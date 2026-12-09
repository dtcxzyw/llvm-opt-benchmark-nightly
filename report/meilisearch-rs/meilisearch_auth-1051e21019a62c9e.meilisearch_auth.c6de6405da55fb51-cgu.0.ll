Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/meilisearch-rs/original/meilisearch_auth-1051e21019a62c9e.meilisearch_auth.c6de6405da55fb51-cgu.0?download=true
inline.NumInlined: 2724
inline.NumDeleted: 1326
loop-unroll.NumCompletelyUnrolled: 35
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 37
begin_hunk_0
@186 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 -5216445202905283809 to ptr), ptr inttoptr (i64 -8527623495266858502 to ptr) }>, align 8, !guid !11
@187 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 5200726799953424533 to ptr), ptr inttoptr (i64 -2157638226200041146 to ptr) }>, align 8, !guid !11
@188 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 -4297039753823088534 to ptr), ptr inttoptr (i64 9022413363463030872 to ptr) }>, align 8, !guid !11
@189 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 -9186777826539533910 to ptr), ptr inttoptr (i64 -4538120851871883709 to ptr) }>, align 8, !guid !11
@190 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 4387249648636297593 to ptr), ptr inttoptr (i64 -3295542421824905434 to ptr) }>, align 8, !guid !11
@191 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 8185702413025688728 to ptr), ptr inttoptr (i64 -5646588620009444974 to ptr) }>, align 8, !guid !11
@192 = private unnamed_addr constant [279 x i8] c"unsafe precondition(s) violated: slice::from_raw_parts requires the pointer to be aligned and non-null, and the total size of the slice not to exceed `isize::MAX`\0A\0AThis indicates a bug in the program. This Undefined Behavior check is optional, and cannot be relied on for safety.", align 1, !guid !11
@193 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @"_ZN4core3ptr49drop_in_place$LT$alloc..string..FromUtf8Error$GT$17hb73135a7bdbed928E", [16 x i8] c"(\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN65_$LT$alloc..string..FromUtf8Error$u20$as$u20$core..fmt..Debug$GT$3fmt17h7561913bcd0f69c2E" }>, align 8, !guid !11
@194 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @"_ZN53_$LT$core..fmt..Error$u20$as$u20$core..fmt..Debug$GT$3fmt17h71ca773022667bfcE" }>, align 8, !guid !11
@195 = private unnamed_addr constant [43 x i8] c"called `Result::unwrap()` on an `Err` value", align 1, !guid !11
@196 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @"_ZN4core3ptr48drop_in_place$LT$alloc..ffi..c_str..NulError$GT$17heac0364f2908555bE", [16 x i8] c" \00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN64_$LT$alloc..ffi..c_str..NulError$u20$as$u20$core..fmt..Debug$GT$3fmt17h6b8d2de8d05750f4E" }>, align 8, !guid !11
@197 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @"_ZN65_$LT$crypto_common..InvalidLength$u20$as$u20$core..fmt..Debug$GT$3fmt17h55992febca07a4e1E" }>, align 8, !guid !11
@198 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @"_ZN4core3ptr231drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..rwlock..RwLockWriteGuard$LT$std..collections..hash..map..HashMap$LT$std..path..PathBuf$C$alloc..sync..Arc$LT$synchronoise..event..SignalEvent$GT$$GT$$GT$$GT$$GT$17ha763a347c6f2fbd8E", [16 x i8] c"\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN76_$LT$std..sync..poison..PoisonError$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h53e464809e82c524E" }>, align 8, !guid !11
@199 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17hb977a50786a704dbE", [16 x i8] c"\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN61_$LT$serde_json..error..Error$u20$as$u20$core..fmt..Debug$GT$3fmt17h0e69d55c0f205327E" }>, align 8, !guid !11
@_ZN4heed4envs10OPENED_ENV17h74f2b1a269a8c6fbE = external global { { { [8 x i64] } }, { { { i32 } } }, [1 x i32] }
@200 = private unnamed_addr constant [110 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/heed-0.22.1/src/envs/env_open_options.rs\00", align 1, !guid !11
@201 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @200, [16 x i8] c"m\00\00\00\00\00\00\00\93\01\00\00+\00\00\00" }>, align 8, !guid !11
@202 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @200, [16 x i8] c"m\00\00\00\00\00\00\00\A6\01\00\00F\00\00\00" }>, align 8, !guid !11
@203 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @200, [16 x i8] c"m\00\00\00\00\00\00\00\B7\01\00\00\18\00\00\00" }>, align 8, !guid !11
@204 = private unnamed_addr constant [10 x i8] c"map size (", align 1, !guid !11
@205 = private unnamed_addr constant [46 x i8] c") must be a multiple of the system page size (", align 1, !guid !11
@206 = private unnamed_addr constant [1 x i8] c")", align 1, !guid !11
@207 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @204, [8 x i8] c"\0A\00\00\00\00\00\00\00", ptr @205, [8 x i8] c".\00\00\00\00\00\00\00", ptr @206, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8, !guid !11
@208 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @200, [16 x i8] c"m\00\00\00\00\00\00\00\D3\01\00\009\00\00\00" }>, align 8, !guid !11
@209 = private unnamed_addr constant [36 x i8] c"assertion failed: inserted.is_none()", align 1, !guid !11
@210 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @200, [16 x i8] c"m\00\00\00\00\00\00\00\D6\01\00\00\19\00\00\00" }>, align 8, !guid !11
@211 = private unnamed_addr constant [97 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/heed-0.22.1/src/envs/env.rs\00", align 1, !guid !11
@212 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @211, [16 x i8] c"`\00\00\00\00\00\00\00j\01\00\001\00\00\00" }>, align 8, !guid !11
@213 = private unnamed_addr constant [92 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/heed-0.22.1/src/txn.rs\00", align 1, !guid !11
@214 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @213, [16 x i8] c"[\00\00\00\00\00\00\00d\00\00\00\18\00\00\00" }>, align 8, !guid !11
@215 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @211, [16 x i8] c"`\00\00\00\00\00\00\00\E6\00\00\007\00\00\00" }>, align 8, !guid !11
@216 = private unnamed_addr constant [8 x i8] c"fd != -1", align 1, !guid !11
@217 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @211, [16 x i8] c"`\00\00\00\00\00\00\00S\00\00\00\1B\00\00\00" }>, align 8, !guid !11
@218 = private unnamed_addr constant [68 x i8] c"The database environment doesn't match the transaction's environment", align 1, !guid !11
@219 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @218, [8 x i8] c"D\00\00\00\00\00\00\00" }>, align 8, !guid !11
@220 = private unnamed_addr constant [107 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/heed-0.22.1/src/databases/database.rs\00", align 1, !guid !11
@221 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @220, [16 x i8] c"j\00\00\00\00\00\00\00l\06\00\00\09\00\00\00" }>, align 8, !guid !11
@222 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @220, [16 x i8] c"j\00\00\00\00\00\00\00\B3\06\00\00\09\00\00\00" }>, align 8, !guid !11
@223 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @220, [16 x i8] c"j\00\00\00\00\00\00\00j\01\00\00\09\00\00\00" }>, align 8, !guid !11
@224 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @220, [16 x i8] c"j\00\00\00\00\00\00\00g\07\00\00\09\00\00\00" }>, align 8, !guid !11
@225 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @220, [16 x i8] c"j\00\00\00\00\00\00\00\10\04\00\00\09\00\00\00" }>, align 8, !guid !11
@226 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @220, [16 x i8] c"j\00\00\00\00\00\00\00\CF\03\00\00\09\00\00\00" }>, align 8, !guid !11
@227 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @220, [16 x i8] c"j\00\00\00\00\00\00\00R\0A\00\00\09\00\00\00" }>, align 8, !guid !11
@228 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @220, [16 x i8] c"j\00\00\00\00\00\00\00\0F\03\00\00\09\00\00\00" }>, align 8, !guid !11
@229 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @220, [16 x i8] c"j\00\00\00\00\00\00\00p\09\00\00\09\00\00\00" }>, align 8, !guid !11
@230 = private unnamed_addr constant [59 x i8] c"The environment doesn't match the transaction's environment", align 1, !guid !11
@231 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @230, [8 x i8] c";\00\00\00\00\00\00\00" }>, align 8, !guid !11
@232 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @220, [16 x i8] c"j\00\00\00\00\00\00\00\B3\00\00\00\09\00\00\00" }>, align 8, !guid !11
@233 = private unnamed_addr constant [6 x i8] c"Monday", align 1, !guid !11
@234 = private unnamed_addr constant [7 x i8] c"Tuesday", align 1, !guid !11
@235 = private unnamed_addr constant [9 x i8] c"Wednesday", align 1, !guid !11
@236 = private unnamed_addr constant [8 x i8] c"Thursday", align 1, !guid !11
@237 = private unnamed_addr constant [6 x i8] c"Friday", align 1, !guid !11
@238 = private unnamed_addr constant [8 x i8] c"Saturday", align 1, !guid !11
@239 = private unnamed_addr constant [6 x i8] c"Sunday", align 1, !guid !11
@240 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @233, [8 x i8] c"\06\00\00\00\00\00\00\00", ptr @234, [8 x i8] c"\07\00\00\00\00\00\00\00", ptr @235, [8 x i8] c"\09\00\00\00\00\00\00\00", ptr @236, [8 x i8] c"\08\00\00\00\00\00\00\00", ptr @237, [8 x i8] c"\06\00\00\00\00\00\00\00", ptr @238, [8 x i8] c"\08\00\00\00\00\00\00\00", ptr @239, [8 x i8] c"\06\00\00\00\00\00\00\00" }>, align 8, !guid !11
@241 = private unnamed_addr constant [4 x i8] c"year", align 1, !guid !11
@242 = private unnamed_addr constant [13 x i8] c"offset_second", align 1, !guid !11
@243 = private unnamed_addr constant [11 x i8] c"offset_hour", align 1, !guid !11
@244 = private unnamed_addr constant [7 x i8] c"January", align 1, !guid !11
@245 = private unnamed_addr constant [8 x i8] c"February", align 1, !guid !11
@246 = private unnamed_addr constant [5 x i8] c"March", align 1, !guid !11
@247 = private unnamed_addr constant [5 x i8] c"April", align 1, !guid !11
@248 = private unnamed_addr constant [3 x i8] c"May", align 1, !guid !11
@249 = private unnamed_addr constant [4 x i8] c"June", align 1, !guid !11
@250 = private unnamed_addr constant [4 x i8] c"July", align 1, !guid !11
@251 = private unnamed_addr constant [6 x i8] c"August", align 1, !guid !11
@252 = private unnamed_addr constant [9 x i8] c"September", align 1, !guid !11
@253 = private unnamed_addr constant [7 x i8] c"October", align 1, !guid !11
@254 = private unnamed_addr constant [8 x i8] c"November", align 1, !guid !11
@255 = private unnamed_addr constant [8 x i8] c"December", align 1, !guid !11
@256 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @244, [8 x i8] c"\07\00\00\00\00\00\00\00", ptr @245, [8 x i8] c"\08\00\00\00\00\00\00\00", ptr @246, [8 x i8] c"\05\00\00\00\00\00\00\00", ptr @247, [8 x i8] c"\05\00\00\00\00\00\00\00", ptr @248, [8 x i8] c"\03\00\00\00\00\00\00\00", ptr @249, [8 x i8] c"\04\00\00\00\00\00\00\00", ptr @250, [8 x i8] c"\04\00\00\00\00\00\00\00", ptr @251, [8 x i8] c"\06\00\00\00\00\00\00\00", ptr @252, [8 x i8] c"\09\00\00\00\00\00\00\00", ptr @253, [8 x i8] c"\07\00\00\00\00\00\00\00", ptr @254, [8 x i8] c"\08\00\00\00\00\00\00\00", ptr @255, [8 x i8] c"\08\00\00\00\00\00\00\00" }>, align 8, !guid !11
@257 = private unnamed_addr constant [13 x i8] c"offset second", align 1, !guid !11
@258 = private unnamed_addr constant [13 x i8] c"offset minute", align 1, !guid !11
@259 = private unnamed_addr constant [11 x i8] c"offset hour", align 1, !guid !11
@260 = private unnamed_addr constant [9 x i8] c"timestamp", align 1, !guid !11
@261 = private unnamed_addr constant <{ [15 x i8], [1 x i8] }> <{ [15 x i8] c"\00\00\00\00\00\00\00\00\01\C8\1E\00\00\00\00", [1 x i8] undef }>, align 4, !guid !11
@262 = private unnamed_addr constant [122 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/time-0.3.47/src/interop/offsetdatetime_systemtime.rs\00", align 1, !guid !11
@263 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @262, [16 x i8] c"y\00\00\00\00\00\00\00?\00\00\00\1D\00\00\00" }>, align 8, !guid !11
@264 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @262, [16 x i8] c"y\00\00\00\00\00\00\00@\00\00\00\19\00\00\00" }>, align 8, !guid !11
@265 = private unnamed_addr constant [10 x i8] c"nanosecond", align 1, !guid !11
@266 = private unnamed_addr constant [7 x i8] c"ordinal", align 1, !guid !11
@267 = private unnamed_addr constant [3 x i8] c"day", align 1, !guid !11
@268 = private unnamed_addr constant [48 x i8] c"\00\00\1F\00;\00Z\00x\00\97\00\B5\00\D4\00\F3\00\11\010\01N\01\00\00\1F\00<\00[\00y\00\98\00\B6\00\D5\00\F4\00\12\011\01O\01", align 2, !guid !11
@269 = private unnamed_addr constant [6 x i8] c"second", align 1, !guid !11
@270 = private unnamed_addr constant [6 x i8] c"minute", align 1, !guid !11
@271 = private unnamed_addr constant [4 x i8] c"hour", align 1, !guid !11
@272 = private unnamed_addr constant [34 x i8] c"failed formatting `OffsetDateTime`", align 1, !guid !11
@273 = private unnamed_addr constant [16 x i8] c"0123456789abcdef", align 1, !guid !11
@274 = private unnamed_addr constant [23 x i8] c"a formatted UUID string", align 1, !guid !11
@275 = private unnamed_addr constant [5 x i8] c"Error", align 1, !guid !11
@276 = private unnamed_addr constant [90 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/hex-0.4.3/src/lib.rs\00", align 1, !guid !11
@277 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @276, [16 x i8] c"Y\00\00\00\00\00\00\00\C7\00\00\00%\00\00\00" }>, align 8, !guid !11
@278 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @276, [16 x i8] c"Y\00\00\00\00\00\00\00\C7\00\00\00A\00\00\00" }>, align 8, !guid !11
@279 = private unnamed_addr constant [81 x i8] c"/rustc/ed61e7d7e242494fb7057f2657300d9e77bb4fcb/library/alloc/src/raw_vec/mod.rs\00", align 1, !guid !11
@280 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @279, [16 x i8] c"P\00\00\00\00\00\00\00*\02\00\00\11\00\00\00" }>, align 8, !guid !11
@281 = private unnamed_addr constant [105 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/serde_json-1.0.150/src/value/mod.rs\00", align 1, !guid !11
@282 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @281, [16 x i8] c"h\00\00\00\00\00\00\00s\00\00\00\0A\00\00\00" }>, align 8, !guid !11
@283 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..Debug$u20$for$u20$usize$GT$3fmt17hfbad01e72c46968eE" }>, align 8, !guid !11
@284 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17habf66a3f63e143dfE" }>, align 8, !guid !11
@285 = private unnamed_addr constant [8 x i8] c"NulError", align 1, !guid !11
@286 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h2c0e92c855bfa2afE" }>, align 8, !guid !11
@287 = private unnamed_addr constant [9 x i8] c"Utf8Error", align 1, !guid !11
@288 = private unnamed_addr constant [11 x i8] c"valid_up_to", align 1, !guid !11
@289 = private unnamed_addr constant [9 x i8] c"error_len", align 1, !guid !11
@290 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17ha8399efb2de0ca55E", [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN65_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17hb734803046fa14cdE" }>, align 8, !guid !11
@291 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17hef52556c42b7b334E" }>, align 8, !guid !11
@292 = private unnamed_addr constant [13 x i8] c"FromUtf8Error", align 1, !guid !11
@293 = private unnamed_addr constant [5 x i8] c"bytes", align 1, !guid !11
@294 = private unnamed_addr constant [5 x i8] c"error", align 1, !guid !11
@295 = private unnamed_addr constant [13 x i8] c"InvalidLength", align 1, !guid !11
@296 = private unnamed_addr constant [8 x i8] c"KeyExist", align 1, !guid !11
@297 = private unnamed_addr constant [8 x i8] c"NotFound", align 1, !guid !11
@298 = private unnamed_addr constant [12 x i8] c"PageNotFound", align 1, !guid !11
@299 = private unnamed_addr constant [9 x i8] c"Corrupted", align 1, !guid !11
@300 = private unnamed_addr constant [5 x i8] c"Panic", align 1, !guid !11
@301 = private unnamed_addr constant [15 x i8] c"VersionMismatch", align 1, !guid !11
@302 = private unnamed_addr constant [7 x i8] c"Invalid", align 1, !guid !11
@303 = private unnamed_addr constant [7 x i8] c"MapFull", align 1, !guid !11
@304 = private unnamed_addr constant [7 x i8] c"DbsFull", align 1, !guid !11
@305 = private unnamed_addr constant [11 x i8] c"ReadersFull", align 1, !guid !11
@306 = private unnamed_addr constant [7 x i8] c"TlsFull", align 1, !guid !11
@307 = private unnamed_addr constant [7 x i8] c"TxnFull", align 1, !guid !11
@308 = private unnamed_addr constant [10 x i8] c"CursorFull", align 1, !guid !11
@309 = private unnamed_addr constant [8 x i8] c"PageFull", align 1, !guid !11
@310 = private unnamed_addr constant [10 x i8] c"MapResized", align 1, !guid !11
@311 = private unnamed_addr constant [12 x i8] c"Incompatible", align 1, !guid !11
@312 = private unnamed_addr constant [8 x i8] c"BadRslot", align 1, !guid !11
@313 = private unnamed_addr constant [6 x i8] c"BadTxn", align 1, !guid !11
@314 = private unnamed_addr constant [10 x i8] c"BadValSize", align 1, !guid !11
@315 = private unnamed_addr constant [6 x i8] c"BadDbi", align 1, !guid !11
@316 = private unnamed_addr constant [7 x i8] c"Problem", align 1, !guid !11
@317 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17hd3640966f0dca463E" }>, align 8, !guid !11
@318 = private unnamed_addr constant [5 x i8] c"Other", align 1, !guid !11
@319 = private unnamed_addr constant [4 x i8] c"None", align 1, !guid !11
@320 = private unnamed_addr constant [4 x i8] c"Some", align 1, !guid !11
@321 = private unnamed_addr constant [87 x i8] c"The type being formatted does not contain sufficient information to format a component.", align 1, !guid !11
@322 = private unnamed_addr constant [4 x i8] c"The ", align 1, !guid !11
@323 = private unnamed_addr constant [57 x i8] c" component cannot be formatted into the requested format.", align 1, !guid !11
@324 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @322, [8 x i8] c"\04\00\00\00\00\00\00\00", ptr @323, [8 x i8] c"9\00\00\00\00\00\00\00" }>, align 8, !guid !11
@325 = private unnamed_addr constant [17 x i8] c" was not in range", align 1, !guid !11
@326 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr inttoptr (i64 1 to ptr), [8 x i8] zeroinitializer, ptr @325, [8 x i8] c"\11\00\00\00\00\00\00\00" }>, align 8, !guid !11
@327 = private unnamed_addr constant [96 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/indexmap-2.14.0/src/lib.rs\00", align 1, !guid !11
@328 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @327, [16 x i8] c"_\00\00\00\00\00\00\00\A8\00\00\00\12\00\00\00" }>, align 8, !guid !11
@329 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @327, [16 x i8] c"_\00\00\00\00\00\00\00\A1\00\00\00\1B\00\00\00" }>, align 8, !guid !11
@330 = private unnamed_addr constant [101 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/base64-0.22.1/src/engine/mod.rs\00", align 1, !guid !11
@331 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @330, [16 x i8] c"d\00\00\00\00\00\00\00{\00\00\00\1B\00\00\00" }>, align 8, !guid !11
@332 = private unnamed_addr constant [12 x i8] c"Invalid UTF8", align 1, !guid !11
@333 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @330, [16 x i8] c"d\00\00\00\00\00\00\00\7F\00\00\00$\00\00\00" }>, align 8, !guid !11
@334 = private unnamed_addr constant [98 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/indexmap-2.14.0/src/inner.rs\00", align 1, !guid !11
@335 = private unnamed_addr constant [75 x i8] c"/rustc/ed61e7d7e242494fb7057f2657300d9e77bb4fcb/library/alloc/src/slice.rs\00", align 1, !guid !11
@336 = private unnamed_addr constant [11 x i8] c"PoisonError", align 1, !guid !11
@337 = private unnamed_addr constant [18 x i8] c"InvalidActionError", align 1, !guid !11
@338 = private unnamed_addr constant [11 x i8] c"action_byte", align 1, !guid !11
@339 = private unnamed_addr constant [18 x i8] c"SliceTooShortError", align 1, !guid !11
@340 = private unnamed_addr constant [37 x i8] c"cannot construct a valid Action from ", align 1, !guid !11
@341 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @340, [8 x i8] c"%\00\00\00\00\00\00\00" }>, align 8, !guid !11
@342 = private unnamed_addr constant [22 x i8] c"the slice is too short", align 1, !guid !11
@343 = private unnamed_addr constant [76 x i8] c"the `Parsed` struct did not include enough information to construct the type", align 1, !guid !11
@344 = private unnamed_addr constant [9 x i8] c"API key `", align 1, !guid !11
@345 = private unnamed_addr constant [12 x i8] c"` not found.", align 1, !guid !11
@346 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @344, [8 x i8] c"\09\00\00\00\00\00\00\00", ptr @345, [8 x i8] c"\0C\00\00\00\00\00\00\00" }>, align 8, !guid !11
@347 = private unnamed_addr constant [19 x i8] c"`uid` field value `", align 1, !guid !11
@348 = private unnamed_addr constant [33 x i8] c"` is already an existing API key.", align 1, !guid !11
@349 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @347, [8 x i8] c"\13\00\00\00\00\00\00\00", ptr @348, [8 x i8] c"!\00\00\00\00\00\00\00" }>, align 8, !guid !11
@350 = private unnamed_addr constant [55 x i8] c"cannot create index-scoped API key with global action `", align 1, !guid !11
@351 = private unnamed_addr constant [27 x i8] c"`\0A  - Hint: remove action `", align 1, !guid !11
@352 = private unnamed_addr constant [66 x i8] c"` from the action list, or remove `indexes` to make the key global", align 1, !guid !11
@353 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @350, [8 x i8] c"7\00\00\00\00\00\00\00", ptr @351, [8 x i8] c"\1B\00\00\00\00\00\00\00", ptr @352, [8 x i8] c"B\00\00\00\00\00\00\00" }>, align 8, !guid !11
@354 = private unnamed_addr constant <{ [2 x i8], [14 x i8], [2 x i8], [14 x i8], [12 x i8], [4 x i8], [2 x i8], [14 x i8], [2 x i8], [14 x i8], [12 x i8], [4 x i8] }> <{ [2 x i8] c"\02\00", [14 x i8] undef, [2 x i8] c"\02\00", [14 x i8] undef, [12 x i8] c"\00\00\00\00\00\00\00\00 \00\00\E0", [4 x i8] undef, [2 x i8] c"\02\00", [14 x i8] undef, [2 x i8] c"\02\00", [14 x i8] undef, [12 x i8] c"\00\00\00\00\00\00\00\00 \00\00\E0", [4 x i8] undef }>, align 8, !guid !11
@355 = private unnamed_addr constant [16 x i8] c"Internal error: ", align 1, !guid !11
@356 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @355, [8 x i8] c"\10\00\00\00\00\00\00\00" }>, align 8, !guid !11
@357 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @"_ZN82_$LT$meilisearch_auth..store..SliceTooShortError$u20$as$u20$core..fmt..Display$GT$3fmt17h9e8216ee04d35e2dE" }>, align 8, !guid !11
@358 = private unnamed_addr constant <{ [24 x i8], ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @"_ZN80_$LT$meilisearch_auth..store..SliceTooShortError$u20$as$u20$core..fmt..Debug$GT$3fmt17hdc4ae02956817583E", ptr @"_ZN82_$LT$meilisearch_auth..store..SliceTooShortError$u20$as$u20$core..fmt..Display$GT$3fmt17h9e8216ee04d35e2dE", ptr @357, ptr @_ZN4core5error5Error6source17h6fd0bea9c6bc2474E, ptr @_ZN4core5error5Error7type_id17hbf93379722f8e69bE, ptr @_ZN4core5error5Error11description17h87be6f43bda8a29fE, ptr @_ZN4core5error5Error5cause17h9960ff3a8c948592E, ptr @_ZN4core5error5Error7provide17h05c7be633be9467bE }>, align 8, !guid !11
@359 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @"_ZN82_$LT$meilisearch_auth..store..InvalidActionError$u20$as$u20$core..fmt..Display$GT$3fmt17h8739e17058c32deaE" }>, align 8, !guid !11
@360 = private unnamed_addr constant <{ [24 x i8], ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @"_ZN80_$LT$meilisearch_auth..store..InvalidActionError$u20$as$u20$core..fmt..Debug$GT$3fmt17h0d80efbcc14209a2E", ptr @"_ZN82_$LT$meilisearch_auth..store..InvalidActionError$u20$as$u20$core..fmt..Display$GT$3fmt17h8739e17058c32deaE", ptr @359, ptr @_ZN4core5error5Error6source17h91c720d5ee9635d9E, ptr @_ZN4core5error5Error7type_id17h97a65d2566e7e4bfE, ptr @_ZN4core5error5Error11description17he7e2d77dc563086cE, ptr @_ZN4core5error5Error5cause17h8e63a24257765984E, ptr @_ZN4core5error5Error7provide17h0f6c67d96371355eE }>, align 8, !guid !11
@361 = private unnamed_addr constant [32 x i8] c"g\E6\09j\85\AEg\BBr\F3n<:\F5O\A5\7FR\0EQ\8Ch\05\9B\AB\D9\83\1F\19\CD\E0[", align 8, !guid !11
@362 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @335, [16 x i8] c"J\00\00\00\00\00\00\00\A7\01\00\00\1F\00\00\00" }>, align 8, !guid !11
@363 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @335, [16 x i8] c"J\00\00\00\00\00\00\00\BD\01\00\00\1D\00\00\00" }>, align 8, !guid !11
@364 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @334, [16 x i8] c"a\00\00\00\00\00\00\00\E8\01\00\00\16\00\00\00" }>, align 8, !guid !11
@365 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr, ptr, ptr }> <{ ptr @"_ZN4core3ptr290drop_in_place$LT$core..iter..adapters..map..Map$LT$std..collections..hash..set..IntoIter$LT$meilisearch_types..index_uid_pattern..IndexUidPattern$GT$$C$$LT$meilisearch_auth..SearchRules$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$..into_iter..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17hc55bfbad459b1a9cE", [16 x i8] c"@\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h35d9fac3f48dd14fE", ptr @"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$9size_hint17ha853e8baef496a06E", ptr @_ZN4core4iter6traits8iterator8Iterator10advance_by17h68dd8140639520e8E, ptr @_ZN4core4iter6traits8iterator8Iterator3nth17h166f59aa99e7a9f1E }>, align 8, !guid !11
@366 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr, ptr, ptr }> <{ ptr @"_ZN4core3ptr355drop_in_place$LT$core..iter..adapters..map..Map$LT$std..collections..hash..map..IntoIter$LT$meilisearch_types..index_uid_pattern..IndexUidPattern$C$core..option..Option$LT$meilisearch_auth..IndexSearchRules$GT$$GT$$C$$LT$meilisearch_auth..SearchRules$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$..into_iter..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17h4817b4729e5a2908E", [16 x i8] c"@\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h1cab92e36f7ab41fE", ptr @"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$9size_hint17h34a0b93b4cb770b1E", ptr @_ZN4core4iter6traits8iterator8Iterator10advance_by17h2c0efbf2bc5d90e7E, ptr @_ZN4core4iter6traits8iterator8Iterator3nth17had5ac8d304d84528E }>, align 8, !guid !11
@367 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @2, [16 x i8] c"N\00\00\00\00\00\00\00\F6\05\00\00\15\00\00\00" }>, align 8, !guid !11
@368 = private unnamed_addr constant [33 x i8] c"a character literal was not valid", align 1, !guid !11
@369 = private unnamed_addr constant [5 x i8] c"the '", align 1, !guid !11
@370 = private unnamed_addr constant [31 x i8] c"' component could not be parsed", align 1, !guid !11
@371 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @369, [8 x i8] c"\05\00\00\00\00\00\00\00", ptr @370, [8 x i8] c"\1F\00\00\00\00\00\00\00" }>, align 8, !guid !11
@372 = private unnamed_addr constant [61 x i8] c"unexpected trailing characters; the end of input was expected", align 1, !guid !11
@373 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @"_ZN46_$LT$T$u20$as$u20$serde_core..de..Expected$GT$3fmt17hc2c7e57fcef30a70E" }>, align 8, !guid !11
@374 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @"_ZN46_$LT$T$u20$as$u20$serde_core..de..Expected$GT$3fmt17h532f1933a7fc6503E" }>, align 8, !guid !11
@375 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @"_ZN46_$LT$T$u20$as$u20$serde_core..de..Expected$GT$3fmt17h97f2f93e81013503E" }>, align 8, !guid !11
@376 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN46_$LT$T$u20$as$u20$serde_core..de..Expected$GT$3fmt17h39c685a93a4e13ffE" }>, align 8, !guid !11
@377 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @"_ZN46_$LT$T$u20$as$u20$serde_core..de..Expected$GT$3fmt17hd25903aae173cbcbE" }>, align 8, !guid !11
@378 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @"_ZN46_$LT$T$u20$as$u20$serde_core..de..Expected$GT$3fmt17h3d590d901d0daed7E" }>, align 8, !guid !11
@379 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @"_ZN46_$LT$T$u20$as$u20$serde_core..de..Expected$GT$3fmt17hd2f21a92c3260c09E" }>, align 8, !guid !11
@"switch.table._ZN114_$LT$time..offset_date_time..OffsetDateTime$u20$as$u20$time..formatting..component_provider..ComponentProvider$GT$17monday_based_week17h094b5de7c2f2099cE" = private unnamed_addr constant [13 x i16] [i16 -1, i16 -2, i16 -3, i16 -4, i16 -5, i16 -6, i16 0, i16 -1, i16 -2, i16 -3, i16 -4, i16 -5, i16 -6], align 2
@"switch.table._ZN114_$LT$time..offset_date_time..OffsetDateTime$u20$as$u20$time..formatting..component_provider..ComponentProvider$GT$17sunday_based_week17h797fbeeb879d1c7fE" = private unnamed_addr constant [13 x i16] [i16 -2, i16 -3, i16 -4, i16 -5, i16 -6, i16 0, i16 -1, i16 -2, i16 -3, i16 -4, i16 -5, i16 -6, i16 0], align 2
@"switch.table._ZN4time10formatting11formattable142_$LT$impl$u20$time..formatting..formattable..sealed..Sealed$u20$for$u20$time..format_description..borrowed_format_item..BorrowedFormatItem$GT$11format_into17hb2c96aa287e818a2E" = private unnamed_addr constant [13 x i8] c"\01\02\03\04\05\06\00\01\02\03\04\05\06", align 1
@switch.table._ZN4time4date4Date13iso_year_week17hc476b8733af73f1cE = private unnamed_addr constant [13 x i16] [i16 -2, i16 -3, i16 -4, i16 -5, i16 -6, i16 -7, i16 -1, i16 -2, i16 -3, i16 -4, i16 -5, i16 -6, i16 -7], align 2
@"switch.table._ZN87_$LT$heed_types..serde_json..SerdeJson$LT$T$GT$$u20$as$u20$heed_traits..BytesDecode$GT$12bytes_decode17hefc7e53531005b46E" = private unnamed_addr constant [7 x i8] c"\01\02\03\04\05\06\00", align 2
@"switch.table._ZN87_$LT$heed_types..serde_json..SerdeJson$LT$T$GT$$u20$as$u20$heed_traits..BytesDecode$GT$12bytes_decode17hefc7e53531005b46E.616" = private unnamed_addr constant [13 x i16] [i16 -1, i16 -2, i16 -3, i16 -4, i16 -5, i16 -6, i16 -7, i16 -1, i16 -2, i16 -3, i16 -4, i16 -5, i16 -6], align 2

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @"_ZN100_$LT$$RF$mut$u20$serde_json..ser..Serializer$LT$W$C$F$GT$$u20$as$u20$serde_core..ser..Serializer$GT$13serialize_str17h76dcdc51a9c62ca4E"(ptr nofree captures(none) %.0.val, ptr noalias noundef nonnull readonly align 1 captures(none) %0, i64 noundef %1) unnamed_addr #0 !guid !150 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !151)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !152)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !153)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !154)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !155)
  %i.a = getelementptr inbounds nuw i8, ptr %.0.val, i64 16 ; 12 uses
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !156, !noalias !157, !noundef !12 ; 3 uses
  %i.c = load i64, ptr %.0.val, align 8, !range !13, !alias.scope !156, !noalias !157, !noundef !12
  %i.d = icmp eq i64 %i.c, %i.b
  br i1 %i.d, label %bb.b, label %_ZN10serde_json3ser9Formatter12begin_string17hec69840d501462eaE.exit.i, !prof !14

