Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sqlite/original/sqlite3?download=true
inline.NumInlined: 10220
inline.NumDeleted: 1303
loop-unroll.NumCompletelyUnrolled: 273
loop-unroll.NumRuntimeUnrolled: 98
loop-unroll.NumUnrolled: 375
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0
@.str.1260 = private unnamed_addr constant [6 x i8] c"ltrim\00", align 1
@.str.1261 = private unnamed_addr constant [6 x i8] c"rtrim\00", align 1
@.str.1262 = private unnamed_addr constant [5 x i8] c"trim\00", align 1
@.str.1263 = private unnamed_addr constant [7 x i8] c"typeof\00", align 1
@.str.1264 = private unnamed_addr constant [8 x i8] c"subtype\00", align 1
@.str.1265 = private unnamed_addr constant [7 x i8] c"length\00", align 1
@.str.1266 = private unnamed_addr constant [13 x i8] c"octet_length\00", align 1
@.str.1267 = private unnamed_addr constant [6 x i8] c"instr\00", align 1
@.str.1268 = private unnamed_addr constant [7 x i8] c"printf\00", align 1
@.str.1269 = private unnamed_addr constant [7 x i8] c"format\00", align 1
@.str.1270 = private unnamed_addr constant [8 x i8] c"unicode\00", align 1
@.str.1271 = private unnamed_addr constant [5 x i8] c"char\00", align 1
@.str.1272 = private unnamed_addr constant [4 x i8] c"abs\00", align 1
@.str.1273 = private unnamed_addr constant [6 x i8] c"round\00", align 1
@.str.1274 = private unnamed_addr constant [6 x i8] c"upper\00", align 1
@.str.1275 = private unnamed_addr constant [6 x i8] c"lower\00", align 1
@.str.1276 = private unnamed_addr constant [4 x i8] c"hex\00", align 1
@.str.1277 = private unnamed_addr constant [6 x i8] c"unhex\00", align 1
@.str.1278 = private unnamed_addr constant [7 x i8] c"concat\00", align 1
@.str.1279 = private unnamed_addr constant [10 x i8] c"concat_ws\00", align 1
@.str.1280 = private unnamed_addr constant [7 x i8] c"ifnull\00", align 1
@.str.1281 = private unnamed_addr constant [7 x i8] c"random\00", align 1
@.str.1282 = private unnamed_addr constant [11 x i8] c"randomblob\00", align 1
@.str.1283 = private unnamed_addr constant [7 x i8] c"nullif\00", align 1
@.str.1284 = private unnamed_addr constant [15 x i8] c"sqlite_version\00", align 1
@.str.1285 = private unnamed_addr constant [17 x i8] c"sqlite_source_id\00", align 1
@.str.1286 = private unnamed_addr constant [11 x i8] c"sqlite_log\00", align 1
@.str.1287 = private unnamed_addr constant [7 x i8] c"unistr\00", align 1
@.str.1288 = private unnamed_addr constant [6 x i8] c"quote\00", align 1
@.str.1289 = private unnamed_addr constant [13 x i8] c"unistr_quote\00", align 1
@.str.1290 = private unnamed_addr constant [18 x i8] c"last_insert_rowid\00", align 1
@.str.1291 = private unnamed_addr constant [8 x i8] c"changes\00", align 1
@.str.1292 = private unnamed_addr constant [14 x i8] c"total_changes\00", align 1
@.str.1293 = private unnamed_addr constant [9 x i8] c"zeroblob\00", align 1
@.str.1294 = private unnamed_addr constant [7 x i8] c"substr\00", align 1
@.str.1295 = private unnamed_addr constant [10 x i8] c"substring\00", align 1
@.str.1296 = private unnamed_addr constant [4 x i8] c"sum\00", align 1
@.str.1297 = private unnamed_addr constant [6 x i8] c"total\00", align 1
@.str.1298 = private unnamed_addr constant [4 x i8] c"avg\00", align 1
@.str.1299 = private unnamed_addr constant [13 x i8] c"group_concat\00", align 1
@.str.1300 = private unnamed_addr constant [11 x i8] c"string_agg\00", align 1
@.str.1301 = private unnamed_addr constant [7 x i8] c"median\00", align 1
@.str.1302 = private unnamed_addr constant [11 x i8] c"percentile\00", align 1
@.str.1303 = private unnamed_addr constant [16 x i8] c"percentile_cont\00", align 1
@.str.1304 = private unnamed_addr constant [16 x i8] c"percentile_disc\00", align 1
@.str.1305 = private unnamed_addr constant [5 x i8] c"ceil\00", align 1
@.str.1306 = private unnamed_addr constant [8 x i8] c"ceiling\00", align 1
@.str.1307 = private unnamed_addr constant [6 x i8] c"floor\00", align 1
@.str.1308 = private unnamed_addr constant [6 x i8] c"trunc\00", align 1
@.str.1309 = private unnamed_addr constant [3 x i8] c"ln\00", align 1
@.str.1310 = private unnamed_addr constant [6 x i8] c"log10\00", align 1
@.str.1311 = private unnamed_addr constant [5 x i8] c"log2\00", align 1
@.str.1312 = private unnamed_addr constant [4 x i8] c"exp\00", align 1
@.str.1313 = private unnamed_addr constant [4 x i8] c"pow\00", align 1
@.str.1314 = private unnamed_addr constant [6 x i8] c"power\00", align 1
@.str.1315 = private unnamed_addr constant [4 x i8] c"mod\00", align 1
@.str.1316 = private unnamed_addr constant [5 x i8] c"acos\00", align 1
@.str.1317 = private unnamed_addr constant [5 x i8] c"asin\00", align 1
@.str.1318 = private unnamed_addr constant [5 x i8] c"atan\00", align 1
@.str.1319 = private unnamed_addr constant [6 x i8] c"atan2\00", align 1
@.str.1320 = private unnamed_addr constant [4 x i8] c"cos\00", align 1
@.str.1321 = private unnamed_addr constant [4 x i8] c"sin\00", align 1
@.str.1322 = private unnamed_addr constant [4 x i8] c"tan\00", align 1
@.str.1323 = private unnamed_addr constant [5 x i8] c"cosh\00", align 1
@.str.1324 = private unnamed_addr constant [5 x i8] c"sinh\00", align 1
@.str.1325 = private unnamed_addr constant [5 x i8] c"tanh\00", align 1
@.str.1326 = private unnamed_addr constant [6 x i8] c"acosh\00", align 1
@.str.1327 = private unnamed_addr constant [6 x i8] c"asinh\00", align 1
@.str.1328 = private unnamed_addr constant [6 x i8] c"atanh\00", align 1
@.str.1329 = private unnamed_addr constant [5 x i8] c"sqrt\00", align 1
@.str.1330 = private unnamed_addr constant [8 x i8] c"radians\00", align 1
@.str.1331 = private unnamed_addr constant [8 x i8] c"degrees\00", align 1
@.str.1332 = private unnamed_addr constant [3 x i8] c"pi\00", align 1
@.str.1333 = private unnamed_addr constant [5 x i8] c"sign\00", align 1
@.str.1334 = private unnamed_addr constant [4 x i8] c"iif\00", align 1
@.str.1335 = private unnamed_addr constant [3 x i8] c"if\00", align 1
@trimFunc.lenOne = internal unnamed_addr constant [1 x i32] [i32 1], align 4
@trimFunc.azOne = internal constant [1 x ptr] [ptr @.str.1010], align 8
@typeofFunc.azType = internal unnamed_addr constant [5 x ptr] [ptr @.str.487, ptr @.str.486, ptr @.str.646, ptr @.str.693, ptr @.str.1], align 16
@.str.1336 = private unnamed_addr constant [17 x i8] c"integer overflow\00", align 1
@.str.1337 = private unnamed_addr constant [6 x i8] c"%!.*f\00", align 1
@hexdigits = internal unnamed_addr constant [16 x i8] c"0123456789ABCDEF", align 16
@.str.1338 = private unnamed_addr constant [23 x i8] c"invalid Unicode escape\00", align 1
@.str.1339 = private unnamed_addr constant [8 x i8] c"%!0.17g\00", align 1
@.str.1340 = private unnamed_addr constant [4 x i8] c"%#Q\00", align 1
@.str.1341 = private unnamed_addr constant [59 x i8] c"the fraction argument to %%s() is not between 0.0 and %.1f\00", align 1
@.str.1342 = private unnamed_addr constant [66 x i8] c"the fraction argument to %%s() is not the same for all input rows\00", align 1
@.str.1343 = private unnamed_addr constant [30 x i8] c"input to %%s() is not numeric\00", align 1
@.str.1344 = private unnamed_addr constant [19 x i8] c"Inf input to %%s()\00", align 1
@sqlite3AlterFunctions.aAlterTableFuncs = internal global [9 x { i16, [2 x i8], i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, %union.anon.16 }] [{ i16, [2 x i8], i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, %union.anon.16 } { i16 9, [2 x i8] zeroinitializer, i32 8652801, ptr null, ptr null, ptr @renameColumnFunc, ptr null, ptr null, ptr null, ptr @.str.1345, %union.anon.16 zeroinitializer }, { i16, [2 x i8], i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, %union.anon.16 } { i16 7, [2 x i8] zeroinitializer, i32 8652801, ptr null, ptr null, ptr @renameTableFunc, ptr null, ptr null, ptr null, ptr @.str.1346, %union.anon.16 zeroinitializer }, { i16, [2 x i8], i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, %union.anon.16 } { i16 7, [2 x i8] zeroinitializer, i32 8652801, ptr null, ptr null, ptr @renameTableTest, ptr null, ptr null, ptr null, ptr @.str.1347, %union.anon.16 zeroinitializer }, { i16, [2 x i8], i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, %union.anon.16 } { i16 3, [2 x i8] zeroinitializer, i32 8652801, ptr null, ptr null, ptr @dropColumnFunc, ptr null, ptr null, ptr null, ptr @.str.1348, %union.anon.16 zeroinitializer }, { i16, [2 x i8], i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, %union.anon.16 } { i16 2, [2 x i8] zeroinitializer, i32 8652801, ptr null, ptr null, ptr @renameQuotefixFunc, ptr null, ptr null, ptr null, ptr @.str.1349, %union.anon.16 zeroinitializer }, { i16, [2 x i8], i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, %union.anon.16 } { i16 2, [2 x i8] zeroinitializer, i32 8652801, ptr null, ptr null, ptr @dropConstraintFunc, ptr null, ptr null, ptr null, ptr @.str.1350, %union.anon.16 zeroinitializer }, { i16, [2 x i8], i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, %union.anon.16 } { i16 2, [2 x i8] zeroinitializer, i32 8652801, ptr null, ptr null, ptr @failConstraintFunc, ptr null, ptr null, ptr null, ptr @.str.1351, %union.anon.16 zeroinitializer }, { i16, [2 x i8], i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, %union.anon.16 } { i16 3, [2 x i8] zeroinitializer, i32 8652801, ptr null, ptr null, ptr @addConstraintFunc, ptr null, ptr null, ptr null, ptr @.str.1352, %union.anon.16 zeroinitializer }, { i16, [2 x i8], i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, %union.anon.16 } { i16 2, [2 x i8] zeroinitializer, i32 8652801, ptr null, ptr null, ptr @findConstraintFunc, ptr null, ptr null, ptr null, ptr @.str.1353, %union.anon.16 zeroinitializer }], align 16
@.str.1345 = private unnamed_addr constant [21 x i8] c"sqlite_rename_column\00", align 1
@.str.1346 = private unnamed_addr constant [20 x i8] c"sqlite_rename_table\00", align 1
@.str.1347 = private unnamed_addr constant [19 x i8] c"sqlite_rename_test\00", align 1
@.str.1348 = private unnamed_addr constant [19 x i8] c"sqlite_drop_column\00", align 1
@.str.1349 = private unnamed_addr constant [23 x i8] c"sqlite_rename_quotefix\00", align 1
@.str.1350 = private unnamed_addr constant [23 x i8] c"sqlite_drop_constraint\00", align 1
@.str.1351 = private unnamed_addr constant [12 x i8] c"sqlite_fail\00", align 1
@.str.1352 = private unnamed_addr constant [22 x i8] c"sqlite_add_constraint\00", align 1
@.str.1353 = private unnamed_addr constant [23 x i8] c"sqlite_find_constraint\00", align 1
@.str.1354 = private unnamed_addr constant [8 x i8] c"CREATE \00", align 1
@.str.1355 = private unnamed_addr constant [6 x i8] c"\22%w\22 \00", align 1
@.str.1356 = private unnamed_addr constant [5 x i8] c"%Q%s\00", align 1
@.str.1357 = private unnamed_addr constant [23 x i8] c"error in %s %s%s%s: %s\00", align 1
@.str.1358 = private unnamed_addr constant [7 x i8] c"%.*s%s\00", align 1
@.str.1359 = private unnamed_addr constant [34 x i8] c"constraint may not be dropped: %s\00", align 1
@.str.1360 = private unnamed_addr constant [23 x i8] c"no such constraint: %s\00", align 1
@.str.1361 = private unnamed_addr constant [9 x i8] c"%.*s%s%s\00", align 1
@.str.1362 = private unnamed_addr constant [11 x i8] c"%.*s, %s%s\00", align 1
@.str.1363 = private unnamed_addr constant [10 x i8] c"%.*s %s%s\00", align 1
@sqlite3WindowFunctions.aWindowFuncs = internal global [15 x { i16, [2 x i8], i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, %union.anon.16 }] [{ i16, [2 x i8], i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, %union.anon.16 } { i16 0, [2 x i8] zeroinitializer, i32 8454145, ptr null, ptr null, ptr @row_numberStepFunc, ptr @row_numberValueFunc, ptr @row_numberValueFunc, ptr @noopStepFunc, ptr @row_numberName, %union.anon.16 zeroinitializer }, { i16, [2 x i8], i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, %union.anon.16 } { i16 0, [2 x i8] zeroinitializer, i32 8454145, ptr null, ptr null, ptr @dense_rankStepFunc, ptr @dense_rankValueFunc, ptr @dense_rankValueFunc, ptr @noopStepFunc, ptr @dense_rankName, %union.anon.16 zeroinitializer }, { i16, [2 x i8], i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, %union.anon.16 } { i16 0, [2 x i8] zeroinitializer, i32 8454145, ptr null, ptr null, ptr @rankStepFunc, ptr @rankValueFunc, ptr @rankValueFunc, ptr @noopStepFunc, ptr @rankName, %union.anon.16 zeroinitializer }, { i16, [2 x i8], i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, %union.anon.16 } { i16 0, [2 x i8] zeroinitializer, i32 8454145, ptr null, ptr null, ptr @percent_rankStepFunc, ptr @percent_rankValueFunc, ptr @percent_rankValueFunc, ptr @percent_rankInvFunc, ptr @percent_rankName, %union.anon.16 zeroinitializer }, { i16, [2 x i8], i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, %union.anon.16 } { i16 0, [2 x i8] zeroinitializer, i32 8454145, ptr null, ptr null, ptr @cume_distStepFunc, ptr @cume_distValueFunc, ptr @cume_distValueFunc, ptr @cume_distInvFunc, ptr @cume_distName, %union.anon.16 zeroinitializer }, { i16, [2 x i8], i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, %union.anon.16 } { i16 1, [2 x i8] zeroinitializer, i32 8454145, ptr null, ptr null, ptr @ntileStepFunc, ptr @ntileValueFunc, ptr @ntileValueFunc, ptr @ntileInvFunc, ptr @ntileName, %union.anon.16 zeroinitializer }, { i16, [2 x i8], i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, %union.anon.16 } { i16 1, [2 x i8] zeroinitializer, i32 8454145, ptr null, ptr null, ptr @last_valueStepFunc, ptr @last_valueFinalizeFunc, ptr @last_valueValueFunc, ptr @last_valueInvFunc, ptr @last_valueName, %union.anon.16 zeroinitializer }, { i16, [2 x i8], i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, %union.anon.16 } { i16 2, [2 x i8] zeroinitializer, i32 8454145, ptr null, ptr null, ptr @nth_valueStepFunc, ptr @nth_valueFinalizeFunc, ptr @noopValueFunc, ptr @noopStepFunc, ptr @nth_valueName, %union.anon.16 zeroinitializer }, { i16, [2 x i8], i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, %union.anon.16 } { i16 1, [2 x i8] zeroinitializer, i32 8454145, ptr null, ptr null, ptr @first_valueStepFunc, ptr @first_valueFinalizeFunc, ptr @noopValueFunc, ptr @noopStepFunc, ptr @first_valueName, %union.anon.16 zeroinitializer }, { i16, [2 x i8], i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, %union.anon.16 } { i16 1, [2 x i8] zeroinitializer, i32 8454145, ptr null, ptr null, ptr @noopStepFunc, ptr @noopValueFunc, ptr @noopValueFunc, ptr @noopStepFunc, ptr @leadName, %union.anon.16 zeroinitializer }, { i16, [2 x i8], i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, %union.anon.16 } { i16 2, [2 x i8] zeroinitializer, i32 8454145, ptr null, ptr null, ptr @noopStepFunc, ptr @noopValueFunc, ptr @noopValueFunc, ptr @noopStepFunc, ptr @leadName, %union.anon.16 zeroinitializer }, { i16, [2 x i8], i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, %union.anon.16 } { i16 3, [2 x i8] zeroinitializer, i32 8454145, ptr null, ptr null, ptr @noopStepFunc, ptr @noopValueFunc, ptr @noopValueFunc, ptr @noopStepFunc, ptr @leadName, %union.anon.16 zeroinitializer }, { i16, [2 x i8], i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, %union.anon.16 } { i16 1, [2 x i8] zeroinitializer, i32 8454145, ptr null, ptr null, ptr @noopStepFunc, ptr @noopValueFunc, ptr @noopValueFunc, ptr @noopStepFunc, ptr @lagName, %union.anon.16 zeroinitializer }, { i16, [2 x i8], i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, %union.anon.16 } { i16 2, [2 x i8] zeroinitializer, i32 8454145, ptr null, ptr null, ptr @noopStepFunc, ptr @noopValueFunc, ptr @noopValueFunc, ptr @noopStepFunc, ptr @lagName, %union.anon.16 zeroinitializer }, { i16, [2 x i8], i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, %union.anon.16 } { i16 3, [2 x i8] zeroinitializer, i32 8454145, ptr null, ptr null, ptr @noopStepFunc, ptr @noopValueFunc, ptr @noopValueFunc, ptr @noopStepFunc, ptr @lagName, %union.anon.16 zeroinitializer }], align 16
@last_valueName = internal constant [11 x i8] c"last_value\00", align 1
@.str.1364 = private unnamed_addr constant [45 x i8] c"argument of ntile must be a positive integer\00", align 1
@sqlite3RegisterDateTimeFunctions.aDateTimeFuncs = internal global [10 x { i16, [2 x i8], i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, %union.anon.16 }] [{ i16, [2 x i8], i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, %union.anon.16 } { i16 -1, [2 x i8] zeroinitializer, i32 8398849, ptr @sqlite3Config, ptr null, ptr @juliandayFunc, ptr null, ptr null, ptr null, ptr @.str.1365, %union.anon.16 zeroinitializer }, { i16, [2 x i8], i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, %union.anon.16 } { i16 -1, [2 x i8] zeroinitializer, i32 8398849, ptr @sqlite3Config, ptr null, ptr @unixepochFunc, ptr null, ptr null, ptr null, ptr @.str.1366, %union.anon.16 zeroinitializer }, { i16, [2 x i8], i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, %union.anon.16 } { i16 -1, [2 x i8] zeroinitializer, i32 8398849, ptr @sqlite3Config, ptr null, ptr @dateFunc, ptr null, ptr null, ptr null, ptr @.str.1367, %union.anon.16 zeroinitializer }, { i16, [2 x i8], i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, %union.anon.16 } { i16 -1, [2 x i8] zeroinitializer, i32 8398849, ptr @sqlite3Config, ptr null, ptr @timeFunc, ptr null, ptr null, ptr null, ptr @.str.1368, %union.anon.16 zeroinitializer }, { i16, [2 x i8], i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, %union.anon.16 } { i16 -1, [2 x i8] zeroinitializer, i32 8398849, ptr @sqlite3Config, ptr null, ptr @datetimeFunc, ptr null, ptr null, ptr null, ptr @.str.1369, %union.anon.16 zeroinitializer }, { i16, [2 x i8], i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, %union.anon.16 } { i16 -1, [2 x i8] zeroinitializer, i32 8398849, ptr @sqlite3Config, ptr null, ptr @strftimeFunc, ptr null, ptr null, ptr null, ptr @.str.1370, %union.anon.16 zeroinitializer }, { i16, [2 x i8], i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, %union.anon.16 } { i16 2, [2 x i8] zeroinitializer, i32 8398849, ptr @sqlite3Config, ptr null, ptr @timediffFunc, ptr null, ptr null, ptr null, ptr @.str.1371, %union.anon.16 zeroinitializer }, { i16, [2 x i8], i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, %union.anon.16 } { i16 0, [2 x i8] zeroinitializer, i32 8396801, ptr null, ptr null, ptr @ctimeFunc, ptr null, ptr null, ptr null, ptr @.str.1372, %union.anon.16 zeroinitializer }, { i16, [2 x i8], i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, %union.anon.16 } { i16 0, [2 x i8] zeroinitializer, i32 8396801, ptr null, ptr null, ptr @ctimestampFunc, ptr null, ptr null, ptr null, ptr @.str.1373, %union.anon.16 zeroinitializer }, { i16, [2 x i8], i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, %union.anon.16 } { i16 0, [2 x i8] zeroinitializer, i32 8396801, ptr null, ptr null, ptr @cdateFunc, ptr null, ptr null, ptr null, ptr @.str.1374, %union.anon.16 zeroinitializer }], align 16
@.str.1365 = private unnamed_addr constant [10 x i8] c"julianday\00", align 1
@.str.1366 = private unnamed_addr constant [10 x i8] c"unixepoch\00", align 1
@.str.1367 = private unnamed_addr constant [5 x i8] c"date\00", align 1
@.str.1368 = private unnamed_addr constant [5 x i8] c"time\00", align 1
@.str.1369 = private unnamed_addr constant [9 x i8] c"datetime\00", align 1
@.str.1370 = private unnamed_addr constant [9 x i8] c"strftime\00", align 1
@.str.1371 = private unnamed_addr constant [9 x i8] c"timediff\00", align 1
@.str.1372 = private unnamed_addr constant [13 x i8] c"current_time\00", align 1
@.str.1373 = private unnamed_addr constant [18 x i8] c"current_timestamp\00", align 1
@.str.1374 = private unnamed_addr constant [13 x i8] c"current_date\00", align 1
@.str.1375 = private unnamed_addr constant [19 x i8] c"a CHECK constraint\00", align 1
@.str.1376 = private unnamed_addr constant [19 x i8] c"a generated column\00", align 1
@.str.1377 = private unnamed_addr constant [9 x i8] c"an index\00", align 1
@.str.1378 = private unnamed_addr constant [36 x i8] c"non-deterministic use of %s() in %s\00", align 1
@.str.1379 = private unnamed_addr constant [4 x i8] c"now\00", align 1
@.str.1380 = private unnamed_addr constant [7 x i8] c"subsec\00", align 1
@.str.1381 = private unnamed_addr constant [10 x i8] c"subsecond\00", align 1
@.str.1382 = private unnamed_addr constant [12 x i8] c"40f-21a-21d\00", align 1
@getDigits.aMx = internal unnamed_addr constant [6 x i16] [i16 12, i16 14, i16 24, i16 31, i16 59, i16 14712], align 2
@.str.1383 = private unnamed_addr constant [8 x i8] c"20c:20e\00", align 1
@.str.1384 = private unnamed_addr constant [4 x i8] c"20e\00", align 1
@.str.1385 = private unnamed_addr constant [8 x i8] c"20b:20e\00", align 1
@.str.1386 = private unnamed_addr constant [5 x i8] c"auto\00", align 1
@.str.1387 = private unnamed_addr constant [10 x i8] c"localtime\00", align 1
@.str.1388 = private unnamed_addr constant [4 x i8] c"utc\00", align 1
@.str.1389 = private unnamed_addr constant [9 x i8] c"weekday \00", align 1
@.str.1390 = private unnamed_addr constant [10 x i8] c"start of \00", align 1
@.str.1391 = private unnamed_addr constant [6 x i8] c"month\00", align 1
@.str.1392 = private unnamed_addr constant [5 x i8] c"year\00", align 1
@.str.1393 = private unnamed_addr constant [4 x i8] c"day\00", align 1
@.str.1394 = private unnamed_addr constant [4 x i8] c"40f\00", align 1
@.str.1395 = private unnamed_addr constant [4 x i8] c"50f\00", align 1
@.str.1396 = private unnamed_addr constant [12 x i8] c"40f-20a-20d\00", align 1
@.str.1397 = private unnamed_addr constant [12 x i8] c"50f-20a-20d\00", align 1
@aXformType = internal unnamed_addr constant [6 x %struct.anon.48] [%struct.anon.48 { i8 6, [7 x i8] c"second\00", float 4.642700e+14, float 1.000000e+00 }, %struct.anon.48 { i8 6, [7 x i8] c"minute\00", float 7.737900e+12, float 6.000000e+01 }, %struct.anon.48 { i8 4, [7 x i8] c"hour\00\00\00", float 1.289700e+11, float 3.600000e+03 }, %struct.anon.48 { i8 3, [7 x i8] c"day\00\00\00\00", float f0x4AA3FC5A, float 8.640000e+04 }, %struct.anon.48 { i8 5, [7 x i8] c"month\00\00", float 1.765460e+05, float 2.592000e+06 }, %struct.anon.48 { i8 4, [7 x i8] c"year\00\00\00", float 1.471300e+04, float 3.153600e+07 }], align 16
@.str.1398 = private unnamed_addr constant [23 x i8] c"local time unavailable\00", align 1
@.str.1399 = private unnamed_addr constant [5 x i8] c"%02d\00", align 1
@.str.1400 = private unnamed_addr constant [4 x i8] c"%2d\00", align 1
@.str.1401 = private unnamed_addr constant [7 x i8] c"%06.3f\00", align 1
@.str.1402 = private unnamed_addr constant [15 x i8] c"%04d-%02d-%02d\00", align 1
@.str.1403 = private unnamed_addr constant [5 x i8] c"%04d\00", align 1
@.str.1404 = private unnamed_addr constant [5 x i8] c"%03d\00", align 1
@.str.1405 = private unnamed_addr constant [3 x i8] c"PM\00", align 1
@.str.1406 = private unnamed_addr constant [3 x i8] c"pm\00", align 1
@.str.1407 = private unnamed_addr constant [3 x i8] c"AM\00", align 1
@.str.1408 = private unnamed_addr constant [3 x i8] c"am\00", align 1
@.str.1409 = private unnamed_addr constant [10 x i8] c"%02d:%02d\00", align 1
@.str.1410 = private unnamed_addr constant [5 x i8] c"%.3f\00", align 1
@.str.1411 = private unnamed_addr constant [15 x i8] c"%02d:%02d:%02d\00", align 1
@.str.1412 = private unnamed_addr constant [34 x i8] c"%c%04d-%02d-%02d %02d:%02d:%06.3f\00", align 1
@sqlite3RegisterJsonFunctions.aJsonFunc = internal global [36 x { i16, [2 x i8], i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, %union.anon.16 }] [{ i16, [2 x i8], i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, %union.anon.16 } { i16 1, [2 x i8] zeroinitializer, i32 25200641, ptr null, ptr null, ptr @jsonRemoveFunc, ptr null, ptr null, ptr null, ptr @.str.490, %union.anon.16 zeroinitializer }, { i16, [2 x i8], i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, %union.anon.16 } { i16 1, [2 x i8] zeroinitializer, i32 8423425, ptr inttoptr (i64 16 to ptr), ptr null, ptr @jsonRemoveFunc, ptr null, ptr null, ptr null, ptr @.str.1413, %union.anon.16 zeroinitializer }, { i16, [2 x i8], i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, %union.anon.16 } { i16 -1, [2 x i8] zeroinitializer, i32 26216449, ptr null, ptr null, ptr @jsonArrayFunc, ptr null, ptr null, ptr null, ptr @.str.1414, %union.anon.16 zeroinitializer }, { i16, [2 x i8], i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, %union.anon.16 } { i16 -1, [2 x i8] zeroinitializer, i32 26216449, ptr inttoptr (i64 16 to ptr), ptr null, ptr @jsonArrayFunc, ptr null, ptr null, ptr null, ptr @.str.1415, %union.anon.16 zeroinitializer }, { i16, [2 x i8], i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, %union.anon.16 } { i16 -1, [2 x i8] zeroinitializer, i32 26249217, ptr inttoptr (i64 8 to ptr), ptr null, ptr @jsonSetFunc, ptr null, ptr null, ptr null, ptr @.str.1416, %union.anon.16 zeroinitializer }, { i16, [2 x i8], i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, %union.anon.16 } { i16 -1, [2 x i8] zeroinitializer, i32 9472001, ptr inttoptr (i64 24 to ptr), ptr null, ptr @jsonSetFunc, ptr null, ptr null, ptr null, ptr @.str.1417, %union.anon.16 zeroinitializer }, { i16, [2 x i8], i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, %union.anon.16 } { i16 1, [2 x i8] zeroinitializer, i32 8423425, ptr null, ptr null, ptr @jsonArrayLengthFunc, ptr null, ptr null, ptr null, ptr @.str.1418, %union.anon.16 zeroinitializer }, { i16, [2 x i8], i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, %union.anon.16 } { i16 2, [2 x i8] zeroinitializer, i32 8423425, ptr null, ptr null, ptr @jsonArrayLengthFunc, ptr null, ptr null, ptr null, ptr @.str.1418, %union.anon.16 zeroinitializer }, { i16, [2 x i8], i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, %union.anon.16 } { i16 1, [2 x i8] zeroinitializer, i32 8423425, ptr null, ptr null, ptr @jsonErrorFunc, ptr null, ptr null, ptr null, ptr @.str.1419, %union.anon.16 zeroinitializer }, { i16, [2 x i8], i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, %union.anon.16 } { i16 -1, [2 x i8] zeroinitializer, i32 25200641, ptr null, ptr null, ptr @jsonExtractFunc, ptr null, ptr null, ptr null, ptr @.str.1420, %union.anon.16 zeroinitializer }, { i16, [2 x i8], i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, %union.anon.16 } { i16 -1, [2 x i8] zeroinitializer, i32 8423425, ptr inttoptr (i64 16 to ptr), ptr null, ptr @jsonExtractFunc, ptr null, ptr null, ptr null, ptr @.str.1421, %union.anon.16 zeroinitializer }, { i16, [2 x i8], i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, %union.anon.16 } { i16 2, [2 x i8] zeroinitializer, i32 25200641, ptr inttoptr (i64 1 to ptr), ptr null, ptr @jsonExtractFunc, ptr null, ptr null, ptr null, ptr @.str.1422, %union.anon.16 zeroinitializer }, { i16, [2 x i8], i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, %union.anon.16 } { i16 2, [2 x i8] zeroinitializer, i32 8423425, ptr inttoptr (i64 2 to ptr), ptr null, ptr @jsonExtractFunc, ptr null, ptr null, ptr null, ptr @.str.1423, %union.anon.16 zeroinitializer }, { i16, [2 x i8], i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, %union.anon.16 } { i16 -1, [2 x i8] zeroinitializer, i32 26249217, ptr null, ptr null, ptr @jsonSetFunc, ptr null, ptr null, ptr null, ptr @.str.1424, %union.anon.16 zeroinitializer }, { i16, [2 x i8], i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, %union.anon.16 } { i16 -1, [2 x i8] zeroinitializer, i32 9472001, ptr inttoptr (i64 16 to ptr), ptr null, ptr @jsonSetFunc, ptr null, ptr null, ptr null, ptr @.str.1425, %union.anon.16 zeroinitializer }, { i16, [2 x i8], i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, %union.anon.16 } { i16 -1, [2 x i8] zeroinitializer, i32 26216449, ptr null, ptr null, ptr @jsonObjectFunc, ptr null, ptr null, ptr null, ptr @.str.1426, %union.anon.16 zeroinitializer }, { i16, [2 x i8], i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, %union.anon.16 } { i16 -1, [2 x i8] zeroinitializer, i32 26216449, ptr inttoptr (i64 16 to ptr), ptr null, ptr @jsonObjectFunc, ptr null, ptr null, ptr null, ptr @.str.1427, %union.anon.16 zeroinitializer }, { i16, [2 x i8], i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, %union.anon.16 } { i16 2, [2 x i8] zeroinitializer, i32 25200641, ptr null, ptr null, ptr @jsonPatchFunc, ptr null, ptr null, ptr null, ptr @.str.1428, %union.anon.16 zeroinitializer }, { i16, [2 x i8], i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, %union.anon.16 } { i16 2, [2 x i8] zeroinitializer, i32 8423425, ptr inttoptr (i64 16 to ptr), ptr null, ptr @jsonPatchFunc, ptr null, ptr null, ptr null, ptr @.str.1429, %union.anon.16 zeroinitializer }, { i16, [2 x i8], i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, %union.anon.16 } { i16 1, [2 x i8] zeroinitializer, i32 8423425, ptr null, ptr null, ptr @jsonPrettyFunc, ptr null, ptr null, ptr null, ptr @.str.1430, %union.anon.16 zeroinitializer }, { i16, [2 x i8], i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, %union.anon.16 } { i16 2, [2 x i8] zeroinitializer, i32 8423425, ptr null, ptr null, ptr @jsonPrettyFunc, ptr null, ptr null, ptr null, ptr @.str.1430, %union.anon.16 zeroinitializer }, { i16, [2 x i8], i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, %union.anon.16 } { i16 1, [2 x i8] zeroinitializer, i32 26216449, ptr null, ptr null, ptr @jsonQuoteFunc, ptr null, ptr null, ptr null, ptr @.str.1431, %union.anon.16 zeroinitializer }, { i16, [2 x i8], i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, %union.anon.16 } { i16 -1, [2 x i8] zeroinitializer, i32 25200641, ptr null, ptr null, ptr @jsonRemoveFunc, ptr null, ptr null, ptr null, ptr @.str.1432, %union.anon.16 zeroinitializer }, { i16, [2 x i8], i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, %union.anon.16 } { i16 -1, [2 x i8] zeroinitializer, i32 8423425, ptr inttoptr (i64 16 to ptr), ptr null, ptr @jsonRemoveFunc, ptr null, ptr null, ptr null, ptr @.str.1433, %union.anon.16 zeroinitializer }, { i16, [2 x i8], i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, %union.anon.16 } { i16 -1, [2 x i8] zeroinitializer, i32 26249217, ptr null, ptr null, ptr @jsonReplaceFunc, ptr null, ptr null, ptr null, ptr @.str.1434, %union.anon.16 zeroinitializer }, { i16, [2 x i8], i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, %union.anon.16 } { i16 -1, [2 x i8] zeroinitializer, i32 9472001, ptr inttoptr (i64 16 to ptr), ptr null, ptr @jsonReplaceFunc, ptr null, ptr null, ptr null, ptr @.str.1435, %union.anon.16 zeroinitializer }, { i16, [2 x i8], i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, %union.anon.16 } { i16 -1, [2 x i8] zeroinitializer, i32 26249217, ptr inttoptr (i64 4 to ptr), ptr null, ptr @jsonSetFunc, ptr null, ptr null, ptr null, ptr @.str.1436, %union.anon.16 zeroinitializer }, { i16, [2 x i8], i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, %union.anon.16 } { i16 -1, [2 x i8] zeroinitializer, i32 9472001, ptr inttoptr (i64 20 to ptr), ptr null, ptr @jsonSetFunc, ptr null, ptr null, ptr null, ptr @.str.1437, %union.anon.16 zeroinitializer }, { i16, [2 x i8], i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, %union.anon.16 } { i16 1, [2 x i8] zeroinitializer, i32 8423425, ptr null, ptr null, ptr @jsonTypeFunc, ptr null, ptr null, ptr null, ptr @.str.1438, %union.anon.16 zeroinitializer }, { i16, [2 x i8], i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, %union.anon.16 } { i16 2, [2 x i8] zeroinitializer, i32 8423425, ptr null, ptr null, ptr @jsonTypeFunc, ptr null, ptr null, ptr null, ptr @.str.1438, %union.anon.16 zeroinitializer }, { i16, [2 x i8], i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, %union.anon.16 } { i16 1, [2 x i8] zeroinitializer, i32 8423425, ptr null, ptr null, ptr @jsonValidFunc, ptr null, ptr null, ptr null, ptr @.str.1439, %union.anon.16 zeroinitializer }, { i16, [2 x i8], i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, %union.anon.16 } { i16 2, [2 x i8] zeroinitializer, i32 8423425, ptr null, ptr null, ptr @jsonValidFunc, ptr null, ptr null, ptr null, ptr @.str.1439, %union.anon.16 zeroinitializer }, { i16, [2 x i8], i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, %union.anon.16 } { i16 1, [2 x i8] zeroinitializer, i32 26216449, ptr null, ptr null, ptr @jsonArrayStep, ptr @jsonArrayFinal, ptr @jsonArrayValue, ptr @jsonGroupInverse, ptr @.str.1440, %union.anon.16 zeroinitializer }, { i16, [2 x i8], i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, %union.anon.16 } { i16 1, [2 x i8] zeroinitializer, i32 26216449, ptr inttoptr (i64 16 to ptr), ptr null, ptr @jsonArrayStep, ptr @jsonArrayFinal, ptr @jsonArrayValue, ptr @jsonGroupInverse, ptr @.str.1441, %union.anon.16 zeroinitializer }, { i16, [2 x i8], i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, %union.anon.16 } { i16 2, [2 x i8] zeroinitializer, i32 26216449, ptr null, ptr null, ptr @jsonObjectStep, ptr @jsonObjectFinal, ptr @jsonObjectValue, ptr @jsonGroupInverse, ptr @.str.1442, %union.anon.16 zeroinitializer }, { i16, [2 x i8], i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, %union.anon.16 } { i16 2, [2 x i8] zeroinitializer, i32 26216449, ptr inttoptr (i64 16 to ptr), ptr null, ptr @jsonObjectStep, ptr @jsonObjectFinal, ptr @jsonObjectValue, ptr @jsonGroupInverse, ptr @.str.1443, %union.anon.16 zeroinitializer }], align 16
@.str.1413 = private unnamed_addr constant [6 x i8] c"jsonb\00", align 1
@.str.1414 = private unnamed_addr constant [11 x i8] c"json_array\00", align 1
@.str.1415 = private unnamed_addr constant [12 x i8] c"jsonb_array\00", align 1
@.str.1416 = private unnamed_addr constant [18 x i8] c"json_array_insert\00", align 1
@.str.1417 = private unnamed_addr constant [19 x i8] c"jsonb_array_insert\00", align 1
@.str.1418 = private unnamed_addr constant [18 x i8] c"json_array_length\00", align 1
@.str.1419 = private unnamed_addr constant [20 x i8] c"json_error_position\00", align 1
@.str.1420 = private unnamed_addr constant [13 x i8] c"json_extract\00", align 1
@.str.1421 = private unnamed_addr constant [14 x i8] c"jsonb_extract\00", align 1
@.str.1422 = private unnamed_addr constant [3 x i8] c"->\00", align 1
@.str.1423 = private unnamed_addr constant [4 x i8] c"->>\00", align 1
@.str.1424 = private unnamed_addr constant [12 x i8] c"json_insert\00", align 1
@.str.1425 = private unnamed_addr constant [13 x i8] c"jsonb_insert\00", align 1
@.str.1426 = private unnamed_addr constant [12 x i8] c"json_object\00", align 1
@.str.1427 = private unnamed_addr constant [13 x i8] c"jsonb_object\00", align 1
@.str.1428 = private unnamed_addr constant [11 x i8] c"json_patch\00", align 1
@.str.1429 = private unnamed_addr constant [12 x i8] c"jsonb_patch\00", align 1
@.str.1430 = private unnamed_addr constant [12 x i8] c"json_pretty\00", align 1
@.str.1431 = private unnamed_addr constant [11 x i8] c"json_quote\00", align 1
@.str.1432 = private unnamed_addr constant [12 x i8] c"json_remove\00", align 1
@.str.1433 = private unnamed_addr constant [13 x i8] c"jsonb_remove\00", align 1
@.str.1434 = private unnamed_addr constant [13 x i8] c"json_replace\00", align 1
@.str.1435 = private unnamed_addr constant [14 x i8] c"jsonb_replace\00", align 1
@.str.1436 = private unnamed_addr constant [9 x i8] c"json_set\00", align 1
@.str.1437 = private unnamed_addr constant [10 x i8] c"jsonb_set\00", align 1
@.str.1438 = private unnamed_addr constant [10 x i8] c"json_type\00", align 1
@.str.1439 = private unnamed_addr constant [11 x i8] c"json_valid\00", align 1
@.str.1440 = private unnamed_addr constant [17 x i8] c"json_group_array\00", align 1
@.str.1441 = private unnamed_addr constant [18 x i8] c"jsonb_group_array\00", align 1
@.str.1442 = private unnamed_addr constant [18 x i8] c"json_group_object\00", align 1
@.str.1443 = private unnamed_addr constant [19 x i8] c"jsonb_group_object\00", align 1
@.str.1444 = private unnamed_addr constant [29 x i8] c"JSON cannot hold BLOB values\00", align 1
@jsonSetFunc.azInsType = internal unnamed_addr constant [3 x ptr] [ptr @.str.1445, ptr @.str.1446, ptr @.str.1447], align 16
@.str.1445 = private unnamed_addr constant [7 x i8] c"insert\00", align 1
@.str.1446 = private unnamed_addr constant [4 x i8] c"set\00", align 1
@.str.1447 = private unnamed_addr constant [13 x i8] c"array_insert\00", align 1
@jsonSetFunc.aEditType = internal unnamed_addr constant [3 x i8] c"\03\04\05", align 1
@.str.1448 = private unnamed_addr constant [43 x i8] c"json_%s() needs an odd number of arguments\00", align 1
@jsonFunctionArgToBlob.aNull = internal global [1 x i8] zeroinitializer, align 1
@.str.1449 = private unnamed_addr constant [2 x i8] c"@\00", align 1
@.str.1453 = private unnamed_addr constant [2 x i8] c"\22\00", align 1
@.str.1454 = private unnamed_addr constant [51 x i8] c"json_object() requires an even number of arguments\00", align 1
@.str.1455 = private unnamed_addr constant [34 x i8] c"json_object() labels must be TEXT\00", align 1
@.str.1456 = private unnamed_addr constant [5 x i8] c"    \00", align 1
@.str.1457 = private unnamed_addr constant [3 x i8] c",\0A\00", align 1
@.str.1458 = private unnamed_addr constant [3 x i8] c": \00", align 1
@.str.1459 = private unnamed_addr constant [57 x i8] c"FLAGS parameter to json_valid() must be between 1 and 15\00", align 1
@jsonArrayCompute.emptyArray = internal constant i8 11, align 1
@.str.1460 = private unnamed_addr constant [3 x i8] c"[]\00", align 1
@.str.1461 = private unnamed_addr constant [2 x i8] c"}\00", align 1
@jsonObjectCompute.emptyObject = internal constant i8 12, align 1
@.str.1462 = private unnamed_addr constant [3 x i8] c"{}\00", align 1
@sqlite3MemSetDefault.defaultMethods = internal constant %struct.sqlite3_mem_methods { ptr @sqlite3MemMalloc, ptr @sqlite3MemFree, ptr @sqlite3MemRealloc, ptr @sqlite3MemSize, ptr @sqlite3MemRoundup, ptr @sqlite3MemInit, ptr @sqlite3MemShutdown, ptr null }, align 8
@.str.1463 = private unnamed_addr constant [38 x i8] c"failed to allocate %u bytes of memory\00", align 1
@.str.1464 = private unnamed_addr constant [36 x i8] c"failed memory resize %u to %u bytes\00", align 1
@sqlite3PCacheSetDefault.defaultMethods = internal constant { i32, [4 x i8], ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr } { i32 1, [4 x i8] zeroinitializer, ptr null, ptr @pcache1Init, ptr @pcache1Shutdown, ptr @pcache1Create, ptr @pcache1Cachesize, ptr @pcache1Pagecount, ptr @pcache1Fetch, ptr @pcache1Unpin, ptr @pcache1Rekey, ptr @pcache1Truncate, ptr @pcache1Destroy, ptr @pcache1Shrink }, align 8
@.str.1465 = private unnamed_addr constant [68 x i8] c"unable to close due to unfinalized statements or unfinished backups\00", align 1
@sqlite3ErrStr.aMsg = internal unnamed_addr constant [29 x ptr] [ptr @.str.1466, ptr @.str.1467, ptr null, ptr @.str.1468, ptr @.str.1469, ptr @.str.1470, ptr @.str.1471, ptr @.str.125, ptr @.str.1472, ptr @.str.1473, ptr @.str.1474, ptr @.str.1475, ptr @.str.1476, ptr @.str.1477, ptr @.str.1478, ptr @.str.1479, ptr null, ptr @.str.363, ptr @.str.22, ptr @.str.1480, ptr @.str.1481, ptr @.str.1482, ptr null, ptr @.str.1483, ptr null, ptr @.str.1484, ptr @.str.1485, ptr @.str.1486, ptr @.str.1487], align 16
@.str.1466 = private unnamed_addr constant [13 x i8] c"not an error\00", align 1
@.str.1467 = private unnamed_addr constant [16 x i8] c"SQL logic error\00", align 1
@.str.1468 = private unnamed_addr constant [25 x i8] c"access permission denied\00", align 1
@.str.1469 = private unnamed_addr constant [14 x i8] c"query aborted\00", align 1
@.str.1470 = private unnamed_addr constant [19 x i8] c"database is locked\00", align 1
@.str.1471 = private unnamed_addr constant [25 x i8] c"database table is locked\00", align 1
@.str.1472 = private unnamed_addr constant [37 x i8] c"attempt to write a readonly database\00", align 1
@.str.1473 = private unnamed_addr constant [12 x i8] c"interrupted\00", align 1
@.str.1474 = private unnamed_addr constant [15 x i8] c"disk I/O error\00", align 1
@.str.1475 = private unnamed_addr constant [33 x i8] c"database disk image is malformed\00", align 1
@.str.1476 = private unnamed_addr constant [18 x i8] c"unknown operation\00", align 1
@.str.1477 = private unnamed_addr constant [25 x i8] c"database or disk is full\00", align 1
@.str.1478 = private unnamed_addr constant [29 x i8] c"unable to open database file\00", align 1
@.str.1479 = private unnamed_addr constant [17 x i8] c"locking protocol\00", align 1
@.str.1480 = private unnamed_addr constant [18 x i8] c"constraint failed\00", align 1
@.str.1481 = private unnamed_addr constant [18 x i8] c"datatype mismatch\00", align 1
@.str.1482 = private unnamed_addr constant [34 x i8] c"bad parameter or other API misuse\00", align 1
@.str.1483 = private unnamed_addr constant [21 x i8] c"authorization denied\00", align 1
@.str.1484 = private unnamed_addr constant [26 x i8] c"column index out of range\00", align 1
@.str.1485 = private unnamed_addr constant [23 x i8] c"file is not a database\00", align 1
@.str.1486 = private unnamed_addr constant [21 x i8] c"notification message\00", align 1
@.str.1487 = private unnamed_addr constant [16 x i8] c"warning message\00", align 1
@.str.1488 = private unnamed_addr constant [14 x i8] c"unknown error\00", align 1
@.str.1489 = private unnamed_addr constant [22 x i8] c"abort due to ROLLBACK\00", align 1
@.str.1490 = private unnamed_addr constant [22 x i8] c"another row available\00", align 1
@.str.1491 = private unnamed_addr constant [23 x i8] c"no more rows available\00", align 1
@sqliteDefaultBusyCallback.delays = internal unnamed_addr constant [12 x i8] c"\01\02\05\0A\0F\14\19\19\1922d", align 1
@sqliteDefaultBusyCallback.totals = internal unnamed_addr constant [12 x i8] c"\00\01\03\08\12!5Ng\80\B2\E4", align 1
@.str.1492 = private unnamed_addr constant [63 x i8] c"unable to delete/modify user-function due to active statements\00", align 1
@.str.1493 = private unnamed_addr constant [51 x i8] c"unable to use function %s in the requested context\00", align 1
@.str.1494 = private unnamed_addr constant [18 x i8] c"PRAGMA table_list\00", align 1
@.str.1495 = private unnamed_addr constant [8 x i8] c"invalid\00", align 1
@.str.1496 = private unnamed_addr constant [6 x i8] c"RTRIM\00", align 1
@sqlite3BuiltinExtensions = internal unnamed_addr constant [7 x ptr] [ptr @sqlite3Fts3Init, ptr @sqlite3RtreeInit, ptr @sqlite3DbpageRegister, ptr @sqlite3DbstatRegister, ptr @sqlite3TestExtInit, ptr @sqlite3StmtVtabInit, ptr @sqlite3VdbeBytecodeVtabInit], align 16
@.str.1497 = private unnamed_addr constant [6 x i8] c"MATCH\00", align 1
@.str.1498 = private unnamed_addr constant [7 x i8] c"simple\00", align 1
@.str.1499 = private unnamed_addr constant [7 x i8] c"porter\00", align 1
@.str.1500 = private unnamed_addr constant [10 x i8] c"unicode61\00", align 1
@.str.1501 = private unnamed_addr constant [15 x i8] c"fts3_tokenizer\00", align 1
@.str.1502 = private unnamed_addr constant [8 x i8] c"snippet\00", align 1
@.str.1503 = private unnamed_addr constant [8 x i8] c"offsets\00", align 1
@.str.1504 = private unnamed_addr constant [10 x i8] c"matchinfo\00", align 1
@.str.1505 = private unnamed_addr constant [5 x i8] c"fts3\00", align 1
@.str.1506 = private unnamed_addr constant [5 x i8] c"fts4\00", align 1
@sqlite3Fts3UnicodeTokenizer.module = internal constant { i32, [4 x i8], ptr, ptr, ptr, ptr, ptr, ptr } { i32 0, [4 x i8] zeroinitializer, ptr @unicodeCreate, ptr @unicodeDestroy, ptr @unicodeOpen, ptr @unicodeClose, ptr @unicodeNext, ptr null }, align 8
@sqlite3FtsUnicodeIsalnum.aEntry = internal unnamed_addr constant [406 x i32] [i32 48, i32 59399, i32 93190, i32 125999, i32 175111, i32 184321, i32 186371, i32 191489, i32 195585, i32 220161, i32 252929, i32 722948, i32 739342, i32 758791, i32 766977, i32 769153, i32 906241, i32 915457, i32 921602, i32 924673, i32 1038337, i32 1181704, i32 1402886, i32 1451010, i32 1457153, i32 1459255, i32 1559554, i32 1572869, i32 1579030, i32 1603586, i32 1649685, i32 1681412, i32 1687553, i32 1789953, i32 1792015, i32 1809415, i32 1831938, i32 1835022, i32 1850369, i32 1852417, i32 1884187, i32 2005003, i32 2075657, i32 2086916, i32 2119684, i32 2124809, i32 2135043, i32 2139141, i32 2146319, i32 2188291, i32 2193409, i32 2330651, i32 2359300, i32 2418691, i32 2422802, i32 2442247, i32 2459652, i32 2473985, i32 2491395, i32 2551809, i32 2553863, i32 2563074, i32 2567171, i32 2579457, i32 2590722, i32 2607106, i32 2615298, i32 2622467, i32 2682881, i32 2684933, i32 2694146, i32 2698243, i32 2704385, i32 2736130, i32 2741249, i32 2753539, i32 2813953, i32 2816008, i32 2825219, i32 2829315, i32 2852866, i32 2867202, i32 2884611, i32 2945025, i32 2947079, i32 2956290, i32 2960387, i32 2971650, i32 2983938, i32 2998273, i32 3016705, i32 3078149, i32 3086339, i32 3090436, i32 3103745, i32 3132424, i32 3146755, i32 3209223, i32 3217411, i32 3221508, i32 3232770, i32 3246082, i32 3275777, i32 3278850, i32 3338241, i32 3340295, i32 3348483, i32 3352580, i32 3363842, i32 3377154, i32 3409922, i32 3471367, i32 3479555, i32 3483652, i32 3496961, i32 3508226, i32 3531777, i32 3540994, i32 3614721, i32 3619846, i32 3627009, i32 3629064, i32 3655683, i32 3720193, i32 3723271, i32 3734529, i32 3742729, i32 3762178, i32 3851265, i32 3854342, i32 3861506, i32 3874822, i32 3933215, i32 3985420, i32 4047895, i32 4076555, i32 4088868, i32 4126735, i32 4143117, i32 4238356, i32 4270086, i32 4282372, i32 4290563, i32 4294659, i32 4299783, i32 4310020, i32 4327436, i32 4340737, i32 4352006, i32 4451329, i32 5075980, i32 5128202, i32 5242881, i32 5878786, i32 5898241, i32 5925890, i32 6007811, i32 6047747, i32 6080517, i32 6113282, i32 6146050, i32 6213667, i32 6250500, i32 6255617, i32 6291471, i32 6464513, i32 6586380, i32 6602764, i32 6619137, i32 6623234, i32 6733841, i32 6758402, i32 6780962, i32 6839301, i32 6846466, i32 6902794, i32 6914077, i32 6945793, i32 6979591, i32 6987782, i32 7077893, i32 7131153, i32 7170083, i32 7208963, i32 7242765, i32 7313422, i32 7335940, i32 7376916, i32 7400453, i32 7469058, i32 7536648, i32 7553049, i32 7582721, i32 7587843, i32 7798823, i32 7860228, i32 8320001, i32 8322051, i32 8336387, i32 8352771, i32 8369155, i32 8385538, i32 8388709, i32 8497158, i32 8513541, i32 8529925, i32 8552474, i32 8601633, i32 8650754, i32 8653828, i32 8658946, i32 8671233, i32 8673283, i32 8681478, i32 8688641, i32 8690689, i32 8692737, i32 8697857, i32 8710146, i32 8716293, i32 8726532, i32 8731649, i32 8798820, i32 9437223, i32 9502731, i32 9597006, i32 9699840, i32 10224757, i32 10376121, i32 11354122, i32 11768838, i32 11779075, i32 11789316, i32 11794434, i32 11911169, i32 11926529, i32 12025935, i32 12107788, i32 12189722, i32 12217433, i32 12320982, i32 12566540, i32 12582917, i32 12591129, i32 12625927, i32 12638210, i32 12645379, i32 12739588, i32 12746753, i32 12839937, i32 12992514, i32 12998666, i32 13041700, i32 13107231, i32 13150238, i32 13189121, i32 13205536, i32 13248551, i32 13303871, i32 13369600, i32 20381760, i32 43139127, i32 43251714, i32 43529219, i32 43629584, i32 43678721, i32 43761672, i32 43778071, i32 43810818, i32 43918338, i32 44042241, i32 44046337, i32 44051457, i32 44076041, i32 44095492, i32 44158980, i32 44171266, i32 44224529, i32 44251138, i32 44269586, i32 44294147, i32 44341258, i32 44375053, i32 44399617, i32 44433412, i32 44485659, i32 44529666, i32 44606478, i32 44633089, i32 44642306, i32 44658692, i32 44686339, i32 44690433, i32 44744705, i32 44746755, i32 44751874, i32 44759042, i32 44762113, i32 44791810, i32 44805127, i32 44815362, i32 45059083, i32 56623105, i32 57539586, i32 57670658, i32 58719233, i32 65828865, i32 65840129, i32 65980432, i32 66385922, i32 66580482, i32 66584602, i32 66617351, i32 66633763, i32 66670611, i32 66691076, i32 66845697, i32 66847759, i32 66873351, i32 66907142, i32 66939915, i32 67076103, i32 67084295, i32 67101701, i32 67371011, i32 67427337, i32 67494929, i32 67518476, i32 67584046, i32 68058113, i32 68108289, i32 69295105, i32 69499905, i32 69532673, i32 69731331, i32 69735426, i32 69742596, i32 69787651, i32 69794817, i32 69812233, i32 69860353, i32 70050823, i32 71303171, i32 71360534, i32 71434243, i32 71483410, i32 71565315, i32 71605262, i32 71630852, i32 71696387, i32 71748622, i32 71767044, i32 73051149, i32 76660740, i32 96289838, i32 96353284, i32 121635062, i32 121896999, i32 121939125, i32 122159174, i32 122421335, i32 123405313, i32 123431937, i32 123464705, i32 123491329, i32 123524097, i32 123550721, i32 123583489, i32 123610113, i32 123642881, i32 123669505, i32 129744898, i32 130023468, i32 130072676, i32 130187279, i32 130204686, i32 130221071, i32 130237455, i32 130301983, i32 130334780, i32 130400299, i32 130521117, i32 130564139, i32 130613257, i32 130629634, i32 130809889, i32 130859014, i32 130866246, i32 130940948, i32 130973733, i32 131012613, i32 131039249, i32 131072063, i32 131137537, i32 131139766, i32 131326980, i32 131334206, i32 131399684, i32 131416088, i32 131591238, i32 131666955, i32 131727430, i32 131858548, i32 939525121, i32 939556960, i32 939786480], align 16
@sqlite3FtsUnicodeIsalnum.aAscii = internal unnamed_addr constant [4 x i32] [i32 -1, i32 -67043329, i32 -134217727, i32 -134217727], align 16
@sqlite3FtsUnicodeFold.aEntry = internal unnamed_addr constant [163 x %struct.TableEntry] [%struct.TableEntry { i16 65, i8 14, i8 26 }, %struct.TableEntry { i16 181, i8 64, i8 1 }, %struct.TableEntry { i16 192, i8 14, i8 23 }, %struct.TableEntry { i16 216, i8 14, i8 7 }, %struct.TableEntry { i16 256, i8 1, i8 48 }, %struct.TableEntry { i16 306, i8 1, i8 6 }, %struct.TableEntry { i16 313, i8 1, i8 16 }, %struct.TableEntry { i16 330, i8 1, i8 46 }, %struct.TableEntry { i16 376, i8 116, i8 1 }, %struct.TableEntry { i16 377, i8 1, i8 6 }, %struct.TableEntry { i16 383, i8 104, i8 1 }, %struct.TableEntry { i16 385, i8 50, i8 1 }, %struct.TableEntry { i16 386, i8 1, i8 4 }, %struct.TableEntry { i16 390, i8 44, i8 1 }, %struct.TableEntry { i16 391, i8 0, i8 1 }, %struct.TableEntry { i16 393, i8 42, i8 2 }, %struct.TableEntry { i16 395, i8 0, i8 1 }, %struct.TableEntry { i16 398, i8 32, i8 1 }, %struct.TableEntry { i16 399, i8 38, i8 1 }, %struct.TableEntry { i16 400, i8 40, i8 1 }, %struct.TableEntry { i16 401, i8 0, i8 1 }, %struct.TableEntry { i16 403, i8 42, i8 1 }, %struct.TableEntry { i16 404, i8 46, i8 1 }, %struct.TableEntry { i16 406, i8 52, i8 1 }, %struct.TableEntry { i16 407, i8 48, i8 1 }, %struct.TableEntry { i16 408, i8 0, i8 1 }, %struct.TableEntry { i16 412, i8 52, i8 1 }, %struct.TableEntry { i16 413, i8 54, i8 1 }, %struct.TableEntry { i16 415, i8 56, i8 1 }, %struct.TableEntry { i16 416, i8 1, i8 6 }, %struct.TableEntry { i16 422, i8 60, i8 1 }, %struct.TableEntry { i16 423, i8 0, i8 1 }, %struct.TableEntry { i16 425, i8 60, i8 1 }, %struct.TableEntry { i16 428, i8 0, i8 1 }, %struct.TableEntry { i16 430, i8 60, i8 1 }, %struct.TableEntry { i16 431, i8 0, i8 1 }, %struct.TableEntry { i16 433, i8 58, i8 2 }, %struct.TableEntry { i16 435, i8 1, i8 4 }, %struct.TableEntry { i16 439, i8 62, i8 1 }, %struct.TableEntry { i16 440, i8 0, i8 1 }, %struct.TableEntry { i16 444, i8 0, i8 1 }, %struct.TableEntry { i16 452, i8 2, i8 1 }, %struct.TableEntry { i16 453, i8 0, i8 1 }, %struct.TableEntry { i16 455, i8 2, i8 1 }, %struct.TableEntry { i16 456, i8 0, i8 1 }, %struct.TableEntry { i16 458, i8 2, i8 1 }, %struct.TableEntry { i16 459, i8 1, i8 18 }, %struct.TableEntry { i16 478, i8 1, i8 18 }, %struct.TableEntry { i16 497, i8 2, i8 1 }, %struct.TableEntry { i16 498, i8 1, i8 4 }, %struct.TableEntry { i16 502, i8 122, i8 1 }, %struct.TableEntry { i16 503, i8 -122, i8 1 }, %struct.TableEntry { i16 504, i8 1, i8 40 }, %struct.TableEntry { i16 544, i8 110, i8 1 }, %struct.TableEntry { i16 546, i8 1, i8 18 }, %struct.TableEntry { i16 570, i8 70, i8 1 }, %struct.TableEntry { i16 571, i8 0, i8 1 }, %struct.TableEntry { i16 573, i8 108, i8 1 }, %struct.TableEntry { i16 574, i8 68, i8 1 }, %struct.TableEntry { i16 577, i8 0, i8 1 }, %struct.TableEntry { i16 579, i8 106, i8 1 }, %struct.TableEntry { i16 580, i8 28, i8 1 }, %struct.TableEntry { i16 581, i8 30, i8 1 }, %struct.TableEntry { i16 582, i8 1, i8 10 }, %struct.TableEntry { i16 837, i8 36, i8 1 }, %struct.TableEntry { i16 880, i8 1, i8 4 }, %struct.TableEntry { i16 886, i8 0, i8 1 }, %struct.TableEntry { i16 902, i8 18, i8 1 }, %struct.TableEntry { i16 904, i8 16, i8 3 }, %struct.TableEntry { i16 908, i8 26, i8 1 }, %struct.TableEntry { i16 910, i8 24, i8 2 }, %struct.TableEntry { i16 913, i8 14, i8 17 }, %struct.TableEntry { i16 931, i8 14, i8 9 }, %struct.TableEntry { i16 962, i8 0, i8 1 }, %struct.TableEntry { i16 975, i8 4, i8 1 }, %struct.TableEntry { i16 976, i8 -116, i8 1 }, %struct.TableEntry { i16 977, i8 -114, i8 1 }, %struct.TableEntry { i16 981, i8 -110, i8 1 }, %struct.TableEntry { i16 982, i8 -112, i8 1 }, %struct.TableEntry { i16 984, i8 1, i8 24 }, %struct.TableEntry { i16 1008, i8 -120, i8 1 }, %struct.TableEntry { i16 1009, i8 -118, i8 1 }, %struct.TableEntry { i16 1012, i8 -126, i8 1 }, %struct.TableEntry { i16 1013, i8 -128, i8 1 }, %struct.TableEntry { i16 1015, i8 0, i8 1 }, %struct.TableEntry { i16 1017, i8 -104, i8 1 }, %struct.TableEntry { i16 1018, i8 0, i8 1 }, %struct.TableEntry { i16 1021, i8 110, i8 3 }, %struct.TableEntry { i16 1024, i8 34, i8 16 }, %struct.TableEntry { i16 1040, i8 14, i8 32 }, %struct.TableEntry { i16 1120, i8 1, i8 34 }, %struct.TableEntry { i16 1162, i8 1, i8 54 }, %struct.TableEntry { i16 1216, i8 6, i8 1 }, %struct.TableEntry { i16 1217, i8 1, i8 14 }, %struct.TableEntry { i16 1232, i8 1, i8 88 }, %struct.TableEntry { i16 1329, i8 22, i8 38 }, %struct.TableEntry { i16 4256, i8 66, i8 38 }, %struct.TableEntry { i16 4295, i8 66, i8 1 }, %struct.TableEntry { i16 4301, i8 66, i8 1 }, %struct.TableEntry { i16 7680, i8 1, i8 -106 }, %struct.TableEntry { i16 7835, i8 -124, i8 1 }, %struct.TableEntry { i16 7838, i8 96, i8 1 }, %struct.TableEntry { i16 7840, i8 1, i8 96 }, %struct.TableEntry { i16 7944, i8 -106, i8 8 }, %struct.TableEntry { i16 7960, i8 -106, i8 6 }, %struct.TableEntry { i16 7976, i8 -106, i8 8 }, %struct.TableEntry { i16 7992, i8 -106, i8 8 }, %struct.TableEntry { i16 8008, i8 -106, i8 6 }, %struct.TableEntry { i16 8025, i8 -105, i8 8 }, %struct.TableEntry { i16 8040, i8 -106, i8 8 }, %struct.TableEntry { i16 8072, i8 -106, i8 8 }, %struct.TableEntry { i16 8088, i8 -106, i8 8 }, %struct.TableEntry { i16 8104, i8 -106, i8 8 }, %struct.TableEntry { i16 8120, i8 -106, i8 2 }, %struct.TableEntry { i16 8122, i8 126, i8 2 }, %struct.TableEntry { i16 8124, i8 -108, i8 1 }, %struct.TableEntry { i16 8126, i8 100, i8 1 }, %struct.TableEntry { i16 8136, i8 124, i8 4 }, %struct.TableEntry { i16 8140, i8 -108, i8 1 }, %struct.TableEntry { i16 8152, i8 -106, i8 2 }, %struct.TableEntry { i16 8154, i8 120, i8 2 }, %struct.TableEntry { i16 8168, i8 -106, i8 2 }, %struct.TableEntry { i16 8170, i8 118, i8 2 }, %struct.TableEntry { i16 8172, i8 -104, i8 1 }, %struct.TableEntry { i16 8184, i8 112, i8 2 }, %struct.TableEntry { i16 8186, i8 114, i8 2 }, %struct.TableEntry { i16 8188, i8 -108, i8 1 }, %struct.TableEntry { i16 8486, i8 98, i8 1 }, %struct.TableEntry { i16 8490, i8 92, i8 1 }, %struct.TableEntry { i16 8491, i8 94, i8 1 }, %struct.TableEntry { i16 8498, i8 12, i8 1 }, %struct.TableEntry { i16 8544, i8 8, i8 16 }, %struct.TableEntry { i16 8579, i8 0, i8 1 }, %struct.TableEntry { i16 9398, i8 10, i8 26 }, %struct.TableEntry { i16 11264, i8 22, i8 47 }, %struct.TableEntry { i16 11360, i8 0, i8 1 }, %struct.TableEntry { i16 11362, i8 88, i8 1 }, %struct.TableEntry { i16 11363, i8 102, i8 1 }, %struct.TableEntry { i16 11364, i8 90, i8 1 }, %struct.TableEntry { i16 11367, i8 1, i8 6 }, %struct.TableEntry { i16 11373, i8 84, i8 1 }, %struct.TableEntry { i16 11374, i8 86, i8 1 }, %struct.TableEntry { i16 11375, i8 80, i8 1 }, %struct.TableEntry { i16 11376, i8 82, i8 1 }, %struct.TableEntry { i16 11378, i8 0, i8 1 }, %struct.TableEntry { i16 11381, i8 0, i8 1 }, %struct.TableEntry { i16 11390, i8 78, i8 2 }, %struct.TableEntry { i16 11392, i8 1, i8 100 }, %struct.TableEntry { i16 11499, i8 1, i8 4 }, %struct.TableEntry { i16 11506, i8 0, i8 1 }, %struct.TableEntry { i16 -22976, i8 1, i8 46 }, %struct.TableEntry { i16 -22912, i8 1, i8 24 }, %struct.TableEntry { i16 -22750, i8 1, i8 14 }, %struct.TableEntry { i16 -22734, i8 1, i8 62 }, %struct.TableEntry { i16 -22663, i8 1, i8 4 }, %struct.TableEntry { i16 -22659, i8 76, i8 1 }, %struct.TableEntry { i16 -22658, i8 1, i8 10 }, %struct.TableEntry { i16 -22645, i8 0, i8 1 }, %struct.TableEntry { i16 -22643, i8 74, i8 1 }, %struct.TableEntry { i16 -22640, i8 1, i8 4 }, %struct.TableEntry { i16 -22624, i8 1, i8 10 }, %struct.TableEntry { i16 -22614, i8 72, i8 1 }, %struct.TableEntry { i16 -223, i8 14, i8 26 }], align 16
@sqlite3FtsUnicodeFold.aiOff = internal unnamed_addr constant [77 x i16] [i16 1, i16 2, i16 8, i16 15, i16 16, i16 26, i16 28, i16 32, i16 37, i16 38, i16 40, i16 48, i16 63, i16 64, i16 69, i16 71, i16 79, i16 80, i16 116, i16 202, i16 203, i16 205, i16 206, i16 207, i16 209, i16 210, i16 211, i16 213, i16 214, i16 217, i16 218, i16 219, i16 775, i16 7264, i16 10792, i16 10795, i16 23228, i16 23256, i16 30204, i16 -10815, i16 -10783, i16 -10782, i16 -10780, i16 -10749, i16 -10743, i16 -10727, i16 -8383, i16 -8262, i16 -7615, i16 -7517, i16 -7173, i16 -3814, i16 -268, i16 -195, i16 -163, i16 -130, i16 -128, i16 -126, i16 -121, i16 -112, i16 -100, i16 -97, i16 -86, i16 -74, i16 -64, i16 -60, i16 -58, i16 -56, i16 -54, i16 -48, i16 -30, i16 -25, i16 -22, i16 -15, i16 -9, i16 -8, i16 -7], align 16
@__const.remove_diacritic.aDia = private unnamed_addr constant [126 x i16] [i16 0, i16 1797, i16 1848, i16 1859, i16 1891, i16 1928, i16 1940, i16 1995, i16 2024, i16 2040, i16 2060, i16 2110, i16 2168, i16 2206, i16 2264, i16 2286, i16 2344, i16 2383, i16 2472, i16 2488, i16 2516, i16 2596, i16 2668, i16 2732, i16 2782, i16 2842, i16 2894, i16 2954, i16 2984, i16 3000, i16 3028, i16 3336, i16 3456, i16 3696, i16 3712, i16 3728, i16 3744, i16 3766, i16 3832, i16 3896, i16 3912, i16 3928, i16 3944, i16 3968, i16 4008, i16 4040, i16 4056, i16 4106, i16 4138, i16 4170, i16 4202, i16 4234, i16 4266, i16 4296, i16 4312, i16 4344, i16 4408, i16 4424, i16 4442, i16 4472, i16 4488, i16 4504, i16 6148, i16 6198, i16 6264, i16 6280, i16 6360, i16 6429, i16 6505, i16 6529, i16 -4088, i16 -4068, i16 -4024, i16 -4002, i16 -3944, i16 -3926, i16 -3894, i16 -3864, i16 -3848, i16 -3832, i16 -3810, i16 -3752, i16 -3736, i16 -3720, i16 -3700, i16 -3656, i16 -3640, i16 -3622, i16 -3588, i16 -3538, i16 -3474, i16 -3414, i16 -3382, i16 -3352, i16 -3336, i16 -3318, i16 -3284, i16 -3234, i16 -3172, i16 -3126, i16 -3094, i16 -3058, i16 -3000, i16 -2982, i16 -2952, i16 -2932, i16 -2896, i16 -2888, i16 -2880, i16 -2872, i16 -2806, i16 -2770, i16 -2706, i16 -2646, i16 -2612, i16 -2562, i16 -2504, i16 -2486, i16 -2454, i16 -2418, i16 -2354, i16 -2294, i16 -2262, i16 -2226, i16 -2168, i16 -2146], align 16
@__const.remove_diacritic.aChar = private unnamed_addr constant [126 x i8] c"\00aceinouyyacdeeghijklnorstuuwyzouaiou\F5\E1gko\EFjgn\E1aeiorusthae\EFo\EFy\00\00\00\00\00\00\00\00ab\E3dd\E5e\E5fghhi\E9kl\EClmn\EFpr\F2rs\F3tu\F5vwwxyzhtwya\E1\E1\E1e\E5\E5io\EF\EF\EFu\F5\F5y", align 16
@sqlite3Fts3InitAux.fts3aux_module = internal constant { i32, [4 x i8], ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr } { i32 0, [4 x i8] zeroinitializer, ptr @fts3auxConnectMethod, ptr @fts3auxConnectMethod, ptr @fts3auxBestIndexMethod, ptr @fts3auxDisconnectMethod, ptr @fts3auxDisconnectMethod, ptr @fts3auxOpenMethod, ptr @fts3auxCloseMethod, ptr @fts3auxFilterMethod, ptr @fts3auxNextMethod, ptr @fts3auxEofMethod, ptr @fts3auxColumnMethod, ptr @fts3auxRowidMethod, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null }, align 8
@.str.1512 = private unnamed_addr constant [8 x i8] c"fts4aux\00", align 1
@.str.1513 = private unnamed_addr constant [69 x i8] c"CREATE TABLE x(term, col, documents, occurrences, languageid HIDDEN)\00", align 1
@.str.1514 = private unnamed_addr constant [41 x i8] c"invalid arguments to fts4aux constructor\00", align 1
@.str.1515 = private unnamed_addr constant [44 x i8] c"DELETE FROM %Q.'%q_content' WHERE rowid = ?\00", align 1
@.str.1516 = private unnamed_addr constant [68 x i8] c"SELECT NOT EXISTS(SELECT docid FROM %Q.'%q_content' WHERE rowid!=?)\00", align 1
@.str.1517 = private unnamed_addr constant [28 x i8] c"DELETE FROM %Q.'%q_content'\00", align 1
@.str.1518 = private unnamed_addr constant [29 x i8] c"DELETE FROM %Q.'%q_segments'\00", align 1
@.str.1519 = private unnamed_addr constant [27 x i8] c"DELETE FROM %Q.'%q_segdir'\00", align 1
@.str.1520 = private unnamed_addr constant [28 x i8] c"DELETE FROM %Q.'%q_docsize'\00", align 1
@.str.1521 = private unnamed_addr constant [25 x i8] c"DELETE FROM %Q.'%q_stat'\00", align 1
@.str.1522 = private unnamed_addr constant [24 x i8] c"SELECT %s WHERE rowid=?\00", align 1
@.str.1523 = private unnamed_addr constant [65 x i8] c"SELECT (SELECT max(idx) FROM %Q.'%q_segdir' WHERE level = ?) + 1\00", align 1
@.str.1524 = private unnamed_addr constant [59 x i8] c"REPLACE INTO %Q.'%q_segments'(blockid, block) VALUES(?, ?)\00", align 1
@.str.1525 = private unnamed_addr constant [68 x i8] c"SELECT coalesce((SELECT max(blockid) FROM %Q.'%q_segments') + 1, 1)\00", align 1
@.str.1526 = private unnamed_addr constant [48 x i8] c"REPLACE INTO %Q.'%q_segdir' VALUES(?,?,?,?,?,?)\00", align 1
@.str.1527 = private unnamed_addr constant [112 x i8] c"SELECT idx, start_block, leaves_end_block, end_block, root FROM %Q.'%q_segdir' WHERE level = ? ORDER BY idx ASC\00", align 1
@.str.1528 = private unnamed_addr constant [135 x i8] c"SELECT idx, start_block, leaves_end_block, end_block, root FROM %Q.'%q_segdir' WHERE level BETWEEN ? AND ?ORDER BY level DESC, idx ASC\00", align 1
@.str.1529 = private unnamed_addr constant [52 x i8] c"SELECT count(*) FROM %Q.'%q_segdir' WHERE level = ?\00", align 1
@.str.1530 = private unnamed_addr constant [66 x i8] c"SELECT max(level) FROM %Q.'%q_segdir' WHERE level BETWEEN ? AND ?\00", align 1
@.str.1531 = private unnamed_addr constant [43 x i8] c"DELETE FROM %Q.'%q_segdir' WHERE level = ?\00", align 1
@.str.1532 = private unnamed_addr constant [59 x i8] c"DELETE FROM %Q.'%q_segments' WHERE blockid BETWEEN ? AND ?\00", align 1
@.str.1533 = private unnamed_addr constant [39 x i8] c"INSERT INTO %Q.'%q_content' VALUES(%s)\00", align 1
@.str.1534 = private unnamed_addr constant [44 x i8] c"DELETE FROM %Q.'%q_docsize' WHERE docid = ?\00", align 1
@.str.1535 = private unnamed_addr constant [41 x i8] c"REPLACE INTO %Q.'%q_docsize' VALUES(?,?)\00", align 1
@.str.1536 = private unnamed_addr constant [47 x i8] c"SELECT size FROM %Q.'%q_docsize' WHERE docid=?\00", align 1
@.str.1537 = private unnamed_addr constant [42 x i8] c"SELECT value FROM %Q.'%q_stat' WHERE id=?\00", align 1
@.str.1538 = private unnamed_addr constant [38 x i8] c"REPLACE INTO %Q.'%q_stat' VALUES(?,?)\00", align 1
@.str.1539 = private unnamed_addr constant [55 x i8] c"DELETE FROM %Q.'%q_segdir' WHERE level BETWEEN ? AND ?\00", align 1
@.str.1540 = private unnamed_addr constant [61 x i8] c"SELECT ? UNION SELECT level / (1024 * ?) FROM %Q.'%q_segdir'\00", align 1
@.str.1541 = private unnamed_addr constant [127 x i8] c"SELECT level, count(*) AS cnt FROM %Q.'%q_segdir'   GROUP BY level HAVING cnt>=?  ORDER BY (level %% 1024) ASC, 2 DESC LIMIT 1\00", align 1
@.str.1542 = private unnamed_addr constant [142 x i8] c"SELECT 2 * total(1 + leaves_end_block - start_block)   FROM (SELECT * FROM %Q.'%q_segdir'         WHERE level = ? ORDER BY idx ASC LIMIT ?  )\00", align 1
@.str.1543 = private unnamed_addr constant [55 x i8] c"DELETE FROM %Q.'%q_segdir' WHERE level = ? AND idx = ?\00", align 1
@.str.1544 = private unnamed_addr constant [58 x i8] c"UPDATE %Q.'%q_segdir' SET idx = ? WHERE level=? AND idx=?\00", align 1
@.str.1545 = private unnamed_addr constant [107 x i8] c"SELECT idx, start_block, leaves_end_block, end_block, root FROM %Q.'%q_segdir' WHERE level = ? AND idx = ?\00", align 1
@.str.1546 = private unnamed_addr constant [79 x i8] c"UPDATE %Q.'%q_segdir' SET start_block = ?, root = ?WHERE level = ? AND idx = ?\00", align 1
@.str.1547 = private unnamed_addr constant [65 x i8] c"SELECT 1 FROM %Q.'%q_segments' WHERE blockid=? AND block IS NULL\00", align 1
@.str.1548 = private unnamed_addr constant [60 x i8] c"SELECT idx FROM %Q.'%q_segdir' WHERE level=? ORDER BY 1 ASC\00", align 1
@.str.1549 = private unnamed_addr constant [48 x i8] c"SELECT max( level %% 1024 ) FROM %Q.'%q_segdir'\00", align 1
@.str.1550 = private unnamed_addr constant [106 x i8] c"SELECT level, idx, end_block FROM %Q.'%q_segdir' WHERE level BETWEEN ? AND ? ORDER BY level DESC, idx ASC\00", align 1
@.str.1551 = private unnamed_addr constant [73 x i8] c"UPDATE OR FAIL %Q.'%q_segdir' SET level=-1,idx=? WHERE level=? AND idx=?\00", align 1
@.str.1552 = private unnamed_addr constant [57 x i8] c"UPDATE OR FAIL %Q.'%q_segdir' SET level=? WHERE level=-1\00", align 1
@__const.fts3SqlStmt.azSql = private unnamed_addr constant [40 x ptr] [ptr @.str.1515, ptr @.str.1516, ptr @.str.1517, ptr @.str.1518, ptr @.str.1519, ptr @.str.1520, ptr @.str.1521, ptr @.str.1522, ptr @.str.1523, ptr @.str.1524, ptr @.str.1525, ptr @.str.1526, ptr @.str.1527, ptr @.str.1528, ptr @.str.1529, ptr @.str.1530, ptr @.str.1531, ptr @.str.1532, ptr @.str.1533, ptr @.str.1534, ptr @.str.1535, ptr @.str.1536, ptr @.str.1537, ptr @.str.1538, ptr @.str.4, ptr @.str.4, ptr @.str.1539, ptr @.str.1540, ptr @.str.1541, ptr @.str.1542, ptr @.str.1543, ptr @.str.1544, ptr @.str.1545, ptr @.str.1546, ptr @.str.1547, ptr @.str.1548, ptr @.str.1549, ptr @.str.1550, ptr @.str.1551, ptr @.str.1552], align 16
@.str.1553 = private unnamed_addr constant [12 x i8] c"%s_segments\00", align 1
@.str.1554 = private unnamed_addr constant [6 x i8] c"block\00", align 1
@simpleTokenizerModule = internal constant { i32, [4 x i8], ptr, ptr, ptr, ptr, ptr, ptr } { i32 0, [4 x i8] zeroinitializer, ptr @simpleCreate, ptr @simpleDestroy, ptr @simpleOpen, ptr @simpleClose, ptr @simpleNext, ptr null }, align 8
@porterTokenizerModule = internal constant { i32, [4 x i8], ptr, ptr, ptr, ptr, ptr, ptr } { i32 0, [4 x i8] zeroinitializer, ptr @porterCreate, ptr @porterDestroy, ptr @porterOpen, ptr @porterClose, ptr @porterNext, ptr null }, align 8
@porterIdChar = internal unnamed_addr constant [80 x i8] c"\01\01\01\01\01\01\01\01\01\01\00\00\00\00\00\00\00\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\00\00\00\00\01\00\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\00\00\00\00\00", align 16
@.str.1587 = private unnamed_addr constant [6 x i8] c"ilsuo\00", align 1
@.str.1588 = private unnamed_addr constant [4 x i8] c"ous\00", align 1
@.str.1610 = private unnamed_addr constant [5 x i8] c"tnem\00", align 1
@.str.1611 = private unnamed_addr constant [4 x i8] c"tne\00", align 1
@cType = internal unnamed_addr constant [26 x i8] c"\00\01\01\01\00\01\01\01\00\01\01\01\01\01\00\01\01\01\01\01\00\01\01\01\02\01", align 16
@.str.1615 = private unnamed_addr constant [23 x i8] c"argument type mismatch\00", align 1
@.str.1616 = private unnamed_addr constant [22 x i8] c"fts3tokenize disabled\00", align 1
@.str.1617 = private unnamed_addr constant [22 x i8] c"unknown tokenizer: %s\00", align 1
@fts3Module = internal constant { i32, [4 x i8], ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr } { i32 4, [4 x i8] zeroinitializer, ptr @fts3CreateMethod, ptr @fts3ConnectMethod, ptr @fts3BestIndexMethod, ptr @fts3DisconnectMethod, ptr @fts3DestroyMethod, ptr @fts3OpenMethod, ptr @fts3CloseMethod, ptr @fts3FilterMethod, ptr @fts3NextMethod, ptr @fts3EofMethod, ptr @fts3ColumnMethod, ptr @fts3RowidMethod, ptr @fts3UpdateMethod, ptr @fts3BeginMethod, ptr @fts3SyncMethod, ptr @fts3CommitMethod, ptr @fts3RollbackMethod, ptr @fts3FindFunctionMethod, ptr @fts3RenameMethod, ptr @fts3SavepointMethod, ptr @fts3ReleaseMethod, ptr @fts3RollbackToMethod, ptr @fts3ShadowName, ptr @fts3IntegrityMethod }, align 8
@.str.1619 = private unnamed_addr constant [9 x i8] c"tokenize\00", align 1
@.str.1620 = private unnamed_addr constant [7 x i8] c"prefix\00", align 1
@.str.1621 = private unnamed_addr constant [9 x i8] c"compress\00", align 1
@.str.1622 = private unnamed_addr constant [11 x i8] c"uncompress\00", align 1
@.str.1623 = private unnamed_addr constant [6 x i8] c"order\00", align 1
@.str.1624 = private unnamed_addr constant [8 x i8] c"content\00", align 1
@.str.1625 = private unnamed_addr constant [11 x i8] c"languageid\00", align 1
@.str.1626 = private unnamed_addr constant [11 x i8] c"notindexed\00", align 1
@.str.1627 = private unnamed_addr constant [27 x i8] c"unrecognized matchinfo: %s\00", align 1
@.str.1628 = private unnamed_addr constant [4 x i8] c"asc\00", align 1
@.str.1629 = private unnamed_addr constant [23 x i8] c"unrecognized order: %s\00", align 1
@.str.1630 = private unnamed_addr constant [27 x i8] c"unrecognized parameter: %s\00", align 1
@.str.1631 = private unnamed_addr constant [35 x i8] c"error parsing prefix parameter: %s\00", align 1
@.str.1632 = private unnamed_addr constant [41 x i8] c"missing %s parameter in fts4 constructor\00", align 1
@sqlite3Fts3IsIdChar.isFtsIdChar = internal unnamed_addr constant [128 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\01\01\01\01\01\01\01\01\01\01\00\00\00\00\00\00\00\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\00\00\00\00\01\00\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\00\00\00\00\00", align 16
@.str.1633 = private unnamed_addr constant [18 x i8] c"unknown tokenizer\00", align 1
@.str.1634 = private unnamed_addr constant [20 x i8] c"SELECT * FROM %Q.%Q\00", align 1
@.str.1635 = private unnamed_addr constant [6 x i8] c"docid\00", align 1
@.str.1636 = private unnamed_addr constant [15 x i8] c",%s(x.'c%d%q')\00", align 1
@.str.1637 = private unnamed_addr constant [7 x i8] c", x.%Q\00", align 1
@.str.1638 = private unnamed_addr constant [7 x i8] c"langid\00", align 1
@.str.1639 = private unnamed_addr constant [9 x i8] c", x.'%q'\00", align 1
@.str.1640 = private unnamed_addr constant [23 x i8] c" FROM '%q'.'%q%s' AS x\00", align 1
@.str.1641 = private unnamed_addr constant [9 x i8] c"_content\00", align 1
@.str.1642 = private unnamed_addr constant [7 x i8] c",%s(?)\00", align 1
@.str.1643 = private unnamed_addr constant [4 x i8] c", ?\00", align 1
@.str.1644 = private unnamed_addr constant [26 x i8] c"docid INTEGER PRIMARY KEY\00", align 1
@.str.1645 = private unnamed_addr constant [12 x i8] c"%z, 'c%d%q'\00", align 1
@.str.1646 = private unnamed_addr constant [11 x i8] c"%z, langid\00", align 1
@.str.1647 = private unnamed_addr constant [33 x i8] c"CREATE TABLE %Q.'%q_content'(%s)\00", align 1
@.str.1648 = private unnamed_addr constant [72 x i8] c"CREATE TABLE %Q.'%q_segments'(blockid INTEGER PRIMARY KEY, block BLOB);\00", align 1
@.str.1649 = private unnamed_addr constant [153 x i8] c"CREATE TABLE %Q.'%q_segdir'(level INTEGER,idx INTEGER,start_block INTEGER,leaves_end_block INTEGER,end_block INTEGER,root BLOB,PRIMARY KEY(level, idx));\00", align 1
@.str.1650 = private unnamed_addr constant [68 x i8] c"CREATE TABLE %Q.'%q_docsize'(docid INTEGER PRIMARY KEY, size BLOB);\00", align 1
@.str.1651 = private unnamed_addr constant [77 x i8] c"CREATE TABLE IF NOT EXISTS %Q.'%q_stat'(id INTEGER PRIMARY KEY, value BLOB);\00", align 1
@.str.1652 = private unnamed_addr constant [20 x i8] c"PRAGMA %Q.page_size\00", align 1
@.str.1653 = private unnamed_addr constant [9 x i8] c"__langid\00", align 1
@.str.1654 = private unnamed_addr constant [5 x i8] c"%Q, \00", align 1
@.str.1655 = private unnamed_addr constant [7 x i8] c"%z%Q, \00", align 1
@.str.1656 = private unnamed_addr constant [54 x i8] c"CREATE TABLE x(%s %Q HIDDEN, docid HIDDEN, %Q HIDDEN)\00", align 1
@.str.1657 = private unnamed_addr constant [5 x i8] c"DESC\00", align 1
@.str.1658 = private unnamed_addr constant [4 x i8] c"ASC\00", align 1
@.str.1659 = private unnamed_addr constant [186 x i8] c"DROP TABLE IF EXISTS %Q.'%q_segments';DROP TABLE IF EXISTS %Q.'%q_segdir';DROP TABLE IF EXISTS %Q.'%q_docsize';DROP TABLE IF EXISTS %Q.'%q_stat';%s DROP TABLE IF EXISTS %Q.'%q_content';\00", align 1
@.str.1660 = private unnamed_addr constant [3 x i8] c"--\00", align 1
@.str.1661 = private unnamed_addr constant [62 x i8] c"SELECT %s WHERE rowid BETWEEN %lld AND %lld ORDER BY rowid %s\00", align 1
@.str.1662 = private unnamed_addr constant [28 x i8] c"SELECT %s ORDER BY rowid %s\00", align 1
@.str.1663 = private unnamed_addr constant [52 x i8] c"FTS expression tree is too large (maximum depth %d)\00", align 1
@.str.1664 = private unnamed_addr constant [33 x i8] c"malformed MATCH expression: [%s]\00", align 1
@.str.1669 = private unnamed_addr constant [26 x i8] c"SELECT %s WHERE rowid = ?\00", align 1
@.str.1670 = private unnamed_addr constant [11 x i8] c"fts3cursor\00", align 1
@.str.1671 = private unnamed_addr constant [8 x i8] c"rebuild\00", align 1
@.str.1672 = private unnamed_addr constant [16 x i8] c"integrity-check\00", align 1
@.str.1673 = private unnamed_addr constant [7 x i8] c"merge=\00", align 1
@.str.1674 = private unnamed_addr constant [11 x i8] c"automerge=\00", align 1
@.str.1675 = private unnamed_addr constant [6 x i8] c"flush\00", align 1
@.str.1676 = private unnamed_addr constant [10 x i8] c"%lld %lld\00", align 1
@.str.1677 = private unnamed_addr constant [10 x i8] c"SELECT %s\00", align 1
@.str.1678 = private unnamed_addr constant [8 x i8] c"%s_stat\00", align 1
@__const.fts3FindFunctionMethod.aOverload = private unnamed_addr constant [4 x %struct.Overloaded] [%struct.Overloaded { ptr @.str.1502, ptr @fts3SnippetFunc }, %struct.Overloaded { ptr @.str.1503, ptr @fts3OffsetsFunc }, %struct.Overloaded { ptr @.str.535, ptr @fts3OptimizeFunc }, %struct.Overloaded { ptr @.str.1504, ptr @fts3MatchinfoFunc }], align 16
@.str.1679 = private unnamed_addr constant [4 x i8] c"<b>\00", align 1
@.str.1680 = private unnamed_addr constant [5 x i8] c"</b>\00", align 1
@.str.1681 = private unnamed_addr constant [11 x i8] c"<b>...</b>\00", align 1
@.str.1682 = private unnamed_addr constant [48 x i8] c"wrong number of arguments to function snippet()\00", align 1
@.str.1683 = private unnamed_addr constant [29 x i8] c"illegal first argument to %s\00", align 1
@.str.1684 = private unnamed_addr constant [13 x i8] c"%d %d %d %d \00", align 1
@.str.1685 = private unnamed_addr constant [16 x i8] c"Index optimized\00", align 1
@.str.1686 = private unnamed_addr constant [22 x i8] c"Index already optimal\00", align 1
@.str.1687 = private unnamed_addr constant [15 x i8] c"SAVEPOINT fts3\00", align 1
@.str.1688 = private unnamed_addr constant [13 x i8] c"RELEASE fts3\00", align 1
@.str.1689 = private unnamed_addr constant [17 x i8] c"ROLLBACK TO fts3\00", align 1
@.str.1690 = private unnamed_addr constant [4 x i8] c"pcx\00", align 1
@.str.1691 = private unnamed_addr constant [35 x i8] c"unrecognized matchinfo request: %c\00", align 1
end_hunk_0
begin_hunk_1_@jsonRemoveFunc:bb.a
  %i.t = tail call fastcc ptr @valueToText(ptr noundef nonnull %i.i, i8 noundef zeroext 1), !inline_history !943
  br label %sqlite3_value_text.exit

sqlite3_value_text.exit:                          ; preds = %bb.g, %bb.i
  %.0.i.i = phi ptr [ %i.r, %bb.g ], [ %i.t, %bb.i ] ; 4 uses
  %i.u = icmp eq ptr %.0.i.i, null
  br i1 %i.u, label %sqlite3_value_text.exit.thread, label %bb.j

bb.j:                                             ; preds = %sqlite3_value_text.exit
  %i.v = load i8, ptr %.0.i.i, align 1, !tbaa !730
  %.not32 = icmp eq i8 %i.v, 36
  br i1 %.not32, label %bb.k, label %sqlite3_value_text.exit.thread.sink.split

bb.k:                                             ; preds = %bb.j
  %i.w = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 1 ; 2 uses
  %i.x = load i8, ptr %i.w, align 1, !tbaa !730
  %i.y = icmp eq i8 %i.x, 0
  br i1 %i.y, label %sqlite3_value_text.exit.thread, label %bb.l

bb.l:                                             ; preds = %bb.k
  store i8 1, ptr %i.f, align 1, !tbaa !1959
  store i32 0, ptr %i.g, align 4, !tbaa !1963
  %i.z = tail call fastcc i32 @jsonLookupStep(ptr noundef nonnull %i.d, i32 noundef 0, ptr noundef nonnull %i.w, i32 noundef 0) ; 3 uses
  %i.aa = icmp ult i32 %i.z, -5
  %i.ab = icmp eq i32 %i.z, -2
  %or.cond = or i1 %i.aa, %i.ab
  br i1 %or.cond, label %bb.c, label %sqlite3_value_text.exit.thread.sink.split

._crit_edge:                                      ; preds = %bb.c, %.preheader
  tail call fastcc void @jsonReturnParse(ptr noundef %0, ptr noundef nonnull %i.d)
  %i.ac = getelementptr inbounds nuw i8, ptr %i.d, i64 36 ; 2 uses
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !1973 ; 2 uses
  %i.ae = icmp ugt i32 %i.ad, 1
  br i1 %i.ae, label %bb.m, label %sqlite3DbFree.exit.i

bb.m:                                             ; preds = %._crit_edge
  %i.af = add i32 %i.ad, -1
  store i32 %i.af, ptr %i.ac, align 4, !tbaa !1973
  br label %jsonParseFree.exit

sqlite3DbFree.exit.i:                             ; preds = %._crit_edge
  tail call fastcc void @jsonParseReset(ptr noundef nonnull %i.d)
  %i.ag = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !1957
  tail call fastcc void @sqlite3DbFreeNN(ptr noundef %i.ah, ptr noundef nonnull %i.d)
  br label %jsonParseFree.exit

sqlite3_value_text.exit.thread.sink.split:        ; preds = %bb.j, %bb.l
  %.sink = phi i32 [ %i.z, %bb.l ], [ 0, %bb.j ]
  tail call fastcc void @jsonBadPathError(ptr noundef %0, ptr noundef %.0.i.i, i32 noundef %.sink)
  br label %sqlite3_value_text.exit.thread

sqlite3_value_text.exit.thread:                   ; preds = %bb.h, %bb.d, %sqlite3_value_text.exit, %bb.k, %sqlite3_value_text.exit.thread.sink.split
  %i.ai = getelementptr inbounds nuw i8, ptr %i.d, i64 36 ; 2 uses
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !1973 ; 2 uses
  %i.ak = icmp ugt i32 %i.aj, 1
  br i1 %i.ak, label %bb.n, label %sqlite3DbFree.exit.i34

bb.n:                                             ; preds = %sqlite3_value_text.exit.thread
  %i.al = add i32 %i.aj, -1
  store i32 %i.al, ptr %i.ai, align 4, !tbaa !1973
  br label %jsonParseFree.exit

sqlite3DbFree.exit.i34:                           ; preds = %sqlite3_value_text.exit.thread
  tail call fastcc void @jsonParseReset(ptr noundef nonnull %i.d)
  %i.am = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !1957
  tail call fastcc void @sqlite3DbFreeNN(ptr noundef %i.an, ptr noundef nonnull %i.d)
  br label %jsonParseFree.exit

jsonParseFree.exit:                               ; preds = %sqlite3DbFree.exit.i34, %bb.n, %sqlite3DbFree.exit.i, %bb.m, %bb.b, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @jsonArrayFunc(ptr noundef %0, i32 noundef %1, ptr nofree noundef readonly captures(none) %2) #0 {
jsonAppendChar.exit:
  %i.a = alloca [200 x i8], align 16              ; 4 uses
  %3 = alloca %struct.JsonString, align 8         ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #57
  store ptr %0, ptr %3, align 8, !tbaa !1966
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 33
  store i8 0, ptr %i.b, align 1, !tbaa !1965
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 34 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  store ptr %i.c, ptr %i.d, align 8, !tbaa !1921
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  store i64 100, ptr %i.e, align 8, !tbaa !1922
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 32
  store i8 1, ptr %i.g, align 8, !tbaa !1923
  store i64 1, ptr %i.f, align 8, !tbaa !1932
  store i8 91, ptr %i.c, align 2, !tbaa !730
  %i.h = icmp sgt i32 %1, 0
  br i1 %i.h, label %.lr.ph.preheader, label %._crit_edge.thread

.lr.ph.preheader:                                 ; preds = %jsonAppendChar.exit
  %wide.trip.count = zext nneg i32 %1 to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %jsonAppendSeparator.exit, %.lr.ph.preheader
  %i.i = phi i64 [ 1, %.lr.ph.preheader ], [ %.pre, %jsonAppendSeparator.exit ] ; 4 uses
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %jsonAppendSeparator.exit ] ; 2 uses
  %i.j = icmp eq i64 %i.i, 0
  br i1 %i.j, label %jsonAppendSeparator.exit, label %bb.a

