module
public import ENReplay.ReplayPlan346_350
public import ENReplay.Coefficients.Block347UpperMerge08Part0000Slice000
public import ENReplay.Coefficients.Block347UpperMerge08Part0000Slice017

@[expose] public section

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge08Part0000

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block347UpperMerge07Part0000.source ++ EN.Certificate.ReplayResidualRows.Block347UpperMerge06Part0002.source
noncomputable def schedule : List (ℕ × ℕ × ℕ) := [(187, 512, 29961552233971329123626639258837386698425087832698370449610291513964251360323560812434244279356459476806222868142399020315588271238134114079938426818584752554835432487589809383310707993541310654861005123711541719392534290937931131027466982652456431057138536264006551977392641296978346249469035326210020037973), (490, 306, 114228417944376323224428456091013770655660085953897374987682058635275464795736337196725788424358147971395587007590181048089386761550512651653607065220080482088559566245491271183600511292464192304961167153061596561850364050067389828940161305950699771798335178972962969717487386076965695752039381099654862427477), (506, 380, 1817992934304666928386357974247035146502396558046030656256268789703285301259911521041414707437560721731434989325474763367058370690124574061976876627404139820856718393705596900326477579220790956006433374634009106015715910054090062482966566553065666546098429291801939874681168782082116829801363237870676136), (512, 118, 667307728578346657110681798532354734339646121724146984619001498350108121186522568277502520379293147674706345312633429279491734135811111567915007221939710904987632337919242403840), (512, 116, 20992538576748579595508172250652786948028053921074344504765295995410809388702502603054953193160797412582847067779027994689067705081959488183096614466731647287392992059669750120181236276522568455762709263433217628770611881156004797852722365676303515121511768784896), (512, 69, 82887206068297773692282875246687320852218716386248714313576428099908131553429954756608), (465, 131, 26274876872819342231446079501568636409258244423103754226223377218667839178148203694934163124696285887942007917042908129400254593783336094874061825310290512684277433838117612983632251128019367116635744882334980784747084773934396612109137825536304770522285741262194280040191950399660184836868965649084284141568), (506, 258, 92326161046685220226524943711633119032105361493759705833163434216766432095675299429372004502908624926458278603734302823862045527520102242820840478014006114675170930360559747908690639161209855000598694856858262702076230361775030726721065708264645545412112798166381609425218210), (507, 105, 26898436154917383405680083308172660618356293817743130301590817163073615718720295255981760761257927645891041579550375936), (512, 117, 1785847678564598191904750084843386856668572015486088252287025881737518496672701547843492646458987107520047373670090003431633842805089214787130963451834126550307814032875820895549771448662466913725807812381385928016252868525859155155643547454968862699336169851383637859354896410871707975855146685956096), (512, 82, 391423763795638871298004442760290092062664095047674649136572455730507787626555208451853705744888158276812800), (512, 0, 0), (512, 0, 0), (505, 94, 572066471677550809581819365634641275967168116196642427905277327537993619904124307422410728612627698677185923199078238872048291072804893387585576918027599872), (512, 115, 119846208985568567655878299896531574722380836331091741525461964455523338715492818843780699058773470955246660262259266550086467583110181314020212119627054075329692360251389669029325332723380232742518425888979567764035807298818645695375373075620370069311500083937226219720710193171717674370097736234460841508864), (512, 19, 183251937962), (512, 0, 0), (512, 0, 0), (512, 0, 0), (512, 0, 0), (512, 34, 1458167149855341282910061022270955419230707258568437606882107551594234668733900425231337824484065280), (512, 0, 0), (512, 0, 0), (512, 0, 0), (512, 0, 0), (512, 0, 0), (512, 0, 0), (283, 0, 0)]
noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block347UpperMerge08Part0000Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block347UpperMerge08Part0000Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block347UpperMerge08Part0000Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block347UpperMerge08Part0000Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block347UpperMerge08Part0000Slice004.rows ++ EN.Certificate.ReplayResidualRows.Block347UpperMerge08Part0000Slice005.rows ++ EN.Certificate.ReplayResidualRows.Block347UpperMerge08Part0000Slice006.rows ++ EN.Certificate.ReplayResidualRows.Block347UpperMerge08Part0000Slice007.rows ++ EN.Certificate.ReplayResidualRows.Block347UpperMerge08Part0000Slice008.rows ++ EN.Certificate.ReplayResidualRows.Block347UpperMerge08Part0000Slice009.rows ++ EN.Certificate.ReplayResidualRows.Block347UpperMerge08Part0000Slice010.rows ++ EN.Certificate.ReplayResidualRows.Block347UpperMerge08Part0000Slice011.rows ++ EN.Certificate.ReplayResidualRows.Block347UpperMerge08Part0000Slice012.rows ++ EN.Certificate.ReplayResidualRows.Block347UpperMerge08Part0000Slice013.rows ++ EN.Certificate.ReplayResidualRows.Block347UpperMerge08Part0000Slice014.rows ++ EN.Certificate.ReplayResidualRows.Block347UpperMerge08Part0000Slice015.rows ++ EN.Certificate.ReplayResidualRows.Block347UpperMerge08Part0000Slice016.rows ++ EN.Certificate.ReplayResidualRows.Block347UpperMerge08Part0000Slice017.rows ++ EN.Certificate.ReplayResidualRows.Block347UpperMerge08Part0000Slice018.rows ++ EN.Certificate.ReplayResidualRows.Block347UpperMerge08Part0000Slice019.rows ++ EN.Certificate.ReplayResidualRows.Block347UpperMerge08Part0000Slice020.rows ++ EN.Certificate.ReplayResidualRows.Block347UpperMerge08Part0000Slice021.rows ++ EN.Certificate.ReplayResidualRows.Block347UpperMerge08Part0000Slice022.rows ++ EN.Certificate.ReplayResidualRows.Block347UpperMerge08Part0000Slice023.rows ++ EN.Certificate.ReplayResidualRows.Block347UpperMerge08Part0000Slice024.rows ++ EN.Certificate.ReplayResidualRows.Block347UpperMerge08Part0000Slice025.rows ++ EN.Certificate.ReplayResidualRows.Block347UpperMerge08Part0000Slice026.rows ++ EN.Certificate.ReplayResidualRows.Block347UpperMerge08Part0000Slice027.rows