bb.b:                                             ; preds = %bb.a
  tail call fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17h0718d48692d43f33E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %.0.val, i64 noundef %i.b, i64 noundef 1, i64 noundef 1, i64 noundef 1), !noalias !158
  %.pre.i.i.i.i.i.i.i = load i64, ptr %i.a, align 8, !alias.scope !159, !noalias !157
  br label %_ZN10serde_json3ser9Formatter12begin_string17hec69840d501462eaE.exit.i

_ZN10serde_json3ser9Formatter12begin_string17hec69840d501462eaE.exit.i: ; preds = %bb.b, %bb.a
  %i.e = phi i64 [ %i.b, %bb.a ], [ %.pre.i.i.i.i.i.i.i, %bb.b ] ; 3 uses
  %i.f = icmp sgt i64 %i.e, -1
  tail call void @llvm.assume(i1 %i.f)
  %i.g = getelementptr inbounds nuw i8, ptr %.0.val, i64 8 ; 6 uses
  %i.h = load ptr, ptr %i.g, align 8, !alias.scope !159, !noalias !157, !nonnull !12, !noundef !12
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.e
  store i8 34, ptr %i.i, align 1, !noalias !160
  %i.j = add nuw i64 %i.e, 1                      ; 3 uses
  store i64 %i.j, ptr %i.a, align 8, !alias.scope !159, !noalias !157
  tail call void @llvm.experimental.noalias.scope.decl(metadata !161)
  %exitcond.not.i.i411 = icmp eq i64 %1, 0
  br i1 %exitcond.not.i.i411, label %.outer.i.i._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN10serde_json3ser9Formatter12begin_string17hec69840d501462eaE.exit.i, %_ZN10serde_json3ser9Formatter17write_char_escape17h66df6d0aa5e22141E.exit.i.i
  %.sroa.01.0.ph.i.i13 = phi ptr [ %i.ac, %_ZN10serde_json3ser9Formatter17write_char_escape17h66df6d0aa5e22141E.exit.i.i ], [ %0, %_ZN10serde_json3ser9Formatter12begin_string17hec69840d501462eaE.exit.i ] ; 4 uses
  %.sroa.8.0.ph.i.i12 = phi i64 [ %i.ae, %_ZN10serde_json3ser9Formatter17write_char_escape17h66df6d0aa5e22141E.exit.i.i ], [ %1, %_ZN10serde_json3ser9Formatter12begin_string17hec69840d501462eaE.exit.i ] ; 3 uses
  %i.k = phi i64 [ %storemerge.i.i, %_ZN10serde_json3ser9Formatter17write_char_escape17h66df6d0aa5e22141E.exit.i.i ], [ %i.j, %_ZN10serde_json3ser9Formatter12begin_string17hec69840d501462eaE.exit.i ] ; 5 uses
  br label %bb.f