bb.a:                                             ; preds = %.lr.ph
  %i.k = load ptr, ptr %i.d, align 8, !tbaa !1921
  %i.l = getelementptr i8, ptr %i.k, i64 %i.i     ; 2 uses
  %i.m = getelementptr i8, ptr %i.l, i64 -1
  %i.n = load i8, ptr %i.m, align 1, !tbaa !730
  %i.o = and i8 %i.n, -33
  %or.cond.i = icmp eq i8 %i.o, 91
  br i1 %or.cond.i, label %jsonAppendSeparator.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.p = load i64, ptr %i.e, align 8, !tbaa !1922
  %.not.i.i = icmp ult i64 %i.i, %i.p
  br i1 %.not.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  call fastcc void @jsonAppendCharExpand(ptr noundef nonnull %3, i8 noundef signext 44), !inline_history !454
  br label %jsonAppendSeparator.exit

bb.d:                                             ; preds = %bb.b
  %i.q = add nuw i64 %i.i, 1
  store i64 %i.q, ptr %i.f, align 8, !tbaa !1932
  store i8 44, ptr %i.l, align 1, !tbaa !730
  br label %jsonAppendSeparator.exit

jsonAppendSeparator.exit:                         ; preds = %.lr.ph, %bb.a, %bb.c, %bb.d
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !758
  call fastcc void @jsonAppendSqlValue(ptr noundef %3, ptr noundef %i.s)
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  %.pre = load i64, ptr %i.f, align 8, !tbaa !1932 ; 3 uses
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !5721

