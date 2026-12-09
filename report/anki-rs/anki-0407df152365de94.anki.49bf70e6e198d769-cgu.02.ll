Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/anki-rs/original/anki-0407df152365de94.anki.49bf70e6e198d769-cgu.02?download=true
inline.NumInlined: 5944
inline.NumDeleted: 3301
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 15
loop-unroll.NumUnrolled: 22
begin_hunk_0
@123 = private unnamed_addr constant [20 x i8] c"search-card-modified", align 1, !guid !13
@124 = private unnamed_addr constant [24 x i8] c"card-stats-card-template", align 1, !guid !13
@125 = private unnamed_addr constant [10 x i8] c"decks-deck", align 1, !guid !13
@126 = private unnamed_addr constant [19 x i8] c"statistics-due-date", align 1, !guid !13
@127 = private unnamed_addr constant [13 x i8] c"browsing-ease", align 1, !guid !13
@128 = private unnamed_addr constant [17 x i8] c"scheduling-lapses", align 1, !guid !13
@129 = private unnamed_addr constant [17 x i8] c"browsing-interval", align 1, !guid !13
@130 = private unnamed_addr constant [16 x i8] c"browsing-created", align 1, !guid !13
@131 = private unnamed_addr constant [20 x i8] c"search-note-modified", align 1, !guid !13
@132 = private unnamed_addr constant [20 x i8] c"card-stats-note-type", align 1, !guid !13
@133 = private unnamed_addr constant [28 x i8] c"card-stats-new-card-position", align 1, !guid !13
@134 = private unnamed_addr constant [17 x i8] c"browsing-question", align 1, !guid !13
@135 = private unnamed_addr constant [18 x i8] c"scheduling-reviews", align 1, !guid !13
@136 = private unnamed_addr constant [19 x i8] c"browsing-sort-field", align 1, !guid !13
@137 = private unnamed_addr constant [12 x i8] c"editing-tags", align 1, !guid !13
@138 = private unnamed_addr constant [25 x i8] c"card-stats-fsrs-stability", align 1, !guid !13
@139 = private unnamed_addr constant [26 x i8] c"card-stats-fsrs-difficulty", align 1, !guid !13
@140 = private unnamed_addr constant [30 x i8] c"card-stats-fsrs-retrievability", align 1, !guid !13
@141 = private unnamed_addr constant [13 x i8] c"editing-cards", align 1, !guid !13
@142 = private unnamed_addr constant [21 x i8] c"browsing-average-ease", align 1, !guid !13
@143 = private unnamed_addr constant [25 x i8] c"browsing-average-interval", align 1, !guid !13
@144 = private unnamed_addr constant [23 x i8] c"browsing-tooltip-answer", align 1, !guid !13
@145 = private unnamed_addr constant [30 x i8] c"browsing-tooltip-card-modified", align 1, !guid !13
@146 = private unnamed_addr constant [21 x i8] c"browsing-tooltip-card", align 1, !guid !13
@147 = private unnamed_addr constant [30 x i8] c"browsing-tooltip-note-modified", align 1, !guid !13
@148 = private unnamed_addr constant [25 x i8] c"browsing-tooltip-notetype", align 1, !guid !13
@149 = private unnamed_addr constant [25 x i8] c"browsing-tooltip-question", align 1, !guid !13
@150 = private unnamed_addr constant [22 x i8] c"browsing-tooltip-cards", align 1, !guid !13
@151 = private unnamed_addr constant [15 x i8] c"ForeignNotetype", align 1, !guid !13
@152 = private unnamed_addr constant [4 x i8] c"name", align 1, !guid !13
@153 = private unnamed_addr constant [6 x i8] c"fields", align 1, !guid !13
@154 = private unnamed_addr constant [9 x i8] c"templates", align 1, !guid !13
@155 = private unnamed_addr constant [8 x i8] c"is_cloze", align 1, !guid !13
@156 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @152, [8 x i8] c"\04\00\00\00\00\00\00\00", ptr @153, [8 x i8] c"\06\00\00\00\00\00\00\00", ptr @154, [8 x i8] c"\09\00\00\00\00\00\00\00", ptr @155, [8 x i8] c"\08\00\00\00\00\00\00\00" }>, align 8, !guid !13
@157 = private unnamed_addr constant [15 x i8] c"ForeignTemplate", align 1, !guid !13
@158 = private unnamed_addr constant [4 x i8] c"qfmt", align 1, !guid !13
@159 = private unnamed_addr constant [4 x i8] c"afmt", align 1, !guid !13
@160 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @152, [8 x i8] c"\04\00\00\00\00\00\00\00", ptr @158, [8 x i8] c"\04\00\00\00\00\00\00\00", ptr @159, [8 x i8] c"\04\00\00\00\00\00\00\00" }>, align 8, !guid !13
@161 = private unnamed_addr constant [56 x i8] c"data did not match any variant of untagged enum NameOrId", align 1, !guid !13
@162 = private unnamed_addr constant [11 x i8] c"ForeignCard", align 1, !guid !13
@163 = private unnamed_addr constant [3 x i8] c"due", align 1, !guid !13
@164 = private unnamed_addr constant [8 x i8] c"interval", align 1, !guid !13
@165 = private unnamed_addr constant [11 x i8] c"ease_factor", align 1, !guid !13
@166 = private unnamed_addr constant [4 x i8] c"reps", align 1, !guid !13
@167 = private unnamed_addr constant [6 x i8] c"lapses", align 1, !guid !13
@168 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @163, [8 x i8] c"\03\00\00\00\00\00\00\00", ptr @164, [8 x i8] c"\08\00\00\00\00\00\00\00", ptr @165, [8 x i8] c"\0B\00\00\00\00\00\00\00", ptr @166, [8 x i8] c"\04\00\00\00\00\00\00\00", ptr @167, [8 x i8] c"\06\00\00\00\00\00\00\00" }>, align 8, !guid !13
@169 = private unnamed_addr constant [11 x i8] c"ForeignData", align 1, !guid !13
@170 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @66, [8 x i8] c"\0F\00\00\00\00\00\00\00", ptr @67, [8 x i8] c"\0B\00\00\00\00\00\00\00", ptr @68, [8 x i8] c"\0C\00\00\00\00\00\00\00", ptr @69, [8 x i8] c"\10\00\00\00\00\00\00\00", ptr @70, [8 x i8] c"\05\00\00\00\00\00\00\00", ptr @71, [8 x i8] c"\09\00\00\00\00\00\00\00", ptr @72, [8 x i8] c"\0B\00\00\00\00\00\00\00", ptr @73, [8 x i8] c"\0C\00\00\00\00\00\00\00" }>, align 8, !guid !13
@171 = private unnamed_addr constant [11 x i8] c"ForeignNote", align 1, !guid !13
@172 = private unnamed_addr constant [4 x i8] c"guid", align 1, !guid !13
@173 = private unnamed_addr constant [4 x i8] c"tags", align 1, !guid !13
@174 = private unnamed_addr constant [8 x i8] c"notetype", align 1, !guid !13
@175 = private unnamed_addr constant [4 x i8] c"deck", align 1, !guid !13
@176 = private unnamed_addr constant [5 x i8] c"cards", align 1, !guid !13
@177 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @172, [8 x i8] c"\04\00\00\00\00\00\00\00", ptr @153, [8 x i8] c"\06\00\00\00\00\00\00\00", ptr @173, [8 x i8] c"\04\00\00\00\00\00\00\00", ptr @174, [8 x i8] c"\08\00\00\00\00\00\00\00", ptr @175, [8 x i8] c"\04\00\00\00\00\00\00\00", ptr @176, [8 x i8] c"\05\00\00\00\00\00\00\00" }>, align 8, !guid !13
@178 = private unnamed_addr constant [39 x i8] c"rslib/src/import_export/text/import.rs\00", align 1, !guid !13
@179 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @178, [16 x i8] c"&\00\00\00\00\00\00\00o\01\00\004\00\00\00" }>, align 8, !guid !13
@180 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @178, [16 x i8] c"&\00\00\00\00\00\00\00g\01\00\004\00\00\00" }>, align 8, !guid !13
@181 = private unnamed_addr constant ptr @_ZN4core3ops8function6FnOnce9call_once17h29a054a5771fb065E, align 8, !guid !13
@182 = private unnamed_addr constant [36 x i8] c"rslib/src/sync/collection/chunks.rs\00", align 1, !guid !13
@183 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @182, [16 x i8] c"#\00\00\00\00\00\00\00\22\01\00\00.\00\00\00" }>, align 8, !guid !13
@184 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @182, [16 x i8] c"#\00\00\00\00\00\00\00,\01\00\00.\00\00\00" }>, align 8, !guid !13
@185 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @182, [16 x i8] c"#\00\00\00\00\00\00\00\18\01\00\00#\00\00\00" }>, align 8, !guid !13
@186 = private unnamed_addr constant [37 x i8] c"rslib/src/sync/collection/changes.rs\00", align 1, !guid !13
@187 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @186, [16 x i8] c"$\00\00\00\00\00\00\00\AD\00\00\00(\00\00\00" }>, align 8, !guid !13
@188 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @186, [16 x i8] c"$\00\00\00\00\00\00\00\99\00\00\008\00\00\00" }>, align 8, !guid !13
@189 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @186, [16 x i8] c"$\00\00\00\00\00\00\00\C2\00\00\00:\00\00\00" }>, align 8, !guid !13
@_ZN4anki4sync5media22MAX_MEDIA_FILES_IN_ZIP17hca06c2967a7bbd99E = local_unnamed_addr constant [8 x i8] c"\19\00\00\00\00\00\00\00", align 8, !guid !14
@_ZN4anki4sync5media25MAX_MEDIA_FILENAME_LENGTH17h627c13b51519deb0E = local_unnamed_addr constant [8 x i8] c"x\00\00\00\00\00\00\00", align 8, !guid !15
@_ZN4anki4sync5media27MEDIA_SYNC_TARGET_ZIP_BYTES17h615c00e61c8fd4d8E = local_unnamed_addr constant [8 x i8] c"\00\00(\00\00\00\00\00", align 8, !guid !16
@_ZN4anki4sync5media30MAX_INDIVIDUAL_MEDIA_FILE_SIZE17h59d0bd579ec4f2fcE = local_unnamed_addr constant [8 x i8] c"\00\00@\06\00\00\00\00", align 8, !guid !17
@190 = private unnamed_addr constant [29 x i8] c"filename was not not in nfc: ", align 1, !guid !13
@191 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @190, [8 x i8] c"\1D\00\00\00\00\00\00\00" }>, align 8, !guid !13
@192 = private unnamed_addr constant [28 x i8] c"rslib/src/sync/media/zip.rs\00", align 1, !guid !13
@193 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @192, [16 x i8] c"\1B\00\00\00\00\00\00\00r\00\00\00\11\00\00\00" }>, align 8, !guid !13
@194 = private unnamed_addr constant [25 x i8] c"file entry was zero bytes", align 1, !guid !13
@195 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @192, [16 x i8] c"\1B\00\00\00\00\00\00\00\86\00\00\00\19\00\00\00" }>, align 8, !guid !13
@196 = private unnamed_addr constant [14 x i8] c"file too large", align 1, !guid !13
@197 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @192, [16 x i8] c"\1B\00\00\00\00\00\00\00~\00\00\00\19\00\00\00" }>, align 8, !guid !13
@198 = private unnamed_addr constant [30 x i8] c"filename contained separator: ", align 1, !guid !13
@199 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @198, [8 x i8] c"\1E\00\00\00\00\00\00\00" }>, align 8, !guid !13
@200 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @192, [16 x i8] c"\1B\00\00\00\00\00\00\00u\00\00\00\11\00\00\00" }>, align 8, !guid !13
@201 = private unnamed_addr constant [19 x i8] c"filename too long: ", align 1, !guid !13
@202 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @201, [8 x i8] c"\13\00\00\00\00\00\00\00" }>, align 8, !guid !13
@203 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @192, [16 x i8] c"\1B\00\00\00\00\00\00\00o\00\00\00\11\00\00\00" }>, align 8, !guid !13
@204 = private unnamed_addr constant [6 x i8] c"DeckId", align 1, !guid !13
@205 = private unnamed_addr constant [15 x i8] c"deck not normal", align 1, !guid !13
@206 = private unnamed_addr constant [23 x i8] c"rslib/src/decks/mod.rs\00", align 1, !guid !13
@207 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @206, [16 x i8] c"\16\00\00\00\00\00\00\00u\00\00\00\12\00\00\00" }>, align 8, !guid !13
@208 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @206, [16 x i8] c"\16\00\00\00\00\00\00\00m\00\00\00\12\00\00\00" }>, align 8, !guid !13
@209 = private unnamed_addr constant [12 x i8] c"missing kind", align 1, !guid !13
@210 = private unnamed_addr constant [33 x i8] c"rslib/src/error/invalid_input.rs\00", align 1, !guid !13
@211 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @210, [16 x i8] c" \00\00\00\00\00\00\007\00\00\00\0E\00\00\00" }>, align 8, !guid !13
@212 = private unnamed_addr constant [33 x i8] c"rslib/src/notetype/emptycards.rs\00", align 1, !guid !13
@213 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @212, [16 x i8] c" \00\00\00\00\00\00\00A\00\00\001\00\00\00" }>, align 8, !guid !13
@214 = private unnamed_addr constant [26 x i8] c"rslib/src/notetype/mod.rs\00", align 1, !guid !13
@215 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @214, [16 x i8] c"\19\00\00\00\00\00\00\00\ED\00\00\00\16\00\00\00" }>, align 8, !guid !13
@216 = private unnamed_addr constant [46 x i8] c"bug: card modified without updating queue: id:", align 1, !guid !13
@217 = private unnamed_addr constant [6 x i8] c" card:", align 1, !guid !13
@218 = private unnamed_addr constant [7 x i8] c" entry:", align 1, !guid !13
@219 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @216, [8 x i8] c".\00\00\00\00\00\00\00", ptr @217, [8 x i8] c"\06\00\00\00\00\00\00\00", ptr @218, [8 x i8] c"\07\00\00\00\00\00\00\00" }>, align 8, !guid !13
@220 = private unnamed_addr constant [33 x i8] c"rslib/src/scheduler/queue/mod.rs\00", align 1, !guid !13
@221 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @220, [16 x i8] c" \00\00\00\00\00\00\00q\00\00\00\11\00\00\00" }>, align 8, !guid !13
@222 = private unnamed_addr constant [44 x i8] c"rslib/src/scheduler/states/load_balancer.rs\00", align 1, !guid !13
@223 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @222, [16 x i8] c"+\00\00\00\00\00\00\00\A2\00\00\00\1D\00\00\00" }>, align 8, !guid !13
@224 = private unnamed_addr constant [12 x i8] c"invalid date", align 1, !guid !13
@225 = private unnamed_addr constant [8 x i8] c"%Y-%m-%d", align 1, !guid !13
@226 = private unnamed_addr constant [5 x i8] c"%H:%M", align 1, !guid !13
@227 = private unnamed_addr constant [17 x i8] c"invalid timestamp", align 1, !guid !13
@228 = private unnamed_addr constant [3 x i8] c" @ ", align 1, !guid !13
@229 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr inttoptr (i64 1 to ptr), [8 x i8] zeroinitializer, ptr @228, [8 x i8] c"\03\00\00\00\00\00\00\00" }>, align 8, !guid !13
@230 = private unnamed_addr constant [13 x i8] c"TimestampSecs", align 1, !guid !13
@_ZN4anki17PYTHON_UNIT_TESTS17h43767944e6a3b243E = external hidden global { { { [1 x i64] } }, { { { i32 } } }, [1 x i32] }
@231 = private unnamed_addr constant [23 x i8] c"rslib/src/timestamp.rs\00", align 1, !guid !13
@232 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @231, [16 x i8] c"\16\00\00\00\00\00\00\00v\00\00\00\0E\00\00\00" }>, align 8, !guid !13
@233 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @231, [16 x i8] c"\16\00\00\00\00\00\00\00m\00\00\00\0E\00\00\00" }>, align 8, !guid !13
@234 = private unnamed_addr constant [35 x i8] c"overflow when subtracting durations", align 1, !guid !13
@235 = private unnamed_addr constant [73 x i8] c"/rustc/ded5c06cf21d2b93bffd5d884aa6e96934ee4234/library/core/src/time.rs\00", align 1, !guid !13
@236 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @235, [16 x i8] c"H\00\00\00\00\00\00\00\8D\04\00\00\1F\00\00\00" }>, align 8, !guid !13
@237 = private unnamed_addr constant [3 x i8] c" { ", align 1, !guid !13
@238 = private unnamed_addr constant [2 x i8] c", ", align 1, !guid !13
@239 = private unnamed_addr constant [2 x i8] c": ", align 1, !guid !13
@240 = private unnamed_addr constant [3 x i8] c" {\0A", align 1, !guid !13
@241 = private unnamed_addr constant [2 x i8] c",\0A", align 1, !guid !13
@242 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h5ef47166a6debefeE" }>, align 8, !guid !13
@243 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h9f9001f92bbcb488E" }>, align 8, !guid !13
@244 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17hd80e644f90fd7658E" }>, align 8, !guid !13
@245 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h047b62ae32295fc2E" }>, align 8, !guid !13
@246 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h10bdc0d563afad30E" }>, align 8, !guid !13
@247 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h2317f792ae9fe870E" }>, align 8, !guid !13
@248 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17haf87ec5a18f73d21E" }>, align 8, !guid !13
@249 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17ha693e7567e72ef82E" }>, align 8, !guid !13
@250 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17ha806cbacf5e7cd04E" }>, align 8, !guid !13
@251 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h206353307ed9fdb7E" }>, align 8, !guid !13
@252 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h27f8d66513577094E" }>, align 8, !guid !13
@253 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h297eac06fe02f939E" }>, align 8, !guid !13
@254 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17ha1d789ab6e1c7f87E" }>, align 8, !guid !13
@255 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h80a76bee0f7219fbE" }>, align 8, !guid !13
@256 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @"_ZN45_$LT$$LP$$RP$$u20$as$u20$core..fmt..Debug$GT$3fmt17h0d2ddbc19b164edcE" }>, align 8, !guid !13
@257 = private unnamed_addr constant [46 x i8] c"called `Result::unwrap_err()` on an `Ok` value", align 1, !guid !13
@258 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @"_ZN53_$LT$core..fmt..Error$u20$as$u20$core..fmt..Debug$GT$3fmt17hc2d8f31570e15d01E" }>, align 8, !guid !13
@259 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN63_$LT$std..time..SystemTimeError$u20$as$u20$core..fmt..Debug$GT$3fmt17h09ed436fc1baaeadE" }>, align 8, !guid !13
@260 = private unnamed_addr constant [43 x i8] c"called `Result::unwrap()` on an `Err` value", align 1, !guid !13
@261 = private unnamed_addr constant [200 x i8] c"00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899", align 1, !guid !13
@262 = private unnamed_addr constant [5 x i8] c"Error", align 1, !guid !13
@263 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17hbf082c4d6cc3c722E" }>, align 8, !guid !13
@264 = private unnamed_addr constant [12 x i8] c"MissingSlash", align 1, !guid !13
@265 = private unnamed_addr constant [12 x i8] c"MissingEqual", align 1, !guid !13
@266 = private unnamed_addr constant [12 x i8] c"MissingQuote", align 1, !guid !13
@267 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..Debug$u20$for$u20$usize$GT$3fmt17h70ecac23f49aed3dE" }>, align 8, !guid !13
@268 = private unnamed_addr constant [12 x i8] c"InvalidToken", align 1, !guid !13
@269 = private unnamed_addr constant [3 x i8] c"pos", align 1, !guid !13
@270 = private unnamed_addr constant [4 x i8] c"byte", align 1, !guid !13
@271 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17ha8c7e3dfbca29d3dE" }>, align 8, !guid !13
@272 = private unnamed_addr constant [15 x i8] c"SystemTimeError", align 1, !guid !13
@273 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17hfbf1bf27e4dec3f4E" }>, align 8, !guid !13
@274 = private unnamed_addr constant [6 x i8] c"Layout", align 1, !guid !13
@275 = private unnamed_addr constant [4 x i8] c"size", align 1, !guid !13
@276 = private unnamed_addr constant [5 x i8] c"align", align 1, !guid !13
@277 = private unnamed_addr constant [6 x i8] c"answer", align 1, !guid !13
@278 = private unnamed_addr constant [7 x i8] c"cardMod", align 1, !guid !13
@279 = private unnamed_addr constant [8 x i8] c"template", align 1, !guid !13
@280 = private unnamed_addr constant [7 x i8] c"cardDue", align 1, !guid !13
@281 = private unnamed_addr constant [8 x i8] c"cardEase", align 1, !guid !13
@282 = private unnamed_addr constant [10 x i8] c"cardLapses", align 1, !guid !13
@283 = private unnamed_addr constant [7 x i8] c"cardIvl", align 1, !guid !13
@284 = private unnamed_addr constant [7 x i8] c"noteCrt", align 1, !guid !13
@285 = private unnamed_addr constant [7 x i8] c"noteMod", align 1, !guid !13
@286 = private unnamed_addr constant [4 x i8] c"note", align 1, !guid !13
@287 = private unnamed_addr constant [16 x i8] c"originalPosition", align 1, !guid !13
@288 = private unnamed_addr constant [8 x i8] c"question", align 1, !guid !13
@289 = private unnamed_addr constant [8 x i8] c"cardReps", align 1, !guid !13
@290 = private unnamed_addr constant [7 x i8] c"noteFld", align 1, !guid !13
@291 = private unnamed_addr constant [8 x i8] c"noteTags", align 1, !guid !13
@292 = private unnamed_addr constant [9 x i8] c"stability", align 1, !guid !13
@293 = private unnamed_addr constant [10 x i8] c"difficulty", align 1, !guid !13
@294 = private unnamed_addr constant [14 x i8] c"retrievability", align 1, !guid !13
@295 = private unnamed_addr constant [10 x i8] c"ColumnIter", align 1, !guid !13
@296 = private unnamed_addr constant [3 x i8] c"len", align 1, !guid !13
@297 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr inttoptr (i64 1 to ptr), [8 x i8] zeroinitializer }>, align 8, !guid !13
@298 = private unnamed_addr constant [105 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/serde_json-1.0.143/src/value/ser.rs\00", align 1, !guid !13
@299 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @298, [16 x i8] c"h\00\00\00\00\00\00\00\9D\01\00\00.\00\00\00" }>, align 8, !guid !13
@300 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @13, [16 x i8] c"b\00\00\00\00\00\00\00\81\02\00\00*\00\00\00" }>, align 8, !guid !13
@301 = private unnamed_addr constant [96 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/rusqlite-0.36.0/src/lib.rs\00", align 1, !guid !13
@302 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @301, [16 x i8] c"_\00\00\00\00\00\00\00\EF\03\00\00\11\00\00\00" }>, align 8, !guid !13
@303 = private unnamed_addr constant [102 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/rusqlite-0.36.0/src/statement.rs\00", align 1, !guid !13
@304 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @303, [16 x i8] c"e\00\00\00\00\00\00\00e\03\00\007\00\00\00" }>, align 8, !guid !13
@305 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @303, [16 x i8] c"e\00\00\00\00\00\00\00]\03\00\007\00\00\00" }>, align 8, !guid !13
@_ZN18tracing_subscriber5layer17NONE_LAYER_MARKER17hfb6f812a5d068741E = external global { {} }
@306 = private unnamed_addr constant [8 x i8] c"NO_COLOR", align 1, !guid !13
@307 = private unnamed_addr constant [107 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/tokio-1.47.1/src/io/util/write_all.rs\00", align 1, !guid !13
@308 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @307, [16 x i8] c"j\00\00\00\00\00\00\00-\00\00\009\00\00\00" }>, align 8, !guid !13
@309 = private unnamed_addr constant [17 x i8] c"expected RawValue", align 1, !guid !13
@310 = private unnamed_addr constant [6 x i8] c"number", align 1, !guid !13
@311 = private unnamed_addr constant [27 x i8] c"statistics-due-for-new-card", align 1, !guid !13
@312 = private unnamed_addr constant [97 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/itertools-0.14.0/src/lib.rs\00", align 1, !guid !13
@313 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @312, [16 x i8] c"`\00\00\00\00\00\00\00\82\09\00\006\00\00\00" }>, align 8, !guid !13
@314 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @312, [16 x i8] c"`\00\00\00\00\00\00\00\85\09\00\004\00\00\00" }>, align 8, !guid !13
@switch.table._ZN4anki13browser_table10RowContext11browser_row17h693c7b1bd75d8271E = private unnamed_addr constant [3 x i8] c"\0A\0A\02", align 4
@"switch.table._ZN4anki6search7service13browser_table45_$LT$impl$u20$anki..browser_table..Column$GT$12to_pb_column17hf8cd0aebc13d38f6E" = private unnamed_addr constant [20 x i8] c"\00\00\02\02\01\02\02\02\02\02\02\01\02\00\02\01\01\02\02\02", align 4
@"switch.table._ZN4anki6search7service13browser_table45_$LT$impl$u20$anki..browser_table..Column$GT$12to_pb_column17hf8cd0aebc13d38f6E.1508" = private unnamed_addr constant [15 x i8] c"\01\00\00\00\00\00\00\00\00\00\00\00\01\00\01", align 1
@"switch.table._ZN4anki6search7service13browser_table45_$LT$impl$u20$anki..browser_table..Column$GT$12to_pb_column17hf8cd0aebc13d38f6E.1509" = private unnamed_addr constant [16 x i8] c"\00\01\00\00\01\01\01\01\01\01\00\01\00\01\00\00", align 4
@"switch.table._ZN4anki6search7service13browser_table45_$LT$impl$u20$anki..browser_table..Column$GT$12to_pb_column17hf8cd0aebc13d38f6E.1510" = private unnamed_addr constant [20 x i8] c"\00\00\02\02\01\02\02\02\02\02\02\01\02\00\02\01\01\00\00\00", align 4

