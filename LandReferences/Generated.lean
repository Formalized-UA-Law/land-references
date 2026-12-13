import LandReferences.Basic

set_option maxHeartbeats 0
set_option maxRecDepth 100000

namespace LandReferences.Generated

open LandReferences

/- Corpus commit `736055ecb1cecf8a1a739a04ae59545ebcbd44fd`. -/

/-- Every link of the text to an anchor of the same text. `named`: the article the words of
the link name (its code; 0 if they name none). `anchorAt`: the article the anchor stands
in. `partNamed`, `partAt`: the part the words name and the part the anchor stands in. -/
def references : List Ref := [
  { line := 1228, source := 200000, kind := .part, named := 0, state := .none, anchorAt := 1500000, anchorBody := true, partNamed := 0, partAt := 1, counted := false },
  { line := 1255, source := 200000, kind := .part, named := 0, state := .none, anchorAt := 1500000, anchorBody := true, partNamed := 0, partAt := 1, counted := false },
  { line := 1261, source := 200000, kind := .part, named := 0, state := .none, anchorAt := 1500000, anchorBody := true, partNamed := 0, partAt := 1, counted := false },
  { line := 1261, source := 200000, kind := .other, named := 0, state := .none, anchorAt := 1500000, anchorBody := true, partNamed := 0, partAt := 1, counted := false },
  { line := 1354, source := 220000, kind := .article, named := 1300000, state := .inForce, anchorAt := 1300000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 1399, source := 240000, kind := .part, named := 0, state := .none, anchorAt := 920000, anchorBody := true, partNamed := 4, partAt := 4, counted := false },
  { line := 1693, source := 410000, kind := .article, named := 1240000, state := .inForce, anchorAt := 1240000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 2980, source := 840000, kind := .article, named := 1220000, state := .inForce, anchorAt := 1220000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 2986, source := 840000, kind := .article, named := 1220000, state := .inForce, anchorAt := 1220000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 3496, source := 940000, kind := .part, named := 0, state := .none, anchorAt := 940000, anchorBody := true, partNamed := 4, partAt := 4, counted := false },
  { line := 3694, source := 990000, kind := .article, named := 980000, state := .inForce, anchorAt := 980000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 3823, source := 1000000, kind := .part, named := 0, state := .none, anchorAt := 990000, anchorBody := true, partNamed := 0, partAt := 1, counted := true },
  { line := 3844, source := 1010000, kind := .article, named := 990000, state := .inForce, anchorAt := 990000, anchorBody := true, partNamed := 0, partAt := 1, counted := true },
  { line := 4027, source := 1020100, kind := .part, named := 0, state := .none, anchorAt := 1020100, anchorBody := true, partNamed := 0, partAt := 9, counted := false },
  { line := 4294, source := 1160000, kind := .article, named := 1280000, state := .inForce, anchorAt := 1280000, anchorBody := true, partNamed := 1, partAt := 1, counted := false },
  { line := 4354, source := 1180000, kind := .article, named := 1220000, state := .inForce, anchorAt := 1220000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 4369, source := 1180000, kind := .article, named := 1220000, state := .inForce, anchorAt := 1220000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 4387, source := 1180000, kind := .article, named := 1220000, state := .inForce, anchorAt := 1220000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 4393, source := 1180000, kind := .article, named := 1220000, state := .inForce, anchorAt := 1220000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 4396, source := 1180000, kind := .article, named := 1220000, state := .inForce, anchorAt := 1220000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 4402, source := 1180000, kind := .article, named := 1220000, state := .inForce, anchorAt := 1220000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 4414, source := 1180000, kind := .article, named := 1220000, state := .inForce, anchorAt := 1220000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 4420, source := 1180000, kind := .article, named := 1220000, state := .inForce, anchorAt := 1220000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 4444, source := 1190000, kind := .article, named := 1180000, state := .inForce, anchorAt := 1180000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 4444, source := 1190000, kind := .article, named := 1210000, state := .inForce, anchorAt := 1210000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 4474, source := 1200000, kind := .article, named := 1220000, state := .inForce, anchorAt := 1220000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 4474, source := 1200000, kind := .article, named := 1170000, state := .inForce, anchorAt := 1170000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 4492, source := 1200000, kind := .article, named := 1230000, state := .inForce, anchorAt := 1230000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 4522, source := 1200000, kind := .article, named := 1210000, state := .inForce, anchorAt := 1210000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 4525, source := 1200000, kind := .article, named := 1180000, state := .inForce, anchorAt := 1180000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 4525, source := 1200000, kind := .bareArticle, named := 1230000, state := .inForce, anchorAt := 1230000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 4525, source := 1200000, kind := .bareArticle, named := 1280000, state := .inForce, anchorAt := 1280000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 4531, source := 1200000, kind := .article, named := 1220000, state := .inForce, anchorAt := 1220000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 4543, source := 1200000, kind := .article, named := 1180000, state := .inForce, anchorAt := 1180000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 4543, source := 1200000, kind := .bareArticle, named := 1230000, state := .inForce, anchorAt := 1230000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 4543, source := 1200000, kind := .bareArticle, named := 1280000, state := .inForce, anchorAt := 1280000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 4555, source := 1200000, kind := .part, named := 0, state := .none, anchorAt := 1200000, anchorBody := true, partNamed := 0, partAt := 13, counted := false },
  { line := 4588, source := 1200100, kind := .article, named := 1220000, state := .inForce, anchorAt := 1220000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 4588, source := 1200100, kind := .article, named := 1230000, state := .inForce, anchorAt := 1230000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 4663, source := 1220000, kind := .part, named := 0, state := .none, anchorAt := 1220000, anchorBody := true, partNamed := 4, partAt := 4, counted := false },
  { line := 4663, source := 1220000, kind := .other, named := 0, state := .none, anchorAt := 1220000, anchorBody := true, partNamed := 0, partAt := 8, counted := false },
  { line := 4681, source := 1220000, kind := .part, named := 0, state := .none, anchorAt := 1220000, anchorBody := true, partNamed := 3, partAt := 3, counted := false },
  { line := 4681, source := 1220000, kind := .other, named := 0, state := .none, anchorAt := 1220000, anchorBody := true, partNamed := 0, partAt := 4, counted := false },
  { line := 4681, source := 1220000, kind := .other, named := 0, state := .none, anchorAt := 1220000, anchorBody := true, partNamed := 0, partAt := 8, counted := false },
  { line := 4699, source := 1220000, kind := .part, named := 0, state := .none, anchorAt := 1490000, anchorBody := true, partNamed := 0, partAt := 2, counted := false },
  { line := 4744, source := 1230000, kind := .article, named := 1220000, state := .inForce, anchorAt := 1220000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 4747, source := 1230000, kind := .article, named := 920000, state := .inForce, anchorAt := 920000, anchorBody := true, partNamed := 0, partAt := 2, counted := false },
  { line := 4750, source := 1230000, kind := .article, named := 1220000, state := .inForce, anchorAt := 1220000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 4759, source := 1230000, kind := .article, named := 1220000, state := .inForce, anchorAt := 1220000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 4765, source := 1230000, kind := .article, named := 1220000, state := .inForce, anchorAt := 1220000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 4789, source := 1230000, kind := .article, named := 1510000, state := .inForce, anchorAt := 1510000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 4795, source := 1230000, kind := .article, named := 1220000, state := .inForce, anchorAt := 1220000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 4801, source := 1230000, kind := .article, named := 1220000, state := .inForce, anchorAt := 1220000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 4864, source := 1230000, kind := .article, named := 1220000, state := .inForce, anchorAt := 1220000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 4885, source := 1230000, kind := .article, named := 1220000, state := .inForce, anchorAt := 1220000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 4894, source := 1230000, kind := .article, named := 1220000, state := .inForce, anchorAt := 1220000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 4957, source := 1240000, kind := .article, named := 1220000, state := .inForce, anchorAt := 1220000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 4963, source := 1240000, kind := .part, named := 0, state := .none, anchorAt := 1340000, anchorBody := true, partNamed := 2, partAt := 2, counted := false },
  { line := 4963, source := 1240000, kind := .other, named := 0, state := .none, anchorAt := 1340000, anchorBody := true, partNamed := 0, partAt := 3, counted := false },
  { line := 4966, source := 1240000, kind := .part, named := 0, state := .none, anchorAt := 1340000, anchorBody := true, partNamed := 2, partAt := 2, counted := false },
  { line := 4966, source := 1240000, kind := .other, named := 0, state := .none, anchorAt := 1340000, anchorBody := true, partNamed := 0, partAt := 3, counted := false },
  { line := 4966, source := 1240000, kind := .article, named := 1230000, state := .inForce, anchorAt := 1230000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 4978, source := 1240000, kind := .article, named := 1230000, state := .inForce, anchorAt := 1230000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 4978, source := 1240000, kind := .article, named := 1200100, state := .inForce, anchorAt := 1200100, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 5131, source := 1270000, kind := .article, named := 1220000, state := .inForce, anchorAt := 1220000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 5137, source := 1270000, kind := .article, named := 1200100, state := .inForce, anchorAt := 1200100, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 5137, source := 1270000, kind := .other, named := 0, state := .none, anchorAt := 0, anchorBody := true, partNamed := 0, partAt := 0, counted := true },
  { line := 5239, source := 1280000, kind := .part, named := 0, state := .none, anchorAt := 1280000, anchorBody := true, partNamed := 1, partAt := 1, counted := false },
  { line := 5461, source := 1300100, kind := .article, named := 1350000, state := .inForce, anchorAt := 1350000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 5593, source := 1300100, kind := .article, named := 1350000, state := .inForce, anchorAt := 1350000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 5635, source := 1310000, kind := .part, named := 0, state := .none, anchorAt := 370100, anchorBody := true, partNamed := 2, partAt := 2, counted := false },
  { line := 5767, source := 1340000, kind := .part, named := 0, state := .none, anchorAt := 1340000, anchorBody := true, partNamed := 2, partAt := 2, counted := false },
  { line := 5893, source := 1340000, kind := .article, named := 370100, state := .inForce, anchorAt := 370100, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 5938, source := 1340000, kind := .article, named := 340000, state := .inForce, anchorAt := 340000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 5938, source := 1340000, kind := .bareArticle, named := 360000, state := .inForce, anchorAt := 360000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 5938, source := 1340000, kind := .bareArticle, named := 1210000, state := .inForce, anchorAt := 1210000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 5965, source := 1350000, kind := .other, named := 0, state := .none, anchorAt := 1350000, anchorBody := true, partNamed := 0, partAt := 1, counted := false },
  { line := 5992, source := 1350000, kind := .part, named := 0, state := .none, anchorAt := 1370000, anchorBody := true, partNamed := 7, partAt := 7, counted := false },
  { line := 5995, source := 1350000, kind := .part, named := 0, state := .none, anchorAt := 1380000, anchorBody := true, partNamed := 0, partAt := 5, counted := false },
  { line := 5995, source := 1350000, kind := .part, named := 0, state := .none, anchorAt := 1370000, anchorBody := true, partNamed := 17, partAt := 17, counted := false },
  { line := 6004, source := 1350000, kind := .article, named := 1220000, state := .inForce, anchorAt := 1220000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 6016, source := 1350000, kind := .article, named := 1220000, state := .inForce, anchorAt := 1220000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 6040, source := 1350000, kind := .part, named := 0, state := .none, anchorAt := 1370000, anchorBody := true, partNamed := 17, partAt := 17, counted := false },
  { line := 6067, source := 1350000, kind := .part, named := 0, state := .none, anchorAt := 1380000, anchorBody := true, partNamed := 3, partAt := 3, counted := false },
  { line := 6076, source := 1350000, kind := .part, named := 0, state := .none, anchorAt := 1380000, anchorBody := true, partNamed := 0, partAt := 5, counted := false },
  { line := 6193, source := 1370000, kind := .part, named := 0, state := .none, anchorAt := 1350000, anchorBody := true, partNamed := 3, partAt := 3, counted := false },
  { line := 6193, source := 1370000, kind := .part, named := 0, state := .none, anchorAt := 1360000, anchorBody := true, partNamed := 1, partAt := 1, counted := false },
  { line := 6451, source := 1380000, kind := .part, named := 0, state := .none, anchorAt := 1380000, anchorBody := true, partNamed := 0, partAt := 5, counted := false },
  { line := 6454, source := 1380000, kind := .part, named := 0, state := .none, anchorAt := 1370000, anchorBody := true, partNamed := 19, partAt := 19, counted := false },
  { line := 6463, source := 1380000, kind := .part, named := 0, state := .none, anchorAt := 1360000, anchorBody := true, partNamed := 1, partAt := 1, counted := false },
  { line := 6556, source := 1410000, kind := .article, named := 1200100, state := .inForce, anchorAt := 1200100, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 6595, source := 1410000, kind := .article, named := 1200100, state := .inForce, anchorAt := 1200100, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 6691, source := 1450000, kind := .article, named := 1300000, state := .inForce, anchorAt := 1300000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 6811, source := 1490000, kind := .article, named := 1220000, state := .inForce, anchorAt := 1220000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 6811, source := 1490000, kind := .article, named := 1500000, state := .inForce, anchorAt := 1500000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 6820, source := 1490000, kind := .part, named := 0, state := .none, anchorAt := 1490000, anchorBody := true, partNamed := 0, partAt := 2, counted := false },
  { line := 6826, source := 1490000, kind := .part, named := 0, state := .none, anchorAt := 1490000, anchorBody := true, partNamed := 1, partAt := 1, counted := false },
  { line := 6829, source := 1490000, kind := .part, named := 0, state := .none, anchorAt := 1490000, anchorBody := true, partNamed := 0, partAt := 3, counted := false },
  { line := 6829, source := 1490000, kind := .part, named := 0, state := .none, anchorAt := 1490000, anchorBody := true, partNamed := 1, partAt := 1, counted := false },
  { line := 6832, source := 1490000, kind := .part, named := 0, state := .none, anchorAt := 1490000, anchorBody := true, partNamed := 1, partAt := 1, counted := false },
  { line := 7387, source := 1720000, kind := .article, named := 1220000, state := .inForce, anchorAt := 1220000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 7393, source := 1720000, kind := .article, named := 1220000, state := .inForce, anchorAt := 1220000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 7396, source := 1720000, kind := .article, named := 1220000, state := .inForce, anchorAt := 1220000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 7708, source := 1860000, kind := .article, named := 1220000, state := .inForce, anchorAt := 1220000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 7717, source := 1860000, kind := .article, named := 1220000, state := .inForce, anchorAt := 1220000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 7750, source := 1860000, kind := .article, named := 1220000, state := .inForce, anchorAt := 1220000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 7768, source := 1860000, kind := .article, named := 1220000, state := .inForce, anchorAt := 1220000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 7801, source := 1860000, kind := .article, named := 1220000, state := .inForce, anchorAt := 1220000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 8383, source := 0, kind := .article, named := 920000, state := .inForce, anchorAt := 920000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 8401, source := 0, kind := .part, named := 0, state := .none, anchorAt := 1300000, anchorBody := true, partNamed := 7, partAt := 7, counted := false },
  { line := 8416, source := 0, kind := .part, named := 0, state := .none, anchorAt := 0, anchorBody := true, partNamed := 0, partAt := 0, counted := true },
  { line := 8419, source := 0, kind := .part, named := 0, state := .none, anchorAt := 0, anchorBody := true, partNamed := 0, partAt := 0, counted := true },
  { line := 8431, source := 0, kind := .article, named := 250000, state := .inForce, anchorAt := 250000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 8431, source := 0, kind := .bareArticle, named := 1180000, state := .inForce, anchorAt := 1180000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 8476, source := 0, kind := .part, named := 0, state := .none, anchorAt := 370100, anchorBody := true, partNamed := 2, partAt := 2, counted := false },
  { line := 8491, source := 0, kind := .article, named := 220000, state := .inForce, anchorAt := 220000, anchorBody := false, partNamed := 4, partAt := 0, counted := false },
  { line := 8503, source := 0, kind := .article, named := 790100, state := .inForce, anchorAt := 790100, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 8548, source := 0, kind := .part, named := 0, state := .none, anchorAt := 0, anchorBody := true, partNamed := 0, partAt := 0, counted := true },
  { line := 8548, source := 0, kind := .part, named := 0, state := .none, anchorAt := 0, anchorBody := true, partNamed := 0, partAt := 0, counted := true },
  { line := 8758, source := 0, kind := .part, named := 0, state := .none, anchorAt := 0, anchorBody := true, partNamed := 0, partAt := 0, counted := true },
  { line := 8761, source := 0, kind := .part, named := 0, state := .none, anchorAt := 0, anchorBody := true, partNamed := 0, partAt := 0, counted := true },
  { line := 8764, source := 0, kind := .part, named := 0, state := .none, anchorAt := 0, anchorBody := true, partNamed := 0, partAt := 0, counted := true },
  { line := 8767, source := 0, kind := .part, named := 0, state := .none, anchorAt := 0, anchorBody := true, partNamed := 0, partAt := 0, counted := true },
  { line := 8770, source := 0, kind := .part, named := 0, state := .none, anchorAt := 0, anchorBody := true, partNamed := 0, partAt := 0, counted := true },
  { line := 8770, source := 0, kind := .part, named := 0, state := .none, anchorAt := 0, anchorBody := true, partNamed := 0, partAt := 0, counted := true },
  { line := 8782, source := 0, kind := .part, named := 0, state := .none, anchorAt := 0, anchorBody := true, partNamed := 0, partAt := 0, counted := true },
  { line := 8785, source := 0, kind := .part, named := 0, state := .none, anchorAt := 0, anchorBody := true, partNamed := 0, partAt := 0, counted := true },
  { line := 8788, source := 0, kind := .part, named := 0, state := .none, anchorAt := 0, anchorBody := true, partNamed := 0, partAt := 0, counted := true },
  { line := 8788, source := 0, kind := .part, named := 0, state := .none, anchorAt := 0, anchorBody := true, partNamed := 0, partAt := 0, counted := true },
  { line := 8806, source := 0, kind := .part, named := 0, state := .none, anchorAt := 1340000, anchorBody := true, partNamed := 2, partAt := 2, counted := false },
  { line := 8809, source := 0, kind := .part, named := 0, state := .none, anchorAt := 0, anchorBody := true, partNamed := 0, partAt := 0, counted := true },
  { line := 8836, source := 0, kind := .part, named := 0, state := .none, anchorAt := 0, anchorBody := true, partNamed := 0, partAt := 0, counted := true },
  { line := 8836, source := 0, kind := .part, named := 0, state := .none, anchorAt := 0, anchorBody := true, partNamed := 0, partAt := 0, counted := true },
  { line := 8842, source := 0, kind := .part, named := 0, state := .none, anchorAt := 0, anchorBody := true, partNamed := 0, partAt := 0, counted := true },
  { line := 8848, source := 0, kind := .other, named := 0, state := .none, anchorAt := 0, anchorBody := true, partNamed := 0, partAt := 0, counted := true },
  { line := 8854, source := 0, kind := .other, named := 0, state := .none, anchorAt := 0, anchorBody := true, partNamed := 0, partAt := 0, counted := true },
  { line := 8860, source := 0, kind := .part, named := 0, state := .none, anchorAt := 0, anchorBody := true, partNamed := 0, partAt := 0, counted := true },
  { line := 8878, source := 0, kind := .part, named := 0, state := .none, anchorAt := 0, anchorBody := true, partNamed := 0, partAt := 0, counted := true },
  { line := 8899, source := 0, kind := .part, named := 0, state := .none, anchorAt := 1160000, anchorBody := true, partNamed := 5, partAt := 5, counted := false },
  { line := 8899, source := 0, kind := .part, named := 0, state := .none, anchorAt := 1020100, anchorBody := true, partNamed := 0, partAt := 4, counted := false },
  { line := 8899, source := 0, kind := .part, named := 0, state := .none, anchorAt := 0, anchorBody := true, partNamed := 0, partAt := 0, counted := true },
  { line := 8905, source := 0, kind := .part, named := 0, state := .none, anchorAt := 0, anchorBody := true, partNamed := 0, partAt := 0, counted := true },
  { line := 8917, source := 0, kind := .part, named := 0, state := .none, anchorAt := 0, anchorBody := true, partNamed := 0, partAt := 0, counted := true },
  { line := 8959, source := 0, kind := .part, named := 0, state := .none, anchorAt := 0, anchorBody := true, partNamed := 0, partAt := 0, counted := true },
  { line := 8974, source := 0, kind := .part, named := 0, state := .none, anchorAt := 0, anchorBody := true, partNamed := 0, partAt := 0, counted := true },
  { line := 9100, source := 0, kind := .part, named := 0, state := .none, anchorAt := 0, anchorBody := true, partNamed := 0, partAt := 0, counted := true },
  { line := 9103, source := 0, kind := .part, named := 0, state := .none, anchorAt := 0, anchorBody := true, partNamed := 0, partAt := 0, counted := true },
  { line := 9109, source := 0, kind := .part, named := 0, state := .none, anchorAt := 200000, anchorBody := true, partNamed := 9, partAt := 9, counted := false },
  { line := 9112, source := 0, kind := .part, named := 0, state := .none, anchorAt := 0, anchorBody := true, partNamed := 0, partAt := 0, counted := true },
  { line := 9121, source := 0, kind := .part, named := 0, state := .none, anchorAt := 0, anchorBody := true, partNamed := 0, partAt := 0, counted := true },
  { line := 9121, source := 0, kind := .part, named := 0, state := .none, anchorAt := 0, anchorBody := true, partNamed := 0, partAt := 0, counted := true },
  { line := 9148, source := 0, kind := .part, named := 0, state := .none, anchorAt := 0, anchorBody := true, partNamed := 0, partAt := 0, counted := true },
  { line := 9157, source := 0, kind := .part, named := 0, state := .none, anchorAt := 0, anchorBody := true, partNamed := 0, partAt := 0, counted := true },
  { line := 9163, source := 0, kind := .part, named := 0, state := .none, anchorAt := 0, anchorBody := true, partNamed := 0, partAt := 0, counted := true },
  { line := 9163, source := 0, kind := .part, named := 0, state := .none, anchorAt := 0, anchorBody := true, partNamed := 0, partAt := 0, counted := true },
  { line := 9169, source := 0, kind := .part, named := 0, state := .none, anchorAt := 0, anchorBody := true, partNamed := 0, partAt := 0, counted := true },
  { line := 9169, source := 0, kind := .part, named := 0, state := .none, anchorAt := 0, anchorBody := true, partNamed := 0, partAt := 0, counted := true },
  { line := 9175, source := 0, kind := .part, named := 0, state := .none, anchorAt := 0, anchorBody := true, partNamed := 0, partAt := 0, counted := true },
  { line := 9175, source := 0, kind := .part, named := 0, state := .none, anchorAt := 0, anchorBody := true, partNamed := 0, partAt := 0, counted := true },
  { line := 9184, source := 0, kind := .part, named := 0, state := .none, anchorAt := 0, anchorBody := true, partNamed := 0, partAt := 0, counted := true },
  { line := 9184, source := 0, kind := .part, named := 0, state := .none, anchorAt := 0, anchorBody := true, partNamed := 0, partAt := 0, counted := true },
  { line := 9193, source := 0, kind := .part, named := 0, state := .none, anchorAt := 0, anchorBody := true, partNamed := 0, partAt := 0, counted := true },
  { line := 9193, source := 0, kind := .part, named := 0, state := .none, anchorAt := 0, anchorBody := true, partNamed := 0, partAt := 0, counted := true },
  { line := 9226, source := 0, kind := .part, named := 0, state := .none, anchorAt := 0, anchorBody := true, partNamed := 0, partAt := 0, counted := true },
  { line := 9238, source := 0, kind := .part, named := 0, state := .none, anchorAt := 0, anchorBody := true, partNamed := 0, partAt := 0, counted := true },
  { line := 9259, source := 0, kind := .part, named := 0, state := .none, anchorAt := 0, anchorBody := true, partNamed := 0, partAt := 0, counted := true },
  { line := 9262, source := 0, kind := .part, named := 0, state := .none, anchorAt := 0, anchorBody := true, partNamed := 0, partAt := 0, counted := true },
  { line := 9271, source := 0, kind := .other, named := 0, state := .none, anchorAt := 0, anchorBody := true, partNamed := 0, partAt := 0, counted := true },
  { line := 9280, source := 0, kind := .other, named := 0, state := .none, anchorAt := 0, anchorBody := true, partNamed := 0, partAt := 0, counted := true },
  { line := 9298, source := 0, kind := .part, named := 0, state := .none, anchorAt := 200000, anchorBody := true, partNamed := 0, partAt := 3, counted := false },
  { line := 9298, source := 0, kind := .part, named := 0, state := .none, anchorAt := 200000, anchorBody := true, partNamed := 0, partAt := 5, counted := false },
  { line := 9301, source := 0, kind := .part, named := 0, state := .none, anchorAt := 0, anchorBody := true, partNamed := 0, partAt := 0, counted := true },
  { line := 9319, source := 0, kind := .other, named := 0, state := .none, anchorAt := 0, anchorBody := true, partNamed := 0, partAt := 0, counted := true },
  { line := 9319, source := 0, kind := .part, named := 0, state := .none, anchorAt := 200000, anchorBody := true, partNamed := 0, partAt := 3, counted := false },
  { line := 9319, source := 0, kind := .part, named := 0, state := .none, anchorAt := 200000, anchorBody := true, partNamed := 0, partAt := 5, counted := false },
  { line := 9337, source := 0, kind := .point, named := 0, state := .none, anchorAt := 0, anchorBody := true, partNamed := 0, partAt := 0, counted := true },
  { line := 9358, source := 0, kind := .part, named := 0, state := .none, anchorAt := 0, anchorBody := true, partNamed := 0, partAt := 0, counted := true },
  { line := 9376, source := 0, kind := .other, named := 0, state := .none, anchorAt := 0, anchorBody := true, partNamed := 0, partAt := 0, counted := true },
  { line := 9457, source := 0, kind := .part, named := 0, state := .none, anchorAt := 200000, anchorBody := true, partNamed := 0, partAt := 3, counted := false },
  { line := 9457, source := 0, kind := .part, named := 0, state := .none, anchorAt := 200000, anchorBody := true, partNamed := 0, partAt := 5, counted := false },
  { line := 9457, source := 0, kind := .part, named := 0, state := .none, anchorAt := 200000, anchorBody := true, partNamed := 7, partAt := 7, counted := false },
  { line := 9457, source := 0, kind := .other, named := 0, state := .none, anchorAt := 200000, anchorBody := true, partNamed := 0, partAt := 8, counted := false },
  { line := 9457, source := 0, kind := .part, named := 0, state := .none, anchorAt := 1500000, anchorBody := true, partNamed := 2, partAt := 2, counted := false },
  { line := 9484, source := 0, kind := .other, named := 0, state := .none, anchorAt := 0, anchorBody := true, partNamed := 0, partAt := 0, counted := true },
  { line := 9511, source := 0, kind := .other, named := 0, state := .none, anchorAt := 0, anchorBody := true, partNamed := 0, partAt := 0, counted := true },
  { line := 9595, source := 0, kind := .other, named := 0, state := .none, anchorAt := 0, anchorBody := true, partNamed := 0, partAt := 0, counted := true },
  { line := 9613, source := 0, kind := .part, named := 0, state := .none, anchorAt := 200000, anchorBody := true, partNamed := 0, partAt := 7, counted := false },
  { line := 9613, source := 0, kind := .other, named := 0, state := .none, anchorAt := 200000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 9613, source := 0, kind := .part, named := 0, state := .none, anchorAt := 1490000, anchorBody := true, partNamed := 2, partAt := 2, counted := false },
  { line := 9616, source := 0, kind := .part, named := 0, state := .none, anchorAt := 1500000, anchorBody := true, partNamed := 2, partAt := 2, counted := false },
  { line := 9622, source := 0, kind := .article, named := 1220000, state := .inForce, anchorAt := 1220000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 9622, source := 0, kind := .article, named := 1230000, state := .inForce, anchorAt := 1230000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 9631, source := 0, kind := .article, named := 1500000, state := .inForce, anchorAt := 1500000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 9658, source := 0, kind := .part, named := 0, state := .none, anchorAt := 0, anchorBody := true, partNamed := 0, partAt := 0, counted := true },
  { line := 9661, source := 0, kind := .part, named := 0, state := .none, anchorAt := 0, anchorBody := true, partNamed := 0, partAt := 0, counted := true },
  { line := 9667, source := 0, kind := .part, named := 0, state := .none, anchorAt := 0, anchorBody := true, partNamed := 0, partAt := 0, counted := true },
  { line := 9673, source := 0, kind := .part, named := 0, state := .none, anchorAt := 0, anchorBody := true, partNamed := 0, partAt := 0, counted := true },
  { line := 9685, source := 0, kind := .part, named := 0, state := .none, anchorAt := 0, anchorBody := true, partNamed := 0, partAt := 0, counted := true },
  { line := 9694, source := 0, kind := .part, named := 0, state := .none, anchorAt := 0, anchorBody := true, partNamed := 0, partAt := 0, counted := true },
  { line := 9694, source := 0, kind := .other, named := 0, state := .none, anchorAt := 0, anchorBody := true, partNamed := 0, partAt := 0, counted := true },
  { line := 9700, source := 0, kind := .part, named := 0, state := .none, anchorAt := 0, anchorBody := true, partNamed := 0, partAt := 0, counted := true },
  { line := 9706, source := 0, kind := .part, named := 0, state := .none, anchorAt := 0, anchorBody := true, partNamed := 0, partAt := 0, counted := true },
  { line := 9712, source := 0, kind := .part, named := 0, state := .none, anchorAt := 0, anchorBody := true, partNamed := 0, partAt := 0, counted := true },
  { line := 9712, source := 0, kind := .point, named := 0, state := .none, anchorAt := 0, anchorBody := true, partNamed := 0, partAt := 0, counted := true },
  { line := 9718, source := 0, kind := .part, named := 0, state := .none, anchorAt := 0, anchorBody := true, partNamed := 0, partAt := 0, counted := true },
  { line := 9724, source := 0, kind := .part, named := 0, state := .none, anchorAt := 0, anchorBody := true, partNamed := 0, partAt := 0, counted := true },
  { line := 9730, source := 0, kind := .part, named := 0, state := .none, anchorAt := 0, anchorBody := true, partNamed := 0, partAt := 0, counted := true },
  { line := 9739, source := 0, kind := .part, named := 0, state := .none, anchorAt := 0, anchorBody := true, partNamed := 0, partAt := 0, counted := true },
  { line := 9742, source := 0, kind := .part, named := 0, state := .none, anchorAt := 0, anchorBody := true, partNamed := 0, partAt := 0, counted := true },
  { line := 9757, source := 0, kind := .part, named := 0, state := .none, anchorAt := 2090000, anchorBody := true, partNamed := 2, partAt := 2, counted := false },
]