bb.c:                                             ; preds = %bb.f
  %i.l = add nuw i64 %.sroa.06.0.i.i5, 1          ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.l, %.sroa.8.0.ph.i.i12
  br i1 %exitcond.not.i.i, label %.outer.i.i._crit_edge, label %bb.f

.outer.i.i._crit_edge:                            ; preds = %_ZN10serde_json3ser9Formatter17write_char_escape17h66df6d0aa5e22141E.exit.i.i, %bb.c, %_ZN10serde_json3ser9Formatter12begin_string17hec69840d501462eaE.exit.i
  %.lcssa3 = phi i64 [ %i.k, %bb.c ], [ %i.j, %_ZN10serde_json3ser9Formatter12begin_string17hec69840d501462eaE.exit.i ], [ %storemerge.i.i, %_ZN10serde_json3ser9Formatter17write_char_escape17h66df6d0aa5e22141E.exit.i.i ] ; 4 uses
  %.sroa.8.0.ph.i.i.lcssa = phi i64 [ %.sroa.8.0.ph.i.i12, %bb.c ], [ %1, %_ZN10serde_json3ser9Formatter12begin_string17hec69840d501462eaE.exit.i ], [ %i.ae, %_ZN10serde_json3ser9Formatter17write_char_escape17h66df6d0aa5e22141E.exit.i.i ] ; 5 uses
  %.sroa.01.0.ph.i.i.lcssa = phi ptr [ %.sroa.01.0.ph.i.i13, %bb.c ], [ %0, %_ZN10serde_json3ser9Formatter12begin_string17hec69840d501462eaE.exit.i ], [ %i.ac, %_ZN10serde_json3ser9Formatter17write_char_escape17h66df6d0aa5e22141E.exit.i.i ]
  %i.m = icmp eq i64 %.sroa.8.0.ph.i.i.lcssa, 0
  br i1 %i.m, label %_ZN10serde_json3ser27format_escaped_str_contents17ha15d22b089a5fb92E.exit.i, label %bb.d