._crit_edge:                                      ; preds = %jsonAppendSeparator.exit
  %.pre11 = load i64, ptr %i.e, align 8, !tbaa !1922
  %i.t = icmp ult i64 %.pre, %.pre11
  br i1 %i.t, label %._crit_edge.thread, label %bb.e

bb.e:                                             ; preds = %._crit_edge
  call fastcc void @jsonAppendCharExpand(ptr noundef nonnull %3, i8 noundef signext 93), !inline_history !279
  br label %jsonAppendChar.exit7

._crit_edge.thread:                               ; preds = %jsonAppendChar.exit, %._crit_edge
  %i.u = phi i64 [ %.pre, %._crit_edge ], [ 1, %jsonAppendChar.exit ] ; 2 uses
  %i.v = load ptr, ptr %i.d, align 8, !tbaa !1921
  %i.w = add nuw i64 %i.u, 1
  store i64 %i.w, ptr %i.f, align 8, !tbaa !1932
  %i.x = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.u
  store i8 93, ptr %i.x, align 1, !tbaa !730
  br label %jsonAppendChar.exit7

jsonAppendChar.exit7:                             ; preds = %bb.e, %._crit_edge.thread
  call fastcc void @jsonReturnString(ptr noundef %3, ptr noundef null, ptr noundef null)
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !732  ; 3 uses
  %.not.i8 = icmp eq ptr %i.z, null
  br i1 %.not.i8, label %bb.h, label %bb.f