/-- Every «частиною … цієї статті», «пунктом … частини … цієї статті», «пунктом … цієї
частини», and the same about another article («… статті N цього Кодексу», `other`), where
the article spoken of numbers its parts: does the part, or the point, exist. -/
def selfReferences : List SelfRef := [
  { line := 1027, article := 170200, part := 3, point := false, other := false, found := true },
  { line := 1030, article := 170200, part := 3, point := false, other := false, found := true },
  { line := 1228, article := 200000, part := 1, point := false, other := true, found := true },
  { line := 1255, article := 200000, part := 1, point := false, other := true, found := true },
  { line := 1261, article := 200000, part := 1, point := false, other := true, found := true },
  { line := 1399, article := 240000, part := 4, point := false, other := true, found := true },
  { line := 1423, article := 250000, part := 1, point := false, other := false, found := true },
  { line := 1429, article := 250000, part := 1, point := false, other := false, found := true },
  { line := 1438, article := 250000, part := 1, point := false, other := false, found := true },
  { line := 1453, article := 250000, part := 1, point := false, other := false, found := true },
  { line := 1528, article := 320000, part := 1, point := false, other := false, found := true },
  { line := 2167, article := 600000, part := 2, point := false, other := false, found := true },
  { line := 2533, article := 750000, part := 1, point := false, other := false, found := true },
  { line := 2686, article := 790100, part := 6, point := false, other := false, found := true },
  { line := 2686, article := 790100, part := 7, point := false, other := false, found := true },
  { line := 2797, article := 810000, part := 2, point := false, other := false, found := true },
  { line := 3496, article := 940000, part := 4, point := false, other := false, found := true },
  { line := 3655, article := 980000, part := 4, point := false, other := false, found := true },
  { line := 3655, article := 980000, part := 3, point := false, other := true, found := true },
  { line := 3910, article := 1020100, part := 3, point := false, other := false, found := true },
  { line := 4015, article := 1020100, part := 9, point := true, other := false, found := true },
  { line := 4027, article := 1020100, part := 9, point := false, other := false, found := true },
  { line := 4027, article := 1020100, part := 9, point := true, other := false, found := true },
  { line := 4294, article := 1160000, part := 1, point := false, other := true, found := true },
  { line := 4363, article := 1180000, part := 1, point := false, other := false, found := true },
  { line := 4456, article := 1200000, part := 16, point := false, other := false, found := true },
  { line := 4462, article := 1200000, part := 16, point := false, other := false, found := true },
  { line := 4480, article := 1200000, part := 6, point := false, other := false, found := true },
  { line := 4504, article := 1200000, part := 5, point := false, other := false, found := true },
  { line := 4513, article := 1200000, part := 1, point := false, other := false, found := true },
  { line := 4513, article := 1200000, part := 2, point := false, other := false, found := true },
  { line := 4513, article := 1200000, part := 4, point := false, other := false, found := true },
  { line := 4513, article := 1200000, part := 6, point := false, other := false, found := true },
  { line := 4513, article := 1200000, part := 8, point := false, other := false, found := true },
  { line := 4519, article := 1200000, part := 1, point := false, other := false, found := true },
  { line := 4519, article := 1200000, part := 2, point := false, other := false, found := true },
  { line := 4519, article := 1200000, part := 4, point := false, other := false, found := true },
  { line := 4519, article := 1200000, part := 6, point := false, other := false, found := true },
  { line := 4519, article := 1200000, part := 8, point := false, other := false, found := true },
  { line := 4648, article := 1210000, part := 1, point := false, other := false, found := true },
  { line := 4663, article := 1220000, part := 4, point := false, other := false, found := true },
  { line := 4663, article := 1220000, part := 8, point := false, other := false, found := true },
  { line := 4672, article := 1220000, part := 7, point := false, other := false, found := true },
  { line := 4678, article := 1220000, part := 8, point := false, other := false, found := true },
  { line := 4681, article := 1220000, part := 3, point := false, other := false, found := true },
  { line := 4681, article := 1220000, part := 4, point := false, other := false, found := true },
  { line := 4681, article := 1220000, part := 8, point := false, other := false, found := true },
  { line := 4693, article := 1220000, part := 4, point := false, other := false, found := true },
  { line := 4693, article := 1220000, part := 8, point := false, other := false, found := true },
  { line := 4696, article := 1220000, part := 3, point := false, other := false, found := true },
  { line := 4696, article := 1220000, part := 4, point := false, other := false, found := true },
  { line := 4696, article := 1220000, part := 8, point := false, other := false, found := true },
  { line := 4699, article := 1220000, part := 2, point := false, other := true, found := true },
  { line := 4747, article := 1230000, part := 2, point := false, other := true, found := true },
  { line := 4963, article := 1240000, part := 2, point := false, other := true, found := true },
  { line := 4963, article := 1240000, part := 3, point := false, other := true, found := true },
  { line := 4966, article := 1240000, part := 2, point := false, other := true, found := true },
  { line := 4966, article := 1240000, part := 3, point := false, other := true, found := true },
  { line := 5023, article := 1240100, part := 1, point := false, other := false, found := true },
  { line := 5026, article := 1240100, part := 1, point := false, other := false, found := true },
  { line := 5074, article := 1240100, part := 1, point := false, other := false, found := true },
  { line := 5239, article := 1280000, part := 1, point := false, other := false, found := true },
  { line := 5395, article := 1300000, part := 1, point := false, other := false, found := true },
  { line := 5395, article := 1300000, part := 2, point := false, other := false, found := true },
  { line := 5467, article := 1300100, part := 5, point := false, other := false, found := true },
  { line := 5566, article := 1300100, part := 9, point := false, other := false, found := true },
  { line := 5572, article := 1300100, part := 3, point := false, other := false, found := true },
  { line := 5599, article := 1300100, part := 5, point := false, other := false, found := true },
  { line := 5635, article := 1310000, part := 2, point := false, other := true, found := true },
  { line := 5767, article := 1340000, part := 2, point := false, other := false, found := true },
  { line := 5992, article := 1350000, part := 7, point := false, other := true, found := true },
  { line := 5995, article := 1350000, part := 5, point := false, other := true, found := true },
  { line := 5995, article := 1350000, part := 17, point := false, other := true, found := true },
  { line := 6040, article := 1350000, part := 17, point := false, other := true, found := true },
  { line := 6067, article := 1350000, part := 3, point := false, other := true, found := true },
  { line := 6076, article := 1350000, part := 5, point := false, other := true, found := true },
  { line := 6193, article := 1370000, part := 1, point := false, other := true, found := true },
  { line := 6319, article := 1370000, part := 5, point := false, other := true, found := true },
  { line := 6388, article := 1370000, part := 19, point := false, other := false, found := true },
  { line := 6400, article := 1370000, part := 7, point := false, other := false, found := true },
  { line := 6448, article := 1380000, part := 5, point := false, other := false, found := true },
  { line := 6451, article := 1380000, part := 5, point := false, other := true, found := true },
  { line := 6454, article := 1380000, part := 19, point := false, other := true, found := true },
  { line := 6463, article := 1380000, part := 1, point := false, other := true, found := true },
  { line := 6826, article := 1490000, part := 1, point := false, other := false, found := true },
  { line := 6829, article := 1490000, part := 1, point := false, other := false, found := true },
  { line := 6832, article := 1490000, part := 1, point := false, other := false, found := true },
  { line := 6874, article := 1500000, part := 1, point := false, other := false, found := true },
  { line := 6901, article := 1510000, part := 2, point := false, other := false, found := true },
  { line := 6955, article := 1510000, part := 8, point := false, other := false, found := true },
  { line := 7432, article := 1730000, part := 4, point := false, other := false, found := true },
]