; Function Attrs: nonlazybind uwtable
define hidden void @"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h04518c0312a92296E"(ptr noalias nofree noundef align 8 captures(none) dead_on_return dereferenceable(32) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !72 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 8 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !18, !noundef !18 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.promoted = load ptr, ptr %i.d, align 8        ; 2 uses
  %.not6 = icmp eq ptr %.promoted, %i.c
  br i1 %.not6, label %.._crit_edge_crit_edge, label %.lr.ph

.._crit_edge_crit_edge:                           ; preds = %bb.a
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val5.pre = load i64, ptr %.phi.trans.insert, align 8
  br label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.h = load ptr, ptr %i.g, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.promoted7 = load i64, ptr %i.i, align 8
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.y
  %.val3 = phi i64 [ %.promoted7, %.lr.ph ], [ %i.ex, %bb.y ] ; 3 uses
  %i.j = phi ptr [ %.promoted, %.lr.ph ], [ %i.k, %bb.y ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !73
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.j, i64 24, i1 false)
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 24 ; 3 uses
  store ptr %i.k, ptr %i.d, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !74)
  %i.l = load ptr, ptr %i.e, align 8, !alias.scope !74, !noalias !73, !nonnull !18, !noundef !18 ; 30 uses
  %i.m = load i64, ptr %i.f, align 8, !alias.scope !74, !noalias !73, !noundef !18
  switch i64 %i.m, label %"_ZN74_$LT$anki..browser_table..Column$u20$as$u20$core..str..traits..FromStr$GT$8from_str17hb217a935bb1393b9E.exit.i.i" [
    i64 0, label %"_ZN74_$LT$anki..browser_table..Column$u20$as$u20$core..str..traits..FromStr$GT$8from_str17hb217a935bb1393b9E.exit.thread.i.i"
    i64 6, label %bb.c
    i64 7, label %bb.d
    i64 8, label %bb.e
    i64 4, label %bb.f
    i64 10, label %bb.i
    i64 16, label %bb.n
    i64 9, label %bb.s
    i64 14, label %bb.u
  ]