bb.d:                                             ; preds = %.outer.i.i._crit_edge
  tail call void @llvm.experimental.noalias.scope.decl(metadata !162)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !163)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !164)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !165)
  %i.n = load i64, ptr %.0.val, align 8, !range !13, !alias.scope !166, !noalias !167, !noundef !12
  %i.o = sub i64 %i.n, %.lcssa3
  %i.p = icmp ugt i64 %.sroa.8.0.ph.i.i.lcssa, %i.o
  br i1 %i.p, label %bb.e, label %_ZN10serde_json3ser9Formatter21write_string_fragment17h28629a838e84840fE.exit.i.i, !prof !14

bb.e:                                             ; preds = %bb.d
  tail call fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17h0718d48692d43f33E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %.0.val, i64 noundef %.lcssa3, i64 noundef range(i64 1, 0) %.sroa.8.0.ph.i.i.lcssa, i64 noundef 1, i64 noundef 1), !noalias !168
  %.pre.i.i.i.i.i.i.i.i = load i64, ptr %i.a, align 8, !alias.scope !169, !noalias !167
  br label %_ZN10serde_json3ser9Formatter21write_string_fragment17h28629a838e84840fE.exit.i.i

_ZN10serde_json3ser9Formatter21write_string_fragment17h28629a838e84840fE.exit.i.i: ; preds = %bb.e, %bb.d
  %i.q = phi i64 [ %.lcssa3, %bb.d ], [ %.pre.i.i.i.i.i.i.i.i, %bb.e ] ; 3 uses
  %i.r = icmp sgt i64 %i.q, -1
  tail call void @llvm.assume(i1 %i.r)
  %i.s = load ptr, ptr %i.g, align 8, !alias.scope !169, !noalias !167, !nonnull !12, !noundef !12
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.q
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.t, ptr noundef nonnull readonly align 1 dereferenceable(1) %.sroa.01.0.ph.i.i.lcssa, i64 range(i64 1, 0) %.sroa.8.0.ph.i.i.lcssa, i1 false), !noalias !169
  %i.u = add i64 %i.q, %.sroa.8.0.ph.i.i.lcssa    ; 2 uses
  store i64 %i.u, ptr %i.a, align 8, !alias.scope !169, !noalias !167
  br label %_ZN10serde_json3ser27format_escaped_str_contents17ha15d22b089a5fb92E.exit.i

bb.f:                                             ; preds = %.lr.ph, %bb.c
  %.sroa.06.0.i.i5 = phi i64 [ 0, %.lr.ph ], [ %i.l, %bb.c ] ; 9 uses
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.01.0.ph.i.i13, i64 %.sroa.06.0.i.i5
  %i.w = load i8, ptr %i.v, align 1, !alias.scope !170, !noundef !12 ; 3 uses
  %i.x = zext i8 %i.w to i64
  %i.y = getelementptr inbounds nuw i8, ptr @_ZN10serde_json3ser6ESCAPE17h0276473040442971E, i64 %i.x
  %i.z = load i8, ptr %i.y, align 1, !noalias !170, !noundef !12 ; 3 uses
  %i.aa = icmp eq i8 %i.z, 0
  br i1 %i.aa, label %bb.c, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.01.0.ph.i.i13, i64 %.sroa.06.0.i.i5
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 1 ; 2 uses
  %i.ad = xor i64 %.sroa.06.0.i.i5, -1
  %i.ae = add i64 %.sroa.8.0.ph.i.i12, %i.ad      ; 3 uses
  %i.af = icmp eq i64 %.sroa.06.0.i.i5, 0
  br i1 %i.af, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.g
  tail call void @llvm.experimental.noalias.scope.decl(metadata !171)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !172)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !173)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !174)
  %i.ag = load i64, ptr %.0.val, align 8, !range !13, !alias.scope !175, !noalias !176, !noundef !12
  %i.ah = sub i64 %i.ag, %i.k
  %i.ai = icmp ugt i64 %.sroa.06.0.i.i5, %i.ah
  br i1 %i.ai, label %bb.i, label %_ZN10serde_json3ser9Formatter21write_string_fragment17h28629a838e84840fE.exit24.i.i, !prof !14

bb.i:                                             ; preds = %bb.h
  tail call fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17h0718d48692d43f33E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %.0.val, i64 noundef %i.k, i64 noundef range(i64 1, 0) %.sroa.06.0.i.i5, i64 noundef 1, i64 noundef 1), !noalias !177
  %.pre.i.i.i.i.i.i23.i.i = load i64, ptr %i.a, align 8, !alias.scope !178, !noalias !176
  br label %_ZN10serde_json3ser9Formatter21write_string_fragment17h28629a838e84840fE.exit24.i.i

_ZN10serde_json3ser9Formatter21write_string_fragment17h28629a838e84840fE.exit24.i.i: ; preds = %bb.i, %bb.h
  %i.aj = phi i64 [ %i.k, %bb.h ], [ %.pre.i.i.i.i.i.i23.i.i, %bb.i ] ; 3 uses
  %i.ak = icmp sgt i64 %i.aj, -1
  tail call void @llvm.assume(i1 %i.ak)
  %i.al = load ptr, ptr %i.g, align 8, !alias.scope !178, !noalias !176, !nonnull !12, !noundef !12
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 %i.aj
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.am, ptr noundef nonnull readonly align 1 dereferenceable(1) %.sroa.01.0.ph.i.i13, i64 range(i64 1, 0) %.sroa.06.0.i.i5, i1 false), !noalias !178
  %i.an = add i64 %i.aj, %.sroa.06.0.i.i5         ; 2 uses
  store i64 %i.an, ptr %i.a, align 8, !alias.scope !178, !noalias !176
  br label %bb.j

bb.j:                                             ; preds = %_ZN10serde_json3ser9Formatter21write_string_fragment17h28629a838e84840fE.exit24.i.i, %bb.g
  %i.ao = phi i64 [ %i.an, %_ZN10serde_json3ser9Formatter21write_string_fragment17h28629a838e84840fE.exit24.i.i ], [ %i.k, %bb.g ] ; 6 uses
  %i.ap = icmp eq i8 %i.z, 117
  br i1 %i.ap, label %bb.k, label %bb.m

bb.k:                                             ; preds = %bb.j
  %i.aq = and i8 %i.w, 15
  %i.ar = zext nneg i8 %i.aq to i64
  %i.as = lshr i8 %i.w, 4
  %i.at = zext nneg i8 %i.as to i64
  %i.au = getelementptr inbounds nuw i8, ptr @_ZN10serde_json3ser9Formatter17write_char_escape10HEX_DIGITS17h3ef7aa5f51889305E, i64 %i.at
  %i.av = load i8, ptr %i.au, align 1, !noalias !170, !noundef !12
  %i.aw = getelementptr inbounds nuw i8, ptr @_ZN10serde_json3ser9Formatter17write_char_escape10HEX_DIGITS17h3ef7aa5f51889305E, i64 %i.ar
  %i.ax = load i8, ptr %i.aw, align 1, !noalias !170, !noundef !12
  tail call void @llvm.experimental.noalias.scope.decl(metadata !179)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !180)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !181)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !182)
  %i.ay = load i64, ptr %.0.val, align 8, !range !13, !alias.scope !183, !noalias !184, !noundef !12
  %i.az = sub i64 %i.ay, %i.ao
  %i.ba = icmp ult i64 %i.az, 6
  br i1 %i.ba, label %bb.l, label %"_ZN3std2io5impls58_$LT$impl$u20$std..io..Write$u20$for$u20$$RF$mut$u20$W$GT$9write_all17h903fb51ac83b938fE.exit.i.i.i", !prof !14

bb.l:                                             ; preds = %bb.k
  tail call fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17h0718d48692d43f33E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %.0.val, i64 noundef %i.ao, i64 noundef 6, i64 noundef 1, i64 noundef 1), !noalias !185
  %.pre.i.i.i.i.i.i25.i.i = load i64, ptr %i.a, align 8, !alias.scope !186, !noalias !184
  br label %"_ZN3std2io5impls58_$LT$impl$u20$std..io..Write$u20$for$u20$$RF$mut$u20$W$GT$9write_all17h903fb51ac83b938fE.exit.i.i.i"

"_ZN3std2io5impls58_$LT$impl$u20$std..io..Write$u20$for$u20$$RF$mut$u20$W$GT$9write_all17h903fb51ac83b938fE.exit.i.i.i": ; preds = %bb.l, %bb.k
  %i.bb = phi i64 [ %i.ao, %bb.k ], [ %.pre.i.i.i.i.i.i25.i.i, %bb.l ] ; 3 uses
  %i.bc = icmp sgt i64 %i.bb, -1
  tail call void @llvm.assume(i1 %i.bc)
  %i.bd = load ptr, ptr %i.g, align 8, !alias.scope !186, !noalias !184, !nonnull !12, !noundef !12
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 %i.bb ; 3 uses
  store <4 x i8> <i8 92, i8 117, i8 48, i8 48>, ptr %i.be, align 1, !noalias !187
  %.sroa.7.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.be, i64 4
  store i8 %i.av, ptr %.sroa.7.0..sroa_idx.i.i.i, align 1, !noalias !187
  %.sroa.8.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.be, i64 5
  store i8 %i.ax, ptr %.sroa.8.0..sroa_idx.i.i.i, align 1, !noalias !187
  %i.bf = add nuw i64 %i.bb, 6
  br label %_ZN10serde_json3ser9Formatter17write_char_escape17h66df6d0aa5e22141E.exit.i.i

bb.m:                                             ; preds = %bb.j
  tail call void @llvm.experimental.noalias.scope.decl(metadata !188)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !189)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !190)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !191)
  %i.bg = load i64, ptr %.0.val, align 8, !range !13, !alias.scope !192, !noalias !193, !noundef !12
  %i.bh = sub i64 %i.bg, %i.ao
  %i.bi = icmp ult i64 %i.bh, 2
  br i1 %i.bi, label %bb.n, label %"_ZN3std2io5impls58_$LT$impl$u20$std..io..Write$u20$for$u20$$RF$mut$u20$W$GT$9write_all17h903fb51ac83b938fE.exit7.i.i.i", !prof !14