bb.f:                                             ; preds = %jsonAppendChar.exit7
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 4
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !1100
  %i.ac = and i32 %i.ab, 16777216
  %i.ad = icmp eq i32 %i.ac, 0
  br i1 %i.ad, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #57
  %i.ae = getelementptr inbounds nuw i8, ptr %i.z, i64 56
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !729
  %i.ag = call ptr (i32, ptr, ptr, ...) @sqlite3_snprintf(i32 noundef 200, ptr noundef nonnull %i.a, ptr noundef nonnull @.str.21, ptr noundef %i.af), !inline_history !1946 ; 0 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i32 1, ptr %i.ah, align 4, !tbaa !566
  %i.ai = load ptr, ptr %0, align 8, !tbaa !758
  %i.aj = call fastcc i32 @sqlite3VdbeMemSetStr(ptr noundef %i.ai, ptr noundef nonnull %i.a, i64 noundef -1, i8 noundef zeroext 1, ptr noundef nonnull inttoptr (i64 -1 to ptr)), !inline_history !1947 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #57
  br label %sqlite3_result_subtype.exit

bb.h:                                             ; preds = %bb.f, %jsonAppendChar.exit7
  %i.ak = load ptr, ptr %0, align 8, !tbaa !758   ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 23
  store i8 74, ptr %i.al, align 1, !tbaa !1093
  %i.am = getelementptr inbounds nuw i8, ptr %i.ak, i64 20 ; 2 uses
  %i.an = load i16, ptr %i.am, align 4, !tbaa !682
  %i.ao = or i16 %i.an, 2048
  store i16 %i.ao, ptr %i.am, align 4, !tbaa !682
  br label %sqlite3_result_subtype.exit