bb.c:                                             ; preds = %bb.b
  %i.n = load i32, ptr %i.l, align 1
  %i.o = xor i32 %i.n, 2004053601
  %i.p = getelementptr i8, ptr %i.l, i64 4
  %i.q = load i16, ptr %i.p, align 1
  %i.r = zext i16 %i.q to i32
  %i.s = xor i32 %i.r, 29285
  %i.t = or i32 %i.o, %i.s
  %i.u = icmp ne i32 %i.t, 0
  %i.v = zext i1 %i.u to i32
  %i.w = icmp eq i32 %i.v, 0
  br i1 %i.w, label %"_ZN74_$LT$anki..browser_table..Column$u20$as$u20$core..str..traits..FromStr$GT$8from_str17hb217a935bb1393b9E.exit.thread.i.i", label %"_ZN74_$LT$anki..browser_table..Column$u20$as$u20$core..str..traits..FromStr$GT$8from_str17hb217a935bb1393b9E.exit.i.i"

bb.d:                                             ; preds = %bb.b
  %i.x = load i32, ptr %i.l, align 1
  %i.y = xor i32 %i.x, 1685217635
  %i.z = getelementptr i8, ptr %i.l, i64 3
  %i.aa = load i32, ptr %i.z, align 1
  %i.ab = xor i32 %i.aa, 1685015908
  %i.ac = or i32 %i.y, %i.ab
  %i.ad = icmp ne i32 %i.ac, 0
  %i.ae = zext i1 %i.ad to i32
  %i.af = icmp eq i32 %i.ae, 0
  br i1 %i.af, label %"_ZN74_$LT$anki..browser_table..Column$u20$as$u20$core..str..traits..FromStr$GT$8from_str17hb217a935bb1393b9E.exit.thread.i.i", label %bb.g