/-- Lines where a part has a second point with a number it already has. -/
def duplicatePoints : List Nat := []

/-- Line 9262: п'ятим. -/
def caseParagraphNamed : List Nat := [5]
/-- Line 9301: шостим. -/
def conclusionParagraphNamed : List Nat := [6]
/-- Line 9118: без розроблення документації із землеустрою. -/
def fifthParagraph : List Nat := [5]
/-- Line 9127: мотивованого висновку. -/
def conclusionParagraph : List Nat := [7]
/-- Line 9613: четвертого / п'ятого. -/
def paragraphsNamed : List Nat := [4, 5]
/-- Line 1219: 7. -/
def partSevenOpens : List Nat := [1]
/-- Line 1234: п'ятий. -/
def excludedParagraph : List Nat := [5]
/-- Line 1237: 8. -/
def partEightOpens : List Nat := [8]
/-- Line 8491: четвертої / 22. -/
def expiredPartNamed : List Nat := [4, 22]
/-- Line 1351: четверту / 22. -/
def excludedPart : List Nat := [4, 22]
/-- Line 3454: 7. -/
def shortestFarmLeaseYears : List Nat := [7]
/-- Line 4582: п'ять. -/
def communalLeaseYears : List Nat := [5]
/-- Line 2146: 3 / 25. -/
def smallPond : List Nat := [3, 25]
/-- Line 2149: 3 / 50. -/
def largePond : List Nat := [3, 50]
/-- Line 5266: п'ять. -/
def instalmentLimitYears : List Nat := [5]
/-- Line 8392: 10 / 30. -/
def instalmentYears : List Nat := [10, 30]
/-- Line 8401: сьомої / 130. -/
def onlyPartSetAside : List Nat := [7, 130]
/-- Line 2584: 30 / 50 / 2. -/
def borderStrip : List Nat := [30, 50, 2]
/-- Line 1966: 30 / 50. -/
def borderForestStrip : List Nat := [30, 50]
/-- Line 9619: 30 / 50. -/
def borderNoCompensationStrip : List Nat := [30, 50]
/-- Line 5251: експертною грошовою оцінкою. -/
def generalPrice : List Nat := [128]
/-- Line 8383: нормативній грошовій оцінці. -/
def specialPrice : List Nat := [61]
/-- Line 4663: 3 / сіл селищ. -/
def districtAdministrations : List Nat := [3]
/-- Line 4681: 5 / міст / що не входять до складу певного району. -/
def regionalAdministrations : List Nat := [5]
/-- Line 3655: третьої / 100. -/
def lrServitudeFormationRefersTo : List Nat := [100, 3]
/-- Line 3793: 3 / істотними умовами договору про встановлення земельного сервітуту. -/
def lrServitudeTermsPart : List Nat := [3]
/-- Line 3811: 4 / допускається формування земельної ділянки. -/
def lrServitudeFormationPart : List Nat := [4]
/-- Line 3910: третьою. -/
def lrAlienationExceptionRefersTo : List Nat := [3]
/-- Line 3916: 3 / не може бути передана її власником. -/
def lrLeasedPlotPart : List Nat := [3]
/-- Line 3934: 5 / не може бути відчужено. -/
def lrNoAlienationPart : List Nat := [5]
/-- Line 4294: першою / 128. -/
def lrPrivatisationPlotsReferTo : List Nat := [128, 1]
/-- Line 5155: 1 / крім земельних ділянок на яких розташовані об'єкти які підлягають приватизації. -/
def lrPartOneExcepts : List Nat := [128, 1]
/-- Line 5239: першою. -/
def lrSameArticleRefersTo : List Nat := [1]
/-- Line 2686: шостій / сьомій. -/
def lrFormationExcepts : List Nat := [6, 7]
/-- Line 2704: 7 / винесення в натуру. -/
def lrPartSevenIsAbout : List Nat := [7]
/-- Line 7099: виключно судом. -/
def lrDisputesOnlyCourt : List Nat := [2]
/-- Line 7102: органи місцевого самоврядування. -/
def lrDisputesCouncils : List Nat := [3]
/-- Line 9364: оператор газорозподільної системи. -/
def lrOperatorsWithAccess : List Nat := [13]
/-- Line 9397: оператором газосховища. -/
def lrOperatorsWithoutProject : List Nat := [14]