sqlite3_result_subtype.exit:                      ; preds = %bb.g, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #57
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @jsonSetFunc(ptr noundef %0, i32 noundef %1, ptr nofree noundef readonly captures(none) %2) #0 {
  %4 = icmp slt i32 %1, 1
  br i1 %4, label %jsonWrongNumArgs.exit, label %bb.a

bb.a:                                             ; preds = %3
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !732
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !1108
  %i.e = ptrtoint ptr %i.d to i64
  %5 = lshr i64 %i.e, 2
  %6 = and i64 %5, 3                              ; 2 uses
  %i.f = and i32 %1, 1
  %7 = icmp eq i32 %i.f, 0
  br i1 %7, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw [8 x i8], ptr @jsonSetFunc.azInsType, i64 %6
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !738
  %i.i = tail call ptr (ptr, ...) @sqlite3_mprintf(ptr noundef nonnull @.str.1448, ptr noundef %i.h), !inline_history !455 ; 5 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i32 1, ptr %i.j, align 4, !tbaa !566
  %i.k = load ptr, ptr %0, align 8, !tbaa !758
  %i.l = tail call fastcc i32 @sqlite3VdbeMemSetStr(ptr noundef %i.k, ptr noundef %i.i, i64 noundef -1, i8 noundef zeroext 1, ptr noundef nonnull inttoptr (i64 -1 to ptr)), !inline_history !456 ; 0 uses
  %i.m = icmp eq ptr %i.i, null
  br i1 %i.m, label %jsonWrongNumArgs.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = load i32, ptr @sqlite3Config, align 8, !tbaa !693
  %.not.i.i = icmp eq i32 %i.n, 0
  br i1 %.not.i.i, label %bb.g, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.o = load ptr, ptr @mem0, align 8, !tbaa !695 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.o, null
  br i1 %.not.i.i.i, label %sqlite3_mutex_enter.exit.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.p = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 128), align 8, !tbaa !559
  tail call void %i.p(ptr noundef nonnull %i.o) #57, !inline_history !457
  br label %sqlite3_mutex_enter.exit.i.i

