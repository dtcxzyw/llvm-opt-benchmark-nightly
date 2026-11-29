Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ripgrep-rs/original/rg.rg.209bb3de479c597c-cgu.13?download=true
inline.NumInlined: 887
inline.NumDeleted: 421
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsc0anycpf6TS_6ignore4walk13WalkEventIterEECs2NzvFoTxuAy_2rg:bb.a
bb.y:                                             ; preds = %bb.x
  %i.at = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #32, !dbg !3147
  unreachable, !dbg !3147

common.resume.i:                                  ; preds = %bb.x, %.body.i
  %common.resume.op.i = phi { ptr, i32 } [ %i.as, %bb.x ], [ %eh.lpad-body.i, %.body.i ]
  resume { ptr, i32 } %common.resume.op.i, !dbg !3118

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsZksW4mvB0a_7walkdir4dent8DirEntryECs2NzvFoTxuAy_2rg.exit.i.i.i: ; preds = %bb.w
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.ar), !dbg !3149
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsc0anycpf6TS_6ignore4walk13WalkEventIterECs2NzvFoTxuAy_2rg.exit, !dbg !3146

bb.z:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsZksW4mvB0a_7walkdir8IntoIterECs2NzvFoTxuAy_2rg.exit.i
  tail call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsZksW4mvB0a_7walkdir5error5ErrorECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.ap), !dbg !3146
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsc0anycpf6TS_6ignore4walk13WalkEventIterECs2NzvFoTxuAy_2rg.exit, !dbg !3146

bb.aa:                                            ; preds = %.body.i
  %i.au = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #32, !dbg !3118
  unreachable, !dbg !3118
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsc0anycpf6TS_6ignore4walk6SorterEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #1 !dbg !123 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !dbg !3182, !range !596, !noundef !413 ; 2 uses
  %i.b = icmp eq i64 %i.a, 2, !dbg !3182
  br i1 %i.b, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsc0anycpf6TS_6ignore4walk6SorterECs2NzvFoTxuAy_2rg.exit, label %bb.b, !dbg !3182

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsc0anycpf6TS_6ignore4walk6SorterECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.f, %bb.e, %bb.d, %bb.c, %bb.a
  ret void, !dbg !3182

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3175), !dbg !3182
  %i.c = icmp eq i64 %i.a, 0, !dbg !3183
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !3183 ; 4 uses
  br i1 %i.c, label %bb.c, label %bb.e, !dbg !3183

bb.c:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3176), !dbg !3183
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3177), !dbg !3184
  %i.e = load ptr, ptr %i.d, align 8, !dbg !3185, !alias.scope !3178, !nonnull !413, !noundef !413
  %i.f = atomicrmw add ptr %i.e, i64 -1 release, align 8, !dbg !3186, !noalias !3178
  %i.g = icmp eq i64 %i.f, 1, !dbg !3187
  br i1 %i.g, label %bb.d, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsc0anycpf6TS_6ignore4walk6SorterECs2NzvFoTxuAy_2rg.exit, !dbg !3187

bb.d:                                             ; preds = %bb.c
  fence acquire, !dbg !3188
  tail call void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDG0_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTRL1_NtNtNtCsG258MDvU3F_3std3ffi6os_str5OsStrRL0_B1v_EEp6OutputNtNtBR_3cmp8OrderingNtNtBR_6marker4SendNtB2N_4SyncEL_E9drop_slowCsc0anycpf6TS_6ignore(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.d) #35, !dbg !3189
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsc0anycpf6TS_6ignore4walk6SorterECs2NzvFoTxuAy_2rg.exit, !dbg !3189

bb.e:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3179), !dbg !3183
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3180), !dbg !3190
  %i.h = load ptr, ptr %i.d, align 8, !dbg !3191, !alias.scope !3181, !nonnull !413, !noundef !413
  %i.i = atomicrmw add ptr %i.h, i64 -1 release, align 8, !dbg !3192, !noalias !3181
  %i.j = icmp eq i64 %i.i, 1, !dbg !3193
  br i1 %i.j, label %bb.f, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsc0anycpf6TS_6ignore4walk6SorterECs2NzvFoTxuAy_2rg.exit, !dbg !3193

bb.f:                                             ; preds = %bb.e
  fence acquire, !dbg !3194
  tail call void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDG0_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTRL1_NtNtCsG258MDvU3F_3std4path4PathRL0_B1v_EEp6OutputNtNtBR_3cmp8OrderingNtNtBR_6marker4SendNtB2E_4SyncEL_E9drop_slowCsc0anycpf6TS_6ignore(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.d) #35, !dbg !3195
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsc0anycpf6TS_6ignore4walk6SorterECs2NzvFoTxuAy_2rg.exit, !dbg !3195
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(24) %0) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !137 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !dbg !3200, !range !442, !noundef !413
  %i.b = icmp eq i64 %i.a, -1, !dbg !3200
  br i1 %i.b, label %bb.b, label %bb.c, !dbg !3200

bb.b:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit, %bb.a
  ret void, !dbg !3200

bb.c:                                             ; preds = %bb.a
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit unwind label %bb.d, !dbg !3201

bb.d:                                             ; preds = %bb.c
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECs2NzvFoTxuAy_2rg.exit.i.i unwind label %bb.e, !dbg !3202

bb.e:                                             ; preds = %bb.d
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #32, !dbg !3201
  unreachable, !dbg !3201

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECs2NzvFoTxuAy_2rg.exit.i.i: ; preds = %bb.d
  resume { ptr, i32 } %i.c, !dbg !3201

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.c
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0), !dbg !3203
  br label %bb.b, !dbg !3200
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsgPiXjGfBJkm_14regex_automata4meta5regex5RegexEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !139 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !dbg !3218, !noundef !413 ; 2 uses
  %i.b = icmp eq ptr %i.a, null, !dbg !3218
  br i1 %i.b, label %bb.b, label %bb.c, !dbg !3218

bb.b:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgPiXjGfBJkm_14regex_automata4meta5regex5RegexECs2NzvFoTxuAy_2rg.exit, %bb.a
  ret void, !dbg !3218

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3216), !dbg !3218
  %i.c = atomicrmw add ptr %i.a, i64 -1 release, align 8, !dbg !3219, !noalias !3217
  %i.d = icmp eq i64 %i.c, 1, !dbg !3220
  br i1 %i.d, label %bb.d, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgPiXjGfBJkm_14regex_automata4meta5regex5RegexECs2NzvFoTxuAy_2rg.exit, !dbg !3220

bb.d:                                             ; preds = %bb.c
  fence acquire, !dbg !3221
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsgPiXjGfBJkm_14regex_automata4meta5regex6RegexIE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0) #35
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgPiXjGfBJkm_14regex_automata4meta5regex5RegexECs2NzvFoTxuAy_2rg.exit unwind label %bb.e, !dbg !3222

bb.e:                                             ; preds = %bb.d
  %i.e = landingpad { ptr, i32 }
          cleanup
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !3223
  %.val1.i = load ptr, ptr %i.f, align 8, !dbg !3223, !alias.scope !3216, !nonnull !413, !noundef !413
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsgPiXjGfBJkm_14regex_automata4util4pool4PoolNtNtNtBI_4meta5regex5CacheINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDINtNtNtB4_3ops8function2FnuEp6OutputB1r_NtNtNtB4_5panic11unwind_safe13RefUnwindSafeNtNtB4_6marker4SendNtB3O_4SyncNtB37_10UnwindSafeEL_EEECs2NzvFoTxuAy_2rg(ptr nonnull %.val1.i) #31
          to label %bb.g unwind label %bb.f, !dbg !3223

bb.f:                                             ; preds = %bb.e
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #32, !dbg !3223
  unreachable, !dbg !3223

bb.g:                                             ; preds = %bb.e
  resume { ptr, i32 } %i.e, !dbg !3223

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgPiXjGfBJkm_14regex_automata4meta5regex5RegexECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.c, %bb.d
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !3223
  %.val.i = load ptr, ptr %i.h, align 8, !dbg !3223, !alias.scope !3216, !nonnull !413, !noundef !413
  tail call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsgPiXjGfBJkm_14regex_automata4util4pool4PoolNtNtNtBI_4meta5regex5CacheINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDINtNtNtB4_3ops8function2FnuEp6OutputB1r_NtNtNtB4_5panic11unwind_safe13RefUnwindSafeNtNtB4_6marker4SendNtB3O_4SyncNtB37_10UnwindSafeEL_EEECs2NzvFoTxuAy_2rg(ptr nonnull %.val.i), !dbg !3223
  br label %bb.b, !dbg !3218
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !3224 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !dbg !3232, !range !566, !noundef !413
  %i.b = icmp eq i64 %i.a, 0, !dbg !3232
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !3232 ; 5 uses
  br i1 %i.b, label %bb.b, label %bb.e, !dbg !3232

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit unwind label %bb.c, !dbg !3233

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %common.resume unwind label %bb.d, !dbg !3234

bb.d:                                             ; preds = %bb.c
  %i.e = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #32, !dbg !3233
  unreachable, !dbg !3233

common.resume:                                    ; preds = %bb.f, %bb.c
  %common.resume.op = phi { ptr, i32 } [ %i.d, %bb.c ], [ %i.f, %bb.f ]
  resume { ptr, i32 } %common.resume.op, !dbg !3232

bb.e:                                             ; preds = %bb.a
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit unwind label %bb.f, !dbg !3235

bb.f:                                             ; preds = %bb.e
  %i.f = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %common.resume unwind label %bb.g, !dbg !3236

bb.g:                                             ; preds = %bb.f
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #32, !dbg !3235
  unreachable, !dbg !3235

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.e, %bb.b
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c), !dbg !3232
  ret void, !dbg !3232
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs2NzvFoTxuAy_2rg6search7PrinterNtCs6Ur84ob3I15_9termcolor6BufferEEBG_(ptr noalias nofree noundef nonnull align 8 dereferenceable(240) %0) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !3237 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !dbg !3388, !range !609, !noundef !413
  switch i64 %i.a, label %default.unreachable [
    i64 1, label %bb.o
    i64 2, label %bb.ab
    i64 0, label %bb.o
    i64 3, label %bb.b
  ], !dbg !3388

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !3388 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3366), !dbg !3388
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 80, !dbg !3389 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3367), !dbg !3389
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3368), !dbg !3390
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3369), !dbg !3391
  %i.d = load ptr, ptr %i.c, align 8, !dbg !3392, !alias.scope !3370, !nonnull !413, !noundef !413
  %i.e = atomicrmw add ptr %i.d, i64 -1 release, align 8, !dbg !3393, !noalias !3370
  %i.f = icmp eq i64 %i.e, 1, !dbg !3394
  br i1 %i.f, label %bb.c, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer4json6ConfigECs2NzvFoTxuAy_2rg.exit.i, !dbg !3394

bb.c:                                             ; preds = %bb.b
  fence acquire, !dbg !3395
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtCskKLDkoKarTP_4core6option6OptionINtNtB7_3vec3VechEEE9drop_slowCshhHc5tDBDRu_12grep_printer(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c) #35
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer4json6ConfigECs2NzvFoTxuAy_2rg.exit.i unwind label %bb.d, !dbg !3396

bb.d:                                             ; preds = %bb.c
  %i.g = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer7counter13CounterWriterNtCs6Ur84ob3I15_9termcolor6BufferEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.b) #31
          to label %.body.i unwind label %bb.n, !dbg !3389

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer4json6ConfigECs2NzvFoTxuAy_2rg.exit.i: ; preds = %bb.c, %bb.b
  %i.h = load i64, ptr %i.b, align 8, !dbg !3397, !range !566, !alias.scope !3371, !noundef !413
  %i.i = icmp eq i64 %i.h, 0, !dbg !3397
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !3397 ; 5 uses
  br i1 %i.i, label %bb.e, label %bb.h, !dbg !3397

bb.e:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer4json6ConfigECs2NzvFoTxuAy_2rg.exit.i
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs6Ur84ob3I15_9termcolor6BufferECs2NzvFoTxuAy_2rg.exit.i.i unwind label %bb.f, !dbg !3398

bb.f:                                             ; preds = %bb.e
  %i.k = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %.body.i unwind label %bb.g, !dbg !3399

bb.g:                                             ; preds = %bb.f
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #32, !dbg !3398
  unreachable, !dbg !3398

bb.h:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer4json6ConfigECs2NzvFoTxuAy_2rg.exit.i
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs6Ur84ob3I15_9termcolor6BufferECs2NzvFoTxuAy_2rg.exit.i.i unwind label %bb.i, !dbg !3400

bb.i:                                             ; preds = %bb.h
  %i.m = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %.body.i unwind label %bb.j, !dbg !3401

bb.j:                                             ; preds = %bb.i
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #32, !dbg !3400
  unreachable, !dbg !3400

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs6Ur84ob3I15_9termcolor6BufferECs2NzvFoTxuAy_2rg.exit.i.i: ; preds = %bb.h, %bb.e
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer7counter13CounterWriterNtCs6Ur84ob3I15_9termcolor6BufferEECs2NzvFoTxuAy_2rg.exit.i unwind label %bb.k, !dbg !3397

.body.i:                                          ; preds = %bb.k, %bb.i, %bb.f, %bb.d
  %.pn.i = phi { ptr, i32 } [ %i.g, %bb.d ], [ %i.p, %bb.k ], [ %i.k, %bb.f ], [ %i.m, %bb.i ]
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !3389
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtCs7LWxN68iDgu_12grep_matcher5MatchEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(24) %i.o) #31
          to label %common.resume unwind label %bb.n, !dbg !3389

bb.k:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs6Ur84ob3I15_9termcolor6BufferECs2NzvFoTxuAy_2rg.exit.i.i
  %i.p = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer7counter13CounterWriterNtCs6Ur84ob3I15_9termcolor6BufferEECs2NzvFoTxuAy_2rg.exit.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs6Ur84ob3I15_9termcolor6BufferECs2NzvFoTxuAy_2rg.exit.i.i
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !3389 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtCs7LWxN68iDgu_12grep_matcher5MatchENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.q)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer4json4JSONNtCs6Ur84ob3I15_9termcolor6BufferEECs2NzvFoTxuAy_2rg.exit unwind label %bb.l, !dbg !3402

bb.l:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer7counter13CounterWriterNtCs6Ur84ob3I15_9termcolor6BufferEECs2NzvFoTxuAy_2rg.exit.i
  %i.r = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtCs7LWxN68iDgu_12grep_matcher5MatchENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.q)
          to label %common.resume unwind label %bb.m, !dbg !3403

bb.m:                                             ; preds = %bb.l
  %i.s = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #32, !dbg !3402
  unreachable, !dbg !3402

common.resume:                                    ; preds = %.body.i8, %bb.aj, %bb.am, %.body.i1, %bb.y, %.body.i, %bb.l
  %common.resume.op = phi { ptr, i32 } [ %.pn.i2, %.body.i1 ], [ %.pn.i, %.body.i ], [ %i.r, %bb.l ], [ %i.ah, %bb.y ], [ %i.bg, %bb.am ], [ %i.be, %bb.aj ], [ %eh.lpad-body.i, %.body.i8 ]
  resume { ptr, i32 } %common.resume.op, !dbg !3388

bb.n:                                             ; preds = %.body.i, %bb.d
  %i.t = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #32, !dbg !3389
  unreachable, !dbg !3389

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer4json4JSONNtCs6Ur84ob3I15_9termcolor6BufferEECs2NzvFoTxuAy_2rg.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer7counter13CounterWriterNtCs6Ur84ob3I15_9termcolor6BufferEECs2NzvFoTxuAy_2rg.exit.i
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtCs7LWxN68iDgu_12grep_matcher5MatchENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.q), !dbg !3404
  br label %bb.ap, !dbg !3388

bb.o:                                             ; preds = %bb.a, %bb.a
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer8standard6ConfigECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(240) %0)
          to label %bb.q unwind label %bb.p, !dbg !3405

bb.p:                                             ; preds = %bb.o
  %i.u = landingpad { ptr, i32 }
          cleanup
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 184, !dbg !3405
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_4cell7RefCellINtNtCshhHc5tDBDRu_12grep_printer7counter13CounterWriterNtCs6Ur84ob3I15_9termcolor6BufferEEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(56) %i.v) #31
          to label %.body.i1 unwind label %bb.aa, !dbg !3405

bb.q:                                             ; preds = %bb.o
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 192, !dbg !3406
  %i.x = load i64, ptr %i.w, align 8, !dbg !3407, !range !566, !alias.scope !3372, !noundef !413
  %i.y = icmp eq i64 %i.x, 0, !dbg !3407
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 200, !dbg !3407 ; 5 uses
  br i1 %i.y, label %bb.r, label %bb.u, !dbg !3407

bb.r:                                             ; preds = %bb.q
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.z)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_4cell10UnsafeCellINtNtCshhHc5tDBDRu_12grep_printer7counter13CounterWriterNtCs6Ur84ob3I15_9termcolor6BufferEEECs2NzvFoTxuAy_2rg.exit.i.i unwind label %bb.s, !dbg !3408

bb.s:                                             ; preds = %bb.r
  %i.aa = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.z)
          to label %.body.i1 unwind label %bb.t, !dbg !3409

bb.t:                                             ; preds = %bb.s
  %i.ab = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #32, !dbg !3408
  unreachable, !dbg !3408

bb.u:                                             ; preds = %bb.q
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.z)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_4cell10UnsafeCellINtNtCshhHc5tDBDRu_12grep_printer7counter13CounterWriterNtCs6Ur84ob3I15_9termcolor6BufferEEECs2NzvFoTxuAy_2rg.exit.i.i unwind label %bb.v, !dbg !3410

bb.v:                                             ; preds = %bb.u
  %i.ac = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.z)
          to label %.body.i1 unwind label %bb.w, !dbg !3411

bb.w:                                             ; preds = %bb.v
  %i.ad = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #32, !dbg !3410
  unreachable, !dbg !3410

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_4cell10UnsafeCellINtNtCshhHc5tDBDRu_12grep_printer7counter13CounterWriterNtCs6Ur84ob3I15_9termcolor6BufferEEECs2NzvFoTxuAy_2rg.exit.i.i: ; preds = %bb.u, %bb.r
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.z)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_4cell7RefCellINtNtCshhHc5tDBDRu_12grep_printer7counter13CounterWriterNtCs6Ur84ob3I15_9termcolor6BufferEEECs2NzvFoTxuAy_2rg.exit.i unwind label %bb.x, !dbg !3407

.body.i1:                                         ; preds = %bb.x, %bb.v, %bb.s, %bb.p
  %.pn.i2 = phi { ptr, i32 } [ %i.u, %bb.p ], [ %i.af, %bb.x ], [ %i.aa, %bb.s ], [ %i.ac, %bb.v ]
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 160, !dbg !3405
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtCs7LWxN68iDgu_12grep_matcher5MatchEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ae) #31
          to label %common.resume unwind label %bb.aa, !dbg !3405

bb.x:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_4cell10UnsafeCellINtNtCshhHc5tDBDRu_12grep_printer7counter13CounterWriterNtCs6Ur84ob3I15_9termcolor6BufferEEECs2NzvFoTxuAy_2rg.exit.i.i
  %i.af = landingpad { ptr, i32 }
          cleanup
  br label %.body.i1

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_4cell7RefCellINtNtCshhHc5tDBDRu_12grep_printer7counter13CounterWriterNtCs6Ur84ob3I15_9termcolor6BufferEEECs2NzvFoTxuAy_2rg.exit.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_4cell10UnsafeCellINtNtCshhHc5tDBDRu_12grep_printer7counter13CounterWriterNtCs6Ur84ob3I15_9termcolor6BufferEEECs2NzvFoTxuAy_2rg.exit.i.i
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 160, !dbg !3405 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtCs7LWxN68iDgu_12grep_matcher5MatchENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ag)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer8standard8StandardNtCs6Ur84ob3I15_9termcolor6BufferEECs2NzvFoTxuAy_2rg.exit unwind label %bb.y, !dbg !3412

bb.y:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_4cell7RefCellINtNtCshhHc5tDBDRu_12grep_printer7counter13CounterWriterNtCs6Ur84ob3I15_9termcolor6BufferEEECs2NzvFoTxuAy_2rg.exit.i
  %i.ah = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtCs7LWxN68iDgu_12grep_matcher5MatchENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ag)
          to label %common.resume unwind label %bb.z, !dbg !3413

bb.z:                                             ; preds = %bb.y
  %i.ai = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #32, !dbg !3412
  unreachable, !dbg !3412

bb.aa:                                            ; preds = %.body.i1, %bb.p
  %i.aj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #32, !dbg !3405
  unreachable, !dbg !3405

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer8standard8StandardNtCs6Ur84ob3I15_9termcolor6BufferEECs2NzvFoTxuAy_2rg.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_4cell7RefCellINtNtCshhHc5tDBDRu_12grep_printer7counter13CounterWriterNtCs6Ur84ob3I15_9termcolor6BufferEEECs2NzvFoTxuAy_2rg.exit.i
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtCs7LWxN68iDgu_12grep_matcher5MatchENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ag), !dbg !3414
  br label %bb.ap, !dbg !3388

bb.ab:                                            ; preds = %bb.a
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !3388
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3373), !dbg !3388
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 64, !dbg !3415 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3374), !dbg !3415
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3375), !dbg !3416
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3376), !dbg !3417
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3377), !dbg !3418
  %i.am = load ptr, ptr %i.al, align 8, !dbg !3419, !alias.scope !3378, !nonnull !413, !noundef !413
  %i.an = atomicrmw add ptr %i.am, i64 -1 release, align 8, !dbg !3420, !noalias !3378
  %i.ao = icmp eq i64 %i.an, 1, !dbg !3421
  br i1 %i.ao, label %bb.ac, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer9hyperlink15HyperlinkConfigECs2NzvFoTxuAy_2rg.exit.i.i, !dbg !3421