bb.e:                                             ; preds = %bb.b
  %i.ag = load i64, ptr %i.l, align 1
  %i.ah = icmp ne i64 %i.ag, 7310575213499737460
  %i.ai = zext i1 %i.ah to i32
  %i.aj = icmp eq i32 %i.ai, 0
  br i1 %i.aj, label %"_ZN74_$LT$anki..browser_table..Column$u20$as$u20$core..str..traits..FromStr$GT$8from_str17hb217a935bb1393b9E.exit.thread.i.i", label %bb.h

bb.f:                                             ; preds = %bb.b
  %i.ak = load i32, ptr %i.l, align 1
  %i.al = icmp ne i32 %i.ak, 1801676132
  %i.am = zext i1 %i.al to i32
  %i.an = icmp eq i32 %i.am, 0
  br i1 %i.an, label %"_ZN74_$LT$anki..browser_table..Column$u20$as$u20$core..str..traits..FromStr$GT$8from_str17hb217a935bb1393b9E.exit.thread.i.i", label %bb.m

bb.g:                                             ; preds = %bb.d
  %i.ao = load i32, ptr %i.l, align 1
  %i.ap = xor i32 %i.ao, 1685217635
  %i.aq = getelementptr i8, ptr %i.l, i64 3
  %i.ar = load i32, ptr %i.aq, align 1
  %i.as = xor i32 %i.ar, 1702184036
  %i.at = or i32 %i.ap, %i.as
  %i.au = icmp ne i32 %i.at, 0
  %i.av = zext i1 %i.au to i32
  %i.aw = icmp eq i32 %i.av, 0
  br i1 %i.aw, label %"_ZN74_$LT$anki..browser_table..Column$u20$as$u20$core..str..traits..FromStr$GT$8from_str17hb217a935bb1393b9E.exit.thread.i.i", label %bb.j

bb.h:                                             ; preds = %bb.e
  %i.ax = load i64, ptr %i.l, align 1
  %i.ay = icmp ne i64 %i.ax, 7310293570818302307
  %i.az = zext i1 %i.ay to i32
  %i.ba = icmp eq i32 %i.az, 0
  br i1 %i.ba, label %"_ZN74_$LT$anki..browser_table..Column$u20$as$u20$core..str..traits..FromStr$GT$8from_str17hb217a935bb1393b9E.exit.thread.i.i", label %bb.o

bb.i:                                             ; preds = %bb.b
  %i.bb = load i64, ptr %i.l, align 1
  %i.bc = xor i64 %i.bb, 8318255492483932515
  %i.bd = getelementptr i8, ptr %i.l, i64 8
  %i.be = load i16, ptr %i.bd, align 1
  %i.bf = zext i16 %i.be to i64
  %i.bg = xor i64 %i.bf, 29541
  %i.bh = or i64 %i.bc, %i.bg
  %i.bi = icmp ne i64 %i.bh, 0
  %i.bj = zext i1 %i.bi to i32
  %i.bk = icmp eq i32 %i.bj, 0
  br i1 %i.bk, label %"_ZN74_$LT$anki..browser_table..Column$u20$as$u20$core..str..traits..FromStr$GT$8from_str17hb217a935bb1393b9E.exit.thread.i.i", label %bb.t