sqlite3_mutex_enter.exit.i.i:                     ; preds = %bb.e, %bb.d
  %i.q = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 56), align 8, !tbaa !633
  %i.r = tail call i32 %i.q(ptr noundef nonnull %i.i) #57, !inline_history !458
  %i.s = sext i32 %i.r to i64
  %i.t = load i64, ptr @sqlite3Stat, align 8, !tbaa !561
  %i.u = sub nsw i64 %i.t, %i.s
  store i64 %i.u, ptr @sqlite3Stat, align 8, !tbaa !561
  %i.v = load i64, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Stat, i64 72), align 8, !tbaa !561
  %i.w = add nsw i64 %i.v, -1
  store i64 %i.w, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Stat, i64 72), align 8, !tbaa !561
  %i.x = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 40), align 8, !tbaa !696
  tail call void %i.x(ptr noundef nonnull %i.i) #57, !inline_history !459
  %i.y = load ptr, ptr @mem0, align 8, !tbaa !695 ; 2 uses
  %.not.i4.i.i = icmp eq ptr %i.y, null
  br i1 %.not.i4.i.i, label %jsonWrongNumArgs.exit, label %bb.f

bb.f:                                             ; preds = %sqlite3_mutex_enter.exit.i.i
  %i.z = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 144), align 8, !tbaa !562
  tail call void %i.z(ptr noundef nonnull %i.y) #57, !inline_history !460
  br label %jsonWrongNumArgs.exit