bb.ac:                                            ; preds = %bb.ab
  fence acquire, !dbg !3422
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtCshhHc5tDBDRu_12grep_printer9hyperlink20HyperlinkConfigInnerE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(104) %i.al) #35
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer9hyperlink15HyperlinkConfigECs2NzvFoTxuAy_2rg.exit.i.i unwind label %bb.ad, !dbg !3423

bb.ad:                                            ; preds = %bb.ac
  %i.ap = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 72, !dbg !3416 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3379), !dbg !3416
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3380), !dbg !3424
  %i.ar = load ptr, ptr %i.aq, align 8, !dbg !3425, !alias.scope !3381, !nonnull !413, !noundef !413
  %i.as = atomicrmw add ptr %i.ar, i64 -1 release, align 8, !dbg !3426, !noalias !3382
  %i.at = icmp eq i64 %i.as, 1, !dbg !3427
  br i1 %i.at, label %bb.ae, label %.body.i8, !dbg !3427

bb.ae:                                            ; preds = %bb.ad
  fence acquire, !dbg !3428
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtB7_3vec3VechEE9drop_slowCshhHc5tDBDRu_12grep_printer(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.aq) #35
          to label %.body.i8 unwind label %bb.ag, !dbg !3429

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer9hyperlink15HyperlinkConfigECs2NzvFoTxuAy_2rg.exit.i.i: ; preds = %bb.ac, %bb.ab
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 72, !dbg !3416 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3383), !dbg !3416
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3384), !dbg !3430
  %i.av = load ptr, ptr %i.au, align 8, !dbg !3431, !alias.scope !3385, !nonnull !413, !noundef !413
  %i.aw = atomicrmw add ptr %i.av, i64 -1 release, align 8, !dbg !3432, !noalias !3386
  %i.ax = icmp eq i64 %i.aw, 1, !dbg !3433
  br i1 %i.ax, label %bb.af, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer7summary6ConfigECs2NzvFoTxuAy_2rg.exit.i, !dbg !3433

bb.af:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer9hyperlink15HyperlinkConfigECs2NzvFoTxuAy_2rg.exit.i.i
  fence acquire, !dbg !3434
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtB7_3vec3VechEE9drop_slowCshhHc5tDBDRu_12grep_printer(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.au) #35
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer7summary6ConfigECs2NzvFoTxuAy_2rg.exit.i unwind label %bb.ah, !dbg !3435

bb.ag:                                            ; preds = %bb.ae
  %i.ay = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #32, !dbg !3416
  unreachable, !dbg !3416

bb.ah:                                            ; preds = %bb.af
  %i.az = landingpad { ptr, i32 }
          cleanup
  br label %.body.i8, !dbg !3415

.body.i8:                                         ; preds = %bb.ah, %bb.ae, %bb.ad
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.az, %bb.ah ], [ %i.ap, %bb.ae ], [ %i.ap, %bb.ad ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_4cell7RefCellINtNtCshhHc5tDBDRu_12grep_printer7counter13CounterWriterNtCs6Ur84ob3I15_9termcolor6BufferEEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(160) %i.ak) #31
          to label %common.resume unwind label %bb.ao, !dbg !3415

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer7summary6ConfigECs2NzvFoTxuAy_2rg.exit.i: ; preds = %bb.af, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer9hyperlink15HyperlinkConfigECs2NzvFoTxuAy_2rg.exit.i.i
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !3436
  %i.bb = load i64, ptr %i.ba, align 8, !dbg !3437, !range !566, !alias.scope !3387, !noundef !413
  %i.bc = icmp eq i64 %i.bb, 0, !dbg !3437
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !3437 ; 5 uses
  br i1 %i.bc, label %bb.ai, label %bb.al, !dbg !3437

bb.ai:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer7summary6ConfigECs2NzvFoTxuAy_2rg.exit.i
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bd)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer7summary7SummaryNtCs6Ur84ob3I15_9termcolor6BufferEECs2NzvFoTxuAy_2rg.exit unwind label %bb.aj, !dbg !3438

bb.aj:                                            ; preds = %bb.ai
  %i.be = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bd)
          to label %common.resume unwind label %bb.ak, !dbg !3439

bb.ak:                                            ; preds = %bb.aj
  %i.bf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #32, !dbg !3438
  unreachable, !dbg !3438

bb.al:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer7summary6ConfigECs2NzvFoTxuAy_2rg.exit.i
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bd)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer7summary7SummaryNtCs6Ur84ob3I15_9termcolor6BufferEECs2NzvFoTxuAy_2rg.exit unwind label %bb.am, !dbg !3440

bb.am:                                            ; preds = %bb.al
  %i.bg = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bd)
          to label %common.resume unwind label %bb.an, !dbg !3441

bb.an:                                            ; preds = %bb.am
  %i.bh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #32, !dbg !3440
  unreachable, !dbg !3440

bb.ao:                                            ; preds = %.body.i8
  %i.bi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #32, !dbg !3415
  unreachable, !dbg !3415

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer7summary7SummaryNtCs6Ur84ob3I15_9termcolor6BufferEECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.ai, %bb.al
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bd), !dbg !3437
  br label %bb.ap, !dbg !3388

bb.ap:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer7summary7SummaryNtCs6Ur84ob3I15_9termcolor6BufferEECs2NzvFoTxuAy_2rg.exit, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer8standard8StandardNtCs6Ur84ob3I15_9termcolor6BufferEECs2NzvFoTxuAy_2rg.exit, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer4json4JSONNtCs6Ur84ob3I15_9termcolor6BufferEECs2NzvFoTxuAy_2rg.exit
  ret void, !dbg !3388
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs2NzvFoTxuAy_2rg6search7PrinterNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEEBG_(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !3442 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !dbg !3560, !range !609, !noundef !413
  switch i64 %i.a, label %default.unreachable [
    i64 1, label %bb.i
    i64 2, label %bb.p
    i64 0, label %bb.i
    i64 3, label %bb.b
  ], !dbg !3560

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3541), !dbg !3560
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 112, !dbg !3561 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3542), !dbg !3561
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3543), !dbg !3562
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3544), !dbg !3563
  %i.c = load ptr, ptr %i.b, align 8, !dbg !3564, !alias.scope !3545, !nonnull !413, !noundef !413
  %i.d = atomicrmw add ptr %i.c, i64 -1 release, align 8, !dbg !3565, !noalias !3545
  %i.e = icmp eq i64 %i.d, 1, !dbg !3566
  br i1 %i.e, label %bb.c, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer4json6ConfigECs2NzvFoTxuAy_2rg.exit.i, !dbg !3566

bb.c:                                             ; preds = %bb.b
  fence acquire, !dbg !3567
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtCskKLDkoKarTP_4core6option6OptionINtNtB7_3vec3VechEEE9drop_slowCshhHc5tDBDRu_12grep_printer(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b) #35
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer4json6ConfigECs2NzvFoTxuAy_2rg.exit.i unwind label %bb.d, !dbg !3568

bb.d:                                             ; preds = %bb.c
  %i.f = landingpad { ptr, i32 }
          cleanup
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !3569
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs6Ur84ob3I15_9termcolor16IoStandardStreamECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.g)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer7counter13CounterWriterNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEECs2NzvFoTxuAy_2rg.exit.i unwind label %bb.h, !dbg !3569

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer4json6ConfigECs2NzvFoTxuAy_2rg.exit.i: ; preds = %bb.c, %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !3570
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs6Ur84ob3I15_9termcolor16IoStandardStreamECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.h)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer7counter13CounterWriterNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEECs2NzvFoTxuAy_2rg.exit4.i unwind label %bb.e, !dbg !3570

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer7counter13CounterWriterNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEECs2NzvFoTxuAy_2rg.exit.i: ; preds = %bb.e, %bb.d
  %.pn.i = phi { ptr, i32 } [ %i.j, %bb.e ], [ %i.f, %bb.d ]
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 88, !dbg !3561
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtCs7LWxN68iDgu_12grep_matcher5MatchEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(24) %i.i) #31
          to label %common.resume unwind label %bb.h, !dbg !3561

bb.e:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer4json6ConfigECs2NzvFoTxuAy_2rg.exit.i
  %i.j = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer7counter13CounterWriterNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEECs2NzvFoTxuAy_2rg.exit.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer7counter13CounterWriterNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEECs2NzvFoTxuAy_2rg.exit4.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer4json6ConfigECs2NzvFoTxuAy_2rg.exit.i
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 88, !dbg !3561 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtCs7LWxN68iDgu_12grep_matcher5MatchENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer4json4JSONNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEECs2NzvFoTxuAy_2rg.exit unwind label %bb.f, !dbg !3571

bb.f:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer7counter13CounterWriterNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEECs2NzvFoTxuAy_2rg.exit4.i
  %i.l = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtCs7LWxN68iDgu_12grep_matcher5MatchENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %common.resume unwind label %bb.g, !dbg !3572

bb.g:                                             ; preds = %bb.f
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #32, !dbg !3571
  unreachable, !dbg !3571

common.resume:                                    ; preds = %.body.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_4cell7RefCellINtNtCshhHc5tDBDRu_12grep_printer7counter13CounterWriterNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEEECs2NzvFoTxuAy_2rg.exit.i, %bb.m, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer7counter13CounterWriterNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEECs2NzvFoTxuAy_2rg.exit.i, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %.pn.i1, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_4cell7RefCellINtNtCshhHc5tDBDRu_12grep_printer7counter13CounterWriterNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEEECs2NzvFoTxuAy_2rg.exit.i ], [ %.pn.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer7counter13CounterWriterNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEECs2NzvFoTxuAy_2rg.exit.i ], [ %i.l, %bb.f ], [ %i.u, %bb.m ], [ %eh.lpad-body.i, %.body.i ]
  resume { ptr, i32 } %common.resume.op, !dbg !3560

bb.h:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer7counter13CounterWriterNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEECs2NzvFoTxuAy_2rg.exit.i, %bb.d
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #32, !dbg !3561
  unreachable, !dbg !3561

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer4json4JSONNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEECs2NzvFoTxuAy_2rg.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer7counter13CounterWriterNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEECs2NzvFoTxuAy_2rg.exit4.i
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtCs7LWxN68iDgu_12grep_matcher5MatchENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k), !dbg !3573
  br label %bb.x, !dbg !3560

bb.i:                                             ; preds = %bb.a, %bb.a
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer8standard6ConfigECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0)
          to label %bb.k unwind label %bb.j, !dbg !3574

bb.j:                                             ; preds = %bb.i
  %i.o = landingpad { ptr, i32 }
          cleanup
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 208, !dbg !3575
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs6Ur84ob3I15_9termcolor16IoStandardStreamECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.p)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_4cell7RefCellINtNtCshhHc5tDBDRu_12grep_printer7counter13CounterWriterNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEEECs2NzvFoTxuAy_2rg.exit.i unwind label %bb.o, !dbg !3575

bb.k:                                             ; preds = %bb.i
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 208, !dbg !3576
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs6Ur84ob3I15_9termcolor16IoStandardStreamECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.q)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_4cell7RefCellINtNtCshhHc5tDBDRu_12grep_printer7counter13CounterWriterNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEEECs2NzvFoTxuAy_2rg.exit2.i unwind label %bb.l, !dbg !3576

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_4cell7RefCellINtNtCshhHc5tDBDRu_12grep_printer7counter13CounterWriterNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEEECs2NzvFoTxuAy_2rg.exit.i: ; preds = %bb.l, %bb.j
  %.pn.i1 = phi { ptr, i32 } [ %i.s, %bb.l ], [ %i.o, %bb.j ]
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 160, !dbg !3574
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtCs7LWxN68iDgu_12grep_matcher5MatchEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(24) %i.r) #31
          to label %common.resume unwind label %bb.o, !dbg !3574

bb.l:                                             ; preds = %bb.k
  %i.s = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_4cell7RefCellINtNtCshhHc5tDBDRu_12grep_printer7counter13CounterWriterNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEEECs2NzvFoTxuAy_2rg.exit.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_4cell7RefCellINtNtCshhHc5tDBDRu_12grep_printer7counter13CounterWriterNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEEECs2NzvFoTxuAy_2rg.exit2.i: ; preds = %bb.k
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 160, !dbg !3574 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtCs7LWxN68iDgu_12grep_matcher5MatchENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.t)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer8standard8StandardNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEECs2NzvFoTxuAy_2rg.exit unwind label %bb.m, !dbg !3577

bb.m:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_4cell7RefCellINtNtCshhHc5tDBDRu_12grep_printer7counter13CounterWriterNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEEECs2NzvFoTxuAy_2rg.exit2.i
  %i.u = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtCs7LWxN68iDgu_12grep_matcher5MatchENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.t)
          to label %common.resume unwind label %bb.n, !dbg !3578

bb.n:                                             ; preds = %bb.m
  %i.v = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #32, !dbg !3577
  unreachable, !dbg !3577

bb.o:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_4cell7RefCellINtNtCshhHc5tDBDRu_12grep_printer7counter13CounterWriterNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEEECs2NzvFoTxuAy_2rg.exit.i, %bb.j
  %i.w = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #32, !dbg !3574
  unreachable, !dbg !3574

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer8standard8StandardNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEECs2NzvFoTxuAy_2rg.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_4cell7RefCellINtNtCshhHc5tDBDRu_12grep_printer7counter13CounterWriterNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEEECs2NzvFoTxuAy_2rg.exit2.i
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtCs7LWxN68iDgu_12grep_matcher5MatchENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.t), !dbg !3579
  br label %bb.x, !dbg !3560

bb.p:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3546), !dbg !3560
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 96, !dbg !3580 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3547), !dbg !3580
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3548), !dbg !3581
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3549), !dbg !3582
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3550), !dbg !3583
  %i.y = load ptr, ptr %i.x, align 8, !dbg !3584, !alias.scope !3551, !nonnull !413, !noundef !413
  %i.z = atomicrmw add ptr %i.y, i64 -1 release, align 8, !dbg !3585, !noalias !3551
  %i.aa = icmp eq i64 %i.z, 1, !dbg !3586
  br i1 %i.aa, label %bb.q, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer9hyperlink15HyperlinkConfigECs2NzvFoTxuAy_2rg.exit.i.i, !dbg !3586

bb.q:                                             ; preds = %bb.p
  fence acquire, !dbg !3587
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtCshhHc5tDBDRu_12grep_printer9hyperlink20HyperlinkConfigInnerE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(104) %i.x) #35
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer9hyperlink15HyperlinkConfigECs2NzvFoTxuAy_2rg.exit.i.i unwind label %bb.r, !dbg !3588

bb.r:                                             ; preds = %bb.q
  %i.ab = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 104, !dbg !3581 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3552), !dbg !3581
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3553), !dbg !3589
  %i.ad = load ptr, ptr %i.ac, align 8, !dbg !3590, !alias.scope !3554, !nonnull !413, !noundef !413
  %i.ae = atomicrmw add ptr %i.ad, i64 -1 release, align 8, !dbg !3591, !noalias !3555
  %i.af = icmp eq i64 %i.ae, 1, !dbg !3592
  br i1 %i.af, label %bb.s, label %.body.i, !dbg !3592

bb.s:                                             ; preds = %bb.r
  fence acquire, !dbg !3593
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtB7_3vec3VechEE9drop_slowCshhHc5tDBDRu_12grep_printer(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ac) #35
          to label %.body.i unwind label %bb.u, !dbg !3594

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer9hyperlink15HyperlinkConfigECs2NzvFoTxuAy_2rg.exit.i.i: ; preds = %bb.q, %bb.p
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 104, !dbg !3581 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3556), !dbg !3581
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3557), !dbg !3595
  %i.ah = load ptr, ptr %i.ag, align 8, !dbg !3596, !alias.scope !3558, !nonnull !413, !noundef !413
  %i.ai = atomicrmw add ptr %i.ah, i64 -1 release, align 8, !dbg !3597, !noalias !3559
  %i.aj = icmp eq i64 %i.ai, 1, !dbg !3598
  br i1 %i.aj, label %bb.t, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer7summary7SummaryNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEECs2NzvFoTxuAy_2rg.exit, !dbg !3598

bb.t:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer9hyperlink15HyperlinkConfigECs2NzvFoTxuAy_2rg.exit.i.i
  fence acquire, !dbg !3599
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtB7_3vec3VechEE9drop_slowCshhHc5tDBDRu_12grep_printer(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ag) #35
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer7summary7SummaryNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEECs2NzvFoTxuAy_2rg.exit unwind label %bb.v, !dbg !3600

bb.u:                                             ; preds = %bb.s
  %i.ak = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #32, !dbg !3581
  unreachable, !dbg !3581

bb.v:                                             ; preds = %bb.t
  %i.al = landingpad { ptr, i32 }
          cleanup
  br label %.body.i, !dbg !3580

.body.i:                                          ; preds = %bb.v, %bb.s, %bb.r
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.al, %bb.v ], [ %i.ab, %bb.s ], [ %i.ab, %bb.r ]
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !3601
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs6Ur84ob3I15_9termcolor16IoStandardStreamECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.am)
          to label %common.resume unwind label %bb.w, !dbg !3601

bb.w:                                             ; preds = %.body.i
  %i.an = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #32, !dbg !3580
  unreachable, !dbg !3580

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer7summary7SummaryNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEECs2NzvFoTxuAy_2rg.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer9hyperlink15HyperlinkConfigECs2NzvFoTxuAy_2rg.exit.i.i, %bb.t
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !3602
  tail call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs6Ur84ob3I15_9termcolor16IoStandardStreamECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.ao), !dbg !3602
  br label %bb.x, !dbg !3560

bb.x:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer7summary7SummaryNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEECs2NzvFoTxuAy_2rg.exit, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer8standard8StandardNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEECs2NzvFoTxuAy_2rg.exit, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer4json4JSONNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEECs2NzvFoTxuAy_2rg.exit
  ret void, !dbg !3560
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtB4_6option6OptionNtNtNtCsgPiXjGfBJkm_14regex_automata4util10primitives11NonMaxUsizeEEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !87 {
bb.a:
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtNtCskKLDkoKarTP_4core6option6OptionNtNtNtCsgPiXjGfBJkm_14regex_automata4util10primitives11NonMaxUsizeEENtNtNtBK_3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.c unwind label %bb.b, !dbg !3605

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtCskKLDkoKarTP_4core6option6OptionNtNtNtCsgPiXjGfBJkm_14regex_automata4util10primitives11NonMaxUsizeEENtNtNtBR_3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecINtNtB4_6option6OptionNtNtNtCsgPiXjGfBJkm_14regex_automata4util10primitives11NonMaxUsizeEEECs2NzvFoTxuAy_2rg.exit unwind label %bb.d, !dbg !3606

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtCskKLDkoKarTP_4core6option6OptionNtNtNtCsgPiXjGfBJkm_14regex_automata4util10primitives11NonMaxUsizeEENtNtNtBR_3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0), !dbg !3607
  ret void, !dbg !3605

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #32, !dbg !3605
  unreachable, !dbg !3605

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecINtNtB4_6option6OptionNtNtNtCsgPiXjGfBJkm_14regex_automata4util10primitives11NonMaxUsizeEEECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.a, !dbg !3605
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtBG_5boxed3BoxDINtNtNtB4_3ops8function5FnMutuEp6OutputINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorENtNtB4_6marker4SendNtB2S_4SyncEL_EEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !147 {
bb.a:
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtNtB7_5boxed3BoxDINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutuEp6OutputINtNtB15_6result6ResultuNtNtNtB15_2io5error5ErrorENtNtB15_6marker4SendNtB2H_4SyncEL_EENtNtB13_4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.c unwind label %bb.b, !dbg !3610

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtB7_5boxed3BoxDINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutuEp6OutputINtNtB1c_6result6ResultuNtNtNtB1c_2io5error5ErrorENtNtB1c_6marker4SendNtB2O_4SyncEL_EENtNtB1a_4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecINtNtBG_5boxed3BoxDINtNtNtB4_3ops8function5FnMutuEp6OutputINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorENtNtB4_6marker4SendNtB2Z_4SyncEL_EEECs2NzvFoTxuAy_2rg.exit unwind label %bb.d, !dbg !3611

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtB7_5boxed3BoxDINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutuEp6OutputINtNtB1c_6result6ResultuNtNtNtB1c_2io5error5ErrorENtNtB1c_6marker4SendNtB2O_4SyncEL_EENtNtB1a_4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0), !dbg !3612
  ret void, !dbg !3610

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #32, !dbg !3610
  unreachable, !dbg !3610

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecINtNtBG_5boxed3BoxDINtNtNtB4_3ops8function5FnMutuEp6OutputINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorENtNtB4_6marker4SendNtB2Z_4SyncEL_EEECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.a, !dbg !3610
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtCsc0anycpf6TS_6ignore5types9SelectionNtB1b_11FileTypeDefEEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !149 {
bb.a:
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtNtCsc0anycpf6TS_6ignore5types9SelectionNtBI_11FileTypeDefEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.c unwind label %bb.b, !dbg !3615

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtCsc0anycpf6TS_6ignore5types9SelectionNtBP_11FileTypeDefEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecINtNtCsc0anycpf6TS_6ignore5types9SelectionNtB1i_11FileTypeDefEEECs2NzvFoTxuAy_2rg.exit unwind label %bb.d, !dbg !3616

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtCsc0anycpf6TS_6ignore5types9SelectionNtBP_11FileTypeDefEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0), !dbg !3617
  ret void, !dbg !3615