bb.j:                                             ; preds = %bb.g
  %i.bl = load i32, ptr %i.l, align 1
  %i.bm = xor i32 %i.bl, 1685217635
  %i.bn = getelementptr i8, ptr %i.l, i64 3
  %i.bo = load i32, ptr %i.bn, align 1
  %i.bp = xor i32 %i.bo, 1819691364
  %i.bq = or i32 %i.bm, %i.bp
  %i.br = icmp ne i32 %i.bq, 0
  %i.bs = zext i1 %i.br to i32
  %i.bt = icmp eq i32 %i.bs, 0
  br i1 %i.bt, label %"_ZN74_$LT$anki..browser_table..Column$u20$as$u20$core..str..traits..FromStr$GT$8from_str17hb217a935bb1393b9E.exit.thread.i.i", label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bu = load i32, ptr %i.l, align 1
  %i.bv = xor i32 %i.bu, 1702129518
  %i.bw = getelementptr i8, ptr %i.l, i64 3
  %i.bx = load i32, ptr %i.bw, align 1
  %i.by = xor i32 %i.bx, 1953645413
  %i.bz = or i32 %i.bv, %i.by
  %i.ca = icmp ne i32 %i.bz, 0
  %i.cb = zext i1 %i.ca to i32
  %i.cc = icmp eq i32 %i.cb, 0
  br i1 %i.cc, label %"_ZN74_$LT$anki..browser_table..Column$u20$as$u20$core..str..traits..FromStr$GT$8from_str17hb217a935bb1393b9E.exit.thread.i.i", label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.cd = load i32, ptr %i.l, align 1
  %i.ce = xor i32 %i.cd, 1702129518
  %i.cf = getelementptr i8, ptr %i.l, i64 3
  %i.cg = load i32, ptr %i.cf, align 1
  %i.ch = xor i32 %i.cg, 1685015909
  %i.ci = or i32 %i.ce, %i.ch
  %i.cj = icmp ne i32 %i.ci, 0
  %i.ck = zext i1 %i.cj to i32
  %i.cl = icmp eq i32 %i.ck, 0
  br i1 %i.cl, label %"_ZN74_$LT$anki..browser_table..Column$u20$as$u20$core..str..traits..FromStr$GT$8from_str17hb217a935bb1393b9E.exit.thread.i.i", label %bb.q

bb.m:                                             ; preds = %bb.f
  %i.cm = load i32, ptr %i.l, align 1
  %i.cn = icmp ne i32 %i.cm, 1702129518
  %i.co = zext i1 %i.cn to i32
  %i.cp = icmp eq i32 %i.co, 0
  br i1 %i.cp, label %"_ZN74_$LT$anki..browser_table..Column$u20$as$u20$core..str..traits..FromStr$GT$8from_str17hb217a935bb1393b9E.exit.thread.i.i", label %"_ZN74_$LT$anki..browser_table..Column$u20$as$u20$core..str..traits..FromStr$GT$8from_str17hb217a935bb1393b9E.exit.i.i"

bb.n:                                             ; preds = %bb.b
  %i.cq = load i128, ptr %i.l, align 1
  %i.cr = icmp ne i128 %i.cq, 146793563363748825132969020662263411311
  %i.cs = zext i1 %i.cr to i32
  %i.ct = icmp eq i32 %i.cs, 0
  br i1 %i.ct, label %"_ZN74_$LT$anki..browser_table..Column$u20$as$u20$core..str..traits..FromStr$GT$8from_str17hb217a935bb1393b9E.exit.thread.i.i", label %"_ZN74_$LT$anki..browser_table..Column$u20$as$u20$core..str..traits..FromStr$GT$8from_str17hb217a935bb1393b9E.exit.i.i"

bb.o:                                             ; preds = %bb.h
  %i.cu = load i64, ptr %i.l, align 1
  %i.cv = icmp ne i64 %i.cu, 7957695015460107633
  %i.cw = zext i1 %i.cv to i32
  %i.cx = icmp eq i32 %i.cw, 0
  br i1 %i.cx, label %"_ZN74_$LT$anki..browser_table..Column$u20$as$u20$core..str..traits..FromStr$GT$8from_str17hb217a935bb1393b9E.exit.thread.i.i", label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.cy = load i64, ptr %i.l, align 1
  %i.cz = icmp ne i64 %i.cy, 8318259916300247395
  %i.da = zext i1 %i.cz to i32
  %i.db = icmp eq i32 %i.da, 0
  br i1 %i.db, label %"_ZN74_$LT$anki..browser_table..Column$u20$as$u20$core..str..traits..FromStr$GT$8from_str17hb217a935bb1393b9E.exit.thread.i.i", label %bb.r

bb.q:                                             ; preds = %bb.l
  %i.dc = load i32, ptr %i.l, align 1
  %i.dd = xor i32 %i.dc, 1702129518
  %i.de = getelementptr i8, ptr %i.l, i64 3
  %i.df = load i32, ptr %i.de, align 1
  %i.dg = xor i32 %i.df, 1684817509
  %i.dh = or i32 %i.dd, %i.dg
  %i.di = icmp ne i32 %i.dh, 0
  %i.dj = zext i1 %i.di to i32
  %i.dk = icmp eq i32 %i.dj, 0
  br i1 %i.dk, label %"_ZN74_$LT$anki..browser_table..Column$u20$as$u20$core..str..traits..FromStr$GT$8from_str17hb217a935bb1393b9E.exit.thread.i.i", label %"_ZN74_$LT$anki..browser_table..Column$u20$as$u20$core..str..traits..FromStr$GT$8from_str17hb217a935bb1393b9E.exit.i.i"

bb.r:                                             ; preds = %bb.p
  %i.dl = load i64, ptr %i.l, align 1
  %i.dm = icmp ne i64 %i.dl, 8315722252070186862
  %i.dn = zext i1 %i.dm to i32
  %i.do = icmp eq i32 %i.dn, 0