bb.g:                                             ; preds = %bb.c
  %i.aa = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 40), align 8, !tbaa !696
  tail call void %i.aa(ptr noundef nonnull %i.i) #57, !inline_history !459
  br label %jsonWrongNumArgs.exit

bb.h:                                             ; preds = %bb.a
  %8 = getelementptr inbounds nuw i8, ptr @jsonSetFunc.aEditType, i64 %6
  %9 = load i8, ptr %8, align 1, !tbaa !730
  %10 = zext i8 %9 to i32
  tail call fastcc void @jsonInsertIntoBlob(ptr noundef nonnull %0, i32 noundef %1, ptr noundef %2, i32 noundef %10)
  br label %jsonWrongNumArgs.exit

jsonWrongNumArgs.exit:                            ; preds = %bb.g, %bb.f, %sqlite3_mutex_enter.exit.i.i, %bb.b, %3, %bb.h
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @jsonArrayLengthFunc(ptr nofree noundef captures(address_is_null) %0, i32 noundef %1, ptr nofree noundef readonly captures(none) %2) #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 6 uses
  %i.b = load ptr, ptr %2, align 8, !tbaa !758
  %i.c = tail call fastcc ptr @jsonParseFuncArg(ptr noundef %0, ptr noundef %i.b, i32 noundef 0) ; 13 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %jsonParseFree.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = icmp eq i32 %1, 2
  br i1 %i.e, label %bb.c, label %jsonParseFree.exit.thread

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !758  ; 5 uses
  %.not.i.i = icmp eq ptr %i.g, null
  br i1 %.not.i.i, label %sqlite3_value_text.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 20
  %i.i = load i16, ptr %i.h, align 4, !tbaa !682  ; 2 uses
  %i.j = and i16 %i.i, 514
  %i.k = icmp eq i16 %i.j, 514
  br i1 %i.k, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.l = getelementptr inbounds nuw i8, ptr %i.g, i64 22
  %i.m = load i8, ptr %i.l, align 2, !tbaa !784
  %i.n = icmp eq i8 %i.m, 1
  br i1 %i.n, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.o = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !759
  br label %sqlite3_value_text.exit

bb.g:                                             ; preds = %bb.e, %bb.d
  %i.q = and i16 %i.i, 1
  %.not9.i.i = icmp eq i16 %i.q, 0
  br i1 %.not9.i.i, label %bb.h, label %sqlite3_value_text.exit.thread

bb.h:                                             ; preds = %bb.g
  %i.r = tail call fastcc ptr @valueToText(ptr noundef nonnull %i.g, i8 noundef zeroext 1), !inline_history !943
  br label %sqlite3_value_text.exit

sqlite3_value_text.exit:                          ; preds = %bb.f, %bb.h
  %.0.i.i = phi ptr [ %i.p, %bb.f ], [ %i.r, %bb.h ] ; 4 uses
  %.not = icmp eq ptr %.0.i.i, null
  br i1 %.not, label %sqlite3_value_text.exit.thread, label %bb.j

sqlite3_value_text.exit.thread:                   ; preds = %bb.g, %bb.c, %sqlite3_value_text.exit
  %i.s = getelementptr inbounds nuw i8, ptr %i.c, i64 36 ; 2 uses
  %i.t = load i32, ptr %i.s, align 4, !tbaa !1973 ; 2 uses
  %i.u = icmp ugt i32 %i.t, 1
  br i1 %i.u, label %bb.i, label %sqlite3DbFree.exit.i

bb.i:                                             ; preds = %sqlite3_value_text.exit.thread
  %i.v = add i32 %i.t, -1
  store i32 %i.v, ptr %i.s, align 4, !tbaa !1973
  br label %jsonParseFree.exit

sqlite3DbFree.exit.i:                             ; preds = %sqlite3_value_text.exit.thread
  tail call fastcc void @jsonParseReset(ptr noundef nonnull %i.c)
  %i.w = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !1957
  tail call fastcc void @sqlite3DbFreeNN(ptr noundef %i.x, ptr noundef nonnull %i.c)
  br label %jsonParseFree.exit

bb.j:                                             ; preds = %sqlite3_value_text.exit
  %i.y = load i8, ptr %.0.i.i, align 1, !tbaa !730
  %i.z = icmp eq i8 %i.y, 36
  %i.aa = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 1
  %i.ab = select i1 %i.z, ptr %i.aa, ptr @.str.1449
  %i.ac = tail call fastcc i32 @jsonLookupStep(ptr noundef nonnull %i.c, i32 noundef 0, ptr noundef nonnull %i.ab, i32 noundef 0) ; 4 uses
  %i.ad = icmp ugt i32 %i.ac, -6
  br i1 %i.ad, label %bb.k, label %jsonParseFree.exit.thread

bb.k:                                             ; preds = %bb.j
  %i.ae = icmp eq i32 %i.ac, -2
  br i1 %i.ae, label %jsonParseFree.exit.thread, label %bb.l

bb.l:                                             ; preds = %bb.k
  tail call fastcc void @jsonBadPathError(ptr noundef %0, ptr noundef %.0.i.i, i32 noundef %i.ac)
  br label %jsonParseFree.exit.thread

jsonParseFree.exit.thread:                        ; preds = %bb.k, %bb.j, %bb.l, %bb.b
  %.226 = phi i32 [ 0, %bb.b ], [ 0, %bb.k ], [ %i.ac, %bb.j ], [ 0, %bb.l ] ; 3 uses
  %.not32 = phi i1 [ true, %bb.b ], [ false, %bb.k ], [ true, %bb.j ], [ false, %bb.l ]
  %i.af = load ptr, ptr %i.c, align 8, !tbaa !1956
  %i.ag = zext i32 %.226 to i64
  %i.ah = getelementptr inbounds nuw i8, ptr %i.af, i64 %i.ag
  %i.ai = load i8, ptr %i.ah, align 1, !tbaa !730
  %i.aj = and i8 %i.ai, 15
  %i.ak = icmp eq i8 %i.aj, 11
  br i1 %i.ak, label %bb.m, label %bb.n

bb.m:                                             ; preds = %jsonParseFree.exit.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #57
  %i.al = call fastcc i32 @jsonbPayloadSize(ptr noundef nonnull readonly %i.c, i32 noundef %.226, ptr noundef %i.a) ; 2 uses
  %i.am = add i32 %i.al, %.226                    ; 3 uses
  %i.an = load i32, ptr %i.a, align 4, !tbaa !566
  %i.ao = add i32 %i.am, %i.an                    ; 2 uses
  %i.ap = icmp ne i32 %i.al, 0
  %i.aq = icmp ult i32 %i.am, %i.ao
  %i.ar = select i1 %i.ap, i1 %i.aq, i1 false
  br i1 %i.ar, label %.lr.ph.i, label %jsonbArrayCount.exit

.lr.ph.i:                                         ; preds = %bb.m, %.lr.ph.i
  %.017.i = phi i32 [ %i.aw, %.lr.ph.i ], [ 0, %bb.m ]
  %.01416.i = phi i32 [ %i.av, %.lr.ph.i ], [ %i.am, %bb.m ] ; 2 uses
  %i.as = call fastcc i32 @jsonbPayloadSize(ptr noundef nonnull readonly %i.c, i32 noundef %.01416.i, ptr noundef %i.a) ; 2 uses
  %i.at = load i32, ptr %i.a, align 4, !tbaa !566
  %i.au = add i32 %i.as, %.01416.i
  %i.av = add i32 %i.au, %i.at                    ; 2 uses
  %i.aw = add i32 %.017.i, 1                      ; 2 uses
  %i.ax = icmp ne i32 %i.as, 0
  %i.ay = icmp ult i32 %i.av, %i.ao
  %i.az = select i1 %i.ax, i1 %i.ay, i1 false
  br i1 %i.az, label %.lr.ph.i, label %jsonbArrayCount.exit.loopexit, !llvm.loop !277

jsonbArrayCount.exit.loopexit:                    ; preds = %.lr.ph.i
  %i.ba = zext i32 %i.aw to i64
  br label %jsonbArrayCount.exit