end_hunk_0
begin_hunk_1_@_RNvYINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterTNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackINtNtBb_6option6OptionNtNtCsG258MDvU3F_3std4time10SystemTimeEEENCINvMNtNtB1J_5flags6hiargsNtB3p_6HiArgs4sortINtNtB7_10filter_map9FilterMapNtNtCsc0anycpf6TS_6ignore4walk4WalkNCNvB1J_6search0EEs3_0ENtNtNtB9_6traits8iterator8Iterator10advance_byB1J_:bb.a
bb.a:
  %i.a = tail call noundef i64 @_RNvXs_NvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator10advance_byINtNtNtBc_8adapters3map3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterTNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackINtNtBe_6option6OptionNtNtCsG258MDvU3F_3std4time10SystemTimeEEENCINvMNtNtB2x_5flags6hiargsNtB4d_6HiArgs4sortINtNtB1i_10filter_map9FilterMapNtNtCsc0anycpf6TS_6ignore4walk4WalkNCNvB2x_6search0EEs3_0ENtB4_13SpecAdvanceBy15spec_advance_byB2x_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %1), !dbg !14577
  ret i64 %i.a, !dbg !14578
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvYINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterTNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackINtNtBb_6option6OptionNtNtCsG258MDvU3F_3std4time10SystemTimeEEENCINvMNtNtB1J_5flags6hiargsNtB3p_6HiArgs4sortINtNtB7_10filter_map9FilterMapNtNtCsc0anycpf6TS_6ignore4walk4WalkNCNvB1J_6search0EEs3_0ENtNtNtB9_6traits8iterator8Iterator3nthB1J_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([120 x i8]) align 8 captures(none) dereferenceable(120) initializes((0, 8)) %0, ptr noalias nofree noundef align 8 dereferenceable(32) %1, i64 noundef %2) unnamed_addr #0 !dbg !14579 {
bb.a:
  %i.a = tail call noundef i64 @_RNvXs_NvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator10advance_byINtNtNtBc_8adapters3map3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterTNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackINtNtBe_6option6OptionNtNtCsG258MDvU3F_3std4time10SystemTimeEEENCINvMNtNtB2x_5flags6hiargsNtB4d_6HiArgs4sortINtNtB1i_10filter_map9FilterMapNtNtCsc0anycpf6TS_6ignore4walk4WalkNCNvB2x_6search0EEs3_0ENtB4_13SpecAdvanceBy15spec_advance_byB2x_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1, i64 noundef %2), !dbg !14601
  %.not = icmp eq i64 %i.a, 0, !dbg !14602
  br i1 %.not, label %bb.b, label %_RNvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB5_3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterTNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackINtNtBb_6option6OptionNtNtCsG258MDvU3F_3std4time10SystemTimeEEENCINvMNtNtB1P_5flags6hiargsNtB3v_6HiArgs4sortINtNtB7_10filter_map9FilterMapNtNtCsc0anycpf6TS_6ignore4walk4WalkNCNvB1P_6search0EEs3_0ENtNtNtB9_6traits8iterator8Iterator4nextB1P_.exit, !dbg !14603

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !14597), !dbg !14604
  tail call void @llvm.experimental.noalias.scope.decl(metadata !14598), !dbg !14605
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 24, !dbg !14606
  %i.c = load ptr, ptr %i.b, align 8, !dbg !14607, !alias.scope !14599, !nonnull !413, !noundef !413
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !14608 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !dbg !14608, !alias.scope !14599, !nonnull !413, !noundef !413 ; 4 uses
  %i.f = icmp eq ptr %i.e, %i.c, !dbg !14608
  br i1 %i.f, label %_RNvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB5_3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterTNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackINtNtBb_6option6OptionNtNtCsG258MDvU3F_3std4time10SystemTimeEEENCINvMNtNtB1P_5flags6hiargsNtB3v_6HiArgs4sortINtNtB7_10filter_map9FilterMapNtNtCsc0anycpf6TS_6ignore4walk4WalkNCNvB1P_6search0EEs3_0ENtNtNtB9_6traits8iterator8Iterator4nextB1P_.exit, label %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterTNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackINtNtCskKLDkoKarTP_4core6option6OptionNtNtCsG258MDvU3F_3std4time10SystemTimeEEENtNtNtNtB1F_4iter6traits8iterator8Iterator4nextB11_.exit.i, !dbg !14609

_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterTNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackINtNtCskKLDkoKarTP_4core6option6OptionNtNtCsG258MDvU3F_3std4time10SystemTimeEEENtNtNtNtB1F_4iter6traits8iterator8Iterator4nextB11_.exit.i: ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 136, !dbg !14610
  store ptr %i.g, ptr %i.d, align 8, !dbg !14611, !alias.scope !14599
  %.sroa.0.0.copyload1.i = load i64, ptr %i.e, align 8, !dbg !14612, !noalias !14600 ; 2 uses
  %.not.i = icmp eq i64 %.sroa.0.0.copyload1.i, -1, !dbg !14613
  br i1 %.not.i, label %_RNvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB5_3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterTNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackINtNtBb_6option6OptionNtNtCsG258MDvU3F_3std4time10SystemTimeEEENCINvMNtNtB1P_5flags6hiargsNtB3v_6HiArgs4sortINtNtB7_10filter_map9FilterMapNtNtCsc0anycpf6TS_6ignore4walk4WalkNCNvB1P_6search0EEs3_0ENtNtNtB9_6traits8iterator8Iterator4nextB1P_.exit, label %bb.c, !dbg !14614

bb.c:                                             ; preds = %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterTNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackINtNtCskKLDkoKarTP_4core6option6OptionNtNtCsG258MDvU3F_3std4time10SystemTimeEEENtNtNtNtB1F_4iter6traits8iterator8Iterator4nextB11_.exit.i
  %.sroa.6.0..sroa_idx2.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8, !dbg !14612
  %.sroa.47.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !14615
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %.sroa.47.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(112) %.sroa.6.0..sroa_idx2.i, i64 112, i1 false), !dbg !14616, !noalias !14597
  br label %_RNvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB5_3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterTNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackINtNtBb_6option6OptionNtNtCsG258MDvU3F_3std4time10SystemTimeEEENCINvMNtNtB1P_5flags6hiargsNtB3v_6HiArgs4sortINtNtB7_10filter_map9FilterMapNtNtCsc0anycpf6TS_6ignore4walk4WalkNCNvB1P_6search0EEs3_0ENtNtNtB9_6traits8iterator8Iterator4nextB1P_.exit, !dbg !14617

_RNvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB5_3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterTNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackINtNtBb_6option6OptionNtNtCsG258MDvU3F_3std4time10SystemTimeEEENCINvMNtNtB1P_5flags6hiargsNtB3v_6HiArgs4sortINtNtB7_10filter_map9FilterMapNtNtCsc0anycpf6TS_6ignore4walk4WalkNCNvB1P_6search0EEs3_0ENtNtNtB9_6traits8iterator8Iterator4nextB1P_.exit: ; preds = %bb.c, %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterTNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackINtNtCskKLDkoKarTP_4core6option6OptionNtNtCsG258MDvU3F_3std4time10SystemTimeEEENtNtNtNtB1F_4iter6traits8iterator8Iterator4nextB11_.exit.i, %bb.b, %bb.a
  %storemerge = phi i64 [ -1, %bb.a ], [ %.sroa.0.0.copyload1.i, %bb.c ], [ -1, %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterTNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackINtNtCskKLDkoKarTP_4core6option6OptionNtNtCsG258MDvU3F_3std4time10SystemTimeEEENtNtNtNtB1F_4iter6traits8iterator8Iterator4nextB11_.exit.i ], [ -1, %bb.b ], !dbg !14618
  store i64 %storemerge, ptr %0, align 8, !dbg !14618
  ret void, !dbg !14619
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef ptr @_RNvYNCNKNvNvMNtNtCsG258MDvU3F_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTINtNtB1k_6option6OptionQIB1Z_INtNtB1k_4cell4CellTyyEEEEEE9call_onceCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable_or_null(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !14620 {
bb.a:
  %i.a = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNvMNtNtCsG258MDvU3F_3std4hash6randomNtBa_11RandomState3new4KEYS0s_023___RUST_STD_INTERNAL_VAL), !dbg !14646 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !14647
  %i.c = load i8, ptr %i.b, align 8, !dbg !14648, !range !476, !noalias !14645, !noundef !413
  %i.d = trunc nuw i8 %i.c to i1, !dbg !14648
  br i1 %i.d, label %_RNCNKNvNvMNtNtCsG258MDvU3F_3std4hash6randomNtB8_11RandomState3new4KEYS0s_0Cs2NzvFoTxuAy_2rg.exit, label %bb.b, !dbg !14649, !prof !524

bb.b:                                             ; preds = %bb.a
  %i.e = tail call noundef ptr @_RINvMs0_NtNtNtNtCsG258MDvU3F_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCskKLDkoKarTP_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2h_11RandomState3new4KEYS27___rust_std_internal_init_fnECs2NzvFoTxuAy_2rg(ptr noundef nonnull align 8 %i.a, ptr noalias nofree noundef align 8 dereferenceable_or_null(24) %0), !dbg !14650
  br label %_RNCNKNvNvMNtNtCsG258MDvU3F_3std4hash6randomNtB8_11RandomState3new4KEYS0s_0Cs2NzvFoTxuAy_2rg.exit, !dbg !14651

_RNCNKNvNvMNtNtCsG258MDvU3F_3std4hash6randomNtB8_11RandomState3new4KEYS0s_0Cs2NzvFoTxuAy_2rg.exit: ; preds = %bb.a, %bb.b
  %.sroa.0.0.i.i = phi ptr [ %i.e, %bb.b ], [ %i.a, %bb.a ], !dbg !14652
  ret ptr %.sroa.0.0.i.i, !dbg !14653
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden { ptr, ptr } @_RNvYNtCsc0anycpf6TS_6ignore5ErrorNtNtCskKLDkoKarTP_4core5error5Error5causeCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(56) %0) unnamed_addr #2 !dbg !14654 {
bb.a:
  ret { ptr, ptr } { ptr null, ptr undef }, !dbg !14658
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #13

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #13

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() unnamed_addr #14

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #13

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs_NtCshhHc5tDBDRu_12grep_printer4jsonNtB4_11JSONBuilder3new(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(none) dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsb_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs2NzvFoTxuAy_2rg(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef nonnull align 8 ptr @_RNvMs_NtCshhHc5tDBDRu_12grep_printer4jsonNtB4_11JSONBuilder11replacement(ptr noalias nofree noundef align 8 dereferenceable(16), ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24)) unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #15

; Function Attrs: cold noreturn nounwind memory(inaccessiblemem: write)
declare void @llvm.trap() #16

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs0_NtCs2NzvFoTxuAy_2rg6searchNtB5_19SearchWorkerBuilder3new(ptr dead_on_unwind noalias nofree noundef writable sret([144 x i8]) align 8 captures(none) dereferenceable(144)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden { i64, ptr } @_RNvMs0_NtCs2NzvFoTxuAy_2rg6searchNtB5_19SearchWorkerBuilder12preprocessor(ptr noalias nofree noundef align 8 dereferenceable(144), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RNvMs0_NtCs2NzvFoTxuAy_2rg6searchNtB5_19SearchWorkerBuilder18preprocessor_globs(ptr noalias nofree noundef align 8 dereferenceable(144), ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(104)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMs0_NtCs2NzvFoTxuAy_2rg6searchNtB6_19SearchWorkerBuilder5buildNtCs6Ur84ob3I15_9termcolor6BufferEB8_(ptr dead_on_unwind noalias nofree noundef writable sret([816 x i8]) align 8 captures(none) dereferenceable(816), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(144), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(104), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(264), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(240)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMs0_NtCs2NzvFoTxuAy_2rg6searchNtB6_19SearchWorkerBuilder5buildNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEB8_(ptr dead_on_unwind noalias nofree noundef writable sret([848 x i8]) align 8 captures(none) dereferenceable(848), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(144), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(104), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(264), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(272)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs0_NtCshhHc5tDBDRu_12grep_printer7summaryNtB5_14SummaryBuilder3new(ptr dead_on_unwind noalias nofree noundef writable sret([104 x i8]) align 8 captures(none) dereferenceable(104)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef nonnull align 8 ptr @_RNvMs0_NtCshhHc5tDBDRu_12grep_printer7summaryNtB5_14SummaryBuilder9hyperlink(ptr noalias nofree noundef align 8 dereferenceable(104), ptr noundef nonnull) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs2NzvFoTxuAy_2rg(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), i64 noundef, i1 noundef zeroext, i64 noundef range(i64 1, -9223372036854775807), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef nonnull align 8 ptr @_RNvMs0_NtCshhHc5tDBDRu_12grep_printer7summaryNtB5_14SummaryBuilder15separator_field(ptr noalias nofree noundef align 8 dereferenceable(104), ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMs0_NtCshhHc5tDBDRu_12grep_printer7summaryNtB6_14SummaryBuilder5buildNtCs6Ur84ob3I15_9termcolor6BufferECs2NzvFoTxuAy_2rg(ptr dead_on_unwind noalias nofree noundef writable sret([160 x i8]) align 8 captures(none) dereferenceable(160), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(104), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(32)) unnamed_addr #1

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef range(i64 0, -9223372036854775807), i64) unnamed_addr #17

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMs0_NtCshhHc5tDBDRu_12grep_printer7summaryNtB6_14SummaryBuilder5buildNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamECs2NzvFoTxuAy_2rg(ptr dead_on_unwind noalias nofree noundef writable sret([192 x i8]) align 8 captures(none) dereferenceable(192), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(104), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(64)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs_NtCshhHc5tDBDRu_12grep_printer8standardNtB4_15StandardBuilder3new(ptr dead_on_unwind noalias nofree noundef writable sret([160 x i8]) align 8 captures(none) dereferenceable(160)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef nonnull align 8 ptr @_RNvMs_NtCshhHc5tDBDRu_12grep_printer8standardNtB4_15StandardBuilder9hyperlink(ptr noalias nofree noundef align 8 dereferenceable(160), ptr noundef nonnull) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef nonnull align 8 ptr @_RNvMs_NtCshhHc5tDBDRu_12grep_printer8standardNtB4_15StandardBuilder11replacement(ptr noalias nofree noundef align 8 dereferenceable(160), ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef nonnull align 8 ptr @_RNvMs_NtCshhHc5tDBDRu_12grep_printer8standardNtB4_15StandardBuilder17separator_context(ptr noalias nofree noundef align 8 dereferenceable(160), ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef nonnull align 8 ptr @_RNvMs_NtCshhHc5tDBDRu_12grep_printer8standardNtB4_15StandardBuilder23separator_field_context(ptr noalias nofree noundef align 8 dereferenceable(160), ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef nonnull align 8 ptr @_RNvMs_NtCshhHc5tDBDRu_12grep_printer8standardNtB4_15StandardBuilder21separator_field_match(ptr noalias nofree noundef align 8 dereferenceable(160), ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef nonnull align 8 ptr @_RNvMs_NtCshhHc5tDBDRu_12grep_printer8standardNtB4_15StandardBuilder16separator_search(ptr noalias nofree noundef align 8 dereferenceable(160), ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMs_NtCshhHc5tDBDRu_12grep_printer8standardNtB5_15StandardBuilder5buildNtCs6Ur84ob3I15_9termcolor6BufferECs2NzvFoTxuAy_2rg(ptr dead_on_unwind noalias nofree noundef writable sret([240 x i8]) align 8 captures(none) dereferenceable(240), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(160), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMs_NtCshhHc5tDBDRu_12grep_printer8standardNtB5_15StandardBuilder5buildNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamECs2NzvFoTxuAy_2rg(ptr dead_on_unwind noalias nofree noundef writable sret([272 x i8]) align 8 captures(none) dereferenceable(272), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(160), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(64)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXNtNtCsexYYUdYSQU6_5alloc3vec14spec_from_iterINtB4_3VecTNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackINtNtCskKLDkoKarTP_4core6option6OptionNtNtCsG258MDvU3F_3std4time10SystemTimeEEEINtB2_12SpecFromIterBU_INtNtNtNtB1D_4iter8adapters3map3MapINtNtB3h_10filter_map9FilterMapNtNtCsc0anycpf6TS_6ignore4walk4WalkNCNvBZ_5files0ENCINvNvMNtNtBZ_5flags6hiargsNtB5c_6HiArgs4sort17attach_timestampsB3L_NCIB59_B3L_Es_0E0EE9from_iterBZ_(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(352)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXNtNtCsexYYUdYSQU6_5alloc3vec14spec_from_iterINtB4_3VecTNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackINtNtCskKLDkoKarTP_4core6option6OptionNtNtCsG258MDvU3F_3std4time10SystemTimeEEEINtB2_12SpecFromIterBU_INtNtNtNtB1D_4iter8adapters3map3MapINtNtB3h_10filter_map9FilterMapNtNtCsc0anycpf6TS_6ignore4walk4WalkNCNvBZ_5files0ENCINvNvMNtNtBZ_5flags6hiargsNtB5c_6HiArgs4sort17attach_timestampsB3L_NCIB59_B3L_Es0_0E0EE9from_iterBZ_(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(352)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXNtNtCsexYYUdYSQU6_5alloc3vec14spec_from_iterINtB4_3VecTNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackINtNtCskKLDkoKarTP_4core6option6OptionNtNtCsG258MDvU3F_3std4time10SystemTimeEEEINtB2_12SpecFromIterBU_INtNtNtNtB1D_4iter8adapters3map3MapINtNtB3h_10filter_map9FilterMapNtNtCsc0anycpf6TS_6ignore4walk4WalkNCNvBZ_5files0ENCINvNvMNtNtBZ_5flags6hiargsNtB5c_6HiArgs4sort17attach_timestampsB3L_NCIB59_B3L_Es1_0E0EE9from_iterBZ_(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(352)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXNtNtCsexYYUdYSQU6_5alloc3vec14spec_from_iterINtB4_3VecTNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackINtNtCskKLDkoKarTP_4core6option6OptionNtNtCsG258MDvU3F_3std4time10SystemTimeEEEINtB2_12SpecFromIterBU_INtNtNtNtB1D_4iter8adapters3map3MapINtNtB3h_10filter_map9FilterMapNtNtCsc0anycpf6TS_6ignore4walk4WalkNCNvBZ_6search0ENCINvNvMNtNtBZ_5flags6hiargsNtB5d_6HiArgs4sort17attach_timestampsB3L_NCIB5a_B3L_Es_0E0EE9from_iterBZ_(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(352)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXNtNtCsexYYUdYSQU6_5alloc3vec14spec_from_iterINtB4_3VecTNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackINtNtCskKLDkoKarTP_4core6option6OptionNtNtCsG258MDvU3F_3std4time10SystemTimeEEEINtB2_12SpecFromIterBU_INtNtNtNtB1D_4iter8adapters3map3MapINtNtB3h_10filter_map9FilterMapNtNtCsc0anycpf6TS_6ignore4walk4WalkNCNvBZ_6search0ENCINvNvMNtNtBZ_5flags6hiargsNtB5d_6HiArgs4sort17attach_timestampsB3L_NCIB5a_B3L_Es0_0E0EE9from_iterBZ_(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(352)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXNtNtCsexYYUdYSQU6_5alloc3vec14spec_from_iterINtB4_3VecTNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackINtNtCskKLDkoKarTP_4core6option6OptionNtNtCsG258MDvU3F_3std4time10SystemTimeEEEINtB2_12SpecFromIterBU_INtNtNtNtB1D_4iter8adapters3map3MapINtNtB3h_10filter_map9FilterMapNtNtCsc0anycpf6TS_6ignore4walk4WalkNCNvBZ_6search0ENCINvNvMNtNtBZ_5flags6hiargsNtB5d_6HiArgs4sort17attach_timestampsB3L_NCIB5a_B3L_Es1_0E0EE9from_iterBZ_(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(352)) unnamed_addr #1

; Function Attrs: cold nonlazybind uwtable
declare hidden noundef ptr @_RINvMs0_NtNtNtNtCsG258MDvU3F_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCskKLDkoKarTP_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2h_11RandomState3new4KEYS27___rust_std_internal_init_fnECs2NzvFoTxuAy_2rg(ptr noundef nonnull align 8, ptr noalias nofree noundef align 8 dereferenceable_or_null(24)) unnamed_addr #18

; Function Attrs: nonlazybind uwtable
declare noundef nonnull align 8 ptr @_RNvMs6_NtNtCskKLDkoKarTP_4core3fmt8buildersNtB5_9DebugList5entry(ptr noalias nofree noundef align 8 dereferenceable(16), ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringNtB6_5Debug3fmtCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs16_NtCsG258MDvU3F_3std4pathNtB6_4Path11to_path_buf(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs_NtNtNtNtCsG258MDvU3F_3std3sys7process4unix6commonNtB4_7Command3arg(ptr noalias nofree noundef align 8 dereferenceable(200), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs_NtNtNtNtCsG258MDvU3F_3std3sys7process4unix6commonNtB4_7Command3new(ptr dead_on_unwind noalias nofree noundef writable sret([200 x i8]) align 8 captures(none) dereferenceable(200), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs_NtNtNtNtCsG258MDvU3F_3std3sys7process4unix6commonNtB4_7Command5stdin(ptr noalias nofree noundef align 8 dereferenceable(200), i32 noundef range(i32 0, 5), i32) unnamed_addr #1

; Function Attrs: cold minsize noinline noreturn nonlazybind optsize uwtable
declare void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef, i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #3

; Function Attrs: noinline nonlazybind uwtable
declare hidden void @_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6stable14driftsort_mainNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackNCINvMNtCsexYYUdYSQU6_5alloc5sliceSBZ_7sort_byNCINvMNtNtB13_5flags6hiargsNtB2s_6HiArgs4sortINtNtNtNtB8_4iter8adapters10filter_map9FilterMapNtNtCsc0anycpf6TS_6ignore4walk4WalkNCNvB13_5files0EE0E0INtNtB1K_3vec3VecBZ_EEB13_(ptr noalias nofree noundef nonnull align 8, i64 noundef range(i64 0, 76861433640456466), ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #19

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6shared9smallsort25insertion_sort_shift_leftNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackNCINvMNtCsexYYUdYSQU6_5alloc5sliceSB1m_7sort_byNCINvMNtNtB1q_5flags6hiargsNtB2Q_6HiArgs4sortINtNtNtNtBa_4iter8adapters10filter_map9FilterMapNtNtCsc0anycpf6TS_6ignore4walk4WalkNCNvB1q_5files0EE0E0EB1q_(ptr noalias nofree noundef nonnull align 8, i64 noundef range(i64 0, 76861433640456466), i64 noundef, ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #1

; Function Attrs: noinline nonlazybind uwtable
declare hidden void @_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6stable14driftsort_mainNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackNCINvMNtCsexYYUdYSQU6_5alloc5sliceSBZ_7sort_byNCINvMNtNtB13_5flags6hiargsNtB2s_6HiArgs4sortINtNtNtNtB8_4iter8adapters10filter_map9FilterMapNtNtCsc0anycpf6TS_6ignore4walk4WalkNCNvB13_6search0EE0E0INtNtB1K_3vec3VecBZ_EEB13_(ptr noalias nofree noundef nonnull align 8, i64 noundef range(i64 0, 76861433640456466), ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #19

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6shared9smallsort25insertion_sort_shift_leftNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackNCINvMNtCsexYYUdYSQU6_5alloc5sliceSB1m_7sort_byNCINvMNtNtB1q_5flags6hiargsNtB2Q_6HiArgs4sortINtNtNtNtBa_4iter8adapters10filter_map9FilterMapNtNtCsc0anycpf6TS_6ignore4walk4WalkNCNvB1q_6search0EE0E0EB1q_(ptr noalias nofree noundef nonnull align 8, i64 noundef range(i64 0, 76861433640456466), i64 noundef, ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #1

; Function Attrs: noinline nonlazybind uwtable
declare hidden void @_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6stable14driftsort_mainTNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackINtNtB8_6option6OptionNtNtCsG258MDvU3F_3std4time10SystemTimeEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSBZ_7sort_byNCINvMNtNtB14_5flags6hiargsNtB3t_6HiArgs4sortINtNtNtNtB8_4iter8adapters10filter_map9FilterMapNtNtCsc0anycpf6TS_6ignore4walk4WalkNCNvB14_5files0EEs2_0E0INtNtB2L_3vec3VecBZ_EEB14_(ptr noalias nofree noundef nonnull align 8, i64 noundef range(i64 0, 67818912035696881), ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #19

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6shared9smallsort25insertion_sort_shift_leftTNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackINtNtBa_6option6OptionNtNtCsG258MDvU3F_3std4time10SystemTimeEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB1m_7sort_byNCINvMNtNtB1r_5flags6hiargsNtB3R_6HiArgs4sortINtNtNtNtBa_4iter8adapters10filter_map9FilterMapNtNtCsc0anycpf6TS_6ignore4walk4WalkNCNvB1r_5files0EEs2_0E0EB1r_(ptr noalias nofree noundef nonnull align 8, i64 noundef range(i64 0, 67818912035696881), i64 noundef, ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #1

; Function Attrs: noinline nonlazybind uwtable
declare hidden void @_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6stable14driftsort_mainTNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackINtNtB8_6option6OptionNtNtCsG258MDvU3F_3std4time10SystemTimeEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSBZ_7sort_byNCINvMNtNtB14_5flags6hiargsNtB3t_6HiArgs4sortINtNtNtNtB8_4iter8adapters10filter_map9FilterMapNtNtCsc0anycpf6TS_6ignore4walk4WalkNCNvB14_6search0EEs2_0E0INtNtB2L_3vec3VecBZ_EEB14_(ptr noalias nofree noundef nonnull align 8, i64 noundef range(i64 0, 67818912035696881), ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #19

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6shared9smallsort25insertion_sort_shift_leftTNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackINtNtBa_6option6OptionNtNtCsG258MDvU3F_3std4time10SystemTimeEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB1m_7sort_byNCINvMNtNtB1r_5flags6hiargsNtB3R_6HiArgs4sortINtNtNtNtBa_4iter8adapters10filter_map9FilterMapNtNtCsc0anycpf6TS_6ignore4walk4WalkNCNvB1r_6search0EEs2_0E0EB1r_(ptr noalias nofree noundef nonnull align 8, i64 noundef range(i64 0, 67818912035696881), i64 noundef, ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtNtCskKLDkoKarTP_4core6option6OptionNtNtNtCsgPiXjGfBJkm_14regex_automata4util10primitives11NonMaxUsizeEENtNtNtBK_3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtNtB7_5boxed3BoxDINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutuEp6OutputINtNtB15_6result6ResultuNtNtNtB15_2io5error5ErrorENtNtB15_6marker4SendNtB2H_4SyncEL_EENtNtB13_4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtNtCsc0anycpf6TS_6ignore5types9SelectionNtBI_11FileTypeDefEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtNtCsc0anycpf6TS_6ignore5types9SelectionuEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtNtNtNtCsgPiXjGfBJkm_14regex_automata4util4pool5inner9CacheLineINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexIBw_INtNtB7_5boxed3BoxNtNtNtBO_4meta5regex5CacheEEEEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtCs7LWxN68iDgu_12grep_matcher5MatchENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtCs8XVSHBVmna6_7globset20GlobSetMatchStrategyENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtCsZksW4mvB0a_7walkdir7DirListENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtCsZksW4mvB0a_7walkdir8AncestorENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtCsc0anycpf6TS_6ignore5ErrorENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBJ_(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCs8XVSHBVmna6_7globset4glob4GlobENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCsG258MDvU3F_3std4path7PathBufENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCsZksW4mvB0a_7walkdir4dent8DirEntryENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCsc0anycpf6TS_6ignore5types11FileTypeDefENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCsc0anycpf6TS_6ignore9gitignore4GlobENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCsc0anycpf6TS_6ignore9gitignore9GitignoreENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCshhHc5tDBDRu_12grep_printer5color13UserColorSpecENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCshhHc5tDBDRu_12grep_printer9hyperlink4PartENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCs2NzvFoTxuAy_2rg5flags7lowargs10TypeChangeENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBL_(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCs2NzvFoTxuAy_2rg5flags7lowargs13PatternSourceENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBL_(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCsgPiXjGfBJkm_14regex_automata4util10primitives7StateIDENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCsgPiXjGfBJkm_14regex_automata6hybrid2id11LazyStateIDENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtNtCsgPiXjGfBJkm_14regex_automata3nfa8thompson6pikevm13FollowEpsilonENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtNtCsgPiXjGfBJkm_14regex_automata3nfa8thompson9backtrack5FrameENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtNtCsgPiXjGfBJkm_14regex_automata4util11determinize5state5StateENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecPaENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecTNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackINtNtCskKLDkoKarTP_4core6option6OptionNtNtCsG258MDvU3F_3std4time10SystemTimeEEENtNtNtB1o_3ops4drop4Drop4dropBK_(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecTjjEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecjENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtCskKLDkoKarTP_4core6option6OptionNtNtNtCsgPiXjGfBJkm_14regex_automata4util10primitives11NonMaxUsizeEENtNtNtBR_3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtB7_5boxed3BoxDINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutuEp6OutputINtNtB1c_6result6ResultuNtNtNtB1c_2io5error5ErrorENtNtB1c_6marker4SendNtB2O_4SyncEL_EENtNtB1a_4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtCsc0anycpf6TS_6ignore5types9SelectionNtBP_11FileTypeDefEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtCsc0anycpf6TS_6ignore5types9SelectionuEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtNtNtCsgPiXjGfBJkm_14regex_automata4util4pool5inner9CacheLineINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexINtNtB7_3vec3VecINtNtB7_5boxed3BoxNtNtNtBV_4meta5regex5CacheEEEEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtCs7LWxN68iDgu_12grep_matcher5MatchENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtCs8XVSHBVmna6_7globset20GlobSetMatchStrategyENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtCsZksW4mvB0a_7walkdir7DirListENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtCsZksW4mvB0a_7walkdir8AncestorENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtCsc0anycpf6TS_6ignore5ErrorENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs8XVSHBVmna6_7globset4glob4GlobENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCsG258MDvU3F_3std4path7PathBufENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCsZksW4mvB0a_7walkdir4dent8DirEntryENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCsc0anycpf6TS_6ignore5types11FileTypeDefENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCsc0anycpf6TS_6ignore9gitignore4GlobENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCsc0anycpf6TS_6ignore9gitignore9GitignoreENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCshhHc5tDBDRu_12grep_printer5color13UserColorSpecENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCshhHc5tDBDRu_12grep_printer9hyperlink4PartENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCs2NzvFoTxuAy_2rg5flags7lowargs10TypeChangeENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBS_(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCs2NzvFoTxuAy_2rg5flags7lowargs13PatternSourceENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBS_(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCsgPiXjGfBJkm_14regex_automata4util10primitives7StateIDENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCsgPiXjGfBJkm_14regex_automata6hybrid2id11LazyStateIDENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCsgPiXjGfBJkm_14regex_automata3nfa8thompson6pikevm13FollowEpsilonENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCsgPiXjGfBJkm_14regex_automata3nfa8thompson9backtrack5FrameENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCsgPiXjGfBJkm_14regex_automata4util11determinize5state5StateENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecPaENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecTNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackINtNtCskKLDkoKarTP_4core6option6OptionNtNtCsG258MDvU3F_3std4time10SystemTimeEEENtNtNtB1v_3ops4drop4Drop4dropBR_(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecTjjEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecjENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtCsc0anycpf6TS_6ignore5types11FileTypeDefEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringuEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtNtNtCsgPiXjGfBJkm_14regex_automata4util11determinize5state5StateNtNtNtBX_6hybrid2id11LazyStateIDEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs5_NtNtCsexYYUdYSQU6_5alloc3vec5drainINtB5_5DrainNtNtCshhHc5tDBDRu_12grep_printer5color13UserColorSpecENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(40)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs5_NtNtCsexYYUdYSQU6_5alloc3vec5drainINtB5_5DrainNtNtNtCs2NzvFoTxuAy_2rg5flags7lowargs13PatternSourceENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBV_(ptr noalias nofree noundef align 8 dereferenceable(40)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs5_NtNtCsexYYUdYSQU6_5alloc3vec5drainINtB5_5DrainNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(40)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXse_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtB9_6string6StringENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXse_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropB10_(ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXse_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterTNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackINtNtCskKLDkoKarTP_4core6option6OptionNtNtCsG258MDvU3F_3std4time10SystemTimeEEENtNtNtB1F_3ops4drop4Drop4dropB11_(ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXse_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterTNtNtCsG258MDvU3F_3std4path7PathBufINtNtCskKLDkoKarTP_4core6option6OptionNtNtCsc0anycpf6TS_6ignore4walk13WalkEventIterEEENtNtNtB1A_3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB2_8BTreeMapNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringINtNtCskKLDkoKarTP_4core6option6OptionB14_EENtNtNtB1Q_3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs7_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StderrENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(40)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs7_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StdoutENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(40)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs4_NtCseNfSUspcXaQ_6anyhow5errorNtB7_5ErrorNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs3_NtNtNtNtNtCsG258MDvU3F_3std3sys7process4unix6common13cstring_arrayNtB5_12CStringArrayNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNvNtCskKLDkoKarTP_4core5slice20copy_from_slice_impl17len_mismatch_fail(i64 noundef, i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #20

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.ctlz.i32(i32, i1 immarg) #21

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #22

; Function Attrs: cold minsize noinline noreturn nonlazybind optsize uwtable
declare void @_RNvNtCskKLDkoKarTP_4core9panicking19assert_failed_inner(i8 noundef range(i8 0, 3), ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noundef, ptr, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #3

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr noundef nonnull, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #20

; Function Attrs: nounwind nonlazybind uwtable
declare noundef i32 @isatty(i32 noundef) unnamed_addr #8

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXNtNtCsexYYUdYSQU6_5alloc3vec14spec_from_iterINtB4_3VecNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackEINtB2_12SpecFromIterBU_INtNtNtNtCskKLDkoKarTP_4core4iter8adapters10filter_map9FilterMapNtNtCsc0anycpf6TS_6ignore4walk4WalkNCNvBY_5files0EE9from_iterBY_(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(352)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXNtNtCsexYYUdYSQU6_5alloc3vec14spec_from_iterINtB4_3VecNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackEINtB2_12SpecFromIterBU_INtNtNtNtCskKLDkoKarTP_4core4iter8adapters10filter_map9FilterMapNtNtCsc0anycpf6TS_6ignore4walk4WalkNCNvBY_6search0EE9from_iterBY_(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(352)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs3_NtNtNtCskKLDkoKarTP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterhEBW_EINtB5_7ZipImplBW_BW_E3newCs2NzvFoTxuAy_2rg(ptr dead_on_unwind noalias nofree noundef writable sret([48 x i8]) align 8 captures(none) dereferenceable(48), ptr noundef nonnull, ptr noundef, ptr noundef nonnull, ptr noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtNtNtCskKLDkoKarTP_4core3ops8function5implsQNCNvCs2NzvFoTxuAy_2rg5files0INtB7_5FnMutTINtNtBb_6result6ResultNtNtCsc0anycpf6TS_6ignore4walk8DirEntryNtB1T_5ErrorEEE8call_mutBS_(ptr dead_on_unwind noalias nofree noundef writable sret([120 x i8]) align 8 captures(address) dereferenceable(120), ptr noalias nofree noundef align 8 dereferenceable(8), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(112)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtNtNtCskKLDkoKarTP_4core3ops8function5implsQNCNvCs2NzvFoTxuAy_2rg6search0INtB7_5FnMutTINtNtBb_6result6ResultNtNtCsc0anycpf6TS_6ignore4walk8DirEntryNtB1U_5ErrorEEE8call_mutBS_(ptr dead_on_unwind noalias nofree noundef writable sret([120 x i8]) align 8 captures(address) dereferenceable(120), ptr noalias nofree noundef align 8 dereferenceable(8), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(112)) unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare nonnull ptr @llvm.threadlocal.address.p0(ptr nonnull) #21

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMs16_NtCsG258MDvU3F_3std4pathNtB6_4Path7is_file(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RINvMs1_NtCsjqcU1oJFKXj_9hashbrown3mapINtB6_7HashMapNtNtCsexYYUdYSQU6_5alloc6string6StringuNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE12contains_keyBO_ECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs4_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core5clone5Clone5clone(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3mapINtB5_7HashMapNtNtCsexYYUdYSQU6_5alloc6string6StringuNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE6insertCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(48), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvNvNtCsexYYUdYSQU6_5alloc3fmt6format12format_inner(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noundef nonnull, ptr noundef nonnull) unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.cttz.i16(i16, i1 immarg) #21

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs2_CsZksW4mvB0a_7walkdirNtB5_8IntoIterNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4next(ptr dead_on_unwind noalias nofree noundef writable sret([56 x i8]) align 8 captures(address) dereferenceable(56), ptr noalias nofree noundef align 8 dereferenceable(176)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE7reserveCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(24), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtNtCskKLDkoKarTP_4core3str8converts9from_utf8(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #1

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef, i64 noundef, i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #20

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCskKLDkoKarTP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #20

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMs_NtCsdq8xsXUia3c_10grep_regex7matcherNtB5_19RegexMatcherBuilder10build_manyNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg(ptr dead_on_unwind noalias nofree noundef writable sret([104 x i8]) align 8 captures(none) dereferenceable(104), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40), ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance), i64 noundef range(i64 0, 384307168202282326)) unnamed_addr #1

; Function Attrs: cold nonlazybind uwtable
declare hidden noundef nonnull ptr @_RINvMs_NtCseNfSUspcXaQ_6anyhow4kindNtB5_5Adhoc3newNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24)) unnamed_addr #18

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMs3_NtCsc0anycpf6TS_6ignore4walkNtB6_11WalkBuilder9from_iterRNtNtCsG258MDvU3F_3std4path7PathBufAB10_j1_ECs2NzvFoTxuAy_2rg(ptr dead_on_unwind noalias nofree noundef writable sret([288 x i8]) align 8 captures(none) dereferenceable(288), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMs3_NtCsc0anycpf6TS_6ignore4walkNtB6_11WalkBuilder10add_ignoreRNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg(ptr dead_on_unwind noalias nofree noundef writable sret([56 x i8]) align 8 captures(address) dereferenceable(56), ptr noalias nofree noundef align 8 dereferenceable(288), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvNtCs2NzvFoTxuAy_2rg8messages8messages() unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvNtCs2NzvFoTxuAy_2rg8messages15ignore_messages() unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef nonnull align 8 ptr @_RNvNtNtCsG258MDvU3F_3std2io5stdio6stdout() unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef nonnull align 8 ptr @_RNvMsa_NtNtCsG258MDvU3F_3std2io5stdioNtB5_6Stdout4lock(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef nonnull align 8 ptr @_RNvMsk_NtNtCsG258MDvU3F_3std2io5stdioNtB5_6Stderr4lock(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef ptr @_RNvYNtNtNtCsG258MDvU3F_3std2io5stdio10StderrLockNtNtNtCskKLDkoKarTP_4core2io5write5Write9write_fmtCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(8), ptr noundef nonnull, ptr noundef nonnull) unnamed_addr #1

; Function Attrs: noreturn nonlazybind uwtable
declare void @_RNvNtCsG258MDvU3F_3std7process4exit(i32 noundef) unnamed_addr #23

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs1_Csc0anycpf6TS_6ignoreNtB5_5ErrorNtNtCskKLDkoKarTP_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef nonnull align 8 ptr @_RNvMs3_NtCsc0anycpf6TS_6ignore4walkNtB5_11WalkBuilder11skip_stdout(ptr noalias nofree noundef align 8 dereferenceable(288), i1 noundef zeroext) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef nonnull align 8 ptr @_RNvMs3_NtCsc0anycpf6TS_6ignore4walkNtB5_11WalkBuilder9overrides(ptr noalias nofree noundef align 8 dereferenceable(288), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(104)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef nonnull align 8 ptr @_RNvMs3_NtCsc0anycpf6TS_6ignore4walkNtB5_11WalkBuilder5types(ptr noalias nofree noundef align 8 dereferenceable(288), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(120)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RINvMs3_NtCsc0anycpf6TS_6ignore4walkNtB6_11WalkBuilder11current_dirRNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(288), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RINvMs2_NtCsc0anycpf6TS_6ignore3dirNtB6_13IgnoreBuilder26add_custom_ignore_filenameReECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(120), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RINvMs3_NtCsc0anycpf6TS_6ignore4walkNtB6_11WalkBuilder17sort_by_file_nameNCNvMNtNtCs2NzvFoTxuAy_2rg5flags6hiargsNtB1e_6HiArgs12walk_builder0EB1i_(ptr noalias nofree noundef align 8 dereferenceable(288)) unnamed_addr #1

; Function Attrs: cold minsize noinline noreturn nonlazybind optsize uwtable
declare void @_RINvNtCskKLDkoKarTP_4core9panicking13assert_failedjjEB4_(i8 noundef range(i8 0, 3), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noundef, ptr, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #3

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RINvMs3_NtCsc0anycpf6TS_6ignore4walkNtB6_11WalkBuilder3addRNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(288), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvMsm_Cs6Ur84ob3I15_9termcolorNtB5_12BufferWriter6stdout(ptr dead_on_unwind noalias nofree noundef writable sret([80 x i8]) align 8 captures(address) dereferenceable(80), i8 noundef range(i8 0, 4)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvMsm_Cs6Ur84ob3I15_9termcolorNtB5_12BufferWriter9separator(ptr noalias nofree noundef align 8 dereferenceable(80), ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef ptr @_RNvMsa_NtNtCs2NzvFoTxuAy_2rg5flags7lowargsNtB5_8SortMode9supported(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(2)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare { i64, ptr } @_RNvNtNtCsG258MDvU3F_3std6thread9functions21available_parallelism() unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsi_NtNtNtCskKLDkoKarTP_4core3fmt3num3impjNtB9_7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtCs40PPaThNnQP_3log13___private_api3loguNtB2_12GlobalLoggerECs2NzvFoTxuAy_2rg(ptr noundef nonnull, ptr noundef nonnull, i64 noundef range(i64 1, 6), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs_NtCshhHc5tDBDRu_12grep_printer4pathNtB4_18PathPrinterBuilder3new(ptr dead_on_unwind noalias nofree noundef writable sret([88 x i8]) align 8 captures(none) dereferenceable(88)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef nonnull align 8 ptr @_RNvMs_NtCshhHc5tDBDRu_12grep_printer4pathNtB4_18PathPrinterBuilder9hyperlink(ptr noalias nofree noundef align 8 dereferenceable(88), ptr noundef nonnull) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtCsgwyS1EwTFAS_8grep_cli3wtr21stdout_buffered_block(ptr dead_on_unwind noalias nofree noundef writable sret([64 x i8]) align 8 captures(none) dereferenceable(64), i8 noundef range(i8 0, 4)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtCsgwyS1EwTFAS_8grep_cli3wtr20stdout_buffered_line(ptr dead_on_unwind noalias nofree noundef writable sret([64 x i8]) align 8 captures(none) dereferenceable(64), i8 noundef range(i8 0, 4)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs2_NtCseNfSUspcXaQ_6anyhow5errorNtB7_5ErrorNtNtCskKLDkoKarTP_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMNtCsexYYUdYSQU6_5alloc5sliceSh6repeatCs2NzvFoTxuAy_2rg(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs5_NtCshqpdr3wwzuw_13grep_searcher8searcherNtB5_15SearcherBuilder5build(ptr dead_on_unwind noalias nofree noundef writable sret([264 x i8]) align 8 captures(none) dereferenceable(264), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(72)) unnamed_addr #1

; Function Attrs: noinline nonlazybind uwtable
declare noundef zeroext i1 @_RNvNtNtNtCskKLDkoKarTP_4core7unicode12unicode_data13cn_planes_0_311lookup_slow(i32 noundef range(i32 0, 1114112)) unnamed_addr #19

; Function Attrs: noinline nonlazybind uwtable
declare noundef zeroext i1 @_RNvNtNtNtCskKLDkoKarTP_4core7unicode12unicode_data15grapheme_extend11lookup_slow(i32 noundef range(i32 0, 1114112)) unnamed_addr #19

; Function Attrs: noinline nonlazybind uwtable
declare noundef zeroext i1 @_RNvNtNtNtCskKLDkoKarTP_4core7unicode12unicode_data28default_ignorable_code_point11lookup_slow(i32 noundef range(i32 0, 1114112)) unnamed_addr #19

; Function Attrs: noinline nonlazybind uwtable
declare noundef zeroext i1 @_RNvNtNtNtCskKLDkoKarTP_4core7unicode12unicode_data2cf11lookup_slow(i32 noundef range(i32 0, 1114112)) unnamed_addr #19

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() unnamed_addr #8

; Function Attrs: nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable
declare noalias noundef ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef, i64 allocalign noundef range(i64 1, -9223372036854775807)) unnamed_addr #24

; Function Attrs: nounwind nonlazybind allockind("alloc,zeroed,aligned") allocsize(0) uwtable
declare noalias noundef ptr @_RNvCsbkii2mvYdKU_7___rustc19___rust_alloc_zeroed(i64 noundef, i64 allocalign noundef range(i64 1, -9223372036854775807)) unnamed_addr #25

; Function Attrs: nonlazybind uwtable
declare hidden { i64, i64 } @_RINvMs2_NtNtCsG258MDvU3F_3std6thread5localINtB6_8LocalKeyINtNtCskKLDkoKarTP_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1H_11RandomState3new0B20_ECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMs_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCs2NzvFoTxuAy_2rg5flags7lowargs13PatternSourceE5drainNtNtNtCskKLDkoKarTP_4core3ops5range9RangeFullEBL_(ptr dead_on_unwind noalias nofree noundef writable sret([40 x i8]) align 8 captures(none) dereferenceable(40), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtCsgwyS1EwTFAS_8grep_cli7pattern18patterns_from_pathRNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #1

; Function Attrs: cold nonlazybind uwtable
declare hidden noundef nonnull ptr @_RNvXs_NtCseNfSUspcXaQ_6anyhow5errorNtB6_5ErrorINtNtCskKLDkoKarTP_4core7convert4FromNtNtNtBN_2io5error5ErrorE4fromCs2NzvFoTxuAy_2rg(ptr noundef nonnull) unnamed_addr #18

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtCsgwyS1EwTFAS_8grep_cli7pattern19patterns_from_stdin(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringE6removeCs2NzvFoTxuAy_2rg(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef align 8 dereferenceable(24), i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMs_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringE5drainNtNtNtCskKLDkoKarTP_4core3ops5range9RangeFullECs2NzvFoTxuAy_2rg(ptr dead_on_unwind noalias nofree noundef writable sret([40 x i8]) align 8 captures(none) dereferenceable(40), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMs16_NtCsG258MDvU3F_3std4pathNtB6_4Path6is_dir(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvCsgwyS1EwTFAS_8grep_cli17is_readable_stdin() unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsg_NtCskKLDkoKarTP_4core3fmtbNtB5_7Display3fmt(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(1), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef nonnull align 8 ptr @_RNvNtNtNtCskKLDkoKarTP_4core2io5error12os_functions16get_os_functions() unnamed_addr #1

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringE8grow_oneCsG258MDvU3F_3std(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #19

; Function Attrs: noinline nonlazybind uwtable
declare hidden void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCsG258MDvU3F_3std4path7PathBufE8grow_oneCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #19

; Function Attrs: noinline nonlazybind uwtable
declare hidden void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCshhHc5tDBDRu_12grep_printer5color13UserColorSpecE8grow_oneCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #19

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef range(i64 1, -9223372036854775807), i64 noundef) unnamed_addr #17

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs1b_NtCsG258MDvU3F_3std4pathNtB6_7DisplayNtNtCskKLDkoKarTP_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: cold nonlazybind uwtable
declare hidden noundef nonnull ptr @_RINvMNtCseNfSUspcXaQ_6anyhow5errorNtB5_5Error3msgReECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #18

; Function Attrs: cold nonlazybind uwtable
declare hidden noundef nonnull ptr @_RINvMNtCseNfSUspcXaQ_6anyhow5errorNtB5_5Error3msgNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24)) unnamed_addr #18

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtCsG258MDvU3F_3std3env6var_osReECs2NzvFoTxuAy_2rg(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs7_NtNtCsG258MDvU3F_3std3ffi6os_strNtB5_8OsStringNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtCsG258MDvU3F_3std3env11current_dir(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs3_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5ErrorNtNtB9_3fmt7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtCshhHc5tDBDRu_12grep_printer5color19default_color_specs(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMs_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCshhHc5tDBDRu_12grep_printer5color13UserColorSpecE5drainNtNtNtCskKLDkoKarTP_4core3ops5range9RangeFullECs2NzvFoTxuAy_2rg(ptr dead_on_unwind noalias nofree noundef writable sret([40 x i8]) align 8 captures(none) dereferenceable(40), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs2_NtCshhHc5tDBDRu_12grep_printer5colorNtB5_10ColorSpecs3new(ptr dead_on_unwind noalias nofree noundef writable sret([75 x i8]) align 1 captures(none) dereferenceable(75), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, 1537228672809129302)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtCsgwyS1EwTFAS_8grep_cli8hostname8hostname(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMs0_NtCsc0anycpf6TS_6ignore9gitignoreNtB6_16GitignoreBuilder3newRNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg(ptr dead_on_unwind noalias nofree noundef writable sret([80 x i8]) align 8 captures(none) dereferenceable(80), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs0_NtCsc0anycpf6TS_6ignore9overridesNtB5_15OverrideBuilder3add(ptr dead_on_unwind noalias nofree noundef writable sret([56 x i8]) align 8 captures(none) dereferenceable(56), ptr noalias nofree noundef align 8 dereferenceable(80), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #1

; Function Attrs: cold nonlazybind uwtable
declare hidden noundef nonnull ptr @_RNvXs_NtCseNfSUspcXaQ_6anyhow5errorNtB6_5ErrorINtNtCskKLDkoKarTP_4core7convert4FromNtCsc0anycpf6TS_6ignore5ErrorE4fromCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(56)) unnamed_addr #18

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs0_NtCsc0anycpf6TS_6ignore9overridesNtB5_15OverrideBuilder5build(ptr dead_on_unwind noalias nofree noundef writable sret([104 x i8]) align 8 captures(none) dereferenceable(104), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(80)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs_NtCsc0anycpf6TS_6ignore9overridesNtB4_8Override5empty(ptr dead_on_unwind noalias nofree noundef writable sret([104 x i8]) align 8 captures(none) dereferenceable(104)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef nonnull align 8 ptr @_RNvMs3_NtCshhHc5tDBDRu_12grep_printer9hyperlinkNtB5_20HyperlinkEnvironment4host(ptr noalias nofree noundef align 8 dereferenceable(48), ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef nonnull align 8 ptr @_RNvMs3_NtCshhHc5tDBDRu_12grep_printer9hyperlinkNtB5_20HyperlinkEnvironment10wsl_prefix(ptr noalias nofree noundef align 8 dereferenceable(48), ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef nonnull ptr @_RNvMNtCshhHc5tDBDRu_12grep_printer9hyperlinkNtB2_15HyperlinkConfig3new(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(48), ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs2_NtCsc0anycpf6TS_6ignore5typesNtB5_12TypesBuilder3new(ptr dead_on_unwind noalias nofree noundef writable sret([72 x i8]) align 8 captures(none) dereferenceable(72)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef nonnull align 8 ptr @_RNvMs2_NtCsc0anycpf6TS_6ignore5typesNtB5_12TypesBuilder12add_defaults(ptr noalias nofree noundef align 8 dereferenceable(72)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef nonnull align 8 ptr @_RNvMs2_NtCsc0anycpf6TS_6ignore5typesNtB5_12TypesBuilder5clear(ptr noalias nofree noundef align 8 dereferenceable(72), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs2_NtCsc0anycpf6TS_6ignore5typesNtB5_12TypesBuilder7add_def(ptr dead_on_unwind noalias nofree noundef writable sret([56 x i8]) align 8 captures(address) dereferenceable(56), ptr noalias nofree noundef align 8 dereferenceable(72), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef nonnull align 8 ptr @_RNvMs2_NtCsc0anycpf6TS_6ignore5typesNtB5_12TypesBuilder6select(ptr noalias nofree noundef align 8 dereferenceable(72), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef nonnull align 8 ptr @_RNvMs2_NtCsc0anycpf6TS_6ignore5typesNtB5_12TypesBuilder6negate(ptr noalias nofree noundef align 8 dereferenceable(72), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs2_NtCsc0anycpf6TS_6ignore5typesNtB5_12TypesBuilder5build(ptr dead_on_unwind noalias nofree noundef writable sret([120 x i8]) align 8 captures(none) dereferenceable(120), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(72)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtCsgwyS1EwTFAS_8grep_cli10decompress14resolve_binaryRNtNtCsG258MDvU3F_3std4path4PathECs2NzvFoTxuAy_2rg(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs4_NtCsgwyS1EwTFAS_8grep_cli7processNtB5_13CommandReader3new(ptr dead_on_unwind noalias nofree noundef writable sret([64 x i8]) align 8 captures(address) dereferenceable(64), ptr noalias nofree noundef align 8 dereferenceable(200)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCsexYYUdYSQU6_5alloc2io4read14read_to_stringNtNtCsgwyS1EwTFAS_8grep_cli7process13CommandReaderECs2NzvFoTxuAy_2rg(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(64)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, i64 } @_RINvMNtCskKLDkoKarTP_4core3stre12trim_matchesNvMNtNtB5_4char7methodsc13is_whitespaceECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsG_NtCsG258MDvU3F_3std4pathNtB5_7PathBufNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs0_NtCsgwyS1EwTFAS_8grep_cli7processNtB5_12CommandErrorNtNtCskKLDkoKarTP_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCsG258MDvU3F_3std4path4PathNtB6_5Debug3fmtCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare { i64, i64 } @_RNvNtNtCskKLDkoKarTP_4core5slice6memchr14memchr_aligned(i8 noundef, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #1

; Function Attrs: nounwind nonlazybind allockind("free") uwtable
declare void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr allocptr noundef nonnull captures(address), i64 noundef, i64 noundef range(i64 1, -9223372036854775807)) unnamed_addr #26

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsh_NtCskKLDkoKarTP_4core3fmteNtB5_5Debug3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs8_NtCskKLDkoKarTP_4core3fmtNtB5_9ArgumentsNtB5_7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsi_NtCskKLDkoKarTP_4core3fmteNtB5_7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs16_NtCsG258MDvU3F_3std4pathNtB6_4Path10components(ptr dead_on_unwind noalias nofree noundef writable sret([64 x i8]) align 8 captures(none) dereferenceable(64), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsb_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtCs8XVSHBVmna6_7globset20GlobSetMatchStrategyENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs2NzvFoTxuAy_2rg(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsb_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCsc0anycpf6TS_6ignore9gitignore4GlobENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs2NzvFoTxuAy_2rg(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRINtNtCsexYYUdYSQU6_5alloc3vec3VecNtCsc0anycpf6TS_6ignore5ErrorENtB6_5Debug3fmtCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCsG258MDvU3F_3std4path7PathBufNtB6_5Debug3fmtCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtB8_2io5error5ErrorNtB6_5Debug3fmtCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCsexYYUdYSQU6_5alloc6string6StringNtB6_5Debug3fmtCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMs_NtCsc0anycpf6TS_6ignore3dirNtB5_6Ignore11add_parentsNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg(ptr dead_on_unwind noalias nofree noundef writable sret([72 x i8]) align 8 captures(none) dereferenceable(72), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs4_NtCsc0anycpf6TS_6ignore4walkNtB5_4Walk10skip_entry(ptr dead_on_unwind noalias nofree noundef writable sret([56 x i8]) align 8 captures(none) dereferenceable(56), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(344), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(112)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare { ptr, i64 } @_RNvMNtCsc0anycpf6TS_6ignore4walkNtB2_8DirEntry4path(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(112)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMs_NtCsc0anycpf6TS_6ignore3dirNtB5_6Ignore9add_childRNtNtCsG258MDvU3F_3std4path4PathECs2NzvFoTxuAy_2rg(ptr dead_on_unwind noalias nofree noundef writable sret([72 x i8]) align 8 captures(none) dereferenceable(72), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #1

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCskKLDkoKarTP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #20

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs3_CsZksW4mvB0a_7walkdirNtB5_8IntoIter16skip_current_dir(ptr noalias nofree noundef align 8 dereferenceable(176)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare { ptr, ptr } @_RNvMs_NtCsc0anycpf6TS_6ignore3dirNtB4_6Ignore6parent(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs_Csc0anycpf6TS_6ignoreNtB4_5Error12from_walkdir(ptr dead_on_unwind noalias nofree noundef writable sret([56 x i8]) align 8 captures(address) dereferenceable(56), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(56)) unnamed_addr #1

; Function Attrs: nounwind nonlazybind uwtable
declare noundef i32 @close(i32 noundef) unnamed_addr #8

; Function Attrs: nonlazybind uwtable
declare { i64, ptr } @_RNvXse_NtNtCsG258MDvU3F_3std2io5stdioNtB5_6StdoutNtNtNtCskKLDkoKarTP_4core2io5write5Write5write(ptr noalias nofree noundef align 8 dereferenceable(8), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare { i64, ptr } @_RNvXso_NtNtCsG258MDvU3F_3std2io5stdioNtB5_6StderrNtNtNtCskKLDkoKarTP_4core2io5write5Write5write(ptr noalias nofree noundef align 8 dereferenceable(8), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #1

; Function Attrs: cold noinline nonlazybind uwtable
declare hidden { i64, ptr } @_RNvMs_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB4_9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StdoutE10write_coldCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(40), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #27

; Function Attrs: cold noinline nonlazybind uwtable
declare hidden { i64, ptr } @_RNvMs_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB4_9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StderrE10write_coldCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(40), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #27

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs1_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE17extend_from_sliceCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvNtCsc0anycpf6TS_6ignore4walk14walkdir_is_dir(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvYNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtCskKLDkoKarTP_4core3fmt5Write9write_fmtCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noundef nonnull, ptr noundef nonnull) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs0_NtCsdq8xsXUia3c_10grep_regex5errorNtB5_5ErrorNtNtCskKLDkoKarTP_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs1_NtCshhHc5tDBDRu_12grep_printer9hyperlinkNtB5_15HyperlinkFormatNtNtCskKLDkoKarTP_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDG0_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTRL1_NtNtCsG258MDvU3F_3std4path4PathRL0_B1v_EEp6OutputNtNtBR_3cmp8OrderingNtNtBR_6marker4SendNtB2E_4SyncEL_E9drop_slowCsc0anycpf6TS_6ignore(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #19

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDG0_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTRL1_NtNtNtCsG258MDvU3F_3std3ffi6os_str5OsStrRL0_B1v_EEp6OutputNtNtBR_3cmp8OrderingNtNtBR_6marker4SendNtB2N_4SyncEL_E9drop_slowCsc0anycpf6TS_6ignore(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #19

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDG_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTRL0_NtNtCsc0anycpf6TS_6ignore4walk8DirEntryEEp6OutputbNtNtBQ_6marker4SendNtB2k_4SyncEL_E9drop_slowB1y_(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #19

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtB7_3vec3VechEE9drop_slowCshhHc5tDBDRu_12grep_printer(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #19

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtCskKLDkoKarTP_4core6option6OptionINtNtB7_3vec3VechEEE9drop_slowCshhHc5tDBDRu_12grep_printer(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #19

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsgPiXjGfBJkm_14regex_automata4util4pool4PoolINtNtB7_3vec3VecjEEE9drop_slowCsc0anycpf6TS_6ignore(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #19

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtCsdU2k7VXKdHM_9same_file6HandleE9drop_slowCsc0anycpf6TS_6ignore(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #19

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtCsG258MDvU3F_3std4path7PathBufE9drop_slowCsc0anycpf6TS_6ignore(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #19

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtCsc0anycpf6TS_6ignore3dir11IgnoreInnerE9drop_slowBK_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #19

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtCsc0anycpf6TS_6ignore5types5TypesE9drop_slowBK_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #19

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtCsc0anycpf6TS_6ignore9overrides8OverrideE9drop_slowBK_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #19

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtCshhHc5tDBDRu_12grep_printer9hyperlink20HyperlinkConfigInnerE9drop_slowBK_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #19

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsgPiXjGfBJkm_14regex_automata4meta5regex6RegexIE9drop_slowBM_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #19

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsgPiXjGfBJkm_14regex_automata4util8captures14GroupInfoInnerE9drop_slowBM_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #19

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCskKLDkoKarTP_4core2io5error5ErrorE9drop_slowCsc0anycpf6TS_6ignore(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #19

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcShE9drop_slowCsgPiXjGfBJkm_14regex_automata(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #19

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtCs2NzvFoTxuAy_2rg5flags7lowargs11SpecialModeNtB6_5Debug3fmtBC_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXNtNtNtCskKLDkoKarTP_4core3fmt3num3imphNtB6_7Display3fmt(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(1), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsg_NtNtCskKLDkoKarTP_4core3fmt3numhNtB7_8UpperHex3fmt(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(1), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXse_NtNtCskKLDkoKarTP_4core3fmt3numhNtB7_8LowerHex3fmt(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(1), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsd_NtNtNtCskKLDkoKarTP_4core3fmt3num3impyNtB9_7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsE_NtNtCskKLDkoKarTP_4core3fmt3numyNtB7_8UpperHex3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsC_NtNtCskKLDkoKarTP_4core3fmt3numyNtB7_8LowerHex3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs8_NtNtCskKLDkoKarTP_4core3fmt3numjNtB7_8UpperHex3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs6_NtNtCskKLDkoKarTP_4core3fmt3numjNtB7_8LowerHex3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvNtCskKLDkoKarTP_4core3fmt5write(ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48), ptr noundef nonnull, ptr noundef nonnull) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare i64 @_RNvNtCskKLDkoKarTP_4core5ascii14escape_default(i8 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs3_NtCskKLDkoKarTP_4core5asciiNtB5_13EscapeDefaultNtNtB7_3fmt7Display3fmt(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsb_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCsc0anycpf6TS_6ignore5types11FileTypeDefENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs2NzvFoTxuAy_2rg(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsb_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtNtCsc0anycpf6TS_6ignore5types9SelectionNtBI_11FileTypeDefEENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs2NzvFoTxuAy_2rg(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsb_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecTjjEENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs2NzvFoTxuAy_2rg(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs2_NtCskKLDkoKarTP_4core6escapeINtB5_15EscapeIterInnerKja_NtB5_12MaybeEscapedENtNtB7_3fmt7Display3fmtCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(16), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: cold nonlazybind uwtable
declare void @_RNvMNtNtNtNtCsG258MDvU3F_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4) unnamed_addr #18

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RINvYINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3rev3RevNtNtCsG258MDvU3F_3std4path10ComponentsENtNtNtBa_6traits8iterator8Iterator5eq_byB3_NCINvYB3_B1u_2eqB3_E0ECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(64), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(64)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs0_NtCskKLDkoKarTP_4core3anyDNtB5_3AnyNtNtB7_6marker4SendEL_NtNtB7_3fmt5Debug3fmt(ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtCs2NzvFoTxuAy_2rg5flags7lowargs10SearchModeNtB6_5Debug3fmtBC_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtCs2NzvFoTxuAy_2rg5flags7lowargs12GenerateModeNtB6_5Debug3fmtBC_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter10debug_list(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(address) dereferenceable(16), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMs6_NtNtCskKLDkoKarTP_4core3fmt8buildersNtB5_9DebugList6finish(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter3pad(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvMsu_NtNtCskKLDkoKarTP_4core3str7patternNtB5_11StrSearcher3new(ptr dead_on_unwind noalias nofree noundef writable sret([104 x i8]) align 8 captures(none) dereferenceable(104), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef ptr @_RNvYNtCs6Ur84ob3I15_9termcolor16IoStandardStreamNtNtNtCskKLDkoKarTP_4core2io5write5Write9write_allCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(48), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #1

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCskKLDkoKarTP_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, i64 noundef, i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #20

; Function Attrs: nonlazybind uwtable
declare hidden noundef ptr @_RINvNtNtCskKLDkoKarTP_4core2io5write17default_write_fmtINtNtCshhHc5tDBDRu_12grep_printer7counter13CounterWriterNtCs6Ur84ob3I15_9termcolor6BufferEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(48), ptr noundef nonnull, ptr noundef nonnull) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef ptr @_RINvNtNtCskKLDkoKarTP_4core2io5write17default_write_fmtINtNtCshhHc5tDBDRu_12grep_printer7counter13CounterWriterNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(80), ptr noundef nonnull, ptr noundef nonnull) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef i64 @_RNvXs_NvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator10advance_byINtNtNtBc_8adapters10filter_map9FilterMapNtNtCsc0anycpf6TS_6ignore4walk4WalkNCNvCs2NzvFoTxuAy_2rg5files0ENtB4_13SpecAdvanceBy15spec_advance_byB2v_(ptr noalias nofree noundef align 8 dereferenceable(352), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef i64 @_RNvXs_NvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator10advance_byINtNtNtBc_8adapters10filter_map9FilterMapNtNtCsc0anycpf6TS_6ignore4walk4WalkNCNvCs2NzvFoTxuAy_2rg6search0ENtB4_13SpecAdvanceBy15spec_advance_byB2v_(ptr noalias nofree noundef align 8 dereferenceable(352), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef i64 @_RNvXs_NvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator10advance_byINtNtNtBc_8adapters3map3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterTNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackINtNtBe_6option6OptionNtNtCsG258MDvU3F_3std4time10SystemTimeEEENCINvMNtNtB2x_5flags6hiargsNtB4d_6HiArgs4sortINtNtB1i_10filter_map9FilterMapNtNtCsc0anycpf6TS_6ignore4walk4WalkNCNvB2x_5files0EEs3_0ENtB4_13SpecAdvanceBy15spec_advance_byB2x_(ptr noalias nofree noundef align 8 dereferenceable(32), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef i64 @_RNvXs_NvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator10advance_byINtNtNtBc_8adapters3map3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterTNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackINtNtBe_6option6OptionNtNtCsG258MDvU3F_3std4time10SystemTimeEEENCINvMNtNtB2x_5flags6hiargsNtB4d_6HiArgs4sortINtNtB1i_10filter_map9FilterMapNtNtCsc0anycpf6TS_6ignore4walk4WalkNCNvB2x_6search0EEs3_0ENtB4_13SpecAdvanceBy15spec_advance_byB2x_(ptr noalias nofree noundef align 8 dereferenceable(32), i64 noundef) unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind nonlazybind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #28

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #29

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #30

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #30

attributes #0 = { inlinehint nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { cold minsize noinline noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { cold inlinehint nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, argmem: none, inaccessiblemem: none, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #7 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #8 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #9 = { inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #10 = { inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(readwrite, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #11 = { inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #12 = { inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #13 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #14 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #15 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #16 = { cold noreturn nounwind memory(inaccessiblemem: write) }
attributes #17 = { cold minsize noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #18 = { cold nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #19 = { noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #20 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #21 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #22 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #23 = { noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #24 = { nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable "alloc-family"="__rust_alloc" "alloc-variant-zeroed"="_RNvCsbkii2mvYdKU_7___rustc19___rust_alloc_zeroed" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #25 = { nounwind nonlazybind allockind("alloc,zeroed,aligned") allocsize(0) uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #26 = { nounwind nonlazybind allockind("free") uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #27 = { cold noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #28 = { nocallback nofree nosync nounwind nonlazybind willreturn memory(argmem: read) }
attributes #29 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #30 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #31 = { cold }
attributes #32 = { cold noreturn nounwind }
attributes #33 = { nounwind }
attributes #34 = { noreturn }
attributes #35 = { noinline }
attributes #36 = { noinline noreturn }
attributes #37 = { inlinehint }

!llvm.module.flags = !{!401, !402, !403, !404, !405, !406}
!llvm.ident = !{!407}
!llvm.dbg.cu = !{!0}

!0 = distinct !DICompileUnit(language: DW_LANG_Rust, file: !408, producer: "clang LLVM (rustc version 1.100.0-nightly (bff8e12ff 2026-08-26))", isOptimized: true, runtimeVersion: 0, emissionKind: FullDebug, splitDebugInlining: false, nameTableKind: None)
!1 = distinct !DISubprogram(name: "drop", linkageName: "_RNvXs1_NtNtNtCskKLDkoKarTP_4core2io5error4reprNtB5_4ReprNtNtNtBb_3ops4drop4Drop4drop", scope: !419, file: !415, line: 231, type: !414, scopeLine: 231, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!2 = distinct !DISubprogram(name: "drop_glue<core::io::error::repr::Repr>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECs2NzvFoTxuAy_2rg", scope: !421, file: !420, line: 848, type: !414, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!3 = distinct !DISubprogram(name: "drop_glue<core::io::error::Error>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg", scope: !421, file: !420, line: 848, type: !414, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!4 = distinct !DISubprogram(name: "decode_repr<core::io::error::CustomOwner, core::io::error::repr::{impl#3}::drop::{closure_env#0}>", linkageName: "_RINvNtNtNtCskKLDkoKarTP_4core2io5error4repr11decode_reprNtB4_11CustomOwnerNCNvXs1_B2_NtB2_4ReprNtNtNtB8_3ops4drop4Drop4drop0ECs2NzvFoTxuAy_2rg", scope: !418, file: !415, line: 247, type: !422, scopeLine: 247, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!5 = distinct !DILexicalBlock(scope: !4, file: !415, line: 251, column: 5)
!6 = distinct !DISubprogram(name: "from_prim", linkageName: "_RNvMsf_NtNtCskKLDkoKarTP_4core2io5errorNtB5_9ErrorKind9from_prim", scope: !425, file: !424, line: 1065, type: !422, scopeLine: 1065, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!7 = distinct !DILexicalBlock(scope: !5, file: !415, line: 258, column: 13)
!8 = distinct !DISubprogram(name: "unwrap_or_else<core::io::error::ErrorKind, core::io::error::repr::decode_repr::{closure_env#0}<core::io::error::CustomOwner, core::io::error::repr::{impl#3}::drop::{closure_env#0}>>", linkageName: "_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtNtB5_2io5error9ErrorKindE14unwrap_or_elseNCINvNtBK_4repr11decode_reprNtBK_11CustomOwnerNCNvXs1_B1w_NtB1w_4ReprNtNtNtB5_3ops4drop4Drop4drop0E0ECs2NzvFoTxuAy_2rg", scope: !428, file: !426, line: 1061, type: !422, scopeLine: 1061, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!9 = distinct !DISubprogram(name: "wrapping_offset<u8>", linkageName: "_RNvMNtNtCskKLDkoKarTP_4core3ptr7mut_ptrOh15wrapping_offsetCs2NzvFoTxuAy_2rg", scope: !431, file: !429, line: 470, type: !422, scopeLine: 470, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!10 = distinct !DISubprogram(name: "wrapping_sub<u8>", linkageName: "_RNvMNtNtCskKLDkoKarTP_4core3ptr7mut_ptrOh12wrapping_subCs2NzvFoTxuAy_2rg", scope: !431, file: !429, line: 1208, type: !422, scopeLine: 1208, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!11 = distinct !DISubprogram(name: "wrapping_byte_sub<()>", linkageName: "_RNvMNtNtCskKLDkoKarTP_4core3ptr7mut_ptrOu17wrapping_byte_subCs2NzvFoTxuAy_2rg", scope: !431, file: !429, line: 1228, type: !422, scopeLine: 1228, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!12 = distinct !DISubprogram(name: "new_unchecked<core::io::error::Custom>", linkageName: "_RNvMs1_NtNtCskKLDkoKarTP_4core3ptr8non_nullINtB5_7NonNullNtNtNtB9_2io5error6CustomE13new_uncheckedCs2NzvFoTxuAy_2rg", scope: !434, file: !432, line: 239, type: !422, scopeLine: 239, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!13 = distinct !DISubprogram(name: "{closure#0}", linkageName: "_RNCNvXs1_NtNtNtCskKLDkoKarTP_4core2io5error4reprNtB7_4ReprNtNtNtBd_3ops4drop4Drop4drop0Cs2NzvFoTxuAy_2rg", scope: !435, file: !415, line: 235, type: !422, scopeLine: 235, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!14 = distinct !DILexicalBlock(scope: !5, file: !415, line: 279, column: 13)
!15 = distinct !DISubprogram(name: "drop_glue<core::io::error::CustomOwner>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error11CustomOwnerECs2NzvFoTxuAy_2rg", scope: !421, file: !420, line: 848, type: !422, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!16 = distinct !DISubprogram(name: "drop_glue<core::io::error::ErrorData<core::io::error::CustomOwner>>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtB4_2io5error9ErrorDataNtBE_11CustomOwnerEECs2NzvFoTxuAy_2rg", scope: !421, file: !420, line: 848, type: !422, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!17 = distinct !DISubprogram(name: "drop_glue<rg::search::Config>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2NzvFoTxuAy_2rg6search6ConfigEBF_", scope: !421, file: !420, line: 848, type: !422, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!18 = distinct !DISubprogram(name: "drop_glue<rg::search::SearchWorkerBuilder>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2NzvFoTxuAy_2rg6search19SearchWorkerBuilderEBF_", scope: !421, file: !420, line: 848, type: !422, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!19 = distinct !DISubprogram(name: "drop_glue<core::option::Option<std::path::PathBuf>>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std4path7PathBufEECs2NzvFoTxuAy_2rg", scope: !421, file: !420, line: 848, type: !422, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!20 = distinct !DISubprogram(name: "drop_glue<alloc::vec::Vec<u8, alloc::alloc::Global>>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs2NzvFoTxuAy_2rg", scope: !421, file: !420, line: 848, type: !422, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!21 = distinct !DISubprogram(name: "drop_glue<std::sys::os_str::bytes::Buf>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsG258MDvU3F_3std3sys6os_str5bytes3BufECs2NzvFoTxuAy_2rg", scope: !421, file: !420, line: 848, type: !422, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!22 = distinct !DISubprogram(name: "drop_glue<std::ffi::os_str::OsString>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECs2NzvFoTxuAy_2rg", scope: !421, file: !420, line: 848, type: !422, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!23 = distinct !DISubprogram(name: "drop_glue<std::path::PathBuf>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg", scope: !421, file: !420, line: 848, type: !422, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!24 = distinct !DISubprogram(name: "drop_glue<alloc::raw_vec::RawVec<u8, alloc::alloc::Global>>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECs2NzvFoTxuAy_2rg", scope: !421, file: !420, line: 848, type: !422, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!25 = distinct !DISubprogram(name: "clone", linkageName: "_RNvXs3_NtCsc0anycpf6TS_6ignore9gitignoreNtB5_9GitignoreNtNtCskKLDkoKarTP_4core5clone5Clone5clone", scope: !464, file: !462, line: 80, type: !422, scopeLine: 80, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!26 = distinct !DISubprogram(name: "clone", linkageName: "_RNvXss_Cs8XVSHBVmna6_7globsetNtB5_7GlobSetNtNtCskKLDkoKarTP_4core5clone5Clone5clone", scope: !467, file: !465, line: 308, type: !422, scopeLine: 308, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!27 = distinct !DISubprogram(name: "clone", linkageName: "_RNvXs5_NtNtNtCsG258MDvU3F_3std3sys6os_str5bytesNtB5_3BufNtNtCskKLDkoKarTP_4core5clone5Clone5clone", scope: !448, file: !443, line: 73, type: !422, scopeLine: 73, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!28 = distinct !DISubprogram(name: "clone", linkageName: "_RNvXs6_NtNtCsG258MDvU3F_3std3ffi6os_strNtB5_8OsStringNtNtCskKLDkoKarTP_4core5clone5Clone5clone", scope: !455, file: !452, line: 697, type: !422, scopeLine: 697, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!29 = distinct !DISubprogram(name: "clone", linkageName: "_RNvXss_NtCsG258MDvU3F_3std4pathNtB5_7PathBufNtNtCskKLDkoKarTP_4core5clone5Clone5clone", scope: !451, file: !449, line: 1903, type: !422, scopeLine: 1903, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!30 = distinct !DISubprogram(name: "clone<alloc::sync::Arc<regex_automata::util::pool::Pool<alloc::vec::Vec<usize, alloc::alloc::Global>, fn() -> alloc::vec::Vec<usize, alloc::alloc::Global>>, alloc::alloc::Global>>", linkageName: "_RNvXs4_NtCskKLDkoKarTP_4core6optionINtB5_6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsgPiXjGfBJkm_14regex_automata4util4pool4PoolINtNtBP_3vec3VecjEEEENtNtB7_5clone5Clone5cloneCs2NzvFoTxuAy_2rg", scope: !441, file: !426, line: 2278, type: !422, scopeLine: 2278, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!31 = distinct !DISubprogram(name: "atomic_add<usize, usize>", linkageName: "_RINvNtNtCskKLDkoKarTP_4core4sync6atomic10atomic_addjjECs2NzvFoTxuAy_2rg", scope: !470, file: !468, line: 4032, type: !422, scopeLine: 4032, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!32 = distinct !DISubprogram(name: "fetch_add", linkageName: "_RNvMs16_NtNtCskKLDkoKarTP_4core4sync6atomicINtB6_6AtomicjE9fetch_add", scope: !471, file: !468, line: 3223, type: !422, scopeLine: 3223, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!33 = distinct !DISubprogram(name: "clone<regex_automata::util::pool::Pool<alloc::vec::Vec<usize, alloc::alloc::Global>, fn() -> alloc::vec::Vec<usize, alloc::alloc::Global>>, alloc::alloc::Global>", linkageName: "_RNvXsu_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsgPiXjGfBJkm_14regex_automata4util4pool4PoolINtNtB7_3vec3VecjEEENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs2NzvFoTxuAy_2rg", scope: !475, file: !472, line: 2464, type: !422, scopeLine: 2464, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!34 = distinct !DILexicalBlock(scope: !30, file: !426, line: 2280, column: 13)
!35 = distinct !DILexicalBlock(scope: !33, file: !472, line: 2476, column: 9)
!36 = distinct !DISubprogram(name: "alloc_impl_runtime", linkageName: "_RNvMs0_NtCsexYYUdYSQU6_5alloc5allocNtB5_6Global18alloc_impl_runtime", scope: !488, file: !486, line: 297, type: !422, scopeLine: 297, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!37 = distinct !DILexicalBlock(scope: !36, file: !486, line: 301, column: 13)
!38 = distinct !DISubprogram(name: "alloc_impl", linkageName: "_RNvMs0_NtCsexYYUdYSQU6_5alloc5allocNtB5_6Global10alloc_impl", scope: !488, file: !486, line: 423, type: !422, scopeLine: 423, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!39 = distinct !DISubprogram(name: "allocate", linkageName: "_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator8allocate", scope: !489, file: !486, line: 540, type: !422, scopeLine: 540, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!40 = distinct !DISubprogram(name: "box_new_uninit", linkageName: "_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit", scope: !491, file: !490, line: 250, type: !422, scopeLine: 250, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!41 = distinct !DISubprogram(name: "alloc", linkageName: "_RNvNtCsexYYUdYSQU6_5alloc5alloc5alloc", scope: !487, file: !486, line: 124, type: !422, scopeLine: 124, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!42 = distinct !DISubprogram(name: "drop_glue<core::iter::adapters::filter_map::FilterMap<ignore::walk::Walk, rg::files::{closure_env#0}>>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters10filter_map9FilterMapNtNtCsc0anycpf6TS_6ignore4walk4WalkNCNvCs2NzvFoTxuAy_2rg5files0EEB20_", scope: !421, file: !420, line: 848, type: !422, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!43 = distinct !DISubprogram(name: "new<alloc::vec::into_iter::IntoIter<rg::haystack::Haystack, alloc::alloc::Global>>", linkageName: "_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxINtNtNtB4_3vec9into_iter8IntoIterNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackEE3newB1f_", scope: !492, file: !490, line: 288, type: !422, scopeLine: 288, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!44 = distinct !DISubprogram(name: "drop_glue<alloc::vec::into_iter::IntoIter<rg::haystack::Haystack, alloc::alloc::Global>>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackEEB1t_", scope: !421, file: !420, line: 848, type: !422, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!45 = distinct !DILexicalBlock(scope: !43, file: !490, line: 290, column: 9)
!46 = distinct !DISubprogram(name: "drop_glue<alloc::vec::into_iter::IntoIter<(rg::haystack::Haystack, core::option::Option<std::time::SystemTime>), alloc::alloc::Global>>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterTNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std4time10SystemTimeEEEEB1u_", scope: !421, file: !420, line: 848, type: !422, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!47 = distinct !DISubprogram(name: "drop_glue<core::iter::adapters::map::Map<alloc::vec::into_iter::IntoIter<(rg::haystack::Haystack, core::option::Option<std::time::SystemTime>), alloc::alloc::Global>, rg::flags::hiargs::{impl#0}::sort::{closure_env#5}<core::iter::adapters::filter_map::FilterMap<ignore::walk::Walk, rg::files::{closure_env#0}>>>>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterTNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std4time10SystemTimeEEENCINvMNtNtB22_5flags6hiargsNtB3I_6HiArgs4sortINtNtBG_10filter_map9FilterMapNtNtCsc0anycpf6TS_6ignore4walk4WalkNCNvB22_5files0EEs3_0EEB22_", scope: !421, file: !420, line: 848, type: !422, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!48 = distinct !DISubprogram(name: "drop_glue<core::iter::adapters::filter_map::FilterMap<ignore::walk::Walk, rg::search::{closure_env#0}>>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters10filter_map9FilterMapNtNtCsc0anycpf6TS_6ignore4walk4WalkNCNvCs2NzvFoTxuAy_2rg6search0EEB20_", scope: !421, file: !420, line: 848, type: !422, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!49 = distinct !DISubprogram(name: "drop_glue<core::iter::adapters::map::Map<alloc::vec::into_iter::IntoIter<(rg::haystack::Haystack, core::option::Option<std::time::SystemTime>), alloc::alloc::Global>, rg::flags::hiargs::{impl#0}::sort::{closure_env#5}<core::iter::adapters::filter_map::FilterMap<ignore::walk::Walk, rg::search::{closure_env#0}>>>>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterTNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std4time10SystemTimeEEENCINvMNtNtB22_5flags6hiargsNtB3I_6HiArgs4sortINtNtBG_10filter_map9FilterMapNtNtCsc0anycpf6TS_6ignore4walk4WalkNCNvB22_6search0EEs3_0EEB22_", scope: !421, file: !420, line: 848, type: !422, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!50 = distinct !DISubprogram(name: "drop_glue<grep_printer::standard::StandardBuilder>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer8standard15StandardBuilderECs2NzvFoTxuAy_2rg", scope: !421, file: !420, line: 848, type: !422, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!51 = distinct !DISubprogram(name: "drop_glue<grep_printer::json::JSONBuilder>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer4json11JSONBuilderECs2NzvFoTxuAy_2rg", scope: !421, file: !420, line: 848, type: !422, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!52 = distinct !DISubprogram(name: "drop_glue<grep_printer::json::Config>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer4json6ConfigECs2NzvFoTxuAy_2rg", scope: !421, file: !420, line: 848, type: !422, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!53 = distinct !DISubprogram(name: "drop_glue<alloc::sync::Arc<core::option::Option<alloc::vec::Vec<u8, alloc::alloc::Global>>, alloc::alloc::Global>>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtB4_6option6OptionINtNtBG_3vec3VechEEEECs2NzvFoTxuAy_2rg", scope: !421, file: !420, line: 848, type: !422, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!54 = distinct !DISubprogram(name: "as_ref<alloc::sync::ArcInner<core::option::Option<alloc::vec::Vec<u8, alloc::alloc::Global>>>>", linkageName: "_RNvMs1_NtNtCskKLDkoKarTP_4core3ptr8non_nullINtB5_7NonNullINtNtCsexYYUdYSQU6_5alloc4sync8ArcInnerINtNtB9_6option6OptionINtNtBY_3vec3VechEEEE6as_refCs2NzvFoTxuAy_2rg", scope: !434, file: !432, line: 450, type: !422, scopeLine: 450, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!55 = distinct !DISubprogram(name: "inner<core::option::Option<alloc::vec::Vec<u8, alloc::alloc::Global>>, alloc::alloc::Global>", linkageName: "_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtCskKLDkoKarTP_4core6option6OptionINtNtB7_3vec3VechEEE5innerCs2NzvFoTxuAy_2rg", scope: !537, file: !472, line: 2186, type: !422, scopeLine: 2186, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!56 = distinct !DISubprogram(name: "drop<core::option::Option<alloc::vec::Vec<u8, alloc::alloc::Global>>, alloc::alloc::Global>", linkageName: "_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtCskKLDkoKarTP_4core6option6OptionINtNtB7_3vec3VechEEENtNtNtBL_3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg", scope: !556, file: !472, line: 2923, type: !422, scopeLine: 2923, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!57 = distinct !DISubprogram(name: "atomic_sub<usize, usize>", linkageName: "_RINvNtNtCskKLDkoKarTP_4core4sync6atomic10atomic_subjjECs2NzvFoTxuAy_2rg", scope: !470, file: !468, line: 4050, type: !422, scopeLine: 4050, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!58 = distinct !DISubprogram(name: "fetch_sub", linkageName: "_RNvMs16_NtNtCskKLDkoKarTP_4core4sync6atomicINtB6_6AtomicjE9fetch_sub", scope: !471, file: !468, line: 3256, type: !422, scopeLine: 3256, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!59 = distinct !DISubprogram(name: "fence", linkageName: "_RNvNtNtCskKLDkoKarTP_4core4sync6atomic5fence", scope: !470, file: !468, line: 4496, type: !422, scopeLine: 4496, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!60 = distinct !DISubprogram(name: "drop_glue<grep_printer::summary::SummaryBuilder>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer7summary14SummaryBuilderECs2NzvFoTxuAy_2rg", scope: !421, file: !420, line: 848, type: !422, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!61 = distinct !DISubprogram(name: "drop_glue<grep_printer::summary::Config>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer7summary6ConfigECs2NzvFoTxuAy_2rg", scope: !421, file: !420, line: 848, type: !422, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!62 = distinct !DISubprogram(name: "drop_glue<grep_printer::hyperlink::HyperlinkConfig>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer9hyperlink15HyperlinkConfigECs2NzvFoTxuAy_2rg", scope: !421, file: !420, line: 848, type: !422, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!63 = distinct !DISubprogram(name: "drop_glue<alloc::sync::Arc<grep_printer::hyperlink::HyperlinkConfigInner, alloc::alloc::Global>>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCshhHc5tDBDRu_12grep_printer9hyperlink20HyperlinkConfigInnerEECs2NzvFoTxuAy_2rg", scope: !421, file: !420, line: 848, type: !422, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!64 = distinct !DISubprogram(name: "as_ref<alloc::sync::ArcInner<grep_printer::hyperlink::HyperlinkConfigInner>>", linkageName: "_RNvMs1_NtNtCskKLDkoKarTP_4core3ptr8non_nullINtB5_7NonNullINtNtCsexYYUdYSQU6_5alloc4sync8ArcInnerNtNtCshhHc5tDBDRu_12grep_printer9hyperlink20HyperlinkConfigInnerEE6as_refCs2NzvFoTxuAy_2rg", scope: !434, file: !432, line: 450, type: !422, scopeLine: 450, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!65 = distinct !DISubprogram(name: "inner<grep_printer::hyperlink::HyperlinkConfigInner, alloc::alloc::Global>", linkageName: "_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtCshhHc5tDBDRu_12grep_printer9hyperlink20HyperlinkConfigInnerE5innerCs2NzvFoTxuAy_2rg", scope: !537, file: !472, line: 2186, type: !422, scopeLine: 2186, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!66 = distinct !DISubprogram(name: "drop<grep_printer::hyperlink::HyperlinkConfigInner, alloc::alloc::Global>", linkageName: "_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtCshhHc5tDBDRu_12grep_printer9hyperlink20HyperlinkConfigInnerENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg", scope: !556, file: !472, line: 2923, type: !422, scopeLine: 2923, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!67 = distinct !DISubprogram(name: "atomic_sub<usize, usize>", linkageName: "_RINvNtNtCskKLDkoKarTP_4core4sync6atomic10atomic_subjjECs2NzvFoTxuAy_2rg", scope: !470, file: !468, line: 4050, type: !422, scopeLine: 4050, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!68 = distinct !DISubprogram(name: "fetch_sub", linkageName: "_RNvMs16_NtNtCskKLDkoKarTP_4core4sync6atomicINtB6_6AtomicjE9fetch_sub", scope: !471, file: !468, line: 3256, type: !422, scopeLine: 3256, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!69 = distinct !DISubprogram(name: "drop_glue<alloc::sync::Arc<alloc::vec::Vec<u8, alloc::alloc::Global>, alloc::alloc::Global>>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtBG_3vec3VechEEECs2NzvFoTxuAy_2rg", scope: !421, file: !420, line: 848, type: !422, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!70 = distinct !DISubprogram(name: "as_ref<alloc::sync::ArcInner<alloc::vec::Vec<u8, alloc::alloc::Global>>>", linkageName: "_RNvMs1_NtNtCskKLDkoKarTP_4core3ptr8non_nullINtB5_7NonNullINtNtCsexYYUdYSQU6_5alloc4sync8ArcInnerINtNtBY_3vec3VechEEE6as_refCs2NzvFoTxuAy_2rg", scope: !434, file: !432, line: 450, type: !422, scopeLine: 450, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!71 = distinct !DISubprogram(name: "inner<alloc::vec::Vec<u8, alloc::alloc::Global>, alloc::alloc::Global>", linkageName: "_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtB7_3vec3VechEE5innerCs2NzvFoTxuAy_2rg", scope: !537, file: !472, line: 2186, type: !422, scopeLine: 2186, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!72 = distinct !DISubprogram(name: "drop<alloc::vec::Vec<u8, alloc::alloc::Global>, alloc::alloc::Global>", linkageName: "_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtB7_3vec3VechEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg", scope: !556, file: !472, line: 2923, type: !422, scopeLine: 2923, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!73 = distinct !DISubprogram(name: "atomic_sub<usize, usize>", linkageName: "_RINvNtNtCskKLDkoKarTP_4core4sync6atomic10atomic_subjjECs2NzvFoTxuAy_2rg", scope: !470, file: !468, line: 4050, type: !422, scopeLine: 4050, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!74 = distinct !DISubprogram(name: "fetch_sub", linkageName: "_RNvMs16_NtNtCskKLDkoKarTP_4core4sync6atomicINtB6_6AtomicjE9fetch_sub", scope: !471, file: !468, line: 3256, type: !422, scopeLine: 3256, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!75 = distinct !DISubprogram(name: "drop_glue<grep_cli::wtr::StandardStreamKind>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsgwyS1EwTFAS_8grep_cli3wtr18StandardStreamKindECs2NzvFoTxuAy_2rg", scope: !421, file: !420, line: 848, type: !422, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!76 = distinct !DISubprogram(name: "drop_glue<grep_cli::wtr::StandardStream>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamECs2NzvFoTxuAy_2rg", scope: !421, file: !420, line: 848, type: !422, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!77 = distinct !DISubprogram(name: "eq<std::ffi::os_str::OsString>", linkageName: "_RNvXsd_NtNtCskKLDkoKarTP_4core3ptr8non_nullINtB5_7NonNullNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringENtNtB9_3cmp9PartialEq2eqCs2NzvFoTxuAy_2rg", scope: !578, file: !432, line: 1662, type: !422, scopeLine: 1662, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!78 = distinct !DISubprogram(name: "next<std::ffi::os_str::OsString>", linkageName: "_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2NzvFoTxuAy_2rg", scope: !581, file: !579, line: 157, type: !422, scopeLine: 157, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!79 = distinct !DILexicalBlock(scope: !78, file: !579, line: 161, column: 17)
!80 = distinct !DILexicalBlock(scope: !79, file: !579, line: 162, column: 17)
!81 = distinct !DISubprogram(name: "add<std::ffi::os_str::OsString>", linkageName: "_RNvMs1_NtNtCskKLDkoKarTP_4core3ptr8non_nullINtB5_7NonNullNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringE3addCs2NzvFoTxuAy_2rg", scope: !434, file: !432, line: 619, type: !422, scopeLine: 619, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!82 = distinct !DISubprogram(name: "new<ignore::Error>", linkageName: "_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxNtCsc0anycpf6TS_6ignore5ErrorE3newCs2NzvFoTxuAy_2rg", scope: !492, file: !490, line: 288, type: !422, scopeLine: 288, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!83 = distinct !DILexicalBlock(scope: !82, file: !490, line: 290, column: 9)
!84 = distinct !DISubprogram(name: "new<&std::path::PathBuf>", linkageName: "_RINvMsi_NtCsG258MDvU3F_3std7processNtB6_7Command3newRNtNtB8_4path7PathBufECs2NzvFoTxuAy_2rg", scope: !589, file: !587, line: 686, type: !422, scopeLine: 686, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!85 = distinct !DISubprogram(name: "as_ref<std::path::PathBuf, std::ffi::os_str::OsStr>", linkageName: "_RNvXNtCskKLDkoKarTP_4core7convertRNtNtCsG258MDvU3F_3std4path7PathBufINtB2_5AsRefNtNtNtBA_3ffi6os_str5OsStrE6as_refCs2NzvFoTxuAy_2rg", scope: !592, file: !590, line: 719, type: !414, scopeLine: 719, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!86 = distinct !DISubprogram(name: "stdin<std::process::Stdio>", linkageName: "_RINvMsi_NtCsG258MDvU3F_3std7processNtB6_7Command5stdinNtB6_5StdioECs2NzvFoTxuAy_2rg", scope: !589, file: !587, line: 1002, type: !422, scopeLine: 1002, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!87 = distinct !DISubprogram(name: "drop_glue<alloc::vec::Vec<core::option::Option<regex_automata::util::primitives::NonMaxUsize>, alloc::alloc::Global>>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtB4_6option6OptionNtNtNtCsgPiXjGfBJkm_14regex_automata4util10primitives11NonMaxUsizeEEECs2NzvFoTxuAy_2rg", scope: !421, file: !420, line: 848, type: !422, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!88 = distinct !DISubprogram(name: "drop_glue<alloc::raw_vec::RawVec<core::option::Option<regex_automata::util::primitives::NonMaxUsize>, alloc::alloc::Global>>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecINtNtB4_6option6OptionNtNtNtCsgPiXjGfBJkm_14regex_automata4util10primitives11NonMaxUsizeEEECs2NzvFoTxuAy_2rg", scope: !421, file: !420, line: 848, type: !422, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!89 = distinct !DISubprogram(name: "drop_glue<core::option::Option<regex_automata::dfa::onepass::Cache>>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsgPiXjGfBJkm_14regex_automata3dfa7onepass5CacheEECs2NzvFoTxuAy_2rg", scope: !421, file: !420, line: 848, type: !422, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!90 = distinct !DISubprogram(name: "drop_glue<regex_automata::meta::wrappers::OnePassCache>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgPiXjGfBJkm_14regex_automata4meta8wrappers12OnePassCacheECs2NzvFoTxuAy_2rg", scope: !421, file: !420, line: 848, type: !422, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!91 = distinct !DISubprogram(name: "drop_glue<regex_automata::dfa::onepass::Cache>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgPiXjGfBJkm_14regex_automata3dfa7onepass5CacheECs2NzvFoTxuAy_2rg", scope: !421, file: !420, line: 848, type: !422, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!92 = distinct !DISubprogram(name: "drop_glue<core::option::Option<regex_automata::hybrid::regex::Cache>>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsgPiXjGfBJkm_14regex_automata6hybrid5regex5CacheEECs2NzvFoTxuAy_2rg", scope: !421, file: !420, line: 848, type: !422, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!93 = distinct !DISubprogram(name: "drop_glue<regex_automata::meta::wrappers::HybridCache>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgPiXjGfBJkm_14regex_automata4meta8wrappers11HybridCacheECs2NzvFoTxuAy_2rg", scope: !421, file: !420, line: 848, type: !422, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!94 = distinct !DISubprogram(name: "drop_glue<regex_automata::hybrid::regex::Cache>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgPiXjGfBJkm_14regex_automata6hybrid5regex5CacheECs2NzvFoTxuAy_2rg", scope: !421, file: !420, line: 848, type: !422, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!95 = distinct !DISubprogram(name: "drop_glue<core::cell::RefCell<alloc::vec::Vec<u8, alloc::alloc::Global>>>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_4cell7RefCellINtNtCsexYYUdYSQU6_5alloc3vec3VechEEECs2NzvFoTxuAy_2rg", scope: !421, file: !420, line: 848, type: !422, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!96 = distinct !DISubprogram(name: "drop_glue<core::cell::UnsafeCell<alloc::vec::Vec<u8, alloc::alloc::Global>>>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_4cell10UnsafeCellINtNtCsexYYUdYSQU6_5alloc3vec3VechEEECs2NzvFoTxuAy_2rg", scope: !421, file: !420, line: 848, type: !422, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!97 = distinct !DISubprogram(name: "drop_glue<core::cell::RefCell<grep_printer::counter::CounterWriter<termcolor::Buffer>>>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_4cell7RefCellINtNtCshhHc5tDBDRu_12grep_printer7counter13CounterWriterNtCs6Ur84ob3I15_9termcolor6BufferEEECs2NzvFoTxuAy_2rg", scope: !421, file: !420, line: 848, type: !422, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!98 = distinct !DISubprogram(name: "drop_glue<termcolor::BufferInner>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs6Ur84ob3I15_9termcolor11BufferInnerECs2NzvFoTxuAy_2rg", scope: !421, file: !420, line: 848, type: !422, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!99 = distinct !DISubprogram(name: "drop_glue<termcolor::Buffer>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs6Ur84ob3I15_9termcolor6BufferECs2NzvFoTxuAy_2rg", scope: !421, file: !420, line: 848, type: !422, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!100 = distinct !DISubprogram(name: "drop_glue<grep_printer::counter::CounterWriter<termcolor::Buffer>>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer7counter13CounterWriterNtCs6Ur84ob3I15_9termcolor6BufferEECs2NzvFoTxuAy_2rg", scope: !421, file: !420, line: 848, type: !422, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!101 = distinct !DISubprogram(name: "drop_glue<core::cell::UnsafeCell<grep_printer::counter::CounterWriter<termcolor::Buffer>>>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_4cell10UnsafeCellINtNtCshhHc5tDBDRu_12grep_printer7counter13CounterWriterNtCs6Ur84ob3I15_9termcolor6BufferEEECs2NzvFoTxuAy_2rg", scope: !421, file: !420, line: 848, type: !422, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!102 = distinct !DISubprogram(name: "drop_glue<termcolor::NoColor<alloc::vec::Vec<u8, alloc::alloc::Global>>>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCs6Ur84ob3I15_9termcolor7NoColorINtNtCsexYYUdYSQU6_5alloc3vec3VechEEECs2NzvFoTxuAy_2rg", scope: !421, file: !420, line: 848, type: !422, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!103 = distinct !DISubprogram(name: "drop_glue<termcolor::Ansi<alloc::vec::Vec<u8, alloc::alloc::Global>>>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCs6Ur84ob3I15_9termcolor4AnsiINtNtCsexYYUdYSQU6_5alloc3vec3VechEEECs2NzvFoTxuAy_2rg", scope: !421, file: !420, line: 848, type: !422, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!104 = distinct !DISubprogram(name: "drop_glue<core::cell::RefCell<grep_searcher::line_buffer::LineBuffer>>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_4cell7RefCellNtNtCshqpdr3wwzuw_13grep_searcher11line_buffer10LineBufferEECs2NzvFoTxuAy_2rg", scope: !421, file: !420, line: 848, type: !422, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!105 = distinct !DISubprogram(name: "drop_glue<grep_searcher::line_buffer::LineBuffer>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshqpdr3wwzuw_13grep_searcher11line_buffer10LineBufferECs2NzvFoTxuAy_2rg", scope: !421, file: !420, line: 848, type: !422, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!106 = distinct !DISubprogram(name: "drop_glue<core::cell::UnsafeCell<grep_searcher::line_buffer::LineBuffer>>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_4cell10UnsafeCellNtNtCshqpdr3wwzuw_13grep_searcher11line_buffer10LineBufferEECs2NzvFoTxuAy_2rg", scope: !421, file: !420, line: 848, type: !422, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!107 = distinct !DISubprogram(name: "drop_glue<core::option::Option<core::result::Result<walkdir::dent::DirEntry, walkdir::error::Error>>>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultNtNtCsZksW4mvB0a_7walkdir4dent8DirEntryNtNtB1n_5error5ErrorEEECs2NzvFoTxuAy_2rg", scope: !421, file: !420, line: 848, type: !422, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!108 = distinct !DISubprogram(name: "drop_glue<core::result::Result<walkdir::dent::DirEntry, walkdir::error::Error>>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsZksW4mvB0a_7walkdir4dent8DirEntryNtNtB11_5error5ErrorEECs2NzvFoTxuAy_2rg", scope: !421, file: !420, line: 848, type: !422, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!109 = distinct !DISubprogram(name: "drop_glue<walkdir::dent::DirEntry>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsZksW4mvB0a_7walkdir4dent8DirEntryECs2NzvFoTxuAy_2rg", scope: !421, file: !420, line: 848, type: !422, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!110 = distinct !DISubprogram(name: "drop_glue<core::option::Option<alloc::vec::Vec<u8, alloc::alloc::Global>>>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc3vec3VechEEECs2NzvFoTxuAy_2rg", scope: !421, file: !420, line: 848, type: !422, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!111 = distinct !DISubprogram(name: "drop_glue<core::option::Option<bstr::bstring::BString>>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs7A2UQWilAX1_4bstr7bstring7BStringEECs2NzvFoTxuAy_2rg", scope: !421, file: !420, line: 848, type: !422, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!112 = distinct !DISubprogram(name: "drop_glue<bstr::bstring::BString>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs7A2UQWilAX1_4bstr7bstring7BStringECs2NzvFoTxuAy_2rg", scope: !421, file: !420, line: 848, type: !422, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!113 = distinct !DISubprogram(name: "dealloc_nonnull", linkageName: "_RNvNtCsexYYUdYSQU6_5alloc5alloc15dealloc_nonnull", scope: !487, file: !486, line: 174, type: !422, scopeLine: 174, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!114 = distinct !DISubprogram(name: "deallocate_impl_runtime", linkageName: "_RNvMs0_NtCsexYYUdYSQU6_5alloc5allocNtB5_6Global23deallocate_impl_runtime", scope: !488, file: !486, line: 311, type: !422, scopeLine: 311, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!115 = distinct !DISubprogram(name: "deallocate_impl", linkageName: "_RNvMs0_NtCsexYYUdYSQU6_5alloc5allocNtB5_6Global15deallocate_impl", scope: !488, file: !486, line: 435, type: !422, scopeLine: 435, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!116 = distinct !DISubprogram(name: "deallocate", linkageName: "_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator10deallocate", scope: !489, file: !486, line: 552, type: !414, scopeLine: 552, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!117 = distinct !DISubprogram(name: "drop_glue<alloc::vec::Vec<walkdir::DirList, alloc::alloc::Global>>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtCsZksW4mvB0a_7walkdir7DirListEECs2NzvFoTxuAy_2rg", scope: !421, file: !420, line: 848, type: !422, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!118 = distinct !DISubprogram(name: "drop_glue<alloc::raw_vec::RawVec<walkdir::DirList, alloc::alloc::Global>>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNtCsZksW4mvB0a_7walkdir7DirListEECs2NzvFoTxuAy_2rg", scope: !421, file: !420, line: 848, type: !422, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!119 = distinct !DISubprogram(name: "drop_glue<alloc::vec::Vec<walkdir::Ancestor, alloc::alloc::Global>>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtCsZksW4mvB0a_7walkdir8AncestorEECs2NzvFoTxuAy_2rg", scope: !421, file: !420, line: 848, type: !422, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!120 = distinct !DISubprogram(name: "drop_glue<alloc::raw_vec::RawVec<walkdir::Ancestor, alloc::alloc::Global>>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNtCsZksW4mvB0a_7walkdir8AncestorEECs2NzvFoTxuAy_2rg", scope: !421, file: !420, line: 848, type: !422, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!121 = distinct !DISubprogram(name: "drop_glue<alloc::vec::Vec<walkdir::dent::DirEntry, alloc::alloc::Global>>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCsZksW4mvB0a_7walkdir4dent8DirEntryEECs2NzvFoTxuAy_2rg", scope: !421, file: !420, line: 848, type: !422, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!122 = distinct !DISubprogram(name: "drop_glue<alloc::raw_vec::RawVec<walkdir::dent::DirEntry, alloc::alloc::Global>>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNtNtCsZksW4mvB0a_7walkdir4dent8DirEntryEECs2NzvFoTxuAy_2rg", scope: !421, file: !420, line: 848, type: !422, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!123 = distinct !DISubprogram(name: "drop_glue<core::option::Option<ignore::walk::Sorter>>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsc0anycpf6TS_6ignore4walk6SorterEECs2NzvFoTxuAy_2rg", scope: !421, file: !420, line: 848, type: !422, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!124 = distinct !DISubprogram(name: "drop_glue<ignore::walk::Sorter>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsc0anycpf6TS_6ignore4walk6SorterECs2NzvFoTxuAy_2rg", scope: !421, file: !420, line: 848, type: !422, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!125 = distinct !DISubprogram(name: "drop_glue<alloc::sync::Arc<(dyn core::ops::function::Fn<(&std::ffi::os_str::OsStr, &std::ffi::os_str::OsStr), Output=core::cmp::Ordering> + core::marker::Send + core::marker::Sync), alloc::alloc::Global>>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG0_INtNtNtB4_3ops8function2FnTRL1_NtNtNtCsG258MDvU3F_3std3ffi6os_str5OsStrRL0_B1I_EEp6OutputNtNtB4_3cmp8OrderingNtNtB4_6marker4SendNtB30_4SyncEL_EECs2NzvFoTxuAy_2rg", scope: !421, file: !420, line: 848, type: !422, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!126 = distinct !DISubprogram(name: "as_ref<alloc::sync::ArcInner<(dyn core::ops::function::Fn<(&std::ffi::os_str::OsStr, &std::ffi::os_str::OsStr), Output=core::cmp::Ordering> + core::marker::Send + core::marker::Sync)>>", linkageName: "_RNvMs1_NtNtCskKLDkoKarTP_4core3ptr8non_nullINtB5_7NonNullINtNtCsexYYUdYSQU6_5alloc4sync8ArcInnerDG0_INtNtNtB9_3ops8function2FnTRL1_NtNtNtCsG258MDvU3F_3std3ffi6os_str5OsStrRL0_B25_EEp6OutputNtNtB9_3cmp8OrderingNtNtB9_6marker4SendNtB3n_4SyncEL_EE6as_refCs2NzvFoTxuAy_2rg", scope: !434, file: !432, line: 450, type: !422, scopeLine: 450, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!127 = distinct !DISubprogram(name: "inner<(dyn core::ops::function::Fn<(&std::ffi::os_str::OsStr, &std::ffi::os_str::OsStr), Output=core::cmp::Ordering> + core::marker::Send + core::marker::Sync), alloc::alloc::Global>", linkageName: "_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDG0_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTRL1_NtNtNtCsG258MDvU3F_3std3ffi6os_str5OsStrRL0_B1v_EEp6OutputNtNtBR_3cmp8OrderingNtNtBR_6marker4SendNtB2N_4SyncEL_E5innerCs2NzvFoTxuAy_2rg", scope: !537, file: !472, line: 2186, type: !422, scopeLine: 2186, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!128 = distinct !DISubprogram(name: "drop<(dyn core::ops::function::Fn<(&std::ffi::os_str::OsStr, &std::ffi::os_str::OsStr), Output=core::cmp::Ordering> + core::marker::Send + core::marker::Sync), alloc::alloc::Global>", linkageName: "_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDG0_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTRL1_NtNtNtCsG258MDvU3F_3std3ffi6os_str5OsStrRL0_B1v_EEp6OutputNtNtBR_3cmp8OrderingNtNtBR_6marker4SendNtB2N_4SyncEL_ENtNtBP_4drop4Drop4dropCs2NzvFoTxuAy_2rg", scope: !556, file: !472, line: 2923, type: !422, scopeLine: 2923, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!129 = distinct !DISubprogram(name: "atomic_sub<usize, usize>", linkageName: "_RINvNtNtCskKLDkoKarTP_4core4sync6atomic10atomic_subjjECs2NzvFoTxuAy_2rg", scope: !470, file: !468, line: 4050, type: !422, scopeLine: 4050, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!130 = distinct !DISubprogram(name: "fetch_sub", linkageName: "_RNvMs16_NtNtCskKLDkoKarTP_4core4sync6atomicINtB6_6AtomicjE9fetch_sub", scope: !471, file: !468, line: 3256, type: !422, scopeLine: 3256, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!131 = distinct !DISubprogram(name: "drop_glue<alloc::sync::Arc<(dyn core::ops::function::Fn<(&std::path::Path, &std::path::Path), Output=core::cmp::Ordering> + core::marker::Send + core::marker::Sync), alloc::alloc::Global>>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG0_INtNtNtB4_3ops8function2FnTRL1_NtNtCsG258MDvU3F_3std4path4PathRL0_B1I_EEp6OutputNtNtB4_3cmp8OrderingNtNtB4_6marker4SendNtB2R_4SyncEL_EECs2NzvFoTxuAy_2rg", scope: !421, file: !420, line: 848, type: !422, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!132 = distinct !DISubprogram(name: "as_ref<alloc::sync::ArcInner<(dyn core::ops::function::Fn<(&std::path::Path, &std::path::Path), Output=core::cmp::Ordering> + core::marker::Send + core::marker::Sync)>>", linkageName: "_RNvMs1_NtNtCskKLDkoKarTP_4core3ptr8non_nullINtB5_7NonNullINtNtCsexYYUdYSQU6_5alloc4sync8ArcInnerDG0_INtNtNtB9_3ops8function2FnTRL1_NtNtCsG258MDvU3F_3std4path4PathRL0_B25_EEp6OutputNtNtB9_3cmp8OrderingNtNtB9_6marker4SendNtB3e_4SyncEL_EE6as_refCs2NzvFoTxuAy_2rg", scope: !434, file: !432, line: 450, type: !422, scopeLine: 450, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!133 = distinct !DISubprogram(name: "inner<(dyn core::ops::function::Fn<(&std::path::Path, &std::path::Path), Output=core::cmp::Ordering> + core::marker::Send + core::marker::Sync), alloc::alloc::Global>", linkageName: "_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDG0_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTRL1_NtNtCsG258MDvU3F_3std4path4PathRL0_B1v_EEp6OutputNtNtBR_3cmp8OrderingNtNtBR_6marker4SendNtB2E_4SyncEL_E5innerCs2NzvFoTxuAy_2rg", scope: !537, file: !472, line: 2186, type: !422, scopeLine: 2186, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!134 = distinct !DISubprogram(name: "drop<(dyn core::ops::function::Fn<(&std::path::Path, &std::path::Path), Output=core::cmp::Ordering> + core::marker::Send + core::marker::Sync), alloc::alloc::Global>", linkageName: "_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDG0_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTRL1_NtNtCsG258MDvU3F_3std4path4PathRL0_B1v_EEp6OutputNtNtBR_3cmp8OrderingNtNtBR_6marker4SendNtB2E_4SyncEL_ENtNtBP_4drop4Drop4dropCs2NzvFoTxuAy_2rg", scope: !556, file: !472, line: 2923, type: !422, scopeLine: 2923, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!135 = distinct !DISubprogram(name: "atomic_sub<usize, usize>", linkageName: "_RINvNtNtCskKLDkoKarTP_4core4sync6atomic10atomic_subjjECs2NzvFoTxuAy_2rg", scope: !470, file: !468, line: 4050, type: !422, scopeLine: 4050, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!136 = distinct !DISubprogram(name: "fetch_sub", linkageName: "_RNvMs16_NtNtCskKLDkoKarTP_4core4sync6atomicINtB6_6AtomicjE9fetch_sub", scope: !471, file: !468, line: 3256, type: !422, scopeLine: 3256, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!137 = distinct !DISubprogram(name: "drop_glue<core::option::Option<alloc::string::String>>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECs2NzvFoTxuAy_2rg", scope: !421, file: !420, line: 848, type: !422, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!138 = distinct !DISubprogram(name: "drop_glue<alloc::string::String>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg", scope: !421, file: !420, line: 848, type: !422, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!139 = distinct !DISubprogram(name: "drop_glue<core::option::Option<regex_automata::meta::regex::Regex>>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsgPiXjGfBJkm_14regex_automata4meta5regex5RegexEECs2NzvFoTxuAy_2rg", scope: !421, file: !420, line: 848, type: !422, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!140 = distinct !DISubprogram(name: "atomic_sub<usize, usize>", linkageName: "_RINvNtNtCskKLDkoKarTP_4core4sync6atomic10atomic_subjjECs2NzvFoTxuAy_2rg", scope: !470, file: !468, line: 4050, type: !422, scopeLine: 4050, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!141 = distinct !DISubprogram(name: "fetch_sub", linkageName: "_RNvMs16_NtNtCskKLDkoKarTP_4core4sync6atomicINtB6_6AtomicjE9fetch_sub", scope: !471, file: !468, line: 3256, type: !422, scopeLine: 3256, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!142 = distinct !DISubprogram(name: "drop<regex_automata::meta::regex::RegexI, alloc::alloc::Global>", linkageName: "_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsgPiXjGfBJkm_14regex_automata4meta5regex6RegexIENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg", scope: !556, file: !472, line: 2923, type: !422, scopeLine: 2923, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!143 = distinct !DISubprogram(name: "drop_glue<alloc::sync::Arc<regex_automata::meta::regex::RegexI, alloc::alloc::Global>>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsgPiXjGfBJkm_14regex_automata4meta5regex6RegexIEECs2NzvFoTxuAy_2rg", scope: !421, file: !420, line: 848, type: !422, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!144 = distinct !DISubprogram(name: "drop_glue<regex_automata::meta::regex::Regex>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgPiXjGfBJkm_14regex_automata4meta5regex5RegexECs2NzvFoTxuAy_2rg", scope: !421, file: !420, line: 848, type: !422, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!145 = distinct !DISubprogram(name: "drop_glue<alloc::vec::Vec<grep_matcher::Match, alloc::alloc::Global>>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtCs7LWxN68iDgu_12grep_matcher5MatchEECs2NzvFoTxuAy_2rg", scope: !421, file: !420, line: 848, type: !422, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!146 = distinct !DISubprogram(name: "drop_glue<alloc::raw_vec::RawVec<grep_matcher::Match, alloc::alloc::Global>>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNtCs7LWxN68iDgu_12grep_matcher5MatchEECs2NzvFoTxuAy_2rg", scope: !421, file: !420, line: 848, type: !422, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!147 = distinct !DISubprogram(name: "drop_glue<alloc::vec::Vec<alloc::boxed::Box<(dyn core::ops::function::FnMut<(), Output=core::result::Result<(), core::io::error::Error>> + core::marker::Send + core::marker::Sync), alloc::alloc::Global>, alloc::alloc::Global>>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtBG_5boxed3BoxDINtNtNtB4_3ops8function5FnMutuEp6OutputINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorENtNtB4_6marker4SendNtB2S_4SyncEL_EEECs2NzvFoTxuAy_2rg", scope: !421, file: !420, line: 848, type: !422, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!148 = distinct !DISubprogram(name: "drop_glue<alloc::raw_vec::RawVec<alloc::boxed::Box<(dyn core::ops::function::FnMut<(), Output=core::result::Result<(), core::io::error::Error>> + core::marker::Send + core::marker::Sync), alloc::alloc::Global>, alloc::alloc::Global>>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecINtNtBG_5boxed3BoxDINtNtNtB4_3ops8function5FnMutuEp6OutputINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorENtNtB4_6marker4SendNtB2Z_4SyncEL_EEECs2NzvFoTxuAy_2rg", scope: !421, file: !420, line: 848, type: !422, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!149 = distinct !DISubprogram(name: "drop_glue<alloc::vec::Vec<ignore::types::Selection<ignore::types::FileTypeDef>, alloc::alloc::Global>>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtCsc0anycpf6TS_6ignore5types9SelectionNtB1b_11FileTypeDefEEECs2NzvFoTxuAy_2rg", scope: !421, file: !420, line: 848, type: !422, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!150 = distinct !DISubprogram(name: "drop_glue<alloc::raw_vec::RawVec<ignore::types::Selection<ignore::types::FileTypeDef>, alloc::alloc::Global>>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecINtNtCsc0anycpf6TS_6ignore5types9SelectionNtB1i_11FileTypeDefEEECs2NzvFoTxuAy_2rg", scope: !421, file: !420, line: 848, type: !422, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!151 = distinct !DISubprogram(name: "drop_glue<alloc::vec::Vec<ignore::types::Selection<()>, alloc::alloc::Global>>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtCsc0anycpf6TS_6ignore5types9SelectionuEEECs2NzvFoTxuAy_2rg", scope: !421, file: !420, line: 848, type: !422, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!152 = distinct !DISubprogram(name: "drop_glue<alloc::raw_vec::RawVec<ignore::types::Selection<()>, alloc::alloc::Global>>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecINtNtCsc0anycpf6TS_6ignore5types9SelectionuEEECs2NzvFoTxuAy_2rg", scope: !421, file: !420, line: 848, type: !422, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!153 = distinct !DISubprogram(name: "drop_glue<alloc::vec::Vec<regex_automata::util::pool::inner::CacheLine<std::sync::poison::mutex::Mutex<alloc::vec::Vec<alloc::boxed::Box<regex_automata::meta::regex::Cache, alloc::alloc::Global>, alloc::alloc::Global>>>, alloc::alloc::Global>>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtNtNtCsgPiXjGfBJkm_14regex_automata4util4pool5inner9CacheLineINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexIBC_INtNtBG_5boxed3BoxNtNtNtB1h_4meta5regex5CacheEEEEEECs2NzvFoTxuAy_2rg", scope: !421, file: !420, line: 848, type: !422, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!154 = distinct !DISubprogram(name: "drop_glue<alloc::raw_vec::RawVec<regex_automata::util::pool::inner::CacheLine<std::sync::poison::mutex::Mutex<alloc::vec::Vec<alloc::boxed::Box<regex_automata::meta::regex::Cache, alloc::alloc::Global>, alloc::alloc::Global>>>, alloc::alloc::Global>>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecINtNtNtNtCsgPiXjGfBJkm_14regex_automata4util4pool5inner9CacheLineINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexINtNtBG_3vec3VecINtNtBG_5boxed3BoxNtNtNtB1o_4meta5regex5CacheEEEEEECs2NzvFoTxuAy_2rg", scope: !421, file: !420, line: 848, type: !422, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!155 = distinct !DISubprogram(name: "drop_glue<alloc::vec::Vec<alloc::string::String, alloc::alloc::Global>>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtBG_6string6StringEECs2NzvFoTxuAy_2rg", scope: !421, file: !420, line: 848, type: !422, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!156 = distinct !DISubprogram(name: "drop_glue<alloc::raw_vec::RawVec<alloc::string::String, alloc::alloc::Global>>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNtNtBG_6string6StringEECs2NzvFoTxuAy_2rg", scope: !421, file: !420, line: 848, type: !422, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!157 = distinct !DISubprogram(name: "drop_glue<alloc::vec::Vec<std::path::PathBuf, alloc::alloc::Global>>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCsG258MDvU3F_3std4path7PathBufEECs2NzvFoTxuAy_2rg", scope: !421, file: !420, line: 848, type: !422, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!158 = distinct !DISubprogram(name: "drop_glue<alloc::raw_vec::RawVec<std::path::PathBuf, alloc::alloc::Global>>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNtNtCsG258MDvU3F_3std4path7PathBufEECs2NzvFoTxuAy_2rg", scope: !421, file: !420, line: 848, type: !422, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!159 = distinct !DISubprogram(name: "drop_glue<alloc::vec::Vec<ignore::types::FileTypeDef, alloc::alloc::Global>>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCsc0anycpf6TS_6ignore5types11FileTypeDefEECs2NzvFoTxuAy_2rg", scope: !421, file: !420, line: 848, type: !422, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!160 = distinct !DISubprogram(name: "drop_glue<alloc::raw_vec::RawVec<ignore::types::FileTypeDef, alloc::alloc::Global>>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNtNtCsc0anycpf6TS_6ignore5types11FileTypeDefEECs2NzvFoTxuAy_2rg", scope: !421, file: !420, line: 848, type: !422, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!161 = distinct !DISubprogram(name: "drop_glue<alloc::vec::Vec<ignore::gitignore::Glob, alloc::alloc::Global>>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCsc0anycpf6TS_6ignore9gitignore4GlobEECs2NzvFoTxuAy_2rg", scope: !421, file: !420, line: 848, type: !422, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!162 = distinct !DISubprogram(name: "drop_glue<alloc::raw_vec::RawVec<ignore::gitignore::Glob, alloc::alloc::Global>>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNtNtCsc0anycpf6TS_6ignore9gitignore4GlobEECs2NzvFoTxuAy_2rg", scope: !421, file: !420, line: 848, type: !422, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!163 = distinct !DISubprogram(name: "drop_glue<alloc::vec::Vec<ignore::gitignore::Gitignore, alloc::alloc::Global>>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCsc0anycpf6TS_6ignore9gitignore9GitignoreEECs2NzvFoTxuAy_2rg", scope: !421, file: !420, line: 848, type: !422, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!164 = distinct !DISubprogram(name: "drop_glue<alloc::raw_vec::RawVec<ignore::gitignore::Gitignore, alloc::alloc::Global>>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNtNtCsc0anycpf6TS_6ignore9gitignore9GitignoreEECs2NzvFoTxuAy_2rg", scope: !421, file: !420, line: 848, type: !422, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!165 = distinct !DISubprogram(name: "drop_glue<alloc::vec::Vec<grep_printer::color::UserColorSpec, alloc::alloc::Global>>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCshhHc5tDBDRu_12grep_printer5color13UserColorSpecEECs2NzvFoTxuAy_2rg", scope: !421, file: !420, line: 848, type: !422, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!166 = distinct !DISubprogram(name: "drop_glue<alloc::raw_vec::RawVec<grep_printer::color::UserColorSpec, alloc::alloc::Global>>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNtNtCshhHc5tDBDRu_12grep_printer5color13UserColorSpecEECs2NzvFoTxuAy_2rg", scope: !421, file: !420, line: 848, type: !422, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!167 = distinct !DISubprogram(name: "drop_glue<alloc::vec::Vec<rg::flags::lowargs::TypeChange, alloc::alloc::Global>>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs2NzvFoTxuAy_2rg5flags7lowargs10TypeChangeEEB1e_", scope: !421, file: !420, line: 848, type: !422, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!168 = distinct !DISubprogram(name: "drop_glue<alloc::raw_vec::RawVec<rg::flags::lowargs::TypeChange, alloc::alloc::Global>>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNtNtNtCs2NzvFoTxuAy_2rg5flags7lowargs10TypeChangeEEB1l_", scope: !421, file: !420, line: 848, type: !422, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!169 = distinct !DISubprogram(name: "drop_glue<alloc::vec::Vec<rg::flags::lowargs::PatternSource, alloc::alloc::Global>>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs2NzvFoTxuAy_2rg5flags7lowargs13PatternSourceEEB1e_", scope: !421, file: !420, line: 848, type: !422, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!170 = distinct !DISubprogram(name: "drop_glue<alloc::raw_vec::RawVec<rg::flags::lowargs::PatternSource, alloc::alloc::Global>>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNtNtNtCs2NzvFoTxuAy_2rg5flags7lowargs13PatternSourceEEB1l_", scope: !421, file: !420, line: 848, type: !422, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!171 = distinct !DISubprogram(name: "drop_glue<alloc::vec::Vec<std::ffi::os_str::OsString, alloc::alloc::Global>>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringEECs2NzvFoTxuAy_2rg", scope: !421, file: !420, line: 848, type: !422, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!172 = distinct !DISubprogram(name: "drop_glue<alloc::raw_vec::RawVec<std::ffi::os_str::OsString, alloc::alloc::Global>>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringEECs2NzvFoTxuAy_2rg", scope: !421, file: !420, line: 848, type: !422, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!173 = distinct !DISubprogram(name: "drop_glue<alloc::vec::Vec<regex_automata::util::primitives::StateID, alloc::alloc::Global>>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsgPiXjGfBJkm_14regex_automata4util10primitives7StateIDEECs2NzvFoTxuAy_2rg", scope: !421, file: !420, line: 848, type: !422, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!174 = distinct !DISubprogram(name: "drop_glue<alloc::raw_vec::RawVec<regex_automata::util::primitives::StateID, alloc::alloc::Global>>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNtNtNtCsgPiXjGfBJkm_14regex_automata4util10primitives7StateIDEECs2NzvFoTxuAy_2rg", scope: !421, file: !420, line: 848, type: !422, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!175 = distinct !DISubprogram(name: "drop_glue<alloc::vec::Vec<regex_automata::hybrid::id::LazyStateID, alloc::alloc::Global>>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsgPiXjGfBJkm_14regex_automata6hybrid2id11LazyStateIDEECs2NzvFoTxuAy_2rg", scope: !421, file: !420, line: 848, type: !422, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!176 = distinct !DISubprogram(name: "drop_glue<alloc::raw_vec::RawVec<regex_automata::hybrid::id::LazyStateID, alloc::alloc::Global>>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNtNtNtCsgPiXjGfBJkm_14regex_automata6hybrid2id11LazyStateIDEECs2NzvFoTxuAy_2rg", scope: !421, file: !420, line: 848, type: !422, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!177 = distinct !DISubprogram(name: "drop_glue<alloc::vec::Vec<regex_automata::util::determinize::state::State, alloc::alloc::Global>>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtNtCsgPiXjGfBJkm_14regex_automata4util11determinize5state5StateEECs2NzvFoTxuAy_2rg", scope: !421, file: !420, line: 848, type: !422, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!178 = distinct !DISubprogram(name: "drop_glue<alloc::raw_vec::RawVec<regex_automata::util::determinize::state::State, alloc::alloc::Global>>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNtNtNtNtCsgPiXjGfBJkm_14regex_automata4util11determinize5state5StateEECs2NzvFoTxuAy_2rg", scope: !421, file: !420, line: 848, type: !422, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!179 = distinct !DISubprogram(name: "drop_glue<alloc::vec::Vec<*const i8, alloc::alloc::Global>>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecPaEECs2NzvFoTxuAy_2rg", scope: !421, file: !420, line: 848, type: !422, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!180 = distinct !DISubprogram(name: "drop_glue<alloc::raw_vec::RawVec<*const i8, alloc::alloc::Global>>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecPaEECs2NzvFoTxuAy_2rg", scope: !421, file: !420, line: 848, type: !422, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!181 = distinct !DISubprogram(name: "drop_glue<alloc::vec::Vec<(usize, usize), alloc::alloc::Global>>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecTjjEEECs2NzvFoTxuAy_2rg", scope: !421, file: !420, line: 848, type: !422, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!182 = distinct !DISubprogram(name: "drop_glue<alloc::raw_vec::RawVec<(usize, usize), alloc::alloc::Global>>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecTjjEEECs2NzvFoTxuAy_2rg", scope: !421, file: !420, line: 848, type: !422, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!183 = distinct !DISubprogram(name: "drop_glue<alloc::boxed::Box<ignore::Error, alloc::alloc::Global>>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtCsc0anycpf6TS_6ignore5ErrorEECs2NzvFoTxuAy_2rg", scope: !421, file: !420, line: 848, type: !422, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!184 = distinct !DISubprogram(name: "drop<ignore::Error, alloc::alloc::Global>", linkageName: "_RNvXs8_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxNtCsc0anycpf6TS_6ignore5ErrorENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg", scope: !604, file: !490, line: 1984, type: !414, scopeLine: 1984, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
!185 = distinct !DILexicalBlock(scope: !184, file: !490, line: 1987, column: 9)
!186 = distinct !DILexicalBlock(scope: !185, file: !490, line: 1990, column: 13)
!187 = distinct !DISubprogram(name: "drop_glue<globset::GlobSet>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs8XVSHBVmna6_7globset7GlobSetECs2NzvFoTxuAy_2rg", scope: !421, file: !420, line: 848, type: !422, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !413)
end_hunk_1