end_hunk_0
begin_hunk_1_@_ZN4anki5stats4card30average_and_total_secs_strings17h04ac25b0f055fa9eE:bb.a
  %.sroa.04.0.i.ph = phi i64 [ 0, %.preheader.preheader ], [ %n.vec, %middle.block ]
  %.sroa.02.0.i.ph = phi i64 [ 0, %.preheader.preheader ], [ %i.y, %middle.block ]
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader13, %.preheader
  %.sroa.04.0.i = phi i64 [ %i.ae, %.preheader ], [ %.sroa.04.0.i.ph, %.preheader.preheader13 ] ; 2 uses
  %.sroa.02.0.i = phi i64 [ %i.ad, %.preheader ], [ %.sroa.02.0.i.ph, %.preheader.preheader13 ]
  %i.z = getelementptr inbounds nuw [40 x i8], ptr %0, i64 %.sroa.04.0.i
  %i.aa = getelementptr i8, ptr %i.z, i64 36
  %.val.i = load i8, ptr %i.aa, align 4, !alias.scope !5469, !noundef !18
  %i.ab = icmp ne i8 %.val.i, 0
  %i.ac = zext i1 %i.ab to i64
  %i.ad = add i64 %.sroa.02.0.i, %i.ac            ; 2 uses
  %i.ae = add nuw i64 %.sroa.04.0.i, 1            ; 2 uses
  %i.af = icmp eq i64 %i.ae, %1
  br i1 %i.af, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17hf434d6ff8a01f050E.exit.preheader", label %.preheader, !llvm.loop !5466

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17hf434d6ff8a01f050E.exit.preheader": ; preds = %.preheader, %middle.block
  %.lcssa11 = phi i64 [ %i.y, %middle.block ], [ %i.ad, %.preheader ] ; 2 uses
  %xtraiter = and i64 %1, 3                       ; 3 uses
  %i.ag = icmp ult i64 %1, 4
  br i1 %i.ag, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17hf434d6ff8a01f050E.exit.epil.preheader", label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17hf434d6ff8a01f050E.exit.preheader.new"

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17hf434d6ff8a01f050E.exit.preheader.new": ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17hf434d6ff8a01f050E.exit.preheader"
  %unroll_iter = and i64 %1, -4
  br label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17hf434d6ff8a01f050E.exit"

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17hf434d6ff8a01f050E.exit": ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17hf434d6ff8a01f050E.exit", %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17hf434d6ff8a01f050E.exit.preheader.new"
  %.sroa.04.0.i2 = phi i64 [ 0, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17hf434d6ff8a01f050E.exit.preheader.new" ], [ %i.bb, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17hf434d6ff8a01f050E.exit" ] ; 5 uses
  %.sroa.02.0.i3 = phi float [ -0.000000e+00, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17hf434d6ff8a01f050E.exit.preheader.new" ], [ %i.ba, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17hf434d6ff8a01f050E.exit" ]
  %niter = phi i64 [ 0, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17hf434d6ff8a01f050E.exit.preheader.new" ], [ %niter.next.3, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17hf434d6ff8a01f050E.exit" ]
  %i.ah = getelementptr inbounds nuw [40 x i8], ptr %0, i64 %.sroa.04.0.i2
  %i.ai = getelementptr i8, ptr %i.ah, i64 32
  %.val.i4 = load i32, ptr %i.ai, align 8, !noundef !18
  %i.aj = uitofp i32 %.val.i4 to float
  %i.ak = fdiv float %i.aj, 1.000000e+03
  %i.al = fadd float %.sroa.02.0.i3, %i.ak
  %i.am = getelementptr inbounds nuw [40 x i8], ptr %0, i64 %.sroa.04.0.i2
  %i.an = getelementptr i8, ptr %i.am, i64 72
  %.val.i4.1 = load i32, ptr %i.an, align 8, !noundef !18
  %i.ao = uitofp i32 %.val.i4.1 to float
  %i.ap = fdiv float %i.ao, 1.000000e+03
  %i.aq = fadd float %i.al, %i.ap
  %i.ar = getelementptr inbounds nuw [40 x i8], ptr %0, i64 %.sroa.04.0.i2
  %i.as = getelementptr i8, ptr %i.ar, i64 112
  %.val.i4.2 = load i32, ptr %i.as, align 8, !noundef !18
  %i.at = uitofp i32 %.val.i4.2 to float
  %i.au = fdiv float %i.at, 1.000000e+03
  %i.av = fadd float %i.aq, %i.au
  %i.aw = getelementptr inbounds nuw [40 x i8], ptr %0, i64 %.sroa.04.0.i2
  %i.ax = getelementptr i8, ptr %i.aw, i64 152
  %.val.i4.3 = load i32, ptr %i.ax, align 8, !noundef !18
  %i.ay = uitofp i32 %.val.i4.3 to float
  %i.az = fdiv float %i.ay, 1.000000e+03
  %i.ba = fadd float %i.av, %i.az                 ; 3 uses
  %i.bb = add nuw i64 %.sroa.04.0.i2, 4           ; 2 uses
  %niter.next.3 = add nuw i64 %niter, 4           ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h58204cfa65ee528dE.exit.loopexit.unr-lcssa", label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17hf434d6ff8a01f050E.exit"

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h58204cfa65ee528dE.exit.loopexit.unr-lcssa": ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17hf434d6ff8a01f050E.exit"
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h58204cfa65ee528dE.exit", label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17hf434d6ff8a01f050E.exit.epil.preheader"

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17hf434d6ff8a01f050E.exit.epil.preheader": ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h58204cfa65ee528dE.exit.loopexit.unr-lcssa", %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17hf434d6ff8a01f050E.exit.preheader"
  %.sroa.04.0.i2.epil.init = phi i64 [ 0, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17hf434d6ff8a01f050E.exit.preheader" ], [ %i.bb, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h58204cfa65ee528dE.exit.loopexit.unr-lcssa" ]
  %.sroa.02.0.i3.epil.init = phi float [ -0.000000e+00, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17hf434d6ff8a01f050E.exit.preheader" ], [ %i.ba, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h58204cfa65ee528dE.exit.loopexit.unr-lcssa" ]
  %lcmp.mod18 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod18)
  br label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17hf434d6ff8a01f050E.exit.epil"

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17hf434d6ff8a01f050E.exit.epil": ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17hf434d6ff8a01f050E.exit.epil", %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17hf434d6ff8a01f050E.exit.epil.preheader"
  %.sroa.04.0.i2.epil = phi i64 [ %i.bh, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17hf434d6ff8a01f050E.exit.epil" ], [ %.sroa.04.0.i2.epil.init, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17hf434d6ff8a01f050E.exit.epil.preheader" ] ; 2 uses
  %.sroa.02.0.i3.epil = phi float [ %i.bg, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17hf434d6ff8a01f050E.exit.epil" ], [ %.sroa.02.0.i3.epil.init, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17hf434d6ff8a01f050E.exit.epil.preheader" ]
  %epil.iter = phi i64 [ %epil.iter.next, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17hf434d6ff8a01f050E.exit.epil" ], [ 0, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17hf434d6ff8a01f050E.exit.epil.preheader" ]
  %i.bc = getelementptr inbounds nuw [40 x i8], ptr %0, i64 %.sroa.04.0.i2.epil
  %i.bd = getelementptr i8, ptr %i.bc, i64 32
  %.val.i4.epil = load i32, ptr %i.bd, align 8, !noundef !18
  %i.be = uitofp i32 %.val.i4.epil to float
  %i.bf = fdiv float %i.be, 1.000000e+03
  %i.bg = fadd float %.sroa.02.0.i3.epil, %i.bf   ; 2 uses
  %i.bh = add nuw i64 %.sroa.04.0.i2.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h58204cfa65ee528dE.exit", label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17hf434d6ff8a01f050E.exit.epil", !llvm.loop !5467

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h58204cfa65ee528dE.exit": ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h58204cfa65ee528dE.exit.loopexit.unr-lcssa", %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17hf434d6ff8a01f050E.exit.epil", %bb.a
  %.sroa.0.0.i7 = phi i64 [ 0, %bb.a ], [ %.lcssa11, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17hf434d6ff8a01f050E.exit.epil" ], [ %.lcssa11, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h58204cfa65ee528dE.exit.loopexit.unr-lcssa" ] ; 2 uses
  %.sroa.0.0.i5 = phi float [ -0.000000e+00, %bb.a ], [ %i.ba, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h58204cfa65ee528dE.exit.loopexit.unr-lcssa" ], [ %i.bg, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17hf434d6ff8a01f050E.exit.epil" ] ; 3 uses
  %i.bi = icmp eq i64 %.sroa.0.0.i7, 0
  %i.bj = fcmp oeq float %.sroa.0.0.i5, 0.000000e+00
  %or.cond = or i1 %i.bi, %i.bj                   ; 2 uses
  %i.bk = uitofp i64 %.sroa.0.0.i7 to float
  %i.bl = fdiv float %.sroa.0.0.i5, %i.bk
  %.sroa.3.0 = select i1 %or.cond, float 0.000000e+00, float %.sroa.0.0.i5
  %.sroa.0.0 = select i1 %or.cond, float 0.000000e+00, float %i.bl
  %i.bm = insertvalue { float, float } poison, float %.sroa.0.0, 0
  %i.bn = insertvalue { float, float } %i.bm, float %.sroa.3.0, 1
  ret { float, float } %i.bn
}

; Function Attrs: nonlazybind uwtable
define void @"_ZN4anki6search7service13browser_table45_$LT$impl$u20$anki..browser_table..Column$GT$12to_pb_column17hf8cd0aebc13d38f6E"(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([136 x i8]) align 8 captures(none) dereferenceable(136) %0, i8 noundef range(i8 0, 20) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !5476 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 8 uses
  %i.e = alloca [24 x i8], align 8                ; 8 uses
  %i.f = alloca [24 x i8], align 8                ; 5 uses
  %i.g = alloca [24 x i8], align 8                ; 5 uses
  %i.h = alloca [24 x i8], align 8                ; 5 uses
  %i.i = alloca [24 x i8], align 8                ; 5 uses
  %i.j = alloca [24 x i8], align 8                ; 5 uses
  %i.k = alloca [1 x i8], align 1                 ; 2 uses
  store i8 %1, ptr %i.k, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !5477
  store i64 0, ptr %i.e, align 8, !noalias !5477
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.42.0..sroa_idx.i, align 8, !noalias !5477
  %.sroa.53.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i64 0, ptr %.sroa.53.0..sroa_idx.i, align 8, !noalias !5477
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !5477
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i32 -536870880, ptr %i.l, align 8, !noalias !5477
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 20
  store i16 0, ptr %.sroa.4.0..sroa_idx.i, align 4, !noalias !5477
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 22
  store i16 0, ptr %.sroa.5.0..sroa_idx.i, align 2, !noalias !5477
  store ptr %i.e, ptr %i.d, align 8, !noalias !5477
  %i.m = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @32, ptr %i.m, align 8, !noalias !5477
  %i.n = invoke noundef zeroext i1 @"_ZN66_$LT$anki..browser_table..Column$u20$as$u20$core..fmt..Display$GT$3fmt17hcf5d823382cf4c89E"(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) dereferenceable(1) %i.k, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %bb.c unwind label %bb.b, !noalias !5478

bb.b:                                             ; preds = %bb.d, %bb.a
  %i.o = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e) #32
          to label %common.resume unwind label %bb.e, !noalias !5477