theorem reference_count : references.length = 210 := rfl
theorem self_reference_count : selfReferences.length = 91 := rfl

/-- Links whose words name an article that is not in force: the line and the article. -/
theorem named_articles_not_in_force :
    (references.filter (·.namesDead)).map (fun r => (r.line, r.named)) =
      [] := by
  decide

/-- Links whose words name an article in force while the anchor stands in another article. -/
theorem anchors_in_another_article :
    (references.filter (·.anchorElsewhere)).map (fun r => (r.line, r.named, r.anchorAt)) =
      [] := by
  decide

/-- Links whose words name one part while the anchor stands in another: the line, the part
named, the part the anchor stands in. Only articles that number their parts. -/
theorem parts_elsewhere :
    ((references.filter (fun r => r.partElsewhere && !r.counted)).map (fun r => (r.line, r.partNamed, r.partAt))) =
      [] := by
  decide

/-- The same for articles that do not number their parts, where a part is a count of paragraphs. -/
theorem parts_elsewhere_by_count :
    ((references.filter (fun r => r.partElsewhere && r.counted)).length) =
      0 := by
  decide

/-- Self-references to a part or a point the article does not have: the line and the part. -/
theorem self_references_missing :
    (selfReferences.filter (fun r => !r.found)).map (fun r => (r.line, r.part)) =
      [] := by
  decide