bb.n:                                             ; preds = %bb.m
  tail call fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17h0718d48692d43f33E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %.0.val, i64 noundef %i.ao, i64 noundef 2, i64 noundef 1, i64 noundef 1), !noalias !194
  %.pre.i.i.i.i.i6.i.i.i = load i64, ptr %i.a, align 8, !alias.scope !195, !noalias !193
  br label %"_ZN3std2io5impls58_$LT$impl$u20$std..io..Write$u20$for$u20$$RF$mut$u20$W$GT$9write_all17h903fb51ac83b938fE.exit7.i.i.i"

"_ZN3std2io5impls58_$LT$impl$u20$std..io..Write$u20$for$u20$$RF$mut$u20$W$GT$9write_all17h903fb51ac83b938fE.exit7.i.i.i": ; preds = %bb.n, %bb.m
  %i.bj = phi i64 [ %i.ao, %bb.m ], [ %.pre.i.i.i.i.i6.i.i.i, %bb.n ] ; 3 uses
  %i.bk = icmp sgt i64 %i.bj, -1
  tail call void @llvm.assume(i1 %i.bk)
  %i.bl = load ptr, ptr %i.g, align 8, !alias.scope !195, !noalias !193, !nonnull !12, !noundef !12
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 %i.bj ; 2 uses
  store i8 92, ptr %i.bm, align 1, !noalias !196
  %.sroa.42.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.bm, i64 1
  store i8 %i.z, ptr %.sroa.42.0..sroa_idx.i.i.i, align 1, !noalias !196
  %i.bn = add nuw i64 %i.bj, 2
  br label %_ZN10serde_json3ser9Formatter17write_char_escape17h66df6d0aa5e22141E.exit.i.i

_ZN10serde_json3ser9Formatter17write_char_escape17h66df6d0aa5e22141E.exit.i.i: ; preds = %"_ZN3std2io5impls58_$LT$impl$u20$std..io..Write$u20$for$u20$$RF$mut$u20$W$GT$9write_all17h903fb51ac83b938fE.exit7.i.i.i", %"_ZN3std2io5impls58_$LT$impl$u20$std..io..Write$u20$for$u20$$RF$mut$u20$W$GT$9write_all17h903fb51ac83b938fE.exit.i.i.i"
  %storemerge.i.i = phi i64 [ %i.bn, %"_ZN3std2io5impls58_$LT$impl$u20$std..io..Write$u20$for$u20$$RF$mut$u20$W$GT$9write_all17h903fb51ac83b938fE.exit7.i.i.i" ], [ %i.bf, %"_ZN3std2io5impls58_$LT$impl$u20$std..io..Write$u20$for$u20$$RF$mut$u20$W$GT$9write_all17h903fb51ac83b938fE.exit.i.i.i" ] ; 3 uses
  store i64 %storemerge.i.i, ptr %i.a, align 8, !noalias !170
  %exitcond.not.i.i4 = icmp eq i64 %i.ae, 0
  br i1 %exitcond.not.i.i4, label %.outer.i.i._crit_edge, label %.lr.ph

_ZN10serde_json3ser27format_escaped_str_contents17ha15d22b089a5fb92E.exit.i: ; preds = %_ZN10serde_json3ser9Formatter21write_string_fragment17h28629a838e84840fE.exit.i.i, %.outer.i.i._crit_edge
  %i.bo = phi i64 [ %.lcssa3, %.outer.i.i._crit_edge ], [ %i.u, %_ZN10serde_json3ser9Formatter21write_string_fragment17h28629a838e84840fE.exit.i.i ] ; 3 uses
end_hunk_0
begin_hunk_1_@"_ZN87_$LT$heed_types..serde_json..SerdeJson$LT$T$GT$$u20$as$u20$heed_traits..BytesDecode$GT$12bytes_decode17hefc7e53531005b46E":bb.a
  %i.ip = phi i32 [ %.sroa.8.0.copyload10.i.i.i.i.i.i.i.i, %.thread397.i.i.i.i.i.i.i.i.i ], [ %.sroa.8.0.copyload10.i.i.i.i.i.i.i.i, %bb.bg ], [ %spec.select339.i.i.i.i.i.i.i.i.i, %bb.bh ] ; 4 uses
  %.not301.i.i.i.i.i.i.i.i.i = icmp eq i32 %i.if, -2147483648 ; 6 uses
  br i1 %.not301.i.i.i.i.i.i.i.i.i, label %.critedge.i.i.i.i.i.i.i.i.i, label %.thread511.i.i.i.i.i.i.i.i.i

.thread511.i.i.i.i.i.i.i.i.i:                     ; preds = %.thread398.i.i.i.i.i.i.i.i.i
  %i.iq = icmp sgt i32 %i.if, -10000
  call void @llvm.assume(i1 %i.iq), !noalias !9195
  %i.ir = icmp slt i32 %i.if, 10000
  call void @llvm.assume(i1 %i.ir), !noalias !9195
  %i.is = icmp eq i16 %.sroa.12.0.copyload26.i.i.i.i.i.i.i.i, 0
  br i1 %i.is, label %.critedge.i.i.i.i.i.i.i.i.i, label %bb.bi, !prof !14

bb.bi:                                            ; preds = %.thread511.i.i.i.i.i.i.i.i.i
  %i.it = icmp ult i16 %.sroa.12.0.copyload26.i.i.i.i.i.i.i.i, 367
  call void @llvm.assume(i1 %i.it), !noalias !9195
  %.sroa.010.0.i.i.i.i.i.i.i.i.i.i = call i32 @llvm.abs.i32(i32 %i.if, i1 true)
  %i.iu = mul i32 %.sroa.010.0.i.i.i.i.i.i.i.i.i.i, 33555415
  %i.iv = and i32 %i.iu, 100695055
  %i.iw = icmp samesign ult i32 %i.iv, 31745      ; 2 uses
  %or.cond1.i.i.i.i.i.i.i.i.i.i = icmp samesign ult i16 %.sroa.12.0.copyload26.i.i.i.i.i.i.i.i, 366
  br i1 %or.cond1.i.i.i.i.i.i.i.i.i.i, label %bb.bl, label %bb.bj, !prof !20

bb.bj:                                            ; preds = %bb.bi
  br i1 %i.iw, label %bb.bl, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %.sroa.0191.sroa.15.0.extract.shift.i.i.i.i.i.i.i.i = lshr i64 ptrtoint (ptr @266 to i64), 32
  br label %_ZN4time7parsing8parsable6sealed6Sealed22parse_offset_date_time17heae73a90e57bab8eE.exit.thread25.i.i.i.i.i.i

bb.bl:                                            ; preds = %bb.bj, %bb.bi
  %i.ix = shl nsw i32 %i.if, 10
  %i.iy = select i1 %i.iw, i32 512, i32 0
  %i.iz = or disjoint i32 %i.iy, %i.ix
  %i.ja = zext nneg i16 %.sroa.12.0.copyload26.i.i.i.i.i.i.i.i to i32
  %i.jb = or disjoint i32 %i.iz, %i.ja
  br label %bb.co

.critedge.i.i.i.i.i.i.i.i.i:                      ; preds = %.thread398.i.i.i.i.i.i.i.i.i, %.thread511.i.i.i.i.i.i.i.i.i
  %i.jc = icmp eq i8 %.sroa.18.0.copyload50.i.i.i.i.i.i.i.i, 0
  br i1 %i.jc, label %.thread423.i.i.i.i.i.i.i.i.i, label %bb.bm, !prof !14

bb.bm:                                            ; preds = %.critedge.i.i.i.i.i.i.i.i.i
  %i.jd = icmp ult i8 %.sroa.18.0.copyload50.i.i.i.i.i.i.i.i, 32
  call void @llvm.assume(i1 %i.jd), !noalias !9195
  %.not304.i.i.i.i.i.i.i.i.i = icmp eq i8 %.sroa.26.0.copyload82.i.i.i.i.i.i.i.i, 0
  %or.cond331.i.i.i.i.i.i.i.i.i = or i1 %.not304.i.i.i.i.i.i.i.i.i, %.not301.i.i.i.i.i.i.i.i.i
  br i1 %or.cond331.i.i.i.i.i.i.i.i.i, label %.thread423.i.i.i.i.i.i.i.i.i, label %bb.bn

.thread423.i.i.i.i.i.i.i.i.i:                     ; preds = %bb.bm, %.critedge.i.i.i.i.i.i.i.i.i
  %.not306.i.i.i.i.i.i.i.i.i = icmp eq i32 %i.ip, -2147483648 ; 2 uses
  br i1 %.not306.i.i.i.i.i.i.i.i.i, label %bb.bt, label %bb.bs

bb.bn:                                            ; preds = %bb.bm
  %or.cond.i340.i.i.i.i.i.i.i.i.i = icmp slt i32 %i.if, -9999
  br i1 %or.cond.i340.i.i.i.i.i.i.i.i.i, label %bb.bq, label %bb.bo, !prof !21

bb.bo:                                            ; preds = %bb.bn
  %.sroa.012.0.i.i.i.i.i.i.i.i.i.i = call i32 @llvm.abs.i32(i32 %i.if, i1 true)
  %i.je = mul i32 %.sroa.012.0.i.i.i.i.i.i.i.i.i.i, 33555415
  %i.jf = and i32 %i.je, 100695055
  %i.jg = icmp samesign ult i32 %i.jf, 31745      ; 3 uses
  %or.cond1.i341.i.i.i.i.i.i.i.i.i = icmp samesign ult i8 %.sroa.18.0.copyload50.i.i.i.i.i.i.i.i, 29
  br i1 %or.cond1.i341.i.i.i.i.i.i.i.i.i, label %bb.br, label %bb.bp, !prof !20

bb.bp:                                            ; preds = %bb.bo
  %i.jh = icmp eq i8 %.sroa.26.0.copyload82.i.i.i.i.i.i.i.i, 2
  %i.ji = lshr i8 %.sroa.26.0.copyload82.i.i.i.i.i.i.i.i, 3
  %i.jj = xor i8 %i.ji, %.sroa.26.0.copyload82.i.i.i.i.i.i.i.i
  %i.jk = or i8 %i.jj, 30
  %..i.i.i.i.i.i.i.i.i.i = select i1 %i.jg, i8 29, i8 28
  %.sroa.05.0.i.i.i.i.i.i.i.i.i.i = select i1 %i.jh, i8 %..i.i.i.i.i.i.i.i.i.i, i8 %i.jk
  %.not.i.i.i.i.i.i.i.i.i.i = icmp samesign ugt i8 %.sroa.18.0.copyload50.i.i.i.i.i.i.i.i, %.sroa.05.0.i.i.i.i.i.i.i.i.i.i
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %bb.bq, label %bb.br

bb.bq:                                            ; preds = %bb.bp, %bb.bn
  %.sroa.0370.0.ph.i.i.i.i.i.i.i.i.i = phi ptr [ @267, %bb.bp ], [ @241, %bb.bn ]
  %.sroa.8371.0.ph.i.i.i.i.i.i.i.i.i = phi i64 [ 3, %bb.bp ], [ 4, %bb.bn ]
  %.sink.i342.ph.i.i.i.i.i.i.i.i.i = phi i8 [ 1, %bb.bp ], [ 0, %bb.bn ]
  %i.jl = ptrtoint ptr %.sroa.0370.0.ph.i.i.i.i.i.i.i.i.i to i64 ; 2 uses
  %.sroa.0191.sroa.0.0.extract.trunc.i.i.i.i.i.i.i.i = trunc i64 %i.jl to i32
  %.sroa.0191.sroa.15.0.extract.shift197.i.i.i.i.i.i.i.i = lshr i64 %i.jl, 32
  br label %_ZN4time7parsing8parsable6sealed6Sealed22parse_offset_date_time17heae73a90e57bab8eE.exit.thread25.i.i.i.i.i.i