theorem rowsMatch : ReplayPlan346_350.slices schedule EN.Certificate.ReplayResidualRows.Block347UpperMerge07Part0000.rows EN.Certificate.ReplayResidualRows.Block347UpperMerge06Part0002.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Block347UpperMerge07Part0000.rows.drop 13689 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Block347UpperMerge06Part0002.rows.drop 2456 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, ReplayPlan346_350.slices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Block347UpperMerge08Part0000Slice000.checked,
    EN.Certificate.ReplayResidualRows.Block347UpperMerge08Part0000Slice001.checked,
    EN.Certificate.ReplayResidualRows.Block347UpperMerge08Part0000Slice002.checked,
    EN.Certificate.ReplayResidualRows.Block347UpperMerge08Part0000Slice003.checked,
    EN.Certificate.ReplayResidualRows.Block347UpperMerge08Part0000Slice004.checked,
    EN.Certificate.ReplayResidualRows.Block347UpperMerge08Part0000Slice005.checked,
    EN.Certificate.ReplayResidualRows.Block347UpperMerge08Part0000Slice006.checked,
    EN.Certificate.ReplayResidualRows.Block347UpperMerge08Part0000Slice007.checked,
    EN.Certificate.ReplayResidualRows.Block347UpperMerge08Part0000Slice008.checked,
    EN.Certificate.ReplayResidualRows.Block347UpperMerge08Part0000Slice009.checked,
    EN.Certificate.ReplayResidualRows.Block347UpperMerge08Part0000Slice010.checked,
    EN.Certificate.ReplayResidualRows.Block347UpperMerge08Part0000Slice011.checked,
    EN.Certificate.ReplayResidualRows.Block347UpperMerge08Part0000Slice012.checked,
    EN.Certificate.ReplayResidualRows.Block347UpperMerge08Part0000Slice013.checked,
    EN.Certificate.ReplayResidualRows.Block347UpperMerge08Part0000Slice014.checked,
    EN.Certificate.ReplayResidualRows.Block347UpperMerge08Part0000Slice015.checked,
    EN.Certificate.ReplayResidualRows.Block347UpperMerge08Part0000Slice016.checked,
    EN.Certificate.ReplayResidualRows.Block347UpperMerge08Part0000Slice017.checked,
    EN.Certificate.ReplayResidualRows.Block347UpperMerge08Part0000Slice018.checked,
    EN.Certificate.ReplayResidualRows.Block347UpperMerge08Part0000Slice019.checked,
    EN.Certificate.ReplayResidualRows.Block347UpperMerge08Part0000Slice020.checked,
    EN.Certificate.ReplayResidualRows.Block347UpperMerge08Part0000Slice021.checked,
    EN.Certificate.ReplayResidualRows.Block347UpperMerge08Part0000Slice022.checked,
    EN.Certificate.ReplayResidualRows.Block347UpperMerge08Part0000Slice023.checked,
    EN.Certificate.ReplayResidualRows.Block347UpperMerge08Part0000Slice024.checked,
    EN.Certificate.ReplayResidualRows.Block347UpperMerge08Part0000Slice025.checked,
    EN.Certificate.ReplayResidualRows.Block347UpperMerge08Part0000Slice026.checked,
    EN.Certificate.ReplayResidualRows.Block347UpperMerge08Part0000Slice027.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block347UpperMerge07Part0000.checked.append EN.Certificate.ReplayResidualRows.Block347UpperMerge06Part0002.checked).trans
    (ReplayPlan346_350.sliceCoefficients _ EN.Certificate.ReplayResidualRows.Block347UpperMerge07Part0000.rows EN.Certificate.ReplayResidualRows.Block347UpperMerge06Part0002.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block347UpperMerge07Part0000.keysMatch.append EN.Certificate.ReplayResidualRows.Block347UpperMerge06Part0002.keysMatch).trans
    (ReplayPlan346_350.sliceKeys _ EN.Certificate.ReplayResidualRows.Block347UpperMerge07Part0000.rows EN.Certificate.ReplayResidualRows.Block347UpperMerge06Part0002.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block347UpperMerge08Part0000
end