/-- A pond of exactly the boundary area is neither «less than» nor «more than» it. -/
theorem boundary_pond_is_not_named (area : Nat) (h : area = 3) :
    ¬ (area < smallPond.head!) ∧ ¬ (area > largePond.head!) := by
  subst h; decide

/-- The lease of article 120-1 is shorter than the shortest lease of article 93. -/
theorem communal_lease_is_below_the_minimum :
    communalLeaseYears.all (fun y => shortestFarmLeaseYears.all (fun m => decide (y < m))) = true := by
  decide

/-- Part seven of article 20 has four paragraphs; the reference names the fourth and the fifth. -/
theorem fifth_paragraph_is_named : paragraphsNamed = [4, 5] ∧ excludedParagraph = [5] := by
  decide

/-- The conclusion is defined in the seventh paragraph and named as defined in the sixth. -/
theorem conclusion_paragraph_differs : conclusionParagraphNamed ≠ conclusionParagraph := by
  decide

/-- Both terms of point 6-1 of section X are longer than the limit of part nine of article 128. -/
theorem instalments_exceed_the_limit :
    instalmentYears.all (fun y => instalmentLimitYears.all (fun m => decide (m < y))) = true := by
  decide

/-- Article 77 gives strips of 30-50 metres and, on two borders, of up to 2 kilometres; articles
55 and point 27-1 speak of the 30-50 metres only. -/
theorem wide_strip_is_not_mirrored :
    borderStrip.take 2 = borderForestStrip ∧ borderStrip.take 2 = borderNoCompensationStrip ∧ borderStrip.length = 3 := by
  decide