bb.br:                                            ; preds = %bb.bp, %bb.bo
  %i.jm = zext nneg i8 %.sroa.26.0.copyload82.i.i.i.i.i.i.i.i to i64
  %.sroa.sel.i.i.i.i.i.i.i.i.i.i = select i1 %i.jg, ptr getelementptr inbounds nuw (i8, ptr @268, i64 24), ptr @268
  %i.jn = getelementptr [2 x i8], ptr %.sroa.sel.i.i.i.i.i.i.i.i.i.i, i64 %i.jm
  %i.jo = getelementptr i8, ptr %i.jn, i64 -2
  %i.jp = load i16, ptr %i.jo, align 2, !noalias !9196, !noundef !12
  %i.jq = zext nneg i8 %.sroa.18.0.copyload50.i.i.i.i.i.i.i.i to i16
  %i.jr = add i16 %i.jp, %i.jq
  %i.js = shl nsw i32 %i.if, 10
  %i.jt = select i1 %i.jg, i32 512, i32 0
  %i.ju = or disjoint i32 %i.jt, %i.js
  %i.jv = zext i16 %i.jr to i32
  %i.jw = or i32 %i.ju, %i.jv                     ; 2 uses
  %i.jx = icmp ne i32 %i.jw, 0
  call void @llvm.assume(i1 %i.jx), !noalias !9195
  br label %bb.co

bb.bs:                                            ; preds = %.thread423.i.i.i.i.i.i.i.i.i
  %i.jy = icmp sgt i32 %i.ip, -10000
  call void @llvm.assume(i1 %i.jy), !noalias !9195
  %i.jz = icmp slt i32 %i.ip, 10000
  call void @llvm.assume(i1 %i.jz), !noalias !9195
  br label %bb.bt

bb.bt:                                            ; preds = %bb.bs, %.thread423.i.i.i.i.i.i.i.i.i
  %i.ka = icmp eq i8 %.sroa.17.0.copyload46.i.i.i.i.i.i.i.i, 0
  br i1 %i.ka, label %.thread444.i.i.i.i.i.i.i.i.i, label %bb.bu, !prof !14

.thread444.i.i.i.i.i.i.i.i.i:                     ; preds = %bb.bt
  %.not308448.i.i.i.i.i.i.i.i.i = icmp eq i8 %.sroa.27.0.copyload86.i.i.i.i.i.i.i.i, 7
  br label %bb.bv

bb.bu:                                            ; preds = %bb.bt
  %i.kb = icmp ult i8 %.sroa.17.0.copyload46.i.i.i.i.i.i.i.i, 54
  call void @llvm.assume(i1 %i.kb), !noalias !9195
  %.not308.i.i.i.i.i.i.i.i.i = icmp eq i8 %.sroa.27.0.copyload86.i.i.i.i.i.i.i.i, 7 ; 2 uses
  %or.cond334.i.i.i.i.i.i.i.i.i = or i1 %.not308.i.i.i.i.i.i.i.i.i, %.not306.i.i.i.i.i.i.i.i.i
  br i1 %or.cond334.i.i.i.i.i.i.i.i.i, label %bb.bv, label %bb.bw

bb.bv:                                            ; preds = %bb.bu, %.thread444.i.i.i.i.i.i.i.i.i
  %.not308450.i.i.i.i.i.i.i.i.i = phi i1 [ %.not308448.i.i.i.i.i.i.i.i.i, %.thread444.i.i.i.i.i.i.i.i.i ], [ %.not308.i.i.i.i.i.i.i.i.i, %bb.bu ] ; 2 uses
  br i1 %.not301.i.i.i.i.i.i.i.i.i, label %bb.ca, label %bb.bz

bb.bw:                                            ; preds = %bb.bu
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !9197
  invoke void @_ZN4time4date4Date18from_iso_week_date17h82d4ed19514e9fc5E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.e, i32 noundef %i.ip, i8 noundef %.sroa.17.0.copyload46.i.i.i.i.i.i.i.i, i8 noundef %.sroa.27.0.copyload86.i.i.i.i.i.i.i.i)
          to label %.noexc33.i unwind label %bb.jk, !noalias !9198

.noexc33.i:                                       ; preds = %bb.bw
  %i.kc = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.kd = load i8, ptr %i.kc, align 8, !range !43, !noalias !9197, !noundef !12 ; 2 uses
  %.not319.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.kd, 2
  %i.ke = load i32, ptr %i.e, align 8, !noalias !9197 ; 2 uses
  br i1 %.not319.i.i.i.i.i.i.i.i.i, label %bb.by, label %bb.bx

bb.bx:                                            ; preds = %.noexc33.i
  %.sroa.4183.0..sroa_idx.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  %.sroa.0191.sroa.15.4.copyload203.i.i.i.i.i.i.i.i = load i32, ptr %.sroa.4183.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 4, !noalias !9199
  %.sroa.17.4..sroa.4183.0..sroa_idx.i.sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.17.4.copyload193.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.17.4..sroa.4183.0..sroa_idx.i.sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !9199
  %.sroa.6185.0..sroa_idx.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 17
  %.sroa.34.i.i.sroa.0.0.copyload.i.i.i.i.i.i = load i24, ptr %.sroa.6185.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 1, !noalias !9194
  %.sroa.34.i.i.sroa.4.0..sroa.6185.0..sroa_idx.i.i.i.sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 20
  %.sroa.34.i.i.sroa.4.0.copyload.i.i.i.i.i.i = load i16, ptr %.sroa.34.i.i.sroa.4.0..sroa.6185.0..sroa_idx.i.i.i.sroa_idx.i.i.i.i.i.i, align 4, !noalias !9194
  %.sroa.34.i.i.sroa.5.0..sroa.6185.0..sroa_idx.i.i.i.sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 22
  %.sroa.34.i.i.sroa.5.0.copyload.i.i.i.i.i.i = load i16, ptr %.sroa.34.i.i.sroa.5.0..sroa.6185.0..sroa_idx.i.i.i.sroa_idx.i.i.i.i.i.i, align 2, !noalias !9194
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !9197
  %i.kf = zext i32 %.sroa.0191.sroa.15.4.copyload203.i.i.i.i.i.i.i.i to i64
  %i.kg = zext i24 %.sroa.34.i.i.sroa.0.0.copyload.i.i.i.i.i.i to i32
  br label %_ZN4time7parsing8parsable6sealed6Sealed22parse_offset_date_time17heae73a90e57bab8eE.exit.thread25.i.i.i.i.i.i

bb.by:                                            ; preds = %.noexc33.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !9197
  br label %bb.co

bb.bz:                                            ; preds = %bb.bv
  %i.kh = icmp sgt i32 %i.if, -10000
  call void @llvm.assume(i1 %i.kh), !noalias !9195
  %i.ki = icmp slt i32 %i.if, 10000
  call void @llvm.assume(i1 %i.ki), !noalias !9195
  br label %bb.ca

bb.ca:                                            ; preds = %bb.bz, %bb.bv
  %.not309.i.i.i.i.i.i.i.i.i = icmp eq i8 %.sroa.15.0.copyload38.i.i.i.i.i.i.i.i, -1
  br i1 %.not309.i.i.i.i.i.i.i.i.i, label %.thread456.i.i.i.i.i.i.i.i.i, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.kj = icmp ult i8 %.sroa.15.0.copyload38.i.i.i.i.i.i.i.i, 54
  call void @llvm.assume(i1 %i.kj), !noalias !9195
  %or.cond336.i.i.i.i.i.i.i.i.i = or i1 %.not301.i.i.i.i.i.i.i.i.i, %.not308450.i.i.i.i.i.i.i.i.i
  br i1 %or.cond336.i.i.i.i.i.i.i.i.i, label %.thread456.i.i.i.i.i.i.i.i.i, label %switch.lookup

.thread456.i.i.i.i.i.i.i.i.i:                     ; preds = %bb.cb, %bb.ca
  br i1 %.not301.i.i.i.i.i.i.i.i.i, label %bb.ch, label %bb.cg

switch.lookup:                                    ; preds = %bb.cb
  %i.kk = zext nneg i8 %.sroa.15.0.copyload38.i.i.i.i.i.i.i.i to i16
  %i.kl = mul nuw nsw i16 %i.kk, 7
  %i.km = zext nneg i8 %.sroa.27.0.copyload86.i.i.i.i.i.i.i.i to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @"switch.table._ZN87_$LT$heed_types..serde_json..SerdeJson$LT$T$GT$$u20$as$u20$heed_traits..BytesDecode$GT$12bytes_decode17hefc7e53531005b46E", i64 %i.km
  %switch.load = load i8, ptr %switch.gep, align 1, !range !52, !noundef !12
  %switch.ext = zext nneg i8 %switch.load to i16
  %i.kn = add nuw nsw i16 %i.kl, %switch.ext
  %i.ko = shl i32 %i.if, 10                       ; 2 uses
  %i.kp = ashr exact i32 %i.ko, 10
  %i.kq = add nsw i32 %i.kp, 999999               ; 3 uses
  %.neg.i.i.i.i.i.i.i.i.i.i.i = sdiv i32 %i.kq, -100
  %i.kr = add nsw i32 %.neg.i.i.i.i.i.i.i.i.i.i.i, -363521074
  %i.ks = sdiv i32 %i.kq, 400
  %i.kt = add nsw i32 %i.kr, %i.ks
  %i.ku = sext i32 %i.kq to i64
  %i.kv = mul nsw i64 %i.ku, 1461
  %i.kw = sdiv i64 %i.kv, 4
  %i.kx = trunc nsw i64 %i.kw to i32
  %i.ky = add nsw i32 %i.kt, %i.kx
  %i.kz = srem i32 %i.ky, 7
  %i.la = sext i32 %i.kz to i64
  %i.lb = getelementptr [2 x i8], ptr @"switch.table._ZN87_$LT$heed_types..serde_json..SerdeJson$LT$T$GT$$u20$as$u20$heed_traits..BytesDecode$GT$12bytes_decode17hefc7e53531005b46E.616", i64 %i.la
  %switch.gep209 = getelementptr i8, ptr %i.lb, i64 12
  %switch.load210 = load i16, ptr %switch.gep209, align 2, !range !53, !noundef !12
  %i.lc = add nsw i16 %i.kn, %switch.load210      ; 2 uses
  %i.ld = add nsw i16 %i.lc, 1                    ; 2 uses
  %or.cond.i344.i.i.i.i.i.i.i.i.i = icmp slt i32 %i.if, -9999
  br i1 %or.cond.i344.i.i.i.i.i.i.i.i.i, label %bb.ce, label %bb.cc, !prof !21

bb.cc:                                            ; preds = %switch.lookup
  %.sroa.010.0.i345.i.i.i.i.i.i.i.i.i = call i32 @llvm.abs.i32(i32 %i.if, i1 true)
  %i.le = mul i32 %.sroa.010.0.i345.i.i.i.i.i.i.i.i.i, 33555415
  %i.lf = and i32 %i.le, 100695055
  %i.lg = icmp samesign ult i32 %i.lf, 31745      ; 2 uses
  %or.cond1.i346.i.i.i.i.i.i.i.i.i = icmp ult i16 %i.lc, 365
  br i1 %or.cond1.i346.i.i.i.i.i.i.i.i.i, label %bb.cf, label %bb.cd, !prof !20

bb.cd:                                            ; preds = %bb.cc
  %i.lh = icmp eq i16 %i.ld, 366
  %brmerge.not.i347.i.i.i.i.i.i.i.i.i = and i1 %i.lg, %i.lh
  br i1 %brmerge.not.i347.i.i.i.i.i.i.i.i.i, label %bb.cf, label %bb.ce

bb.ce:                                            ; preds = %bb.cd, %switch.lookup
  %.sroa.0377.0.ph.i.i.i.i.i.i.i.i.i = phi ptr [ @266, %bb.cd ], [ @241, %switch.lookup ]
  %.sroa.8378.0.ph.i.i.i.i.i.i.i.i.i = phi i64 [ 7, %bb.cd ], [ 4, %switch.lookup ]
  %.sink.i349.ph.i.i.i.i.i.i.i.i.i = phi i8 [ 1, %bb.cd ], [ 0, %switch.lookup ]
  %i.li = ptrtoint ptr %.sroa.0377.0.ph.i.i.i.i.i.i.i.i.i to i64 ; 2 uses
  %.sroa.0191.sroa.0.0.extract.trunc195.i.i.i.i.i.i.i.i = trunc i64 %i.li to i32
  %.sroa.0191.sroa.15.0.extract.shift199.i.i.i.i.i.i.i.i = lshr i64 %i.li, 32
  br label %_ZN4time7parsing8parsable6sealed6Sealed22parse_offset_date_time17heae73a90e57bab8eE.exit.thread25.i.i.i.i.i.i