bb.c:                                             ; preds = %bb.a
  br i1 %i.n, label %bb.d, label %"_ZN49_$LT$T$u20$as$u20$alloc..string..SpecToString$GT$14spec_to_string17hedb9481a91f96f94E.exit", !prof !22

bb.d:                                             ; preds = %bb.c
  invoke void @_ZN4core6result13unwrap_failed17h8e46864fd8bf13c6E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @80, i64 noundef 55, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @258, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @82) #33
          to label %.noexc.i unwind label %bb.b, !noalias !5477

.noexc.i:                                         ; preds = %bb.d
  unreachable

bb.e:                                             ; preds = %bb.b
  %i.p = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #31, !noalias !5477
  unreachable

common.resume:                                    ; preds = %bb.f, %bb.b
  %common.resume.op = phi { ptr, i32 } [ %i.o, %bb.b ], [ %.pn.pn.pn, %bb.f ]
  resume { ptr, i32 } %common.resume.op

"_ZN49_$LT$T$u20$as$u20$alloc..string..SpecToString$GT$14spec_to_string17hedb9481a91f96f94E.exit": ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.j, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false), !noalias !5479
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !5477
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !5477
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  invoke void @_ZN4anki13browser_table6Column16cards_mode_label17h7630b52596da80b5E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.i, i8 noundef %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %2)
          to label %bb.h unwind label %bb.g

bb.f:                                             ; preds = %bb.i, %bb.g
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn, %bb.i ], [ %i.q, %bb.g ]
  invoke void @"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j) #32
          to label %common.resume unwind label %bb.t

bb.g:                                             ; preds = %"_ZN49_$LT$T$u20$as$u20$alloc..string..SpecToString$GT$14spec_to_string17hedb9481a91f96f94E.exit"
  %i.q = landingpad { ptr, i32 }
          cleanup
  br label %bb.f

bb.h:                                             ; preds = %"_ZN49_$LT$T$u20$as$u20$alloc..string..SpecToString$GT$14spec_to_string17hedb9481a91f96f94E.exit"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  invoke void @_ZN4anki13browser_table6Column16notes_mode_label17hbbe257d9cf320d64E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.h, i8 noundef %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %2)
          to label %switch.lookup unwind label %bb.j

bb.i:                                             ; preds = %bb.m, %bb.j
  %.pn.pn = phi { ptr, i32 } [ %.pn, %bb.m ], [ %i.r, %bb.j ]
  invoke void @"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.i) #32
          to label %bb.f unwind label %bb.t

bb.j:                                             ; preds = %bb.h
  %i.r = landingpad { ptr, i32 }
          cleanup
  br label %bb.i

switch.lookup:                                    ; preds = %bb.h
  %i.s = zext nneg i8 %1 to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @"switch.table._ZN4anki6search7service13browser_table45_$LT$impl$u20$anki..browser_table..Column$GT$12to_pb_column17hf8cd0aebc13d38f6E", i64 %i.s
  %switch.load = load i8, ptr %switch.gep, align 1, !range !43, !noundef !18
  %i.t = zext nneg i8 %1 to i64
  %switch.gep20 = getelementptr inbounds nuw i8, ptr @"switch.table._ZN4anki6search7service13browser_table45_$LT$impl$u20$anki..browser_table..Column$GT$12to_pb_column17hf8cd0aebc13d38f6E.1510", i64 %i.t
  %switch.load21 = load i8, ptr %switch.gep20, align 1, !range !43, !noundef !18
  %switch.tableidx = add nsw i8 %1, -1            ; 2 uses
  %i.u = icmp ult i8 %switch.tableidx, 15
  br i1 %i.u, label %switch.lookup11, label %bb.k

switch.lookup11:                                  ; preds = %switch.lookup
  %i.v = zext nneg i8 %switch.tableidx to i64
  %switch.gep12 = getelementptr inbounds nuw i8, ptr @"switch.table._ZN4anki6search7service13browser_table45_$LT$impl$u20$anki..browser_table..Column$GT$12to_pb_column17hf8cd0aebc13d38f6E.1508", i64 %i.v
  %switch.load13 = load i8, ptr %switch.gep12, align 1, !range !42, !noundef !18
  br label %bb.k

bb.k:                                             ; preds = %switch.lookup11, %switch.lookup
  %.sroa.02.0 = phi i8 [ %switch.load13, %switch.lookup11 ], [ 0, %switch.lookup ]
  %switch.tableidx14 = add nsw i8 %1, -1          ; 2 uses
  %i.w = icmp ult i8 %switch.tableidx14, 16
  br i1 %i.w, label %switch.lookup15, label %bb.l

switch.lookup15:                                  ; preds = %bb.k
  %i.x = zext nneg i8 %switch.tableidx14 to i64
  %switch.gep16 = getelementptr inbounds nuw i8, ptr @"switch.table._ZN4anki6search7service13browser_table45_$LT$impl$u20$anki..browser_table..Column$GT$12to_pb_column17hf8cd0aebc13d38f6E.1509", i64 %i.x
  %switch.load17 = load i8, ptr %switch.gep16, align 1, !range !42, !noundef !18
  %switch.ext18 = zext nneg i8 %switch.load17 to i32
  br label %bb.l

bb.l:                                             ; preds = %switch.lookup15, %bb.k
  %.sroa.03.0 = phi i32 [ %switch.ext18, %switch.lookup15 ], [ 1, %bb.k ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  invoke void @_ZN4anki13browser_table6Column18cards_mode_tooltip17h97c9daabc86bd59fE(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.g, i8 noundef %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %2)
          to label %bb.o unwind label %bb.n

bb.m:                                             ; preds = %bb.r, %bb.n
  %.pn = phi { ptr, i32 } [ %i.aa, %bb.r ], [ %i.y, %bb.n ]
  invoke void @"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.h) #32
          to label %bb.i unwind label %bb.t

bb.n:                                             ; preds = %bb.l
  %i.y = landingpad { ptr, i32 }
          cleanup
  br label %bb.m

bb.o:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !5480
  %i.z = icmp eq i8 %1, 3
  br i1 %i.z, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !5480
  store i64 -9223372036854775808, ptr %i.b, align 8, !noalias !5480
  invoke void @"_ZN9anki_i18n13I18n$LT$P$GT$9translate17hcb5691e7652668b4E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.c, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %2, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @150, i64 noundef 22, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.b)
          to label %.noexc unwind label %bb.r, !noalias !5481

.noexc:                                           ; preds = %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !5480
  invoke void @"_ZN98_$LT$alloc..string..String$u20$as$u20$core..convert..From$LT$alloc..borrow..Cow$LT$str$GT$$GT$$GT$4from17hc4f0dec27fe0e762E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.f, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.c)
          to label %bb.s unwind label %bb.r

bb.q:                                             ; preds = %bb.o
  invoke void @_ZN4anki13browser_table6Column16cards_mode_label17h7630b52596da80b5E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.f, i8 noundef range(i8 0, 20) %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %2)
          to label %bb.s unwind label %bb.r

bb.r:                                             ; preds = %bb.q, %.noexc, %bb.p
  %i.aa = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g) #32
          to label %bb.m unwind label %bb.t

bb.s:                                             ; preds = %.noexc, %bb.q
  %switch.ext22 = zext nneg i8 %switch.load21 to i32
  %switch.ext = zext nneg i8 %switch.load to i32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !5480
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.j, i64 24, i1 false)
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ab, ptr noundef nonnull align 8 dereferenceable(24) %i.i, i64 24, i1 false)
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ac, ptr noundef nonnull align 8 dereferenceable(24) %i.h, i64 24, i1 false)
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 120
  store i32 %switch.ext, ptr %i.ad, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 124
  store i32 %switch.ext22, ptr %i.ae, align 4
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 132
  store i8 %.sroa.02.0, ptr %i.af, align 4
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 128
  store i32 %.sroa.03.0, ptr %i.ag, align 8
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ah, ptr noundef nonnull align 8 dereferenceable(24) %i.g, i64 24, i1 false)
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 96
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ai, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  ret void