/-- Part eight of article 128 prices the land by expert valuation; point 6-1 prices farm land
by the normative one. -/
theorem two_price_rules : generalPrice = [128] ∧ specialPrice = [61] := by
  decide

/-- Article 122 gives state land to district administrations in part three and to regional
ones in part five. The wording of both parts is pinned; what follows from it is left to a person. -/
theorem state_land_is_divided_in_two_parts : districtAdministrations = [3] ∧ regionalAdministrations = [5] := by
  decide

/-- Two references name «part three», where a part inserted later now stands; the rule they
mean has moved to parts four and five. -/
theorem references_left_behind_by_inserted_parts :
    lrServitudeFormationRefersTo = [100, 3] ∧ lrServitudeTermsPart = [3] ∧ lrServitudeFormationPart = [4] ∧
      lrAlienationExceptionRefersTo = lrLeasedPlotPart ∧ lrAlienationExceptionRefersTo ≠ lrNoAlienationPart := by
  decide

/-- Plots under privatisation objects are sent to the part that excepts them. -/
theorem sent_to_the_part_that_excepts_them : lrPrivatisationPlotsReferTo = lrPartOneExcepts ∧ lrSameArticleRefersTo = [1] := by
  decide

/-- Wordings of the linear read of the whole Code. -/
theorem linear_read_wordings :
    lrFormationExcepts.contains 7 = true ∧ lrPartSevenIsAbout = [7] ∧ lrDisputesOnlyCourt = [2] ∧ lrDisputesCouncils = [3] ∧
      lrOperatorsWithAccess = [13] ∧ lrOperatorsWithoutProject = [14] := by
  decide

end LandReferences.Generated