bb.cf:                                            ; preds = %bb.cd, %bb.cc
  %i.lj = select i1 %i.lg, i32 512, i32 0
  %i.lk = zext nneg i16 %i.ld to i32
  %i.ll = or i32 %i.lj, %i.lk
  %i.lm = or i32 %i.ll, %i.ko                     ; 2 uses
  %i.ln = icmp ne i32 %i.lm, 0
  call void @llvm.assume(i1 %i.ln), !noalias !9195
  br label %bb.co

bb.cg:                                            ; preds = %.thread456.i.i.i.i.i.i.i.i.i
  %i.lo = icmp sgt i32 %i.if, -10000
  call void @llvm.assume(i1 %i.lo), !noalias !9195
  %i.lp = icmp slt i32 %i.if, 10000
  call void @llvm.assume(i1 %i.lp), !noalias !9195
  br label %bb.ch

bb.ch:                                            ; preds = %bb.cg, %.thread456.i.i.i.i.i.i.i.i.i
  %.not312.i.i.i.i.i.i.i.i.i = icmp eq i8 %.sroa.16.0.copyload42.i.i.i.i.i.i.i.i, -1
  br i1 %.not312.i.i.i.i.i.i.i.i.i, label %_ZN4time7parsing8parsable6sealed6Sealed22parse_offset_date_time17heae73a90e57bab8eE.exit.thread25.i.i.i.i.i.i, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %i.lq = icmp ult i8 %.sroa.16.0.copyload42.i.i.i.i.i.i.i.i, 54
  call void @llvm.assume(i1 %i.lq), !noalias !9195
  %or.cond338.i.i.i.i.i.i.i.i.i = or i1 %.not301.i.i.i.i.i.i.i.i.i, %.not308450.i.i.i.i.i.i.i.i.i
  br i1 %or.cond338.i.i.i.i.i.i.i.i.i, label %_ZN4time7parsing8parsable6sealed6Sealed22parse_offset_date_time17heae73a90e57bab8eE.exit.thread25.i.i.i.i.i.i, label %switch.lookup204

switch.lookup204:                                 ; preds = %bb.ci
  %i.lr = zext nneg i8 %.sroa.16.0.copyload42.i.i.i.i.i.i.i.i to i16
  %i.ls = mul nuw nsw i16 %i.lr, 7
  %i.lt = zext nneg i8 %.sroa.27.0.copyload86.i.i.i.i.i.i.i.i to i16
  %i.lu = add nuw nsw i16 %i.ls, %i.lt
  %i.lv = shl i32 %i.if, 10                       ; 2 uses
  %i.lw = ashr exact i32 %i.lv, 10
  %i.lx = add nsw i32 %i.lw, 999999               ; 3 uses
  %.neg.i.i353.i.i.i.i.i.i.i.i.i = sdiv i32 %i.lx, -100
  %i.ly = add nsw i32 %.neg.i.i353.i.i.i.i.i.i.i.i.i, -363521074
  %i.lz = sdiv i32 %i.lx, 400
  %i.ma = add nsw i32 %i.ly, %i.lz
  %i.mb = sext i32 %i.lx to i64
  %i.mc = mul nsw i64 %i.mb, 1461
  %i.md = sdiv i64 %i.mc, 4
  %i.me = trunc nsw i64 %i.md to i32
  %i.mf = add nsw i32 %i.ma, %i.me
  %i.mg = srem i32 %i.mf, 7
  %i.mh = sext i32 %i.mg to i64
  %i.mi = getelementptr [2 x i8], ptr @"switch.table._ZN87_$LT$heed_types..serde_json..SerdeJson$LT$T$GT$$u20$as$u20$heed_traits..BytesDecode$GT$12bytes_decode17hefc7e53531005b46E.616", i64 %i.mh
  %switch.gep205 = getelementptr i8, ptr %i.mi, i64 12
  %switch.load206 = load i16, ptr %switch.gep205, align 2, !range !53, !noundef !12
  %i.mj = add nsw i16 %i.lu, %switch.load206      ; 2 uses
  %i.mk = add nsw i16 %i.mj, 1                    ; 2 uses
  %or.cond.i358.i.i.i.i.i.i.i.i.i = icmp slt i32 %i.if, -9999
  br i1 %or.cond.i358.i.i.i.i.i.i.i.i.i, label %bb.cl, label %bb.cj, !prof !21

bb.cj:                                            ; preds = %switch.lookup204
  %.sroa.010.0.i359.i.i.i.i.i.i.i.i.i = call i32 @llvm.abs.i32(i32 %i.if, i1 true)
  %i.ml = mul i32 %.sroa.010.0.i359.i.i.i.i.i.i.i.i.i, 33555415
  %i.mm = and i32 %i.ml, 100695055
  %i.mn = icmp samesign ult i32 %i.mm, 31745      ; 2 uses
  %or.cond1.i360.i.i.i.i.i.i.i.i.i = icmp ult i16 %i.mj, 365
  br i1 %or.cond1.i360.i.i.i.i.i.i.i.i.i, label %bb.cm, label %bb.ck, !prof !20

bb.ck:                                            ; preds = %bb.cj
  %i.mo = icmp eq i16 %i.mk, 366
  %brmerge.not.i361.i.i.i.i.i.i.i.i.i = and i1 %i.mn, %i.mo
  br i1 %brmerge.not.i361.i.i.i.i.i.i.i.i.i, label %bb.cm, label %bb.cl

bb.cl:                                            ; preds = %bb.ck, %switch.lookup204
  %.sroa.0384.0.ph.i.i.i.i.i.i.i.i.i = phi ptr [ @266, %bb.ck ], [ @241, %switch.lookup204 ]
  %.sroa.8385.0.ph.i.i.i.i.i.i.i.i.i = phi i64 [ 7, %bb.ck ], [ 4, %switch.lookup204 ]
  %.sink.i363.ph.i.i.i.i.i.i.i.i.i = phi i8 [ 1, %bb.ck ], [ 0, %switch.lookup204 ]
  %i.mp = ptrtoint ptr %.sroa.0384.0.ph.i.i.i.i.i.i.i.i.i to i64 ; 2 uses
  %.sroa.0191.sroa.0.0.extract.trunc196.i.i.i.i.i.i.i.i = trunc i64 %i.mp to i32
  %.sroa.0191.sroa.15.0.extract.shift201.i.i.i.i.i.i.i.i = lshr i64 %i.mp, 32
  br label %_ZN4time7parsing8parsable6sealed6Sealed22parse_offset_date_time17heae73a90e57bab8eE.exit.thread25.i.i.i.i.i.i

bb.cm:                                            ; preds = %bb.ck, %bb.cj
  %i.mq = select i1 %i.mn, i32 512, i32 0
  %i.mr = zext nneg i16 %i.mk to i32
  %i.ms = or i32 %i.mq, %i.mr
  %i.mt = or i32 %i.ms, %i.lv                     ; 2 uses
  %i.mu = icmp ne i32 %i.mt, 0
  call void @llvm.assume(i1 %i.mu), !noalias !9195
  br label %bb.co

bb.cn:                                            ; preds = %bb.ba
  br label %bb.bb

bb.co:                                            ; preds = %bb.cm, %bb.cf, %bb.by, %bb.br, %bb.bl
  %.sroa.0191.sroa.0.0.i.i.i.i.i.i.i.i = phi i32 [ %i.ke, %bb.by ], [ %i.jw, %bb.br ], [ %i.mt, %bb.cm ], [ %i.jb, %bb.bl ], [ %i.lm, %bb.cf ] ; 5 uses
  %.not.not.i.i.i.i.i.i.i.i.i = icmp eq i8 %.sroa.19.0.copyload54.i.i.i.i.i.i.i.i, -1 ; 2 uses
  br i1 %.not.not.i.i.i.i.i.i.i.i.i, label %bb.cq, label %bb.cp

bb.cp:                                            ; preds = %bb.co
  %i.mv = icmp ult i8 %.sroa.19.0.copyload54.i.i.i.i.i.i.i.i, 24
  call void @llvm.assume(i1 %i.mv), !noalias !9195
  br label %bb.cq

bb.cq:                                            ; preds = %bb.cp, %bb.co
  %.not.i168.i.i.i.i.i.i.i.i = icmp eq i8 %.sroa.20.0.copyload58.i.i.i.i.i.i.i.i, 0 ; 2 uses
  br i1 %.not.i168.i.i.i.i.i.i.i.i, label %bb.cs, label %bb.cr, !prof !14

bb.cr:                                            ; preds = %bb.cq
  %i.mw = icmp ult i8 %.sroa.20.0.copyload58.i.i.i.i.i.i.i.i, 13
  call void @llvm.assume(i1 %i.mw), !noalias !9195
  br label %bb.cs

bb.cs:                                            ; preds = %bb.cr, %bb.cq
  br i1 %.not.not.i.i.i.i.i.i.i.i.i, label %bb.ct, label %.thread313.i.i.i.i.i.i.i.i.i

bb.ct:                                            ; preds = %bb.cs
  %.not233.i.i.i.i.i.i.i.i.i = icmp eq i8 %.sroa.28.0.copyload90.i.i.i.i.i.i.i.i, 2
  %or.cond.i170.i.i.i.i.i.i.i.i = or i1 %.not.i168.i.i.i.i.i.i.i.i, %.not233.i.i.i.i.i.i.i.i.i
  br i1 %or.cond.i170.i.i.i.i.i.i.i.i, label %bb.dk, label %.critedge.i171.i.i.i.i.i.i.i.i

.critedge.i171.i.i.i.i.i.i.i.i:                   ; preds = %bb.ct
  %i.mx = trunc nuw i8 %.sroa.28.0.copyload90.i.i.i.i.i.i.i.i to i1
  %i.my = icmp eq i8 %.sroa.20.0.copyload58.i.i.i.i.i.i.i.i, 12 ; 2 uses
  %i.mz = add nuw nsw i8 %.sroa.20.0.copyload58.i.i.i.i.i.i.i.i, 12
  %spec.select.i172.i.i.i.i.i.i.i.i = select i1 %i.my, i8 12, i8 %i.mz
  %..sroa.011.0.i.i.i.i.i.i.i.i.i = select i1 %i.my, i8 0, i8 %.sroa.20.0.copyload58.i.i.i.i.i.i.i.i
  %.sroa.0.0.ph.i.i.i.i.i.i.i.i.i = select i1 %i.mx, i8 %spec.select.i172.i.i.i.i.i.i.i.i, i8 %..sroa.011.0.i.i.i.i.i.i.i.i.i ; 3 uses
  %i.na = icmp samesign ult i8 %.sroa.20.0.copyload58.i.i.i.i.i.i.i.i, 13
  call void @llvm.assume(i1 %i.na), !noalias !9195
  %.not235.i.i.i.i.i.i.i.i.i = icmp eq i8 %.sroa.21.0.copyload62.i.i.i.i.i.i.i.i, -1
  br i1 %.not235.i.i.i.i.i.i.i.i.i, label %.critedge252.i.i.i.i.i.i.i.i.i, label %.thread313.thread360.i.i.i.i.i.i.i.i.i

.thread313.i.i.i.i.i.i.i.i.i:                     ; preds = %bb.cs
  %i.nb = icmp samesign ult i8 %.sroa.19.0.copyload54.i.i.i.i.i.i.i.i, 24
  call void @llvm.assume(i1 %i.nb), !noalias !9195
  %.not238.i.i.i.i.i.i.i.i.i = icmp eq i8 %.sroa.21.0.copyload62.i.i.i.i.i.i.i.i, -1
  br i1 %.not238.i.i.i.i.i.i.i.i.i, label %.thread313.thread.i.i.i.i.i.i.i.i.i, label %bb.cv

.thread313.thread360.i.i.i.i.i.i.i.i.i:           ; preds = %.critedge.i171.i.i.i.i.i.i.i.i
  %i.nc = icmp ult i8 %.sroa.21.0.copyload62.i.i.i.i.i.i.i.i, 60
  call void @llvm.assume(i1 %i.nc), !noalias !9195
  br label %bb.cv