bb.t:                                             ; preds = %bb.r, %bb.m, %bb.i, %bb.f
  %i.aj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #31
  unreachable
}

; Function Attrs: nonlazybind uwtable
define void @"_ZN4anki9scheduler7service9answering139_$LT$impl$u20$core..convert..From$LT$anki..scheduler..queue..QueuedCard$GT$$u20$for$u20$anki_proto..scheduler..queued_cards..QueuedCard$GT$4from17h6f4f79ac57c141e7E"(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([664 x i8]) align 8 captures(none) dereferenceable(664) %0, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(504) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !5482 {
bb.a:
  %i.a = alloca [300 x i8], align 4               ; 4 uses
  %i.b = alloca [440 x i8], align 8               ; 4 uses
  %i.c = alloca [440 x i8], align 8               ; 4 uses
  %i.d = alloca [168 x i8], align 8               ; 25 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %.sroa.03.0.copyload = load i64, ptr %1, align 8 ; 2 uses
  %.sroa.44.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.44.0.copyload = load i64, ptr %.sroa.44.0..sroa_idx, align 8
  %.sroa.55.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.55.0..sroa_idx, i64 24, i1 false)
  %.sroa.66.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 40
  %.sroa.88.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 48
  %.sroa.88.0.copyload = load i32, ptr %.sroa.88.0..sroa_idx, align 8
  %.sroa.99.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 52
  %.sroa.99.0.copyload = load float, ptr %.sroa.99.0..sroa_idx, align 4
  %.sroa.1010.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 56
  %.sroa.1010.0.copyload = load i32, ptr %.sroa.1010.0..sroa_idx, align 8
  %.sroa.1111.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 60
  %.sroa.1111.0.copyload = load float, ptr %.sroa.1111.0..sroa_idx, align 4
  %.sroa.1212.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 64
  %.sroa.1414.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 80
  %.sroa.1616.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 96
  %.sroa.1616.0.copyload = load i64, ptr %.sroa.1616.0..sroa_idx, align 8
  %.sroa.1717.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 104
  %.sroa.1717.0.copyload = load i32, ptr %.sroa.1717.0..sroa_idx, align 8 ; 2 uses
  %.sroa.1818.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 108
  %.sroa.2020.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 116
  %.sroa.2020.0.copyload = load i32, ptr %.sroa.2020.0..sroa_idx, align 4
  %.sroa.2121.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 120
  %.sroa.2323.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 128
  %.sroa.2727.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 144
  %.sroa.2727.0.copyload = load i16, ptr %.sroa.2727.0..sroa_idx, align 8
  %.sroa.2828.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 146
  %.sroa.2828.0.copyload = load i16, ptr %.sroa.2828.0..sroa_idx, align 2
  %.sroa.2929.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 148
  %.sroa.2929.0.copyload = load i8, ptr %.sroa.2929.0..sroa_idx, align 4
  %.sroa.3030.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 149
  %.sroa.3030.0.copyload = load i8, ptr %.sroa.3030.0..sroa_idx, align 1
  %.sroa.3131.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 150
  %.sroa.3131.0.copyload = load i8, ptr %.sroa.3131.0..sroa_idx, align 2
  %i.e = trunc i32 %.sroa.1717.0.copyload to i1
  %.sroa.0.0.i = and i32 %.sroa.1717.0.copyload, 1
  %i.f = trunc nuw i64 %.sroa.03.0.copyload to i1
  %.sroa.54.0.i = select i1 %i.f, i64 %.sroa.44.0.copyload, i64 undef
  %i.g = zext i8 %.sroa.3131.0.copyload to i32
  %i.h = zext i16 %.sroa.2828.0.copyload to i32
  %i.i = sext i8 %.sroa.3030.0.copyload to i32
  %i.j = zext nneg i8 %.sroa.2929.0.copyload to i32
  %i.k = zext i16 %.sroa.2727.0.copyload to i32
  store i64 %.sroa.03.0.copyload, ptr %i.d, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 %.sroa.54.0.i, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  %i.l = load <2 x i32>, ptr %.sroa.66.0..sroa_idx, align 8
  store <2 x i32> %i.l, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  store i32 %.sroa.88.0.copyload, ptr %.sroa.8.0..sroa_idx, align 8
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 52
  store float %.sroa.99.0.copyload, ptr %.sroa.9.0..sroa_idx, align 4
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 56
  store i32 %.sroa.1010.0.copyload, ptr %.sroa.10.0..sroa_idx, align 8
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 60
  store float %.sroa.1111.0.copyload, ptr %.sroa.11.0..sroa_idx, align 4
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 64
  %i.m = load <2 x i64>, ptr %.sroa.1212.0..sroa_idx, align 8
  store <2 x i64> %i.m, ptr %.sroa.12.0..sroa_idx, align 8
  %.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 80
  %i.n = load <2 x i64>, ptr %.sroa.1414.0..sroa_idx, align 8
  store <2 x i64> %i.n, ptr %.sroa.14.0..sroa_idx, align 8
  %.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 96
  store i64 %.sroa.1616.0.copyload, ptr %.sroa.16.0..sroa_idx, align 8
  %.sroa.17.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 104
  store i32 %.sroa.0.0.i, ptr %.sroa.17.0..sroa_idx, align 8
  %.sroa.18.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 108
  %i.o = load <2 x float>, ptr %.sroa.1818.0..sroa_idx, align 4
  %i.p = insertelement <2 x i1> poison, i1 %i.e, i64 0
  %i.q = shufflevector <2 x i1> %i.p, <2 x i1> poison, <2 x i32> zeroinitializer
  %i.r = select <2 x i1> %i.q, <2 x float> %i.o, <2 x float> undef
  store <2 x float> %i.r, ptr %.sroa.18.0..sroa_idx, align 4
  %.sroa.20.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 116
  store i32 %i.k, ptr %.sroa.20.0..sroa_idx, align 4
  %.sroa.21.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 120
  store i32 %.sroa.2020.0.copyload, ptr %.sroa.21.0..sroa_idx, align 8
  %.sroa.22.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 124
  store i32 %i.j, ptr %.sroa.22.0..sroa_idx, align 4
  %.sroa.23.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 128
  store i32 %i.i, ptr %.sroa.23.0..sroa_idx, align 8
  %.sroa.24.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 132
  %i.s = load <2 x i32>, ptr %.sroa.2121.0..sroa_idx, align 8
  store <2 x i32> %i.s, ptr %.sroa.24.0..sroa_idx, align 4
  %.sroa.26.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 140
  store i32 %i.h, ptr %.sroa.26.0..sroa_idx, align 4
  %.sroa.27.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 144
  %i.t = load <4 x i32>, ptr %.sroa.2323.0..sroa_idx, align 8
  store <4 x i32> %i.t, ptr %.sroa.27.0..sroa_idx, align 8
  %.sroa.31.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 160
  store i32 %i.g, ptr %.sroa.31.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 200
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(300) %i.a, ptr noundef nonnull align 8 dereferenceable(300) %i.u, i64 300, i1 false)
  invoke void @"_ZN4anki9scheduler7service6states138_$LT$impl$u20$core..convert..From$LT$anki..scheduler..states..SchedulingStates$GT$$u20$for$u20$anki_proto..scheduler..SchedulingStates$GT$4from17h9c486112fd3d3e29E"(ptr noalias noundef nonnull sret([440 x i8]) align 8 captures(address) dereferenceable(440) %i.b, ptr noalias noundef nonnull readonly align 4 captures(address) dereferenceable(300) %i.a)
          to label %switch.lookup unwind label %bb.c

bb.b:                                             ; preds = %bb.c
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 152
  invoke fastcc void @"_ZN4core3ptr61drop_in_place$LT$anki_proto..scheduler..SchedulingContext$GT$17h517f86b1d43d44b2E"(ptr noalias noundef align 8 dereferenceable(48) %i.v) #32
          to label %bb.e unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.w = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr72drop_in_place$LT$core..option..Option$LT$anki_proto..cards..Card$GT$$GT$17h956e2293e2816c02E"(ptr noalias noundef align 8 dereferenceable(168) %i.d) #32
end_hunk_1