jsonbArrayCount.exit:                             ; preds = %jsonbArrayCount.exit.loopexit, %bb.m
  %.0.lcssa.i = phi i64 [ 0, %bb.m ], [ %i.ba, %jsonbArrayCount.exit.loopexit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #57
  br label %bb.n

bb.n:                                             ; preds = %jsonbArrayCount.exit, %jsonParseFree.exit.thread
  %.027 = phi i64 [ %.0.lcssa.i, %jsonbArrayCount.exit ], [ 0, %jsonParseFree.exit.thread ] ; 2 uses
  br i1 %.not32, label %bb.o, label %sqlite3_result_int64.exit

bb.o:                                             ; preds = %bb.n
  %i.bb = load ptr, ptr %0, align 8, !tbaa !758   ; 3 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 20 ; 2 uses
  %i.bd = load i16, ptr %i.bc, align 4, !tbaa !682
  %i.be = and i16 %i.bd, -28672
  %.not.i.i33 = icmp eq i16 %i.be, 0
  br i1 %.not.i.i33, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  tail call fastcc void @vdbeReleaseAndSetInt64(ptr noundef nonnull %i.bb, i64 noundef %.027)
  br label %sqlite3_result_int64.exit

bb.q:                                             ; preds = %bb.o
  store i64 %.027, ptr %i.bb, align 8, !tbaa !730
  store i16 4, ptr %i.bc, align 4, !tbaa !682
  br label %sqlite3_result_int64.exit

sqlite3_result_int64.exit:                        ; preds = %bb.n, %bb.p, %bb.q
  %i.bf = getelementptr inbounds nuw i8, ptr %i.c, i64 36 ; 2 uses
  %i.bg = load i32, ptr %i.bf, align 4, !tbaa !1973 ; 2 uses
  %i.bh = icmp ugt i32 %i.bg, 1
  br i1 %i.bh, label %bb.r, label %sqlite3DbFree.exit.i35

bb.r:                                             ; preds = %sqlite3_result_int64.exit
  %i.bi = add i32 %i.bg, -1
  store i32 %i.bi, ptr %i.bf, align 4, !tbaa !1973
  br label %jsonParseFree.exit

sqlite3DbFree.exit.i35:                           ; preds = %sqlite3_result_int64.exit
  tail call fastcc void @jsonParseReset(ptr noundef nonnull %i.c)
  %i.bj = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !1957
  tail call fastcc void @sqlite3DbFreeNN(ptr noundef %i.bk, ptr noundef nonnull %i.c)
  br label %jsonParseFree.exit

jsonParseFree.exit:                               ; preds = %sqlite3DbFree.exit.i35, %bb.r, %bb.i, %sqlite3DbFree.exit.i, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @jsonErrorFunc(ptr nofree noundef captures(none) %0, i32 %1, ptr nofree noundef readonly captures(none) %2) #0 {
bb.a:
  %3 = alloca %struct.JsonParse, align 8          ; 23 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #57
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %3, i8 0, i64 72, i1 false)
  %i.a = load ptr, ptr %0, align 8, !tbaa !758
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !679
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 3 uses
  store ptr %i.c, ptr %i.d, align 8, !tbaa !1957
  %i.e = load ptr, ptr %2, align 8, !tbaa !758
  %i.f = call fastcc i32 @jsonArgIsJsonb(ptr noundef %i.e, ptr noundef nonnull %3)
  %.not = icmp eq i32 %i.f, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.h = load i32, ptr %i.g, align 8, !tbaa !1958
  %i.i = call fastcc i32 @jsonbValidityCheck(ptr noundef nonnull %3, i32 noundef 0, i32 noundef %i.h, i32 noundef 1)
  %i.j = zext i32 %i.i to i64
  br label %jsonConvertTextToBlob.exit

bb.c:                                             ; preds = %bb.a
end_hunk_1
begin_hunk_2_@bytecodevtabCursorClear:bb.a
  %i.x = phi i16 [ %i.t, %bb.g ], [ %.pre, %bb.h ]
  %i.y = and i16 %i.x, -28672
  %.not.i12 = icmp eq i16 %i.y, 0
  br i1 %.not.i12, label %bb.j, label %bb.i

bb.i:                                             ; preds = %sqlite3VdbeMemRelease.exit
  tail call fastcc void @vdbeMemClearExternAndSetNull(ptr noundef nonnull %i.r)
  br label %sqlite3VdbeMemSetNull.exit

bb.j:                                             ; preds = %sqlite3VdbeMemRelease.exit
  store i16 1, ptr %i.s, align 4, !tbaa !682
  br label %sqlite3VdbeMemSetNull.exit

sqlite3VdbeMemSetNull.exit:                       ; preds = %bb.i, %bb.j
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.aa = load i32, ptr %i.z, align 8, !tbaa !3016
  %.not = icmp eq i32 %i.aa, 0
  br i1 %.not, label %bb.l, label %bb.k

bb.k:                                             ; preds = %sqlite3VdbeMemSetNull.exit
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !3017
  %i.ad = tail call i32 @sqlite3_finalize(ptr noundef %i.ac) ; 0 uses
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %sqlite3VdbeMemSetNull.exit
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr null, ptr %i.ae, align 8, !tbaa !3017
  store i32 0, ptr %i.z, align 8, !tbaa !3016
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 48
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.af, i8 0, i64 24, i1 false), !tbaa !738
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @rtreeMatchArgFree(ptr noundef %0) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !566  ; 2 uses
  %i.c = icmp sgt i32 %i.b, 0
  br i1 %i.c, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 48
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %sqlite3_value_free.exit
  %i.e = phi i32 [ %i.b, %.lr.ph ], [ %i.p, %sqlite3_value_free.exit ]
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %sqlite3_value_free.exit ] ; 2 uses
  %i.f = load ptr, ptr %i.d, align 8, !tbaa !1104
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %indvars.iv
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !758  ; 6 uses
  %.not.i.i = icmp eq ptr %i.h, null
  br i1 %.not.i.i, label %sqlite3_value_free.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 20
  %i.j = load i16, ptr %i.i, align 4, !tbaa !682
  %i.k = and i16 %i.j, -28672
  %.not.i.i.i = icmp eq i16 %i.k, 0
  br i1 %.not.i.i.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %i.m = load i32, ptr %i.l, align 8, !tbaa !680
  %.not3.i.i.i = icmp eq i32 %i.m, 0
  br i1 %.not3.i.i.i, label %sqlite3VdbeMemRelease.exit.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  tail call fastcc void @vdbeMemClear(ptr noundef nonnull %i.h)
  br label %sqlite3VdbeMemRelease.exit.i.i

sqlite3VdbeMemRelease.exit.i.i:                   ; preds = %bb.e, %bb.d
  %i.n = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !679
  tail call fastcc void @sqlite3DbFreeNN(ptr noundef %i.o, ptr noundef nonnull %i.h)
  %.pre = load i32, ptr %i.a, align 8, !tbaa !566
  br label %sqlite3_value_free.exit

sqlite3_value_free.exit:                          ; preds = %bb.b, %sqlite3VdbeMemRelease.exit.i.i
  %i.p = phi i32 [ %i.e, %bb.b ], [ %.pre, %sqlite3VdbeMemRelease.exit.i.i ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.q = sext i32 %i.p to i64
  %i.r = icmp slt i64 %indvars.iv.next, %i.q
  br i1 %i.r, label %bb.b, label %._crit_edge, !llvm.loop !6740

._crit_edge:                                      ; preds = %sqlite3_value_free.exit, %bb.a
  %i.s = load i32, ptr @sqlite3Config, align 8, !tbaa !693
  %.not.i = icmp eq i32 %i.s, 0
  br i1 %.not.i, label %bb.i, label %bb.f

bb.f:                                             ; preds = %._crit_edge
  %i.t = load ptr, ptr @mem0, align 8, !tbaa !695 ; 2 uses
  %.not.i.i6 = icmp eq ptr %i.t, null
  br i1 %.not.i.i6, label %sqlite3_mutex_enter.exit.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.u = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 128), align 8, !tbaa !559
  tail call void %i.u(ptr noundef nonnull %i.t) #57, !inline_history !745
  br label %sqlite3_mutex_enter.exit.i

sqlite3_mutex_enter.exit.i:                       ; preds = %bb.g, %bb.f
  %i.v = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 56), align 8, !tbaa !633
  %i.w = tail call i32 %i.v(ptr noundef nonnull %0) #57, !inline_history !13
  %i.x = sext i32 %i.w to i64
  %i.y = load i64, ptr @sqlite3Stat, align 8, !tbaa !561
  %i.z = sub nsw i64 %i.y, %i.x
  store i64 %i.z, ptr @sqlite3Stat, align 8, !tbaa !561
  %i.aa = load i64, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Stat, i64 72), align 8, !tbaa !561
  %i.ab = add nsw i64 %i.aa, -1
  store i64 %i.ab, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Stat, i64 72), align 8, !tbaa !561
  %i.ac = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 40), align 8, !tbaa !696
  tail call void %i.ac(ptr noundef nonnull %0) #57, !inline_history !746
  %i.ad = load ptr, ptr @mem0, align 8, !tbaa !695 ; 2 uses
  %.not.i4.i = icmp eq ptr %i.ad, null
  br i1 %.not.i4.i, label %sqlite3_free.exit, label %bb.h

bb.h:                                             ; preds = %sqlite3_mutex_enter.exit.i
  %i.ae = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 144), align 8, !tbaa !562
  tail call void %i.ae(ptr noundef nonnull %i.ad) #57, !inline_history !747
  br label %sqlite3_free.exit

bb.i:                                             ; preds = %._crit_edge
  %i.af = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 40), align 8, !tbaa !696
  tail call void %i.af(ptr noundef nonnull %0) #57, !inline_history !746
  br label %sqlite3_free.exit

sqlite3_free.exit:                                ; preds = %sqlite3_mutex_enter.exit.i, %bb.h, %bb.i
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.ctpop.i32(i32) #46

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.cttz.i32(i32, i1 immarg) #27

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #46

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #46

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #46

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.fshl.i32(i32, i32, i32) #46

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smax.i64(i64, i64) #46

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #46

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #46

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #55

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smin.i64(i64, i64) #46

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.bswap.i32(i32) #46

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.abs.i32(i32, i1 immarg) #27

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i8 @llvm.umax.i8(i8, i8) #46

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.smin.i16(i16, i16) #46

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.umin.i16(i16, i16) #46

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.smax.i16(i16, i16) #46

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i8 @llvm.smax.i8(i8, i8) #46

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i8 @llvm.umin.i8(i8, i8) #46

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.ctpop.i64(i64) #46

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.log2.f64(double) #46

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.log10.f64(double) #46

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.log.f64(double) #46

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #46

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare range(i32 -1, 2) i32 @llvm.scmp.i32.i64(i64, i64) #46

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umulh.i64(i64, i64) #46

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #56

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.umax.i16(i16, i16) #46

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.ssub.sat.i32(i32, i32) #46

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.sadd.sat.i16(i16, i16) #46

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.fshl.i64(i64, i64, i64) #46

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.abs.i64(i64, i1 immarg) #27

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.usub.sat.i32(i32, i32) #46

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.add.v4i32(<4 x i32>) #46

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.vector.reduce.add.v2i64(<2 x i64>) #46

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x i32> @llvm.umax.v4i32(<4 x i32>, <4 x i32>) #46

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.umax.v4i32(<4 x i32>) #46

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.bswap.i64(i64) #46

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.vector.reduce.or.v2i16(<2 x i16>) #46

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.vector.reduce.add.v8i16(<8 x i16>) #46

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.vector.reduce.add.v4i16(<4 x i16>) #46

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x i16> @llvm.smin.v2i16(<2 x i16>, <2 x i16>) #46

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.vector.reduce.or.v2i64(<2 x i64>) #46

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.or.v4i32(<4 x i32>) #46

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x i32> @llvm.smin.v4i32(<4 x i32>, <4 x i32>) #46

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x i32> @llvm.smax.v4i32(<4 x i32>, <4 x i32>) #46

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #5 = { noinline nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nocallback nofree nosync nounwind willreturn }
attributes #9 = { nofree norecurse nosync nounwind memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nofree nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { mustprogress nofree nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, argmem: read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: none, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #18 = { nofree nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #19 = { nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #20 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #21 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #22 = { nofree norecurse nosync nounwind memory(readwrite, argmem: write, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #23 = { nofree norecurse nosync nounwind memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #24 = { nofree norecurse nosync nounwind memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #25 = { nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #26 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #27 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #28 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #29 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #30 = { nofree "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #31 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #32 = { nofree nounwind memory(read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #33 = { mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #34 = { nofree noinline norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #35 = { mustprogress nofree noinline norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #36 = { nofree norecurse nosync nounwind memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #37 = { nofree noinline norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #38 = { nofree noinline norecurse nosync nounwind memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #39 = { nofree nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #40 = { nofree noinline norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #41 = { nofree noinline nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #42 = { nofree noinline norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #43 = { mustprogress nofree noinline norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #44 = { mustprogress nocallback nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #45 = { mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #46 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #47 = { nofree nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #48 = { nofree norecurse nosync nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #49 = { mustprogress nounwind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #50 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #51 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #52 = { mustprogress nounwind willreturn allockind("realloc") allocsize(1) memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #53 = { nofree nosync nounwind memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #54 = { nofree norecurse nosync nounwind memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #55 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #56 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #57 = { nounwind }
attributes #58 = { nounwind willreturn memory(read) }
attributes #59 = { nounwind willreturn memory(none) }
attributes #60 = { "function-inline-cost-multiplier"="2" }
attributes #61 = { nounwind allocsize(0) }
attributes #62 = { nounwind allocsize(1) }

!llvm.module.flags = !{!541, !542, !543, !544, !545}
!llvm.ident = !{!546}
!llvm.errno.tbaa = !{!551}

!0 = distinct !{null, null}
!1 = distinct !{!1, !594}
!2 = distinct !{null}
!3 = distinct !{null}
!4 = distinct !{!4, !594}
!5 = distinct !{!5, !594}
!6 = distinct !{ptr @sqlite3DbNNFreeNN, ptr @sqlite3_free, null}
!7 = distinct !{null}
!8 = distinct !{!8, !594}
!9 = distinct !{null}
!10 = distinct !{!10, !594}
!11 = distinct !{!11, !594}
!12 = distinct !{null}
!13 = distinct !{ptr @sqlite3_free, null}
!14 = distinct !{!14, !594}
!15 = distinct !{null}
!16 = distinct !{!16, !594}
!17 = distinct !{null}
!18 = distinct !{null}
!19 = distinct !{ptr @sqlite3_vmprintf, null}
!20 = distinct !{ptr @sqlite3_vfs_find, null}
!21 = distinct !{!21, !594}
!22 = distinct !{ptr @sqlite3_randomness, null}
!23 = distinct !{!23, !594}
!24 = distinct !{null, null}
!25 = distinct !{null}
!26 = distinct !{null, ptr @unixLogErrorAtLine}
!27 = distinct !{null, ptr @sqlite3_mutex_enter}
!28 = distinct !{null, ptr @sqlite3_mutex_leave}
!29 = distinct !{null}
!30 = distinct !{null, null, ptr @sqlite3_mutex_enter}
!31 = distinct !{null, null, ptr @sqlite3_mutex_leave}
!32 = distinct !{!32, !594}
!33 = distinct !{null}
!34 = distinct !{ptr @sqlite3PagerUnref, null, null, null}
!35 = distinct !{null}
!36 = distinct !{!36, !594}
!37 = distinct !{ptr @sqlite3DbFreeNN, ptr @sqlite3_free, null}
!38 = distinct !{ptr @sqlite3DbStrDup, null}
!39 = distinct !{null, ptr @sqlite3_mutex_enter}
!40 = distinct !{null, ptr @sqlite3_mutex_leave}
!41 = distinct !{null}
!42 = distinct !{null}
!43 = distinct !{null}
!44 = distinct !{ptr @sqlite3_column_text, null, ptr @sqlite3_mutex_enter}
!45 = distinct !{ptr @sqlite3_column_text, null, ptr @sqlite3_mutex_leave}
!46 = distinct !{ptr @sqlite3_column_type, null, ptr @sqlite3_mutex_enter}
!47 = distinct !{ptr @sqlite3_column_type, null, ptr @sqlite3_mutex_leave}
!48 = distinct !{null}
!49 = distinct !{null, null}
!50 = distinct !{null}
!51 = distinct !{null, null, null}
!52 = distinct !{null, null}
!53 = distinct !{null, ptr @sqlite3DbMallocZero, null}
!54 = distinct !{null}
!55 = distinct !{null}
!56 = distinct !{null}
!57 = distinct !{null, ptr @sqlite3VtabUnlock}
!58 = distinct !{null, ptr @sqlite3VtabUnlock, null}
!59 = distinct !{!59, !594}
!60 = distinct !{!60, !594}
!61 = distinct !{null}
!62 = distinct !{!62, !594}
!63 = distinct !{!63, !594}
!64 = distinct !{null}
!65 = distinct !{null}
!66 = distinct !{!66, !594}
!67 = distinct !{!67, !594}
!68 = distinct !{null}
!69 = distinct !{ptr @btreeGetPage, null}
!70 = distinct !{!70, !594}
!71 = distinct !{!71, !594}
!72 = distinct !{null}
!73 = distinct !{null}
!74 = distinct !{null}
end_hunk_2