.critedge252.i.i.i.i.i.i.i.i.i:                   ; preds = %.critedge.i171.i.i.i.i.i.i.i.i
  %.not236.i.i.i.i.i.i.i.i.i = icmp eq i8 %.sroa.1957.0.i.i.i.i.i.i.i, -1
  %.not237.i.i.i.i.i.i.i.i.i = icmp eq i32 %.sroa.4.0.i.i.i.i.i.i.i, -1
  %or.cond = select i1 %.not236.i.i.i.i.i.i.i.i.i, i1 %.not237.i.i.i.i.i.i.i.i.i, i1 false
  br i1 %or.cond, label %bb.cu, label %.thread313.thread.i.i.i.i.i.i.i.i.i

bb.cu:                                            ; preds = %.critedge252.i.i.i.i.i.i.i.i.i
  %.sroa.0.6.insert.ext.i.i.i.i.i.i.i.i.i = zext nneg i8 %.sroa.0.0.ph.i.i.i.i.i.i.i.i.i to i64
  %.sroa.0.6.insert.shift.i.i.i.i.i.i.i.i.i = shl nuw nsw i64 %.sroa.0.6.insert.ext.i.i.i.i.i.i.i.i.i, 48
  br label %bb.dl

bb.cv:                                            ; preds = %.thread313.thread360.i.i.i.i.i.i.i.i.i, %.thread313.i.i.i.i.i.i.i.i.i
  %.sroa.0.0312363.i.i.i.i.i.i.i.i.i = phi i8 [ %.sroa.0.0.ph.i.i.i.i.i.i.i.i.i, %.thread313.thread360.i.i.i.i.i.i.i.i.i ], [ %.sroa.19.0.copyload54.i.i.i.i.i.i.i.i, %.thread313.i.i.i.i.i.i.i.i.i ]
  %i.nd = zext nneg i8 %.sroa.21.0.copyload62.i.i.i.i.i.i.i.i to i64
  %i.ne = shl nuw nsw i64 %i.nd, 40
  br label %.thread313.thread.i.i.i.i.i.i.i.i.i

.thread313.thread.i.i.i.i.i.i.i.i.i:              ; preds = %bb.cv, %.critedge252.i.i.i.i.i.i.i.i.i, %.thread313.i.i.i.i.i.i.i.i.i
  %.not238359.i.i.i.i.i.i.i.i.i = phi i1 [ true, %.thread313.i.i.i.i.i.i.i.i.i ], [ false, %bb.cv ], [ true, %.critedge252.i.i.i.i.i.i.i.i.i ]
  %.sroa.0.0312358.i.i.i.i.i.i.i.i.i = phi i8 [ %.sroa.19.0.copyload54.i.i.i.i.i.i.i.i, %.thread313.i.i.i.i.i.i.i.i.i ], [ %.sroa.0.0312363.i.i.i.i.i.i.i.i.i, %bb.cv ], [ %.sroa.0.0.ph.i.i.i.i.i.i.i.i.i, %.critedge252.i.i.i.i.i.i.i.i.i ] ; 4 uses
  %.sroa.0306.5.insert.ext.i.i.i.i.i.i.i.i.i = phi i64 [ 280375465082880, %.thread313.i.i.i.i.i.i.i.i.i ], [ %i.ne, %bb.cv ], [ 280375465082880, %.critedge252.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %.not239.i.i.i.i.i.i.i.i.i = icmp ne i8 %.sroa.1957.0.i.i.i.i.i.i.i, -1 ; 3 uses
  br i1 %.not239.i.i.i.i.i.i.i.i.i, label %bb.cw, label %bb.cx

bb.cw:                                            ; preds = %.thread313.thread.i.i.i.i.i.i.i.i.i
  %i.nf = icmp ult i8 %.sroa.1957.0.i.i.i.i.i.i.i, 61
  call void @llvm.assume(i1 %i.nf), !noalias !9195
  br label %bb.cx

bb.cx:                                            ; preds = %bb.cw, %.thread313.thread.i.i.i.i.i.i.i.i.i
  %.not244.i.i.i.i.i.i.i.i.i = icmp ne i32 %.sroa.4.0.i.i.i.i.i.i.i, -1 ; 4 uses
  br i1 %.not244.i.i.i.i.i.i.i.i.i, label %bb.cy, label %bb.cz

bb.cy:                                            ; preds = %bb.cx
  %i.ng = icmp ult i32 %.sroa.4.0.i.i.i.i.i.i.i, 1000000000
  call void @llvm.assume(i1 %i.ng), !noalias !9195
  br label %bb.cz

bb.cz:                                            ; preds = %bb.cy, %bb.cx
  br i1 %.not238359.i.i.i.i.i.i.i.i.i, label %bb.db, label %bb.da

bb.da:                                            ; preds = %bb.cz
  br i1 %.not239.i.i.i.i.i.i.i.i.i, label %bb.dd, label %bb.de

bb.db:                                            ; preds = %bb.cz
  %brmerge.i.i.i.i.i.i.i.i.i = or i1 %.not239.i.i.i.i.i.i.i.i.i, %.not244.i.i.i.i.i.i.i.i.i
  br i1 %brmerge.i.i.i.i.i.i.i.i.i, label %bb.dk, label %bb.dc

bb.dc:                                            ; preds = %bb.db
  %.sroa.0294.6.insert.ext.i.i.i.i.i.i.i.i.i = zext nneg i8 %.sroa.0.0312358.i.i.i.i.i.i.i.i.i to i64
  %.sroa.0294.6.insert.shift.i.i.i.i.i.i.i.i.i = shl nuw nsw i64 %.sroa.0294.6.insert.ext.i.i.i.i.i.i.i.i.i, 48
  br label %bb.dl

bb.dd:                                            ; preds = %bb.da
  %i.nh = icmp samesign ugt i8 %.sroa.1957.0.i.i.i.i.i.i.i, 59 ; 2 uses
  br i1 %.not244.i.i.i.i.i.i.i.i.i, label %bb.dg, label %bb.dh

bb.de:                                            ; preds = %bb.da
  br i1 %.not244.i.i.i.i.i.i.i.i.i, label %bb.dk, label %bb.df

bb.df:                                            ; preds = %bb.de
  %.sroa.0299.6.insert.ext.i.i.i.i.i.i.i.i.i = zext nneg i8 %.sroa.0.0312358.i.i.i.i.i.i.i.i.i to i64
  %.sroa.0299.6.insert.shift.i.i.i.i.i.i.i.i.i = shl nuw nsw i64 %.sroa.0299.6.insert.ext.i.i.i.i.i.i.i.i.i, 48
  %.sroa.0299.6.insert.insert.i.i.i.i.i.i.i.i.i = add nuw nsw i64 %.sroa.0299.6.insert.shift.i.i.i.i.i.i.i.i.i, %.sroa.0306.5.insert.ext.i.i.i.i.i.i.i.i.i
  br label %bb.dl

bb.dg:                                            ; preds = %bb.dd
  br i1 %i.nh, label %bb.dk, label %bb.dj, !prof !21

bb.dh:                                            ; preds = %bb.dd
  br i1 %i.nh, label %bb.dk, label %bb.di, !prof !21

bb.di:                                            ; preds = %bb.dh
  %.sroa.0302.4.insert.ext.i.i.i.i.i.i.i.i.i = zext nneg i8 %.sroa.1957.0.i.i.i.i.i.i.i to i64
  %.sroa.0302.4.insert.shift.i.i.i.i.i.i.i.i.i = shl nuw nsw i64 %.sroa.0302.4.insert.ext.i.i.i.i.i.i.i.i.i, 32
  %.sroa.0302.6.insert.ext.i.i.i.i.i.i.i.i.i = zext nneg i8 %.sroa.0.0312358.i.i.i.i.i.i.i.i.i to i64
  %.sroa.0302.6.insert.shift.i.i.i.i.i.i.i.i.i = shl nuw nsw i64 %.sroa.0302.6.insert.ext.i.i.i.i.i.i.i.i.i, 48
  %i.ni = or disjoint i64 %.sroa.0302.6.insert.shift.i.i.i.i.i.i.i.i.i, %.sroa.0302.4.insert.shift.i.i.i.i.i.i.i.i.i
  %.sroa.0302.6.insert.insert.i.i.i.i.i.i.i.i.i = or i64 %i.ni, %.sroa.0306.5.insert.ext.i.i.i.i.i.i.i.i.i
  br label %bb.dl

bb.dj:                                            ; preds = %bb.dg
  %.sroa.0306.0.insert.ext.i.i.i.i.i.i.i.i.i = zext nneg i32 %.sroa.4.0.i.i.i.i.i.i.i to i64
  %.sroa.0306.4.insert.ext.i.i.i.i.i.i.i.i.i = zext nneg i8 %.sroa.1957.0.i.i.i.i.i.i.i to i64
  %.sroa.0306.4.insert.shift.i.i.i.i.i.i.i.i.i = shl nuw nsw i64 %.sroa.0306.4.insert.ext.i.i.i.i.i.i.i.i.i, 32
  %i.nj = or disjoint i64 %.sroa.0306.4.insert.shift.i.i.i.i.i.i.i.i.i, %.sroa.0306.0.insert.ext.i.i.i.i.i.i.i.i.i
  %.sroa.0306.6.insert.ext.i.i.i.i.i.i.i.i.i = zext nneg i8 %.sroa.0.0312358.i.i.i.i.i.i.i.i.i to i64
  %.sroa.0306.6.insert.shift.i.i.i.i.i.i.i.i.i = shl nuw nsw i64 %.sroa.0306.6.insert.ext.i.i.i.i.i.i.i.i.i, 48
  %i.nk = or disjoint i64 %.sroa.0306.6.insert.shift.i.i.i.i.i.i.i.i.i, %i.nj
  %.sroa.0306.6.insert.insert.i.i.i.i.i.i.i.i.i = or i64 %i.nk, %.sroa.0306.5.insert.ext.i.i.i.i.i.i.i.i.i
  br label %bb.dl

bb.dk:                                            ; preds = %bb.dh, %bb.dg, %bb.de, %bb.db, %bb.ct
  %.sink365.i.i.i.i.i.i.i.i.i = phi i8 [ 2, %bb.de ], [ 0, %bb.dh ], [ 2, %bb.ct ], [ 0, %bb.dg ], [ 2, %bb.db ]
  %.sroa.01.sroa.12.0.extract.shift16.i.i.i.i.i.i.i = lshr i64 ptrtoint (ptr @269 to i64), 32
  br label %_ZN4time7parsing8parsable6sealed6Sealed22parse_offset_date_time17heae73a90e57bab8eE.exit.thread25.i.i.i.i.i.i

bb.dl:                                            ; preds = %bb.dj, %bb.di, %bb.df, %bb.dc, %bb.cu
  %.sroa.0214.0.ph.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0302.6.insert.insert.i.i.i.i.i.i.i.i.i, %bb.di ], [ %.sroa.0299.6.insert.insert.i.i.i.i.i.i.i.i.i, %bb.df ], [ %.sroa.0306.6.insert.insert.i.i.i.i.i.i.i.i.i, %bb.dj ], [ %.sroa.0294.6.insert.shift.i.i.i.i.i.i.i.i.i, %bb.dc ], [ %.sroa.0.6.insert.shift.i.i.i.i.i.i.i.i.i, %bb.cu ] ; 7 uses
  %i.nl = icmp eq i8 %.sroa.23.0.copyload70.i.i.i.i.i.i.i.i, -128
  br i1 %i.nl, label %_ZN4time7parsing8parsable6sealed6Sealed22parse_offset_date_time17heae73a90e57bab8eE.exit.thread25.i.i.i.i.i.i, label %bb.dm

bb.dm:                                            ; preds = %bb.dl
  %i.nm = icmp sgt i8 %.sroa.23.0.copyload70.i.i.i.i.i.i.i.i, -24
  call void @llvm.assume(i1 %i.nm), !noalias !9195
  %i.nn = icmp slt i8 %.sroa.23.0.copyload70.i.i.i.i.i.i.i.i, 24
  call void @llvm.assume(i1 %i.nn), !noalias !9195
  %.not.i173.i.i.i.i.i.i.i.i = icmp eq i8 %.sroa.24.0.copyload74.i.i.i.i.i.i.i.i, -128
  br i1 %.not.i173.i.i.i.i.i.i.i.i, label %.thread51.i.i.i.i.i.i.i.i.i, label %bb.dn
end_hunk_1
