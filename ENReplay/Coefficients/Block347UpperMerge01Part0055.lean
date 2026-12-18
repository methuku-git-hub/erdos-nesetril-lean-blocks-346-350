module
meta import ENReplay.KernelRfl
meta import ENReplay.ReplayLiteral
public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347
public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns
public import ENReplay.Coefficients.Block346UpperMerge00Part0074
public import ENReplay.Coefficients.Block346UpperMerge00Part0116
public import ENReplay.Coefficients.Block347UpperMerge01Part0050
public import ENReplay.Coefficients.BlockSource347UpperRows085Count001
public import ENReplay.Numeric.Blocks346_350.Inputs0Part001
public import ENReplay.Numeric.Blocks346_350.Inputs0Part002
public import ENReplay.Numeric.Blocks346_350.Merge006
public import ENReplay.Numeric.Blocks346_350.Merge007
public import ENReplay.Numeric.Blocks346_350.Merge008
public import ENReplay.Numeric.Blocks346_350.Merge009
public import ENReplay.Numeric.Blocks346_350.Merge010
public import ENReplay.Numeric.Blocks346_350.Merge012
public import ENReplay.Numeric.Blocks346_350.Merge013
public import ENReplay.Numeric.Blocks346_350.Rows0Part004
public import ENReplay.Numeric.Blocks346_350.Rows0Part005
public import ENReplay.Numeric.Blocks346_350.Rows0Part006
public import ENReplay.Numeric.Blocks346_350.Rows0Part007
public import ENReplay.Numeric.Blocks346_350.Rows0Part008
public import ENReplay.Numeric.Blocks346_350.Rows1Part000
public import ENReplay.ProgramSound
public import ENReplay.ReplayPlan346_350
public import ENReplay.RunCollect
public import ENReplay.StreamRow

@[expose] public section

/- ENReplay.Coefficients.Block347UpperMerge01Part0055 -/
section
/- ENReplay.Coefficients.Block347UpperMerge00Part0056 -/
section
/- ENReplay.Coefficients.Block347UpperMerge00Part0056 -/
section
/- ENReplay.Coefficients.Block347UpperMerge00Part0056 -/
section
section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0056

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource347UpperRows112Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows113Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows112Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows113Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows112Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows113Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows112Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows113Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows112Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows113Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0056
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0058

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource347UpperRows116Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows117Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows116Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows117Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows116Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows117Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows116Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows117Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows116Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows117Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0058
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0059

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource347UpperRows118Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows119Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows118Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows119Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows118Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows119Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows118Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows119Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows118Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows119Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0059
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0060

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource347UpperRows120Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows121Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows120Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows121Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows120Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows121Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows120Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows121Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows120Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows121Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0060
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0061

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource347UpperRows122Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows123Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows122Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows123Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows122Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows123Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows122Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows123Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows122Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows123Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0061
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0062

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource347UpperRows124Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows125Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows124Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows125Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows124Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows125Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows124Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows125Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows124Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows125Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0062
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0063

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource347UpperRows126Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows127Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows126Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows127Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows126Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows127Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows126Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows127Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows126Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows127Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0063
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0064

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource347UpperRows128Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows129Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows128Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows129Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows128Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows129Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows128Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows129Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows128Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows129Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0064
end
end

/- ENReplay.Coefficients.Block347UpperMerge00Part0065 -/
section
section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0065

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource347UpperRows130Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows131Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows130Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows131Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows130Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows131Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows130Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows131Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows130Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows131Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0065
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0066

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource347UpperRows132Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows133Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows132Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows133Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows132Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows133Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows132Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows133Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows132Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows133Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0066
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0067

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource347UpperRows134Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows135Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows134Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows135Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows134Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows135Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows134Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows135Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows134Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows135Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0067
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0068

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource347UpperRows136Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows137Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows136Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows137Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows136Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows137Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows136Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows137Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows136Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows137Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0068
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0069

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource347UpperRows138Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows139Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows138Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows139Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows138Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows139Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows138Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows139Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows138Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows139Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0069
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0070

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource347UpperRows140Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows141Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows140Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows141Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows140Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows141Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows140Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows141Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows140Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows141Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0070
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0071

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource347UpperRows142Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows143Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows142Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows143Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows142Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows143Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows142Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows143Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows142Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows143Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0071
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0072

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource347UpperRows144Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows145Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows144Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows145Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows144Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows145Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows144Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows145Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows144Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows145Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0072
end
end
end

/- ENReplay.Coefficients.Block347UpperMerge00Part0079 -/
section
/- ENReplay.Coefficients.Block347UpperMerge01Part0037 -/
section
section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0037

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0074.source ++ EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0075.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0074.checked.append EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0075.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0074.rows EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0075.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0074.keysMatch.append EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0075.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0074.rows EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0075.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0037
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0038

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0076.source ++ EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0077.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0076.checked.append EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0077.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0076.rows EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0077.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0076.keysMatch.append EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0077.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0076.rows EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0077.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0038
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0044

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0088.source ++ EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0089.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0088.checked.append EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0089.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0088.rows EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0089.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0088.keysMatch.append EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0089.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0088.rows EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0089.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0044
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0048

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0096.source ++ EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0097.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0096.checked.append EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0097.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0096.rows EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0097.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0096.keysMatch.append EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0097.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0096.rows EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0097.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0048
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0049

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0098.source ++ EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0099.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0098.checked.append EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0099.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0098.rows EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0099.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0098.keysMatch.append EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0099.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0098.rows EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0099.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0049
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0052

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0104.source ++ EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0105.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0104.checked.append EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0105.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0104.rows EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0105.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0104.keysMatch.append EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0105.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0104.rows EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0105.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0052
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0053

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0106.source ++ EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0107.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0106.checked.append EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0107.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0106.rows EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0107.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0106.keysMatch.append EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0107.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0106.rows EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0107.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0053
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0054

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0108.source ++ EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0109.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0108.checked.append EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0109.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0108.rows EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0109.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0108.keysMatch.append EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0109.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0108.rows EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0109.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0054
end
end

/- ENReplay.Coefficients.Block347UpperMerge00Part0079 -/
section
section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0079

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource347UpperRows158Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows159Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows158Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows159Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows158Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows159Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows158Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows159Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows158Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows159Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0079
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0080

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource347UpperRows160Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows161Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows160Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows161Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows160Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows161Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows160Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows161Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows160Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows161Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0080
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0081

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource347UpperRows162Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows163Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows162Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows163Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows162Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows163Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows162Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows163Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows162Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows163Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0081
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0082

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource347UpperRows164Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows165Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows164Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows165Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows164Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows165Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows164Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows165Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows164Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows165Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0082
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0083

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource347UpperRows166Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows167Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows166Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows167Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows166Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows167Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows166Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows167Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows166Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows167Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0083
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0084

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource347UpperRows168Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows169Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows168Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows169Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows168Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows169Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows168Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows169Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows168Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows169Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0084
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0086

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource347UpperRows172Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows173Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows172Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows173Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows172Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows173Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows172Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows173Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows172Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows173Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0086
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0087

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource347UpperRows174Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows175Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows174Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows175Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows174Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows175Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows174Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows175Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows174Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows175Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0087
end
end
end
end

/- ENReplay.Coefficients.Block347UpperMerge01Part0055 -/
section
/- ENReplay.Coefficients.Block347UpperMerge01Part0055 -/
section
section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0055

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0110.source ++ EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0111.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0110.checked.append EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0111.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0110.rows EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0111.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0110.keysMatch.append EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0111.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0110.rows EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0111.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0055
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0056

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0112.source ++ EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0113.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0112.checked.append EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0113.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0112.rows EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0113.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0112.keysMatch.append EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0113.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0112.rows EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0113.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0056
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0060

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0120.source ++ EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0121.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0120.checked.append EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0121.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0120.rows EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0121.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0120.keysMatch.append EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0121.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0120.rows EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0121.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0060
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0061

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0122.source ++ EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0123.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0122.checked.append EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0123.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0122.rows EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0123.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0122.keysMatch.append EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0123.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0122.rows EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0123.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0061
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0062

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0124.source ++ EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0125.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0124.checked.append EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0125.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0124.rows EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0125.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0124.keysMatch.append EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0125.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0124.rows EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0125.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0062
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0063

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0126.source ++ EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0127.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0126.checked.append EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0127.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0126.rows EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0127.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0126.keysMatch.append EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0127.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0126.rows EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0127.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0063
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0064

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0128.source ++ EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0129.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0128.checked.append EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0129.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0128.rows EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0129.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0128.keysMatch.append EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0129.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0128.rows EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0129.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0064
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0065

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0130.source ++ EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0131.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0130.checked.append EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0131.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0130.rows EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0131.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0130.keysMatch.append EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0131.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0130.rows EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0131.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0065
end
end

/- ENReplay.Coefficients.Block347UpperMerge01Part0066 -/
section
section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0066

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0132.source ++ EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0133.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0132.checked.append EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0133.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0132.rows EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0133.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0132.keysMatch.append EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0133.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0132.rows EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0133.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0066
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0067

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0134.source ++ EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0135.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0134.checked.append EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0135.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0134.rows EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0135.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0134.keysMatch.append EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0135.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0134.rows EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0135.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0067
end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge02Part0000

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0000.source ++ EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0000.checked.append EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0000.rows EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0000.keysMatch.append EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0000.rows EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block347UpperMerge02Part0000
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge02Part0025

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0050.source ++ EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0051.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0050.checked.append EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0051.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0050.rows EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0051.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0050.keysMatch.append EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0051.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0050.rows EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0051.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block347UpperMerge02Part0025
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge02Part0035

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0070.source ++ EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0071.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0070.checked.append EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0071.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0070.rows EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0071.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0070.keysMatch.append EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0071.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0070.rows EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0071.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block347UpperMerge02Part0035
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge02Part0036

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0072.source ++ EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0073.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0072.checked.append EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0073.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0072.rows EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0073.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0072.keysMatch.append EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0073.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0072.rows EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0073.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block347UpperMerge02Part0036
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge02Part0037

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0074.source ++ EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0075.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0074.checked.append EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0075.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0074.rows EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0075.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0074.keysMatch.append EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0075.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0074.rows EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0075.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block347UpperMerge02Part0037
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge02Part0038

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0076.source ++ EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0077.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0076.checked.append EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0077.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0076.rows EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0077.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0076.keysMatch.append EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0077.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0076.rows EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0077.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block347UpperMerge02Part0038
end
end

/- ENReplay.Coefficients.Block347UpperMerge02Part0039 -/
section
section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge02Part0039

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0078.source ++ EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0079.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0078.checked.append EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0079.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0078.rows EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0079.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0078.keysMatch.append EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0079.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0078.rows EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0079.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block347UpperMerge02Part0039
end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge03Part0020

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block347UpperMerge02Part0040.source ++ EN.Certificate.ReplayResidualRows.Block347UpperMerge02Part0041.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block347UpperMerge02Part0040.checked.append EN.Certificate.ReplayResidualRows.Block347UpperMerge02Part0041.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block347UpperMerge02Part0040.rows EN.Certificate.ReplayResidualRows.Block347UpperMerge02Part0041.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block347UpperMerge02Part0040.keysMatch.append EN.Certificate.ReplayResidualRows.Block347UpperMerge02Part0041.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block347UpperMerge02Part0040.rows EN.Certificate.ReplayResidualRows.Block347UpperMerge02Part0041.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block347UpperMerge03Part0020
end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge03Part0021

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block347UpperMerge02Part0042.source ++ EN.Certificate.ReplayResidualRows.Block347UpperMerge02Part0043.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block347UpperMerge02Part0042.checked.append EN.Certificate.ReplayResidualRows.Block347UpperMerge02Part0043.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block347UpperMerge02Part0042.rows EN.Certificate.ReplayResidualRows.Block347UpperMerge02Part0043.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block347UpperMerge02Part0042.keysMatch.append EN.Certificate.ReplayResidualRows.Block347UpperMerge02Part0043.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block347UpperMerge02Part0042.rows EN.Certificate.ReplayResidualRows.Block347UpperMerge02Part0043.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block347UpperMerge03Part0021
end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge03Part0022

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block347UpperMerge02Part0044.source ++ EN.Certificate.ReplayResidualRows.Block347UpperMerge02Part0045.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block347UpperMerge02Part0044.checked.append EN.Certificate.ReplayResidualRows.Block347UpperMerge02Part0045.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block347UpperMerge02Part0044.rows EN.Certificate.ReplayResidualRows.Block347UpperMerge02Part0045.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block347UpperMerge02Part0044.keysMatch.append EN.Certificate.ReplayResidualRows.Block347UpperMerge02Part0045.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block347UpperMerge02Part0044.rows EN.Certificate.ReplayResidualRows.Block347UpperMerge02Part0045.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block347UpperMerge03Part0022
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows368Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 368 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "27514429769251 -51 19620;-6154659554551 -51 19621;2557134598461 -50 19622;16855486647 -46 19623;2082755753281 -51 19628;2185560829207 -51 19629;-306359147479 -49 19630;3427252496933 -51 19631"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 368 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (368 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (368 : Fin 376) (ReplaySquareRows.Block347.matrixRow (368 : Fin 376)) 4503599627370496 true 368 8 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 368 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 368 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows368Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows369Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 369 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "37822521379711 -52 19620;-35293592025 -50 19622;7094852844041 -51 19623;3216996847803 -51 19628;-130423730787 -51 19630;426407820843 -48 19629;2462519070897 -49 19631"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 369 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (369 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (369 : Fin 376) (ReplaySquareRows.Block347.matrixRow (369 : Fin 376)) 4503599627370496 true 369 7 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 369 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 369 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows369Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0184

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource347UpperRows368Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows369Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows368Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows369Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows368Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows369Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows368Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows369Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows368Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows369Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0184
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows370Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 370 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "4725959866997 -49 19632;5807033165381 -51 19633;13194907552435 -51 19636;-355839668549 -51 19637;12954928709 -47 19637;9085331978953 -51 19638"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "9085331978953 -51 19638;-148560809205 -51 19637;13194907552435 -51 19636;5807033165381 -51 19633;4725959866997 -49 19632"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 370 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (370 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (370 : Fin 376) (ReplaySquareRows.Block347.matrixRow (370 : Fin 376)) 4503599627370496 true 370 6 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 370 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 370 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows370Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows371Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 371 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "9138498850407 -51 19639;-632603916027 -50 19641;-193725688829 -49 19642;1213171236667 -50 19642;5363259192215 -50 19643"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "5363259192215 -50 19643;825719859009 -50 19642;-632603916027 -50 19641;9138498850407 -51 19639"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 371 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (371 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (371 : Fin 376) (ReplaySquareRows.Block347.matrixRow (371 : Fin 376)) 4503599627370496 true 371 5 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 371 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 371 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows371Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0185

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource347UpperRows370Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows371Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows370Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows371Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows370Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows371Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows370Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows371Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows370Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows371Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0185
end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0092

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0184.source ++ EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0185.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0184.checked.append EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0185.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0184.rows EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0185.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0184.keysMatch.append EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0185.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0184.rows EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0185.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0092
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows372Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 372 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "27299889294613 -52 19644;3451586971473 -50 19645;-923940383519 -51 19645;5123825003877 -51 19646"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "5123825003877 -51 19646;5979233559427 -51 19645;27299889294613 -52 19644"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 372 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (372 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (372 : Fin 376) (ReplaySquareRows.Block347.matrixRow (372 : Fin 376)) 4503599627370496 true 372 4 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 372 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 372 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows372Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows373Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 373 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "21341601819931 -51 19647;2021640889175 -50 19648;12472075362165 -51 19649"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 373 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (373 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (373 : Fin 376) (ReplaySquareRows.Block347.matrixRow (373 : Fin 376)) 4503599627370496 true 373 3 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 373 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 373 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows373Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0186

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource347UpperRows372Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows373Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows372Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows373Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows372Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows373Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows372Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows373Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows372Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows373Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0186
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows374Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 374 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "6054154336827 -51 19647;1132508243235 -51 19649"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 374 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (374 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (374 : Fin 376) (ReplaySquareRows.Block347.matrixRow (374 : Fin 376)) 4503599627370496 true 374 2 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 374 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 374 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows374Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows375Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 375 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "18433733622971 -51 19650"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 375 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (375 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (375 : Fin 376) (ReplaySquareRows.Block347.matrixRow (375 : Fin 376)) 4503599627370496 true 375 1 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 375 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 375 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows375Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0187

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource347UpperRows374Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows375Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows374Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows375Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows374Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows375Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows374Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows375Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows374Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows375Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0187
end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0093

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0186.source ++ EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0187.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0186.checked.append EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0187.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0186.rows EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0187.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0186.keysMatch.append EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0187.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0186.rows EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0187.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0093
end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge02Part0046

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0092.source ++ EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0093.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0092.checked.append EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0093.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0092.rows EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0093.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0092.keysMatch.append EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0093.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0092.rows EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0093.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block347UpperMerge02Part0046
end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge04Part0011

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block347UpperMerge03Part0022.source ++ EN.Certificate.ReplayResidualRows.Block347UpperMerge02Part0046.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block347UpperMerge03Part0022.checked.append EN.Certificate.ReplayResidualRows.Block347UpperMerge02Part0046.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block347UpperMerge03Part0022.rows EN.Certificate.ReplayResidualRows.Block347UpperMerge02Part0046.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block347UpperMerge03Part0022.keysMatch.append EN.Certificate.ReplayResidualRows.Block347UpperMerge02Part0046.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block347UpperMerge03Part0022.rows EN.Certificate.ReplayResidualRows.Block347UpperMerge02Part0046.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block347UpperMerge04Part0011
end
end
end
end

/- ENReplay.Coefficients.Block348UpperMerge00Part0027 -/
section
/- ENReplay.Coefficients.Block348UpperMerge00Part0027 -/
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows054Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 54 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "40111332007005 -52 1281;-2016499846507 -50 1282;-3876695150613 -51 1285;1781500001087 -50 1286;-3099673146537 -51 1285;8043932437433 -51 1286;-4665753868271 -51 1290;3657981478147 -51 1291;3815521710421 -51 1290;-152167326187 -49 1291;559166640869 -50 1287;-2793576919385 -51 1288;-10789398755013 -51 1287;5224016143723 -51 1288;-3241055205151 -51 1289;642603074293 -50 1293;9144402438541 -51 1292;790479010377 -49 1294;7013654349801 -51 1294;-4415729181669 -51 1295;-6752701277427 -51 1298;-5744066914031 -51 1298;115343222891 -46 1296;-108405266361 -47 1296;12535514440253 -50 1297;-4255474315639 -50 1318;5636937965515 -50 1317;-883027473219 -48 1319;2931800574109 -50 1319;103522227611 -51 1322;-11488119092149 -50 1322;-2292444705485 -50 1323;330932720339 -47 1320;-9052778033737 -51 1320;-4522174227969 -51 1321;424813867649 -51 1325;-204018242299 -51 1324;-16935170448437 -51 1326;2484366077843 -50 1326;1399059900755 -50 1327;1640224031067 -49 1330;-6114747634277 -51 1330;2114187430251 -49 1331;-3753193159935 -51 1328;-5489046078317 -51 1328;-1434434245913 -49 1329;1352326975563 -49 1334;-8171317559607 -50 1335;3906622749793 -51 1332;-7763172407669 -51 1333;13265333786517 -51 1336;-323098537791 -50 1337;665016292403 -51 1338;5160215786615 -51 1339;294274983089 -46 1344;655055531805 -47 1345;-4438529573581 -51 1346;-6581350377905 -50 1347;-955387050839 -49 1340;5506656931569 -51 1341;-10927779983909 -51 1342;2491930514589 -51 1343;-10902546334517 -51 1348;4135005956049 -51 1350"

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-16418766097137 -51 1349;2351447275111 -50 1351;-669712239329 -48 1352;-2537357911135 -51 1353;12726790941285 -50 1356;1492359088647 -51 1357;-1268974343013 -51 1354;947930357555 -49 1355;-467188296227 -49 1358;-40456724319 -45 1381;9490347451037 -51 1380;-3963535906935 -51 1382;3852571226911 -51 1383;2418931349611 -51 1386;-498879300351 -47 1387;8036931054719 -50 1388;-693208440617 -48 1384;314930425149 -50 1385;6321000005391 -50 1389;-7756308859381 -51 1391;6611053722599 -51 1390;-8886304285589 -51 1392;-10404678831133 -51 1393;-1713177000025 -49 1394;-445980068909 -51 1397;-6402163621347 -51 1398;-9163322634903 -51 1399;1288178909369 -49 1395;4555926278671 -50 1396;9925631341693 -51 1400;-409718907249 -48 1360;781294340903 -49 1359;-2697816953797 -50 1361;-1678349761779 -50 1362;-2583177229987 -51 1366;1580115531335 -49 1367;1346047321841 -50 1363;3025498800189 -51 1364;5096472767563 -49 1365;912849068129 -47 1368;20334821334173 -51 1370;-6767565717885 -51 1369;-3312125115403 -51 1371;-5386727442519 -51 1372;-3810268947319 -51 1373;-15006909692277 -51 1377;-364715008491 -51 1378;-836030059753 -49 1374;8848647917817 -51 1375;-1698206585805 -49 1376;-5406507358707 -51 1379;-18108151070973 -51 1402;-3483010130721 -50 1401;3377461163499 -49 1403;652353048599 -48 1404;13531891367909 -51 1408;-4747467091995 -51 1409;-5245190021017 -50 1410;1932235577085 -51 1405;857229521325 -49 1406;-2752794431931 -51 1407;-8456572665 -43 1411;11323018009363 -51 1413;2440337597921 -50 1412"

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-377285472081 -48 1414;-4294354334705 -51 1415;8996575263443 -51 1416;4192932268399 -50 1420;-22166279127275 -51 1421;-3420466830473 -51 1422;-8784749406141 -51 1417;-2379562964943 -51 1418;-1537796994511 -51 1419;-7782544968893 -51 1423;1734793863417 -49 1334;-9143411220601 -51 1335;-102644001235 -50 1332;-944023679501 -49 1333;2761044182521 -51 1338;-4150423702627 -50 1339;-5306795092273 -51 1336;2759873019563 -51 1337;-11475280680445 -51 1346;2609202567643 -48 1347;-2542917071479 -50 1344;2377041597587 -50 1345;8070189959951 -51 1342;5452074438641 -51 1343;15964241697793 -51 1340;-8036760116585 -51 1341;-2115434134939 -49 1348;69426052511 -45 1350;-2020150250453 -49 1349;-8882128556711 -51 1352;804700370809 -48 1351;8026036567 -43 1353;-4119342608799 -51 1357;15244714934853 -51 1356;470568748637 -46 1355;-3911723691525 -50 1354;1869923915879 -50 1358;6083408614023 -51 1381;-3483980973531 -50 1380;801858762945 -50 1383;1026523234427 -49 1382;-602986245203 -50 1387;-1613167700917 -51 1386;7951950473813 -51 1388;-5141711750473 -51 1385;-1225758172183 -51 1384;-7366328518109 -51 1389;-1989998852619 -49 1391;812623761621 -50 1390;1180802054707 -48 1393;-3591191569729 -51 1392;2224064510057 -48 1394;-1733896721375 -51 1398;-727813002161 -49 1397;-5500251317893 -50 1399;2798313305987 -51 1396;-912341225755 -51 1395;-7901404010273 -51 1400;-5885391787881 -51 1360;527120869093 -51 1359;-2704657903911 -51 1362;1358346065995 -50 1361;23818349978505 -51 1367;9691978000099 -51 1366"

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "3373442466483 -51 1364;3376220917761 -50 1363;-1181485608281 -49 1365;8175984343251 -51 1368;-269072293165 -48 1370;201647476601 -47 1369;-9866881658367 -51 1372;3086064676027 -51 1371;-6118538875257 -51 1373;-10427907375543 -51 1378;-1676159268729 -49 1377;6450026555649 -51 1375;-1231057116001 -51 1374;443081521259 -51 1376;-1178151760703 -51 1379;1213652514707 -51 1402;-985890681951 -51 1401;429250567469 -48 1404;4516429873681 -50 1403;-4973776948743 -50 1409;5725991827631 -50 1408;2139935444075 -48 1410;7198517307833 -51 1406;523719270551 -49 1405;261922204185 -48 1407;619673985261 -51 1411;-121016272513 -50 1413;405793062193 -48 1412;455271104735 -50 1415;-620531979331 -48 1414;-1644996204683 -51 1416;1389087613977 -50 1421;6241521928931 -51 1420;873112011545 -51 1422;1299838155123 -50 1418;528283723695 -51 1417;-3466983944675 -50 1419;9564072116543 -50 1423;-1010069900121 -51 1425;-2999969226149 -51 1424;-12798708615151 -51 1426;-7204428434683 -51 1426;4146353037891 -51 1428;-17855428528937 -51 1428;-568298380675 -50 1427;-275623823941 -49 1427;5565258412791 -51 1429;-4371575694257 -50 1429;-5896117674035 -50 1431;2932350973555 -50 1430;1659697062959 -50 1432;995154478557 -49 1432;-17529540021283 -51 1433;1848122777821 -49 1435;-2198811715903 -50 1435;-2036021028877 -51 1434;-1890126155395 -51 1434;202021403539 -49 1436;88581229197 -46 1436;781788256131 -49 1453;-13945266807259 -51 1452;455802560925 -49 1454;7291726101593 -51 1454;-1060016942719 -51 1456"

noncomputable def part256 : List (ℕ × ℚ) := packedIndices% "-2519771671147 -51 1456;-368404559417 -50 1457;-18556279599399 -51 1455;9214884708299 -51 1455;2811385842367 -51 1458;1576798136099 -50 1458;-4037358115047 -49 1460;-6429532994269 -50 1459;1786542344413 -50 1461;-14792061411453 -51 1461;7631400633291 -51 1462;-2260448181393 -51 1464;-279624549935 -49 1464;7287102318277 -51 1465;5615670352005 -51 1463;-4346641258175 -50 1463;-13373209075433 -51 1466;-612429351967 -49 1466;-16906876939969 -51 1438;-5439923722973 -51 1437;-13575466404567 -51 1439;7752761036211 -50 1439;-157601700775 -48 1442;-55862363153 -44 1442;-15605240689 -44 1440;5630599150405 -51 1440;2573981799743 -50 1441;14519858411 -51 1443;1327044214411 -50 1443;-10959944981297 -51 1445;-4341040315759 -51 1444;2896695051155 -50 1446;945002383103 -50 1446;805250110141 -50 1447;-114226435985 -50 1450;282525968835 -49 1450;-10581232315025 -51 1448;6510663840187 -50 1448;3408222261975 -51 1449;-2231344230213 -51 1451;2847302276805 -51 1451;1276710256265 -51 1468;-4139107245393 -51 1467;1877116232265 -48 1469;-3732194228883 -51 1469;9571821598833 -51 1472;-4976500071277 -50 1472;-3718031701633 -50 1473;2924832133343 -51 1470;4073639715617 -49 1470;-3747184729875 -50 1471;-7410363292787 -51 1474;86394946559 -46 1474;-3202301167263 -51 1476;-16261101065151 -51 1475;-104202785945 -50 1477;-10771101194705 -51 1477;-5924683031999 -51 1478;3797185844629 -51 1481;3351804327403 -49 1481;11661558629641 -51 1482;-2065151598633 -50 1479;137050513673 -50 1479;-754470606357 -50 1480"

noncomputable def part320 : List (ℕ × ℚ) := packedIndices% "8696695690439 -51 1483;918916417675 -48 1483"

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ (part064 ++ (part128 ++ (part192 ++ (part256 ++ (part320)))))

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "16048027031839 -51 1483;11661558629641 -51 1482;17204403154241 -51 1481;-754470606357 -50 1480;-60253158905 -45 1479;-5924683031999 -51 1478;-10979506766595 -51 1477;-3202301167263 -51 1476;-16261101065151 -51 1475;-4645725002899 -51 1474;-3718031701633 -50 1473;-381178543721 -51 1472;-3747184729875 -50 1471;19219390995811 -51 1470;11284735629237 -51 1469;1276710256265 -51 1468;-4139107245393 -51 1467;-15822926483301 -51 1466;7287102318277 -51 1465;-3378946381133 -51 1464;-3077612164345 -51 1463;7631400633291 -51 1462;-11218976722627 -51 1461;-4037358115047 -49 1460;-6429532994269 -50 1459;5964982114565 -51 1458;-368404559417 -50 1457;-1789894306933 -50 1456;-2335348722775 -49 1455;9114936345293 -51 1454;781788256131 -49 1453;-13945266807259 -51 1452;4812172239 -44 1451;450825501685 -50 1450;3408222261975 -51 1449;2440095365349 -51 1448;805250110141 -50 1447;1920848717129 -49 1446;-10959944981297 -51 1445;-4341040315759 -51 1444;2668608287233 -51 1443;-1051399511223 -48 1442;2573981799743 -50 1441;3633128342213 -51 1440;1930055667855 -51 1439;-16906876939969 -51 1438;-5439923722973 -51 1437;910671237115 -49 1436;1497433839739 -50 1435;-245384199017 -47 1434;-17529540021283 -51 1433;3650006020073 -50 1432;-5896117674035 -50 1431;2932350973555 -50 1430;-3177892975723 -51 1429;-6854537745523 -50 1428;-1119546028557 -50 1427;-10001568524917 -50 1426;-1010069900121 -51 1425;-2999969226149 -51 1424;11345599264193 -51 1423;-159209676183 -47 1422;-19388103899321 -51 1421;14627386465729 -51 1420;-8471764883861 -51 1419;220113345303 -51 1418;-4128232841223 -50 1417;918947382345 -48 1416;-3383812125235 -51 1415;-249454362853 -46 1414;11080985464337 -51 1413;4063509846693 -50 1412;-1545208616979 -51 1411;3314551755283 -50 1410;-14695020989481 -51 1409;24983875023171 -51 1408;-657416798451 -51 1407;10627435393133 -51 1406;4027112659289 -51 1405;270400904017 -46 1404;11271352200679 -50 1403;-8447249278133 -50 1402;-7951910943393 -51 1401;506056832855 -49 1400;-20163825270689 -51 1399;-4068030171361 -50 1398;-3357232077553 -51 1397;11910165863329 -51 1396;4240374411721 -51 1395;2734952020089 -49 1394;-958262393477 -51 1393;-6238747927659 -50 1392;-15716304269857 -51 1391;8236301245841 -51 1390;5275671492673 -51 1389;24025812583251 -51 1388;-4594020648011 -50 1387;402881824347 -50 1386;-4511850900175 -51 1385;-6771425697119 -51 1384;5456288752801 -51 1383;142557030773 -51 1382;3494178257607 -51 1381;2522385503975 -51 1380;-3292329559705 -50 1379;-5396311192017 -50 1378;-21711546767193 -51 1377;-6349744821961 -51 1376;7649337236733 -50 1375;-4575177355013 -51 1374;-620550488911 -47 1373;-7626804550443 -50 1372;-14128777461 -47 1371;18182242988853 -51 1370;-3541206092269 -51 1369;22781569433315 -51 1368;30138812103845 -51 1367;111075012033 -45 1366;1957493579641 -48 1365;399933829167 -47 1364;2361134119801 -49 1363;-6061357427469 -51 1362;-669735443901 -49 1361;-9163143045873 -51 1360;3652298232705 -51 1359;935547323425 -50 1358;-328372940019 -48 1357;40698296817423 -51 1356;4712480346651 -49 1355;-9092421726063 -51 1354;-482692549983 -51 1353;-14239826471343 -51 1352;5570248758347 -50 1351;8578273316753 -51 1350;-24499367098949 -51 1349;-19364282874273 -51 1348;3855459892667 -50 1347;-7956905127013 -50 1346;7617485852027 -50 1345;2165482657945 -50 1344;3972002476615 -50 1343;-1428795011979 -50 1342;-316262898127 -48 1341;12142693494437 -51 1340;-3140631618639 -51 1339;856515118731 -49 1338;2113675943981 -51 1337;1989634673561 -49 1336;-25486046339815 -51 1335;771780209745 -47 1334;-11539267125673 -51 1333;3701334747323 -51 1332;2114187430251 -49 1331;446148489991 -51 1330;-1434434245913 -49 1329;-2310559809563 -49 1328;1399059900755 -50 1327;-11966438292751 -51 1326;424813867649 -51 1325;-204018242299 -51 1324;-2292444705485 -50 1323;-22872715956687 -51 1322;-4522174227969 -51 1321;-3757854508313 -51 1320;-600309318767 -50 1319;-4255474315639 -50 1318;5636937965515 -50 1317;-6248384095729 -50 1298;12535514440253 -50 1297;122281179421 -47 1296;-4415729181669 -51 1295;10175570391309 -51 1294;642603074293 -50 1293;9144402438541 -51 1292;3049312173399 -51 1291;-425116078925 -50 1290;-3241055205151 -51 1289;1215219612169 -50 1288;-9671065473275 -51 1287;11606932439607 -51 1286;-3488184148575 -50 1285;-2016499846507 -50 1282;40111332007005 -52 1281"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 54 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (54 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (54 : Fin 376) (ReplaySquareRows.Block348.matrixRow (54 : Fin 376)) 4503599627370496 true 54 322 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 54 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 54 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows054Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows055Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 55 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "7182141814637 -50 1484;7339450676627 -50 1487;78863626881 -48 1488;103450525465 -51 1487;-2433578277683 -51 1488;-8159248416953 -51 1492;92512954955 -45 1493;-13921832516611 -51 1492;-10981677249813 -51 1493;844099545935 -51 1489;228903558695 -49 1490;-13455252971009 -51 1489;184604548343 -49 1490;3028605440773 -51 1491;146117511933 -44 1495;-5249762623327 -50 1494;383712225647 -48 1496;-1833049052405 -51 1496;-7399095158347 -51 1497;2715673627975 -51 1500;15188890971641 -51 1500;5096188670449 -51 1498;-1346914069103 -49 1498;2545692173807 -50 1499;-2544999684115 -51 1519;3099063078075 -51 1518;179143939359 -48 1520;140600349083 -46 1520;-644145699231 -49 1523;1476837015227 -51 1523;294858403661 -46 1524;-441375372663 -48 1521;3204295923139 -49 1521;-844702526617 -51 1522;7502188373165 -51 1526;1685668229633 -50 1525;-7109321384557 -51 1527;-4561671450823 -51 1527;7574904511981 -51 1528;-4268181563997 -50 1531;2703971380377 -51 1531;1753665970983 -50 1532;397042734141 -51 1529;2231330981321 -49 1529;-867125132313 -50 1530;38037844933 -50 1535;7452098018401 -51 1536;-17534203713145 -51 1533;5041317121331 -51 1534;1599173005067 -49 1337;-5011806714763 -51 1537;2150337890535 -51 1538;-1351930568415 -50 1539;1405885490353 -51 1544;-750421464459 -50 1545;-5459566106757 -51 1546;2319055803625 -50 1547;6097607708717 -51 1540;3297761475959 -50 1541;-2306568975613 -51 1542;-9493349083871 -51 1543;1242227439619 -50 1548;-7701214592527 -51 1550;2571616297119 -50 1549"

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "1115936129257 -51 1551;8847634807595 -51 1552;3641165574033 -51 1553;1826091130063 -51 1556;11782175044337 -51 1557;-8973017923457 -51 1554;2818251240931 -51 1555;2051358579483 -51 1558;25582918403 -50 1581;-129615606487 -51 1580;1961307331127 -50 1582;-761666727195 -51 1583;-2110763628387 -50 1586;1643237187233 -50 1587;3483616338567 -50 1588;-1218023773819 -49 1584;3282820598327 -49 1585;-8245169308183 -51 1589;-379830469299 -49 1591;-4497947519215 -51 1590;-6391383921917 -50 1592;-3016610905617 -50 1593;1892055901577 -49 1594;1825443774541 -49 1597;6448349179745 -51 1598;2818678170761 -51 1599;-10599214963135 -51 1595;-2297400422997 -50 1596;3443671253769 -51 1600;-13638026093247 -51 1560;4879509717473 -50 1559;569376642769 -49 1561;5233236497405 -51 1562;392346634053 -47 1566;810777450595 -51 1567;-983900410345 -50 1563;818402151279 -51 1564;-574233588567 -48 1565;1159113983499 -51 1568;1281142603931 -50 1570;-8597109291283 -51 1569;3974128215535 -51 1571;-705607258681 -51 1572;-8755513405301 -51 1573;575264948085 -49 1577;2224100323863 -50 1578;4910486218979 -51 1574;8618940807673 -51 1575;250002912989 -47 1576;-6617380100481 -51 1579;-1921279941933 -51 1602;903854084431 -49 1601;-727557740757 -49 1603;-2650288151743 -50 1604;-5982738737523 -50 1608;-1358638119067 -50 1609;2678748796595 -51 1610;1972486852131 -51 1605;278202079049 -48 1606;6008492305991 -51 1607;-6962156439231 -51 1611;-2187650919013 -49 1613;-1522374678457 -50 1612;12175519042601 -51 1614"

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "234074769827 -50 1615;-86513603057 -48 1616;10813111117343 -51 1620;57576348989 -45 1621;-262365043171 -48 1622;-3612398822435 -50 1617;-7136951702579 -51 1618;-7104596044565 -51 1619;2642252595499 -50 1623;-9234460383 -48 1535;5809924113187 -51 1536;-7229815675883 -50 1533;-1886515176557 -49 1534;6428273987117 -50 1538;244935803991 -47 1539;812985556009 -50 1337;3330669506423 -51 1537;1508036682339 -51 1546;-5829230414117 -51 1547;2762226165053 -50 1544;-2987409988189 -50 1545;-1599701372949 -51 1542;3316661611113 -51 1543;3695521174953 -51 1540;-3447501549553 -50 1541;-4311018148667 -51 1548;2079159884059 -49 1550;313545464445 -50 1549;4961019629879 -50 1552;4363463262707 -51 1551;-802280642317 -48 1553;-875149308157 -49 1557;1756121700339 -50 1556;626549970491 -51 1555;-2585940576689 -50 1554;-2508139985463 -51 1558;-1188623494645 -49 1581;-603676915535 -49 1580;8652152184231 -51 1583;-6967278183687 -51 1582;-3275030722651 -51 1587;6569073022091 -51 1586;-7833035508651 -51 1588;1011142795941 -49 1585;-9007053126437 -51 1584;-6957650687343 -51 1589;4984848340939 -51 1591;-359623867191 -47 1590;-43658150411 -47 1593;-410830852461 -51 1592;-9331448361953 -51 1594;-9237785222427 -51 1598;2597417827023 -51 1597;1856209952127 -50 1599;-1146275346573 -48 1596;6110917349 -44 1595;-162243873645 -50 1600;640128375777 -51 1560;-3789952655281 -51 1559;-1521080868321 -51 1562;2485180175317 -50 1561;3373353040005 -51 1567;1640216768057 -51 1566;4840954398215 -50 1564"

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "1492981471481 -51 1563;-4364373150013 -50 1565;2151911477711 -50 1568;3528772143761 -51 1570;-6243955986267 -50 1569;-2415134486683 -50 1572;10709151341633 -51 1571;6426191063507 -51 1573;9980347758571 -51 1578;5264050925273 -51 1577;5171029048971 -51 1575;-2605749339543 -51 1574;-4421649924569 -51 1576;-2208160416479 -50 1579;-2462233775049 -49 1602;-10527965227699 -51 1601;5610354139193 -51 1604;1556589514917 -51 1603;290826962519 -50 1609;-11998952862065 -51 1608;40065448193 -47 1610;6495641394439 -51 1606;622985194981 -47 1605;11839478154387 -51 1607;124851001363 -46 1611;-1644762292185 -51 1613;14341451259997 -51 1612;-4439129129601 -51 1615;-11799311671357 -51 1614;244638763267 -48 1616;-2370431966303 -50 1621;-4477996639815 -51 1620;5144195487897 -51 1622;-5481065795305 -51 1618;718648334339 -50 1617;10618942777377 -51 1619;-5894408174773 -50 1623;5587195126545 -51 1625;-4678490486855 -51 1624;-8837932706277 -51 1626;10060320296867 -51 1626;8009730152831 -51 1628;3879583922893 -51 1628;-553086678983 -49 1627;439516799551 -49 1627;-7832703140261 -51 1629;-545977656907 -49 1629;3089243779499 -49 1631;7574001052987 -51 1630;313349542959 -51 1632;1677020857991 -50 1632;-12042773713237 -51 1633;3622735822395 -51 1635;4083926915799 -51 1635;-2144711907845 -50 1634;1584357491735 -51 1634;2807136643357 -51 1636;6577260876695 -50 1636;-2325030247551 -50 1653;4039020399237 -49 1652;6361864162447 -51 1654;287880779937 -49 1654;-2743607869481 -51 1656;5596149631253 -51 1656"

noncomputable def part256 : List (ℕ × ℚ) := packedIndices% "-2194105443223 -50 1657;-1963030319967 -51 1655;-29789224037 -45 1655;-2037876145387 -50 1658;-6343096074623 -51 1658;-5511632998605 -51 1660;-3068137057949 -51 1659;-650785260371 -48 1661;3713370028501 -50 1661;1199498195487 -49 1662;-3321091445343 -51 1664;-1938103835631 -51 1664;-155579655297 -47 1665;-9273999592377 -50 1663;1196735010521 -49 1663;3349529018835 -51 1666;2448679769095 -51 1666;-4409480010943 -51 1638;324533247023 -50 1637;98860794149 -46 1639;-6398396618023 -51 1639;-3574478010929 -51 1642;1124238719323 -51 1642;147131056919 -51 1640;-1774269879629 -50 1640;292492995541 -47 1641;8172640936471 -51 1643;-7980860909691 -50 1643;-788830064763 -49 1645;548882706437 -47 1644;-3177629715203 -51 1646;8856048462229 -51 1646;-1121451328959 -51 1647;-21755448997 -47 1650;-890052467659 -51 1650;-5714594162617 -51 1648;457388486033 -48 1648;-2366184295953 -49 1649;1573020370285 -51 1651;-4436203464945 -50 1651;1309191815905 -50 1668;10013459880847 -50 1667;-3935086706857 -51 1669;-5305508372671 -51 1669;197605953177 -49 1672;-3317321341 -50 1672;-8366890533953 -51 1673;-133998081145 -47 1670;93452271147 -45 1670;-4879707980221 -51 1671;192819971563 -51 1674;8187661889695 -51 1674;272819084375 -48 1676;496688583763 -51 1675;-3824728227137 -51 1677;-3117595822271 -50 1677;-5194560010249 -50 1678;-3254678804939 -49 1681;-4314222441887 -51 1681;-1541159376857 -49 1682;39659768857 -45 1679;-9990260878919 -51 1679;11131079005267 -51 1680;561938287491 -51 1683"

noncomputable def part320 : List (ℕ × ℚ) := packedIndices% "685341994595 -51 1683"

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ (part064 ++ (part128 ++ (part192 ++ (part256 ++ (part320)))))

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "623640141043 -50 1683;-1541159376857 -49 1682;-17332937661643 -51 1681;11131079005267 -51 1680;-7452035672071 -51 1679;-5194560010249 -50 1678;-10059919871679 -51 1677;272819084375 -48 1676;496688583763 -51 1675;4190240930629 -50 1674;-8366890533953 -51 1673;391894585013 -50 1672;-4879707980221 -51 1671;239811003443 -47 1670;-1155074384941 -48 1669;1309191815905 -50 1668;10013459880847 -50 1667;2899104393965 -50 1666;-155579655297 -47 1665;-2629597640487 -50 1664;-6880529571335 -50 1663;1199498195487 -49 1662;1110228987017 -50 1661;-5511632998605 -51 1660;-3068137057949 -51 1659;-10418848365397 -51 1658;-2194105443223 -50 1657;713135440443 -49 1656;-3869540658335 -51 1655;7513387282195 -51 1654;-2325030247551 -50 1653;4039020399237 -49 1652;-7299386559605 -51 1651;-1238139651611 -51 1650;-2366184295953 -49 1649;-2055486274353 -51 1648;-1121451328959 -51 1647;2839209373513 -50 1646;-788830064763 -49 1645;548882706437 -47 1644;-7789080882911 -51 1643;-1225119645803 -50 1642;292492995541 -47 1641;-3401408702339 -51 1640;-3234851205255 -51 1639;-4409480010943 -51 1638;324533247023 -50 1637;15961658396747 -51 1636;3853331369097 -50 1635;-2705066323955 -51 1634;-12042773713237 -51 1633;3667391258941 -51 1632;3089243779499 -49 1631;7574001052987 -51 1630;-10016613767889 -51 1629;2972328518931 -49 1628;-14196234929 -46 1627;611193795295 -50 1626;5587195126545 -51 1625;-4678490486855 -51 1624;-1626077789637 -49 1623;3045275142529 -51 1622;-527988798655 -50 1621;791889309691 -48 1620;878586683203 -49 1619;-3154504374471 -49 1618;-90429702753 -45 1617;79062580105 -47 1616;-3970979589947 -51 1615;94051842811 -49 1614;-10395365968237 -51 1613;11296701903083 -51 1612;-2966924395615 -51 1611;3319795967683 -51 1610;-266952789137 -48 1609;-23964430337111 -51 1608;8923985230189 -50 1607;8721258026831 -51 1606;11940249971827 -51 1605;309777835707 -51 1604;-1353641448111 -51 1603;-11770215042129 -51 1602;-6912548889975 -51 1601;3119183506479 -51 1600;6531098075015 -51 1599;-1394718021341 -50 1598;9899192925187 -51 1597;-6882501809289 -50 1596;-9817017542463 -51 1595;-1763224755645 -51 1594;-3365876108905 -50 1593;-13193598696295 -51 1592;3465526463743 -51 1591;-10251929394271 -51 1590;-7601409997763 -50 1589;-865802831517 -51 1588;11443651815 -51 1587;2347545765317 -51 1586;1073490848567 -47 1585;-13879148221713 -51 1584;1972621364259 -49 1583;-3044663521433 -51 1582;-2351664070887 -50 1581;-2544323268627 -51 1580;-11033700933439 -51 1579;14428548406297 -51 1578;7565110717613 -51 1577;-421603316745 -51 1576;3447492464161 -49 1575;576184219859 -49 1574;-1164661170897 -50 1573;-5535876232047 -51 1572;917704972323 -47 1571;6091057351623 -51 1570;-21085021263817 -51 1569;5462936938921 -51 1568;523016311325 -48 1567;7917762912905 -51 1566;-6661307504281 -50 1565;10500310947709 -51 1564;-474819349209 -51 1563;928038907271 -49 1562;3623933460855 -50 1561;-6498948858735 -50 1560;5969066779665 -51 1559;-114195351495 -49 1558;8281577811709 -51 1557;5338334530741 -51 1556;1722400605711 -50 1555;-14144899076835 -51 1554;-2777079564503 -51 1553;18769674067353 -51 1552;1369849847991 -49 1551;615424943709 -51 1550;721290440391 -48 1549;-1826563269429 -51 1548;-1191118806867 -51 1547;-1975764712209 -50 1546;-467228931581 -47 1545;6930337820459 -51 1544;-3088343736379 -50 1543;-1953135174281 -50 1542;-74870036797 -49 1541;4896564441835 -50 1540;607555863513 -50 1539;15006885864769 -51 1538;-420284302085 -49 1537;3315505532897 -49 1536;1100003401 -50 1535;-2504743584897 -51 1534;-31993835064911 -51 1533;1753665970983 -50 1532;-5832391747617 -51 1531;-867125132313 -50 1530;9322366659425 -51 1529;7574904511981 -51 1528;-2917748208845 -49 1527;7502188373165 -51 1526;1685668229633 -50 1525;294858403661 -46 1524;-1099745781697 -51 1523;-844702526617 -51 1522;2321545177813 -49 1521;741545335691 -48 1520;-2544999684115 -51 1519;3099063078075 -51 1518;279758821869 -45 1500;2545692173807 -50 1499;-291467605963 -51 1498;-7399095158347 -51 1497;1236648752771 -51 1496;146117511933 -44 1495;-5249762623327 -50 1494;-5060848132693 -51 1493;-5520270233391 -49 1492;3028605440773 -51 1491;206754053519 -48 1490;-6305576712537 -50 1489;-1802669262635 -51 1488;14782351878719 -51 1487;7182141814637 -50 1484;4011331566143 -50 1337"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 55 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (55 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (55 : Fin 376) (ReplaySquareRows.Block348.matrixRow (55 : Fin 376)) 4503599627370496 true 55 321 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 55 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 55 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows055Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0027

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource348UpperRows054Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows055Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows054Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows055Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows054Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows055Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows054Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows055Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows054Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows055Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0027
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows086Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 86 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "19123369886983 -51 5815;-8017451521011 -51 5816;12023414772721 -51 5817;13051054886879 -51 5822;380253466803 -47 5821;14916133667353 -51 5823;-308690266195 -51 5824;-1622918478689 -48 5825;4365513105705 -51 5829;230735121509 -50 5830;397160645437 -51 5831;-11911001232953 -51 5826;2930295950839 -50 5827;5805092028767 -50 5828;-3721838736121 -51 2322;7410460174367 -51 2648;4419635576393 -51 2321;-107507326455 -48 2647;8086036344837 -51 1427;2768091310285 -49 1627;921617219117 -51 1824;-2407681026049 -50 2018;4103020573731 -50 2966;3659209576349 -49 3276;-2808075159335 -51 3749;-4563675715529 -50 4039;-2527739876801 -49 2965;4712852798303 -50 3275;-958891801621 -50 3748;-1073645455343 -49 4038;-4432327277873 -49 3481;-633539244827 -51 4638;5376872872335 -50 4637;-1931181226343 -51 4233;-8204947052639 -51 4394;-11015803782765 -51 4822;9253068911785 -51 5054;-4246411759235 -50 5451;426238567669 -47 5053;-5727801907225 -50 5450;-802226427095 -50 5231;-26380825239 -50 5854;-4469425979691 -50 5853;-4077653707793 -51 5855;4936463719971 -51 5856;350896003717 -51 5859;-2463855083545 -49 5860;373034279101 -49 5861;-2224230638171 -51 5857;-4504879940205 -51 5858;5565538039651 -51 5862;2307458954431 -51 5864;-746830160077 -47 5863;-376755397141 -46 5865;559551477195 -50 5866;-1186534850389 -51 5867;-5924370878809 -51 5870;437894675277 -46 5871;-154482766165 -51 5872;-4769360290657 -50 5868;-678648492561 -51 5869;1679594281559 -50 5873;4963502474833 -51 5833;-227843606145 -49 5832"

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "13279044719479 -51 5834;-3855520033 -49 5835;-2136679020575 -50 5839;6079205764561 -51 5840;-439834986233 -48 5836;3817733426139 -51 5837;6919649575041 -51 5838;4118150673575 -49 5841;-13712132148781 -51 5843;2766738689115 -51 5842;938047218105 -51 5844;-9822727922937 -51 5845;-2425770806983 -51 5846;-472969842481 -48 5850;-4818917650687 -51 5851;-3868074569971 -51 5847;-5977512632905 -50 5848;170327240879 -47 5849;-5302728292649 -51 5852;-2360456999383 -49 5875;17323527326219 -51 5874;9053996383449 -51 5876;4752071618365 -51 5877;-7720848147907 -51 5881;998064693255 -51 5882;1020080490595 -51 5883;-5139717419233 -51 5878;6068258348249 -51 5879;-1865317901679 -50 5880;14646590146465 -51 5884;205810012409 -51 5886;-2058629096599 -50 5885;2623755857015 -50 5887;-33103502283 -46 5888;5411273308001 -51 5889;-547894211577 -51 5893;-2379054416417 -51 5894;7768452538467 -51 5895;-2619877695323 -51 5890;6951027799733 -51 5891;-1467506827443 -51 5892;5816929057571 -51 5896;-2286568036361 -49 2324;3340184436879 -51 2650;-4453472850865 -51 2323;-7167942484897 -51 2649;-542470226999 -50 1825;-1575180547859 -49 2019;-1408511993103 -48 1428;-4270272161249 -51 1628;-1216923643561 -48 3751;706622403319 -49 4041;-1561378156455 -50 2968;-5312258369455 -51 3278;2144851001197 -51 3750;-11288975508131 -51 4040;-4862735635723 -51 2967;2248821496157 -51 3277;-9276798928069 -51 3482;-701617447779 -47 4640;6525086641433 -51 4639;-5848570753965 -51 4395;-360363115769 -47 4234;-8719928704691 -51 4823"

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-1008639601613 -48 5453;-11084707479135 -51 5056;379447360027 -50 5452;-2814913360811 -50 5055;6867959309747 -51 5232;84993417383 -47 5919;-622552804635 -48 5918;-3291266364937 -50 5920;-205276533197 -48 5921;5680924573949 -51 5924;-1655942569663 -50 5925;1484996127751 -48 5926;5757481232115 -51 5922;-998584662927 -48 5923;1188949786311 -50 5927;3946245645867 -51 5929;-492701499089 -48 5928;130471618487 -47 5930;-9855074734005 -51 5931;7995291031101 -51 5932;3916189085965 -51 5935;536955340737 -51 5936;57195212257 -45 5937;360031238371 -48 5933;-2085746905053 -50 5934;-947219966901 -48 5938;4807425023525 -50 5898;-6394209633501 -51 5897;-9912743747729 -51 5899;1931360758791 -50 5900;10897746796689 -51 5904;67928596889 -47 5905;-1677797812289 -50 5901;344825019909 -51 5902;-5763757201801 -51 5903;-148369123689 -50 5906;2404014598565 -51 5908;10168537540593 -51 5907;-2400856707027 -51 5909;-5716341868595 -51 5910;10504952589215 -51 5911;5486078933837 -51 5915;153992903405 -51 5916;-2506160463017 -49 5912;-7007408200079 -51 5913;-2241570829447 -51 5914;-761001001187 -50 5917;994950148697 -49 5940;101443869895 -46 5939;-5336632651463 -51 5941;6822075479113 -51 5942;-7683576311049 -51 5946;2935576394229 -50 5947;-1486274692957 -51 5948;12230439146281 -50 5943;-76730444355 -51 5944;-767250583419 -49 5945;-1447867690261 -51 5949;-939786754439 -51 5951;-8993446781137 -50 5950;-6262541428589 -51 5952;3799302897213 -51 5953;-145611787393 -46 5954;-290739694527 -49 5958"

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "-207491886287 -50 5959;1222531447223 -49 5960;999495114793 -48 5955;-1722388826421 -50 5956;2626455678707 -51 5957;7997093307543 -51 5961;281296713949 -49 5764;88157693961 -51 5763;-13312338733039 -51 5621;-19084015043303 -51 5622;-280356135391 -51 5963;-11635750963567 -51 5964;23353706977523 -51 5962;97723749627 -50 5963;290696259357 -49 5965;5728754894417 -50 5966;7333908122395 -51 5968;2573521972023 -51 5967;2529843030727 -50 5969;-1383658055565 -50 5970;5244652880123 -51 5971;6231908867783 -51 5974;1489706359311 -51 5975;5921061422973 -51 5972;2451068095003 -50 5973;12118600950835 -51 5976;471833152801 -47 5977;-308610584005 -51 6002;16783593695783 -51 6001;-9938117878909 -51 6003;14714870286541 -51 6004;4694004950085 -51 6007;-545722861003 -50 6008;3160272158547 -50 6009;-3943271559547 -50 6005;-4317033435173 -51 6006;-2204880712789 -49 6010;446613253081 -48 6011;7962041855719 -50 6013;5636372243743 -51 6012;-1086893111051 -51 6014;-5281832271751 -50 6015;-19379231404815 -51 6016;-878502031845 -48 6019;704122954813 -49 6020;-4024656065 -47 6021;-2058252606239 -50 6017;-3223293912975 -51 6018;1756300746989 -50 6022;509581072661 -48 6023;2402707862085 -51 5979;580395718805 -47 5978;7306254864885 -51 5980;-8613047024283 -51 5981;3765319154627 -50 5985;-2431284905821 -50 5986;-4064561287729 -50 5982;-255714347811 -49 5983;-1975051507827 -51 5984;11546505637583 -51 5987;-20013516348691 -51 5988;2163772024161 -51 5990;-1376857098563 -49 5989;618811172681 -51 5991"

noncomputable def part256 : List (ℕ × ℚ) := packedIndices% "4265341738017 -51 5992;1567682032167 -49 5993;-910281086409 -48 5997;11323102741721 -51 5998;2762784615111 -49 5994;-6243084233773 -51 5995;534886440267 -49 5996;-468523685959 -49 5999;2668534459363 -51 6000;-4902337426951 -51 6025;886753403083 -50 6024;46667409681 -47 6026;1246843827451 -51 6027;-214507379421 -46 6031;-1676331404991 -51 6032;-20032355927535 -51 6033;-612786708067 -49 6028;-2895429670765 -51 6029;-1080518938195 -51 6030;-25257773479617 -51 6034;1203759437491 -50 6035;1426844327795 -51 6037;189794004305 -50 6036;1088125980983 -49 6038;-96388498873 -50 6039;-6349492202935 -51 6040;4914892077427 -51 6044;-5098254537063 -50 6045;-4079722067029 -50 6046;3811840183193 -49 6041;734996395663 -49 6042;1599208253129 -51 6043;-1406553540041 -49 6047;3056304361699 -50 6048"

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ (part064 ++ (part128 ++ (part192 ++ (part256))))

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "3056304361699 -50 6048;-1406553540041 -49 6047;-4079722067029 -50 6046;-5098254537063 -50 6045;4914892077427 -51 6044;1599208253129 -51 6043;734996395663 -49 6042;3811840183193 -49 6041;-6349492202935 -51 6040;-96388498873 -50 6039;1088125980983 -49 6038;1426844327795 -51 6037;189794004305 -50 6036;1203759437491 -50 6035;-25257773479617 -51 6034;-20032355927535 -51 6033;-1676331404991 -51 6032;-214507379421 -46 6031;-1080518938195 -51 6030;-2895429670765 -51 6029;-612786708067 -49 6028;1246843827451 -51 6027;46667409681 -47 6026;-4902337426951 -51 6025;886753403083 -50 6024;509581072661 -48 6023;1756300746989 -50 6022;-4024656065 -47 6021;704122954813 -49 6020;-878502031845 -48 6019;-3223293912975 -51 6018;-2058252606239 -50 6017;-19379231404815 -51 6016;-5281832271751 -50 6015;-1086893111051 -51 6014;7962041855719 -50 6013;5636372243743 -51 6012;446613253081 -48 6011;-2204880712789 -49 6010;3160272158547 -50 6009;-545722861003 -50 6008;4694004950085 -51 6007;-4317033435173 -51 6006;-3943271559547 -50 6005;14714870286541 -51 6004;-9938117878909 -51 6003;-308610584005 -51 6002;16783593695783 -51 6001;2668534459363 -51 6000;-468523685959 -49 5999;11323102741721 -51 5998;-910281086409 -48 5997;534886440267 -49 5996;-6243084233773 -51 5995;2762784615111 -49 5994;1567682032167 -49 5993;4265341738017 -51 5992;618811172681 -51 5991;2163772024161 -51 5990;-1376857098563 -49 5989;-20013516348691 -51 5988;11546505637583 -51 5987;-2431284905821 -50 5986;3765319154627 -50 5985;-1975051507827 -51 5984;-255714347811 -49 5983;-4064561287729 -50 5982;-8613047024283 -51 5981;7306254864885 -51 5980;2402707862085 -51 5979;580395718805 -47 5978;471833152801 -47 5977;12118600950835 -51 5976;1489706359311 -51 5975;6231908867783 -51 5974;2451068095003 -50 5973;5921061422973 -51 5972;5244652880123 -51 5971;-1383658055565 -50 5970;2529843030727 -50 5969;7333908122395 -51 5968;2573521972023 -51 5967;5728754894417 -50 5966;290696259357 -49 5965;-11635750963567 -51 5964;-84908636137 -51 5963;23353706977523 -51 5962;7997093307543 -51 5961;1222531447223 -49 5960;-207491886287 -50 5959;-290739694527 -49 5958;2626455678707 -51 5957;-1722388826421 -50 5956;999495114793 -48 5955;-145611787393 -46 5954;3799302897213 -51 5953;-6262541428589 -51 5952;-939786754439 -51 5951;-8993446781137 -50 5950;-1447867690261 -51 5949;-1486274692957 -51 5948;2935576394229 -50 5947;-7683576311049 -51 5946;-767250583419 -49 5945;-76730444355 -51 5944;12230439146281 -50 5943;6822075479113 -51 5942;-5336632651463 -51 5941;994950148697 -49 5940;101443869895 -46 5939;-947219966901 -48 5938;57195212257 -45 5937;536955340737 -51 5936;3916189085965 -51 5935;-2085746905053 -50 5934;360031238371 -48 5933;7995291031101 -51 5932;-9855074734005 -51 5931;130471618487 -47 5930;3946245645867 -51 5929;-492701499089 -48 5928;1188949786311 -50 5927;1484996127751 -48 5926;-1655942569663 -50 5925;5680924573949 -51 5924;-998584662927 -48 5923;5757481232115 -51 5922;-205276533197 -48 5921;-3291266364937 -50 5920;84993417383 -47 5919;-622552804635 -48 5918;-761001001187 -50 5917;153992903405 -51 5916;5486078933837 -51 5915;-2241570829447 -51 5914;-7007408200079 -51 5913;-2506160463017 -49 5912;10504952589215 -51 5911;-5716341868595 -51 5910;-2400856707027 -51 5909;2404014598565 -51 5908;10168537540593 -51 5907;-148369123689 -50 5906;67928596889 -47 5905;10897746796689 -51 5904;-5763757201801 -51 5903;344825019909 -51 5902;-1677797812289 -50 5901;1931360758791 -50 5900;-9912743747729 -51 5899;4807425023525 -50 5898;-6394209633501 -51 5897;5816929057571 -51 5896;7768452538467 -51 5895;-2379054416417 -51 5894;-547894211577 -51 5893;-1467506827443 -51 5892;6951027799733 -51 5891;-2619877695323 -51 5890;5411273308001 -51 5889;-33103502283 -46 5888;2623755857015 -50 5887;205810012409 -51 5886;-2058629096599 -50 5885;14646590146465 -51 5884;1020080490595 -51 5883;998064693255 -51 5882;-7720848147907 -51 5881;-1865317901679 -50 5880;6068258348249 -51 5879;-5139717419233 -51 5878;4752071618365 -51 5877;9053996383449 -51 5876;-2360456999383 -49 5875;17323527326219 -51 5874;1679594281559 -50 5873;-154482766165 -51 5872;437894675277 -46 5871;-5924370878809 -51 5870;-678648492561 -51 5869;-4769360290657 -50 5868;-1186534850389 -51 5867;559551477195 -50 5866;-376755397141 -46 5865;2307458954431 -51 5864;-746830160077 -47 5863;5565538039651 -51 5862;373034279101 -49 5861;-2463855083545 -49 5860;350896003717 -51 5859;-4504879940205 -51 5858;-2224230638171 -51 5857;4936463719971 -51 5856;-4077653707793 -51 5855;-26380825239 -50 5854;-4469425979691 -50 5853;-5302728292649 -51 5852;-4818917650687 -51 5851;-472969842481 -48 5850;170327240879 -47 5849;-5977512632905 -50 5848;-3868074569971 -51 5847;-2425770806983 -51 5846;-9822727922937 -51 5845;938047218105 -51 5844;-13712132148781 -51 5843;2766738689115 -51 5842;4118150673575 -49 5841;6079205764561 -51 5840;-2136679020575 -50 5839;6919649575041 -51 5838;3817733426139 -51 5837;-439834986233 -48 5836;-3855520033 -49 5835;13279044719479 -51 5834;4963502474833 -51 5833;-227843606145 -49 5832;397160645437 -51 5831;230735121509 -50 5830;4365513105705 -51 5829;5805092028767 -50 5828;2930295950839 -50 5827;-11911001232953 -51 5826;-1622918478689 -48 5825;-308690266195 -51 5824;14916133667353 -51 5823;13051054886879 -51 5822;380253466803 -47 5821;12023414772721 -51 5817;-8017451521011 -51 5816;19123369886983 -51 5815;281296713949 -49 5764;88157693961 -51 5763;-19084015043303 -51 5622;-13312338733039 -51 5621;-1008639601613 -48 5453;379447360027 -50 5452;-4246411759235 -50 5451;-5727801907225 -50 5450;6867959309747 -51 5232;-802226427095 -50 5231;-11084707479135 -51 5056;-2814913360811 -50 5055;9253068911785 -51 5054;426238567669 -47 5053;-8719928704691 -51 4823;-11015803782765 -51 4822;-701617447779 -47 4640;6525086641433 -51 4639;-633539244827 -51 4638;5376872872335 -50 4637;-5848570753965 -51 4395;-8204947052639 -51 4394;-360363115769 -47 4234;-1931181226343 -51 4233;706622403319 -49 4041;-11288975508131 -51 4040;-4563675715529 -50 4039;-1073645455343 -49 4038;-1216923643561 -48 3751;2144851001197 -51 3750;-2808075159335 -51 3749;-958891801621 -50 3748;-9276798928069 -51 3482;-4432327277873 -49 3481;-5312258369455 -51 3278;2248821496157 -51 3277;3659209576349 -49 3276;4712852798303 -50 3275;-1561378156455 -50 2968;-4862735635723 -51 2967;4103020573731 -50 2966;-2527739876801 -49 2965;3340184436879 -51 2650;-7167942484897 -51 2649;7410460174367 -51 2648;-107507326455 -48 2647;-2286568036361 -49 2324;-4453472850865 -51 2323;-3721838736121 -51 2322;4419635576393 -51 2321;-1575180547859 -49 2019;-2407681026049 -50 2018;-542470226999 -50 1825;921617219117 -51 1824;-4270272161249 -51 1628;2768091310285 -49 1627;-1408511993103 -48 1428;8086036344837 -51 1427"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 86 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (86 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (86 : Fin 376) (ReplaySquareRows.Block348.matrixRow (86 : Fin 376)) 4503599627370496 true 86 290 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 86 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 86 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows086Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows087Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 87 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "18167930684711 -51 5815;4854717779827 -51 5817;620651659 -46 5822;-8649431617547 -51 5821;-1620653172315 -50 5824;3328510751195 -49 5823;-839572552961 -48 5825;-1504178518509 -49 5830;-88983698115 -51 5829;1309772440145 -49 5831;2690608756327 -51 5827;2896926202465 -49 5826;-1884365071511 -49 5828;11896397757547 -51 2324;-493552418019 -47 2650;-17908735030991 -51 2323;2927609352259 -49 2649;-189403506391 -51 1428;-876985103123 -47 1628;13877387635439 -51 1825;1289232263983 -50 2019;4311993076249 -51 2968;4072602461245 -50 3278;-1164081735865 -50 3751;10874593911473 -51 4041;-231266338231 -51 2967;1013759438637 -49 3277;-12520185560873 -51 3750;335234262699 -49 4040;1892710375907 -51 3482;3849913200887 -50 4640;587062392365 -48 4639;4293571449235 -50 4234;6473599409507 -51 4395;1478894838769 -50 4823;-1356135529347 -51 5056;2597677006903 -50 5453;-13372494870753 -51 5055;3945702022889 -51 5452;-6035222872039 -51 5232;-3041254326465 -49 5919;-201329200921 -47 5918;609716266971 -50 5921;-17338856903481 -51 5920;1531938129527 -50 5925;-65770597355 -50 5924;-4034094280567 -50 5926;-1111794464473 -48 5923;10015265747331 -51 5922;-1235164299789 -48 5927;1035363701703 -50 5929;-4393711581509 -51 5928;-1708432614131 -49 5931;-882667104515 -50 5930;2883991829397 -51 5932;4720581230091 -51 5936;3481319231823 -50 5935;-551770635107 -50 5937;-399338379955 -50 5934;1606066114145 -49 5933;-9097757436039 -51 5938;2326686063805 -51 5898;-2646102137529 -50 5897;-2591045363279 -50 5900"

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "5665734916315 -50 5899;6868102550537 -51 5905;-5456143210859 -51 5904;71721199993 -47 5902;-692841982113 -51 5901;-10664727962707 -51 5903;-5671643281965 -50 5906;-4060577953281 -50 5908;-1458758275527 -48 5907;-3224260753 -49 5910;-1535302173605 -51 5909;3437458664419 -51 5911;-6928901375943 -51 5916;-186643018625 -48 5915;-627116195685 -51 5913;8942958629279 -51 5912;-3578649352465 -51 5914;-1812450517275 -51 5917;82758137069 -44 5940;1840679501391 -50 5939;-3706046531495 -50 5942;-71837384333 -49 5941;-7813971659857 -51 5947;-1680644613829 -48 5946;-2295168180119 -51 5948;702878718639 -50 5944;2825596054383 -49 5943;-4028760695889 -51 5945;-8346778271687 -51 5949;-2212875646441 -49 5951;3737956022579 -51 5950;10422811949 -46 5953;6979486182087 -51 5952;-520117546895 -49 5954;2225255136325 -50 5959;-2654903704065 -51 5958;-7731629936991 -51 5960;814878897371 -51 5956;-4484242756591 -51 5955;-6008606676733 -51 5957;-494615471151 -49 5961;7670051913655 -51 2322;913157256067 -47 2648;-780536053457 -51 2321;1304633456273 -51 2647;5532000860623 -51 1824;-12322316531947 -51 2018;3090204845339 -51 1427;-1248015685313 -48 1627;392846060097 -50 3749;-1880610444349 -48 4039;79173392817 -49 2966;-1652718494009 -50 3276;-5174148230325 -51 3748;304960860567 -51 4038;1411677359273 -51 2965;1959432725277 -48 3275;9345324554427 -51 3481;4514081003137 -50 4638;129109975877 -50 4637;-727459240361 -50 4394;9291816720083 -50 4233;-1450708730097 -49 4822;3076533687363 -51 5451"

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-2687534086981 -51 5054;-10228907421861 -51 5450;-797302182573 -49 5053;-16544843082587 -51 5231;-576981799671 -48 5854;-190734701601 -48 5853;5984142105679 -51 5856;-13673292225531 -51 5855;-6891795364735 -51 5860;-1224917288887 -51 5859;-16713619373361 -51 5861;863326742817 -47 5858;-771841597883 -51 5857;-1170052604145 -49 5862;-225590437091 -51 5864;2710694566079 -51 5863;645709253797 -50 5866;-2044283396573 -51 5865;-27176267763947 -51 5867;-5380319453371 -51 5871;5831611807387 -51 5870;6272236985841 -50 5872;-1146507239009 -48 5869;6492360969 -48 5868;2159062496639 -49 5873;-6165419474929 -50 5833;-1662573362499 -51 5832;587351233587 -51 5835;1232764733139 -51 5834;-3044383911619 -50 5840;-2707044785531 -50 5839;2284125312089 -51 5837;8299343806127 -51 5836;407688229499 -49 5838;329303463699 -51 5841;-5460478541321 -51 5843;-19330084130921 -51 5842;-1532148920447 -49 5845;-2677169110645 -51 5844;378115031859 -47 5846;11835927437881 -51 5851;4731286724213 -51 5850;4267706027701 -50 5848;-3579127291567 -50 5847;-9295685679275 -51 5849;15756564241677 -51 5852;123674548371 -48 5875;-1592760872503 -49 5874;10393707337923 -51 5877;411227367619 -49 5876;156715712849 -47 5882;-2883871131609 -49 5881;3625506658989 -49 5883;286975487045 -48 5879;12663602267693 -51 5878;1184982285547 -50 5880;-10655567998601 -51 5884;1184465957077 -49 5886;13225005237469 -51 5885;-8470773827997 -51 5888;5959149953 -48 5887;9716573996583 -51 5889;-4257356460409 -49 5894;-2060825465719 -49 5893"

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "-2418185106397 -51 5895;-1020676422283 -50 5891;-12858799981971 -51 5890;-1440449807613 -50 5892;-7615075000115 -50 5896;4058313131831 -51 5764;10829039025723 -51 5763;-6102742373865 -51 5622;13161213345521 -51 5621;2593135367883 -50 5964;13665514803567 -51 5963;2294455055935 -51 5963;8616460791605 -51 5962;-179120167763 -49 5966;19544782183427 -51 5965;5499645444935 -51 5968;-4914961817945 -51 5967;-2327042086061 -51 5970;898861177367 -49 5969;850320743839 -50 5971;-188595287971 -47 5975;-679796307327 -49 5974;425935924015 -49 5973;952809880551 -48 5972;8814397644801 -51 5977;5020940225341 -50 5976;-2298453806181 -51 6002;5882074388785 -51 6001;-2517930500267 -50 6004;-249690207097 -47 6003;70585206979 -45 6008;-542509281565 -51 6007;3463689987097 -50 6009;-2174759614181 -50 6006;-13241435701015 -51 6005;-4760373722683 -51 6011;-636405489927 -47 6010;-2307474363135 -49 6013;3285866490347 -51 6012;-3374370030417 -51 6015;16458622061277 -51 6014;5185091975461 -51 6016;-4885017410587 -50 6020;9548584920485 -51 6019;-1594543375225 -50 6021;-2686714078085 -51 6018;668682426451 -48 6017;-5379731207595 -51 6023;-241848187835 -47 6022;374946139429 -49 5979;3221720272921 -51 5978;-683900026249 -49 5981;9526279099643 -51 5980;-10031891984217 -51 5986;-9136653219153 -51 5985;307204779407 -49 5983;-1151815529353 -51 5982;5235541232379 -51 5984;5831930671337 -51 5988;-5270909501867 -50 5987;-593949176049 -49 5990;7326351444729 -51 5989;-18497850135937 -51 5992;1692105484153 -50 5991"

noncomputable def part256 : List (ℕ × ℚ) := packedIndices% "-485711614225 -51 5993;217686323625 -49 5998;-5552607182439 -50 5997;-880611750247 -48 5995;1352992942269 -51 5994;-1448389163941 -51 5996;-13091674954883 -51 6000;-8724124776657 -51 5999;8576362020351 -51 6025;7754885758065 -51 6024;-9999444669359 -50 6027;-63372689607 -49 6026;-5320963424227 -51 6032;-12600331032437 -51 6031;5908630483775 -51 6033;6464036579373 -51 6029;638653800173 -51 6028;-211811881959 -46 6030;1175023533705 -51 6035;-3791684945465 -51 6034;-1883496244539 -51 6037;-8845584806671 -51 6036;-50733072031 -51 6039;-2109705816675 -50 6038;3982076920549 -51 6040;-4242070319323 -50 6045;-5704166103421 -51 6044;-3628321680453 -51 6046;3881233354243 -51 6042;-3606498219547 -51 6041;1278375786355 -50 6043;-5055451162247 -50 6048;3810650468217 -51 6047"

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ (part064 ++ (part128 ++ (part192 ++ (part256))))

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-5055451162247 -50 6048;3810650468217 -51 6047;-3628321680453 -51 6046;-4242070319323 -50 6045;-5704166103421 -51 6044;1278375786355 -50 6043;3881233354243 -51 6042;-3606498219547 -51 6041;3982076920549 -51 6040;-50733072031 -51 6039;-2109705816675 -50 6038;-1883496244539 -51 6037;-8845584806671 -51 6036;1175023533705 -51 6035;-3791684945465 -51 6034;5908630483775 -51 6033;-5320963424227 -51 6032;-12600331032437 -51 6031;-211811881959 -46 6030;6464036579373 -51 6029;638653800173 -51 6028;-9999444669359 -50 6027;-63372689607 -49 6026;8576362020351 -51 6025;7754885758065 -51 6024;-5379731207595 -51 6023;-241848187835 -47 6022;-1594543375225 -50 6021;-4885017410587 -50 6020;9548584920485 -51 6019;-2686714078085 -51 6018;668682426451 -48 6017;5185091975461 -51 6016;-3374370030417 -51 6015;16458622061277 -51 6014;-2307474363135 -49 6013;3285866490347 -51 6012;-4760373722683 -51 6011;-636405489927 -47 6010;3463689987097 -50 6009;70585206979 -45 6008;-542509281565 -51 6007;-2174759614181 -50 6006;-13241435701015 -51 6005;-2517930500267 -50 6004;-249690207097 -47 6003;-2298453806181 -51 6002;5882074388785 -51 6001;-13091674954883 -51 6000;-8724124776657 -51 5999;217686323625 -49 5998;-5552607182439 -50 5997;-1448389163941 -51 5996;-880611750247 -48 5995;1352992942269 -51 5994;-485711614225 -51 5993;-18497850135937 -51 5992;1692105484153 -50 5991;-593949176049 -49 5990;7326351444729 -51 5989;5831930671337 -51 5988;-5270909501867 -50 5987;-10031891984217 -51 5986;-9136653219153 -51 5985;5235541232379 -51 5984;307204779407 -49 5983;-1151815529353 -51 5982;-683900026249 -49 5981;9526279099643 -51 5980;374946139429 -49 5979;3221720272921 -51 5978;8814397644801 -51 5977;5020940225341 -50 5976;-188595287971 -47 5975;-679796307327 -49 5974;425935924015 -49 5973;952809880551 -48 5972;850320743839 -50 5971;-2327042086061 -51 5970;898861177367 -49 5969;5499645444935 -51 5968;-4914961817945 -51 5967;-179120167763 -49 5966;19544782183427 -51 5965;2593135367883 -50 5964;7979984929751 -50 5963;8616460791605 -51 5962;-494615471151 -49 5961;-7731629936991 -51 5960;2225255136325 -50 5959;-2654903704065 -51 5958;-6008606676733 -51 5957;814878897371 -51 5956;-4484242756591 -51 5955;-520117546895 -49 5954;10422811949 -46 5953;6979486182087 -51 5952;-2212875646441 -49 5951;3737956022579 -51 5950;-8346778271687 -51 5949;-2295168180119 -51 5948;-7813971659857 -51 5947;-1680644613829 -48 5946;-4028760695889 -51 5945;702878718639 -50 5944;2825596054383 -49 5943;-3706046531495 -50 5942;-71837384333 -49 5941;82758137069 -44 5940;1840679501391 -50 5939;-9097757436039 -51 5938;-551770635107 -50 5937;4720581230091 -51 5936;3481319231823 -50 5935;-399338379955 -50 5934;1606066114145 -49 5933;2883991829397 -51 5932;-1708432614131 -49 5931;-882667104515 -50 5930;1035363701703 -50 5929;-4393711581509 -51 5928;-1235164299789 -48 5927;-4034094280567 -50 5926;1531938129527 -50 5925;-65770597355 -50 5924;-1111794464473 -48 5923;10015265747331 -51 5922;609716266971 -50 5921;-17338856903481 -51 5920;-3041254326465 -49 5919;-201329200921 -47 5918;-1812450517275 -51 5917;-6928901375943 -51 5916;-186643018625 -48 5915;-3578649352465 -51 5914;-627116195685 -51 5913;8942958629279 -51 5912;3437458664419 -51 5911;-3224260753 -49 5910;-1535302173605 -51 5909;-4060577953281 -50 5908;-1458758275527 -48 5907;-5671643281965 -50 5906;6868102550537 -51 5905;-5456143210859 -51 5904;-10664727962707 -51 5903;71721199993 -47 5902;-692841982113 -51 5901;-2591045363279 -50 5900;5665734916315 -50 5899;2326686063805 -51 5898;-2646102137529 -50 5897;-7615075000115 -50 5896;-2418185106397 -51 5895;-4257356460409 -49 5894;-2060825465719 -49 5893;-1440449807613 -50 5892;-1020676422283 -50 5891;-12858799981971 -51 5890;9716573996583 -51 5889;-8470773827997 -51 5888;5959149953 -48 5887;1184465957077 -49 5886;13225005237469 -51 5885;-10655567998601 -51 5884;3625506658989 -49 5883;156715712849 -47 5882;-2883871131609 -49 5881;1184982285547 -50 5880;286975487045 -48 5879;12663602267693 -51 5878;10393707337923 -51 5877;411227367619 -49 5876;123674548371 -48 5875;-1592760872503 -49 5874;2159062496639 -49 5873;6272236985841 -50 5872;-5380319453371 -51 5871;5831611807387 -51 5870;-1146507239009 -48 5869;6492360969 -48 5868;-27176267763947 -51 5867;645709253797 -50 5866;-2044283396573 -51 5865;-225590437091 -51 5864;2710694566079 -51 5863;-1170052604145 -49 5862;-16713619373361 -51 5861;-6891795364735 -51 5860;-1224917288887 -51 5859;863326742817 -47 5858;-771841597883 -51 5857;5984142105679 -51 5856;-13673292225531 -51 5855;-576981799671 -48 5854;-190734701601 -48 5853;15756564241677 -51 5852;11835927437881 -51 5851;4731286724213 -51 5850;-9295685679275 -51 5849;4267706027701 -50 5848;-3579127291567 -50 5847;378115031859 -47 5846;-1532148920447 -49 5845;-2677169110645 -51 5844;-5460478541321 -51 5843;-19330084130921 -51 5842;329303463699 -51 5841;-3044383911619 -50 5840;-2707044785531 -50 5839;407688229499 -49 5838;2284125312089 -51 5837;8299343806127 -51 5836;587351233587 -51 5835;1232764733139 -51 5834;-6165419474929 -50 5833;-1662573362499 -51 5832;1309772440145 -49 5831;-1504178518509 -49 5830;-88983698115 -51 5829;-1884365071511 -49 5828;2690608756327 -51 5827;2896926202465 -49 5826;-839572552961 -48 5825;-1620653172315 -50 5824;3328510751195 -49 5823;620651659 -46 5822;-8649431617547 -51 5821;4854717779827 -51 5817;18167930684711 -51 5815;4058313131831 -51 5764;10829039025723 -51 5763;-6102742373865 -51 5622;13161213345521 -51 5621;2597677006903 -50 5453;3945702022889 -51 5452;3076533687363 -51 5451;-10228907421861 -51 5450;-6035222872039 -51 5232;-16544843082587 -51 5231;-1356135529347 -51 5056;-13372494870753 -51 5055;-2687534086981 -51 5054;-797302182573 -49 5053;1478894838769 -50 4823;-1450708730097 -49 4822;3849913200887 -50 4640;587062392365 -48 4639;4514081003137 -50 4638;129109975877 -50 4637;6473599409507 -51 4395;-727459240361 -50 4394;4293571449235 -50 4234;9291816720083 -50 4233;10874593911473 -51 4041;335234262699 -49 4040;-1880610444349 -48 4039;304960860567 -51 4038;-1164081735865 -50 3751;-12520185560873 -51 3750;392846060097 -50 3749;-5174148230325 -51 3748;1892710375907 -51 3482;9345324554427 -51 3481;4072602461245 -50 3278;1013759438637 -49 3277;-1652718494009 -50 3276;1959432725277 -48 3275;4311993076249 -51 2968;-231266338231 -51 2967;79173392817 -49 2966;1411677359273 -51 2965;-493552418019 -47 2650;2927609352259 -49 2649;913157256067 -47 2648;1304633456273 -51 2647;11896397757547 -51 2324;-17908735030991 -51 2323;7670051913655 -51 2322;-780536053457 -51 2321;1289232263983 -50 2019;-12322316531947 -51 2018;13877387635439 -51 1825;5532000860623 -51 1824;-876985103123 -47 1628;-1248015685313 -48 1627;-189403506391 -51 1428;3090204845339 -51 1427"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 87 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (87 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (87 : Fin 376) (ReplaySquareRows.Block348.matrixRow (87 : Fin 376)) 4503599627370496 true 87 289 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 87 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 87 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows087Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0043

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource348UpperRows086Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows087Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows086Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows087Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows086Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows087Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows086Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows087Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows086Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows087Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0043
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows088Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 88 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "36637431032993 -52 6049;3966285894333 -51 6052;-1093766978447 -51 6051;2363783087981 -50 6053;-1183619105131 -48 6053;-509008430887 -47 6054;-1645884811611 -50 6057;12264679421123 -51 6057;-13633340325889 -51 6058;-17887984260289 -51 6055;7079399220529 -51 6055;-488058635349 -51 6056;4237725975221 -51 2326;674157603061 -50 2652;-14961065069921 -51 2325;5240605008745 -50 2651;-13445377525131 -51 1429;-4251106944337 -50 1629;6403845634241 -50 1826;-944820726481 -51 2020;-3641586777289 -51 2970;-2793139715301 -50 3280;2821875592599 -49 3753;2202941086809 -50 4043;-15351443340105 -51 2969;9144010688053 -50 3279;-3385552047251 -50 3752;5282504317349 -51 4042;-11124523123703 -51 3483;1651763892855 -48 4642;4524444009713 -51 4641;186251330619 -51 4235;6520836222483 -51 4396;-846384634799 -49 4824;1516113417609 -50 5058;-8016134824551 -51 5455;767873519443 -51 5057;-3284009815509 -50 5454;1414547697967 -50 5233;283072120585 -51 6081;3192329820157 -50 6080;-9854905262639 -51 6082;-1793002383673 -50 6083;103884279339 -51 6086;-5190538226969 -49 6087;-6328746610363 -50 6088;2722990123991 -51 6084;3146019870623 -50 6085;3412584408809 -50 6089;-3904660298271 -50 6091;-4100375433101 -51 6090;33590293245 -47 6092;-55835775993 -46 6093;3189628220941 -51 6094;15818523166961 -51 6097;2254066427381 -50 6098;-6064896939333 -51 6099;-1856356523817 -50 6095;1516954458457 -50 6096;-1431991195553 -51 6100;12460890374129 -51 6060;-3983963867103 -51 6059;1616953056687 -51 6061;12683294019123 -51 6062"

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-535946307437 -47 6066;3058937198059 -49 6067;-3232297262027 -51 6063;-2094827223209 -50 6064;533845939475 -51 6065;11159327908361 -51 6068;-7617601660619 -50 6070;-370842369533 -49 6069;16041996199951 -51 6071;4383853889197 -50 6072;1764186072121 -48 6073;-8479609544951 -51 6077;2513457944495 -50 6078;-1772075474535 -50 6074;8584146270859 -51 6075;447557768493 -49 6076;-1158767200365 -51 6079;-13957259199851 -51 6102;274873918205 -48 6101;4988710468303 -51 6103;-1623493043177 -50 6104;-490047247093 -48 6108;-7342278619135 -51 6109;-8101892448741 -51 6110;-408247269883 -47 6105;14767041774293 -51 6106;3558555855187 -51 6107;8366916754393 -50 6111;-9900992659333 -51 6113;-2903541434207 -50 6112;-8578658675133 -51 6114;-7439122518391 -51 6115;-95201810909 -50 6116;-2124082888081 -50 6120;758136017237 -48 6121;594015538115 -48 6122;10041521887077 -51 6117;127944431721 -47 6118;196153771443 -48 6119;4503933359719 -51 6123;-4911914037645 -51 2326;3759290089401 -49 2652;-711894148495 -51 2325;1390162685603 -50 2651;-7710732536583 -51 1826;-16261882732331 -51 2020;10482702036743 -51 1429;-2550343465023 -50 1629;3353401616009 -51 3753;65700734997 -50 4043;746523906969 -48 2970;-4163487929035 -49 3280;2643197952315 -50 3752;-3371461925649 -51 4042;585435779887 -49 2969;6019377623173 -51 3279;-1769444293575 -51 3483;-5145487553471 -50 4642;-2310287022371 -49 4641;144200360951 -50 4396;-3301383963621 -50 4235;-10313275141619 -51 4824;8894548939107 -51 5455;-868585487435 -48 5058"

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-12496797250089 -51 5454;-163983621901 -46 5057;-426469555463 -46 5233;8545550737391 -51 6081;-69495223125 -46 6080;-5167599905 -42 6083;-2030778043345 -50 6082;1446050464167 -49 6087;-5173620169929 -50 6086;6435311268167 -51 6088;754229924245 -47 6085;-2964606316255 -51 6084;1864252815665 -50 6089;-19451913450565 -51 6091;1307121279171 -49 6090;-2056511760691 -49 6093;-3939275967657 -50 6092;-890520721931 -50 6094;-1646715915703 -49 6098;2554602580863 -50 6097;10104199748187 -51 6099;-1062498787507 -48 6096;-1777299579385 -51 6095;766392887965 -50 6100;-142443624671 -47 6060;-791499724781 -49 6059;-828523641643 -51 6062;521443995311 -49 6061;-4421967420565 -50 6067;-264654921415 -50 6066;-1665116634655 -49 6064;-2318174703087 -50 6063;-1921856018941 -49 6065;2279113409757 -51 6068;-1007024484637 -51 6070;-11802837278343 -51 6069;-4402562739435 -51 6072;-21472930068755 -51 6071;-904875399127 -51 6073;10396241619933 -51 6078;-4896673654141 -51 6077;1188262323659 -51 6075;-1365400467277 -48 6074;3961924899127 -51 6076;-2810346666183 -50 6079;1306310468617 -48 6102;-298702332155 -48 6101;6682917987591 -51 6104;-1656368317129 -51 6103;472992967403 -51 6109;-9407279095145 -50 6108;-2340418421847 -51 6110;9068002130261 -50 6106;-8422684993079 -50 6105;754075788003 -50 6107;-362616269719 -46 6111;8857072469883 -50 6113;-3263947783863 -49 6112;7992593205141 -51 6115;245940656337 -48 6114;-4097220973017 -50 6116;3673194724515 -51 6121;1880756624973 -51 6120;14538623477 -43 6122"

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "2791746807 -48 6118;-3790983135053 -51 6117;2288516199 -46 6119;-3225899275901 -51 6123;8471351820615 -51 5766;1976720434395 -50 5765;-18282554050945 -51 5623;981376736977 -48 5623;16109710061283 -51 5966;367110982737 -49 5966;4830202012057 -50 5965;-11766309981897 -51 5965;-1816068490497 -50 6124;12558870268913 -51 6124;12997151569197 -51 6126;-443146365609 -51 6125;346367024861 -50 6127;7606746309193 -51 6127;-4577183790497 -51 6128;6649161565087 -51 6130;-10212269309 -44 6130;-1560049664733 -48 6129;-4917471136203 -51 6129;9224519838261 -51 6131;2392639967843 -49 6131;970310718435 -48 6148;-550023202669 -51 6147;-11972037681477 -51 6149;1775435721277 -51 6149;-585295915881 -50 6151;-2327511312309 -51 6151;1936363106741 -49 6152;1657181598563 -50 6150;1702819247607 -49 6150;-2689511159389 -49 6153;1514595729847 -51 6153;-34760702181 -43 6155;-1587609912813 -50 6154;861988584451 -50 6156;9566716001323 -51 6156;-4222558125803 -50 6157;-2367739182213 -49 6159;9146584121079 -51 6159;2160113543421 -51 6160;-774829039277 -48 6158;-840973524109 -49 6158;-126146487907 -47 6161;-10999727997761 -51 6161;10766150661187 -51 6133;373820062047 -49 6132;-706221013157 -50 6134;6145055904767 -50 6134;8290034651137 -51 6137;-9679612224135 -51 6137;-954291778539 -50 6135;-310158094119 -48 6135;-9171748433977 -51 6136;3524610768913 -51 6138;-6942691660861 -50 6138;-181332190851 -50 6140;1066083875781 -49 6139;-6283211775687 -51 6141;154709263833 -51 6141;8523064681921 -51 6142"

noncomputable def part256 : List (ℕ × ℚ) := packedIndices% "-415156076827 -48 6145;-868445460617 -51 6145;13462185340801 -51 6143;-2890524670775 -51 6143;10858485867409 -51 6144;-1237925281607 -49 6146;343754468025 -49 6146;129054499505 -48 6163;776245794107 -49 6162;6545775213607 -51 6164;-4655724173963 -50 6164;-4463618650615 -51 6167;571897622763 -50 6167;-4104809271099 -49 6168;1958639996237 -50 6165;-2854895678843 -49 6165;3126272296935 -51 6166;3040709606111 -50 6169;-32266337075 -48 6169;6427738497693 -51 6171;-13221460512769 -51 6170;421548519369 -48 6172;-3265068595811 -50 6172;579339954523 -50 6173;-823308698973 -51 6176;11478228534823 -51 6176;-9230255437001 -51 6177;2625465394757 -49 6174;-2980436241855 -51 6174;4488345848107 -49 6175;-4349018167855 -51 6178;-495682564223 -51 6178"

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ (part064 ++ (part128 ++ (part192 ++ (part256))))

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-2422350366039 -50 6178;-9230255437001 -51 6177;5327459917925 -50 6176;4488345848107 -49 6175;7521425337173 -51 6174;579339954523 -50 6173;-1578874518335 -50 6172;6427738497693 -51 6171;-13221460512769 -51 6170;2911644257811 -50 6169;-4104809271099 -49 6168;-3319823405089 -51 6167;3126272296935 -51 6166;-3751151361449 -50 6165;-2765673134319 -51 6164;129054499505 -48 6163;776245794107 -49 6162;-13018071804273 -51 6161;2160113543421 -51 6160;-324372607773 -51 6159;-2390631602663 -49 6158;-4222558125803 -50 6157;11290693170225 -51 6156;-34760702181 -43 6155;-1587609912813 -50 6154;-9243448907709 -51 6153;1936363106741 -49 6152;-3498103144071 -51 6151;5062820093777 -50 6150;-1274575245025 -48 6149;970310718435 -48 6148;-550023202669 -51 6147;-447085406791 -48 6146;-4189694075233 -51 6145;10858485867409 -51 6144;5285830335013 -50 6143;8523064681921 -51 6142;-3064251255927 -50 6141;-181332190851 -50 6140;1066083875781 -49 6139;-10360772552809 -51 6138;-694788786499 -50 6137;-9171748433977 -51 6136;-2194924155015 -50 6135;2719417445805 -49 6134;10766150661187 -51 6133;373820062047 -49 6132;18795079709633 -51 6131;5341991093535 -51 6130;-17397868454067 -51 6129;-4577183790497 -51 6128;8299480358915 -51 6127;12997151569197 -51 6126;-443146365609 -51 6125;8926733287919 -51 6124;639017041909 -50 6123;1059251489379 -48 6122;9738282862411 -51 6121;-2367409151189 -51 6120;205307836239 -48 6119;258680610249 -48 6118;781317344003 -48 6117;-2096211391963 -49 6116;276735343375 -50 6115;-6611133424437 -51 6114;7813152280433 -51 6113;-9431437001933 -50 6112;2565056438889 -50 6111;-2610577717647 -49 6110;-1717321412933 -49 6109;-11367468083517 -50 6108;5066707431193 -51 6107;32903046034815 -51 6106;-11688663152143 -50 6105;3435931901237 -51 6104;1666171075587 -50 6103;-3506775450915 -51 6102;-11914206975 -47 6101;100794580377 -51 6100;2019651404427 -50 6099;-1039365404025 -50 6098;20927728328687 -51 6097;-2733040691571 -50 6096;-5490012627019 -51 6095;1408586777079 -51 6094;-2503197968635 -49 6093;-3670553621697 -50 6092;-27261234047107 -51 6091;1128109683583 -51 6090;2638418612237 -49 6089;-6222181952559 -51 6088;-1872243881401 -48 6087;-10243356060519 -51 6086;9179859264583 -50 6085;-30202024033 -48 6084;-3115907959353 -50 6083;-13916461349329 -51 6082;1103577857247 -48 6081;2080406250157 -50 6080;-6779460532731 -51 6079;15423157508923 -51 6078;-3344070799773 -49 6077;5752155973099 -51 6076;4886204297259 -50 6075;-7233677343643 -50 6074;13208613177841 -51 6073;4365145038959 -51 6072;-1357733467201 -49 6071;-16242227805875 -51 6070;-13286206756475 -51 6069;6719220659059 -50 6068;1695906975553 -50 6067;-4552225380911 -50 6066;-7153578136289 -51 6065;-5425060492519 -50 6064;-7868646668201 -51 6063;1481846297185 -48 6062;3702729037931 -51 6061;10181792379393 -51 6060;-7149962766227 -51 6059;-13633340325889 -51 6058;8972909797901 -51 6057;-488058635349 -51 6056;-675536564985 -47 6055;-509008430887 -47 6054;-2370693332543 -50 6053;3966285894333 -51 6052;-1093766978447 -51 6051;36637431032993 -52 6049;17578153992231 -51 5966;-2105905957783 -51 5965;8471351820615 -51 5766;1976720434395 -50 5765;-10431540155129 -51 5623;219603528639 -49 5455;-19064816881107 -51 5454;-5408965189441 -50 5233;-1958228532131 -50 5058;-4479602381389 -51 5057;-13698813680815 -51 4824;1461568017949 -50 4642;-4716704079771 -51 4641;6809236944385 -51 4396;-6416516596623 -51 4235;1134320910903 -49 4043;477760597925 -49 4042;14640903986405 -51 3753;-92794261867 -47 3752;-6446983708639 -50 3483;-11120115573371 -50 3280;24307398999279 -51 3279;2330604478463 -51 2970;-13009700220557 -51 2969;8192737781863 -50 2652;1657691923587 -48 2651;-84273507803 -48 2326;-979559951151 -47 2325;-4301675864703 -49 2020;5096958731899 -51 1826;-425090650585 -46 1629;-740668872097 -49 1429"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 88 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (88 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (88 : Fin 376) (ReplaySquareRows.Block348.matrixRow (88 : Fin 376)) 4503599627370496 true 88 288 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 88 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 88 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows088Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows089Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 89 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "18515121229717 -52 6179;541630155909 -48 6180;5639609623157 -51 6181;-12390242715395 -51 6181;-8471322734713 -51 6182;1924028439043 -51 6183;6894203835855 -51 6183;-579305809439 -50 6184;2569754869897 -51 6185;3167198036517 -50 6185;9231105370549 -51 6186;-5491677460361 -51 2329;10588173277645 -51 2655;2800872957403 -51 2330;2657487200521 -51 2656;4132768548607 -50 1432;30841568045 -49 1632;-3316703796515 -50 1829;1411591322183 -50 2023;-1361319688267 -51 2973;7273525543327 -51 3283;-532709740745 -48 3756;-170281440579 -46 4046;-4017804751767 -50 2974;4782841464023 -51 3284;-6436982149579 -51 3757;-3652262402673 -50 4047;-16773342676149 -51 3486;2138721721823 -50 4645;8539768448905 -51 4646;-978768201179 -49 4238;367555203915 -49 4399;2793663495969 -51 4827;1540442597301 -51 5061;360188472743 -49 5458;1825591592675 -51 5062;-3995891133119 -51 5459;-975891558545 -49 5236;1630977123269 -50 6187;-7443420168803 -51 6188;-1311919626527 -50 6189;-83349059119 -49 6190;-389791021825 -50 6191;-1634260790961 -51 6192;4970405914379 -51 6193;462658344951 -49 6194;730061687583 -49 6195;-365957359009 -51 6196;9116634104649 -51 6197;-2866610095523 -51 6198;-10753263539415 -51 6199;-7321272539955 -51 6200;982419871197 -50 6201;-923901049985 -49 6202;4667866944271 -50 6203;-272055143617 -48 6204;-3220442392177 -50 6205;-1200068506735 -49 6206;-4436568409041 -51 6207;-1100532945997 -51 6208;1225304190217 -49 6209;4373007831449 -51 6210;-1515947165627 -51 6211;-1310315186347 -51 6212"

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "9069116788421 -51 6213;98739974033 -51 6214;-1440454679611 -50 6215;3765443203283 -50 6216;1260971419173 -51 6217;-13788933525 -47 6218;1918046166585 -49 6219;3868665250511 -51 6220;-4362350305217 -50 6221;-2321445176767 -50 6222;-593957977363 -51 6223;168217377939 -50 6224;604736368237 -51 6225;648214536713 -51 6226;6575786647149 -51 6227;-2840824629379 -50 6228;-1932488630405 -50 6229;82408600749 -45 6230;1061299657471 -49 6231;693310417473 -51 6232;-473058135323 -51 6233;-1214767563395 -49 6234;2593690923039 -51 6235;4517772406841 -51 6236;-32115923253 -48 6237;-861247763849 -48 6238;-2197772341661 -50 6239;-474706871027 -48 6240;-342064483793 -50 6241;3852492181963 -50 6242;3011365934601 -51 6243;-1248129654201 -50 6244;2995055400765 -49 6245;862160803919 -49 6246;2525206865685 -51 6247;1269577299455 -50 6248;1591493869827 -51 6249;1964095877441 -51 6250;705688089753 -49 6251;-4232143065771 -51 2329;9315101078541 -51 2655;-8936495773141 -51 2330;-1162692008757 -48 2656;-940816181485 -50 1829;14676366163 -44 2023;-8226778716051 -51 1432;810907441251 -50 1632;-5884965561081 -51 3756;4506042529083 -51 4046;-334527081893 -49 2973;-1646141963033 -51 3283;-2988778262939 -50 3757;-1976804864835 -49 4047;-1971091462061 -51 2974;-3665331856309 -50 3284;-2476958796397 -50 3486;-6060711604813 -51 4645;-7889917114297 -51 4646;3661416675981 -51 4399;339122729087 -50 4238;-202695435449 -47 4827;-5526845236253 -51 5458;-166562642317 -50 5061;-1609260923517 -49 5459"

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-9525276295033 -51 5062;-1046275718627 -51 5236;-1498312756225 -51 6187;-9335545968257 -51 6188;1420398071435 -49 6190;-4340792285067 -51 6189;-656593849879 -51 6192;3124874928069 -51 6191;11206975763835 -51 6193;3368586724347 -51 6195;-7140528358025 -50 6194;1013780027867 -51 6196;234656883753 -47 6197;1531033704727 -50 6198;3204550643509 -51 6200;-9755564127637 -51 6199;429095783627 -51 6201;836031495807 -48 6203;844934622759 -50 6202;4628973358601 -50 6204;-1914990633205 -51 6206;-324383823355 -51 6205;-2820192627505 -51 6207;9405681477349 -51 6208;-5427684552955 -51 6209;-11107535552197 -51 6211;1290475787973 -49 6210;5500950930299 -51 6213;1657755035697 -51 6212;382687577919 -48 6215;3127080213607 -51 6214;-3140942379909 -51 6216;-242820663647 -48 6217;1990516256409 -51 6218;454248905659 -50 6219;-1331356855857 -51 6221;1518576065927 -51 6220;6485896827887 -51 6222;2603873853203 -51 6224;-2722129597883 -51 6223;-794725247603 -48 6226;7733211606775 -51 6225;2571760440473 -50 6227;-4495520307843 -51 6228;-2298956374867 -49 6229;203597738013 -51 6230;-996834346137 -49 6232;-37587793345 -47 6231;-2781908532781 -51 6234;-19532878523 -43 6233;-1995724256601 -49 6235;10439148236417 -50 6237;1239523778265 -49 6236;2092846433 -44 6238;-707938081477 -49 6239;-6460867266255 -51 6240;-2191830959951 -50 6241;3017937857769 -51 6243;-5648269988953 -50 6242;526518469943 -49 6244;-845112362277 -50 6246;-3543911076775 -50 6245;-5013658793653 -51 6247;15290496893431 -51 6249"

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "1616507429777 -51 6248;337717319391 -48 6250;97449028531 -47 6251;5971624666283 -51 5768;-5264258825977 -51 5769;-3825856597167 -51 5626;-5835538881463 -50 5626;4258757761225 -50 5969;421898971739 -51 5969;8782724762727 -51 5970;-231589758185 -49 5970;413164367015 -48 6127;3356744236979 -51 6127;3003858142603 -49 6252;3334320965667 -51 6253;4327203241489 -51 6254;4738753823509 -51 6254;65951927605 -47 6255;5552957006561 -50 6256;6579357379383 -51 6256;-287510741899 -51 6257;4689443366727 -51 6257;68598700481 -44 6258;1592352781779 -48 6258;2030214616623 -51 6259;13156904268147 -51 6260;173266779507 -51 6261;-29017755351 -50 6261;-5214671987841 -51 6262;1435002212341 -51 6262;6441202720261 -51 6263;-3878952049891 -50 6264;-6392749261283 -51 6264;-1328006421871 -49 6265;2830368323403 -51 6265;2431036592139 -50 6266;2293326601313 -49 6267;-232191992959 -48 6268;8053394682603 -51 6268;-111192610905 -50 6269;-9762310336169 -51 6270;8377486155163 -51 6270;-1711730760249 -51 6271;-1142618400047 -49 6272;-82221553475 -50 6272;-1256400453499 -51 6273;-113684655039 -50 6273;6806062375649 -51 6274;169832996001 -46 6275;3254593309875 -50 6276;184821201497 -51 6276;3424640425089 -50 6277;-1276248675725 -50 6277;-553399323313 -49 6278;313338249327 -51 6278;1004006606305 -48 6279;1118348170353 -51 6280;-4920981833845 -49 6280;5296262976613 -51 6281;4326456785905 -51 6282;-3938017271461 -51 6283;3164442727333 -51 6283;650825197863 -50 6284;-6317646427309 -51 6285"

noncomputable def part256 : List (ℕ × ℚ) := packedIndices% "1039040905179 -51 6285;-2336191284657 -51 6286;-2894655604919 -51 6286;-1641241254891 -49 6287;-1361005648201 -50 6288;-1174817923063 -51 6288;-3566705003963 -51 6289;105433699613 -51 6290;1810606268925 -51 6291;3047732033017 -51 6291;-404544842455 -47 6292;-3367692568951 -50 6292;-14672731309887 -51 6293;-5426741457505 -51 6294;3931341253 -44 6294;-2134196424541 -51 6295;-2443730823189 -49 6296;1731807397337 -49 6296;-379291217849 -51 6297;565816451427 -51 6298;365534880039 -50 6299;-4221042092133 -51 6299;-1062783077223 -48 6300;-1158349979537 -49 6301;-7963421009971 -51 6301;-5854201006421 -51 6302;2989115228589 -49 6303;-10287023885 -46 6303;2991383267827 -50 6304;-576127194677 -49 6305;185409015043 -51 6305"

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ (part064 ++ (part128 ++ (part192 ++ (part256))))

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-2119099763665 -51 6305;2991383267827 -50 6304;2906819037509 -49 6303;-5854201006421 -51 6302;-12596820928119 -51 6301;-1062783077223 -48 6300;-3489972332055 -51 6299;565816451427 -51 6298;-379291217849 -51 6297;-177980856463 -47 6296;-2134196424541 -51 6295;-4923529777121 -51 6294;-14672731309887 -51 6293;-6604051308591 -50 6292;2429169150971 -50 6291;105433699613 -51 6290;-3566705003963 -51 6289;-3896829219465 -51 6288;-1641241254891 -49 6287;-653855861197 -48 6286;-2639302761065 -50 6285;650825197863 -50 6284;-3021775563 -43 6283;4326456785905 -51 6282;5296262976613 -51 6281;-18565579165027 -51 6280;1004006606305 -48 6279;-1900259043925 -51 6278;537097937341 -48 6277;6694007821247 -51 6276;169832996001 -46 6275;6806062375649 -51 6274;-1483769763577 -51 6273;-2367458353569 -50 6272;-1711730760249 -51 6271;-692412090503 -50 6270;-111192610905 -50 6269;6195858738931 -51 6268;2293326601313 -49 6267;2431036592139 -50 6266;-2481657364081 -51 6265;-14150653361065 -51 6264;6441202720261 -51 6263;-944917443875 -49 6262;115231268805 -51 6261;13156904268147 -51 6260;2030214616623 -51 6259;2689931989475 -48 6258;1100483156207 -49 6257;17685271392505 -51 6256;65951927605 -47 6255;4532978532499 -50 6254;3334320965667 -51 6253;3003858142603 -49 6252;1095484203877 -49 6251;4665834432569 -51 6250;8440995381629 -50 6249;4155662028687 -51 6248;-77764122749 -46 6247;879209245561 -50 6246;2446199724755 -50 6245;-195092714315 -50 6244;3014651896185 -50 6243;-897888903495 -49 6242;-79184232617 -45 6241;-10258522234471 -51 6240;-3613648504615 -50 6239;-827762220921 -48 6238;10310684543405 -50 6237;9475867519901 -51 6236;-5389206103365 -51 6235;-7640978786361 -51 6234;-5473475037211 -51 6233;-3294026967075 -51 6232;910948484091 -49 6231;5477748185949 -51 6230;-6530401380139 -50 6229;-10177169566601 -51 6228;11719307528095 -51 6227;-5709587444111 -51 6226;2084486993753 -49 6225;2940308609081 -51 6224;-1658043787623 -50 6223;1843006474353 -51 6222;-10056057466291 -51 6221;2693620658219 -50 6220;4290341238829 -50 6219;1769893320009 -51 6218;-681593890003 -51 6217;4389944026657 -51 6216;90295632065 -50 6215;403227523455 -48 6214;227657308105 -45 6213;173719924675 -50 6212;-98620958733 -44 6211;9534910983341 -51 6210;-526467792087 -51 6209;1038143566419 -48 6208;-3628380518273 -50 6207;-6715264660145 -51 6206;-6765268607709 -51 6205;3540752784133 -50 6204;8011992927499 -50 6203;-1002867477211 -50 6202;2393935526021 -51 6201;-2058360948223 -50 6200;-5127206916763 -49 6199;195457313931 -51 6198;12871144244697 -51 6197;323911334429 -50 6196;6288833474679 -51 6195;-6215211668123 -50 6194;8088690839107 -50 6193;-286356830105 -48 6192;2345292884419 -51 6191;334262253079 -47 6190;-6964631538121 -51 6189;-4194741534265 -49 6188;1763641490313 -51 6187;9231105370549 -51 6186;8904150942931 -51 6185;-579305809439 -50 6184;4409116137449 -50 6183;-8471322734713 -51 6182;-3375316546119 -50 6181;541630155909 -48 6180;18515121229717 -52 6179;6662059173099 -51 6127;7856365729987 -51 5970;8939414494189 -51 5969;-5264258825977 -51 5769;5971624666283 -51 5768;-15496934360093 -51 5626;-10432934827187 -51 5459;-4086091345281 -51 5458;-4949841952807 -51 5236;-3849842351179 -50 5062;1207317312667 -51 5061;-449463471215 -51 4827;40615708413 -47 4646;-1783268161167 -51 4645;5131637491641 -51 4399;-1618413673271 -50 4238;-7605872132343 -50 4047;-942963569445 -51 4046;-12414538675457 -51 3757;-10146643487041 -51 3756;-21727260268943 -51 3486;-2547822248595 -51 3284;2813691790147 -50 3283;-10006700965595 -51 2974;-2699428015839 -51 2973;-6644048869535 -51 2656;9951637178093 -50 2655;-3067811407869 -50 2330;-2430955131533 -49 2329;2350878756615 -50 2023;-266094998625 -46 1829;872590577341 -50 1632;38758381163 -51 1432"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 89 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (89 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (89 : Fin 376) (ReplaySquareRows.Block348.matrixRow (89 : Fin 376)) 4503599627370496 true 89 287 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 89 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 89 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows089Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0044

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource348UpperRows088Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows089Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows088Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows089Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows088Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows089Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows088Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows089Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows088Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows089Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0044
end
end

/- ENReplay.Coefficients.Block348UpperMerge00Part0045 -/
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows090Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 90 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "22788621394441 -52 6179;927368522653 -49 6181;-3465756970921 -51 6181;5872859089867 -50 6182;-802286168375 -51 6185;2380576370265 -50 6185;-4555823077973 -50 6186;-460500621435 -51 6183;1478021768869 -49 6183;1312867353755 -49 6184;-1109769821903 -48 2330;3616629980277 -50 2656;5487347606525 -50 2329;-25479086071 -49 2655;-4120522766033 -51 1432;3360629120105 -51 1632;-4836030810027 -50 1829;-8218919626589 -51 2023;-1288160449045 -50 2974;-1483918718847 -49 3284;-668672787849 -50 3757;-1704827625391 -49 4047;3236597313407 -50 2973;-5058811784201 -51 3283;2429549706825 -49 3756;493839179049 -50 4046;1685186634545 -50 3486;601180770683 -51 4646;3374820033723 -51 4645;-3041538614507 -49 4238;-102355889001 -50 4399;-1438246887253 -49 4827;7707566798169 -51 5062;4594185726265 -51 5459;3685391213395 -51 5061;-3014292079599 -50 5458;5096925853647 -51 5236;9042049417253 -51 6209;1093347662709 -50 6208;-5334105153065 -51 6210;-8788694293 -48 6211;-1398328419139 -51 6214;783819139587 -48 6215;2995816593819 -50 6216;-421449362975 -49 6212;6516085809789 -51 6213;1218538932381 -50 6217;-1402085186313 -50 6219;-6257316797259 -51 6218;-900608438403 -50 6220;190287886651 -48 6221;-78326307991 -46 6222;529666459883 -49 6225;-1820915841781 -50 6226;269223570907 -48 6227;-4191494828985 -50 6223;-9684420657501 -51 6224;-5156666713953 -51 6228;-4236431395749 -51 6188;3859962831885 -50 6187;-66628355597 -45 6189;-1199365445749 -50 6190;-3338278607573 -50 6194;2906917701533 -50 6195"

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-12288732094063 -51 6191;-7603500112863 -51 6192;4097812287923 -51 6193;602415181741 -49 6196;2519910042935 -50 6198;13934516841795 -51 6197;7479474009571 -51 6199;1779005584241 -51 6200;-7527594974919 -51 6201;965675217663 -49 6205;3024363281347 -51 6206;-6185607180971 -51 6202;3567879285223 -51 6203;-3792084957533 -50 6204;5564054988735 -51 6207;-11850940471775 -51 6230;1255156860105 -50 6229;9862192949685 -51 6231;-3041099970897 -51 6232;2176423603713 -51 6236;2683319380563 -51 6237;1468936276721 -49 6238;352320564477 -51 6233;-869305539163 -49 6234;91418297075 -46 6235;3170747999275 -49 6239;-151959278687 -47 6241;-4811393349053 -51 6240;899670839745 -51 6242;1491360626429 -51 6243;-363072798495 -48 6244;1887982472209 -51 6248;16051246712127 -51 6249;7326122835695 -51 6250;1410660474793 -51 6245;-26296355181 -47 6246;-2731815269111 -50 6247;1525557822045 -51 6251;-7966534011185 -51 2330;6734569367 -44 2656;-10360417614291 -51 2329;-42893807975 -47 2655;2441873175033 -50 1829;-40501146557 -49 2023;-5351399803659 -51 1432;3554730576115 -51 1632;-1559302712145 -50 3757;7767702788983 -51 4047;3902230769201 -51 2974;753571294167 -50 3284;-3820658836409 -51 3756;-300236158001 -48 4046;-347075392029 -49 2973;-6373862656647 -51 3283;-11494821016781 -51 3486;3083805770417 -51 4646;2703390121977 -51 4645;1185095310461 -51 4399;-1550077953947 -50 4238;-2175964899687 -51 4827;-7602886656987 -51 5459;1786051653371 -50 5062;134850260235 -46 5458;84755214585 -50 5061"

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "692222089963 -48 5236;265998564549 -47 6209;673925895171 -50 6208;2513811043025 -51 6211;3480062276947 -51 6210;184241025959 -46 6215;11232293600521 -51 6214;7476940134371 -51 6216;-1181849666661 -48 6213;-6931268863203 -51 6212;-30060698263 -45 6217;181453998117 -46 6219;-1024677590735 -49 6218;-48934628215 -48 6221;2015174391719 -49 6220;-2095127847745 -51 6222;2355347415377 -49 6226;-1852894043919 -50 6225;1844900122335 -50 6227;84109174711 -46 6224;-3163209461187 -50 6223;-9894170975925 -51 6228;-4677232159357 -51 6188;-6822654389247 -51 6187;7588888282703 -51 6190;635605548263 -48 6189;12234400353715 -51 6195;272747550605 -50 6194;-1162029801221 -50 6192;-2375684469719 -50 6191;-361165480869 -50 6193;4973548131213 -51 6196;11081775202201 -51 6198;1715349339805 -48 6197;-1762216493995 -51 6200;4592252466225 -50 6199;1024093625009 -49 6201;-2082713178279 -51 6206;4672164149391 -51 6205;-1664408657361 -48 6203;-628659908165 -50 6202;-4076346912579 -51 6204;-5880482634371 -51 6207;-3776159419829 -51 6230;-2272534103657 -51 6229;1557218340739 -51 6232;1575340668251 -51 6231;-7670089982665 -51 6237;-5796565658371 -51 6236;-1946939739891 -49 6238;3665353528937 -50 6234;886922819651 -48 6233;4439683019647 -50 6235;-7256946267797 -51 6239;-6383721922905 -51 6241;64099073083 -46 6240;2269493197399 -50 6243;-430189532947 -47 6242;-3043239065307 -51 6244;13018829137155 -51 6249;3017138058063 -51 6248;104403669551 -47 6250;16985205690943 -51 6246;75271120651 -47 6245"

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "2927586644347 -50 6247;-534407601449 -51 6251;896876548521 -51 5769;-7558605048535 -51 5768;-433552058399 -51 5626;1140450619275 -51 5626;-835319662975 -51 5970;-1378704127665 -49 5970;-1329481372459 -50 5969;-5000478361413 -51 5969;-1689049242819 -49 6127;-2745771129133 -50 6127;-7090184967047 -51 6253;-3093935035685 -50 6252;-3119454479625 -50 6254;4064714078221 -51 6254;-865148525373 -49 6255;1224548463295 -49 6257;-2112861308443 -49 6257;-2356817869955 -51 6256;598319318703 -51 6256;-7117438958057 -51 6258;711205374475 -51 6258;416438654023 -50 6275;2281097703535 -50 6274;703674912913 -51 6276;6432462677217 -51 6276;-4073555691543 -50 6278;3238139242859 -50 6278;-9365624141995 -51 6279;-9676781625257 -51 6277;-4160549081825 -51 6277;-2151137712993 -51 6280;145625164747 -45 6280;8780587115939 -51 6282;-934090606337 -49 6281;-168523892887 -47 6283;-58804744635 -44 6283;8516133495775 -51 6284;3871012998417 -50 6286;1509433111181 -49 6286;-5589116980067 -51 6287;-10272220245973 -51 6285;843876412121 -49 6285;2671656153123 -50 6288;2694452884787 -50 6288;779110532629 -48 6260;-1826964285831 -50 6259;4091343292429 -51 6261;-6888700881529 -51 6261;1762964258475 -51 6264;1107512002477 -51 6264;5003281005743 -51 6262;3405939573345 -51 6262;1266967403913 -51 6263;-3323434894257 -50 6265;1281896967581 -51 6265;-3478840051731 -51 6267;-5040527849611 -50 6266;1879018299765 -50 6268;-4838904358997 -51 6268;1004254545513 -50 6269;691380666815 -51 6272;634393006537 -49 6272"

noncomputable def part256 : List (ℕ × ℚ) := packedIndices% "384458259965 -46 6270;-10967364753873 -51 6270;4115099048631 -51 6271;-3114731770043 -51 6273;-2543996701249 -51 6273;5020357219173 -51 6290;-5838817274639 -50 6289;680585920715 -50 6291;-1060762464409 -50 6291;1473316756631 -50 6294;6741680094627 -51 6294;-7894630353779 -51 6295;3776698919597 -50 6292;-9377415186027 -51 6292;-1587095069577 -51 6293;2306794814771 -50 6296;-2580502580087 -49 6296;5746463306227 -51 6298;-4678859273843 -51 6297;2056805835371 -51 6299;595470054833 -48 6299;-3800083342311 -51 6300;-1521042669815 -49 6303;-1848693561907 -51 6303;-3259222172197 -49 6304;387693935841 -51 6301;9900583356221 -51 6301;2163707281941 -51 6302;-4707211702761 -50 6305;3960351045735 -51 6305"

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ (part064 ++ (part128 ++ (part192 ++ (part256))))

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-5454072359787 -51 6305;-3259222172197 -49 6304;-7932864241167 -51 6303;2163707281941 -51 6302;5144138646031 -50 6301;-3800083342311 -51 6300;6820566274035 -51 6299;5746463306227 -51 6298;-4678859273843 -51 6297;-2854210345403 -50 6296;-7894630353779 -51 6295;9688313607889 -51 6294;-1587095069577 -51 6293;-1824017346833 -51 6292;-190088271847 -49 6291;5020357219173 -51 6290;-5838817274639 -50 6289;2683054518955 -49 6288;-5589116980067 -51 6287;6889879220779 -50 6286;-6896714597489 -51 6285;8516133495775 -51 6284;-638961849967 -47 6283;8780587115939 -51 6282;-934090606337 -49 6281;7168872830815 -51 6280;-9365624141995 -51 6279;-208854112171 -48 6278;-6918665353541 -50 6277;3568068795065 -50 6276;416438654023 -50 6275;2281097703535 -50 6274;-1414682117823 -49 6273;3228952692963 -51 6272;4115099048631 -51 6271;1335299565007 -51 6270;1004254545513 -50 6269;-1080867759467 -51 6268;-3478840051731 -51 6267;-5040527849611 -50 6266;-5364972820933 -51 6265;358809532619 -48 6264;1266967403913 -51 6263;525576286193 -47 6262;-699339397275 -49 6261;779110532629 -48 6260;-1826964285831 -50 6259;-3203116791791 -50 6258;-222078211287 -47 6257;-439624637813 -49 6256;-865148525373 -49 6255;-2174194881029 -51 6254;-7090184967047 -51 6253;-3093935035685 -50 6252;247787555149 -49 6251;8996581548511 -51 6250;14535037924641 -50 6249;153285016571 -46 6248;48942843809 -48 6247;16564464008047 -51 6246;2614998405209 -51 6245;-5947821453267 -51 6244;6030347021227 -51 6243;-5983361687407 -51 6242;-8815070381897 -51 6241;-2760223010397 -51 6240;5426045729303 -51 6239;-239001731585 -48 6238;-2493385301051 -50 6237;-1810071027329 -50 6236;5902375772847 -50 6235;1926742450611 -50 6234;7447703121685 -51 6233;-741940815079 -50 6232;714845851121 -47 6231;-3906774972901 -49 6230;237779616553 -51 6229;-7525418844939 -50 6228;2921794405963 -50 6227;2889778988973 -50 6226;-793561124153 -50 6225;-6992927066749 -51 6224;-1838676072543 -48 6223;-4601569703457 -51 6222;35338314609 -46 6221;3129740345035 -50 6220;1501178783559 -50 6219;-10356027160199 -51 6218;256596587965 -50 6217;13468573322009 -51 6216;1520783243423 -48 6215;4916982590691 -50 6214;-2938711523499 -51 6213;-8617066315103 -51 6212;2443501488681 -51 6211;-927021438059 -50 6210;13298026450037 -51 6209;220909194735 -47 6208;-79106911409 -49 6207;235412525767 -49 6206;8534865020043 -51 6205;-11660516827645 -51 6204;-9747389973665 -51 6203;-7442926997301 -51 6202;-3431220474883 -51 6201;8394545123 -50 6200;16663978942021 -51 6199;16121595288071 -51 6198;27657311560235 -51 6197;7383208858177 -51 6196;18048235756781 -51 6195;-383191382121 -47 6194;3375481326185 -51 6193;-9927559715305 -51 6192;-17040101033501 -51 6191;5190157391205 -51 6190;102578703487 -48 6189;-4456831777553 -50 6188;897271274523 -51 6187;-4555823077973 -50 6186;3958866572155 -51 6185;1312867353755 -49 6184;5451586454041 -51 6183;5872859089867 -50 6182;243717119691 -51 6181;22788621394441 -52 6179;-6123869614771 -50 6127;-6350136173635 -51 5970;-7659441106331 -51 5969;896876548521 -51 5769;-7558605048535 -51 5768;176724640219 -49 5626;-1504350465361 -50 5459;-856687915839 -50 5458;10634702573351 -51 5236;11279670104911 -51 5062;3854901642565 -51 5061;-7928952448699 -51 4827;921246635275 -49 4646;1519552538925 -49 4645;980383532459 -51 4399;-7633155182961 -50 4238;948392287419 -51 4047;-707105452955 -50 4046;-1113987749997 -49 3757;5897539990891 -51 3756;-8124447747691 -51 3486;-2214266143527 -50 3284;-714542152553 -47 3283;1325909871111 -51 2974;2542446529349 -50 2973;4047642419765 -50 2656;-197054317971 -49 2655;-16844692586409 -51 2330;614277598759 -51 2329;-8380924212817 -51 2023;-1197078817497 -49 1829;1728839924055 -49 1632;-2367980642423 -49 1432"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 90 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (90 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (90 : Fin 376) (ReplaySquareRows.Block348.matrixRow (90 : Fin 376)) 4503599627370496 true 90 286 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 90 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 90 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows090Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows091Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 91 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "47620079331111 -52 6306;261729339595 -50 6307;-1655488035763 -49 6308;2687025488435 -49 6309;1467464558977 -49 6310;-2200129021713 -49 6311;-1300097792351 -49 6309;-1770073266097 -49 6310;5033146616723 -49 6311;889544794745 -51 2327;11061974868299 -51 2653;8647599566607 -51 2327;20785745669915 -51 2653;3625731565071 -50 1430;-1020709185537 -50 1630;-7219180713099 -51 1827;5959142339813 -51 2021;-3805248158881 -50 2971;443974691883 -48 3281;-2591351174731 -50 3754;7955675620925 -51 4044;804384223295 -50 2971;-8671771979785 -51 3281;6214784930923 -51 3754;-6139840048695 -51 4044;4929714617273 -50 3484;-5851179746837 -50 4643;15685831682851 -51 4643;-2955666703269 -50 4236;-371986803779 -49 4397;-14176358855557 -51 4825;-10535150398141 -51 5059;-8947213341833 -51 5456;7765766236635 -51 5059;-1954945925845 -49 5456;-7860385435583 -51 5234;-3344673553639 -50 6312;-1230245760755 -51 6313;-1732802073353 -50 6314;481036033373 -47 6315;-6184497279741 -51 6316;-2607052049089 -50 6317;-9468550566991 -51 6318;-10959822704869 -51 6319;-6736948993373 -51 6320;-9779408087197 -51 6321;1909396789501 -49 6322;669944225869 -48 6323;14322626007083 -51 6324;4566664566339 -50 6325;-1402473402327 -50 6326;-3657119827863 -51 6327;-11585821046315 -51 6328;2576427871285 -51 6329;4639873658627 -51 6330;214369377985 -46 6331;-1702889063989 -48 6332;4627104190147 -49 6313;3856959333211 -51 6312;7598337243347 -51 6314;-11544706560935 -51 6315;-4686957008377 -50 6319;-1688444950337 -51 6320;-8041382967721 -51 6316"

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-8301200583265 -51 6317;-116581808741 -48 6318;-7389890548889 -51 6321;-13569767162347 -51 6323;9275877694251 -51 6322;802747752895 -48 6324;7304515857197 -51 6325;1001527227819 -51 6326;11686748423219 -51 6330;85579947007 -51 6331;-11981078349349 -51 6327;-13342644193383 -51 6328;3035108396581 -50 6329;2308146971165 -49 6332;175534062801 -45 6333;2217660640739 -49 6333;2758676812289 -50 6334;5782519859097 -51 6335;-4929983507599 -51 6336;417213824745 -51 6337;2773445139167 -51 6338;627076519993 -49 6336;-6416156383067 -50 6337;-35393398793 -45 6338;3350236715057 -50 6339;940940012899 -51 6340;-429776896643 -51 6340;-158686889535 -48 6341;-1477851273515 -50 6342;1402334062665 -49 6343;-4774376927965 -51 6344;26382522555099 -51 6345;4482502013697 -50 6346;-1967686032535 -50 6344;461426056041 -48 6345;2264277096031 -50 6346;7841053271269 -51 6347;-10183529940235 -51 2328;-1741250111545 -50 2654;-698682218581 -48 2328;-2697383592435 -50 2654;-1961973436431 -50 1828;4050091735327 -51 2022;-1874632659031 -50 1431;838058749905 -51 1631;14214774261985 -51 3755;-2719437132841 -49 4045;1045971972555 -49 2972;497035858757 -51 3282;-2625416490363 -51 3755;-4984384132941 -51 4045;-3782382221057 -50 2972;-1263786755367 -50 3282;4672961835285 -51 3485;-2426704220337 -50 4644;1771162357343 -49 4644;11631169926771 -51 4398;-2552830146031 -50 4237;-267807977701 -48 4826;2070084185167 -50 5457;-3087314185493 -50 5060;-3975757458449 -49 5457;-319919295239 -46 5060;-81235758891 -50 5235"

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "36333049139 -49 6348;129711677183 -45 6349;-14193856519963 -51 6350;-578114944855 -47 6351;16584762419653 -51 6352;4527181062069 -50 6353;5564839583329 -51 6354;-5037654011321 -50 6355;-24312189540971 -51 6356;6002303920407 -50 6357;-3721702622299 -51 6358;-3184451211481 -51 6359;-603107007197 -49 6360;-827249450631 -49 6361;190720109397 -49 6362;-3195519437497 -51 6363;-7971226602751 -51 6364;242204463815 -49 6365;7966231564383 -51 6366;-5119700179775 -51 6367;-110909472315 -47 6368;13135319336265 -51 6349;-3497893398521 -50 6348;-1232251270497 -51 6350;-1137778669313 -50 6351;-8905214820407 -51 6355;-7384272916161 -50 6356;-1846701677111 -50 6352;5662731850409 -51 6353;-3081753060495 -50 6354;-684355530585 -50 6357;9696847325263 -51 6359;-4109603449 -44 6358;21929945184141 -51 6360;-1297152601801 -50 6361;11908663736033 -51 6362;1744277769443 -50 6366;11061941235835 -51 6367;-802685170809 -51 6363;6642562631741 -50 6364;-3323922312887 -50 6365;-1819525440105 -51 6368;-1967970778805 -50 6369;1362783887001 -48 6369;-1000048938731 -48 6370;-13684411613 -48 6371;359432628653 -48 6372;6595870483535 -51 6373;-7362872601263 -50 6374;2529169933339 -49 6372;839810854935 -50 6373;-4561023946103 -51 6374;-843038508853 -50 6375;-778125793349 -50 6376;-8309607776453 -50 6376;-666724096171 -49 6377;-100976370713 -50 6378;-165949833497 -46 6379;421950037529 -48 6380;1272681089695 -50 6381;1307516681045 -51 6382;4083777792195 -50 6380;-3541119471151 -50 6381;5332685891867 -51 6382"

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "2920051075051 -50 6383;2928140202273 -51 5767;634312133693 -50 5767;5960807627291 -50 5624;-1430470682659 -50 5625;-7128571818687 -51 5967;-6442343668491 -50 5968;8801018066179 -50 5967;-1339509756813 -51 5968;-243066488021 -51 6125;2754140825337 -51 6126;21307147755293 -51 6384;142237542339 -50 6384;-4257356055909 -51 6252;-66179786513 -44 6253;10561164964515 -51 6385;-4183374188667 -51 6386;5883564746333 -51 6387;4318388503709 -51 6386;1543000469757 -50 6387;15626885673 -44 6388;898512022069 -51 6389;-1036473310701 -51 6390;406758369733 -51 6391;-5398186925959 -50 6392;1243160826483 -49 6393;1619756727763 -50 6394;-9045077108487 -51 6395;6182965216649 -50 6396;98772400969 -49 6397;-416679447483 -47 6398;-6863289498791 -51 6399;12331582394735 -51 6400;5095427342679 -50 6401;6304257588271 -50 6402;6941999288681 -50 6403;1665131356485 -50 6404;-392574430803 -48 6405;-1428541438139 -51 6406;1476601677523 -51 6407;-514434484245 -49 6408;-99278700177 -47 6409;3637205946265 -50 6410;-5899261771027 -50 6411;-546042391137 -51 6412;12430432897367 -51 6391;1178012435717 -49 6390;5154433259457 -50 6392;-2448058560539 -50 6393;4036056262665 -51 6397;10850403872891 -51 6398;1161958437375 -51 6394;-7367506946795 -51 6395;-3066630383009 -51 6396;1845351477281 -51 6399;-592862580503 -49 6400;7894610304539 -51 6402;2773695110133 -51 6401;-1478421788931 -50 6403;-2617825051915 -49 6404;-1558207847465 -51 6405;4378739429013 -51 6409;6444721740375 -51 6410;2608965736707 -51 6406"

noncomputable def part256 : List (ℕ × ℚ) := packedIndices% "-9779212002031 -50 6407;-2268034150855 -49 6408;-1615949391495 -51 6411;-334269297537 -47 6412;803126162599 -50 6413;-319584871093 -46 6413;-2834701509577 -49 6414;17423461826873 -51 6415;754150306629 -51 6416;-6603253148213 -51 6417;-6854514167951 -50 6418;5300867330369 -51 6416;-10936006896299 -51 6417;-1895011606209 -51 6418;-2676821911475 -49 6419;-2636902450297 -51 6420;-4671445070267 -51 6421;910799930173 -47 6421;-1014222776867 -47 6422;4746131682921 -50 6423;736228116955 -50 6424;1224524798683 -50 6425;-510289169869 -46 6426;-1590018599041 -49 6427;21667312472165 -51 6425;1846425177883 -51 6426;-2511250571903 -49 6427;-4763145788391 -50 6428;-4812822885597 -51 6429"

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ (part064 ++ (part128 ++ (part192 ++ (part256))))

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-4812822885597 -51 6429;-4763145788391 -50 6428;-16020582699 -41 6427;-14482828257925 -51 6426;24116362069531 -51 6425;736228116955 -50 6424;4746131682921 -50 6423;-1014222776867 -47 6422;9901353812501 -51 6421;-2636902450297 -51 6420;-2676821911475 -49 6419;-15604039942111 -51 6418;-548101876391 -46 6417;3027508818499 -50 6416;17423461826873 -51 6415;-2834701509577 -49 6414;-4310231774889 -50 6413;-5894351151729 -51 6412;-13414472933549 -51 6411;13719133632905 -51 6410;2790280226181 -51 6409;-695617158775 -47 6408;-18081822326539 -51 6407;147553037321 -48 6406;-4698803293889 -51 6405;-3570518747345 -50 6404;2731788749875 -49 6403;20503125481081 -51 6402;12964549795491 -51 6401;9960132072723 -51 6400;-2508969010755 -50 6399;4183532713163 -51 6398;4431145866541 -51 6397;9299300050289 -51 6396;-8206292027641 -50 6395;4401471892901 -51 6394;38263092427 -50 6393;-121876833251 -49 6392;3209297816775 -49 6391;3675576432167 -51 6390;898512022069 -51 6389;15626885673 -44 6388;8969565685847 -51 6387;67507157521 -50 6386;10561164964515 -51 6385;21591622839971 -51 6384;2920051075051 -50 6383;415012660807 -47 6382;-141777398841 -46 6381;5771577942311 -50 6380;-165949833497 -46 6379;-100976370713 -50 6378;-666724096171 -49 6377;-4543866784901 -49 6376;-843038508853 -50 6375;-19286769148629 -51 6374;8275492193405 -51 6373;3248035190645 -49 6372;-13684411613 -48 6371;-1000048938731 -48 6370;3483164769199 -50 6369;-3594076997145 -51 6368;1485560264015 -49 6367;11454787103269 -51 6366;-2839513385257 -50 6365;5313898660731 -51 6364;-1999102304153 -50 6363;12671544173621 -51 6362;-2951651503063 -50 6361;19517517155353 -51 6360;3256198056891 -50 6359;-4247731863771 -51 6358;2658974194911 -49 6357;-39080735373293 -51 6356;-18980522843049 -51 6355;-598666537661 -51 6354;14717093974547 -51 6353;12891359065431 -51 6352;-5762698228153 -50 6351;-3856526947615 -49 6350;21436866675977 -51 6349;-3425227300243 -50 6348;7841053271269 -51 6347;210836847179 -45 6346;30073931003427 -51 6345;-8709748993035 -51 6344;1402334062665 -49 6343;-1477851273515 -50 6342;-158686889535 -48 6341;15973847383 -46 6340;3350236715057 -50 6339;508267616415 -51 6338;-12415098941389 -51 6337;-2421677427627 -51 6336;5782519859097 -51 6335;2758676812289 -50 6334;5026205645555 -49 6333;-1097631156813 -49 6332;6945400042527 -51 6331;8163311040923 -50 6330;8646644664447 -51 6329;-12464232619849 -50 6328;-3909549544303 -49 6327;-1803419576835 -51 6326;16437844989875 -51 6325;20744608030243 -51 6324;-8210213355395 -51 6323;16913464852255 -51 6322;-8584649318043 -50 6321;-4212696971855 -50 6320;-20333736721623 -51 6319;-10401205036919 -51 6318;-13515304681443 -51 6317;-7112940123731 -50 6316;-3848130026967 -51 6315;4132733096641 -51 6314;17278170999833 -51 6313;-2832387774067 -51 6312;1416508797505 -48 6311;-18913044195 -45 6310;346731924021 -47 6309;-1655488035763 -49 6308;261729339595 -50 6307;47620079331111 -52 6306;-66179786513 -44 6253;-4257356055909 -51 6252;2754140825337 -51 6126;-243066488021 -51 6125;-14224197093795 -51 5968;10473464313671 -51 5967;4196764469659 -51 5767;-1430470682659 -50 5625;5960807627291 -50 5624;-5881430731731 -50 5457;-16766997045213 -51 5456;-81235758891 -50 5235;-7860385435583 -51 5234;-8206022909317 -50 5060;-1384692080753 -50 5059;-267807977701 -48 4826;-14176358855557 -51 4825;1115620494349 -50 4644;3983472189177 -51 4643;11631169926771 -51 4398;-371986803779 -49 4397;-2552830146031 -50 4237;-2955666703269 -50 4236;-15862132664305 -51 4045;907917786115 -50 4044;5794678885811 -50 3755;1032082581461 -51 3754;4672961835285 -51 3485;4929714617273 -50 3484;-2030537651977 -51 3282;-5119974444721 -51 3281;-1690438275947 -50 2972;-1500431967793 -49 2971;-1109658425995 -48 2654;15923860269107 -50 2653;-15772987688883 -51 2328;1192143045169 -48 2327;4050091735327 -51 2022;5959142339813 -51 2021;-1961973436431 -50 1828;-7219180713099 -51 1827;838058749905 -51 1631;-1020709185537 -50 1630;-1874632659031 -50 1431;3625731565071 -50 1430"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 91 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (91 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (91 : Fin 376) (ReplaySquareRows.Block348.matrixRow (91 : Fin 376)) 4503599627370496 true 91 285 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 91 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 91 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows091Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0045

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource348UpperRows090Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows091Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows090Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows091Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows090Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows091Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows090Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows091Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows090Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows091Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0045
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows092Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 92 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "42385348708689 -52 6306;-466506958263 -51 6308;-20171083475977 -51 6310;-9970171528181 -51 6309;15926960687849 -51 6311;174905632835 -49 6310;-2231744634851 -51 6309;-258781043469 -49 6311;7575298531965 -51 2328;-11666449831921 -51 2654;666341452567 -51 2328;-3732879429979 -50 2654;15328919834623 -51 1431;1403362791167 -49 1631;11184493429 -47 1828;-5052215536523 -51 2022;341591905097 -51 2972;11778655319281 -51 3282;-9785142888335 -51 3755;1470271626843 -50 4045;11035264697979 -51 2972;-4739085023151 -51 3282;-279499913847 -51 3755;1542529179683 -50 4045;1074640540733 -49 3485;-1483916574777 -50 4644;1100777770605 -50 4644;1058588028367 -50 4237;-10730565438013 -51 4398;-13284562238247 -51 4826;5770404056257 -51 5060;-316596694431 -48 5457;-4905120287749 -51 5060;-919138513449 -51 5457;-1150688917463 -48 5235;-5437666172325 -50 6348;658137069675 -49 6349;806035393357 -51 6351;-3838789918919 -50 6350;4326762220827 -51 6353;1745077788899 -51 6352;-751453707373 -48 6354;-9041074245045 -51 6356;-5384778980127 -51 6355;-19336882951 -42 6357;-2439531916373 -49 6358;-3243037369881 -49 6359;-7015867415951 -51 6361;6675725013593 -50 6360;-1873251036865 -51 6362;1300643834803 -50 6364;-1516086050063 -50 6363;1873810341789 -51 6365;-2532483378371 -50 6367;416827606007 -48 6366;766334207055 -47 6368;5698636415221 -51 6349;-10660195879167 -51 6348;2230148734781 -51 6351;5468890804725 -50 6350;474245764385 -49 6356;-20723010150691 -51 6355;462521488365 -48 6353;28088264479 -46 6352"

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-84216235049 -47 6354;-3709597349213 -51 6357;3753302311439 -51 6359;-8970773352321 -50 6358;-2966323466191 -50 6361;-5655681286337 -51 6360;-2274413971661 -50 6362;466099166863 -51 6367;-2533022658613 -51 6366;-8844085826569 -51 6364;-12186323258603 -51 6363;-1034185321205 -49 6365;169148009295 -48 6368;576535330513 -48 6369;7989501670281 -51 6369;362924776293 -47 6371;-1319504193291 -51 6370;-2315449515017 -51 6373;-5468716653125 -51 6372;-12539460959 -50 6374;-9835631530335 -51 6373;4269679702177 -51 6372;2457463099755 -50 6374;-574692053919 -51 6375;6493138606601 -51 6376;244887037241 -49 6376;-8080501934039 -50 6378;-108635853431 -47 6377;2584058147757 -51 6379;-727727929195 -49 6381;1065731526653 -51 6380;-1994106297665 -49 6382;-10287540758193 -51 6381;4541470913019 -51 6380;-6864077912857 -51 6382;1391991169 -45 6383;7000877047069 -51 2327;-686743957109 -51 2653;-667557645687 -49 2327;7334517039293 -51 2653;36316944669 -49 1827;-4226191006367 -50 2021;-4595955946461 -51 1430;-17301188181955 -51 1630;2228842985423 -51 3754;-356326582659 -46 4044;-2180248287603 -51 2971;-3324904343 -42 3281;-6399672434047 -51 3754;-473825487017 -50 4044;1310447011705 -50 2971;5868714031493 -50 3281;4490216806585 -51 3484;15907361327261 -51 4643;5493203065081 -50 4643;-6041820430173 -50 4397;13735538731217 -51 4236;3943283200163 -50 4825;2337476078689 -51 5456;-8742270909169 -51 5059;2257382216719 -51 5456;10550047430109 -51 5059;2173978427009 -50 5234;-458454083095 -49 6312"

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "4393511065857 -50 6313;-1943993861199 -50 6315;-1298631708227 -51 6314;-3009894599363 -51 6317;534817747507 -51 6316;-12536458063553 -51 6318;10942274505897 -51 6320;2446957245551 -49 6319;1643057281719 -50 6321;10947930586317 -51 6322;-9833814155073 -51 6323;3736634073883 -51 6325;14292124222323 -51 6324;-959001993323 -48 6326;-11495083577169 -51 6328;-5279499861405 -51 6327;-670074690807 -51 6329;588307240607 -47 6331;-6188085978903 -51 6330;-450226051645 -49 6332;-2100837235427 -48 6313;731823725393 -51 6312;6047698395327 -51 6315;-11438318148775 -51 6314;465391605791 -48 6320;-2628939258715 -50 6319;3565535314721 -51 6317;12980447762283 -51 6316;1040119412861 -51 6318;2594584192733 -51 6321;-1618783625795 -51 6323;123624577505 -45 6322;1097431819369 -51 6325;1344822876555 -50 6324;-6487659029077 -51 6326;8216870387469 -51 6331;-1795226540577 -50 6330;2154343235633 -50 6328;-2940177935097 -49 6327;-13519589979599 -51 6329;25301936937283 -51 6332;7728611085037 -51 6333;-48501895745 -50 6333;7939767264105 -51 6335;2130991007025 -49 6334;-7500035491793 -51 6337;6149290474297 -50 6336;18370384001001 -51 6338;-4803553387531 -49 6337;2922191488921 -49 6336;5790486510247 -50 6338;-3038299022487 -51 6339;8805721372623 -51 6340;5296040185983 -51 6340;-4946407311749 -51 6342;5357958762751 -50 6341;5043098272285 -50 6343;-6110191264581 -50 6345;4369555859119 -50 6344;953438775091 -49 6346;-5169173964601 -50 6345;-1244418958067 -48 6344;-9814103590637 -51 6346;-1784968876891 -50 6347"

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "-3006139545927 -49 5767;438692603111 -51 5767;2613947069467 -50 5625;-63483321439 -51 5624;-4939460539037 -50 5968;-2149693141499 -49 5967;1899878915891 -49 5968;5743349582931 -50 5967;-1716246996541 -51 6126;2239132175957 -49 6125;-885824102507 -47 6384;-4167685482507 -50 6384;-479558043533 -47 6253;-4216293363223 -51 6252;-1280506013099 -51 6385;-5162048958267 -50 6387;-6109590558337 -50 6386;15110608943803 -51 6387;182644379375 -50 6386;6361086277129 -51 6389;-5420826017 -45 6388;-432663171335 -46 6390;-360931253639 -48 6391;-64736876023 -44 6393;267051286655 -47 6392;4089291422433 -49 6395;-638022515985 -49 6394;-734321500063 -49 6396;-4200704218277 -50 6398;-8995506277351 -51 6397;-679682904977 -51 6400;-10119571097893 -51 6399;7054199074021 -51 6401;-2843793579417 -51 6402;4161384447441 -50 6404;-3974087164075 -49 6403;-9041232879195 -51 6405;65620637723 -51 6407;-4974713216071 -51 6406;1266474948807 -49 6408;-4994752737155 -51 6410;5477131710661 -50 6409;-9268382426797 -51 6412;4269961603293 -49 6411;-1996643807097 -49 6391;-211802489939 -48 6390;-1639664701397 -51 6393;-2158380712811 -51 6392;-9780883153639 -51 6398;-2663305246345 -49 6397;3184217214497 -51 6395;1567853463023 -49 6394;-204294398791 -50 6396;6115282283037 -51 6400;9878948782873 -51 6399;-5364364755425 -51 6402;-468743984631 -50 6401;-1921873152775 -51 6404;-325574402575 -49 6403;-7134578239587 -51 6405;178641753535 -47 6410;1771265937235 -51 6409;-2109533686547 -49 6407;-1015360467845 -49 6406"

noncomputable def part256 : List (ℕ × ℚ) := packedIndices% "-893022602617 -50 6408;-3771219445757 -51 6412;-4511568570565 -50 6411;5482668841715 -50 6413;1449318305529 -51 6413;-9661391408457 -50 6415;-4668552942019 -51 6414;5919186994875 -50 6417;860697666535 -51 6416;8658553853395 -51 6418;11233189546715 -51 6417;1859481791579 -50 6416;-3461888826893 -50 6418;-10092081203 -44 6420;-2395942234187 -49 6419;-1177089165525 -50 6421;-208407560131 -51 6421;1929140910759 -49 6423;1674442383047 -49 6422;721544206957 -49 6424;8778577764163 -51 6426;-3086839853591 -49 6425;2461681383461 -50 6427;-7113170478001 -51 6426;1794025538405 -49 6425;-9963983204039 -51 6427;1220301087599 -51 6429;4983022699563 -50 6428"

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ (part064 ++ (part128 ++ (part192 ++ (part256))))

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "1220301087599 -51 6429;4983022699563 -50 6428;-5040620437117 -51 6427;832703643081 -50 6426;-646407157593 -48 6425;721544206957 -49 6424;1929140910759 -49 6423;1674442383047 -49 6422;-2562585891181 -51 6421;-10092081203 -44 6420;-2395942234187 -49 6419;1734776199609 -51 6418;23071563536465 -51 6417;4579661249693 -51 6416;-9661391408457 -50 6415;-4668552942019 -51 6414;12414655988959 -51 6413;-6519800936277 -50 6412;4028354636021 -50 6411;-2136484680595 -51 6410;12725529358557 -51 6409;1639927294997 -50 6408;-8372514108465 -51 6407;-9036155087451 -51 6406;-8087905559391 -50 6405;6400895742107 -51 6404;-2149830783325 -48 6403;-4104079167421 -50 6402;6116711104759 -51 6401;1358899844515 -49 6400;-60155578755 -49 6399;-18182291590193 -51 6398;-19648727262731 -51 6397;-1672937398917 -50 6396;19541382904229 -51 6395;464915473519 -48 6394;-9925984832341 -51 6393;2114439873669 -51 6392;-2718506314375 -49 6391;-1942455175279 -48 6390;6361086277129 -51 6389;-5420826017 -45 6388;4786511027269 -51 6387;-2963473089481 -49 6386;-1280506013099 -51 6385;-11254278302563 -50 6384;1391991169 -45 6383;-14840503103517 -51 6382;-13198452474973 -51 6381;700900304959 -48 6380;2584058147757 -51 6379;-8080501934039 -50 6378;-108635853431 -47 6377;7472686755565 -51 6376;-574692053919 -51 6375;611230909699 -48 6374;-1518885130669 -48 6373;-299759237737 -49 6372;362924776293 -47 6371;-1319504193291 -51 6370;12601784314385 -51 6369;1701816423405 -48 6368;-4598867589879 -51 6367;801598189443 -51 6366;-2262930943031 -51 6365;-6242798156963 -51 6364;-15218495358729 -51 6363;-6422078980187 -51 6362;-12948514348333 -51 6361;7695768740849 -51 6360;-9218847168085 -51 6359;-13849837185067 -50 6358;-13610081420125 -51 6357;-7144091187505 -51 6356;-13053894565409 -50 6355;-919886177471 -48 6354;8026934127747 -51 6353;2643902252227 -51 6352;1518092064069 -50 6351;815050442903 -49 6350;8331184693921 -51 6349;-21535528223817 -51 6348;-1784968876891 -50 6347;-6000348490273 -51 6346;-5639682614591 -49 6345;-608119973149 -50 6344;5043098272285 -50 6343;-4946407311749 -51 6342;5357958762751 -50 6341;7050880779303 -50 6340;-3038299022487 -51 6339;29951357021495 -51 6338;-26714249041917 -51 6337;11993673452139 -50 6336;7939767264105 -51 6335;2130991007025 -49 6334;7631607293547 -51 6333;23501032730703 -51 6332;17629786237181 -51 6331;-9778539060057 -51 6330;-7094832335203 -50 6329;-7186397105903 -51 6328;-17040211601793 -51 6327;-14159674975661 -51 6326;1208516473313 -49 6325;16981769975433 -51 6324;-2863149445217 -49 6323;18859903546637 -51 6322;5880698756171 -51 6321;14665407352225 -51 6320;2264975232387 -50 6319;-2874084662673 -49 6318;277820357679 -50 6317;6757632754895 -50 6316;2159710672929 -51 6315;-6368474928501 -50 6314;-4009837875851 -50 6313;-1101992606987 -51 6312;14891836513973 -51 6311;-19471460944637 -51 6310;-1525239520379 -48 6309;-466506958263 -51 6308;42385348708689 -52 6306;-479558043533 -47 6253;-4216293363223 -51 6252;-1716246996541 -51 6126;2239132175957 -49 6125;-1139702707255 -50 5968;1443963299933 -50 5967;-11585865580597 -51 5767;2613947069467 -50 5625;-63483321439 -51 5624;-3451912068897 -51 5457;287178643463 -47 5456;-1150688917463 -48 5235;2173978427009 -50 5234;216320942127 -49 5060;451944130235 -49 5059;-13284562238247 -51 4826;3943283200163 -50 4825;-95784701043 -48 4644;26893767457423 -51 4643;-10730565438013 -51 4398;-6041820430173 -50 4397;1058588028367 -50 4237;13735538731217 -51 4236;1506400403263 -49 4045;-6175050809561 -50 4044;-5032321401091 -50 3755;-260676840539 -47 3754;1074640540733 -49 3485;4490216806585 -51 3484;3519785148065 -50 3282;5017538519685 -50 3281;2844214150769 -49 2972;440645735807 -51 2971;-19132208691879 -51 2654;830971635273 -48 2653;2060409996133 -49 2328;4330646464321 -51 2327;-5052215536523 -51 2022;-4226191006367 -50 2021;11184493429 -47 1828;36316944669 -49 1827;1403362791167 -49 1631;-17301188181955 -51 1630;15328919834623 -51 1431;-4595955946461 -51 1430"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 92 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (92 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (92 : Fin 376) (ReplaySquareRows.Block348.matrixRow (92 : Fin 376)) 4503599627370496 true 92 284 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 92 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 92 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows092Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows093Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 93 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "13619598898085 -51 6430;28418410403 -45 6431;777476710839 -49 6431;-1794418507013 -51 6432;-1577671248591 -51 6431;-4198668652665 -51 6431;-3594480691655 -50 6432;-244670864761 -50 2331;-3275225452071 -51 2657;872675574525 -50 2331;-1360525390253 -51 2657;-3475102522925 -50 1433;1497524047071 -51 1633;-1090286774875 -49 1830;-8353137372791 -51 2024;-301481120065 -48 2975;-7796297590703 -51 3285;-602809909703 -49 3758;-2118927810355 -51 4048;2232314395271 -49 2975;-1735903157419 -51 3285;6417676982601 -51 3758;-9913004493 -47 4048;491955982215 -46 3487;-10018506827629 -51 4647;-9854821081747 -51 4647;-173275224949 -50 4239;2741546297921 -50 4400;-465725126105 -51 4828;3848727290977 -50 5063;2100288474769 -50 5460;-1178363750145 -51 5063;788092326275 -51 5460;1183698245151 -50 5237;5254247585475 -51 6433;2757787195107 -50 6434;1421167782463 -50 6435;3800517498651 -51 6436;-2744668203635 -51 6437;7248272562307 -51 6438;3737334558823 -50 6439;-442714494575 -51 6440;810096995959 -51 6441;322034013383 -51 6442;-713703333481 -48 6443;7601922374067 -51 6444;4784988299423 -51 6445;-4698570794351 -51 6446;-2558209073075 -50 6447;1649485064017 -48 6448;-11050059439573 -51 6449;-155160916579 -50 6450;4323716284047 -51 6451;-8132955810539 -51 6452;66741347049 -51 6453;-2633022966055 -49 6434;535410708455 -47 6433;-1252867438429 -49 6435;-664348796511 -50 6436;2419129041835 -51 6440;17034573677 -50 6441;-10042480059649 -51 6437;-3218223575331 -50 6438;658157957171 -51 6439"

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-1764999159477 -49 6442;7256238850909 -50 6444;2340717016665 -50 6443;357376773523 -51 6445;11305132796647 -51 6446;-91525223235 -50 6447;5809295705175 -51 6451;304642334235 -47 6452;360577221999 -48 6448;1523656516621 -49 6449;-5844536115769 -51 6450;222682677957 -46 6453;-5192449148087 -50 6454;-4472525175351 -50 6454;953586227677 -50 6455;-2896256280683 -51 6456;5172371980707 -51 6457;555453656923 -48 6458;-5879242661451 -51 6459;1969056239369 -51 6457;-2710811838621 -50 6458;6479520652541 -50 6459;3327006821021 -50 6460;1004696500365 -50 6461;-2493684397561 -50 6461;281069996409 -48 6462;-435018984185 -48 6463;-1986121587371 -51 6464;-2860627434055 -50 6465;404967182535 -47 6466;77244991739 -46 6467;15841568779 -48 6465;-4742964283343 -51 6466;-7324069030751 -51 6467;-2107452923719 -51 6468;86082108549 -48 2331;-1015203482659 -49 2657;-5330963937211 -51 2331;5409902235175 -51 2657;6825371847221 -50 1830;4469232788621 -50 2024;803268226887 -48 1433;8629666639625 -51 1633;3056597337815 -51 3758;1325378240413 -49 4048;9590104778721 -51 2975;12431575257419 -51 3285;384913367925 -48 3758;9385097892699 -51 4048;5233066659461 -51 2975;-7248818384063 -51 3285;-3055042126299 -51 3487;5516649868725 -50 4647;6247372080457 -51 4647;3941384408167 -50 4400;-4145468828387 -50 4239;2331078361069 -50 4828;-699885055179 -51 5460;9413877618043 -51 5063;13332931322787 -51 5460;2866711545193 -51 5063;3975841003607 -51 5237;2526882765493 -50 6433;2646432262307 -50 6434"

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "2443974530375 -51 6436;1860565556597 -49 6435;1394346978937 -51 6438;5317803822015 -51 6437;-3289293291931 -51 6439;-8629792346419 -50 6441;-1432348764643 -50 6440;-5155643868539 -51 6442;-275812523451 -51 6443;-11727853939681 -51 6444;-1576287220007 -51 6446;8463831955007 -51 6445;-581755823817 -51 6447;-5693832679397 -51 6449;-3307101994771 -50 6448;-2447591411367 -49 6450;560748212123 -50 6452;328151390689 -49 6451;-4805393381857 -51 6453;-535193257593 -49 6434;-3642394743953 -51 6433;3350616140041 -49 6436;480473727229 -49 6435;7504299828647 -51 6441;742211167083 -51 6440;-130517075295 -50 6438;-5870713952595 -51 6437;-2430357480979 -50 6439;11220294153847 -51 6442;3420593548305 -50 6444;6314660312523 -51 6443;233732134967 -48 6446;6972390827083 -50 6445;-5923909083749 -51 6447;-4867963167137 -51 6452;2722405157633 -50 6451;847114843345 -50 6449;1453702897959 -51 6448;-1293014656215 -49 6450;-1476935605665 -49 6453;1347179006603 -51 6454;-3478993226041 -50 6454;10252232576399 -51 6456;112504873531 -46 6455;3875083094633 -51 6458;-1028641036093 -49 6457;-605170327 -41 6459;-12266433681541 -51 6458;-9224045129 -49 6457;9958935862905 -51 6459;-946922251375 -51 6460;-2383254181421 -50 6461;11308319842291 -51 6461;1411139141385 -50 6463;-3646925912555 -51 6462;-5453345035911 -51 6464;6199410000869 -50 6466;2744194514841 -50 6465;5950037440801 -50 6467;-3952019956753 -50 6466;3112561243905 -51 6465;3807143084067 -50 6467;-5132788010769 -51 6468;-7553455308785 -51 5770"

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "-1539213324111 -51 5770;2782025471579 -51 5627;5474201821755 -50 5627;-575032617337 -49 5971;-2108572199675 -50 5971;-6941352955407 -50 5971;-782262563475 -49 5971;-3986355567905 -50 6128;-20771438521133 -51 6128;-3087536810045 -49 6385;-1069576928529 -51 6385;-7045230216155 -51 6255;2208537569861 -51 6255;-14876532751995 -51 6469;-2315419617395 -50 6470;-5824060255473 -50 6470;-6710691121103 -51 6470;-392278337561 -50 6470;-8858607854317 -50 6471;-2253410994203 -50 6471;3824199236081 -51 6472;-7413860194789 -51 6473;4945964909405 -51 6474;-770421036697 -50 6474;-3953556985673 -51 6475;2995310138205 -50 6475;-4661874528217 -49 6476;124739534327 -47 6477;1045274721421 -48 6477;3029827440433 -51 6478;4255629820509 -51 6478;-4257694309893 -51 6479;-4164591658181 -49 6480;995475822709 -51 6481;-6763323757153 -50 6481;4269140762689 -49 6482;5942699814575 -50 6483;-2201582262563 -49 6483;-4306549914027 -51 6484;-7178416688193 -51 6485;4157645606779 -51 6485;-1668845800473 -51 6486;3243627701773 -51 6486;-3937447344785 -51 6473;-5891371691691 -51 6472;-3487139594091 -51 6474;-1049541059977 -51 6474;-7264777784919 -51 6477;10707024615757 -51 6477;-228554010699 -50 6475;-586252143391 -51 6475;-128958461657 -46 6476;-6779399382087 -51 6478;1218596653565 -48 6478;-2871056985475 -50 6480;33397915325 -46 6479;3785234258395 -50 6481;771995053609 -50 6481;1635375345883 -51 6482;6965436410805 -51 6485;-2473636013467 -51 6485;4764480086117 -51 6483;-7058132986299 -51 6483;4679851169771 -51 6484"

noncomputable def part256 : List (ℕ × ℚ) := packedIndices% "4275900944197 -51 6486;-2708330222239 -51 6486;2967389793801 -50 6487;-4061396898925 -50 6487;1578293096569 -51 6488;-990284889077 -48 6488;1345242006995 -48 6489;5696821551343 -50 6489;646963445869 -50 6490;6938606812951 -51 6489;-631079462115 -49 6489;-183939782679 -51 6490;2165436341357 -49 6491;-5478491128463 -50 6491;8217282335353 -51 6492;-3652713838187 -51 6492;-58645563051 -51 6493;552096819735 -50 6493;2076671431907 -51 6494;-5643392014661 -50 6495;10808850547201 -51 6495;-99242613013 -49 6496;-13041305648551 -51 6495;1521594827421 -50 6495;7952196399913 -51 6496;166989212967 -48 6497;5533568980485 -51 6497"

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ (part064 ++ (part128 ++ (part192 ++ (part256))))

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "6869482684221 -51 6497;7555225947861 -51 6496;-5238024737915 -50 6495;2076671431907 -51 6494;1045548076419 -51 6493;2282284248583 -50 6492;-1147618445749 -50 6491;1109987109059 -51 6490;26569868123137 -51 6489;-6343986016047 -51 6488;-273501776281 -48 6487;1571176311629 -50 6486;367757328981 -49 6485;5832832121 -45 6484;196354419679 -49 6483;18711938396639 -51 6482;-3416713067589 -51 6481;-11200240301837 -50 6480;-3188961019493 -51 6479;10254831107375 -51 6478;6900138575719 -50 6477;-5693542221473 -49 6476;248425781487 -49 6475;-1131557818057 -51 6474;-5675653769787 -50 6473;-1033586227805 -50 6472;-1389002356065 -47 6471;-23774207541961 -51 6470;-14876532751995 -51 6469;-905030116811 -48 6468;14662131754633 -51 6467;6231290725449 -51 6466;3006427955709 -51 6465;-3719733311641 -50 6464;-328936795355 -50 6463;-1398365941283 -51 6462;3563835685057 -51 6461;5707091390667 -51 6460;2052380011461 -48 6459;-4684672504383 -50 6458;747491973797 -49 6457;1838994073929 -49 6456;2753664204173 -50 6455;-24940756092355 -51 6454;-880137190711 -49 6453;-3502572602835 -50 6452;4222606966811 -49 6451;-21117282219255 -51 6450;-2238759091449 -49 6449;10919997196545 -51 6448;-5902566750093 -50 6447;6900131862025 -51 6446;27550978682119 -51 6445;8613866616407 -50 6444;2505327577277 -50 6443;-673312339217 -51 6442;-4455559360439 -50 6441;-146071814943 -51 6440;-268455923 -45 6439;243142279999 -48 6438;-1667507299233 -48 6437;2289782374521 -48 6436;3597511473257 -50 6435;-466106494941 -49 6434;3808047426947 -49 6433;-8983379890323 -51 6432;-211913698027 -49 6431;13619598898085 -51 6430;-13419724168709 -51 6385;-2418346323147 -50 6255;-28744149656943 -51 6128;-5882257758353 -49 5971;-142072947389 -45 5770;13730429115089 -51 5627;17621715543421 -51 5460;6343237493909 -51 5237;18799679995045 -51 5063;4196431596033 -51 4828;-2592656091469 -51 4647;835366338261 -47 4400;-539843006667 -47 4239;3102268743027 -49 4048;2535585406251 -49 3758;12687549304581 -51 3487;-2174721937383 -50 3285;10670290029373 -50 2975;-3286662537785 -51 2657;-3386297649291 -51 2331;585328204451 -51 2024;4644798297471 -50 1830;1265898835837 -48 1633;-262029615377 -50 1433"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 93 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (93 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (93 : Fin 376) (ReplaySquareRows.Block348.matrixRow (93 : Fin 376)) 4503599627370496 true 93 283 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 93 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 93 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows093Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0046

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource348UpperRows092Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows093Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows092Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows093Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows092Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows093Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows092Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows093Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows092Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows093Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0046
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows094Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 94 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "11864535826383 -50 6498;118475683871 -49 6499;-4698097453943 -50 6500;-2030272490219 -49 6501;-573577794423 -47 6502;-7553659542617 -51 6503;1714201958417 -49 2332;-5593782944817 -51 2658;1809520523803 -50 2333;4924218919355 -50 2659;-234550755293 -49 1434;-5408657193805 -51 1634;4094287399703 -51 1831;2690888693275 -50 2025;3962844963343 -49 2976;89137657679 -45 3286;2726259425573 -50 3759;578164039483 -51 4049;-6243691982085 -51 2977;338411610771 -47 3287;-644378631739 -49 3760;-316598707017 -49 4050;2311736727963 -49 3488;74707933055 -51 4648;-3853814142893 -50 4649;5078300567065 -50 4240;425277872289 -49 4401;-3066156813243 -51 4829;1609444049665 -49 5064;-221296945591 -51 5461;467600673709 -48 5065;133324713 -39 5462;-305740224617 -48 5238;-4871455063653 -51 6504;377734358045 -50 6505;802968198755 -49 6506;433229432131 -49 6507;1867615114741 -51 6508;-87588098647 -50 6509;1859969828125 -50 6510;-9009963870757 -51 6511;997034861411 -51 6512;13719735142649 -51 6513;3380746012955 -49 6514;24014392844143 -51 6515;5751105599151 -50 6516;-12894290733951 -51 6517;-9406859800611 -51 6518;-236022341013 -46 6519;-5450612426399 -51 6520;-1615787076543 -51 6521;11073152538719 -51 6522;10064359505207 -51 6523;-6812995515239 -49 6524;-5343730148391 -51 6525;6530072147829 -51 6526;-3170622605485 -50 6527;-22908726187913 -51 6528;-96540636257 -46 6529;13200772053167 -51 6530;-7625991405061 -50 6531;238915142091 -49 6532;611826628863 -49 6533;-3550560090779 -50 6534"

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-1711740931505 -49 6535;16092405122721 -51 6536;-1516744288375 -50 6537;5595249495639 -51 6538;7128036588629 -51 6539;-462501611255 -47 6540;-733030680495 -49 6541;-421570416301 -50 6542;299791079423 -49 6543;-3537786326027 -51 6544;15174577752791 -51 6545;7226430559619 -51 6546;938146957031 -51 6547;-3806232573205 -51 6548;7636562534175 -50 6549;11989574121259 -51 6550;6395295968069 -51 6551;-7623879558769 -51 6552;2766513178895 -49 6553;-829291682879 -50 6554;-1391417902401 -48 6555;1292548508207 -51 6556;3338355641767 -51 6557;1798994915805 -50 6558;18928494032955 -51 6559;12295581916413 -51 6560;4473462137097 -50 6561;-2686364273187 -49 6562;-8621340564185 -50 6563;-390963202347 -50 6564;478529897147 -47 6565;184269815633 -50 6566;1084752908905 -48 6567;-5351823738897 -51 6568;-495972454187 -48 2334;-5785928988717 -50 2660;3611749034759 -49 2335;-11668741945181 -51 2661;11748978582435 -51 1832;2820409320883 -51 2026;-719004284731 -49 1435;9436260337019 -50 1635;-5634214259199 -51 3761;7689398860947 -50 4051;-2096147650033 -49 2978;3394539403641 -48 3288;7102893122241 -50 3762;3591698587229 -50 4052;-1715453693725 -51 2979;4128949885605 -51 3289;-1933456954547 -51 3489;-14349864111187 -51 4650;1051314843083 -50 4651;11809780454773 -51 4402;-4908490669039 -51 4241;-3558226270211 -51 4830;-1563364751751 -50 5463;6106906589389 -50 5066;6662687870539 -51 5464;-10102618495555 -50 5067;653017593639 -49 5239;692192848133 -51 6569;-2131510037923 -49 6570;454945103673 -50 6571"

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-1991718895457 -50 6572;11397531462681 -51 6573;-1670967657747 -51 6574;-116063175345 -50 6575;-28274437718427 -51 6576;-11826252219899 -51 6577;4094078206149 -51 6578;-1537569084127 -49 6579;-115924597993 -48 6580;647600920695 -51 6581;-9151406702635 -50 6582;-45256727933 -46 6583;7942930654557 -50 6584;-143509418537 -48 6585;-13194364274115 -51 6586;-1115192228949 -48 6587;2613181723743 -51 6588;1291900704233 -49 6589;16730048716423 -51 6590;-653962392465 -48 6591;6986332796383 -51 6592;1137834382887 -48 6593;8510584687933 -51 6594;-7306606400697 -51 6595;-10604892239675 -51 6596;-378833632437 -47 6597;4357750179413 -51 6598;1695849251297 -51 6599;-8943166954721 -51 6600;1116547480043 -51 6601;-4949951613469 -51 6602;2171421667187 -51 6603;1926076653893 -49 6604;-7277885122443 -50 6605;7343215597427 -50 6606;3554177038699 -50 6607;13331537410003 -51 6608;452384896327 -48 6609;-9605096293133 -51 6610;768786093883 -51 6611;4531919718755 -50 6612;3275949111501 -51 6613;239060433211 -49 6614;3423907044043 -51 6615;9351105413565 -51 6616;2810257490355 -51 6617;7788060993937 -50 6618;-6068305719689 -51 6619;-17716051421765 -51 6620;-675393839011 -50 6621;-6964063183983 -50 6622;-3322561953779 -50 6623;-9235071270881 -51 6624;3207536243499 -51 6625;-14171609612009 -51 6626;9566854728783 -51 6627;-118045553063 -47 6628;-2558123453493 -51 6629;196295450261 -45 6630;-5093375002327 -50 6631;6842310983901 -51 6632;10817019028541 -51 6633;2238988886567 -50 5771;1119961292275 -48 5772"

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "-5960971689827 -51 5628;-3462535183423 -51 5629;-129608801231 -47 5972;5178538747587 -51 5974;2743565296397 -51 5973;-7658542518909 -51 5975;-62644419195 -47 6129;-7380025080359 -51 6130;1771360228137 -50 6386;1848116411761 -50 6387;7096127872705 -51 6256;-1746814216205 -50 6257;6311683928949 -51 6470;-1527761782987 -49 6634;2706210241237 -51 6635;-8046228240039 -51 6635;4616541116639 -50 6636;-3488470539801 -49 6637;-9261076265571 -51 6638;8390234034809 -51 6639;-8320523336703 -51 6640;-3918509366049 -51 6641;103256204811 -46 6642;213050120949 -51 6643;-2173354490445 -50 6644;13133718256093 -51 6645;-82548276183 -48 6646;422804195309 -47 6647;13032390348573 -51 6648;14659230222531 -51 6649;-7542864977577 -51 6650;-5252123305367 -51 6651;-569542549861 -48 6652;5861404337829 -51 6653;17166066788765 -51 6654;-1279897014809 -50 6655;5611774598111 -51 6656;-12608808397863 -51 6657;22707790839529 -51 6658;-6214213771517 -50 6659;667087805193 -51 6660;-23089172238861 -51 6661;1918349198703 -50 6662;-4318830650605 -51 6663;-4004771331647 -50 6664;8496633864999 -50 6665;-3764851316573 -51 6666;17074524430985 -51 6667;-11832964031887 -51 6668;-510871292969 -49 6669;-22527080051 -51 6670;-1851234168119 -51 6671;-2316213245803 -49 6672;389417093177 -48 6673;-1865495403513 -50 6674;-1445264292335 -50 6675;-1504214562151 -49 6676;5227259656915 -50 6677;3991796063957 -50 6678;-3525129148617 -50 6679;5030908232519 -50 6680;-1848991031003 -50 6681;3250564515545 -51 6682;2024156277275 -51 6683"

noncomputable def part256 : List (ℕ × ℚ) := packedIndices% "9291862260601 -51 6684;-15132849506415 -51 6685;-22722275613493 -51 6686;1932797016563 -50 6687;8400712030399 -50 6688;-8670011818261 -51 6689;-3235871473241 -49 6690;1199024707453 -50 6691;2861110477655 -51 6692;898061628935 -48 6693;3534464814365 -51 6694;-12617136017255 -51 6695;-3273863058115 -50 6696;977007584165 -51 6697;3471330734587 -51 6698;-17461012757577 -51 6699;-880826632781 -48 6700;7945183743631 -51 6701;-720129623023 -48 6702;15309955866895 -51 6703;1740196644877 -51 6704;346134333065 -50 6705;-862917814269 -49 6706;-3687048916993 -51 6707;-1363873813363 -49 6708;-1755236300289 -50 6709"

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ (part064 ++ (part128 ++ (part192 ++ (part256))))

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-1755236300289 -50 6709;-1363873813363 -49 6708;-3687048916993 -51 6707;-862917814269 -49 6706;346134333065 -50 6705;1740196644877 -51 6704;15309955866895 -51 6703;-720129623023 -48 6702;7945183743631 -51 6701;-880826632781 -48 6700;-17461012757577 -51 6699;3471330734587 -51 6698;977007584165 -51 6697;-3273863058115 -50 6696;-12617136017255 -51 6695;3534464814365 -51 6694;898061628935 -48 6693;2861110477655 -51 6692;1199024707453 -50 6691;-3235871473241 -49 6690;-8670011818261 -51 6689;8400712030399 -50 6688;1932797016563 -50 6687;-22722275613493 -51 6686;-15132849506415 -51 6685;9291862260601 -51 6684;2024156277275 -51 6683;3250564515545 -51 6682;-1848991031003 -50 6681;5030908232519 -50 6680;-3525129148617 -50 6679;3991796063957 -50 6678;5227259656915 -50 6677;-1504214562151 -49 6676;-1445264292335 -50 6675;-1865495403513 -50 6674;389417093177 -48 6673;-2316213245803 -49 6672;-1851234168119 -51 6671;-22527080051 -51 6670;-510871292969 -49 6669;-11832964031887 -51 6668;17074524430985 -51 6667;-3764851316573 -51 6666;8496633864999 -50 6665;-4004771331647 -50 6664;-4318830650605 -51 6663;1918349198703 -50 6662;-23089172238861 -51 6661;667087805193 -51 6660;-6214213771517 -50 6659;22707790839529 -51 6658;-12608808397863 -51 6657;5611774598111 -51 6656;-1279897014809 -50 6655;17166066788765 -51 6654;5861404337829 -51 6653;-569542549861 -48 6652;-5252123305367 -51 6651;-7542864977577 -51 6650;14659230222531 -51 6649;13032390348573 -51 6648;422804195309 -47 6647;-82548276183 -48 6646;13133718256093 -51 6645;-2173354490445 -50 6644;213050120949 -51 6643;103256204811 -46 6642;-3918509366049 -51 6641;-8320523336703 -51 6640;8390234034809 -51 6639;-9261076265571 -51 6638;-3488470539801 -49 6637;4616541116639 -50 6636;-2670008999401 -50 6635;-1527761782987 -49 6634;10817019028541 -51 6633;6842310983901 -51 6632;-5093375002327 -50 6631;196295450261 -45 6630;-2558123453493 -51 6629;-118045553063 -47 6628;9566854728783 -51 6627;-14171609612009 -51 6626;3207536243499 -51 6625;-9235071270881 -51 6624;-3322561953779 -50 6623;-6964063183983 -50 6622;-675393839011 -50 6621;-17716051421765 -51 6620;-6068305719689 -51 6619;7788060993937 -50 6618;2810257490355 -51 6617;9351105413565 -51 6616;3423907044043 -51 6615;239060433211 -49 6614;3275949111501 -51 6613;4531919718755 -50 6612;768786093883 -51 6611;-9605096293133 -51 6610;452384896327 -48 6609;13331537410003 -51 6608;3554177038699 -50 6607;7343215597427 -50 6606;-7277885122443 -50 6605;1926076653893 -49 6604;2171421667187 -51 6603;-4949951613469 -51 6602;1116547480043 -51 6601;-8943166954721 -51 6600;1695849251297 -51 6599;4357750179413 -51 6598;-378833632437 -47 6597;-10604892239675 -51 6596;-7306606400697 -51 6595;8510584687933 -51 6594;1137834382887 -48 6593;6986332796383 -51 6592;-653962392465 -48 6591;16730048716423 -51 6590;1291900704233 -49 6589;2613181723743 -51 6588;-1115192228949 -48 6587;-13194364274115 -51 6586;-143509418537 -48 6585;7942930654557 -50 6584;-45256727933 -46 6583;-9151406702635 -50 6582;647600920695 -51 6581;-115924597993 -48 6580;-1537569084127 -49 6579;4094078206149 -51 6578;-11826252219899 -51 6577;-28274437718427 -51 6576;-116063175345 -50 6575;-1670967657747 -51 6574;11397531462681 -51 6573;-1991718895457 -50 6572;454945103673 -50 6571;-2131510037923 -49 6570;692192848133 -51 6569;-5351823738897 -51 6568;1084752908905 -48 6567;184269815633 -50 6566;478529897147 -47 6565;-390963202347 -50 6564;-8621340564185 -50 6563;-2686364273187 -49 6562;4473462137097 -50 6561;12295581916413 -51 6560;18928494032955 -51 6559;1798994915805 -50 6558;3338355641767 -51 6557;1292548508207 -51 6556;-1391417902401 -48 6555;-829291682879 -50 6554;2766513178895 -49 6553;-7623879558769 -51 6552;6395295968069 -51 6551;11989574121259 -51 6550;7636562534175 -50 6549;-3806232573205 -51 6548;938146957031 -51 6547;7226430559619 -51 6546;15174577752791 -51 6545;-3537786326027 -51 6544;299791079423 -49 6543;-421570416301 -50 6542;-733030680495 -49 6541;-462501611255 -47 6540;7128036588629 -51 6539;5595249495639 -51 6538;-1516744288375 -50 6537;16092405122721 -51 6536;-1711740931505 -49 6535;-3550560090779 -50 6534;611826628863 -49 6533;238915142091 -49 6532;-7625991405061 -50 6531;13200772053167 -51 6530;-96540636257 -46 6529;-22908726187913 -51 6528;-3170622605485 -50 6527;6530072147829 -51 6526;-5343730148391 -51 6525;-6812995515239 -49 6524;10064359505207 -51 6523;11073152538719 -51 6522;-1615787076543 -51 6521;-5450612426399 -51 6520;-236022341013 -46 6519;-9406859800611 -51 6518;-12894290733951 -51 6517;5751105599151 -50 6516;24014392844143 -51 6515;3380746012955 -49 6514;13719735142649 -51 6513;997034861411 -51 6512;-9009963870757 -51 6511;1859969828125 -50 6510;-87588098647 -50 6509;1867615114741 -51 6508;433229432131 -49 6507;802968198755 -49 6506;377734358045 -50 6505;-4871455063653 -51 6504;-7553659542617 -51 6503;-573577794423 -47 6502;-2030272490219 -49 6501;-4698097453943 -50 6500;118475683871 -49 6499;11864535826383 -50 6498;6311683928949 -51 6470;1848116411761 -50 6387;1771360228137 -50 6386;-1746814216205 -50 6257;7096127872705 -51 6256;-7380025080359 -51 6130;-62644419195 -47 6129;-7658542518909 -51 5975;5178538747587 -51 5974;2743565296397 -51 5973;-129608801231 -47 5972;1119961292275 -48 5772;2238988886567 -50 5771;-3462535183423 -51 5629;-5960971689827 -51 5628;6662687870539 -51 5464;-1563364751751 -50 5463;133324713 -39 5462;-221296945591 -51 5461;653017593639 -49 5239;-305740224617 -48 5238;-10102618495555 -50 5067;6106906589389 -50 5066;467600673709 -48 5065;1609444049665 -49 5064;-3558226270211 -51 4830;-3066156813243 -51 4829;1051314843083 -50 4651;-14349864111187 -51 4650;-3853814142893 -50 4649;74707933055 -51 4648;11809780454773 -51 4402;425277872289 -49 4401;-4908490669039 -51 4241;5078300567065 -50 4240;3591698587229 -50 4052;7689398860947 -50 4051;-316598707017 -49 4050;578164039483 -51 4049;7102893122241 -50 3762;-5634214259199 -51 3761;-644378631739 -49 3760;2726259425573 -50 3759;-1933456954547 -51 3489;2311736727963 -49 3488;4128949885605 -51 3289;3394539403641 -48 3288;338411610771 -47 3287;89137657679 -45 3286;-1715453693725 -51 2979;-2096147650033 -49 2978;-6243691982085 -51 2977;3962844963343 -49 2976;-11668741945181 -51 2661;-5785928988717 -50 2660;4924218919355 -50 2659;-5593782944817 -51 2658;3611749034759 -49 2335;-495972454187 -48 2334;1809520523803 -50 2333;1714201958417 -49 2332;2820409320883 -51 2026;2690888693275 -50 2025;11748978582435 -51 1832;4094287399703 -51 1831;9436260337019 -50 1635;-5408657193805 -51 1634;-719004284731 -49 1435;-234550755293 -49 1434"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 94 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (94 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (94 : Fin 376) (ReplaySquareRows.Block348.matrixRow (94 : Fin 376)) 4503599627370496 true 94 282 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 94 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 94 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows094Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows095Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 95 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "1085637414683 -47 6498;-5293057064345 -50 6500;-2734663849273 -51 6502;-3756136237037 -50 6501;1625142350571 -49 6503;4911438172825 -50 2334;178214994819 -49 2660;-2065518639745 -50 2335;5916804916115 -51 2661;-8139806651025 -51 1435;-2030324894221 -51 1635;-1380400806929 -51 1832;-10549692086741 -51 2026;-5617527653815 -50 2978;4323541083213 -50 3288;1233838319881 -49 3761;-4570625757425 -50 4051;-12108394828687 -51 2979;6092309851325 -50 3289;628195239217 -51 3762;-50943561169 -49 4052;-10492513778063 -51 3489;-387270726109 -50 4650;-909102140525 -51 4651;1534225785903 -51 4241;11721560353915 -51 4402;-7046741529703 -51 4830;4095770540827 -51 5066;-3259489602229 -51 5463;6010307575637 -50 5067;-504551317819 -50 5464;-57061413615 -51 5239;3538342989501 -51 6569;-9785874631559 -51 6570;-3443132680013 -50 6572;-8124008510883 -51 6571;75233750669 -46 6574;-1415607539021 -51 6573;-3654541377259 -49 6575;-979208044543 -51 6577;-729193913283 -47 6576;2250227617419 -50 6578;9344542414083 -51 6579;8615657340507 -51 6580;-7225946704407 -50 6582;-14809150017437 -51 6581;-1966710608939 -50 6583;4814098606545 -51 6585;-1165722765195 -51 6584;4345805368573 -51 6586;2184892051915 -51 6588;-1028309623031 -49 6587;-491139725713 -47 6589;5316601629031 -51 6590;6156991874345 -50 6591;5046167446211 -49 6593;-1623411429253 -49 6592;-2752260562639 -50 6595;-349875095603 -50 6594;-7760366714721 -50 6597;-17763190228783 -51 6596;4012144881657 -50 6598;-14555090514505 -51 6599;-8429883250857 -51 6600"

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "7284665597955 -51 6601;8043015994715 -51 6603;1331388184525 -51 6602;4426861857369 -51 6604;4184471413361 -51 6606;682685517765 -51 6605;3783720022417 -51 6608;4309403811183 -51 6607;-697807559 -50 6609;19965048460817 -51 6610;-5495035771155 -50 6611;-5366883934003 -51 6612;343280277699 -46 6614;-3344340954389 -51 6613;2867544111855 -51 6616;82928927225 -48 6615;-6295171799743 -51 6617;14987363341561 -51 6619;4839263837269 -51 6618;-1012137127127 -50 6620;16489016055247 -51 6621;-1577315799265 -51 6622;1678938398445 -50 6623;-194069612139 -46 6625;-4415494897997 -51 6624;-858408114071 -51 6626;3218438615283 -50 6628;3575593000873 -49 6627;3062491598561 -51 6629;10044323109329 -51 6631;-1774750213135 -51 6630;-1385712718641 -51 6632;3033625354707 -50 6633;-133002735487 -46 2332;1790966622139 -49 2658;-1491179055275 -50 2333;-6920362261013 -51 2659;162374639045 -50 1831;2151530785087 -51 2025;8011005483705 -51 1434;3072639495423 -51 1634;2732344967257 -50 3759;-901116729857 -51 4049;6948327104679 -51 2976;-3361652996503 -51 3286;-10752863635089 -51 3760;-4982148055045 -51 4050;-11838730078349 -51 2977;-1517738986541 -49 3287;2111979406205 -48 3488;515982407349 -48 4648;-9224772481433 -51 4649;14214803716113 -51 4401;-6575332836135 -50 4240;-7951222282817 -51 4829;-6858540081357 -51 5461;-5992816238401 -51 5064;-2331030569731 -50 5462;-12003249361019 -51 5065;-11997597718271 -51 5238;3156394446127 -51 6504;-2979579012015 -51 6505;-1512670682713 -51 6507;171607659439 -51 6506"

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-2224536644777 -49 6509;1624728710403 -51 6508;5895386577393 -51 6510;-1251694574725 -49 6512;-4269170106377 -51 6511;470245653453 -51 6513;-1488038432959 -49 6514;458628296081 -50 6515;-3366299540637 -50 6517;-3052669820525 -50 6516;-2573030196311 -50 6518;120714143893 -46 6520;-15236576483493 -51 6519;-1805289849589 -51 6521;-4174164180139 -51 6523;666669709563 -49 6522;-5791934018453 -50 6524;17100699602501 -51 6525;-4109826333665 -50 6526;-1564082625283 -51 6528;-1110637548983 -49 6527;-14654725977441 -51 6530;20508434565 -42 6529;693026454495 -50 6532;-743437604589 -50 6531;-2444142192767 -50 6533;7950302328225 -51 6534;1670860119409 -49 6535;-630280633355 -49 6536;-1398211743531 -50 6538;-2071172402003 -51 6537;5002805365453 -51 6539;824627221459 -50 6541;-10818798259347 -51 6540;-6168501625063 -51 6543;10436150245021 -51 6542;7275664848951 -51 6544;-6387016337511 -51 6545;-48045596321 -46 6546;3439568510717 -50 6547;4535223785651 -50 6549;-511989861187 -48 6548;-796962616025 -49 6551;-7304637403607 -51 6550;-3594861772025 -51 6552;10433245792957 -51 6554;-1853959559535 -51 6553;-2680282057339 -51 6555;-3420684047223 -51 6556;1287457531127 -51 6557;26323987943 -45 6558;4602361626741 -50 6560;-12781477034705 -51 6559;1975304977919 -50 6561;1425547756461 -50 6563;-696938734727 -49 6562;2773235428997 -50 6564;11068018668243 -51 6566;140663776875 -45 6565;2107371112509 -50 6567;-5921373646673 -51 6568;-1419906629127 -49 5771;-1533642362703 -51 5772;-2823812528335 -51 5629"

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "-2733496208825 -49 5628;159267431045 -47 5974;17547095764355 -51 5972;1686378473989 -49 5975;-13901886264653 -51 5973;-839941001373 -50 6130;70871349597 -47 6129;-2375444823805 -51 6386;-1651052474233 -51 6387;903435811267 -50 6257;7115439967557 -51 6256;680329554135 -51 6470;10103346583141 -51 6635;296052231181 -51 6634;-1731120362601 -48 6636;165041932323 -47 6635;7777601546311 -51 6638;5862041504325 -50 6637;468086917335 -51 6639;2971707756857 -51 6640;-1676553159857 -49 6642;503106511163 -48 6641;-741456307563 -49 6644;305271170201 -47 6643;9453685989099 -51 6645;-3164359344539 -50 6647;-384405877361 -51 6646;-2290316403941 -50 6649;12363761321065 -51 6648;2348411284305 -50 6650;-12014604772489 -51 6651;-942242860561 -51 6653;560737169139 -49 6652;-68177632013 -51 6654;3012837551009 -50 6656;-430937969613 -50 6655;-2697337467647 -49 6657;-9142549312405 -51 6659;3580926079599 -51 6658;-6688882545649 -50 6661;-2094922316175 -49 6660;17524110999453 -51 6662;5613501777967 -51 6663;5506298661425 -51 6665;4343110132841 -51 6664;1990378772109 -48 6667;-734036405911 -49 6666;2208126259593 -50 6669;-718572257987 -48 6668;4663572132989 -51 6670;72620485701 -50 6672;-18512885685731 -51 6671;-1070533336241 -48 6673;7485796318455 -51 6674;-9335530803125 -51 6676;-93880886715 -51 6675;7905829731599 -51 6677;-3411192094917 -51 6679;894746761705 -50 6678;10534671583135 -51 6681;-5385195603315 -50 6680;-105688334507 -50 6682;6612877891881 -51 6684;-2910860521821 -49 6683"

noncomputable def part256 : List (ℕ × ℚ) := packedIndices% "2645938951215 -51 6685;-4639925719299 -50 6686;-965300417821 -51 6688;-8242300814435 -51 6687;9707595915935 -51 6690;-5316051171101 -51 6689;6889685241029 -51 6691;-810032139861 -50 6693;-3378037775393 -50 6692;6807827189845 -50 6694;12694554983 -50 6696;-3144645519669 -51 6695;755442520061 -47 6697;-5235551813921 -51 6698;4866443946259 -51 6700;1830696552445 -49 6699;3191044570989 -50 6701;-480085337579 -47 6703;-7510925487325 -51 6702;-12333774561521 -51 6704;-382091654415 -48 6706;645215867057 -50 6705;18017522592653 -51 6707;-11832894037349 -51 6709;1535567418099 -51 6708"

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ (part064 ++ (part128 ++ (part192 ++ (part256))))

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-11832894037349 -51 6709;1535567418099 -51 6708;18017522592653 -51 6707;-382091654415 -48 6706;645215867057 -50 6705;-12333774561521 -51 6704;-480085337579 -47 6703;-7510925487325 -51 6702;3191044570989 -50 6701;4866443946259 -51 6700;1830696552445 -49 6699;-5235551813921 -51 6698;755442520061 -47 6697;12694554983 -50 6696;-3144645519669 -51 6695;6807827189845 -50 6694;-810032139861 -50 6693;-3378037775393 -50 6692;6889685241029 -51 6691;9707595915935 -51 6690;-5316051171101 -51 6689;-965300417821 -51 6688;-8242300814435 -51 6687;-4639925719299 -50 6686;2645938951215 -51 6685;6612877891881 -51 6684;-2910860521821 -49 6683;-105688334507 -50 6682;10534671583135 -51 6681;-5385195603315 -50 6680;-3411192094917 -51 6679;894746761705 -50 6678;7905829731599 -51 6677;-9335530803125 -51 6676;-93880886715 -51 6675;7485796318455 -51 6674;-1070533336241 -48 6673;72620485701 -50 6672;-18512885685731 -51 6671;4663572132989 -51 6670;2208126259593 -50 6669;-718572257987 -48 6668;1990378772109 -48 6667;-734036405911 -49 6666;5506298661425 -51 6665;4343110132841 -51 6664;5613501777967 -51 6663;17524110999453 -51 6662;-6688882545649 -50 6661;-2094922316175 -49 6660;-9142549312405 -51 6659;3580926079599 -51 6658;-2697337467647 -49 6657;3012837551009 -50 6656;-430937969613 -50 6655;-68177632013 -51 6654;-942242860561 -51 6653;560737169139 -49 6652;-12014604772489 -51 6651;2348411284305 -50 6650;-2290316403941 -50 6649;12363761321065 -51 6648;-3164359344539 -50 6647;-384405877361 -51 6646;9453685989099 -51 6645;-741456307563 -49 6644;305271170201 -47 6643;-1676553159857 -49 6642;503106511163 -48 6641;2971707756857 -51 6640;468086917335 -51 6639;7777601546311 -51 6638;5862041504325 -50 6637;-1731120362601 -48 6636;12744017500309 -51 6635;296052231181 -51 6634;3033625354707 -50 6633;-1385712718641 -51 6632;10044323109329 -51 6631;-1774750213135 -51 6630;3062491598561 -51 6629;3218438615283 -50 6628;3575593000873 -49 6627;-858408114071 -51 6626;-194069612139 -46 6625;-4415494897997 -51 6624;1678938398445 -50 6623;-1577315799265 -51 6622;16489016055247 -51 6621;-1012137127127 -50 6620;14987363341561 -51 6619;4839263837269 -51 6618;-6295171799743 -51 6617;2867544111855 -51 6616;82928927225 -48 6615;343280277699 -46 6614;-3344340954389 -51 6613;-5366883934003 -51 6612;-5495035771155 -50 6611;19965048460817 -51 6610;-697807559 -50 6609;3783720022417 -51 6608;4309403811183 -51 6607;4184471413361 -51 6606;682685517765 -51 6605;4426861857369 -51 6604;8043015994715 -51 6603;1331388184525 -51 6602;7284665597955 -51 6601;-8429883250857 -51 6600;-14555090514505 -51 6599;4012144881657 -50 6598;-7760366714721 -50 6597;-17763190228783 -51 6596;-2752260562639 -50 6595;-349875095603 -50 6594;5046167446211 -49 6593;-1623411429253 -49 6592;6156991874345 -50 6591;5316601629031 -51 6590;-491139725713 -47 6589;2184892051915 -51 6588;-1028309623031 -49 6587;4345805368573 -51 6586;4814098606545 -51 6585;-1165722765195 -51 6584;-1966710608939 -50 6583;-7225946704407 -50 6582;-14809150017437 -51 6581;8615657340507 -51 6580;9344542414083 -51 6579;2250227617419 -50 6578;-979208044543 -51 6577;-729193913283 -47 6576;-3654541377259 -49 6575;75233750669 -46 6574;-1415607539021 -51 6573;-3443132680013 -50 6572;-8124008510883 -51 6571;-9785874631559 -51 6570;3538342989501 -51 6569;-5921373646673 -51 6568;2107371112509 -50 6567;11068018668243 -51 6566;140663776875 -45 6565;2773235428997 -50 6564;1425547756461 -50 6563;-696938734727 -49 6562;1975304977919 -50 6561;4602361626741 -50 6560;-12781477034705 -51 6559;26323987943 -45 6558;1287457531127 -51 6557;-3420684047223 -51 6556;-2680282057339 -51 6555;10433245792957 -51 6554;-1853959559535 -51 6553;-3594861772025 -51 6552;-796962616025 -49 6551;-7304637403607 -51 6550;4535223785651 -50 6549;-511989861187 -48 6548;3439568510717 -50 6547;-48045596321 -46 6546;-6387016337511 -51 6545;7275664848951 -51 6544;-6168501625063 -51 6543;10436150245021 -51 6542;824627221459 -50 6541;-10818798259347 -51 6540;5002805365453 -51 6539;-1398211743531 -50 6538;-2071172402003 -51 6537;-630280633355 -49 6536;1670860119409 -49 6535;7950302328225 -51 6534;-2444142192767 -50 6533;693026454495 -50 6532;-743437604589 -50 6531;-14654725977441 -51 6530;20508434565 -42 6529;-1564082625283 -51 6528;-1110637548983 -49 6527;-4109826333665 -50 6526;17100699602501 -51 6525;-5791934018453 -50 6524;-4174164180139 -51 6523;666669709563 -49 6522;-1805289849589 -51 6521;120714143893 -46 6520;-15236576483493 -51 6519;-2573030196311 -50 6518;-3366299540637 -50 6517;-3052669820525 -50 6516;458628296081 -50 6515;-1488038432959 -49 6514;470245653453 -51 6513;-1251694574725 -49 6512;-4269170106377 -51 6511;5895386577393 -51 6510;-2224536644777 -49 6509;1624728710403 -51 6508;-1512670682713 -51 6507;171607659439 -51 6506;-2979579012015 -51 6505;3156394446127 -51 6504;1625142350571 -49 6503;-2734663849273 -51 6502;-3756136237037 -50 6501;-5293057064345 -50 6500;1085637414683 -47 6498;680329554135 -51 6470;-1651052474233 -51 6387;-2375444823805 -51 6386;903435811267 -50 6257;7115439967557 -51 6256;-839941001373 -50 6130;70871349597 -47 6129;1686378473989 -49 5975;159267431045 -47 5974;-13901886264653 -51 5973;17547095764355 -51 5972;-1533642362703 -51 5772;-1419906629127 -49 5771;-2823812528335 -51 5629;-2733496208825 -49 5628;-504551317819 -50 5464;-3259489602229 -51 5463;-2331030569731 -50 5462;-6858540081357 -51 5461;-57061413615 -51 5239;-11997597718271 -51 5238;6010307575637 -50 5067;4095770540827 -51 5066;-12003249361019 -51 5065;-5992816238401 -51 5064;-7046741529703 -51 4830;-7951222282817 -51 4829;-909102140525 -51 4651;-387270726109 -50 4650;-9224772481433 -51 4649;515982407349 -48 4648;11721560353915 -51 4402;14214803716113 -51 4401;1534225785903 -51 4241;-6575332836135 -50 4240;-50943561169 -49 4052;-4570625757425 -50 4051;-4982148055045 -51 4050;-901116729857 -51 4049;628195239217 -51 3762;1233838319881 -49 3761;-10752863635089 -51 3760;2732344967257 -50 3759;-10492513778063 -51 3489;2111979406205 -48 3488;6092309851325 -50 3289;4323541083213 -50 3288;-1517738986541 -49 3287;-3361652996503 -51 3286;-12108394828687 -51 2979;-5617527653815 -50 2978;-11838730078349 -51 2977;6948327104679 -51 2976;5916804916115 -51 2661;178214994819 -49 2660;-6920362261013 -51 2659;1790966622139 -49 2658;-2065518639745 -50 2335;4911438172825 -50 2334;-1491179055275 -50 2333;-133002735487 -46 2332;-10549692086741 -51 2026;2151530785087 -51 2025;-1380400806929 -51 1832;162374639045 -50 1831;-2030324894221 -51 1635;3072639495423 -51 1634;-8139806651025 -51 1435;8011005483705 -51 1434"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 95 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (95 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (95 : Fin 376) (ReplaySquareRows.Block348.matrixRow (95 : Fin 376)) 4503599627370496 true 95 281 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 95 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 95 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows095Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0047

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource348UpperRows094Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows095Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows094Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows095Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows094Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows095Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows094Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows095Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows094Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows095Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0047
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows104Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 104 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "54123669191423 -52 1281;8432143475199 -51 1282;-13289021161095 -51 1283;723449727865 -48 1284;1729118563987 -51 1287;4440324233279 -49 1288;-11475857834497 -51 1290;4139917739021 -50 1291;3155756548391 -50 1287;10034988680681 -51 1288;-8887944056157 -51 1290;-10222253699279 -51 1291;-1590366584421 -50 1289;1610250818429 -50 1294;4043060896055 -50 1294;55929090465 -51 1292;-10007608539011 -51 1293;-2493026311839 -50 1295;-11199483095 -44 1296;11733893968083 -51 1298;-3179431024647 -50 1296;-7186577363621 -51 1298;-15969504259305 -51 1297;-5902253294149 -50 1361;466716052077 -47 1362;-4597093758703 -51 1359;138973345643 -47 1360;8418954422737 -51 1363;-1571396963563 -51 1366;3602159580443 -51 1368;-10712157186087 -51 1364;7030134329997 -50 1367;-7379962653345 -51 1365;4291836746711 -50 1371;-1680032314495 -49 1372;-20529306739103 -51 1369;-619835691803 -49 1370;2684857670821 -51 1373;-6685699034887 -51 1374;-3020499165639 -51 1377;85695856443 -45 1379;-16609405347303 -51 1375;31116636045 -51 1378;-6558008418099 -51 1376;-5005589136869 -51 1362;-288838044587 -49 1361;3881762356763 -50 1359;-4559450550421 -51 1360;-5044972048421 -51 1364;-9079979214227 -51 1367;241120177999 -49 1363;-575925729987 -51 1366;6708362658611 -50 1368;-95009169673 -48 1365;2642577383909 -50 1372;-1263969079417 -49 1371;-359851951273 -48 1369;-7168266321511 -50 1370;-17083922044733 -51 1373;5621370773731 -51 1375;-301360027223 -50 1378;-5356002535235 -50 1374;-6024027240307 -50 1377;9596998318163 -51 1379"

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-938781694623 -51 1376;6354459485701 -51 1439;13774180154991 -51 1439;2216134248061 -49 1437;-608433423487 -50 1438;3880882431805 -50 1440;1916563978373 -50 1442;-68315603253 -45 1443;-1350961144591 -50 1440;2467775319163 -51 1442;-1054142037005 -49 1443;-20497453732297 -51 1441;2850643088239 -51 1446;4524460634275 -51 1446;7112595240065 -51 1444;4815864953477 -51 1445;14464246817883 -51 1447;2070804783143 -51 1448;-2452690159543 -50 1450;-7438002568279 -51 1451;-3208379426639 -49 1448;4401889901157 -51 1450;10168069380065 -51 1451;316420004505 -51 1449;2276723047709 -51 1303;-3385389406015 -51 1304;-2396649494237 -51 1303;-17968102761693 -51 1304;5361493078707 -51 1299;-52192571011 -49 1300;-6914142979955 -50 1301;-7252618969621 -51 1302;-1116195358333 -49 1305;2384874831715 -49 1306;-10178807825669 -51 1307;4839347980403 -50 1308;-864472333497 -51 1305;892037181953 -51 1306;7071677035601 -51 1307;-2096406515533 -50 1308;-5809888189331 -51 1309;-735929294689 -49 1312;1166350042503 -50 1312;4353498067135 -51 1310;11085677872333 -50 1311;907889748151 -50 1313;-325954887287 -48 1314;103135969677 -51 1315;1806315682305 -50 1314;-701320358849 -51 1315;17940293667377 -51 1316;-6325103202875 -51 1382;-2978483512465 -51 1383;6437051407735 -51 1380;-944286147289 -48 1381;1360048063227 -50 1384;8027659339067 -51 1386;-468048716045 -50 1389;-5690668044083 -51 1385;-13585346813965 -51 1387;3058510283805 -49 1388;19839143896339 -51 1392;-7666850508709 -50 1393;11121350861847 -51 1390"

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-3295409983707 -51 1391;1050258268283 -48 1394;-1199601332323 -48 1395;-2712131048665 -49 1397;-2322338571437 -50 1400;1316179579061 -50 1396;-5382289649765 -51 1398;-4418307415789 -51 1399;3578416680377 -50 1383;-5202505318383 -51 1382;-312441218565 -47 1380;-5109563383743 -50 1381;8598219853375 -50 1385;-3542685651735 -50 1387;11931147721239 -51 1384;17921156432713 -51 1386;-344205278835 -51 1389;-5485191639347 -51 1388;-9749512072285 -51 1393;16802020439241 -51 1392;-508663436777 -51 1390;16625703755009 -51 1391;-5213874069277 -51 1394;1891990349681 -50 1396;-3629823693767 -51 1398;5123451772763 -50 1395;10638571094311 -51 1397;3567684274491 -50 1400;7182010550963 -51 1399;-14915516613235 -51 1454;1163463533193 -51 1454;15355048845691 -51 1452;135465816379 -45 1453;-13410006386073 -51 1455;11728103787959 -50 1456;13311910112787 -51 1458;52922724221 -47 1455;1422307172131 -49 1456;4487957088037 -49 1458;2206169927127 -49 1457;8576776998919 -51 1461;-3240628434703 -50 1461;775794252231 -49 1459;-325347371729 -47 1460;1287522272283 -49 1462;-1199841007437 -48 1463;13584822298149 -51 1464;-6724600081629 -50 1466;6886099024331 -50 1463;181683828029 -50 1464;1730140797759 -51 1466;7769834618283 -51 1465;-3906111841123 -50 1319;-9281467221785 -50 1319;-918226195603 -51 1317;-4112726920899 -49 1318;2472306743273 -51 1320;-17341109187051 -51 1322;950144513839 -47 1320;1553259339527 -51 1322;-4111045706101 -49 1321;-1635941840573 -50 1323;10308595565589 -51 1326;2904422683205 -51 1326"

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "-3644040503025 -51 1324;4052933568493 -51 1325;-10094674734579 -51 1327;-4086374843233 -51 1328;4214827979291 -51 1330;563347450029 -50 1328;-1430364424055 -50 1330;3597473632551 -51 1329;4355300538801 -50 1331;-18514687031577 -51 1403;4932755844633 -50 1404;-2198182723233 -50 1401;4142016057751 -51 1402;4012348060853 -49 1405;-4487489361093 -51 1408;6847457448727 -51 1411;-3992161951757 -49 1406;-3185151611271 -51 1409;6533491744437 -51 1407;-8916515178333 -51 1410;7246818885287 -51 1414;2750015022755 -50 1415;6723800937845 -50 1412;-355451036753 -50 1413;-2799540118297 -51 1416;-13584433132101 -51 1417;-6800664038381 -51 1420;4604153306545 -50 1423;-1932121420001 -50 1418;8718032243009 -51 1421;-10814455890979 -51 1419;736211877379 -48 1422;-6397516490917 -51 1404;925334761635 -49 1403;110299554327 -49 1401;5961942160257 -50 1402;-6048359198109 -50 1406;1028070938021 -50 1409;-7142934709795 -50 1405;3789651538815 -51 1408;9075644624375 -51 1411;5188711147909 -51 1407;-9228784969363 -50 1410;12777156072025 -51 1415;17197866134137 -51 1414;2697411451749 -50 1412;-4772725753297 -51 1413;-30977293357 -47 1416;141202690629 -47 1418;9420126991317 -51 1421;-23270321582225 -51 1417;-6076290396287 -51 1420;-10911992097355 -50 1423;4246754224621 -50 1419;-7894440598827 -51 1422;-4592217061267 -50 1469;8418813372451 -51 1469;-2787260774805 -51 1467;5820466727391 -50 1468;13108786610057 -51 1470;-9566093999291 -51 1472;-11991590469411 -51 1474;5468524373547 -51 1470;10100482657439 -50 1472"

noncomputable def part256 : List (ℕ × ℚ) := packedIndices% "-5502756698169 -51 1474;-2237052421077 -51 1471;3931746774023 -50 1473;-273314083649 -51 1477;12033135221543 -51 1477;-1314139149277 -51 1475;-8079242899771 -51 1476;-6194325892819 -50 1478;13983853239263 -51 1479;-9888300973985 -51 1481;7307938891421 -51 1483;8210656226009 -51 1479;-777555709657 -48 1481;-766066369301 -51 1483;3495122775655 -50 1480;-272544839377 -47 1482"

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ (part064 ++ (part128 ++ (part192 ++ (part256))))

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "817734065265 -48 1483;-272544839377 -47 1482;-16108746651241 -51 1481;3495122775655 -50 1480;2774313683159 -48 1479;-6194325892819 -50 1478;5879910568947 -50 1477;-8079242899771 -51 1476;-1314139149277 -51 1475;-4373586791895 -49 1474;3931746774023 -50 1473;10634871315587 -51 1472;-2237052421077 -51 1471;4644327745901 -49 1470;-765620750083 -51 1469;5820466727391 -50 1468;-2787260774805 -51 1467;-11719059365499 -51 1466;7769834618283 -51 1465;13948189954207 -51 1464;2086734994583 -50 1463;1287522272283 -49 1462;2095520129513 -51 1461;-325347371729 -47 1460;775794252231 -49 1459;31263738464935 -51 1458;2206169927127 -49 1457;14572718132221 -50 1456;-12563242798537 -51 1455;-6876026540021 -50 1454;135465816379 -45 1453;15355048845691 -51 1452;1365033405893 -50 1451;-503490417929 -51 1450;316420004505 -51 1449;-10762712923413 -51 1448;14464246817883 -51 1447;3687551861257 -50 1446;4815864953477 -51 1445;7112595240065 -51 1444;-2147191689053 -49 1443;6300903275909 -51 1442;-20497453732297 -51 1441;1264960643607 -49 1440;5032159910173 -49 1439;-608433423487 -50 1438;2216134248061 -49 1437;-3153919395405 -49 1423;-2004745579795 -51 1422;9069079617163 -50 1421;-3219238608667 -49 1420;-2320947441737 -51 1419;-802499894969 -50 1418;-18427377357163 -50 1417;-3295176812009 -51 1416;18277186117535 -51 1415;763896406857 -46 1414;-5483627826803 -51 1413;4710606194797 -49 1412;7961551036551 -50 1411;-27374085117059 -51 1410;-1129009735229 -51 1409;-348918911139 -50 1408;5861101446173 -50 1407;-14032683101623 -50 1406;881761411911 -50 1405;3467995198349 -51 1404;-14813347985037 -51 1403;16065900378265 -51 1402;-1977583614579 -50 1401;622672851527 -49 1400;1381851567587 -50 1399;-2253028335883 -49 1398;-209953100349 -51 1397;1604084964371 -49 1396;325046443471 -50 1395;3188192076987 -51 1394;-25083213089703 -51 1393;9160291083895 -49 1392;6665146885651 -50 1391;5306343712535 -50 1390;-1280302710925 -51 1389;6748849495873 -51 1388;-20670718117435 -51 1387;6487203942945 -49 1386;11505771662667 -51 1385;14651243847693 -51 1384;4178349848289 -51 1383;-5763804260629 -50 1382;-8886707972899 -50 1381;1437991910695 -51 1380;15081533130515 -51 1379;-571603418401 -51 1378;-15068553646253 -51 1377;-3748395056361 -50 1376;-2747008643393 -49 1375;-17397704105357 -51 1374;-1799883046739 -48 1373;-717487245081 -50 1372;1763898587877 -50 1371;-8407937705117 -50 1370;-23408122349287 -51 1369;17018884897665 -51 1368;4980289445767 -51 1367;-1073661346775 -50 1366;-8140036010729 -51 1365;-3939282308627 -49 1364;9383435134733 -51 1363;2461867696363 -51 1362;-6479929383323 -50 1361;-2335877020133 -51 1360;3166430954823 -51 1359;4355300538801 -50 1331;1354099131181 -51 1330;3597473632551 -51 1329;-2959679943175 -51 1328;-10094674734579 -51 1327;6606509124397 -50 1326;4052933568493 -51 1325;-3644040503025 -51 1324;-1635941840573 -50 1323;-3946962461881 -49 1322;-4111045706101 -49 1321;17674618964697 -51 1320;-3296894765727 -48 1319;-4112726920899 -49 1318;-918226195603 -51 1317;17940293667377 -51 1316;-149546097293 -49 1315;502496133157 -50 1314;907889748151 -50 1313;-305508546875 -50 1312;11085677872333 -50 1311;4353498067135 -51 1310;-5809888189331 -51 1309;1371470732435 -49 1308;-776782697517 -49 1307;10431536508813 -51 1306;-5329253766829 -51 1305;-5338373041927 -49 1304;-1873850727 -45 1303;-7252618969621 -51 1302;-6914142979955 -50 1301;-52192571011 -49 1300;5361493078707 -51 1299;2273658302231 -50 1298;-15969504259305 -51 1297;-3896197942727 -50 1296;-2493026311839 -50 1295;1413327928621 -48 1294;-10007608539011 -51 1293;55929090465 -51 1292;-1942418221237 -51 1291;-10181900945327 -50 1290;-1590366584421 -50 1289;27796285613797 -51 1288;8040631660769 -51 1287;723449727865 -48 1284;-13289021161095 -51 1283;8432143475199 -51 1282;54123669191423 -52 1281"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 104 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (104 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (104 : Fin 376) (ReplaySquareRows.Block348.matrixRow (104 : Fin 376)) 4503599627370496 true 104 272 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 104 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 104 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows104Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows105Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 105 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "13359303019571 -51 1484;-4365833257413 -50 1485;-2903892502229 -49 1486;4217782995471 -51 1489;9870315273887 -51 1490;-1181479361609 -51 1492;-4196671785389 -51 1493;3023649774517 -50 1489;-357301203993 -50 1490;2246933996151 -50 1492;-239643222977 -48 1493;-1013565349929 -49 1491;-4905670892045 -51 1496;3188487960169 -51 1496;-1617428195133 -49 1494;-1673713897771 -48 1495;-6145760380091 -51 1497;-1508781452907 -51 1498;-719198384215 -50 1500;944056788683 -48 1498;-12597310330149 -51 1500;-190234155467 -48 1499;1813441960037 -49 1561;-9099281062589 -51 1562;1532563302287 -51 1559;500781911277 -48 1560;8411103232569 -51 1563;354237462351 -47 1566;434528168231 -48 1568;2242910423015 -50 1564;-7933931184829 -51 1567;170323159701 -48 1565;3502733320213 -51 1571;-243487397793 -45 1572;-5930595929753 -51 1569;3262736793107 -51 1570;414111710937 -49 1573;-6681997287723 -51 1574;8667953603727 -51 1577;1610004992809 -50 1579;-4441695730201 -51 1575;-17291065689773 -51 1578;4809312580257 -51 1576;-3032693791305 -51 1562;-3676727952479 -51 1561;9563823196705 -50 1559;-3606649844225 -51 1560;8051172605193 -51 1564;-9967816526725 -51 1567;1374108974359 -50 1563;747129558445 -49 1566;218609290549 -50 1568;-3066024987285 -51 1565;390707097529 -48 1572;2764454061779 -50 1571;-4561790871965 -50 1569;-4477656392941 -51 1570;-185147670275 -46 1573;1978220595507 -50 1575;-754608689417 -50 1578;3960452268641 -50 1574;-13422277022151 -51 1577;750186791485 -50 1579;111941391559 -51 1576"

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-181331880813 -51 1639;6167114701481 -51 1639;6529546710593 -51 1637;-1308819581847 -50 1638;181925412019 -49 1640;10578322558863 -51 1642;1139213436437 -51 1643;967725890415 -51 1640;-3168237318679 -50 1642;4068907275231 -51 1643;4204132463985 -50 1641;3617009934549 -51 1646;-4725630017195 -50 1646;7183229388003 -51 1644;4936519094827 -51 1645;309843352939 -50 1647;-59924326815 -49 1648;-1368877129513 -51 1650;1942747303973 -51 1651;-350823797299 -48 1648;306293437077 -47 1650;244376379867 -48 1651;-372764853545 -51 1649;-742589073549 -51 1504;714092605085 -49 1505;1334186925799 -50 1504;1200792617919 -51 1505;-703425993189 -49 1501;2078167224435 -49 1502;-429205460687 -47 1302;-323292484601 -47 1503;-955415952367 -50 1506;6415507125103 -51 1507;346323125463 -48 1508;9179570637911 -51 1509;-4975361013323 -51 1506;-9432190612069 -51 1507;-11402101971817 -51 1508;563539569803 -50 1509;-983465311489 -50 1510;-473075392681 -49 1513;2300638348067 -50 1513;166942157513 -49 1511;-9713296036599 -51 1512;1960723493515 -49 1514;-1193971687117 -49 1515;-4326568986129 -50 1516;8877664359541 -51 1515;12368747595379 -51 1516;7624326739879 -50 1517;-239876719935 -48 1582;-2101608795847 -50 1583;-3165131414373 -50 1580;751829700819 -48 1581;-2909669024723 -50 1584;8965223351 -51 1586;8772945659009 -51 1589;-4436492931211 -51 1585;6745973154211 -51 1587;54198384931 -47 1588;7339361800405 -50 1592;-16629984473655 -51 1593;-13851905273 -48 1590;3229031276201 -51 1591"

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "6037807465619 -50 1594;6180448224213 -51 1595;-4398197728823 -51 1597;-67118779677 -48 1600;3940959906997 -50 1596;523150450951 -50 1598;-2300618503657 -50 1599;937329782677 -48 1583;4048210730317 -51 1582;-2023550038689 -51 1580;-86726865879 -46 1581;85384932981 -45 1585;6422393395 -48 1587;-2895561426641 -51 1584;357139056923 -48 1586;9909885390095 -51 1589;-2499678033515 -51 1588;-3586401666093 -51 1593;11856197880589 -50 1592;1981808315619 -51 1590;8797193222479 -51 1591;-2433227412843 -50 1594;-407091879095 -51 1596;-9529146684671 -51 1598;-7745338907487 -51 1595;407791898415 -48 1597;915019970147 -51 1600;4294705601437 -51 1599;-6402531659 -50 1654;-505094259707 -48 1654;3295002355385 -51 1652;3149090807301 -50 1653;-96725125883 -47 1655;13852563957595 -51 1656;-3243620771717 -51 1658;-13404307009007 -51 1655;-7158492891313 -51 1656;65510969193 -48 1658;4165163678447 -50 1657;-1307848473707 -49 1661;-7511733193937 -51 1661;-1606065780377 -51 1659;4921209016517 -50 1660;382131197269 -49 1662;-153885362319 -49 1663;-283292988865 -50 1664;1880718628345 -51 1666;662934098705 -51 1663;1560612810555 -48 1664;-5846004731061 -51 1666;2694119171487 -51 1665;-10787177860057 -51 1520;-7715182053345 -51 1520;5915211637513 -51 1518;-16447133989757 -51 1519;-1367327501963 -49 1521;-11327396496629 -51 1523;70272835801 -48 1521;240229919329 -49 1523;-6105924800263 -51 1522;190685113733 -51 1524;-3092181345449 -50 1527;1461583370381 -50 1527;980515879433 -51 1525"

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "-757409392053 -50 1526;-2252022851527 -51 1528;-5481693794149 -51 1529;-559252333813 -48 1531;1922322596839 -50 1529;-691771937855 -49 1531;-5469905980959 -51 1530;-754916474079 -51 1532;-4084246155183 -50 1603;7399178170737 -50 1604;515125831179 -51 1601;2709590203489 -50 1602;12362340328737 -51 1605;6989112519847 -51 1608;-12002699781375 -51 1611;-173596236387 -49 1606;-815837468449 -49 1609;-313390062877 -49 1607;-1490056399609 -51 1610;5160786520769 -49 1614;409293237949 -49 1615;-4194256951393 -51 1612;-5364351733465 -49 1613;-10120112624263 -51 1616;6095249067421 -51 1617;-8003249898909 -51 1620;-512595197 -50 1623;2441563751127 -50 1618;2140456749153 -50 1621;5878671308129 -51 1619;880548586949 -48 1622;-942794991641 -49 1604;261339979817 -46 1603;5602485258321 -51 1601;-7619372459389 -50 1602;2300080674307 -51 1606;2266232237979 -50 1609;-8077710259603 -51 1605;1899991574359 -50 1608;-2094972120819 -50 1611;-707402237187 -51 1607;-3579812983191 -50 1610;761117717201 -49 1615;-1468946572163 -51 1614;8335031670641 -51 1612;-520825944943 -51 1613;800776163353 -50 1616;-470349509607 -48 1618;12715943867861 -51 1621;166609183965 -51 1617;-5541771305341 -50 1620;-3049370556181 -50 1623;937985451191 -49 1619;79980325957 -50 1622;-10693464480073 -51 1669;196144977031 -50 1669;2649034392027 -50 1667;-3484785951305 -51 1668;-2594501683307 -51 1670;10034643163517 -51 1672;4402627728125 -51 1674;-139331966717 -46 1670;-87333798441 -51 1672;2654319571389 -51 1674"

noncomputable def part256 : List (ℕ × ℚ) := packedIndices% "-1360208580849 -48 1671;-1782326846327 -50 1673;8220363335597 -51 1677;1673057308561 -49 1677;3866439233961 -50 1675;5109696967937 -51 1676;1472319284763 -50 1678;4402848823097 -51 1679;-1513137761607 -49 1681;-2073842214827 -51 1683;-786087441629 -49 1679;6900255666487 -51 1681;893408213963 -50 1683;3398091081401 -51 1680;2806920782495 -51 1682"

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ (part064 ++ (part128 ++ (part192 ++ (part256))))

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-287025786901 -51 1683;2806920782495 -51 1682;847704620059 -51 1681;3398091081401 -51 1680;1258499056581 -51 1679;1472319284763 -50 1678;14912592569841 -51 1677;5109696967937 -51 1676;3866439233961 -50 1675;3528473649757 -50 1674;-1782326846327 -50 1673;2486827341269 -49 1672;-1360208580849 -48 1671;-7053124618251 -51 1670;-10301174526011 -51 1669;-3484785951305 -51 1668;2649034392027 -50 1667;-991321525679 -49 1666;2694119171487 -51 1665;5959158253355 -50 1664;47392649429 -51 1663;382131197269 -49 1662;-12743127088765 -51 1661;4921209016517 -50 1660;-1606065780377 -51 1659;-2719533018173 -51 1658;4165163678447 -50 1657;3347035533141 -50 1656;-14951909023135 -51 1655;-2026779570487 -50 1654;3149090807301 -50 1653;3295002355385 -51 1652;3897758342909 -51 1651;3531817863719 -51 1650;-372764853545 -51 1649;-761571921413 -49 1648;309843352939 -50 1647;-5834250099841 -51 1646;4936519094827 -51 1645;7183229388003 -51 1644;1302030177917 -49 1643;4241847921505 -51 1642;4204132463985 -50 1641;1695427538491 -51 1640;1496445705167 -49 1639;-1308819581847 -50 1638;6529546710593 -51 1637;-1524941575689 -49 1623;3602174673753 -50 1622;16996857366167 -51 1621;-19086792509591 -51 1620;9630613112893 -51 1619;560165712699 -50 1618;3130929125693 -50 1617;-8518560297557 -51 1616;585205477575 -48 1615;19174199510913 -51 1614;-21978232878803 -51 1613;258798419953 -47 1612;-16192644023013 -51 1611;-8649682365991 -51 1610;634557301081 -50 1609;10789095668565 -51 1608;-1960962488695 -51 1607;1605695728759 -51 1606;2142315034567 -50 1605;5513588187455 -50 1604;97193521889 -50 1603;-1227445563975 -48 1602;1529402772375 -49 1601;378069732731 -51 1600;-306531405877 -51 1599;-8482845782769 -51 1598;-1135862541503 -51 1597;7474827934899 -51 1596;-782445341637 -50 1595;450572506597 -47 1594;-5054096534937 -49 1593;9597779840497 -49 1592;1503278062335 -48 1591;1870993073435 -51 1590;1167676940569 -47 1589;-1632503874619 -51 1588;6797352301371 -51 1587;2866077678735 -51 1586;1028142779573 -51 1585;-8714899476087 -51 1584;1647710334861 -50 1583;2129196970837 -51 1582;404922237303 -48 1581;-8353812867435 -51 1580;1180095892147 -49 1579;-18800283068607 -51 1578;-594290427303 -48 1577;615156746477 -48 1576;-485254539187 -51 1575;1238907249559 -51 1574;-1067069651263 -49 1573;-1557192084815 -48 1572;9031641443771 -51 1571;-607459799917 -50 1570;-15054177673683 -51 1569;1956721963473 -50 1568;-8950873855777 -50 1567;2164079407849 -49 1566;-1703439709677 -51 1565;12536993451223 -51 1564;11159321181287 -51 1563;-6065987426947 -50 1562;3577039887669 -51 1561;399605445991 -51 1560;20660209695697 -51 1559;-754916474079 -51 1532;-1810276605481 -49 1531;-5469905980959 -51 1530;-1637048600471 -51 1529;-2252022851527 -51 1528;-407649493767 -48 1527;-757409392053 -50 1526;980515879433 -51 1525;190685113733 -51 1524;-10366476819313 -51 1523;-6105924800263 -51 1522;-1226781830361 -49 1521;-9251179956701 -50 1520;-16447133989757 -51 1519;5915211637513 -51 1518;7624326739879 -50 1517;3715609623121 -51 1516;4101777611073 -51 1515;1960723493515 -49 1514;1354487562705 -50 1513;-9713296036599 -51 1512;166942157513 -49 1511;-983465311489 -50 1510;10306649777517 -51 1509;-8631516968113 -51 1508;-1508341743483 -50 1507;-6886192918057 -51 1506;4057163038259 -51 1505;1925784778049 -51 1504;-323292484601 -47 1503;2078167224435 -49 1502;-703425993189 -49 1501;-14035707098579 -51 1500;-190234155467 -48 1499;6043672856557 -51 1498;-6145760380091 -51 1497;-429295732969 -49 1496;-1673713897771 -48 1495;-1617428195133 -49 1494;-6113817569205 -51 1493;3312388630693 -51 1492;-1013565349929 -49 1491;9155712865901 -51 1490;10265082544505 -51 1489;-2903892502229 -49 1486;-4365833257413 -50 1485;13359303019571 -51 1484;-429205460687 -47 1302"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 105 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (105 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (105 : Fin 376) (ReplaySquareRows.Block348.matrixRow (105 : Fin 376)) 4503599627370496 true 105 271 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 105 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 105 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows105Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0052

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource348UpperRows104Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows105Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows104Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows105Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows104Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows105Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows104Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows105Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows104Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows105Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0052
end
end

/- ENReplay.Coefficients.Block348UpperMerge00Part0053 -/
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows106Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 106 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "8912484292885 -50 1684;-490954730515 -51 1685;3907767409199 -50 1688;2911587389317 -51 1689;3986284618789 -50 1691;-1229941600993 -49 1692;-4537686009345 -50 1688;2294737926363 -49 1689;-7057134478485 -51 1691;2286385749613 -51 1692;2875835846901 -50 1690;3577051695617 -50 1695;-10736437631761 -51 1695;2348403070937 -50 1693;2747124197971 -51 1694;11319647397115 -51 1696;-1323057869321 -51 1697;7501848849041 -51 1699;-10001141321327 -51 1697;6306675273129 -51 1699;-225428880543 -50 1698;-1518576261715 -49 1758;2048471219857 -50 1759;-5307821432925 -51 1756;-2864282195729 -51 1757;8392302655 -44 1760;-4186034544945 -49 1763;-2580049329035 -49 1765;-13486662514251 -51 1761;1814762885405 -50 1764;11957702639757 -51 1762;-64891591981 -51 1768;36561617081 -47 1769;2522082297013 -51 1766;-1851222034607 -51 1767;5204243299805 -50 1770;1022417533019 -51 1771;-1606808014231 -50 1774;-9783093335551 -51 1776;8844005450573 -51 1772;80555347127 -49 1775;8022719335383 -51 1773;7078067557605 -50 1759;-9942148061925 -51 1758;139620125603 -47 1756;7298030906187 -51 1757;14147835257601 -51 1761;11141308025 -47 1764;1608512425961 -50 1760;773312200559 -48 1763;-16542426942319 -51 1765;5411980472803 -50 1762;-3812862767419 -49 1769;-20337010844345 -51 1768;-3681522529413 -51 1766;234764381663 -51 1767;5032568798663 -51 1770;-2040609594857 -49 1772;-2252492277231 -51 1775;5239185115665 -50 1771;5240906133257 -50 1774;-480517783053 -49 1776;-3630248311965 -50 1773;4771218651655 -51 1836"

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-3277332022957 -50 1836;570957806949 -51 1834;-5569042159321 -51 1835;-88946621423 -44 1837;-1455809978643 -51 1839;-11865335609557 -51 1840;7661798467509 -51 1837;1555607283907 -49 1839;733579194669 -49 1840;2396575508581 -50 1838;-6360847069377 -51 1843;2985546569873 -51 1843;1011742769713 -51 1841;-5386910262299 -50 1842;3319019113255 -51 1844;471052529155 -49 1845;-4838693112819 -49 1847;-2725395136251 -50 1848;180594724171 -47 1845;-896403727721 -50 1847;-880922161017 -48 1848;-5653217605283 -51 1846;1934602860807 -51 1702;2461137850475 -51 1703;105103057465 -45 1702;3251305505833 -51 1703;22737289575 -49 1700;-10819048452417 -51 1701;8091956205931 -51 1299;-4442013793255 -51 1501;-1933316450373 -51 1704;-13904068472277 -51 1705;2521220762267 -49 1706;595743623105 -51 1707;4953310257779 -50 1704;2517026572991 -51 1705;-436951603739 -50 1706;3606437751703 -49 1707;4186279377769 -51 1708;417402415999 -50 1711;2280324163967 -51 1711;-9823146612951 -51 1709;8407873716917 -50 1710;-7614855307477 -50 1712;877850342061 -51 1713;1086473378747 -51 1714;2064150058305 -51 1713;-813848797615 -49 1714;-435696367123 -47 1715;-9012729849601 -51 1779;-262676823211 -49 1780;-8953757102981 -51 1777;865114578347 -51 1778;-2629807521861 -51 1781;-5457386530693 -51 1783;-7234513735035 -51 1786;506798548697 -47 1782;4655974694765 -50 1784;-6510285823451 -50 1785;-13658833846849 -51 1789;4053713829517 -50 1790;-1703487930451 -50 1787;-129628111273 -46 1788;-38794977015 -44 1791"

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-3266403212109 -50 1792;1742674798639 -51 1794;2299945443275 -51 1797;-1497776718787 -49 1793;-1685711199587 -51 1795;5969797596657 -51 1796;-40950368923 -48 1780;2875831296247 -50 1779;-6521722933623 -51 1777;2128330545703 -49 1778;-4289081616339 -49 1782;4515171415631 -50 1784;2787843388399 -51 1781;-849414062467 -51 1783;4089404999137 -51 1786;812312829827 -49 1785;1945166247333 -51 1790;-12281688947979 -51 1789;-11909514016375 -51 1787;-14689845799135 -51 1788;2763557477597 -49 1791;5316495374589 -50 1793;7422860788701 -51 1795;2875652557827 -50 1792;-7719100667719 -50 1794;-145770690033 -46 1797;3745276630261 -51 1796;10726247772945 -51 1851;4536838850833 -51 1851;-264315251185 -50 1849;-601310262035 -50 1850;1407876909489 -50 1852;-6249873948977 -51 1853;6293784043713 -50 1855;3444722421697 -51 1852;-7088037649091 -51 1853;-4844220509771 -50 1855;3360387039055 -51 1854;6980926288927 -51 1858;4854269425997 -50 1858;-12664729621641 -51 1856;3304496476073 -51 1857;-2048792567381 -50 1859;-8068213845377 -51 1860;-481994200093 -48 1861;-342321497283 -48 1863;-21880571049171 -51 1860;-2994811256769 -51 1861;-440906391491 -48 1863;-1303459993267 -51 1862;3166735104177 -50 1718;7493772508871 -50 1718;-4927930570049 -50 1716;4712532984513 -49 1717;-1493388977875 -51 1719;14711167138961 -51 1721;51109921505 -49 1719;4248868931775 -50 1721;5287928369753 -51 1720;9904168522357 -50 1722;-6036985919633 -51 1725;308614404779 -50 1725;-2273991352599 -51 1723;7052095426497 -51 1724"

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "-234285590207 -48 1726;-809128578487 -49 1727;-1415132484989 -50 1729;-305151112453 -47 1727;6884098155151 -51 1729;7057971494051 -51 1728;8788616795309 -51 1730;5092588095565 -51 1800;2829495217517 -51 1801;11669373617 -46 1798;6681540687151 -51 1799;-3407342494813 -51 1802;114980388357 -48 1805;235029624877 -51 1808;1507495061397 -49 1803;1805316463917 -50 1806;-250827260615 -46 1804;-5634695222677 -51 1807;-9205040338227 -50 1811;-6610329422323 -50 1812;-4030638971329 -51 1809;3751299671741 -50 1810;-13991447807 -45 1813;2787917499503 -51 1814;-5854655842051 -51 1817;-13507014372275 -51 1820;6887412909181 -51 1815;-1043111039763 -47 1818;-1207842703947 -51 1816;-731572055447 -50 1819;-6848622758313 -51 1801;691951020531 -49 1800;-2208643689513 -49 1798;2679457755277 -51 1799;-2932640564603 -51 1803;2130556149391 -51 1806;652789070829 -51 1802;-3547064091791 -51 1805;-9000900550875 -51 1808;9815985137651 -51 1804;-6738240070359 -51 1807;-9812530884337 -51 1812;-1319085385903 -51 1811;-613483666649 -48 1809;2964663297513 -50 1810;765678572631 -48 1813;6349075106407 -51 1815;-763604611289 -49 1818;-3035501024903 -50 1814;399206686169 -51 1817;3264991682073 -49 1820;-59505381231 -51 1816;-2223841408453 -50 1819;643997809121 -48 1866;5980944252801 -49 1866;3451258377645 -50 1864;10048284425 -50 1865;1417007252475 -50 1867;692776464949 -51 1869;-92067376547 -49 1871;338608743091 -49 1867;4726242640945 -51 1869;4378431364003 -50 1871;-6462937334153 -51 1868"

noncomputable def part256 : List (ℕ × ℚ) := packedIndices% "-1972883352739 -51 1870;823161965083 -49 1874;-235975898497 -47 1874;-4234756590765 -51 1872;-8677030049299 -51 1873;8168603672021 -51 1875;544864546057 -50 1876;3112705249227 -51 1878;-4424646800445 -50 1880;67643480225 -46 1876;-5094201302613 -51 1878;419318290553 -51 1880;-1510411884181 -49 1877;-1351398048817 -51 1879"

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ (part064 ++ (part128 ++ (part192 ++ (part256))))

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-8429975310337 -51 1880;-1351398048817 -51 1879;-990748026693 -50 1878;-1510411884181 -49 1877;1627160229657 -50 1876;8168603672021 -51 1875;-120741628905 -49 1874;-8677030049299 -51 1873;-4234756590765 -51 1872;4194296610909 -50 1871;-1972883352739 -51 1870;2709509552947 -50 1869;-6462937334153 -51 1868;2094224738657 -50 1867;7268939871043 -49 1866;10048284425 -50 1865;3451258377645 -50 1864;-391613944387 -47 1863;-1303459993267 -51 1862;-6850764857513 -51 1861;-7487196223637 -49 1860;-2048792567381 -50 1859;16689465140921 -51 1858;3304496476073 -51 1857;-12664729621641 -51 1856;724781766971 -49 1855;3360387039055 -51 1854;-3334477899517 -49 1853;6260476240675 -51 1852;7631543311889 -50 1851;-601310262035 -50 1850;-264315251185 -50 1849;-6249083780319 -50 1848;-10573789953359 -50 1847;-5653217605283 -51 1846;1193431425839 -49 1845;3319019113255 -51 1844;-210956281219 -47 1843;-5386910262299 -50 1842;1011742769713 -51 1841;-8931018830881 -51 1840;4766619156985 -51 1839;2396575508581 -50 1838;-3723369074635 -51 1837;-1783445394259 -51 1836;-5569042159321 -51 1835;570957806949 -51 1834;-447047643983 -51 1820;-738853365975 -48 1819;-4936048770341 -49 1818;-2727724577941 -50 1817;-633674042589 -50 1816;3309122003897 -49 1815;-3283084550303 -51 1814;653746990175 -48 1813;-23033189728983 -51 1812;-19729166062357 -51 1811;3357981484627 -49 1810;-8938508304521 -51 1809;-4382935462999 -50 1808;-3093233823259 -49 1807;5741189077225 -51 1806;-2627220984935 -51 1805;1789512797971 -51 1804;3097339680985 -51 1803;-172159588999 -47 1802;-1004781885199 -49 1801;7860392177689 -51 1800;2340249610607 -49 1799;-2115288700577 -49 1798;-2364716637781 -51 1797;4857537113459 -50 1796;2868574794557 -50 1795;-13695526536799 -51 1794;2320941937015 -50 1793;-195375327141 -49 1792;1522118213117 -49 1791;10052593906367 -51 1790;-6485130698707 -49 1789;-18837945359871 -51 1788;-15316489877277 -51 1787;-1572554367949 -50 1786;-4885660163797 -50 1785;2292786527599 -48 1784;-788350074145 -48 1783;-2261887421551 -49 1782;79017933269 -50 1781;-344577561057 -49 1780;-3261067257107 -51 1779;9378436761159 -51 1778;-3868870009151 -49 1777;-11705164467763 -51 1776;-1930270888723 -51 1775;1817049059513 -49 1774;762222711453 -51 1773;681567071145 -51 1772;11500787764349 -51 1771;15441055398273 -51 1770;-3666616299095 -49 1769;-10200951218163 -50 1768;-101028603309 -47 1767;-72465014525 -47 1766;-26862624258459 -51 1765;1903893349605 -50 1764;-2639410143827 -49 1763;22781663585363 -51 1762;330586371675 -50 1761;2145619795881 -50 1760;4563269388731 -49 1759;-16016453108785 -51 1758;2216874355229 -50 1757;-3073899423277 -51 1756;8788616795309 -51 1730;4053833185173 -51 1729;7057971494051 -51 1728;-2029733028299 -49 1727;-234285590207 -48 1726;-5419757110075 -51 1725;7052095426497 -51 1724;-2273991352599 -51 1723;9904168522357 -50 1722;23208905002511 -51 1721;5287928369753 -51 1720;-1288949291855 -51 1719;1332563451631 -47 1718;4712532984513 -49 1717;-4927930570049 -50 1716;-435696367123 -47 1715;-2168921811713 -51 1714;1471000200183 -50 1713;-7614855307477 -50 1712;3115128995965 -51 1711;8407873716917 -50 1710;-9823146612951 -51 1709;4186279377769 -51 1708;15021494629917 -51 1707;4605489920795 -50 1706;-5693520949643 -50 1705;7973304065185 -51 1704;1428110839077 -49 1703;8661198538567 -51 1702;-10819048452417 -51 1701;22737289575 -49 1700;6904262061085 -50 1699;-225428880543 -50 1698;-1415524898831 -48 1697;11319647397115 -51 1696;-3582334240527 -51 1695;2747124197971 -51 1694;2348403070937 -50 1693;-2633380654359 -51 1692;915434759093 -51 1691;2875835846901 -50 1690;12090539094769 -51 1689;-314959300073 -49 1688;-490954730515 -51 1685;8912484292885 -50 1684;-4442013793255 -51 1501;8091956205931 -51 1299"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 106 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (106 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (106 : Fin 376) (ReplaySquareRows.Block348.matrixRow (106 : Fin 376)) 4503599627370496 true 106 270 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 106 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 106 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows106Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows107Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 107 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "29107081459543 -52 1881;2713116391259 -51 1884;-119186384453 -50 1885;-6774555912949 -50 1887;-5208751959141 -51 1888;-608468404929 -50 1884;-7037508957087 -51 1885;-5484598031275 -51 1887;472091767571 -50 1888;958170842149 -51 1886;-2283685672401 -51 1891;7672197969681 -51 1891;211589448307 -49 1889;2128922971013 -51 1890;1611726730483 -50 1892;-4507437062725 -51 1893;-241589123891 -47 1895;-1255404667295 -48 1893;5042520513239 -50 1895;1003225237395 -50 1894;-1116955142467 -51 1952;5569120123193 -50 1953;901296563841 -51 1950;3401081674143 -50 1951;-843384975679 -51 1954;-6739922029113 -50 1957;3357351171521 -50 1959;-1839396968197 -50 1955;162249265101 -46 1958;-3824300128543 -51 1956;3484136990945 -51 1962;6444418017987 -51 1963;7780786763687 -51 1960;2213319005795 -51 1961;7229741112917 -51 1964;-2402029952717 -51 1965;-3072127072121 -50 1968;-111768144483 -45 1970;4623127309443 -51 1966;9642322063145 -51 1969;-3985072928743 -51 1967;8217428163765 -51 1953;212895082955 -51 1952;-1515164363407 -49 1950;-2848114807371 -50 1951;-834324116167 -49 1955;2713592691447 -51 1958;5062540799451 -50 1954;346603536221 -49 1957;12460850197819 -51 1959;26452387745 -48 1956;1442069482863 -50 1963;-2530127177799 -51 1962;7123568100255 -51 1960;195489117943 -48 1961;324700602855 -48 1964;-1386319404707 -51 1966;-1799169982425 -51 1969;-4500318175719 -50 1965;-448769454017 -51 1968;6370008217993 -51 1970;-12359252002515 -51 1967;3136974465123 -49 2030;-910503162335 -48 2030"

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-3201982924809 -51 2028;-3713445084465 -51 2029;10059321060397 -51 2031;-6712927388465 -51 2033;-52726078089 -47 2034;3858431587909 -51 2031;536251640671 -51 2033;-1120875818207 -50 2034;-129716320621 -44 2032;-364194168133 -51 2037;159898278659 -49 2037;-45073756303 -47 2035;419434799891 -48 2036;-194486744541 -50 2038;4217980247193 -51 2039;-802386290923 -48 2041;2471031572633 -51 2042;-7991379002233 -51 2039;-2352954424315 -50 2041;7411134683943 -51 2042;407331480425 -50 2040;2185349058579 -50 1897;-1074954883545 -49 1898;2893251707773 -51 1897;-1494206944423 -49 1898;-982458885239 -50 1701;854261618617 -50 1896;-3740081611503 -51 1300;361426312111 -50 1502;1043780112047 -50 1899;1872336335215 -51 1900;1010997115983 -51 1901;-354546629401 -48 1902;11381010937745 -51 1899;942257638753 -48 1900;7639356370593 -51 1901;-1848809568937 -50 1902;-1001273559863 -50 1903;-644870258737 -51 1906;-1494925741009 -50 1906;-5123044854535 -51 1904;8410677539093 -51 1905;-2200816479733 -51 1907;-5066104983165 -51 1908;5489047219967 -50 1909;-1263978122029 -50 1908;-7251909876817 -51 1909;-7240462313241 -51 1910;360153776359 -49 1973;-1812921477435 -51 1974;8488784596017 -51 1971;-1688587691455 -51 1972;633651683951 -47 1975;-1588332518423 -50 1977;1975000399059 -50 1980;189105285065 -49 1976;-8138061154637 -51 1978;8972355119 -46 1979;-6584939669147 -50 1983;6647109372123 -50 1984;2354249846589 -50 1981;73888615645 -51 1982;6260737376229 -51 1985;-2251931130029 -51 1986"

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "1768780651253 -51 1988;-441319703511 -51 1991;2369727690481 -50 1987;-9878395236567 -51 1989;14812255110415 -51 1990;-3754790487523 -51 1974;375891166161 -47 1973;566597870269 -49 1971;1235351479965 -50 1972;-25441907725 -50 1976;-13791396677785 -51 1978;-1026179788773 -50 1975;-6729244179875 -51 1977;-963794738037 -50 1980;-2711082534427 -50 1979;113376530719 -48 1984;-9715957968871 -51 1983;5285960695429 -51 1981;-112548331929 -47 1982;373147188807 -49 1985;-1520505434743 -50 1987;4626586534161 -51 1989;1849242679287 -50 1986;9555370954169 -51 1988;1936121680611 -50 1991;-9568045814281 -51 1990;-11551591306399 -51 2045;-8457404596053 -51 2045;-10530307401757 -51 2043;-8714797427981 -51 2044;547676114895 -48 2046;-1511838395835 -51 2047;-3767019827379 -51 2049;3456260046327 -50 2046;342181306779 -48 2047;-1257438976679 -51 2049;-2919575089157 -50 2048;-3343040501231 -51 2052;-2657304925503 -51 2052;8920757663073 -51 2050;-4546391196565 -51 2051;1916283051487 -51 2053;-4838285608825 -50 2054;-2505747722245 -51 2055;-1747191823101 -50 2057;3941914652369 -51 2054;-641880623615 -50 2055;-5291645005873 -51 2057;12606939584649 -51 2056;5672207269263 -51 1913;95217486977 -46 1913;8146100223627 -51 1911;642249551539 -47 1912;12554240074635 -51 1914;-1900325346393 -49 1916;-394562223833 -48 1914;-4403530109819 -51 1916;13990568093809 -51 1915;-328748891521 -49 1917;6577220431 -40 1920;97252789113 -50 1920;-690979655683 -51 1918;-1025319451687 -50 1919;-726244993039 -50 1921"

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "2110971303531 -51 1922;7235065341367 -50 1924;2761479162623 -50 1922;-4399358688919 -51 1924;4691006883379 -51 1923;1178731215485 -51 1925;-927420711185 -50 1994;-8926255592607 -51 1995;-34290521217 -44 1992;-13318610267443 -51 1993;59508374527 -48 1996;-10236970433713 -51 1999;4892131742667 -50 2002;-75681931719 -49 1997;2523427647049 -49 2000;872819005541 -49 1998;-3510460126299 -51 2001;-1522360165261 -48 2005;11454263168429 -51 2006;2085435082601 -49 2003;14495891777047 -51 2004;1599978376841 -51 2007;-6759344232363 -51 2008;3565014141713 -50 2011;1317266507847 -48 2014;12422690925283 -51 2009;1413828748843 -50 2012;-2878904933683 -49 2010;-4727050219503 -51 2013;-5813869501499 -51 1995;4311827463767 -50 1994;-247266663787 -49 1992;1746644929623 -48 1993;-1063423345053 -50 1997;410151084473 -49 2000;152053166639 -47 1996;-679278458165 -48 1999;373035679377 -48 2002;-9956627612049 -51 1998;327480947929 -47 2001;4323140668241 -51 2006;1775845567465 -50 2005;-565541051707 -50 2003;-403625818389 -48 2004;-14391013040741 -51 2007;6848634461531 -51 2009;-263416620695 -48 2012;-5391185341249 -50 2008;1134712939735 -48 2011;-11446447888751 -51 2014;-9027370587633 -51 2010;137270387009 -51 2013;4173804973667 -51 2060;4925165567155 -51 2060;4522688329933 -51 2058;16829756852351 -51 2059;-4792311941493 -51 2061;-4327000860881 -51 2063;-87790349943 -44 2065;-1863757755061 -50 2061;2842742527897 -49 2063;-4501044453585 -50 2065;-638109707485 -50 2062;2268284573611 -49 2064"

noncomputable def part256 : List (ℕ × ℚ) := packedIndices% "-12794475545727 -51 2068;690959783053 -48 2068;-1072204478077 -48 2066;-4328249226271 -51 2067;-103990242039 -45 2069;3315254047893 -51 2070;3095571261063 -51 2072;1600589954653 -48 2074;15914937123847 -51 2070;-3466978958241 -50 2072;-2706921048061 -49 2074;1159008954539 -48 2071;-1766455134281 -49 2073"

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ (part064 ++ (part128 ++ (part192 ++ (part256))))

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "494258861245 -49 2074;-1766455134281 -49 2073;-3838386655419 -51 2072;1159008954539 -48 2071;4807547792935 -49 2070;-103990242039 -45 2069;-7266797281303 -51 2068;-4328249226271 -51 2067;-1072204478077 -48 2066;-10119626849937 -50 2065;2268284573611 -49 2064;7043969250707 -51 2063;-638109707485 -50 2062;-8519827451615 -51 2061;4549485270411 -50 2060;16829756852351 -51 2059;4522688329933 -51 2058;-8786028652075 -51 2057;12606939584649 -51 2056;-3789508969475 -51 2055;-5734656565281 -51 2054;1916283051487 -51 2053;-3000172713367 -50 2052;-4546391196565 -51 2051;8920757663073 -51 2050;-2512229402029 -50 2049;-2919575089157 -50 2048;1225612058397 -51 2047;5646964505907 -50 2046;-5002248975613 -49 2045;-8714797427981 -51 2044;-10530307401757 -51 2043;154408847759 -45 2042;-5562499588007 -50 2041;407331480425 -50 2040;-117918711095 -46 2039;-194486744541 -50 2038;275398946503 -51 2037;419434799891 -48 2036;-45073756303 -47 2035;-1542684442919 -50 2034;-3088337873897 -50 2033;-129716320621 -44 2032;6958876324153 -50 2031;1315968140453 -49 2030;-3713445084465 -51 2029;-3201982924809 -51 2028;-908315825975 -51 2014;-2294889916247 -50 2013;360162266063 -50 2012;8103865900653 -50 2011;-20542990322365 -51 2010;9635662693407 -50 2009;-17541714914861 -51 2008;-3197758665975 -49 2007;7888701918335 -50 2006;-4313595093579 -50 2005;11266885229935 -51 2004;3605329113495 -50 2003;6384274460175 -50 2002;1729235040565 -51 2001;1466789365761 -48 2000;-15671198099033 -51 1999;-6465351589885 -51 1998;-1214787208491 -50 1997;363614707805 -48 1996;-7370062547053 -50 1995;1692203376291 -49 1994;654549169541 -51 1993;-1344563342731 -49 1992;3430923657711 -51 1991;2622104648067 -50 1990;-2625904351203 -50 1989;5662075802711 -50 1988;424611127869 -49 1987;1446554228545 -51 1986;7753326131457 -51 1985;7100615494999 -50 1984;-22885837307165 -51 1983;-1726884695219 -51 1982;9994460388607 -51 1981;505602830511 -49 1980;-2567524852523 -50 1979;-10964728916211 -50 1978;-9905909216721 -51 1977;352768662405 -50 1976;4043033682835 -50 1975;-2783855982479 -50 1974;1863718441003 -49 1973;782115268475 -51 1972;10755176077093 -51 1971;-783153028919 -51 1970;490197005045 -47 1969;-6593023598259 -51 1968;-8172162465629 -50 1967;101150247023 -46 1966;-11402666304155 -51 1965;9827345935757 -51 1964;9328556983713 -51 1963;477004906573 -50 1962;3777231949339 -51 1961;7452177431971 -50 1960;19175552540861 -51 1959;7905569174679 -51 1958;-6046714956671 -50 1957;-3612681026583 -51 1956;-3508045200531 -50 1955;9281696623223 -51 1954;19355668410151 -51 1953;-113007507439 -48 1952;138241716693 -48 1951;-5159360889787 -51 1950;1178731215485 -51 1925;10070771993815 -51 1924;4691006883379 -51 1923;7633929628777 -51 1922;-726244993039 -50 1921;6832326510457 -50 1920;-1025319451687 -50 1919;-690979655683 -51 1918;-328748891521 -49 1917;-12004831495391 -51 1916;13990568093809 -51 1915;9397742283971 -51 1914;8719166852527 -51 1913;642249551539 -47 1912;8146100223627 -51 1911;-7240462313241 -51 1910;3726184563117 -51 1909;-7594061227223 -51 1908;-2200816479733 -51 1907;-3634721740755 -51 1906;8410677539093 -51 1905;-5123044854535 -51 1904;-1001273559863 -50 1903;-3266996086541 -50 1902;540647092911 -47 1901;9410397445239 -51 1900;13468571161839 -51 1899;-20071576781 -42 1898;7263949824931 -51 1897;854261618617 -50 1896;3109807522111 -50 1895;1003225237395 -50 1894;-14550674401085 -51 1893;1611726730483 -50 1892;84195504645 -45 1891;2128922971013 -51 1890;211589448307 -49 1889;-4264568423999 -51 1888;-19033709857173 -51 1887;958170842149 -51 1886;-7275881725993 -51 1885;1496179581401 -51 1884;29107081459543 -52 1881;-982458885239 -50 1701;361426312111 -50 1502;-3740081611503 -51 1300"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 107 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (107 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (107 : Fin 376) (ReplaySquareRows.Block348.matrixRow (107 : Fin 376)) 4503599627370496 true 107 269 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 107 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 107 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows107Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0053

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource348UpperRows106Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows107Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows106Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows107Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows106Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows107Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows106Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows107Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows106Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows107Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0053
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows164Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 164 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "17214953889261 -52 8487;-1641278258923 -51 8151;6868260989675 -51 8226;3946253132099 -51 8360;-185922222015 -50 8360;-1354437902453 -50 8490;468714599961 -48 8489;5680357862505 -50 8491;2634927368015 -51 8492;2707366730137 -51 8496;-3226308146229 -51 8497;3380205789431 -51 8498;1206539617405 -51 8493;-4036014111553 -50 8494;193855091995 -46 8495;1642242341403 -51 8499;-599107495445 -50 8501;-899509026449 -48 8500;-4321188205001 -51 8502;-1766048516833 -49 8503;-1364450757747 -50 8504;1646119564163 -48 8508;13393980987721 -51 8509;-1081229019857 -48 8510;1444663135497 -51 8505;2506737395959 -51 8506;72362084219 -49 8507;48489674633 -50 8511;861729281987 -50 2288;2234519600405 -49 2614;-3966431521219 -50 2202;5924385037 -50 2530;-470431479165 -51 1793;4152248175035 -50 1987;2611574668645 -51 1396;4434601119355 -51 1596;5322314838377 -50 3715;903108778103 -49 4005;640330622687 -49 2932;61058289981 -51 3242;-4047598177857 -51 3638;-1425116486763 -50 3930;5324033991365 -51 2850;-2775444576831 -51 3162;-12938029999099 -51 3450;391691822129 -50 4604;-9956641978387 -51 4533;10128636922041 -51 4363;-3398161014621 -50 4202;7740893430441 -51 4791;528878518261 -47 5417;5897517672929 -51 5020;-7148782279543 -51 5352;751937360473 -51 4952;301980611339 -47 5200;745605291585 -50 6925;-217841588737 -47 7117;-267022646107 -51 7117;1104787048671 -49 6925;11127444943105 -51 7397;1162147557873 -49 7275;1694978806971 -50 7569;-76460208175 -48 7716;-3050358014291 -51 7397"

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "1508778407117 -49 7569;-3849483750241 -51 7818;-9525722439807 -51 7970;-4742012354225 -50 7970;1473216243459 -51 7818;125503179421 -48 8106;-3810576991727 -51 8260;545342800383 -49 8181;513988650827 -47 8390;-416573248795 -48 8512;2040273795567 -51 8260;65361612167 -45 8390;-7974377304335 -51 7101;-658781997575 -49 6907;1452151261971 -50 7058;3328669125283 -50 6862;-7618098895 -44 7684;-2325562847279 -50 7344;-165716832081 -51 7384;1615252204245 -51 7240;46041004325 -51 7558;100180460103 -50 7520;-1982624302363 -51 7964;-123661666345 -49 7810;-1395889857153 -49 7931;-845384613309 -50 7775;-7600086664597 -51 8077;6603605653275 -51 8488;28952816811 -48 8229;8621158975915 -51 8258;3807418196367 -51 8153;-1721039235041 -51 8389;-287589752271 -48 8362;353204608897 -47 8514;-116167927369 -49 8513;-86328799907 -50 8515;-3284646073435 -50 8516;6775732888197 -51 8520;-2667647321569 -49 8521;-1432922751287 -49 8522;-521803530247 -49 8517;-3790785243721 -50 8518;6997721136075 -51 8519;-393722033369 -51 8523;-605549081923 -50 8525;869794548445 -49 8524;603556856767 -50 8526;61805430717 -49 8527;-4951523493911 -50 8528;421405132287 -46 8532;676380051935 -50 8533;5061023781151 -51 8534;-238537549343 -51 8529;-417735461819 -48 8530;-720285475559 -51 8531;-724148898167 -50 8535;9636524499009 -51 5744;-4691779453721 -51 5709;1048670765301 -51 5572;6403931756785 -50 5590;7503147194177 -51 5915;-8869993753737 -51 5933;-2873716954197 -51 5851;-1063239176003 -50 5869"

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-3186540168639 -51 6078;9531831349 -50 6096;11217082190691 -51 6366;922340068155 -48 6331;880598279663 -49 6206;4008238144541 -51 6224;-13328062911897 -51 6452;-3189915997 -48 6587;-2430550668113 -49 6605;-2221151909601 -49 6523;36780341929 -46 6541;-2228172588253 -49 6731;5986375262983 -51 6749;-1640924993365 -51 8516;2645582279537 -51 8515;4281954326323 -50 8513;-2470227574455 -51 8514;-985143456033 -50 8518;-3485359293521 -51 8521;-2757705824801 -51 8523;550878236937 -50 8517;927630822751 -50 8520;-53149653079 -48 8519;350066882465 -50 8522;-1870911834697 -49 8527;-2223597804111 -50 8526;6309001402071 -51 8524;224952847361 -48 8525;1016361266921 -49 8528;-1121311061459 -50 8530;-865558828869 -51 8533;-2452522459755 -50 8535;-2297782112643 -51 8529;-3664050364015 -51 8532;-512635604357 -49 8531;973070776221 -51 8534;2616381538683 -51 8492;-3525815605123 -49 8491;-412418602881 -49 8489;-2993732720183 -51 8490;1476979056075 -51 8494;5098351643281 -51 8497;35829296355 -46 8493;4705412559393 -50 8496;-4083527378309 -51 8499;2918393544491 -51 8495;-453712300325 -48 8498;-2363970051167 -51 8503;-57045160125 -47 8502;1891965215009 -51 8500;-1316214441181 -49 8501;-1184034078939 -49 8504;1841684038575 -49 8506;-5211502078753 -50 8509;-283260711407 -47 8505;-434910385255 -48 8508;3501330288311 -51 8511;3622056667669 -51 8507;849445240699 -51 8510;-728229718741 -50 8537;-63572861687 -50 8536;6452309581277 -51 8536;-145263104437 -47 8537;5365615791951 -51 8539"

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "2605032966913 -51 8541;-6347320057609 -51 8542;9557890591587 -51 8538;5837825831379 -51 8539;-5387976283147 -51 8540;2793526539453 -51 8540;-955174608515 -50 8542;102397702513 -50 8544;-229094135647 -48 8543;-16190994724065 -51 8543;-435245134515 -47 8544;-4522796142703 -50 8545;-1224324625161 -49 8547;19645684533 -42 8549;-2803036925 -44 8550;-2722351380065 -50 8546;292023870921 -47 8547;2113398263957 -50 8548;1463962046655 -48 8548;274952752829 -49 8550"

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ (part064 ++ (part128 ++ (part192)))

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "185255571229 -49 8550;19645684533 -42 8549;7969246450577 -50 8548;-56229141477 -49 8547;-2722351380065 -50 8546;-4522796142703 -50 8545;-3379563373607 -50 8544;-18023747809241 -51 8543;-8257669274639 -51 8542;2605032966913 -51 8541;-1297224871847 -50 8540;5601720811665 -50 8539;9557890591587 -51 8538;-1890334554237 -50 8537;6325163857903 -51 8536;-1588335678961 -49 8535;1508523639343 -49 8534;487201275001 -51 8533;9820913869169 -51 8532;-2770827892987 -51 8531;-2792252908735 -50 8530;-1268159830993 -50 8529;-2918800960069 -50 8528;-452276600995 -47 8527;-101252559209 -46 8526;294262307521 -50 8525;9788179595851 -51 8524;-1575713929085 -50 8523;-2515778620109 -50 8522;-14155948579797 -51 8521;8630994533699 -51 8520;6572523911443 -51 8519;-2387964349877 -49 8518;-492728823557 -50 8517;-8210217140235 -51 8516;2472924679723 -51 8515;3181046167897 -51 8514;4049618471585 -50 8513;-416573248795 -48 8512;3598309637577 -51 8511;-7800386918157 -51 8510;2970976830215 -51 8509;302802294727 -46 8508;3911505004545 -51 8507;9873473550259 -51 8506;-3087508247015 -51 8505;-3732518915625 -50 8504;-9428164118499 -51 8503;-5233910767001 -51 8502;-3231536377807 -50 8501;-5304106996583 -51 8500;-1220642518453 -50 8499;-249492613169 -51 8498;468010874263 -49 8497;12118191848923 -51 8496;9121756488331 -51 8495;-6595049167031 -51 8494;2353077100765 -51 8493;2625654453349 -50 8492;-1371273347741 -50 8491;-5702608525089 -51 8490;525010597041 -49 8489;6603605653275 -51 8488;17214953889261 -52 8487;775435099495 -47 8390;-1721039235041 -51 8389;-287589752271 -48 8362;3574408688069 -51 8360;-1728811715 -41 8260;8621158975915 -51 8258;28952816811 -48 8229;6868260989675 -51 8226;545342800383 -49 8181;3807418196367 -51 8153;-1641278258923 -51 8151;125503179421 -48 8106;-7600086664597 -51 8077;-19009747148257 -51 7970;-1982624302363 -51 7964;-1395889857153 -49 7931;-1188133753391 -50 7818;-123661666345 -49 7810;-845384613309 -50 7775;-76460208175 -48 7716;-7618098895 -44 7684;4712535621205 -50 7569;46041004325 -51 7558;100180460103 -50 7520;4038543464407 -50 7397;-165716832081 -51 7384;-2325562847279 -50 7344;1162147557873 -49 7275;1615252204245 -51 7240;-3752488065899 -51 7117;-7974377304335 -51 7101;1452151261971 -50 7058;2955179388927 -50 6925;-658781997575 -49 6907;3328669125283 -50 6862;5986375262983 -51 6749;-2228172588253 -49 6731;-2430550668113 -49 6605;-3189915997 -48 6587;36780341929 -46 6541;-2221151909601 -49 6523;-13328062911897 -51 6452;11217082190691 -51 6366;922340068155 -48 6331;4008238144541 -51 6224;880598279663 -49 6206;9531831349 -50 6096;-3186540168639 -51 6078;-8869993753737 -51 5933;7503147194177 -51 5915;-1063239176003 -50 5869;-2873716954197 -51 5851;9636524499009 -51 5744;-4691779453721 -51 5709;6403931756785 -50 5590;1048670765301 -51 5572;528878518261 -47 5417;-7148782279543 -51 5352;301980611339 -47 5200;5897517672929 -51 5020;751937360473 -51 4952;7740893430441 -51 4791;391691822129 -50 4604;-9956641978387 -51 4533;10128636922041 -51 4363;-3398161014621 -50 4202;903108778103 -49 4005;-1425116486763 -50 3930;5322314838377 -50 3715;-4047598177857 -51 3638;-12938029999099 -51 3450;61058289981 -51 3242;-2775444576831 -51 3162;640330622687 -49 2932;5324033991365 -51 2850;2234519600405 -49 2614;5924385037 -50 2530;861729281987 -50 2288;-3966431521219 -50 2202;4152248175035 -50 1987;-470431479165 -51 1793;4434601119355 -51 1596;2611574668645 -51 1396"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 164 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (164 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (164 : Fin 376) (ReplaySquareRows.Block348.matrixRow (164 : Fin 376)) 4503599627370496 true 164 212 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 164 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 164 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows164Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows165Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 165 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "42339413045899 -52 8148;470461317727 -47 8149;6829584857707 -51 8150;-1600836099267 -49 8150;8440295995167 -51 8159;-7915689630647 -50 8158;-15079305632123 -51 8160;-11315197802021 -51 8161;-7068215118555 -51 8165;-1777383165637 -51 8166;-4893634856749 -51 8167;-2363432286863 -51 8162;-13968451173741 -51 8163;5254794777803 -50 8164;134482745003 -51 8168;-13386748917531 -51 8170;-7598909296139 -51 8169;1461919931545 -48 8171;-5399985624675 -50 8172;-627256924013 -51 8173;6651986106103 -51 8177;-1525157752505 -50 8178;-5603826335013 -50 8179;8826400700771 -51 8174;7545666168397 -51 8175;-1219851661793 -50 8176;-202630133095 -50 8180;1394385913637 -50 2291;7694436723121 -51 2617;4247267932833 -51 2203;3128256518785 -50 2531;-14063503629189 -51 1794;1060259690113 -48 1988;2286401487407 -49 1397;3068239460713 -51 1597;2425256917197 -51 3718;-7549645251435 -51 4008;11842972142819 -51 2935;7214395374335 -51 3245;-6046069758573 -50 3639;-3589335145687 -51 3931;-13024112807703 -51 2851;-293614247947 -50 3163;9567597812179 -51 3451;1914791953447 -49 4607;-5254234399411 -50 4534;946426228095 -50 4364;-3978260663741 -51 4203;476850212051 -47 4792;3121900983211 -51 5420;-2685039764973 -49 5023;158361081863 -48 5353;3043789425427 -51 4953;-6067342663603 -51 5201;-9606897598373 -51 6928;-4875471758995 -51 7120;149825722023 -49 7120;8004384989247 -51 6928;-703712741183 -47 7400;-5864171990633 -51 7277;2797748203117 -49 7572;7315417075451 -51 7718;885680964731 -50 7400;-5230589730961 -50 7572"

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "9638871674365 -51 7821;-36876504791 -45 7973;-2899549637437 -50 7973;-34820475297 -45 7821;2168586471577 -50 8108;5514912354289 -51 8182;6843375075755 -51 8183;-1479319087911 -51 8184;-1134158733839 -50 8181;191844097203 -45 8182;-472387140751 -49 8184;9303982296025 -50 7099;-257800083307 -50 6905;-4473583734945 -51 7059;9583915177287 -51 6863;-86657326541 -45 7685;15515490205091 -51 7345;-225549318819 -50 7382;7727577739469 -51 7241;766769170157 -51 7556;7692377894159 -51 7521;5834663109895 -51 7962;627501748087 -47 7808;6829442933955 -51 7932;-583624002081 -51 7776;-1295384628029 -49 8078;1157059256139 -51 8153;-1648355734039 -49 8155;-1225393269205 -50 8152;4300225162961 -51 8154;216921656921 -49 8157;2968648948643 -50 8156;-1346742516265 -48 8186;726824223199 -48 8185;-3330706255577 -49 8187;10265026055963 -51 8188;11830856661319 -51 8192;-1374630097687 -50 8193;1599593807449 -50 8194;-127294373197 -46 8189;-2526975163471 -50 8190;-21229203556481 -51 8191;6551756044317 -51 8195;-13529631564891 -51 8197;4020545648415 -50 8196;-234733002345 -46 8198;2847640010945 -50 8199;1127284576109 -51 8200;-6378180150465 -51 8204;-12964040642757 -51 8205;-2146080526577 -50 8206;-12496288645313 -50 8201;2231448521565 -49 8202;-5332490904531 -51 8203;-13401674680187 -51 8207;-23604200039 -44 5742;11558815276335 -51 5705;-4494050270647 -50 5568;-2023592706219 -50 5591;-2276987653163 -49 5913;14424704719585 -51 5936;-2656667912541 -50 5847;17734847574345 -51 5870;4000321672257 -51 6074"

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-302145883627 -48 6097;-13064146847885 -51 6364;158077614165 -46 6327;200102521893 -50 6202;2224781322133 -51 6225;-5034498975193 -50 6448;-757728455189 -49 6585;-1295594304087 -51 6608;13342600761731 -51 6519;-2581812133623 -51 6542;-6506278162037 -51 6727;4698653839489 -51 6750;20391993575319 -51 8188;2486004307691 -50 8187;3464607209813 -51 8185;4680342387693 -51 8186;2096229333273 -50 8190;2059439684305 -49 8193;-12707592037259 -51 8195;3077138835523 -49 8189;-4849692334225 -50 8192;-6440889474673 -51 8191;141582274027 -51 8194;-811816810197 -49 8199;3576014027935 -51 8198;-6457282384727 -51 8196;-2513169769427 -51 8197;792082037317 -48 8200;-2593766006391 -51 8202;-1589635857179 -48 8205;-1730278683447 -48 8207;-137157046353 -49 8201;-696287277665 -50 8204;5651066250925 -51 8203;10976354777583 -51 8206;65099540459 -46 8161;-5359529387059 -51 8160;1203102182329 -49 8158;-1641563249769 -50 8159;205779404127 -50 8163;566400034345 -47 8166;1114584628219 -49 8162;-50388841153 -47 8165;-4464597642825 -51 8168;3653564665999 -51 8164;-750342470543 -49 8167;4801689923699 -51 8172;2416779686307 -50 8171;611453794355 -47 8169;3552199904101 -50 8170;5571008999975 -50 8173;733919660055 -51 8175;4553761673571 -51 8178;-1585527307789 -49 8174;-4703817382355 -51 8177;-639004230157 -51 8180;15914916570235 -51 8176;-2693922417191 -50 8179;-2356587983597 -50 8209;6598969086597 -50 8208;-334350901413 -47 8208;-5635997081635 -51 8209;-5523734760993 -51 8211;622485636641 -48 8213"

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "4613798263225 -50 8214;-1552673677297 -49 8210;-97235144113 -49 8211;9963832563159 -51 8212;-3887585318969 -51 8212;9216855365917 -51 8214;-3452277773471 -51 8216;983597486155 -50 8215;7278042127081 -50 8215;-2614685008473 -49 8216;5974707242717 -50 8217;-1375565003807 -49 8219;5669365505655 -51 8221;-8463581142543 -51 8222;-1586220982037 -50 8218;-7185702672849 -51 8219;2305192870065 -50 8220;8337150167735 -51 8220;149223393733 -51 8222"

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ (part064 ++ (part128 ++ (part192)))

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-4157178874405 -50 8222;5669365505655 -51 8221;12947535907865 -51 8220;-12687962688077 -51 8219;-1586220982037 -50 8218;5974707242717 -50 8217;-13911017807363 -51 8216;2065409903309 -48 8215;18444451892367 -51 8214;622485636641 -48 8213;3038123622095 -50 8212;-5912675337445 -51 8211;-1552673677297 -49 8210;-10349173048829 -51 8209;3924161875293 -50 8208;-27243904147763 -51 8207;6684193724429 -51 8206;-25681127500189 -51 8205;-7770754705795 -51 8204;159287673197 -50 8203;6332028079869 -51 8202;-12770602738019 -50 8201;7463940874645 -51 8200;1224006390551 -50 8199;-3935442047105 -51 8198;-8021400667159 -50 8197;1583808912103 -51 8196;-3077917996471 -50 8195;3340769888925 -51 8194;2744249270923 -50 8193;2131471992869 -51 8192;-13835046515577 -50 8191;-215372915099 -49 8190;2058783849947 -49 8189;15328509815641 -50 8188;-4175408203463 -50 8187;-6093597742427 -51 8186;9279200995405 -51 8185;-3368867650915 -51 8184;6843375075755 -51 8183;17792934575281 -51 8182;-1134158733839 -50 8181;-1044264496347 -51 8180;-2074437188051 -48 8179;1503446168561 -51 8178;487042180937 -49 8177;13475213246649 -51 8176;2069896457113 -49 8175;2484291469615 -51 8174;10514761075937 -51 8173;-5998281325651 -51 8172;8264459412487 -50 8171;-6282349109329 -51 8170;2184351413541 -51 8169;-2165057448911 -50 8168;-7895004738921 -51 8167;7285017383883 -51 8166;-7874436577003 -51 8165;14163154221605 -51 8164;-13556892365487 -51 8163;2094906226013 -51 8162;-9232012507333 -51 8161;-10219417509591 -50 8160;5157169495629 -51 8159;-5509485265989 -50 8158;216921656921 -49 8157;2968648948643 -50 8156;-1648355734039 -49 8155;4300225162961 -51 8154;1157059256139 -51 8153;-1225393269205 -50 8152;426240460639 -51 8150;470461317727 -47 8149;42339413045899 -52 8148;2168586471577 -50 8108;-1295384628029 -49 8078;-4079597790749 -50 7973;5834663109895 -51 7962;6829442933955 -51 7932;7410361255357 -51 7821;627501748087 -47 7808;-583624002081 -51 7776;7315417075451 -51 7718;-86657326541 -45 7685;364906675273 -50 7572;766769170157 -51 7556;7692377894159 -51 7521;-4744020964733 -50 7400;-225549318819 -50 7382;15515490205091 -51 7345;-5864171990633 -51 7277;7727577739469 -51 7241;-4276168870903 -51 7120;9303982296025 -50 7099;-4473583734945 -51 7059;-801256304563 -50 6928;-257800083307 -50 6905;9583915177287 -51 6863;4698653839489 -51 6750;-6506278162037 -51 6727;-1295594304087 -51 6608;-757728455189 -49 6585;-2581812133623 -51 6542;13342600761731 -51 6519;-5034498975193 -50 6448;-13064146847885 -51 6364;158077614165 -46 6327;2224781322133 -51 6225;200102521893 -50 6202;-302145883627 -48 6097;4000321672257 -51 6074;14424704719585 -51 5936;-2276987653163 -49 5913;17734847574345 -51 5870;-2656667912541 -50 5847;-23604200039 -44 5742;11558815276335 -51 5705;-2023592706219 -50 5591;-4494050270647 -50 5568;3121900983211 -51 5420;158361081863 -48 5353;-6067342663603 -51 5201;-2685039764973 -49 5023;3043789425427 -51 4953;476850212051 -47 4792;1914791953447 -49 4607;-5254234399411 -50 4534;946426228095 -50 4364;-3978260663741 -51 4203;-7549645251435 -51 4008;-3589335145687 -51 3931;2425256917197 -51 3718;-6046069758573 -50 3639;9567597812179 -51 3451;7214395374335 -51 3245;-293614247947 -50 3163;11842972142819 -51 2935;-13024112807703 -51 2851;7694436723121 -51 2617;3128256518785 -50 2531;1394385913637 -50 2291;4247267932833 -51 2203;1060259690113 -48 1988;-14063503629189 -51 1794;3068239460713 -51 1597;2286401487407 -49 1397"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 165 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (165 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (165 : Fin 376) (ReplaySquareRows.Block348.matrixRow (165 : Fin 376)) 4503599627370496 true 165 211 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 165 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 165 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows165Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0082

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource348UpperRows164Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows165Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows164Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows165Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows164Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows165Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows164Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows165Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows164Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows165Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0082
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows170Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 170 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "32228843160229 -52 8551;2389600500747 -50 8553;3605507386621 -49 8554;-3375195893659 -50 8558;394368825391 -51 8559;15147326199407 -51 8560;-7649655666259 -51 8555;804701988037 -48 8556;-4575063501471 -51 8557;1233203825853 -50 8561;3363700679707 -51 8563;-159410961397 -48 8562;202317602291 -47 8564;6148268933229 -51 8565;756014645031 -49 8566;-293029384539 -51 8570;21643853407 -45 8571;-705587630943 -49 8572;-644778066437 -50 8567;6024875780671 -51 8568;151344865445 -48 8569;6331686145975 -51 8573;-2650089991781 -50 2364;3170636824305 -51 2690;-6175062033157 -51 2363;-7487766946399 -51 2689;8748082206533 -51 1851;-343857285567 -50 2045;-12708751447419 -51 1454;1280854423941 -51 1654;-1825217111703 -51 3791;-5291123376441 -51 4081;-13793508489869 -51 3008;-2168523930873 -50 3318;5857543030799 -51 3790;-786161577811 -48 4080;729409703147 -51 3007;6804191374755 -51 3317;-12290823626661 -51 3508;-9980966724853 -51 4680;9538989735813 -51 4679;2586308674829 -50 4421;-4789689646575 -51 4260;-87850831601 -47 4849;97107063111 -51 5493;-9659938456305 -51 5096;-6900421133171 -51 5492;864729864563 -50 5095;6977011365885 -50 5258;-353218108185 -48 6932;-521182185907 -48 7124;-2215174648835 -51 7172;-1493123620493 -50 6980;4796805039985 -50 7404;-802898977355 -51 7280;-5434658806431 -50 7576;2636243731797 -50 7721;-2664748760161 -51 7452;12148370906995 -51 7624;2911067408107 -49 7825;-11086602562789 -51 7977;-4274316715019 -51 8025;-5990164999617 -51 7873;-9713650216257 -51 8111"

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-1525877045241 -51 8266;1050850287181 -49 8186;5979523338545 -51 8394;-458402358941 -49 8514;780719939741 -50 8314;-104030310567 -51 8442;-5143967525571 -51 7123;-1033432221801 -48 6931;-255195635591 -49 7171;358661407 -50 6979;384605335655 -47 7720;-435364739423 -47 7451;-1282925956859 -51 7403;741994931377 -51 7279;3391186337597 -51 7575;-10807234845533 -51 7623;-1347306696493 -48 7976;4358422259701 -51 7824;-3311540904223 -49 8024;573933114947 -51 7872;-315224118225 -51 8110;3950483437359 -50 8513;79112411289 -47 8313;959667982293 -49 8265;-2410843626457 -51 8185;-401277642553 -48 8393;2127220932009 -51 8441;6950318153097 -51 8575;1960542193683 -51 8574;257455263209 -46 8576;-3792817558583 -51 8577;-4441354456927 -51 8581;689267654155 -48 8582;2458227383109 -51 8583;6743876400053 -51 8578;144404240795 -51 8579;8289787336313 -51 8580;1183226980431 -51 8584;1300341927799 -50 8586;-5291193665007 -50 8585;-5227282623315 -50 8587;7498445874395 -51 8588;-3011563055039 -50 8589;311394555561 -49 8593;9158164793797 -51 8594;3866978375971 -50 8595;12487358536581 -51 8590;-3951537872739 -49 8591;8470893008485 -51 8592;-3973249979653 -51 8596;6565977023493 -51 5778;-12577136502457 -51 5777;-2169815309187 -49 5633;-2021124810267 -49 5648;-4807855759789 -51 5981;-1477397642117 -49 6004;3582534811757 -49 5980;-1853672107317 -50 6003;-10972682024297 -51 6134;9702802334325 -51 6149;8141529342239 -50 6393;780414461355 -50 6392;10788855078363 -51 6261;-10115462965055 -51 6276"

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "2821329716959 -49 6474;-4565211218275 -51 6642;-986306575685 -50 6665;-3453998443971 -51 6641;8068541641209 -51 6664;2626376690213 -51 6780;-1612216207583 -51 6795;-17408345391439 -51 8621;4711304041757 -49 8620;-486174568417 -51 8600;4245345538383 -50 8622;7503461518091 -51 8625;-4057053245621 -51 8626;7499204175201 -51 8627;-967442377309 -50 8623;-531416454001 -50 8624;1167788258575 -49 8628;-2122211344551 -50 8629;6737278093483 -50 8631;1107109917309 -49 8630;-2070168356045 -50 8632;2308842154519 -51 8633;-9140193560885 -50 8634;-850532245897 -48 8637;5257589515307 -51 8638;-1431811485 -49 8639;-2695180366551 -50 8635;2453363990879 -50 8636;12164990595349 -51 8640;-173095598935 -51 8641;4197695912369 -51 8598;-2461382681861 -51 8597;236723794269 -47 8599;-12555151800653 -51 8600;-369489140591 -50 8604;-3536395471785 -51 8605;-580017396461 -47 8601;950783110419 -48 8602;55594295501 -47 8603;14628505782123 -51 8606;-3671165959137 -49 8607;2810460855935 -51 8609;-3984091859719 -51 8608;-2773260201335 -50 8610;93205944381 -46 8611;-3606265804703 -51 8612;112137930245 -51 8616;-2021096169777 -50 8617;9326488243743 -51 8613;-88293868373 -51 8614;-3444847416991 -51 8615;-1506443224697 -51 8618;2377223640361 -51 8619;-8204888659669 -51 8643;-601487817711 -49 8642;-8842410896909 -51 8644;-818434999981 -51 8645;-7037097518341 -51 8649;-1508588783755 -51 8650;-3297270645503 -50 8651;68155824657 -45 8646;2728986968111 -50 8647;-3336957124229 -51 8648;-1290305475379 -48 8652"

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "-421104135109 -50 8653;738849180917 -51 8655;7579263511943 -51 8654;-9332845243415 -51 8656;1625792878445 -51 8657;-10980488856147 -51 8658;763977545323 -49 8662;-10965796388095 -51 8663;3175565464603 -51 8664;1899431804515 -51 8659;3765776664661 -51 8660;-1853267643001 -50 8661;305023246337 -51 8665;1490854518651 -50 8666"

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ (part064 ++ (part128 ++ (part192)))

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "1490854518651 -50 8666;305023246337 -51 8665;3175565464603 -51 8664;-10965796388095 -51 8663;763977545323 -49 8662;-1853267643001 -50 8661;3765776664661 -51 8660;1899431804515 -51 8659;-10980488856147 -51 8658;1625792878445 -51 8657;-9332845243415 -51 8656;738849180917 -51 8655;7579263511943 -51 8654;-421104135109 -50 8653;-1290305475379 -48 8652;-3297270645503 -50 8651;-1508588783755 -51 8650;-7037097518341 -51 8649;-3336957124229 -51 8648;2728986968111 -50 8647;68155824657 -45 8646;-818434999981 -51 8645;-8842410896909 -51 8644;-8204888659669 -51 8643;-601487817711 -49 8642;-173095598935 -51 8641;12164990595349 -51 8640;-1431811485 -49 8639;5257589515307 -51 8638;-850532245897 -48 8637;2453363990879 -50 8636;-2695180366551 -50 8635;-9140193560885 -50 8634;2308842154519 -51 8633;-2070168356045 -50 8632;6737278093483 -50 8631;1107109917309 -49 8630;-2122211344551 -50 8629;1167788258575 -49 8628;7499204175201 -51 8627;-4057053245621 -51 8626;7503461518091 -51 8625;-531416454001 -50 8624;-967442377309 -50 8623;4245345538383 -50 8622;-17408345391439 -51 8621;4711304041757 -49 8620;2377223640361 -51 8619;-1506443224697 -51 8618;-2021096169777 -50 8617;112137930245 -51 8616;-3444847416991 -51 8615;-88293868373 -51 8614;9326488243743 -51 8613;-3606265804703 -51 8612;93205944381 -46 8611;-2773260201335 -50 8610;2810460855935 -51 8609;-3984091859719 -51 8608;-3671165959137 -49 8607;14628505782123 -51 8606;-3536395471785 -51 8605;-369489140591 -50 8604;55594295501 -47 8603;950783110419 -48 8602;-580017396461 -47 8601;-6520663184535 -50 8600;236723794269 -47 8599;4197695912369 -51 8598;-2461382681861 -51 8597;-3973249979653 -51 8596;3866978375971 -50 8595;9158164793797 -51 8594;311394555561 -49 8593;8470893008485 -51 8592;-3951537872739 -49 8591;12487358536581 -51 8590;-3011563055039 -50 8589;7498445874395 -51 8588;-5227282623315 -50 8587;1300341927799 -50 8586;-5291193665007 -50 8585;1183226980431 -51 8584;2458227383109 -51 8583;689267654155 -48 8582;-4441354456927 -51 8581;8289787336313 -51 8580;144404240795 -51 8579;6743876400053 -51 8578;-3792817558583 -51 8577;257455263209 -46 8576;6950318153097 -51 8575;1960542193683 -51 8574;6331686145975 -51 8573;-705587630943 -49 8572;21643853407 -45 8571;-293029384539 -51 8570;151344865445 -48 8569;6024875780671 -51 8568;-644778066437 -50 8567;756014645031 -49 8566;6148268933229 -51 8565;202317602291 -47 8564;3363700679707 -51 8563;-159410961397 -48 8562;1233203825853 -50 8561;15147326199407 -51 8560;394368825391 -51 8559;-3375195893659 -50 8558;-4575063501471 -51 8557;804701988037 -48 8556;-7649655666259 -51 8555;3605507386621 -49 8554;2389600500747 -50 8553;32228843160229 -52 8551;-458402358941 -49 8514;3950483437359 -50 8513;-104030310567 -51 8442;2127220932009 -51 8441;5979523338545 -51 8394;-401277642553 -48 8393;780719939741 -50 8314;79112411289 -47 8313;-1525877045241 -51 8266;959667982293 -49 8265;1050850287181 -49 8186;-2410843626457 -51 8185;-9713650216257 -51 8111;-315224118225 -51 8110;-4274316715019 -51 8025;-3311540904223 -49 8024;-11086602562789 -51 7977;-1347306696493 -48 7976;-5990164999617 -51 7873;573933114947 -51 7872;2911067408107 -49 7825;4358422259701 -51 7824;2636243731797 -50 7721;384605335655 -47 7720;12148370906995 -51 7624;-10807234845533 -51 7623;-5434658806431 -50 7576;3391186337597 -51 7575;-2664748760161 -51 7452;-435364739423 -47 7451;4796805039985 -50 7404;-1282925956859 -51 7403;-802898977355 -51 7280;741994931377 -51 7279;-2215174648835 -51 7172;-255195635591 -49 7171;-521182185907 -48 7124;-5143967525571 -51 7123;-1493123620493 -50 6980;358661407 -50 6979;-353218108185 -48 6932;-1033432221801 -48 6931;-1612216207583 -51 6795;2626376690213 -51 6780;-986306575685 -50 6665;8068541641209 -51 6664;-4565211218275 -51 6642;-3453998443971 -51 6641;2821329716959 -49 6474;8141529342239 -50 6393;780414461355 -50 6392;-10115462965055 -51 6276;10788855078363 -51 6261;9702802334325 -51 6149;-10972682024297 -51 6134;-1477397642117 -49 6004;-1853672107317 -50 6003;-4807855759789 -51 5981;3582534811757 -49 5980;6565977023493 -51 5778;-12577136502457 -51 5777;-2021124810267 -49 5648;-2169815309187 -49 5633;97107063111 -51 5493;-6900421133171 -51 5492;6977011365885 -50 5258;-9659938456305 -51 5096;864729864563 -50 5095;-87850831601 -47 4849;-9980966724853 -51 4680;9538989735813 -51 4679;2586308674829 -50 4421;-4789689646575 -51 4260;-5291123376441 -51 4081;-786161577811 -48 4080;-1825217111703 -51 3791;5857543030799 -51 3790;-12290823626661 -51 3508;-2168523930873 -50 3318;6804191374755 -51 3317;-13793508489869 -51 3008;729409703147 -51 3007;3170636824305 -51 2690;-7487766946399 -51 2689;-2650089991781 -50 2364;-6175062033157 -51 2363;-343857285567 -50 2045;8748082206533 -51 1851;1280854423941 -51 1654;-12708751447419 -51 1454"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 170 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (170 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (170 : Fin 376) (ReplaySquareRows.Block348.matrixRow (170 : Fin 376)) 4503599627370496 true 170 206 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 170 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 170 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows170Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows171Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 171 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "23013745920487 -51 8667;2116384964457 -50 8668;1693409312995 -48 8669;-1652680068403 -50 8670;-4902224965963 -51 8671;15940677397379 -51 8669;-4864199301929 -51 8670;-2280579267135 -51 8671;3711755096871 -49 8672;10341779254005 -51 8673;-2048479279329 -50 8673;-5139423069879 -50 8674;-2243782879463 -51 8675;-207327816013 -50 8676;5749624649199 -49 8677;8060913452887 -51 8678;5677941647395 -51 8679;-4617506289057 -51 8677;-284676936501 -50 8678;-5727896023739 -51 8679;-11027127064991 -51 8680;-2008505058765 -50 2362;3612224250637 -51 2688;-9040994838787 -51 2362;-3161532509413 -51 2688;159936843769 -51 1850;-2003345844907 -51 2044;-8482786945083 -51 1453;-172730181593 -49 1653;3238658542419 -50 3789;11619953880507 -51 4079;2296326096367 -49 3006;1677777971957 -49 3316;-557700390313 -51 3789;-17696980780381 -51 4079;4390057350797 -51 3006;-1643455712509 -50 3316;-3888076579913 -50 3507;3891843925571 -50 4678;-1836973932885 -50 4678;2768579196189 -50 4420;44540349785 -44 4259;-2265947200249 -51 4848;-3639960772297 -50 5491;11418380975079 -51 5094;-5788198668223 -51 5491;-6446438242645 -51 5094;8000798690955 -51 5257;7015188435961 -51 6934;-2658891777479 -49 7126;-15734772931463 -51 7170;370684838347 -47 6978;1957226863887 -50 7406;2656458194539 -50 7282;13832943871899 -51 7578;-6195669276401 -51 7723;-7306545823341 -51 7450;-257786965923 -50 7622;-6779428349585 -51 7827;-1106773068497 -50 7979;-4230357305083 -51 8023;-121675322331 -49 7871;8570998613937 -51 8113;-586276715533 -51 8268"

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-14853161944025 -51 8188;9691965904521 -51 8396;8206427930939 -51 8516;-14343187432715 -51 8312;-5496670795779 -50 8440;-1007262410207 -49 7126;2117837414725 -51 6934;-7327754340663 -51 7170;-1842990368459 -51 6978;807247987247 -51 7723;-3011698617923 -51 7450;7714622141405 -51 7406;7550690014531 -51 7282;17768198412689 -51 7578;7545302184711 -51 7622;371914079003 -48 7979;9536164918117 -51 7827;-20844444919347 -51 8023;-2633133531307 -51 7871;825635170917 -51 8113;5749127755979 -51 8516;-15165609845531 -51 8312;1002793493393 -50 8268;263031061535 -47 8188;-2976022623635 -51 8396;-753681931317 -49 8440;13317245716905 -51 8577;936287543341 -49 8577;8644125137831 -50 8681;-1394305070133 -49 8682;-10499412658603 -51 8683;2782354641465 -50 8684;-4616631960201 -51 8685;-6309959955109 -51 8683;-5397745617383 -51 8684;1630366952219 -48 8685;-1887495037919 -51 8686;2681460897393 -51 8687;3086715204469 -51 8687;3217067724645 -51 8688;-1556114617357 -50 8689;-4678892924713 -51 8690;3339804132325 -49 8691;1407277188855 -48 8692;623587139323 -48 8693;10470760062897 -50 8691;1348181844863 -48 8692;-3020099388499 -50 8693;1159877634865 -47 8694;61271340025 -45 5775;-9763535492247 -50 5775;4676949780229 -50 5631;271554497729 -49 5647;1454036461619 -49 5978;-3526813518715 -49 6002;-1558533808015 -50 5978;-3171261555483 -49 6002;1707677440109 -51 6132;418769109637 -46 6148;2699706768291 -50 6390;2411635560385 -51 6390;1496213596201 -50 6259;9835835215135 -51 6275;-6136730473705 -51 6472"

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "32749010311 -45 6639;-1571940573923 -48 6663;-8952583557485 -50 6639;1887959038627 -49 6663;909151535337 -49 6778;20816524426457 -51 6794;-11797665082207 -51 8695;2322110059041 -50 8696;584585719459 -48 8597;3835231996637 -50 8621;-4069388795515 -51 8697;879958718571 -51 8698;-4232594196989 -51 8699;-5430911020073 -49 8700;7498602736217 -50 8701;-2716509670557 -50 8702;2559871928247 -49 8703;-3474377058627 -51 8704;-8179871363265 -50 8705;1165047438535 -49 8706;-6481899095787 -50 8707;-731815333655 -49 8708;2482760782889 -49 8709;-1900421869461 -51 8710;-4028965167901 -51 8711;304405809423 -51 8712;-6893880299393 -51 8713;-17973725666745 -51 8714;4092418091987 -51 8715;2091934850243 -50 8696;-5442179753 -42 8695;-2605357738413 -50 8597;-3162149909793 -50 8621;9191026373771 -51 8700;-971128856763 -50 8701;199399183261 -48 8697;11483194632533 -51 8698;1777989428451 -50 8699;-293683936581 -48 8702;-15043414148473 -51 8703;-19242681788907 -51 8705;-4931012094797 -51 8704;-1189691596087 -50 8706;-946201993555 -51 8707;-1309002114345 -49 8708;6525150386345 -51 8712;297287878079 -48 8713;-13265280679889 -51 8709;-7122957260197 -50 8710;952149687399 -49 8711;-4599101252113 -51 8714;-3321851974555 -49 8715;7443988156567 -51 8716;-1454708591839 -50 8716;1408915097249 -47 8717;-602752586527 -49 8718;18336030009597 -51 8719;-2370532742745 -51 8720;-1651997143819 -48 8721;9809147879407 -51 8719;8401357951447 -51 8720;-2400352651257 -51 8721;-6033993265615 -50 8722;-13022707371769 -51 8723"

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "3943421815327 -50 8724;-167903522667 -49 8724;-4457681935793 -49 8725;43104255129 -47 8726;-2094221953755 -49 8727;972341986497 -50 8728;-14435725027145 -51 8729;-5525571046887 -51 8730;2158019308081 -50 8728;11412946394409 -50 8729;-430509390639 -51 8730;-434642790549 -50 8731;-561052233123 -51 8732"

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ (part064 ++ (part128 ++ (part192)))

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-561052233123 -51 8732;-434642790549 -50 8731;-2978040218763 -50 8730;8390167761673 -51 8729;1565180647289 -49 8728;-2094221953755 -49 8727;43104255129 -47 8726;-4457681935793 -49 8725;3607614769993 -50 8724;-13022707371769 -51 8723;-6033993265615 -50 8722;-15616329801809 -51 8721;3015412604351 -50 8720;7036294472251 -49 8719;-602752586527 -49 8718;1408915097249 -47 8717;4534570972889 -51 8716;-9194989806233 -51 8715;-11286413459429 -50 8714;-4515577274761 -51 8713;853694524471 -48 8712;-220366418305 -51 8711;-16146336389855 -51 8710;-3334237548333 -51 8709;-31887772625 -43 8708;-13910000185129 -51 8707;1140403280983 -50 8706;-35602424515437 -51 8705;-525336822089 -47 8704;-4803926435485 -51 8703;-3891245416881 -50 8702;3263736939727 -49 8701;-12532617706521 -51 8700;-676615340087 -51 8699;193174271111 -45 8698;-2474195329427 -51 8697;1103511227321 -48 8696;-14584061115743 -51 8695;1159877634865 -47 8694;-525750831207 -50 8693;1377729516859 -47 8692;17150368327547 -50 8691;-4678892924713 -51 8690;-1556114617357 -50 8689;3217067724645 -51 8688;2884088050931 -50 8687;-1887495037919 -51 8686;8426303657551 -51 8685;166963665547 -51 8684;-1050585788357 -47 8683;-1394305070133 -49 8682;8644125137831 -50 8681;-11027127064991 -51 8680;-6244297043 -48 8679;7491559579885 -51 8678;18380992307739 -51 8677;-207327816013 -50 8676;-2243782879463 -51 8675;-5139423069879 -50 8674;6244820695347 -51 8673;3711755096871 -49 8672;-3591402116549 -50 8671;-8169559438735 -51 8670;29487951901339 -51 8669;2116384964457 -50 8668;23013745920487 -51 8667;168270521711 -48 8621;-267014860577 -50 8597;17062395890269 -51 8577;6977777843459 -50 8516;-7004034658413 -50 8440;3357971640443 -50 8396;-14754398639123 -50 8312;1419310271253 -51 8268;-10644664959465 -51 8188;4698316892427 -50 8113;-12537401112215 -50 8023;380883247515 -50 7979;-3119834820631 -51 7871;689184142133 -49 7827;-2694210644577 -50 7723;7029728252865 -51 7622;7900285571147 -49 7578;-644890277579 -47 7450;11629075869179 -51 7406;12863606403609 -51 7282;-11531263636063 -50 7170;-1833077093843 -48 7126;4087967045093 -51 6978;4566512925343 -50 6934;20816524426457 -51 6794;909151535337 -49 6778;-1255922109219 -49 6663;-7904615227533 -50 6639;-6136730473705 -51 6472;7811049096967 -51 6390;9835835215135 -51 6275;1496213596201 -50 6259;418769109637 -46 6148;1707677440109 -51 6132;-3349037537099 -48 6002;1349539115223 -50 5978;-7802852611447 -50 5775;271554497729 -49 5647;4676949780229 -50 5631;-13068120212817 -51 5491;8000798690955 -51 5257;2485971366217 -50 5094;-2265947200249 -51 4848;1027434996343 -49 4678;2768579196189 -50 4420;44540349785 -44 4259;-3038513449937 -50 4079;5919616694525 -51 3789;-3888076579913 -50 3507;1712100231405 -50 3316;13575361736265 -51 3006;56336467653 -48 2688;-13058004956317 -51 2362;-2003345844907 -51 2044;159936843769 -51 1850;-172730181593 -49 1653;-8482786945083 -51 1453"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 171 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (171 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (171 : Fin 376) (ReplaySquareRows.Block348.matrixRow (171 : Fin 376)) 4503599627370496 true 171 205 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 171 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 171 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows171Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0085

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource348UpperRows170Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows171Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows170Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows171Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows170Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows171Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows170Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows171Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows170Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows171Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0085
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows180Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 180 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "21473499557023 -52 9120;8105391552483 -51 9121;-6755317667859 -51 9122;-595441699291 -50 9123;-246462210715 -51 9124;1421149420125 -51 9125;-2701397853825 -49 9126;928115953311 -49 9127;-2215316802109 -50 9128;-98763494633 -46 9129;-709828887427 -50 9130;-2327470358445 -50 9131;1467068250169 -50 2374;-1211694836295 -48 2700;-2464544066697 -51 2375;619744739635 -49 2701;5833752248029 -51 1858;2400688778071 -50 2052;-867888523739 -48 1461;937026672749 -49 1661;-3095681758947 -51 3801;1572011091467 -51 4091;-5520763966525 -51 3018;2896061386209 -50 3328;7698741836249 -51 3802;1081797234991 -51 4092;106656314719 -45 3019;-690638874751 -48 3329;1188912914671 -51 3515;-633824227723 -50 4690;4404345842937 -51 4691;-639525071937 -50 4428;-1572180716355 -49 4267;5104908134539 -51 4856;792865046869 -51 5503;7652668168359 -51 5106;20009041677 -43 5504;-467463975831 -51 5107;4472483508905 -50 5265;1830131378385 -51 6942;88085788231 -50 7134;-2781861091605 -49 7182;3378667867957 -51 6990;-48297985055 -45 7414;182986012425 -49 7290;-4947690982763 -51 7586;-4020126883671 -50 7731;934071570517 -50 7462;-95659994235 -51 7634;-1804652204407 -49 7835;-182493265797 -51 7987;671022776293 -48 8035;-3108094623125 -51 7883;7973797752753 -51 8121;-5244050973639 -51 8276;-6288352385651 -51 8196;-7631887688421 -51 8404;2389943463769 -49 8524;1164139761359 -49 8324;-2026100806355 -50 8452;-2734059274305 -51 7135;3391468215033 -51 6943;-7965680712213 -51 7183;-4567866975227 -51 6991"

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "3309999301 -44 7732;2007163423039 -50 7463;413983729013 -48 7415;948560754193 -50 7291;1794955172731 -51 7587;-1608158915401 -50 7635;-431142202735 -48 7988;-752909408917 -49 7836;-1117494148921 -51 8036;1927321724849 -51 7884;-965817289853 -50 8122;-8046640667225 -51 8525;-3707736654121 -51 8325;1031810882509 -49 8277;5430760219587 -51 8197;-50684793127 -46 8405;-50479632191 -50 8453;2855825547491 -49 8585;1801516703007 -50 8586;1586439880025 -50 8751;-3505534947341 -51 8687;-698359956521 -50 8918;3382166139763 -49 8822;133682745213 -51 9006;-8444924425875 -51 8919;-1210267424569 -51 8823;2103409848923 -51 9007;3520277933517 -50 9082;-239973550131 -50 9132;-2111522385049 -51 9133;-1713177393093 -50 9134;-723406266957 -49 9135;-16323331271 -47 9136;499085569661 -48 9137;6008059937613 -51 9138;8066482321317 -51 9139;156868208847 -50 9140;-1758047943511 -51 9141;-77761052201 -47 9142;3217883030451 -49 9143;-1411460229253 -50 5788;-6644087903453 -51 5789;10665108157747 -51 5640;-2234218169301 -49 5655;-1913156543139 -49 5991;-5492209093795 -50 6014;-428486658143 -49 5992;-164621072191 -47 6015;1917394336103 -49 6141;-6749072713725 -51 6156;-1545641618277 -50 6403;3917016579461 -51 6404;6435350488543 -51 6268;-6895198218369 -51 6283;1661176820167 -49 6481;439613284433 -51 6652;-707706896635 -50 6675;-6448917905887 -51 6653;3674667270671 -50 6676;1363578787381 -51 6787;-6403608713483 -51 6802;-4090659620683 -50 8706;-3714995076617 -50 8769;3882729360891 -50 8610"

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-623325171673 -51 8632;-158779120941 -46 8843;-759575998833 -49 8861;-30989939927 -51 9093;-1635638319049 -50 8937;8877772963533 -51 8953;1525609152719 -50 9023;323015143755 -48 9037;-645376001899 -51 9144;-8613652136941 -51 9145;369401081275 -49 9146;-11793573308415 -51 9147;-634804142599 -49 9148;8359892646089 -51 9149;-2765649633875 -51 9150;4871998751427 -51 9151;8458299862973 -51 9152;-2023093886397 -50 9153;-537480533047 -47 9154;-754001152671 -49 9155;-10221942639617 -51 8770;3335537746407 -51 8707;-419892588397 -47 8611;-6724044701249 -51 8633;3803851507165 -51 8938;-924465169075 -51 8954;-3727542298335 -51 8844;1272260600583 -50 8862;2317754155129 -51 9094;563882448611 -51 9024;8917667834943 -51 9038;-4007130127333 -50 9156;-102852264101 -46 9157;-2312838312959 -51 9147;4430823737055 -51 9158;-7021749175469 -51 9159;-2468350934185 -51 9160;-3394463365315 -51 9161;-4911643107373 -51 9162;2912835679721 -50 9163;1576234944531 -51 9164;-2977563391355 -50 9165;686229581645 -48 9166;567047608549 -51 9167;-5828379528163 -50 9168;4261354335109 -50 9169;-2998681668011 -51 9170;651536945497 -48 9171;-3187565075597 -51 9172;2309587743057 -51 9173;-4442733429503 -51 9174;2251290154743 -50 9175;-78671765139 -47 9176;-10517041405937 -51 9177;-2132315570175 -50 9178;1961958990081 -51 9179;-46508219657 -51 9180;-4635216472095 -50 9181;1989556977353 -49 9182;-1411208534815 -51 9183;2406115182561 -51 9184;-2856640448491 -50 9185;7695384819681 -50 9186;-3761521159699 -50 9187"

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "3687851167471 -50 9188;-7511949293863 -51 9189;1756765382669 -51 9190;5423284718967 -51 9191"

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ (part064 ++ (part128 ++ (part192)))

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "5423284718967 -51 9191;1756765382669 -51 9190;-7511949293863 -51 9189;3687851167471 -50 9188;-3761521159699 -50 9187;7695384819681 -50 9186;-2856640448491 -50 9185;2406115182561 -51 9184;-1411208534815 -51 9183;1989556977353 -49 9182;-4635216472095 -50 9181;-46508219657 -51 9180;1961958990081 -51 9179;-2132315570175 -50 9178;-10517041405937 -51 9177;-78671765139 -47 9176;2251290154743 -50 9175;-4442733429503 -51 9174;2309587743057 -51 9173;-3187565075597 -51 9172;651536945497 -48 9171;-2998681668011 -51 9170;4261354335109 -50 9169;-5828379528163 -50 9168;567047608549 -51 9167;686229581645 -48 9166;-2977563391355 -50 9165;1576234944531 -51 9164;2912835679721 -50 9163;-4911643107373 -51 9162;-3394463365315 -51 9161;-2468350934185 -51 9160;-7021749175469 -51 9159;4430823737055 -51 9158;-102852264101 -46 9157;-4007130127333 -50 9156;-754001152671 -49 9155;-537480533047 -47 9154;-2023093886397 -50 9153;8458299862973 -51 9152;4871998751427 -51 9151;-2765649633875 -51 9150;8359892646089 -51 9149;-634804142599 -49 9148;-7053205810687 -50 9147;369401081275 -49 9146;-8613652136941 -51 9145;-645376001899 -51 9144;3217883030451 -49 9143;-77761052201 -47 9142;-1758047943511 -51 9141;156868208847 -50 9140;8066482321317 -51 9139;6008059937613 -51 9138;499085569661 -48 9137;-16323331271 -47 9136;-723406266957 -49 9135;-1713177393093 -50 9134;-2111522385049 -51 9133;-239973550131 -50 9132;-2327470358445 -50 9131;-709828887427 -50 9130;-98763494633 -46 9129;-2215316802109 -50 9128;928115953311 -49 9127;-2701397853825 -49 9126;1421149420125 -51 9125;-246462210715 -51 9124;-595441699291 -50 9123;-6755317667859 -51 9122;8105391552483 -51 9121;21473499557023 -52 9120;2317754155129 -51 9094;-30989939927 -51 9093;3520277933517 -50 9082;8917667834943 -51 9038;323015143755 -48 9037;563882448611 -51 9024;1525609152719 -50 9023;2103409848923 -51 9007;133682745213 -51 9006;-924465169075 -51 8954;8877772963533 -51 8953;3803851507165 -51 8938;-1635638319049 -50 8937;-8444924425875 -51 8919;-698359956521 -50 8918;1272260600583 -50 8862;-759575998833 -49 8861;-3727542298335 -51 8844;-158779120941 -46 8843;-1210267424569 -51 8823;3382166139763 -49 8822;-10221942639617 -51 8770;-3714995076617 -50 8769;1586439880025 -50 8751;3335537746407 -51 8707;-4090659620683 -50 8706;-3505534947341 -51 8687;-6724044701249 -51 8633;-623325171673 -51 8632;-419892588397 -47 8611;3882729360891 -50 8610;1801516703007 -50 8586;2855825547491 -49 8585;-8046640667225 -51 8525;2389943463769 -49 8524;-50479632191 -50 8453;-2026100806355 -50 8452;-50684793127 -46 8405;-7631887688421 -51 8404;-3707736654121 -51 8325;1164139761359 -49 8324;1031810882509 -49 8277;-5244050973639 -51 8276;5430760219587 -51 8197;-6288352385651 -51 8196;-965817289853 -50 8122;7973797752753 -51 8121;-1117494148921 -51 8036;671022776293 -48 8035;-431142202735 -48 7988;-182493265797 -51 7987;1927321724849 -51 7884;-3108094623125 -51 7883;-752909408917 -49 7836;-1804652204407 -49 7835;3309999301 -44 7732;-4020126883671 -50 7731;-1608158915401 -50 7635;-95659994235 -51 7634;1794955172731 -51 7587;-4947690982763 -51 7586;2007163423039 -50 7463;934071570517 -50 7462;413983729013 -48 7415;-48297985055 -45 7414;948560754193 -50 7291;182986012425 -49 7290;-7965680712213 -51 7183;-2781861091605 -49 7182;-2734059274305 -51 7135;88085788231 -50 7134;-4567866975227 -51 6991;3378667867957 -51 6990;3391468215033 -51 6943;1830131378385 -51 6942;-6403608713483 -51 6802;1363578787381 -51 6787;3674667270671 -50 6676;-707706896635 -50 6675;-6448917905887 -51 6653;439613284433 -51 6652;1661176820167 -49 6481;3917016579461 -51 6404;-1545641618277 -50 6403;-6895198218369 -51 6283;6435350488543 -51 6268;-6749072713725 -51 6156;1917394336103 -49 6141;-164621072191 -47 6015;-5492209093795 -50 6014;-428486658143 -49 5992;-1913156543139 -49 5991;-6644087903453 -51 5789;-1411460229253 -50 5788;-2234218169301 -49 5655;10665108157747 -51 5640;20009041677 -43 5504;792865046869 -51 5503;4472483508905 -50 5265;-467463975831 -51 5107;7652668168359 -51 5106;5104908134539 -51 4856;4404345842937 -51 4691;-633824227723 -50 4690;-639525071937 -50 4428;-1572180716355 -49 4267;1081797234991 -51 4092;1572011091467 -51 4091;7698741836249 -51 3802;-3095681758947 -51 3801;1188912914671 -51 3515;-690638874751 -48 3329;2896061386209 -50 3328;106656314719 -45 3019;-5520763966525 -51 3018;619744739635 -49 2701;-1211694836295 -48 2700;-2464544066697 -51 2375;1467068250169 -50 2374;2400688778071 -50 2052;5833752248029 -51 1858;937026672749 -49 1661;-867888523739 -48 1461"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 180 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (180 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (180 : Fin 376) (ReplaySquareRows.Block348.matrixRow (180 : Fin 376)) 4503599627370496 true 180 196 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 180 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 180 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows180Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows181Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 181 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "11779878503569 -51 9120;-5475901015523 -51 9122;-3970215273041 -50 9123;1982320359617 -49 9124;-1720962276381 -51 9128;-2872192521865 -50 9129;303979490989 -50 9130;-93053294629 -47 9125;-3836539924699 -50 9126;-457999211595 -49 9127;-4109847568787 -51 9131;2893144459763 -50 2375;-7758936775499 -51 2701;3300344233019 -50 2374;-3736024033269 -51 2700;1709422441203 -49 1858;-3457997923047 -51 2052;893838509511 -50 1461;-593936558387 -50 1661;-453093477495 -47 3802;-6991133010717 -51 4092;-10627495759081 -51 3019;-1356300287341 -49 3329;291714476921 -51 3801;1554886009159 -49 4091;4652452886965 -51 3018;-534950729793 -50 3328;5496344383319 -50 3515;-1073954952387 -50 4691;1868221485583 -50 4690;-154868937645 -46 4428;599262440465 -47 4267;-12220922939611 -51 4856;-696326022065 -49 5504;208100592271 -49 5107;415880893213 -48 5503;2089684906519 -50 5106;-873013754015 -50 5265;-3625759296703 -51 6943;7751922975973 -51 7135;-4894687295815 -51 7183;66214074945 -48 6991;-3887352913103 -50 7415;95603229869 -45 7291;-11315168656577 -51 7587;-2422812052903 -51 7732;304034303259 -47 7463;-5821683608465 -51 7635;-2454920695171 -51 7836;3840505981325 -50 7988;3923633838803 -50 8036;-4433742721597 -51 7884;-1197026203465 -51 8122;-5907115486089 -51 8277;-8254725363119 -51 8197;-6203001075723 -51 8405;869434084677 -51 8525;10270572170203 -51 8325;-8626383063155 -51 8453;-499632557537 -49 7134;-4424148568395 -51 6942;-1353067125677 -48 7182;-1786710259983 -50 6990;-2929937425861 -50 7731"

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "2061628397101 -48 7462;7527191106847 -51 7414;144739995651 -47 7290;-4082985418927 -51 7586;-3669060296671 -50 7634;837034961701 -51 7987;-5140861321559 -50 7835;-423402502447 -50 8035;2294701331561 -51 7883;3743905791767 -50 8121;-3160603734115 -50 8524;5251635451675 -51 8324;154559665151 -48 8276;2738510784497 -51 8196;55003761691 -45 8404;-2526649992481 -51 8452;726804816485 -51 8586;9054958427321 -51 8585;-426009621921 -51 8751;-2142813066747 -50 8687;-363875818363 -48 8919;8018107143397 -51 8823;3026832537087 -49 9007;1298635187489 -49 8918;9115608429031 -51 8822;-3252108237507 -51 9006;7037236525257 -51 9082;464498630061 -47 9133;1949987681833 -50 9132;-2384829734109 -50 9134;-10898601525269 -51 9135;6413419557335 -51 9136;-1310739931523 -50 9140;3468558802193 -51 9141;-544443592597 -48 9142;6734375760983 -51 9137;-618469448465 -50 9138;6431211155135 -51 9139;1499861186229 -51 9143;-3158308949741 -51 5789;3927892770013 -51 5788;-757350880901 -50 5640;-4146806011861 -50 5655;-13289098762481 -51 5992;3869836659341 -51 6015;242086371005 -47 5991;4395582510143 -51 6014;-409167323697 -50 6141;1324212596857 -51 6156;-6425421634767 -51 6404;-1688230005555 -50 6403;32031072849 -49 6268;-441313724529 -51 6283;2301606606009 -49 6481;7150192943067 -51 6653;867699312513 -50 6676;-8967777153453 -51 6652;106824258743 -45 6675;3668475368919 -51 6787;-940968475909 -48 6802;-497266511075 -50 8707;-2172837100831 -50 8770;1830702521099 -49 8611;1877518805567 -50 8633"

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-10806853422301 -51 8844;-5075824143067 -51 8862;3804212695485 -50 9094;-4643036684017 -51 8938;-6757452512467 -51 8954;184655517425 -48 9024;-1754092511479 -51 9038;-941898322559 -50 9157;-2279250386425 -51 9156;574689409803 -48 9147;3599401326769 -50 9158;-1300582945565 -51 9159;6888004486777 -51 9162;-6533566881211 -51 9163;1197704224113 -50 9164;-142243674701 -50 9160;-1075200382611 -49 9161;-7017013254565 -51 9165;-1482738555559 -49 9166;-3467030189165 -51 8769;1536648174917 -49 8706;-925523824719 -49 8610;2135996349207 -51 8632;-3623887762749 -51 8937;-3452079006791 -51 8953;-1487192737745 -51 8843;-6812215677975 -51 8861;7863384316717 -51 9093;5194174556611 -51 9023;1107717291869 -48 9037;-942260900797 -50 9145;741409557583 -51 9144;-4977694789335 -51 9146;185039045719 -51 9147;1747097181485 -50 9148;-419629167435 -48 9152;-1928548959245 -50 9153;-4764709866991 -51 9149;5644283204683 -50 9150;2994337048025 -50 9151;1125080284837 -51 9154;295014834467 -48 9155;6177041839943 -51 9168;304731184875 -51 9167;-1205057008467 -50 9169;2175020966519 -50 9170;11059021507987 -51 9174;-14916689681025 -51 9175;4995487137123 -50 9176;38758843055 -51 9171;627203425097 -50 9172;4698434259343 -51 9173;2581119828971 -51 9177;4088657360361 -51 9178;-2073546100945 -51 9180;-2431272683935 -49 9179;-795181073593 -51 9181;5068584944231 -51 9182;-102912755615 -47 9183;4108804915235 -50 9187;-1520736499157 -49 9188;7417654148135 -51 9189;-1586365028907 -50 9184;-3134707183899 -51 9185"

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "-5639079434147 -51 9186;-12883591016975 -51 9190;299538189911 -51 9191"

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ (part064 ++ (part128 ++ (part192)))

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "299538189911 -51 9191;-12883591016975 -51 9190;7417654148135 -51 9189;-1520736499157 -49 9188;4108804915235 -50 9187;-5639079434147 -51 9186;-3134707183899 -51 9185;-1586365028907 -50 9184;-102912755615 -47 9183;5068584944231 -51 9182;-795181073593 -51 9181;-2073546100945 -51 9180;-2431272683935 -49 9179;4088657360361 -51 9178;2581119828971 -51 9177;4995487137123 -50 9176;-14916689681025 -51 9175;11059021507987 -51 9174;4698434259343 -51 9173;627203425097 -50 9172;38758843055 -51 9171;2175020966519 -50 9170;-1205057008467 -50 9169;6177041839943 -51 9168;304731184875 -51 9167;-1482738555559 -49 9166;-7017013254565 -51 9165;1197704224113 -50 9164;-6533566881211 -51 9163;6888004486777 -51 9162;-1075200382611 -49 9161;-142243674701 -50 9160;-1300582945565 -51 9159;3599401326769 -50 9158;-941898322559 -50 9157;-2279250386425 -51 9156;295014834467 -48 9155;1125080284837 -51 9154;-1928548959245 -50 9153;-419629167435 -48 9152;2994337048025 -50 9151;5644283204683 -50 9150;-4764709866991 -51 9149;1747097181485 -50 9148;4782554324143 -51 9147;-4977694789335 -51 9146;-942260900797 -50 9145;741409557583 -51 9144;1499861186229 -51 9143;-544443592597 -48 9142;3468558802193 -51 9141;-1310739931523 -50 9140;6431211155135 -51 9139;-618469448465 -50 9138;6734375760983 -51 9137;6413419557335 -51 9136;-10898601525269 -51 9135;-2384829734109 -50 9134;464498630061 -47 9133;1949987681833 -50 9132;-4109847568787 -51 9131;303979490989 -50 9130;-2872192521865 -50 9129;-1720962276381 -51 9128;-457999211595 -49 9127;-3836539924699 -50 9126;-93053294629 -47 9125;1982320359617 -49 9124;-3970215273041 -50 9123;-5475901015523 -51 9122;11779878503569 -51 9120;3804212695485 -50 9094;7863384316717 -51 9093;7037236525257 -51 9082;-1754092511479 -51 9038;1107717291869 -48 9037;184655517425 -48 9024;5194174556611 -51 9023;3026832537087 -49 9007;-3252108237507 -51 9006;-6757452512467 -51 8954;-3452079006791 -51 8953;-4643036684017 -51 8938;-3623887762749 -51 8937;-363875818363 -48 8919;1298635187489 -49 8918;-5075824143067 -51 8862;-6812215677975 -51 8861;-10806853422301 -51 8844;-1487192737745 -51 8843;8018107143397 -51 8823;9115608429031 -51 8822;-2172837100831 -50 8770;-3467030189165 -51 8769;-426009621921 -51 8751;-497266511075 -50 8707;1536648174917 -49 8706;-2142813066747 -50 8687;1877518805567 -50 8633;2135996349207 -51 8632;1830702521099 -49 8611;-925523824719 -49 8610;726804816485 -51 8586;9054958427321 -51 8585;869434084677 -51 8525;-3160603734115 -50 8524;-8626383063155 -51 8453;-2526649992481 -51 8452;-6203001075723 -51 8405;55003761691 -45 8404;10270572170203 -51 8325;5251635451675 -51 8324;-5907115486089 -51 8277;154559665151 -48 8276;-8254725363119 -51 8197;2738510784497 -51 8196;-1197026203465 -51 8122;3743905791767 -50 8121;3923633838803 -50 8036;-423402502447 -50 8035;3840505981325 -50 7988;837034961701 -51 7987;-4433742721597 -51 7884;2294701331561 -51 7883;-2454920695171 -51 7836;-5140861321559 -50 7835;-2422812052903 -51 7732;-2929937425861 -50 7731;-5821683608465 -51 7635;-3669060296671 -50 7634;-11315168656577 -51 7587;-4082985418927 -51 7586;304034303259 -47 7463;2061628397101 -48 7462;-3887352913103 -50 7415;7527191106847 -51 7414;95603229869 -45 7291;144739995651 -47 7290;-4894687295815 -51 7183;-1353067125677 -48 7182;7751922975973 -51 7135;-499632557537 -49 7134;66214074945 -48 6991;-1786710259983 -50 6990;-3625759296703 -51 6943;-4424148568395 -51 6942;-940968475909 -48 6802;3668475368919 -51 6787;867699312513 -50 6676;106824258743 -45 6675;7150192943067 -51 6653;-8967777153453 -51 6652;2301606606009 -49 6481;-6425421634767 -51 6404;-1688230005555 -50 6403;-441313724529 -51 6283;32031072849 -49 6268;1324212596857 -51 6156;-409167323697 -50 6141;3869836659341 -51 6015;4395582510143 -51 6014;-13289098762481 -51 5992;242086371005 -47 5991;-3158308949741 -51 5789;3927892770013 -51 5788;-4146806011861 -50 5655;-757350880901 -50 5640;-696326022065 -49 5504;415880893213 -48 5503;-873013754015 -50 5265;208100592271 -49 5107;2089684906519 -50 5106;-12220922939611 -51 4856;-1073954952387 -50 4691;1868221485583 -50 4690;-154868937645 -46 4428;599262440465 -47 4267;-6991133010717 -51 4092;1554886009159 -49 4091;-453093477495 -47 3802;291714476921 -51 3801;5496344383319 -50 3515;-1356300287341 -49 3329;-534950729793 -50 3328;-10627495759081 -51 3019;4652452886965 -51 3018;-7758936775499 -51 2701;-3736024033269 -51 2700;2893144459763 -50 2375;3300344233019 -50 2374;-3457997923047 -51 2052;1709422441203 -49 1858;-593936558387 -50 1661;893838509511 -50 1461"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 181 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (181 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (181 : Fin 376) (ReplaySquareRows.Block348.matrixRow (181 : Fin 376)) 4503599627370496 true 181 195 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 181 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 181 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows181Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0090

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource348UpperRows180Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows181Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows180Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows181Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows180Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows181Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows180Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows181Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows180Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows181Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0090
end
end
end

/- ENReplay.Coefficients.Block348UpperMerge00Part0091 -/
section
/- ENReplay.Coefficients.Block348UpperMerge00Part0091 -/
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows182Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 182 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "15429919138707 -51 9192;8100472814191 -50 9193;4454973749605 -51 9194;-661622403341 -49 9195;-3197759564959 -49 9196;594210460213 -49 9197;-709281858449 -49 9195;-849666192791 -49 9196;849402836563 -49 9197;-1104074391473 -50 9198;-1631298526033 -50 2373;-859601895819 -50 2699;3800492611083 -51 2373;-8907231875059 -51 2699;4696373868105 -50 1857;1083113670193 -49 2051;-597923824721 -48 1460;8060886059305 -51 1660;-396914089979 -47 3800;514733741033 -47 4090;47824075015 -49 3017;3934546407529 -49 3327;1220202320571 -49 3800;934633987657 -51 4090;-5954126790481 -51 3017;214505530465 -51 3327;-3990665583223 -51 3514;-3490387593141 -50 4689;1111592651141 -49 4689;76133110789 -44 4427;1565953080699 -51 4266;-3096916799907 -51 4855;-5064604524677 -51 5502;4465582707183 -51 5105;7243593531535 -51 5502;-6400836313237 -51 5105;5047090429195 -51 5264;-2826745165531 -50 6945;-8950936784335 -51 7137;4115674686301 -51 7181;-9175855616199 -51 6989;-1122795373879 -50 7417;2454315441841 -51 7293;284535009617 -51 7589;-802483493587 -47 7734;-9662201149369 -51 7461;-5299962372661 -51 7633;9955974844699 -51 7838;-3785544809967 -50 7990;235374195881 -47 8034;-9722530712027 -51 7882;-602488051151 -51 8124;9912150209011 -51 8279;5918673617241 -51 8199;-2315695581463 -51 8407;-2092636144653 -49 8527;532379368693 -49 8323;3263467233847 -51 8451;7219745631929 -50 7137;1524542631861 -51 6945;-1001573177069 -51 7181;7815712592985 -51 6989;2882261528073 -49 7734;-74352157801 -45 7461"

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-852222139915 -50 7417;619401743663 -51 7293;691657191433 -48 7589;-180557350033 -51 7633;-5798685094207 -51 7990;499964848439 -49 7838;89988628141 -51 8034;12652250429513 -51 7882;9004240678675 -51 8124;-3797185933055 -51 8527;8826420565721 -51 8323;153588850855 -48 8279;5100592271741 -51 8199;9916084425 -50 8407;-302905715609 -47 8451;-11651057900255 -51 8588;-3514687481729 -50 8588;3732566753971 -51 8753;1075324387095 -48 8689;986804311041 -50 8921;5209831808133 -51 8825;-1915493664851 -51 9009;357401602157 -47 8921;173862434593 -49 8825;-3169729680619 -50 9009;899787228175 -48 9084;-12290780988411 -51 9135;145512753963 -50 9135;-5503795301125 -50 9199;1235749924481 -51 9200;-3031778314725 -51 9201;-3311368801937 -51 9202;-4552255562547 -50 9203;-5677184882375 -51 9204;1669214934711 -50 9202;4625183917125 -51 9203;6231513621615 -51 9204;-478328855175 -51 9205;2904146935451 -51 5786;126330147611 -51 5786;-3001358062797 -50 5638;-1655806748535 -50 5654;2123566406005 -51 5989;57524948523 -47 6013;-916720724489 -49 5989;1767682721949 -51 6013;-8649740850489 -51 6139;-3426653151179 -51 6155;4721319730655 -50 6401;4227761638235 -50 6401;2830745298371 -51 6266;-109401383099 -48 6282;-793836123855 -50 6479;-2598200676975 -50 6650;4098269245327 -50 6674;-27548390667 -48 6650;752759125639 -50 6674;-8407517233683 -51 6785;213976896857 -49 6801;1968003032741 -51 8704;14569614436747 -51 8767;1292983696645 -50 8608;3577787702895 -51 8631;4082275497673 -51 8841"

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "7134795239653 -51 8860;-3505967555381 -51 9091;402564627983 -50 8935;-3001111360639 -51 8952;2511303015817 -51 9021;24792833581 -46 9036;2526970077397 -51 9206;5633976507877 -51 9207;-13132619138621 -51 9144;970795981371 -50 9157;5084264632619 -50 9208;-3499501649181 -51 9209;818903077223 -50 9210;-4811831538337 -51 9211;6252320311399 -51 9212;-1051534801743 -50 9213;6433766121023 -50 9214;-2329773263447 -49 9215;-622228875803 -48 8767;1440411052101 -49 8704;505974201113 -50 8608;-2286748898471 -51 8631;-6474820787547 -51 8935;6303103039911 -50 8952;-11173306552599 -51 8841;-4129712163355 -51 8860;398756074169 -49 9091;159772833865 -49 9021;-16901018089145 -51 9036;1802693301117 -49 9207;3163095064765 -51 9206;1328892737387 -51 9144;2614394435011 -51 9157;1023585471787 -48 9208;-1656697750639 -51 9212;765408111905 -48 9213;-891317319687 -51 9209;-2450008886467 -51 9210;-1344914326539 -48 9211;-168275438821 -51 9214;1099543486327 -50 9215;-15279066106081 -51 9216;5872134407151 -51 9216;2555552096033 -51 9217;4016086736717 -50 9218;-15518761893285 -51 9219;-1557338838619 -50 9220;-2026961474183 -51 9221;-1813336222537 -49 9219;3691499488641 -51 9220;-1585066021303 -51 9221;-5037635436599 -50 9222;3927371452927 -51 9223;3051885931201 -51 9224;3607380609393 -50 9224;-4540787662113 -51 9225;-3627116910545 -50 9226;125319140125 -47 9227;-4346157113645 -50 9228;2309674429331 -51 9229;-2880220902949 -50 9230;7433206082645 -51 9228;-8872740504927 -51 9229;2996323043755 -51 9230"

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "-3779518455763 -51 9231;-2487759032519 -50 9232"

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ (part064 ++ (part128 ++ (part192)))

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-2487759032519 -50 9232;-3779518455763 -51 9231;-2764118762143 -51 9230;-1640766518899 -49 9229;-1259108144645 -51 9228;125319140125 -47 9227;-3627116910545 -50 9226;-4540787662113 -51 9225;10266647149987 -51 9224;3927371452927 -51 9223;-5037635436599 -50 9222;-1806013747743 -50 9221;576821811403 -51 9220;-22772106783433 -51 9219;4016086736717 -50 9218;2555552096033 -51 9217;-4703465849465 -50 9216;-3560003040567 -50 9215;12699256803225 -51 9214;2010097645877 -50 9213;574452820095 -48 9212;-15571146150649 -51 9211;-812202732021 -51 9210;-1097704742217 -49 9209;9178606519767 -50 9208;12844749712345 -51 9207;2845032571081 -50 9206;-478328855175 -51 9205;69291092405 -48 9204;-4479327207969 -51 9203;27061067485 -51 9202;-3031778314725 -51 9201;1235749924481 -51 9200;-5503795301125 -50 9199;-1104074391473 -50 9198;180451662097 -46 9197;-2023712878875 -48 9196;-685452130895 -48 9195;4454973749605 -51 9194;8100472814191 -50 9193;15429919138707 -51 9192;4555986397753 -51 9157;-5901863200617 -50 9144;-11999755480485 -51 9135;-1910943258705 -51 9091;899787228175 -48 9084;-16107647414553 -51 9036;3150394351277 -51 9021;-8254953026089 -51 9009;9605094719183 -51 8952;-5669691531581 -51 8935;3846017128297 -50 8921;1502541538149 -50 8860;-3545515527463 -50 8841;5905281546505 -51 8825;9591783430323 -51 8767;3732566753971 -51 8753;7729647241145 -51 8704;1075324387095 -48 8689;161379850553 -48 8631;899478948879 -49 8608;-18680432863713 -51 8588;-12167730511667 -51 8527;-1583024215897 -51 8451;-2295863412613 -51 8407;10955938040493 -51 8323;11140861015851 -51 8279;5509632944491 -50 8199;2100438156881 -49 8124;3855975762237 -51 8034;-13369774714141 -51 7990;1464859858743 -50 7882;11955834238455 -51 7838;-327672446275 -49 7734;-2740259861347 -50 7633;5817792541081 -51 7589;-14420739248633 -51 7461;-987508756897 -49 7417;96053662047 -46 7293;194631344327 -47 7181;5488554479523 -51 7137;-680071511607 -50 6989;-4128947699201 -51 6945;213976896857 -49 6801;-8407517233683 -51 6785;2425514185483 -49 6674;-2708394239643 -50 6650;-793836123855 -50 6479;4474540684445 -49 6401;-109401383099 -48 6282;2830745298371 -51 6266;-3426653151179 -51 6155;-8649740850489 -51 6139;2688081898317 -51 6013;-1543316491951 -51 5989;1515238541531 -50 5786;-1655806748535 -50 5654;-3001358062797 -50 5638;1089494503429 -50 5502;5047090429195 -51 5264;-967626803027 -50 5105;-3096916799907 -51 4855;-1267202290859 -50 4689;76133110789 -44 4427;1565953080699 -51 4266;9170373844185 -51 4090;-367454039345 -49 3800;-3990665583223 -51 3514;15952691160581 -51 3327;-5762830490421 -51 3017;-10626435666697 -51 2699;537895559017 -51 2373;1083113670193 -49 2051;4696373868105 -50 1857;8060886059305 -51 1660;-597923824721 -48 1460"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 182 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (182 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (182 : Fin 376) (ReplaySquareRows.Block348.matrixRow (182 : Fin 376)) 4503599627370496 true 182 194 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 182 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 182 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows182Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows183Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 183 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "43471239241721 -52 9233;-656206408657 -48 9234;-1411244708725 -48 9235;-8748816362399 -51 9236;9765408509241 -51 9237;-4148169412461 -51 9235;-4012898222965 -51 9236;6636589798583 -51 9237;-4873526071243 -51 9238;-6064493277559 -51 2372;-6003699319427 -51 2698;4717145146897 -50 2372;-6387066163367 -51 2698;3366872357799 -50 1856;-4224348126463 -50 2050;-7707298998721 -51 1459;-412919949057 -50 1659;-5606927634535 -51 3799;22790747929745 -51 4089;-10534367998549 -51 3016;2887331911307 -49 3326;-2880141577265 -51 3799;-3667680396857 -50 4089;-6627188790687 -51 3016;4613459063761 -50 3326;617678266105 -51 3513;-4381904512273 -51 4688;6489546920223 -51 4688;5580023061079 -51 4426;2785568562891 -51 4265;3255596132039 -51 4854;-1000766654859 -48 5501;7060289431297 -51 5104;599320437151 -51 5501;-12214515994995 -51 5104;-1538986216057 -50 5263;2273605600533 -49 6944;-9403922049967 -51 7136;11688495222117 -51 7180;-5348975865161 -49 6988;-3131758543355 -50 7416;-3890616118975 -51 7292;-1315392440059 -50 7588;-8538141081485 -51 7733;151241883015 -47 7460;960751204633 -48 7632;11826178095161 -51 7837;2096926113533 -51 7989;1541147772605 -49 8033;-1565156370503 -50 7881;-6434736597449 -50 8123;22939556074889 -51 8278;1545408827469 -49 8198;2238848557263 -51 8406;-12126562152131 -51 8526;-16582064898287 -51 8322;2008130749897 -49 8450;1827707543051 -51 7136;10972423688331 -51 6944;347734019651 -46 7180;-5891139252499 -50 6988;15584910285977 -51 7733;-26558271734431 -51 7460;-5247221204085 -51 7416"

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-808384326785 -49 7292;16426761906637 -51 7588;4008951995257 -51 7632;-16476197042419 -51 7989;-3347539809541 -51 7837;-6187169049687 -51 8033;721128947293 -48 7881;1893836128857 -49 8123;-7096853456485 -51 8526;-1618185418073 -51 8322;-604107353157 -49 8278;-6232587115745 -51 8198;380342704009 -51 8406;6137084328291 -51 8450;150666804257 -51 8587;-11181444835363 -51 8587;16053763184635 -51 8752;6526654308343 -51 8688;-11238501863 -41 8920;2743892272451 -50 8824;-7837488300253 -51 9008;-1636728172423 -49 8920;4264927167449 -50 8824;6502914471 -42 9008;-7817059183287 -51 9083;-5182328414171 -51 9134;-522644003819 -49 9134;1006709314941 -50 9239;9980609975533 -51 9199;890483842677 -48 9240;-868453641405 -49 9241;-2172007758449 -49 9242;-536321425537 -47 9243;12068366646257 -50 9241;713702600053 -48 9242;-2659812927927 -51 9243;714066653947 -48 9244;-162113102547 -47 5787;-1743488567415 -50 5787;4570667945521 -50 5639;-3323860880485 -50 5653;16868515526705 -51 5990;2522219692421 -49 6012;-338147441023 -47 5990;-13493670392189 -51 6012;-3529282850321 -51 6140;1101587104889 -49 6154;7804652480215 -51 6402;-845845410145 -50 6402;1436506959549 -50 6267;-831571981139 -51 6281;7850950685271 -50 6480;-6721921069607 -51 6651;4957284676355 -50 6673;663389444901 -48 6651;-1680531887935 -50 6673;799579648245 -49 6786;-1254651110233 -51 6800;-2075315341895 -49 8705;733066222751 -51 8768;-2703547282785 -49 8609;-518172895047 -47 8630;5634087066583 -50 8842;7339899600683 -51 8859"

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "10389468414471 -51 9092;-10697417693341 -51 8936;195335555145 -49 8951;6132748209187 -50 9022;3770029893413 -51 9035;1598481982289 -48 9207;4051809062991 -50 9245;-532036893771 -46 9145;-729292067573 -50 9156;5138916045213 -51 9246;-5958578582363 -51 9247;19731938188963 -51 9248;7969662494029 -51 9249;604830073033 -47 9250;437622251917 -50 9251;6771534393413 -50 9252;-3810604413829 -49 9253;2372853653413 -50 8768;1042627135795 -50 8705;-49069700971 -48 8609;6183468424595 -51 8630;-181696609155 -49 8936;-6680170805053 -51 8951;-1358025402365 -49 8842;321473493481 -49 8859;1266814363127 -48 9092;-11367839345281 -51 9022;-13051925685935 -51 9035;1326564226517 -51 9245;-447388403975 -48 9207;-2542006036047 -49 9145;-282798970899 -47 9156;1420694798145 -51 9246;-4835813950275 -50 9250;3218778823709 -50 9251;4538973981741 -50 9247;122373407653 -48 9248;-9912060615121 -51 9249;-12190429719341 -51 9252;574402266251 -48 9253;-6734503913849 -50 9254;-14981433595215 -51 9254;-1728940855983 -51 9255;3063992044289 -50 9256;-19004841615881 -51 9257;-853667297267 -48 9258;3091524133085 -49 9259;-3642281266229 -50 9257;-1770801348295 -50 9258;-4702696812693 -50 9259;-1575894051059 -51 9260;-3992860045911 -50 9261;3817213304897 -51 9262;4306753082457 -50 9262;76528350129 -48 9263;1335854701309 -49 9264;2700309382099 -50 9265;-3422599397549 -50 9266;-4337058782339 -51 9267;-5973492078263 -51 9268;134728446799 -49 9266;1644500762427 -50 9267;21565391361 -45 9268;-527032604261 -47 9269"

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "-7344475281387 -51 9270"

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ (part064 ++ (part128 ++ (part192)))

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-7344475281387 -51 9270;-527032604261 -47 9269;-4593307031159 -51 9268;-1048057257485 -51 9267;-3153142503951 -50 9266;2700309382099 -50 9265;1335854701309 -49 9264;76528350129 -48 9263;12430719469811 -51 9262;-3992860045911 -50 9261;-1575894051059 -51 9260;1480351453477 -50 9259;-5185470537363 -50 9258;-26289404148339 -51 9257;3063992044289 -50 9256;-1728940855983 -51 9255;-28450441422913 -51 9254;-2661799881327 -49 9253;1352639067485 -51 9252;1828200537813 -49 9251;2826633989 -50 9250;-485599530273 -49 9249;20710925450187 -51 9248;3119369381119 -51 9247;3279805421679 -50 9246;9430182352499 -51 9245;714066653947 -48 9244;-11240955736519 -51 9243;-744602558343 -49 9242;10331459363447 -50 9241;890483842677 -48 9240;1006709314941 -50 9239;-4873526071243 -51 9238;1025124894239 -47 9237;-3190428646341 -49 9236;-15438127082261 -51 9235;-656206408657 -48 9234;43471239241721 -52 9233;575546789157 -47 9207;9980609975533 -51 9199;-2991683834765 -50 9156;-6798301186215 -49 9145;-7272904429447 -51 9134;20523983319487 -51 9092;-7817059183287 -51 9083;-4640947896261 -50 9035;897657073093 -51 9022;-4507996091101 -51 9008;-5898828584473 -51 8951;-11424204129961 -51 8936;-4513784649351 -49 8920;8625793574607 -51 8859;2918036261853 -50 8842;1752204859975 -48 8824;5478773529577 -51 8768;16053763184635 -51 8752;-3108003547995 -50 8705;6526654308343 -51 8688;-2107297896157 -51 8630;-2801686684727 -49 8609;-5515389015553 -50 8587;-2402926951077 -48 8526;14169607327879 -51 8450;327398907659 -48 8406;-2275031289545 -48 8322;20523126662261 -51 8278;-50951805869 -51 8198;-2647064339735 -50 8123;-22577959267 -51 8033;-7189635464443 -50 7989;1319359418669 -50 7881;2119659571405 -49 7837;1761692301123 -49 7733;11694961632321 -51 7632;13795977026519 -51 7588;-24138401606191 -51 7460;-11510738290795 -51 7416;-7124153426115 -51 7292;22815983850949 -51 7180;-1894053626729 -49 7136;-16589090982821 -50 6988;20066846090463 -51 6944;-1254651110233 -51 6800;799579648245 -49 6786;819188197105 -48 6673;-1414805510399 -51 6651;7850950685271 -50 6480;6112961659925 -51 6402;-831571981139 -51 6281;1436506959549 -50 6267;1101587104889 -49 6154;-3529282850321 -51 6140;-3404791622505 -51 6012;11458156470337 -51 5990;-3040393387791 -50 5787;-3323860880485 -50 5653;4570667945521 -50 5639;-7406812801721 -51 5501;-1538986216057 -50 5263;-2577113281849 -50 5104;3255596132039 -51 4854;1053821203975 -50 4688;5580023061079 -51 4426;2785568562891 -51 4265;15455387136031 -51 4089;-1060883651475 -48 3799;617678266105 -51 3513;10388122886375 -50 3326;-4290389197309 -49 3016;-6195382741397 -50 2698;3369797016235 -51 2372;-4224348126463 -50 2050;3366872357799 -50 1856;-412919949057 -50 1659;-7707298998721 -51 1459"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 183 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (183 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (183 : Fin 376) (ReplaySquareRows.Block348.matrixRow (183 : Fin 376)) 4503599627370496 true 183 193 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 183 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 183 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows183Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0091

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource348UpperRows182Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows183Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows182Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows183Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows182Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows183Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows182Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows183Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows182Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows183Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0091
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows186Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 186 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "242053364039 -44 9358;3362157242857 -50 9359;-454181519373 -48 9310;-480516399585 -51 9360;-2250345933217 -50 9361;6574603007243 -51 9362;-4535311376377 -51 2377;8888869512239 -51 2703;-4126973358617 -50 2378;2075475053381 -51 2704;-6368097146245 -51 1860;4574909361917 -50 2054;11126592658079 -51 1463;-641107775759 -49 1663;6202762139447 -49 3804;-1802624337141 -50 4094;3013998110895 -50 3021;-18450797621935 -51 3331;-1780751097607 -47 3805;-12915436013135 -51 4095;-2998987960565 -50 3022;-7449624072905 -51 3332;2014720051277 -51 3517;6369255305491 -50 4693;-452384455123 -49 4694;8613035664441 -50 4430;-15648479498041 -51 4269;665029638013 -49 4858;2983366299695 -51 5506;-10361938091441 -51 5109;-19587651372905 -51 5507;2551985867751 -49 5110;-4005597452867 -50 5267;12135886959969 -51 6947;13993583401097 -51 7139;-247444081909 -47 7185;1335375436231 -51 6993;5714178546855 -50 7419;7103617931097 -50 7295;11610513414905 -51 7591;958819050671 -51 7736;-10665849242301 -51 7465;4407952729633 -50 7637;8871993311773 -51 7840;-9467286260087 -51 7992;-1566692644825 -48 8038;13517740052393 -51 7886;-3703181167125 -51 8126;-1143662986971 -50 8281;-6605480485735 -51 8201;12203318467789 -51 8409;419025966217 -49 8529;-225105981583 -48 8327;-11495652752915 -51 8455;-650839325541 -48 7142;-6114682869785 -50 6950;2419209724869 -49 7186;-1214903632021 -49 6994;-3366441053385 -51 7739;-9122582115483 -51 7466;-679743589069 -50 7422;72008411745 -46 7298;-3283039803377 -50 7594;2864112570117 -50 7638"

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "15697556092957 -51 7995;3005119018809 -51 7843;1982213348287 -48 8039;240264613435 -47 7887;-86004480015 -49 8129;803141788419 -48 8532;464620892859 -50 8328;-3165020422035 -50 8284;1749262602695 -49 8204;-7276737653249 -51 8412;-5917120543643 -51 8456;-4483104204229 -51 8590;1605630816907 -51 8593;-6574728427305 -51 8755;-3038132573183 -51 8691;6274952859403 -51 8923;-13762442906613 -51 8827;-4539163881831 -49 9011;-4211288695801 -51 8926;9732999112695 -51 8830;952345535691 -48 9014;-4151883521927 -50 9086;468633128709 -51 9137;-208592239263 -51 9140;4210231331999 -50 9241;141501861813 -49 9202;-214588424761 -50 9277;9219697151259 -50 9363;667604622861 -50 9313;2158057068041 -49 9364;1072240974895 -47 9365;4359554516043 -50 9316;3913918713173 -50 9366;-5954233352307 -50 9367;-68646422889 -48 5794;-575468225449 -50 5795;4771368723509 -50 5644;4270348449925 -51 5657;-590802648315 -49 5997;-3045237517457 -49 6017;2069913117891 -51 5998;-623046906137 -49 6018;-5675185076607 -50 6145;64610537487 -50 6158;1882436320423 -48 6409;-3312898407071 -51 6410;-3518180564787 -50 6272;-6414705175 -47 6285;-4746956903841 -51 6485;3473473269663 -51 6658;-4905944022559 -50 6678;419244630699 -51 6659;-55162569803 -44 6679;-10840483378297 -51 6791;1201280533797 -50 6804;5606089890057 -51 8712;2235977996311 -51 8775;22797089563 -51 8616;187077690217 -48 8635;-1402784387745 -51 8849;-4540750329123 -51 8864;-4008429201329 -51 9099;-3676525453743 -51 8943;-15680829955591 -51 8956"

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-119748888999 -45 9029;5242474014597 -50 9040;16865657270105 -51 9212;13624937624853 -51 9250;129593814489 -44 9152;-2061633288149 -51 9160;-3488683552897 -51 9285;1548029429399 -49 9323;-1627229344541 -49 9327;1781188780955 -50 9368;-13276062694683 -50 9369;8023153327797 -50 9370;-2351136282893 -50 9371;1373150952097 -48 9372;24319629183575 -51 8776;-11768876374061 -51 8713;1109699778431 -47 8617;-7436830318621 -50 8636;3084660785659 -51 8944;549549581569 -49 8957;6596933564377 -50 8850;-2241717308985 -51 8865;816305203245 -50 9100;-1160973436111 -50 9030;8929758537083 -51 9041;2758180114047 -51 9251;-2041792884407 -51 9213;2285311154099 -50 9153;-15069124296835 -51 9161;-840270549519 -51 9286;708829788297 -49 9370;897418044923 -49 9373;1924497981993 -49 9324;-7069287377721 -50 9328;1620067685455 -51 9374;4408497645329 -50 9375;-1151230654147 -48 9376;13502848358897 -51 9377;-3790033558271 -50 9378;-15664651798665 -51 9379;2531379597387 -51 9380;3338530391129 -49 9381;-206521971299 -48 9382;221800116429 -51 9383;4139806632331 -49 9384;-1196182486231 -47 9385;-8510063675357 -51 9386;13727075915589 -51 9387;-732994584439 -50 9388;-7129180698717 -51 9389;-1618222869499 -50 9390;-5348952421711 -51 9391;10690204376133 -51 9392;-9458332630163 -51 9393;-2272086046361 -51 9394;-4414726961117 -50 9395;-6953916707389 -50 9396;6009981284359 -51 9397;10898171364157 -51 9398;894857307051 -50 9399;-5198163386417 -51 9400;-2916038815735 -51 9401"

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ (part064 ++ (part128))

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-2916038815735 -51 9401;-5198163386417 -51 9400;894857307051 -50 9399;10898171364157 -51 9398;6009981284359 -51 9397;-6953916707389 -50 9396;-4414726961117 -50 9395;-2272086046361 -51 9394;-9458332630163 -51 9393;10690204376133 -51 9392;-5348952421711 -51 9391;-1618222869499 -50 9390;-7129180698717 -51 9389;-732994584439 -50 9388;13727075915589 -51 9387;-8510063675357 -51 9386;-1196182486231 -47 9385;4139806632331 -49 9384;221800116429 -51 9383;-206521971299 -48 9382;3338530391129 -49 9381;2531379597387 -51 9380;-15664651798665 -51 9379;-3790033558271 -50 9378;13502848358897 -51 9377;-1151230654147 -48 9376;4408497645329 -50 9375;1620067685455 -51 9374;897418044923 -49 9373;1373150952097 -48 9372;-2351136282893 -50 9371;9440812904391 -50 9370;-13276062694683 -50 9369;1781188780955 -50 9368;-5954233352307 -50 9367;3913918713173 -50 9366;1072240974895 -47 9365;2158057068041 -49 9364;9219697151259 -50 9363;6574603007243 -51 9362;-2250345933217 -50 9361;-480516399585 -51 9360;3362157242857 -50 9359;242053364039 -44 9358;-7069287377721 -50 9328;-1627229344541 -49 9327;1924497981993 -49 9324;1548029429399 -49 9323;4359554516043 -50 9316;667604622861 -50 9313;-454181519373 -48 9310;-840270549519 -51 9286;-3488683552897 -51 9285;-214588424761 -50 9277;2758180114047 -51 9251;13624937624853 -51 9250;4210231331999 -50 9241;-2041792884407 -51 9213;16865657270105 -51 9212;141501861813 -49 9202;-15069124296835 -51 9161;-2061633288149 -51 9160;2285311154099 -50 9153;129593814489 -44 9152;-208592239263 -51 9140;468633128709 -51 9137;816305203245 -50 9100;-4008429201329 -51 9099;-4151883521927 -50 9086;8929758537083 -51 9041;5242474014597 -50 9040;-1160973436111 -50 9030;-119748888999 -45 9029;952345535691 -48 9014;-4539163881831 -49 9011;549549581569 -49 8957;-15680829955591 -51 8956;3084660785659 -51 8944;-3676525453743 -51 8943;-4211288695801 -51 8926;6274952859403 -51 8923;-2241717308985 -51 8865;-4540750329123 -51 8864;6596933564377 -50 8850;-1402784387745 -51 8849;9732999112695 -51 8830;-13762442906613 -51 8827;24319629183575 -51 8776;2235977996311 -51 8775;-6574728427305 -51 8755;-11768876374061 -51 8713;5606089890057 -51 8712;-3038132573183 -51 8691;-7436830318621 -50 8636;187077690217 -48 8635;1109699778431 -47 8617;22797089563 -51 8616;1605630816907 -51 8593;-4483104204229 -51 8590;803141788419 -48 8532;419025966217 -49 8529;-5917120543643 -51 8456;-11495652752915 -51 8455;-7276737653249 -51 8412;12203318467789 -51 8409;464620892859 -50 8328;-225105981583 -48 8327;-3165020422035 -50 8284;-1143662986971 -50 8281;1749262602695 -49 8204;-6605480485735 -51 8201;-86004480015 -49 8129;-3703181167125 -51 8126;1982213348287 -48 8039;-1566692644825 -48 8038;15697556092957 -51 7995;-9467286260087 -51 7992;240264613435 -47 7887;13517740052393 -51 7886;3005119018809 -51 7843;8871993311773 -51 7840;-3366441053385 -51 7739;958819050671 -51 7736;2864112570117 -50 7638;4407952729633 -50 7637;-3283039803377 -50 7594;11610513414905 -51 7591;-9122582115483 -51 7466;-10665849242301 -51 7465;-679743589069 -50 7422;5714178546855 -50 7419;72008411745 -46 7298;7103617931097 -50 7295;2419209724869 -49 7186;-247444081909 -47 7185;-650839325541 -48 7142;13993583401097 -51 7139;-1214903632021 -49 6994;1335375436231 -51 6993;-6114682869785 -50 6950;12135886959969 -51 6947;1201280533797 -50 6804;-10840483378297 -51 6791;-55162569803 -44 6679;-4905944022559 -50 6678;419244630699 -51 6659;3473473269663 -51 6658;-4746956903841 -51 6485;-3312898407071 -51 6410;1882436320423 -48 6409;-6414705175 -47 6285;-3518180564787 -50 6272;64610537487 -50 6158;-5675185076607 -50 6145;-623046906137 -49 6018;-3045237517457 -49 6017;2069913117891 -51 5998;-590802648315 -49 5997;-575468225449 -50 5795;-68646422889 -48 5794;4270348449925 -51 5657;4771368723509 -50 5644;-19587651372905 -51 5507;2983366299695 -51 5506;-4005597452867 -50 5267;2551985867751 -49 5110;-10361938091441 -51 5109;665029638013 -49 4858;-452384455123 -49 4694;6369255305491 -50 4693;8613035664441 -50 4430;-15648479498041 -51 4269;-12915436013135 -51 4095;-1802624337141 -50 4094;-1780751097607 -47 3805;6202762139447 -49 3804;2014720051277 -51 3517;-7449624072905 -51 3332;-18450797621935 -51 3331;-2998987960565 -50 3022;3013998110895 -50 3021;2075475053381 -51 2704;8888869512239 -51 2703;-4126973358617 -50 2378;-4535311376377 -51 2377;4574909361917 -50 2054;-6368097146245 -51 1860;-641107775759 -49 1663;11126592658079 -51 1463"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 186 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (186 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (186 : Fin 376) (ReplaySquareRows.Block348.matrixRow (186 : Fin 376)) 4503599627370496 true 186 190 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 186 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 186 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows186Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows187Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 187 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "7323031084865 -50 9402;-5568077209091 -51 9311;-10115899020565 -51 9361;-2535029429969 -50 9403;-3874836405147 -50 9404;-59861441013 -44 2382;-7280141326803 -51 2708;195967553425 -47 2383;5867512737095 -51 2709;235342881101 -47 1863;-8393111913165 -51 2057;880781246557 -51 1466;-108143911467 -48 1666;-468272284121 -49 3809;3519284707119 -50 4099;2264370343329 -50 3026;-5338085392557 -51 3336;6374990920425 -51 3810;-3830798688921 -50 4100;26925088459 -44 3027;-2065634244481 -50 3337;808002573885 -48 3520;-275820464251 -51 4698;1820954084727 -48 4699;-922045622087 -51 4433;-1805076060497 -50 4272;-10551957449989 -51 4861;-3680248426735 -50 5511;911355223 -40 5114;-97150257021 -47 5512;1169189025305 -50 5115;-1689537099361 -49 5270;244201499471 -45 6949;4495883645269 -51 7141;-9930327578341 -51 7190;-4064203237821 -51 6998;-5529312174099 -51 7421;-4439834028027 -51 7297;6290538043719 -51 7593;-149973779405 -46 7738;-7247496768891 -51 7470;-6760077429655 -51 7642;-2455511055993 -50 7842;5232857402177 -50 7994;6121222543031 -51 8043;-892416115879 -50 7891;1331006470395 -49 8128;-580217008821 -49 8283;-1607685401009 -50 8203;96090934315 -51 8411;5790351471301 -51 8531;-8570760088015 -51 8332;-5418680921 -40 8460;1635623551359 -51 7144;1072136012309 -49 6952;-1067934695317 -49 7191;-10058578166257 -51 6999;83761122355 -45 7741;-5312532779357 -51 7471;829985632035 -51 7424;-1614902283183 -49 7300;5514384981307 -51 7596;634498795887 -48 7643;732314506095 -48 7997"

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-5388282578205 -51 7845;3933265327043 -51 8044;-8974564113 -48 7892;7243881865069 -51 8131;-7513342498783 -51 8534;-4918739133183 -51 8333;-4161089490313 -50 8286;-4741635114067 -51 8206;-679013886759 -50 8414;-13159284635359 -51 8461;5177112898393 -51 8592;-8173398398413 -51 8595;1413406877267 -48 8757;1651142524793 -50 8693;-559061244535 -48 8925;3790999827655 -51 8829;-6294208410447 -50 9013;-4976346809965 -51 8928;1838575042205 -51 8832;4908926736939 -51 9016;-2287388929853 -50 9088;3394010629165 -50 9139;-132003172345 -45 9142;1201789609601 -49 9243;125700471985 -48 9204;1275482721599 -50 9279;4985404755757 -51 9364;720035305451 -48 9315;6376206770743 -51 9405;14863015395877 -51 9366;16053183251731 -51 9318;7777644306273 -51 9406;140498637515 -45 9407;-5528305670255 -51 5796;-1427423721381 -49 5797;6155244670887 -51 5645;-6308147858061 -51 5660;1185961741807 -51 5999;-4283304072263 -50 6022;-2123626741173 -49 6000;-177412469853 -45 6023;-223793147141 -49 6146;-530427168063 -49 6161;6760772808801 -51 6411;-4840241179577 -51 6412;-1303207895887 -50 6273;-2568584311023 -51 6288;6169054753379 -50 6486;430383349553 -49 6660;346590996037 -47 6683;-6385233773591 -51 6661;-404918085521 -48 6684;589984530385 -49 6792;-2335174296535 -51 6807;5449009616359 -51 8714;-157464313881 -46 8777;-2981514966297 -51 8618;-844454755625 -51 8640;-7988432717395 -51 8851;842352988615 -49 8869;-4377714172315 -50 9101;-4468331112159 -51 8945;6895375860921 -50 8961;-1244517227707 -49 9031"

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "3525893401883 -50 9045;3765904955215 -50 9214;1085507930667 -49 9252;-1778767487589 -50 9154;-8903709097663 -51 9165;-5962576859267 -51 9287;9995683749513 -51 9325;199479969055 -51 9331;17456770723809 -51 9408;-6987659346605 -51 9371;4417649114541 -51 9375;352738162833 -50 9409;-3508845308571 -51 9410;3958774462845 -51 8778;13634606162643 -51 8715;2399219515845 -51 8619;-6818073818573 -51 8641;400887426069 -50 8946;-563283996185 -48 8962;-101555694195 -46 8852;-5365421203103 -50 8870;1845584593359 -50 9102;-341728894461 -46 9032;6375030064151 -51 9046;-1284549570739 -50 9253;-353979324109 -50 9215;437495843305 -51 9155;946108936967 -48 9166;1713499244197 -50 9288;-4494397771857 -50 9372;1787966390817 -48 9376;6940108960543 -51 9326;227608629967 -51 9332;1715767648289 -50 9411;-10765798999351 -51 9410;-258522888147 -51 9412;8882926557365 -51 9413;-2334364301705 -50 9414;8671186458421 -51 9415;-1386679469187 -51 9416;-2399589106695 -51 9417;631301657 -46 9418;-8902739721793 -51 9419;-3145413997137 -50 9420;-17862062080937 -51 9421;-3721678377517 -51 9422;-84384174585 -50 9423;-3186461354473 -51 9424;927350494623 -50 9425;-2311350349889 -51 9426;723730915519 -48 9427;1319580384393 -48 9428;-146909780981 -50 9429;942123623461 -51 9430;-801270393385 -47 9431;-117774850547 -49 9432;7503910322417 -50 9433;4218657795203 -50 9434;129269550309 -49 9435;-57945425459 -43 9436;-6037994564431 -51 9437"

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ (part064 ++ (part128))

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-6037994564431 -51 9437;-57945425459 -43 9436;129269550309 -49 9435;4218657795203 -50 9434;7503910322417 -50 9433;-117774850547 -49 9432;-801270393385 -47 9431;942123623461 -51 9430;-146909780981 -50 9429;1319580384393 -48 9428;723730915519 -48 9427;-2311350349889 -51 9426;927350494623 -50 9425;-3186461354473 -51 9424;-84384174585 -50 9423;-3721678377517 -51 9422;-17862062080937 -51 9421;-3145413997137 -50 9420;-8902739721793 -51 9419;631301657 -46 9418;-2399589106695 -51 9417;-1386679469187 -51 9416;8671186458421 -51 9415;-2334364301705 -50 9414;8882926557365 -51 9413;-258522888147 -51 9412;1715767648289 -50 9411;-7137322153961 -50 9410;352738162833 -50 9409;17456770723809 -51 9408;140498637515 -45 9407;7777644306273 -51 9406;6376206770743 -51 9405;-3874836405147 -50 9404;-2535029429969 -50 9403;7323031084865 -50 9402;1787966390817 -48 9376;4417649114541 -51 9375;-4494397771857 -50 9372;-6987659346605 -51 9371;14863015395877 -51 9366;4985404755757 -51 9364;-10115899020565 -51 9361;227608629967 -51 9332;199479969055 -51 9331;6940108960543 -51 9326;9995683749513 -51 9325;16053183251731 -51 9318;720035305451 -48 9315;-5568077209091 -51 9311;1713499244197 -50 9288;-5962576859267 -51 9287;1275482721599 -50 9279;-1284549570739 -50 9253;1085507930667 -49 9252;1201789609601 -49 9243;-353979324109 -50 9215;3765904955215 -50 9214;125700471985 -48 9204;946108936967 -48 9166;-8903709097663 -51 9165;437495843305 -51 9155;-1778767487589 -50 9154;-132003172345 -45 9142;3394010629165 -50 9139;1845584593359 -50 9102;-4377714172315 -50 9101;-2287388929853 -50 9088;6375030064151 -51 9046;3525893401883 -50 9045;-341728894461 -46 9032;-1244517227707 -49 9031;4908926736939 -51 9016;-6294208410447 -50 9013;-563283996185 -48 8962;6895375860921 -50 8961;400887426069 -50 8946;-4468331112159 -51 8945;-4976346809965 -51 8928;-559061244535 -48 8925;-5365421203103 -50 8870;842352988615 -49 8869;-101555694195 -46 8852;-7988432717395 -51 8851;1838575042205 -51 8832;3790999827655 -51 8829;3958774462845 -51 8778;-157464313881 -46 8777;1413406877267 -48 8757;13634606162643 -51 8715;5449009616359 -51 8714;1651142524793 -50 8693;-6818073818573 -51 8641;-844454755625 -51 8640;2399219515845 -51 8619;-2981514966297 -51 8618;-8173398398413 -51 8595;5177112898393 -51 8592;-7513342498783 -51 8534;5790351471301 -51 8531;-13159284635359 -51 8461;-5418680921 -40 8460;-679013886759 -50 8414;96090934315 -51 8411;-4918739133183 -51 8333;-8570760088015 -51 8332;-4161089490313 -50 8286;-580217008821 -49 8283;-4741635114067 -51 8206;-1607685401009 -50 8203;7243881865069 -51 8131;1331006470395 -49 8128;3933265327043 -51 8044;6121222543031 -51 8043;732314506095 -48 7997;5232857402177 -50 7994;-8974564113 -48 7892;-892416115879 -50 7891;-5388282578205 -51 7845;-2455511055993 -50 7842;83761122355 -45 7741;-149973779405 -46 7738;634498795887 -48 7643;-6760077429655 -51 7642;5514384981307 -51 7596;6290538043719 -51 7593;-5312532779357 -51 7471;-7247496768891 -51 7470;829985632035 -51 7424;-5529312174099 -51 7421;-1614902283183 -49 7300;-4439834028027 -51 7297;-1067934695317 -49 7191;-9930327578341 -51 7190;1635623551359 -51 7144;4495883645269 -51 7141;-10058578166257 -51 6999;-4064203237821 -51 6998;1072136012309 -49 6952;244201499471 -45 6949;-2335174296535 -51 6807;589984530385 -49 6792;-404918085521 -48 6684;346590996037 -47 6683;-6385233773591 -51 6661;430383349553 -49 6660;6169054753379 -50 6486;-4840241179577 -51 6412;6760772808801 -51 6411;-2568584311023 -51 6288;-1303207895887 -50 6273;-530427168063 -49 6161;-223793147141 -49 6146;-177412469853 -45 6023;-4283304072263 -50 6022;-2123626741173 -49 6000;1185961741807 -51 5999;-1427423721381 -49 5797;-5528305670255 -51 5796;-6308147858061 -51 5660;6155244670887 -51 5645;-97150257021 -47 5512;-3680248426735 -50 5511;-1689537099361 -49 5270;1169189025305 -50 5115;911355223 -40 5114;-10551957449989 -51 4861;1820954084727 -48 4699;-275820464251 -51 4698;-922045622087 -51 4433;-1805076060497 -50 4272;-3830798688921 -50 4100;3519284707119 -50 4099;6374990920425 -51 3810;-468272284121 -49 3809;808002573885 -48 3520;-2065634244481 -50 3337;-5338085392557 -51 3336;26925088459 -44 3027;2264370343329 -50 3026;5867512737095 -51 2709;-7280141326803 -51 2708;195967553425 -47 2383;-59861441013 -44 2382;-8393111913165 -51 2057;235342881101 -47 1863;-108143911467 -48 1666;880781246557 -51 1466"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 187 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (187 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (187 : Fin 376) (ReplaySquareRows.Block348.matrixRow (187 : Fin 376)) 4503599627370496 true 187 189 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 187 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 187 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows187Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0093

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource348UpperRows186Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows187Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows186Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows187Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows186Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows187Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows186Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows187Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows186Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows187Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0093
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows188Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 188 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "15150618560283 -51 9306;6523251477885 -50 9307;3265717080203 -51 9308;-3687339491823 -51 9312;-4236433073407 -51 2380;14893453351001 -51 2706;380471037489 -50 2379;2283827891313 -49 2705;-8587343612361 -51 1861;-1674399593263 -51 2055;25116727415 -47 1464;2328604826067 -50 1664;-7085381483409 -51 3807;-2751718908823 -51 4097;685329561981 -51 3024;14170371818797 -51 3334;723195879423 -51 3806;-1569871636425 -50 4096;-2147909368403 -51 3023;347598794181 -47 3333;80876941245 -49 3518;-11060566857101 -51 4696;-8795938325687 -51 4695;-883349413037 -51 4431;-248879442589 -49 4270;814919530353 -48 4859;9614561985913 -51 5509;-6571331438549 -51 5112;-4422976137981 -50 5508;-248099729511 -49 5111;-1336934912921 -51 5268;-635541508781 -49 6951;-7147028822107 -51 7143;4670468016887 -51 7188;4002718568791 -50 6996;-1531000912303 -51 7423;-9599981872683 -51 7299;923534636463 -49 7595;1222722340765 -50 7740;-3565712452153 -51 7468;421740109677 -47 7640;578267555735 -51 7844;5235669508247 -51 7996;-3979220914785 -51 8041;-9424003228591 -51 7889;-11953413044155 -51 8130;3664389145051 -50 8285;2682873881969 -50 8205;3791628396127 -50 8413;-7218614895 -43 8533;7953803287745 -51 8330;566360688821 -50 8458;6919324443797 -51 7140;-4083929879147 -50 6948;-1143262282559 -50 7187;78718682909 -45 6995;-3953858199665 -50 7737;109756592941 -45 7467;-5031645434509 -51 7420;-500832480035 -50 7296;2991419660659 -50 7592;-489086660043 -49 7639;-1929593245401 -50 7993;12758246414733 -51 7841"

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-3188222891467 -50 8040;-10650418673095 -51 7888;-11983602574917 -51 8127;49842778241 -50 8530;-1794535262011 -49 8329;-2179521516489 -50 8282;4620480702543 -51 8202;10238366179561 -51 8410;5082975479153 -51 8457;6670472891749 -51 8594;5732025524811 -50 8591;3307956665281 -50 8756;-1627027291437 -50 8692;2383475704471 -50 8927;-2557681833973 -49 8831;-2661609761467 -51 9015;5326034073787 -51 8924;-14252621736191 -51 8828;-1391819460421 -49 9012;-2918628360959 -49 9087;-618857877697 -51 9141;-6023598052245 -51 9138;3230848105875 -50 9242;-11786170457 -50 9203;-5366499239371 -51 9278;700017263175 -48 9316;2463027091949 -51 9317;-7418068922683 -51 9318;561912049565 -50 9313;-11073509156381 -51 9314;494627765593 -51 9315;-11993578106879 -51 9319;1273010975289 -51 5792;-939381113743 -51 5791;-2184746487289 -50 5642;-2101668820569 -50 5658;-1650193575853 -51 5995;21731625952427 -51 6020;9566383313 -48 5994;1072568613863 -51 6019;334216460317 -49 6143;-1401834770361 -51 6159;-11350597727611 -51 6407;-5445739559509 -50 6406;558957427401 -51 6270;1824925555669 -49 6286;8390362275137 -51 6483;-299507119207 -49 6656;-9281289872187 -51 6681;-4776559117027 -51 6655;8583933179775 -51 6680;-3520015728953 -51 6789;-24343637619 -49 6805;14386402860249 -51 8710;-15007052349 -43 8773;-985217535989 -50 8614;-6971275215165 -51 8638;-500207484095 -47 8847;2076831557853 -50 8867;-100768965493 -46 9097;5573388120389 -50 8941;928293219715 -50 8959;423553771737 -50 9027;1427354913627 -50 9043"

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-2867021102605 -51 9210;-2575478072437 -51 9248;-4421811048015 -51 9150;12171370828815 -51 9163;293048361043 -46 9283;-545302513201 -47 9321;8458273475031 -51 9329;-14011763436869 -51 9330;9668248513 -42 9327;-1631824669315 -50 9328;5362482953651 -51 9331;506304544589 -50 9332;4497990354421 -49 8772;-6773684685577 -51 8709;-573778027039 -49 8613;12985819128693 -51 8637;122399337461 -48 8940;1396743206013 -51 8958;-4197272712597 -51 8846;8738657271547 -51 8866;-3325186742037 -51 9096;-2840924905627 -50 9026;-2587146952015 -50 9042;5211090308513 -50 9247;2844172089187 -50 9209;-1307476957321 -50 9149;1510951068547 -49 9162;9209609654401 -51 9282;219287128141 -49 9323;-13642884989023 -51 9324;4193278616685 -50 9320;-13499861034149 -51 9321;12745743654357 -51 9322;1038503562611 -50 9325;3711915011715 -51 9326;-3696183609891 -51 9334;-18924763360493 -51 9333;-2522977823865 -51 9335;-2047505191351 -49 9336;-6779799897185 -51 9340;7584313766957 -51 9341;-3259559372587 -51 9342;606362903447 -49 9337;-4832944500651 -50 9338;14147517702143 -51 9339;1112397955715 -48 9343;-10342282096231 -51 9344;8009650163139 -51 9346;-191692313761 -51 9345;13055555186127 -51 9347;-412751518177 -47 9348;10557523820979 -51 9349;-2228765276347 -50 9353;3678079985233 -50 9354;-3738843506013 -51 9355;-3089133053787 -50 9350;1831807977293 -49 9351;9993873796975 -51 9352;-1212022089819 -51 9356;1221729551173 -50 9357"

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ (part064 ++ (part128))

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "1221729551173 -50 9357;-1212022089819 -51 9356;-3738843506013 -51 9355;3678079985233 -50 9354;-2228765276347 -50 9353;9993873796975 -51 9352;1831807977293 -49 9351;-3089133053787 -50 9350;10557523820979 -51 9349;-412751518177 -47 9348;13055555186127 -51 9347;8009650163139 -51 9346;-191692313761 -51 9345;-10342282096231 -51 9344;1112397955715 -48 9343;-3259559372587 -51 9342;7584313766957 -51 9341;-6779799897185 -51 9340;14147517702143 -51 9339;-4832944500651 -50 9338;606362903447 -49 9337;-2047505191351 -49 9336;-2522977823865 -51 9335;-3696183609891 -51 9334;-18924763360493 -51 9333;506304544589 -50 9332;5362482953651 -51 9331;-14011763436869 -51 9330;8458273475031 -51 9329;-1631824669315 -50 9328;9668248513 -42 9327;3711915011715 -51 9326;1038503562611 -50 9325;-13642884989023 -51 9324;219287128141 -49 9323;12745743654357 -51 9322;-22224701245365 -51 9321;4193278616685 -50 9320;-11993578106879 -51 9319;-7418068922683 -51 9318;2463027091949 -51 9317;700017263175 -48 9316;494627765593 -51 9315;-11073509156381 -51 9314;561912049565 -50 9313;-3687339491823 -51 9312;3265717080203 -51 9308;6523251477885 -50 9307;15150618560283 -51 9306;293048361043 -46 9283;9209609654401 -51 9282;-5366499239371 -51 9278;-2575478072437 -51 9248;5211090308513 -50 9247;3230848105875 -50 9242;-2867021102605 -51 9210;2844172089187 -50 9209;-11786170457 -50 9203;12171370828815 -51 9163;1510951068547 -49 9162;-4421811048015 -51 9150;-1307476957321 -50 9149;-618857877697 -51 9141;-6023598052245 -51 9138;-100768965493 -46 9097;-3325186742037 -51 9096;-2918628360959 -49 9087;1427354913627 -50 9043;-2587146952015 -50 9042;423553771737 -50 9027;-2840924905627 -50 9026;-2661609761467 -51 9015;-1391819460421 -49 9012;928293219715 -50 8959;1396743206013 -51 8958;5573388120389 -50 8941;122399337461 -48 8940;2383475704471 -50 8927;5326034073787 -51 8924;2076831557853 -50 8867;8738657271547 -51 8866;-500207484095 -47 8847;-4197272712597 -51 8846;-2557681833973 -49 8831;-14252621736191 -51 8828;-15007052349 -43 8773;4497990354421 -49 8772;3307956665281 -50 8756;14386402860249 -51 8710;-6773684685577 -51 8709;-1627027291437 -50 8692;-6971275215165 -51 8638;12985819128693 -51 8637;-985217535989 -50 8614;-573778027039 -49 8613;6670472891749 -51 8594;5732025524811 -50 8591;-7218614895 -43 8533;49842778241 -50 8530;566360688821 -50 8458;5082975479153 -51 8457;3791628396127 -50 8413;10238366179561 -51 8410;7953803287745 -51 8330;-1794535262011 -49 8329;3664389145051 -50 8285;-2179521516489 -50 8282;2682873881969 -50 8205;4620480702543 -51 8202;-11953413044155 -51 8130;-11983602574917 -51 8127;-3979220914785 -51 8041;-3188222891467 -50 8040;5235669508247 -51 7996;-1929593245401 -50 7993;-9424003228591 -51 7889;-10650418673095 -51 7888;578267555735 -51 7844;12758246414733 -51 7841;1222722340765 -50 7740;-3953858199665 -50 7737;421740109677 -47 7640;-489086660043 -49 7639;923534636463 -49 7595;2991419660659 -50 7592;-3565712452153 -51 7468;109756592941 -45 7467;-1531000912303 -51 7423;-5031645434509 -51 7420;-9599981872683 -51 7299;-500832480035 -50 7296;4670468016887 -51 7188;-1143262282559 -50 7187;-7147028822107 -51 7143;6919324443797 -51 7140;4002718568791 -50 6996;78718682909 -45 6995;-635541508781 -49 6951;-4083929879147 -50 6948;-24343637619 -49 6805;-3520015728953 -51 6789;-9281289872187 -51 6681;8583933179775 -51 6680;-299507119207 -49 6656;-4776559117027 -51 6655;8390362275137 -51 6483;-11350597727611 -51 6407;-5445739559509 -50 6406;1824925555669 -49 6286;558957427401 -51 6270;-1401834770361 -51 6159;334216460317 -49 6143;21731625952427 -51 6020;1072568613863 -51 6019;-1650193575853 -51 5995;9566383313 -48 5994;1273010975289 -51 5792;-939381113743 -51 5791;-2101668820569 -50 5658;-2184746487289 -50 5642;9614561985913 -51 5509;-4422976137981 -50 5508;-1336934912921 -51 5268;-6571331438549 -51 5112;-248099729511 -49 5111;814919530353 -48 4859;-11060566857101 -51 4696;-8795938325687 -51 4695;-883349413037 -51 4431;-248879442589 -49 4270;-2751718908823 -51 4097;-1569871636425 -50 4096;-7085381483409 -51 3807;723195879423 -51 3806;80876941245 -49 3518;14170371818797 -51 3334;347598794181 -47 3333;685329561981 -51 3024;-2147909368403 -51 3023;14893453351001 -51 2706;2283827891313 -49 2705;-4236433073407 -51 2380;380471037489 -50 2379;-1674399593263 -51 2055;-8587343612361 -51 1861;2328604826067 -50 1664;25116727415 -47 1464"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 188 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (188 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (188 : Fin 376) (ReplaySquareRows.Block348.matrixRow (188 : Fin 376)) 4503599627370496 true 188 188 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 188 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 188 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows188Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows189Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 189 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "18796633784195 -52 9358;4450140056671 -51 9359;3239217271011 -51 9362;-1641448556861 -49 2378;2102316601991 -50 2704;-3984412753175 -51 2377;3102850753179 -51 2703;-13052683684625 -51 1860;507156576299 -50 2054;-3036166849813 -50 1463;140457249939 -48 1663;-609500153613 -50 3805;-2667550318655 -51 4095;-519261410241 -49 3022;8050471152355 -51 3332;-87553061937 -46 3804;-2941713407099 -50 4094;-851309913803 -49 3021;741557397553 -49 3331;-3270018696553 -50 3517;-1389370692283 -49 4694;-4751719584723 -51 4693;-1368235033139 -50 4430;850095836763 -51 4269;12512536695433 -51 4858;1919065192049 -49 5507;-9607645819151 -51 5110;-7479457350877 -51 5506;-3299107593237 -51 5109;7763630955575 -51 5267;-5040976810033 -51 6950;-2289471677493 -50 7142;394647786913 -48 7186;2460109152981 -50 6994;1477034571893 -49 7422;-885618212675 -48 7298;3263986130497 -50 7594;8042007987513 -51 7739;-419454072129 -48 7466;12986667140989 -51 7638;10378751779597 -51 7843;-230897978237 -49 7995;-2184752006693 -50 8039;-2248637369529 -51 7887;-1885894099371 -51 8129;2489509407855 -50 8284;5885884885043 -51 8204;1408555112693 -50 8412;1838824442821 -51 8532;-177000806941 -48 8328;1833601612647 -51 8456;8340110126445 -51 7139;-4568624575225 -51 6947;67283246655 -51 7185;315607826995 -50 6993;30983060957 -50 7736;-1639022957491 -51 7465;-203437954809 -48 7419;2687604300841 -50 7295;2267710122891 -51 7591;271292251635 -50 7637;-2295719177593 -51 7992;4589305274947 -49 7840;-1398020989053 -51 8038"

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-8590899315207 -51 7886;-5399366893567 -50 8126;4823947103675 -51 8529;-6676433711295 -51 8327;-1546298333253 -51 8281;-204514294117 -50 8201;1897714074193 -50 8409;5632510294637 -50 8455;1972087379771 -51 8593;13621911905261 -51 8590;-1104261757699 -49 8755;2529755732507 -51 8691;-1276082850527 -51 8926;1654645115251 -51 8830;-1135489668053 -50 9014;396387086179 -49 8923;-7705335374817 -51 8827;-3277548097107 -51 9011;-3668236699725 -51 9086;-2806357370055 -51 9140;-2097385072453 -49 9137;917115274899 -50 9241;938267685173 -48 9202;-5173220390481 -51 9277;1323053857199 -51 9365;4689949273393 -51 9316;-3211940895215 -50 9366;-7014015020525 -51 9363;-5491812679627 -50 9313;-425983435707 -48 9364;-1083431632643 -49 9367;265015774753 -49 5795;-2221916986229 -50 5794;-928610353315 -50 5644;-3456513110513 -50 5657;-1595414309839 -50 5998;140613739491 -45 6018;9405805380649 -51 5997;3085334699391 -50 6017;3086950007929 -51 6145;-478096781209 -51 6158;-5599138931725 -51 6410;-485864279039 -48 6409;660974468485 -50 6272;-376706618169 -51 6285;4590474983433 -51 6485;-5534918103553 -51 6659;-1927354794101 -50 6679;3091802338061 -49 6658;2064888481447 -51 6678;2332971745173 -51 6791;1054133244559 -50 6804;297492375675 -47 8713;-38592477469 -47 8776;-731785279715 -48 8617;181491905821 -50 8636;1294003991151 -49 8850;265843513339 -51 8865;1308857300419 -51 9100;3577025368279 -50 8944;-131806914859 -51 8957;2475127191127 -51 9030;835878203673 -51 9041;3946186971685 -51 9213"

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "3266617548775 -51 9251;552680553525 -50 9153;1330351729721 -51 9161;-1360529801455 -50 9286;-6336731797299 -50 9324;2642533773755 -51 9328;-4485387216135 -50 9374;40590548027 -50 9370;-1212659309199 -51 9373;1635398712341 -49 9375;13575757391613 -51 9376;10400530735239 -51 8775;-13092625678873 -51 8712;2580659617091 -51 8616;846431183237 -49 8635;2390117306921 -51 8943;6467371593 -44 8956;233264531111 -50 8849;1419409080979 -48 8864;-982411631175 -49 9099;691153579381 -49 9029;-4362335234487 -51 9040;2372370836905 -49 9250;1148648910455 -51 9212;1335665666831 -49 9152;2279488954399 -51 9160;1865039085335 -51 9285;2680303250331 -51 9369;-1339067749709 -50 9370;821596000101 -50 9323;-5425862463217 -50 9327;1461908292901 -51 9368;4849855449241 -50 9371;365411376193 -51 9372;-6532119119557 -51 9378;-6754555945551 -51 9377;-403630000117 -47 9379;-2639336963371 -51 9380;-3316375518383 -51 9384;9017142751995 -51 9385;-51568433303 -44 9386;483004358991 -49 9381;698017370819 -51 9382;1689481440771 -49 9383;-465461937341 -50 9387;-1690046503869 -51 9388;-1528754978157 -51 9390;13529818419157 -51 9389;3962131962023 -50 9391;-3085663453199 -50 9392;3058715522067 -51 9393;925110918063 -49 9397;-298601870291 -50 9398;-1508115788985 -50 9399;-2689280457851 -51 9394;2020565140033 -50 9395;-745496802981 -50 9396;2776193450197 -49 9400;93344519759 -48 9401"

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ (part064 ++ (part128))

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "93344519759 -48 9401;2776193450197 -49 9400;-1508115788985 -50 9399;-298601870291 -50 9398;925110918063 -49 9397;-745496802981 -50 9396;2020565140033 -50 9395;-2689280457851 -51 9394;3058715522067 -51 9393;-3085663453199 -50 9392;3962131962023 -50 9391;-1528754978157 -51 9390;13529818419157 -51 9389;-1690046503869 -51 9388;-465461937341 -50 9387;-51568433303 -44 9386;9017142751995 -51 9385;-3316375518383 -51 9384;1689481440771 -49 9383;698017370819 -51 9382;483004358991 -49 9381;-2639336963371 -51 9380;-403630000117 -47 9379;-6532119119557 -51 9378;-6754555945551 -51 9377;13575757391613 -51 9376;1635398712341 -49 9375;-4485387216135 -50 9374;-1212659309199 -51 9373;365411376193 -51 9372;4849855449241 -50 9371;-649238600841 -49 9370;2680303250331 -51 9369;1461908292901 -51 9368;-1083431632643 -49 9367;-3211940895215 -50 9366;1323053857199 -51 9365;-425983435707 -48 9364;-7014015020525 -51 9363;3239217271011 -51 9362;4450140056671 -51 9359;18796633784195 -52 9358;2642533773755 -51 9328;-5425862463217 -50 9327;-6336731797299 -50 9324;821596000101 -50 9323;4689949273393 -51 9316;-5491812679627 -50 9313;-1360529801455 -50 9286;1865039085335 -51 9285;-5173220390481 -51 9277;3266617548775 -51 9251;2372370836905 -49 9250;917115274899 -50 9241;3946186971685 -51 9213;1148648910455 -51 9212;938267685173 -48 9202;1330351729721 -51 9161;2279488954399 -51 9160;552680553525 -50 9153;1335665666831 -49 9152;-2806357370055 -51 9140;-2097385072453 -49 9137;1308857300419 -51 9100;-982411631175 -49 9099;-3668236699725 -51 9086;835878203673 -51 9041;-4362335234487 -51 9040;2475127191127 -51 9030;691153579381 -49 9029;-1135489668053 -50 9014;-3277548097107 -51 9011;-131806914859 -51 8957;6467371593 -44 8956;3577025368279 -50 8944;2390117306921 -51 8943;-1276082850527 -51 8926;396387086179 -49 8923;265843513339 -51 8865;1419409080979 -48 8864;1294003991151 -49 8850;233264531111 -50 8849;1654645115251 -51 8830;-7705335374817 -51 8827;-38592477469 -47 8776;10400530735239 -51 8775;-1104261757699 -49 8755;297492375675 -47 8713;-13092625678873 -51 8712;2529755732507 -51 8691;181491905821 -50 8636;846431183237 -49 8635;-731785279715 -48 8617;2580659617091 -51 8616;1972087379771 -51 8593;13621911905261 -51 8590;1838824442821 -51 8532;4823947103675 -51 8529;1833601612647 -51 8456;5632510294637 -50 8455;1408555112693 -50 8412;1897714074193 -50 8409;-177000806941 -48 8328;-6676433711295 -51 8327;2489509407855 -50 8284;-1546298333253 -51 8281;5885884885043 -51 8204;-204514294117 -50 8201;-1885894099371 -51 8129;-5399366893567 -50 8126;-2184752006693 -50 8039;-1398020989053 -51 8038;-230897978237 -49 7995;-2295719177593 -51 7992;-2248637369529 -51 7887;-8590899315207 -51 7886;10378751779597 -51 7843;4589305274947 -49 7840;8042007987513 -51 7739;30983060957 -50 7736;12986667140989 -51 7638;271292251635 -50 7637;3263986130497 -50 7594;2267710122891 -51 7591;-419454072129 -48 7466;-1639022957491 -51 7465;1477034571893 -49 7422;-203437954809 -48 7419;-885618212675 -48 7298;2687604300841 -50 7295;394647786913 -48 7186;67283246655 -51 7185;-2289471677493 -50 7142;8340110126445 -51 7139;2460109152981 -50 6994;315607826995 -50 6993;-5040976810033 -51 6950;-4568624575225 -51 6947;1054133244559 -50 6804;2332971745173 -51 6791;-1927354794101 -50 6679;2064888481447 -51 6678;-5534918103553 -51 6659;3091802338061 -49 6658;4590474983433 -51 6485;-5599138931725 -51 6410;-485864279039 -48 6409;-376706618169 -51 6285;660974468485 -50 6272;-478096781209 -51 6158;3086950007929 -51 6145;140613739491 -45 6018;3085334699391 -50 6017;-1595414309839 -50 5998;9405805380649 -51 5997;265015774753 -49 5795;-2221916986229 -50 5794;-3456513110513 -50 5657;-928610353315 -50 5644;1919065192049 -49 5507;-7479457350877 -51 5506;7763630955575 -51 5267;-9607645819151 -51 5110;-3299107593237 -51 5109;12512536695433 -51 4858;-1389370692283 -49 4694;-4751719584723 -51 4693;-1368235033139 -50 4430;850095836763 -51 4269;-2667550318655 -51 4095;-2941713407099 -50 4094;-609500153613 -50 3805;-87553061937 -46 3804;-3270018696553 -50 3517;8050471152355 -51 3332;741557397553 -49 3331;-519261410241 -49 3022;-851309913803 -49 3021;2102316601991 -50 2704;3102850753179 -51 2703;-1641448556861 -49 2378;-3984412753175 -51 2377;507156576299 -50 2054;-13052683684625 -51 1860;140457249939 -48 1663;-3036166849813 -50 1463"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 189 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (189 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (189 : Fin 376) (ReplaySquareRows.Block348.matrixRow (189 : Fin 376)) 4503599627370496 true 189 187 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 189 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 189 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows189Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0094

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource348UpperRows188Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows189Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows188Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows189Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows188Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows189Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows188Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows189Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows188Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows189Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0094
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows190Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 190 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "2019176862357 -49 9402;2638586614729 -50 9404;-205486780981 -49 2383;-954083585287 -51 2709;2860315100883 -50 2382;-7225437738763 -51 2708;-6897195531785 -51 1863;607420819069 -50 2057;-2517012467099 -51 1466;225461066131 -49 1666;341940193575 -50 3810;7897534972815 -51 4100;-1382697132153 -49 3027;1829642091995 -50 3337;1690044591155 -50 3809;1262394749967 -49 4099;-3927930524789 -51 3026;-958666476749 -51 3336;-1775091734021 -51 3520;-13140881810665 -51 4699;-9239006874271 -51 4698;4131015190483 -51 4433;-915637969521 -50 4272;5181207895581 -51 4861;5128869956611 -51 5512;-31612560879 -50 5115;-421377852745 -49 5511;-3834197009219 -51 5114;4037630113373 -51 5270;-1558684697265 -50 6952;-3596602931255 -51 7144;6152189710229 -51 7191;-2419729927939 -50 6999;1369882693259 -49 7424;-209255734831 -51 7300;3209192428851 -51 7596;-3024006357251 -50 7741;-1614381057481 -51 7471;5808740700361 -50 7643;-606905315319 -50 7845;-954242925615 -50 7997;83215789291 -50 8044;-3143897258989 -51 7892;5967288583413 -51 8131;3281980203339 -50 8286;35154980419 -46 8206;-1498329188089 -50 8414;-600111925123 -49 8534;162162768739 -51 8333;4256716860053 -50 8461;1682410555381 -49 7141;2466552809501 -51 6949;3757241755875 -51 7190;-416392143719 -49 6998;-1366043093763 -51 7738;-448762335459 -47 7470;-5900635407125 -51 7421;-29144096533 -50 7297;125898855895 -50 7593;-4298064840261 -50 7642;-8911554163403 -51 7994;4667893852069 -51 7842;6607701374699 -51 8043;-711170132459 -51 7891"

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-2631633950133 -50 8128;-1812544319459 -50 8531;-196638699881 -49 8332;2074396489207 -51 8283;10128074447245 -51 8203;2756983759337 -49 8411;-247229113459 -49 8460;-9417957787055 -51 8595;906452643077 -51 8592;-55207199223 -46 8757;-7236776411 -43 8693;-625553263091 -50 8928;150157115301 -46 8832;-96131118693 -46 9016;4498952159783 -51 8925;-10256074273405 -51 8829;-2773263074819 -51 9013;1054935818955 -50 9088;437021218535 -49 9142;-1538199247397 -48 9139;4099095204629 -50 9243;341026110861 -51 9204;-906337854207 -50 9279;-2418339683767 -51 9366;-116896675153 -51 9318;-11723712990939 -51 9406;769140199951 -48 9364;-1810019765253 -51 9315;-4605381195637 -51 9405;4619122151857 -51 9407;1835479799543 -51 5797;-4131865533141 -51 5796;39555948611 -46 5645;-2225453033009 -50 5660;7191458606171 -51 6000;-1288875112439 -51 6023;1145007864463 -49 5999;-3657382234615 -50 6022;-4024870739777 -51 6146;-2150407359263 -50 6161;3583906453125 -50 6412;279822009587 -48 6411;158961464135 -49 6273;83749459715 -50 6288;-317208863419 -51 6486;-94003358779 -47 6661;4662599162015 -50 6684;-127100553525 -49 6660;-4020616169763 -50 6683;-1208198616169 -51 6792;-4626758754665 -51 6807;-2649683255227 -50 8715;-2376246182989 -51 8778;-1545629308425 -49 8619;-4553889466671 -51 8641;7977717901579 -51 8852;-2929785271677 -51 8870;11739700872949 -51 9102;1759483297331 -50 8946;-125434504791 -50 8962;3319176512119 -50 9032;44135971143 -51 9046;481847480053 -50 9215;3475822731447 -50 9253"

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "477544747119 -49 9155;287287989337 -46 9166;2184688957939 -51 9288;-2136945291243 -49 9326;7709609762551 -51 9332;935050490335 -50 9411;12186705734613 -51 9372;1338474721285 -51 9376;534804856439 -50 9410;-11245871745143 -51 9412;610634660777 -50 8777;1377552067053 -51 8714;-185710189359 -51 8618;6495485151813 -50 8640;2846722333927 -51 8945;3470574022207 -51 8961;-259485564595 -47 8851;1124855143415 -51 8869;-1051087966531 -50 9101;-1221548309381 -49 9031;-1167168343261 -49 9045;5747669328635 -50 9252;4994931183475 -51 9214;1013498601943 -51 9154;-10921070313953 -51 9165;-80962533049 -49 9287;135249719087 -51 9371;157359897959 -48 9375;592731937851 -51 9325;-768304720937 -50 9331;-5705232809587 -50 9408;1685455972119 -51 9409;2757186560267 -50 9410;-470544083157 -46 9414;-1443808638043 -49 9413;3793906205709 -51 9415;2021035982643 -49 9416;-1864690253369 -49 9420;-750577424757 -51 9421;590274456283 -51 9422;-1564779279225 -50 9417;4038322438671 -51 9418;3065509449099 -51 9419;853627205927 -48 9423;2214625211537 -50 9424;1133010081475 -51 9426;7135188978277 -51 9425;-994526335791 -50 9427;-1364857144975 -50 9428;780714769843 -49 9429;2672385882035 -50 9433;2389983141009 -49 9434;1564458722515 -50 9435;2500582443979 -51 9430;-4261692935937 -50 9431;519840674727 -50 9432;5817509074771 -51 9436;-3370624157293 -50 9437"

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ (part064 ++ (part128))

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-3370624157293 -50 9437;5817509074771 -51 9436;1564458722515 -50 9435;2389983141009 -49 9434;2672385882035 -50 9433;519840674727 -50 9432;-4261692935937 -50 9431;2500582443979 -51 9430;780714769843 -49 9429;-1364857144975 -50 9428;-994526335791 -50 9427;1133010081475 -51 9426;7135188978277 -51 9425;2214625211537 -50 9424;853627205927 -48 9423;590274456283 -51 9422;-750577424757 -51 9421;-1864690253369 -49 9420;3065509449099 -51 9419;4038322438671 -51 9418;-1564779279225 -50 9417;2021035982643 -49 9416;3793906205709 -51 9415;-470544083157 -46 9414;-1443808638043 -49 9413;-11245871745143 -51 9412;935050490335 -50 9411;1645995708353 -49 9410;1685455972119 -51 9409;-5705232809587 -50 9408;4619122151857 -51 9407;-11723712990939 -51 9406;-4605381195637 -51 9405;2638586614729 -50 9404;2019176862357 -49 9402;1338474721285 -51 9376;157359897959 -48 9375;12186705734613 -51 9372;135249719087 -51 9371;-2418339683767 -51 9366;769140199951 -48 9364;7709609762551 -51 9332;-768304720937 -50 9331;-2136945291243 -49 9326;592731937851 -51 9325;-116896675153 -51 9318;-1810019765253 -51 9315;2184688957939 -51 9288;-80962533049 -49 9287;-906337854207 -50 9279;3475822731447 -50 9253;5747669328635 -50 9252;4099095204629 -50 9243;481847480053 -50 9215;4994931183475 -51 9214;341026110861 -51 9204;287287989337 -46 9166;-10921070313953 -51 9165;477544747119 -49 9155;1013498601943 -51 9154;437021218535 -49 9142;-1538199247397 -48 9139;11739700872949 -51 9102;-1051087966531 -50 9101;1054935818955 -50 9088;44135971143 -51 9046;-1167168343261 -49 9045;3319176512119 -50 9032;-1221548309381 -49 9031;-96131118693 -46 9016;-2773263074819 -51 9013;-125434504791 -50 8962;3470574022207 -51 8961;1759483297331 -50 8946;2846722333927 -51 8945;-625553263091 -50 8928;4498952159783 -51 8925;-2929785271677 -51 8870;1124855143415 -51 8869;7977717901579 -51 8852;-259485564595 -47 8851;150157115301 -46 8832;-10256074273405 -51 8829;-2376246182989 -51 8778;610634660777 -50 8777;-55207199223 -46 8757;-2649683255227 -50 8715;1377552067053 -51 8714;-7236776411 -43 8693;-4553889466671 -51 8641;6495485151813 -50 8640;-1545629308425 -49 8619;-185710189359 -51 8618;-9417957787055 -51 8595;906452643077 -51 8592;-600111925123 -49 8534;-1812544319459 -50 8531;4256716860053 -50 8461;-247229113459 -49 8460;-1498329188089 -50 8414;2756983759337 -49 8411;162162768739 -51 8333;-196638699881 -49 8332;3281980203339 -50 8286;2074396489207 -51 8283;35154980419 -46 8206;10128074447245 -51 8203;5967288583413 -51 8131;-2631633950133 -50 8128;83215789291 -50 8044;6607701374699 -51 8043;-954242925615 -50 7997;-8911554163403 -51 7994;-3143897258989 -51 7892;-711170132459 -51 7891;-606905315319 -50 7845;4667893852069 -51 7842;-3024006357251 -50 7741;-1366043093763 -51 7738;5808740700361 -50 7643;-4298064840261 -50 7642;3209192428851 -51 7596;125898855895 -50 7593;-1614381057481 -51 7471;-448762335459 -47 7470;1369882693259 -49 7424;-5900635407125 -51 7421;-209255734831 -51 7300;-29144096533 -50 7297;6152189710229 -51 7191;3757241755875 -51 7190;-3596602931255 -51 7144;1682410555381 -49 7141;-2419729927939 -50 6999;-416392143719 -49 6998;-1558684697265 -50 6952;2466552809501 -51 6949;-4626758754665 -51 6807;-1208198616169 -51 6792;4662599162015 -50 6684;-4020616169763 -50 6683;-94003358779 -47 6661;-127100553525 -49 6660;-317208863419 -51 6486;3583906453125 -50 6412;279822009587 -48 6411;83749459715 -50 6288;158961464135 -49 6273;-2150407359263 -50 6161;-4024870739777 -51 6146;-1288875112439 -51 6023;-3657382234615 -50 6022;7191458606171 -51 6000;1145007864463 -49 5999;1835479799543 -51 5797;-4131865533141 -51 5796;-2225453033009 -50 5660;39555948611 -46 5645;5128869956611 -51 5512;-421377852745 -49 5511;4037630113373 -51 5270;-31612560879 -50 5115;-3834197009219 -51 5114;5181207895581 -51 4861;-13140881810665 -51 4699;-9239006874271 -51 4698;4131015190483 -51 4433;-915637969521 -50 4272;7897534972815 -51 4100;1262394749967 -49 4099;341940193575 -50 3810;1690044591155 -50 3809;-1775091734021 -51 3520;1829642091995 -50 3337;-958666476749 -51 3336;-1382697132153 -49 3027;-3927930524789 -51 3026;-954083585287 -51 2709;-7225437738763 -51 2708;-205486780981 -49 2383;2860315100883 -50 2382;607420819069 -50 2057;-6897195531785 -51 1863;225461066131 -49 1666;-2517012467099 -51 1466"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 190 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (190 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (190 : Fin 376) (ReplaySquareRows.Block348.matrixRow (190 : Fin 376)) 4503599627370496 true 190 186 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 190 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 190 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows190Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows191Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 191 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "25212440009037 -52 9438;-851080643351 -49 2381;-96723124363 -47 2707;-5028345328467 -50 2381;-2885990725793 -49 2707;284335166193 -51 1862;8138217110319 -51 2056;-293651842559 -50 1465;1116120041445 -51 1665;121861160171 -46 3808;-2540383184575 -49 4098;-380519037919 -50 3025;-15695967550155 -51 3335;-523918750177 -51 3808;5561615169297 -50 4098;-10493728014281 -51 3025;-408734085761 -47 3335;-240626610933 -48 3519;-2340476992971 -51 4697;-3726820407567 -51 4697;3063324392161 -51 4432;-7719193262991 -50 4271;-453965577237 -50 4860;-466683328287 -48 5510;-9171861393971 -51 5113;3874794225183 -51 5510;-1966957038921 -49 5113;112314388825 -49 5269;-7900597012433 -51 6953;4201828393053 -51 7145;5363139569147 -50 7189;-1275552058953 -50 6997;7984182062397 -51 7425;2266045589793 -50 7301;-3916241343587 -51 7597;1937879795519 -50 7742;435582522067 -49 7469;3889429166669 -50 7641;-328769231919 -49 7846;-2849350088455 -50 7998;-2754566068619 -50 8042;6053647794779 -51 7890;-166804205805 -49 8132;875821489193 -51 8287;-511454477455 -50 8207;-7347155607737 -51 8415;-2321796605815 -51 8535;135552387927 -51 8331;6959309153859 -51 8459;3279295180171 -50 7145;-1088900888793 -49 6953;9372481478321 -51 7189;708341207625 -49 6997;-878752757699 -48 7742;-320903716989 -51 7469;-82183959267 -45 7425;-9355241720295 -51 7301;-5423607367077 -49 7597;-1089625229045 -49 7641;2926322557287 -50 7998;-2815387024337 -51 7846;10971305674531 -51 8042;1693534988145 -51 7890;1220901235133 -49 8132"

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "1528463858809 -49 8535;4032792777207 -50 8331;-750840696529 -48 8287;951895746123 -50 8207;1698337968717 -51 8415;-834975644763 -49 8459;-3513896015697 -49 8596;-114152170583 -47 8596;-4402621433761 -49 8758;-4704943810843 -51 8694;-292548798841 -49 8929;-3624909325459 -50 8833;-3547229963421 -51 9017;9021300833587 -50 8929;791857532099 -49 8833;-667537137531 -51 9017;191834741349 -47 9089;-3971493010731 -51 9143;-2324000280667 -50 9143;302751834201 -47 9244;-7596895295555 -51 9205;23302905559 -46 9280;-8495398642365 -51 9367;-1614207686667 -49 9319;2910889273601 -50 9407;-2439279569889 -49 9367;-8836869285589 -51 9319;2312560778525 -51 9407;-6922212098959 -51 9439;738159428609 -50 5793;397832681887 -48 5793;-2818979354803 -50 5643;-254749476615 -51 5659;470527339023 -48 5996;4465324395541 -51 6021;16452103396843 -51 5996;-1176947581065 -49 6021;237932958875 -49 6144;-5839264181021 -51 6160;489461345393 -48 6408;3833903879719 -51 6408;312412248371 -50 6271;-7008497552461 -51 6287;-3681762059779 -51 6484;6325104444437 -51 6657;12400635965191 -51 6682;2473685159921 -49 6657;-6870378917959 -51 6682;4707923839889 -50 6790;-737059631561 -50 6806;-2971989899479 -49 8711;4421539857895 -50 8774;-10034543438927 -51 8615;2666704669305 -51 8639;8517237341307 -51 8848;-467943072691 -49 8868;15538224306283 -51 9098;3219854889249 -50 8942;-8038509530413 -51 8960;404554855317 -50 9028;-379441952923 -49 9044;8678270740921 -51 9211;448250855873 -49 9249;866309845619 -51 9151"

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "5365240621611 -51 9164;-9416682611189 -51 9284;-4017020304549 -51 9322;2402311917833 -50 9330;-5472387091201 -51 9440;-6821947217979 -51 9368;8752332750547 -51 9374;1461101454847 -50 9408;-974789603229 -51 9411;-1259318297877 -51 8774;4299287646791 -51 8711;5293559546645 -50 8615;-3259299187249 -51 8639;11898012517713 -51 8942;-645489514697 -51 8960;7447834316265 -51 8848;-5549154772037 -51 8868;-4564413938571 -51 9098;4057699582387 -50 9028;-3210420963833 -50 9044;2215328033337 -51 9249;-171307067899 -50 9211;-1325723755229 -51 9151;-6391563246759 -51 9164;-1821470855999 -49 9284;-328604336857 -51 9368;72416849253 -46 9374;15878926377939 -51 9322;1131669784445 -50 9330;-7139708959685 -50 9440;374489788211 -47 9408;-405019031677 -50 9411;-1473776184247 -49 9441;5576681743085 -51 9441;-11336058755043 -51 9442;202780865087 -50 9443;-4515611349097 -51 9444;7301115355717 -51 9445;27728748781 -49 9446;-3159915056713 -50 9444;3513909805479 -51 9445;1073725650703 -49 9446;-584087325115 -50 9447;9977547083055 -51 9448;375770250551 -51 9449;1966239850745 -49 9449;1786738013437 -51 9450;5912872173051 -51 9451;-2374629289027 -51 9452;-2646580149317 -51 9453;217211721137 -48 9454;-4231600770561 -51 9455;-1439610195793 -51 9453;-16448981065641 -51 9454;4066208644675 -51 9455;1426632982099 -49 9456;4112040046607 -51 9457"

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ (part064 ++ (part128))

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "4112040046607 -51 9457;1426632982099 -49 9456;-82696062943 -50 9455;-14711287296545 -51 9454;-2043095172555 -50 9453;-2374629289027 -51 9452;5912872173051 -51 9451;1786738013437 -51 9450;8240729653531 -51 9449;9977547083055 -51 9448;-584087325115 -50 9447;275363599871 -47 9446;2703756290299 -49 9445;-10835441462523 -51 9444;202780865087 -50 9443;-11336058755043 -51 9442;-318422993903 -51 9441;-19751805010571 -51 9440;-6922212098959 -51 9439;25212440009037 -52 9438;-1784827666583 -51 9411;4457019760535 -50 9408;8134339325727 -51 9407;11069671926643 -51 9374;-1787637888709 -49 9368;-18252516921921 -51 9367;1766990851139 -49 9330;5930953036695 -50 9322;-15293700032257 -51 9319;-16702566035185 -51 9284;23302905559 -46 9280;4008331456829 -51 9249;302751834201 -47 9244;8335656605123 -51 9211;-7596895295555 -51 9205;-256580656287 -49 9164;-229706954805 -50 9151;-8619493572065 -51 9143;342931573991 -46 9098;191834741349 -47 9089;-3969304869679 -50 9044;557781804713 -47 9028;-526845887619 -48 9017;-4341999522555 -50 8960;18337722296211 -51 8942;8436203235905 -50 8929;-7420927062801 -51 8868;3991267914393 -49 8848;-2041194261261 -50 8833;7583761417913 -51 8774;-4402621433761 -49 8758;-7588671951125 -51 8711;-4704943810843 -51 8694;-74074314743 -48 8639;552575654363 -51 8615;-3970504698029 -49 8596;3792058829421 -51 8535;3619406574807 -51 8459;-1412204409755 -49 8415;8201137942341 -51 8331;-5130904083039 -51 8287;110110317167 -48 8207;65881064333 -45 8132;5462173537293 -51 8042;2405389651 -45 7998;1936795695731 -49 7890;-4130463952013 -51 7846;-1577131235277 -50 7742;1710178708579 -50 7641;-25610670811895 -51 7597;1421426371279 -51 7469;2724408669309 -51 7425;-4823150540709 -51 7301;20098760616615 -51 7189;10760418753395 -51 7145;141130356297 -50 6997;-12256200567605 -51 6953;-737059631561 -50 6806;4707923839889 -50 6790;86410266363 -45 6682;16219845084121 -51 6657;-3681762059779 -51 6484;7749594642863 -51 6408;-7008497552461 -51 6287;312412248371 -50 6271;-5839264181021 -51 6160;237932958875 -49 6144;-242465928719 -51 6021;20216322109027 -51 5996;2329490156157 -50 5793;-254749476615 -51 5659;-2818979354803 -50 5643;141327598887 -51 5510;112314388825 -49 5269;-17039689549655 -51 5113;-453965577237 -50 4860;-3033648700269 -50 4697;3063324392161 -51 4432;-7719193262991 -50 4271;480848800147 -50 4098;3375638375295 -51 3808;-240626610933 -48 3519;-22235712922331 -51 3335;-11254766090119 -51 3025;-3272883223245 -49 2707;-6730506615169 -50 2381;8138217110319 -51 2056;284335166193 -51 1862;1116120041445 -51 1665;-293651842559 -50 1465"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 191 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (191 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (191 : Fin 376) (ReplaySquareRows.Block348.matrixRow (191 : Fin 376)) 4503599627370496 true 191 185 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 191 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 191 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows191Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0095

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource348UpperRows190Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows191Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows190Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows191Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows190Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows191Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows190Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows191Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows190Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows191Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0095
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows196Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 196 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "1085047221409 -47 1684;4415141882645 -50 1685;451372754057 -50 1283;1290946208937 -49 1485;-6409639680883 -51 1691;2266573925459 -50 1692;-5958016295187 -51 1688;7382761243643 -51 1689;8928791182821 -51 1691;2821405839249 -49 1692;402949408415 -47 1688;603193384219 -49 1689;-3555612788015 -51 1690;857900141495 -50 1695;4754252030095 -49 1695;3512959440667 -50 1694;-4319403904359 -51 1693;-13392361098885 -51 1696;-14898218492749 -51 1699;9457937164365 -51 1697;19256871686841 -51 1699;-64816710069 -49 1697;2780330537283 -50 1698;3219387455317 -51 1758;1710204138141 -50 1759;7654856166929 -51 1757;239543104083 -51 1756;1227065540701 -50 1763;5398672868113 -51 1760;-18370369005195 -51 1765;-16783434300375 -51 1764;3117243021743 -51 1761;-486412611125 -48 1762;567598063873 -50 1768;-6902339336691 -50 1769;3622965864471 -51 1767;-1067668573365 -50 1766;-4708485302647 -50 1770;-3533807929515 -50 1774;-5343470298443 -50 1771;-2467222110187 -49 1776;-7312385970811 -51 1775;542046241113 -51 1772;412578636183 -49 1773;-252824625165 -47 1759;-3277539906285 -50 1758;8617137578821 -51 1757;210267607437 -49 1756;8648813821805 -51 1764;-4294807641049 -51 1761;374977822283 -49 1763;-15113878310399 -51 1760;-4023996314717 -50 1765;214259454131 -49 1762;-3902174874095 -51 1769;-7818019388067 -51 1768;-707419691445 -47 1767;17240212421017 -51 1766;10585010932875 -51 1770;-937517340915 -51 1775;17681748789569 -51 1772;2494574368963 -50 1774;-2059848252567 -51 1771;-3613284020859 -51 1776"

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-11585727691165 -51 1773;1545700140881 -49 1836;-3070474343337 -49 1836;3448085020663 -49 1835;-5044939321203 -51 1834;1739896861649 -51 1839;-681056052219 -50 1837;8617266816251 -51 1840;4090744458551 -51 1839;10752021367447 -51 1837;12838044651631 -51 1840;1537433093997 -51 1838;-2134141637809 -51 1843;5077799608367 -50 1843;-704910498135 -48 1842;-775050012191 -48 1841;-1113480555535 -50 1844;189368219285 -47 1847;345367414643 -50 1845;8678518374387 -50 1848;5945798579071 -51 1847;-337753734519 -48 1845;8147341427681 -50 1848;-2340631636579 -51 1846;-7727399947633 -51 1718;5793352244767 -51 1718;-1811625024275 -51 1717;4602181275635 -51 1716;2597399260891 -51 1721;-890846464705 -50 1719;1495414179215 -51 1721;-7280707040203 -51 1719;-9418815855513 -51 1722;-3187573502131 -50 1720;1682279666113 -51 1725;1263671835025 -51 1725;1282910572771 -51 1724;-15337153621 -46 1723;-2044963733685 -50 1726;138401864085 -50 1729;-2219323562651 -50 1727;-13816499426117 -51 1729;10353167156937 -51 1727;-7622539094401 -51 1730;-3653203137443 -51 1728;-5938923276633 -50 1800;9280532510551 -51 1801;3603639130167 -51 1799;-224046147033 -48 1798;-426770542057 -51 1805;-227321543671 -48 1802;438345871097 -51 1808;-2535566825011 -50 1806;2346309612987 -50 1803;4338752827899 -50 1807;-4911365686407 -51 1804;4659036760939 -51 1811;-7342287420303 -50 1812;257070293857 -50 1810;-621527487437 -48 1809;363246220439 -50 1813;2262998850429 -49 1817;-1006738146113 -48 1814;-130537769659 -48 1820"

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-758572390559 -49 1818;-278111027419 -51 1815;-1463847467999 -51 1819;-4557302563949 -50 1816;-8253345383633 -51 1801;9577572962391 -51 1800;-2120115078863 -51 1799;-2431079955465 -51 1798;-1382042910825 -48 1806;6995673164321 -51 1803;-3470076415099 -49 1805;-1034248396755 -48 1802;1546581269019 -50 1808;2873210216243 -50 1807;-577279745573 -47 1804;-6509179370135 -51 1812;391901087363 -49 1811;-5281644779831 -51 1810;3169661243535 -51 1809;-629345016119 -50 1813;547163663445 -48 1818;-1748946342143 -49 1815;8892753033809 -51 1817;2451302869303 -50 1814;4085481623809 -51 1820;303532844803 -51 1819;670773638453 -49 1816;650754338939 -49 1866;88322583481 -51 1866;-1396140285207 -50 1865;3357932551311 -51 1864;9272605347839 -51 1869;-2911130830225 -51 1867;941127769373 -49 1871;557303161325 -48 1869;310672543025 -46 1867;-1256546305907 -49 1871;-1109798317203 -48 1870;-1595451335803 -49 1868;8450332164179 -51 1874;-2563287644395 -50 1874;-9566196747999 -51 1873;878503841015 -49 1872;-9988305992297 -51 1875;-8304166860627 -51 1878;1709048945477 -50 1876;647421067937 -48 1880;-5112727877213 -50 1878;-1398802441161 -50 1876;8241551568905 -51 1880;-1831872522479 -49 1879;1908386524437 -49 1877"

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ (part064 ++ (part128))

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "13420920112401 -51 1880;-1831872522479 -49 1879;-18529622615053 -51 1878;1908386524437 -49 1877;77561626079 -48 1876;-9988305992297 -51 1875;3323756875389 -51 1874;-9566196747999 -51 1873;878503841015 -49 1872;-157709268267 -48 1871;-1109798317203 -48 1870;13731030638439 -51 1869;-1595451335803 -49 1868;7030390546575 -51 1867;2691339939237 -51 1866;-1396140285207 -50 1865;3357932551311 -51 1864;4206464950517 -48 1848;8975690087631 -51 1847;-2340631636579 -51 1846;-1005647523433 -50 1845;-1113480555535 -50 1844;8021457578925 -51 1843;-704910498135 -48 1842;-775050012191 -48 1841;10727655733941 -50 1840;728830165025 -48 1839;1537433093997 -51 1838;9389909263009 -51 1837;-190596775307 -46 1836;3448085020663 -49 1835;-5044939321203 -51 1834;3041179466537 -51 1820;-290078655799 -49 1819;335754936331 -49 1818;17944748435525 -51 1817;-3215755287043 -50 1816;-7273896395991 -51 1815;-1575649715149 -50 1814;-8315587365 -45 1813;-21193754210741 -51 1812;6226641110391 -51 1811;-4767504192117 -51 1810;-1802558655961 -51 1809;3531508409135 -51 1808;3605981522071 -49 1807;-8063738468311 -50 1806;-14307076202453 -51 1805;-14147841615575 -51 1804;11688292390295 -51 1803;-630784970213 -47 1802;513593563459 -50 1801;-2300273590875 -51 1800;185440506413 -48 1799;-4223449131729 -51 1798;-13482172461607 -51 1776;-4124951655863 -50 1775;-129904195069 -47 1774;-9935413146433 -51 1773;9111897515341 -50 1772;-12746788849453 -51 1771;1168040327581 -51 1770;-17706853547477 -51 1769;-6682823260321 -51 1768;-7695749198649 -51 1767;15104875274287 -51 1766;-26418361634629 -51 1765;-4067310239285 -50 1764;1977021185267 -50 1763;-758565768119 -49 1762;-588782309653 -50 1761;-4857602721143 -50 1760;-312392863179 -50 1759;-3335692357253 -51 1758;8135996872875 -50 1757;1080613533831 -51 1756;-7622539094401 -51 1730;-13539695697947 -51 1729;-3653203137443 -51 1728;5914520031635 -51 1727;-2044963733685 -50 1726;1472975750569 -50 1725;1282910572771 -51 1724;-15337153621 -46 1723;-9418815855513 -51 1722;2046406720053 -50 1721;-3187573502131 -50 1720;-9062399969613 -51 1719;-967023851433 -50 1718;-1811625024275 -51 1717;4602181275635 -51 1716;1089663298523 -49 1699;2780330537283 -50 1698;9198670324089 -51 1697;-13392361098885 -51 1696;10366404201685 -50 1695;3512959440667 -50 1694;-4319403904359 -51 1693;7909385603957 -50 1692;1259575750969 -50 1691;-3555612788015 -51 1690;9795534780519 -51 1689;489174239453 -51 1688;4415141882645 -50 1685;1085047221409 -47 1684;1290946208937 -49 1485;451372754057 -50 1283"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 196 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (196 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (196 : Fin 376) (ReplaySquareRows.Block348.matrixRow (196 : Fin 376)) 4503599627370496 true 196 180 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 196 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 196 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows196Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows197Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 197 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "18698953691441 -51 1881;-592165580413 -51 1284;9754683069615 -51 1486;3724860970179 -50 1887;-4452575143091 -51 1888;660202720487 -49 1884;4753803291051 -50 1885;-3452176000705 -50 1887;2996849682275 -51 1888;-3750111750507 -50 1884;-10127931206441 -51 1885;-4244767607359 -51 1886;772231479619 -50 1891;565189309041 -50 1891;11445880386139 -51 1890;-2587397046757 -48 1889;8681050892665 -51 1892;-8000006093359 -51 1895;2316942384405 -51 1893;8727590389381 -51 1895;3584816559419 -51 1893;3092244757067 -49 1894;-7462085719467 -51 1952;52562913199 -49 1953;5789008710995 -51 1951;468193051423 -46 1950;1687844160963 -49 1957;1741663546789 -49 1954;474493872499 -49 1959;-10008766964793 -51 1958;626157084469 -49 1955;2052323412371 -50 1956;5735329532447 -51 1962;-14496069086951 -51 1963;-6182370225487 -51 1961;2578207495917 -51 1960;6971248843047 -51 1964;49034433075 -51 1968;-3986870208999 -50 1965;-648409370365 -48 1970;1051033624153 -49 1969;3636861310997 -50 1966;4640905138355 -50 1967;1478475390325 -48 1953;-2567425977361 -51 1952;943815013095 -51 1951;7103640388655 -51 1950;-4701197685025 -50 1958;-1491120829301 -51 1955;585512527973 -51 1957;-6002350982577 -50 1954;-7242937531041 -51 1959;-5215177069365 -51 1956;2039045836555 -50 1963;7370742411981 -51 1962;6232305962733 -51 1961;6361279005643 -50 1960;165498837291 -51 1964;152081005117 -48 1969;4328330465355 -50 1966;-1330624751089 -51 1968;9281000210821 -50 1965;3529888437759 -51 1970;-2588358116587 -49 1967"

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-4449709707033 -51 2030;-272692838249 -50 2030;-9578306506571 -50 2029;-14742643780775 -51 2028;17151722554069 -51 2033;-3436576923325 -51 2031;-3465986435773 -49 2034;-29974681735 -44 2033;463648737581 -51 2031;-2334902784225 -51 2034;11065172897675 -51 2032;-5176942893219 -49 2037;3175523646205 -50 2037;862938921331 -51 2036;-5988662732943 -51 2035;-3583618322227 -51 2038;5059850730611 -51 2041;-328229554955 -46 2039;12811742390109 -51 2042;-1335163727067 -48 2041;2314316833249 -50 2039;2295473657281 -50 2042;-2607749922139 -51 2040;-1126438121269 -49 1913;4634925390821 -51 1913;19043380202973 -51 1912;-638983591877 -51 1911;-953881029585 -50 1916;-56028711203 -48 1914;66463914423 -48 1916;1756713245193 -50 1914;1121771795943 -48 1917;-13256902269431 -51 1915;3379381182339 -51 1920;4692890557791 -50 1920;1392056969861 -49 1919;-3768871694543 -51 1918;-1463361711537 -49 1921;715159540299 -50 1924;661327887629 -51 1922;1263593937773 -50 1924;951549808621 -48 1922;-10188863597691 -51 1925;-601096549735 -50 1923;-792557566849 -48 1994;12472971400185 -51 1995;6372387685395 -50 1993;-2769144370925 -49 1992;-80828047115 -49 1999;-3771157995281 -51 1996;-565212551363 -49 2002;12415709355539 -51 2000;-176361280023 -48 1997;5684233969745 -51 2001;-153148805919 -47 1998;11202038992229 -51 2005;-346754901119 -50 2006;8126166041321 -51 2004;-3693889102821 -51 2003;-1522915166353 -50 2007;3584631938017 -50 2011;-3931426482345 -49 2008;-2800223079283 -49 2014;35880974255 -44 2012"

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-589148963817 -51 2009;-167236380977 -47 2013;8562427517919 -51 2010;-1914852994509 -51 1995;1292199800963 -50 1994;10378663444323 -51 1993;-8786669116947 -50 1992;1032170983359 -49 2000;4940388676163 -49 1997;-2457123950353 -51 1999;-749322230407 -50 1996;-559527852941 -49 2002;1343338347621 -50 2001;-2686099932435 -51 1998;3692659530931 -51 2006;2507277718983 -51 2005;6738306009885 -51 2004;-852630014243 -51 2003;-6541554938961 -50 2007;4140001562119 -50 2012;-4001732576997 -50 2009;-1409015014499 -50 2011;-432051817899 -48 2008;-5649805465389 -51 2014;7819227815447 -50 2013;50483801061 -45 2010;-4609539049873 -51 2060;93401118681 -46 2060;189490401513 -50 2059;3933967538859 -50 2058;6595128934393 -51 2063;10090529395555 -51 2061;5197834935285 -51 2065;-1437766851843 -49 2063;105414111989 -44 2061;1828349231329 -51 2065;-14672111224521 -51 2064;2530481794925 -50 2062;-174224287643 -49 2068;15770108502547 -51 2068;-6156829152829 -50 2067;1929402154593 -50 2066;-10118143147519 -51 2069;-3214640026585 -50 2072;460092229985 -51 2070;3411814429485 -50 2074;-12481463096281 -51 2072;-124606391875 -48 2070;69188277759 -50 2074;17055481476773 -51 2073;514547843787 -48 2071"

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ (part064 ++ (part128))

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "870250676811 -48 2074;17055481476773 -51 2073;-18910743149451 -51 2072;514547843787 -48 2071;-536758905015 -51 2070;-10118143147519 -51 2069;15073211351975 -51 2068;-6156829152829 -50 2067;1929402154593 -50 2066;3513092083307 -50 2065;-14672111224521 -51 2064;844061527021 -51 2063;2530481794925 -50 2062;23583535730147 -51 2061;-1620703252081 -51 2060;189490401513 -50 2059;3933967538859 -50 2058;17402689704671 -51 2042;-5621459085925 -51 2041;-2607749922139 -51 2040;-2937356046031 -50 2039;-3583618322227 -51 2038;-7178362140233 -50 2037;862938921331 -51 2036;-5988662732943 -51 2035;-16198848527317 -51 2034;13314963291989 -51 2033;11065172897675 -51 2032;-185808011609 -47 2031;-4995095383531 -51 2030;-9578306506571 -50 2029;-14742643780775 -51 2028;-16850697782521 -51 2014;6481336767631 -50 2013;6436383914439 -50 2012;1087808461759 -49 2011;11793390785823 -51 2010;-8592614117811 -51 2009;-4795530118143 -49 2008;-4032235052657 -49 2007;2999149728693 -51 2006;3427329177803 -49 2005;7432236025603 -50 2004;-568314889633 -48 2003;-70296275269 -45 2002;8370910664987 -51 2001;16544393288975 -51 2000;-2780436138813 -51 1999;-5136480827139 -51 1998;4587666116117 -49 1997;-5269802456095 -51 1996;2639529601419 -49 1995;-1878030466433 -50 1994;23123438815113 -51 1993;-14324957858797 -50 1992;-1657386525161 -51 1970;1355195634387 -49 1969;-640795159007 -50 1968;-535811094819 -50 1967;248912243011 -45 1966;2647065000911 -49 1965;3568373840169 -50 1964;-10417977413841 -51 1963;3276517986107 -49 1962;24967868623 -50 1961;15300765507203 -51 1960;-5344962041045 -51 1959;-19411162334843 -51 1958;7336889171825 -51 1957;-1110530244623 -51 1956;1013507508575 -51 1955;-2519023888999 -50 1954;3009513693849 -49 1953;-2507377924207 -49 1952;3366411862045 -50 1951;22085818034191 -51 1950;-10188863597691 -51 1925;247344184759 -47 1924;-601096549735 -50 1923;8273726356597 -51 1922;-1463361711537 -49 1921;12765162297921 -51 1920;1392056969861 -49 1919;-3768871694543 -51 1918;1121771795943 -48 1917;-688025371893 -50 1916;-13256902269431 -51 1915;1532598400381 -50 1914;129172905745 -51 1913;19043380202973 -51 1912;-638983591877 -51 1911;363792148011 -50 1895;3092244757067 -49 1894;368859933989 -47 1893;8681050892665 -51 1892;334355197165 -48 1891;11445880386139 -51 1890;-2587397046757 -48 1889;-90982841301 -47 1888;136342484737 -49 1887;-4244767607359 -51 1886;-620324624339 -51 1885;-2429706309533 -50 1884;18698953691441 -51 1881;9754683069615 -51 1486;-592165580413 -51 1284"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 197 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (197 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (197 : Fin 376) (ReplaySquareRows.Block348.matrixRow (197 : Fin 376)) 4503599627370496 true 197 179 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 197 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 197 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows197Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0098

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource348UpperRows196Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows197Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows196Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows197Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows196Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows197Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows196Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows197Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows196Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows197Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0098
end
end

/- ENReplay.Coefficients.Block348UpperMerge00Part0099 -/
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows198Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 198 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "11098353071681 -51 1281;-2051112798399 -51 1282;9527308875341 -51 1290;-10760505889 -50 1291;3916013145519 -51 1287;-4579408957643 -50 1288;-3554336752373 -50 1290;519398147543 -48 1291;189085649377 -51 1287;2807285509023 -51 1288;11070250164661 -51 1289;4368983092773 -51 1294;-558027529475 -50 1294;1389592917213 -49 1293;-4267129667465 -50 1292;-600445591245 -48 1295;1471265211259 -49 1298;-2795060564503 -51 1296;547139481521 -51 1298;5635176018299 -51 1296;-6651788764407 -50 1297;7755117053957 -51 1361;9762134197969 -51 1362;-472392667263 -50 1360;-29569929937 -50 1359;-3351352949647 -51 1366;-3142429643133 -51 1363;-1333032631247 -50 1368;548310300109 -51 1367;1162080624607 -48 1364;-41130600515 -45 1365;-7573584053561 -51 1371;-1928933587435 -51 1372;-5850265705967 -51 1370;880588706929 -50 1369;57288895071 -50 1373;-8714847504669 -51 1377;-1834474638267 -51 1374;-4566048498287 -51 1379;-9676206371115 -51 1378;2830902672695 -50 1375;-191228665167 -49 1376;169241522565 -51 1362;-69692716285 -50 1361;5949257964939 -51 1360;-2235423406521 -50 1359;-9041371223941 -51 1367;2880590818549 -51 1364;-320586702703 -49 1366;-4610567075977 -51 1363;-1114670115667 -48 1368;3765943300771 -50 1365;19393585343 -45 1372;-3429916197871 -49 1371;6001648821623 -51 1370;-2559267491781 -50 1369;-892535117993 -51 1373;843496398269 -51 1378;2704119049013 -51 1375;1446208351495 -49 1377;-7095793774417 -51 1374;241948093793 -50 1379;-4462042583827 -51 1376;6438547979985 -51 1439"

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-2076283179733 -51 1439;574947854173 -50 1438;1324445555771 -51 1437;2164714164869 -49 1442;-320617188815 -46 1440;38626236209 -45 1443;-6265276781659 -51 1442;-1113883102053 -49 1440;-1596431842691 -50 1443;750914650857 -51 1441;9892816885145 -51 1446;4731071649773 -51 1446;1202466682861 -50 1445;4138155854575 -51 1444;-1434886498015 -51 1447;5524476402389 -51 1450;-3102905910127 -51 1448;6135666442075 -51 1451;-12587194406633 -51 1450;8606931431397 -51 1448;1869258258497 -50 1451;-8468867984963 -51 1449;-5442214058561 -51 1319;7561920072319 -50 1319;-4677270893983 -51 1318;9087939884151 -51 1317;191961871259 -47 1322;4981631160555 -51 1320;-3435151255371 -51 1322;-281162278049 -49 1320;-5937688351539 -51 1323;-2239572361733 -51 1321;-74795261999 -48 1326;992751244893 -50 1326;-1799148093545 -50 1325;1947635453913 -50 1324;-8498370736687 -51 1327;224377625981 -50 1330;-1763704490047 -50 1328;-3172282195823 -50 1330;-1848180360951 -49 1328;-6151032636707 -51 1331;-3374525379315 -51 1329;11543602441611 -51 1403;-595854604741 -47 1404;-409406656199 -50 1402;-2525224109437 -51 1401;350028152349 -51 1408;-1888233040195 -51 1405;-1131531787697 -51 1411;3977763742483 -50 1409;-153700258363 -50 1406;-986187508701 -50 1410;-448646211557 -51 1407;-2676371696639 -50 1414;-5218907627879 -51 1415;3110986359701 -50 1413;-375698576241 -50 1412;171896430135 -50 1416;4283051298663 -51 1420;-6037108478957 -50 1417;213499180305 -47 1423;-7434123076549 -51 1421;-2466585242841 -51 1418"

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-2478153180967 -51 1422;-6079501312447 -51 1419;410669672717 -48 1404;-3811080890065 -51 1403;-507676802987 -51 1402;4794062379221 -51 1401;-2558658656037 -51 1409;619486478433 -50 1406;12839672829 -45 1408;-9344139805265 -51 1405;-2680738765261 -50 1411;2052889213627 -51 1410;3473508885057 -50 1407;-1706422500973 -51 1415;4890691973111 -51 1414;2136282227643 -51 1413;-3294061171903 -51 1412;8953653768745 -51 1416;-245462335809 -50 1421;298356326185 -51 1418;5281377307983 -51 1420;589309318783 -48 1417;2763029693085 -49 1423;4993178333931 -50 1422;1802068309567 -51 1419;2197661512561 -50 1469;6462318887143 -51 1469;-855423045633 -50 1468;-577099073073 -48 1467;8816634742885 -51 1472;-1591226682367 -51 1470;11636399770483 -51 1474;1869458457647 -50 1472;-3933090733141 -50 1470;1787037978809 -51 1474;11899785548293 -51 1473;2599548824631 -51 1471;194947106579 -49 1477;-11157516317675 -51 1477;1493382272075 -50 1476;-294922018937 -50 1475;2034772955607 -50 1478;-627122677519 -50 1481;14083352303723 -51 1479;-1532844873139 -50 1483;-7408171681441 -51 1481;-6738287141827 -51 1479;2969350060587 -49 1483;-1766584457227 -51 1482;-2066058191499 -51 1480"

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ (part064 ++ (part128))

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "4405855248035 -50 1483;-1766584457227 -51 1482;-8662417036479 -51 1481;-2066058191499 -51 1480;918133145237 -48 1479;2034772955607 -50 1478;-10377727891359 -51 1477;1493382272075 -50 1476;-294922018937 -50 1475;3355859437323 -49 1474;11899785548293 -51 1473;12555551658179 -51 1472;2599548824631 -51 1471;-9457408148649 -51 1470;10857641912265 -51 1469;-855423045633 -50 1468;-577099073073 -48 1467;9874182959069 -51 1451;-1765679501061 -49 1450;-8468867984963 -51 1449;2752012760635 -50 1448;-1434886498015 -51 1447;7311944267459 -50 1446;1202466682861 -50 1445;4138155854575 -51 1444;-360392284003 -50 1443;2393579877817 -51 1442;750914650857 -51 1441;-3678820612573 -49 1440;1090566200063 -49 1439;574947854173 -50 1438;1324445555771 -51 1437;3617026414305 -49 1423;7508203486895 -51 1422;-7925047748167 -51 1421;4782214303323 -50 1420;-33417445335 -44 1419;-135514307291 -47 1418;-3679871203825 -50 1417;9297446629015 -51 1416;-1731332532213 -49 1415;-462051420167 -51 1414;8358254947045 -51 1413;-4045458324385 -51 1412;-6493009318219 -51 1411;80514196225 -51 1410;5396868828929 -51 1409;1171767213405 -51 1408;6498371558557 -51 1407;232893110035 -49 1406;-2808093211365 -49 1405;-781039536765 -48 1404;3866260775773 -50 1403;-1326490115385 -51 1402;283604783723 -48 1401;-4082152310701 -51 1379;-4416354986423 -50 1378;-2930014098689 -51 1377;-5226957244495 -51 1376;8365924394403 -51 1375;-2232567103171 -49 1374;-777957327851 -51 1373;-687744125483 -51 1372;-21293248845045 -51 1371;18922889457 -48 1370;-419669696213 -48 1369;-5791713093915 -50 1368;-1061632615479 -48 1367;-4633699760459 -51 1366;2449764084291 -50 1365;12177235815405 -51 1364;-3876498359555 -50 1363;4965687860267 -50 1362;7615731621387 -51 1361;5004472630413 -51 1360;-1132496668229 -49 1359;-6151032636707 -51 1331;-1473952284921 -49 1330;-3374525379315 -51 1329;-5460065211949 -50 1328;-8498370736687 -51 1327;693570196897 -50 1326;-1799148093545 -50 1325;1947635453913 -50 1324;-5937688351539 -51 1323;-363761315227 -51 1322;-2239572361733 -51 1321;3856982048359 -51 1320;9681626086077 -51 1319;-4677270893983 -51 1318;9087939884151 -51 1317;6432200326557 -51 1298;-6651788764407 -50 1297;710028863449 -49 1296;-600445591245 -48 1295;3252928033823 -51 1294;1389592917213 -49 1293;-4267129667465 -50 1292;2066832084283 -50 1291;2418635370595 -51 1290;11070250164661 -51 1289;-6351532406263 -51 1288;256568674681 -47 1287;-2051112798399 -51 1282;11098353071681 -51 1281"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 198 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (198 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (198 : Fin 376) (ReplaySquareRows.Block348.matrixRow (198 : Fin 376)) 4503599627370496 true 198 178 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 198 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 198 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows198Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows199Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 199 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "11960283157979 -51 1484;3734928739095 -51 1492;142580758453 -47 1493;-488529651947 -49 1489;7608722985061 -51 1490;12029543901675 -51 1492;1042438495909 -49 1493;879700656205 -49 1489;-10938235459237 -51 1490;-2364299500585 -50 1491;-407576589859 -50 1496;-2193493699263 -51 1496;13846965094285 -51 1495;-13629061760849 -51 1494;1846287737761 -50 1497;-20468706869 -48 1500;3905204250479 -50 1498;-1851031850027 -51 1500;-12883775247461 -51 1498;715863378175 -49 1499;141967234631 -49 1561;-782475509233 -48 1562;-272866420613 -51 1560;352772987363 -47 1559;8413062012347 -51 1566;-2579310281579 -51 1563;-28324803335 -49 1568;-11440318894137 -51 1567;-11888565974067 -51 1564;1033573005515 -51 1565;-925260705663 -49 1571;932250534961 -49 1572;-6847254314141 -51 1570;-7885530917507 -51 1569;88750191957 -48 1573;4131170871381 -51 1577;419945847259 -48 1574;-9737271618329 -51 1579;-1645517013425 -51 1578;1352928651795 -49 1575;-1079605470307 -50 1576;9478569515321 -51 1562;-5702470833261 -51 1561;244211830109 -47 1560;7520025687379 -51 1559;1822661189341 -50 1567;1083222828801 -50 1564;-783451578167 -50 1566;-5196488138991 -51 1563;1113404397031 -51 1568;2881012601055 -51 1565;66044132769 -47 1572;-346227813591 -49 1571;-3494686557763 -50 1570;2104176761851 -51 1569;-3964609431027 -51 1573;-1166529811643 -48 1578;161555770797 -50 1575;3100032984877 -50 1577;3173794581487 -49 1574;336081326733 -49 1579;-14402780806123 -51 1576;-3251182846959 -51 1639;7271286132441 -51 1639"

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-680802820085 -50 1638;-4894237550597 -51 1637;4495294029925 -51 1642;697296518953 -50 1640;-5511166044591 -51 1643;1967771661405 -50 1642;-276372804609 -47 1640;-7885607632781 -51 1643;1424698939201 -50 1641;-13075361607641 -51 1646;1224434220063 -51 1646;-4952748445515 -51 1645;-2183318541981 -51 1644;-5987982286957 -50 1647;370566171345 -46 1650;2961524648393 -50 1648;8619570305963 -51 1651;1827611873025 -51 1650;-2912721008607 -50 1648;10316375076321 -51 1651;1004671339853 -50 1649;9478677163033 -51 1520;-8452468366701 -51 1520;-2760517894011 -50 1519;316191937451 -49 1518;-1648974712937 -49 1523;4705931325601 -51 1521;-4190150792723 -50 1523;-3851400042013 -50 1521;989063523061 -50 1524;-15875709694597 -51 1522;2926755670825 -50 1527;3036307516595 -50 1527;176404719541 -45 1526;-614384580247 -47 1525;1455191679679 -50 1528;-2467581199815 -51 1531;4218077496255 -51 1529;-766565477023 -48 1531;3966654473573 -51 1529;-636939825889 -47 1532;-5830930729885 -51 1530;4784524210463 -51 1603;-6389241158437 -51 1604;7234320413243 -51 1602;3364376602891 -51 1601;-3672884936921 -50 1608;-224297057033 -49 1605;-10709965981 -50 1611;2667317352833 -50 1609;8165880064787 -50 1606;294908326121 -46 1610;1483937206075 -48 1607;-659831431529 -47 1614;-5613587220711 -51 1615;-6985205242311 -51 1613;5203903630459 -51 1612;507326740587 -47 1616;2152923268253 -51 1620;190475750187 -50 1617;-7079983839229 -51 1623;738003792461 -51 1621;-717179690109 -50 1618;5464292563557 -51 1622"

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-5776852122067 -51 1619;2123502302749 -50 1604;-13384144234023 -51 1603;-2514814873439 -51 1602;-951960157127 -50 1601;4162635220641 -51 1609;9938048436485 -51 1606;2532809932177 -51 1608;341089445929 -48 1605;972224701515 -50 1611;556922906487 -51 1610;75607364351 -46 1607;-4086424238063 -51 1615;-4216716413185 -51 1614;1569932535895 -50 1613;6315425432589 -51 1612;-706179203821 -50 1616;7419278019455 -51 1621;-6672602449985 -51 1618;6371159389043 -51 1620;5255448916263 -51 1617;-2157513143115 -51 1623;212543706011 -46 1622;70829573535 -48 1619;-4623854022871 -51 1669;-1376552040379 -48 1669;1952062189379 -50 1668;-218818037967 -50 1667;-4268170162987 -51 1672;-9144272787 -46 1670;-1213976548441 -50 1674;-2163020432419 -51 1672;3493225568703 -50 1670;1821951422153 -50 1674;-625580520923 -49 1673;440151376167 -48 1671;-4741491676439 -51 1677;1021994712427 -48 1677;-13779693486227 -51 1676;-3915002174875 -51 1675;-2181087518649 -51 1678;-8330038136829 -51 1681;2226365227207 -50 1679;6854284924213 -51 1683;-2762211028841 -51 1681;-1222853865149 -51 1679;-5357428658739 -51 1683;8087146830993 -51 1682;-901611183133 -49 1680"

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ (part064 ++ (part128))

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "748428132737 -50 1683;8087146830993 -51 1682;-5546124582835 -50 1681;-901611183133 -49 1680;3229876589265 -51 1679;-2181087518649 -51 1678;3434466022977 -51 1677;-13779693486227 -51 1676;-3915002174875 -51 1675;37998429607 -46 1674;-625580520923 -49 1673;-3215595297703 -50 1672;440151376167 -48 1671;3346917204111 -50 1670;-15636270345903 -51 1669;1952062189379 -50 1668;-218818037967 -50 1667;4733986345571 -49 1651;13685729356065 -51 1650;1004671339853 -50 1649;24401819893 -49 1648;-5987982286957 -50 1647;-5925463693789 -50 1646;-4952748445515 -51 1645;-2183318541981 -51 1644;-3349193419343 -49 1643;8430837352735 -51 1642;1424698939201 -50 1641;-1513685917919 -50 1640;2010051642741 -50 1639;-680802820085 -50 1638;-4894237550597 -51 1637;-1154687122793 -48 1623;12265691155909 -51 1622;2039320452979 -49 1621;532755166081 -47 1620;-5210215533787 -51 1619;-8106961830203 -51 1618;5636400416637 -51 1617;3352434720875 -50 1616;-4850005729387 -50 1615;-14774019317649 -51 1614;-3845340170521 -51 1613;1439916132881 -48 1612;480757367767 -49 1611;9993989342359 -51 1610;9497269926307 -51 1609;-4812959941665 -51 1608;1786366663479 -48 1607;26269808566059 -51 1606;457881834825 -49 1605;-2142236552939 -51 1604;-1074952502945 -48 1603;1179876384951 -49 1602;1460456288637 -51 1601;-8392946311397 -51 1579;-10977755506569 -51 1578;10331236841135 -51 1577;-16561991746737 -51 1576;2867413074387 -50 1575;4013686276005 -49 1574;-3254607895371 -51 1573;1196427066037 -49 1572;-635744259627 -48 1571;-13836627429667 -51 1570;-722669269457 -48 1569;1000105183691 -51 1568;-7794996515455 -51 1567;6846158856013 -51 1566;1957292803285 -50 1565;-9722120316465 -51 1564;-3887899210285 -50 1563;3218765441457 -51 1562;-5134601894737 -51 1561;3634522861131 -51 1560;13164393485187 -51 1559;-636939825889 -47 1532;-8600105015999 -51 1531;-5830930729885 -51 1530;2046182992457 -49 1529;1455191679679 -50 1528;1490765796855 -48 1527;176404719541 -45 1526;-614384580247 -47 1525;989063523061 -50 1524;-7488100218597 -50 1523;-15875709694597 -51 1522;-2996868758425 -51 1521;256552199083 -49 1520;-2760517894011 -50 1519;316191937451 -49 1518;-2014781504979 -51 1500;715863378175 -49 1499;-5073366746503 -51 1498;1846287737761 -50 1497;-3008646878981 -51 1496;13846965094285 -51 1495;-13629061760849 -51 1494;1612761529721 -49 1493;7882236320385 -50 1492;-2364299500585 -50 1491;-52023632409 -45 1490;195585502129 -48 1489;11960283157979 -51 1484"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 199 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (199 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (199 : Fin 376) (ReplaySquareRows.Block348.matrixRow (199 : Fin 376)) 4503599627370496 true 199 177 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 199 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 199 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows199Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0099

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource348UpperRows198Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows199Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows198Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows199Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows198Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows199Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows198Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows199Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows198Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows199Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0099
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows200Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 200 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "26145129519751 -52 3538;-3868733287247 -50 3539;8810605033121 -51 2740;-8268334441587 -51 3056;-5399725210609 -51 3540;-481123101011 -48 3541;-226297024855 -47 2742;-2830361913687 -51 3058;3148222978995 -50 3364;2817269747375 -49 3544;-2072317064289 -50 3545;16545427479617 -51 3543;-2845096730465 -49 3542;5538025052775 -51 3546;7211048681075 -51 3550;-272989031891 -48 3547;-112535614503 -44 3551;-179411663023 -51 3548;-790627705693 -48 3549;1742881513449 -50 3603;4034074332293 -51 3604;-9999468414705 -51 3602;-362311321959 -51 3601;8697331842033 -51 3608;1951229156517 -51 3605;1694554098149 -51 3610;-179838201993 -50 3609;-4904300808285 -51 3606;2232659215193 -50 3607;-5727678999767 -51 3613;-1216209849013 -49 3614;-13844156626557 -51 3612;1529882019357 -49 3611;1880383889603 -51 3615;-7374996601133 -51 3619;-311408252801 -48 3616;41074608881 -47 3621;644310370425 -50 3620;-1022743216109 -51 3617;186342721601 -48 3618;-331863068677 -51 3681;630489792715 -50 3682;3882025331151 -50 3680;-2697162662081 -51 3679;-6192138791631 -50 3686;-9879968157977 -51 3683;-744098633011 -50 3687;4045003230555 -51 3684;2526543597643 -51 3688;3867784914581 -51 3685;15155422983 -43 3691;-237314317469 -46 3692;6861613809893 -51 3690;-3115860481455 -51 3689;-1129349124895 -49 3693;1176424124699 -49 3697;-3890070788659 -51 3694;10346974652093 -51 3698;8874900060565 -51 3695;-6529528828829 -51 3699;-3545671086325 -51 3696;-355777416893 -49 3767;270670523453 -49 3768;-1767959663563 -51 3766"

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-1060287752807 -49 3765;8864907018245 -51 3772;-1969197265295 -51 3769;-7384200240037 -51 3774;-14570817383647 -51 3773;-5135735759499 -51 3770;-2284088763581 -51 3775;1333254717419 -50 3771;35067626343 -48 3778;241621308037 -48 3779;-1165738392263 -51 3777;7634448578111 -51 3776;-4484715464391 -51 3780;5567959523701 -51 3784;367077629815 -48 3781;9486548713835 -51 3786;-5059560067309 -51 3785;4515177781057 -51 3782;-1500719561015 -51 3787;-1017428594913 -50 3783;4893107578579 -51 3568;-1274690255495 -50 3569;6727059224357 -51 3567;12955608170309 -51 3566;-116667743015 -47 3573;-3712604985175 -50 3570;-5686705239115 -51 3574;-5110913507283 -51 3571;-2831749158077 -51 3575;1382895275253 -51 3572;16643942217713 -51 3578;6818097355127 -51 3579;31541219625 -45 3577;-6998426725841 -51 3576;-5892233861237 -51 3580;-1915869925201 -49 3584;135850312773 -50 3581;-2226241921459 -51 3585;-3634206483741 -50 3582;-3437828914745 -50 3586;239444278373 -48 3583;-384288165691 -48 3645;-508328368131 -48 3646;459367312383 -51 3644;850325556133 -50 3643;7459081069797 -51 3650;-5389321033613 -51 3647;77346728335 -48 3653;4462475761459 -51 3651;1189636305177 -49 3648;-364446617611 -49 3652;5867817160969 -51 3649;-4918135169185 -51 3656;2167731872573 -51 3657;7287558060677 -51 3655;50552862195 -47 3654;-1606851472993 -50 3658;5097867387601 -51 3662;-7303190443599 -51 3659;238287844711 -49 3665;-4940703942351 -51 3663;8449706177413 -51 3660;-7626790145601 -51 3664;-483528152163 -51 3661"

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "6571712410577 -51 3723;-2368711744655 -49 3724;1014310502677 -49 3722;-7599591366623 -51 3721;4152588791999 -51 3728;402284108295 -47 3725;9953620178441 -51 3729;-888025155469 -51 3726;-4160884222211 -51 3731;96002825081 -47 3730;5641900257467 -51 3727;-5667531934097 -51 3734;862382774039 -51 3735;1353685304025 -51 3733;-3607411826999 -50 3732;-6719310060449 -51 3736;9459034646143 -51 3740;213378268169 -48 3737;-129424820781 -46 3741;-3598740209783 -51 3738;-3908864644347 -50 3743;5925409151361 -51 3742;-10171563584795 -51 3739;881330760427 -49 3813;2032019675571 -50 3814;-3391403576307 -51 3812;1978798381009 -51 3811;1385334467621 -49 3818;-1030297745303 -51 3815;5148067856787 -51 3821;1584428747815 -49 3819;548455277407 -51 3816;-3267552779907 -51 3822;1068977794687 -49 3820;2890348291459 -51 3817;-3529442685839 -50 3825;209956970949 -46 3826;-4282758617741 -49 3824;3028792131657 -51 3823;34358435209 -49 3827;-1325269551045 -51 3831;-2507641117059 -51 3828;150395832747 -51 3834;3735718281813 -51 3832;333700456405 -51 3829;-5236484592845 -51 3835;1970244356753 -49 3833;-7362164475685 -51 3830"

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ (part064 ++ (part128))

noncomputable def routed : List (ℕ × ℚ) := routedSlice 200 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (200 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (200 : Fin 376) (ReplaySquareRows.Block348.matrixRow (200 : Fin 376)) 4503599627370496 true 200 176 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 200 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 200 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows200Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows201Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 201 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "5745230345455 -49 3836;-9645798356377 -51 2741;12933405909217 -51 3057;-5729818947081 -51 3541;-588081905089 -48 3837;753885909379 -48 2743;-2509529913005 -51 3059;-3115455167743 -49 3365;-977389947901 -48 3840;-6594013949373 -51 3841;1292909393673 -49 3839;-4620957818215 -51 3838;163974078075 -46 3842;-4967528209025 -51 3846;16425427482061 -51 3843;695542627025 -47 3847;-7727942545327 -51 3844;435220001919 -48 3845;18888679782613 -51 3895;-554211235687 -47 3896;1520099987017 -48 3894;-3314580955771 -50 3893;347050174069 -49 3900;-344545792109 -50 3897;254715921031 -45 3902;-4390676860331 -49 3901;1431600691125 -51 3898;7516389903253 -51 3899;3400471776111 -51 3905;-1414283478881 -49 3906;3066879146689 -50 3904;-2223233156125 -50 3903;5996976058983 -50 3907;17400478418991 -51 3911;-805059893629 -51 3908;-749347346019 -49 3913;-11791588033133 -51 3912;-11148107638295 -51 3909;-821744680129 -50 3910;883997054265 -51 3971;4488149162679 -51 3972;4807213202081 -50 3970;-1592447826437 -49 3969;905084805183 -46 3976;-3605329139581 -49 3973;-4738820050165 -51 3977;-948396879791 -49 3974;2351046102917 -50 3978;10496149520131 -51 3975;-3164333062931 -49 3981;8244074380493 -51 3982;-7333344333805 -51 3980;5822341217903 -51 3979;-1654729050421 -50 3983;-12818356034747 -51 3987;-4242889217645 -51 3984;-214192988225 -51 3988;-3485848726153 -51 3985;1087451607577 -48 3989;-1464399443665 -49 3986;1192103001875 -49 4057;-8535628630729 -51 4058;12899903936131 -51 4056;2164045775919 -49 4055"

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-10179889392233 -51 4062;1399682081331 -50 4059;-5012098959197 -51 4064;1940958639531 -51 4063;-2649938759603 -51 4060;3841869008907 -50 4065;-405322186111 -47 4061;-718514607719 -51 4068;-326469984553 -47 4069;13209037343811 -51 4067;3985326210267 -51 4066;-2058047190215 -50 4070;8706366789767 -50 4074;-2143375649157 -51 4071;-6618229655605 -51 4076;3219659700943 -48 4075;14469074792127 -51 4072;-1355536484427 -50 4077;16884560874661 -51 4073;-5068703576409 -51 3862;-2485315252643 -51 3863;-66680266029 -50 3861;-2364638562203 -49 3860;11827088429051 -50 3867;-2691275512373 -49 3864;-4461781265327 -51 3868;-1996166025009 -48 3865;-1755186725757 -49 3869;-1177049417439 -48 3866;586715625563 -51 3872;4309268251251 -51 3873;862121603473 -51 3871;12017174221197 -51 3870;-5331120429191 -50 3874;4501731874839 -51 3878;-3442256942831 -51 3875;-6588642253767 -51 3879;-2203833779631 -49 3876;-9063724351643 -51 3880;300376638037 -50 3877;5525383322435 -51 3937;-10164370500759 -51 3938;-4056462070599 -51 3936;-5616256067905 -51 3935;114374221587 -46 3942;2561370881757 -51 3939;2805668729489 -51 3945;-17035498550561 -51 3943;6132565938491 -51 3940;10550479971853 -51 3944;8871513626475 -51 3941;952897709141 -49 3948;-3498051214759 -51 3949;-320368753791 -51 3947;-450148190695 -46 3946;11651600126891 -51 3950;-5220061786965 -51 3954;1784614312573 -49 3951;2719292057695 -49 3957;7264486731987 -51 3955;-10886617443471 -51 3952;283287644093 -48 3956;-6940942816371 -50 3953;185111112917 -48 4013"

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-4140843873995 -50 4014;-6290413097573 -51 4012;17579106115421 -51 4011;-119429728055 -49 4018;-624952648301 -49 4015;-10384443937203 -51 4019;2520467968691 -50 4016;5740618666287 -51 4021;-12901918143983 -51 4020;-9068404073647 -51 4017;559902453089 -50 4024;-1723721137923 -50 4025;5861901946357 -51 4023;-5686091841883 -50 4022;608792765657 -47 4026;-7056843575593 -51 4030;5588183521215 -51 4027;5178434490167 -51 4031;806571891475 -50 4028;2815628871033 -50 4033;221782032403 -49 4032;12745044971737 -51 4029;-6532692458017 -50 4103;-18769148646877 -51 4104;147218562859 -44 4102;173412220083 -47 4101;599080972005 -51 4108;-411029948791 -47 4105;-195398356977 -51 4111;1467500758181 -50 4109;1467479167871 -51 4106;-10901162289493 -51 4112;2999026299615 -51 4110;-697484395643 -48 4107;5753787041995 -51 4115;-4772829939731 -50 4116;467544595045 -51 4114;-6663723589045 -51 4113;-2505687759873 -50 4117;-5290713871 -43 4121;5273607121959 -49 4118;-3094821645935 -51 4124;-3401498680237 -50 4122;5882654634373 -51 4119;824383751069 -47 4125;2654822358215 -51 4123;-2820611221205 -51 4120"

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ (part064 ++ (part128))

noncomputable def routed : List (ℕ × ℚ) := routedSlice 201 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (201 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (201 : Fin 376) (ReplaySquareRows.Block348.matrixRow (201 : Fin 376)) 4503599627370496 true 201 175 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 201 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 201 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows201Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0100

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource348UpperRows200Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows201Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows200Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows201Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows200Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows201Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows200Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows201Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows200Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows201Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0100
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows202Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 202 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "26791872103373 -52 2735;4538958370731 -51 2736;3315626203665 -51 2742;-793251824807 -51 2743;-2157531740207 -50 2737;-2054457951145 -50 2738;4154826621377 -51 2739;5588665781167 -50 2746;-1684780527907 -50 2747;1349845711381 -51 2745;2120607736583 -51 2744;-405350582991 -50 2748;14484729065 -50 2752;1156964810655 -50 2749;-1238421308461 -51 2753;-134989262227 -51 2750;-2803478383971 -50 2751;-193384031995 -47 2815;-1310203947853 -51 2816;-8411861638425 -51 2814;2564626619567 -50 2813;-584779642885 -50 2820;1947181509875 -51 2817;9893952239901 -51 2822;-1783802477239 -51 2821;-9745905739555 -51 2818;-11889826056271 -51 2819;-11673602979093 -51 2825;-120713765863 -49 2826;-990347347271 -49 2824;3139407529441 -50 2823;4918620114159 -51 2827;-7062938409071 -51 2831;-5045867279635 -51 2828;4600047524759 -51 2833;1180205972717 -48 2832;-4506467310431 -51 2829;28962344283 -48 2830;3889861409419 -51 2898;4383863489469 -51 2899;-485039344947 -50 2897;7208802906805 -51 2896;-11712725580227 -51 2903;1812060975983 -51 2900;152152030617 -51 2904;1974274330211 -51 2901;1307386846131 -50 2905;1787463533393 -49 2902;14199849409507 -51 2908;54060127935 -45 2909;7218869094891 -51 2907;-11654832717 -48 2906;439161803261 -51 2910;1699465427825 -49 2914;-3490103337199 -51 2911;-3178630005717 -51 2915;686238957409 -48 2912;-2629766396957 -50 2916;-2478254106877 -51 2913;-5759822781891 -51 2984;-3465020258665 -50 2985;1194914235121 -51 2983;632447245447 -50 2982;6198041501701 -51 2989"

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-7526145843965 -51 2986;-3277775888401 -50 2991;-6315897861563 -51 2990;-3991762576867 -50 2987;475249963671 -51 2992;-1974159031959 -51 2988;-2855426605117 -51 2995;5652675311693 -51 2996;891365719549 -49 2994;-2365460395207 -50 2993;-75804020971 -48 2997;-3786828547817 -51 3001;-1089310893201 -50 2998;413471850891 -48 3003;-13649051197165 -51 3002;4590080414105 -50 2999;-24934895367 -43 3004;-763900040935 -51 3000;51048535825 -48 2775;-1000285588991 -51 2776;2867437817507 -50 2774;7555308053753 -50 2773;2092094440241 -51 2780;-4338361280271 -51 2777;-10311121595473 -51 2781;1006154742577 -51 2778;4251297424827 -51 2782;255194584033 -49 2779;-2116828440031 -51 2785;19179570211 -51 2786;-4560922006433 -50 2784;6326361662139 -51 2783;-13881630224235 -51 2787;-2430572389067 -51 2791;-703387057517 -49 2788;-2306866933693 -51 2792;-2235391411283 -51 2789;-1614389909809 -51 2793;3249278192967 -49 2790;2013724094083 -50 2857;679431939007 -49 2858;-945361236901 -51 2856;56194353029 -50 2855;-958710228701 -50 2862;1648857528589 -49 2859;-16160593772483 -51 2865;3337850059031 -51 2863;6294085180687 -51 2860;-14108396379165 -51 2864;589728894193 -49 2861;-9847137173447 -51 2868;-3242173763183 -50 2869;471510647017 -50 2867;-897111320353 -49 2866;8827802429145 -51 2870;2009158083687 -49 2874;-3755953806543 -51 2871;-935323927095 -48 2877;-134892033115 -51 2875;2579932996959 -50 2872;-375161731429 -46 2876;3360212741711 -50 2873;-629529271981 -49 2940;9516633377489 -51 2941"

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "767911686011 -51 2939;-715304929655 -49 2938;1266060451241 -50 2945;8332970069047 -51 2942;3107593401273 -50 2946;-211475624579 -47 2943;-4188527487021 -50 2948;-3984461097717 -50 2947;-2023842306691 -51 2944;-5723284740995 -51 2951;2931547403649 -50 2952;2356627058919 -51 2950;3273939690919 -51 2949;-1282728768741 -50 2953;7184342376373 -51 2957;2822422882075 -50 2954;-9070348969353 -51 2958;-16548297055391 -51 2955;-4819808074137 -51 2960;-2877202796541 -50 2959;-1800489703531 -48 2956;9425164579737 -51 3030;5425061002727 -50 3031;3993026414345 -50 3029;-3529296587139 -51 3028;2683523268737 -51 3035;12091029468885 -51 3032;-11822928579433 -51 3038;-15503185491 -51 3036;-1138038418341 -49 3033;3898384731633 -51 3039;-106789709259 -48 3037;-5393266650221 -51 3034;6175055680827 -51 3042;286734326827 -49 3043;9202419409 -46 3041;-592460442951 -50 3040;8022320886567 -51 3044;-3751232414551 -50 3048;-799562708401 -49 3045;-534743983525 -47 3051;10887706792681 -51 3049;2097347215843 -51 3046;1067649061041 -49 3052;-139626104693 -49 3050;-148143794741 -51 3047"

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ (part064 ++ (part128))

noncomputable def routed : List (ℕ × ℚ) := routedSlice 202 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (202 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (202 : Fin 376) (ReplaySquareRows.Block348.matrixRow (202 : Fin 376)) 4503599627370496 true 202 174 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 202 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 202 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows202Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows203Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 203 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "24818970981517 -51 3053;597254880921 -48 3058;-113936251619 -48 3059;-865348073997 -51 2738;800423013493 -48 3054;-1713449876915 -50 3055;-4194763402101 -51 3062;1806203456845 -50 3063;2846837405371 -50 3061;10455464172519 -51 3060;3327013935967 -49 3064;1339796494983 -51 3068;12413131444359 -51 3065;9060659553621 -51 3069;-3530858103721 -50 3066;3527771482399 -49 3067;-4847057247575 -51 3127;-11657087361397 -51 3128;1508671837431 -51 3126;3510389905049 -51 3125;-1829325337 -48 3132;-27351897553 -47 3129;3258579367961 -51 3134;-25438775171571 -51 3133;-1403401828287 -48 3130;1786696383337 -50 3131;2157454483013 -49 3137;-5701347309489 -50 3138;2897993467871 -50 3136;-9092423617433 -51 3135;-3958656946649 -51 3139;2538343665105 -49 3143;-5481913101861 -51 3140;-3109523241543 -51 3145;2437365193667 -51 3144;-1441610160501 -51 3141;5367781363487 -51 3142;888768950811 -47 3208;-164607550415 -51 3209;476456805803 -49 3207;1124965392391 -49 3206;3989454031531 -50 3213;-4529040148479 -50 3210;-1779986237435 -51 3214;6098190269751 -51 3211;8775364120147 -50 3215;5312514646403 -51 3212;-8990322468285 -51 3218;24091786676157 -51 3219;-4709136524883 -51 3217;10473138285021 -51 3216;-740734521445 -48 3220;-1614706239161 -49 3224;2798359790457 -51 3221;4792890677923 -51 3225;6920850858149 -50 3222;2256021123835 -51 3226;5049848512445 -50 3223;2525326316245 -50 3294;86431213879 -45 3295;16981346934679 -51 3293;3175434878583 -50 3292;4086607235257 -51 3299;728795709329 -47 3296"

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "454906542695 -50 3301;-2920285997507 -49 3300;-8481930991815 -51 3297;-1675176174115 -51 3302;-1470349044181 -50 3298;-14695338134073 -51 3305;1290820130891 -50 3306;-2927766685745 -51 3304;3605294241829 -51 3303;-6495936050759 -51 3307;1341640836173 -49 3311;609358925075 -51 3308;-9105744368411 -51 3313;681238893211 -50 3312;-966102151379 -49 3309;-1665519979843 -50 3314;589651211555 -48 3310;-7883627152061 -51 3089;-1209214690737 -51 3090;13927979191235 -51 3088;-696568720781 -49 3087;-1731810003131 -51 3094;5291196731251 -51 3091;-1771901206829 -49 3095;1268853398799 -49 3092;-13246711637 -48 3096;-4502311716099 -50 3093;-13360049489563 -51 3099;-3399316754031 -51 3100;-3933473652377 -51 3098;8600640754447 -51 3097;-1575234422927 -51 3101;-7524469610855 -50 3105;-12796568598221 -51 3102;-2303604572339 -51 3106;14382114328779 -51 3103;-16684463997225 -51 3107;2285231947373 -51 3104;5721042628903 -51 3169;-398153684455 -48 3170;1321937357311 -51 3168;-8009485550157 -51 3167;1264143869217 -50 3174;3037923452513 -50 3171;-11262698263645 -51 3177;111838006373 -51 3175;1383719042327 -49 3172;126001041729 -45 3176;2339269265405 -50 3173;-2613809863595 -51 3180;-10327168945261 -51 3181;-406792413975 -49 3179;-3586231116401 -50 3178;26528980274249 -51 3182;-564796443355 -49 3186;-6856159969 -44 3183;-67328848703 -43 3189;22699831681079 -51 3187;-8009557734573 -51 3184;-5036095869809 -51 3188;389158876083 -50 3185;1112527129393 -51 3250;-1230518140577 -50 3251;-9244769987339 -51 3249"

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "13429727367469 -51 3248;-12666831536625 -51 3255;20384503126541 -51 3252;-4017199885335 -49 3256;9712834548653 -51 3253;-45208629819 -46 3258;-2846484901423 -49 3257;-2720856475423 -49 3254;3824821488963 -50 3261;7928569673935 -51 3262;2077222590083 -51 3260;1542361771229 -51 3259;6496992418599 -51 3263;4897703163325 -50 3267;-4089401776737 -50 3264;-11374058033081 -51 3268;-24960276147015 -51 3265;1091740804055 -50 3270;684434804479 -51 3269;373972716787 -50 3266;-5117566113583 -50 3340;-21180987924483 -51 3341;625243470739 -48 3339;479896215989 -47 3338;70319847003 -51 3345;62673896467 -45 3342;-1370799590797 -51 3348;1299134745479 -49 3346;3338162701937 -50 3343;2299096606089 -50 3349;-10001214118865 -51 3347;-20946043972819 -51 3344;11610141148017 -51 3352;12003231363225 -51 3353;-3825585374451 -51 3351;-8758042555691 -51 3350;12492893839011 -51 3354;-1958413833647 -49 3358;5769384277125 -51 3355;118307875253 -50 3361;-7680131998309 -51 3359;11551508163639 -51 3356;853986529757 -50 3362;787739886699 -50 3360;2193818675949 -51 3357"

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ (part064 ++ (part128))

noncomputable def routed : List (ℕ × ℚ) := routedSlice 203 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (203 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (203 : Fin 376) (ReplaySquareRows.Block348.matrixRow (203 : Fin 376)) 4503599627370496 true 203 173 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 203 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 203 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows203Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0101

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource348UpperRows202Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows203Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows202Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows203Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows202Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows203Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows202Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows203Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows202Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows203Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0101
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows204Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 204 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "42599552567025 -52 3538;1938727459541 -48 3539;1666346167903 -48 2740;-1232879888765 -51 3056;-1730015804785 -49 3364;-8705557895979 -51 3545;9088926647563 -51 3544;-3773734444951 -51 3543;911740100867 -50 3542;-7762659883801 -51 3546;47041776317 -48 3551;7854881449873 -51 3548;5838552071785 -51 3550;-3684054527439 -51 3547;6370194709981 -51 3549;-494496539681 -49 3682;-4525689388469 -51 3681;-5782757182651 -51 3680;3129963604431 -50 3679;10349096121319 -51 3687;-11792245625471 -51 3684;-10296196355511 -51 3688;-1831084254275 -49 3686;-2110579156279 -49 3683;-2395118240707 -50 3685;-4837746920807 -49 3692;7351238804103 -51 3691;450382282779 -51 3690;-1575012198365 -49 3689;5344432518541 -51 3693;-12605534508311 -51 3698;2785445587253 -51 3695;-11436686904619 -51 3699;8192953380919 -51 3697;-440632904313 -51 3694;2756917913773 -50 3696;-3632538016057 -51 3604;953279605317 -50 3603;1355598591145 -50 3602;3301071603831 -50 3601;596458602485 -51 3609;-698668973 -48 3606;-2345494988741 -50 3608;-5145997212479 -50 3605;4182243726709 -51 3610;-7887216696303 -51 3607;-1839000886727 -50 3614;-1174179119027 -50 3613;-10470551071807 -51 3612;-745904749901 -49 3611;-112108592669 -45 3615;-5604309915189 -51 3620;822536148795 -51 3617;9239804463435 -51 3619;128849164735 -46 3616;2299940385849 -51 3621;-7854381247283 -50 3618;94398621307 -50 3768;-6181874993059 -51 3767;6401935791903 -50 3766;-716463725717 -48 3765;260348185755 -51 3773;1020610350211 -48 3770;7407214086199 -51 3775"

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "61096871111 -46 3772;-537391144491 -46 3769;1049635013861 -50 3774;215767412165 -49 3771;2913806379485 -50 3779;-4881002846389 -50 3778;-2487917389803 -51 3777;861940044383 -51 3776;-6061262641245 -50 3780;-1011905077261 -49 3785;19357022343161 -51 3782;8606423044253 -51 3787;-5775412065153 -51 3784;-6038124898887 -50 3781;2753321560487 -50 3786;9531635689171 -51 3783;7869695081493 -51 3569;-1654383092523 -48 3568;-2942446054293 -49 3567;348410006447 -46 3566;-1026639259139 -49 3574;-8454944411873 -51 3571;-9067914009843 -51 3573;-3240705384989 -49 3570;-1295366126045 -51 3575;-4375148554825 -50 3572;1306472258557 -49 3579;-31675197321 -46 3578;4676602741553 -51 3577;-10533407788337 -51 3576;1764012217317 -51 3580;-8658014343311 -51 3585;7599602702335 -51 3582;-13285587101849 -51 3584;-75736786895 -51 3581;-428275778775 -48 3586;-2283166678591 -49 3583;-1937140666141 -49 3724;-6798151587907 -51 3723;-1570945023811 -51 3722;2938630169557 -51 3721;-1959696775877 -51 3729;-3263511834533 -51 3726;-4912217123475 -51 3731;8685687417051 -51 3728;16431743259667 -50 3725;5787319668289 -51 3730;-554322639851 -49 3727;-20166100762157 -51 3735;-5041264061555 -50 3734;-6647400074339 -51 3733;7468908897239 -51 3732;-1231262913053 -51 3736;2675203516243 -51 3741;4220509802631 -51 3738;2388332159555 -50 3743;11961551413103 -51 3740;1741952748219 -50 3737;1137607695313 -51 3742;-11272252576211 -51 3739;-402725958829 -46 3646;4432493873765 -50 3645;-12225966762833 -51 3644;8403125926317 -51 3643"

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-4933081391003 -51 3651;1342494213753 -49 3648;-252640139079 -46 3650;-1895348262379 -51 3647;-8055115826979 -51 3653;-736249106383 -49 3652;5257858756137 -51 3649;-2850855113295 -51 3657;1128604217405 -51 3656;1186311209711 -51 3655;11807990589129 -51 3654;-3274962700891 -50 3658;10730707422303 -51 3663;-286759186667 -48 3660;3086991180087 -51 3662;7248933775017 -51 3659;-5100942278065 -51 3665;-5451082207893 -50 3664;98566487571 -50 3661;-1101653369917 -51 3814;900328274111 -50 3813;1697859403757 -48 3812;-951834338923 -51 3811;-8569669422231 -51 3819;1120630997365 -48 3816;-17980738060597 -51 3822;-1549790692673 -50 3818;10265416946831 -51 3815;2597588199233 -50 3821;289505515607 -50 3820;-239320877927 -51 3817;1848933040533 -51 3826;5058676148401 -51 3825;-8085990654097 -51 3824;-5442971539719 -51 3823;1552481520191 -51 3827;740817965315 -49 3832;6569464046979 -51 3829;18509704072649 -51 3835;164757481647 -45 3831;-6442593170729 -51 3828;-1960006746701 -49 3834;4945852455919 -51 3833;-1867306136349 -50 3830"

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ (part064 ++ (part128))

noncomputable def routed : List (ℕ × ℚ) := routedSlice 204 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (204 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (204 : Fin 376) (ReplaySquareRows.Block348.matrixRow (204 : Fin 376)) 4503599627370496 true 204 172 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 204 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 204 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows204Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows205Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 205 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "7115914348417 -50 3836;5048722066469 -51 2741;-597537942693 -48 3057;-673636908661 -50 3365;-2753912913971 -51 3841;106344253491 -51 3840;-2646614944957 -51 3839;-39554763979 -46 3838;-1769468083265 -50 3842;1350746706139 -51 3847;422626014923 -47 3844;8485049358511 -50 3846;-1419381563179 -51 3843;1230627193763 -51 3845;-7194582188921 -51 3972;521563727559 -47 3971;5428816868009 -50 3970;48542717937 -48 3969;782688231585 -48 3977;5631479675487 -51 3974;-14417639057113 -51 3978;-11149370619187 -51 3976;81363146153 -46 3973;-579436298625 -49 3975;-11941946304385 -51 3982;-1077578914707 -49 3981;957429950055 -49 3980;87348565485 -45 3979;1415873171405 -51 3983;-8349050195961 -51 3988;-1362933759373 -50 3985;-2086643844993 -48 3989;-679884966519 -50 3987;1646947544937 -49 3984;9168443519675 -51 3986;-1041226828121 -49 3896;-1044026482035 -50 3895;6127986742853 -50 3894;189983270621 -46 3893;-411985025877 -50 3901;2327369718599 -50 3898;-4845549122179 -51 3900;-9880718703137 -51 3897;-19844450287507 -51 3902;-5574005968473 -51 3899;1760947654505 -51 3906;-3636951899283 -50 3905;10402501974447 -51 3904;8822829928603 -51 3903;-534930516625 -51 3907;-1265679556965 -49 3912;8638828194165 -50 3909;4309482539957 -51 3911;3520689729133 -51 3908;2334572259737 -51 3913;-399684697349 -47 3910;-5979694667341 -50 4058;-7250259375817 -51 4057;-2921520549217 -50 4056;-271690087031 -48 4055;2740954373035 -51 4063;-1218395600259 -50 4060;2767107241159 -49 4065;4640483890343 -50 4062"

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-353845950863 -51 4059;239652442695 -48 4064;945369032533 -49 4061;1623265824233 -51 4069;332012947693 -48 4068;1723738807005 -50 4067;-11103491682723 -51 4066;-1936106750107 -51 4070;-1646321460793 -49 4075;421132735583 -50 4072;361042146323 -49 4077;-7320519788211 -50 4074;-11732243532067 -51 4071;885121954109 -49 4076;-160668083817 -47 4073;-705868851581 -50 3863;3858268409847 -50 3862;-7162828158979 -51 3861;6108507905639 -50 3860;170939710649 -51 3868;-2554216008633 -51 3865;418184187539 -50 3867;-919954144077 -50 3864;-1985911618609 -50 3869;-17629032555941 -51 3866;-7739071495135 -51 3873;475868637463 -51 3872;-6556134923031 -51 3871;-661439004695 -49 3870;-6407639526083 -50 3874;1282484446781 -51 3879;3015071227181 -50 3876;-2046459831591 -51 3878;-6000087169623 -51 3875;-5634475606951 -51 3880;-12892250169795 -51 3877;-5411776957279 -51 4014;-4131886273009 -50 4013;-1332048341385 -50 4012;-2493357650511 -51 4011;435912406219 -50 4019;-3529759879823 -51 4016;2304943870469 -50 4021;3808390458613 -50 4018;135928691907 -50 4015;2977291858123 -50 4020;-5866615135637 -51 4017;-11585814068043 -51 4025;-8534475494615 -51 4024;4074942603139 -51 4023;888767346429 -48 4022;11432080307789 -51 4026;391662523197 -49 4031;376577573085 -50 4028;-630480381407 -50 4033;2735495244685 -50 4030;981105556815 -49 4027;-3470242691857 -51 4032;-2700514386229 -49 4029;-8091063571313 -50 3938;6031535675419 -51 3937;-5504120714915 -51 3936;3522157314609 -49 3935;-6041362356981 -51 3943"

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "6598466316569 -51 3940;-411463640269 -50 3942;-4081152689305 -50 3939;-3269387552615 -50 3945;-579207475527 -51 3944;5459498690215 -50 3941;1350280571147 -50 3949;3605540740727 -51 3948;179950089093 -48 3947;-3203170213635 -50 3946;-3539667989517 -51 3950;6076686162113 -51 3955;-2849664300753 -50 3952;2950487363725 -50 3954;8541319481101 -51 3951;-6541097281129 -51 3957;-126297791919 -49 3956;2492082055713 -50 3953;-1906083042147 -51 4104;112052653101 -47 4103;-763415865353 -49 4102;848174085547 -49 4101;1408905651099 -51 4109;4185751992119 -51 4106;516789036445 -49 4112;-3140593287 -50 4108;7539540565173 -51 4105;2806340945929 -51 4111;11264429641997 -51 4110;3547256164307 -51 4107;2538127375305 -51 4116;-1246129881821 -49 4115;-203194785495 -49 4114;-302282494971 -49 4113;2817829280499 -51 4117;-463807342413 -49 4122;10048518041765 -50 4119;2241075904803 -49 4125;-3372313067127 -50 4121;-19827775934359 -51 4118;1979957778783 -51 4124;1285525919165 -50 4123;2165639342471 -50 4120"

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ (part064 ++ (part128))

noncomputable def routed : List (ℕ × ℚ) := routedSlice 205 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (205 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (205 : Fin 376) (ReplaySquareRows.Block348.matrixRow (205 : Fin 376)) 4503599627370496 true 205 171 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 205 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 205 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows205Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0102

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource348UpperRows204Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows205Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows204Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows205Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows204Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows205Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows204Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows205Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows204Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows205Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0102
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows206Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 206 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "27371419641037 -52 2735;-4798326952083 -51 2736;-2701562330199 -49 2739;9472324391 -46 2747;1743719188389 -51 2746;-1913551311959 -50 2745;2161390437873 -49 2744;1983989598475 -51 2748;9792770645313 -51 2753;12047336231003 -51 2750;-2263907172977 -51 2752;1551492799189 -50 2749;557449518473 -50 2751;4764408518001 -50 2899;699460094477 -50 2898;1368866947 -50 2897;2475405663139 -51 2896;660156952929 -48 2904;-5050465490519 -51 2901;-2177549693303 -50 2905;2472395477479 -51 2903;-2337298001307 -49 2900;-519071540141 -50 2902;-4343162558341 -50 2909;545010554085 -48 2908;5777582471375 -51 2907;-1942521119065 -50 2906;753454714983 -49 2910;-18731065606907 -51 2915;2860217359847 -50 2912;273230886649 -50 2916;1753623499453 -51 2914;2134384694153 -51 2911;-313850747765 -48 2913;-4081238714869 -49 2816;-3049326831831 -51 2815;-3638844028467 -51 2814;-223279775753 -50 2813;14331983836239 -51 2821;-27762330589 -47 2818;3088167949883 -50 2820;3470295912525 -51 2817;-1782224028641 -50 2822;395385440023 -49 2819;-1963205025169 -50 2826;-8669263659789 -51 2825;-6858141206161 -51 2824;-855145956497 -50 2823;-766705022971 -47 2827;-1442450143025 -50 2832;-1471530715257 -51 2829;13966919169151 -51 2831;-2229064302633 -50 2828;-766270754201 -50 2833;-4489953410827 -51 2830;4839478799263 -50 2985;-1071285171461 -49 2984;12209041459949 -51 2983;580289936479 -50 2982;1349929995909 -51 2990;-1626017024003 -51 2987;399496884767 -47 2992;-1483084318619 -50 2989;-1927702186459 -51 2986"

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "14386154749723 -51 2991;-4896670035077 -51 2988;11213024385667 -51 2996;124827372845 -49 2995;451423324179 -49 2994;-2128757930287 -51 2993;-3242324329471 -50 2997;4236008239333 -50 3002;1910657112657 -48 2999;82459730575 -45 3004;-668586020241 -51 3001;-3824812194451 -50 2998;1452586012681 -49 3003;2509144137155 -50 3000;1235928255459 -49 2776;-7639014470837 -51 2775;-6653765263627 -51 2774;4266923251813 -50 2773;2044547238583 -50 2781;-8203062468235 -50 2778;-2010669971831 -49 2780;42974655227 -49 2777;-416931462025 -49 2782;-2463112486269 -49 2779;6423464237455 -51 2786;345773381923 -51 2785;233832095305 -49 2784;214694522519 -49 2783;-3953559168193 -50 2787;16076394499 -49 2792;-3387278909473 -50 2789;-9459782428155 -51 2791;376349903985 -49 2788;-2415829413455 -50 2793;-845707150863 -50 2790;3305594372309 -50 2941;-7431700743815 -50 2940;7877616970083 -51 2939;-5573100018035 -51 2938;-10140843732327 -51 2946;-3277243581931 -50 2943;-9248552712547 -51 2948;-2203115210111 -51 2945;16451878344903 -51 2942;1596609452443 -51 2947;-4786725007711 -51 2944;-19317514643527 -51 2952;-3981745785927 -51 2951;8079086162513 -51 2950;1369755093065 -51 2949;6016267412839 -51 2953;-3112782634359 -50 2958;-541854823475 -50 2955;7640819982969 -50 2960;-6243235201889 -51 2957;-1743887272745 -51 2954;-5383423596889 -51 2959;1548296644245 -51 2956;-3719215014169 -50 2858;-281190952527 -46 2857;-11704252202187 -51 2856;10342776774741 -51 2855;-12336453761157 -51 2863;-4370019307119 -51 2860"

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-6452582426507 -51 2862;2224414121363 -50 2859;2072089255379 -51 2865;-588960893101 -50 2864;6028615211391 -50 2861;11798936137 -50 2869;2455180911559 -50 2868;1768809718589 -50 2867;4763359755353 -50 2866;-2252823703147 -51 2870;1178183234857 -50 2875;-9262212917753 -51 2872;-2719660270111 -49 2874;1453260845347 -48 2871;9116929316839 -51 2877;-2995975213913 -50 2876;5178783596937 -51 2873;9279782357153 -51 3031;-500838592029 -49 3030;7164873994901 -51 3029;-5730872936711 -51 3028;3365089313399 -50 3036;-772494406119 -49 3033;-4592990315011 -49 3039;7639360379273 -51 3035;3915258422885 -51 3032;-5664406702475 -50 3038;4165623313461 -50 3037;821229091289 -51 3034;-2881537949903 -50 3043;-5219713164637 -50 3042;-4697258570741 -51 3041;-5382077406847 -50 3040;-5966763215173 -50 3044;1393391127149 -51 3049;4820353264133 -50 3046;2158424515891 -48 3052;798125156287 -50 3048;1624572748233 -50 3045;-249281254879 -50 3051;1009463919037 -48 3050;1611438725927 -51 3047"

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ (part064 ++ (part128))

noncomputable def routed : List (ℕ × ℚ) := routedSlice 206 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (206 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (206 : Fin 376) (ReplaySquareRows.Block348.matrixRow (206 : Fin 376)) 4503599627370496 true 206 170 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 206 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 206 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows206Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows207Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 207 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "25239850592013 -52 3053;747052223963 -49 3055;-1625246173649 -50 3063;4445626951323 -50 3062;-7109721258817 -51 3061;9622319175203 -51 3060;-1069785324547 -49 3064;260898647657 -50 3069;-7375016487295 -51 3066;-105100405881 -48 3068;7221250921617 -51 3065;-2715204594935 -51 3067;-44613613419 -51 3209;-386250468207 -51 3208;-253501570935 -51 3207;-2916811547321 -51 3206;-357702214247 -50 3214;-7788494246503 -51 3211;-284918752289 -46 3215;5542168822785 -51 3213;218930654425 -45 3210;1177013560577 -50 3212;1230866101003 -49 3219;-3626594131775 -51 3218;-2031406618827 -51 3217;-1102045997471 -51 3216;-14982654306065 -51 3220;2191250256413 -50 3225;1590712389023 -50 3222;7345956054929 -51 3226;-210829152591 -46 3224;-3701679834849 -51 3221;135093998103 -45 3223;-8042508986427 -51 3128;2031322790527 -51 3127;89706858611 -45 3126;-1783964205109 -51 3125;-3767191112249 -51 3133;-4619232425987 -50 3130;-6548523195549 -51 3132;-829691049119 -50 3129;12089896854175 -51 3134;-474144084295 -49 3131;-11307460211755 -51 3138;479097438109 -49 3137;-10305587723911 -51 3136;-7637631006235 -51 3135;2224877736465 -51 3139;6668957573589 -51 3144;1084164356083 -49 3141;133558684257 -47 3143;-13370111420321 -51 3140;-3731457689 -41 3145;13089888408969 -51 3142;3588010249665 -49 3295;-875722380125 -51 3294;4746045125657 -50 3293;73822280203 -47 3292;799670307965 -50 3300;-876814674279 -51 3297;698250518343 -47 3302;-6331998507639 -51 3299;-260921843917 -48 3296;-101984265767 -46 3301"

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-483010984435 -47 3298;2936195954783 -50 3306;-98409925107 -50 3305;-7540964298367 -51 3304;2179127716307 -48 3303;465854990007 -51 3307;-1377133204173 -49 3312;-1321812120725 -50 3309;-1374584529717 -50 3314;114397656345 -51 3311;-6848933894515 -51 3308;-4955517236305 -51 3313;-3249071806505 -50 3310;-944918718665 -49 3090;6632496847499 -50 3089;-548857243783 -49 3088;81500726993 -45 3087;81785622431 -50 3095;9945778252189 -51 3092;4195055769957 -51 3094;4442842109751 -51 3091;-2100886161059 -50 3096;20677633508613 -51 3093;-4882908360651 -51 3100;-4083085516169 -50 3099;-933460513619 -50 3098;1475807440347 -50 3097;4069568294395 -50 3101;-10141203905347 -51 3106;-9855815033639 -51 3103;222962918493 -48 3105;5349320267195 -51 3102;-1032759645837 -51 3107;-877779616845 -50 3104;-1024866140697 -51 3251;2158159487887 -50 3250;-7907449606761 -51 3249;-122264529281 -48 3248;662415912933 -47 3256;-18963620717 -45 3253;2920453356323 -51 3258;1641352141715 -51 3255;-3237991786363 -50 3252;129131201093 -47 3257;-929958315381 -48 3254;4998902101685 -51 3262;59248768961 -48 3261;-1343165489183 -50 3260;621170272583 -50 3259;-3033921372125 -50 3263;-3050578062171 -51 3268;222257055565 -48 3265;-1091259138359 -49 3270;4946598496767 -50 3267;-553572214109 -48 3264;5891085091541 -51 3269;-2732809064039 -51 3266;274995468059 -47 3170;693429589301 -50 3169;-378651328253 -48 3168;4934148521859 -51 3167;-9899072957579 -51 3175;-1274135654307 -50 3172;-7626019592151 -51 3174"

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "1101654701917 -50 3171;-576662103403 -48 3177;1612240952749 -50 3176;-1488477102613 -49 3173;1775764886517 -51 3181;-710413470721 -49 3180;-3588708941587 -50 3179;-366036650589 -48 3178;2814831219969 -50 3182;2632525328363 -51 3187;-4724195490911 -51 3184;2619270003831 -50 3186;-668158199039 -48 3183;11674697558895 -51 3189;-1816723525133 -50 3188;1221161368533 -50 3185;-1347816984883 -51 3341;7277596407 -46 3340;-4495493356145 -50 3339;819106093141 -49 3338;-4388728430501 -51 3346;-1672388345157 -51 3343;11466807051337 -51 3349;4267168492565 -50 3345;-1936379000863 -51 3342;137468434509 -51 3348;-615440626243 -49 3347;-2962007969961 -49 3344;3167479597285 -51 3353;-1568176371401 -50 3352;3435612195545 -51 3351;-1351351631169 -51 3350;4052506638721 -50 3354;1863313890777 -50 3359;2428606448771 -51 3356;-5056876695301 -51 3362;-432285428929 -48 3358;5240403846493 -51 3355;-35976018977 -50 3361;-3914531907649 -50 3360;21649990313 -45 3357"

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ (part064 ++ (part128))

noncomputable def routed : List (ℕ × ℚ) := routedSlice 207 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (207 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (207 : Fin 376) (ReplaySquareRows.Block348.matrixRow (207 : Fin 376)) 4503599627370496 true 207 169 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 207 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 207 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows207Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0103

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource348UpperRows206Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows207Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows206Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows207Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows206Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows207Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows206Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows207Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows206Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows207Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0103
end
end

/- ENReplay.Coefficients.Block348UpperMerge00Part0104 -/
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows208Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 208 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "34997843106101 -52 3363;5428831788997 -50 3368;3359729910235 -51 3368;1995068740411 -50 3367;-467856271747 -50 3366;-3183143886969 -50 3369;-3292234228939 -51 3372;-11196698601867 -51 3370;-250000086381 -47 3372;160410656885 -50 3370;-18580564123507 -51 3371;1343399279973 -51 3415;5995060003657 -51 3416;-9045970572369 -51 3414;-2189390026431 -50 3413;-9636781251155 -50 3420;-5902009546761 -51 3417;-5179793727725 -51 3422;162156167445 -49 3421;3284375911015 -51 3418;-7208216642339 -51 3419;-1975134000823 -51 3425;8043172222323 -51 3426;42268134815 -46 3424;-1393852380219 -50 3423;-4752480615903 -51 3427;-3605827500001 -51 3431;-10808629145007 -51 3428;-8975448832765 -51 3433;1329589192361 -50 3432;2991792811365 -50 3429;-8693820732147 -51 3430;13115337223521 -51 3416;670951856639 -50 3415;-3651506686781 -51 3414;-13565474863693 -51 3413;-16886065824083 -51 3421;127977992589 -45 3418;2217200048367 -51 3420;5866644232339 -51 3417;1451219173329 -50 3422;543846847273 -48 3419;2712406814805 -51 3426;-2455755360985 -49 3425;9426838416253 -51 3424;-1155454088965 -51 3423;869521139755 -49 3427;-5189322019635 -51 3432;-1348007560029 -48 3429;-13492682569 -49 3431;3788185211619 -50 3428;1147590480297 -51 3433;3634737463561 -51 3430;-1837074848169 -50 3493;2334372681897 -50 3493;7726351013717 -51 3492;4001842785963 -51 3491;856879706833 -50 3496;4902553015773 -50 3494;7913736396457 -51 3497;-5872811956337 -50 3496;4317761474559 -51 3494;-13097760862957 -51 3497;966522583835 -50 3495"

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "5187355718663 -51 3500;2678795114711 -51 3500;-34273508405 -46 3499;242493473117 -49 3498;450312511911 -46 3501;-14016972049147 -51 3504;-2140689623575 -51 3502;1468762689153 -51 3505;-2716350009127 -51 3504;11561859695159 -51 3502;-655272423705 -50 3505;-2874355856349 -50 3503;-888552961137 -47 3385;3880120618263 -50 3385;3543101577407 -51 3384;-1533892628935 -48 3383;-1552147245743 -48 3388;3747580435927 -49 3386;-1685649923095 -51 3388;-543372502299 -51 3386;407783591237 -49 3389;3411276874393 -51 3387;-3629899906453 -50 3392;-5298784625445 -51 3392;-380190378855 -49 3391;-4447106650257 -51 3390;1446481957705 -48 3393;-2532972239267 -51 3396;7040202604381 -51 3394;224666815 -42 3396;-509346994147 -49 3394;6781226247801 -51 3397;-1084639519071 -50 3395;3547899323245 -51 3457;-8276451699739 -51 3458;-3968988563105 -50 3456;1708261832053 -51 3455;2818597719089 -50 3462;772002857607 -50 3459;1180194012973 -49 3465;305911186591 -51 3463;-2309554397351 -51 3460;-2679482397237 -51 3464;113944060657 -46 3461;3050757872219 -51 3468;982642920545 -51 3469;-283007271851 -49 3467;54175457853 -50 3466;-4123373676873 -51 3470;8621869301125 -51 3474;-1124509501129 -48 3471;453897912295 -48 3477;-642018180991 -51 3475;10470756449527 -51 3472;-13416010976669 -51 3476;-3200713557533 -50 3473;6492780299619 -51 3458;3347450500587 -49 3457;344930435657 -48 3456;508742366289 -48 3455;132710815911 -47 3463;-4072570689493 -51 3460;3812886468599 -51 3462;-13848173859157 -51 3459"

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "5804393481293 -51 3465;-1907583512745 -51 3464;3991524643851 -51 3461;-507042112291 -48 3469;9933053193807 -51 3468;-3958847909131 -50 3467;3952616191941 -51 3466;408372292263 -47 3470;-4769686935237 -51 3475;8867636190135 -51 3472;-417137094983 -49 3474;172542969809 -50 3471;-5386883611777 -51 3477;226498660079 -48 3476;-11728007640697 -51 3473;7232641325867 -51 3523;-36833715011 -46 3523;-12609064848299 -51 3522;-1777804936505 -51 3521;2148939116691 -50 3526;-11755970122197 -51 3524;22581056716243 -51 3528;-6561964614267 -51 3526;-4262714826883 -50 3524;2431962916825 -49 3528;367664576033 -49 3527;509646039645 -49 3525;-147538871505 -50 3531;-2271941017145 -51 3531;11850677271461 -51 3530;5734885015759 -50 3529;16824995363241 -51 3532;2335968237589 -51 3535;-7383823663513 -50 3533;880264718653 -50 3537;1099158790163 -50 3535;-3692819348403 -51 3533;87344924161 -51 3537;-6947696441551 -50 3536;-3735507844573 -51 3534"

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ (part064 ++ (part128))

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "1847874361467 -51 3537;-6947696441551 -50 3536;4534285817915 -51 3535;-3735507844573 -51 3534;-18460466675429 -51 3533;16824995363241 -51 3532;-2567018760155 -51 3531;11850677271461 -51 3530;5734885015759 -50 3529;32308908383543 -51 3528;367664576033 -49 3527;-2264086380885 -51 3526;509646039645 -49 3525;-20281399775963 -51 3524;6053962445515 -51 3523;-12609064848299 -51 3522;-1777804936505 -51 3521;158217841743 -51 3505;-8366661029137 -50 3504;-2874355856349 -50 3503;294411564737 -46 3502;450312511911 -46 3501;3933075416687 -50 3500;-34273508405 -46 3499;242493473117 -49 3498;-1296006116625 -49 3497;-156747882797 -45 3496;966522583835 -50 3495;14122867506105 -51 3494;1942569663 -42 3493;7726351013717 -51 3492;4001842785963 -51 3491;-1755700313417 -51 3477;-11604021696037 -51 3476;-1352926279057 -49 3475;6953320921193 -51 3474;-18129434755763 -51 3473;9669196319831 -50 3472;-4325495034707 -50 3471;2410582999335 -51 3470;-3073693977783 -51 3469;6491905533013 -50 3468;-4524862452833 -50 3467;4060967107647 -51 3466;10525169533185 -51 3465;-2293532954991 -50 3464;2429284241167 -51 3463;9450081906777 -51 3462;7637734584875 -51 3461;-1595531271711 -49 3460;-12304168143943 -51 3459;-222958925015 -48 3458;16937701325593 -51 3457;-2589266820477 -50 3456;5778200762365 -51 3455;-1956964588117 -49 3433;-2530143634913 -51 3432;-3659798230277 -51 3431;-2529541634293 -50 3430;-2400237428751 -50 3429;-3232258721769 -51 3428;-1274396056883 -51 3427;1344447379641 -48 3426;-11798155444763 -51 3425;10779418730333 -51 3424;-3943158849403 -51 3423;-2277355381067 -51 3422;-16237441154303 -51 3421;-17056362453943 -51 3420;-2857441864155 -51 3419;11474967436711 -51 3418;-17682657211 -50 3417;9555198613589 -50 3416;2685302993251 -51 3415;-6348738629575 -50 3414;-17944254916555 -51 3413;6781226247801 -51 3397;-2417942829987 -51 3396;-1084639519071 -50 3395;5002814627793 -51 3394;1446481957705 -48 3393;-12558584438351 -51 3392;-380190378855 -49 3391;-4447106650257 -51 3390;407783591237 -49 3389;-14102827889039 -51 3388;3411276874393 -51 3387;14446949241409 -51 3386;-3228303070833 -50 3385;3543101577407 -51 3384;-1533892628935 -48 3383;-7292235611035 -51 3372;-18580564123507 -51 3371;-10875877288097 -51 3370;-3183143886969 -50 3369;14217393488229 -51 3368;1995068740411 -50 3367;-467856271747 -50 3366;34997843106101 -52 3363"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 208 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (208 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (208 : Fin 376) (ReplaySquareRows.Block348.matrixRow (208 : Fin 376)) 4503599627370496 true 208 168 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 208 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 208 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows208Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows209Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 209 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "1892569778597 -48 4451;3075760013517 -51 4452;1887955142971 -51 4291;3323680066767 -51 4128;447293659593 -49 4453;-8745514890515 -51 4457;391459805077 -50 4454;102455739945 -51 4458;591024351545 -50 4455;-10690768106441 -51 4456;3654955697999 -51 4498;419757592213 -48 4499;-2058890754297 -51 4497;2382289791257 -50 4496;-2922316380727 -50 4503;1679560336459 -51 4500;-325546460451 -51 4505;2165798327085 -50 4504;-509354995785 -50 4501;-11800986783901 -51 4502;1840406128637 -50 4508;752644968593 -51 4509;-3215388630905 -51 4507;12553306565549 -51 4506;-2202956568887 -50 4510;-1411460990527 -49 4514;-842749649515 -48 4511;-2605483914495 -51 4516;6594002786545 -51 4515;-681233123325 -48 4512;-8069928484861 -51 4513;-3245491547489 -50 4570;-621395941303 -51 4571;1890477826437 -49 4569;-1361602408739 -50 4568;997249443847 -50 4575;664281832951 -50 4572;5534482977773 -51 4576;2895567551607 -50 4573;1338855482067 -50 4577;7015284936531 -50 4574;12211876173537 -51 4580;-909276753911 -51 4581;-1906687583203 -51 4579;3903525721619 -50 4578;-1634141400113 -51 4582;1351480195327 -51 4586;-3727338827755 -50 4583;840933953321 -50 4587;1166492267967 -51 4584;-12857418095617 -51 4588;107758980441 -46 4585;-5353182928225 -51 4656;-4201539934273 -51 4657;694325824835 -49 4655;3967981469363 -51 4654;380290268659 -51 4661;335781868619 -50 4658;7812115063577 -51 4663;-16056436667657 -51 4662;7862520182965 -50 4659;1859556675425 -51 4664;-986429527473 -49 4660;-1654155289397 -49 4667"

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "19593889654243 -51 4668;-1363795213935 -50 4666;893803562705 -51 4665;1089757796917 -48 4669;-4861594515789 -51 4673;183595642797 -48 4670;1482843645685 -48 4675;-5041098323645 -51 4674;7409326926379 -51 4671;-95947913765 -46 4676;-4455111308171 -51 4672;-6115375521573 -51 4469;335312884913 -51 4470;1557233671001 -50 4468;7540304085967 -51 4467;-463111546259 -47 4474;-345659185801 -50 4471;-5802335863605 -50 4475;1043309740971 -49 4472;4373029659113 -51 4476;5423312025 -49 4473;-9068728670071 -51 4479;-711570032437 -49 4480;-3353268309723 -51 4478;-1533612802651 -50 4477;-8843366471763 -51 4481;-3218316750225 -51 4485;-6017985314985 -51 4482;1998460458265 -49 4486;-1693012645407 -51 4483;-1363863330131 -51 4487;874548615707 -48 4484;104673892909 -51 4540;-4850488709295 -51 4541;6370634155 -45 4539;2204517428439 -50 4538;62849194979 -45 4545;1069336236463 -50 4542;-10877360447553 -51 4548;-9771367811899 -51 4546;89887938253 -47 4543;-685106388825 -49 4547;2639919814417 -51 4544;-4797717366331 -51 4551;-4994808608363 -51 4552;862582160879 -50 4550;-10498547834009 -51 4549;327372273359 -48 4553;10361714024081 -51 4557;-9692347328775 -51 4554;526398554145 -51 4560;-3079380050533 -49 4558;12583757799893 -51 4555;-12575401784845 -51 4559;13510694682479 -51 4556;-867136949543 -51 4612;-1075006533391 -49 4613;1050341819695 -50 4611;-1551171263071 -49 4610;-2876596178131 -51 4617;-3140659286561 -51 4614;14745446621553 -51 4618;-1186465518617 -51 4615;3110821647261 -50 4620"

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-1651550157283 -51 4619;9701125890033 -51 4616;-7923446700391 -50 4623;-2072088542963 -51 4624;211368506929 -49 4622;4586258726543 -51 4621;-6687090198067 -51 4625;1841961420203 -49 4629;925559311649 -49 4626;-8824767175203 -51 4630;308428145225 -50 4627;-4509033263053 -51 4632;524873416127 -50 4631;-4812894441617 -49 4628;19000818516089 -51 4702;5793505779981 -51 4703;-5548261867977 -50 4701;-4975817025705 -51 4700;12545131653441 -51 4707;-551218689613 -49 4704;9340639316085 -51 4710;6327186745365 -51 4708;65013829915 -45 4705;-91508464903 -45 4711;-281006630929 -50 4709;-1470448038247 -51 4706;-7983635605339 -51 4714;-3324952045623 -51 4715;1804640431407 -51 4713;61690052413 -45 4712;281447815439 -50 4716;-10392112229 -42 4720;-11698594213 -41 4717;-61208334175 -51 4723;-1278868360899 -51 4721;2950856180927 -50 4718;-7129454752967 -51 4724;1530743219307 -51 4722;3091356989025 -51 4719"

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ (part064 ++ (part128))

noncomputable def routed : List (ℕ × ℚ) := routedSlice 209 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (209 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (209 : Fin 376) (ReplaySquareRows.Block348.matrixRow (209 : Fin 376)) 4503599627370496 true 209 167 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 209 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 209 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows209Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0104

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource348UpperRows208Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows209Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows208Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows209Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows208Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows209Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows208Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows209Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows208Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows209Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0104
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows210Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 210 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "17057644274257 -51 4451;-4883173788619 -51 4291;1421662685559 -50 4128;-11490751094201 -51 4453;-12507493549197 -51 4458;-2426220694853 -50 4455;5286306907853 -50 4457;602556994455 -47 4454;847116956349 -48 4456;4675924472429 -51 4571;2884000241361 -49 4570;-4768528736753 -51 4569;2444843798615 -51 4568;407841822339 -51 4576;-549616743971 -48 4573;-14292220503077 -51 4577;-1123313859633 -49 4575;5849882132937 -51 4572;-1879327145897 -51 4574;11475774759769 -51 4581;-1621878957941 -50 4580;2052589610785 -50 4579;3392518057135 -51 4578;-6388595136451 -51 4582;-2147931592259 -49 4587;-6614162783069 -51 4584;-67920356863 -44 4588;3640749888953 -51 4586;-8128157271047 -51 4583;-1869059082225 -50 4585;21891394373 -50 4499;-752802214997 -51 4498;1123877706883 -49 4497;-10220181667179 -51 4496;465829220683 -48 4504;-2085826910341 -49 4501;1491936170723 -50 4503;-11622204254423 -51 4500;3249466490433 -51 4505;2038019337657 -51 4502;174807315065 -48 4509;3039233940119 -51 4508;-1886317528447 -50 4507;1755529212521 -49 4506;1114352988485 -48 4510;9281129417 -47 4515;10247824885129 -51 4512;-2412076254121 -51 4514;-6533940735937 -50 4511;-7231299761309 -51 4516;-476098101565 -48 4513;705186385437 -47 4657;-3152674398667 -51 4656;1205018032471 -48 4655;935863141121 -51 4654;-350062416609 -49 4662;10840566229419 -51 4659;613923609565 -49 4664;-12814081773543 -51 4661;9504797269001 -51 4658;1840752947033 -49 4663;963707537515 -50 4660;948027768849 -49 4668;24928087885 -50 4667"

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-2113034337607 -49 4666;10494575558317 -51 4665;265883260101 -50 4669;-1089331911079 -51 4674;9546824553101 -51 4671;12976665549247 -51 4676;-2275409716473 -51 4673;511321719147 -49 4670;910601914509 -47 4675;-166481496741 -48 4672;-13658119382059 -51 4470;3391472126589 -51 4469;6706724312971 -51 4468;-810569055453 -50 4467;-1506147722665 -48 4475;439976866171 -50 4472;1058393690257 -51 4474;902669368573 -51 4471;-167707609539 -46 4476;-70544026417 -51 4473;-450416750251 -48 4480;-2085959033895 -49 4479;-217813449105 -47 4478;-4456808330487 -50 4477;15629217151053 -51 4481;-41712191875 -43 4486;-404355290761 -49 4483;3464813604339 -51 4485;6284268615635 -51 4482;-2084545078863 -51 4487;-9767171625087 -51 4484;-2878145861497 -50 4613;3869598156527 -51 4612;-2679247177545 -51 4611;1456717410101 -51 4610;3030107510189 -51 4618;-102035854671 -48 4615;-3935738992049 -50 4620;1832844993147 -50 4617;295639086915 -46 4614;5698060681963 -51 4619;-1300758222617 -49 4616;16119464199313 -51 4624;-2191124993321 -51 4623;116466269931 -51 4622;-6004565495377 -50 4621;-15089711306771 -51 4625;11207784660135 -51 4630;-7205592685353 -50 4627;6761814536129 -51 4632;-1831197329753 -49 4629;856999091055 -49 4626;8360896274349 -51 4631;9227122726085 -51 4628;-1599127995597 -51 4541;9196843526249 -51 4540;1857357045139 -50 4539;-14400247601713 -51 4538;-13094498867975 -51 4546;513416011319 -48 4543;-4781646071731 -50 4545;-9322010938125 -51 4542;-106531676401 -49 4548;440479178585 -48 4547"

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "419875535021 -47 4544;-626340469923 -51 4552;-2211229311001 -51 4551;3121619749801 -51 4550;4843207183649 -50 4549;-70821429195 -50 4553;1995525839007 -51 4558;1841592920951 -49 4555;8722811305641 -51 4557;-347930952269 -51 4554;7029157578243 -51 4560;3485162955729 -51 4559;-230392714511 -50 4556;132736818565 -45 4703;2586133582113 -50 4702;-8927472457147 -51 4701;2113703308877 -50 4700;403862606603 -47 4708;6642892815499 -51 4705;2591685694517 -51 4711;729694963737 -51 4707;-1683894606209 -50 4704;-770836321037 -51 4710;-4039390610811 -50 4709;-409217813655 -47 4706;296521355905 -50 4715;10885380195521 -51 4714;477522330341 -48 4713;10831211525371 -51 4712;-187264412985 -47 4716;5556329697049 -51 4721;-7748664436975 -50 4718;811650458781 -49 4724;-543295279 -45 4720;1322205867015 -49 4717;-6992531567961 -51 4723;-9261889477839 -51 4722;-261002063141 -50 4719"

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ (part064 ++ (part128))

noncomputable def routed : List (ℕ × ℚ) := routedSlice 210 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (210 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (210 : Fin 376) (ReplaySquareRows.Block348.matrixRow (210 : Fin 376)) 4503599627370496 true 210 166 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 210 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 210 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows210Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows211Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 211 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "7624602540049 -50 4290;-2172614747275 -48 4127;3840612825275 -51 4292;489351219337 -48 4295;2171769677887 -51 4293;-4485017631509 -50 4295;-9992813218305 -51 4293;-569947670087 -50 4294;978927807541 -49 4328;-2372479216427 -50 4329;-3130339174329 -51 4327;-5923323428951 -51 4326;4886259020187 -51 4333;4086999807123 -51 4330;-282083207633 -51 4335;-15062958850499 -51 4334;-14414106000463 -51 4331;7546062082785 -51 4332;400300816231 -50 4338;-12965865102525 -51 4339;-10402474729297 -51 4337;-7778763745069 -51 4336;-2688444311011 -51 4340;-34695070179 -47 4344;-4579070290193 -51 4341;-3557544405165 -51 4346;-8135503776239 -51 4345;2895803109069 -50 4342;-2920079595787 -51 4343;12621167226273 -51 4329;-6269701109219 -51 4328;5873963777911 -51 4327;-1163003097679 -51 4326;-1505672718123 -51 4334;-3979483948411 -50 4331;-859470786535 -51 4333;3794337147953 -51 4330;323711940403 -49 4335;2227963863009 -50 4332;-4624828852053 -51 4339;-5541941686055 -51 4338;35363512637 -50 4337;7354901154407 -51 4336;-1170757272859 -50 4340;-990473429683 -51 4345;-2560245402377 -51 4342;6130230545835 -50 4344;17490181073341 -51 4341;8499816545 -46 4346;-1150136437637 -48 4343;-4012766172479 -51 4406;106662271069 -48 4406;3034661037003 -49 4405;-251422900927 -49 4404;3076570925637 -50 4409;37139096301 -48 4407;-7156172727799 -51 4410;-1618269734563 -50 4409;-348425690955 -47 4407;-42702164779 -51 4410;4503122032087 -51 4408;-4867704472141 -51 4413;-1501189573 -50 4413;-1327627809193 -50 4412"

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "10058733657 -50 4411;-3765060091937 -50 4414;10979409970127 -51 4417;1645527674705 -51 4415;9062604180461 -51 4418;4623844235409 -50 4417;1884236203899 -50 4415;71535142935 -44 4418;-494081071875 -48 4416;1881087954689 -50 4304;-4287839673935 -50 4304;-127438780907 -48 4303;-188670303931 -50 4302;1021016986051 -50 4307;-1032456556847 -50 4305;-2480479920141 -51 4307;-12521814514013 -51 4305;-6495898022147 -50 4308;-993965114681 -48 4306;21218092091009 -51 4311;2805940584901 -49 4311;4074485269567 -50 4310;-1035738206945 -49 4309;-1386556757411 -49 4312;-4949395992237 -51 4315;392023176169 -49 4313;-14158650284733 -51 4315;-727294907569 -51 4313;-11646065675507 -51 4316;3178399924413 -51 4314;-869672680251 -49 4370;3677152969947 -51 4371;2386829227025 -51 4369;1412415833519 -50 4368;5584163796257 -51 4375;-282394999271 -50 4372;4248005846713 -51 4378;-24513731029 -47 4376;5034730782155 -51 4373;4646074644229 -51 4377;5327935125551 -50 4374;-901393078633 -51 4381;-2881859561779 -51 4382;-198850881561 -50 4380;2641076421979 -51 4379;3102712977579 -50 4383;757822402931 -51 4387;-3565612644263 -51 4384;-978868998161 -49 4390;-2527516111989 -50 4388;6551649011185 -51 4385;-1749844506001 -50 4389;-13234798297595 -51 4386;5166255695149 -50 4371;-2037865737923 -49 4370;2720597315631 -51 4369;-1760079571243 -51 4368;437053228961 -48 4376;2780510568109 -49 4373;-770125133337 -49 4375;-55355026309 -47 4372;2257043225815 -51 4378;1535112768119 -50 4377;-14078474265221 -51 4374"

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-398710867559 -49 4382;948351961181 -48 4381;-2640024862041 -51 4380;-1903521518101 -50 4379;2945022877295 -51 4383;4686499686479 -51 4388;-582282291231 -50 4385;1971554079635 -51 4387;-3077643434919 -50 4384;-5400580124133 -50 4390;2103866113897 -49 4389;-3046969105637 -50 4386;-9009348926123 -51 4436;-8037997767227 -51 4436;-46418718251 -46 4435;298599408613 -50 4434;618912347149 -50 4439;-7927106444267 -51 4437;4089959357145 -51 4441;1701662722865 -50 4439;2893660100749 -51 4437;-714832883061 -51 4441;-393445319979 -51 4440;11216805275 -44 4438;2709367410913 -51 4444;5747379963437 -51 4444;-18679231106505 -51 4443;-184378522369 -49 4442;-327062052583 -49 4445;-1315302703247 -48 4448;1198238182983 -51 4446;-1179739320373 -51 4450;-577196894929 -51 4448;-2535563712887 -51 4446;7932781696981 -51 4450;1239990361345 -50 4449;-2855446659903 -50 4447"

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ (part064 ++ (part128))

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "211032574269 -46 4450;1239990361345 -50 4449;-11099618520905 -51 4448;-2855446659903 -50 4447;-83582845619 -47 4446;-327062052583 -49 4445;4228373687175 -50 4444;-18679231106505 -51 4443;-184378522369 -49 4442;843781618521 -49 4441;-393445319979 -51 4440;1160287535007 -49 4439;11216805275 -44 4438;-2516723171759 -50 4437;-8523673346675 -50 4436;-46418718251 -46 4435;298599408613 -50 4434;18219102476141 -51 4418;20227098440945 -51 4417;-494081071875 -48 4416;5414000082503 -51 4415;-3765060091937 -50 4414;-4870706851287 -51 4413;-1327627809193 -50 4412;10058733657 -50 4411;-3599437446289 -50 4410;729150595537 -49 4409;4503122032087 -51 4408;-659712285609 -48 4407;-3159468003927 -51 4406;3034661037003 -49 4405;-251422900927 -49 4404;-7358318120455 -50 4390;2457887721793 -50 4389;-368532537499 -51 4388;1364688241283 -50 4387;-19328736508869 -51 4386;5387084428723 -51 4385;-9720899514101 -51 4384;9150448832453 -51 4383;-4476703032015 -51 4382;6685422610815 -51 4381;-3037726625163 -51 4380;-1165966614223 -51 4379;406565567033 -47 4378;7716300180467 -51 4377;388025766903 -48 4376;2503663262909 -51 4375;-3422604014119 -51 4374;16156773054591 -51 4373;-725235209743 -50 4372;14009664360245 -51 4371;-1453769209087 -48 4370;79803539729 -45 4369;1064752095795 -51 4368;-3285550275725 -51 4346;-4562988602961 -50 4345;5852669984403 -50 4344;-12121171096883 -51 4343;3231360815761 -51 4342;3227777695787 -49 4341;-5029958856729 -51 4340;-8795346977289 -50 4339;-4741340053593 -51 4338;-10331747704023 -51 4337;-211931295331 -50 4336;1012764553979 -51 4335;-8284315784311 -50 4334;1006697058413 -49 4333;12001989808803 -51 4332;-22373073897285 -51 4331;1970334238769 -49 4330;7876208793419 -51 4329;-2353989879055 -51 4328;1371812301791 -50 4327;-3543163263315 -50 4326;-11646065675507 -51 4316;-9554023138485 -50 4315;3178399924413 -51 4314;840797797107 -51 4313;-1386556757411 -49 4312;32441854430613 -51 4311;4074485269567 -50 4310;-1035738206945 -49 4309;-6495898022147 -50 4308;-438445948039 -51 4307;-993965114681 -48 4306;-14586727627707 -51 4305;-1203375859623 -49 4304;-127438780907 -48 4303;-188670303931 -50 4302;-2527612754161 -50 4295;-569947670087 -50 4294;-3910521770209 -50 4293;3840612825275 -51 4292;7624602540049 -50 4290;-2172614747275 -48 4127"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 211 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (211 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (211 : Fin 376) (ReplaySquareRows.Block348.matrixRow (211 : Fin 376)) 4503599627370496 true 211 165 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 211 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 211 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows211Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0105

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource348UpperRows210Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows211Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows210Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows211Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows210Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows211Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows210Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows211Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows210Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows211Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0105
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows212Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 212 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "53998126568499 -52 4126;-1150982852879 -48 4129;281412553545 -51 4132;7934822019507 -51 4130;-845082197135 -49 4132;-40128900979 -50 4130;1929628029587 -51 4131;-11523743083303 -51 4167;-691298664277 -51 4168;604829650847 -50 4166;-8414981876631 -51 4165;-6379481073217 -51 4172;202395205661 -46 4169;-4980802346341 -51 4174;6975115181793 -51 4173;-4614291421427 -51 4170;-6671912530509 -51 4171;2075302478941 -49 4177;3474160498451 -49 4178;13729973424877 -51 4176;1262359625503 -50 4175;-8858297498173 -51 4179;-3275166049947 -51 4183;-749631192443 -51 4180;2615915399749 -49 4185;71529367087 -47 4184;-7127108917839 -50 4181;-469861290403 -51 4182;-7465431172465 -51 4168;2843376368081 -50 4167;-10911707520157 -51 4166;-2682433316677 -51 4165;529801309845 -50 4173;1026289927227 -51 4170;15736105041225 -51 4172;17135495327685 -51 4169;15657926177371 -51 4174;-779912110231 -51 4171;568469468285 -51 4178;4052955060907 -51 4177;-4647375158813 -50 4176;-177387366329 -50 4175;3320910772011 -50 4179;231811475833 -46 4184;2708388197007 -51 4181;2495665625369 -51 4183;-10402768809725 -51 4180;-96586756271 -50 4185;16650628819743 -51 4182;-5632858017347 -51 4245;3166733400165 -50 4245;11694558266427 -51 4244;6192197571001 -51 4243;-468479982407 -46 4248;7418007427817 -51 4246;14310414713027 -51 4249;-1824370723109 -50 4248;10044005141291 -51 4246;9676416637005 -51 4249;-359261263787 -49 4247;3066783188759 -49 4252;11491386148281 -51 4252;-2081990989905 -51 4251;-105253729499 -45 4250"

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "296852331999 -46 4253;-13709628631589 -51 4256;3593059529311 -50 4254;-30588008987423 -51 4257;1156525933397 -49 4256;-191212345489 -48 4254;-5740906452747 -51 4257;3739875495275 -51 4255;2738642026379 -51 4142;-3015464188245 -50 4142;3426875720457 -51 4141;328705702581 -46 4140;-374021986473 -51 4145;9142953077801 -51 4143;-780985272123 -49 4145;14713304866487 -51 4143;-2418247280045 -51 4146;8380414608641 -50 4144;-2225380268377 -49 4149;-11936570454625 -51 4149;-1907363996475 -48 4148;15847320772173 -51 4147;2611247653645 -51 4150;-4719000926685 -51 4153;-299820907277 -49 4151;194164760995 -47 4153;4615670454497 -51 4151;10353536585463 -51 4154;6544724440851 -50 4152;-1306031269321 -51 4209;-644316665613 -51 4210;43862790909 -47 4208;323188842719 -50 4207;-23171248029 -43 4214;1758079649377 -50 4211;-381234178669 -48 4217;-12090663196853 -51 4215;-4991384303241 -51 4212;-1709776923073 -50 4216;-10039834227111 -51 4213;-6733431807451 -50 4220;1338024718281 -51 4221;1999686581041 -51 4219;14968305678459 -51 4218;1655783569125 -48 4222;-6713501864151 -51 4226;3580118669959 -51 4223;-576167995955 -49 4229;804423603241 -50 4227;-7460545957973 -51 4224;-4201873512443 -51 4228;5829567530225 -50 4225;-592249893779 -48 4210;563611021269 -51 4209;-4749516351121 -50 4208;7443466774735 -50 4207;-16828280664961 -51 4215;-2041329423513 -50 4212;426524361505 -50 4214;4972720862019 -51 4211;3687874825519 -50 4217;-4279961508875 -51 4216;-276264342181 -48 4213;3559899308055 -51 4221"

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "6527087018423 -51 4220;-1149592583361 -50 4219;871351626717 -51 4218;1615219146355 -50 4222;3799181637007 -51 4227;1823693164663 -51 4224;-29398630317255 -51 4226;-6771619249703 -51 4223;-572931717615 -51 4229;-6588296644673 -51 4228;-1443797113609 -48 4225;8997394051313 -51 4275;18253983835259 -51 4275;2196909292627 -51 4274;10560312905799 -51 4273;9121949272459 -51 4278;-5800185159525 -51 4276;-2377800101955 -49 4280;3501467522155 -50 4278;5740305900223 -51 4276;17802328387 -46 4280;10635937550107 -51 4279;-528442059401 -48 4277;-1160298567311 -51 4283;2137336267935 -50 4283;2327185843559 -50 4282;-2641661438007 -49 4281;1735313940061 -51 4284;10999815589633 -51 4287;-13638485164303 -51 4285;-2046756477737 -49 4289;12033889398467 -51 4287;2199538753637 -51 4285;-9916770124165 -51 4289;-5499559618613 -50 4288;-2328612667719 -49 4286"

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ (part064 ++ (part128))

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-18103796035113 -51 4289;-5499559618613 -50 4288;5758426247025 -49 4287;-2328612667719 -49 4286;-5719473205333 -50 4285;1735313940061 -51 4284;3114373968559 -51 4283;2327185843559 -50 4282;-2641661438007 -49 4281;-2235381474859 -49 4280;10635937550107 -51 4279;16124884316769 -51 4278;-528442059401 -48 4277;-29939629651 -50 4276;6812844471643 -49 4275;2196909292627 -51 4274;10560312905799 -51 4273;-18164457720085 -50 4257;-9083524898001 -51 4256;3739875495275 -51 4255;2828210147355 -50 4254;296852331999 -46 4253;23758518903317 -51 4252;-2081990989905 -51 4251;-105253729499 -45 4250;1499176959377 -47 4249;-9320050441621 -50 4248;-359261263787 -49 4247;4365503142277 -49 4246;700608782983 -51 4245;11694558266427 -51 4244;6192197571001 -51 4243;-2877603701435 -51 4229;-2697542539279 -49 4228;5408028843489 -51 4227;-18056066090703 -50 4226;54379075789 -50 4225;-2818426396655 -50 4224;-99734393117 -46 4223;8238353422855 -50 4222;153060125823 -46 4221;-6939776596479 -51 4220;-299498585681 -51 4219;1979957163147 -48 4218;2162938110843 -50 4217;-7699515355021 -51 4216;-14459471930907 -50 4215;-2539395386207 -50 4214;-12249948964559 -51 4213;-9074043150267 -51 4212;8488880160773 -51 4211;-5382315815845 -51 4210;-185605062013 -49 4209;-4398614023849 -50 4208;3883327808727 -49 4207;5135244043227 -50 4185;535152318753 -47 4184;-389750212289 -50 4183;4045191882335 -49 4182;-11545829638671 -51 4181;-1394050000271 -48 4180;-2216475954151 -51 4179;14465111462089 -51 4178;12354164976671 -51 4177;4435223107251 -51 4176;542486129587 -49 4175;5338561915515 -50 4174;8034717801483 -51 4173;1169577996001 -48 4172;-1862956160185 -49 4171;-448500186775 -48 4170;23612141908837 -51 4169;-4078364918371 -50 4168;-5836990347141 -51 4167;-9702048218463 -51 4166;-2774353798327 -49 4165;10353536585463 -51 4154;-1612364750765 -51 4153;6544724440851 -50 4152;3416386825389 -51 4151;2611247653645 -51 4150;-20838091528133 -51 4149;-1907363996475 -48 4148;15847320772173 -51 4147;-2418247280045 -51 4146;-3497963074965 -51 4145;8380414608641 -50 4144;745508060759 -46 4143;-3292286350111 -51 4142;3426875720457 -51 4141;328705702581 -46 4140;-3098916234995 -51 4132;1929628029587 -51 4131;7854564217549 -51 4130;-1150982852879 -48 4129;53998126568499 -52 4126"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 212 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (212 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (212 : Fin 376) (ReplaySquareRows.Block348.matrixRow (212 : Fin 376)) 4503599627370496 true 212 164 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 212 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 212 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows212Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows213Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 213 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "7777681003451 -50 4725;2151222968319 -48 4728;532303223679 -50 4726;-7079612011615 -51 4728;-17999905699 -48 4726;6669046447917 -51 4727;49448540515 -48 4756;-309617358269 -47 4757;340497497261 -48 4755;1026149702533 -51 4754;928457205743 -50 4761;-215393462771 -47 4758;6546233689327 -51 4763;621256378305 -50 4762;-2350600526315 -50 4759;11593419950535 -51 4760;6765420382783 -51 4766;-3654283904589 -50 4767;-863804230293 -50 4765;170545422239 -47 4764;2427990477063 -51 4768;243305999029 -47 4772;10540752929257 -51 4769;68559114699 -46 4774;38996541629 -44 4773;4622906992703 -51 4770;5852621520439 -51 4771;-303855278503 -49 4757;20919643251 -44 4756;914055818763 -49 4755;-598172319373 -51 4754;465701545727 -47 4762;-8477247903693 -51 4759;-3717688722599 -51 4761;5877944634859 -50 4758;1486477002021 -50 4763;2350112323853 -51 4760;-3324966623793 -50 4767;11189481299469 -51 4766;10291646774131 -51 4765;-116657376311 -51 4764;-5077933602699 -49 4768;-3434602335349 -51 4773;-9895686883603 -51 4770;5601780163223 -51 4772;7599305075257 -51 4769;-1080456897579 -50 4774;61273450607 -43 4771;1647979812967 -51 4834;763671851069 -49 4834;-1014016836115 -49 4833;6332926257129 -51 4832;48493196039 -44 4837;1202396047401 -50 4835;-497780063005 -47 4838;-16096783202657 -51 4837;-3260974433029 -50 4835;-562785586381 -51 4838;-2433270821321 -51 4836;-305223141405 -46 4841;-3158478722967 -51 4841;2796083347611 -51 4840;8561971177361 -51 4839;-315753498745 -48 4842"

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "2588576424163 -50 4845;-253290113487 -49 4843;-2009088536121 -51 4846;-5508888926911 -50 4845;-7804258426851 -51 4843;-11076271851069 -51 4846;-1522313803381 -51 4844;437265459467 -50 4735;-6101280071251 -51 4735;10237584119 -41 4734;-3119439963037 -51 4733;387965638751 -50 4738;-6574296004713 -51 4736;-5750530062589 -51 4738;7321965398721 -51 4736;1569405234819 -49 4739;-13555925146905 -51 4737;-2767022157089 -51 4742;3980034257843 -51 4742;2718999265505 -51 4741;-2205250151053 -50 4740;-4357823745119 -51 4743;-2051609507883 -49 4746;-1526433540959 -49 4744;13735096508781 -51 4746;-2588442338759 -51 4744;-8071535777821 -51 4747;-3620476271115 -51 4745;2667296969533 -50 4798;-5543310134973 -50 4799;1206242621211 -50 4797;-4720840944917 -50 4796;6169985392071 -51 4803;575626746717 -50 4800;-911060419855 -48 4806;1712453689201 -49 4804;-1617022412007 -51 4801;3716594208927 -51 4805;447531173547 -49 4802;-1478724283321 -51 4809;2910123344757 -50 4810;1035858066505 -51 4808;-8354536011963 -51 4807;5592627050845 -50 4811;-10611875999855 -51 4815;734067716269 -48 4812;35681578415 -48 4818;3065194827489 -50 4816;3780981938725 -51 4813;418162564225 -49 4817;8898330168237 -51 4814;195544222317 -51 4799;-4334065191697 -49 4798;-866567027831 -50 4797;354600078939 -49 4796;109384578189 -48 4804;2103493120189 -51 4801;2476977854789 -51 4803;933863413689 -47 4800;-2485167265831 -51 4806;-2928119972581 -50 4805;9857999122623 -51 4802;3757594201937 -50 4810;741360461917 -50 4809"

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "5608028717843 -51 4808;-364968455695 -50 4807;-5574809619921 -51 4811;-158089606425 -51 4816;-854879039851 -48 4813;-3546486486933 -50 4815;-5462846351093 -51 4812;-5199773794863 -51 4818;29039651283 -50 4817;5554166261585 -51 4814;-1020812893427 -48 4864;-9123944211955 -50 4864;-2256062044263 -50 4863;-6866844631411 -51 4862;-2055655290011 -49 4867;3466917980231 -50 4865;481584523501 -50 4869;-27647487119 -50 4867;-151584382511 -49 4865;-5976571100939 -51 4869;2491421734235 -51 4868;-1869435389559 -50 4866;-4142600565079 -51 4872;7964692205045 -51 4872;186587510613 -49 4871;-992651175221 -49 4870;4768258906825 -51 4873;-5309727053549 -51 4876;7866700064269 -51 4874;261304579753 -46 4878;-10141274496871 -51 4876;1603181657489 -49 4874;-3340123972655 -51 4878;4941415419005 -49 4877;4396087085061 -51 4875"

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ (part064 ++ (part128))

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "5021622579441 -51 4878;4941415419005 -49 4877;-3862750387605 -49 4876;4396087085061 -51 4875;14279426694225 -51 4874;4768258906825 -51 4873;1911045819983 -50 4872;186587510613 -49 4871;-992651175221 -49 4870;-5013402053937 -51 4869;2491421734235 -51 4868;-4138958067141 -50 4867;-1869435389559 -50 4866;3163749215209 -50 4865;-13207195785663 -50 4864;-2256062044263 -50 4863;-6866844631411 -51 4862;-6542680193595 -50 4846;-730078125687 -48 4845;-1522313803381 -51 4844;-8817418880799 -51 4843;-315753498745 -48 4842;-12925619247927 -51 4841;2796083347611 -51 4840;8561971177361 -51 4839;-8527266594461 -51 4838;-9889654109665 -51 4837;-2433270821321 -51 4836;-514644596407 -48 4835;4702667217243 -51 4834;-1014016836115 -49 4833;6332926257129 -51 4832;-4914321167543 -51 4818;865364779733 -50 4817;5972300048553 -51 4816;-17704848973721 -51 4815;7226248214911 -50 4814;-3058050380083 -51 4813;409695379059 -51 4812;5610444481769 -51 4811;3333858773347 -49 4810;3996640513 -51 4809;1660971696087 -49 4808;-9084472923353 -51 4807;-9773650624671 -51 4806;-2139645736235 -51 4805;1931222845579 -49 4804;2161740811715 -49 4803;11648123816811 -51 4802;243235354091 -50 4801;8046534056229 -50 4800;-10891076047629 -51 4799;-6000833413861 -50 4798;84918898345 -48 4797;-4011640787039 -50 4796;16488937605 -50 4774;1556954993163 -51 4773;9494676147687 -51 4772;21538624875831 -51 4771;-1318194972725 -49 4770;9070029002257 -50 4769;-17883743933733 -51 4768;-3489625264191 -49 4767;4488725420563 -49 4766;8564038313545 -51 4765;2612069379513 -51 4764;9519187693369 -51 4763;4346868744121 -50 4762;-1860774311113 -51 4761;3485883068597 -49 4760;-13178448956323 -51 4759;4154796932691 -50 4758;-1542324711579 -49 4757;384162832531 -48 4756;1595050813285 -49 4755;53497172895 -48 4754;-8071535777821 -51 4747;5528658477249 -51 4746;-3620476271115 -51 4745;-8694176502595 -51 4744;-4357823745119 -51 4743;606506050377 -50 4742;2718999265505 -51 4741;-2205250151053 -50 4740;1569405234819 -49 4739;-4974598785087 -51 4738;-13555925146905 -51 4737;93458674251 -48 4736;-5226749152317 -51 4735;10237584119 -41 4734;-3119439963037 -51 4733;10130171734937 -51 4728;6669046447917 -51 4727;460303600883 -50 4726;7777681003451 -50 4725"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 213 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (213 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (213 : Fin 376) (ReplaySquareRows.Block348.matrixRow (213 : Fin 376)) 4503599627370496 true 213 163 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 213 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 213 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows213Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0106

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource348UpperRows212Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows213Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows212Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows213Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows212Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows213Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows212Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows213Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows212Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows213Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0106
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows218Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 218 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "30630042416601 -52 5141;-2537920150463 -49 5165;-1311880745765 -51 5166;-1358061286981 -50 5164;4413190049963 -50 5163;8046059670029 -51 5170;4155254203255 -50 5167;-1109680207689 -50 5172;-9928671031767 -51 5171;207136528735 -47 5168;1997563094031 -49 5169;6425366955009 -50 5175;-7724266984745 -50 5176;368834571183 -49 5174;2590120428695 -51 5173;2469168169135 -49 5177;-10620627219 -47 5181;-1854802438963 -50 5178;-394739232569 -48 5183;3040089216759 -50 5182;802209480355 -51 5179;334081652513 -51 5180;1589147441777 -51 5166;-5260457643 -50 5165;-3327571180957 -51 5164;2676401447709 -51 5163;5471765959847 -51 5171;1047491150635 -51 5168;1889285525587 -50 5170;43615782175 -49 5167;2389783010699 -50 5172;-9629860238333 -51 5169;-4666571611523 -51 5176;5503442488501 -49 5175;-1265353207679 -49 5174;594883571139 -47 5173;-4011646685229 -51 5177;1470824243437 -51 5182;5241694711771 -51 5179;-237487873763 -51 5181;2077423841149 -51 5178;1566453553959 -50 5183;37195890183 -46 5180;1466642099533 -50 5243;5524539401521 -51 5243;-344951166901 -50 5242;-3009975001505 -51 5241;-1005086056669 -49 5246;6592272243715 -50 5244;-2350782471749 -51 5247;-1487628464421 -49 5246;-7106260129809 -51 5244;9645062083347 -51 5247;14023780481973 -51 5245;-2849977748379 -51 5250;-4599651535065 -51 5250;-1962814506973 -50 5249;38468750911 -48 5248;-4141234485967 -50 5251;1958743369125 -49 5254;9166503349063 -51 5252;-912118088049 -49 5255;-1738187990739 -51 5254;-430483635403 -48 5252"

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "1424447948833 -50 5255;1534418182077 -49 5253;-614816502843 -51 5147;-14094103314185 -51 5147;7436217737669 -51 5146;-4844706128059 -51 5145;-3789160772923 -50 5150;-10727247471035 -51 5148;987908745439 -49 5150;3552464219669 -51 5148;-462922375953 -47 5151;-6614541914471 -51 5149;-3760003126307 -51 5154;1874956724547 -50 5154;692986487891 -51 5153;-543989165767 -51 5152;-1523360652369 -51 5155;-5497125698459 -51 5158;-2766507431779 -50 5156;-2263035793061 -51 5158;5135906651199 -51 5156;-1940190239857 -49 5159;-4666670766527 -51 5157;-3611986251501 -49 5207;12189815064671 -51 5208;10443844969179 -51 5206;1923236739595 -50 5205;342819825577 -50 5212;517613352859 -50 5209;-3573406586319 -50 5215;1544516098455 -50 5213;927213542677 -50 5210;6531355005447 -51 5214;-1219421916181 -49 5211;10239913485437 -51 5218;-2896056928191 -50 5219;1936149672017 -51 5217;-4627429277943 -50 5216;-3480620550437 -51 5220;3235230227299 -51 5224;-3741067233677 -50 5221;-6805533702809 -51 5227;2622658857689 -50 5225;-838547233039 -48 5222;9800363870003 -51 5226;4891153571845 -50 5223;-2250856980449 -49 5208;-435891104491 -48 5207;-988064908407 -51 5206;-1663492910663 -48 5205;-195622936057 -47 5213;11486560000535 -51 5210;-2461655838923 -49 5212;10270905883129 -51 5209;-2601646326947 -50 5215;153499491865 -46 5214;-2380682851559 -51 5211;2824777002751 -50 5219;-446685418403 -48 5218;10686079934889 -51 5217;-2171084244179 -51 5216;-4076700693117 -51 5220;2242111665591 -50 5225;-355107844951 -51 5222"

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-4971903820837 -51 5224;-3717977499849 -50 5221;-1577321366869 -51 5227;4389304591145 -50 5226;202423199645 -46 5223;-11951414874987 -51 5273;2178672298133 -51 5273;5202123985771 -50 5272;3169027119471 -51 5271;1443097681931 -49 5276;12882478328909 -51 5274;-403324466977 -47 5278;1064244513829 -51 5276;11184889877341 -51 5274;3846096241197 -51 5278;-5650816242211 -51 5277;-3477756799455 -51 5275;1764372818071 -49 5281;3749222326467 -49 5281;-7958349133427 -51 5280;-753706806619 -51 5279;-8009770803615 -51 5282;7755005379111 -51 5285;-1154488615215 -51 5283;3114538914453 -51 5287;-9243310563319 -51 5285;1075808030733 -49 5283;-5141923761787 -51 5287;9267391262267 -51 5286;162490990019 -48 5284"

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ (part064 ++ (part128))

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-1013692423667 -50 5287;9267391262267 -51 5286;-93019074013 -47 5285;162490990019 -48 5284;3148743507717 -51 5283;-8009770803615 -51 5282;2756797572269 -48 5281;-7958349133427 -51 5280;-753706806619 -51 5279;-2607095230435 -51 5278;-5650816242211 -51 5277;6836635241553 -51 5276;-3477756799455 -51 5275;12033684103125 -50 5274;-4886371288427 -50 5273;5202123985771 -50 5272;3169027119471 -51 5271;-399788227265 -50 5255;6096785485761 -51 5254;1534418182077 -49 5253;5722634265839 -51 5252;-4141234485967 -50 5251;-1862407320861 -49 5250;-1962814506973 -50 5249;38468750911 -48 5248;3647139805799 -50 5247;-1246357260545 -48 5246;14023780481973 -51 5245;6078284357621 -51 5244;8457823600587 -51 5243;-344951166901 -50 5242;-3009975001505 -51 5241;-4191427534839 -50 5227;18578973052293 -51 5226;304048157705 -46 5225;-868336796769 -50 5224;8129924766165 -50 5223;-7063485709263 -51 5222;-3729522366763 -49 5221;-3778660621777 -50 5220;-1113748835 -44 5219;6666430138213 -51 5218;6311114803453 -50 5217;-11425942800065 -51 5216;-3087526456633 -49 5215;11443338745127 -51 5214;-20467390001 -50 5213;-4580491852269 -50 5212;-7258370516283 -51 5211;13340987085889 -51 5210;11306132588847 -51 5209;3186387142875 -51 5208;-4483768460483 -49 5207;2363945015193 -49 5206;-4730734903057 -50 5205;-12503376317 -50 5183;7551002676955 -51 5182;-407417909267 -51 5181;1524350138369 -51 5180;3021952096063 -50 5179;-1632181036777 -51 5178;5865025991311 -51 5177;-20115105581013 -51 5176;17432251932011 -50 5175;-56032414781 -45 5174;12108257566919 -51 5173;640051401505 -49 5172;-278556566995 -47 5171;11824630721203 -51 5170;-1639607862209 -51 5169;4361675610395 -51 5168;4242485767605 -50 5167;69316674003 -49 5166;-5081100758569 -50 5165;-6043693754919 -51 5164;11502781547635 -51 5163;-1940190239857 -49 5159;-121252523305 -45 5158;-4666670766527 -51 5157;-397108212359 -51 5156;-1523360652369 -51 5155;-10089677213 -51 5154;692986487891 -51 5153;-543989165767 -51 5152;-462922375953 -47 5151;-1813343282045 -50 5150;-6614541914471 -51 5149;-3587391625683 -50 5148;-3677229954257 -49 5147;7436217737669 -51 5146;-4844706128059 -51 5145;30630042416601 -52 5141"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 218 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (218 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (218 : Fin 376) (ReplaySquareRows.Block348.matrixRow (218 : Fin 376)) 4503599627370496 true 218 158 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 218 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 218 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows218Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows219Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 219 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "24301512858881 -52 6825;1026826887761 -50 6826;20235646333 -51 6828;-1470157048507 -51 6827;943404039349 -51 6830;-4861037420361 -50 6829;7345735925565 -51 6831;-1055363756137 -50 6833;-1842763918395 -51 6832;86736567685 -46 6834;-474104456163 -48 6835;2453634586787 -51 6836;-226613138533 -51 6838;-798074344539 -50 6837;2393989401163 -51 6839;-1405777864645 -51 6841;254662760145 -51 6840;-516810963515 -51 6842;-1457143546751 -50 6844;-3147199039987 -50 6843;-1723322283735 -49 6845;-6514978067597 -51 6846;-246863030945 -49 6847;1965653343979 -49 6849;-10485866541287 -51 6848;1835902472427 -48 6851;-11416192877337 -51 6850;-4063610146689 -51 6853;-5282530115303 -51 6852;505118216051 -50 6854;2818932484033 -49 6855;-1535818168115 -50 6856;-4613791042367 -51 6857;-1387458730477 -50 6859;-842680716323 -49 6858;-6164461331891 -51 6860;-3662347822121 -50 6862;-4231766090667 -50 6861;1872758170729 -51 6864;-397640968867 -47 6863;-280019562587 -49 6865;-7850007318543 -51 6866;6208944712375 -50 6867;-973201213963 -48 6868;13652441127409 -51 6870;4420385902945 -51 6869;-622955348695 -51 6872;-2678528273845 -51 6871;-4413257618679 -51 6873;-3203296585509 -50 6875;48458198331 -50 6874;6344851384273 -51 6876;-12689647821501 -51 6877;3401245243375 -50 6878;-5601552820973 -51 6879;8458785922689 -51 6881;9530168517407 -51 6880;-542793250627 -49 6882;13205757045749 -51 6884;3099085351185 -50 6883;5984434705925 -50 6885;7273150645679 -50 6887;8750138182511 -51 6886;1944919343585 -50 6888"

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "5199300814579 -51 6889;-1500727439087 -49 5692;255823387379 -50 5729;-1523629539619 -51 5576;-3493251227039 -51 5555;4796999550943 -50 5855;-4996275945091 -50 5834;-1548542472091 -49 5921;-12931718177357 -51 5900;-2743107458227 -51 6082;-4904383261319 -51 6061;5669766626607 -51 6314;-2692754890539 -51 6351;1821785197247 -51 6210;-199653930381 -50 6189;144383620833 -51 6435;729391915995 -51 6527;-5409358213881 -51 6506;-629938190809 -48 6593;-6023629316173 -51 6572;-634304622545 -48 6735;-370592761703 -48 6714;633237389003 -47 6954;-7502848911021 -50 6955;-5869961489981 -51 6957;-4707346376489 -51 6956;521450808251 -51 6959;-2780357546861 -51 6958;-218389644049 -47 6960;-3601210604777 -50 6962;12879555992473 -51 6961;2702217022227 -51 6964;1783667420721 -49 6963;1968211521539 -51 6965;630884944387 -51 6966;3599566120717 -51 6968;-11688058717535 -51 6967;-3136825238779 -51 6969;251297042471 -50 6971;57500155263 -50 6970;18142283518133 -51 6972;-941292776767 -48 6974;3197102856521 -51 6973;-1366812096301 -50 6976;-323240349837 -47 6975;8732049658925 -51 6977;-1231394603605 -49 6978;-664181866905 -50 6980;6461033777223 -51 6979;-962010366781 -50 6982;-4118384391575 -50 6981;-1672877784437 -50 6984;-559932742951 -49 6983;3549397516531 -51 6985;-8061901100899 -51 6987;6444970089289 -51 6986;-3497894783069 -51 6988;-1404625010833 -51 6989;415953203433 -49 6991;1434919246757 -51 6990;2235532432751 -50 6992;-2266996550665 -50 6994;1800516121155 -50 6993;4994076143719 -50 6996"

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "4872723693793 -51 6995;10822186035441 -51 6997;-3047061524751 -51 6999;4049357857713 -51 6998;1697930301553 -49 7000;-15292912692597 -51 7001;2582187804823 -51 7003;-2756374993457 -50 7002;2649434307037 -51 7005;-9490745401 -42 7004;-442885808779 -49 7006;2707813024025 -50 7008;-10287966743253 -51 7007;-5408036754191 -50 7009;4622117536757 -51 7011;-4626151832061 -51 7010;-2667704432547 -51 7012;-11606505169445 -51 7013;3988496891995 -51 7015;122643729267 -47 7014;-3941622990183 -51 7016;-287973134531 -49 7018;3083387722827 -50 7017;2205739980859 -50 7019;1096972530481 -51 7021;4956206002129 -50 7020;409991252713 -47 7022;-1382820797661 -51 7024;-737819993501 -51 7023"

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ (part064 ++ (part128))

noncomputable def routed : List (ℕ × ℚ) := routedSlice 219 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (219 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (219 : Fin 376) (ReplaySquareRows.Block348.matrixRow (219 : Fin 376)) 4503599627370496 true 219 157 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 219 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 219 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows219Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0109

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource348UpperRows218Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows219Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows218Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows219Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows218Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows219Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows218Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows219Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows218Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows219Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0109
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows220Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 220 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "20361356950137 -52 7025;-766718141585 -49 7026;-5231669487 -50 6828;1484999430125 -51 7028;3268292196449 -50 7027;-4362503620719 -50 7029;-393243082885 -50 7031;7460374150933 -51 7030;-6286372231 -49 7032;640230456007 -51 7033;-497888899745 -49 7034;1094040487263 -50 7036;10943931876983 -51 7035;1052589558547 -51 7037;-2773071124111 -49 7039;-2576840151769 -50 7038;-3752527216811 -50 7040;1945847298507 -51 7042;1648672168663 -51 7041;-3784973973573 -51 7043;-5520020379515 -51 7044;-1557846976307 -51 6846;603974244657 -48 7045;-7402459282485 -51 6892;-1232577547487 -49 7047;2161004530497 -51 7046;803862991949 -50 7049;-4030019242713 -51 7048;-1677173555033 -48 7050;31822689009 -50 7051;4124602140521 -50 7052;-5682655464999 -51 7053;15763447826665 -51 7055;2379451737749 -51 7054;4384710778801 -51 7056;-94506974185 -49 7058;12269384533191 -51 7057;-2234147083345 -51 7060;-8893524136349 -51 7059;-4352050344483 -51 7061;-366575983269 -51 7062;3321854633 -42 7063;294884309887 -49 7064;-7550509297123 -51 7066;1315690549257 -51 7065;1360130384437 -51 7068;222658500679 -51 7067;549594760843 -50 7069;-5797224674135 -51 7071;7411720842699 -51 7070;3666841060847 -51 7072;3994271210201 -51 7073;9578538911281 -51 7074;379945852527 -50 7075;662854428523 -51 7077;-64848232545 -49 7076;1291187074713 -50 7078;2003578782359 -51 7080;3238084006515 -51 7079;1473473743043 -50 7081;-2577166785301 -49 7083;474845539579 -50 7082;3354644565229 -50 7084;-2400686111391 -50 7085"

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-8350117208891 -51 5693;2487264683009 -49 5728;2448788593305 -50 5577;583320208677 -48 5556;-1130660534739 -48 5856;-4366763155183 -51 5835;1735003913539 -50 5920;5639426862139 -51 5899;-5207538276163 -51 6083;-6132858314057 -51 6062;-755900671287 -48 6315;-2250725609713 -50 6350;-5122516383381 -50 6211;-3280165201777 -51 6190;1121825918919 -51 6436;-183119332703 -51 6528;-34867285721 -46 6507;4389418758071 -51 6592;-673164437533 -48 6571;-2512255951855 -51 6736;-6043300295881 -50 6715;225066578885 -48 7146;-7911432933823 -51 7147;-743993124683 -51 7149;468181898161 -51 7148;-1029370208241 -50 7151;-998800888153 -49 7150;-858374626295 -50 7152;1511569970925 -49 7154;-7652671852945 -51 7153;-679530052205 -50 7156;-3185627654821 -51 7155;3301908963649 -50 7157;1131672249693 -51 7158;5400275366091 -50 7160;-1156995676753 -49 7159;-517850665629 -48 7161;4131661333123 -50 7163;-11098056229119 -51 7162;6913800088669 -51 7164;-10770990725471 -51 7166;3089009353593 -51 7165;144642680951 -51 7168;5413291592821 -51 7167;-1481650675619 -50 7169;552355393353 -50 7170;3708548451025 -51 7172;-2771600873991 -50 7171;-1512413352077 -49 7174;906312305001 -51 7173;1683328812439 -50 7176;-9804792180079 -51 7175;-1013975299077 -49 7177;1139787217595 -50 7179;20698493393837 -51 7178;2613895250907 -51 7180;-960347958139 -51 7181;5249403826791 -51 7183;-2944108409009 -50 7182;150389246671 -48 7184;-1179058181647 -51 7186;534604276643 -48 7185;5356377642671 -51 7188;3098802312971 -51 7187"

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "96903580855 -45 7189;742570051349 -48 7191;746359399371 -49 7190;9144212380195 -51 7192;4552369370209 -51 7193;-9580687706937 -51 7195;1096333085155 -50 7194;2878555457353 -49 7197;687293960351 -49 7196;3386107110333 -50 7198;480772585371 -48 7200;-10412261286371 -51 7199;-90475905029 -49 7201;2751424742455 -49 7203;516817764527 -50 7202;-2605274188755 -51 7204;-2651630479047 -51 7205;4474214344441 -51 7207;4830309128979 -50 7206;-113378583201 -51 7208;6772121442667 -51 7210;169714628265 -51 7209;-104132795921 -50 7211;-979093130733 -49 7213;-2322309861723 -50 7212;-1467645737107 -50 7214;-3264116528987 -50 7216;100882177683 -49 7215"

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ (part064 ++ (part128))

noncomputable def routed : List (ℕ × ℚ) := routedSlice 220 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (220 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (220 : Fin 376) (ReplaySquareRows.Block348.matrixRow (220 : Fin 376)) 4503599627370496 true 220 156 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 220 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 220 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows220Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows221Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 221 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "17886604409681 -51 7025;-915353160627 -50 6826;3672150499213 -51 7030;-420830109041 -49 7027;-1530640356075 -51 7032;622845087077 -49 7031;2447918188427 -50 7028;9285775874929 -51 7029;5193881130877 -50 7035;-339764932043 -49 7036;3289050761347 -51 7034;479087568741 -48 7033;-10882878352345 -51 7037;10765733721719 -51 7041;1883630131733 -50 7038;-1783688042521 -51 7043;-6215506301735 -50 7042;-486601339737 -47 7039;14195636375471 -51 7040;252506821619 -51 7045;-2263177954701 -50 6849;4067023318203 -49 7086;68838145017 -47 6891;11936579113363 -51 7090;-10255575290885 -51 7087;-880797594031 -49 7091;-14594186527267 -51 7088;-13974932077329 -51 7092;548381459549 -50 7089;-4423334405683 -51 7095;2142071827513 -50 7096;-2745743588983 -51 7094;7918034716071 -51 7093;-1996292662401 -51 7097;1277366168105 -51 7101;3943212113745 -50 7098;-5953902616661 -51 7102;-2909203057355 -51 7099;5085064150323 -50 7103;-429445114711 -51 7100;-12845408271247 -51 7148;-10185383732767 -51 7149;-5710620792513 -51 7147;-3153442170689 -51 7146;-2286805473897 -51 7153;-3907715965877 -49 7150;378565472135 -50 7155;7962106249459 -50 7154;2760937685053 -49 7151;8433283996799 -51 7156;-11766881562931 -51 7152;-3675564248309 -50 7159;2685343756301 -50 7160;1006738250463 -47 7158;-7545897485015 -51 7157;5169742713007 -51 7161;-6470705017453 -51 7165;-10239279324669 -51 7162;-157609246875 -46 7167;62966303051 -45 7166;-6224239230373 -51 7163;2195446357935 -51 7168;-1179510335413 -48 7164;-4919047844909 -51 5691"

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "7717844031903 -51 5727;-1660674755927 -50 5574;360540561677 -49 5554;21179366739999 -51 5853;8536573682645 -50 5833;6412380064851 -51 5918;-3536658905249 -51 5898;859783835259 -50 6080;-10081834933335 -51 6060;-2920351172205 -50 6313;-2802793577233 -50 6349;-3407197428297 -51 6208;7821010218479 -51 6188;-454273372689 -47 6434;7014710750391 -51 6525;5538174299391 -51 6505;12052785140527 -51 6590;-4051439052271 -51 6570;381337744907 -48 6733;413664240741 -49 6713;-1201611317061 -51 7065;492970703205 -49 7066;-4907839718069 -50 7064;-1001278647701 -47 7063;714080555827 -48 7070;539411745871 -51 7067;11027167676715 -51 7073;-56045252507 -51 7071;-2882665068005 -50 7068;12175522194541 -51 7072;-8180412636097 -51 7069;5493084812311 -51 7076;3522911901095 -51 7077;33862957831 -47 7075;11063603247021 -51 7074;3207675272007 -50 7078;-1913919481589 -48 7082;648179824139 -47 7079;-858665502715 -50 7085;-1349714441401 -50 7083;3426320797965 -51 7080;3317604685523 -50 7084;298443728003 -49 7081;3686909978661 -51 7125;-118115642173 -47 7126;2594666649379 -50 7124;9416677541989 -50 7123;-3373178056995 -51 7130;-424295983997 -48 7127;-297640948739 -49 7131;226644848119 -51 7128;5391903940971 -51 7133;-1353743997365 -49 7132;-10550173421757 -51 7129;5364690498821 -50 7136;5287361515317 -51 7137;-168986835645 -50 7135;-4012377719885 -51 7134;-3527808005573 -51 7138;-163656773521 -51 7142;-7671746505753 -51 7139;2632901237867 -49 7143;1214281985943 -49 7140;-4947921887551 -51 7145"

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "6038429910253 -51 7144;5265357434933 -51 7141;-4993956096761 -51 7194;-2878048874121 -51 7195;-10849280506533 -51 7193;3871222209623 -51 7192;-4185104749297 -51 7199;5440288449585 -51 7196;1258104996745 -51 7202;-791778094549 -50 7200;4449870423623 -50 7197;-824082885267 -49 7203;2139909414451 -49 7201;4064493598987 -51 7198;-35036330597 -51 7206;2455046287243 -51 7207;1813714175879 -48 7205;-6508252918157 -51 7204;-7293912135795 -51 7208;-865001173149 -48 7212;3762758977555 -49 7209;-2235249965093 -51 7215;-9888916435581 -51 7213;-10822367149873 -51 7210;6472784026163 -50 7216;9472503701735 -51 7214;464212673021 -48 7211"

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ (part064 ++ (part128))

noncomputable def routed : List (ℕ × ℚ) := routedSlice 221 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (221 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (221 : Fin 376) (ReplaySquareRows.Block348.matrixRow (221 : Fin 376)) 4503599627370496 true 221 155 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 221 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 221 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows221Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0110

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource348UpperRows220Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows221Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows220Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows221Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows220Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows221Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows220Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows221Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows220Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows221Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0110
end
end
end

/- ENReplay.Coefficients.Block348UpperMerge00Part0112 -/
section
/- ENReplay.Coefficients.Block348UpperMerge00Part0112 -/
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows224Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 224 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "28261500701051 -52 7217;-1384298237293 -51 7219;-13783629465953 -51 7220;-2585962242901 -51 7218;-1871499363889 -50 7219;458772165695 -49 7221;-1289349740093 -48 7222;3754224019229 -51 7222;9693519291053 -51 7221;2122559516115 -51 7223;2012752565091 -50 7225;-1112664106411 -48 7224;2581962549575 -51 7226;65492778311 -48 7227;458150433507 -49 7225;-173893202483 -47 7226;-4923850399539 -51 7048;-540654158405 -50 6852;-513202388251 -50 7088;864933163693 -48 6894;-563048041811 -50 7229;4860580232279 -51 7228;242765488133 -47 7231;5479290063021 -51 7230;-7064126056207 -51 7232;-2386592679015 -50 7233;9322641764957 -51 7234;-323886145187 -50 7235;5586537924373 -50 7237;931391004731 -47 7236;14400000758403 -51 7238;1246649420337 -51 7240;8594835089067 -50 7239;-5153512963951 -51 7242;3133041371441 -50 7241;-5124390125177 -51 7243;674731826637 -51 7244;-5902494921989 -50 7245;85115589169 -51 7246;-2644654834713 -49 7248;-682359711363 -50 7247;-4082314693709 -51 7250;-1070813380607 -51 7249;-1587248464879 -50 7251;7395551789977 -51 7253;5923722701307 -50 7252;5461641238211 -51 7254;2330951076253 -49 7255;-2509103763647 -50 7256;583627028177 -47 7257;-2667717358397 -51 7259;-16956042602011 -51 7258;2783476775405 -51 7260;4313554832071 -51 7262;-7970684514063 -51 7261;-9523830418793 -51 7263;2039466289681 -49 7265;1851106735395 -51 7264;78186677817 -51 7266;2201094691731 -51 7267;4239986690465 -51 5694;209165393433 -51 5731;9081844864345 -51 5580;102175810811 -45 5557"

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-2572670590349 -51 5859;-5547539513381 -50 5836;1385230109831 -50 5925;2705745143857 -50 5902;-7043208994875 -51 6086;-86744109927 -49 6063;-75284942623 -49 6316;4603821993273 -51 6353;-9172928855941 -51 6214;1615098073557 -49 6191;-641593006253 -47 6437;7577019331317 -51 6531;-2061669785967 -51 6508;-2212876864283 -50 6597;35556876925 -46 6574;-4660814618007 -51 6739;99118864201 -47 6716;-9693621507517 -51 7247;9978728024723 -51 7248;4764522483175 -50 7246;3072746383287 -50 7245;-3579581938953 -50 7252;888270949519 -50 7249;884300126635 -50 7255;-10051540124111 -51 7253;-23203484285837 -51 7250;-2691766159339 -50 7254;2554765748731 -51 7251;2116790967999 -50 7258;-1445055624097 -51 7259;5307647651643 -51 7257;295111847059 -51 7256;14053346885337 -51 7260;2379943424659 -49 7264;1025765839297 -51 7261;-9297831149417 -51 7267;-728497579821 -50 7265;-2759765962583 -51 7262;-4692644379141 -51 7266;-2074258912689 -51 7263;-8055437923955 -51 7281;284386504373 -48 7282;2485244792177 -51 7280;-9067879583171 -51 7279;464238031611 -50 7286;7600700341573 -51 7283;6094672946825 -51 7287;-289718386903 -49 7284;1490648711617 -51 7289;234654670353 -49 7288;1148551994907 -51 7285;-2260970823197 -51 7292;-681858931329 -48 7293;-1003947355819 -51 7291;-8805638314337 -50 7290;-1049959122201 -50 7294;615400702003 -51 7298;199704895577 -51 7295;-204777282479 -46 7299;-428364862213 -47 7296;-6245056722091 -51 7301;-2522345779295 -51 7300;-633774048225 -50 7297;-357756714639 -51 7302"

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "3202068966529 -51 7303;1933131344471 -51 7303;9924872113427 -51 7302;4524787333761 -50 7305;-1234049325813 -49 7304;1367230822911 -50 7306;2704422620831 -50 7307;-190079683071 -51 7305;-3200234666339 -51 7308;684443390197 -49 7308;-1160944315439 -50 7306;2336873970815 -50 7309;-4742121123153 -51 7310;-3530318349729 -49 7310;1483450269299 -49 7309;-2048512425351 -50 7311;-2703009294917 -51 7313;-1726194850553 -51 7312;-11868388345179 -51 7314;-731775332733 -50 7315;-1363777797923 -50 7313;-1320276252959 -50 7316;-5445863596605 -50 7316;267890935593 -48 7314"

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ (part064 ++ (part128))

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-1691534962391 -48 7316;-731775332733 -50 7315;-9725260860435 -51 7314;-5430564890763 -51 7313;-1726194850553 -51 7312;-2048512425351 -50 7311;-18863394522069 -51 7310;5303774509413 -50 7309;-462461105551 -51 7308;2704422620831 -50 7307;12892906717 -46 7306;8859494984451 -51 7305;-1234049325813 -49 7304;641900038875 -48 7303;2391778849697 -49 7302;-6245056722091 -51 7301;-2522345779295 -51 7300;-204777282479 -46 7299;615400702003 -51 7298;-633774048225 -50 7297;-428364862213 -47 7296;199704895577 -51 7295;-1049959122201 -50 7294;-681858931329 -48 7293;-2260970823197 -51 7292;-1003947355819 -51 7291;-8805638314337 -50 7290;1490648711617 -51 7289;234654670353 -49 7288;6094672946825 -51 7287;464238031611 -50 7286;1148551994907 -51 7285;-289718386903 -49 7284;7600700341573 -51 7283;284386504373 -48 7282;-8055437923955 -51 7281;2485244792177 -51 7280;-9067879583171 -51 7279;-3548368228843 -50 7267;-1153614425331 -49 7266;3350434999541 -50 7265;11370880434031 -51 7264;-5799044665741 -50 7263;97111804343 -47 7262;-3472459337383 -50 7261;8418411830371 -50 7260;-2056386491247 -50 7259;-12722460666013 -51 7258;14645680102475 -51 7257;-4723095680235 -51 7256;5546202279141 -50 7255;78108919533 -51 7254;-1327994167067 -50 7253;1172070381177 -49 7252;-619731181027 -51 7251;-13642899489773 -50 7250;705728518431 -51 7249;-599891314129 -51 7248;-11058340930243 -51 7247;9614160555519 -51 7246;-1414874269351 -49 7245;674731826637 -51 7244;-5124390125177 -51 7243;-5153512963951 -51 7242;3133041371441 -50 7241;1246649420337 -51 7240;8594835089067 -50 7239;14400000758403 -51 7238;5586537924373 -50 7237;931391004731 -47 7236;-323886145187 -50 7235;9322641764957 -51 7234;-2386592679015 -50 7233;-7064126056207 -51 7232;242765488133 -47 7231;5479290063021 -51 7230;-563048041811 -50 7229;4860580232279 -51 7228;65492778311 -48 7227;-200328690153 -51 7226;2929053432105 -50 7225;-1112664106411 -48 7224;2122559516115 -51 7223;-6560573901515 -51 7222;11528607953833 -51 7221;-13783629465953 -51 7220;-5127296965071 -51 7219;-2585962242901 -51 7218;28261500701051 -52 7217;-513202388251 -50 7088;-4923850399539 -51 7048;864933163693 -48 6894;-540654158405 -50 6852;-4660814618007 -51 6739;99118864201 -47 6716;-2212876864283 -50 6597;35556876925 -46 6574;7577019331317 -51 6531;-2061669785967 -51 6508;-641593006253 -47 6437;4603821993273 -51 6353;-75284942623 -49 6316;-9172928855941 -51 6214;1615098073557 -49 6191;-7043208994875 -51 6086;-86744109927 -49 6063;1385230109831 -50 5925;2705745143857 -50 5902;-2572670590349 -51 5859;-5547539513381 -50 5836;209165393433 -51 5731;4239986690465 -51 5694;9081844864345 -51 5580;102175810811 -45 5557"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 224 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (224 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (224 : Fin 376) (ReplaySquareRows.Block348.matrixRow (224 : Fin 376)) 4503599627370496 true 224 152 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 224 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 224 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows224Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows225Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 225 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "32590990823953 -52 7497;1582821395 -46 7498;-11588285387929 -51 7321;-349037739255 -51 7499;-18783009755 -46 7500;2046730937865 -50 7501;-904542531137 -51 7503;-876576189193 -50 7502;18190122190921 -51 7504;11961339286105 -51 7506;-46021450287 -51 7505;3986310638219 -50 7507;6586564680597 -51 7509;-3352258970249 -50 7508;-3023183079255 -50 7510;10449610846671 -51 7050;1004987331505 -51 6854;-5404749256741 -51 7092;4280099731873 -51 6898;4003097800497 -50 7511;-808724596219 -51 7375;-786999519675 -49 7336;2109625487335 -50 7232;4527273079797 -51 7512;911915551987 -48 7513;8318638234621 -51 7514;16947425963371 -51 7515;5566169545187 -51 7517;-4368271006161 -51 7516;-1864866889909 -50 7518;-3040598875971 -51 7520;-13015355822783 -51 7519;-5437748124519 -50 7522;8655029636031 -51 7521;2643122679185 -50 7523;-2538033444465 -50 7524;-1657251161485 -49 7525;206421887005 -48 7526;-4670657397985 -50 7528;4641987234273 -51 7527;-226643260723 -50 7530;-55011695155 -46 7529;-7205843755593 -50 7531;874396146593 -48 7533;-6396965761987 -51 7532;-6378063229527 -51 7534;-6517182421163 -51 7535;-2171596761937 -49 7536;-4344977234013 -50 7537;11522968558119 -51 7539;-41376582345 -49 7538;-2076626101389 -51 7540;7951659495225 -51 7542;-595774095901 -48 7541;-6299154872615 -51 7543;2803363848231 -49 7545;15076792326751 -51 7544;-4693954038691 -50 7546;11463121896207 -51 7547;1130575962123 -51 5699;-3500293986989 -51 5735;1497716452041 -50 5583;-9813060444007 -51 5562;8859342381177 -51 5862"

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-5336423404005 -50 5841;-302450962591 -49 5927;-1838726675717 -51 5906;535923461919 -47 6089;-491212344633 -51 6068;1160583758495 -51 6321;451407139097 -49 6357;-142638325207 -48 6217;8306293508387 -51 6196;-8505471633649 -51 6442;1848928821107 -49 6534;-467157661001 -50 6513;2804555273601 -50 6599;-1502203387957 -49 6578;-683251344277 -51 6742;11663735185299 -51 6721;14819474158861 -51 7598;-1492231484841 -51 7599;-1486854128279 -50 7601;77622119017 -50 7600;-1967104957403 -51 7603;2392148068793 -51 7602;-2950078350711 -50 7604;-914660240099 -48 7606;182904493503 -49 7605;-260313312857 -46 7608;11262789318221 -51 7607;2800075443665 -51 7609;8666620606029 -51 7610;4192342702877 -51 7612;-1004451702579 -48 7611;1520578879365 -50 7613;-3879736245183 -51 7615;2362114061437 -51 7614;109765228697 -48 7616;2120558857641 -51 7618;-2265158383023 -51 7617;-807575194271 -48 7620;3565875987981 -50 7619;1158881275739 -48 7621;-1401721391363 -51 7622;2722005728277 -50 7624;1403298760273 -50 7623;1251271946095 -48 7626;1157931273021 -51 7625;4072321823859 -51 7628;3921394131345 -51 7627;265259824723 -50 7629;-11188607820381 -51 7631;-693148449669 -48 7630;1760045640169 -50 7632;-48275900679 -46 7633;9625588112443 -51 7635;-3634327063977 -51 7634;1753397307711 -50 7636;-275695033619 -48 7638;5023793258699 -50 7637;-2350518233039 -50 7640;-2885849144393 -49 7639;-227395904749 -51 7641;89277123111 -47 7643;-2050306430737 -51 7642;-972597504453 -51 7644;-2860350077891 -50 7645"

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "3395838500857 -49 7647;2332180384411 -51 7646;-1720186230737 -51 7649;900441648531 -50 7648;-14955253935453 -51 7650;-1247625611065 -51 7652;-2592738150389 -50 7651;-921837076997 -50 7653;-5793326590233 -51 7655;517764630851 -49 7654;-2950652524545 -51 7656;-149087338241 -48 7657;1494964611619 -49 7659;-696304770423 -48 7658;-152717235623 -48 7660;209944750973 -49 7662;1420350958207 -51 7661;-8512733648967 -51 7663;6419521922513 -50 7665;1164913461747 -48 7664;2727256717461 -51 7666;5789961555947 -51 7668;-354988101603 -48 7667"

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ (part064 ++ (part128))

noncomputable def routed : List (ℕ × ℚ) := routedSlice 225 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (225 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (225 : Fin 376) (ReplaySquareRows.Block348.matrixRow (225 : Fin 376)) 4503599627370496 true 225 151 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 225 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 225 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows225Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0112

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource348UpperRows224Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows225Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows224Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows225Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows224Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows225Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows224Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows225Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows224Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows225Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0112
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows226Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 226 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "9956570230265 -50 7669;8608510124411 -51 7320;-44477387333 -50 7498;2266194887359 -50 7670;7334355612779 -50 7671;-860452236783 -49 7671;375965997689 -49 7670;-6916004251459 -51 7672;-7616293333861 -51 7674;15382100092687 -51 7673;15064379297245 -51 7675;-3222136571 -46 7676;-524453348383 -50 7674;244206476441 -48 7675;-9022511143933 -51 7047;452635747785 -49 6851;-2835471466739 -49 7090;-2695345236643 -51 6896;-7665424718075 -51 7677;5604975516407 -51 7374;3154848982587 -50 7334;2398531315217 -50 7229;-1682776633847 -51 7511;-1023414695221 -50 7549;867074095491 -51 7678;-4247958728803 -50 7679;-6179345178303 -51 7681;-18689433492995 -51 7680;-5392897236665 -51 7682;14439405461977 -51 7684;-13673213865601 -51 7683;-2095176822863 -51 7686;-1099293346311 -47 7685;-190824933277 -48 7687;2825429300079 -49 7688;4869052869521 -51 7689;2314685238471 -51 7690;-5342624678247 -50 7692;-792060655913 -50 7691;-77727138131 -50 7694;-11373091055605 -51 7693;1618091076847 -51 7695;342294872433 -49 7697;3758091284739 -51 7696;-263923699671 -51 7698;-4722783122855 -51 7699;8659052057419 -51 7700;212645617185 -50 7701;-774657008351 -51 7703;6323707311777 -51 7702;7605476198331 -51 7704;-13103676335759 -51 7706;-1946155711285 -51 7705;-104687552555 -51 7707;-3608521103585 -49 7709;-1189152862093 -49 7708;-5450100201803 -51 7710;-11127628144481 -51 7711;6208326021269 -51 5698;397097425971 -50 5733;-8641069252233 -51 5579;-22975765643 -47 5561;2097172668995 -51 5858;1454882927535 -48 5840"

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "6115463713771 -51 5922;5883877386859 -50 5904;11774544891059 -51 6085;2154478830605 -48 6067;3231036941013 -51 6320;-2968422007553 -51 6355;2516929784341 -50 6213;-2159226348993 -51 6195;4139170445167 -50 6441;2292811625517 -50 6530;1671716537827 -50 6512;7853441192989 -50 6594;-1174210103637 -51 6576;1316828838699 -47 6738;9346493430283 -51 6720;2019986654235 -50 7691;693059942053 -48 7692;-1350551121407 -51 7690;-126952761853 -47 7689;-90381877639 -51 7696;-1348506694603 -51 7693;1567234686993 -51 7699;6429768510985 -51 7697;-1493517653323 -50 7694;-8429930306847 -51 7698;-6336404204099 -50 7695;-375057735993 -50 7702;12634001724333 -51 7703;-153658139881 -47 7701;4493435813543 -50 7700;-1394538690945 -47 7704;-3366195754655 -49 7708;654513750651 -49 7705;1788434331211 -49 7711;-14953678253473 -51 7709;978195553989 -50 7706;4082133029009 -50 7710;18463817454695 -51 7707;4647269808057 -51 7722;-4752406349645 -51 7723;5671015520099 -51 7721;-7727317683777 -51 7720;1206333572983 -49 7727;-5028553004271 -49 7724;9546042307171 -51 7728;4614201995579 -51 7725;1785329364001 -51 7730;10494891649757 -51 7729;116851543401 -49 7726;914292044301 -51 7733;168262413853 -50 7734;-1259927779347 -50 7732;7166193008845 -50 7731;-5353310889445 -51 7735;-7478434695477 -51 7739;-1078454567421 -51 7736;-4235121831145 -51 7740;6266513023909 -50 7737;3900558607257 -51 7742;-3320266113 -50 7741;-1445153609097 -50 7738;9021220409353 -51 7743;20312838661857 -51 7744;-2509501985909 -49 7744"

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-12218161338475 -51 7743;-6533918820459 -51 7746;3601743583957 -51 7745;-5651949967311 -51 7747;-5944160614291 -51 7748;-566430445687 -49 7746;-839614820385 -50 7749;287478196537 -50 7749;13029409456531 -51 7747;-11750109574325 -51 7750;726010752255 -51 7751;1966920373273 -48 7751;-1024299821907 -49 7750;-817613221569 -48 7752;1430065423497 -49 7754;-12189073975907 -51 7753;495586818531 -51 7755;4931650869243 -51 7756;-808270973 -46 7754;-2180217901057 -51 7757;9172077051957 -51 7757;1010955899371 -51 7755"

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ (part064 ++ (part128))

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "1747964787725 -49 7757;4931650869243 -51 7756;753271358951 -50 7755;1423599255713 -49 7754;-12189073975907 -51 7753;-817613221569 -48 7752;16461373738439 -51 7751;-15847308861953 -51 7750;-69017077981 -47 7749;-5944160614291 -51 7748;1844364872305 -49 7747;-8799640603207 -51 7746;3601743583957 -51 7745;10274830718221 -51 7744;-1598470464561 -50 7743;3900558607257 -51 7742;-3320266113 -50 7741;-4235121831145 -51 7740;-7478434695477 -51 7739;-1445153609097 -50 7738;6266513023909 -50 7737;-1078454567421 -51 7736;-5353310889445 -51 7735;168262413853 -50 7734;914292044301 -51 7733;-1259927779347 -50 7732;7166193008845 -50 7731;1785329364001 -51 7730;10494891649757 -51 7729;9546042307171 -51 7728;1206333572983 -49 7727;116851543401 -49 7726;4614201995579 -51 7725;-5028553004271 -49 7724;-4752406349645 -51 7723;4647269808057 -51 7722;5671015520099 -51 7721;-7727317683777 -51 7720;-3973890819637 -51 7711;2714165856215 -51 7710;-29387762667813 -51 7709;-1138837154187 -47 7708;4589782475535 -49 7707;-11147285227781 -51 7706;671899291319 -51 7705;-14707142856789 -51 7704;5929672357991 -50 7703;5573591839791 -51 7702;-1016619501863 -50 7701;17645923684505 -51 7700;-1577774217931 -50 7699;-4346927003259 -50 7698;7798948000717 -51 7697;916927351775 -49 7696;-11054717331351 -51 7695;-785622395727 -49 7694;-198774964847 -45 7693;-2570384910035 -50 7692;613962999161 -49 7691;120516764633 -48 7690;2837808679873 -51 7689;2825429300079 -49 7688;-190824933277 -48 7687;-2095176822863 -51 7686;-1099293346311 -47 7685;14439405461977 -51 7684;-13673213865601 -51 7683;-5392897236665 -51 7682;-6179345178303 -51 7681;-18689433492995 -51 7680;-4247958728803 -50 7679;867074095491 -51 7678;-7665424718075 -51 7677;-3222136571 -46 7676;17018031108773 -51 7675;-8665200030627 -51 7674;15382100092687 -51 7673;-6916004251459 -51 7672;5613451139213 -50 7671;3018126882737 -50 7670;9956570230265 -50 7669;-1023414695221 -50 7549;-1682776633847 -51 7511;-44477387333 -50 7498;5604975516407 -51 7374;3154848982587 -50 7334;8608510124411 -51 7320;2398531315217 -50 7229;-2835471466739 -49 7090;-9022511143933 -51 7047;-2695345236643 -51 6896;452635747785 -49 6851;1316828838699 -47 6738;9346493430283 -51 6720;7853441192989 -50 6594;-1174210103637 -51 6576;2292811625517 -50 6530;1671716537827 -50 6512;4139170445167 -50 6441;-2968422007553 -51 6355;3231036941013 -51 6320;2516929784341 -50 6213;-2159226348993 -51 6195;11774544891059 -51 6085;2154478830605 -48 6067;6115463713771 -51 5922;5883877386859 -50 5904;2097172668995 -51 5858;1454882927535 -48 5840;397097425971 -50 5733;6208326021269 -51 5698;-8641069252233 -51 5579;-22975765643 -47 5561"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 226 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (226 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (226 : Fin 376) (ReplaySquareRows.Block348.matrixRow (226 : Fin 376)) 4503599627370496 true 226 150 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 226 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 226 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows226Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows227Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 227 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "44936899929415 -52 7317;-1501624036775 -51 7318;4620701375695 -51 7324;-1960016419261 -51 7325;-2735593857733 -51 7323;3017760878891 -49 7322;-31863909591 -49 7326;7200147593637 -51 7330;-517615019485 -49 7327;-4241061183079 -51 7332;-7902869085885 -51 7331;-380412874763 -50 7328;7793573397939 -51 7329;-10857546431999 -51 7046;11786492239763 -51 6850;764756065815 -48 7087;-7278093056251 -51 6893;-5736256821653 -50 7374;2794613828543 -50 7372;-430469885437 -49 7333;-999195357505 -47 7228;1977324569887 -51 7375;-5121024350475 -51 7373;-7658548171385 -51 7378;-2730246877821 -51 7379;-9649959927789 -51 7377;-4352838360135 -51 7376;4480989570767 -51 7380;938054278145 -50 7384;3486699109615 -51 7381;-6753543577507 -51 7385;-21736459775717 -51 7382;908152988883 -49 7386;2596835576941 -50 7383;14628353517679 -51 7428;-2652997713307 -51 7429;-9662172184391 -51 7427;-4327211091113 -50 7426;-476589408573 -49 7433;-554278598639 -49 7430;438361896479 -47 7435;-845127594101 -47 7434;1125682668855 -51 7431;-2402889636343 -51 7436;4503614771909 -50 7432;2960980440821 -50 7439;4497466206151 -50 7440;-252035734605 -51 7438;9969280383531 -51 7437;3437660499005 -50 7441;-368888091483 -48 7445;-9614421583637 -51 7442;1001881071819 -51 7447;-2914444891907 -49 7446;2282877997589 -49 7443;-3315454907161 -50 7448;-3073226564893 -51 7444;-1301746919137 -48 5695;7900663247085 -50 5730;5801326062351 -51 5581;1781950738109 -51 5558;570600508903 -51 5860;15668206383925 -51 5837;-45579504181 -49 5924"

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "718049623833 -50 5901;2572460960541 -51 6087;5633094287701 -50 6064;-10234239808225 -50 6317;-1911109365005 -51 6352;182344811863 -49 6215;2538469228047 -51 6192;2710036697673 -50 6438;2177534716025 -51 6532;-3157265523543 -51 6509;193955222339 -47 6596;-3507684883831 -51 6573;3769559209915 -51 6740;-10955451765797 -51 6717;-10650511062283 -51 7351;1862722154861 -50 7352;3460308854285 -51 7350;-863792001953 -49 7349;5152576153513 -51 7356;613221677711 -50 7353;1228027074287 -49 7359;6236001851905 -51 7357;-1854296160881 -49 7354;7776631771021 -51 7358;-12360382085223 -51 7355;13502784102649 -51 7362;-4298019081401 -50 7363;-533729672897 -48 7361;-575649931103 -47 7360;-18493128818717 -51 7364;6169253987277 -50 7368;-2389746348989 -49 7365;-447578461515 -50 7371;6837137722471 -51 7369;-3263573123125 -49 7366;6837492970399 -50 7370;2949196751 -47 7367;-8377954837685 -51 7405;2030237799935 -51 7406;-87029230405 -50 7404;-5533437792095 -50 7403;801976620163 -49 7410;-7829337958203 -51 7407;113620181519 -47 7411;-323415792223 -49 7408;-4691999781245 -51 7413;2891564601817 -50 7412;4312448531983 -50 7409;-3943421778153 -50 7416;-6550213308149 -50 7417;144923920199 -49 7415;-3335098442077 -50 7414;-461111534553 -49 7418;-5239450390649 -51 7422;-441678211051 -51 7419;2760455272317 -49 7423;3809954696047 -49 7420;7317061345885 -50 7425;294695924967 -46 7424;11537403730347 -51 7421;-3322917458533 -51 7474;13106058754971 -51 7475;3549735757459 -51 7473;-3940359682725 -51 7472"

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "6131070859485 -51 7479;4010583743195 -50 7476;506276932267 -45 7482;-5049837142109 -51 7480;3851575087295 -51 7477;3061529682243 -50 7483;3294599238257 -51 7481;-615442645135 -51 7478;2531103752857 -50 7486;-280538274477 -47 7487;549322957743 -47 7485;9830437854365 -51 7484;1538622605011 -51 7488;4855892660171 -50 7492;7688930305107 -51 7489;-248592137933 -48 7495;-26734366234017 -51 7493;-1470521795185 -51 7490;1819033230715 -51 7496;828457825147 -51 7494;1401617305855 -50 7491"

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ (part064 ++ (part128))

noncomputable def routed : List (ℕ × ℚ) := routedSlice 227 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (227 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (227 : Fin 376) (ReplaySquareRows.Block348.matrixRow (227 : Fin 376)) 4503599627370496 true 227 149 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 227 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 227 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows227Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0113

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource348UpperRows226Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows227Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows226Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows227Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows226Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows227Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows226Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows227Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows226Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows227Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0113
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows230Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 230 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "9390752896739 -50 7918;3648687787389 -51 7919;-1909216292037 -50 7761;-2807376731517 -51 7920;729776015025 -48 7922;8014452208207 -51 7921;1462273887859 -50 7923;594064989513 -49 7925;-4791071024087 -50 7924;-511742844871 -49 7926;645072662547 -50 7052;7431172734055 -51 6856;-10155485904457 -51 7095;-121111284335 -46 6901;-8576825239243 -51 7678;80348055723 -45 7378;6062379066839 -51 7338;-81527820597 -46 7234;3882938251413 -50 7514;67205156493 -46 7552;1757834467059 -49 7927;-3633595005209 -49 7769;-1428649526131 -49 7928;-2198915378259 -48 7805;348588631657 -47 7929;-5613159211889 -51 7931;-9105684146619 -51 7930;-3104606940229 -50 7933;-3187810711875 -50 7932;4533818831641 -51 7934;-4385385032943 -51 7935;-198094378111 -49 7936;9791079650967 -51 7937;-7982315225687 -51 7939;-5784109348717 -51 7938;-927169477671 -48 7941;-2813661160719 -51 7940;-1767929618725 -49 7942;5063865080419 -51 7944;148744757119 -46 7943;-4898214242511 -50 7945;-6204214327231 -51 7946;158736295131 -47 7947;584931011273 -50 7948;4556375829919 -51 7950;-162406259603 -46 7949;720072665801 -48 7951;-2653128443387 -50 7953;1709096747169 -51 7952;-2594832267553 -49 7954;4095580877241 -51 7956;2017175229037 -51 7955;-1475446710843 -51 7957;1925282164829 -49 7958;9454755404777 -51 5703;-192998790423 -47 5738;2209403360437 -51 5587;675863036563 -50 5566;-150996368543 -51 5866;5190715193241 -49 5845;-8600806105027 -51 5930;-2257292013887 -51 5909;9960612510363 -50 6093;2779153324435 -50 6072"

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-2037542395979 -51 6325;-1989237978935 -49 6360;670048598081 -49 6221;-951951604251 -50 6200;22304029494577 -51 6446;6367095146497 -51 6538;1899732079085 -48 6517;1435900897001 -49 6602;164072400709 -51 6581;9109486919151 -50 6746;442050850227 -49 6725;11102176596037 -51 7999;-16306168052235 -51 8000;-910644037605 -51 8002;-4036665355811 -51 8001;-4240215162549 -49 8004;215939402611 -50 8003;7205363105069 -51 8005;333780857045 -50 8007;1720084032087 -48 8006;-303516011479 -50 8009;5729019694625 -51 8008;-6715326834183 -50 8010;6244523275595 -51 8011;-8504381112775 -51 8013;8473629671733 -50 8012;-814988669187 -50 8014;-1487389881555 -51 8016;11385509165263 -51 8015;2744648093723 -50 8017;-276297318657 -51 8019;-3325874724849 -50 8018;2726385719571 -51 8021;1812902361097 -51 8020;1798763626299 -49 8022;-1076858914995 -50 8023;-2806390834527 -51 8025;2534939312851 -50 8024;4452636786603 -50 8027;-13117987941455 -51 8026;14909771294471 -51 8029;-267677976251 -48 8028;8924532298285 -51 8030;-1995659987603 -49 8032;3080312299101 -49 8031;-5354168247867 -51 8033;-1370651480921 -49 8034;-2379848970071 -50 8036;2762643664953 -49 8035;-790466527977 -49 8037;-2542039747855 -50 8039;336416430095 -49 8038;-2393705281271 -51 8041;1717229315277 -48 8040;244796131959 -47 8042;-7108816948261 -51 8044;-630366126225 -49 8043;10952523822651 -51 8045;477657782567 -49 8046;1499320059345 -49 8048;42698975945 -48 8047;-6806218803939 -51 8050;-1962294640013 -50 8049;-4125667359181 -51 8051"

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-11928853568167 -51 8053;-6061647695047 -51 8052;2540676175887 -50 8054;1508176951033 -49 8056;7311482929967 -51 8055;-5742840565445 -50 8057;4891270427053 -51 8058;6244605848569 -51 8060;1315622664341 -51 8059;2799573458143 -51 8061;1029253637789 -49 8063;-13311531613049 -51 8062;245606690847 -49 8064;11691699473287 -51 8066;2091006506467 -51 8065;-6369825867063 -50 8067;-4719855766369 -51 8069;-2793254077417 -49 8068"

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ (part064 ++ (part128))

noncomputable def routed : List (ℕ × ℚ) := routedSlice 230 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (230 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (230 : Fin 376) (ReplaySquareRows.Block348.matrixRow (230 : Fin 376)) 4503599627370496 true 230 146 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 230 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 230 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows230Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows231Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 231 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "16430094431059 -52 7918;-1629012456905 -51 7759;2940506161715 -51 7920;-211950497265 -49 7924;-713292567353 -50 7921;-464816653717 -49 7926;3063245701939 -51 7925;-1113435117851 -51 7922;-2268576436629 -51 7923;-928713183837 -51 7055;3033053766247 -51 6859;-7805519697223 -51 7094;-3934116839603 -51 6900;5095577299457 -50 7681;261686884015 -48 7377;4700345256809 -51 7341;4734252490437 -51 7237;-3589188201493 -51 7517;-1205634382569 -51 7551;-732581065207 -51 7928;-862115648885 -51 7772;1879957866997 -49 7959;1704063082423 -49 7804;627910194759 -48 7960;-5751461683649 -51 7964;3773900544523 -51 7961;-480529461735 -48 7965;-654311754059 -49 7962;1276738292543 -51 7966;5232129329851 -51 7963;-3171974773507 -51 8001;-980772268833 -49 8002;1106099849029 -50 8000;3836808686427 -50 7999;-6427285650821 -51 8006;443512501095 -47 8003;3628601042933 -51 8008;3304149971251 -51 8007;4514690629579 -50 8004;4852200551037 -51 8009;199902033421 -51 8005;2688503076845 -51 8012;-724720566967 -51 8013;1080285416447 -50 8011;-8175884896603 -51 8010;8520200139775 -51 8014;-7037899385279 -51 8018;-77842333647 -46 8015;-4907145708865 -50 8020;1807361859585 -50 8019;467320763769 -49 8016;-1320197174707 -51 8021;812484042049 -48 8017;-6470851086471 -51 5701;1746776596513 -51 5737;552647148293 -48 5584;-4304845483003 -50 5564;1016581290385 -50 5863;-5421704775473 -51 5843;1592852316011 -51 5928;3014031588565 -50 5908;2273917721885 -51 6090;-1076935027705 -49 6070;-3435213314515 -50 6323"

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-2991794312085 -51 6359;-3324185258103 -50 6218;4510476976359 -51 6198;53504700003 -46 6444;4379862977903 -51 6535;3344129562517 -51 6515;3861738567937 -51 6600;1362785891925 -51 6580;5474626733373 -51 6743;-553918793401 -50 6723;444125637869 -49 7938;-3569930466301 -51 7939;-108845026315 -49 7937;-534777070247 -48 7936;-4335044631507 -51 7943;1035674682207 -50 7940;-298187685847 -49 7946;-3623071587519 -50 7944;-3106446370995 -50 7941;-1898082363529 -51 7945;-4087529746769 -51 7942;444623236143 -49 7949;3449367627061 -51 7950;622397365205 -50 7948;-3326872260433 -51 7947;1869340336195 -49 7951;-1350748088289 -50 7955;1748516811611 -50 7952;8380761323859 -51 7958;3117496497403 -51 7956;-920154727181 -50 7953;-128448997267 -46 7957;-98321521515 -50 7954;-2464423052951 -49 7978;5459982043409 -50 7979;-1687389224697 -50 7977;3615006847129 -50 7976;-1622361483185 -49 7983;-1020061719125 -49 7980;-11976795803 -42 7984;-3750721408715 -51 7981;723638019331 -48 7986;-5379139664299 -51 7985;1479152652613 -50 7982;2664904901123 -50 7989;4519984863293 -51 7990;-521572409361 -50 7988;884827563423 -50 7987;2519181810401 -51 7991;-8749020856967 -51 7995;1904441656779 -50 7992;-8142689634253 -51 7996;1216578057869 -50 7993;-1489718059499 -51 7998;-9067256784337 -51 7997;4913125289569 -51 7994;1268672411141 -51 8047;-2130688990909 -51 8048;709027617693 -50 8046;3375770358101 -51 8045;-410232198261 -51 8052;-5237048423033 -51 8049;-4376487363371 -51 8055;-4958103760039 -51 8053"

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-2977903299655 -51 8050;-557317595887 -48 8056;-1123813983181 -51 8054;-291584997499 -50 8051;888745297065 -50 8059;-305548036515 -47 8060;4563192648739 -50 8058;872945667459 -51 8057;492565333893 -51 8061;284744978317 -48 8065;-2629069191869 -51 8062;3352308156113 -51 8068;3499714463853 -51 8066;-1611203044045 -51 8063;-646391639 -46 8069;-3888373002851 -50 8067;2744773914205 -51 8064"

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ (part064 ++ (part128))

noncomputable def routed : List (ℕ × ℚ) := routedSlice 231 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (231 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (231 : Fin 376) (ReplaySquareRows.Block348.matrixRow (231 : Fin 376)) 4503599627370496 true 231 145 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 231 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 231 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows231Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0115

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource348UpperRows230Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows231Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows230Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows231Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows230Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows231Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows230Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows231Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows230Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows231Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0115
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows232Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 232 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "23603343637345 -52 7758;337040080365 -49 7762;82086302879 -49 7766;-1973974124977 -50 7763;-105292130331 -48 7768;6507805661535 -51 7767;-2143741152387 -49 7764;1932727964231 -51 7765;-14200117153891 -51 7054;4927846661749 -51 6858;13647135101795 -51 7093;-956093878555 -50 6899;-685676245107 -50 7680;-1547594076193 -50 7376;-319306587999 -49 7340;-4957356097495 -51 7236;-1165027831727 -50 7516;231422576583 -50 7550;5097182428527 -50 7805;227729898565 -46 7771;7860642865307 -51 7804;3662871604339 -50 7803;-249577962971 -50 7806;1197991566825 -50 7810;5025623983281 -51 7807;-4162577294245 -50 7811;-1623772814779 -49 7808;-6187397452751 -51 7812;199598359225 -47 7809;-1777498302939 -49 7849;-1832560207571 -49 7850;-4601789136439 -50 7848;-1656458574161 -51 7847;-3259207228099 -51 7854;-3003146312593 -51 7851;-595156027393 -50 7856;-12524178880099 -51 7855;8264035138035 -51 7852;4086133161737 -50 7857;-165919741847 -51 7853;-76619203599 -49 7860;8765783415523 -51 7861;6336975509429 -51 7859;12815451455 -47 7858;5748890623801 -51 7862;-819779687235 -50 7866;55183136497 -50 7863;-15246177127 -50 7868;-5469797086147 -51 7867;2203990561615 -50 7864;-713030549207 -48 7869;-1393183298991 -50 7865;-37833639957 -44 5700;326642617315 -50 5736;10154133966195 -51 5585;6484713546685 -50 5563;-259427632531 -48 5864;-2705685224261 -50 5842;-6636091332631 -51 5929;2221779219551 -51 5907;-374010862471 -49 6091;-2134254951199 -51 6069;-12609688899243 -51 6322;-6030435641289 -51 6358"

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-11653677112943 -51 6219;77050324663 -51 6197;-7736190645279 -51 6443;-692870774461 -50 6536;-1704749027921 -50 6514;2507514306703 -49 6601;-10057298121217 -51 6579;-3510073516713 -51 6744;-4974101753107 -51 6722;-8673708915601 -51 7782;-1377098759477 -51 7783;-179674973257 -49 7781;-471542290769 -51 7780;3574154563705 -51 7787;261487393159 -48 7784;-3943936137497 -50 7790;-706288989003 -51 7788;-1762167904067 -49 7785;-47174462401 -49 7789;-3945417448171 -51 7786;6294614446987 -51 7793;-188215671959 -50 7794;2026582371223 -50 7792;-240094582027 -46 7791;-26331545055 -50 7795;171039833837 -45 7799;-618291949063 -49 7796;1242057791569 -51 7802;-328234253425 -47 7800;8107826174621 -51 7797;430194986329 -49 7801;11651761386511 -51 7798;-6053209747813 -51 7826;-826573643695 -51 7827;1083535870971 -49 7825;-8438967337025 -51 7824;-1444674270577 -51 7831;-925440679755 -51 7828;6538258872623 -50 7832;92211053517 -51 7829;-988751239677 -49 7834;-3093490278493 -50 7833;18112356516611 -51 7830;-4255366738127 -51 7837;-4315901117627 -50 7838;3286954817629 -50 7836;-5338649194067 -50 7835;-9589802392659 -51 7839;4581871343195 -51 7843;5022931146089 -51 7840;1770383019297 -51 7844;-1610385020223 -51 7841;-850451508959 -49 7846;38636144321 -51 7845;-4946537760423 -51 7842;8722621316565 -51 7895;3339065946717 -50 7896;-2104560867677 -50 7894;156810207993 -49 7893;7678712395183 -51 7900;12461208267171 -51 7897;8337836024855 -51 7903;4907185886061 -51 7901;-500625814397 -49 7898"

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-2801167879143 -51 7904;6439513850581 -50 7902;-1739327729043 -50 7899;-1318944779041 -51 7907;374275082943 -50 7908;4493487268149 -51 7906;4470054761643 -50 7905;-183473645293 -51 7909;1639389460111 -50 7913;-22213956293 -47 7910;-4957282301407 -51 7916;-2901405573025 -50 7914;1046803013725 -51 7911;-3409842027155 -50 7917;1554770592853 -51 7915;72841276527 -47 7912"

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ (part064 ++ (part128))

noncomputable def routed : List (ℕ × ℚ) := routedSlice 232 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (232 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (232 : Fin 376) (ReplaySquareRows.Block348.matrixRow (232 : Fin 376)) 4503599627370496 true 232 144 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 232 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 232 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows232Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows233Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 233 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "2275592629691 -48 8070;-5621555813073 -51 8072;-5633829258687 -51 8071;-4891066428861 -50 8073;2778818312221 -49 8074;598192825429 -49 8072;-2937775800613 -50 8073;1729778030281 -49 7056;3684171939909 -50 6860;-8786316295409 -51 7097;343348467667 -50 6903;555076999911 -48 7682;8129485342755 -51 7380;477414636303 -50 7342;768930898869 -50 7238;-1119962180649 -49 7518;-971078969273 -50 7554;2461114055597 -50 7929;7996834185741 -51 7773;11491018362507 -51 7960;1528719967409 -51 7806;-4541278827699 -51 8075;-7930856186071 -51 8077;-6323661620407 -51 8076;-356762152389 -50 8079;1968275279407 -49 8078;6166977550029 -51 8080;-12748088149313 -51 8081;-5555966543431 -51 8082;-1308095430437 -51 8083;-6186435997705 -50 8085;2518072361321 -51 8084;513668695311 -51 8087;13548400413071 -51 8086;-2550934932993 -50 8088;-566526733005 -49 8090;-3129683106063 -49 8089;-1808400513573 -50 8091;7463813212865 -50 8092;1341574594915 -51 8093;-10698065198615 -51 8094;2660022565055 -50 8096;-1671361371309 -51 8095;-2284629300627 -50 8097;2671666028017 -50 8099;3571776151469 -51 8098;2241597573 -51 8100;-3044980669863 -50 8102;17721389445335 -51 8101;-6127447490627 -51 8103;10190287992561 -50 8104;-552942690495 -49 5704;-5485381277293 -51 5740;1210059571191 -50 5588;-524048416697 -47 5567;-236688823973 -50 5867;-27851303297317 -51 5846;-2159918879885 -51 5932;-556354876653 -49 5911;775146071939 -49 6094;-11134012193003 -51 6073;469710552573 -49 6326;6029340769887 -50 6362;76876933261 -48 6222"

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-682472651733 -51 6201;-14674659979251 -51 6447;5403733826785 -51 6539;11474179567 -42 6518;-265739110067 -48 6604;-12056042384977 -51 6583;-3731134507949 -51 6747;-153823131287 -47 6726;1404569153221 -51 8084;-2343137389783 -50 8085;1495777940205 -49 8083;5164015874691 -51 8082;10013923143 -48 8089;-3232789320467 -51 8086;-3283663294731 -50 8092;-122881281633 -49 8090;1117036680421 -48 8087;-4225874542221 -51 8091;1383926249117 -50 8088;-1027374887049 -50 8095;184603868965 -50 8096;9347232571899 -51 8094;-3947387389355 -49 8093;-3116250994297 -50 8097;6785682040335 -51 8101;-3296183543153 -49 8098;1411983943291 -48 8104;6547907597007 -51 8102;-4999242671293 -51 8099;-7904376446997 -51 8103;324549222559 -50 8100;-3694462480715 -49 8112;3005314544685 -50 8113;-1001411397075 -51 8111;-4683404178809 -51 8110;6759360622763 -51 8117;3069544072207 -50 8114;-1987277066845 -51 8118;-104441106255 -46 8115;-5747909820387 -51 8120;-20793240321 -44 8119;8800511479815 -51 8116;260815811023 -51 8123;-990098214273 -51 8124;16755570907171 -51 8122;-4384748827149 -51 8121;-718614245631 -50 8125;-397589602335 -49 8129;932074221385 -47 8126;-1360885675667 -48 8130;160865012317 -46 8127;-4979920405841 -51 8132;1562888676497 -49 8131;2544410735217 -50 8128;-5398832315223 -51 8133;4829597042813 -50 8134;1513714757285 -47 8134;2977224081391 -51 8133;6934780082289 -51 8136;3405629481163 -51 8135;-9721861855883 -51 8137;-7112174225939 -51 8138;6038596316061 -51 8136;-217585385967 -50 8139"

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-683012197869 -48 8139;383566499275 -46 8137;-659148533555 -49 8140;-433922856377 -50 8141;-3366873492193 -51 8141;-1803505242165 -51 8140;-2652722335209 -50 8142;12036148246605 -51 8144;7684926201721 -51 8143;8692863475835 -51 8145;6141238775809 -51 8146;-3907509620119 -51 8144;-3403867484161 -51 8147;3077498142729 -49 8147;-236186722111 -47 8145"

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ (part064 ++ (part128))

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "8906125086755 -51 8147;6141238775809 -51 8146;4913875922059 -51 8145;4064319313243 -50 8144;7684926201721 -51 8143;-2652722335209 -50 8142;-4234719204947 -51 8141;-4440099376385 -51 8140;-2949634177443 -50 8139;-7112174225939 -51 8138;2552266120917 -51 8137;6486688199175 -50 8136;3405629481163 -51 8135;16939315101093 -50 8134;-302701029229 -48 8133;-4979920405841 -51 8132;1562888676497 -49 8131;-1360885675667 -48 8130;-397589602335 -49 8129;2544410735217 -50 8128;160865012317 -46 8127;932074221385 -47 8126;-718614245631 -50 8125;-990098214273 -51 8124;260815811023 -51 8123;16755570907171 -51 8122;-4384748827149 -51 8121;-5747909820387 -51 8120;-20793240321 -44 8119;-1987277066845 -51 8118;6759360622763 -51 8117;8800511479815 -51 8116;-104441106255 -46 8115;3069544072207 -50 8114;3005314544685 -50 8113;-3694462480715 -49 8112;-1001411397075 -51 8111;-4683404178809 -51 8110;15838223765725 -50 8104;-1753977992203 -48 8103;457946257281 -51 8102;12253535742835 -50 8101;651340042691 -51 8100;344089384741 -51 8099;-9612958021143 -51 8098;-1350220073731 -48 8097;711156608505 -48 8096;-3726111145407 -51 8095;-337708156679 -49 8094;-14447974962505 -51 8093;2090074959067 -49 8092;-7842675569367 -51 8091;-344704007319 -48 8090;-3109655259777 -49 8089;-291752170969 -48 8088;9449962138679 -51 8087;2578902773151 -49 8086;-266549168359 -45 8085;1961320757271 -50 8084;4675016330383 -51 8083;-97987667185 -49 8082;-12748088149313 -51 8081;6166977550029 -51 8080;-356762152389 -50 8079;1968275279407 -49 8078;-7930856186071 -51 8077;-6323661620407 -51 8076;-4541278827699 -51 8075;2778818312221 -49 8074;-3914421114737 -49 8073;-3228784511357 -51 8072;-5633829258687 -51 8071;2275592629691 -48 8070;11491018362507 -51 7960;2461114055597 -50 7929;1528719967409 -51 7806;7996834185741 -51 7773;555076999911 -48 7682;-971078969273 -50 7554;-1119962180649 -49 7518;8129485342755 -51 7380;477414636303 -50 7342;768930898869 -50 7238;-8786316295409 -51 7097;1729778030281 -49 7056;343348467667 -50 6903;3684171939909 -50 6860;-3731134507949 -51 6747;-153823131287 -47 6726;-265739110067 -48 6604;-12056042384977 -51 6583;5403733826785 -51 6539;11474179567 -42 6518;-14674659979251 -51 6447;6029340769887 -50 6362;469710552573 -49 6326;76876933261 -48 6222;-682472651733 -51 6201;775146071939 -49 6094;-11134012193003 -51 6073;-2159918879885 -51 5932;-556354876653 -49 5911;-236688823973 -50 5867;-27851303297317 -51 5846;-5485381277293 -51 5740;-552942690495 -49 5704;1210059571191 -50 5588;-524048416697 -47 5567"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 233 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (233 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (233 : Fin 376) (ReplaySquareRows.Block348.matrixRow (233 : Fin 376)) 4503599627370496 true 233 143 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 233 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 233 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows233Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0116

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource348UpperRows232Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows233Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows232Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows233Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows232Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows233Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows232Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows233Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows232Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows233Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0116
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows234Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 234 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "39082925882461 -52 8223;4257312282917 -51 8149;1954823225055 -50 8224;-7435679005445 -51 8226;-9045206964785 -51 8225;3883107611527 -51 8227;960606860301 -48 7060;4235092625231 -51 6864;4153798644179 -50 7102;4567606702589 -51 6908;3526759187127 -50 7686;-6268146186561 -51 7385;-10046839121813 -51 7346;-5623580146739 -51 7242;12907575777063 -51 7522;330184795799 -49 7559;-2645814427031 -51 7933;12491176607199 -51 7777;-1318107474853 -49 7965;1068480091405 -51 7811;10201227418155 -51 8079;-4333193251671 -50 8229;151556416085 -48 8228;-8428625254779 -50 8230;1670785546237 -51 8155;3942705728545 -51 8231;3762516715917 -51 8232;-3703342492281 -50 8233;4881676985403 -51 8234;-11438141677737 -51 8236;-16112395499 -51 8235;-8959188874437 -51 8238;-231317326707 -50 8237;-9524939005299 -51 8239;5144798517677 -50 8241;871189875431 -48 8240;-14955502536197 -51 8242;-1561596931031 -49 8243;-4993203890251 -49 8244;446616191743 -51 8245;1670976342497 -51 8247;1421004078477 -50 8246;1536267241841 -50 8248;94278951199 -46 8250;-16590882634121 -51 8249;-7457258835055 -50 8251;11412263483481 -50 8253;3165181712369 -51 8252;-4221375081705 -50 8254;2415836696917 -50 8255;3354057886621 -51 5708;4053097547553 -51 5745;2515564162383 -50 5589;-4936401549051 -50 5571;2579035071787 -50 5868;8993764568161 -50 5850;-204525202439 -51 5934;-2359808275043 -50 5916;6686189273417 -51 6095;3349348093495 -50 6077;-10246622575225 -51 6330;-3400598448613 -51 6367;784310798371 -49 6223;731791799181 -49 6205"

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "12448546528099 -51 6451;3722595251229 -51 6540;4177665476637 -51 6522;5416382694139 -50 6606;188547621869 -50 6588;15567681899 -48 6748;-1553339376241 -51 6730;802283581043 -50 8288;4106363365107 -51 8289;-5390164175957 -51 8291;1267812673087 -51 8290;13177665707 -44 8293;7705609520651 -51 8292;5911550075967 -50 8294;-2231347518481 -49 8296;-13871869795525 -51 8295;1954963998463 -49 8298;1571786137997 -48 8297;6944291758913 -50 8299;840330569239 -48 8300;-3952632301867 -49 8302;1121762896669 -51 8301;2121569283077 -49 8303;-117112296551 -49 8305;18695658136255 -51 8304;-6827059035353 -50 8306;14690684350579 -51 8308;-8085918216155 -51 8307;7179751351013 -50 8310;-7283074738559 -51 8309;1381746630397 -48 8311;-5389030795881 -51 8312;2242272279327 -50 8314;14023994471 -45 8313;2870079165561 -49 8316;-1314854908655 -51 8315;3930112462825 -50 8318;3248251916223 -50 8317;6358056687183 -51 8319;-9336755806271 -51 8321;-8469215744695 -51 8320;-267340457357 -50 8322;-4337343208941 -49 8323;-489534736409 -48 8325;-12911410644175 -51 8324;3624710745577 -51 8326;-1167995671601 -49 8328;1856458320547 -51 8327;7471998457501 -50 8330;-2407602181789 -50 8329;-168077718069 -48 8331;-997683149741 -50 8333;2597087027479 -50 8332;-13467023551653 -51 8334;-9163504324767 -50 8335;655915521375 -51 8337;8911664536783 -51 8336;-3977873428009 -49 8339;-3278441264483 -51 8338;2028849867201 -48 8340;-2405228356843 -50 8342;-353628883233 -48 8341;1444262791621 -50 8343;-1218903466735 -49 8345"

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-6381630460321 -51 8344;285297634993 -49 8346;4352870959161 -51 8347;624972979663 -49 8349;4125583816069 -51 8348;2056594902615 -49 8350;-5087927273007 -51 8352;236148633455 -49 8351;-16983124036169 -51 8353;-1188243099445 -49 8355;367337573605 -47 8354;-4404767000333 -51 8356;-7336010342539 -51 8358;-2642625524255 -51 8357"

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ (part064 ++ (part128))

noncomputable def routed : List (ℕ × ℚ) := routedSlice 234 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (234 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (234 : Fin 376) (ReplaySquareRows.Block348.matrixRow (234 : Fin 376)) 4503599627370496 true 234 142 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 234 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 234 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows234Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows235Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 235 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "25864253235439 -52 8148;2461559773401 -49 8150;-3093668704265 -50 8151;250769109941 -47 8149;4058689703069 -50 8150;-2132684118225 -49 7059;3664687299445 -51 6863;-885436797695 -50 7099;855742158527 -48 6905;7807026952931 -51 7685;-4328150258087 -51 7382;-2211619024047 -50 7345;1899431798289 -50 7241;1701084990487 -51 7521;-2010353230935 -51 7556;-6820426833571 -51 7932;-8779938667527 -51 7776;308896141649 -50 7962;-10777491216109 -51 7808;-6737968285069 -51 8078;26497817243 -47 8153;-72950231271 -48 8152;1844972061091 -50 8155;-10473020959039 -51 8154;-1031343515977 -49 8156;6812585450207 -51 8157;2513037701387 -51 8158;-1777877387099 -51 8159;-511406849813 -47 8161;5177397053937 -51 8160;2239457698443 -50 8163;-9181850547937 -51 8162;-2477140167053 -50 8164;2334124102401 -51 8166;-1679430512933 -50 8165;-5939150139971 -51 8167;-4487800251335 -51 8168;-2527171145913 -51 8169;-3966721106531 -51 8170;-6716846355401 -51 8172;9835188517575 -51 8171;-4908758491823 -51 8173;209602534007 -50 8175;-2429791051813 -50 8174;-4626279767951 -51 8176;-9152017105783 -51 8178;-1468545645439 -48 8177;-2869997518763 -51 8179;-5549471121497 -51 8180;14846137400411 -51 5705;239033086561 -49 5742;-9629606197465 -51 5591;6401743735289 -51 5568;2118836936379 -50 5870;806595792447 -50 5847;-2673378912115 -50 5936;8092760902959 -51 5913;4407662547369 -51 6097;1215993089667 -51 6074;4285019936977 -50 6327;477507604985 -48 6364;6287784056781 -51 6225;-5807523783003 -51 6202;4762654206197 -51 6448"

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-86413831569 -46 6542;1500968839675 -50 6519;5314646758917 -50 6608;-649894074447 -49 6585;-21555715793 -51 6750;-2107011606057 -50 6727;11975504276259 -51 8160;-3302416872375 -51 8161;3102293153425 -51 8159;-3338752587971 -51 8158;-709551000763 -49 8165;550278808023 -50 8162;-2684892608933 -51 8168;4988230504911 -50 8166;-408437283957 -49 8163;-1022349250691 -51 8167;-3122586766603 -51 8164;-4503543224375 -50 8171;1668953451071 -48 8172;-5445265514269 -50 8170;8512323757859 -51 8169;3127781596243 -51 8173;-14964207310631 -51 8177;7121789121315 -50 8174;4549305743799 -51 8180;63894030891 -50 8178;-3481802052167 -51 8175;19175600283749 -51 8179;443991090725 -51 8176;-196311729089 -49 8187;-13826621809657 -51 8188;-1332618682531 -50 8186;-1022619816505 -51 8185;-1331108682155 -51 8192;-1577152388003 -49 8189;2662249858699 -51 8193;483585288949 -47 8190;-2362261608781 -51 8195;1830570724877 -51 8194;1628642662571 -49 8191;6864049843521 -51 8198;-5406949171489 -51 8199;66948540171 -50 8197;3171946893589 -50 8196;468194455457 -51 8200;-2885243743475 -50 8204;-6103861598065 -51 8201;2431482503289 -51 8205;10895449873637 -51 8202;1373940400981 -50 8207;-7784937924751 -51 8206;5383466045933 -50 8203;-6204294892753 -51 8208;1658468177 -50 8209;-757625372065 -49 8209;-6116551380471 -51 8208;-11407299396963 -50 8211;1834588946175 -51 8210;-6679090003249 -51 8212;-4296365684451 -51 8213;-6231380219813 -51 8211;-121541901585 -45 8214;2057547932771 -50 8214;2938567773895 -50 8212"

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-9529964874709 -51 8215;-75060910517 -48 8216;1485004836339 -51 8216;-2420146313023 -49 8215;104230946833 -51 8217;-2580869327093 -50 8219;9078517888205 -51 8218;514591677193 -49 8220;3301732658165 -51 8221;-2677104357709 -51 8219;-2069685924225 -50 8222;8472855375159 -51 8222;-1164947298621 -51 8220"

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ (part064 ++ (part128))

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "4333483526709 -51 8222;3301732658165 -51 8221;893419410151 -51 8220;-7838843011895 -51 8219;9078517888205 -51 8218;104230946833 -51 8217;884517552203 -51 8216;-19210550126801 -51 8215;-1831792917949 -50 8214;-4296365684451 -51 8213;-801954455459 -51 8212;-29045979013739 -51 8211;1834588946175 -51 8210;-1513592275953 -50 8209;-1540105784153 -48 8208;1373940400981 -50 8207;-7784937924751 -51 8206;2431482503289 -51 8205;-2885243743475 -50 8204;5383466045933 -50 8203;10895449873637 -51 8202;-6103861598065 -51 8201;468194455457 -51 8200;-5406949171489 -51 8199;6864049843521 -51 8198;66948540171 -50 8197;3171946893589 -50 8196;-2362261608781 -51 8195;1830570724877 -51 8194;2662249858699 -51 8193;-1331108682155 -51 8192;1628642662571 -49 8191;483585288949 -47 8190;-1577152388003 -49 8189;-13826621809657 -51 8188;-196311729089 -49 8187;-1332618682531 -50 8186;-1022619816505 -51 8185;-500082688849 -50 8180;8152801382493 -50 8179;-9024229044001 -51 8178;-26712572474143 -51 8177;-2091144338613 -50 8176;-3062596984153 -51 8175;2345999034751 -49 8174;-445244223895 -49 8173;6634781253167 -51 8172;828102068825 -51 8171;-14857252135069 -51 8170;2992576305973 -50 8169;-1793173215067 -49 8168;-3480749695331 -50 8167;12310585112223 -51 8166;-3098532514459 -50 8165;-8076867100709 -51 8164;1422583130529 -50 8163;-8081292931891 -51 8162;-11484926469383 -51 8161;4288225332549 -49 8160;662207883163 -50 8159;-103214360823 -48 8158;6812585450207 -51 8157;-1031343515977 -49 8156;1844972061091 -50 8155;-10473020959039 -51 8154;26497817243 -47 8153;-72950231271 -48 8152;-3093668704265 -50 8151;8981809249871 -50 8150;250769109941 -47 8149;25864253235439 -52 8148;-6737968285069 -51 8078;308896141649 -50 7962;-6820426833571 -51 7932;-10777491216109 -51 7808;-8779938667527 -51 7776;7807026952931 -51 7685;-2010353230935 -51 7556;1701084990487 -51 7521;-4328150258087 -51 7382;-2211619024047 -50 7345;1899431798289 -50 7241;-885436797695 -50 7099;-2132684118225 -49 7059;855742158527 -48 6905;3664687299445 -51 6863;-21555715793 -51 6750;-2107011606057 -50 6727;5314646758917 -50 6608;-649894074447 -49 6585;-86413831569 -46 6542;1500968839675 -50 6519;4762654206197 -51 6448;477507604985 -48 6364;4285019936977 -50 6327;6287784056781 -51 6225;-5807523783003 -51 6202;4407662547369 -51 6097;1215993089667 -51 6074;-2673378912115 -50 5936;8092760902959 -51 5913;2118836936379 -50 5870;806595792447 -50 5847;239033086561 -49 5742;14846137400411 -51 5705;-9629606197465 -51 5591;6401743735289 -51 5568"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 235 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (235 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (235 : Fin 376) (ReplaySquareRows.Block348.matrixRow (235 : Fin 376)) 4503599627370496 true 235 141 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 235 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 235 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows235Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0117

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource348UpperRows234Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows235Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows234Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows235Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows234Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows235Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows234Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows235Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows234Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows235Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0117
end
end

/- ENReplay.Coefficients.Block348UpperMerge00Part0118 -/
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows236Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 236 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "29612042805129 -52 8359;-212019146671 -51 8360;-2181936542403 -51 8227;1045107435233 -49 8361;-13594369484543 -51 7061;344420976839 -49 6865;-10632414119661 -51 7103;6888116535877 -51 6909;-3543687561859 -51 7687;-4866515665067 -51 7386;960313845225 -51 7347;943267942477 -48 7243;3120645678339 -49 7523;-5526914480729 -51 7560;-676755732445 -50 7934;-534928769001 -51 7778;-6026745787889 -51 7966;-124026507315 -45 7812;175305916281 -50 8080;11950364135505 -51 8362;-4373932605293 -51 8259;-4133829133035 -51 8231;-3319911832275 -51 8156;-781057454679 -49 8363;8239851094777 -51 8364;5818790590413 -51 8365;-3961262533171 -51 8366;924620639523 -51 8368;-2122717816815 -50 8367;3377306524703 -51 8370;-3941078264191 -49 8369;-9698127498497 -51 8371;1870069111301 -51 8373;-316556252383 -50 8372;5644170453137 -51 8374;-10279924403653 -51 8375;1039102023561 -51 8376;921653009897 -51 8377;472309924585 -51 8379;426013391549 -51 8378;1729582690591 -51 8380;802180229009 -50 8382;-912526001187 -48 8381;-8325527372773 -51 8383;2986222341835 -49 8385;-283716031045 -49 8384;-3679380085501 -50 8386;-5195155792507 -51 8387;11759763352465 -51 5710;-786704066331 -49 5746;1231537889189 -49 5594;7585818560075 -51 5573;4844101127037 -50 5873;-502838453997 -49 5852;-1311244976983 -50 5938;6674848233933 -51 5917;2506379946835 -51 6100;5278192773193 -49 6079;11448455668659 -51 6332;-1390069441695 -50 6368;-736915146421 -51 6228;10283279350825 -51 6207;460808069943 -49 6453;3610366294405 -51 6545"

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-8911887683073 -51 6524;-680339723659 -49 6610;3368412586351 -50 6589;213558051613 -47 6753;14151627709243 -51 6732;1552295011507 -50 8416;13613048147955 -51 8417;780035984483 -48 8419;-3147889949705 -50 8418;-7546810170965 -51 8421;2118763129933 -51 8420;-5948618053323 -51 8422;-3455391130841 -51 8424;-5765471283921 -50 8423;-6024552148379 -50 8426;-4640455965099 -51 8425;134717510609 -49 8427;11837761799449 -51 8428;-767954655283 -50 8430;9981690823315 -51 8429;496578911435 -50 8431;-59270683035 -44 8433;12415152253433 -51 8432;-1054402178311 -50 8434;-449161687483 -50 8436;-2491967757397 -51 8435;166186667641 -47 8438;5867995960763 -51 8437;8956508607249 -51 8439;-136549241193 -49 8440;2290198532989 -51 8442;-1501572214837 -49 8441;71385103851 -50 8444;-6265518348875 -51 8443;269345439515 -49 8446;9751668364079 -51 8445;336512094263 -49 8447;-710210026443 -49 8449;-9533245151319 -51 8448;1856207958377 -50 8450;-937911408457 -51 8451;-3762489331915 -50 8453;-7825858619 -51 8452;-1209602793607 -50 8454;-3051545984491 -51 8456;-3959843476015 -50 8455;-4549563115155 -50 8458;-9119161877295 -51 8457;5981458190051 -51 8459;-7063982078441 -50 8461;-163065619905 -49 8460;4098997560565 -51 8462;2902091157091 -51 8463;2423206568839 -51 8465;-663453596563 -50 8464;-2096731226999 -49 8467;-151717941143 -49 8466;-11767725354689 -51 8468;2585230129073 -50 8470;-8561370554957 -51 8469;-1901583550955 -49 8471;411578653353 -51 8473;-5894450724029 -51 8472;395658856485 -51 8474"

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-389439011751 -47 8475;-2425472717725 -51 8477;-2408070618601 -50 8476;-5190051973393 -51 8478;-2006739925501 -50 8480;-6761312461307 -51 8479;-9589220378911 -51 8481;9911438884633 -51 8483;3365484371791 -49 8482;2302325859187 -51 8484;-2039836469415 -50 8486;253658972063 -50 8485"

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ (part064 ++ (part128))

noncomputable def routed : List (ℕ × ℚ) := routedSlice 236 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (236 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (236 : Fin 376) (ReplaySquareRows.Block348.matrixRow (236 : Fin 376)) 4503599627370496 true 236 140 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 236 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 236 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows236Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows237Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 237 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "24487612594293 -52 8487;113391324539 -47 8226;-3085971847661 -50 8360;-3689605726071 -51 7058;49983809519 -51 6862;-3172535907609 -50 7101;30844461419 -45 6907;-2533110723531 -51 7684;1547629872207 -49 7384;-31518529745 -50 7344;2300594651721 -50 7240;6191328788617 -51 7520;-6042384804757 -51 7558;5181365572119 -50 7931;15120720828361 -51 7775;7861563304467 -51 7964;3815805800445 -51 7810;-8109701046705 -51 8077;-957801688855 -49 8488;-8699458692159 -51 8258;-5916833211093 -51 8229;13751680227739 -51 8153;-779860975429 -49 8362;-1150218799927 -51 8389;-2719364261303 -50 8489;35312676861 -49 8490;-1620100859279 -50 8492;-2077639541123 -51 8491;2520397218431 -51 8494;5954987098831 -50 8493;-980182682299 -51 8495;-5001874193347 -50 8497;-2285478539721 -51 8496;-91852704345 -50 8498;-48997799965 -51 8499;-3820381719853 -51 8500;-2592733683515 -50 8501;221615541305 -48 8503;-1741265487919 -51 8502;2907199682699 -51 8504;-2373091278879 -50 8506;10042318362029 -51 8505;544992254825 -48 8507;-295335809409 -50 8509;948788541329 -51 8508;-3053621917809 -50 8510;3397720733711 -50 8511;-1882208195833 -50 5709;-10685771942333 -51 5744;9968264494601 -51 5590;-1209542680693 -49 5572;-7781922031871 -50 5869;-17517777945593 -51 5851;-1545079971993 -49 5933;2081633808135 -50 5915;3848271861063 -50 6096;-1990088395605 -50 6078;-1780209386117 -49 6331;-5992064805859 -51 6366;-1582273060101 -50 6224;-3504060790185 -50 6206;1364132038039 -51 6452;-680815289955 -49 6541;-2633168957801 -51 6523"

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "3612183697611 -51 6605;652106643929 -50 6587;-69547080589 -46 6749;-3038078271517 -51 6731;-777436486955 -49 8491;-70377433203 -46 8492;2829755021607 -51 8490;1987231428781 -51 8489;-2212663200193 -51 8496;-192803153229 -48 8493;-14465585576111 -51 8499;-121874283593 -51 8497;6079459886033 -51 8494;-6157879759063 -51 8498;609338693307 -51 8495;281429082481 -49 8502;3990127510137 -51 8503;1364010034711 -49 8501;-8089881512265 -51 8500;-3558124368831 -51 8504;4630971820167 -50 8508;-2110357250243 -50 8505;510260525657 -48 8511;74062675783 -45 8509;12367245143741 -51 8506;-11742185152525 -51 8510;12536616388863 -51 8507;-5195309433367 -51 8515;1374521931759 -48 8516;730236730597 -50 8514;-8241459052825 -51 8513;-10542708749 -47 8520;1352347142089 -50 8517;889656376777 -49 8521;1429664963941 -51 8518;-427787110545 -49 8523;-7935585194627 -51 8522;7888294893613 -50 8519;-441212666411 -51 8526;-391706883431 -50 8527;5658150560403 -51 8525;1203984399147 -49 8524;-2627014946931 -49 8528;84970361501 -45 8532;1020433081053 -49 8529;-10024317972093 -51 8533;-892651135277 -48 8530;-6554648011907 -51 8535;-8522932652383 -51 8534;-3841422553417 -50 8531;656501681813 -47 8536;-3896209774221 -51 8537;1888637283365 -51 8537;4101062929 -45 8536;1349442649139 -50 8539;7081128024751 -51 8538;-4617063010775 -50 8540;-155285345789 -51 8541;-338678592273 -50 8539;651356922131 -50 8542;-4410148202367 -51 8542;-2860752769159 -51 8540;-3793260757287 -51 8543;3007502664901 -51 8544"

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "3110401756569 -51 8544;6482609260181 -51 8543;876066635 -40 8545;6720153024241 -51 8547;-13513538487725 -51 8546;1456423371565 -48 8548;10247667382039 -51 8549;9725693265807 -51 8547;-14933119879941 -51 8550;2432753156771 -51 8550;3050790879481 -51 8548"

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ (part064 ++ (part128))

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-6250183361585 -50 8550;10247667382039 -51 8549;14702177852001 -51 8548;128483174141 -44 8547;-13513538487725 -51 8546;876066635 -40 8545;3058952210735 -50 8544;1344674251447 -50 8543;-3107434358105 -51 8542;-155285345789 -51 8541;-12094878790709 -51 8540;505382028433 -49 8539;7081128024751 -51 8538;-250946561357 -48 8537;672905933529 -47 8536;-6554648011907 -51 8535;-8522932652383 -51 8534;-10024317972093 -51 8533;84970361501 -45 8532;-3841422553417 -50 8531;-892651135277 -48 8530;1020433081053 -49 8529;-2627014946931 -49 8528;-391706883431 -50 8527;-441212666411 -51 8526;5658150560403 -51 8525;1203984399147 -49 8524;-427787110545 -49 8523;-7935585194627 -51 8522;889656376777 -49 8521;-10542708749 -47 8520;7888294893613 -50 8519;1429664963941 -51 8518;1352347142089 -50 8517;1374521931759 -48 8516;-5195309433367 -51 8515;730236730597 -50 8514;-8241459052825 -51 8513;5438762836339 -50 8511;-17849428988143 -51 8510;2074669815647 -50 8509;10210732181663 -51 8508;16896554427463 -51 8507;7621062585983 -51 8506;5821603861543 -51 8505;-162731171533 -49 8504;5763051840577 -51 8503;-615549157995 -51 8502;135286385907 -50 8501;-5955131616059 -50 8500;-3628645844019 -49 8499;-6341585167753 -51 8498;-10125622670287 -51 8497;-2249070869957 -50 8496;-362152333 -41 8495;537491069029 -47 8494;5183774485915 -50 8493;-2746139790527 -50 8492;-5187385488943 -51 8491;2971005729051 -51 8490;-3451497093825 -51 8489;-957801688855 -49 8488;24487612594293 -52 8487;-1150218799927 -51 8389;-779860975429 -49 8362;-3085971847661 -50 8360;-8699458692159 -51 8258;-5916833211093 -51 8229;113391324539 -47 8226;13751680227739 -51 8153;-8109701046705 -51 8077;7861563304467 -51 7964;5181365572119 -50 7931;3815805800445 -51 7810;15120720828361 -51 7775;-2533110723531 -51 7684;-6042384804757 -51 7558;6191328788617 -51 7520;1547629872207 -49 7384;-31518529745 -50 7344;2300594651721 -50 7240;-3172535907609 -50 7101;-3689605726071 -51 7058;30844461419 -45 6907;49983809519 -51 6862;-69547080589 -46 6749;-3038078271517 -51 6731;3612183697611 -51 6605;652106643929 -50 6587;-680815289955 -49 6541;-2633168957801 -51 6523;1364132038039 -51 6452;-5992064805859 -51 6366;-1780209386117 -49 6331;-1582273060101 -50 6224;-3504060790185 -50 6206;3848271861063 -50 6096;-1990088395605 -50 6078;-1545079971993 -49 5933;2081633808135 -50 5915;-7781922031871 -50 5869;-17517777945593 -51 5851;-10685771942333 -51 5744;-1882208195833 -50 5709;9968264494601 -51 5590;-1209542680693 -49 5572"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 237 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (237 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (237 : Fin 376) (ReplaySquareRows.Block348.matrixRow (237 : Fin 376)) 4503599627370496 true 237 139 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 237 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 237 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows237Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0118

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource348UpperRows236Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows237Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows236Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows237Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows236Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows237Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows236Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows237Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows236Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows237Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0118
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows238Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 238 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "16131416300257 -51 8223;-5608870813713 -51 8224;-618075014437 -50 7057;-9638014353227 -51 6861;-10198525175977 -51 7098;9709531191051 -51 6904;-3978016632627 -51 7683;5528521103751 -49 7381;-2980517005107 -51 7343;488138381495 -47 7239;-4017353764711 -50 7519;-10887271662239 -51 7555;-3592277296819 -51 7930;-4299296501603 -51 7774;125474821979 -45 7961;3832794772739 -51 7807;-9759290715819 -51 8076;-362040590861 -47 8258;176000171481 -51 8256;3330061354121 -50 8228;6900382547865 -50 8152;836529351079 -51 8259;-861248706951 -51 8257;-947941852091 -51 8290;3094534917435 -51 8291;-3439008790817 -51 8289;236224063439 -49 8288;3714365716041 -49 8295;812883981093 -51 8292;2509594973235 -49 8297;561288502185 -49 8296;-3663661090153 -50 8293;-10888844861603 -51 8298;8633433811497 -51 8294;-1291332590593 -51 8301;-2139566888361 -51 8302;-5388388536501 -50 8300;-3228328394369 -51 8299;-1343053769791 -50 8303;1826432737587 -51 8307;-719009359625 -50 8304;1445168550087 -49 8309;-2240463302391 -49 8308;-1922252255091 -49 8305;3476204410553 -51 8310;-5801723430157 -50 8306;1763747746003 -51 5706;2109699950161 -50 5741;-6408326081641 -50 5592;-8763535150803 -51 5569;-8518726584877 -50 5871;-4192701288901 -50 5848;-98335563889 -48 5935;5318576755177 -50 5912;-202425348239 -46 6098;-4012263027729 -50 6075;-593084715363 -50 6328;6592691822683 -51 6363;7102362508135 -51 6226;-6158428746039 -51 6203;-5537917252501 -51 6449;2756747842685 -51 6543;-3349433974083 -50 6520;-10278572357769 -51 6607"

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "4680606688609 -51 6584;-12992002303321 -51 6751;-2956056119557 -49 6728;8210589630343 -51 8235;597629576979 -49 8236;3422701147039 -49 8234;4708290402383 -51 8233;-2659782695353 -50 8240;-82435989253 -46 8237;-863276261213 -48 8243;9815120145515 -51 8241;-6020876274175 -50 8238;-2143959014741 -50 8242;-87958931111 -46 8239;-4904092168249 -51 8246;1922691224533 -51 8247;52012078893 -48 8245;2514052797393 -51 8244;2003944333195 -50 8248;1177110887265 -51 8252;-7089273299775 -51 8249;-1991427177275 -51 8255;992259371483 -50 8253;3442480016123 -51 8250;-236929039261 -49 8254;-8156966119043 -51 8251;-5306947635547 -51 8267;519086319899 -50 8268;-2494823947279 -51 8266;-3695182006845 -51 8265;-420217231307 -48 8272;2327259109771 -50 8269;-1698264785279 -49 8273;-453998239927 -50 8270;-362897533017 -48 8275;8840881977507 -51 8274;1983579539707 -49 8271;5835722640485 -51 8278;4703886540365 -51 8279;-9550850227 -47 8277;3572209249205 -51 8276;3329259260413 -50 8280;-717612466891 -49 8284;-10678715680987 -51 8281;-1123676849661 -51 8285;7019619806567 -51 8282;1789457116687 -50 8287;983757232957 -51 8286;8113030740831 -51 8283;-4565205337839 -51 8336;-5572481642795 -51 8337;-5688291780231 -51 8335;-8287272198947 -51 8334;-4086767664033 -51 8341;-3840090313379 -50 8338;3789929759949 -50 8344;236512739043 -50 8342;-2810307735803 -51 8339;3660689597745 -51 8345;1159271856219 -51 8343;2984714322775 -50 8340;-225701265401 -51 8348;-16958148999941 -51 8349;-171898978939 -50 8347"

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-3025923578955 -51 8346;1581795061329 -50 8350;-2810043864541 -51 8354;2771215542757 -49 8351;6396464682011 -50 8357;-895153137487 -48 8355;-6095216715487 -51 8352;383863597813 -48 8358;838279003 -46 8356;4413020526613 -50 8353"

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ (part064 ++ (part128))

noncomputable def routed : List (ℕ × ℚ) := routedSlice 238 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (238 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (238 : Fin 376) (ReplaySquareRows.Block348.matrixRow (238 : Fin 376)) 4503599627370496 true 238 138 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 238 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 238 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows238Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows239Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 239 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "14662264171341 -51 8359;-4612944068415 -51 7062;8921852669053 -51 6866;4437309706673 -50 7100;7114726137419 -51 6906;-9077093631855 -51 7688;-18293714889333 -51 7383;-502846236303 -47 7348;-11962174657665 -51 7244;-3183480025819 -51 7524;-995018683023 -48 7557;-4391557739515 -50 7935;-8392984351353 -51 7779;2771963144237 -51 7963;-1065318893675 -49 7809;1726519564739 -51 8081;3451874235181 -50 8389;13519880638609 -51 8257;4274783737309 -51 8232;-893233228413 -51 8157;972587530485 -50 8364;1627181572715 -50 8388;-23309264397 -49 8418;-9903592367133 -51 8419;-6301014287575 -50 8417;-10617631057073 -51 8416;5189192189661 -50 8423;-6374448721841 -50 8420;-3050975340479 -50 8425;1640820876429 -50 8424;-5083134017469 -51 8421;-250132316053 -49 8426;-1559940620013 -50 8422;-6615869286181 -51 8429;348364463087 -50 8430;1769680705977 -50 8428;1426453761029 -50 8427;-1290972571935 -50 8431;-4362289547143 -50 8435;-7202383091233 -50 8432;-1294266086165 -50 8437;-6690270422949 -50 8436;-10485809885335 -51 8433;-4245182441317 -50 8438;-509219479591 -51 8434;6109440129643 -51 5707;6462710775591 -50 5743;161830659779 -45 5593;574337119903 -46 5570;4539355831859 -49 5872;6158416908225 -51 5849;1005454381701 -50 5937;428853247489 -51 5914;5401118570537 -50 6099;967478465053 -49 6076;8365906472687 -51 6329;3718636569143 -51 6365;206331239407 -51 6227;672924114581 -50 6204;-1456615805759 -50 6450;-867742884447 -49 6544;1652214416635 -49 6521;7453924188451 -51 6609;451415675301 -51 6586"

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "427019666907 -49 6752;17926073265 -48 6729;-1871180353385 -49 8367;3188785795675 -51 8368;-921831240037 -49 8366;-9055574846897 -50 8365;113776084801 -45 8372;-1224807728267 -49 8369;11000793377025 -51 8375;793214495555 -47 8373;-918627694229 -51 8370;5336123805617 -51 8374;-5411643200149 -50 8371;-2456411115557 -50 8378;3983673080141 -51 8379;1125009623497 -51 8377;12770926114963 -51 8376;2513487723109 -51 8380;-9925251347137 -51 8384;2520197219353 -49 8381;-2651852654431 -50 8387;4666519358865 -49 8385;-2796633739013 -50 8382;1374496920929 -50 8386;-3037658917139 -50 8383;-7060797192893 -51 8395;3737376031843 -51 8396;-800727422557 -51 8394;7330337820205 -51 8393;-201486645019 -49 8400;6347761213875 -51 8397;-2554787953071 -51 8401;487429604739 -50 8398;-7809407619541 -51 8403;-2320102048103 -51 8402;-1418656091305 -49 8399;3426660155365 -50 8406;801694199815 -50 8407;-5415547820449 -51 8405;-854827496027 -48 8404;-12745075817785 -51 8408;3027943341875 -50 8412;-12034561370219 -51 8409;-232120679221 -51 8413;854763403475 -50 8410;-655270338655 -48 8415;-2724657872147 -50 8414;9080405744151 -51 8411;-8843950179617 -51 8464;2870966790741 -50 8465;184863553069 -51 8463;10517742957013 -51 8462;-12479924315531 -51 8469;1994254406717 -49 8466;95481288565 -50 8472;-4201156520123 -51 8470;2612360698943 -49 8467;-2226443084499 -50 8473;-3576976021713 -51 8471;-16906936619 -51 8468;-233247473469 -50 8476;2476900230421 -49 8477;-2400826243341 -49 8475;-4725060313155 -51 8474"

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-210677719211 -51 8478;-2622167455641 -50 8482;14477522515359 -51 8479;411662242859 -48 8485;-408062979483 -48 8483;-2259928913725 -49 8480;148774892363 -49 8486;12991348568017 -51 8484;259225535155 -51 8481"

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ (part064 ++ (part128))

noncomputable def routed : List (ℕ × ℚ) := routedSlice 239 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (239 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (239 : Fin 376) (ReplaySquareRows.Block348.matrixRow (239 : Fin 376)) 4503599627370496 true 239 137 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 239 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 239 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows239Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0119

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource348UpperRows238Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows239Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows238Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows239Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows238Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows239Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows238Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows239Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows238Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows239Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0119
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows240Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 240 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "21919381536365 -51 7025;-1070152477953 -50 6826;-7777280897207 -51 7026;-5463161114697 -51 6828;-1152875029541 -48 7031;3260204959571 -51 7030;588036415095 -48 7028;317835826555 -50 7027;-3685555213271 -51 7029;8062835501189 -51 7032;3084728318239 -51 7034;4316776844799 -50 7033;3588104126473 -50 7036;-150191584473 -50 7035;3974750874533 -50 7037;-1425726990201 -51 7042;-4687310532053 -51 7041;-2046224306643 -50 7039;1427800312441 -48 7038;5926802807393 -50 7040;-2100599543013 -50 7043;-2354269038649 -49 7064;15903114988901 -51 7063;-2079500114365 -50 7066;4732076854975 -51 7065;-97085363295 -47 7071;10391650590859 -51 7070;-10085262858587 -51 7072;4407806315181 -50 7068;-5416058216491 -51 7067;-1782267232533 -48 7069;5355079585941 -50 7073;-2242859242341 -49 7075;-7441578825013 -51 7074;1236294361945 -51 7077;-2097613604687 -50 7076;-666121558783 -51 7078;-1994547275671 -50 7083;-2597041792599 -50 7082;-2583616347791 -50 7084;-7651695645321 -51 7080;5339742406183 -50 7079;3507738650309 -50 7081;798319558015 -50 7085;-4179382236865 -50 5728;55103525121 -50 5693;657430672519 -49 5577;-10689597388935 -50 5556;-1124513770765 -50 5920;21931792851679 -51 5899;1603863716407 -48 5856;-2348020451969 -51 5835;2083394689233 -50 6083;-9040570682949 -51 6062;850042639783 -51 6350;5750909294157 -51 6315;3522042240757 -51 6211;-66064220903 -51 6190;4343545571535 -50 6436;-374717201249 -50 6592;15758972994085 -51 6571;6345826556991 -51 6528;999803378561 -50 6507;8734886923293 -51 6736"

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "2023465029895 -49 6715;6158315486913 -51 7170;4775762119249 -51 7169;-8500835878205 -51 7172;2979830974055 -51 7171;4828027033681 -51 7176;2686470106987 -50 7175;10480983178717 -51 7177;7231468279313 -51 7174;329232896839 -47 7173;2338364074199 -51 7179;10092890659871 -51 7178;9927595862961 -51 7181;-1377604984243 -51 7180;-2983090219887 -51 7183;121452304765 -51 7182;-2448509405883 -51 7184;-4297295248323 -51 7188;-9835528426635 -51 7187;-12324148831825 -51 7189;-115410357551 -49 7186;-4519113577485 -51 7185;-499740598979 -51 7191;1460057703117 -51 7190;11294182573953 -51 7147;1110058079779 -49 7146;1112454173173 -48 7149;1381866693967 -51 7148;5650904316317 -50 7154;12111179660417 -51 7153;-4453623033503 -51 7151;-2049626211625 -49 7150;1828507432899 -51 7152;1899449701063 -50 7156;-11246314408371 -50 7155;465327278575 -47 7158;12921800301353 -51 7157;4047644042297 -51 7160;6708635764319 -51 7159;10749086783357 -51 7161;-1657485589709 -50 7166;13148153320543 -51 7165;437503109323 -49 7163;-3054690835617 -49 7162;-10708662553073 -51 7164;21620914763089 -51 7168;-354131211351 -47 7167;-13478423229057 -51 7193;34528928153 -45 7192;351008606079 -51 7195;5005720566729 -51 7194;310035112199 -51 7200;669331302925 -50 7199;-39273740695 -48 7201;-15890806500577 -51 7197;941807126065 -50 7196;4420854137391 -49 7198;-7406882480365 -50 7203;4441237502043 -50 7202;624794980575 -48 7205;12431809566929 -50 7204;6400954481269 -51 7207;-133891368171 -51 7206;4116120236787 -50 7208"

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-1227313873431 -51 7213;-11197791172997 -51 7212;-2420404520775 -49 7214;3374587642389 -51 7210;-9235550388461 -51 7209;2091726049641 -49 7211;709017646935 -50 7216;-997192384711 -48 7215"

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ (part064 ++ (part128))

noncomputable def routed : List (ℕ × ℚ) := routedSlice 240 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (240 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (240 : Fin 376) (ReplaySquareRows.Block348.matrixRow (240 : Fin 376)) 4503599627370496 true 240 136 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 240 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 240 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows240Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows241Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 241 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "10150073439065 -51 6825;-1648376161311 -50 6828;-325316505735 -47 6827;-7038128115429 -51 6833;-7327685991193 -51 6832;126971293029 -47 6830;-658966643813 -51 6829;9802735044081 -51 6831;-84775784481 -51 6834;-3646084392287 -51 6836;-4546265448737 -50 6835;1294666226873 -50 6838;-5017613162343 -51 6837;5284704190649 -51 6839;-24198428355 -47 6844;-2342148656749 -51 6843;-188959695817 -51 6841;-8738840928365 -51 6840;-653407720821 -51 6842;4153353248821 -51 6845;1897754498193 -50 6868;-5781470424645 -51 6867;-3843593126883 -51 6870;-229549572205 -50 6869;-1506866350247 -50 6875;3091603555623 -51 6874;-4266517561875 -50 6876;-7246137445519 -50 6872;-3931548133605 -51 6871;-137375851347 -48 6873;3718588902659 -50 6877;976787119105 -50 6879;2595010286301 -51 6878;97989735517 -48 6881;2016580660025 -50 6880;4393511154641 -51 6882;-5314352852177 -51 6887;-7719112388083 -51 6886;-7801001230051 -51 6888;-8865043726855 -51 6884;5940251432213 -50 6883;-11420028090359 -51 6885;1396270799573 -48 6889;28945618583 -45 5729;266600017171 -51 5692;3715597685739 -49 5576;3835772016837 -50 5555;8947261319545 -51 5921;430664831207 -50 5900;-10064838999247 -51 5855;-1331817350559 -51 5834;8848210528367 -51 6082;1460681722779 -49 6061;469983529027 -50 6351;5371649227043 -51 6314;-633286562643 -50 6210;811963386415 -50 6189;879606730435 -49 6435;-2634247281603 -51 6593;8975660227867 -51 6572;450638227021 -48 6527;-771529237247 -48 6506;7213647617255 -51 6735;1391496612687 -51 6714"

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-5837367808963 -51 6978;-1575651054159 -50 6977;2314788417885 -51 6980;-3178605334403 -50 6979;480951766519 -50 6984;4283282473441 -51 6983;-24508054219 -50 6985;1153669883895 -50 6982;20053221791 -43 6981;-15668922459 -45 6987;-3071936112101 -51 6986;-3191264392707 -51 6989;4310620089 -50 6988;-1668011090813 -49 6991;-2019257302799 -50 6990;-748647093751 -51 6992;4548659834669 -51 6996;3272996085867 -51 6995;5345414581191 -51 6997;11805601173843 -51 6994;-9237368764251 -51 6993;3618159042769 -51 6999;-401237351301 -48 6998;-11475190675971 -51 6955;2414427550879 -50 6954;-1052366780783 -49 6957;-1363456013883 -49 6956;2624913320409 -50 6962;-1076205411431 -50 6961;3759400329883 -51 6959;-518465729595 -51 6958;-1243383697479 -50 6960;-6109544171951 -51 6964;548539043571 -48 6963;-2658960796125 -50 6966;-1972901470685 -50 6965;-390205251507 -50 6968;-1992142508247 -51 6967;-1483973012515 -49 6969;-5149738612613 -51 6974;3617429119285 -50 6973;-8833265234389 -51 6971;5387222855113 -51 6970;-2063482992399 -50 6972;-3647975429857 -50 6976;1661334942717 -50 6975;-2199191565849 -50 7001;5602309443689 -50 7000;15185130355643 -51 7003;1619445876907 -51 7002;-2942091432545 -50 7008;4726217561087 -51 7007;23622438601 -43 7009;-11695734492039 -51 7005;301447465209 -51 7004;-120216083391 -47 7006;-862927385733 -51 7011;684067069039 -51 7010;1612018646229 -51 7013;908828452845 -48 7012;-1028206702635 -49 7015;462338018127 -48 7014;5049852546929 -51 7016;1105877311481 -50 7021"

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-1780981307109 -51 7020;-40323492827 -46 7022;-136624288701 -51 7018;-851630939981 -51 7017;-4544732205039 -51 7019;2502786350271 -51 7024;-3558923589935 -50 7023"

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ (part064 ++ (part128))

noncomputable def routed : List (ℕ × ℚ) := routedSlice 241 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (241 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (241 : Fin 376) (ReplaySquareRows.Block348.matrixRow (241 : Fin 376)) 4503599627370496 true 241 135 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 241 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 241 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows241Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0120

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource348UpperRows240Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows241Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows240Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows241Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows240Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows241Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows240Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows241Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows240Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows241Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0120
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows242Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 242 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "17447143729445 -51 7025;-10296975269 -44 6826;4991358504589 -50 7031;-18413220324505 -51 7028;-7282174371899 -50 7030;-462325407941 -46 7027;-4509194548585 -51 7032;3402824764911 -50 7029;-1425680377483 -51 7036;7558248463715 -51 7035;110914590107 -50 7034;7722696780271 -51 7033;-5985433868751 -51 7037;-929398097031 -49 7042;8639035734903 -51 7039;215111548233 -51 7041;-1973731488983 -51 7038;-780087619017 -49 7043;-3109942796325 -51 7040;-1508669500485 -49 7149;-2594336511883 -49 7148;4130117318693 -51 7147;252422351871 -50 7146;-148393489987 -49 7154;-5425797047639 -51 7151;1125082126035 -49 7156;-3728463118733 -51 7153;2673661851855 -51 7150;4016005620187 -51 7155;-12343428664283 -51 7152;-4548583971459 -51 7160;1171294654553 -50 7159;8197325292533 -51 7158;5085287782801 -50 7157;-1015747803103 -49 7161;1882471407653 -50 7166;2724055899681 -51 7163;4244449530341 -50 7168;495218082899 -48 7165;-1645559407443 -49 7162;935435392921 -51 7167;-3048860622443 -50 7164;-5899228266833 -51 5727;767372609669 -48 5691;-3743272121485 -51 5574;3366288653289 -49 5554;3304756104089 -50 5918;27325133607 -45 5898;-1651665745035 -50 5853;-6518568337843 -50 5833;-1222088455331 -48 6080;-5060227385595 -50 6060;-3300801971985 -50 6349;-1746195741699 -49 6313;-2785194818439 -50 6208;-2094598311259 -50 6188;-9113370889525 -51 6434;-8710085198419 -51 6590;-3658981564529 -51 6570;6127137267375 -51 6525;-11670111102047 -51 6505;-6994905514327 -50 6733;-5637698947961 -50 6713;-160568731083 -46 7126"

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-4750015402765 -50 7125;-7612805469293 -50 7124;-2150651000531 -51 7123;8073038126267 -50 7131;-1633159253135 -51 7128;1741453408953 -50 7133;-25443504519 -51 7130;3338473244551 -51 7127;13932704766797 -51 7132;1704971290839 -50 7129;820977188691 -49 7137;-2272547259329 -50 7136;409222204609 -50 7135;-3517152457683 -51 7134;6246452810783 -51 7138;1722677698999 -51 7143;5062046007315 -51 7140;-1149863389135 -51 7145;324330072943 -50 7142;6115281436603 -50 7139;2209613558581 -50 7144;-1515871246951 -49 7141;4412983751521 -51 7066;-2183083015699 -49 7065;717625117587 -50 7064;6245588331849 -50 7063;-347621865277 -47 7071;432263058261 -48 7068;573272199661 -48 7070;-316656279257 -50 7067;-4970237946577 -51 7073;-7796957908323 -51 7072;6993180882417 -51 7069;-328648448095 -49 7077;-1633491018381 -49 7076;2981442806131 -51 7075;-14201706518891 -51 7074;-2861864109795 -51 7078;11391166750675 -51 7083;-1219061251605 -51 7080;10813564918557 -50 7082;-622922436853 -49 7079;-27075602615 -44 7085;3689197864111 -51 7084;-769515871921 -50 7081;-1136221422825 -51 7195;-6768574356129 -50 7194;-12905721199649 -51 7193;3492433193139 -51 7192;-277612275239 -50 7200;7488003735151 -51 7197;12345311458303 -51 7203;5999321495611 -50 7199;1161551427637 -50 7196;-973061447783 -49 7202;13671437903403 -51 7201;-2173163486443 -49 7198;-79620780779 -50 7207;201898836413 -51 7206;328277558053 -49 7205;644288432935 -49 7204;4340685603991 -51 7208;-4772435114003 -51 7213;18157131447173 -51 7210"

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-588812201665 -49 7216;-9519884411547 -51 7212;-4075916246849 -51 7209;1520834399225 -51 7215;1050211940659 -49 7214;977991895365 -51 7211"

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ (part064 ++ (part128))

noncomputable def routed : List (ℕ × ℚ) := routedSlice 242 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (242 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (242 : Fin 376) (ReplaySquareRows.Block348.matrixRow (242 : Fin 376)) 4503599627370496 true 242 134 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 242 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 242 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows242Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows243Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 243 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "6522051999041 -50 6825;15713241343 -46 6833;1085183141511 -48 6830;-916443501095 -48 6832;-2363433999065 -51 6829;-446351157223 -48 6834;-395487811679 -47 6831;6114354039091 -51 6838;574604755739 -49 6837;-1689232732361 -51 6836;1086957471477 -50 6835;314458725259 -48 6839;1872965439869 -51 6844;1488091868005 -48 6841;-849722133353 -50 6843;9237014904511 -51 6840;-4562711908223 -51 6845;-2777560616447 -50 6842;-3906968002599 -50 6957;-3141123971137 -51 6956;-954183714789 -47 6955;-4904721726333 -51 6954;2685028542961 -49 6962;-11635629738893 -51 6959;1712532694295 -51 6964;9081447027919 -50 6961;-413612259223 -48 6958;-9285422508353 -51 6963;-736791912449 -50 6960;-15625634972657 -51 6968;2275648681773 -50 6967;-4146092979341 -50 6966;-6943593294309 -51 6965;-4460629391365 -50 6969;1338394933631 -51 6974;-9161763052875 -51 6971;201323205069 -48 6976;-2186723638205 -50 6973;-11784263832205 -51 6970;-2907209568665 -51 6975;-2136602980677 -51 6972;14605800868401 -51 5726;1569396117757 -49 5690;-309032454173 -46 5575;12669066263029 -51 5553;-1865048735751 -51 5919;-3675695210671 -50 5897;-1058575693541 -50 5854;7983814706789 -51 5832;5080527614341 -51 6081;495530840765 -49 6059;628436123297 -51 6348;5090795982205 -51 6312;2344761177621 -51 6209;1285754030147 -51 6187;-13166131879889 -51 6433;4632715842775 -51 6591;-5419644340619 -51 6569;-2618537581097 -51 6526;7292954656927 -51 6504;-9550254975465 -51 6734;1198032355375 -50 6712;5095184743115 -51 6934;10657349330793 -51 6933"

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "8812079539763 -51 6932;1085428240157 -49 6931;-7528521499781 -51 6939;-97583715557 -48 6936;-5449970587419 -51 6941;725751035221 -49 6938;-514337668003 -47 6935;-6603801194545 -51 6940;221104020483 -50 6937;-6087982776777 -50 6945;-356925319577 -51 6944;-2933529587805 -51 6943;8034607879897 -51 6942;12056165712617 -51 6946;-558621627803 -51 6951;3148873642887 -50 6948;-15904377972613 -51 6953;4906975735105 -50 6950;-4195879030521 -51 6947;359962062875 -51 6952;-1231568532127 -50 6949;-6945202363109 -51 6870;285586075637 -51 6869;-1816650674647 -51 6868;-287967990263 -48 6867;17734378373 -49 6875;5038301073645 -50 6872;2010996434251 -51 6874;3961536937217 -51 6871;-3161413529531 -50 6877;1250949834485 -50 6876;-3201997047629 -51 6873;-727325043109 -51 6881;-7248605601593 -51 6880;-182675909321 -51 6879;-2000250750347 -51 6878;-3094947988843 -51 6882;4429584984025 -50 6887;-12011562955439 -51 6884;-615287643347 -51 6886;-604090265973 -49 6883;1387250510439 -51 6889;-7275793056211 -51 6888;1137826526413 -50 6885;-678603886851 -50 7003;1223277277729 -50 7002;3866799201489 -51 7001;1893843439865 -50 7000;-9456286116563 -51 7008;1777785666153 -51 7005;-10675345717073 -51 7011;2098310909555 -50 7007;6616658961887 -51 7004;-610237939447 -50 7010;-8597366770037 -51 7009;-11025070587 -51 7006;-1465405156771 -51 7015;-1135679801331 -48 7014;-11213446056357 -51 7013;-4976327449991 -50 7012;-997802188431 -50 7016;-604357479339 -47 7021;6418869886279 -50 7018;-1987988103981 -51 7024"

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "1081280996161 -49 7020;-2741318684255 -51 7017;-1494349639363 -50 7023;190873024827 -47 7022;957230510855 -48 7019"

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ (part064 ++ (part128))

noncomputable def routed : List (ℕ × ℚ) := routedSlice 243 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (243 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (243 : Fin 376) (ReplaySquareRows.Block348.matrixRow (243 : Fin 376)) 4503599627370496 true 243 133 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 243 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 243 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows243Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0121

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource348UpperRows242Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows243Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows242Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows243Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows242Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows243Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows242Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows243Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows242Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows243Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0121
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows244Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 244 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "46036163289713 -52 7669;-8579470201391 -51 7320;-498349961663 -48 7320;5033988680319 -51 7220;-1987873046009 -51 7498;1165565782045 -48 7498;-6036359518677 -51 7671;3391896952701 -49 7670;-4129215879273 -51 7671;14412034633703 -51 7670;-4196553157061 -50 7672;-6051505883711 -50 7676;-814272444525 -51 7674;395986926801 -50 7674;-4692743703921 -51 7673;-4908107112579 -51 7675;186735274653 -51 7675;-1013632315013 -49 7690;-5430233432423 -50 7689;11265811988675 -51 7692;4721313700763 -49 7691;-9375714120527 -51 7697;8082128699041 -51 7696;8605085887683 -51 7698;5682413591551 -51 7694;11483644016785 -51 7693;1197329953773 -48 7695;-10633580410319 -51 7699;-2831012412401 -50 7701;-1869336805385 -50 7700;-56083521307 -51 7703;6325282407705 -51 7702;-1315663506979 -50 7704;8818846117657 -51 7709;3214244158821 -50 7708;1804384926005 -51 7710;9857335495937 -50 7706;-2826362764529 -51 7705;1803519088005 -50 7707;6586706143419 -51 7711;-3255605644521 -51 5733;-6068483239105 -51 5698;-964881975563 -47 5579;-1465500003635 -48 5561;5589187787653 -51 5922;-22896289036061 -51 5904;-1135457451147 -50 5858;-963510722181 -51 5840;-10451300506507 -51 6085;-14070174071529 -51 6067;-1004807407591 -50 6355;-159972267633 -50 6320;467964010949 -51 6213;-322783207591 -49 6195;-11381672580003 -51 6441;-162501350521 -51 6594;-943472151597 -48 6576;3661990063113 -50 6530;-5266240024357 -51 6512;-11998366595673 -51 6738;-609468047617 -48 6720;8308455475785 -51 7723;-1562253874191 -49 7722;-3727460486771 -51 7721"

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "1262702290259 -49 7720;2826486024979 -50 7728;74611299115 -47 7725;-9077223963779 -51 7730;-18498521925061 -51 7727;-30844571049 -48 7724;3537683312085 -50 7729;976368980755 -49 7726;390505397485 -48 7734;2885268866769 -50 7733;-244015205167 -48 7732;-4188527548339 -49 7731;2611706695711 -49 7735;-5123166832077 -50 7740;3582970329223 -50 7737;7559795329411 -50 7742;-6447908468839 -51 7739;718172133239 -48 7736;6544348981919 -51 7741;832096229855 -51 7738;-2268200782983 -50 7692;-2646794148943 -49 7691;-1917987241985 -50 7690;10667961808295 -51 7689;-13163156323739 -51 7697;-5921009294379 -51 7694;-2133722270527 -49 7696;3325273112475 -50 7693;8291983655533 -51 7699;-5086230588345 -51 7698;1858082191681 -51 7695;2046039504335 -50 7703;-5474767405161 -51 7702;4431977654391 -50 7701;164447037107 -50 7700;894062969809 -48 7704;-1067275993937 -49 7709;2374958680545 -50 7706;1107368862231 -49 7708;2922688605125 -50 7705;472983294207 -51 7711;-2640642770285 -50 7710;1731088506145 -49 7707;-1473952042763 -50 7744;-17400057170939 -51 7743;-783739264563 -49 7744;-771444409255 -50 7743;-5449872142801 -51 7748;-7587568171547 -51 7746;-10759219940821 -51 7749;8933829440053 -51 7746;1448085277035 -51 7745;-9559806481423 -50 7747;-724700311283 -51 7749;-1983951644291 -51 7747;-5980484674193 -51 7751;-6505747698153 -50 7750;7957026175777 -51 7751;-2364334141479 -49 7750;-9306264807785 -51 7752;-1425484244255 -50 7756;12122566936799 -51 7754;1323167475255 -49 7757;124520731875 -47 7754"

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "4761341079403 -51 7753;231078962249 -50 7755;3004152877357 -51 7757;3146107316669 -50 7755"

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ (part064 ++ (part128))

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "8296822778377 -51 7757;-1425484244255 -50 7756;1688593139459 -49 7755;14114898646799 -51 7754;4761341079403 -51 7753;-9306264807785 -51 7752;123533843849 -47 7751;-11234415981111 -50 7750;-1435490031513 -48 7749;-5449872142801 -51 7748;-21103564607137 -51 7747;673130634253 -50 7746;1448085277035 -51 7745;-3041430571889 -50 7744;-18942945989449 -51 7743;7559795329411 -50 7742;6544348981919 -51 7741;-5123166832077 -50 7740;-6447908468839 -51 7739;832096229855 -51 7738;3582970329223 -50 7737;718172133239 -48 7736;2611706695711 -49 7735;390505397485 -48 7734;2885268866769 -50 7733;-244015205167 -48 7732;-4188527548339 -49 7731;-9077223963779 -51 7730;3537683312085 -50 7729;2826486024979 -50 7728;-18498521925061 -51 7727;976368980755 -49 7726;74611299115 -47 7725;-30844571049 -48 7724;8308455475785 -51 7723;-1562253874191 -49 7722;-3727460486771 -51 7721;1262702290259 -49 7720;3529844718813 -50 7711;-3476900614565 -51 7710;4549742141909 -51 7709;5428981883283 -50 7708;5265696100295 -50 7707;6116147088241 -49 7706;3019014445721 -51 7705;2260588372257 -50 7704;4035995487363 -51 7703;53157187659 -47 7702;800482620995 -49 7701;-852444884139 -49 7700;-1170798377393 -50 7699;1759427649669 -50 7698;-11269435222133 -50 7697;-452760383067 -51 7696;11436721821865 -51 7695;-59648925707 -49 7694;18134190241735 -51 7693;6729410422709 -51 7692;518629887955 -47 7691;-3945251872011 -50 7690;-192505056551 -51 7689;-6051505883711 -50 7676;-2360685918963 -50 7675;-22298590923 -51 7674;-4692743703921 -51 7673;-4196553157061 -50 7672;-5082787698975 -50 7671;27979622444507 -51 7670;46036163289713 -52 7669;7336653210351 -51 7498;-12566269894695 -51 7320;5033988680319 -51 7220;-11998366595673 -51 6738;-609468047617 -48 6720;-162501350521 -51 6594;-943472151597 -48 6576;3661990063113 -50 6530;-5266240024357 -51 6512;-11381672580003 -51 6441;-1004807407591 -50 6355;-159972267633 -50 6320;467964010949 -51 6213;-322783207591 -49 6195;-10451300506507 -51 6085;-14070174071529 -51 6067;5589187787653 -51 5922;-22896289036061 -51 5904;-1135457451147 -50 5858;-963510722181 -51 5840;-3255605644521 -51 5733;-6068483239105 -51 5698;-964881975563 -47 5579;-1465500003635 -48 5561"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 244 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (244 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (244 : Fin 376) (ReplaySquareRows.Block348.matrixRow (244 : Fin 376)) 4503599627370496 true 244 132 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 244 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 244 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows244Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows245Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 245 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "10300253740967 -50 7317;7675245862615 -51 7319;861321575839 -48 7218;-1738656529127 -49 7321;-4877435714419 -51 7318;10492008916053 -51 7325;1841995796079 -51 7324;-2172485824509 -51 7323;93290792145 -49 7322;-494379397539 -51 7326;-1890714996329 -50 7331;-5896435705043 -51 7328;-6066713596257 -51 7330;3651485152235 -51 7327;15740088775 -43 7332;-384679170111 -48 7329;-1162717369015 -49 7429;11710068516513 -51 7428;-3665884313253 -50 7427;134735598941 -49 7426;-947346029707 -51 7434;1482587608015 -50 7431;3519471470033 -49 7436;8929392895699 -51 7433;-80666996797 -47 7430;-2529725545275 -49 7435;1577053908867 -48 7432;2467983968277 -51 7440;6392751048753 -51 7439;-7184563394599 -51 7438;-15059097695389 -51 7437;3372637672715 -51 7441;-508354876837 -49 7446;2550678420499 -51 7443;-1753434345111 -51 7448;-9496022733169 -51 7445;2330280971509 -51 7442;1346605056993 -50 7447;-185043897017 -46 7444;20356731923 -50 5730;-709008755499 -50 5695;-8249009067259 -50 5581;-11665982331143 -51 5558;-681597833695 -46 5924;2333877907035 -50 5901;-346410232125 -51 5860;2824141114901 -49 5837;-157613141411 -51 6087;-2475726870543 -51 6064;-20406629401771 -51 6352;224231509507 -50 6317;1817820561431 -51 6215;996543743519 -50 6192;-1840438222105 -50 6438;3091557444949 -49 6596;-249640933103 -47 6573;-9227286784615 -51 6532;1191397112287 -49 6509;1021541599373 -50 6740;-1066419931405 -50 6717;29170439019 -43 7406;3892960576201 -51 7405;7063864586937 -50 7404;7806383106895 -50 7403"

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-15883824541441 -51 7411;2367935226767 -50 7408;-2206642997733 -49 7413;399009868951 -50 7410;-8247241506979 -51 7407;-9568790376783 -51 7412;-148521736735 -51 7409;-3395451164065 -50 7417;-9686278172207 -51 7416;-3804386755723 -51 7415;94492236559 -51 7414;-32362245281 -48 7418;10567921663619 -51 7423;-348765656811 -46 7420;-2163249626279 -49 7425;-6862538085935 -51 7422;-1032916011587 -49 7419;-17457236493 -44 7424;116056467015 -46 7421;-3412828225255 -50 7352;494461422763 -48 7351;-2802066786485 -51 7350;-459542050183 -47 7349;1290426209257 -49 7357;-1629715894203 -50 7354;2306076397095 -50 7356;-977170530815 -50 7353;474547500035 -50 7359;9464866484001 -51 7358;7235111194157 -51 7355;-3111400758199 -50 7363;-682748982681 -50 7362;3181597816665 -51 7361;9126911629601 -51 7360;9111716937813 -51 7364;-2480497407179 -50 7369;-145901309635 -49 7366;-952958171717 -49 7368;3894907552309 -50 7365;8007720027679 -51 7371;6169556557975 -51 7370;-2288220634329 -51 7367;673942875787 -48 7475;560699398255 -47 7474;295440280915 -47 7473;-13116692225021 -51 7472;8759337580133 -51 7480;-1379940276259 -50 7477;1144655817409 -49 7483;-4303693550237 -51 7479;-292111104917 -49 7476;7802640433219 -50 7482;525341381391 -49 7481;2057123001341 -49 7478;399466600473 -48 7487;-16747835639579 -51 7486;2852513814577 -49 7485;-643316968935 -51 7484;1552437474073 -50 7488;4059690167609 -51 7493;-2114044515661 -51 7490;995174906231 -51 7496;-6300999503511 -51 7492;-4239266366343 -51 7489"

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "728067938755 -50 7495;-937230778161 -48 7494;219480283183 -46 7491"

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ (part064 ++ (part128))

noncomputable def routed : List (ℕ × ℚ) := routedSlice 245 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (245 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (245 : Fin 376) (ReplaySquareRows.Block348.matrixRow (245 : Fin 376)) 4503599627370496 true 245 131 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 245 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 245 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows245Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0122

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource348UpperRows244Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows245Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows244Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows245Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows244Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows245Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows244Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows245Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows244Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows245Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0122
end
end

/- ENReplay.Coefficients.Block348UpperMerge00Part0123 -/
section
/- ENReplay.Coefficients.Block348UpperMerge00Part0123 -/
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows246Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 246 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "18913267241259 -52 7317;8563385203503 -51 7218;1248123875453 -51 7318;3582654678863 -51 7321;212020424201 -47 7323;-2684342888109 -50 7322;-5665987241619 -51 7325;16036739601 -45 7324;4326198332851 -51 7326;676039972037 -48 7331;-2181572196963 -50 7330;1839242663957 -50 7328;-2517184758053 -50 7327;1195541138241 -51 7329;2512112119617 -51 7332;2071056347295 -51 7350;7628958836989 -51 7349;3779077655497 -51 7352;-73532526265 -50 7351;-406879242321 -47 7357;2045152431885 -50 7356;-429103479571 -51 7358;-1537682360207 -49 7354;7242260416731 -51 7353;8908153064163 -51 7355;5005867039381 -50 7359;6452413136645 -51 7361;308415706195 -46 7360;-967717738909 -50 7363;-4654492167945 -50 7362;5118519787367 -51 7364;-1191822870339 -51 7369;2305288606251 -50 7368;-162676632153 -46 7370;-607785457709 -48 7366;7783296996583 -51 7365;2670305602399 -50 7367;346060427159 -49 7371;-668011939917 -51 5734;-8876736484039 -51 5697;1498006618763 -49 5578;-2099007460333 -51 5560;-2164126596823 -51 5923;3442805506151 -50 5905;-140172570049 -49 5857;3161961631673 -50 5839;202225229567 -48 6084;1075233701595 -51 6066;218630848001 -49 6356;2491854354123 -51 6319;-778091534999 -51 6212;5103679306329 -51 6194;2746381855073 -51 6440;701489030025 -49 6595;686101414223 -49 6577;-1019815936507 -50 6529;4940344488827 -51 6511;5231658629411 -50 6737;10587385957523 -51 6719;-2542929625913 -51 7450;2723445695779 -51 7449;4833206161345 -50 7452;230509272191 -50 7451;-9032458892059 -51 7456"

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "2506879247431 -51 7455;-2419471827853 -51 7457;-3569896337927 -51 7454;3636202618587 -51 7453;-2241063484129 -51 7459;-1954284417341 -50 7458;-1495934187793 -50 7461;-589716613783 -48 7460;2331837219245 -51 7463;683476327939 -50 7462;-2476044823121 -51 7464;1124414309639 -51 7468;-10297192137965 -51 7467;1239444119773 -51 7469;-6409086531639 -50 7466;-3228890146603 -50 7465;-2628482800075 -51 7471;6070362883161 -50 7470;-2194989045973 -51 7427;-748673821443 -49 7426;-378898336893 -50 7429;-7391000025547 -51 7428;-688993384243 -51 7434;-1268640172119 -50 7433;1572306664361 -51 7431;119402788555 -49 7430;3835569190167 -50 7432;5999370934517 -51 7436;-3317760669809 -51 7435;-3787892527121 -51 7438;845938042603 -48 7437;1264107724777 -51 7440;4910932556695 -50 7439;-65065259141 -48 7441;-3232180066033 -51 7446;2936424922061 -51 7445;-17641033569085 -51 7443;3214300279675 -51 7442;-2566339241 -46 7444;7958406044859 -51 7448;-6709509544379 -51 7447;1545212135251 -49 7473;16300648707049 -51 7472;4924797177133 -51 7475;-1361598522759 -50 7474;14094295988095 -51 7480;-967010481181 -50 7479;-2146215881033 -50 7481;-4431746320993 -51 7477;622372942079 -48 7476;2101714721691 -51 7478;-215408514951 -50 7483;6224814309155 -51 7482;-489196115653 -51 7485;8077987769339 -51 7484;-224761363497 -49 7487;-72583741023 -47 7486;-8018826422719 -51 7488;1803763038867 -50 7493;-8173292569731 -50 7492;-1150527025421 -51 7494;-1072416181599 -51 7490;1134022546559 -51 7489;-227276044347 -51 7491"

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "484659192301 -51 7496;-4546956030931 -51 7495"

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ (part064 ++ (part128))

noncomputable def routed : List (ℕ × ℚ) := routedSlice 246 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (246 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (246 : Fin 376) (ReplaySquareRows.Block348.matrixRow (246 : Fin 376)) 4503599627370496 true 246 130 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 246 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 246 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows246Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows247Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 247 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "17423461165647 -51 7217;2115208805481 -49 7219;2954225385211 -51 7219;-77700185075 -46 7222;279086503763 -48 7221;7125929635829 -51 7222;-452354259239 -51 7221;-3719178656773 -50 7223;1534153975513 -51 7227;-6408939467755 -50 7225;331524395183 -46 7225;3081691938685 -50 7224;-7026269740425 -51 7226;20719277712795 -51 7226;-472896808335 -48 7246;10633473015359 -51 7245;9608784337833 -51 7248;17112331521257 -51 7247;-2455169024101 -50 7253;13805146623637 -51 7252;8858572920959 -51 7254;-8813975419265 -51 7250;153920829353 -50 7249;-221590598531 -48 7251;4573037929287 -51 7255;1301685026191 -49 7257;-3039893535 -51 7256;-5079679426145 -50 7259;515750207119 -50 7258;2137163408281 -50 7260;-3633872998921 -51 7265;5004858944537 -51 7264;-3604559708565 -49 7266;-141514905099 -49 7262;-2508049020787 -51 7261;-9129743437275 -51 7263;260447838569 -50 7267;2383353175463 -50 5731;-693663793191 -47 5694;-466949460625 -48 5580;-8209223410001 -51 5557;-10193552873631 -51 5925;-729262228737 -47 5902;97801192329 -51 5859;14446938374021 -51 5836;-6150585970209 -51 6086;2762909010589 -50 6063;407089271663 -48 6353;4616228469081 -51 6316;-400826829289 -49 6214;809681441541 -50 6191;-4746511672479 -51 6437;-5448967121113 -51 6597;-1391578986557 -49 6574;1163942712705 -50 6531;119088471881 -50 6508;679933224867 -50 6739;4423090337493 -50 6716;5229490895753 -51 7282;-3263546757889 -51 7281;3742774309073 -51 7280;684685186735 -47 7279;2642512838051 -51 7287;1383527545317 -50 7284"

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-1368513643237 -49 7289;-10252037569921 -51 7286;-12481981066875 -51 7283;-2515855495239 -49 7288;761120931435 -49 7285;-1185617381115 -48 7293;6093906239149 -51 7292;1384481965861 -51 7291;-2250561342401 -51 7290;743002605499 -47 7294;-553330816997 -47 7299;776782533675 -50 7296;1378619680711 -51 7301;-788328055443 -49 7298;3158133063695 -51 7295;-9460570581531 -51 7300;2336066982853 -50 7297;-1537367226851 -51 7248;-4829318255861 -50 7247;-1448133406863 -49 7246;3332876470439 -51 7245;-4068072114631 -51 7253;-3987460816445 -51 7250;2021710254231 -51 7252;9345419837003 -51 7249;1172381565 -39 7255;2004162449715 -50 7254;-962067651195 -51 7251;944578183135 -50 7259;3736670833175 -50 7258;-1345105185853 -51 7257;533226281779 -51 7256;3888568615279 -50 7260;-127083282533 -46 7265;3925855576527 -51 7262;-1553581806149 -47 7264;-7937978125169 -51 7261;-2035885718347 -49 7267;-4931187044841 -51 7266;-9096223794345 -51 7263;-617839158609 -50 7303;-698884555175 -50 7302;-279345701957 -47 7303;-4510685066675 -51 7302;197125693063 -49 7307;-14561180978859 -51 7305;-1924863972319 -50 7308;2773470554893 -50 7305;-3079242600695 -51 7304;-1010597225313 -49 7306;655802721441 -50 7308;462450245467 -51 7306;-911904215575 -49 7310;-3916576572761 -51 7309;-1921202278579 -51 7310;-7313579302095 -51 7309;7068015573671 -51 7311;1192171409183 -50 7315;-5007776616503 -50 7313;-1124122367863 -51 7316;8565462772975 -51 7313;1869075873619 -50 7312;-1450395405943 -49 7314;-604556560737 -49 7316"

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-513220659061 -50 7314"

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ (part064 ++ (part128))

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-3542348610811 -51 7316;1192171409183 -50 7315;-3414011470947 -50 7314;-1450090460031 -51 7313;1869075873619 -50 7312;7068015573671 -51 7311;-5568819140879 -51 7310;-1403769484357 -48 7309;-634530625439 -49 7308;197125693063 -49 7307;-3579938655785 -51 7306;-9014239869073 -51 7305;-3079242600695 -51 7304;-2852604774265 -50 7303;-5908454177025 -51 7302;1378619680711 -51 7301;-9460570581531 -51 7300;-553330816997 -47 7299;-788328055443 -49 7298;2336066982853 -50 7297;776782533675 -50 7296;3158133063695 -51 7295;743002605499 -47 7294;-1185617381115 -48 7293;6093906239149 -51 7292;1384481965861 -51 7291;-2250561342401 -51 7290;-1368513643237 -49 7289;-2515855495239 -49 7288;2642512838051 -51 7287;-10252037569921 -51 7286;761120931435 -49 7285;1383527545317 -50 7284;-12481981066875 -51 7283;5229490895753 -51 7282;-3263546757889 -51 7281;3742774309073 -51 7280;684685186735 -47 7279;-3811323598125 -50 7267;-19349425879101 -51 7266;-7700538039977 -51 7265;-19852449953847 -51 7264;-4556491807905 -49 7263;3359795956131 -51 7262;-2611506786489 -49 7261;753216502945 -47 7260;-2067550621505 -49 7259;2126210520147 -49 7258;3861634918911 -51 7257;132546597061 -49 7256;9375112819527 -51 7255;12866897820389 -51 7254;-8978410162833 -51 7253;3956714219467 -49 7252;-2734792439443 -51 7251;-6400718117855 -50 7250;9653261495709 -51 7249;4035708555491 -50 7248;7453695009535 -51 7247;-2393927023533 -49 7246;6983174742899 -50 7245;1534153975513 -51 7227;6846503986185 -50 7226;-1104549144827 -50 7225;3081691938685 -50 7224;-3719178656773 -50 7223;4639523713429 -51 7222;1780337770865 -51 7221;11415060607135 -51 7219;17423461165647 -51 7217;679933224867 -50 6739;4423090337493 -50 6716;-5448967121113 -51 6597;-1391578986557 -49 6574;1163942712705 -50 6531;119088471881 -50 6508;-4746511672479 -51 6437;407089271663 -48 6353;4616228469081 -51 6316;-400826829289 -49 6214;809681441541 -50 6191;-6150585970209 -51 6086;2762909010589 -50 6063;-10193552873631 -51 5925;-729262228737 -47 5902;97801192329 -51 5859;14446938374021 -51 5836;2383353175463 -50 5731;-693663793191 -47 5694;-466949460625 -48 5580;-8209223410001 -51 5557"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 247 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (247 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (247 : Fin 376) (ReplaySquareRows.Block348.matrixRow (247 : Fin 376)) 4503599627370496 true 247 129 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 247 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 247 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows247Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0123

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource348UpperRows246Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows247Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows246Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows247Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows246Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows247Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows246Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows247Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows246Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows247Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0123
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows248Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 248 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "44406144331815 -52 7497;-2715182007923 -51 7499;-9705106659325 -51 7501;3779934811499 -49 7500;-11003133194769 -50 7503;-2995028707977 -51 7502;-6715741674913 -51 7504;-1727088989595 -50 7509;-18812690634683 -51 7508;406880871415 -49 7506;1293832394683 -49 7505;153946338259 -51 7507;4566372770215 -51 7510;7487770543873 -51 7526;125518615351 -46 7525;21395581438421 -51 7528;-160662563341 -47 7527;-3835357723399 -51 7533;14513508228871 -51 7532;-690084311963 -50 7534;-14006908971529 -50 7530;-8963649568679 -51 7529;-477189858353 -48 7531;-1787355718529 -51 7535;-2016698125933 -51 7537;978641154179 -50 7536;-3223045028465 -50 7539;16576760212261 -51 7538;361594113965 -51 7540;1394112112751 -50 7545;9767946473735 -51 7544;-5082832888043 -50 7546;10677464518487 -50 7542;10901605209707 -51 7541;-4179268634843 -50 7543;3419128287545 -50 7547;906896589529 -49 5735;-4594588850409 -49 5699;10942444498091 -51 5583;-367045815371 -51 5562;-2141185331721 -49 5927;2651654408881 -50 5906;-21948495206043 -51 5862;-999468573765 -49 5841;-2741508360805 -51 6089;558384592419 -46 6068;-174569544779 -51 6357;-3528297296815 -50 6321;2484730335551 -50 6217;39563984485 -47 6196;8159563236443 -50 6442;-15540428599503 -51 6599;-6737081092241 -51 6578;-4243060614463 -50 6534;2531148042837 -50 6513;-3996577328349 -50 6742;2666513169851 -51 6721;-1999394565427 -50 7622;2723446220639 -51 7621;7069726208217 -51 7624;1062329596727 -50 7623;1104965016437 -51 7628;772202429701 -48 7627;-12995896950869 -51 7629;-5948711762657 -51 7626;3358367828319 -49 7625;4649619097049 -51 7631;2010768125957 -50 7630;-186422994263 -49 7633;687534012399 -49 7632;-13473151213243 -51 7635;241090545171 -50 7634;877001287 -43 7636;8180528558059 -51 7640;1266127533063 -50 7639;-1813176500231 -51 7641;14990260556197 -51 7638;-666865547143 -50 7637;3356010057149 -50 7643;212272883021 -49 7642;9394448718083 -51 7599;-3726724531531 -51 7598;-3124549711001 -50 7601;-6330599514169 -51 7600;-533608432671 -48 7606;1427353502935 -51 7605;-1271138661851 -51 7603;12616472540255 -51 7602;4929737647783 -51 7604;-11410999508069 -51 7608;-1167390774669 -51 7607;-1292341333501 -49 7610;-6482497786735 -51 7609;-405792319077 -49 7612;3866773286647 -51 7611;-56891552915 -49 7613;6110110787173 -51 7618;284251473463 -48 7617;-13073192335947 -51 7615;-9217877094087 -51 7614;788047793891 -51 7616;-7431003368299 -51 7620;-9111870240109 -51 7619;-199843635309 -48 7645;-2398161493295 -50 7644;2989217898365 -49 7647;623955769983 -49 7646;-2866373712361 -50 7652;-281149833277 -49 7651;4175343045923 -50 7653;3321956072747 -51 7649;1599207632147 -51 7648;3106518664113 -51 7650;142567039035 -49 7655;-784566880683 -47 7654;390660734193 -51 7657;9408521532293 -51 7656;-1558163555789 -49 7659;-135608757331 -49 7658;7740863495195 -51 7660;744744091045 -48 7665;-8162907810745 -50 7664;-114721012761 -50 7666;2870610703713 -50 7662;21962727546599 -51 7661;-14840746836281 -51 7663;-4471414157069 -51 7668;-13172844586557 -51 7667"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 248 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (248 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (248 : Fin 376) (ReplaySquareRows.Block348.matrixRow (248 : Fin 376)) 4503599627370496 true 248 128 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 248 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 248 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows248Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows249Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 249 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "12158289357275 -51 7497;2976430221459 -50 7503;-1724006211787 -51 7502;-122205721849 -47 7501;-2213601589559 -51 7500;935598247787 -50 7504;-384466685583 -51 7509;-4641272495461 -51 7506;846918193161 -50 7508;-10663534297089 -51 7505;-1656717729909 -49 7510;3525913360433 -51 7507;6435772129619 -51 7601;1217809932637 -50 7600;3664556203081 -50 7599;12275717891401 -51 7598;-4896677682983 -51 7606;-678694983033 -49 7603;-1050326560377 -51 7608;-4325416197309 -51 7605;6059066978079 -51 7602;489820067033 -50 7607;-6620493658017 -51 7604;-1900303664977 -51 7612;4245880861703 -50 7611;1240426925899 -51 7610;3874373841771 -51 7609;-3170526251 -43 7613;3397494905579 -50 7618;-426956164631 -51 7615;5902410606933 -51 7620;-1560057334809 -49 7617;7105435844359 -51 7614;839837809299 -50 7619;991384916657 -51 7616;-2943461107719 -50 5732;305206355093 -47 5696;-1037129693933 -50 5582;405553889533 -49 5559;2985963148277 -50 5926;1847256533523 -49 5903;-156766244615 -47 5861;-779554177201 -50 5838;726760784411 -49 6088;-162835204369 -46 6065;-6981031630729 -51 6354;181372351441 -50 6318;-3061589461507 -51 6216;4289944560521 -51 6193;-5778806583977 -51 6439;-1828868392269 -51 6598;-4602124861331 -51 6575;6504700517619 -51 6533;-486097711307 -49 6510;1922011829505 -51 6741;9322432026981 -51 6718;13126297214253 -51 7578;-1528076788837 -48 7577;-7530346079289 -51 7576;81076004349 -46 7575;753676000367 -50 7583;2646346257147 -50 7580;-3737249627697 -51 7585;-1768203706749 -49 7582;7326777173353 -51 7579;-124570531655 -48 7584;5084550740235 -50 7581;-4354546663049 -51 7589;-1293903888497 -48 7588;-697796652019 -51 7587;-13801412427393 -51 7586;7897938899141 -51 7590;-27133444065 -47 7595;-4300922957049 -51 7592;-1204580690845 -51 7597;-6013912126329 -50 7594;-894541218727 -49 7591;-1065363330387 -49 7596;6492226783593 -51 7593;94618766217 -45 7528;-12353846756819 -51 7527;-338873353489 -49 7526;2588023431501 -50 7525;1002222964879 -51 7533;-2487100018339 -51 7530;5521103101311 -51 7532;-734933333845 -51 7529;1244923397721 -50 7535;-1357249018173 -51 7534;-2755243821971 -51 7531;-2447733268115 -49 7539;313421506247 -51 7538;1364647180585 -50 7537;5121120371781 -51 7536;4105769539797 -50 7540;-462001952817 -50 7545;6559461152387 -51 7542;37995454613 -45 7544;-2292076542673 -50 7541;6799282643493 -51 7547;868119894551 -48 7546;-7252652219231 -51 7543;7078375920371 -51 7647;-3736104770613 -51 7646;-247219978403 -48 7645;-7182947317573 -51 7644;64796388419 -44 7652;-321317010103 -50 7649;-402829658089 -51 7655;2825068480365 -51 7651;-4668371314827 -51 7648;-690108374081 -49 7654;-307949856601 -48 7653;-2509806821847 -50 7650;12742839445 -48 7659;-352045436969 -51 7658;5405859310377 -51 7657;-76488930971 -46 7656;4013309209791 -51 7660;-1027051030559 -48 7665;38069002685 -49 7662;-2582542377349 -49 7668;-3586610757843 -51 7664;4431980001409 -51 7661;3753830303957 -50 7667;-71164190249 -50 7666;788699697631 -51 7663"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 249 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (249 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (249 : Fin 376) (ReplaySquareRows.Block348.matrixRow (249 : Fin 376)) 4503599627370496 true 249 127 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 249 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 249 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows249Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0124

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource348UpperRows248Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows249Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows248Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows249Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows248Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows249Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows248Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows249Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows248Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows249Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0124
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows250Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 250 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "763362734237 -47 7918;2588067288155 -51 7759;10806811656137 -51 7919;2613971259581 -51 7761;4568599161279 -50 7920;772070078249 -50 7925;2558164798083 -50 7924;-12453180968921 -51 7922;524283688567 -49 7921;-3007021271029 -50 7923;-7058883586141 -51 7926;-10861923637049 -51 7937;3073171817033 -51 7936;-16363764100283 -51 7939;-540853184473 -50 7938;-31287305525 -49 7944;-2827188063735 -50 7943;-3206121330177 -50 7945;7406452273383 -51 7941;9768098354441 -51 7940;-2596516068103 -51 7942;-392997642579 -51 7946;-6698268823179 -51 7948;854865243355 -48 7947;273091619201 -48 7950;-12117133400023 -51 7949;1216186850997 -50 7951;30189152845 -51 7956;-1485650830441 -51 7955;1745472735731 -50 7957;-1511423950971 -49 7953;4914286184979 -51 7952;2577085341483 -51 7954;-502166872147 -51 7958;1029665457 -44 5738;2624093617087 -51 5703;3330318086085 -51 5587;5655000593745 -51 5566;-8728785772033 -51 5930;-174822693953 -48 5909;-218373957683 -49 5866;5461899748493 -51 5845;8020356130017 -51 6093;-3925268854067 -51 6072;-4213068283515 -50 6360;-478893352823 -48 6325;-2169851268483 -49 6221;37130065095 -49 6200;-2047520724981 -50 6446;7438766602329 -51 6602;303822871359 -49 6581;3515027988955 -50 6538;-624807375323 -51 6517;1522081187267 -50 6746;552000275507 -48 6725;1582791359047 -49 8023;-57911653767 -51 8022;1018898456543 -51 8025;404206088053 -47 8024;-10613965510829 -51 8029;2136601801397 -51 8028;-117240193517 -45 8030;-1162037255441 -51 8027;-3910127305775 -51 8026;-2660296126947 -49 8032;3260349657203 -50 8031;-268824711701 -51 8034;-867431987349 -51 8033;4657873629599 -51 8036;-310652508487 -48 8035;2542260814133 -51 8037;5463960867487 -50 8041;-1362454914171 -49 8040;-6192862819115 -51 8042;-5994131286979 -50 8039;4343221182433 -51 8038;-219905306615 -46 8044;13930260652021 -51 8043;380831650349 -50 8000;3890604143109 -51 7999;7543144142139 -51 8002;-2574448861497 -49 8001;5572453042057 -51 8007;6271041725 -42 8006;7518815264153 -50 8004;-6824528170145 -51 8003;-204684264283 -49 8005;-581336421221 -49 8009;5281339987123 -50 8008;-3046878929641 -50 8011;-149314278447 -46 8010;1342343053421 -49 8013;750311302899 -51 8012;-1683738550815 -50 8014;878426054309 -49 8019;6586726834025 -51 8018;361342467735 -51 8016;-1467512111899 -49 8015;-429499548875 -51 8017;1660368949155 -51 8021;-5328684721555 -50 8020;15825131711123 -51 8046;7420006046325 -51 8045;-2146559175147 -51 8048;1263400824441 -51 8047;4410799582495 -50 8053;784272213621 -48 8052;-8188629877513 -51 8054;-50903947789 -51 8050;-6734807697979 -51 8049;3475408883465 -51 8051;-79444077403 -48 8056;1088814076179 -50 8055;-1916382323547 -50 8058;49484452511 -50 8057;3458354396853 -51 8060;6165523418457 -51 8059;-397524524383 -50 8061;-2082323793395 -51 8066;-2612064914233 -49 8065;-4676877961817 -50 8067;4218111058861 -50 8063;685201528647 -51 8062;-5686738680223 -51 8064;-5569420848709 -51 8069;1788210436727 -51 8068"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 250 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (250 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (250 : Fin 376) (ReplaySquareRows.Block348.matrixRow (250 : Fin 376)) 4503599627370496 true 250 126 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 250 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 250 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows250Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows251Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 251 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "55464194255489 -52 7758;-4912536188405 -51 7761;5817902611599 -50 7760;-8691342656647 -50 7762;-2533729570683 -51 7767;-5522044437783 -50 7766;-7179530563127 -50 7764;11872024552725 -51 7763;7898351825827 -51 7765;5129381783369 -51 7768;-8915498518777 -51 7781;426721831499 -47 7780;6192037193927 -51 7783;5232414353487 -51 7782;-1383781248141 -49 7788;7583780289435 -50 7787;1637200227919 -50 7789;-8107254536359 -51 7785;-7963462627665 -51 7784;2892853654253 -51 7786;-2565105080131 -50 7790;-4783129798189 -50 7792;-9135846485565 -51 7791;4311237024509 -50 7794;8427035096347 -51 7793;-2835802142701 -51 7795;4260959451833 -51 7800;6891824639207 -50 7799;-1997589782661 -49 7801;12237959756795 -51 7797;2393910766509 -51 7796;-4323605491787 -51 7798;-147790177759 -48 7802;-14147259121361 -51 5739;-14603210274117 -51 5702;2055239346541 -51 5586;-17230544770509 -51 5565;-101524583149 -44 5931;-4576705406367 -51 5910;1386665668923 -51 5865;3317861109073 -51 5844;-4697125126997 -50 6092;-3281511786731 -50 6071;-6007925808989 -49 6361;-3612808940349 -49 6324;-1886523447761 -49 6220;4803271609045 -51 6199;-4467265776607 -51 6445;-9350351750907 -51 6603;-15552281450709 -51 6582;1111069808003 -48 6537;-144395268427 -50 6516;-7573442683655 -50 6745;-881431314885 -50 6724;-573599619691 -51 7871;254108661051 -46 7870;-2789144214129 -50 7873;5897529338691 -51 7872;10839401934621 -51 7877;2944863268055 -50 7876;-4582580524897 -49 7878;-1485887949527 -50 7875;-167912071105 -50 7874;5674008549981 -51 7880;966409033769 -50 7879;9858572696527 -50 7882;582049620807 -50 7881;3458476882757 -51 7884;-7299643702935 -50 7883;138753464515 -50 7885;1091301930649 -51 7889;-6857570414451 -51 7888;-10720217247611 -51 7890;2321575536315 -50 7887;1262610758861 -48 7886;2049921156147 -50 7892;21847727650611 -51 7891;10376853707527 -51 7848;-259888747867 -48 7847;5944051295637 -51 7850;1669251674351 -51 7849;-6718457069795 -51 7855;80128132837 -44 7854;-6371745824253 -51 7852;13217338385109 -51 7851;-1772584509297 -50 7853;-5150442106705 -50 7857;-2828330884209 -51 7856;6436267381731 -50 7859;-885749723029 -51 7858;8897552729605 -50 7861;-1710669370201 -50 7860;4075947457815 -51 7862;2571458863145 -49 7867;3525156812537 -50 7866;642847145013 -50 7864;-6770792971807 -49 7863;-1573983981861 -51 7865;12513908040829 -51 7869;-3396260129017 -50 7868;-2600509603495 -50 7894;-13773162947753 -51 7893;-1626895110671 -51 7896;262878356063 -48 7895;5897916773985 -51 7901;17929136624767 -51 7900;-5129838384565 -51 7902;10490510699443 -51 7898;3434365091665 -51 7897;10554276709547 -51 7899;1222531890961 -51 7904;-3043950642995 -49 7903;1523259905673 -49 7906;11508632447585 -51 7905;2435399529451 -48 7908;-186603864587 -47 7907;3796858203497 -51 7909;5202810067507 -50 7914;-2652222748893 -51 7913;-4228834334791 -51 7915;-297487563179 -48 7911;15283111106155 -51 7910;-3177451974037 -51 7912;6623013048889 -51 7917;320022243837 -48 7916"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 251 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (251 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (251 : Fin 376) (ReplaySquareRows.Block348.matrixRow (251 : Fin 376)) 4503599627370496 true 251 125 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 251 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 251 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows251Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0125

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource348UpperRows250Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows251Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows250Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows251Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows250Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows251Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows250Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows251Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows250Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows251Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0125
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows252Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 252 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "46170616368329 -52 7918;5654135927381 -51 7759;2921203732385 -51 7920;-2434190235317 -50 7925;11962601338227 -51 7922;-2763564148013 -50 7924;8378756398915 -51 7921;-3936920064645 -51 7926;5798038366725 -51 7923;-7896060252909 -50 8002;-3293657806813 -51 8001;-21773074403103 -51 8000;11147411144671 -51 7999;8468562220117 -51 8007;1085981862595 -51 8004;-11349547682389 -51 8009;1523253902953 -51 8006;91477459293 -46 8003;-6691580935487 -51 8008;4628740565017 -51 8005;-856640155319 -50 8013;-5131113184835 -50 8012;4965503129393 -51 8011;-5857273567615 -51 8010;2934068056875 -50 8014;-6149294753311 -51 8019;-11898432703929 -51 8016;-6278517918469 -51 8021;-8692101123025 -50 8018;319602668677 -49 8015;-4962316667795 -51 8020;-1350113483927 -51 8017;-6177742134017 -51 5737;13269404967341 -51 5701;5998398556975 -50 5584;-2568007092707 -51 5564;-2902837160025 -51 5928;-2140697306863 -48 5908;1597685144147 -49 5863;5676856834125 -50 5843;2238357294967 -51 6090;-8135008509423 -50 6070;1669016598941 -51 6359;3923349977185 -51 6323;-6778877442425 -50 6218;-4771403099103 -51 6198;-6715811353555 -51 6444;964625376557 -50 6600;9436481125723 -51 6580;16556025258905 -51 6535;-6262824465077 -50 6515;-1129940671309 -50 6743;-10212835088873 -51 6723;4689795791497 -50 7979;-1204136997883 -48 7978;-3079583595025 -50 7977;-5259012949611 -51 7976;3033872999459 -51 7984;-1616658760181 -51 7981;-23030579861 -48 7986;10117125701539 -51 7983;-21248958227737 -51 7980;-10747520122389 -51 7985;392068302025 -49 7982;6463080419149 -51 7990;8308338939087 -50 7989;11807180291225 -51 7988;-4796268124255 -51 7987;1332542357461 -48 7991;-2033945171553 -51 7996;366609344221 -51 7993;7912704370819 -51 7998;385098296467 -51 7995;5057405080677 -50 7992;-479921010589 -47 7997;-125374111517 -50 7994;-7870008163395 -51 7939;10178137411947 -51 7938;2012533915111 -49 7937;533231424085 -51 7936;737773810921 -51 7944;1768838506021 -49 7941;2175532583047 -50 7943;-3141335998231 -49 7940;-7252555899517 -51 7946;-6308611280327 -51 7945;585688636997 -46 7942;3880271953133 -49 7950;947970848337 -48 7949;338767028513 -47 7948;-6266487681339 -50 7947;620647994315 -51 7951;-8057464419835 -51 7956;9854060356335 -51 7953;-189751950669 -48 7955;-6321190692697 -51 7952;-12692965216083 -51 7958;-4157013767757 -51 7957;6160695131363 -51 7954;-922756619295 -50 8048;-4160110021279 -51 8047;-5542389606209 -50 8046;1718625977185 -49 8045;-762813923667 -48 8053;1258386398393 -51 8050;-293039550745 -49 8056;-6493345501631 -51 8052;-18401873266679 -51 8049;-547142838815 -48 8055;5836977008933 -51 8054;6147819150601 -51 8051;-1778308887787 -50 8060;-22923309795 -49 8059;1590011566539 -49 8058;2121151327523 -49 8057;1272502502713 -48 8061;-270400646441 -49 8066;1340672552413 -49 8063;-386659257219 -50 8069;4318690167745 -50 8065;-13519179250131 -51 8062;-1029220893315 -51 8068;-632549555359 -49 8067;129231798527 -47 8064"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 252 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (252 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (252 : Fin 376) (ReplaySquareRows.Block348.matrixRow (252 : Fin 376)) 4503599627370496 true 252 124 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 252 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 252 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows252Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows253Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 253 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "3659008591661 -49 7758;474208227005 -49 7762;-6556562154535 -51 7767;131749446239 -45 7764;-1423703809315 -50 7766;13794789818329 -51 7763;-481303275153 -49 7768;-4944301571341 -51 7765;-17160001282391 -51 7850;-12225994072879 -51 7849;5493342669899 -51 7848;28504903771 -44 7847;-397999317515 -51 7855;8331975895017 -51 7852;5640407932523 -51 7857;-473078800575 -48 7854;102006032669 -44 7851;2226881662233 -49 7856;5284405356795 -51 7853;-10592667187893 -51 7861;8698076051815 -51 7860;-104341537977 -49 7859;-9190100774793 -51 7858;2962104408557 -50 7862;-539357634639 -49 7867;-1172240693185 -51 7864;336814857715 -48 7869;10761625415779 -51 7866;6254996312649 -51 7863;88862525055 -45 7868;-2427227183295 -51 7865;-10252682328865 -51 5736;-2205157044513 -50 5700;1028484158899 -49 5585;-4758878916845 -51 5563;-2510051471191 -50 5929;-6443738855709 -50 5907;-645369017231 -48 5864;284307737171 -50 5842;-12557388179701 -51 6091;-13968693530565 -51 6069;-2530060732843 -50 6358;291591616981 -50 6322;-5598261263567 -51 6219;-335231821967 -51 6197;-12399786274811 -51 6443;-502347140409 -51 6601;-2088580054203 -51 6579;-985651502695 -50 6536;-696739625063 -51 6514;-7097457654835 -50 6744;-1123373307379 -49 6722;-10435785896801 -51 7827;10352057084293 -51 7826;5171101199621 -51 7825;1503968849081 -51 7824;4682911340479 -51 7832;906283916259 -49 7829;-296292295273 -46 7834;-4623301563965 -50 7831;-9475492550399 -51 7828;1205820874733 -49 7833;-1090009662621 -50 7830;5224009368659 -50 7838;-64855819597 -48 7837;676634704597 -50 7836;-8699408927091 -51 7835;5421823899701 -50 7839;2266579006043 -49 7844;-825608750419 -48 7841;81718722191 -49 7846;-1765174751773 -51 7843;12898559483733 -51 7840;-862879473467 -49 7845;-195704455019 -50 7842;-2363533936037 -49 7783;618130743143 -47 7782;1843625639307 -50 7781;-958876718307 -49 7780;-10318060718545 -51 7788;10044880094731 -51 7785;-349286749431 -47 7787;-1056953927491 -49 7784;2898887635605 -50 7790;-4602065973753 -51 7789;-142961968125 -49 7786;552407754639 -49 7794;3175979704201 -51 7793;65200169515 -45 7792;-5486805445737 -51 7791;-1161835018871 -50 7795;816119910575 -49 7800;3580958514549 -51 7797;-3474168759355 -51 7799;-3683076221303 -51 7796;-13618966892397 -51 7802;101625020553 -49 7801;-1083771906305 -49 7798;-561080158909 -50 7896;-284681556489 -48 7895;-5467305330971 -51 7894;6245366353325 -51 7893;2874272930783 -50 7901;-692388822057 -50 7898;6296542364947 -51 7904;3100443500491 -51 7900;7140760629429 -51 7897;-653769552257 -48 7903;-17235052961 -49 7902;-399302777291 -49 7899;4045784323125 -51 7908;-278268478109 -48 7907;-185632232817 -50 7906;2066758910605 -50 7905;-2208240143427 -50 7909;-4834705605501 -51 7914;-48472025367 -47 7911;1453699519925 -50 7917;-3645861131337 -51 7913;-1553848831305 -50 7910;346467978909 -50 7916;-932921935807 -49 7915;2273431765811 -50 7912"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 253 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (253 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (253 : Fin 376) (ReplaySquareRows.Block348.matrixRow (253 : Fin 376)) 4503599627370496 true 253 123 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 253 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 253 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows253Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0126

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource348UpperRows252Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows253Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows252Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows253Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows252Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows253Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows252Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows253Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows252Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows253Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0126
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows254Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 254 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "4466775655755 -49 8070;4380048512253 -51 8074;21267663935755 -51 8072;-10551725395035 -51 8072;-10209158004775 -51 8071;-756080186579 -48 8073;-1710416515299 -50 8073;-825296048259 -50 8083;523617379985 -50 8082;-1878426928125 -48 8085;-1442783222427 -50 8084;-6722989156557 -51 8090;-3655210073175 -51 8089;-1655333300397 -49 8091;9347845909495 -50 8087;17899444930689 -51 8086;-1475169518417 -49 8088;7259021919675 -51 8092;-1479612378233 -49 8094;8333633502569 -51 8093;-4598075772275 -50 8096;-11288910363669 -51 8095;5670566352447 -51 8097;-5295428348821 -51 8102;-2352343740549 -48 8101;-4309239908901 -51 8103;3959200386145 -51 8099;6292909389525 -51 8098;4383525437375 -51 8100;1620600524973 -49 8104;2838735972455 -51 5740;15763914198275 -51 5704;7285818381257 -51 5588;2924074690707 -51 5567;3792746289269 -51 5932;10485849031665 -51 5911;2867717873007 -49 5867;1018006379701 -50 5846;3528043923053 -50 6094;14708195051037 -51 6073;1929714406035 -50 6362;1090578031887 -49 6326;-3221359538891 -51 6222;1822990024613 -50 6201;9654191682203 -51 6447;10041809328521 -51 6604;11297081290489 -51 6583;2389684183961 -51 6539;7465287694687 -51 6518;3646491934227 -49 6747;112589855573 -45 6726;-5971360418665 -51 8113;14038198339867 -51 8112;-172839439915 -49 8111;5804900285379 -51 8110;-878901167843 -48 8118;1160769206263 -50 8115;15902836903701 -51 8120;-2002450963911 -49 8117;-7841163774271 -50 8114;-95316362185 -45 8119;3506515505857 -51 8116;4628689482409 -50 8124;-78223579973 -47 8123;-580483021887 -48 8122;2512898782133 -51 8121;-1159467937691 -50 8125;8707512849621 -51 8130;1041022632743 -50 8127;-4832336341205 -50 8132;143158265635 -51 8129;-14201776896477 -51 8126;88305835869 -47 8131;-6397981967331 -51 8128;-4336760985269 -51 8085;13421740309745 -51 8084;2931024055849 -50 8083;-12742242591117 -51 8082;7705180038227 -51 8090;1497427107537 -51 8087;2263277049941 -50 8089;-13029768817175 -51 8086;3927018837105 -51 8092;114651037629 -45 8091;-1565239582067 -48 8088;-8864276125263 -51 8096;-9066515720321 -51 8095;-2513011032189 -49 8094;-1581866756267 -49 8093;1386655589473 -51 8097;-6416480737509 -51 8102;3486550470369 -50 8099;309922788181 -47 8101;1085862044899 -51 8098;17396297579 -46 8104;-3278839528079 -51 8103;91696151911 -50 8100;1247176274545 -51 8134;1778786263635 -48 8133;1434732359929 -51 8134;1748972778315 -48 8133;722196126433 -51 8138;-8779019540849 -51 8136;2396707010357 -50 8139;-8124932708887 -51 8136;-2395285664159 -51 8135;46407370963 -51 8137;-2149616450121 -48 8139;713724382931 -50 8137;1601949298289 -50 8141;1315031315853 -50 8140;-5252279269603 -50 8141;2519597416505 -49 8140;-105606024847 -47 8142;-1990695181087 -50 8146;-13555202955593 -51 8144;-19274915737927 -51 8147;2872122022887 -50 8144;-6040187674995 -51 8143;-871678462003 -50 8145;-636348152039 -46 8147;-1387804182757 -51 8145"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-39638056603175 -51 8147;-1990695181087 -50 8146;-3131161106763 -51 8145;-7810958909819 -51 8144;-6040187674995 -51 8143;-105606024847 -47 8142;-1825164985657 -49 8141;6354226148863 -50 8140;-6201758790127 -50 8139;722196126433 -51 8138;1473856136825 -51 8137;-2112994031217 -48 8136;-2395285664159 -51 8135;1340954317237 -50 8134;1763879520975 -47 8133;-4832336341205 -50 8132;88305835869 -47 8131;8707512849621 -51 8130;143158265635 -51 8129;-6397981967331 -51 8128;1041022632743 -50 8127;-14201776896477 -51 8126;-1159467937691 -50 8125;4628689482409 -50 8124;-78223579973 -47 8123;-580483021887 -48 8122;2512898782133 -51 8121;15902836903701 -51 8120;-95316362185 -45 8119;-878901167843 -48 8118;-2002450963911 -49 8117;3506515505857 -51 8116;1160769206263 -50 8115;-7841163774271 -50 8114;-5971360418665 -51 8113;14038198339867 -51 8112;-172839439915 -49 8111;5804900285379 -51 8110;1759770905605 -49 8104;-1897019859245 -49 8103;-5855954543165 -50 8102;-1732498164187 -48 8101;4566917741197 -51 8100;10932301326883 -51 8099;922346429303 -48 8098;220538185685 -46 8097;-18060427669813 -51 8096;-10177713041995 -50 8095;-1996311705211 -48 8094;2006166477501 -51 8093;2796510189195 -49 8092;179083301667 -49 8091;491095440835 -50 8090;871344026707 -51 8089;-4605648682551 -49 8088;20193118926527 -51 8087;2434838056757 -50 8086;-19364176410269 -51 8085;10536173864891 -51 8084;1052864003795 -49 8083;-11695007831147 -51 8082;4380048512253 -51 8074;-4734737261615 -50 8073;669746158795 -47 8072;-10209158004775 -51 8071;4466775655755 -49 8070;3646491934227 -49 6747;112589855573 -45 6726;10041809328521 -51 6604;11297081290489 -51 6583;2389684183961 -51 6539;7465287694687 -51 6518;9654191682203 -51 6447;1929714406035 -50 6362;1090578031887 -49 6326;-3221359538891 -51 6222;1822990024613 -50 6201;3528043923053 -50 6094;14708195051037 -51 6073;3792746289269 -51 5932;10485849031665 -51 5911;2867717873007 -49 5867;1018006379701 -50 5846;2838735972455 -51 5740;15763914198275 -51 5704;7285818381257 -51 5588;2924074690707 -51 5567"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 254 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (254 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (254 : Fin 376) (ReplaySquareRows.Block348.matrixRow (254 : Fin 376)) 4503599627370496 true 254 122 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 254 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 254 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows254Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows255Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 255 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "20804386206501 -52 8487;2662181508329 -51 8226;1683324712131 -51 8226;-2436599667951 -49 8151;-1500798271117 -50 8360;7563622019769 -51 8360;2343709063125 -50 8490;-466560135205 -51 8489;-1339538674839 -51 8492;-4187379160331 -51 8491;149908499897 -48 8497;-11939973135581 -51 8496;-1561545183979 -51 8498;1750326831957 -50 8494;-62936414425 -47 8493;4451084209589 -50 8495;20820049157 -48 8499;2964550150911 -50 8501;1941276626623 -50 8500;-1178660006507 -51 8503;-592178263717 -51 8502;-345233383433 -51 8504;-2968376731561 -50 8509;-1700560636431 -50 8508;391358582975 -50 8510;-12064170434821 -51 8506;-4001569221025 -51 8505;-113395586583 -48 8507;-8691714560565 -51 8511;1898930377655 -50 5744;872877370543 -50 5709;72363250889 -49 5590;1360338304233 -48 5572;8128940104741 -51 5933;48531220761 -44 5915;10853086995303 -51 5869;2764817270395 -50 5851;-175227258457 -51 6096;7641735926469 -50 6078;8037928459231 -51 6366;1495995004657 -51 6331;-2570323448217 -51 6224;6832801596305 -51 6206;-2377697525619 -50 6452;-57822138439 -50 6605;-1489861256497 -50 6587;946965743275 -50 6541;4190021846537 -51 6523;676253254197 -47 6749;15902697642135 -51 6731;-952363259809 -48 8516;16355513582299 -51 8515;-939590475291 -50 8514;-1023535142619 -51 8513;1862705576645 -50 8521;11425088781 -48 8518;1199229357703 -50 8523;1841570888733 -50 8520;-624617593807 -48 8517;-7926771655807 -51 8522;-9745985619553 -51 8519;1679437263501 -51 8527;-503002388013 -49 8526;4114882429519 -51 8525;44992512015 -44 8524;-2462108144251 -49 8528;-3224831867813 -50 8533;-1186301534197 -50 8530;-4047009790585 -50 8535;-8914956162463 -51 8532;-2281488105497 -51 8529;-155418092285 -50 8534;5493500313641 -50 8531;2283451288857 -51 8492;717252114903 -51 8491;592745792233 -48 8490;-6588909222399 -51 8489;642549322441 -50 8497;-1093535558985 -51 8494;92910140617 -49 8496;2418795276149 -51 8493;-5121947072191 -51 8499;10673779901147 -51 8498;-16958528732641 -51 8495;521774371 -45 8503;2838317662759 -50 8502;-3855747010229 -51 8501;2156495626925 -51 8500;-1867984814521 -50 8504;2771830165131 -51 8509;-1276283408665 -50 8506;-5175964939299 -51 8508;-8482553535931 -51 8505;262255301415 -51 8511;3490614269317 -51 8510;-6752524981881 -51 8507;330338829033 -48 8537;5028684379143 -49 8536;-1807371232601 -50 8537;-2093235878247 -51 8536;2270600705093 -50 8541;465668402825 -47 8539;-586101588009 -47 8542;2756839574151 -51 8539;1770637839211 -50 8538;106479443649 -48 8540;-287665359941 -47 8542;43301582323 -48 8540;4016233305337 -51 8544;1739591021101 -49 8543;-1103008690725 -50 8544;-1842936397327 -50 8543;-2909499352375 -50 8545;-966868358351 -51 8549;-7119387146639 -51 8547;-10533016401057 -51 8550;254504703933 -48 8547;-1173346233285 -51 8546;3725616335617 -50 8548;3499066432071 -51 8550;875057898427 -50 8548"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-3516974984493 -50 8550;-966868358351 -51 8549;1150168558511 -48 8548;-5083349515175 -51 8547;-1173346233285 -51 8546;-2909499352375 -50 8545;1810215923887 -51 8544;1636245644875 -50 8543;-436883473975 -46 8542;2270600705093 -50 8541;37445256493 -46 8540;10207534019351 -51 8539;1770637839211 -50 8538;-486015916469 -50 8537;18021501638325 -51 8536;-4047009790585 -50 8535;-155418092285 -50 8534;-3224831867813 -50 8533;-8914956162463 -51 8532;5493500313641 -50 8531;-1186301534197 -50 8530;-2281488105497 -51 8529;-2462108144251 -49 8528;1679437263501 -51 8527;-503002388013 -49 8526;4114882429519 -51 8525;44992512015 -44 8524;1199229357703 -50 8523;-7926771655807 -51 8522;1862705576645 -50 8521;1841570888733 -50 8520;-9745985619553 -51 8519;11425088781 -48 8518;-624617593807 -48 8517;-952363259809 -48 8516;16355513582299 -51 8515;-939590475291 -50 8514;-1023535142619 -51 8513;-4214729629575 -50 8511;4273331435267 -51 8510;-3164923297991 -51 8509;-8577086212161 -51 8508;-7659689674545 -51 8507;-14616737252151 -51 8506;-3121030689239 -49 8505;-4081203012475 -51 8504;-1145266446763 -51 8503;5084457061801 -51 8502;2073353291593 -51 8501;6039048880171 -51 8500;-4955386678935 -51 8499;569514669823 -47 8498;1242183322029 -50 8497;-11568332573113 -51 8496;-8056360313463 -51 8495;2407118104929 -51 8494;1411812645349 -51 8493;471956307009 -50 8492;-867531761357 -49 8491;4714692232057 -50 8490;-1763867339401 -49 8489;20804386206501 -52 8487;4562025477535 -51 8360;1086376555115 -49 8226;-2436599667951 -49 8151;676253254197 -47 6749;15902697642135 -51 6731;-57822138439 -50 6605;-1489861256497 -50 6587;946965743275 -50 6541;4190021846537 -51 6523;-2377697525619 -50 6452;8037928459231 -51 6366;1495995004657 -51 6331;-2570323448217 -51 6224;6832801596305 -51 6206;-175227258457 -51 6096;7641735926469 -50 6078;8128940104741 -51 5933;48531220761 -44 5915;10853086995303 -51 5869;2764817270395 -50 5851;1898930377655 -50 5744;872877370543 -50 5709;72363250889 -49 5590;1360338304233 -48 5572"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 255 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (255 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (255 : Fin 376) (ReplaySquareRows.Block348.matrixRow (255 : Fin 376)) 4503599627370496 true 255 121 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 255 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 255 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows255Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0127

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource348UpperRows254Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows255Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows254Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows255Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows254Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows255Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows254Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows255Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows254Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows255Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0127
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows256Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 256 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "4914876439069 -49 8223;-1629303722043 -51 8225;-7288906046251 -51 8149;-7449621881181 -51 8227;-3130284545935 -51 8224;-250929137675 -48 8291;-3406894329371 -51 8290;-9804241136381 -50 8289;-482463593647 -48 8288;6231509315267 -51 8296;-9999610638205 -51 8293;-703770153259 -51 8298;17605277553335 -51 8295;11756523982991 -51 8292;-160444082237 -49 8297;2055012872467 -50 8294;-6921109862283 -51 8302;406209473849 -47 8301;-8513524156143 -51 8300;-3844129768031 -50 8299;-5720222670573 -51 8303;2298318448931 -51 8308;-13724100257855 -51 8305;-1319418927685 -51 8310;-4640050424695 -50 8307;-6283291128527 -50 8304;4131977086207 -50 8309;-2087193838529 -51 8306;462744432619 -48 5741;11695430304091 -50 5706;1883740466719 -50 5592;18225217234731 -51 5569;1920270583611 -51 5935;-967758906981 -50 5912;5133132187391 -50 5871;4628774469781 -50 5848;-1450762187481 -51 6098;-1074060051915 -50 6075;242561710577 -49 6363;733122015101 -49 6328;-8977262857049 -51 6226;1448207020479 -51 6203;-4729585343915 -51 6449;2568638578859 -51 6607;482090914929 -51 6584;1799093789751 -50 6543;2972268869247 -50 6520;-6806348175497 -51 6751;-4347690657895 -50 6728;-768274978179 -50 8268;183921328353 -46 8267;2403566644535 -51 8266;-2104034137391 -51 8265;-5001717282709 -51 8273;-1308910734733 -49 8270;8557301874319 -51 8275;5733432474087 -51 8272;-18663491522703 -51 8269;1170368471535 -51 8274;-1077164597207 -49 8271;484190615757 -49 8279;-578344208205 -50 8278;6613841603919 -51 8277;5928555349727 -51 8276;10572260782315 -51 8280;1364601787323 -50 8285;-180338741 -47 8282;-5502644016713 -50 8287;4877138275765 -51 8284;-11171266977115 -51 8281;5292449262597 -51 8286;-2875685946771 -50 8283;-5591427517785 -50 8236;1627779944955 -50 8235;1405167176669 -51 8234;-2704061973561 -51 8233;-8754282369217 -51 8241;7048806261583 -50 8238;-697946984769 -49 8240;-9255294075153 -51 8237;-3520187787639 -50 8243;811988704401 -48 8242;3671619719043 -51 8239;73285515693 -45 8247;-3488761575737 -50 8246;-1384800799523 -51 8245;-13946184728473 -51 8244;-220406392347 -49 8248;2442253060913 -50 8253;-8171047207421 -51 8250;8548783554205 -51 8252;174262391387 -50 8249;1463845454217 -49 8255;15221273619 -51 8254;6081862401377 -50 8251;-1715984445441 -51 8337;377526617215 -47 8336;-3341112774431 -50 8335;17723200927225 -51 8334;112234217241 -48 8342;835766265 -45 8339;633659100091 -51 8345;2468746613581 -50 8341;933808237817 -51 8338;-2588083437171 -50 8344;-533899732439 -48 8343;-2501646140685 -51 8340;441826290919 -50 8349;-1126001829453 -51 8348;-7323846285355 -50 8347;758914772245 -50 8346;-2093279706253 -50 8350;-5441362349475 -51 8355;13405192582253 -51 8352;-8084902440751 -51 8358;-4153346516703 -51 8354;-12271695420007 -51 8351;-504081318257 -49 8357;-4131323432907 -50 8356;2477653160133 -50 8353"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 256 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (256 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (256 : Fin 376) (ReplaySquareRows.Block348.matrixRow (256 : Fin 376)) 4503599627370496 true 256 120 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 256 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 256 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows256Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows257Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 257 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "6708528683613 -50 8223;1743860611977 -50 8149;-862861499855 -49 8224;502588252559 -49 8227;7966333460253 -51 8234;550099549991 -50 8233;3545611176159 -49 8236;479529569073 -49 8235;7006311139149 -51 8241;4922422236775 -51 8240;10446727168943 -51 8242;-10942881993719 -51 8238;-8933295767815 -51 8237;1446809034573 -50 8239;2557501454723 -50 8243;8214004476771 -51 8245;1096842380021 -50 8244;-2202822118005 -49 8247;7139406210369 -51 8246;-1065162819267 -48 8248;3023113151315 -51 8253;4781971100289 -50 8252;2829625249637 -50 8254;-39780106037 -43 8250;-4024645263243 -50 8249;1950328906279 -51 8251;463511577967 -50 8255;3226571188653 -50 5745;-3412257635223 -51 5708;-6512230200041 -51 5589;10522992297075 -51 5571;1078342658539 -51 5934;-8832733387089 -51 5916;-4075077887447 -51 5868;-62392246211 -48 5850;-1736620849657 -49 6095;-2644220353521 -51 6077;508214440827 -46 6367;5220037350269 -50 6330;1740022802637 -49 6223;-1055725730137 -49 6205;-8943411660669 -51 6451;-5263779989949 -50 6606;-677138089463 -49 6588;-659316444291 -47 6540;579569108857 -51 6522;-7262532918749 -51 6748;68706431441 -49 6730;-337087092327 -49 8312;-9223240335043 -51 8311;4915552203891 -51 8314;-346499957949 -51 8313;5840028291595 -51 8318;-483422138541 -47 8317;1753054843985 -51 8319;2949750732837 -51 8316;772704959669 -47 8315;4919440025517 -51 8321;-1532102773945 -50 8320;-20455418936089 -51 8323;-5982003126617 -51 8322;1369593846153 -49 8325;2201019559835 -50 8324;4475369066261 -51 8326;-888169882159 -48 8330;-6297873913853 -51 8329;5172690623805 -51 8331;32198646813 -45 8328;-1675837201143 -51 8327;-3661099257665 -50 8333;-8614907638071 -51 8332;-5979255469451 -51 8289;-3139072267645 -49 8288;-11182176362315 -51 8291;9073690145077 -51 8290;-4630074537873 -50 8296;2177125461031 -50 8295;-3510471861355 -50 8293;3618705156585 -51 8292;-211096693471 -48 8294;8263622148995 -51 8298;-729325329413 -51 8297;-1050885541527 -50 8300;9263524180939 -51 8299;-97565322019 -47 8302;3009425706471 -51 8301;-331638399463 -51 8303;7690717808549 -51 8308;-8507134526999 -51 8307;-7084981240281 -50 8305;7319286399395 -51 8304;-985462064827 -50 8306;696043044849 -49 8310;-306608179695 -50 8309;-3246537938625 -51 8335;897431639091 -49 8334;281440569141 -49 8337;-1289596929649 -51 8336;134485196171 -46 8342;-9669265943073 -51 8341;-5645720377 -43 8343;3611408754501 -50 8339;12449729703589 -51 8338;-6473083138323 -51 8340;1639396272719 -51 8345;3309083928509 -51 8344;-4664783585111 -51 8347;-49647715481 -49 8346;-2323208052729 -48 8349;-11445939898745 -51 8348;-2550394330885 -51 8350;-651278292445 -51 8355;9618604237359 -51 8354;7150863650185 -50 8356;-1057046173983 -50 8352;-1276895648709 -49 8351;-187055907129 -49 8353;2913236126797 -49 8358;-430191528105 -48 8357"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 257 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (257 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (257 : Fin 376) (ReplaySquareRows.Block348.matrixRow (257 : Fin 376)) 4503599627370496 true 257 119 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 257 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 257 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows257Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0128

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource348UpperRows256Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows257Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows256Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows257Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows256Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows257Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows256Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows257Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows256Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows257Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0128
end
end

/- ENReplay.Coefficients.Block348UpperMerge00Part0129 -/
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows258Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 258 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "44257883110359 -52 8148;1830138005491 -49 8150;-11582194047645 -51 8150;-21932292957043 -51 8159;1059809966353 -51 8158;96093215133 -51 8161;-8259491848837 -51 8160;11716920733363 -51 8166;9581205217693 -51 8165;-439506443069 -49 8167;2226449080867 -51 8163;-6602473312121 -51 8162;-9083712168635 -51 8164;719019419275 -50 8168;-3985769677697 -49 8170;-1222226593239 -49 8169;4024333931793 -51 8172;-10832672025549 -51 8171;-73062232045 -48 8173;-1956862986791 -51 8178;2431020828915 -51 8177;203214145687 -48 8179;4078704996477 -49 8175;17354837247 -49 8174;-139893795393 -47 8176;3119058636733 -51 8180;1493862988715 -51 5742;-1485401268465 -48 5705;3017506101941 -50 5591;-9387807828459 -51 5568;-9340346252719 -51 5936;-1587781130837 -48 5913;-5598677491171 -51 5870;-2915047971997 -50 5847;224148178691 -51 6097;-11901464970123 -51 6074;9299358406741 -51 6364;3108448566639 -51 6327;2733423884663 -50 6225;-1421269536619 -49 6202;-6635317914503 -51 6448;-267717947859 -50 6608;3518467637239 -51 6585;-5023292708587 -50 6542;1388692530803 -50 6519;-1758601197881 -48 6750;-112115672465 -48 6727;-2146209250015 -50 8188;2325256429809 -51 8187;4766607512669 -51 8186;-206812512947 -48 8185;2018508787279 -51 8193;-5076426686469 -51 8190;-315003187623 -51 8195;-1788026715867 -51 8192;774435732943 -50 8189;2182867712237 -51 8194;8234663399653 -51 8191;-4029704829217 -51 8199;6801447654255 -51 8198;6166097204815 -51 8197;585200093091 -47 8196;5749266189305 -50 8200;2903833094157 -51 8205;-16959870739 -47 8202;-2725494599759 -50 8207;3585493105823 -49 8204;8428873670047 -50 8201;-1256078255815 -47 8206;-4632978331379 -50 8203;4190721722429 -51 8161;4758384031945 -50 8160;92199992045 -46 8159;6405250119885 -51 8158;608221306233 -49 8166;3902644040849 -49 8163;-219625619493 -48 8165;-13440732323 -51 8162;141499385731 -46 8168;-1179068969125 -48 8167;-800793918751 -49 8164;3044838335893 -50 8172;5008563988719 -50 8171;-82153584479 -48 8170;-2473019797865 -50 8169;-3896743750879 -50 8173;11499324464183 -51 8178;-5441520689627 -51 8175;-5695290042949 -50 8177;-1248715003861 -48 8174;-5316929183977 -49 8180;-2170110138725 -51 8179;-580207063373 -47 8176;-4202704218037 -51 8209;-8101938363075 -50 8208;-115955100007 -50 8209;10522155892063 -51 8208;-412354758901 -49 8213;-8342628059731 -51 8211;-1494294530775 -51 8214;1246351234801 -51 8211;10674546105809 -51 8210;3499931747329 -51 8212;-1029363488579 -49 8214;1529370844043 -50 8212;-2885294374007 -51 8216;1524740829859 -50 8215;-12400089872299 -51 8216;-570354898153 -51 8215;1935200446731 -51 8217;-3500544997747 -51 8221;-2127058763277 -51 8219;7190796742211 -50 8222;2480262114383 -49 8219;-225734378371 -51 8218;-6516074837191 -51 8220;5534093485173 -51 8222;-1413714045727 -51 8220"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "19915686969595 -51 8222;-3500544997747 -51 8221;-3964894441459 -50 8220;7793989694255 -51 8219;-225734378371 -51 8218;1935200446731 -51 8217;-7642692123153 -50 8216;2479126761565 -51 8215;-5611748485091 -51 8214;-412354758901 -49 8213;6558673435415 -51 8212;-3548138412465 -50 8211;10674546105809 -51 8210;-4434614418051 -51 8209;-5681720834087 -51 8208;-2725494599759 -50 8207;-1256078255815 -47 8206;2903833094157 -51 8205;3585493105823 -49 8204;-4632978331379 -50 8203;-16959870739 -47 8202;8428873670047 -50 8201;5749266189305 -50 8200;-4029704829217 -51 8199;6801447654255 -51 8198;6166097204815 -51 8197;585200093091 -47 8196;-315003187623 -51 8195;2182867712237 -51 8194;2018508787279 -51 8193;-1788026715867 -51 8192;8234663399653 -51 8191;-5076426686469 -51 8190;774435732943 -50 8189;-2146209250015 -50 8188;2325256429809 -51 8187;4766607512669 -51 8186;-206812512947 -48 8185;-18148658099175 -51 8180;-544396973229 -51 8179;596403842337 -47 8178;-8959559256983 -51 8177;-360050429383 -46 8176;10873299296281 -51 8175;-2480075170475 -49 8174;-4188992679059 -50 8173;10114010603579 -51 8172;-815544048111 -51 8171;-4150076846655 -49 8170;-4917472984343 -50 8169;2983009590971 -50 8168;-2797644381319 -49 8167;14149805958295 -51 8166;7824200261749 -51 8165;-12286887843639 -51 8164;17837025244263 -51 8163;-1653978511111 -49 8162;2143407468781 -50 8161;1257276215053 -51 8160;-18981893211603 -51 8159;3732530043119 -50 8158;-4261642025681 -51 8150;44257883110359 -52 8148;-1758601197881 -48 6750;-112115672465 -48 6727;-267717947859 -50 6608;3518467637239 -51 6585;-5023292708587 -50 6542;1388692530803 -50 6519;-6635317914503 -51 6448;9299358406741 -51 6364;3108448566639 -51 6327;2733423884663 -50 6225;-1421269536619 -49 6202;224148178691 -51 6097;-11901464970123 -51 6074;-9340346252719 -51 5936;-1587781130837 -48 5913;-5598677491171 -51 5870;-2915047971997 -50 5847;1493862988715 -51 5742;-1485401268465 -48 5705;3017506101941 -50 5591;-9387807828459 -51 5568"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 258 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (258 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (258 : Fin 376) (ReplaySquareRows.Block348.matrixRow (258 : Fin 376)) 4503599627370496 true 258 118 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 258 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 258 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows258Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows259Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 259 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "10179798443313 -51 8359;-8092613568373 -51 8361;-5311114120093 -51 8366;3372123900963 -51 8365;315659126351 -48 8368;-448897891905 -47 8367;-1307825762637 -50 8373;4052659559 -45 8372;-191187448703 -47 8374;758289240887 -48 8370;-321374068909 -46 8369;256555921797 -49 8371;912030224011 -50 8375;5270998272055 -51 8377;-4046771473041 -50 8376;14849751862939 -51 8379;-6454570445665 -51 8378;102810643325 -48 8380;-55559172297 -48 8385;2692054225455 -51 8384;-4946357862807 -50 8386;3940536652821 -50 8382;6748579296457 -51 8381;468455723979 -49 8383;176832958993 -48 8387;-4380049986733 -51 5746;-6039634883803 -51 5710;-59291314431 -51 5594;-5423985784217 -50 5573;3928176479643 -50 5938;5837813143019 -50 5917;3033531718563 -51 5873;-9142410109673 -51 5852;-1736505454295 -51 6100;-5824213220053 -51 6079;-724875420693 -50 6368;-1342898850493 -50 6332;1382044590975 -51 6228;113588229479 -45 6207;77941997393 -46 6453;5479183333351 -51 6610;236828133331 -46 6589;-870561187609 -48 6545;-456695527691 -48 6524;1590776973749 -50 6753;-23015663221 -50 6732;-953182377087 -51 8440;-46957850519 -50 8439;-1009633449907 -50 8442;-4056406672417 -50 8441;-662681667001 -50 8446;-45859158987 -51 8445;1822688721367 -49 8447;4405354813717 -51 8444;3678840799563 -50 8443;3539847064679 -50 8449;-2462624878763 -51 8448;802449547089 -49 8451;144774301897 -50 8450;1829187011283 -51 8453;10362121967287 -51 8452;-109008245879 -46 8454;-1301639014957 -49 8458;-433905893093 -51 8457;1103880862435 -51 8459;276180048327 -47 8456;-2664831456921 -51 8455;327999024365 -49 8461;-4767051210211 -51 8460;26529453371 -43 8417;4737422851497 -51 8416;1122179385119 -51 8419;6334605184759 -50 8418;4185610860447 -51 8424;26054448213 -47 8423;-6743629762947 -51 8421;-207175840649 -49 8420;506767455061 -49 8422;-5363184568851 -51 8426;-4422682279237 -50 8425;10278314411981 -51 8428;2373461152681 -49 8427;1537913825397 -50 8430;-635098389527 -51 8429;189341132487 -47 8431;-37916528633 -45 8436;386083327407 -51 8435;1268613328567 -51 8433;740287931175 -51 8432;-2019562800259 -51 8434;620546306157 -47 8438;2104928303399 -50 8437;-9180058732051 -51 8463;-859826707647 -51 8462;9457301117985 -51 8465;856302952799 -50 8464;933689463147 -50 8470;3422026188425 -51 8469;-620680342561 -51 8471;-6883449433013 -51 8467;4368956788239 -51 8466;11098925336647 -51 8468;2180985052155 -49 8473;785245714223 -48 8472;5373067627967 -51 8475;5487845048857 -51 8474;2405258505583 -49 8477;-1678155080981 -50 8476;-406108555305 -49 8478;7013533186197 -51 8483;5588393452531 -51 8482;43898496335 -45 8484;-2796281522901 -51 8480;-641268124405 -48 8479;4954787322189 -50 8481;592317496639 -48 8486;-1639955250039 -49 8485"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 259 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (259 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (259 : Fin 376) (ReplaySquareRows.Block348.matrixRow (259 : Fin 376)) 4503599627370496 true 259 117 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 259 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 259 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows259Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0129

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource348UpperRows258Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows259Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows258Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows259Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows258Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows259Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows258Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows259Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows258Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows259Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0129
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows264Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 264 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "3254890727427 -49 8667;-3561859112811 -50 8670;10030347639499 -51 8669;8687176948451 -51 8671;-1639077114049 -50 8670;1634481919013 -50 8669;-362056998829 -49 8671;-1336756149071 -51 8672;14402476683 -43 8673;-3513549115259 -51 8673;-1393354526637 -49 8675;3699753540075 -50 8674;1339383001027 -50 8676;-1196885653331 -50 8678;1064125255921 -51 8677;-6485690806819 -51 8679;-5405461171981 -51 8678;1514979897195 -51 8677;-2641610734707 -51 8679;-539261013959 -50 8680;-201739441977 -46 5775;1634550857129 -51 5775;-715005841299 -47 5647;-4873691112119 -50 5631;-3083437411167 -51 6002;-4319042710055 -50 5978;1733446654927 -51 6002;8454447328355 -51 5978;-9523945647289 -51 6148;-669946811885 -48 6132;-217863894379 -46 6390;441765621119 -50 6390;-6529817225861 -51 6275;319914429075 -50 6259;-1749739111163 -49 6472;-5487577834657 -51 6663;-1686965132305 -50 6639;10326495308557 -51 6663;-3703321850185 -50 6639;-2079249059225 -51 6794;-25751378907 -51 6778;3130143655829 -49 8695;-3674595272999 -50 8696;-4248395872083 -50 8621;9825614299905 -51 8597;4250466603885 -50 8698;856796722851 -48 8697;-8058609762725 -51 8699;-3551252880341 -50 8701;-4262608830383 -50 8700;-5369863003755 -51 8703;239359156683 -47 8702;18041821671 -48 8704;738148223797 -49 8705;-3310751156775 -51 8707;-14758054767681 -51 8706;659102019433 -47 8708;-7425234105303 -51 8710;200265808159 -49 8709;1629401935847 -49 8711;-1681723579271 -49 8713;1893512232809 -50 8712;1704616702267 -51 8715;1818381517339 -51 8714;-233200541251 -47 8696;-4719104505211 -51 8695;-769601031815 -49 8621;7912822067649 -51 8597;-7572051002269 -51 8701;-4085759516599 -51 8700;-3114478698013 -51 8698;-53949473501 -49 8697;212130644953 -51 8699;35887546825 -50 8703;920815395451 -51 8702;1983478249341 -50 8705;948908767429 -49 8704;2363337371757 -50 8707;644245860691 -50 8706;15501974162277 -51 8708;-533086132773 -47 8713;12803428952069 -51 8712;-273683793627 -48 8710;-4979540621305 -51 8709;-497280868845 -49 8711;-59909767475 -46 8715;-628375994209 -50 8714;-3213330669529 -51 8716;-2329254195935 -50 8716;-1876552241067 -49 8718;-3232818374301 -50 8717;-2188555278127 -50 8720;-5527243639665 -51 8719;-1865564728765 -51 8721;2180655284595 -51 8720;-10731299299867 -51 8719;-5115915301691 -51 8721;420329544987 -49 8723;-924701442677 -50 8722;16703975739 -46 8724;-1790308960961 -49 8724;13895064821603 -51 8726;-1209050483147 -49 8725;5181529870467 -50 8727;-340087499435 -49 8729;1506326749889 -50 8728;-6230332743787 -51 8730;272105665787 -47 8729;-2535277557203 -51 8728;4039894194459 -51 8730;-5865980311589 -51 8732;1213158235239 -50 8731"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-5865980311589 -51 8732;1213158235239 -50 8731;-136902409333 -47 8730;748335163713 -49 8729;477375942575 -51 8728;5181529870467 -50 8727;13895064821603 -51 8726;-1209050483147 -49 8725;-1656677155049 -49 8724;420329544987 -49 8723;-924701442677 -50 8722;-872685003807 -48 8721;-2196455271659 -51 8720;-4064635734883 -49 8719;-1876552241067 -49 8718;-3232818374301 -50 8717;-7871839061399 -51 8716;-212495856933 -51 8715;561629528921 -51 8714;-3814068110363 -49 8713;16590453417687 -51 8712;566060533501 -48 8711;-9614704454319 -51 8710;-4178477388669 -51 8709;26047606473205 -51 8708;1415923586739 -51 8707;-13469563046299 -51 8706;3459774696935 -50 8705;984992410771 -49 8704;-5298087910105 -51 8703;4750561902379 -51 8702;-14674556762951 -51 8701;-12610977177365 -51 8700;-1961619779443 -49 8699;5386454509757 -51 8698;1659643972201 -49 8697;-5540199603007 -50 8696;7801470118105 -51 8695;-539261013959 -50 8680;-4563650770763 -50 8679;-7799232478643 -51 8678;644776288279 -49 8677;1339383001027 -50 8676;-1393354526637 -49 8675;3699753540075 -50 8674;173484915589 -51 8673;-1336756149071 -51 8672;7238948953135 -51 8671;-1300234056715 -48 8670;13299311477525 -51 8669;3254890727427 -49 8667;-5787597935713 -50 8621;8869218183777 -50 8597;-2079249059225 -51 6794;-25751378907 -51 6778;1209729368475 -49 6663;-2695143491245 -49 6639;-1749739111163 -49 6472;-3044056688945 -50 6390;-6529817225861 -51 6275;319914429075 -50 6259;-9523945647289 -51 6148;-669946811885 -48 6132;-84374422265 -47 6002;-183638091755 -51 5978;-4821111286135 -51 5775;-715005841299 -47 5647;-4873691112119 -50 5631"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 264 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (264 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (264 : Fin 376) (ReplaySquareRows.Block348.matrixRow (264 : Fin 376)) 4503599627370496 true 264 112 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 264 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 264 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows264Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows265Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 265 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "25667314611057 -52 8896;-2550253761343 -49 8797;-3863850037365 -51 8897;-5012125057125 -51 8898;-488362048999 -47 8800;-8836097354525 -51 8899;-497891659249 -51 8900;-2198933364171 -49 8901;295680931845 -49 8902;-4698937939911 -51 8904;4891804211879 -51 8903;-6236783578789 -51 8905;2397861381495 -51 8907;-7853307780089 -51 8906;12847706944551 -51 8908;-956059256115 -47 8910;-1664514268937 -50 8909;588160723305 -51 8911;-2089526963629 -49 8912;1511006580809 -51 5782;3436382263975 -49 5783;4098218088333 -51 5649;9466542979455 -51 5636;-2769727937001 -51 6005;-6764869014193 -51 5985;-2913842881013 -50 6006;4130631209245 -50 5986;2880933122787 -50 6150;-3764826777075 -51 6137;2029798714155 -49 6397;5267618426043 -51 6398;3856915967119 -51 6277;-2114792880449 -50 6264;-7038107141621 -51 6477;-1722733516879 -50 6666;-5913520360767 -51 6646;-247350041425 -48 6667;2615891173275 -50 6647;-14503111260357 -51 6796;-1159572659989 -49 6783;5107126590619 -50 8700;79857514201 -47 8763;4342515355353 -50 8623;-10518401937375 -51 8604;-1174277739367 -51 8853;-3413513995913 -50 8837;-2176662533973 -49 8930;16574045790125 -51 8932;-57001817077 -47 8931;-3133870199333 -51 8934;-4778769211159 -51 8933;-1387131037147 -49 8935;2786075254947 -50 8936;899851773975 -48 8938;3407951867997 -51 8937;443660595279 -49 8939;196786443121 -50 8941;-4615953059789 -50 8940;-2418438991851 -51 8942;7350817468145 -51 8944;2051660246799 -51 8943;-2268766818541 -50 8946;-221583360561 -50 8945;-888643079873 -51 8764;1149623801019 -50 8701;2046673136559 -51 8624;-4597866881323 -51 8605;-5761551589289 -51 8947;13140623982453 -51 8932;-326105854429 -47 8854;-1625109670695 -50 8838;-955396598017 -48 8948;959220390179 -51 8950;6528684446887 -51 8949;6301617624631 -51 8951;2630253567377 -50 8952;832427442237 -50 8954;1481428740729 -50 8953;-2210540999859 -50 8955;7431083863043 -51 8957;-12596544342083 -51 8956;-3312905760779 -51 8959;-36730010559 -50 8958;4841794358855 -51 8960;953875075689 -51 8962;5507352628623 -51 8961;2052400019379 -51 8963;776113706527 -51 8964;-2028211746115 -50 8966;1194808969115 -50 8965;-2089553380753 -50 8968;2443780858359 -51 8967;186607977177 -50 8969;120245328895 -47 8971;309290529723 -50 8970;-1758524417895 -50 8972;-2943992178569 -50 8974;1933987424641 -51 8973;-5259034459283 -51 8975;-3559455130385 -51 8976;-502025127999 -47 8978;-4308058152333 -51 8977;-790449929823 -51 8979;-3537682842803 -50 8981;2873713548961 -49 8980;5470574599839 -50 8982;-69388048477 -47 8984;-481011364765 -50 8983;753307376185 -51 8985;4976805812361 -50 8987;2236570399919 -50 8986"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "4976805812361 -50 8987;2236570399919 -50 8986;753307376185 -51 8985;-69388048477 -47 8984;-481011364765 -50 8983;5470574599839 -50 8982;-3537682842803 -50 8981;2873713548961 -49 8980;-790449929823 -51 8979;-502025127999 -47 8978;-4308058152333 -51 8977;-3559455130385 -51 8976;-5259034459283 -51 8975;-2943992178569 -50 8974;1933987424641 -51 8973;-1758524417895 -50 8972;120245328895 -47 8971;309290529723 -50 8970;186607977177 -50 8969;-2089553380753 -50 8968;2443780858359 -51 8967;-2028211746115 -50 8966;1194808969115 -50 8965;776113706527 -51 8964;2052400019379 -51 8963;953875075689 -51 8962;5507352628623 -51 8961;4841794358855 -51 8960;-3312905760779 -51 8959;-36730010559 -50 8958;7431083863043 -51 8957;-12596544342083 -51 8956;-2210540999859 -50 8955;832427442237 -50 8954;1481428740729 -50 8953;2630253567377 -50 8952;6301617624631 -51 8951;959220390179 -51 8950;6528684446887 -51 8949;-955396598017 -48 8948;-5761551589289 -51 8947;-2268766818541 -50 8946;-221583360561 -50 8945;7350817468145 -51 8944;2051660246799 -51 8943;-2418438991851 -51 8942;196786443121 -50 8941;-4615953059789 -50 8940;443660595279 -49 8939;899851773975 -48 8938;3407951867997 -51 8937;2786075254947 -50 8936;-1387131037147 -49 8935;-3133870199333 -51 8934;-4778769211159 -51 8933;14857334886289 -50 8932;-57001817077 -47 8931;-2176662533973 -49 8930;-2089526963629 -49 8912;588160723305 -51 8911;-956059256115 -47 8910;-1664514268937 -50 8909;12847706944551 -51 8908;2397861381495 -51 8907;-7853307780089 -51 8906;-6236783578789 -51 8905;-4698937939911 -51 8904;4891804211879 -51 8903;295680931845 -49 8902;-2198933364171 -49 8901;-497891659249 -51 8900;-8836097354525 -51 8899;-5012125057125 -51 8898;-3863850037365 -51 8897;25667314611057 -52 8896;-326105854429 -47 8854;-1174277739367 -51 8853;-1625109670695 -50 8838;-3413513995913 -50 8837;-488362048999 -47 8800;-2550253761343 -49 8797;-888643079873 -51 8764;79857514201 -47 8763;1149623801019 -50 8701;5107126590619 -50 8700;2046673136559 -51 8624;4342515355353 -50 8623;-4597866881323 -51 8605;-10518401937375 -51 8604;-14503111260357 -51 6796;-1159572659989 -49 6783;-247350041425 -48 6667;-1722733516879 -50 6666;2615891173275 -50 6647;-5913520360767 -51 6646;-7038107141621 -51 6477;5267618426043 -51 6398;2029798714155 -49 6397;3856915967119 -51 6277;-2114792880449 -50 6264;2880933122787 -50 6150;-3764826777075 -51 6137;-2913842881013 -50 6006;-2769727937001 -51 6005;4130631209245 -50 5986;-6764869014193 -51 5985;3436382263975 -49 5783;1511006580809 -51 5782;4098218088333 -51 5649;9466542979455 -51 5636"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 265 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (265 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (265 : Fin 376) (ReplaySquareRows.Block348.matrixRow (265 : Fin 376)) 4503599627370496 true 265 111 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 265 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 265 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows265Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0132

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource348UpperRows264Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows265Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows264Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows265Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows264Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows265Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows264Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows265Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows264Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows265Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0132
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows266Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 266 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "18921450017227 -51 8796;1464544581899 -48 8798;-16853547221593 -51 8800;-730064698685 -51 8799;-369044602589 -47 8801;1741982766109 -48 8802;1741557009397 -51 8803;-8583886910393 -51 8804;-9705400059671 -51 8806;2325458671389 -49 8805;780791220039 -49 8807;-81003850345 -45 8809;7783036028053 -50 8808;-4965255591279 -51 8810;3359983901405 -50 8812;5946017539591 -51 8811;-1651651780021 -51 8813;7166174760695 -50 8814;-2454962689347 -49 5779;-13937286317625 -51 5780;2938221860161 -51 5650;-2714086252567 -48 5634;-5445809900905 -49 6007;-12059845335225 -51 5982;-31197347027 -50 6008;561377457327 -51 5983;-6689403646129 -51 6151;-3830230603585 -51 6135;-5515101058469 -51 6394;559095898177 -51 6395;2862022288253 -51 6278;-1474610094681 -48 6262;10140508937187 -51 6475;-6028354990029 -50 6668;4632333935725 -51 6643;2565744731403 -51 6669;-262683140819 -48 6644;-2720216394731 -51 6797;-10014159963381 -51 6781;-9517995423477 -51 8697;-2528667137081 -50 8760;-534809474413 -50 8625;7063631420721 -50 8601;11393204938435 -51 8835;-233311307159 -49 8834;-322046904219 -49 8836;-1980667318007 -49 8838;6864853223503 -51 8837;7598798938287 -51 8840;2152562312777 -50 8839;6923719796721 -51 8841;1287154782379 -51 8842;-54848978899 -47 8844;-1787652727317 -48 8843;-423181378785 -47 8845;3542008691897 -50 8847;-679067963939 -47 8846;7832821524757 -51 8848;136771804355 -45 8850;2532126262203 -50 8849;-1743771789097 -50 8852;330068879397 -51 8851;-924457185561 -48 8761;1755300002991 -50 8698;-1893154509859 -50 8626;-383271153481 -48 8602;-2342011169979 -50 8854;3272182012393 -51 8853;-5990779008773 -51 8855;10647406111 -46 8835;4734450110607 -51 8856;541929811621 -50 8858;3455144816435 -50 8857;-325583998627 -51 8859;-239522692995 -50 8860;1688372056047 -49 8862;785813036159 -51 8861;1409329644425 -50 8863;322339568435 -50 8865;7753407214679 -50 8864;-5518512810831 -50 8867;349920181 -48 8866;-6004615599881 -50 8868;556605665143 -48 8870;-1263344812243 -49 8869;-3355593395357 -50 8871;-1067120457993 -49 8872;1351113649675 -51 8874;6312347189337 -51 8873;291619386831 -47 8876;-8350357454565 -51 8875;4436756398053 -50 8877;-1197104793089 -50 8879;7953706422481 -51 8878;1998549808605 -50 8880;-7888007205289 -51 8882;1602136927079 -51 8881;-3440485522385 -51 8883;11366065381211 -51 8884;-1081119523915 -51 8886;341393782687 -47 8885;6454513246469 -51 8887;16149075267865 -51 8889;-1935230236191 -48 8888;11875912498179 -51 8890;501723043065 -48 8892;2470207523991 -51 8891;-18175970097055 -51 8893;-1788289494585 -51 8895;-3256507507925 -50 8894"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-1788289494585 -51 8895;-3256507507925 -50 8894;-18175970097055 -51 8893;501723043065 -48 8892;2470207523991 -51 8891;11875912498179 -51 8890;16149075267865 -51 8889;-1935230236191 -48 8888;6454513246469 -51 8887;-1081119523915 -51 8886;341393782687 -47 8885;11366065381211 -51 8884;-3440485522385 -51 8883;-7888007205289 -51 8882;1602136927079 -51 8881;1998549808605 -50 8880;-1197104793089 -50 8879;7953706422481 -51 8878;4436756398053 -50 8877;291619386831 -47 8876;-8350357454565 -51 8875;1351113649675 -51 8874;6312347189337 -51 8873;-1067120457993 -49 8872;-3355593395357 -50 8871;556605665143 -48 8870;-1263344812243 -49 8869;-6004615599881 -50 8868;-5518512810831 -50 8867;349920181 -48 8866;322339568435 -50 8865;7753407214679 -50 8864;1409329644425 -50 8863;1688372056047 -49 8862;785813036159 -51 8861;-239522692995 -50 8860;-325583998627 -51 8859;541929811621 -50 8858;3455144816435 -50 8857;4734450110607 -51 8856;-5990779008773 -51 8855;-2342011169979 -50 8854;3272182012393 -51 8853;-1743771789097 -50 8852;330068879397 -51 8851;136771804355 -45 8850;2532126262203 -50 8849;7832821524757 -51 8848;3542008691897 -50 8847;-679067963939 -47 8846;-423181378785 -47 8845;-54848978899 -47 8844;-1787652727317 -48 8843;1287154782379 -51 8842;6923719796721 -51 8841;7598798938287 -51 8840;2152562312777 -50 8839;-1980667318007 -49 8838;6864853223503 -51 8837;-322046904219 -49 8836;11733921933987 -51 8835;-233311307159 -49 8834;7166174760695 -50 8814;-1651651780021 -51 8813;3359983901405 -50 8812;5946017539591 -51 8811;-4965255591279 -51 8810;-81003850345 -45 8809;7783036028053 -50 8808;780791220039 -49 8807;-9705400059671 -51 8806;2325458671389 -49 8805;-8583886910393 -51 8804;1741557009397 -51 8803;1741982766109 -48 8802;-369044602589 -47 8801;-16853547221593 -51 8800;-730064698685 -51 8799;1464544581899 -48 8798;18921450017227 -51 8796;-924457185561 -48 8761;-2528667137081 -50 8760;1755300002991 -50 8698;-9517995423477 -51 8697;-1893154509859 -50 8626;-534809474413 -50 8625;-383271153481 -48 8602;7063631420721 -50 8601;-2720216394731 -51 6797;-10014159963381 -51 6781;2565744731403 -51 6669;-6028354990029 -50 6668;-262683140819 -48 6644;4632333935725 -51 6643;10140508937187 -51 6475;559095898177 -51 6395;-5515101058469 -51 6394;2862022288253 -51 6278;-1474610094681 -48 6262;-6689403646129 -51 6151;-3830230603585 -51 6135;-31197347027 -50 6008;-5445809900905 -49 6007;561377457327 -51 5983;-12059845335225 -51 5982;-13937286317625 -51 5780;-2454962689347 -49 5779;2938221860161 -51 5650;-2714086252567 -48 5634"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 266 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (266 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (266 : Fin 376) (ReplaySquareRows.Block348.matrixRow (266 : Fin 376)) 4503599627370496 true 266 110 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 266 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 266 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows266Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows267Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 267 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "19089863968535 -51 8988;533396247387 -50 8899;4125364934689 -51 8801;-494993220087 -49 8989;-555946548845 -51 8990;8738582045303 -51 8991;6702214153251 -51 8992;-10133616679589 -51 8994;1945003662323 -50 8993;3927387746121 -51 8995;-12439533751447 -51 8997;9804813276871 -51 8996;1436099304331 -51 8998;-2435147685901 -51 9000;-5288441320647 -50 8999;-26920105053 -45 9001;-5903375534053 -51 9002;-1803376033765 -49 5784;5574660781251 -51 5785;-24276406614003 -51 5652;-2677865484001 -51 5637;-13092516860775 -51 6010;-3003029646015 -51 5987;4104608725655 -51 6011;3300861056133 -50 5988;-6047020993841 -50 6153;332661648239 -47 6138;-15859897400579 -51 6399;-5240646526755 -51 6400;-1192842540829 -51 6280;-20589783279 -46 6265;-2747083565207 -49 6478;-137560137617 -46 6671;-2486194629915 -49 6648;-3945400375797 -51 6672;855997367797 -51 6649;-2087373633181 -50 6799;-4642364624881 -51 6784;-52014925293 -45 8702;-1175663045657 -50 8765;-2280025209195 -50 8628;1721525551729 -48 8606;11431080945881 -51 8857;-917035320045 -49 8839;27100675433 -50 9018;-9804554828589 -51 8949;-2553672059161 -50 8933;3330180287781 -51 9020;-4056067517691 -50 9019;-1269608584229 -48 9021;-2354276353879 -49 9022;988014381631 -50 9024;-707168920835 -50 9023;232957478485 -50 9025;-708896947731 -51 9027;-3715109565833 -50 9026;-107457135971 -51 9028;58029547455 -46 9030;6344944758641 -51 9029;-4558846767243 -50 9032;-2317425214261 -50 9031;-5050556849045 -50 8766;1727208443701 -51 8703;-9949655803029 -51 8629;8341309351549 -50 8607;-957787793305 -47 8950;-2798478716457 -50 8934;-5752794936709 -51 8858;-89627355247 -49 8840;1499512349603 -51 9033;4795169241233 -50 9034;403347551011 -50 9020;-4816247630449 -51 9035;2768408045117 -51 9036;-2252054327193 -51 9038;853799328253 -51 9037;7814775918789 -51 9039;822593046207 -48 9041;-3120839150309 -51 9040;-4325361337741 -51 9043;3828523282187 -50 9042;1988165777929 -51 9044;826988942815 -51 9046;-6636816959955 -51 9045;1058682088955 -49 9047;126029028863 -46 9048;-6096928273885 -50 9050;-750518005769 -49 9049;4414792140587 -50 9052;-12788288574831 -51 9051;11255823719963 -51 9053;6480202661365 -50 9055;3302835096373 -49 9054;1545239966373 -51 9056;1279879027339 -50 9058;-36581226419 -47 9057;-555001058467 -50 9059;-9474445457059 -50 9060;1972619951591 -49 9062;-488070362161 -47 9061;2466115162849 -50 9063;7384955546709 -51 9065;7970335697103 -51 9064;9302575169599 -51 9066;-1302756905507 -49 9068;-7015895978325 -51 9067;-1812413226673 -51 9069;-4613370182069 -51 9071;7902506795795 -51 9070"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-4613370182069 -51 9071;7902506795795 -51 9070;-1812413226673 -51 9069;-1302756905507 -49 9068;-7015895978325 -51 9067;9302575169599 -51 9066;7384955546709 -51 9065;7970335697103 -51 9064;2466115162849 -50 9063;1972619951591 -49 9062;-488070362161 -47 9061;-9474445457059 -50 9060;-555001058467 -50 9059;1279879027339 -50 9058;-36581226419 -47 9057;1545239966373 -51 9056;6480202661365 -50 9055;3302835096373 -49 9054;11255823719963 -51 9053;4414792140587 -50 9052;-12788288574831 -51 9051;-6096928273885 -50 9050;-750518005769 -49 9049;126029028863 -46 9048;1058682088955 -49 9047;826988942815 -51 9046;-6636816959955 -51 9045;1988165777929 -51 9044;-4325361337741 -51 9043;3828523282187 -50 9042;822593046207 -48 9041;-3120839150309 -51 9040;7814775918789 -51 9039;-2252054327193 -51 9038;853799328253 -51 9037;2768408045117 -51 9036;-4816247630449 -51 9035;4795169241233 -50 9034;1499512349603 -51 9033;-4558846767243 -50 9032;-2317425214261 -50 9031;58029547455 -46 9030;6344944758641 -51 9029;-107457135971 -51 9028;-708896947731 -51 9027;-3715109565833 -50 9026;232957478485 -50 9025;988014381631 -50 9024;-707168920835 -50 9023;-2354276353879 -49 9022;-1269608584229 -48 9021;4136875389803 -51 9020;-4056067517691 -50 9019;27100675433 -50 9018;-5903375534053 -51 9002;-26920105053 -45 9001;-2435147685901 -51 9000;-5288441320647 -50 8999;1436099304331 -51 8998;-12439533751447 -51 8997;9804813276871 -51 8996;3927387746121 -51 8995;-10133616679589 -51 8994;1945003662323 -50 8993;6702214153251 -51 8992;8738582045303 -51 8991;-555946548845 -51 8990;-494993220087 -49 8989;19089863968535 -51 8988;-957787793305 -47 8950;-9804554828589 -51 8949;-2798478716457 -50 8934;-2553672059161 -50 8933;533396247387 -50 8899;-5752794936709 -51 8858;11431080945881 -51 8857;-89627355247 -49 8840;-917035320045 -49 8839;4125364934689 -51 8801;-5050556849045 -50 8766;-1175663045657 -50 8765;1727208443701 -51 8703;-52014925293 -45 8702;-9949655803029 -51 8629;-2280025209195 -50 8628;8341309351549 -50 8607;1721525551729 -48 8606;-2087373633181 -50 6799;-4642364624881 -51 6784;-3945400375797 -51 6672;-137560137617 -46 6671;855997367797 -51 6649;-2486194629915 -49 6648;-2747083565207 -49 6478;-5240646526755 -51 6400;-15859897400579 -51 6399;-1192842540829 -51 6280;-20589783279 -46 6265;-6047020993841 -50 6153;332661648239 -47 6138;4104608725655 -51 6011;-13092516860775 -51 6010;3300861056133 -50 5988;-3003029646015 -51 5987;5574660781251 -51 5785;-1803376033765 -49 5784;-24276406614003 -51 5652;-2677865484001 -51 5637"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 267 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (267 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (267 : Fin 376) (ReplaySquareRows.Block348.matrixRow (267 : Fin 376)) 4503599627370496 true 267 109 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 267 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 267 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows267Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0133

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource348UpperRows266Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows267Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows266Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows267Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows266Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows267Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows266Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows267Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows266Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows267Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0133
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows268Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 268 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "29301951780293 -51 8896;8071398049917 -51 8797;-3544707122417 -50 8897;-3933803384667 -50 8900;-7298649057279 -51 8902;-1034550156807 -48 8901;753938185007 -49 8904;-11034872408415 -50 8903;-980315973337 -49 8905;-4221826136399 -51 8910;-3529233522417 -49 8909;-2021639030693 -50 8911;5696826177169 -50 8907;-8577481029897 -50 8906;3117328356109 -50 8908;252476158221 -49 8912;12796035563229 -51 5783;12299875694867 -51 5782;-23492985692739 -51 5649;-6066627698853 -51 5636;3323795831521 -49 6006;4617727477255 -51 5986;28194839372917 -51 6005;-1374072676023 -50 5985;6214768724827 -51 6150;3040031270811 -51 6137;3835607786617 -50 6398;790215605325 -49 6397;2688479460061 -51 6277;1430345833935 -49 6264;-4993324726371 -51 6477;23201407067839 -51 6667;5375665219395 -50 6647;449112832741 -50 6666;5594569934251 -51 6646;15159364002827 -51 6796;9031240436635 -51 6783;2153768202281 -50 8701;12326247089147 -51 8764;-5138667776003 -50 8624;6827344092567 -51 8605;-7940386555005 -51 8854;-1127343584613 -49 8838;12956114505065 -50 8948;-986253351881 -48 8947;-8197676156695 -50 8932;-778049848443 -48 8950;2401072485867 -50 8949;-1413293655627 -51 8952;1631522797343 -50 8951;754823479449 -51 8954;18526258229795 -51 8953;2360249119711 -51 8955;-15697465705203 -51 8959;9319317168877 -50 8958;-6012449756309 -50 8960;-1107935956837 -50 8957;-440534564119 -47 8956;-1200942795333 -50 8962;-764218136169 -47 8961;1441518532101 -50 8763;8054342210559 -51 8700;5596583321193 -51 8623;7082785969031 -50 8604;1479520581389 -48 8932;-4152849178519 -51 8931;216821344047 -51 8853;-6320813365049 -51 8837;2305261611437 -51 8930;2436343962831 -49 8934;-6101869936423 -49 8933;2396135072427 -50 8936;-2343867363383 -51 8935;-4496299368729 -50 8938;-5630053433145 -51 8937;4984530764647 -51 8939;-75237575311 -45 8944;-2891163940799 -50 8943;8665118375537 -50 8941;3010187588843 -51 8940;-1085693994757 -51 8942;-3832579602717 -51 8946;6654136165675 -51 8945;-2728831760765 -50 8964;-1665663371191 -51 8963;-873677313097 -49 8966;8260626348765 -51 8965;-4755910443691 -50 8971;-10504745144395 -51 8970;-10296083905641 -50 8972;-633404979579 -49 8968;2858351994137 -51 8967;335235005509 -49 8969;-6279690871181 -50 8974;5068656424271 -50 8973;138458036941 -49 8976;-11612919751935 -51 8975;-173298512231 -51 8978;-7493345629331 -51 8977;-8809796578671 -51 8979;-7162497078429 -51 8984;9928261094093 -51 8983;-1493760636503 -48 8985;12067028071763 -51 8981;-16093354293881 -51 8980;10848946223345 -51 8982;-8265536399173 -51 8987;8847683635177 -51 8986"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-8265536399173 -51 8987;8847683635177 -51 8986;-1493760636503 -48 8985;-7162497078429 -51 8984;9928261094093 -51 8983;10848946223345 -51 8982;12067028071763 -51 8981;-16093354293881 -51 8980;-8809796578671 -51 8979;-173298512231 -51 8978;-7493345629331 -51 8977;138458036941 -49 8976;-11612919751935 -51 8975;-6279690871181 -50 8974;5068656424271 -50 8973;-10296083905641 -50 8972;-4755910443691 -50 8971;-10504745144395 -51 8970;335235005509 -49 8969;-633404979579 -49 8968;2858351994137 -51 8967;-873677313097 -49 8966;8260626348765 -51 8965;-2728831760765 -50 8964;-1665663371191 -51 8963;-1200942795333 -50 8962;-764218136169 -47 8961;-6012449756309 -50 8960;-15697465705203 -51 8959;9319317168877 -50 8958;-1107935956837 -50 8957;-440534564119 -47 8956;2360249119711 -51 8955;754823479449 -51 8954;18526258229795 -51 8953;-1413293655627 -51 8952;1631522797343 -50 8951;-778049848443 -48 8950;2401072485867 -50 8949;12956114505065 -50 8948;-986253351881 -48 8947;-3832579602717 -51 8946;6654136165675 -51 8945;-75237575311 -45 8944;-2891163940799 -50 8943;-1085693994757 -51 8942;8665118375537 -50 8941;3010187588843 -51 8940;4984530764647 -51 8939;-4496299368729 -50 8938;-5630053433145 -51 8937;2396135072427 -50 8936;-2343867363383 -51 8935;2436343962831 -49 8934;-6101869936423 -49 8933;-2279593831139 -50 8932;-4152849178519 -51 8931;2305261611437 -51 8930;252476158221 -49 8912;-2021639030693 -50 8911;-4221826136399 -51 8910;-3529233522417 -49 8909;3117328356109 -50 8908;5696826177169 -50 8907;-8577481029897 -50 8906;-980315973337 -49 8905;753938185007 -49 8904;-11034872408415 -50 8903;-7298649057279 -51 8902;-1034550156807 -48 8901;-3933803384667 -50 8900;-3544707122417 -50 8897;29301951780293 -51 8896;-7940386555005 -51 8854;216821344047 -51 8853;-1127343584613 -49 8838;-6320813365049 -51 8837;8071398049917 -51 8797;12326247089147 -51 8764;1441518532101 -50 8763;2153768202281 -50 8701;8054342210559 -51 8700;-5138667776003 -50 8624;5596583321193 -51 8623;6827344092567 -51 8605;7082785969031 -50 8604;15159364002827 -51 6796;9031240436635 -51 6783;23201407067839 -51 6667;449112832741 -50 6666;5375665219395 -50 6647;5594569934251 -51 6646;-4993324726371 -51 6477;3835607786617 -50 6398;790215605325 -49 6397;2688479460061 -51 6277;1430345833935 -49 6264;6214768724827 -51 6150;3040031270811 -51 6137;3323795831521 -49 6006;28194839372917 -51 6005;4617727477255 -51 5986;-1374072676023 -50 5985;12796035563229 -51 5783;12299875694867 -51 5782;-23492985692739 -51 5649;-6066627698853 -51 5636"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 268 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (268 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (268 : Fin 376) (ReplaySquareRows.Block348.matrixRow (268 : Fin 376)) 4503599627370496 true 268 108 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 268 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 268 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows268Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows269Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 269 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "36519621475369 -52 8796;2449007387577 -51 8798;-3618789986417 -51 8802;-5278371560979 -50 8804;16511772882589 -51 8803;-4994663169199 -51 8806;-9099578231283 -51 8805;7556671686179 -50 8807;-3946228516559 -50 8812;-5486759356907 -50 8811;323210615381 -51 8813;10196508319781 -51 8809;-202869083763 -51 8808;4829034991939 -51 8810;-1632370618387 -50 8814;-5043223647553 -51 5780;9984155450059 -51 5779;2566329319091 -50 5650;-4581296305479 -51 5634;-1605750319505 -50 6008;3135996135847 -50 5983;1432843792755 -49 6007;4874252601769 -50 5982;6504548838445 -51 6151;2727938437603 -51 6135;-789212307719 -48 6395;-4657715467985 -51 6394;-3980352467949 -51 6278;-2296724169313 -51 6262;6489529962441 -51 6475;8320286159965 -51 6669;1818029788225 -50 6644;17106364576865 -51 6668;2536201147507 -50 6643;9158130010575 -51 6797;473401605467 -49 6781;-1192526275323 -50 8698;3902741670607 -51 8761;-284126341709 -50 8626;720060013479 -50 8602;-2692303544771 -51 8855;12623522075 -51 8835;7487639400129 -51 8856;-495116434701 -46 8854;-10048225927051 -50 8853;1228317188333 -51 8858;-108353468085 -50 8857;5935630849205 -50 8860;3813981427037 -50 8859;281273664861 -51 8862;-1915413558837 -51 8861;549658245775 -50 8863;1181835649227 -50 8867;1476462189943 -51 8866;1668618543489 -51 8868;-13669102257013 -51 8865;2190688016431 -50 8864;-1206764168743 -51 8870;1205709971545 -48 8869;-500002310849 -50 8760;1144003607583 -51 8697;8273887489891 -51 8625;-3809769107901 -50 8601;-3488948205979 -51 8838;-8430565942655 -51 8837;1319995524791 -48 8835;-5987006312963 -51 8834;15814545696449 -51 8836;404259021749 -48 8840;2049132640359 -50 8839;-2939067781491 -50 8842;-1901827533329 -49 8841;-721825933715 -48 8844;-327070885809 -49 8843;-4569886293313 -51 8845;-2521448499599 -50 8850;1898183171937 -51 8849;164419387573 -50 8847;4406682099457 -50 8846;-3165907577119 -51 8848;-1936059078291 -51 8852;-5045589475515 -51 8851;12968675301821 -51 8872;1904110767607 -51 8871;-5080685981015 -49 8874;1969866074473 -49 8873;1335273799387 -49 8879;-6359119670145 -50 8878;10278027249755 -51 8880;144498174337 -50 8876;161287340725 -49 8875;-5611896317095 -50 8877;-6908511974379 -51 8882;398194242683 -48 8881;-161538391049 -45 8884;-1388287336177 -50 8883;1950298372975 -50 8886;2273329637731 -49 8885;-4150834361025 -50 8887;-4288413282513 -51 8892;-16907940636225 -51 8891;-5997586356533 -51 8893;-865293834659 -51 8889;-33649325237 -51 8888;-279484449871 -46 8890;-348032980475 -46 8895;5411130094309 -51 8894"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-348032980475 -46 8895;5411130094309 -51 8894;-5997586356533 -51 8893;-4288413282513 -51 8892;-16907940636225 -51 8891;-279484449871 -46 8890;-865293834659 -51 8889;-33649325237 -51 8888;-4150834361025 -50 8887;1950298372975 -50 8886;2273329637731 -49 8885;-161538391049 -45 8884;-1388287336177 -50 8883;-6908511974379 -51 8882;398194242683 -48 8881;10278027249755 -51 8880;1335273799387 -49 8879;-6359119670145 -50 8878;-5611896317095 -50 8877;144498174337 -50 8876;161287340725 -49 8875;-5080685981015 -49 8874;1969866074473 -49 8873;12968675301821 -51 8872;1904110767607 -51 8871;-1206764168743 -51 8870;1205709971545 -48 8869;1668618543489 -51 8868;1181835649227 -50 8867;1476462189943 -51 8866;-13669102257013 -51 8865;2190688016431 -50 8864;549658245775 -50 8863;281273664861 -51 8862;-1915413558837 -51 8861;5935630849205 -50 8860;3813981427037 -50 8859;1228317188333 -51 8858;-108353468085 -50 8857;7487639400129 -51 8856;-2692303544771 -51 8855;-495116434701 -46 8854;-10048225927051 -50 8853;-1936059078291 -51 8852;-5045589475515 -51 8851;-2521448499599 -50 8850;1898183171937 -51 8849;-3165907577119 -51 8848;164419387573 -50 8847;4406682099457 -50 8846;-4569886293313 -51 8845;-721825933715 -48 8844;-327070885809 -49 8843;-2939067781491 -50 8842;-1901827533329 -49 8841;404259021749 -48 8840;2049132640359 -50 8839;-3488948205979 -51 8838;-8430565942655 -51 8837;15814545696449 -51 8836;10572587720403 -51 8835;-5987006312963 -51 8834;-1632370618387 -50 8814;323210615381 -51 8813;-3946228516559 -50 8812;-5486759356907 -50 8811;4829034991939 -51 8810;10196508319781 -51 8809;-202869083763 -51 8808;7556671686179 -50 8807;-4994663169199 -51 8806;-9099578231283 -51 8805;-5278371560979 -50 8804;16511772882589 -51 8803;-3618789986417 -51 8802;2449007387577 -51 8798;36519621475369 -52 8796;3902741670607 -51 8761;-500002310849 -50 8760;-1192526275323 -50 8698;1144003607583 -51 8697;-284126341709 -50 8626;8273887489891 -51 8625;720060013479 -50 8602;-3809769107901 -50 8601;9158130010575 -51 6797;473401605467 -49 6781;8320286159965 -51 6669;17106364576865 -51 6668;1818029788225 -50 6644;2536201147507 -50 6643;6489529962441 -51 6475;-789212307719 -48 6395;-4657715467985 -51 6394;-3980352467949 -51 6278;-2296724169313 -51 6262;6504548838445 -51 6151;2727938437603 -51 6135;-1605750319505 -50 6008;1432843792755 -49 6007;3135996135847 -50 5983;4874252601769 -50 5982;-5043223647553 -51 5780;9984155450059 -51 5779;2566329319091 -50 5650;-4581296305479 -51 5634"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 269 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (269 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (269 : Fin 376) (ReplaySquareRows.Block348.matrixRow (269 : Fin 376)) 4503599627370496 true 269 107 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 269 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 269 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows269Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0134

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource348UpperRows268Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows269Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows268Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows269Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows268Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows269Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows268Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows269Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows268Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows269Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0134
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows270Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 270 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "34390647720253 -52 8988;-4262353056007 -51 8990;15347912725707 -51 8992;1277973491171 -50 8991;1643816571723 -48 8994;-7790493806319 -51 8993;1284809805505 -51 8995;4729571308591 -51 9000;6302946267099 -50 8999;2822398172449 -51 9001;7337201645609 -51 8997;1401214043115 -51 8996;3201686040425 -50 8998;-358367880281 -49 9002;-4924187402167 -51 5785;-15903544975215 -51 5784;2828779867913 -50 5652;248151493999 -46 5637;1883108704961 -48 6011;-10851866672973 -51 5988;-852450183675 -51 6010;-1025666304491 -48 5987;-12900315707081 -51 6153;-2655902971913 -50 6138;1265301144997 -49 6400;-256565897855 -47 6399;-4216190020045 -50 6280;4951199094455 -50 6265;-10425612217675 -51 6478;435979580259 -50 6672;-7170131974521 -51 6649;-10087509547459 -51 6671;-30264685235 -45 6648;1761736594293 -51 6799;3910227427737 -50 6784;-1795975155585 -48 8703;4402692543701 -51 8766;698079057613 -51 8629;-8518917953857 -51 8607;-584807922003 -50 8858;484368263583 -49 8840;-2053459926493 -49 9033;-7347200133305 -51 8950;4163797061055 -50 8934;979162026375 -51 9034;-2501174250965 -49 9020;200659911887 -47 9036;-8234110016879 -51 9035;7844805087971 -51 9038;-2028406175407 -50 9037;-115777707401 -50 9039;-928852099543 -50 9043;21284161837 -48 9042;10840044511761 -51 9044;-15537205075579 -51 9041;5996679214667 -51 9040;-1281076116837 -50 9046;928248415759 -48 9045;-1633286216093 -50 8765;1514631041091 -51 8702;-1758788743451 -51 8628;525652625201 -49 8606;-4078219757331 -50 8949;-5327571851191 -51 8933;-7528123863437 -51 8857;2051237190925 -50 8839;1577795235417 -51 9018;-3560823527599 -51 9020;-5641674316675 -51 9019;507950803055 -50 9022;588899418053 -47 9021;122202053 -38 9024;772369686763 -50 9023;-5857965260651 -51 9025;-446776078375 -51 9030;-455447880061 -50 9029;-302301267293 -47 9027;-2409462866129 -50 9026;-749953763449 -51 9028;-889689552873 -49 9032;-2567837054909 -51 9031;6212383767415 -51 9048;4105742266693 -51 9047;1239995442775 -49 9050;-3511127640995 -50 9049;6782974111807 -50 9055;4956819868613 -50 9054;-15690220681583 -51 9056;3638249703963 -50 9052;317766958433 -49 9051;-8020472010867 -51 9053;12738930582819 -51 9058;-1786725793657 -49 9057;5211085536983 -50 9060;-41535523855 -49 9059;2077812836717 -51 9062;4372264519 -50 9061;-3546701791735 -49 9063;22978884805 -51 9068;-1796228868909 -51 9067;993042697823 -51 9069;-3332377640789 -51 9065;5033426562973 -51 9064;6419999302921 -50 9066;1014367490659 -50 9071;2243840878991 -51 9070"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "1014367490659 -50 9071;2243840878991 -51 9070;993042697823 -51 9069;22978884805 -51 9068;-1796228868909 -51 9067;6419999302921 -50 9066;-3332377640789 -51 9065;5033426562973 -51 9064;-3546701791735 -49 9063;2077812836717 -51 9062;4372264519 -50 9061;5211085536983 -50 9060;-41535523855 -49 9059;12738930582819 -51 9058;-1786725793657 -49 9057;-15690220681583 -51 9056;6782974111807 -50 9055;4956819868613 -50 9054;-8020472010867 -51 9053;3638249703963 -50 9052;317766958433 -49 9051;1239995442775 -49 9050;-3511127640995 -50 9049;6212383767415 -51 9048;4105742266693 -51 9047;-1281076116837 -50 9046;928248415759 -48 9045;10840044511761 -51 9044;-928852099543 -50 9043;21284161837 -48 9042;-15537205075579 -51 9041;5996679214667 -51 9040;-115777707401 -50 9039;7844805087971 -51 9038;-2028406175407 -50 9037;200659911887 -47 9036;-8234110016879 -51 9035;979162026375 -51 9034;-2053459926493 -49 9033;-889689552873 -49 9032;-2567837054909 -51 9031;-446776078375 -51 9030;-455447880061 -50 9029;-749953763449 -51 9028;-302301267293 -47 9027;-2409462866129 -50 9026;-5857965260651 -51 9025;122202053 -38 9024;772369686763 -50 9023;507950803055 -50 9022;588899418053 -47 9021;-13565520531459 -51 9020;-5641674316675 -51 9019;1577795235417 -51 9018;-358367880281 -49 9002;2822398172449 -51 9001;4729571308591 -51 9000;6302946267099 -50 8999;3201686040425 -50 8998;7337201645609 -51 8997;1401214043115 -51 8996;1284809805505 -51 8995;1643816571723 -48 8994;-7790493806319 -51 8993;15347912725707 -51 8992;1277973491171 -50 8991;-4262353056007 -51 8990;34390647720253 -52 8988;-7347200133305 -51 8950;-4078219757331 -50 8949;4163797061055 -50 8934;-5327571851191 -51 8933;-584807922003 -50 8858;-7528123863437 -51 8857;484368263583 -49 8840;2051237190925 -50 8839;4402692543701 -51 8766;-1633286216093 -50 8765;-1795975155585 -48 8703;1514631041091 -51 8702;698079057613 -51 8629;-1758788743451 -51 8628;-8518917953857 -51 8607;525652625201 -49 8606;1761736594293 -51 6799;3910227427737 -50 6784;435979580259 -50 6672;-10087509547459 -51 6671;-7170131974521 -51 6649;-30264685235 -45 6648;-10425612217675 -51 6478;1265301144997 -49 6400;-256565897855 -47 6399;-4216190020045 -50 6280;4951199094455 -50 6265;-12900315707081 -51 6153;-2655902971913 -50 6138;1883108704961 -48 6011;-852450183675 -51 6010;-10851866672973 -51 5988;-1025666304491 -48 5987;-4924187402167 -51 5785;-15903544975215 -51 5784;2828779867913 -50 5652;248151493999 -46 5637"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 270 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (270 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (270 : Fin 376) (ReplaySquareRows.Block348.matrixRow (270 : Fin 376)) 4503599627370496 true 270 106 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 270 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 270 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows270Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows271Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 271 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "3591946520267 -49 9072;1318778730933 -51 9073;3089921138245 -51 9073;-2850486379635 -49 9075;-2005770606667 -50 9074;-825009344273 -51 9076;-34313603307 -46 9078;-580117784661 -50 9077;-1607770667235 -50 9079;-7976888518631 -50 9078;10080369448999 -51 9077;2993881628913 -51 9079;5291989380799 -51 9080;1042111498273 -51 5781;-4336361582187 -51 5781;1124156235137 -49 5651;-3966275754609 -51 5635;-11162913764073 -51 6009;-1571704731673 -50 5984;459194646013 -50 6009;1452466864873 -49 5984;-3732636682225 -51 6152;-3191068128861 -51 6136;3108687084895 -51 6396;14804466528967 -51 6396;4076491109815 -51 6279;-4584169618287 -51 6263;-801638624479 -51 6476;-30855488159 -47 6670;4645157501325 -50 6645;-4063433369193 -51 6670;-1452396914183 -51 6645;246101036915 -49 6798;-1801547175861 -50 6782;-5417816852203 -50 8699;2331850138149 -49 8762;14425799940789 -51 8627;281537049891 -46 8603;-563539297509 -50 8856;1303528273955 -51 8836;380424121817 -50 9090;6609355717789 -51 8948;-1036928476673 -50 8930;33712884395 -48 9033;-224777594075 -47 9018;474412980315 -49 9091;-2385602524775 -50 9092;-366066160447 -49 9094;-2266166310373 -50 9093;-7454090782795 -51 9095;9939169827137 -51 9097;-2068791218937 -48 9096;-2641943585881 -51 9098;453841786391 -50 9100;-9645201510115 -51 9099;1340818216627 -49 9102;-42672896335 -48 9101;-15200882741861 -51 8762;483723660211 -49 8699;-7577646275 -50 8627;-4786253428887 -49 8603;4555007825335 -51 8948;1122226592971 -48 8930;-1196797284011 -51 8856;-30460397371 -44 8836;-2623078258707 -51 9090;1573983036615 -48 9033;462321593047 -50 9018;-2804677782163 -51 9092;-3117333217 -45 9091;1627476377563 -49 9094;-495187799195 -51 9093;-207276232335 -50 9095;-2729565380859 -51 9100;8238738082259 -51 9099;-11321750462989 -51 9097;4095092166947 -50 9096;-472730589203 -47 9098;13159021969697 -51 9102;1171809447141 -50 9101;-10453984993041 -51 9103;5442441353281 -49 9103;11384492917745 -51 9105;8413614953 -43 9104;1698229318011 -49 9107;141337713547 -49 9106;2221175663943 -49 9108;-11128449041973 -51 9107;4726790967871 -50 9106;7270107561025 -51 9108;-3005291921257 -50 9110;6435405965131 -50 9109;1775315085071 -51 9111;11035528230747 -51 9111;-11771288386321 -51 9113;810346150587 -49 9112;-1319987074783 -50 9114;915967936799 -48 9116;-2855690101527 -50 9115;1862284922447 -51 9117;-1598954722117 -49 9116;-2702727726785 -49 9115;-2521841779001 -50 9117;4058916254527 -51 9119;-2898949794901 -50 9118"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "4058916254527 -51 9119;-2898949794901 -50 9118;-3181398635555 -51 9117;232981151481 -49 9116;-8261145555097 -50 9115;-1319987074783 -50 9114;-11771288386321 -51 9113;810346150587 -49 9112;6405421657909 -50 9111;-3005291921257 -50 9110;6435405965131 -50 9109;16154810216797 -51 9108;-4335531769929 -51 9107;5009466394965 -50 9106;11384492917745 -51 9105;8413614953 -43 9104;11315780420083 -51 9103;18522294836205 -51 9102;1001117861801 -50 9101;-1821881808077 -51 9100;-87903964241 -47 9099;-10205633013129 -51 9098;-345645158963 -49 9097;-4180072708801 -50 9096;-7868643247465 -51 9095;315352554279 -47 9094;-5027520419941 -51 9093;-7575882831713 -51 9092;424535648843 -49 9091;-1862230015073 -51 9090;5291989380799 -51 9080;-221659705557 -51 9079;-8525906171543 -50 9078;8920133879677 -51 9077;-825009344273 -51 9076;-2850486379635 -49 9075;-2005770606667 -50 9074;2204349934589 -50 9073;3591946520267 -49 9072;803847960505 -47 9033;-1335899159553 -50 9018;2791090885781 -49 8948;3451977895211 -50 8930;-2323875879029 -51 8856;-2595402589533 -51 8836;-5873482189265 -51 8762;-4450369531781 -50 8699;14410644648239 -51 8627;-2533957029759 -49 8603;246101036915 -49 6798;-1801547175861 -50 6782;-4557121179737 -51 6670;7837918088467 -51 6645;-801638624479 -51 6476;8956576806931 -50 6396;4076491109815 -51 6279;-4584169618287 -51 6263;-3732636682225 -51 6152;-3191068128861 -51 6136;-10244524472047 -51 6009;1333228998073 -50 5984;-1647125041957 -50 5781;1124156235137 -49 5651;-3966275754609 -51 5635"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 271 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (271 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (271 : Fin 376) (ReplaySquareRows.Block348.matrixRow (271 : Fin 376)) 4503599627370496 true 271 105 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 271 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 271 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows271Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0135

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource348UpperRows270Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows271Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows270Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows271Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows270Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows271Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows270Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows271Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows270Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows271Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0135
end
end
end
end
