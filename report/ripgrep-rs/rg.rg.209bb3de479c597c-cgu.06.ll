Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ripgrep-rs/original/rg.rg.209bb3de479c597c-cgu.06?download=true
inline.NumInlined: 969
inline.NumDeleted: 430
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCshhHc5tDBDRu_12grep_printer4util11PrinterPathEECs2NzvFoTxuAy_2rg:bb.a
  ret void, !dbg !2397

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs2NzvFoTxuAy_2rg.exit.i.i unwind label %bb.c, !dbg !2398

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %0)
          to label %.body.i unwind label %bb.d, !dbg !2399

bb.d:                                             ; preds = %bb.c
  %i.c = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19, !dbg !2398
  unreachable, !dbg !2398

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs2NzvFoTxuAy_2rg.exit.i.i: ; preds = %bb.b
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc6borrow3CowShEECs2NzvFoTxuAy_2rg.exit.i unwind label %bb.e, !dbg !2400

bb.e:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs2NzvFoTxuAy_2rg.exit.i.i
  %i.d = landingpad { ptr, i32 }
          cleanup
  br label %.body.i, !dbg !2401

.body.i:                                          ; preds = %bb.e, %bb.c
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.d, %bb.e ], [ %i.b, %bb.c ]
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !2401
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtB4_4cell4once8OnceCellINtNtB4_6option6OptionNtNtCshhHc5tDBDRu_12grep_printer9hyperlink13HyperlinkPathEEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(24) %i.e) #18
          to label %common.resume.i unwind label %bb.i, !dbg !2401

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc6borrow3CowShEECs2NzvFoTxuAy_2rg.exit.i: ; preds = %bb.a, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs2NzvFoTxuAy_2rg.exit.i.i
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !2401 ; 4 uses
  %i.g = load i64, ptr %i.f, align 8, !dbg !2402, !range !436, !alias.scope !2396, !noundef !387
  %switch.i.i.i.i = icmp ugt i64 %i.g, -3, !dbg !2402
  br i1 %switch.i.i.i.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer4util11PrinterPathECs2NzvFoTxuAy_2rg.exit, label %bb.f, !dbg !2402

bb.f:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc6borrow3CowShEECs2NzvFoTxuAy_2rg.exit.i
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer9hyperlink13HyperlinkPathECs2NzvFoTxuAy_2rg.exit.i.i.i.i.i unwind label %bb.g, !dbg !2403

bb.g:                                             ; preds = %bb.f
  %i.h = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %common.resume.i unwind label %bb.h, !dbg !2404

bb.h:                                             ; preds = %bb.g
  %i.i = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19, !dbg !2403
  unreachable, !dbg !2403

common.resume.i:                                  ; preds = %bb.g, %.body.i
  %common.resume.op.i = phi { ptr, i32 } [ %i.h, %bb.g ], [ %eh.lpad-body.i, %.body.i ]
  resume { ptr, i32 } %common.resume.op.i, !dbg !2401

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer9hyperlink13HyperlinkPathECs2NzvFoTxuAy_2rg.exit.i.i.i.i.i: ; preds = %bb.f
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f), !dbg !2405
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer4util11PrinterPathECs2NzvFoTxuAy_2rg.exit, !dbg !2406

bb.i:                                             ; preds = %.body.i
  %i.j = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19, !dbg !2401
  unreachable, !dbg !2401
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCshhHc5tDBDRu_12grep_printer5jsont4DataEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !79 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !dbg !2413, !range !556, !noundef !387
  %i.b = icmp ugt i64 %i.a, -4, !dbg !2413
  br i1 %i.b, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer5jsont4DataECs2NzvFoTxuAy_2rg.exit, label %bb.b, !dbg !2413

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer5jsont4DataECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.a, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit.i.i
  ret void, !dbg !2413

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit.i.i unwind label %bb.c, !dbg !2414

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECs2NzvFoTxuAy_2rg.exit.i.i.i.i unwind label %bb.d, !dbg !2415

bb.d:                                             ; preds = %bb.c
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19, !dbg !2414
  unreachable, !dbg !2414

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECs2NzvFoTxuAy_2rg.exit.i.i.i.i: ; preds = %bb.c
  resume { ptr, i32 } %i.c, !dbg !2414

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit.i.i: ; preds = %bb.b
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0), !dbg !2416
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer5jsont4DataECs2NzvFoTxuAy_2rg.exit, !dbg !2417
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsgPiXjGfBJkm_14regex_automata4meta5regex5RegexEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !82 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !dbg !2432, !noundef !387 ; 2 uses
  %i.b = icmp eq ptr %i.a, null, !dbg !2432
  br i1 %i.b, label %bb.b, label %bb.c, !dbg !2432

bb.b:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgPiXjGfBJkm_14regex_automata4meta5regex5RegexECs2NzvFoTxuAy_2rg.exit, %bb.a
  ret void, !dbg !2432

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2430), !dbg !2432
  %i.c = atomicrmw add ptr %i.a, i64 -1 release, align 8, !dbg !2433, !noalias !2431
  %i.d = icmp eq i64 %i.c, 1, !dbg !2434
  br i1 %i.d, label %bb.d, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgPiXjGfBJkm_14regex_automata4meta5regex5RegexECs2NzvFoTxuAy_2rg.exit, !dbg !2434

bb.d:                                             ; preds = %bb.c
  fence acquire, !dbg !2435
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsgPiXjGfBJkm_14regex_automata4meta5regex6RegexIE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0) #24
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgPiXjGfBJkm_14regex_automata4meta5regex5RegexECs2NzvFoTxuAy_2rg.exit unwind label %bb.e, !dbg !2436

bb.e:                                             ; preds = %bb.d
  %i.e = landingpad { ptr, i32 }
          cleanup
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !2437
  %.val1.i = load ptr, ptr %i.f, align 8, !dbg !2437, !alias.scope !2430, !nonnull !387, !noundef !387
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsgPiXjGfBJkm_14regex_automata4util4pool4PoolNtNtNtBI_4meta5regex5CacheINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDINtNtNtB4_3ops8function2FnuEp6OutputB1r_NtNtNtB4_5panic11unwind_safe13RefUnwindSafeNtNtB4_6marker4SendNtB3O_4SyncNtB37_10UnwindSafeEL_EEECs2NzvFoTxuAy_2rg(ptr nonnull %.val1.i) #18
          to label %bb.g unwind label %bb.f, !dbg !2437

bb.f:                                             ; preds = %bb.e
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19, !dbg !2437
  unreachable, !dbg !2437

bb.g:                                             ; preds = %bb.e
  resume { ptr, i32 } %i.e, !dbg !2437

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgPiXjGfBJkm_14regex_automata4meta5regex5RegexECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.c, %bb.d
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !2437
  %.val.i = load ptr, ptr %i.h, align 8, !dbg !2437, !alias.scope !2430, !nonnull !387, !noundef !387
  tail call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsgPiXjGfBJkm_14regex_automata4util4pool4PoolNtNtNtBI_4meta5regex5CacheINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDINtNtNtB4_3ops8function2FnuEp6OutputB1r_NtNtNtB4_5panic11unwind_safe13RefUnwindSafeNtNtB4_6marker4SendNtB3O_4SyncNtB37_10UnwindSafeEL_EEECs2NzvFoTxuAy_2rg(ptr nonnull %.val.i), !dbg !2437
  br label %bb.b, !dbg !2432
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs2NzvFoTxuAy_2rg6search12SearchResultNtNtNtB4_2io5error5ErrorEEB11_(ptr %.0.val, i32 %.56.val) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !2438 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %.not = icmp eq i32 %.56.val, -2, !dbg !2456
  br i1 %.not, label %bb.c, label %bb.b, !dbg !2456

bb.b:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit, %bb.a
  ret void, !dbg !2456

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !2457
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %i.b = ptrtoint ptr %.0.val to i64, !dbg !2458  ; 2 uses
  %i.c = and i64 %i.b, 3, !dbg !2459
  switch i64 %i.c, label %default.unreachable [
    i64 2, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit
    i64 3, label %bb.d
    i64 0, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit
    i64 1, label %bb.e
  ], !dbg !2460, !prof !492

default.unreachable:                              ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.d = icmp ult ptr %.0.val, inttoptr (i64 188978561024 to ptr), !dbg !2461
  %i.e = and i64 %i.b, 1095216660480, !dbg !2462
  %i.f = icmp ne i64 %i.e, 1095216660480, !dbg !2462
  tail call void @llvm.assume(i1 %i.d), !dbg !2463
  tail call void @llvm.assume(i1 %i.f), !dbg !2463
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit, !dbg !2464

bb.e:                                             ; preds = %bb.c
  %i.g = getelementptr i8, ptr %.0.val, i64 -1, !dbg !2465 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.g) ], !dbg !2466
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !2467 ; 2 uses
  store ptr %i.g, ptr %i.h, align 8, !dbg !2467, !alias.scope !2455
  store i8 3, ptr %i.a, align 8, !dbg !2468, !alias.scope !2455
  call void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.h), !dbg !2469
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit, !dbg !2470

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.c, %bb.c, %bb.d, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !2471
  br label %bb.b, !dbg !2456
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs2NzvFoTxuAy_2rg6search7PrinterNtCs6Ur84ob3I15_9termcolor6BufferEEBG_(ptr noalias nofree noundef nonnull align 8 dereferenceable(240) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !2472 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !dbg !2623, !range !560, !noundef !387
  %1 = tail call i64 @llvm.usub.sat.i64(i64 %i.a, i64 1), !dbg !2623
  switch i64 %1, label %bb.b [
    i64 0, label %bb.o
    i64 1, label %bb.ab
  ], !dbg !2623

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !2623 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2601), !dbg !2623
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 80, !dbg !2624 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2602), !dbg !2624
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2603), !dbg !2625
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2604), !dbg !2626
  %i.d = load ptr, ptr %i.c, align 8, !dbg !2627, !alias.scope !2605, !nonnull !387, !noundef !387
  %i.e = atomicrmw add ptr %i.d, i64 -1 release, align 8, !dbg !2628, !noalias !2605
  %i.f = icmp eq i64 %i.e, 1, !dbg !2629
  br i1 %i.f, label %bb.c, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer4json6ConfigECs2NzvFoTxuAy_2rg.exit.i, !dbg !2629

bb.c:                                             ; preds = %bb.b
  fence acquire, !dbg !2630
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtCskKLDkoKarTP_4core6option6OptionINtNtB7_3vec3VechEEE9drop_slowCshhHc5tDBDRu_12grep_printer(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c) #24
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer4json6ConfigECs2NzvFoTxuAy_2rg.exit.i unwind label %bb.d, !dbg !2631

bb.d:                                             ; preds = %bb.c
  %i.g = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer7counter13CounterWriterNtCs6Ur84ob3I15_9termcolor6BufferEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.b) #18
          to label %.body.i unwind label %bb.n, !dbg !2624

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer4json6ConfigECs2NzvFoTxuAy_2rg.exit.i: ; preds = %bb.c, %bb.b
  %i.h = load i64, ptr %i.b, align 8, !dbg !2632, !range !513, !alias.scope !2606, !noundef !387
  %i.i = icmp eq i64 %i.h, 0, !dbg !2632
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !2632 ; 5 uses
  br i1 %i.i, label %bb.e, label %bb.h, !dbg !2632

bb.e:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer4json6ConfigECs2NzvFoTxuAy_2rg.exit.i
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs6Ur84ob3I15_9termcolor6BufferECs2NzvFoTxuAy_2rg.exit.i.i unwind label %bb.f, !dbg !2633

bb.f:                                             ; preds = %bb.e
  %i.k = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %.body.i unwind label %bb.g, !dbg !2634

bb.g:                                             ; preds = %bb.f
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19, !dbg !2633
  unreachable, !dbg !2633

bb.h:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer4json6ConfigECs2NzvFoTxuAy_2rg.exit.i
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs6Ur84ob3I15_9termcolor6BufferECs2NzvFoTxuAy_2rg.exit.i.i unwind label %bb.i, !dbg !2635

bb.i:                                             ; preds = %bb.h
  %i.m = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %.body.i unwind label %bb.j, !dbg !2636

bb.j:                                             ; preds = %bb.i
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19, !dbg !2635
  unreachable, !dbg !2635

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs6Ur84ob3I15_9termcolor6BufferECs2NzvFoTxuAy_2rg.exit.i.i: ; preds = %bb.h, %bb.e
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer7counter13CounterWriterNtCs6Ur84ob3I15_9termcolor6BufferEECs2NzvFoTxuAy_2rg.exit.i unwind label %bb.k, !dbg !2632

.body.i:                                          ; preds = %bb.k, %bb.i, %bb.f, %bb.d
  %.pn.i = phi { ptr, i32 } [ %i.g, %bb.d ], [ %i.p, %bb.k ], [ %i.k, %bb.f ], [ %i.m, %bb.i ]
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !2624
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtCs7LWxN68iDgu_12grep_matcher5MatchEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(24) %i.o) #18
          to label %common.resume unwind label %bb.n, !dbg !2624

bb.k:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs6Ur84ob3I15_9termcolor6BufferECs2NzvFoTxuAy_2rg.exit.i.i
  %i.p = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer7counter13CounterWriterNtCs6Ur84ob3I15_9termcolor6BufferEECs2NzvFoTxuAy_2rg.exit.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs6Ur84ob3I15_9termcolor6BufferECs2NzvFoTxuAy_2rg.exit.i.i
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !2624 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtCs7LWxN68iDgu_12grep_matcher5MatchENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.q)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer4json4JSONNtCs6Ur84ob3I15_9termcolor6BufferEECs2NzvFoTxuAy_2rg.exit unwind label %bb.l, !dbg !2637

bb.l:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer7counter13CounterWriterNtCs6Ur84ob3I15_9termcolor6BufferEECs2NzvFoTxuAy_2rg.exit.i
  %i.r = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtCs7LWxN68iDgu_12grep_matcher5MatchENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.q)
          to label %common.resume unwind label %bb.m, !dbg !2638

bb.m:                                             ; preds = %bb.l
  %i.s = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19, !dbg !2637
  unreachable, !dbg !2637

common.resume:                                    ; preds = %.body.i8, %bb.aj, %bb.am, %.body.i1, %bb.y, %.body.i, %bb.l
  %common.resume.op = phi { ptr, i32 } [ %.pn.i2, %.body.i1 ], [ %.pn.i, %.body.i ], [ %i.r, %bb.l ], [ %i.ah, %bb.y ], [ %i.bg, %bb.am ], [ %i.be, %bb.aj ], [ %eh.lpad-body.i, %.body.i8 ]
  resume { ptr, i32 } %common.resume.op, !dbg !2623

bb.n:                                             ; preds = %.body.i, %bb.d
  %i.t = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19, !dbg !2624
  unreachable, !dbg !2624

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer4json4JSONNtCs6Ur84ob3I15_9termcolor6BufferEECs2NzvFoTxuAy_2rg.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer7counter13CounterWriterNtCs6Ur84ob3I15_9termcolor6BufferEECs2NzvFoTxuAy_2rg.exit.i
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtCs7LWxN68iDgu_12grep_matcher5MatchENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.q), !dbg !2639
  br label %bb.ap, !dbg !2623

bb.o:                                             ; preds = %bb.a
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer8standard6ConfigECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(240) %0)
          to label %bb.q unwind label %bb.p, !dbg !2640

bb.p:                                             ; preds = %bb.o
  %i.u = landingpad { ptr, i32 }
          cleanup
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 184, !dbg !2640
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_4cell7RefCellINtNtCshhHc5tDBDRu_12grep_printer7counter13CounterWriterNtCs6Ur84ob3I15_9termcolor6BufferEEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(56) %i.v) #18
          to label %.body.i1 unwind label %bb.aa, !dbg !2640

bb.q:                                             ; preds = %bb.o
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 192, !dbg !2641
  %i.x = load i64, ptr %i.w, align 8, !dbg !2642, !range !513, !alias.scope !2607, !noundef !387
  %i.y = icmp eq i64 %i.x, 0, !dbg !2642
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 200, !dbg !2642 ; 5 uses
  br i1 %i.y, label %bb.r, label %bb.u, !dbg !2642

bb.r:                                             ; preds = %bb.q
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.z)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_4cell10UnsafeCellINtNtCshhHc5tDBDRu_12grep_printer7counter13CounterWriterNtCs6Ur84ob3I15_9termcolor6BufferEEECs2NzvFoTxuAy_2rg.exit.i.i unwind label %bb.s, !dbg !2643

bb.s:                                             ; preds = %bb.r
  %i.aa = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.z)
          to label %.body.i1 unwind label %bb.t, !dbg !2644

bb.t:                                             ; preds = %bb.s
  %i.ab = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19, !dbg !2643
  unreachable, !dbg !2643

bb.u:                                             ; preds = %bb.q
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.z)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_4cell10UnsafeCellINtNtCshhHc5tDBDRu_12grep_printer7counter13CounterWriterNtCs6Ur84ob3I15_9termcolor6BufferEEECs2NzvFoTxuAy_2rg.exit.i.i unwind label %bb.v, !dbg !2645

bb.v:                                             ; preds = %bb.u
  %i.ac = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.z)
          to label %.body.i1 unwind label %bb.w, !dbg !2646

bb.w:                                             ; preds = %bb.v
  %i.ad = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19, !dbg !2645
  unreachable, !dbg !2645

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_4cell10UnsafeCellINtNtCshhHc5tDBDRu_12grep_printer7counter13CounterWriterNtCs6Ur84ob3I15_9termcolor6BufferEEECs2NzvFoTxuAy_2rg.exit.i.i: ; preds = %bb.u, %bb.r
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.z)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_4cell7RefCellINtNtCshhHc5tDBDRu_12grep_printer7counter13CounterWriterNtCs6Ur84ob3I15_9termcolor6BufferEEECs2NzvFoTxuAy_2rg.exit.i unwind label %bb.x, !dbg !2642

.body.i1:                                         ; preds = %bb.x, %bb.v, %bb.s, %bb.p
  %.pn.i2 = phi { ptr, i32 } [ %i.u, %bb.p ], [ %i.af, %bb.x ], [ %i.aa, %bb.s ], [ %i.ac, %bb.v ]
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 160, !dbg !2640
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtCs7LWxN68iDgu_12grep_matcher5MatchEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ae) #18
          to label %common.resume unwind label %bb.aa, !dbg !2640

bb.x:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_4cell10UnsafeCellINtNtCshhHc5tDBDRu_12grep_printer7counter13CounterWriterNtCs6Ur84ob3I15_9termcolor6BufferEEECs2NzvFoTxuAy_2rg.exit.i.i
  %i.af = landingpad { ptr, i32 }
          cleanup
  br label %.body.i1

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_4cell7RefCellINtNtCshhHc5tDBDRu_12grep_printer7counter13CounterWriterNtCs6Ur84ob3I15_9termcolor6BufferEEECs2NzvFoTxuAy_2rg.exit.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_4cell10UnsafeCellINtNtCshhHc5tDBDRu_12grep_printer7counter13CounterWriterNtCs6Ur84ob3I15_9termcolor6BufferEEECs2NzvFoTxuAy_2rg.exit.i.i
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 160, !dbg !2640 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtCs7LWxN68iDgu_12grep_matcher5MatchENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ag)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer8standard8StandardNtCs6Ur84ob3I15_9termcolor6BufferEECs2NzvFoTxuAy_2rg.exit unwind label %bb.y, !dbg !2647

bb.y:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_4cell7RefCellINtNtCshhHc5tDBDRu_12grep_printer7counter13CounterWriterNtCs6Ur84ob3I15_9termcolor6BufferEEECs2NzvFoTxuAy_2rg.exit.i
  %i.ah = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtCs7LWxN68iDgu_12grep_matcher5MatchENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ag)
          to label %common.resume unwind label %bb.z, !dbg !2648

bb.z:                                             ; preds = %bb.y
  %i.ai = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19, !dbg !2647
  unreachable, !dbg !2647

bb.aa:                                            ; preds = %.body.i1, %bb.p
  %i.aj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19, !dbg !2640
  unreachable, !dbg !2640

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer8standard8StandardNtCs6Ur84ob3I15_9termcolor6BufferEECs2NzvFoTxuAy_2rg.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_4cell7RefCellINtNtCshhHc5tDBDRu_12grep_printer7counter13CounterWriterNtCs6Ur84ob3I15_9termcolor6BufferEEECs2NzvFoTxuAy_2rg.exit.i
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtCs7LWxN68iDgu_12grep_matcher5MatchENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ag), !dbg !2649
  br label %bb.ap, !dbg !2623

bb.ab:                                            ; preds = %bb.a
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !2623
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2608), !dbg !2623
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 64, !dbg !2650 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2609), !dbg !2650
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2610), !dbg !2651
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2611), !dbg !2652
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2612), !dbg !2653
  %i.am = load ptr, ptr %i.al, align 8, !dbg !2654, !alias.scope !2613, !nonnull !387, !noundef !387
  %i.an = atomicrmw add ptr %i.am, i64 -1 release, align 8, !dbg !2655, !noalias !2613
  %i.ao = icmp eq i64 %i.an, 1, !dbg !2656
  br i1 %i.ao, label %bb.ac, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer9hyperlink15HyperlinkConfigECs2NzvFoTxuAy_2rg.exit.i.i, !dbg !2656

bb.ac:                                            ; preds = %bb.ab
  fence acquire, !dbg !2657
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtCshhHc5tDBDRu_12grep_printer9hyperlink20HyperlinkConfigInnerE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(104) %i.al) #24
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer9hyperlink15HyperlinkConfigECs2NzvFoTxuAy_2rg.exit.i.i unwind label %bb.ad, !dbg !2658

bb.ad:                                            ; preds = %bb.ac
  %i.ap = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 72, !dbg !2651 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2614), !dbg !2651
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2615), !dbg !2659
  %i.ar = load ptr, ptr %i.aq, align 8, !dbg !2660, !alias.scope !2616, !nonnull !387, !noundef !387
  %i.as = atomicrmw add ptr %i.ar, i64 -1 release, align 8, !dbg !2661, !noalias !2617
  %i.at = icmp eq i64 %i.as, 1, !dbg !2662
  br i1 %i.at, label %bb.ae, label %.body.i8, !dbg !2662

bb.ae:                                            ; preds = %bb.ad
  fence acquire, !dbg !2663
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtB7_3vec3VechEE9drop_slowCshhHc5tDBDRu_12grep_printer(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.aq) #24
          to label %.body.i8 unwind label %bb.ag, !dbg !2664

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer9hyperlink15HyperlinkConfigECs2NzvFoTxuAy_2rg.exit.i.i: ; preds = %bb.ac, %bb.ab
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 72, !dbg !2651 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2618), !dbg !2651
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2619), !dbg !2665
  %i.av = load ptr, ptr %i.au, align 8, !dbg !2666, !alias.scope !2620, !nonnull !387, !noundef !387
  %i.aw = atomicrmw add ptr %i.av, i64 -1 release, align 8, !dbg !2667, !noalias !2621
  %i.ax = icmp eq i64 %i.aw, 1, !dbg !2668
  br i1 %i.ax, label %bb.af, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer7summary6ConfigECs2NzvFoTxuAy_2rg.exit.i, !dbg !2668

bb.af:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer9hyperlink15HyperlinkConfigECs2NzvFoTxuAy_2rg.exit.i.i
  fence acquire, !dbg !2669
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtB7_3vec3VechEE9drop_slowCshhHc5tDBDRu_12grep_printer(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.au) #24
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer7summary6ConfigECs2NzvFoTxuAy_2rg.exit.i unwind label %bb.ah, !dbg !2670

bb.ag:                                            ; preds = %bb.ae
  %i.ay = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19, !dbg !2651
  unreachable, !dbg !2651

bb.ah:                                            ; preds = %bb.af
  %i.az = landingpad { ptr, i32 }
          cleanup
  br label %.body.i8, !dbg !2650

.body.i8:                                         ; preds = %bb.ah, %bb.ae, %bb.ad
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.az, %bb.ah ], [ %i.ap, %bb.ae ], [ %i.ap, %bb.ad ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_4cell7RefCellINtNtCshhHc5tDBDRu_12grep_printer7counter13CounterWriterNtCs6Ur84ob3I15_9termcolor6BufferEEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(160) %i.ak) #18
          to label %common.resume unwind label %bb.ao, !dbg !2650

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer7summary6ConfigECs2NzvFoTxuAy_2rg.exit.i: ; preds = %bb.af, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer9hyperlink15HyperlinkConfigECs2NzvFoTxuAy_2rg.exit.i.i
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !2671
  %i.bb = load i64, ptr %i.ba, align 8, !dbg !2672, !range !513, !alias.scope !2622, !noundef !387
  %i.bc = icmp eq i64 %i.bb, 0, !dbg !2672
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !2672 ; 5 uses
  br i1 %i.bc, label %bb.ai, label %bb.al, !dbg !2672

bb.ai:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer7summary6ConfigECs2NzvFoTxuAy_2rg.exit.i
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bd)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer7summary7SummaryNtCs6Ur84ob3I15_9termcolor6BufferEECs2NzvFoTxuAy_2rg.exit unwind label %bb.aj, !dbg !2673

bb.aj:                                            ; preds = %bb.ai
  %i.be = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bd)
          to label %common.resume unwind label %bb.ak, !dbg !2674

bb.ak:                                            ; preds = %bb.aj
  %i.bf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19, !dbg !2673
  unreachable, !dbg !2673

bb.al:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer7summary6ConfigECs2NzvFoTxuAy_2rg.exit.i
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bd)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer7summary7SummaryNtCs6Ur84ob3I15_9termcolor6BufferEECs2NzvFoTxuAy_2rg.exit unwind label %bb.am, !dbg !2675

bb.am:                                            ; preds = %bb.al
  %i.bg = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bd)
          to label %common.resume unwind label %bb.an, !dbg !2676

bb.an:                                            ; preds = %bb.am
  %i.bh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19, !dbg !2675
  unreachable, !dbg !2675

bb.ao:                                            ; preds = %.body.i8
  %i.bi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19, !dbg !2650
  unreachable, !dbg !2650

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer7summary7SummaryNtCs6Ur84ob3I15_9termcolor6BufferEECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.ai, %bb.al
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bd), !dbg !2672
  br label %bb.ap, !dbg !2623

bb.ap:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer7summary7SummaryNtCs6Ur84ob3I15_9termcolor6BufferEECs2NzvFoTxuAy_2rg.exit, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer8standard8StandardNtCs6Ur84ob3I15_9termcolor6BufferEECs2NzvFoTxuAy_2rg.exit, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer4json4JSONNtCs6Ur84ob3I15_9termcolor6BufferEECs2NzvFoTxuAy_2rg.exit
  ret void, !dbg !2623
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs2NzvFoTxuAy_2rg6search7PrinterNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEEBG_(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !2677 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !dbg !2776, !range !560, !noundef !387
  %1 = tail call i64 @llvm.usub.sat.i64(i64 %i.a, i64 1), !dbg !2776
  switch i64 %1, label %bb.b [
    i64 0, label %bb.k
    i64 1, label %bb.r
  ], !dbg !2776

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !2776 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2757), !dbg !2776
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 112, !dbg !2777 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2758), !dbg !2777
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2759), !dbg !2778
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2760), !dbg !2779
  %i.d = load ptr, ptr %i.c, align 8, !dbg !2780, !alias.scope !2761, !nonnull !387, !noundef !387
  %i.e = atomicrmw add ptr %i.d, i64 -1 release, align 8, !dbg !2781, !noalias !2761
  %i.f = icmp eq i64 %i.e, 1, !dbg !2782
  br i1 %i.f, label %bb.c, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer4json6ConfigECs2NzvFoTxuAy_2rg.exit.i, !dbg !2782

bb.c:                                             ; preds = %bb.b
  fence acquire, !dbg !2783
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtCskKLDkoKarTP_4core6option6OptionINtNtB7_3vec3VechEEE9drop_slowCshhHc5tDBDRu_12grep_printer(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c) #24
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer4json6ConfigECs2NzvFoTxuAy_2rg.exit.i unwind label %bb.d, !dbg !2784

bb.d:                                             ; preds = %bb.c
  %i.g = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer7counter13CounterWriterNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(120) %i.b) #18
          to label %bb.e unwind label %bb.j, !dbg !2777

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer4json6ConfigECs2NzvFoTxuAy_2rg.exit.i: ; preds = %bb.c, %bb.b
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer7counter13CounterWriterNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(120) %i.b)
          to label %bb.g unwind label %bb.f, !dbg !2777

bb.e:                                             ; preds = %bb.f, %bb.d
  %.pn.i = phi { ptr, i32 } [ %i.i, %bb.f ], [ %i.g, %bb.d ]
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 88, !dbg !2777
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtCs7LWxN68iDgu_12grep_matcher5MatchEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(24) %i.h) #18
          to label %common.resume unwind label %bb.j, !dbg !2777

bb.f:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer4json6ConfigECs2NzvFoTxuAy_2rg.exit.i
  %i.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.e

bb.g:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer4json6ConfigECs2NzvFoTxuAy_2rg.exit.i
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 88, !dbg !2777 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtCs7LWxN68iDgu_12grep_matcher5MatchENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer4json4JSONNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEECs2NzvFoTxuAy_2rg.exit unwind label %bb.h, !dbg !2785

bb.h:                                             ; preds = %bb.g
  %i.k = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtCs7LWxN68iDgu_12grep_matcher5MatchENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %common.resume unwind label %bb.i, !dbg !2786

bb.i:                                             ; preds = %bb.h
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19, !dbg !2785
  unreachable, !dbg !2785

common.resume:                                    ; preds = %.body.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_4cell7RefCellINtNtCshhHc5tDBDRu_12grep_printer7counter13CounterWriterNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEEECs2NzvFoTxuAy_2rg.exit.i, %bb.o, %bb.e, %bb.h
  %common.resume.op = phi { ptr, i32 } [ %.pn.i1, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_4cell7RefCellINtNtCshhHc5tDBDRu_12grep_printer7counter13CounterWriterNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEEECs2NzvFoTxuAy_2rg.exit.i ], [ %.pn.i, %bb.e ], [ %i.k, %bb.h ], [ %i.t, %bb.o ], [ %eh.lpad-body.i, %.body.i ]
  resume { ptr, i32 } %common.resume.op, !dbg !2776

bb.j:                                             ; preds = %bb.e, %bb.d
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19, !dbg !2777
  unreachable, !dbg !2777

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer4json4JSONNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.g
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtCs7LWxN68iDgu_12grep_matcher5MatchENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j), !dbg !2787
  br label %bb.z, !dbg !2776

bb.k:                                             ; preds = %bb.a
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer8standard6ConfigECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0)
          to label %bb.m unwind label %bb.l, !dbg !2788

bb.l:                                             ; preds = %bb.k
  %i.n = landingpad { ptr, i32 }
          cleanup
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 192, !dbg !2789
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer7counter13CounterWriterNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.o)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_4cell7RefCellINtNtCshhHc5tDBDRu_12grep_printer7counter13CounterWriterNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEEECs2NzvFoTxuAy_2rg.exit.i unwind label %bb.q, !dbg !2790

bb.m:                                             ; preds = %bb.k
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 192, !dbg !2791
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer7counter13CounterWriterNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.p)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_4cell7RefCellINtNtCshhHc5tDBDRu_12grep_printer7counter13CounterWriterNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEEECs2NzvFoTxuAy_2rg.exit2.i unwind label %bb.n, !dbg !2792

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_4cell7RefCellINtNtCshhHc5tDBDRu_12grep_printer7counter13CounterWriterNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEEECs2NzvFoTxuAy_2rg.exit.i: ; preds = %bb.n, %bb.l
  %.pn.i1 = phi { ptr, i32 } [ %i.r, %bb.n ], [ %i.n, %bb.l ]
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 160, !dbg !2788
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtCs7LWxN68iDgu_12grep_matcher5MatchEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(24) %i.q) #18
          to label %common.resume unwind label %bb.q, !dbg !2788

bb.n:                                             ; preds = %bb.m
  %i.r = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_4cell7RefCellINtNtCshhHc5tDBDRu_12grep_printer7counter13CounterWriterNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEEECs2NzvFoTxuAy_2rg.exit.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_4cell7RefCellINtNtCshhHc5tDBDRu_12grep_printer7counter13CounterWriterNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEEECs2NzvFoTxuAy_2rg.exit2.i: ; preds = %bb.m
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 160, !dbg !2788 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtCs7LWxN68iDgu_12grep_matcher5MatchENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.s)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer8standard8StandardNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEECs2NzvFoTxuAy_2rg.exit unwind label %bb.o, !dbg !2793

bb.o:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_4cell7RefCellINtNtCshhHc5tDBDRu_12grep_printer7counter13CounterWriterNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEEECs2NzvFoTxuAy_2rg.exit2.i
  %i.t = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtCs7LWxN68iDgu_12grep_matcher5MatchENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.s)
          to label %common.resume unwind label %bb.p, !dbg !2794

bb.p:                                             ; preds = %bb.o
  %i.u = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19, !dbg !2793
  unreachable, !dbg !2793

bb.q:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_4cell7RefCellINtNtCshhHc5tDBDRu_12grep_printer7counter13CounterWriterNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEEECs2NzvFoTxuAy_2rg.exit.i, %bb.l
  %i.v = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19, !dbg !2788
  unreachable, !dbg !2788

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer8standard8StandardNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEECs2NzvFoTxuAy_2rg.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_4cell7RefCellINtNtCshhHc5tDBDRu_12grep_printer7counter13CounterWriterNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEEECs2NzvFoTxuAy_2rg.exit2.i
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtCs7LWxN68iDgu_12grep_matcher5MatchENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.s), !dbg !2795
  br label %bb.z, !dbg !2776

bb.r:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2762), !dbg !2776
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 96, !dbg !2796 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2763), !dbg !2796
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2764), !dbg !2797
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2765), !dbg !2798
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2766), !dbg !2799
  %i.x = load ptr, ptr %i.w, align 8, !dbg !2800, !alias.scope !2767, !nonnull !387, !noundef !387
  %i.y = atomicrmw add ptr %i.x, i64 -1 release, align 8, !dbg !2801, !noalias !2767
  %i.z = icmp eq i64 %i.y, 1, !dbg !2802
  br i1 %i.z, label %bb.s, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer9hyperlink15HyperlinkConfigECs2NzvFoTxuAy_2rg.exit.i.i, !dbg !2802

bb.s:                                             ; preds = %bb.r
  fence acquire, !dbg !2803
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtCshhHc5tDBDRu_12grep_printer9hyperlink20HyperlinkConfigInnerE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(104) %i.w) #24
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer9hyperlink15HyperlinkConfigECs2NzvFoTxuAy_2rg.exit.i.i unwind label %bb.t, !dbg !2804

bb.t:                                             ; preds = %bb.s
  %i.aa = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 104, !dbg !2797 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2768), !dbg !2797
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2769), !dbg !2805
  %i.ac = load ptr, ptr %i.ab, align 8, !dbg !2806, !alias.scope !2770, !nonnull !387, !noundef !387
  %i.ad = atomicrmw add ptr %i.ac, i64 -1 release, align 8, !dbg !2807, !noalias !2771
  %i.ae = icmp eq i64 %i.ad, 1, !dbg !2808
  br i1 %i.ae, label %bb.u, label %.body.i, !dbg !2808

bb.u:                                             ; preds = %bb.t
  fence acquire, !dbg !2809
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtB7_3vec3VechEE9drop_slowCshhHc5tDBDRu_12grep_printer(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ab) #24
          to label %.body.i unwind label %bb.w, !dbg !2810

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer9hyperlink15HyperlinkConfigECs2NzvFoTxuAy_2rg.exit.i.i: ; preds = %bb.s, %bb.r
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 104, !dbg !2797 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2772), !dbg !2797
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2773), !dbg !2811
  %i.ag = load ptr, ptr %i.af, align 8, !dbg !2812, !alias.scope !2774, !nonnull !387, !noundef !387
  %i.ah = atomicrmw add ptr %i.ag, i64 -1 release, align 8, !dbg !2813, !noalias !2775
  %i.ai = icmp eq i64 %i.ah, 1, !dbg !2814
  br i1 %i.ai, label %bb.v, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer7summary7SummaryNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEECs2NzvFoTxuAy_2rg.exit, !dbg !2814

bb.v:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer9hyperlink15HyperlinkConfigECs2NzvFoTxuAy_2rg.exit.i.i
  fence acquire, !dbg !2815
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtB7_3vec3VechEE9drop_slowCshhHc5tDBDRu_12grep_printer(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.af) #24
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer7summary7SummaryNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEECs2NzvFoTxuAy_2rg.exit unwind label %bb.x, !dbg !2816

bb.w:                                             ; preds = %bb.u
  %i.aj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19, !dbg !2797
  unreachable, !dbg !2797

bb.x:                                             ; preds = %bb.v
  %i.ak = landingpad { ptr, i32 }
          cleanup
  br label %.body.i, !dbg !2796

.body.i:                                          ; preds = %bb.x, %bb.u, %bb.t
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.ak, %bb.x ], [ %i.aa, %bb.u ], [ %i.aa, %bb.t ]
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !2817
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer7counter13CounterWriterNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.al)
          to label %common.resume unwind label %bb.y, !dbg !2818

bb.y:                                             ; preds = %.body.i
  %i.am = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19, !dbg !2796
  unreachable, !dbg !2796

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer7summary7SummaryNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEECs2NzvFoTxuAy_2rg.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer9hyperlink15HyperlinkConfigECs2NzvFoTxuAy_2rg.exit.i.i, %bb.v
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !2819
  tail call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer7counter13CounterWriterNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.an), !dbg !2820
  br label %bb.z, !dbg !2776

bb.z:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer7summary7SummaryNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEECs2NzvFoTxuAy_2rg.exit, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer8standard8StandardNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEECs2NzvFoTxuAy_2rg.exit, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer4json4JSONNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEECs2NzvFoTxuAy_2rg.exit
  ret void, !dbg !2776
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtB4_6option6OptionNtNtNtCsgPiXjGfBJkm_14regex_automata4util10primitives11NonMaxUsizeEEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !110 {
bb.a:
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtNtCskKLDkoKarTP_4core6option6OptionNtNtNtCsgPiXjGfBJkm_14regex_automata4util10primitives11NonMaxUsizeEENtNtNtBK_3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.c unwind label %bb.b, !dbg !2823

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtCskKLDkoKarTP_4core6option6OptionNtNtNtCsgPiXjGfBJkm_14regex_automata4util10primitives11NonMaxUsizeEENtNtNtBR_3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecINtNtB4_6option6OptionNtNtNtCsgPiXjGfBJkm_14regex_automata4util10primitives11NonMaxUsizeEEECs2NzvFoTxuAy_2rg.exit unwind label %bb.d, !dbg !2824

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtCskKLDkoKarTP_4core6option6OptionNtNtNtCsgPiXjGfBJkm_14regex_automata4util10primitives11NonMaxUsizeEENtNtNtBR_3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0), !dbg !2825
  ret void, !dbg !2823

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19, !dbg !2823
  unreachable, !dbg !2823

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecINtNtB4_6option6OptionNtNtNtCsgPiXjGfBJkm_14regex_automata4util10primitives11NonMaxUsizeEEECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.a, !dbg !2823
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtBG_5boxed3BoxDINtNtNtB4_3ops8function5FnMutuEp6OutputINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorENtNtB4_6marker4SendNtB2S_4SyncEL_EEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !112 {
bb.a:
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtNtB7_5boxed3BoxDINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutuEp6OutputINtNtB15_6result6ResultuNtNtNtB15_2io5error5ErrorENtNtB15_6marker4SendNtB2H_4SyncEL_EENtNtB13_4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.c unwind label %bb.b, !dbg !2828

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtB7_5boxed3BoxDINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutuEp6OutputINtNtB1c_6result6ResultuNtNtNtB1c_2io5error5ErrorENtNtB1c_6marker4SendNtB2O_4SyncEL_EENtNtB1a_4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecINtNtBG_5boxed3BoxDINtNtNtB4_3ops8function5FnMutuEp6OutputINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorENtNtB4_6marker4SendNtB2Z_4SyncEL_EEECs2NzvFoTxuAy_2rg.exit unwind label %bb.d, !dbg !2829

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtB7_5boxed3BoxDINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutuEp6OutputINtNtB1c_6result6ResultuNtNtNtB1c_2io5error5ErrorENtNtB1c_6marker4SendNtB2O_4SyncEL_EENtNtB1a_4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0), !dbg !2830
  ret void, !dbg !2828

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19, !dbg !2828
  unreachable, !dbg !2828

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecINtNtBG_5boxed3BoxDINtNtNtB4_3ops8function5FnMutuEp6OutputINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorENtNtB4_6marker4SendNtB2Z_4SyncEL_EEECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.a, !dbg !2828
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtNtNtCsgPiXjGfBJkm_14regex_automata4util4pool5inner9CacheLineINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexIBC_INtNtBG_5boxed3BoxNtNtNtB1h_4meta5regex5CacheEEEEEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !114 {
bb.a:
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtNtNtNtCsgPiXjGfBJkm_14regex_automata4util4pool5inner9CacheLineINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexIBw_INtNtB7_5boxed3BoxNtNtNtBO_4meta5regex5CacheEEEEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.c unwind label %bb.b, !dbg !2833

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtNtNtCsgPiXjGfBJkm_14regex_automata4util4pool5inner9CacheLineINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexINtNtB7_3vec3VecINtNtB7_5boxed3BoxNtNtNtBV_4meta5regex5CacheEEEEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecINtNtNtNtCsgPiXjGfBJkm_14regex_automata4util4pool5inner9CacheLineINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexINtNtBG_3vec3VecINtNtBG_5boxed3BoxNtNtNtB1o_4meta5regex5CacheEEEEEECs2NzvFoTxuAy_2rg.exit unwind label %bb.d, !dbg !2834

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtNtNtCsgPiXjGfBJkm_14regex_automata4util4pool5inner9CacheLineINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexINtNtB7_3vec3VecINtNtB7_5boxed3BoxNtNtNtBV_4meta5regex5CacheEEEEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0), !dbg !2835
  ret void, !dbg !2833

end_hunk_0
begin_hunk_1_@_RNvMs2_NtNtNtCsgPiXjGfBJkm_14regex_automata4util4pool5innerINtB5_4PoolNtNtNtBb_4meta5regex5CacheINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDINtNtNtCskKLDkoKarTP_4core3ops8function2FnuEp6OutputB16_NtNtNtB2d_5panic11unwind_safe13RefUnwindSafeNtNtB2d_6marker4SendNtB3K_4SyncNtB32_10UnwindSafeEL_EE9put_valueCs2NzvFoTxuAy_2rg:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !9883
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !9875
  %i.dz = load i64, ptr %i.c, align 8, !dbg !9879, !noundef !387 ; 2 uses
  %i.ea = icmp ult i64 %i.h, %i.dz, !dbg !9880
  br i1 %i.ea, label %bb.bm, label %bb.g, !dbg !9880

bb.bm:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex10MutexGuardINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtB1W_5boxed3BoxNtNtNtCsgPiXjGfBJkm_14regex_automata4meta5regex5CacheEEEINtB12_12TryLockErrorBX_EEECs2NzvFoTxuAy_2rg.exit26.6
  %i.eb = load ptr, ptr %i.i, align 8, !dbg !9876, !nonnull !387, !noundef !387
  %i.ec = getelementptr inbounds nuw [64 x i8], ptr %i.eb, i64 %i.h, !dbg !9877
  invoke void @_RNvMs5_NtNtNtCsG258MDvU3F_3std4sync6poison5mutexINtB5_5MutexINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtB11_5boxed3BoxNtNtNtCsgPiXjGfBJkm_14regex_automata4meta5regex5CacheEEE8try_lockCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noundef nonnull align 8 %i.ec)
          to label %bb.bn unwind label %.loopexit.split-lp.loopexit.split-lp, !dbg !9878

bb.bn:                                            ; preds = %bb.bm
  %i.ed = load i64, ptr %i.a, align 8, !dbg !9875, !range !513, !noundef !387
  %i.ee = trunc nuw i64 %i.ed to i1, !dbg !9881
  br i1 %i.ee, label %bb.bo, label %bb.i, !dbg !9881

bb.bo:                                            ; preds = %bb.bn
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9861), !dbg !9883
  %.val.i16.7 = load ptr, ptr %i.j, align 8, !dbg !9908, !alias.scope !9861 ; 4 uses
  %.val3.i17.7 = load i8, ptr %i.k, align 8, !dbg !9908, !range !590, !alias.scope !9861, !noundef !387 ; 2 uses
  %.not.i.i18.7 = icmp eq i8 %.val3.i17.7, 2, !dbg !9909
  br i1 %.not.i.i18.7, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex10MutexGuardINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtB1W_5boxed3BoxNtNtNtCsgPiXjGfBJkm_14regex_automata4meta5regex5CacheEEEINtB12_12TryLockErrorBX_EEECs2NzvFoTxuAy_2rg.exit26.7, label %bb.bp, !dbg !9909

bb.bp:                                            ; preds = %bb.bo
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i16.7) ]
  %i.ef = getelementptr inbounds nuw i8, ptr %.val.i16.7, i64 4, !dbg !9910
  %i.eg = trunc nuw i8 %.val3.i17.7 to i1, !dbg !9911
  br i1 %i.eg, label %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i.i19.7, label %bb.bq, !dbg !9911

bb.bq:                                            ; preds = %bb.bp
  %i.eh = load atomic i64, ptr @_RNvNtNtCsG258MDvU3F_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8, !dbg !9912, !noalias !9861
  %i.ei = and i64 %i.eh, 9223372036854775807, !dbg !9913
  %i.ej = icmp eq i64 %i.ei, 0, !dbg !9913
  br i1 %i.ej, label %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i.i19.7, label %bb.br, !dbg !9913, !prof !512

bb.br:                                            ; preds = %bb.bq
  %i.ek = invoke noundef zeroext i1 @_RNvNtNtCsG258MDvU3F_3std9panicking11panic_count17is_zero_slow_path() #24
          to label %.noexc24.7 unwind label %.loopexit.split-lp.loopexit.split-lp, !dbg !9914, !noalias !9861

.noexc24.7:                                       ; preds = %bb.br
  br i1 %i.ek, label %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i.i19.7, label %bb.bs, !dbg !9915

bb.bs:                                            ; preds = %.noexc24.7
  store atomic i8 1, ptr %i.ef monotonic, align 1, !dbg !9916, !noalias !9861
  br label %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i.i19.7, !dbg !9917

_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i.i19.7: ; preds = %bb.bs, %.noexc24.7, %bb.bq, %bb.bp
  %i.el = atomicrmw xchg ptr %.val.i16.7, i32 0 release, align 4, !dbg !9918, !noalias !9861
  %i.em = icmp eq i32 %i.el, 2, !dbg !9919
  br i1 %i.em, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex10MutexGuardINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtB1A_5boxed3BoxNtNtNtCsgPiXjGfBJkm_14regex_automata4meta5regex5CacheEEEECs2NzvFoTxuAy_2rg.exit.sink.split.i20.7, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex10MutexGuardINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtB1W_5boxed3BoxNtNtNtCsgPiXjGfBJkm_14regex_automata4meta5regex5CacheEEEINtB12_12TryLockErrorBX_EEECs2NzvFoTxuAy_2rg.exit26.7, !dbg !9919, !prof !501

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex10MutexGuardINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtB1A_5boxed3BoxNtNtNtCsgPiXjGfBJkm_14regex_automata4meta5regex5CacheEEEECs2NzvFoTxuAy_2rg.exit.sink.split.i20.7: ; preds = %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i.i19.7
  invoke void @_RNvMNtNtNtNtCsG258MDvU3F_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %.val.i16.7)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex10MutexGuardINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtB1W_5boxed3BoxNtNtNtCsgPiXjGfBJkm_14regex_automata4meta5regex5CacheEEEINtB12_12TryLockErrorBX_EEECs2NzvFoTxuAy_2rg.exit26.7 unwind label %.loopexit.split-lp.loopexit.split-lp, !dbg !9908, !noalias !9861

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex10MutexGuardINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtB1W_5boxed3BoxNtNtNtCsgPiXjGfBJkm_14regex_automata4meta5regex5CacheEEEINtB12_12TryLockErrorBX_EEECs2NzvFoTxuAy_2rg.exit26.7: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex10MutexGuardINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtB1A_5boxed3BoxNtNtNtCsgPiXjGfBJkm_14regex_automata4meta5regex5CacheEEEECs2NzvFoTxuAy_2rg.exit.sink.split.i20.7, %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i.i19.7, %bb.bo
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !9883
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !9875
  %i.en = load i64, ptr %i.c, align 8, !dbg !9879, !noundef !387 ; 2 uses
  %i.eo = icmp ult i64 %i.h, %i.en, !dbg !9880
  br i1 %i.eo, label %bb.bt, label %bb.g, !dbg !9880

bb.bt:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex10MutexGuardINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtB1W_5boxed3BoxNtNtNtCsgPiXjGfBJkm_14regex_automata4meta5regex5CacheEEEINtB12_12TryLockErrorBX_EEECs2NzvFoTxuAy_2rg.exit26.7
  %i.ep = load ptr, ptr %i.i, align 8, !dbg !9876, !nonnull !387, !noundef !387
  %i.eq = getelementptr inbounds nuw [64 x i8], ptr %i.ep, i64 %i.h, !dbg !9877
  invoke void @_RNvMs5_NtNtNtCsG258MDvU3F_3std4sync6poison5mutexINtB5_5MutexINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtB11_5boxed3BoxNtNtNtCsgPiXjGfBJkm_14regex_automata4meta5regex5CacheEEE8try_lockCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noundef nonnull align 8 %i.eq)
          to label %bb.bu unwind label %.loopexit.split-lp.loopexit.split-lp, !dbg !9878

bb.bu:                                            ; preds = %bb.bt
  %i.er = load i64, ptr %i.a, align 8, !dbg !9875, !range !513, !noundef !387
  %i.es = trunc nuw i64 %i.er to i1, !dbg !9881
  br i1 %i.es, label %bb.bv, label %bb.i, !dbg !9881

bb.bv:                                            ; preds = %bb.bu
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9862), !dbg !9883
  %.val.i16.8 = load ptr, ptr %i.j, align 8, !dbg !9908, !alias.scope !9862 ; 4 uses
  %.val3.i17.8 = load i8, ptr %i.k, align 8, !dbg !9908, !range !590, !alias.scope !9862, !noundef !387 ; 2 uses
  %.not.i.i18.8 = icmp eq i8 %.val3.i17.8, 2, !dbg !9909
  br i1 %.not.i.i18.8, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex10MutexGuardINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtB1W_5boxed3BoxNtNtNtCsgPiXjGfBJkm_14regex_automata4meta5regex5CacheEEEINtB12_12TryLockErrorBX_EEECs2NzvFoTxuAy_2rg.exit26.8, label %bb.bw, !dbg !9909

bb.bw:                                            ; preds = %bb.bv
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i16.8) ]
  %i.et = getelementptr inbounds nuw i8, ptr %.val.i16.8, i64 4, !dbg !9910
  %i.eu = trunc nuw i8 %.val3.i17.8 to i1, !dbg !9911
  br i1 %i.eu, label %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i.i19.8, label %bb.bx, !dbg !9911

bb.bx:                                            ; preds = %bb.bw
  %i.ev = load atomic i64, ptr @_RNvNtNtCsG258MDvU3F_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8, !dbg !9912, !noalias !9862
  %i.ew = and i64 %i.ev, 9223372036854775807, !dbg !9913
  %i.ex = icmp eq i64 %i.ew, 0, !dbg !9913
  br i1 %i.ex, label %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i.i19.8, label %bb.by, !dbg !9913, !prof !512

bb.by:                                            ; preds = %bb.bx
  %i.ey = invoke noundef zeroext i1 @_RNvNtNtCsG258MDvU3F_3std9panicking11panic_count17is_zero_slow_path() #24
          to label %.noexc24.8 unwind label %.loopexit.split-lp.loopexit.split-lp, !dbg !9914, !noalias !9862

.noexc24.8:                                       ; preds = %bb.by
  br i1 %i.ey, label %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i.i19.8, label %bb.bz, !dbg !9915

bb.bz:                                            ; preds = %.noexc24.8
  store atomic i8 1, ptr %i.et monotonic, align 1, !dbg !9916, !noalias !9862
  br label %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i.i19.8, !dbg !9917

_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i.i19.8: ; preds = %bb.bz, %.noexc24.8, %bb.bx, %bb.bw
  %i.ez = atomicrmw xchg ptr %.val.i16.8, i32 0 release, align 4, !dbg !9918, !noalias !9862
  %i.fa = icmp eq i32 %i.ez, 2, !dbg !9919
  br i1 %i.fa, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex10MutexGuardINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtB1A_5boxed3BoxNtNtNtCsgPiXjGfBJkm_14regex_automata4meta5regex5CacheEEEECs2NzvFoTxuAy_2rg.exit.sink.split.i20.8, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex10MutexGuardINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtB1W_5boxed3BoxNtNtNtCsgPiXjGfBJkm_14regex_automata4meta5regex5CacheEEEINtB12_12TryLockErrorBX_EEECs2NzvFoTxuAy_2rg.exit26.8, !dbg !9919, !prof !501

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex10MutexGuardINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtB1A_5boxed3BoxNtNtNtCsgPiXjGfBJkm_14regex_automata4meta5regex5CacheEEEECs2NzvFoTxuAy_2rg.exit.sink.split.i20.8: ; preds = %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i.i19.8
  invoke void @_RNvMNtNtNtNtCsG258MDvU3F_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %.val.i16.8)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex10MutexGuardINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtB1W_5boxed3BoxNtNtNtCsgPiXjGfBJkm_14regex_automata4meta5regex5CacheEEEINtB12_12TryLockErrorBX_EEECs2NzvFoTxuAy_2rg.exit26.8 unwind label %.loopexit.split-lp.loopexit.split-lp, !dbg !9908, !noalias !9862

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex10MutexGuardINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtB1W_5boxed3BoxNtNtNtCsgPiXjGfBJkm_14regex_automata4meta5regex5CacheEEEINtB12_12TryLockErrorBX_EEECs2NzvFoTxuAy_2rg.exit26.8: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex10MutexGuardINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtB1A_5boxed3BoxNtNtNtCsgPiXjGfBJkm_14regex_automata4meta5regex5CacheEEEECs2NzvFoTxuAy_2rg.exit.sink.split.i20.8, %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i.i19.8, %bb.bv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !9883
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !9875
  %i.fb = load i64, ptr %i.c, align 8, !dbg !9879, !noundef !387 ; 2 uses
  %i.fc = icmp ult i64 %i.h, %i.fb, !dbg !9880
  br i1 %i.fc, label %bb.ca, label %bb.g, !dbg !9880

bb.ca:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex10MutexGuardINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtB1W_5boxed3BoxNtNtNtCsgPiXjGfBJkm_14regex_automata4meta5regex5CacheEEEINtB12_12TryLockErrorBX_EEECs2NzvFoTxuAy_2rg.exit26.8
  %i.fd = load ptr, ptr %i.i, align 8, !dbg !9876, !nonnull !387, !noundef !387
  %i.fe = getelementptr inbounds nuw [64 x i8], ptr %i.fd, i64 %i.h, !dbg !9877
  invoke void @_RNvMs5_NtNtNtCsG258MDvU3F_3std4sync6poison5mutexINtB5_5MutexINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtB11_5boxed3BoxNtNtNtCsgPiXjGfBJkm_14regex_automata4meta5regex5CacheEEE8try_lockCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noundef nonnull align 8 %i.fe)
          to label %bb.cb unwind label %.loopexit.split-lp.loopexit.split-lp, !dbg !9878

bb.cb:                                            ; preds = %bb.ca
  %i.ff = load i64, ptr %i.a, align 8, !dbg !9875, !range !513, !noundef !387
  %i.fg = trunc nuw i64 %i.ff to i1, !dbg !9881
  br i1 %i.fg, label %bb.cc, label %bb.i, !dbg !9881

bb.cc:                                            ; preds = %bb.cb
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9863), !dbg !9883
  %.val.i16.9 = load ptr, ptr %i.j, align 8, !dbg !9908, !alias.scope !9863 ; 4 uses
  %.val3.i17.9 = load i8, ptr %i.k, align 8, !dbg !9908, !range !590, !alias.scope !9863, !noundef !387 ; 2 uses
  %.not.i.i18.9 = icmp eq i8 %.val3.i17.9, 2, !dbg !9909
  br i1 %.not.i.i18.9, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex10MutexGuardINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtB1W_5boxed3BoxNtNtNtCsgPiXjGfBJkm_14regex_automata4meta5regex5CacheEEEINtB12_12TryLockErrorBX_EEECs2NzvFoTxuAy_2rg.exit26.9, label %bb.cd, !dbg !9909

bb.cd:                                            ; preds = %bb.cc
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i16.9) ]
  %i.fh = getelementptr inbounds nuw i8, ptr %.val.i16.9, i64 4, !dbg !9910
  %i.fi = trunc nuw i8 %.val3.i17.9 to i1, !dbg !9911
  br i1 %i.fi, label %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i.i19.9, label %bb.ce, !dbg !9911

bb.ce:                                            ; preds = %bb.cd
  %i.fj = load atomic i64, ptr @_RNvNtNtCsG258MDvU3F_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8, !dbg !9912, !noalias !9863
  %i.fk = and i64 %i.fj, 9223372036854775807, !dbg !9913
  %i.fl = icmp eq i64 %i.fk, 0, !dbg !9913
  br i1 %i.fl, label %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i.i19.9, label %bb.cf, !dbg !9913, !prof !512

bb.cf:                                            ; preds = %bb.ce
  %i.fm = invoke noundef zeroext i1 @_RNvNtNtCsG258MDvU3F_3std9panicking11panic_count17is_zero_slow_path() #24
          to label %.noexc24.9 unwind label %.loopexit.split-lp.loopexit.split-lp, !dbg !9914, !noalias !9863

.noexc24.9:                                       ; preds = %bb.cf
  br i1 %i.fm, label %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i.i19.9, label %bb.cg, !dbg !9915

bb.cg:                                            ; preds = %.noexc24.9
  store atomic i8 1, ptr %i.fh monotonic, align 1, !dbg !9916, !noalias !9863
  br label %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i.i19.9, !dbg !9917

_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i.i19.9: ; preds = %bb.cg, %.noexc24.9, %bb.ce, %bb.cd
  %i.fn = atomicrmw xchg ptr %.val.i16.9, i32 0 release, align 4, !dbg !9918, !noalias !9863
  %i.fo = icmp eq i32 %i.fn, 2, !dbg !9919
  br i1 %i.fo, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex10MutexGuardINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtB1A_5boxed3BoxNtNtNtCsgPiXjGfBJkm_14regex_automata4meta5regex5CacheEEEECs2NzvFoTxuAy_2rg.exit.sink.split.i20.9, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex10MutexGuardINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtB1W_5boxed3BoxNtNtNtCsgPiXjGfBJkm_14regex_automata4meta5regex5CacheEEEINtB12_12TryLockErrorBX_EEECs2NzvFoTxuAy_2rg.exit26.9, !dbg !9919, !prof !501

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex10MutexGuardINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtB1A_5boxed3BoxNtNtNtCsgPiXjGfBJkm_14regex_automata4meta5regex5CacheEEEECs2NzvFoTxuAy_2rg.exit.sink.split.i20.9: ; preds = %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i.i19.9
  invoke void @_RNvMNtNtNtNtCsG258MDvU3F_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %.val.i16.9)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex10MutexGuardINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtB1W_5boxed3BoxNtNtNtCsgPiXjGfBJkm_14regex_automata4meta5regex5CacheEEEINtB12_12TryLockErrorBX_EEECs2NzvFoTxuAy_2rg.exit26.9 unwind label %.loopexit.split-lp.loopexit.split-lp, !dbg !9908, !noalias !9863

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex10MutexGuardINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtB1W_5boxed3BoxNtNtNtCsgPiXjGfBJkm_14regex_automata4meta5regex5CacheEEEINtB12_12TryLockErrorBX_EEECs2NzvFoTxuAy_2rg.exit26.9: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex10MutexGuardINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtB1A_5boxed3BoxNtNtNtCsgPiXjGfBJkm_14regex_automata4meta5regex5CacheEEEECs2NzvFoTxuAy_2rg.exit.sink.split.i20.9, %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i.i19.9, %bb.cc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !9883
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgPiXjGfBJkm_14regex_automata4meta5regex5CacheECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(1400) %1)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtNtCsgPiXjGfBJkm_14regex_automata4meta5regex5CacheEECs2NzvFoTxuAy_2rg.exit unwind label %bb.e, !dbg !9871

.loopexit.split-lp.loopexit.split-lp:             ; preds = %bb.u, %bb.f, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex10MutexGuardINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtB1A_5boxed3BoxNtNtNtCsgPiXjGfBJkm_14regex_automata4meta5regex5CacheEEEECs2NzvFoTxuAy_2rg.exit.sink.split.i20, %bb.w, %bb.ab, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex10MutexGuardINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtB1A_5boxed3BoxNtNtNtCsgPiXjGfBJkm_14regex_automata4meta5regex5CacheEEEECs2NzvFoTxuAy_2rg.exit.sink.split.i20.1, %bb.ad, %bb.ai, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex10MutexGuardINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtB1A_5boxed3BoxNtNtNtCsgPiXjGfBJkm_14regex_automata4meta5regex5CacheEEEECs2NzvFoTxuAy_2rg.exit.sink.split.i20.2, %bb.ak, %bb.ap, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex10MutexGuardINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtB1A_5boxed3BoxNtNtNtCsgPiXjGfBJkm_14regex_automata4meta5regex5CacheEEEECs2NzvFoTxuAy_2rg.exit.sink.split.i20.3, %bb.ar, %bb.aw, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex10MutexGuardINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtB1A_5boxed3BoxNtNtNtCsgPiXjGfBJkm_14regex_automata4meta5regex5CacheEEEECs2NzvFoTxuAy_2rg.exit.sink.split.i20.4, %bb.ay, %bb.bd, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex10MutexGuardINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtB1A_5boxed3BoxNtNtNtCsgPiXjGfBJkm_14regex_automata4meta5regex5CacheEEEECs2NzvFoTxuAy_2rg.exit.sink.split.i20.5, %bb.bf, %bb.bk, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex10MutexGuardINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtB1A_5boxed3BoxNtNtNtCsgPiXjGfBJkm_14regex_automata4meta5regex5CacheEEEECs2NzvFoTxuAy_2rg.exit.sink.split.i20.6, %bb.bm, %bb.br, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex10MutexGuardINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtB1A_5boxed3BoxNtNtNtCsgPiXjGfBJkm_14regex_automata4meta5regex5CacheEEEECs2NzvFoTxuAy_2rg.exit.sink.split.i20.7, %bb.bt, %bb.by, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex10MutexGuardINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtB1A_5boxed3BoxNtNtNtCsgPiXjGfBJkm_14regex_automata4meta5regex5CacheEEEECs2NzvFoTxuAy_2rg.exit.sink.split.i20.8, %bb.ca, %bb.cf, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex10MutexGuardINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtB1A_5boxed3BoxNtNtNtCsgPiXjGfBJkm_14regex_automata4meta5regex5CacheEEEECs2NzvFoTxuAy_2rg.exit.sink.split.i20.9, %bb.a, %bb.g, %bb.c
  %lpad.loopexit.split-lp36 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtNtCsgPiXjGfBJkm_14regex_automata4meta5regex5CacheEECs2NzvFoTxuAy_2rg(ptr %1) #18
          to label %common.resume unwind label %bb.q, !dbg !9873
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs3_NtCs2NzvFoTxuAy_2rg6searchINtB5_12SearchWorkerNtCs6Ur84ob3I15_9termcolor6BufferE11search_pathB7_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(72) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(816) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !9920 {
bb.a:
  %i.a = alloca [232 x i8], align 8               ; 10 uses
  %.sroa.017.i = alloca [56 x i8], align 8        ; 4 uses
  %i.b = alloca [208 x i8], align 8               ; 17 uses
  %.sroa.04.i = alloca [56 x i8], align 8         ; 4 uses
  %i.c = alloca [304 x i8], align 8               ; 20 uses
  %i.d = alloca [8 x i8], align 8                 ; 9 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 264, !dbg !10006 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 704, !dbg !10007
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9994), !dbg !10008
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9995), !dbg !10008
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.017.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.04.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %i.f, ptr %i.d, align 8, !noalias !9996
  %i.g = load i64, ptr %i.e, align 8, !dbg !10009, !range !560, !alias.scope !9995, !noundef !387
  %4 = tail call i64 @llvm.usub.sat.i64(i64 %i.g, i64 1), !dbg !10009
  switch i64 %4, label %default.unreachable [
    i64 0, label %bb.b
    i64 1, label %bb.c
    i64 2, label %bb.d
  ], !dbg !10010

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !10011, !noalias !9996
  call void @_RINvMs2_NtCshhHc5tDBDRu_12grep_printer8standardINtB6_8StandardNtCs6Ur84ob3I15_9termcolor6BufferE14sink_with_pathRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtNtCsG258MDvU3F_3std4path4PathECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull sret([304 x i8]) align 8 captures(address) dereferenceable(304) %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(240) %i.e, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.d, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3), !dbg !10012, !noalias !9997
  %i.h = invoke noundef ptr @_RINvMs6_NtCshqpdr3wwzuw_13grep_searcher8searcherNtB6_8Searcher11search_pathRNtNtCsG258MDvU3F_3std4path4PathRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherQINtNtCshhHc5tDBDRu_12grep_printer8standard12StandardSinkB1H_NtCs6Ur84ob3I15_9termcolor6BufferEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(264) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.d, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3, ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %i.c)
          to label %bb.f unwind label %bb.e, !dbg !10013, !noalias !9994 ; 2 uses

bb.c:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 272, !dbg !10014
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !10015, !noalias !9996
  call void @_RINvMs3_NtCshhHc5tDBDRu_12grep_printer7summaryINtB6_7SummaryNtCs6Ur84ob3I15_9termcolor6BufferE14sink_with_pathRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtNtCsG258MDvU3F_3std4path4PathECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull sret([208 x i8]) align 8 captures(address) dereferenceable(208) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(160) %i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.d, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3), !dbg !10016, !noalias !9997
  %i.j = invoke noundef ptr @_RINvMs6_NtCshqpdr3wwzuw_13grep_searcher8searcherNtB6_8Searcher11search_pathRNtNtCsG258MDvU3F_3std4path4PathRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherQINtNtCshhHc5tDBDRu_12grep_printer7summary11SummarySinkB1H_NtCs6Ur84ob3I15_9termcolor6BufferEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(264) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.d, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3, ptr noalias nofree noundef nonnull align 8 dereferenceable(208) %i.b)
          to label %bb.u unwind label %bb.t, !dbg !10017, !noalias !9994 ; 2 uses

bb.d:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 272, !dbg !10018
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !10019, !noalias !9996
  call void @_RINvMs0_NtCshhHc5tDBDRu_12grep_printer4jsonINtB6_4JSONNtCs6Ur84ob3I15_9termcolor6BufferE14sink_with_pathRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtNtCsG258MDvU3F_3std4path4PathECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull sret([232 x i8]) align 8 captures(none) dereferenceable(232) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.k, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.d, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3), !dbg !10020, !noalias !9997
  %i.l = invoke noundef ptr @_RINvMs6_NtCshqpdr3wwzuw_13grep_searcher8searcherNtB6_8Searcher11search_pathRNtNtCsG258MDvU3F_3std4path4PathRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherQINtNtCshhHc5tDBDRu_12grep_printer4json8JSONSinkB1H_NtCs6Ur84ob3I15_9termcolor6BufferEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(264) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.d, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3, ptr noalias nofree noundef nonnull align 8 dereferenceable(232) %i.a)
          to label %bb.ah unwind label %bb.ag, !dbg !10021, !noalias !9994 ; 2 uses

bb.e:                                             ; preds = %bb.b
  %i.m = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer8standard12StandardSinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtCs6Ur84ob3I15_9termcolor6BufferEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(304) %i.c) #18
          to label %common.resume.i unwind label %bb.s, !dbg !10022, !noalias !9994

bb.f:                                             ; preds = %bb.b
  %.not39.i = icmp eq ptr %i.h, null, !dbg !10023
  br i1 %.not39.i, label %bb.l, label %bb.g, !dbg !10024

bb.g:                                             ; preds = %bb.f
  store ptr %i.h, ptr %0, align 8, !dbg !10025, !alias.scope !9994
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !10025
  store i32 -2, ptr %i.n, align 8, !dbg !10025, !alias.scope !9994
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !10026
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCshhHc5tDBDRu_12grep_printer4util5SpaceRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherEEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.o)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer4util8ReplacerRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherEECs2NzvFoTxuAy_2rg.exit.i.i unwind label %bb.h, !dbg !10027, !noalias !9994

bb.h:                                             ; preds = %bb.g
  %i.p = landingpad { ptr, i32 }
          cleanup
  %i.q = getelementptr inbounds nuw i8, ptr %i.c, i64 248, !dbg !10026
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer9hyperlink12InterpolatorECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(40) %i.q) #18
          to label %bb.i unwind label %bb.k, !dbg !10026, !noalias !9994

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer4util8ReplacerRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherEECs2NzvFoTxuAy_2rg.exit.i.i: ; preds = %bb.g
  %i.r = getelementptr inbounds nuw i8, ptr %i.c, i64 248, !dbg !10026
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer9hyperlink12InterpolatorECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(40) %i.r)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer8standard12StandardSinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtCs6Ur84ob3I15_9termcolor6BufferEECs2NzvFoTxuAy_2rg.exit.i unwind label %bb.j, !dbg !10026, !noalias !9994

bb.i:                                             ; preds = %bb.j, %bb.h
  %.pn.i.i = phi { ptr, i32 } [ %i.t, %bb.j ], [ %i.p, %bb.h ]
  %i.s = getelementptr inbounds nuw i8, ptr %i.c, i64 104, !dbg !10026
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCshhHc5tDBDRu_12grep_printer4util11PrinterPathEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(48) %i.s) #18
          to label %common.resume.i unwind label %bb.k, !dbg !10026, !noalias !9994

bb.j:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer4util8ReplacerRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherEECs2NzvFoTxuAy_2rg.exit.i.i
  %i.t = landingpad { ptr, i32 }
          cleanup
  br label %bb.i

bb.k:                                             ; preds = %bb.i, %bb.h
  %i.u = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19, !dbg !10026, !noalias !9994
  unreachable, !dbg !10026

common.resume.i:                                  ; preds = %bb.ag, %bb.ae, %bb.w, %bb.t, %bb.p, %bb.i, %bb.e
  %common.resume.op.i = phi { ptr, i32 } [ %i.ap, %bb.w ], [ %.pn.i.i, %bb.i ], [ %.pn.i41.i, %bb.p ], [ %i.bj, %bb.ag ], [ %i.m, %bb.e ], [ %i.am, %bb.t ], [ %i.bf, %bb.ae ]
  resume { ptr, i32 } %common.resume.op.i, !dbg !10028

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer8standard12StandardSinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtCs6Ur84ob3I15_9termcolor6BufferEECs2NzvFoTxuAy_2rg.exit.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer4util8ReplacerRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherEECs2NzvFoTxuAy_2rg.exit.i.i
  %i.v = getelementptr inbounds nuw i8, ptr %i.c, i64 104, !dbg !10026
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCshhHc5tDBDRu_12grep_printer4util11PrinterPathEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(48) %i.v), !dbg !10026, !noalias !9994
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !10022, !noalias !9996
  br label %_RINvNtCs2NzvFoTxuAy_2rg6search11search_pathRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtCs6Ur84ob3I15_9termcolor6BufferEB4_.exit, !dbg !10029

bb.l:                                             ; preds = %bb.f
  %i.w = getelementptr inbounds nuw i8, ptr %i.c, i64 288, !dbg !10030
  %i.x = load i64, ptr %i.w, align 8, !dbg !10030, !noalias !9996, !noundef !387
  %i.y = icmp ne i64 %i.x, 0, !dbg !10030
  %i.z = getelementptr inbounds nuw i8, ptr %i.c, i64 224, !dbg !10031
  %i.aa = load i32, ptr %i.z, align 8, !dbg !10031, !range !682, !noalias !9996, !noundef !387 ; 2 uses
  %.not40.i = icmp eq i32 %i.aa, -1, !dbg !10031
  br i1 %.not40.i, label %bb.n, label %bb.m, !dbg !10032

bb.m:                                             ; preds = %bb.l
  %i.ab = getelementptr inbounds nuw i8, ptr %i.c, i64 168, !dbg !10031
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.04.i, ptr noundef nonnull align 8 dereferenceable(56) %i.ab, i64 56, i1 false), !dbg !10033, !noalias !9996
  %.sroa.531.0..sroa.09.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 228, !dbg !10033
  %.sroa.531.0.copyload.i = load i32, ptr %.sroa.531.0..sroa.09.0..sroa_idx.i, align 4, !dbg !10033, !noalias !9996
  br label %bb.n, !dbg !10034

bb.n:                                             ; preds = %bb.m, %bb.l
  %.sroa.57.0.i = phi i32 [ %.sroa.531.0.copyload.i, %bb.m ], [ undef, %bb.l ], !dbg !10035
  %i.ac = zext i1 %i.y to i8, !dbg !10036
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.04.i, i64 56, i1 false), !dbg !10037, !noalias !10000
  %.sroa.03.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !10037
  store i32 %i.aa, ptr %.sroa.03.sroa.4.0..sroa_idx.i, align 8, !dbg !10037, !alias.scope !9994
  %.sroa.03.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 60, !dbg !10037
  store i32 %.sroa.57.0.i, ptr %.sroa.03.sroa.5.0..sroa_idx.i, align 4, !dbg !10037, !alias.scope !9994
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 64, !dbg !10037
  store i8 %i.ac, ptr %.sroa.4.0..sroa_idx.i, align 8, !dbg !10037, !alias.scope !9994
  %i.ad = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !10038
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCshhHc5tDBDRu_12grep_printer4util5SpaceRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherEEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.ad)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer4util8ReplacerRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherEECs2NzvFoTxuAy_2rg.exit.i42.i unwind label %bb.o, !dbg !10039, !noalias !9994

bb.o:                                             ; preds = %bb.n
  %i.ae = landingpad { ptr, i32 }
          cleanup
  %i.af = getelementptr inbounds nuw i8, ptr %i.c, i64 248, !dbg !10038
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer9hyperlink12InterpolatorECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(40) %i.af) #18
          to label %bb.p unwind label %bb.r, !dbg !10038, !noalias !9994

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer4util8ReplacerRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherEECs2NzvFoTxuAy_2rg.exit.i42.i: ; preds = %bb.n
  %i.ag = getelementptr inbounds nuw i8, ptr %i.c, i64 248, !dbg !10038
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer9hyperlink12InterpolatorECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(40) %i.ag)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer8standard12StandardSinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtCs6Ur84ob3I15_9termcolor6BufferEECs2NzvFoTxuAy_2rg.exit43.i unwind label %bb.q, !dbg !10038, !noalias !9994

bb.p:                                             ; preds = %bb.q, %bb.o
  %.pn.i41.i = phi { ptr, i32 } [ %i.ai, %bb.q ], [ %i.ae, %bb.o ]
  %i.ah = getelementptr inbounds nuw i8, ptr %i.c, i64 104, !dbg !10038
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCshhHc5tDBDRu_12grep_printer4util11PrinterPathEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(48) %i.ah) #18
          to label %common.resume.i unwind label %bb.r, !dbg !10038, !noalias !9994

bb.q:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer4util8ReplacerRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherEECs2NzvFoTxuAy_2rg.exit.i42.i
  %i.ai = landingpad { ptr, i32 }
          cleanup
  br label %bb.p

bb.r:                                             ; preds = %bb.p, %bb.o
  %i.aj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19, !dbg !10038, !noalias !9994
  unreachable, !dbg !10038

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer8standard12StandardSinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtCs6Ur84ob3I15_9termcolor6BufferEECs2NzvFoTxuAy_2rg.exit43.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer4util8ReplacerRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherEECs2NzvFoTxuAy_2rg.exit.i42.i
  %i.ak = getelementptr inbounds nuw i8, ptr %i.c, i64 104, !dbg !10038
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCshhHc5tDBDRu_12grep_printer4util11PrinterPathEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(48) %i.ak), !dbg !10038, !noalias !9994
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !10022, !noalias !9996
  br label %_RINvNtCs2NzvFoTxuAy_2rg6search11search_pathRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtCs6Ur84ob3I15_9termcolor6BufferEB4_.exit, !dbg !10040

bb.s:                                             ; preds = %bb.ag, %bb.t, %bb.e
  %i.al = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19, !dbg !10041, !noalias !9994
  unreachable, !dbg !10041

bb.t:                                             ; preds = %bb.c
  %i.am = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer7summary11SummarySinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtCs6Ur84ob3I15_9termcolor6BufferEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(208) %i.b) #18
          to label %common.resume.i unwind label %bb.s, !dbg !10042, !noalias !9994

bb.u:                                             ; preds = %bb.c
  %.not36.i = icmp eq ptr %i.j, null, !dbg !10043
  br i1 %.not36.i, label %bb.y, label %bb.v, !dbg !10044

bb.v:                                             ; preds = %bb.u
  store ptr %i.j, ptr %0, align 8, !dbg !10045, !alias.scope !9994
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !10045
  store i32 -2, ptr %i.an, align 8, !dbg !10045, !alias.scope !9994
  %i.ao = getelementptr inbounds nuw i8, ptr %i.b, i64 160, !dbg !10046
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer9hyperlink12InterpolatorECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(40) %i.ao)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer7summary11SummarySinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtCs6Ur84ob3I15_9termcolor6BufferEECs2NzvFoTxuAy_2rg.exit.i unwind label %bb.w, !dbg !10046, !noalias !9994

bb.w:                                             ; preds = %bb.v
  %i.ap = landingpad { ptr, i32 }
          cleanup
  %i.aq = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !10046
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCshhHc5tDBDRu_12grep_printer4util11PrinterPathEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(48) %i.aq) #18
          to label %common.resume.i unwind label %bb.x, !dbg !10046, !noalias !9994

bb.x:                                             ; preds = %bb.w
  %i.ar = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19, !dbg !10046, !noalias !9994
  unreachable, !dbg !10046

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer7summary11SummarySinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtCs6Ur84ob3I15_9termcolor6BufferEECs2NzvFoTxuAy_2rg.exit.i: ; preds = %bb.v
  %i.as = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !10046
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCshhHc5tDBDRu_12grep_printer4util11PrinterPathEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(48) %i.as), !dbg !10046, !noalias !9994
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !10042, !noalias !9996
  br label %_RINvNtCs2NzvFoTxuAy_2rg6search11search_pathRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtCs6Ur84ob3I15_9termcolor6BufferEB4_.exit, !dbg !10029

bb.y:                                             ; preds = %bb.u
  %i.at = getelementptr inbounds nuw i8, ptr %i.b, i64 152, !dbg !10047
  %i.au = load ptr, ptr %i.at, align 8, !dbg !10047, !noalias !9996, !nonnull !387, !align !516, !noundef !387
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 72, !dbg !10047
  %i.aw = load i8, ptr %i.av, align 8, !dbg !10047, !range !685, !noalias !9994, !noundef !387
  %i.ax = getelementptr inbounds nuw i8, ptr %i.b, i64 200, !dbg !10048
  %i.ay = load i64, ptr %i.ax, align 8, !dbg !10048, !noalias !9996, !noundef !387 ; 2 uses
  switch i8 %i.aw, label %bb.z [
    i8 3, label %bb.aa
    i8 5, label %bb.aa
  ], !dbg !10049

bb.z:                                             ; preds = %bb.y
  %i.az = icmp ne i64 %i.ay, 0, !dbg !10050
  br label %bb.ab, !dbg !10051

end_hunk_1
begin_hunk_2_@_RNvMs3_NtCs2NzvFoTxuAy_2rg6searchINtB5_12SearchWorkerNtCs6Ur84ob3I15_9termcolor6BufferE11search_pathB7_:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !10042, !noalias !9996
  br label %_RINvNtCs2NzvFoTxuAy_2rg6search11search_pathRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtCs6Ur84ob3I15_9termcolor6BufferEB4_.exit, !dbg !10061

bb.ag:                                            ; preds = %bb.d
  %i.bj = landingpad { ptr, i32 }
          cleanup
  %i.bk = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !10062
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCshhHc5tDBDRu_12grep_printer4util5SpaceRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherEEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.bk)
          to label %common.resume.i unwind label %bb.s, !dbg !10063, !noalias !9994

bb.ah:                                            ; preds = %bb.d
  %.not.i = icmp eq ptr %i.l, null, !dbg !10064
  br i1 %.not.i, label %bb.aj, label %bb.ai, !dbg !10065

bb.ai:                                            ; preds = %bb.ah
  store ptr %i.l, ptr %0, align 8, !dbg !10066, !alias.scope !9994
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !10066
  store i32 -2, ptr %i.bl, align 8, !dbg !10066, !alias.scope !9994
  %i.bm = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !10067
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCshhHc5tDBDRu_12grep_printer4util5SpaceRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherEEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.bm), !dbg !10068, !noalias !9994
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !10069, !noalias !9996
  br label %_RINvNtCs2NzvFoTxuAy_2rg6search11search_pathRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtCs6Ur84ob3I15_9termcolor6BufferEB4_.exit, !dbg !10029

bb.aj:                                            ; preds = %bb.ah
  %i.bn = getelementptr inbounds nuw i8, ptr %i.a, i64 216, !dbg !10070
  %i.bo = load i64, ptr %i.bn, align 8, !dbg !10070, !noalias !9996, !noundef !387
  %i.bp = icmp ne i64 %i.bo, 0, !dbg !10070
  %i.bq = getelementptr inbounds nuw i8, ptr %i.a, i64 120, !dbg !10071
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(64) %i.bq, i64 64, i1 false), !dbg !10071, !noalias !10000
  %i.br = zext i1 %i.bp to i8, !dbg !10072
  %.sroa.427.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 64, !dbg !10073
  store i8 %i.br, ptr %.sroa.427.0..sroa_idx.i, align 8, !dbg !10073, !alias.scope !9994
  %i.bs = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !10074
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCshhHc5tDBDRu_12grep_printer4util5SpaceRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherEEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.bs), !dbg !10075, !noalias !9994
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !10069, !noalias !9996
  br label %_RINvNtCs2NzvFoTxuAy_2rg6search11search_pathRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtCs6Ur84ob3I15_9termcolor6BufferEB4_.exit, !dbg !10076

_RINvNtCs2NzvFoTxuAy_2rg6search11search_pathRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtCs6Ur84ob3I15_9termcolor6BufferEB4_.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer8standard12StandardSinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtCs6Ur84ob3I15_9termcolor6BufferEECs2NzvFoTxuAy_2rg.exit.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer8standard12StandardSinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtCs6Ur84ob3I15_9termcolor6BufferEECs2NzvFoTxuAy_2rg.exit43.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer7summary11SummarySinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtCs6Ur84ob3I15_9termcolor6BufferEECs2NzvFoTxuAy_2rg.exit.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer7summary11SummarySinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtCs6Ur84ob3I15_9termcolor6BufferEECs2NzvFoTxuAy_2rg.exit44.i, %bb.ai, %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.017.i), !dbg !10077
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.04.i), !dbg !10077
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !10077
  ret void, !dbg !10078
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs3_NtCs2NzvFoTxuAy_2rg6searchINtB5_12SearchWorkerNtCs6Ur84ob3I15_9termcolor6BufferE6searchB7_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias nofree noundef align 8 dereferenceable(816) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(120) %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !10079 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [232 x i8], align 8               ; 13 uses
  %.sroa.017.i.i.sroa.4.i26 = alloca [48 x i8], align 8 ; 4 uses
  %i.c = alloca [208 x i8], align 8               ; 18 uses
  %.sroa.04.i.i.sroa.4.i27 = alloca [48 x i8], align 8 ; 6 uses
  %i.d = alloca [304 x i8], align 8               ; 21 uses
  %i.e = alloca [8 x i8], align 8                 ; 6 uses
  %i.f = alloca [8 x i8], align 8                 ; 9 uses
  %i.g = alloca [24 x i8], align 8                ; 4 uses
  %i.h = alloca [64 x i8], align 8                ; 7 uses
  %i.i = alloca [64 x i8], align 8                ; 13 uses
  %i.j = alloca [16 x i8], align 8                ; 4 uses
  %i.k = alloca [16 x i8], align 8                ; 4 uses
  %i.l = alloca [32 x i8], align 8                ; 7 uses
  %i.m = alloca [24 x i8], align 8                ; 4 uses
  %i.n = alloca [8 x i8], align 8                 ; 6 uses
  %i.o = alloca [232 x i8], align 8               ; 13 uses
  %.sroa.017.i.i.sroa.4.i = alloca [48 x i8], align 8 ; 6 uses
  %i.p = alloca [208 x i8], align 8               ; 18 uses
  %.sroa.04.i.i.sroa.4.i = alloca [48 x i8], align 8 ; 6 uses
  %i.q = alloca [304 x i8], align 8               ; 21 uses
  %i.r = alloca [8 x i8], align 8                 ; 8 uses
  %i.s = alloca [8 x i8], align 8                 ; 11 uses
  %i.t = alloca [16 x i8], align 8                ; 4 uses
  %i.u = alloca [32 x i8], align 8                ; 7 uses
  %i.v = alloca [24 x i8], align 8                ; 4 uses
  %i.w = alloca [24 x i8], align 8                ; 10 uses
  %.sroa.7.i = alloca [48 x i8], align 8          ; 5 uses
  %.sroa.10.i = alloca [48 x i8], align 8         ; 6 uses
  %i.x = alloca [64 x i8], align 8                ; 9 uses
  %i.y = alloca [64 x i8], align 8                ; 12 uses
  %i.z = alloca [16 x i8], align 8                ; 7 uses
  %i.aa = alloca [200 x i8], align 8              ; 9 uses
  %i.ab = alloca [232 x i8], align 8              ; 10 uses
  %.sroa.017.i.i = alloca [56 x i8], align 8      ; 4 uses
  %i.ac = alloca [208 x i8], align 8              ; 17 uses
  %.sroa.04.i.i = alloca [56 x i8], align 8       ; 4 uses
  %i.ad = alloca [304 x i8], align 8              ; 20 uses
  %i.ae = alloca [8 x i8], align 8                ; 6 uses
  %i.af = alloca [8 x i8], align 8                ; 9 uses
  %i.ag = alloca [8 x i8], align 8                ; 4 uses
  %i.ah = alloca [16 x i8], align 8               ; 7 uses
  %i.ai = alloca [40 x i8], align 8               ; 8 uses
  %i.aj = alloca [32 x i8], align 8               ; 7 uses
  %i.ak = alloca [16 x i8], align 8               ; 5 uses
  %i.al = alloca [2 x i8], align 1                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al), !dbg !10654
  %i.am = tail call noundef zeroext i1 @_RNvMs_NtCs2NzvFoTxuAy_2rg8haystackNtB4_8Haystack11is_explicit(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %2), !dbg !10655 ; 2 uses
  %. = select i1 %i.am, i64 634, i64 632, !dbg !10656
  %.88 = select i1 %i.am, i64 635, i64 633, !dbg !10656
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 %., !dbg !10657
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 %.88, !dbg !10657
  %.sink = load i8, ptr %i.ao, align 1, !dbg !10657 ; 2 uses
  %.sink68 = load i8, ptr %i.an, align 2, !dbg !10657, !range !590, !noundef !387 ; 2 uses
  store i8 %.sink68, ptr %i.al, align 1, !dbg !10657
  %i.ap = getelementptr inbounds nuw i8, ptr %i.al, i64 1, !dbg !10657 ; 2 uses
  store i8 %.sink, ptr %i.ap, align 1, !dbg !10657
  %i.aq = tail call { ptr, i64 } @_RNvMs_NtCs2NzvFoTxuAy_2rg8haystackNtB4_8Haystack4path(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %2), !dbg !10658 ; 2 uses
  %i.ar = extractvalue { ptr, i64 } %i.aq, 0, !dbg !10658 ; 17 uses
  %i.as = extractvalue { ptr, i64 } %i.aq, 1, !dbg !10658 ; 17 uses
  %i.at = load atomic i64, ptr @_RNvCs40PPaThNnQP_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !dbg !10659 ; 2 uses
  %i.au = icmp ult i64 %i.at, 6, !dbg !10660
  tail call void @llvm.assume(i1 %i.au), !dbg !10660
  %i.av = icmp samesign ugt i64 %i.at, 4, !dbg !10661
  br i1 %i.av, label %bb.b, label %bb.c, !dbg !10662

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak), !dbg !10663
  store ptr %i.ar, ptr %i.ak, align 8, !dbg !10664
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ak, i64 8, !dbg !10664
  store i64 %i.as, ptr %i.aw, align 8, !dbg !10664
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj), !dbg !10665
  store ptr %i.ak, ptr %i.aj, align 8, !dbg !10665
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 8, !dbg !10665
  store ptr @_RNvXs1b_NtCsG258MDvU3F_3std4pathNtB6_7DisplayNtNtCskKLDkoKarTP_4core3fmt7Display3fmt, ptr %.sroa.42.0..sroa_idx, align 8, !dbg !10665
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aj, i64 16, !dbg !10665
  store ptr %i.al, ptr %i.ax, align 8, !dbg !10665
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 24, !dbg !10665
  store ptr @_RNvXs9_NtCshqpdr3wwzuw_13grep_searcher8searcherNtB5_15BinaryDetectionNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt, ptr %.sroa.46.0..sroa_idx, align 8, !dbg !10665
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !dbg !10662
  store ptr @77, ptr %i.ai, align 8, !dbg !10662
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ai, i64 8, !dbg !10662
  store i64 10, ptr %i.ay, align 8, !dbg !10662
  %i.az = getelementptr inbounds nuw i8, ptr %i.ai, i64 16, !dbg !10662
  store ptr @77, ptr %i.az, align 8, !dbg !10662
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ai, i64 24, !dbg !10662
  store i64 10, ptr %i.ba, align 8, !dbg !10662
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ai, i64 32, !dbg !10662
  store ptr @76, ptr %i.bb, align 8, !dbg !10662
  call void @_RINvNtCs40PPaThNnQP_3log13___private_api3loguNtB2_12GlobalLoggerECs2NzvFoTxuAy_2rg(ptr noundef nonnull @75, ptr noundef nonnull %i.aj, i64 noundef 5, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.ai), !dbg !10662
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !dbg !10662
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !dbg !10662
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !dbg !10662
  %.pre = load i8, ptr %i.al, align 1, !dbg !10666, !range !590
  %.pre69 = load i8, ptr %i.ap, align 1, !dbg !10666
  br label %bb.c, !dbg !10662

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.bc = phi i8 [ %.sink, %bb.a ], [ %.pre69, %bb.b ], !dbg !10666
  %i.bd = phi i8 [ %.sink68, %bb.a ], [ %.pre, %bb.b ], !dbg !10666
  call void @_RNvMs6_NtCshqpdr3wwzuw_13grep_searcher8searcherNtB5_8Searcher20set_binary_detection(ptr noalias nofree noundef nonnull align 8 dereferenceable(264) %1, i8 noundef %i.bd, i8 %i.bc), !dbg !10667
  %.val = load i64, ptr %2, align 8, !dbg !10668, !range !535, !noundef !387
  %i.be = icmp eq i64 %.val, 0, !dbg !10669
  br i1 %i.be, label %bb.f, label %bb.d, !dbg !10670

bb.d:                                             ; preds = %bb.c
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 504, !dbg !10671
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 608, !dbg !10671 ; 3 uses
  %i.bh = load i64, ptr %i.bg, align 8, !dbg !10671, !range !486, !noalias !10569, !noundef !387
  %.not.i = icmp eq i64 %i.bh, -1, !dbg !10671
  br i1 %.not.i, label %_RNvMs3_NtCs2NzvFoTxuAy_2rg6searchINtB5_12SearchWorkerNtCs6Ur84ob3I15_9termcolor6BufferE17should_preprocessB7_.exit.thread65, label %bb.e, !dbg !10672

bb.e:                                             ; preds = %bb.d
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 528, !dbg !10673
  %i.bj = load i64, ptr %i.bi, align 8, !dbg !10673, !noalias !10569, !noundef !387
  %i.bk = icmp eq i64 %i.bj, 0, !dbg !10673
  br i1 %i.bk, label %_RNvMs3_NtCs2NzvFoTxuAy_2rg6searchINtB5_12SearchWorkerNtCs6Ur84ob3I15_9termcolor6BufferE17should_preprocessB7_.exit.thread.thread, label %_RNvMs3_NtCs2NzvFoTxuAy_2rg6searchINtB5_12SearchWorkerNtCs6Ur84ob3I15_9termcolor6BufferE17should_preprocessB7_.exit, !dbg !10674

_RNvMs3_NtCs2NzvFoTxuAy_2rg6searchINtB5_12SearchWorkerNtCs6Ur84ob3I15_9termcolor6BufferE17should_preprocessB7_.exit.thread.thread: ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7.i), !dbg !10675
  br label %bb.ap, !dbg !10676

_RNvMs3_NtCs2NzvFoTxuAy_2rg6searchINtB5_12SearchWorkerNtCs6Ur84ob3I15_9termcolor6BufferE17should_preprocessB7_.exit: ; preds = %bb.e
  %i.bl = call { i64, ptr } @_RINvMs_NtCsc0anycpf6TS_6ignore9overridesNtB5_8Override7matchedRNtNtCsG258MDvU3F_3std4path4PathECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %i.bf, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ar, i64 noundef %i.as, i1 noundef zeroext false), !dbg !10677
  %i.bm = extractvalue { i64, ptr } %i.bl, 0, !dbg !10677
  %.not = icmp eq i64 %i.bm, 1, !dbg !10678
  br i1 %.not, label %_RNvMs3_NtCs2NzvFoTxuAy_2rg6searchINtB5_12SearchWorkerNtCs6Ur84ob3I15_9termcolor6BufferE17should_preprocessB7_.exit.thread65, label %_RNvMs3_NtCs2NzvFoTxuAy_2rg6searchINtB5_12SearchWorkerNtCs6Ur84ob3I15_9termcolor6BufferE17should_preprocessB7_.exit.thread, !dbg !10679

bb.f:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !dbg !10680
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !dbg !10680
  %i.bn = call noundef nonnull align 8 ptr @_RNvNtNtCsG258MDvU3F_3std2io5stdio5stdin(), !dbg !10680
  store ptr %i.bn, ptr %i.ag, align 8, !dbg !10680
  %i.bo = call { ptr, i1 } @_RNvMs1_NtNtCsG258MDvU3F_3std2io5stdioNtB5_5Stdin4lock(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.ag), !dbg !10681 ; 2 uses
  %i.bp = extractvalue { ptr, i1 } %i.bo, 0, !dbg !10681
  %i.bq = extractvalue { ptr, i1 } %i.bo, 1, !dbg !10681
  store ptr %i.bp, ptr %i.ah, align 8, !dbg !10681
  %i.br = getelementptr inbounds nuw i8, ptr %i.ah, i64 8, !dbg !10681 ; 3 uses
  %i.bs = zext i1 %i.bq to i8, !dbg !10681
  store i8 %i.bs, ptr %i.br, align 8, !dbg !10681
  call void @llvm.experimental.noalias.scope.decl(metadata !10570), !dbg !10682
  call void @llvm.experimental.noalias.scope.decl(metadata !10571), !dbg !10682
  %i.bt = getelementptr inbounds nuw i8, ptr %1, i64 264, !dbg !10683 ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %1, i64 704, !dbg !10684
  call void @llvm.experimental.noalias.scope.decl(metadata !10572), !dbg !10685
  call void @llvm.experimental.noalias.scope.decl(metadata !10573), !dbg !10685
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.017.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.04.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !10574
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !10574
  store ptr %i.bu, ptr %i.af, align 8, !noalias !10575
  store ptr %i.ah, ptr %i.ae, align 8, !noalias !10575
  %i.bv = load i64, ptr %i.bt, align 8, !dbg !10686, !range !560, !alias.scope !10576, !noundef !387
  %3 = call i64 @llvm.usub.sat.i64(i64 %i.bv, i64 1), !dbg !10686
  switch i64 %3, label %default.unreachable [
    i64 0, label %bb.g
    i64 1, label %bb.h
    i64 2, label %bb.i
  ], !dbg !10687

default.unreachable:                              ; preds = %bb.fi, %bb.du, %bb.df, %bb.cv, %bb.bi, %bb.bb, %bb.f
  unreachable

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !dbg !10688, !noalias !10575
  invoke void @_RINvMs2_NtCshhHc5tDBDRu_12grep_printer8standardINtB6_8StandardNtCs6Ur84ob3I15_9termcolor6BufferE14sink_with_pathRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtNtCsG258MDvU3F_3std4path4PathECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull sret([304 x i8]) align 8 captures(address) dereferenceable(304) %i.ad, ptr noalias nofree noundef nonnull align 8 dereferenceable(240) %i.bt, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.af, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ar, i64 noundef %i.as)
          to label %.noexc unwind label %bb.fv, !dbg !10689, !noalias !10577

.noexc:                                           ; preds = %bb.g
  %i.bw = invoke noundef ptr @_RINvMs6_NtCshqpdr3wwzuw_13grep_searcher8searcherNtB6_8Searcher13search_readerRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherQQNtNtNtCsG258MDvU3F_3std2io5stdio9StdinLockQINtNtCshhHc5tDBDRu_12grep_printer8standard12StandardSinkB1d_NtCs6Ur84ob3I15_9termcolor6BufferEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(816) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.af, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ae, ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %i.ad)
          to label %bb.k unwind label %bb.j, !dbg !10690, !noalias !10578 ; 2 uses

bb.h:                                             ; preds = %bb.f
  %i.bx = getelementptr inbounds nuw i8, ptr %1, i64 272, !dbg !10691
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !dbg !10692, !noalias !10575
  invoke void @_RINvMs3_NtCshhHc5tDBDRu_12grep_printer7summaryINtB6_7SummaryNtCs6Ur84ob3I15_9termcolor6BufferE14sink_with_pathRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtNtCsG258MDvU3F_3std4path4PathECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull sret([208 x i8]) align 8 captures(address) dereferenceable(208) %i.ac, ptr noalias nofree noundef nonnull align 8 dereferenceable(160) %i.bx, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.af, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ar, i64 noundef %i.as)
          to label %.noexc13 unwind label %bb.fv, !dbg !10693, !noalias !10577

.noexc13:                                         ; preds = %bb.h
  %i.by = invoke noundef ptr @_RINvMs6_NtCshqpdr3wwzuw_13grep_searcher8searcherNtB6_8Searcher13search_readerRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherQQNtNtNtCsG258MDvU3F_3std2io5stdio9StdinLockQINtNtCshhHc5tDBDRu_12grep_printer7summary11SummarySinkB1d_NtCs6Ur84ob3I15_9termcolor6BufferEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(816) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.af, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ae, ptr noalias nofree noundef nonnull align 8 dereferenceable(208) %i.ac)
          to label %bb.z unwind label %bb.y, !dbg !10694, !noalias !10578 ; 2 uses

bb.i:                                             ; preds = %bb.f
  %i.bz = getelementptr inbounds nuw i8, ptr %1, i64 272, !dbg !10695
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !dbg !10696, !noalias !10575
  invoke void @_RINvMs0_NtCshhHc5tDBDRu_12grep_printer4jsonINtB6_4JSONNtCs6Ur84ob3I15_9termcolor6BufferE14sink_with_pathRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtNtCsG258MDvU3F_3std4path4PathECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull sret([232 x i8]) align 8 captures(none) dereferenceable(232) %i.ab, ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.bz, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.af, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ar, i64 noundef %i.as)
          to label %.noexc14 unwind label %bb.fv, !dbg !10697, !noalias !10577

.noexc14:                                         ; preds = %bb.i
  %i.ca = invoke noundef ptr @_RINvMs6_NtCshqpdr3wwzuw_13grep_searcher8searcherNtB6_8Searcher13search_readerRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherQQNtNtNtCsG258MDvU3F_3std2io5stdio9StdinLockQINtNtCshhHc5tDBDRu_12grep_printer4json8JSONSinkB1d_NtCs6Ur84ob3I15_9termcolor6BufferEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(816) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.af, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ae, ptr noalias nofree noundef nonnull align 8 dereferenceable(232) %i.ab)
          to label %bb.am unwind label %bb.al, !dbg !10698, !noalias !10578 ; 2 uses

bb.j:                                             ; preds = %.noexc
  %i.cb = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer8standard12StandardSinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtCs6Ur84ob3I15_9termcolor6BufferEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(304) %i.ad) #18
          to label %.body unwind label %bb.x, !dbg !10699, !noalias !10578

bb.k:                                             ; preds = %.noexc
  %.not39.i.i = icmp eq ptr %i.bw, null, !dbg !10700
  br i1 %.not39.i.i, label %bb.q, label %bb.l, !dbg !10701

bb.l:                                             ; preds = %bb.k
  store ptr %i.bw, ptr %0, align 8, !dbg !10702, !alias.scope !10578
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !10702
  store i32 -2, ptr %i.cc, align 8, !dbg !10702, !alias.scope !10578
  %i.cd = getelementptr inbounds nuw i8, ptr %i.ad, i64 16, !dbg !10703
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCshhHc5tDBDRu_12grep_printer4util5SpaceRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherEEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.cd)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer4util8ReplacerRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherEECs2NzvFoTxuAy_2rg.exit.i.i.i unwind label %bb.m, !dbg !10704, !noalias !10578

bb.m:                                             ; preds = %bb.l
  %i.ce = landingpad { ptr, i32 }
          cleanup
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ad, i64 248, !dbg !10703
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer9hyperlink12InterpolatorECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(40) %i.cf) #18
          to label %bb.n unwind label %bb.p, !dbg !10703, !noalias !10578

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer4util8ReplacerRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherEECs2NzvFoTxuAy_2rg.exit.i.i.i: ; preds = %bb.l
  %i.cg = getelementptr inbounds nuw i8, ptr %i.ad, i64 248, !dbg !10703
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer9hyperlink12InterpolatorECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(40) %i.cg)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer8standard12StandardSinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtCs6Ur84ob3I15_9termcolor6BufferEECs2NzvFoTxuAy_2rg.exit.i.i unwind label %bb.o, !dbg !10703, !noalias !10578

bb.n:                                             ; preds = %bb.o, %bb.m
  %.pn.i.i.i = phi { ptr, i32 } [ %i.ci, %bb.o ], [ %i.ce, %bb.m ]
  %i.ch = getelementptr inbounds nuw i8, ptr %i.ad, i64 104, !dbg !10703
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCshhHc5tDBDRu_12grep_printer4util11PrinterPathEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(48) %i.ch) #18
          to label %.body unwind label %bb.p, !dbg !10703, !noalias !10578

bb.o:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer4util8ReplacerRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherEECs2NzvFoTxuAy_2rg.exit.i.i.i
  %i.ci = landingpad { ptr, i32 }
          cleanup
  br label %bb.n

bb.p:                                             ; preds = %bb.n, %bb.m
  %i.cj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19, !dbg !10703, !noalias !10578
  unreachable, !dbg !10703

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer8standard12StandardSinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtCs6Ur84ob3I15_9termcolor6BufferEECs2NzvFoTxuAy_2rg.exit.i.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer4util8ReplacerRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherEECs2NzvFoTxuAy_2rg.exit.i.i.i
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ad, i64 104, !dbg !10703
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCshhHc5tDBDRu_12grep_printer4util11PrinterPathEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(48) %i.ck)
          to label %.noexc15 unwind label %bb.fv, !dbg !10703, !noalias !10578

.noexc15:                                         ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer8standard12StandardSinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtCs6Ur84ob3I15_9termcolor6BufferEECs2NzvFoTxuAy_2rg.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !dbg !10699, !noalias !10575
  br label %bb.fw, !dbg !10705

bb.q:                                             ; preds = %bb.k
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ad, i64 288, !dbg !10706
  %i.cm = load i64, ptr %i.cl, align 8, !dbg !10706, !noalias !10575, !noundef !387
  %i.cn = icmp ne i64 %i.cm, 0, !dbg !10706
  %i.co = getelementptr inbounds nuw i8, ptr %i.ad, i64 224, !dbg !10707
  %i.cp = load i32, ptr %i.co, align 8, !dbg !10707, !range !682, !noalias !10575, !noundef !387 ; 2 uses
  %.not40.i.i = icmp eq i32 %i.cp, -1, !dbg !10707
  br i1 %.not40.i.i, label %bb.s, label %bb.r, !dbg !10708

bb.r:                                             ; preds = %bb.q
  %i.cq = getelementptr inbounds nuw i8, ptr %i.ad, i64 168, !dbg !10707
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.04.i.i, ptr noundef nonnull align 8 dereferenceable(56) %i.cq, i64 56, i1 false), !dbg !10709, !noalias !10575
  %.sroa.531.0..sroa.09.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 228, !dbg !10709
  %.sroa.531.0.copyload.i.i = load i32, ptr %.sroa.531.0..sroa.09.0..sroa_idx.i.i, align 4, !dbg !10709, !noalias !10575
  br label %bb.s, !dbg !10710

bb.s:                                             ; preds = %bb.r, %bb.q
  %.sroa.57.0.i.i = phi i32 [ %.sroa.531.0.copyload.i.i, %bb.r ], [ undef, %bb.q ], !dbg !10711
  %i.cr = zext i1 %i.cn to i8, !dbg !10712
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.04.i.i, i64 56, i1 false), !dbg !10713, !noalias !10581
  %.sroa.03.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !10713
  store i32 %i.cp, ptr %.sroa.03.sroa.4.0..sroa_idx.i.i, align 8, !dbg !10713, !alias.scope !10578
  %.sroa.03.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 60, !dbg !10713
  store i32 %.sroa.57.0.i.i, ptr %.sroa.03.sroa.5.0..sroa_idx.i.i, align 4, !dbg !10713, !alias.scope !10578
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 64, !dbg !10713
  store i8 %i.cr, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !10713, !alias.scope !10578
  %i.cs = getelementptr inbounds nuw i8, ptr %i.ad, i64 16, !dbg !10714
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCshhHc5tDBDRu_12grep_printer4util5SpaceRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherEEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.cs)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer4util8ReplacerRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherEECs2NzvFoTxuAy_2rg.exit.i42.i.i unwind label %bb.t, !dbg !10715, !noalias !10578

bb.t:                                             ; preds = %bb.s
  %i.ct = landingpad { ptr, i32 }
          cleanup
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ad, i64 248, !dbg !10714
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer9hyperlink12InterpolatorECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(40) %i.cu) #18
          to label %bb.u unwind label %bb.w, !dbg !10714, !noalias !10578

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer4util8ReplacerRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherEECs2NzvFoTxuAy_2rg.exit.i42.i.i: ; preds = %bb.s
  %i.cv = getelementptr inbounds nuw i8, ptr %i.ad, i64 248, !dbg !10714
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer9hyperlink12InterpolatorECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(40) %i.cv)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer8standard12StandardSinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtCs6Ur84ob3I15_9termcolor6BufferEECs2NzvFoTxuAy_2rg.exit43.i.i unwind label %bb.v, !dbg !10714, !noalias !10578

bb.u:                                             ; preds = %bb.v, %bb.t
  %.pn.i41.i.i = phi { ptr, i32 } [ %i.cx, %bb.v ], [ %i.ct, %bb.t ]
  %i.cw = getelementptr inbounds nuw i8, ptr %i.ad, i64 104, !dbg !10714
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCshhHc5tDBDRu_12grep_printer4util11PrinterPathEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(48) %i.cw) #18
          to label %.body unwind label %bb.w, !dbg !10714, !noalias !10578

bb.v:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer4util8ReplacerRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherEECs2NzvFoTxuAy_2rg.exit.i42.i.i
  %i.cx = landingpad { ptr, i32 }
          cleanup
  br label %bb.u

bb.w:                                             ; preds = %bb.u, %bb.t
  %i.cy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19, !dbg !10714, !noalias !10578
  unreachable, !dbg !10714

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer8standard12StandardSinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtCs6Ur84ob3I15_9termcolor6BufferEECs2NzvFoTxuAy_2rg.exit43.i.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer4util8ReplacerRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherEECs2NzvFoTxuAy_2rg.exit.i42.i.i
  %i.cz = getelementptr inbounds nuw i8, ptr %i.ad, i64 104, !dbg !10714
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCshhHc5tDBDRu_12grep_printer4util11PrinterPathEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(48) %i.cz)
          to label %.noexc16 unwind label %bb.fv, !dbg !10714, !noalias !10578

.noexc16:                                         ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer8standard12StandardSinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtCs6Ur84ob3I15_9termcolor6BufferEECs2NzvFoTxuAy_2rg.exit43.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !dbg !10699, !noalias !10575
  br label %bb.fw, !dbg !10716

bb.x:                                             ; preds = %bb.al, %bb.y, %bb.j
  %i.da = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19, !dbg !10717, !noalias !10578
  unreachable, !dbg !10717

bb.y:                                             ; preds = %.noexc13
  %i.db = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer7summary11SummarySinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtCs6Ur84ob3I15_9termcolor6BufferEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(208) %i.ac) #18
          to label %.body unwind label %bb.x, !dbg !10718, !noalias !10578

bb.z:                                             ; preds = %.noexc13
  %.not36.i.i = icmp eq ptr %i.by, null, !dbg !10719
  br i1 %.not36.i.i, label %bb.ad, label %bb.aa, !dbg !10720

bb.aa:                                            ; preds = %bb.z
  store ptr %i.by, ptr %0, align 8, !dbg !10721, !alias.scope !10578
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !10721
  store i32 -2, ptr %i.dc, align 8, !dbg !10721, !alias.scope !10578
  %i.dd = getelementptr inbounds nuw i8, ptr %i.ac, i64 160, !dbg !10722
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer9hyperlink12InterpolatorECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(40) %i.dd)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer7summary11SummarySinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtCs6Ur84ob3I15_9termcolor6BufferEECs2NzvFoTxuAy_2rg.exit.i.i unwind label %bb.ab, !dbg !10722, !noalias !10578

bb.ab:                                            ; preds = %bb.aa
  %i.de = landingpad { ptr, i32 }
          cleanup
  %i.df = getelementptr inbounds nuw i8, ptr %i.ac, i64 16, !dbg !10722
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCshhHc5tDBDRu_12grep_printer4util11PrinterPathEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(48) %i.df) #18
          to label %.body unwind label %bb.ac, !dbg !10722, !noalias !10578

bb.ac:                                            ; preds = %bb.ab
  %i.dg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19, !dbg !10722, !noalias !10578
  unreachable, !dbg !10722

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer7summary11SummarySinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtCs6Ur84ob3I15_9termcolor6BufferEECs2NzvFoTxuAy_2rg.exit.i.i: ; preds = %bb.aa
  %i.dh = getelementptr inbounds nuw i8, ptr %i.ac, i64 16, !dbg !10722
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCshhHc5tDBDRu_12grep_printer4util11PrinterPathEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(48) %i.dh)
          to label %.noexc17 unwind label %bb.fv, !dbg !10722, !noalias !10578

.noexc17:                                         ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer7summary11SummarySinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtCs6Ur84ob3I15_9termcolor6BufferEECs2NzvFoTxuAy_2rg.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !dbg !10718, !noalias !10575
  br label %bb.fw, !dbg !10705

bb.ad:                                            ; preds = %bb.z
  %i.di = getelementptr inbounds nuw i8, ptr %i.ac, i64 152, !dbg !10723
end_hunk_2
begin_hunk_3_@_RNvMs3_NtCs2NzvFoTxuAy_2rg6searchINtB5_12SearchWorkerNtCs6Ur84ob3I15_9termcolor6BufferE6searchB7_:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !dbg !10745, !noalias !10575
  br label %bb.fw, !dbg !10752

_RNvMs3_NtCs2NzvFoTxuAy_2rg6searchINtB5_12SearchWorkerNtCs6Ur84ob3I15_9termcolor6BufferE17should_preprocessB7_.exit.thread65: ; preds = %bb.d, %_RNvMs3_NtCs2NzvFoTxuAy_2rg6searchINtB5_12SearchWorkerNtCs6Ur84ob3I15_9termcolor6BufferE17should_preprocessB7_.exit
  %i.ei = getelementptr inbounds nuw i8, ptr %1, i64 640, !dbg !10753 ; 4 uses
  %i.ej = load i64, ptr %i.ei, align 8, !dbg !10753, !range !486, !noalias !10587, !noundef !387
  %.not.i21 = icmp eq i64 %i.ej, -1, !dbg !10753
  br i1 %.not.i21, label %_RNvMs3_NtCs2NzvFoTxuAy_2rg6searchINtB5_12SearchWorkerNtCs6Ur84ob3I15_9termcolor6BufferE17should_decompressB7_.exit.thread, label %_RNvMs3_NtCs2NzvFoTxuAy_2rg6searchINtB5_12SearchWorkerNtCs6Ur84ob3I15_9termcolor6BufferE17should_decompressB7_.exit, !dbg !10754

_RNvMs3_NtCs2NzvFoTxuAy_2rg6searchINtB5_12SearchWorkerNtCs6Ur84ob3I15_9termcolor6BufferE17should_decompressB7_.exit: ; preds = %_RNvMs3_NtCs2NzvFoTxuAy_2rg6searchINtB5_12SearchWorkerNtCs6Ur84ob3I15_9termcolor6BufferE17should_preprocessB7_.exit.thread65
  %i.ek = call noundef zeroext i1 @_RINvMs3_Cs8XVSHBVmna6_7globsetNtB6_7GlobSet8is_matchRNtNtCsG258MDvU3F_3std4path4PathECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ei, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ar, i64 noundef %i.as), !dbg !10755
  br i1 %i.ek, label %bb.dq, label %_RNvMs3_NtCs2NzvFoTxuAy_2rg6searchINtB5_12SearchWorkerNtCs6Ur84ob3I15_9termcolor6BufferE17should_decompressB7_.exit.thread, !dbg !10756

_RNvMs3_NtCs2NzvFoTxuAy_2rg6searchINtB5_12SearchWorkerNtCs6Ur84ob3I15_9termcolor6BufferE17should_preprocessB7_.exit.thread: ; preds = %_RNvMs3_NtCs2NzvFoTxuAy_2rg6searchINtB5_12SearchWorkerNtCs6Ur84ob3I15_9termcolor6BufferE17should_preprocessB7_.exit
  %.pre70 = load i64, ptr %i.bg, align 8, !dbg !10675, !range !486, !alias.scope !10588
  %i.el = icmp eq i64 %.pre70, -1, !dbg !10675
  call void @llvm.experimental.noalias.scope.decl(metadata !10589), !dbg !10757
  call void @llvm.experimental.noalias.scope.decl(metadata !10588), !dbg !10757
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7.i), !dbg !10675
  br i1 %i.el, label %bb.aq, label %bb.ap, !dbg !10676, !prof !704

bb.ap:                                            ; preds = %_RNvMs3_NtCs2NzvFoTxuAy_2rg6searchINtB5_12SearchWorkerNtCs6Ur84ob3I15_9termcolor6BufferE17should_preprocessB7_.exit.thread.thread, %_RNvMs3_NtCs2NzvFoTxuAy_2rg6searchINtB5_12SearchWorkerNtCs6Ur84ob3I15_9termcolor6BufferE17should_preprocessB7_.exit.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !dbg !10758, !noalias !10590
  call void @_RINvMsi_NtCsG258MDvU3F_3std7processNtB6_7Command3newRNtNtB8_4path7PathBufECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull sret([200 x i8]) align 8 captures(none) dereferenceable(200) %i.aa, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bg), !dbg !10759, !noalias !10589
  %i.em = invoke noundef nonnull align 8 ptr @_RINvMsi_NtCsG258MDvU3F_3std7processNtB6_7Command3argRNtNtB8_4path4PathECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(200) %i.aa, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ar, i64 noundef %i.as)
          to label %bb.as unwind label %bb.ar, !dbg !10760, !noalias !10589

bb.aq:                                            ; preds = %_RNvMs3_NtCs2NzvFoTxuAy_2rg6searchINtB5_12SearchWorkerNtCs6Ur84ob3I15_9termcolor6BufferE17should_preprocessB7_.exit.thread
  call void @_RNvNtCskKLDkoKarTP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @74) #22, !dbg !10761, !noalias !10589
  unreachable, !dbg !10761

.body.i:                                          ; preds = %.body72.i, %bb.bf, %bb.az, %bb.ar
  %.pn63.i = phi { ptr, i32 } [ %.pn.i, %.body72.i ], [ %i.en, %bb.ar ], [ %i.fn, %bb.bf ], [ %i.fb, %bb.az ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std7process7CommandECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(200) %i.aa) #18
          to label %common.resume unwind label %bb.do, !dbg !10762, !noalias !10589

bb.ar:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs2NzvFoTxuAy_2rg.exit.i, %bb.dk, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs2NzvFoTxuAy_2rg.exit.i.i.i.i, %bb.bd, %bb.aw, %bb.av, %bb.as, %bb.ap
  %i.en = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

bb.as:                                            ; preds = %bb.ap
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !dbg !10763, !noalias !10590
  invoke void @_RINvMs2_NtCsG258MDvU3F_3std2fsNtB6_4File4openRNtNtB8_4path4PathECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.z, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ar, i64 noundef %i.as)
          to label %bb.at unwind label %bb.ar, !dbg !10763, !noalias !10589

bb.at:                                            ; preds = %bb.as
  %i.eo = load i32, ptr %i.z, align 8, !dbg !10764, !range !408, !noalias !10590, !noundef !387
  %i.ep = trunc nuw i32 %i.eo to i1, !dbg !10765
  br i1 %i.ep, label %bb.au, label %bb.av, !dbg !10765

bb.au:                                            ; preds = %bb.at
  %i.eq = getelementptr inbounds nuw i8, ptr %i.z, i64 8, !dbg !10766
  %i.er = load ptr, ptr %i.eq, align 8, !dbg !10766, !noalias !10590, !nonnull !387, !noundef !387
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !dbg !10767, !noalias !10590
  store ptr %i.er, ptr %0, align 8, !dbg !10768, !alias.scope !10589
  %i.es = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !10768
  store i32 -2, ptr %i.es, align 8, !dbg !10768, !alias.scope !10589
  br label %_RNvMs3_NtCs2NzvFoTxuAy_2rg6searchINtB5_12SearchWorkerNtCs6Ur84ob3I15_9termcolor6BufferE19search_preprocessorB7_.exit, !dbg !10769

bb.av:                                            ; preds = %bb.at
  %i.et = getelementptr inbounds nuw i8, ptr %i.z, i64 4, !dbg !10770
  %i.eu = load i32, ptr %i.et, align 4, !dbg !10770, !range !409, !noalias !10590, !noundef !387
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !dbg !10767, !noalias !10590
  %i.ev = invoke noundef nonnull align 8 ptr @_RINvMsi_NtCsG258MDvU3F_3std7processNtB6_7Command5stdinNtB6_5StdioECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(200) %i.em, i32 noundef 3, i32 %i.eu)
          to label %bb.aw unwind label %bb.ar, !dbg !10771, !noalias !10589 ; 0 uses

bb.aw:                                            ; preds = %bb.av
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !dbg !10772, !noalias !10590
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !dbg !10773, !noalias !10590
  %i.ew = getelementptr inbounds nuw i8, ptr %1, i64 808, !dbg !10773
  invoke void @_RNvMs3_NtCsgwyS1EwTFAS_8grep_cli7processNtB5_20CommandReaderBuilder5build(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.x, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.ew, ptr noalias nofree noundef nonnull align 8 dereferenceable(200) %i.aa)
          to label %bb.ax unwind label %bb.ar, !dbg !10774, !noalias !10589

bb.ax:                                            ; preds = %bb.aw
  %i.ex = load i32, ptr %i.x, align 8, !dbg !10775, !range !485, !noalias !10590, !noundef !387 ; 2 uses
  %i.ey = icmp eq i32 %i.ex, 2, !dbg !10775
  br i1 %i.ey, label %bb.ay, label %bb.bi, !dbg !10776

bb.ay:                                            ; preds = %bb.ax
  %i.ez = getelementptr inbounds nuw i8, ptr %i.x, i64 8, !dbg !10777
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !dbg !10778, !noalias !10590
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.w, ptr noundef nonnull align 8 dereferenceable(24) %i.ez, i64 24, i1 false), !dbg !10777, !noalias !10590
  call void @llvm.experimental.noalias.scope.decl(metadata !10593), !dbg !10778
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !dbg !10779, !noalias !10590
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !dbg !10779, !noalias !10595
  store ptr %i.aa, ptr %i.u, align 8, !dbg !10779, !noalias !10595
  %.sroa.42.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.u, i64 8, !dbg !10779
  store ptr @_RNvXsj_NtCsG258MDvU3F_3std7processNtB5_7CommandNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt, ptr %.sroa.42.0..sroa_idx.i.i, align 8, !dbg !10779, !noalias !10595
  %i.fa = getelementptr inbounds nuw i8, ptr %i.u, i64 16, !dbg !10779
  store ptr %i.w, ptr %i.fa, align 8, !dbg !10779, !noalias !10595
  %.sroa.46.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.u, i64 24, !dbg !10779
  store ptr @_RNvXs0_NtCsgwyS1EwTFAS_8grep_cli7processNtB5_12CommandErrorNtNtCskKLDkoKarTP_4core3fmt7Display3fmt, ptr %.sroa.46.0..sroa_idx.i.i, align 8, !dbg !10779, !noalias !10595
  invoke void @_RNvNvNtCsexYYUdYSQU6_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.v, ptr noundef nonnull @66, ptr noundef nonnull %i.u)
          to label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsexYYUdYSQU6_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs2NzvFoTxuAy_2rg.exit.i.i unwind label %bb.az, !dbg !10780, !noalias !10589

bb.az:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsexYYUdYSQU6_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs2NzvFoTxuAy_2rg.exit.i.i, %bb.ay
  %i.fb = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsgwyS1EwTFAS_8grep_cli7process12CommandErrorECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.w) #18
          to label %.body.i unwind label %bb.bh, !dbg !10781, !noalias !10589

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsexYYUdYSQU6_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs2NzvFoTxuAy_2rg.exit.i.i: ; preds = %bb.ay
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !dbg !10782, !noalias !10595
  %i.fc = invoke noundef nonnull ptr @_RINvMNtNtCsexYYUdYSQU6_5alloc2io5errorNtNtNtCskKLDkoKarTP_4core2io5error5Error3newNtNtB7_6string6StringECsc0anycpf6TS_6ignore(i8 noundef 42, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.v)
          to label %bb.ba unwind label %bb.az, !dbg !10783, !noalias !10589

bb.ba:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsexYYUdYSQU6_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs2NzvFoTxuAy_2rg.exit.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !10597), !dbg !10781
  call void @llvm.experimental.noalias.scope.decl(metadata !10598), !dbg !10784
  %i.fd = load i64, ptr %i.w, align 8, !dbg !10785, !range !486, !alias.scope !10599, !noalias !10590, !noundef !387
  %i.fe = icmp eq i64 %i.fd, -1, !dbg !10785
  br i1 %i.fe, label %bb.bb, label %bb.be, !dbg !10785

bb.bb:                                            ; preds = %bb.ba
  %i.ff = getelementptr inbounds nuw i8, ptr %i.w, i64 8, !dbg !10785
  %.val.i.i.i.i = load ptr, ptr %i.ff, align 8, !dbg !10785, !alias.scope !10599, !noalias !10590, !nonnull !387, !noundef !387 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !dbg !10786, !noalias !10600
  %i.fg = ptrtoint ptr %.val.i.i.i.i to i64, !dbg !10787 ; 2 uses
  %i.fh = and i64 %i.fg, 3, !dbg !10788
  switch i64 %i.fh, label %default.unreachable [
    i64 2, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i.i.i.i
    i64 3, label %bb.bc
    i64 0, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i.i.i.i
    i64 1, label %bb.bd
  ], !dbg !10789, !prof !492

bb.bc:                                            ; preds = %bb.bb
  %i.fi = icmp ult ptr %.val.i.i.i.i, inttoptr (i64 188978561024 to ptr), !dbg !10790
  %i.fj = and i64 %i.fg, 1095216660480, !dbg !10791
  %i.fk = icmp ne i64 %i.fj, 1095216660480, !dbg !10791
  call void @llvm.assume(i1 %i.fi), !dbg !10792
  call void @llvm.assume(i1 %i.fk), !dbg !10792
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i.i.i.i, !dbg !10793

bb.bd:                                            ; preds = %bb.bb
  %i.fl = getelementptr i8, ptr %.val.i.i.i.i, i64 -1, !dbg !10794 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.fl) ], !dbg !10795
  %i.fm = getelementptr inbounds nuw i8, ptr %i.t, i64 8, !dbg !10796 ; 2 uses
  store ptr %i.fl, ptr %i.fm, align 8, !dbg !10796, !alias.scope !10601, !noalias !10600
  store i8 3, ptr %i.t, align 8, !dbg !10797, !alias.scope !10601, !noalias !10600
  invoke void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.fm)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i.i.i.i unwind label %bb.ar, !dbg !10798, !noalias !10602

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i.i.i.i: ; preds = %bb.bd, %bb.bc, %bb.bb, %bb.bb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !dbg !10799, !noalias !10600
  br label %bb.dp, !dbg !10785

bb.be:                                            ; preds = %bb.ba
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.w)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs2NzvFoTxuAy_2rg.exit.i.i.i.i unwind label %bb.bf, !dbg !10800, !noalias !10589

bb.bf:                                            ; preds = %bb.be
  %i.fn = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.w)
          to label %.body.i unwind label %bb.bg, !dbg !10801, !noalias !10589

bb.bg:                                            ; preds = %bb.bf
  %i.fo = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19, !dbg !10800, !noalias !10589
  unreachable, !dbg !10800

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs2NzvFoTxuAy_2rg.exit.i.i.i.i: ; preds = %bb.be
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.w)
          to label %bb.dp unwind label %bb.ar, !dbg !10802, !noalias !10589

bb.bh:                                            ; preds = %bb.az
  %i.fp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19, !dbg !10803, !noalias !10589
  unreachable, !dbg !10803

bb.bi:                                            ; preds = %bb.ax
  %.sroa.448.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.x, i64 4, !dbg !10804
  %.sroa.448.0.copyload.i = load i32, ptr %.sroa.448.0..sroa_idx.i, align 4, !dbg !10804, !noalias !10590
  %.sroa.549.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.x, i64 8, !dbg !10804
  %.sroa.549.0.copyload.i = load ptr, ptr %.sroa.549.0..sroa_idx.i, align 8, !dbg !10804, !noalias !10590
  %.sroa.650.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.x, i64 16, !dbg !10804
  %.sroa.622.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.y, i64 16, !dbg !10805
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.622.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.650.0..sroa_idx.i, i64 48, i1 false), !dbg !10804, !noalias !10590
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !dbg !10806, !noalias !10590
  store i32 %i.ex, ptr %i.y, align 8, !dbg !10805, !noalias !10590
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.y, i64 4, !dbg !10805
  store i32 %.sroa.448.0.copyload.i, ptr %.sroa.4.0..sroa_idx.i, align 4, !dbg !10805, !noalias !10590
  %.sroa.521.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.y, i64 8, !dbg !10805
  store ptr %.sroa.549.0.copyload.i, ptr %.sroa.521.0..sroa_idx.i, align 8, !dbg !10805, !noalias !10590
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.10.i), !dbg !10807
  call void @llvm.experimental.noalias.scope.decl(metadata !10603), !dbg !10808
  %i.fq = getelementptr inbounds nuw i8, ptr %1, i64 264, !dbg !10809 ; 2 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %1, i64 704, !dbg !10810
  call void @llvm.experimental.noalias.scope.decl(metadata !10604), !dbg !10811
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.017.i.i.sroa.4.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.04.i.i.sroa.4.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !10605
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !10605
  store ptr %i.fr, ptr %i.s, align 8, !noalias !10606
  store ptr %i.y, ptr %i.r, align 8, !noalias !10606
  %i.fs = load i64, ptr %i.fq, align 8, !dbg !10812, !range !560, !alias.scope !10607, !noundef !387
  %4 = call i64 @llvm.usub.sat.i64(i64 %i.fs, i64 1), !dbg !10812
  switch i64 %4, label %default.unreachable [
    i64 0, label %bb.bj
    i64 1, label %bb.bk
    i64 2, label %bb.bl
  ], !dbg !10813

bb.bj:                                            ; preds = %bb.bi
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !dbg !10814, !noalias !10606
  invoke void @_RINvMs2_NtCshhHc5tDBDRu_12grep_printer8standardINtB6_8StandardNtCs6Ur84ob3I15_9termcolor6BufferE14sink_with_pathRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtNtCsG258MDvU3F_3std4path4PathECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull sret([304 x i8]) align 8 captures(address) dereferenceable(304) %i.q, ptr noalias nofree noundef nonnull align 8 dereferenceable(240) %i.fq, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.s, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ar, i64 noundef %i.as)
          to label %.noexc69.i unwind label %bb.dc, !dbg !10815, !noalias !10608

.noexc69.i:                                       ; preds = %bb.bj
  %i.ft = invoke noundef ptr @_RINvMs6_NtCshqpdr3wwzuw_13grep_searcher8searcherNtB6_8Searcher13search_readerRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherQQNtNtCsgwyS1EwTFAS_8grep_cli7process13CommandReaderQINtNtCshhHc5tDBDRu_12grep_printer8standard12StandardSinkB1d_NtCs6Ur84ob3I15_9termcolor6BufferEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(816) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.s, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.r, ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %i.q)
          to label %bb.bn unwind label %bb.bm, !dbg !10816, !noalias !10609 ; 2 uses

bb.bk:                                            ; preds = %bb.bi
  %i.fu = getelementptr inbounds nuw i8, ptr %1, i64 272, !dbg !10817
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !dbg !10818, !noalias !10606
  invoke void @_RINvMs3_NtCshhHc5tDBDRu_12grep_printer7summaryINtB6_7SummaryNtCs6Ur84ob3I15_9termcolor6BufferE14sink_with_pathRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtNtCsG258MDvU3F_3std4path4PathECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull sret([208 x i8]) align 8 captures(address) dereferenceable(208) %i.p, ptr noalias nofree noundef nonnull align 8 dereferenceable(160) %i.fu, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.s, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ar, i64 noundef %i.as)
          to label %.noexc70.i unwind label %bb.dc, !dbg !10819, !noalias !10608

.noexc70.i:                                       ; preds = %bb.bk
  %i.fv = invoke noundef ptr @_RINvMs6_NtCshqpdr3wwzuw_13grep_searcher8searcherNtB6_8Searcher13search_readerRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherQQNtNtCsgwyS1EwTFAS_8grep_cli7process13CommandReaderQINtNtCshhHc5tDBDRu_12grep_printer7summary11SummarySinkB1d_NtCs6Ur84ob3I15_9termcolor6BufferEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(816) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.s, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.r, ptr noalias nofree noundef nonnull align 8 dereferenceable(208) %i.p)
          to label %bb.cc unwind label %bb.cb, !dbg !10820, !noalias !10609 ; 2 uses

bb.bl:                                            ; preds = %bb.bi
  %i.fw = getelementptr inbounds nuw i8, ptr %1, i64 272, !dbg !10821
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !dbg !10822, !noalias !10606
  invoke void @_RINvMs0_NtCshhHc5tDBDRu_12grep_printer4jsonINtB6_4JSONNtCs6Ur84ob3I15_9termcolor6BufferE14sink_with_pathRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtNtCsG258MDvU3F_3std4path4PathECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull sret([232 x i8]) align 8 captures(none) dereferenceable(232) %i.o, ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.fw, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.s, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ar, i64 noundef %i.as)
          to label %.noexc71.i unwind label %bb.dc, !dbg !10823, !noalias !10608

.noexc71.i:                                       ; preds = %bb.bl
  %i.fx = invoke noundef ptr @_RINvMs6_NtCshqpdr3wwzuw_13grep_searcher8searcherNtB6_8Searcher13search_readerRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherQQNtNtCsgwyS1EwTFAS_8grep_cli7process13CommandReaderQINtNtCshhHc5tDBDRu_12grep_printer4json8JSONSinkB1d_NtCs6Ur84ob3I15_9termcolor6BufferEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(816) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.s, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.r, ptr noalias nofree noundef nonnull align 8 dereferenceable(232) %i.o)
          to label %bb.cp unwind label %bb.co, !dbg !10824, !noalias !10609 ; 2 uses

bb.bm:                                            ; preds = %.noexc69.i
  %i.fy = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer8standard12StandardSinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtCs6Ur84ob3I15_9termcolor6BufferEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(304) %i.q) #18
          to label %.body72.i unwind label %bb.ca, !dbg !10825, !noalias !10609

bb.bn:                                            ; preds = %.noexc69.i
  %.not39.i.i.i = icmp eq ptr %i.ft, null, !dbg !10826
  br i1 %.not39.i.i.i, label %bb.bt, label %bb.bo, !dbg !10827

bb.bo:                                            ; preds = %bb.bn
  %i.fz = getelementptr inbounds nuw i8, ptr %i.q, i64 16, !dbg !10828
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCshhHc5tDBDRu_12grep_printer4util5SpaceRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherEEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.fz)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer4util8ReplacerRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherEECs2NzvFoTxuAy_2rg.exit.i.i.i.i unwind label %bb.bp, !dbg !10829, !noalias !10609

bb.bp:                                            ; preds = %bb.bo
  %i.ga = landingpad { ptr, i32 }
          cleanup
  %i.gb = getelementptr inbounds nuw i8, ptr %i.q, i64 248, !dbg !10828
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer9hyperlink12InterpolatorECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(40) %i.gb) #18
          to label %bb.bq unwind label %bb.bs, !dbg !10828, !noalias !10609

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer4util8ReplacerRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherEECs2NzvFoTxuAy_2rg.exit.i.i.i.i: ; preds = %bb.bo
  %i.gc = getelementptr inbounds nuw i8, ptr %i.q, i64 248, !dbg !10828
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer9hyperlink12InterpolatorECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(40) %i.gc)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer8standard12StandardSinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtCs6Ur84ob3I15_9termcolor6BufferEECs2NzvFoTxuAy_2rg.exit.i.i.i unwind label %bb.br, !dbg !10828, !noalias !10609

bb.bq:                                            ; preds = %bb.br, %bb.bp
  %.pn.i.i.i.i = phi { ptr, i32 } [ %i.ge, %bb.br ], [ %i.ga, %bb.bp ]
  %i.gd = getelementptr inbounds nuw i8, ptr %i.q, i64 104, !dbg !10828
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCshhHc5tDBDRu_12grep_printer4util11PrinterPathEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(48) %i.gd) #18
          to label %.body72.i unwind label %bb.bs, !dbg !10828, !noalias !10609

bb.br:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer4util8ReplacerRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherEECs2NzvFoTxuAy_2rg.exit.i.i.i.i
  %i.ge = landingpad { ptr, i32 }
          cleanup
  br label %bb.bq

bb.bs:                                            ; preds = %bb.bq, %bb.bp
  %i.gf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19, !dbg !10828, !noalias !10609
  unreachable, !dbg !10828

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer8standard12StandardSinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtCs6Ur84ob3I15_9termcolor6BufferEECs2NzvFoTxuAy_2rg.exit.i.i.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer4util8ReplacerRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherEECs2NzvFoTxuAy_2rg.exit.i.i.i.i
  %i.gg = getelementptr inbounds nuw i8, ptr %i.q, i64 104, !dbg !10828
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCshhHc5tDBDRu_12grep_printer4util11PrinterPathEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(48) %i.gg)
          to label %.noexc74.i unwind label %bb.dc, !dbg !10828, !noalias !10609

.noexc74.i:                                       ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer8standard12StandardSinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtCs6Ur84ob3I15_9termcolor6BufferEECs2NzvFoTxuAy_2rg.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !dbg !10825, !noalias !10606
  br label %.thread.i, !dbg !10830

bb.bt:                                            ; preds = %bb.bn
  %i.gh = getelementptr inbounds nuw i8, ptr %i.q, i64 288, !dbg !10831
  %i.gi = load i64, ptr %i.gh, align 8, !dbg !10831, !noalias !10606, !noundef !387
  %i.gj = icmp ne i64 %i.gi, 0, !dbg !10831
  %i.gk = getelementptr inbounds nuw i8, ptr %i.q, i64 224, !dbg !10832
  %i.gl = load i32, ptr %i.gk, align 8, !dbg !10832, !range !682, !noalias !10606, !noundef !387 ; 2 uses
  %.not40.i.i.i = icmp eq i32 %i.gl, -1, !dbg !10832
  br i1 %.not40.i.i.i, label %bb.bv, label %bb.bu, !dbg !10833

bb.bu:                                            ; preds = %bb.bt
  %i.gm = getelementptr inbounds nuw i8, ptr %i.q, i64 168, !dbg !10832
  %.sroa.04.i.i.sroa.0.0.copyload.i = load ptr, ptr %i.gm, align 8, !dbg !10834, !noalias !10606
  %.sroa.04.i.i.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.q, i64 176, !dbg !10834
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.04.i.i.sroa.4.i, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.04.i.i.sroa.4.0..sroa_idx.i, i64 48, i1 false), !dbg !10834, !noalias !10606
  %.sroa.531.0..sroa.09.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 228, !dbg !10834
  %.sroa.531.0.copyload.i.i.i = load i32, ptr %.sroa.531.0..sroa.09.0..sroa_idx.i.i.i, align 4, !dbg !10834, !noalias !10606
  br label %bb.bv, !dbg !10835

bb.bv:                                            ; preds = %bb.bu, %bb.bt
  %.sroa.04.i.i.sroa.0.0.i = phi ptr [ undef, %bb.bt ], [ %.sroa.04.i.i.sroa.0.0.copyload.i, %bb.bu ]
  %.sroa.57.0.i.i.i = phi i32 [ undef, %bb.bt ], [ %.sroa.531.0.copyload.i.i.i, %bb.bu ], !dbg !10836
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.10.i, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.04.i.i.sroa.4.i, i64 48, i1 false), !dbg !10837, !noalias !10611
  %i.gn = getelementptr inbounds nuw i8, ptr %i.q, i64 16, !dbg !10838
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCshhHc5tDBDRu_12grep_printer4util5SpaceRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherEEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.gn)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer4util8ReplacerRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherEECs2NzvFoTxuAy_2rg.exit.i42.i.i.i unwind label %bb.bw, !dbg !10839, !noalias !10609

bb.bw:                                            ; preds = %bb.bv
  %i.go = landingpad { ptr, i32 }
          cleanup
  %i.gp = getelementptr inbounds nuw i8, ptr %i.q, i64 248, !dbg !10838
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer9hyperlink12InterpolatorECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(40) %i.gp) #18
          to label %bb.bx unwind label %bb.bz, !dbg !10838, !noalias !10609

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer4util8ReplacerRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherEECs2NzvFoTxuAy_2rg.exit.i42.i.i.i: ; preds = %bb.bv
  %i.gq = getelementptr inbounds nuw i8, ptr %i.q, i64 248, !dbg !10838
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer9hyperlink12InterpolatorECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(40) %i.gq)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer8standard12StandardSinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtCs6Ur84ob3I15_9termcolor6BufferEECs2NzvFoTxuAy_2rg.exit43.i.i.i unwind label %bb.by, !dbg !10838, !noalias !10609

bb.bx:                                            ; preds = %bb.by, %bb.bw
  %.pn.i41.i.i.i = phi { ptr, i32 } [ %i.gs, %bb.by ], [ %i.go, %bb.bw ]
  %i.gr = getelementptr inbounds nuw i8, ptr %i.q, i64 104, !dbg !10838
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCshhHc5tDBDRu_12grep_printer4util11PrinterPathEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(48) %i.gr) #18
          to label %.body72.i unwind label %bb.bz, !dbg !10838, !noalias !10609

bb.by:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer4util8ReplacerRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherEECs2NzvFoTxuAy_2rg.exit.i42.i.i.i
  %i.gs = landingpad { ptr, i32 }
          cleanup
  br label %bb.bx

bb.bz:                                            ; preds = %bb.bx, %bb.bw
  %i.gt = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19, !dbg !10838, !noalias !10609
  unreachable, !dbg !10838

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer8standard12StandardSinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtCs6Ur84ob3I15_9termcolor6BufferEECs2NzvFoTxuAy_2rg.exit43.i.i.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer4util8ReplacerRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherEECs2NzvFoTxuAy_2rg.exit.i42.i.i.i
  %i.gu = getelementptr inbounds nuw i8, ptr %i.q, i64 104, !dbg !10838
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCshhHc5tDBDRu_12grep_printer4util11PrinterPathEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(48) %i.gu)
          to label %.noexc75.i unwind label %bb.dc, !dbg !10838, !noalias !10609

.noexc75.i:                                       ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer8standard12StandardSinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtCs6Ur84ob3I15_9termcolor6BufferEECs2NzvFoTxuAy_2rg.exit43.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !dbg !10825, !noalias !10606
  br label %.thread104.i, !dbg !10840

bb.ca:                                            ; preds = %bb.co, %bb.cb, %bb.bm
  %i.gv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19, !dbg !10841, !noalias !10609
  unreachable, !dbg !10841

bb.cb:                                            ; preds = %.noexc70.i
  %i.gw = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer7summary11SummarySinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtCs6Ur84ob3I15_9termcolor6BufferEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(208) %i.p) #18
          to label %.body72.i unwind label %bb.ca, !dbg !10842, !noalias !10609

bb.cc:                                            ; preds = %.noexc70.i
  %.not36.i.i.i = icmp eq ptr %i.fv, null, !dbg !10843
  br i1 %.not36.i.i.i, label %bb.cg, label %bb.cd, !dbg !10844

bb.cd:                                            ; preds = %bb.cc
  %i.gx = getelementptr inbounds nuw i8, ptr %i.p, i64 160, !dbg !10845
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer9hyperlink12InterpolatorECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(40) %i.gx)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer7summary11SummarySinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtCs6Ur84ob3I15_9termcolor6BufferEECs2NzvFoTxuAy_2rg.exit.i.i.i unwind label %bb.ce, !dbg !10845, !noalias !10609

bb.ce:                                            ; preds = %bb.cd
  %i.gy = landingpad { ptr, i32 }
          cleanup
  %i.gz = getelementptr inbounds nuw i8, ptr %i.p, i64 16, !dbg !10845
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCshhHc5tDBDRu_12grep_printer4util11PrinterPathEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(48) %i.gz) #18
          to label %.body72.i unwind label %bb.cf, !dbg !10845, !noalias !10609

bb.cf:                                            ; preds = %bb.ce
  %i.ha = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19, !dbg !10845, !noalias !10609
  unreachable, !dbg !10845

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer7summary11SummarySinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtCs6Ur84ob3I15_9termcolor6BufferEECs2NzvFoTxuAy_2rg.exit.i.i.i: ; preds = %bb.cd
  %i.hb = getelementptr inbounds nuw i8, ptr %i.p, i64 16, !dbg !10845
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCshhHc5tDBDRu_12grep_printer4util11PrinterPathEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(48) %i.hb)
          to label %.noexc76.i unwind label %bb.dc, !dbg !10845, !noalias !10609

.noexc76.i:                                       ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer7summary11SummarySinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtCs6Ur84ob3I15_9termcolor6BufferEECs2NzvFoTxuAy_2rg.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !dbg !10842, !noalias !10606
  br label %.thread.i, !dbg !10830

bb.cg:                                            ; preds = %bb.cc
  %i.hc = getelementptr inbounds nuw i8, ptr %i.p, i64 152, !dbg !10846
  %i.hd = load ptr, ptr %i.hc, align 8, !dbg !10846, !noalias !10606, !nonnull !387, !align !516, !noundef !387
  %i.he = getelementptr inbounds nuw i8, ptr %i.hd, i64 72, !dbg !10846
  %i.hf = load i8, ptr %i.he, align 8, !dbg !10846, !range !685, !noalias !10609, !noundef !387
  %i.hg = getelementptr inbounds nuw i8, ptr %i.p, i64 200, !dbg !10847
  %i.hh = load i64, ptr %i.hg, align 8, !dbg !10847, !noalias !10606, !noundef !387 ; 2 uses
  switch i8 %i.hf, label %bb.ch [
    i8 3, label %bb.ci
    i8 5, label %bb.ci
  ], !dbg !10848

bb.ch:                                            ; preds = %bb.cg
  %i.hi = icmp ne i64 %i.hh, 0, !dbg !10849
  br label %bb.cj, !dbg !10850

bb.ci:                                            ; preds = %bb.cg, %bb.cg
  %i.hj = icmp eq i64 %i.hh, 0, !dbg !10851
  br label %bb.cj, !dbg !10852

bb.cj:                                            ; preds = %bb.ci, %bb.ch
  %.sroa.016.0.in.i.i.i = phi i1 [ %i.hi, %bb.ch ], [ %i.hj, %bb.ci ]
  %i.hk = getelementptr inbounds nuw i8, ptr %i.p, i64 136, !dbg !10853
  %i.hl = load i32, ptr %i.hk, align 8, !dbg !10853, !range !682, !noalias !10606, !noundef !387 ; 2 uses
  %.not37.i.i.i = icmp eq i32 %i.hl, -1, !dbg !10853
  br i1 %.not37.i.i.i, label %bb.cl, label %bb.ck, !dbg !10854

bb.ck:                                            ; preds = %bb.cj
  %i.hm = getelementptr inbounds nuw i8, ptr %i.p, i64 80, !dbg !10853
  %.sroa.017.i.i.sroa.0.0.copyload.i = load ptr, ptr %i.hm, align 8, !dbg !10855, !noalias !10606
  %.sroa.017.i.i.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 88, !dbg !10855
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.017.i.i.sroa.4.i, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.017.i.i.sroa.4.0..sroa_idx.i, i64 48, i1 false), !dbg !10855, !noalias !10606
  %.sroa.534.0..sroa.022.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 140, !dbg !10855
  %.sroa.534.0.copyload.i.i.i = load i32, ptr %.sroa.534.0..sroa.022.0..sroa_idx.i.i.i, align 4, !dbg !10855, !noalias !10606
  br label %bb.cl, !dbg !10856

bb.cl:                                            ; preds = %bb.ck, %bb.cj
  %.sroa.017.i.i.sroa.0.0.i = phi ptr [ undef, %bb.cj ], [ %.sroa.017.i.i.sroa.0.0.copyload.i, %bb.ck ]
  %.sroa.520.0.i.i.i = phi i32 [ undef, %bb.cj ], [ %.sroa.534.0.copyload.i.i.i, %bb.ck ], !dbg !10857
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.10.i, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.017.i.i.sroa.4.i, i64 48, i1 false), !dbg !10858, !noalias !10611
  %i.hn = getelementptr inbounds nuw i8, ptr %i.p, i64 160, !dbg !10859
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer9hyperlink12InterpolatorECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(40) %i.hn)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer7summary11SummarySinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtCs6Ur84ob3I15_9termcolor6BufferEECs2NzvFoTxuAy_2rg.exit44.i.i.i unwind label %bb.cm, !dbg !10859, !noalias !10609

bb.cm:                                            ; preds = %bb.cl
  %i.ho = landingpad { ptr, i32 }
          cleanup
  %i.hp = getelementptr inbounds nuw i8, ptr %i.p, i64 16, !dbg !10859
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCshhHc5tDBDRu_12grep_printer4util11PrinterPathEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(48) %i.hp) #18
          to label %.body72.i unwind label %bb.cn, !dbg !10859, !noalias !10609

bb.cn:                                            ; preds = %bb.cm
  %i.hq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19, !dbg !10859, !noalias !10609
  unreachable, !dbg !10859

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer7summary11SummarySinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtCs6Ur84ob3I15_9termcolor6BufferEECs2NzvFoTxuAy_2rg.exit44.i.i.i: ; preds = %bb.cl
  %i.hr = getelementptr inbounds nuw i8, ptr %i.p, i64 16, !dbg !10859
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCshhHc5tDBDRu_12grep_printer4util11PrinterPathEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(48) %i.hr)
          to label %.noexc77.i unwind label %bb.dc, !dbg !10859, !noalias !10609

.noexc77.i:                                       ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer7summary11SummarySinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtCs6Ur84ob3I15_9termcolor6BufferEECs2NzvFoTxuAy_2rg.exit44.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !dbg !10842, !noalias !10606
  br label %.thread104.i, !dbg !10860

bb.co:                                            ; preds = %.noexc71.i
  %i.hs = landingpad { ptr, i32 }
          cleanup
  %i.ht = getelementptr inbounds nuw i8, ptr %i.o, i64 16, !dbg !10861
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCshhHc5tDBDRu_12grep_printer4util5SpaceRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherEEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.ht)
          to label %.body72.i unwind label %bb.ca, !dbg !10862, !noalias !10609

bb.cp:                                            ; preds = %.noexc71.i
  %.not.i.i.i = icmp eq ptr %i.fx, null, !dbg !10863
  br i1 %.not.i.i.i, label %bb.cr, label %bb.cq, !dbg !10864

bb.cq:                                            ; preds = %bb.cp
  %i.hu = getelementptr inbounds nuw i8, ptr %i.o, i64 16, !dbg !10865
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCshhHc5tDBDRu_12grep_printer4util5SpaceRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherEEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.hu)
          to label %.noexc78.i unwind label %bb.dc, !dbg !10866, !noalias !10609

.noexc78.i:                                       ; preds = %bb.cq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !dbg !10867, !noalias !10606
  br label %.thread.i, !dbg !10830

bb.cr:                                            ; preds = %bb.cp
  %i.hv = getelementptr inbounds nuw i8, ptr %i.o, i64 216, !dbg !10868
  %i.hw = load i64, ptr %i.hv, align 8, !dbg !10868, !noalias !10606, !noundef !387
  %i.hx = getelementptr inbounds nuw i8, ptr %i.o, i64 120, !dbg !10869
  %.sroa.090.0.copyload.i = load ptr, ptr %i.hx, align 8, !dbg !10869, !noalias !10611 ; 2 uses
  %.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 128, !dbg !10869
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.10.i, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.10.0..sroa_idx.i, i64 48, i1 false), !dbg !10869, !noalias !10611
  %.sroa.1193.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 176, !dbg !10869
  %.sroa.1193.0.copyload.i = load i32, ptr %.sroa.1193.0..sroa_idx.i, align 8, !dbg !10869, !noalias !10611 ; 2 uses
  %.sroa.18.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 180, !dbg !10869
  %.sroa.18.0.copyload.i = load i32, ptr %.sroa.18.0..sroa_idx.i, align 4, !dbg !10869, !noalias !10611
  %i.hy = getelementptr inbounds nuw i8, ptr %i.o, i64 16, !dbg !10870
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCshhHc5tDBDRu_12grep_printer4util5SpaceRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherEEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.hy)
          to label %bb.cs unwind label %bb.dc, !dbg !10871, !noalias !10609

.body72.i:                                        ; preds = %bb.dn, %bb.dc, %bb.cu, %bb.co, %bb.cm, %bb.ce, %bb.cb, %bb.bx, %bb.bq, %bb.bm
  %.pn.i = phi { ptr, i32 } [ %i.ja, %bb.dn ], [ %i.io, %bb.dc ], [ %i.hs, %bb.co ], [ %i.ho, %bb.cm ], [ %.pn.i.i.i.i, %bb.bq ], [ %.pn.i41.i.i.i, %bb.bx ], [ %i.gy, %bb.ce ], [ %i.fy, %bb.bm ], [ %i.gw, %bb.cb ], [ %i.id, %bb.cu ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsgwyS1EwTFAS_8grep_cli7process13CommandReaderECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(64) %i.y) #18
          to label %.body.i unwind label %bb.do, !dbg !10872, !noalias !10589

.thread.i:                                        ; preds = %.noexc78.i, %.noexc76.i, %.noexc74.i
  %.sroa.090.0.ph.i = phi ptr [ %i.fx, %.noexc78.i ], [ %i.fv, %.noexc76.i ], [ %i.ft, %.noexc74.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.017.i.i.sroa.4.i), !dbg !10873
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.04.i.i.sroa.4.i), !dbg !10873
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !dbg !10873, !noalias !10605
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !dbg !10873, !noalias !10605
  br label %bb.ct, !dbg !10874

.thread104.i:                                     ; preds = %.noexc77.i, %.noexc75.i
  %.sroa.21.0.ph.in.i = phi i1 [ %.sroa.016.0.in.i.i.i, %.noexc77.i ], [ %i.gj, %.noexc75.i ]
  %.sroa.18.0.ph.i = phi i32 [ %.sroa.520.0.i.i.i, %.noexc77.i ], [ %.sroa.57.0.i.i.i, %.noexc75.i ]
  %.sroa.1193.0.ph.i = phi i32 [ %i.hl, %.noexc77.i ], [ %i.gl, %.noexc75.i ]
  %.sroa.090.0.ph103.i = phi ptr [ %.sroa.017.i.i.sroa.0.0.i, %.noexc77.i ], [ %.sroa.04.i.i.sroa.0.0.i, %.noexc75.i ]
  %.sroa.21.0.ph.i = zext i1 %.sroa.21.0.ph.in.i to i8, !dbg !10875
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.017.i.i.sroa.4.i), !dbg !10873
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.04.i.i.sroa.4.i), !dbg !10873
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !dbg !10873, !noalias !10605
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !dbg !10873, !noalias !10605
  br label %bb.cz, !dbg !10874

bb.cs:                                            ; preds = %bb.cr
  %i.hz = icmp ne i64 %i.hw, 0, !dbg !10868
  %i.ia = zext i1 %i.hz to i8, !dbg !10876        ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !dbg !10867, !noalias !10606
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.017.i.i.sroa.4.i), !dbg !10873
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.04.i.i.sroa.4.i), !dbg !10873
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !dbg !10873, !noalias !10605
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !dbg !10873, !noalias !10605
  %i.ib = icmp eq i32 %.sroa.1193.0.copyload.i, -2, !dbg !10877
  br i1 %i.ib, label %bb.ct, label %bb.cz, !dbg !10874

bb.ct:                                            ; preds = %bb.cs, %.thread.i
  %.sroa.090.0101.i = phi ptr [ %.sroa.090.0.ph.i, %.thread.i ], [ %.sroa.090.0.copyload.i, %bb.cs ] ; 2 uses
  %.sroa.21.0100.i = phi i8 [ undef, %.thread.i ], [ %i.ia, %bb.cs ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.090.0101.i) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !10590
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !10590
  store ptr %.sroa.090.0101.i, ptr %i.n, align 8, !noalias !10615
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !dbg !10878, !noalias !10615
  store ptr %i.aa, ptr %i.l, align 8, !dbg !10878, !noalias !10615
  %.sroa.42.0..sroa_idx.i80.i = getelementptr inbounds nuw i8, ptr %i.l, i64 8, !dbg !10878
  store ptr @_RNvXsj_NtCsG258MDvU3F_3std7processNtB5_7CommandNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt, ptr %.sroa.42.0..sroa_idx.i80.i, align 8, !dbg !10878, !noalias !10615
  %i.ic = getelementptr inbounds nuw i8, ptr %i.l, i64 16, !dbg !10878
  store ptr %i.n, ptr %i.ic, align 8, !dbg !10878, !noalias !10615
  %.sroa.46.0..sroa_idx.i81.i = getelementptr inbounds nuw i8, ptr %i.l, i64 24, !dbg !10878
  store ptr @_RNvXs3_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5ErrorNtNtB9_3fmt7Display3fmt, ptr %.sroa.46.0..sroa_idx.i81.i, align 8, !dbg !10878, !noalias !10615
  invoke void @_RNvNvNtCsexYYUdYSQU6_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.m, ptr noundef nonnull @67, ptr noundef nonnull %i.l)
          to label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsexYYUdYSQU6_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs2NzvFoTxuAy_2rg.exit.i82.i unwind label %bb.cu, !dbg !10879, !noalias !10589

bb.cu:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsexYYUdYSQU6_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs2NzvFoTxuAy_2rg.exit.i82.i, %bb.ct
  %i.id = landingpad { ptr, i32 }
          cleanup
  %.val12.i.i = load ptr, ptr %i.n, align 8, !dbg !10880, !noalias !10615, !nonnull !387, !noundef !387
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg(ptr nonnull %.val12.i.i) #18
          to label %.body72.i unwind label %bb.cy, !dbg !10880, !noalias !10589

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsexYYUdYSQU6_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs2NzvFoTxuAy_2rg.exit.i82.i: ; preds = %bb.ct
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !dbg !10881, !noalias !10615
  %i.ie = invoke noundef nonnull ptr @_RINvMNtNtCsexYYUdYSQU6_5alloc2io5errorNtNtNtCskKLDkoKarTP_4core2io5error5Error3newNtNtB7_6string6StringECsc0anycpf6TS_6ignore(i8 noundef 42, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.m)
          to label %bb.cv unwind label %bb.cu, !dbg !10882, !noalias !10589

bb.cv:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsexYYUdYSQU6_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs2NzvFoTxuAy_2rg.exit.i82.i
  %.val11.i.i = load ptr, ptr %i.n, align 8, !dbg !10880, !noalias !10615, !nonnull !387, !noundef !387 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !dbg !10883, !noalias !10615
  %i.if = ptrtoint ptr %.val11.i.i to i64, !dbg !10884 ; 2 uses
  %i.ig = and i64 %i.if, 3, !dbg !10885
  switch i64 %i.ig, label %default.unreachable [
    i64 2, label %bb.db
    i64 3, label %bb.cw
    i64 0, label %bb.db
    i64 1, label %bb.cx
  ], !dbg !10886, !prof !492

bb.cw:                                            ; preds = %bb.cv
  %i.ih = icmp ult ptr %.val11.i.i, inttoptr (i64 188978561024 to ptr), !dbg !10887
  %i.ii = and i64 %i.if, 1095216660480, !dbg !10888
  %i.ij = icmp ne i64 %i.ii, 1095216660480, !dbg !10888
  call void @llvm.assume(i1 %i.ih), !dbg !10889
  call void @llvm.assume(i1 %i.ij), !dbg !10889
  br label %bb.db, !dbg !10890

bb.cx:                                            ; preds = %bb.cv
  %i.ik = getelementptr i8, ptr %.val11.i.i, i64 -1, !dbg !10891 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ik) ], !dbg !10892
  %i.il = getelementptr inbounds nuw i8, ptr %i.k, i64 8, !dbg !10893 ; 2 uses
  store ptr %i.ik, ptr %i.il, align 8, !dbg !10893, !alias.scope !10618, !noalias !10615
  store i8 3, ptr %i.k, align 8, !dbg !10894, !alias.scope !10618, !noalias !10615
  invoke void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.il)
          to label %bb.db unwind label %bb.dc, !dbg !10895, !noalias !10589

bb.cy:                                            ; preds = %bb.cu
  %i.im = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19, !dbg !10896, !noalias !10589
  unreachable, !dbg !10896

bb.cz:                                            ; preds = %bb.cs, %.thread104.i
  %.sroa.090.0112.i = phi ptr [ %.sroa.090.0.ph103.i, %.thread104.i ], [ %.sroa.090.0.copyload.i, %bb.cs ]
  %.sroa.1193.0111.i = phi i32 [ %.sroa.1193.0.ph.i, %.thread104.i ], [ %.sroa.1193.0.copyload.i, %bb.cs ]
  %.sroa.18.0110.i = phi i32 [ %.sroa.18.0.ph.i, %.thread104.i ], [ %.sroa.18.0.copyload.i, %bb.cs ]
  %.sroa.21.0109.i = phi i8 [ %.sroa.21.0.ph.i, %.thread104.i ], [ %i.ia, %bb.cs ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.7.i, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.10.i, i64 48, i1 false), !dbg !10897, !noalias !10590
  br label %bb.da, !dbg !10898

bb.da:                                            ; preds = %bb.db, %bb.cz
  %.sroa.21.099.i = phi i8 [ %.sroa.21.0100.i, %bb.db ], [ %.sroa.21.0109.i, %bb.cz ]
  %.sroa.11.sroa.0.0.i = phi i32 [ undef, %bb.db ], [ %.sroa.18.0110.i, %bb.cz ], !dbg !10899
  %.sroa.889.0.i = phi i32 [ -2, %bb.db ], [ %.sroa.1193.0111.i, %bb.cz ], !dbg !10900 ; 3 uses
  %.sroa.0.0.i24 = phi ptr [ %i.ie, %bb.db ], [ %.sroa.090.0112.i, %bb.cz ], !dbg !10900 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10.i), !dbg !10901
  %i.in = invoke noundef ptr @_RNvMs4_NtCsgwyS1EwTFAS_8grep_cli7processNtB5_13CommandReader5close(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.y)
          to label %bb.dd unwind label %bb.dn, !dbg !10902, !noalias !10589 ; 6 uses

bb.db:                                            ; preds = %bb.cx, %bb.cw, %bb.cv, %bb.cv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !dbg !10903, !noalias !10615
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !dbg !10904, !noalias !10590
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !dbg !10904, !noalias !10590
  br label %bb.da, !dbg !10905

bb.dc:                                            ; preds = %bb.dh, %bb.cx, %bb.cr, %bb.cq, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer7summary11SummarySinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtCs6Ur84ob3I15_9termcolor6BufferEECs2NzvFoTxuAy_2rg.exit44.i.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer7summary11SummarySinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtCs6Ur84ob3I15_9termcolor6BufferEECs2NzvFoTxuAy_2rg.exit.i.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer8standard12StandardSinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtCs6Ur84ob3I15_9termcolor6BufferEECs2NzvFoTxuAy_2rg.exit43.i.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer8standard12StandardSinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtCs6Ur84ob3I15_9termcolor6BufferEECs2NzvFoTxuAy_2rg.exit.i.i.i, %bb.bl, %bb.bk, %bb.bj
  %i.io = landingpad { ptr, i32 }
          cleanup
  br label %.body72.i, !dbg !10906

bb.dd:                                            ; preds = %bb.da
  %i.ip = icmp eq i32 %.sroa.889.0.i, -2, !dbg !10907
  br i1 %i.ip, label %bb.de, label %bb.di, !dbg !10908

bb.de:                                            ; preds = %bb.dd
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.i24) ]
  store ptr %.sroa.0.0.i24, ptr %0, align 8, !dbg !10909, !alias.scope !10589
  %i.iq = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !10909
  store i32 -2, ptr %i.iq, align 8, !dbg !10909, !alias.scope !10589
  %i.ir = icmp eq ptr %i.in, null, !dbg !10910
  br i1 %i.ir, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs2NzvFoTxuAy_2rg.exit.i, label %bb.df, !dbg !10910

bb.df:                                            ; preds = %bb.de
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !dbg !10911, !noalias !10590
  %i.is = ptrtoint ptr %i.in to i64, !dbg !10912  ; 2 uses
  %i.it = and i64 %i.is, 3, !dbg !10913
  switch i64 %i.it, label %default.unreachable [
    i64 2, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i.i
    i64 3, label %bb.dg
    i64 0, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i.i
    i64 1, label %bb.dh
  ], !dbg !10914, !prof !492

bb.dg:                                            ; preds = %bb.df
  %i.iu = icmp ult ptr %i.in, inttoptr (i64 188978561024 to ptr), !dbg !10915
  %i.iv = and i64 %i.is, 1095216660480, !dbg !10916
  %i.iw = icmp ne i64 %i.iv, 1095216660480, !dbg !10916
  call void @llvm.assume(i1 %i.iu), !dbg !10917
  call void @llvm.assume(i1 %i.iw), !dbg !10917
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i.i, !dbg !10918

bb.dh:                                            ; preds = %bb.df
  %i.ix = getelementptr i8, ptr %i.in, i64 -1, !dbg !10919 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ix) ], !dbg !10920
  %i.iy = getelementptr inbounds nuw i8, ptr %i.j, i64 8, !dbg !10921 ; 2 uses
  store ptr %i.ix, ptr %i.iy, align 8, !dbg !10921, !alias.scope !10620, !noalias !10590
  store i8 3, ptr %i.j, align 8, !dbg !10922, !alias.scope !10620, !noalias !10590
  invoke void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.iy)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i.i unwind label %bb.dc, !dbg !10923, !noalias !10589

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i.i: ; preds = %bb.dh, %bb.dg, %bb.df, %bb.df
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !dbg !10924, !noalias !10590
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs2NzvFoTxuAy_2rg.exit.i, !dbg !10910

bb.di:                                            ; preds = %bb.dd
  %.not61.i = icmp eq ptr %i.in, null, !dbg !10925
  br i1 %.not61.i, label %bb.dk, label %bb.dj, !dbg !10926

bb.dj:                                            ; preds = %bb.di
  store ptr %i.in, ptr %0, align 8, !dbg !10927, !alias.scope !10589
  %i.iz = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !10927
  store i32 -2, ptr %i.iz, align 8, !dbg !10927, !alias.scope !10589
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs2NzvFoTxuAy_2rg.exit.i, !dbg !10928

bb.dk:                                            ; preds = %bb.di
  store ptr %.sroa.0.0.i24, ptr %0, align 8, !dbg !10929, !alias.scope !10589
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !10929
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.2.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.7.i, i64 48, i1 false), !dbg !10929, !noalias !10622
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !10929
  store i32 %.sroa.889.0.i, ptr %.sroa.3.0..sroa_idx.i, align 8, !dbg !10929, !alias.scope !10589
  %.sroa.442.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 60, !dbg !10929
  store i32 %.sroa.11.sroa.0.0.i, ptr %.sroa.442.0..sroa_idx.i, align 4, !dbg !10929, !alias.scope !10589
  %.sroa.442.sroa.2.0..sroa.442.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 64, !dbg !10929
  store i8 %.sroa.21.099.i, ptr %.sroa.442.sroa.2.0..sroa.442.0..sroa_idx.sroa_idx.i, align 8, !dbg !10929, !alias.scope !10589
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsgwyS1EwTFAS_8grep_cli7process13CommandReaderECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(64) %i.y)
          to label %bb.dl unwind label %bb.ar, !dbg !10872, !noalias !10589

bb.dl:                                            ; preds = %bb.dk
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !dbg !10872, !noalias !10590
  br label %_RNvMs3_NtCs2NzvFoTxuAy_2rg6searchINtB5_12SearchWorkerNtCs6Ur84ob3I15_9termcolor6BufferE19search_preprocessorB7_.exit, !dbg !10930

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs2NzvFoTxuAy_2rg.exit.i: ; preds = %bb.dj, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i.i, %bb.de
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsgwyS1EwTFAS_8grep_cli7process13CommandReaderECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(64) %i.y)
          to label %bb.dm unwind label %bb.ar, !dbg !10872, !noalias !10589

bb.dm:                                            ; preds = %bb.dp, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs2NzvFoTxuAy_2rg.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !dbg !10872, !noalias !10590
  br label %_RNvMs3_NtCs2NzvFoTxuAy_2rg6searchINtB5_12SearchWorkerNtCs6Ur84ob3I15_9termcolor6BufferE19search_preprocessorB7_.exit, !dbg !10769

bb.dn:                                            ; preds = %bb.da
  %i.ja = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs2NzvFoTxuAy_2rg6search12SearchResultNtNtNtB4_2io5error5ErrorEEB11_(ptr %.sroa.0.0.i24, i32 %.sroa.889.0.i) #18
          to label %.body72.i unwind label %bb.do, !dbg !10906, !noalias !10589

bb.do:                                            ; preds = %bb.dn, %.body72.i, %.body.i
  %i.jb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19, !dbg !10931, !noalias !10589
  unreachable, !dbg !10931

bb.dp:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs2NzvFoTxuAy_2rg.exit.i.i.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !dbg !10932, !noalias !10590
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !dbg !10933, !noalias !10590
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !dbg !10806, !noalias !10590
  store ptr %i.fc, ptr %0, align 8, !dbg !10934, !alias.scope !10589
  %i.jc = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !10934
  store i32 -2, ptr %i.jc, align 8, !dbg !10934, !alias.scope !10589
  br label %bb.dm, !dbg !10769

common.resume:                                    ; preds = %.body, %.body.i30, %.body.i
  %common.resume.op = phi { ptr, i32 } [ %.pn.i31, %.body.i30 ], [ %.pn63.i, %.body.i ], [ %eh.lpad-body, %.body ]
  resume { ptr, i32 } %common.resume.op, !dbg !10553

_RNvMs3_NtCs2NzvFoTxuAy_2rg6searchINtB5_12SearchWorkerNtCs6Ur84ob3I15_9termcolor6BufferE19search_preprocessorB7_.exit: ; preds = %bb.au, %bb.dl, %bb.dm
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std7process7CommandECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(200) %i.aa), !dbg !10762, !noalias !10589
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !dbg !10762, !noalias !10590
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7.i), !dbg !10930
  br label %bb.fu, !dbg !10757

_RNvMs3_NtCs2NzvFoTxuAy_2rg6searchINtB5_12SearchWorkerNtCs6Ur84ob3I15_9termcolor6BufferE17should_decompressB7_.exit.thread: ; preds = %_RNvMs3_NtCs2NzvFoTxuAy_2rg6searchINtB5_12SearchWorkerNtCs6Ur84ob3I15_9termcolor6BufferE17should_preprocessB7_.exit.thread65, %_RNvMs3_NtCs2NzvFoTxuAy_2rg6searchINtB5_12SearchWorkerNtCs6Ur84ob3I15_9termcolor6BufferE17should_decompressB7_.exit
  call fastcc void @_RNvMs3_NtCs2NzvFoTxuAy_2rg6searchINtB5_12SearchWorkerNtCs6Ur84ob3I15_9termcolor6BufferE11search_pathB7_(ptr noalias nofree noundef align 8 captures(address) dereferenceable(72) %0, ptr noalias nofree noundef align 8 dereferenceable(816) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ar, i64 noundef %i.as), !dbg !10935
  br label %bb.fu, !dbg !10935

bb.dq:                                            ; preds = %_RNvMs3_NtCs2NzvFoTxuAy_2rg6searchINtB5_12SearchWorkerNtCs6Ur84ob3I15_9termcolor6BufferE17should_decompressB7_.exit
  call void @llvm.experimental.noalias.scope.decl(metadata !10624), !dbg !10936
  call void @llvm.experimental.noalias.scope.decl(metadata !10625), !dbg !10936
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.04.i.i.sroa.4.i27), !dbg !10937
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !dbg !10937
  %i.jd = load i64, ptr %i.ei, align 8, !dbg !10937, !range !486, !alias.scope !10625, !noundef !387
  %.not.i28 = icmp eq i64 %i.jd, -1, !dbg !10937
  br i1 %.not.i28, label %bb.ds, label %bb.dr, !dbg !10938

bb.dr:                                            ; preds = %bb.dq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !dbg !10939, !noalias !10626
  call fastcc void @_RINvMs2_NtCsgwyS1EwTFAS_8grep_cli10decompressNtB6_26DecompressionReaderBuilder5buildRNtNtCsG258MDvU3F_3std4path4PathECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 captures(address) dereferenceable(64) %i.h, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.ei, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ar, i64 noundef %i.as), !dbg !10940, !noalias !10624
  %i.je = load i32, ptr %i.h, align 8, !dbg !10941, !range !706, !noalias !10626, !noundef !387 ; 2 uses
  %i.jf = icmp eq i32 %i.je, -1, !dbg !10941
  br i1 %i.jf, label %bb.dt, label %bb.du, !dbg !10942

bb.ds:                                            ; preds = %bb.dq
  call fastcc void @_RNvMs3_NtCs2NzvFoTxuAy_2rg6searchINtB5_12SearchWorkerNtCs6Ur84ob3I15_9termcolor6BufferE11search_pathB7_(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(72) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(816) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ar, i64 noundef %i.as), !dbg !10943
  br label %_RNvMs3_NtCs2NzvFoTxuAy_2rg6searchINtB5_12SearchWorkerNtCs6Ur84ob3I15_9termcolor6BufferE17search_decompressB7_.exit, !dbg !10943

bb.dt:                                            ; preds = %bb.dr
  %i.jg = getelementptr inbounds nuw i8, ptr %i.h, i64 8, !dbg !10944
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !10945, !noalias !10626
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.g, ptr noundef nonnull align 8 dereferenceable(24) %i.jg, i64 24, i1 false), !dbg !10946, !noalias !10626
  %i.jh = call noundef nonnull ptr @_RNvXs2_NtCsgwyS1EwTFAS_8grep_cli7processNtNtNtCskKLDkoKarTP_4core2io5error5ErrorINtNtBI_7convert4FromNtB5_12CommandErrorE4from(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.g), !dbg !10947, !noalias !10624
  store ptr %i.jh, ptr %0, align 8, !dbg !10948, !alias.scope !10624
  %i.ji = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !10948
  store i32 -2, ptr %i.ji, align 8, !dbg !10948, !alias.scope !10624
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !10949, !noalias !10626
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsgwyS1EwTFAS_8grep_cli10decompress19DecompressionReaderECs2NzvFoTxuAy_2rg.exit55.i, !dbg !10950

bb.du:                                            ; preds = %bb.dr
  %.sroa.430.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 4, !dbg !10951
  %.sroa.531.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 32, !dbg !10951
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 32, !dbg !10952
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.5.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.531.0..sroa_idx.i, i64 32, i1 false), !dbg !10951, !noalias !10626
  %.sroa.4.0..sroa_idx.i29 = getelementptr inbounds nuw i8, ptr %i.i, i64 4, !dbg !10952 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %.sroa.4.0..sroa_idx.i29, ptr noundef nonnull align 4 dereferenceable(28) %.sroa.430.0..sroa_idx.i, i64 28, i1 false), !dbg !10953, !noalias !10626
  store i32 %i.je, ptr %i.i, align 8, !dbg !10952, !noalias !10626
  call void @llvm.experimental.noalias.scope.decl(metadata !10629), !dbg !10954
  %i.jj = getelementptr inbounds nuw i8, ptr %1, i64 264, !dbg !10955 ; 2 uses
  %i.jk = getelementptr inbounds nuw i8, ptr %1, i64 704, !dbg !10956
  call void @llvm.experimental.noalias.scope.decl(metadata !10630), !dbg !10957
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.017.i.i.sroa.4.i26)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !10631
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !10631
  store ptr %i.jk, ptr %i.f, align 8, !noalias !10632
  store ptr %i.i, ptr %i.e, align 8, !noalias !10632
  %i.jl = load i64, ptr %i.jj, align 8, !dbg !10958, !range !560, !alias.scope !10633, !noundef !387
  %5 = call i64 @llvm.usub.sat.i64(i64 %i.jl, i64 1), !dbg !10958
  switch i64 %5, label %default.unreachable [
    i64 0, label %bb.dv
    i64 1, label %bb.dw
    i64 2, label %bb.dx
  ], !dbg !10959

bb.dv:                                            ; preds = %bb.du
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !10960, !noalias !10632
  invoke void @_RINvMs2_NtCshhHc5tDBDRu_12grep_printer8standardINtB6_8StandardNtCs6Ur84ob3I15_9termcolor6BufferE14sink_with_pathRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtNtCsG258MDvU3F_3std4path4PathECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull sret([304 x i8]) align 8 captures(address) dereferenceable(304) %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(240) %i.jj, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.f, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ar, i64 noundef %i.as)
          to label %.noexc.i unwind label %bb.ff, !dbg !10961, !noalias !10634

.noexc.i:                                         ; preds = %bb.dv
  %i.jm = invoke noundef ptr @_RINvMs6_NtCshqpdr3wwzuw_13grep_searcher8searcherNtB6_8Searcher13search_readerRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherQQNtNtCsgwyS1EwTFAS_8grep_cli10decompress19DecompressionReaderQINtNtCshhHc5tDBDRu_12grep_printer8standard12StandardSinkB1d_NtCs6Ur84ob3I15_9termcolor6BufferEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(816) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.f, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.e, ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %i.d)
          to label %bb.dz unwind label %bb.dy, !dbg !10962, !noalias !10635 ; 2 uses

bb.dw:                                            ; preds = %bb.du
  %i.jn = getelementptr inbounds nuw i8, ptr %1, i64 272, !dbg !10963
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !10964, !noalias !10632
  invoke void @_RINvMs3_NtCshhHc5tDBDRu_12grep_printer7summaryINtB6_7SummaryNtCs6Ur84ob3I15_9termcolor6BufferE14sink_with_pathRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtNtCsG258MDvU3F_3std4path4PathECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull sret([208 x i8]) align 8 captures(address) dereferenceable(208) %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(160) %i.jn, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.f, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ar, i64 noundef %i.as)
          to label %.noexc42.i unwind label %bb.ff, !dbg !10965, !noalias !10634

.noexc42.i:                                       ; preds = %bb.dw
  %i.jo = invoke noundef ptr @_RINvMs6_NtCshqpdr3wwzuw_13grep_searcher8searcherNtB6_8Searcher13search_readerRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherQQNtNtCsgwyS1EwTFAS_8grep_cli10decompress19DecompressionReaderQINtNtCshhHc5tDBDRu_12grep_printer7summary11SummarySinkB1d_NtCs6Ur84ob3I15_9termcolor6BufferEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(816) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.f, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.e, ptr noalias nofree noundef nonnull align 8 dereferenceable(208) %i.c)
          to label %bb.eo unwind label %bb.en, !dbg !10966, !noalias !10635 ; 2 uses

bb.dx:                                            ; preds = %bb.du
  %i.jp = getelementptr inbounds nuw i8, ptr %1, i64 272, !dbg !10967
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !10968, !noalias !10632
  invoke void @_RINvMs0_NtCshhHc5tDBDRu_12grep_printer4jsonINtB6_4JSONNtCs6Ur84ob3I15_9termcolor6BufferE14sink_with_pathRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtNtCsG258MDvU3F_3std4path4PathECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull sret([232 x i8]) align 8 captures(none) dereferenceable(232) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.jp, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.f, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ar, i64 noundef %i.as)
          to label %.noexc43.i unwind label %bb.ff, !dbg !10969, !noalias !10634

.noexc43.i:                                       ; preds = %bb.dx
  %i.jq = invoke noundef ptr @_RINvMs6_NtCshqpdr3wwzuw_13grep_searcher8searcherNtB6_8Searcher13search_readerRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherQQNtNtCsgwyS1EwTFAS_8grep_cli10decompress19DecompressionReaderQINtNtCshhHc5tDBDRu_12grep_printer4json8JSONSinkB1d_NtCs6Ur84ob3I15_9termcolor6BufferEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(816) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.f, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.e, ptr noalias nofree noundef nonnull align 8 dereferenceable(232) %i.b)
          to label %bb.fb unwind label %bb.fa, !dbg !10970, !noalias !10635 ; 2 uses

bb.dy:                                            ; preds = %.noexc.i
  %i.jr = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer8standard12StandardSinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtCs6Ur84ob3I15_9termcolor6BufferEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(304) %i.d) #18
          to label %.body.i30 unwind label %bb.em, !dbg !10971, !noalias !10635

bb.dz:                                            ; preds = %.noexc.i
  %.not39.i.i.i50 = icmp eq ptr %i.jm, null, !dbg !10972
  br i1 %.not39.i.i.i50, label %bb.ef, label %bb.ea, !dbg !10973

bb.ea:                                            ; preds = %bb.dz
  %i.js = getelementptr inbounds nuw i8, ptr %i.d, i64 16, !dbg !10974
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCshhHc5tDBDRu_12grep_printer4util5SpaceRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherEEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.js)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer4util8ReplacerRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherEECs2NzvFoTxuAy_2rg.exit.i.i.i.i52 unwind label %bb.eb, !dbg !10975, !noalias !10635

bb.eb:                                            ; preds = %bb.ea
  %i.jt = landingpad { ptr, i32 }
          cleanup
  %i.ju = getelementptr inbounds nuw i8, ptr %i.d, i64 248, !dbg !10974
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer9hyperlink12InterpolatorECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(40) %i.ju) #18
          to label %bb.ec unwind label %bb.ee, !dbg !10974, !noalias !10635

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer4util8ReplacerRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherEECs2NzvFoTxuAy_2rg.exit.i.i.i.i52: ; preds = %bb.ea
  %i.jv = getelementptr inbounds nuw i8, ptr %i.d, i64 248, !dbg !10974
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer9hyperlink12InterpolatorECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(40) %i.jv)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer8standard12StandardSinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtCs6Ur84ob3I15_9termcolor6BufferEECs2NzvFoTxuAy_2rg.exit.i.i.i53 unwind label %bb.ed, !dbg !10974, !noalias !10635

bb.ec:                                            ; preds = %bb.ed, %bb.eb
  %.pn.i.i.i.i51 = phi { ptr, i32 } [ %i.jx, %bb.ed ], [ %i.jt, %bb.eb ]
  %i.jw = getelementptr inbounds nuw i8, ptr %i.d, i64 104, !dbg !10974
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCshhHc5tDBDRu_12grep_printer4util11PrinterPathEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(48) %i.jw) #18
          to label %.body.i30 unwind label %bb.ee, !dbg !10974, !noalias !10635

bb.ed:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer4util8ReplacerRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherEECs2NzvFoTxuAy_2rg.exit.i.i.i.i52
  %i.jx = landingpad { ptr, i32 }
          cleanup
  br label %bb.ec

bb.ee:                                            ; preds = %bb.ec, %bb.eb
  %i.jy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19, !dbg !10974, !noalias !10635
  unreachable, !dbg !10974

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer8standard12StandardSinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtCs6Ur84ob3I15_9termcolor6BufferEECs2NzvFoTxuAy_2rg.exit.i.i.i53: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer4util8ReplacerRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherEECs2NzvFoTxuAy_2rg.exit.i.i.i.i52
  %i.jz = getelementptr inbounds nuw i8, ptr %i.d, i64 104, !dbg !10974
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCshhHc5tDBDRu_12grep_printer4util11PrinterPathEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(48) %i.jz)
          to label %.noexc44.i unwind label %bb.ff, !dbg !10974, !noalias !10635

.noexc44.i:                                       ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer8standard12StandardSinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtCs6Ur84ob3I15_9termcolor6BufferEECs2NzvFoTxuAy_2rg.exit.i.i.i53
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !10971, !noalias !10632
  br label %bb.fe, !dbg !10976

bb.ef:                                            ; preds = %bb.dz
  %i.ka = getelementptr inbounds nuw i8, ptr %i.d, i64 288, !dbg !10977
  %i.kb = load i64, ptr %i.ka, align 8, !dbg !10977, !noalias !10632, !noundef !387
  %i.kc = icmp ne i64 %i.kb, 0, !dbg !10977
  %i.kd = getelementptr inbounds nuw i8, ptr %i.d, i64 224, !dbg !10978
  %i.ke = load i32, ptr %i.kd, align 8, !dbg !10978, !range !682, !noalias !10632, !noundef !387 ; 2 uses
  %.not40.i.i.i54 = icmp eq i32 %i.ke, -1, !dbg !10978
  br i1 %.not40.i.i.i54, label %bb.eh, label %bb.eg, !dbg !10979

bb.eg:                                            ; preds = %bb.ef
  %i.kf = getelementptr inbounds nuw i8, ptr %i.d, i64 168, !dbg !10978
  %.sroa.04.i.i.sroa.0.0.copyload.i55 = load ptr, ptr %i.kf, align 8, !dbg !10980, !noalias !10632
  %.sroa.04.i.i.sroa.4.0..sroa_idx.i56 = getelementptr inbounds nuw i8, ptr %i.d, i64 176, !dbg !10980
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.04.i.i.sroa.4.i27, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.04.i.i.sroa.4.0..sroa_idx.i56, i64 48, i1 false), !dbg !10980, !noalias !10626
  %.sroa.531.0..sroa.09.0..sroa_idx.i.i.i57 = getelementptr inbounds nuw i8, ptr %i.d, i64 228, !dbg !10980
  %.sroa.531.0.copyload.i.i.i58 = load i32, ptr %.sroa.531.0..sroa.09.0..sroa_idx.i.i.i57, align 4, !dbg !10980, !noalias !10632
  br label %bb.eh, !dbg !10981

bb.eh:                                            ; preds = %bb.eg, %bb.ef
  %.sroa.04.i.i.sroa.0.0.i59 = phi ptr [ undef, %bb.ef ], [ %.sroa.04.i.i.sroa.0.0.copyload.i55, %bb.eg ]
  %.sroa.57.0.i.i.i60 = phi i32 [ undef, %bb.ef ], [ %.sroa.531.0.copyload.i.i.i58, %bb.eg ], !dbg !10982
  %i.kg = zext i1 %i.kc to i8, !dbg !10983
  %i.kh = getelementptr inbounds nuw i8, ptr %i.d, i64 16, !dbg !10984
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCshhHc5tDBDRu_12grep_printer4util5SpaceRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherEEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.kh)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer4util8ReplacerRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherEECs2NzvFoTxuAy_2rg.exit.i42.i.i.i62 unwind label %bb.ei, !dbg !10985, !noalias !10635

bb.ei:                                            ; preds = %bb.eh
  %i.ki = landingpad { ptr, i32 }
          cleanup
  %i.kj = getelementptr inbounds nuw i8, ptr %i.d, i64 248, !dbg !10984
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer9hyperlink12InterpolatorECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(40) %i.kj) #18
          to label %bb.ej unwind label %bb.el, !dbg !10984, !noalias !10635

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer4util8ReplacerRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherEECs2NzvFoTxuAy_2rg.exit.i42.i.i.i62: ; preds = %bb.eh
  %i.kk = getelementptr inbounds nuw i8, ptr %i.d, i64 248, !dbg !10984
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer9hyperlink12InterpolatorECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(40) %i.kk)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer8standard12StandardSinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtCs6Ur84ob3I15_9termcolor6BufferEECs2NzvFoTxuAy_2rg.exit43.i.i.i63 unwind label %bb.ek, !dbg !10984, !noalias !10635

bb.ej:                                            ; preds = %bb.ek, %bb.ei
  %.pn.i41.i.i.i61 = phi { ptr, i32 } [ %i.km, %bb.ek ], [ %i.ki, %bb.ei ]
  %i.kl = getelementptr inbounds nuw i8, ptr %i.d, i64 104, !dbg !10984
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCshhHc5tDBDRu_12grep_printer4util11PrinterPathEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(48) %i.kl) #18
          to label %.body.i30 unwind label %bb.el, !dbg !10984, !noalias !10635

bb.ek:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer4util8ReplacerRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherEECs2NzvFoTxuAy_2rg.exit.i42.i.i.i62
  %i.km = landingpad { ptr, i32 }
          cleanup
  br label %bb.ej

bb.el:                                            ; preds = %bb.ej, %bb.ei
  %i.kn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19, !dbg !10984, !noalias !10635
  unreachable, !dbg !10984

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer8standard12StandardSinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtCs6Ur84ob3I15_9termcolor6BufferEECs2NzvFoTxuAy_2rg.exit43.i.i.i63: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer4util8ReplacerRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherEECs2NzvFoTxuAy_2rg.exit.i42.i.i.i62
  %i.ko = getelementptr inbounds nuw i8, ptr %i.d, i64 104, !dbg !10984
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCshhHc5tDBDRu_12grep_printer4util11PrinterPathEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(48) %i.ko)
          to label %.noexc45.i unwind label %bb.ff, !dbg !10984, !noalias !10635

.noexc45.i:                                       ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer8standard12StandardSinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtCs6Ur84ob3I15_9termcolor6BufferEECs2NzvFoTxuAy_2rg.exit43.i.i.i63
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !10971, !noalias !10632
  br label %bb.fe, !dbg !10986

bb.em:                                            ; preds = %bb.fa, %bb.en, %bb.dy
  %i.kp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19, !dbg !10987, !noalias !10635
  unreachable, !dbg !10987

bb.en:                                            ; preds = %.noexc42.i
  %i.kq = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer7summary11SummarySinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtCs6Ur84ob3I15_9termcolor6BufferEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(208) %i.c) #18
          to label %.body.i30 unwind label %bb.em, !dbg !10988, !noalias !10635

bb.eo:                                            ; preds = %.noexc42.i
  %.not36.i.i.i39 = icmp eq ptr %i.jo, null, !dbg !10989
  br i1 %.not36.i.i.i39, label %bb.es, label %bb.ep, !dbg !10990

bb.ep:                                            ; preds = %bb.eo
  %i.kr = getelementptr inbounds nuw i8, ptr %i.c, i64 160, !dbg !10991
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer9hyperlink12InterpolatorECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(40) %i.kr)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer7summary11SummarySinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtCs6Ur84ob3I15_9termcolor6BufferEECs2NzvFoTxuAy_2rg.exit.i.i.i40 unwind label %bb.eq, !dbg !10991, !noalias !10635

bb.eq:                                            ; preds = %bb.ep
  %i.ks = landingpad { ptr, i32 }
          cleanup
  %i.kt = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !10991
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCshhHc5tDBDRu_12grep_printer4util11PrinterPathEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(48) %i.kt) #18
          to label %.body.i30 unwind label %bb.er, !dbg !10991, !noalias !10635

bb.er:                                            ; preds = %bb.eq
  %i.ku = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19, !dbg !10991, !noalias !10635
  unreachable, !dbg !10991

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer7summary11SummarySinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtCs6Ur84ob3I15_9termcolor6BufferEECs2NzvFoTxuAy_2rg.exit.i.i.i40: ; preds = %bb.ep
  %i.kv = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !10991
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCshhHc5tDBDRu_12grep_printer4util11PrinterPathEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(48) %i.kv)
          to label %.noexc46.i unwind label %bb.ff, !dbg !10991, !noalias !10635

.noexc46.i:                                       ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer7summary11SummarySinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtCs6Ur84ob3I15_9termcolor6BufferEECs2NzvFoTxuAy_2rg.exit.i.i.i40
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !10988, !noalias !10632
  br label %bb.fe, !dbg !10976

bb.es:                                            ; preds = %bb.eo
  %i.kw = getelementptr inbounds nuw i8, ptr %i.c, i64 152, !dbg !10992
  %i.kx = load ptr, ptr %i.kw, align 8, !dbg !10992, !noalias !10632, !nonnull !387, !align !516, !noundef !387
  %i.ky = getelementptr inbounds nuw i8, ptr %i.kx, i64 72, !dbg !10992
  %i.kz = load i8, ptr %i.ky, align 8, !dbg !10992, !range !685, !noalias !10635, !noundef !387
  %i.la = getelementptr inbounds nuw i8, ptr %i.c, i64 200, !dbg !10993
  %i.lb = load i64, ptr %i.la, align 8, !dbg !10993, !noalias !10632, !noundef !387 ; 2 uses
  switch i8 %i.kz, label %bb.et [
    i8 3, label %bb.eu
    i8 5, label %bb.eu
  ], !dbg !10994

bb.et:                                            ; preds = %bb.es
  %i.lc = icmp ne i64 %i.lb, 0, !dbg !10995
  br label %bb.ev, !dbg !10996

bb.eu:                                            ; preds = %bb.es, %bb.es
  %i.ld = icmp eq i64 %i.lb, 0, !dbg !10997
  br label %bb.ev, !dbg !10998

bb.ev:                                            ; preds = %bb.eu, %bb.et
  %.sroa.016.0.in.i.i.i41 = phi i1 [ %i.lc, %bb.et ], [ %i.ld, %bb.eu ]
  %.sroa.016.0.i.i.i = zext i1 %.sroa.016.0.in.i.i.i41 to i8, !dbg !10993
  %i.le = getelementptr inbounds nuw i8, ptr %i.c, i64 136, !dbg !10999
  %i.lf = load i32, ptr %i.le, align 8, !dbg !10999, !range !682, !noalias !10632, !noundef !387 ; 2 uses
  %.not37.i.i.i42 = icmp eq i32 %i.lf, -1, !dbg !10999
  br i1 %.not37.i.i.i42, label %bb.ex, label %bb.ew, !dbg !11000

bb.ew:                                            ; preds = %bb.ev
  %i.lg = getelementptr inbounds nuw i8, ptr %i.c, i64 80, !dbg !10999
  %.sroa.017.i.i.sroa.0.0.copyload.i43 = load ptr, ptr %i.lg, align 8, !dbg !11001, !noalias !10632
  %.sroa.017.i.i.sroa.4.0..sroa_idx.i44 = getelementptr inbounds nuw i8, ptr %i.c, i64 88, !dbg !11001
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.017.i.i.sroa.4.i26, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.017.i.i.sroa.4.0..sroa_idx.i44, i64 48, i1 false), !dbg !11001, !noalias !10632
  %.sroa.534.0..sroa.022.0..sroa_idx.i.i.i45 = getelementptr inbounds nuw i8, ptr %i.c, i64 140, !dbg !11001
  %.sroa.534.0.copyload.i.i.i46 = load i32, ptr %.sroa.534.0..sroa.022.0..sroa_idx.i.i.i45, align 4, !dbg !11001, !noalias !10632
  br label %bb.ex, !dbg !11002

bb.ex:                                            ; preds = %bb.ew, %bb.ev
  %.sroa.017.i.i.sroa.0.0.i47 = phi ptr [ undef, %bb.ev ], [ %.sroa.017.i.i.sroa.0.0.copyload.i43, %bb.ew ]
  %.sroa.520.0.i.i.i48 = phi i32 [ undef, %bb.ev ], [ %.sroa.534.0.copyload.i.i.i46, %bb.ew ], !dbg !11003
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.04.i.i.sroa.4.i27, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.017.i.i.sroa.4.i26, i64 48, i1 false), !dbg !11004, !noalias !10626
  %i.lh = getelementptr inbounds nuw i8, ptr %i.c, i64 160, !dbg !11005
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer9hyperlink12InterpolatorECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(40) %i.lh)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer7summary11SummarySinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtCs6Ur84ob3I15_9termcolor6BufferEECs2NzvFoTxuAy_2rg.exit44.i.i.i49 unwind label %bb.ey, !dbg !11005, !noalias !10635

bb.ey:                                            ; preds = %bb.ex
  %i.li = landingpad { ptr, i32 }
          cleanup
  %i.lj = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !11005
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCshhHc5tDBDRu_12grep_printer4util11PrinterPathEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(48) %i.lj) #18
          to label %.body.i30 unwind label %bb.ez, !dbg !11005, !noalias !10635

bb.ez:                                            ; preds = %bb.ey
  %i.lk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19, !dbg !11005, !noalias !10635
  unreachable, !dbg !11005

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer7summary11SummarySinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtCs6Ur84ob3I15_9termcolor6BufferEECs2NzvFoTxuAy_2rg.exit44.i.i.i49: ; preds = %bb.ex
  %i.ll = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !11005
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCshhHc5tDBDRu_12grep_printer4util11PrinterPathEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(48) %i.ll)
          to label %.noexc47.i unwind label %bb.ff, !dbg !11005, !noalias !10635

.noexc47.i:                                       ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer7summary11SummarySinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtCs6Ur84ob3I15_9termcolor6BufferEECs2NzvFoTxuAy_2rg.exit44.i.i.i49
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !10988, !noalias !10632
  br label %bb.fe, !dbg !11006

bb.fa:                                            ; preds = %.noexc43.i
  %i.lm = landingpad { ptr, i32 }
          cleanup
  %i.ln = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !11007
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCshhHc5tDBDRu_12grep_printer4util5SpaceRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherEEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.ln)
          to label %.body.i30 unwind label %bb.em, !dbg !11008, !noalias !10635

bb.fb:                                            ; preds = %.noexc43.i
  %.not.i.i.i32 = icmp eq ptr %i.jq, null, !dbg !11009
  br i1 %.not.i.i.i32, label %bb.fd, label %bb.fc, !dbg !11010

bb.fc:                                            ; preds = %bb.fb
  %i.lo = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !11011
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCshhHc5tDBDRu_12grep_printer4util5SpaceRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherEEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.lo)
          to label %.noexc48.i unwind label %bb.ff, !dbg !11012, !noalias !10635

.noexc48.i:                                       ; preds = %bb.fc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !11013, !noalias !10632
  br label %bb.fe, !dbg !10976

bb.fd:                                            ; preds = %bb.fb
  %i.lp = getelementptr inbounds nuw i8, ptr %i.b, i64 216, !dbg !11014
  %i.lq = load i64, ptr %i.lp, align 8, !dbg !11014, !noalias !10632, !noundef !387
  %i.lr = getelementptr inbounds nuw i8, ptr %i.b, i64 120, !dbg !11015
  %.sroa.0.0.copyload.i = load ptr, ptr %i.lr, align 8, !dbg !11015, !noalias !10640
  %.sroa.11.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 128, !dbg !11015
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.04.i.i.sroa.4.i27, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.11.0..sroa_idx.i, i64 48, i1 false), !dbg !11015, !noalias !10626
  %.sroa.12.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 176, !dbg !11015
  %.sroa.12.0.copyload.i = load i32, ptr %.sroa.12.0..sroa_idx.i, align 8, !dbg !11015, !noalias !10640
  %.sroa.19.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 180, !dbg !11015
  %.sroa.19.0.copyload.i = load i32, ptr %.sroa.19.0..sroa_idx.i, align 4, !dbg !11015, !noalias !10640
  %i.ls = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !11016
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCshhHc5tDBDRu_12grep_printer4util5SpaceRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherEEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.ls)
          to label %.noexc49.i unwind label %bb.ff, !dbg !11017, !noalias !10635

.noexc49.i:                                       ; preds = %bb.fd
  %i.lt = icmp ne i64 %i.lq, 0, !dbg !11014
  %i.lu = zext i1 %i.lt to i8, !dbg !11018
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !11013, !noalias !10632
  br label %bb.fe, !dbg !11019

.body.i30:                                        ; preds = %bb.fs, %bb.ff, %bb.fa, %bb.ey, %bb.eq, %bb.en, %bb.ej, %bb.ec, %bb.dy
  %.pn.i31 = phi { ptr, i32 } [ %i.mm, %bb.fs ], [ %i.lw, %bb.ff ], [ %i.lm, %bb.fa ], [ %i.li, %bb.ey ], [ %.pn.i.i.i.i51, %bb.ec ], [ %.pn.i41.i.i.i61, %bb.ej ], [ %i.ks, %bb.eq ], [ %i.jr, %bb.dy ], [ %i.kq, %bb.en ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsgwyS1EwTFAS_8grep_cli10decompress19DecompressionReaderECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(64) %i.i) #18
          to label %common.resume unwind label %bb.ft, !dbg !11020, !noalias !10624

bb.fe:                                            ; preds = %.noexc49.i, %.noexc48.i, %.noexc47.i, %.noexc46.i, %.noexc45.i, %.noexc44.i
  %.sroa.22.0.i = phi i8 [ %i.kg, %.noexc45.i ], [ undef, %.noexc44.i ], [ %.sroa.016.0.i.i.i, %.noexc47.i ], [ undef, %.noexc46.i ], [ %i.lu, %.noexc49.i ], [ undef, %.noexc48.i ], !dbg !11021
  %.sroa.19.0.i = phi i32 [ %.sroa.57.0.i.i.i60, %.noexc45.i ], [ undef, %.noexc44.i ], [ %.sroa.520.0.i.i.i48, %.noexc47.i ], [ undef, %.noexc46.i ], [ %.sroa.19.0.copyload.i, %.noexc49.i ], [ undef, %.noexc48.i ], !dbg !11021
  %.sroa.12.0.i = phi i32 [ %i.ke, %.noexc45.i ], [ -2, %.noexc44.i ], [ %i.lf, %.noexc47.i ], [ -2, %.noexc46.i ], [ %.sroa.12.0.copyload.i, %.noexc49.i ], [ -2, %.noexc48.i ], !dbg !11022 ; 3 uses
  %.sroa.0.0.i33 = phi ptr [ %.sroa.04.i.i.sroa.0.0.i59, %.noexc45.i ], [ %i.jm, %.noexc44.i ], [ %.sroa.017.i.i.sroa.0.0.i47, %.noexc47.i ], [ %i.jo, %.noexc46.i ], [ %.sroa.0.0.copyload.i, %.noexc49.i ], [ %i.jq, %.noexc48.i ], !dbg !11022 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.017.i.i.sroa.4.i26), !dbg !11023
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !11023, !noalias !10631
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !11023, !noalias !10631
  %i.lv = invoke noundef ptr @_RNvMs3_NtCsgwyS1EwTFAS_8grep_cli10decompressNtB5_19DecompressionReader5close(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.i)
          to label %bb.fg unwind label %bb.fs, !dbg !11024, !noalias !10624 ; 6 uses

bb.ff:                                            ; preds = %bb.fk, %bb.fd, %bb.fc, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer7summary11SummarySinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtCs6Ur84ob3I15_9termcolor6BufferEECs2NzvFoTxuAy_2rg.exit44.i.i.i49, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer7summary11SummarySinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtCs6Ur84ob3I15_9termcolor6BufferEECs2NzvFoTxuAy_2rg.exit.i.i.i40, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer8standard12StandardSinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtCs6Ur84ob3I15_9termcolor6BufferEECs2NzvFoTxuAy_2rg.exit43.i.i.i63, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer8standard12StandardSinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtCs6Ur84ob3I15_9termcolor6BufferEECs2NzvFoTxuAy_2rg.exit.i.i.i53, %bb.dx, %bb.dw, %bb.dv
  %i.lw = landingpad { ptr, i32 }
          cleanup
  br label %.body.i30, !dbg !11025

bb.fg:                                            ; preds = %bb.fe
  %i.lx = icmp eq i32 %.sroa.12.0.i, -2, !dbg !11026
  br i1 %i.lx, label %bb.fh, label %bb.fl, !dbg !11027

bb.fh:                                            ; preds = %bb.fg
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.i33) ]
  store ptr %.sroa.0.0.i33, ptr %0, align 8, !dbg !11028, !alias.scope !10624
  %i.ly = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !11028
  store i32 -2, ptr %i.ly, align 8, !dbg !11028, !alias.scope !10624
  %i.lz = icmp eq ptr %i.lv, null, !dbg !11029
  br i1 %i.lz, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs2NzvFoTxuAy_2rg.exit.i34, label %bb.fi, !dbg !11029

bb.fi:                                            ; preds = %bb.fh
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !11030, !noalias !10626
  %i.ma = ptrtoint ptr %i.lv to i64, !dbg !11031  ; 2 uses
  %i.mb = and i64 %i.ma, 3, !dbg !11032
  switch i64 %i.mb, label %default.unreachable [
    i64 2, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i.i37
    i64 3, label %bb.fj
    i64 0, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i.i37
    i64 1, label %bb.fk
  ], !dbg !11033, !prof !492

bb.fj:                                            ; preds = %bb.fi
  %i.mc = icmp ult ptr %i.lv, inttoptr (i64 188978561024 to ptr), !dbg !11034
  %i.md = and i64 %i.ma, 1095216660480, !dbg !11035
  %i.me = icmp ne i64 %i.md, 1095216660480, !dbg !11035
  call void @llvm.assume(i1 %i.mc), !dbg !11036
  call void @llvm.assume(i1 %i.me), !dbg !11036
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i.i37, !dbg !11037

bb.fk:                                            ; preds = %bb.fi
  %i.mf = getelementptr i8, ptr %i.lv, i64 -1, !dbg !11038 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.mf) ], !dbg !11039
  %i.mg = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !11040 ; 2 uses
  store ptr %i.mf, ptr %i.mg, align 8, !dbg !11040, !alias.scope !10642, !noalias !10626
  store i8 3, ptr %i.a, align 8, !dbg !11041, !alias.scope !10642, !noalias !10626
  invoke void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.mg)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i.i37 unwind label %bb.ff, !dbg !11042, !noalias !10624

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i.i37: ; preds = %bb.fk, %bb.fj, %bb.fi, %bb.fi
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !11043, !noalias !10626
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs2NzvFoTxuAy_2rg.exit.i34, !dbg !11029

bb.fl:                                            ; preds = %bb.fg
  %.not38.i = icmp eq ptr %i.lv, null, !dbg !11044
  br i1 %.not38.i, label %bb.fn, label %bb.fm, !dbg !11045

bb.fm:                                            ; preds = %bb.fl
  store ptr %i.lv, ptr %0, align 8, !dbg !11046, !alias.scope !10624
  %i.mh = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !11046
  store i32 -2, ptr %i.mh, align 8, !dbg !11046, !alias.scope !10624
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs2NzvFoTxuAy_2rg.exit.i34, !dbg !11047

bb.fn:                                            ; preds = %bb.fl
  store ptr %.sroa.0.0.i33, ptr %0, align 8, !dbg !11048, !alias.scope !10624
  %.sroa.2.0..sroa_idx.i35 = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !11048
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.2.0..sroa_idx.i35, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.04.i.i.sroa.4.i27, i64 48, i1 false), !dbg !11048, !noalias !10644
  %.sroa.3.0..sroa_idx.i36 = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !11048
  store i32 %.sroa.12.0.i, ptr %.sroa.3.0..sroa_idx.i36, align 8, !dbg !11048, !alias.scope !10624
  %.sroa.424.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 60, !dbg !11048
  store i32 %.sroa.19.0.i, ptr %.sroa.424.0..sroa_idx.i, align 4, !dbg !11048, !alias.scope !10624
  %.sroa.424.sroa.2.0..sroa.424.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 64, !dbg !11048
  store i8 %.sroa.22.0.i, ptr %.sroa.424.sroa.2.0..sroa.424.0..sroa_idx.sroa_idx.i, align 8, !dbg !11048, !alias.scope !10624
  call void @llvm.experimental.noalias.scope.decl(metadata !10645), !dbg !11020
  call void @llvm.experimental.noalias.scope.decl(metadata !10646), !dbg !11049
  %i.mi = load i32, ptr %i.i, align 8, !dbg !11050, !range !485, !alias.scope !10647, !noalias !10626, !noundef !387
  %.not.i.i52.i = icmp eq i32 %i.mi, 2, !dbg !11050
  br i1 %.not.i.i52.i, label %bb.fp, label %bb.fo, !dbg !11050

bb.fo:                                            ; preds = %bb.fn
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsgwyS1EwTFAS_8grep_cli7process13CommandReaderECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.i), !dbg !11050, !noalias !10624
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsgwyS1EwTFAS_8grep_cli10decompress19DecompressionReaderECs2NzvFoTxuAy_2rg.exit.i, !dbg !11050

bb.fp:                                            ; preds = %bb.fn
  %.val.i.i.i = load i32, ptr %.sroa.4.0..sroa_idx.i29, align 4, !dbg !11050, !range !409, !alias.scope !10647, !noalias !10626, !noundef !387
  %i.mj = call noundef i32 @close(i32 noundef %.val.i.i.i) #20, !dbg !11051, !noalias !10648 ; 0 uses
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsgwyS1EwTFAS_8grep_cli10decompress19DecompressionReaderECs2NzvFoTxuAy_2rg.exit.i, !dbg !11050

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsgwyS1EwTFAS_8grep_cli10decompress19DecompressionReaderECs2NzvFoTxuAy_2rg.exit.i: ; preds = %bb.fp, %bb.fo
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !dbg !11020, !noalias !10626
  br label %_RNvMs3_NtCs2NzvFoTxuAy_2rg6searchINtB5_12SearchWorkerNtCs6Ur84ob3I15_9termcolor6BufferE17search_decompressB7_.exit, !dbg !11052

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs2NzvFoTxuAy_2rg.exit.i34: ; preds = %bb.fm, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i.i37, %bb.fh
  call void @llvm.experimental.noalias.scope.decl(metadata !10649), !dbg !11020
  call void @llvm.experimental.noalias.scope.decl(metadata !10650), !dbg !11053
  %i.mk = load i32, ptr %i.i, align 8, !dbg !11054, !range !485, !alias.scope !10651, !noalias !10626, !noundef !387
  %.not.i.i53.i = icmp eq i32 %i.mk, 2, !dbg !11054
  br i1 %.not.i.i53.i, label %bb.fr, label %bb.fq, !dbg !11054

bb.fq:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs2NzvFoTxuAy_2rg.exit.i34
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsgwyS1EwTFAS_8grep_cli7process13CommandReaderECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.i), !dbg !11054, !noalias !10624
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsgwyS1EwTFAS_8grep_cli10decompress19DecompressionReaderECs2NzvFoTxuAy_2rg.exit55.i, !dbg !11054

bb.fr:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs2NzvFoTxuAy_2rg.exit.i34
  %.val.i.i54.i = load i32, ptr %.sroa.4.0..sroa_idx.i29, align 4, !dbg !11054, !range !409, !alias.scope !10651, !noalias !10626, !noundef !387
  %i.ml = call noundef i32 @close(i32 noundef %.val.i.i54.i) #20, !dbg !11055, !noalias !10652 ; 0 uses
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsgwyS1EwTFAS_8grep_cli10decompress19DecompressionReaderECs2NzvFoTxuAy_2rg.exit55.i, !dbg !11054

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsgwyS1EwTFAS_8grep_cli10decompress19DecompressionReaderECs2NzvFoTxuAy_2rg.exit55.i: ; preds = %bb.fr, %bb.fq, %bb.dt
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !dbg !11020, !noalias !10626
  br label %_RNvMs3_NtCs2NzvFoTxuAy_2rg6searchINtB5_12SearchWorkerNtCs6Ur84ob3I15_9termcolor6BufferE17search_decompressB7_.exit, !dbg !11056

bb.fs:                                            ; preds = %bb.fe
  %i.mm = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs2NzvFoTxuAy_2rg6search12SearchResultNtNtNtB4_2io5error5ErrorEEB11_(ptr %.sroa.0.0.i33, i32 %.sroa.12.0.i) #18
          to label %.body.i30 unwind label %bb.ft, !dbg !11025, !noalias !10624

bb.ft:                                            ; preds = %bb.fs, %.body.i30
  %i.mn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19, !dbg !11057, !noalias !10624
  unreachable, !dbg !11057

_RNvMs3_NtCs2NzvFoTxuAy_2rg6searchINtB5_12SearchWorkerNtCs6Ur84ob3I15_9termcolor6BufferE17search_decompressB7_.exit: ; preds = %bb.ds, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsgwyS1EwTFAS_8grep_cli10decompress19DecompressionReaderECs2NzvFoTxuAy_2rg.exit.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsgwyS1EwTFAS_8grep_cli10decompress19DecompressionReaderECs2NzvFoTxuAy_2rg.exit55.i
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.04.i.i.sroa.4.i27), !dbg !11052
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !11052
  br label %bb.fu, !dbg !10936

bb.fu:                                            ; preds = %_RNvMs3_NtCs2NzvFoTxuAy_2rg6searchINtB5_12SearchWorkerNtCs6Ur84ob3I15_9termcolor6BufferE19search_preprocessorB7_.exit, %_RNvMs3_NtCs2NzvFoTxuAy_2rg6searchINtB5_12SearchWorkerNtCs6Ur84ob3I15_9termcolor6BufferE17search_decompressB7_.exit, %_RNvMs3_NtCs2NzvFoTxuAy_2rg6searchINtB5_12SearchWorkerNtCs6Ur84ob3I15_9termcolor6BufferE17should_decompressB7_.exit.thread, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std2io5stdio9StdinLockECs2NzvFoTxuAy_2rg.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !dbg !11058
  ret void, !dbg !11059

bb.fv:                                            ; preds = %bb.ao, %bb.an, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer7summary11SummarySinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtCs6Ur84ob3I15_9termcolor6BufferEECs2NzvFoTxuAy_2rg.exit44.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer7summary11SummarySinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtCs6Ur84ob3I15_9termcolor6BufferEECs2NzvFoTxuAy_2rg.exit.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer8standard12StandardSinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtCs6Ur84ob3I15_9termcolor6BufferEECs2NzvFoTxuAy_2rg.exit43.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer8standard12StandardSinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtCs6Ur84ob3I15_9termcolor6BufferEECs2NzvFoTxuAy_2rg.exit.i.i, %bb.i, %bb.h, %bb.g
  %i.mo = landingpad { ptr, i32 }
          cleanup
  br label %.body, !dbg !11060

.body:                                            ; preds = %bb.j, %bb.n, %bb.u, %bb.y, %bb.ab, %bb.aj, %bb.al, %bb.fv
  %eh.lpad-body = phi { ptr, i32 } [ %i.mo, %bb.fv ], [ %i.du, %bb.aj ], [ %.pn.i.i.i, %bb.n ], [ %.pn.i41.i.i, %bb.u ], [ %i.de, %bb.ab ], [ %i.cb, %bb.j ], [ %i.db, %bb.y ], [ %i.dy, %bb.al ]
  %.val11 = load ptr, ptr %i.ah, align 8, !dbg !11060, !nonnull !387, !align !516, !noundef !387
  %.val12 = load i8, ptr %i.br, align 8, !dbg !11060, !range !393, !noundef !387
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std2io5stdio9StdinLockECs2NzvFoTxuAy_2rg(ptr nonnull %.val11, i8 %.val12) #18
          to label %common.resume unwind label %bb.gb, !dbg !11060

bb.fw:                                            ; preds = %.noexc20, %.noexc19, %.noexc18, %.noexc17, %.noexc16, %.noexc15
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.017.i.i), !dbg !11061
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.04.i.i), !dbg !11061
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !dbg !11061, !noalias !10574
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !dbg !11061, !noalias !10574
  %.val9 = load ptr, ptr %i.ah, align 8, !dbg !11060, !nonnull !387, !align !516, !noundef !387 ; 3 uses
  %.val10 = load i8, ptr %i.br, align 8, !dbg !11060, !range !393, !noundef !387
  %i.mp = getelementptr inbounds nuw i8, ptr %.val9, i64 4, !dbg !11062
  %i.mq = trunc nuw i8 %.val10 to i1, !dbg !11063
  br i1 %i.mq, label %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i, label %bb.fx, !dbg !11063

bb.fx:                                            ; preds = %bb.fw
  %i.mr = load atomic i64, ptr @_RNvNtNtCsG258MDvU3F_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8, !dbg !11064
  %i.ms = and i64 %i.mr, 9223372036854775807, !dbg !11065
  %i.mt = icmp eq i64 %i.ms, 0, !dbg !11065
  br i1 %i.mt, label %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i, label %bb.fy, !dbg !11065, !prof !512

bb.fy:                                            ; preds = %bb.fx
  %i.mu = call noundef zeroext i1 @_RNvNtNtCsG258MDvU3F_3std9panicking11panic_count17is_zero_slow_path() #24, !dbg !11066
  br i1 %i.mu, label %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i, label %bb.fz, !dbg !11067

bb.fz:                                            ; preds = %bb.fy
  store atomic i8 1, ptr %i.mp monotonic, align 4, !dbg !11068
  br label %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i, !dbg !11069

_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i: ; preds = %bb.fz, %bb.fy, %bb.fx, %bb.fw
  %i.mv = atomicrmw xchg ptr %.val9, i32 0 release, align 4, !dbg !11070
  %i.mw = icmp eq i32 %i.mv, 2, !dbg !11071
  br i1 %i.mw, label %bb.ga, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std2io5stdio9StdinLockECs2NzvFoTxuAy_2rg.exit, !dbg !11071, !prof !501

bb.ga:                                            ; preds = %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i
  call void @_RNvMNtNtNtNtCsG258MDvU3F_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %.val9), !dbg !11072
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std2io5stdio9StdinLockECs2NzvFoTxuAy_2rg.exit, !dbg !11072

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std2io5stdio9StdinLockECs2NzvFoTxuAy_2rg.exit: ; preds = %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i, %bb.ga
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !dbg !11060
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !dbg !11060
  br label %bb.fu, !dbg !11073

bb.gb:                                            ; preds = %.body
  %i.mx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19, !dbg !11074
  unreachable, !dbg !11074
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs3_NtCs2NzvFoTxuAy_2rg6searchINtB5_12SearchWorkerNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamE11search_pathB7_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(72) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(848) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !11075 {
bb.a:
  %i.a = alloca [232 x i8], align 8               ; 10 uses
  %.sroa.017.i = alloca [56 x i8], align 8        ; 4 uses
  %i.b = alloca [208 x i8], align 8               ; 17 uses
  %.sroa.04.i = alloca [56 x i8], align 8         ; 4 uses
  %i.c = alloca [304 x i8], align 8               ; 20 uses
  %i.d = alloca [8 x i8], align 8                 ; 9 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 264, !dbg !11161 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 736, !dbg !11162
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11149), !dbg !11163
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11150), !dbg !11163
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.017.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.04.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %i.f, ptr %i.d, align 8, !noalias !11151
  %i.g = load i64, ptr %i.e, align 8, !dbg !11164, !range !560, !alias.scope !11150, !noundef !387
  %4 = tail call i64 @llvm.usub.sat.i64(i64 %i.g, i64 1), !dbg !11164
  switch i64 %4, label %default.unreachable [
    i64 0, label %bb.b
    i64 1, label %bb.c
    i64 2, label %bb.d
  ], !dbg !11165

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !11166, !noalias !11151
  call void @_RINvMs2_NtCshhHc5tDBDRu_12grep_printer8standardINtB6_8StandardNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamE14sink_with_pathRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtNtCsG258MDvU3F_3std4path4PathECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull sret([304 x i8]) align 8 captures(address) dereferenceable(304) %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %i.e, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.d, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3), !dbg !11167, !noalias !11152
  %i.h = invoke noundef ptr @_RINvMs6_NtCshqpdr3wwzuw_13grep_searcher8searcherNtB6_8Searcher11search_pathRNtNtCsG258MDvU3F_3std4path4PathRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherQINtNtCshhHc5tDBDRu_12grep_printer8standard12StandardSinkB1H_NtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(264) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.d, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3, ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %i.c)
          to label %bb.f unwind label %bb.e, !dbg !11168, !noalias !11149 ; 2 uses

bb.c:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 272, !dbg !11169
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !11170, !noalias !11151
  call void @_RINvMs3_NtCshhHc5tDBDRu_12grep_printer7summaryINtB6_7SummaryNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamE14sink_with_pathRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtNtCsG258MDvU3F_3std4path4PathECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull sret([208 x i8]) align 8 captures(address) dereferenceable(208) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(192) %i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.d, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3), !dbg !11171, !noalias !11152
  %i.j = invoke noundef ptr @_RINvMs6_NtCshqpdr3wwzuw_13grep_searcher8searcherNtB6_8Searcher11search_pathRNtNtCsG258MDvU3F_3std4path4PathRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherQINtNtCshhHc5tDBDRu_12grep_printer7summary11SummarySinkB1H_NtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(264) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.d, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3, ptr noalias nofree noundef nonnull align 8 dereferenceable(208) %i.b)
          to label %bb.u unwind label %bb.t, !dbg !11172, !noalias !11149 ; 2 uses

bb.d:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 272, !dbg !11173
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !11174, !noalias !11151
  call void @_RINvMs0_NtCshhHc5tDBDRu_12grep_printer4jsonINtB6_4JSONNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamE14sink_with_pathRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtNtCsG258MDvU3F_3std4path4PathECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull sret([232 x i8]) align 8 captures(none) dereferenceable(232) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(120) %i.k, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.d, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3), !dbg !11175, !noalias !11152
  %i.l = invoke noundef ptr @_RINvMs6_NtCshqpdr3wwzuw_13grep_searcher8searcherNtB6_8Searcher11search_pathRNtNtCsG258MDvU3F_3std4path4PathRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherQINtNtCshhHc5tDBDRu_12grep_printer4json8JSONSinkB1H_NtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(264) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.d, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3, ptr noalias nofree noundef nonnull align 8 dereferenceable(232) %i.a)
          to label %bb.ah unwind label %bb.ag, !dbg !11176, !noalias !11149 ; 2 uses

bb.e:                                             ; preds = %bb.b
  %i.m = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer8standard12StandardSinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(304) %i.c) #18
          to label %common.resume.i unwind label %bb.s, !dbg !11177, !noalias !11149

bb.f:                                             ; preds = %bb.b
  %.not39.i = icmp eq ptr %i.h, null, !dbg !11178
  br i1 %.not39.i, label %bb.l, label %bb.g, !dbg !11179

bb.g:                                             ; preds = %bb.f
  store ptr %i.h, ptr %0, align 8, !dbg !11180, !alias.scope !11149
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !11180
  store i32 -2, ptr %i.n, align 8, !dbg !11180, !alias.scope !11149
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !11181
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCshhHc5tDBDRu_12grep_printer4util5SpaceRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherEEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.o)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer4util8ReplacerRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherEECs2NzvFoTxuAy_2rg.exit.i.i unwind label %bb.h, !dbg !11182, !noalias !11149

bb.h:                                             ; preds = %bb.g
  %i.p = landingpad { ptr, i32 }
          cleanup
  %i.q = getelementptr inbounds nuw i8, ptr %i.c, i64 248, !dbg !11181
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer9hyperlink12InterpolatorECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(40) %i.q) #18
          to label %bb.i unwind label %bb.k, !dbg !11181, !noalias !11149

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer4util8ReplacerRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherEECs2NzvFoTxuAy_2rg.exit.i.i: ; preds = %bb.g
  %i.r = getelementptr inbounds nuw i8, ptr %i.c, i64 248, !dbg !11181
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer9hyperlink12InterpolatorECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(40) %i.r)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer8standard12StandardSinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEECs2NzvFoTxuAy_2rg.exit.i unwind label %bb.j, !dbg !11181, !noalias !11149

bb.i:                                             ; preds = %bb.j, %bb.h
  %.pn.i.i = phi { ptr, i32 } [ %i.t, %bb.j ], [ %i.p, %bb.h ]
  %i.s = getelementptr inbounds nuw i8, ptr %i.c, i64 104, !dbg !11181
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCshhHc5tDBDRu_12grep_printer4util11PrinterPathEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(48) %i.s) #18
          to label %common.resume.i unwind label %bb.k, !dbg !11181, !noalias !11149

bb.j:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer4util8ReplacerRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherEECs2NzvFoTxuAy_2rg.exit.i.i
  %i.t = landingpad { ptr, i32 }
          cleanup
  br label %bb.i

bb.k:                                             ; preds = %bb.i, %bb.h
  %i.u = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19, !dbg !11181, !noalias !11149
  unreachable, !dbg !11181

common.resume.i:                                  ; preds = %bb.ag, %bb.ae, %bb.w, %bb.t, %bb.p, %bb.i, %bb.e
  %common.resume.op.i = phi { ptr, i32 } [ %i.ap, %bb.w ], [ %.pn.i.i, %bb.i ], [ %.pn.i41.i, %bb.p ], [ %i.bj, %bb.ag ], [ %i.m, %bb.e ], [ %i.am, %bb.t ], [ %i.bf, %bb.ae ]
  resume { ptr, i32 } %common.resume.op.i, !dbg !11183

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer8standard12StandardSinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEECs2NzvFoTxuAy_2rg.exit.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer4util8ReplacerRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherEECs2NzvFoTxuAy_2rg.exit.i.i
  %i.v = getelementptr inbounds nuw i8, ptr %i.c, i64 104, !dbg !11181
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCshhHc5tDBDRu_12grep_printer4util11PrinterPathEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(48) %i.v), !dbg !11181, !noalias !11149
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !11177, !noalias !11151
  br label %_RINvNtCs2NzvFoTxuAy_2rg6search11search_pathRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEB4_.exit, !dbg !11184

bb.l:                                             ; preds = %bb.f
  %i.w = getelementptr inbounds nuw i8, ptr %i.c, i64 288, !dbg !11185
  %i.x = load i64, ptr %i.w, align 8, !dbg !11185, !noalias !11151, !noundef !387
  %i.y = icmp ne i64 %i.x, 0, !dbg !11185
  %i.z = getelementptr inbounds nuw i8, ptr %i.c, i64 224, !dbg !11186
  %i.aa = load i32, ptr %i.z, align 8, !dbg !11186, !range !682, !noalias !11151, !noundef !387 ; 2 uses
  %.not40.i = icmp eq i32 %i.aa, -1, !dbg !11186
  br i1 %.not40.i, label %bb.n, label %bb.m, !dbg !11187

bb.m:                                             ; preds = %bb.l
  %i.ab = getelementptr inbounds nuw i8, ptr %i.c, i64 168, !dbg !11186
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.04.i, ptr noundef nonnull align 8 dereferenceable(56) %i.ab, i64 56, i1 false), !dbg !11188, !noalias !11151
  %.sroa.531.0..sroa.09.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 228, !dbg !11188
  %.sroa.531.0.copyload.i = load i32, ptr %.sroa.531.0..sroa.09.0..sroa_idx.i, align 4, !dbg !11188, !noalias !11151
  br label %bb.n, !dbg !11189

bb.n:                                             ; preds = %bb.m, %bb.l
  %.sroa.57.0.i = phi i32 [ %.sroa.531.0.copyload.i, %bb.m ], [ undef, %bb.l ], !dbg !11190
  %i.ac = zext i1 %i.y to i8, !dbg !11191
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.04.i, i64 56, i1 false), !dbg !11192, !noalias !11155
  %.sroa.03.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !11192
  store i32 %i.aa, ptr %.sroa.03.sroa.4.0..sroa_idx.i, align 8, !dbg !11192, !alias.scope !11149
  %.sroa.03.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 60, !dbg !11192
  store i32 %.sroa.57.0.i, ptr %.sroa.03.sroa.5.0..sroa_idx.i, align 4, !dbg !11192, !alias.scope !11149
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 64, !dbg !11192
  store i8 %i.ac, ptr %.sroa.4.0..sroa_idx.i, align 8, !dbg !11192, !alias.scope !11149
  %i.ad = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !11193
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCshhHc5tDBDRu_12grep_printer4util5SpaceRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherEEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.ad)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer4util8ReplacerRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherEECs2NzvFoTxuAy_2rg.exit.i42.i unwind label %bb.o, !dbg !11194, !noalias !11149

bb.o:                                             ; preds = %bb.n
  %i.ae = landingpad { ptr, i32 }
          cleanup
  %i.af = getelementptr inbounds nuw i8, ptr %i.c, i64 248, !dbg !11193
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer9hyperlink12InterpolatorECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(40) %i.af) #18
          to label %bb.p unwind label %bb.r, !dbg !11193, !noalias !11149

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer4util8ReplacerRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherEECs2NzvFoTxuAy_2rg.exit.i42.i: ; preds = %bb.n
  %i.ag = getelementptr inbounds nuw i8, ptr %i.c, i64 248, !dbg !11193
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer9hyperlink12InterpolatorECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(40) %i.ag)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer8standard12StandardSinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEECs2NzvFoTxuAy_2rg.exit43.i unwind label %bb.q, !dbg !11193, !noalias !11149

bb.p:                                             ; preds = %bb.q, %bb.o
  %.pn.i41.i = phi { ptr, i32 } [ %i.ai, %bb.q ], [ %i.ae, %bb.o ]
  %i.ah = getelementptr inbounds nuw i8, ptr %i.c, i64 104, !dbg !11193
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCshhHc5tDBDRu_12grep_printer4util11PrinterPathEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(48) %i.ah) #18
          to label %common.resume.i unwind label %bb.r, !dbg !11193, !noalias !11149

bb.q:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer4util8ReplacerRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherEECs2NzvFoTxuAy_2rg.exit.i42.i
  %i.ai = landingpad { ptr, i32 }
          cleanup
  br label %bb.p

bb.r:                                             ; preds = %bb.p, %bb.o
  %i.aj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19, !dbg !11193, !noalias !11149
  unreachable, !dbg !11193

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer8standard12StandardSinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEECs2NzvFoTxuAy_2rg.exit43.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer4util8ReplacerRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherEECs2NzvFoTxuAy_2rg.exit.i42.i
  %i.ak = getelementptr inbounds nuw i8, ptr %i.c, i64 104, !dbg !11193
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCshhHc5tDBDRu_12grep_printer4util11PrinterPathEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(48) %i.ak), !dbg !11193, !noalias !11149
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !11177, !noalias !11151
  br label %_RINvNtCs2NzvFoTxuAy_2rg6search11search_pathRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEB4_.exit, !dbg !11195

bb.s:                                             ; preds = %bb.ag, %bb.t, %bb.e
  %i.al = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19, !dbg !11196, !noalias !11149
  unreachable, !dbg !11196

bb.t:                                             ; preds = %bb.c
  %i.am = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer7summary11SummarySinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(208) %i.b) #18
          to label %common.resume.i unwind label %bb.s, !dbg !11197, !noalias !11149

bb.u:                                             ; preds = %bb.c
  %.not36.i = icmp eq ptr %i.j, null, !dbg !11198
  br i1 %.not36.i, label %bb.y, label %bb.v, !dbg !11199

bb.v:                                             ; preds = %bb.u
  store ptr %i.j, ptr %0, align 8, !dbg !11200, !alias.scope !11149
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !11200
  store i32 -2, ptr %i.an, align 8, !dbg !11200, !alias.scope !11149
  %i.ao = getelementptr inbounds nuw i8, ptr %i.b, i64 160, !dbg !11201
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer9hyperlink12InterpolatorECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(40) %i.ao)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer7summary11SummarySinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEECs2NzvFoTxuAy_2rg.exit.i unwind label %bb.w, !dbg !11201, !noalias !11149

bb.w:                                             ; preds = %bb.v
  %i.ap = landingpad { ptr, i32 }
          cleanup
  %i.aq = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !11201
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCshhHc5tDBDRu_12grep_printer4util11PrinterPathEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(48) %i.aq) #18
          to label %common.resume.i unwind label %bb.x, !dbg !11201, !noalias !11149

bb.x:                                             ; preds = %bb.w
  %i.ar = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19, !dbg !11201, !noalias !11149
  unreachable, !dbg !11201

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer7summary11SummarySinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEECs2NzvFoTxuAy_2rg.exit.i: ; preds = %bb.v
  %i.as = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !11201
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCshhHc5tDBDRu_12grep_printer4util11PrinterPathEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(48) %i.as), !dbg !11201, !noalias !11149
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !11197, !noalias !11151
  br label %_RINvNtCs2NzvFoTxuAy_2rg6search11search_pathRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEB4_.exit, !dbg !11184

bb.y:                                             ; preds = %bb.u
  %i.at = getelementptr inbounds nuw i8, ptr %i.b, i64 152, !dbg !11202
  %i.au = load ptr, ptr %i.at, align 8, !dbg !11202, !noalias !11151, !nonnull !387, !align !516, !noundef !387
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 104, !dbg !11202
  %i.aw = load i8, ptr %i.av, align 8, !dbg !11202, !range !685, !noalias !11149, !noundef !387
  %i.ax = getelementptr inbounds nuw i8, ptr %i.b, i64 200, !dbg !11203
  %i.ay = load i64, ptr %i.ax, align 8, !dbg !11203, !noalias !11151, !noundef !387 ; 2 uses
  switch i8 %i.aw, label %bb.z [
    i8 3, label %bb.aa
    i8 5, label %bb.aa
  ], !dbg !11204

bb.z:                                             ; preds = %bb.y
  %i.az = icmp ne i64 %i.ay, 0, !dbg !11205
  br label %bb.ab, !dbg !11206

end_hunk_3
begin_hunk_4_@_RNvMs3_NtCs2NzvFoTxuAy_2rg6searchINtB5_12SearchWorkerNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamE11search_pathB7_:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !11197, !noalias !11151
  br label %_RINvNtCs2NzvFoTxuAy_2rg6search11search_pathRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEB4_.exit, !dbg !11216

bb.ag:                                            ; preds = %bb.d
  %i.bj = landingpad { ptr, i32 }
          cleanup
  %i.bk = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !11217
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCshhHc5tDBDRu_12grep_printer4util5SpaceRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherEEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.bk)
          to label %common.resume.i unwind label %bb.s, !dbg !11218, !noalias !11149

bb.ah:                                            ; preds = %bb.d
  %.not.i = icmp eq ptr %i.l, null, !dbg !11219
  br i1 %.not.i, label %bb.aj, label %bb.ai, !dbg !11220

bb.ai:                                            ; preds = %bb.ah
  store ptr %i.l, ptr %0, align 8, !dbg !11221, !alias.scope !11149
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !11221
  store i32 -2, ptr %i.bl, align 8, !dbg !11221, !alias.scope !11149
  %i.bm = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !11222
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCshhHc5tDBDRu_12grep_printer4util5SpaceRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherEEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.bm), !dbg !11223, !noalias !11149
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !11224, !noalias !11151
  br label %_RINvNtCs2NzvFoTxuAy_2rg6search11search_pathRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEB4_.exit, !dbg !11184

bb.aj:                                            ; preds = %bb.ah
  %i.bn = getelementptr inbounds nuw i8, ptr %i.a, i64 216, !dbg !11225
  %i.bo = load i64, ptr %i.bn, align 8, !dbg !11225, !noalias !11151, !noundef !387
  %i.bp = icmp ne i64 %i.bo, 0, !dbg !11225
  %i.bq = getelementptr inbounds nuw i8, ptr %i.a, i64 120, !dbg !11226
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(64) %i.bq, i64 64, i1 false), !dbg !11226, !noalias !11155
  %i.br = zext i1 %i.bp to i8, !dbg !11227
  %.sroa.427.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 64, !dbg !11228
  store i8 %i.br, ptr %.sroa.427.0..sroa_idx.i, align 8, !dbg !11228, !alias.scope !11149
  %i.bs = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !11229
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCshhHc5tDBDRu_12grep_printer4util5SpaceRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherEEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.bs), !dbg !11230, !noalias !11149
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !11224, !noalias !11151
  br label %_RINvNtCs2NzvFoTxuAy_2rg6search11search_pathRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEB4_.exit, !dbg !11231

_RINvNtCs2NzvFoTxuAy_2rg6search11search_pathRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEB4_.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer8standard12StandardSinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEECs2NzvFoTxuAy_2rg.exit.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer8standard12StandardSinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEECs2NzvFoTxuAy_2rg.exit43.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer7summary11SummarySinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEECs2NzvFoTxuAy_2rg.exit.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer7summary11SummarySinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEECs2NzvFoTxuAy_2rg.exit44.i, %bb.ai, %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.017.i), !dbg !11232
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.04.i), !dbg !11232
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !11232
  ret void, !dbg !11233
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs3_NtCs2NzvFoTxuAy_2rg6searchINtB5_12SearchWorkerNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamE6searchB7_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias nofree noundef align 8 dereferenceable(848) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(120) %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !11234 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [232 x i8], align 8               ; 13 uses
  %.sroa.017.i.i.sroa.4.i26 = alloca [48 x i8], align 8 ; 4 uses
  %i.c = alloca [208 x i8], align 8               ; 18 uses
  %.sroa.04.i.i.sroa.4.i27 = alloca [48 x i8], align 8 ; 6 uses
  %i.d = alloca [304 x i8], align 8               ; 21 uses
  %i.e = alloca [8 x i8], align 8                 ; 6 uses
  %i.f = alloca [8 x i8], align 8                 ; 9 uses
  %i.g = alloca [24 x i8], align 8                ; 4 uses
  %i.h = alloca [64 x i8], align 8                ; 7 uses
  %i.i = alloca [64 x i8], align 8                ; 13 uses
  %i.j = alloca [16 x i8], align 8                ; 4 uses
  %i.k = alloca [16 x i8], align 8                ; 4 uses
  %i.l = alloca [32 x i8], align 8                ; 7 uses
  %i.m = alloca [24 x i8], align 8                ; 4 uses
  %i.n = alloca [8 x i8], align 8                 ; 6 uses
  %i.o = alloca [232 x i8], align 8               ; 13 uses
  %.sroa.017.i.i.sroa.4.i = alloca [48 x i8], align 8 ; 6 uses
  %i.p = alloca [208 x i8], align 8               ; 18 uses
  %.sroa.04.i.i.sroa.4.i = alloca [48 x i8], align 8 ; 6 uses
  %i.q = alloca [304 x i8], align 8               ; 21 uses
  %i.r = alloca [8 x i8], align 8                 ; 8 uses
  %i.s = alloca [8 x i8], align 8                 ; 11 uses
  %i.t = alloca [16 x i8], align 8                ; 4 uses
  %i.u = alloca [32 x i8], align 8                ; 7 uses
  %i.v = alloca [24 x i8], align 8                ; 4 uses
  %i.w = alloca [24 x i8], align 8                ; 10 uses
  %.sroa.7.i = alloca [48 x i8], align 8          ; 5 uses
  %.sroa.10.i = alloca [48 x i8], align 8         ; 6 uses
  %i.x = alloca [64 x i8], align 8                ; 9 uses
  %i.y = alloca [64 x i8], align 8                ; 12 uses
  %i.z = alloca [16 x i8], align 8                ; 7 uses
  %i.aa = alloca [200 x i8], align 8              ; 9 uses
  %i.ab = alloca [232 x i8], align 8              ; 10 uses
  %.sroa.017.i.i = alloca [56 x i8], align 8      ; 4 uses
  %i.ac = alloca [208 x i8], align 8              ; 17 uses
  %.sroa.04.i.i = alloca [56 x i8], align 8       ; 4 uses
  %i.ad = alloca [304 x i8], align 8              ; 20 uses
  %i.ae = alloca [8 x i8], align 8                ; 6 uses
  %i.af = alloca [8 x i8], align 8                ; 9 uses
  %i.ag = alloca [8 x i8], align 8                ; 4 uses
  %i.ah = alloca [16 x i8], align 8               ; 7 uses
  %i.ai = alloca [40 x i8], align 8               ; 8 uses
  %i.aj = alloca [32 x i8], align 8               ; 7 uses
  %i.ak = alloca [16 x i8], align 8               ; 5 uses
  %i.al = alloca [2 x i8], align 1                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al), !dbg !11809
  %i.am = tail call noundef zeroext i1 @_RNvMs_NtCs2NzvFoTxuAy_2rg8haystackNtB4_8Haystack11is_explicit(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %2), !dbg !11810 ; 2 uses
  %. = select i1 %i.am, i64 666, i64 664, !dbg !11811
  %.88 = select i1 %i.am, i64 667, i64 665, !dbg !11811
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 %., !dbg !11812
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 %.88, !dbg !11812
  %.sink = load i8, ptr %i.ao, align 1, !dbg !11812 ; 2 uses
  %.sink68 = load i8, ptr %i.an, align 2, !dbg !11812, !range !590, !noundef !387 ; 2 uses
  store i8 %.sink68, ptr %i.al, align 1, !dbg !11812
  %i.ap = getelementptr inbounds nuw i8, ptr %i.al, i64 1, !dbg !11812 ; 2 uses
  store i8 %.sink, ptr %i.ap, align 1, !dbg !11812
  %i.aq = tail call { ptr, i64 } @_RNvMs_NtCs2NzvFoTxuAy_2rg8haystackNtB4_8Haystack4path(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %2), !dbg !11813 ; 2 uses
  %i.ar = extractvalue { ptr, i64 } %i.aq, 0, !dbg !11813 ; 17 uses
  %i.as = extractvalue { ptr, i64 } %i.aq, 1, !dbg !11813 ; 17 uses
  %i.at = load atomic i64, ptr @_RNvCs40PPaThNnQP_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !dbg !11814 ; 2 uses
  %i.au = icmp ult i64 %i.at, 6, !dbg !11815
  tail call void @llvm.assume(i1 %i.au), !dbg !11815
  %i.av = icmp samesign ugt i64 %i.at, 4, !dbg !11816
  br i1 %i.av, label %bb.b, label %bb.c, !dbg !11817

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak), !dbg !11818
  store ptr %i.ar, ptr %i.ak, align 8, !dbg !11819
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ak, i64 8, !dbg !11819
  store i64 %i.as, ptr %i.aw, align 8, !dbg !11819
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj), !dbg !11820
  store ptr %i.ak, ptr %i.aj, align 8, !dbg !11820
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 8, !dbg !11820
  store ptr @_RNvXs1b_NtCsG258MDvU3F_3std4pathNtB6_7DisplayNtNtCskKLDkoKarTP_4core3fmt7Display3fmt, ptr %.sroa.42.0..sroa_idx, align 8, !dbg !11820
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aj, i64 16, !dbg !11820
  store ptr %i.al, ptr %i.ax, align 8, !dbg !11820
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 24, !dbg !11820
  store ptr @_RNvXs9_NtCshqpdr3wwzuw_13grep_searcher8searcherNtB5_15BinaryDetectionNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt, ptr %.sroa.46.0..sroa_idx, align 8, !dbg !11820
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !dbg !11817
  store ptr @77, ptr %i.ai, align 8, !dbg !11817
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ai, i64 8, !dbg !11817
  store i64 10, ptr %i.ay, align 8, !dbg !11817
  %i.az = getelementptr inbounds nuw i8, ptr %i.ai, i64 16, !dbg !11817
  store ptr @77, ptr %i.az, align 8, !dbg !11817
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ai, i64 24, !dbg !11817
  store i64 10, ptr %i.ba, align 8, !dbg !11817
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ai, i64 32, !dbg !11817
  store ptr @76, ptr %i.bb, align 8, !dbg !11817
  call void @_RINvNtCs40PPaThNnQP_3log13___private_api3loguNtB2_12GlobalLoggerECs2NzvFoTxuAy_2rg(ptr noundef nonnull @75, ptr noundef nonnull %i.aj, i64 noundef 5, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.ai), !dbg !11817
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !dbg !11817
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !dbg !11817
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !dbg !11817
  %.pre = load i8, ptr %i.al, align 1, !dbg !11821, !range !590
  %.pre69 = load i8, ptr %i.ap, align 1, !dbg !11821
  br label %bb.c, !dbg !11817

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.bc = phi i8 [ %.sink, %bb.a ], [ %.pre69, %bb.b ], !dbg !11821
  %i.bd = phi i8 [ %.sink68, %bb.a ], [ %.pre, %bb.b ], !dbg !11821
  call void @_RNvMs6_NtCshqpdr3wwzuw_13grep_searcher8searcherNtB5_8Searcher20set_binary_detection(ptr noalias nofree noundef nonnull align 8 dereferenceable(264) %1, i8 noundef %i.bd, i8 %i.bc), !dbg !11822
  %.val = load i64, ptr %2, align 8, !dbg !11823, !range !535, !noundef !387
  %i.be = icmp eq i64 %.val, 0, !dbg !11824
  br i1 %i.be, label %bb.f, label %bb.d, !dbg !11825

bb.d:                                             ; preds = %bb.c
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 536, !dbg !11826
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 640, !dbg !11826 ; 3 uses
  %i.bh = load i64, ptr %i.bg, align 8, !dbg !11826, !range !486, !noalias !11724, !noundef !387
  %.not.i = icmp eq i64 %i.bh, -1, !dbg !11826
  br i1 %.not.i, label %_RNvMs3_NtCs2NzvFoTxuAy_2rg6searchINtB5_12SearchWorkerNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamE17should_preprocessB7_.exit.thread65, label %bb.e, !dbg !11827

bb.e:                                             ; preds = %bb.d
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 560, !dbg !11828
  %i.bj = load i64, ptr %i.bi, align 8, !dbg !11828, !noalias !11724, !noundef !387
  %i.bk = icmp eq i64 %i.bj, 0, !dbg !11828
  br i1 %i.bk, label %_RNvMs3_NtCs2NzvFoTxuAy_2rg6searchINtB5_12SearchWorkerNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamE17should_preprocessB7_.exit.thread.thread, label %_RNvMs3_NtCs2NzvFoTxuAy_2rg6searchINtB5_12SearchWorkerNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamE17should_preprocessB7_.exit, !dbg !11829

_RNvMs3_NtCs2NzvFoTxuAy_2rg6searchINtB5_12SearchWorkerNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamE17should_preprocessB7_.exit.thread.thread: ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7.i), !dbg !11830
  br label %bb.ap, !dbg !11831

_RNvMs3_NtCs2NzvFoTxuAy_2rg6searchINtB5_12SearchWorkerNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamE17should_preprocessB7_.exit: ; preds = %bb.e
  %i.bl = call { i64, ptr } @_RINvMs_NtCsc0anycpf6TS_6ignore9overridesNtB5_8Override7matchedRNtNtCsG258MDvU3F_3std4path4PathECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %i.bf, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ar, i64 noundef %i.as, i1 noundef zeroext false), !dbg !11832
  %i.bm = extractvalue { i64, ptr } %i.bl, 0, !dbg !11832
  %.not = icmp eq i64 %i.bm, 1, !dbg !11833
  br i1 %.not, label %_RNvMs3_NtCs2NzvFoTxuAy_2rg6searchINtB5_12SearchWorkerNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamE17should_preprocessB7_.exit.thread65, label %_RNvMs3_NtCs2NzvFoTxuAy_2rg6searchINtB5_12SearchWorkerNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamE17should_preprocessB7_.exit.thread, !dbg !11834

bb.f:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !dbg !11835
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !dbg !11835
  %i.bn = call noundef nonnull align 8 ptr @_RNvNtNtCsG258MDvU3F_3std2io5stdio5stdin(), !dbg !11835
  store ptr %i.bn, ptr %i.ag, align 8, !dbg !11835
  %i.bo = call { ptr, i1 } @_RNvMs1_NtNtCsG258MDvU3F_3std2io5stdioNtB5_5Stdin4lock(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.ag), !dbg !11836 ; 2 uses
  %i.bp = extractvalue { ptr, i1 } %i.bo, 0, !dbg !11836
  %i.bq = extractvalue { ptr, i1 } %i.bo, 1, !dbg !11836
  store ptr %i.bp, ptr %i.ah, align 8, !dbg !11836
  %i.br = getelementptr inbounds nuw i8, ptr %i.ah, i64 8, !dbg !11836 ; 3 uses
  %i.bs = zext i1 %i.bq to i8, !dbg !11836
  store i8 %i.bs, ptr %i.br, align 8, !dbg !11836
  call void @llvm.experimental.noalias.scope.decl(metadata !11725), !dbg !11837
  call void @llvm.experimental.noalias.scope.decl(metadata !11726), !dbg !11837
  %i.bt = getelementptr inbounds nuw i8, ptr %1, i64 264, !dbg !11838 ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %1, i64 736, !dbg !11839
  call void @llvm.experimental.noalias.scope.decl(metadata !11727), !dbg !11840
  call void @llvm.experimental.noalias.scope.decl(metadata !11728), !dbg !11840
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.017.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.04.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !11729
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !11729
  store ptr %i.bu, ptr %i.af, align 8, !noalias !11730
  store ptr %i.ah, ptr %i.ae, align 8, !noalias !11730
  %i.bv = load i64, ptr %i.bt, align 8, !dbg !11841, !range !560, !alias.scope !11731, !noundef !387
  %3 = call i64 @llvm.usub.sat.i64(i64 %i.bv, i64 1), !dbg !11841
  switch i64 %3, label %default.unreachable [
    i64 0, label %bb.g
    i64 1, label %bb.h
    i64 2, label %bb.i
  ], !dbg !11842

default.unreachable:                              ; preds = %bb.fi, %bb.du, %bb.df, %bb.cv, %bb.bi, %bb.bb, %bb.f
  unreachable

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !dbg !11843, !noalias !11730
  invoke void @_RINvMs2_NtCshhHc5tDBDRu_12grep_printer8standardINtB6_8StandardNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamE14sink_with_pathRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtNtCsG258MDvU3F_3std4path4PathECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull sret([304 x i8]) align 8 captures(address) dereferenceable(304) %i.ad, ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %i.bt, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.af, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ar, i64 noundef %i.as)
          to label %.noexc unwind label %bb.fv, !dbg !11844, !noalias !11732

.noexc:                                           ; preds = %bb.g
  %i.bw = invoke noundef ptr @_RINvMs6_NtCshqpdr3wwzuw_13grep_searcher8searcherNtB6_8Searcher13search_readerRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherQQNtNtNtCsG258MDvU3F_3std2io5stdio9StdinLockQINtNtCshhHc5tDBDRu_12grep_printer8standard12StandardSinkB1d_NtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(848) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.af, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ae, ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %i.ad)
          to label %bb.k unwind label %bb.j, !dbg !11845, !noalias !11733 ; 2 uses

bb.h:                                             ; preds = %bb.f
  %i.bx = getelementptr inbounds nuw i8, ptr %1, i64 272, !dbg !11846
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !dbg !11847, !noalias !11730
  invoke void @_RINvMs3_NtCshhHc5tDBDRu_12grep_printer7summaryINtB6_7SummaryNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamE14sink_with_pathRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtNtCsG258MDvU3F_3std4path4PathECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull sret([208 x i8]) align 8 captures(address) dereferenceable(208) %i.ac, ptr noalias nofree noundef nonnull align 8 dereferenceable(192) %i.bx, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.af, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ar, i64 noundef %i.as)
          to label %.noexc13 unwind label %bb.fv, !dbg !11848, !noalias !11732

.noexc13:                                         ; preds = %bb.h
  %i.by = invoke noundef ptr @_RINvMs6_NtCshqpdr3wwzuw_13grep_searcher8searcherNtB6_8Searcher13search_readerRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherQQNtNtNtCsG258MDvU3F_3std2io5stdio9StdinLockQINtNtCshhHc5tDBDRu_12grep_printer7summary11SummarySinkB1d_NtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(848) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.af, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ae, ptr noalias nofree noundef nonnull align 8 dereferenceable(208) %i.ac)
          to label %bb.z unwind label %bb.y, !dbg !11849, !noalias !11733 ; 2 uses

bb.i:                                             ; preds = %bb.f
  %i.bz = getelementptr inbounds nuw i8, ptr %1, i64 272, !dbg !11850
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !dbg !11851, !noalias !11730
  invoke void @_RINvMs0_NtCshhHc5tDBDRu_12grep_printer4jsonINtB6_4JSONNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamE14sink_with_pathRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtNtCsG258MDvU3F_3std4path4PathECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull sret([232 x i8]) align 8 captures(none) dereferenceable(232) %i.ab, ptr noalias nofree noundef nonnull align 8 dereferenceable(120) %i.bz, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.af, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ar, i64 noundef %i.as)
          to label %.noexc14 unwind label %bb.fv, !dbg !11852, !noalias !11732

.noexc14:                                         ; preds = %bb.i
  %i.ca = invoke noundef ptr @_RINvMs6_NtCshqpdr3wwzuw_13grep_searcher8searcherNtB6_8Searcher13search_readerRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherQQNtNtNtCsG258MDvU3F_3std2io5stdio9StdinLockQINtNtCshhHc5tDBDRu_12grep_printer4json8JSONSinkB1d_NtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(848) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.af, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ae, ptr noalias nofree noundef nonnull align 8 dereferenceable(232) %i.ab)
          to label %bb.am unwind label %bb.al, !dbg !11853, !noalias !11733 ; 2 uses

bb.j:                                             ; preds = %.noexc
  %i.cb = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer8standard12StandardSinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(304) %i.ad) #18
          to label %.body unwind label %bb.x, !dbg !11854, !noalias !11733

bb.k:                                             ; preds = %.noexc
  %.not39.i.i = icmp eq ptr %i.bw, null, !dbg !11855
  br i1 %.not39.i.i, label %bb.q, label %bb.l, !dbg !11856

bb.l:                                             ; preds = %bb.k
  store ptr %i.bw, ptr %0, align 8, !dbg !11857, !alias.scope !11733
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !11857
  store i32 -2, ptr %i.cc, align 8, !dbg !11857, !alias.scope !11733
  %i.cd = getelementptr inbounds nuw i8, ptr %i.ad, i64 16, !dbg !11858
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCshhHc5tDBDRu_12grep_printer4util5SpaceRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherEEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.cd)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer4util8ReplacerRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherEECs2NzvFoTxuAy_2rg.exit.i.i.i unwind label %bb.m, !dbg !11859, !noalias !11733

bb.m:                                             ; preds = %bb.l
  %i.ce = landingpad { ptr, i32 }
          cleanup
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ad, i64 248, !dbg !11858
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer9hyperlink12InterpolatorECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(40) %i.cf) #18
          to label %bb.n unwind label %bb.p, !dbg !11858, !noalias !11733

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer4util8ReplacerRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherEECs2NzvFoTxuAy_2rg.exit.i.i.i: ; preds = %bb.l
  %i.cg = getelementptr inbounds nuw i8, ptr %i.ad, i64 248, !dbg !11858
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer9hyperlink12InterpolatorECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(40) %i.cg)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer8standard12StandardSinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEECs2NzvFoTxuAy_2rg.exit.i.i unwind label %bb.o, !dbg !11858, !noalias !11733

bb.n:                                             ; preds = %bb.o, %bb.m
  %.pn.i.i.i = phi { ptr, i32 } [ %i.ci, %bb.o ], [ %i.ce, %bb.m ]
  %i.ch = getelementptr inbounds nuw i8, ptr %i.ad, i64 104, !dbg !11858
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCshhHc5tDBDRu_12grep_printer4util11PrinterPathEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(48) %i.ch) #18
          to label %.body unwind label %bb.p, !dbg !11858, !noalias !11733

bb.o:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer4util8ReplacerRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherEECs2NzvFoTxuAy_2rg.exit.i.i.i
  %i.ci = landingpad { ptr, i32 }
          cleanup
  br label %bb.n

bb.p:                                             ; preds = %bb.n, %bb.m
  %i.cj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19, !dbg !11858, !noalias !11733
  unreachable, !dbg !11858

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer8standard12StandardSinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEECs2NzvFoTxuAy_2rg.exit.i.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer4util8ReplacerRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherEECs2NzvFoTxuAy_2rg.exit.i.i.i
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ad, i64 104, !dbg !11858
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCshhHc5tDBDRu_12grep_printer4util11PrinterPathEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(48) %i.ck)
          to label %.noexc15 unwind label %bb.fv, !dbg !11858, !noalias !11733

.noexc15:                                         ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer8standard12StandardSinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEECs2NzvFoTxuAy_2rg.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !dbg !11854, !noalias !11730
  br label %bb.fw, !dbg !11860

bb.q:                                             ; preds = %bb.k
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ad, i64 288, !dbg !11861
  %i.cm = load i64, ptr %i.cl, align 8, !dbg !11861, !noalias !11730, !noundef !387
  %i.cn = icmp ne i64 %i.cm, 0, !dbg !11861
  %i.co = getelementptr inbounds nuw i8, ptr %i.ad, i64 224, !dbg !11862
  %i.cp = load i32, ptr %i.co, align 8, !dbg !11862, !range !682, !noalias !11730, !noundef !387 ; 2 uses
  %.not40.i.i = icmp eq i32 %i.cp, -1, !dbg !11862
  br i1 %.not40.i.i, label %bb.s, label %bb.r, !dbg !11863

bb.r:                                             ; preds = %bb.q
  %i.cq = getelementptr inbounds nuw i8, ptr %i.ad, i64 168, !dbg !11862
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.04.i.i, ptr noundef nonnull align 8 dereferenceable(56) %i.cq, i64 56, i1 false), !dbg !11864, !noalias !11730
  %.sroa.531.0..sroa.09.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 228, !dbg !11864
  %.sroa.531.0.copyload.i.i = load i32, ptr %.sroa.531.0..sroa.09.0..sroa_idx.i.i, align 4, !dbg !11864, !noalias !11730
  br label %bb.s, !dbg !11865

bb.s:                                             ; preds = %bb.r, %bb.q
  %.sroa.57.0.i.i = phi i32 [ %.sroa.531.0.copyload.i.i, %bb.r ], [ undef, %bb.q ], !dbg !11866
  %i.cr = zext i1 %i.cn to i8, !dbg !11867
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.04.i.i, i64 56, i1 false), !dbg !11868, !noalias !11736
  %.sroa.03.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !11868
  store i32 %i.cp, ptr %.sroa.03.sroa.4.0..sroa_idx.i.i, align 8, !dbg !11868, !alias.scope !11733
  %.sroa.03.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 60, !dbg !11868
  store i32 %.sroa.57.0.i.i, ptr %.sroa.03.sroa.5.0..sroa_idx.i.i, align 4, !dbg !11868, !alias.scope !11733
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 64, !dbg !11868
  store i8 %i.cr, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !11868, !alias.scope !11733
  %i.cs = getelementptr inbounds nuw i8, ptr %i.ad, i64 16, !dbg !11869
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCshhHc5tDBDRu_12grep_printer4util5SpaceRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherEEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.cs)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer4util8ReplacerRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherEECs2NzvFoTxuAy_2rg.exit.i42.i.i unwind label %bb.t, !dbg !11870, !noalias !11733

bb.t:                                             ; preds = %bb.s
  %i.ct = landingpad { ptr, i32 }
          cleanup
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ad, i64 248, !dbg !11869
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer9hyperlink12InterpolatorECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(40) %i.cu) #18
          to label %bb.u unwind label %bb.w, !dbg !11869, !noalias !11733

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer4util8ReplacerRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherEECs2NzvFoTxuAy_2rg.exit.i42.i.i: ; preds = %bb.s
  %i.cv = getelementptr inbounds nuw i8, ptr %i.ad, i64 248, !dbg !11869
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer9hyperlink12InterpolatorECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(40) %i.cv)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer8standard12StandardSinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEECs2NzvFoTxuAy_2rg.exit43.i.i unwind label %bb.v, !dbg !11869, !noalias !11733

bb.u:                                             ; preds = %bb.v, %bb.t
  %.pn.i41.i.i = phi { ptr, i32 } [ %i.cx, %bb.v ], [ %i.ct, %bb.t ]
  %i.cw = getelementptr inbounds nuw i8, ptr %i.ad, i64 104, !dbg !11869
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCshhHc5tDBDRu_12grep_printer4util11PrinterPathEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(48) %i.cw) #18
          to label %.body unwind label %bb.w, !dbg !11869, !noalias !11733

bb.v:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer4util8ReplacerRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherEECs2NzvFoTxuAy_2rg.exit.i42.i.i
  %i.cx = landingpad { ptr, i32 }
          cleanup
  br label %bb.u

bb.w:                                             ; preds = %bb.u, %bb.t
  %i.cy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19, !dbg !11869, !noalias !11733
  unreachable, !dbg !11869

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer8standard12StandardSinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEECs2NzvFoTxuAy_2rg.exit43.i.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer4util8ReplacerRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherEECs2NzvFoTxuAy_2rg.exit.i42.i.i
  %i.cz = getelementptr inbounds nuw i8, ptr %i.ad, i64 104, !dbg !11869
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCshhHc5tDBDRu_12grep_printer4util11PrinterPathEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(48) %i.cz)
          to label %.noexc16 unwind label %bb.fv, !dbg !11869, !noalias !11733

.noexc16:                                         ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer8standard12StandardSinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEECs2NzvFoTxuAy_2rg.exit43.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !dbg !11854, !noalias !11730
  br label %bb.fw, !dbg !11871

bb.x:                                             ; preds = %bb.al, %bb.y, %bb.j
  %i.da = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19, !dbg !11872, !noalias !11733
  unreachable, !dbg !11872

bb.y:                                             ; preds = %.noexc13
  %i.db = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer7summary11SummarySinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(208) %i.ac) #18
          to label %.body unwind label %bb.x, !dbg !11873, !noalias !11733

bb.z:                                             ; preds = %.noexc13
  %.not36.i.i = icmp eq ptr %i.by, null, !dbg !11874
  br i1 %.not36.i.i, label %bb.ad, label %bb.aa, !dbg !11875

bb.aa:                                            ; preds = %bb.z
  store ptr %i.by, ptr %0, align 8, !dbg !11876, !alias.scope !11733
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !11876
  store i32 -2, ptr %i.dc, align 8, !dbg !11876, !alias.scope !11733
  %i.dd = getelementptr inbounds nuw i8, ptr %i.ac, i64 160, !dbg !11877
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer9hyperlink12InterpolatorECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(40) %i.dd)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer7summary11SummarySinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEECs2NzvFoTxuAy_2rg.exit.i.i unwind label %bb.ab, !dbg !11877, !noalias !11733

bb.ab:                                            ; preds = %bb.aa
  %i.de = landingpad { ptr, i32 }
          cleanup
  %i.df = getelementptr inbounds nuw i8, ptr %i.ac, i64 16, !dbg !11877
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCshhHc5tDBDRu_12grep_printer4util11PrinterPathEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(48) %i.df) #18
          to label %.body unwind label %bb.ac, !dbg !11877, !noalias !11733

bb.ac:                                            ; preds = %bb.ab
  %i.dg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19, !dbg !11877, !noalias !11733
  unreachable, !dbg !11877

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer7summary11SummarySinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEECs2NzvFoTxuAy_2rg.exit.i.i: ; preds = %bb.aa
  %i.dh = getelementptr inbounds nuw i8, ptr %i.ac, i64 16, !dbg !11877
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCshhHc5tDBDRu_12grep_printer4util11PrinterPathEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(48) %i.dh)
          to label %.noexc17 unwind label %bb.fv, !dbg !11877, !noalias !11733

.noexc17:                                         ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer7summary11SummarySinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEECs2NzvFoTxuAy_2rg.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !dbg !11873, !noalias !11730
  br label %bb.fw, !dbg !11860

bb.ad:                                            ; preds = %bb.z
  %i.di = getelementptr inbounds nuw i8, ptr %i.ac, i64 152, !dbg !11878
end_hunk_4
begin_hunk_5_@_RNvMs3_NtCs2NzvFoTxuAy_2rg6searchINtB5_12SearchWorkerNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamE6searchB7_:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !dbg !11900, !noalias !11730
  br label %bb.fw, !dbg !11907

_RNvMs3_NtCs2NzvFoTxuAy_2rg6searchINtB5_12SearchWorkerNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamE17should_preprocessB7_.exit.thread65: ; preds = %bb.d, %_RNvMs3_NtCs2NzvFoTxuAy_2rg6searchINtB5_12SearchWorkerNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamE17should_preprocessB7_.exit
  %i.ei = getelementptr inbounds nuw i8, ptr %1, i64 672, !dbg !11908 ; 4 uses
  %i.ej = load i64, ptr %i.ei, align 8, !dbg !11908, !range !486, !noalias !11742, !noundef !387
  %.not.i21 = icmp eq i64 %i.ej, -1, !dbg !11908
  br i1 %.not.i21, label %_RNvMs3_NtCs2NzvFoTxuAy_2rg6searchINtB5_12SearchWorkerNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamE17should_decompressB7_.exit.thread, label %_RNvMs3_NtCs2NzvFoTxuAy_2rg6searchINtB5_12SearchWorkerNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamE17should_decompressB7_.exit, !dbg !11909

_RNvMs3_NtCs2NzvFoTxuAy_2rg6searchINtB5_12SearchWorkerNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamE17should_decompressB7_.exit: ; preds = %_RNvMs3_NtCs2NzvFoTxuAy_2rg6searchINtB5_12SearchWorkerNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamE17should_preprocessB7_.exit.thread65
  %i.ek = call noundef zeroext i1 @_RINvMs3_Cs8XVSHBVmna6_7globsetNtB6_7GlobSet8is_matchRNtNtCsG258MDvU3F_3std4path4PathECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ei, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ar, i64 noundef %i.as), !dbg !11910
  br i1 %i.ek, label %bb.dq, label %_RNvMs3_NtCs2NzvFoTxuAy_2rg6searchINtB5_12SearchWorkerNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamE17should_decompressB7_.exit.thread, !dbg !11911

_RNvMs3_NtCs2NzvFoTxuAy_2rg6searchINtB5_12SearchWorkerNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamE17should_preprocessB7_.exit.thread: ; preds = %_RNvMs3_NtCs2NzvFoTxuAy_2rg6searchINtB5_12SearchWorkerNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamE17should_preprocessB7_.exit
  %.pre70 = load i64, ptr %i.bg, align 8, !dbg !11830, !range !486, !alias.scope !11743
  %i.el = icmp eq i64 %.pre70, -1, !dbg !11830
  call void @llvm.experimental.noalias.scope.decl(metadata !11744), !dbg !11912
  call void @llvm.experimental.noalias.scope.decl(metadata !11743), !dbg !11912
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7.i), !dbg !11830
  br i1 %i.el, label %bb.aq, label %bb.ap, !dbg !11831, !prof !704

bb.ap:                                            ; preds = %_RNvMs3_NtCs2NzvFoTxuAy_2rg6searchINtB5_12SearchWorkerNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamE17should_preprocessB7_.exit.thread.thread, %_RNvMs3_NtCs2NzvFoTxuAy_2rg6searchINtB5_12SearchWorkerNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamE17should_preprocessB7_.exit.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !dbg !11913, !noalias !11745
  call void @_RINvMsi_NtCsG258MDvU3F_3std7processNtB6_7Command3newRNtNtB8_4path7PathBufECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull sret([200 x i8]) align 8 captures(none) dereferenceable(200) %i.aa, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bg), !dbg !11914, !noalias !11744
  %i.em = invoke noundef nonnull align 8 ptr @_RINvMsi_NtCsG258MDvU3F_3std7processNtB6_7Command3argRNtNtB8_4path4PathECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(200) %i.aa, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ar, i64 noundef %i.as)
          to label %bb.as unwind label %bb.ar, !dbg !11915, !noalias !11744

bb.aq:                                            ; preds = %_RNvMs3_NtCs2NzvFoTxuAy_2rg6searchINtB5_12SearchWorkerNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamE17should_preprocessB7_.exit.thread
  call void @_RNvNtCskKLDkoKarTP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @74) #22, !dbg !11916, !noalias !11744
  unreachable, !dbg !11916

.body.i:                                          ; preds = %.body72.i, %bb.bf, %bb.az, %bb.ar
  %.pn63.i = phi { ptr, i32 } [ %.pn.i, %.body72.i ], [ %i.en, %bb.ar ], [ %i.fn, %bb.bf ], [ %i.fb, %bb.az ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std7process7CommandECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(200) %i.aa) #18
          to label %common.resume unwind label %bb.do, !dbg !11917, !noalias !11744

bb.ar:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs2NzvFoTxuAy_2rg.exit.i, %bb.dk, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs2NzvFoTxuAy_2rg.exit.i.i.i.i, %bb.bd, %bb.aw, %bb.av, %bb.as, %bb.ap
  %i.en = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

bb.as:                                            ; preds = %bb.ap
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !dbg !11918, !noalias !11745
  invoke void @_RINvMs2_NtCsG258MDvU3F_3std2fsNtB6_4File4openRNtNtB8_4path4PathECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.z, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ar, i64 noundef %i.as)
          to label %bb.at unwind label %bb.ar, !dbg !11918, !noalias !11744

bb.at:                                            ; preds = %bb.as
  %i.eo = load i32, ptr %i.z, align 8, !dbg !11919, !range !408, !noalias !11745, !noundef !387
  %i.ep = trunc nuw i32 %i.eo to i1, !dbg !11920
  br i1 %i.ep, label %bb.au, label %bb.av, !dbg !11920

bb.au:                                            ; preds = %bb.at
  %i.eq = getelementptr inbounds nuw i8, ptr %i.z, i64 8, !dbg !11921
  %i.er = load ptr, ptr %i.eq, align 8, !dbg !11921, !noalias !11745, !nonnull !387, !noundef !387
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !dbg !11922, !noalias !11745
  store ptr %i.er, ptr %0, align 8, !dbg !11923, !alias.scope !11744
  %i.es = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !11923
  store i32 -2, ptr %i.es, align 8, !dbg !11923, !alias.scope !11744
  br label %_RNvMs3_NtCs2NzvFoTxuAy_2rg6searchINtB5_12SearchWorkerNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamE19search_preprocessorB7_.exit, !dbg !11924

bb.av:                                            ; preds = %bb.at
  %i.et = getelementptr inbounds nuw i8, ptr %i.z, i64 4, !dbg !11925
  %i.eu = load i32, ptr %i.et, align 4, !dbg !11925, !range !409, !noalias !11745, !noundef !387
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !dbg !11922, !noalias !11745
  %i.ev = invoke noundef nonnull align 8 ptr @_RINvMsi_NtCsG258MDvU3F_3std7processNtB6_7Command5stdinNtB6_5StdioECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(200) %i.em, i32 noundef 3, i32 %i.eu)
          to label %bb.aw unwind label %bb.ar, !dbg !11926, !noalias !11744 ; 0 uses

bb.aw:                                            ; preds = %bb.av
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !dbg !11927, !noalias !11745
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !dbg !11928, !noalias !11745
  %i.ew = getelementptr inbounds nuw i8, ptr %1, i64 840, !dbg !11928
  invoke void @_RNvMs3_NtCsgwyS1EwTFAS_8grep_cli7processNtB5_20CommandReaderBuilder5build(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.x, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.ew, ptr noalias nofree noundef nonnull align 8 dereferenceable(200) %i.aa)
          to label %bb.ax unwind label %bb.ar, !dbg !11929, !noalias !11744

bb.ax:                                            ; preds = %bb.aw
  %i.ex = load i32, ptr %i.x, align 8, !dbg !11930, !range !485, !noalias !11745, !noundef !387 ; 2 uses
  %i.ey = icmp eq i32 %i.ex, 2, !dbg !11930
  br i1 %i.ey, label %bb.ay, label %bb.bi, !dbg !11931

bb.ay:                                            ; preds = %bb.ax
  %i.ez = getelementptr inbounds nuw i8, ptr %i.x, i64 8, !dbg !11932
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !dbg !11933, !noalias !11745
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.w, ptr noundef nonnull align 8 dereferenceable(24) %i.ez, i64 24, i1 false), !dbg !11932, !noalias !11745
  call void @llvm.experimental.noalias.scope.decl(metadata !11748), !dbg !11933
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !dbg !11934, !noalias !11745
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !dbg !11934, !noalias !11750
  store ptr %i.aa, ptr %i.u, align 8, !dbg !11934, !noalias !11750
  %.sroa.42.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.u, i64 8, !dbg !11934
  store ptr @_RNvXsj_NtCsG258MDvU3F_3std7processNtB5_7CommandNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt, ptr %.sroa.42.0..sroa_idx.i.i, align 8, !dbg !11934, !noalias !11750
  %i.fa = getelementptr inbounds nuw i8, ptr %i.u, i64 16, !dbg !11934
  store ptr %i.w, ptr %i.fa, align 8, !dbg !11934, !noalias !11750
  %.sroa.46.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.u, i64 24, !dbg !11934
  store ptr @_RNvXs0_NtCsgwyS1EwTFAS_8grep_cli7processNtB5_12CommandErrorNtNtCskKLDkoKarTP_4core3fmt7Display3fmt, ptr %.sroa.46.0..sroa_idx.i.i, align 8, !dbg !11934, !noalias !11750
  invoke void @_RNvNvNtCsexYYUdYSQU6_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.v, ptr noundef nonnull @66, ptr noundef nonnull %i.u)
          to label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsexYYUdYSQU6_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs2NzvFoTxuAy_2rg.exit.i.i unwind label %bb.az, !dbg !11935, !noalias !11744

bb.az:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsexYYUdYSQU6_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs2NzvFoTxuAy_2rg.exit.i.i, %bb.ay
  %i.fb = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsgwyS1EwTFAS_8grep_cli7process12CommandErrorECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.w) #18
          to label %.body.i unwind label %bb.bh, !dbg !11936, !noalias !11744

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsexYYUdYSQU6_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs2NzvFoTxuAy_2rg.exit.i.i: ; preds = %bb.ay
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !dbg !11937, !noalias !11750
  %i.fc = invoke noundef nonnull ptr @_RINvMNtNtCsexYYUdYSQU6_5alloc2io5errorNtNtNtCskKLDkoKarTP_4core2io5error5Error3newNtNtB7_6string6StringECsc0anycpf6TS_6ignore(i8 noundef 42, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.v)
          to label %bb.ba unwind label %bb.az, !dbg !11938, !noalias !11744

bb.ba:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsexYYUdYSQU6_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs2NzvFoTxuAy_2rg.exit.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !11752), !dbg !11936
  call void @llvm.experimental.noalias.scope.decl(metadata !11753), !dbg !11939
  %i.fd = load i64, ptr %i.w, align 8, !dbg !11940, !range !486, !alias.scope !11754, !noalias !11745, !noundef !387
  %i.fe = icmp eq i64 %i.fd, -1, !dbg !11940
  br i1 %i.fe, label %bb.bb, label %bb.be, !dbg !11940

bb.bb:                                            ; preds = %bb.ba
  %i.ff = getelementptr inbounds nuw i8, ptr %i.w, i64 8, !dbg !11940
  %.val.i.i.i.i = load ptr, ptr %i.ff, align 8, !dbg !11940, !alias.scope !11754, !noalias !11745, !nonnull !387, !noundef !387 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !dbg !11941, !noalias !11755
  %i.fg = ptrtoint ptr %.val.i.i.i.i to i64, !dbg !11942 ; 2 uses
  %i.fh = and i64 %i.fg, 3, !dbg !11943
  switch i64 %i.fh, label %default.unreachable [
    i64 2, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i.i.i.i
    i64 3, label %bb.bc
    i64 0, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i.i.i.i
    i64 1, label %bb.bd
  ], !dbg !11944, !prof !492

bb.bc:                                            ; preds = %bb.bb
  %i.fi = icmp ult ptr %.val.i.i.i.i, inttoptr (i64 188978561024 to ptr), !dbg !11945
  %i.fj = and i64 %i.fg, 1095216660480, !dbg !11946
  %i.fk = icmp ne i64 %i.fj, 1095216660480, !dbg !11946
  call void @llvm.assume(i1 %i.fi), !dbg !11947
  call void @llvm.assume(i1 %i.fk), !dbg !11947
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i.i.i.i, !dbg !11948

bb.bd:                                            ; preds = %bb.bb
  %i.fl = getelementptr i8, ptr %.val.i.i.i.i, i64 -1, !dbg !11949 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.fl) ], !dbg !11950
  %i.fm = getelementptr inbounds nuw i8, ptr %i.t, i64 8, !dbg !11951 ; 2 uses
  store ptr %i.fl, ptr %i.fm, align 8, !dbg !11951, !alias.scope !11756, !noalias !11755
  store i8 3, ptr %i.t, align 8, !dbg !11952, !alias.scope !11756, !noalias !11755
  invoke void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.fm)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i.i.i.i unwind label %bb.ar, !dbg !11953, !noalias !11757

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i.i.i.i: ; preds = %bb.bd, %bb.bc, %bb.bb, %bb.bb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !dbg !11954, !noalias !11755
  br label %bb.dp, !dbg !11940

bb.be:                                            ; preds = %bb.ba
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.w)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs2NzvFoTxuAy_2rg.exit.i.i.i.i unwind label %bb.bf, !dbg !11955, !noalias !11744

bb.bf:                                            ; preds = %bb.be
  %i.fn = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.w)
          to label %.body.i unwind label %bb.bg, !dbg !11956, !noalias !11744

bb.bg:                                            ; preds = %bb.bf
  %i.fo = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19, !dbg !11955, !noalias !11744
  unreachable, !dbg !11955

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs2NzvFoTxuAy_2rg.exit.i.i.i.i: ; preds = %bb.be
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.w)
          to label %bb.dp unwind label %bb.ar, !dbg !11957, !noalias !11744

bb.bh:                                            ; preds = %bb.az
  %i.fp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19, !dbg !11958, !noalias !11744
  unreachable, !dbg !11958

bb.bi:                                            ; preds = %bb.ax
  %.sroa.448.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.x, i64 4, !dbg !11959
  %.sroa.448.0.copyload.i = load i32, ptr %.sroa.448.0..sroa_idx.i, align 4, !dbg !11959, !noalias !11745
  %.sroa.549.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.x, i64 8, !dbg !11959
  %.sroa.549.0.copyload.i = load ptr, ptr %.sroa.549.0..sroa_idx.i, align 8, !dbg !11959, !noalias !11745
  %.sroa.650.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.x, i64 16, !dbg !11959
  %.sroa.622.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.y, i64 16, !dbg !11960
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.622.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.650.0..sroa_idx.i, i64 48, i1 false), !dbg !11959, !noalias !11745
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !dbg !11961, !noalias !11745
  store i32 %i.ex, ptr %i.y, align 8, !dbg !11960, !noalias !11745
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.y, i64 4, !dbg !11960
  store i32 %.sroa.448.0.copyload.i, ptr %.sroa.4.0..sroa_idx.i, align 4, !dbg !11960, !noalias !11745
  %.sroa.521.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.y, i64 8, !dbg !11960
  store ptr %.sroa.549.0.copyload.i, ptr %.sroa.521.0..sroa_idx.i, align 8, !dbg !11960, !noalias !11745
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.10.i), !dbg !11962
  call void @llvm.experimental.noalias.scope.decl(metadata !11758), !dbg !11963
  %i.fq = getelementptr inbounds nuw i8, ptr %1, i64 264, !dbg !11964 ; 2 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %1, i64 736, !dbg !11965
  call void @llvm.experimental.noalias.scope.decl(metadata !11759), !dbg !11966
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.017.i.i.sroa.4.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.04.i.i.sroa.4.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !11760
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !11760
  store ptr %i.fr, ptr %i.s, align 8, !noalias !11761
  store ptr %i.y, ptr %i.r, align 8, !noalias !11761
  %i.fs = load i64, ptr %i.fq, align 8, !dbg !11967, !range !560, !alias.scope !11762, !noundef !387
  %4 = call i64 @llvm.usub.sat.i64(i64 %i.fs, i64 1), !dbg !11967
  switch i64 %4, label %default.unreachable [
    i64 0, label %bb.bj
    i64 1, label %bb.bk
    i64 2, label %bb.bl
  ], !dbg !11968

bb.bj:                                            ; preds = %bb.bi
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !dbg !11969, !noalias !11761
  invoke void @_RINvMs2_NtCshhHc5tDBDRu_12grep_printer8standardINtB6_8StandardNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamE14sink_with_pathRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtNtCsG258MDvU3F_3std4path4PathECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull sret([304 x i8]) align 8 captures(address) dereferenceable(304) %i.q, ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %i.fq, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.s, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ar, i64 noundef %i.as)
          to label %.noexc69.i unwind label %bb.dc, !dbg !11970, !noalias !11763

.noexc69.i:                                       ; preds = %bb.bj
  %i.ft = invoke noundef ptr @_RINvMs6_NtCshqpdr3wwzuw_13grep_searcher8searcherNtB6_8Searcher13search_readerRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherQQNtNtCsgwyS1EwTFAS_8grep_cli7process13CommandReaderQINtNtCshhHc5tDBDRu_12grep_printer8standard12StandardSinkB1d_NtNtB2b_3wtr14StandardStreamEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(848) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.s, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.r, ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %i.q)
          to label %bb.bn unwind label %bb.bm, !dbg !11971, !noalias !11764 ; 2 uses

bb.bk:                                            ; preds = %bb.bi
  %i.fu = getelementptr inbounds nuw i8, ptr %1, i64 272, !dbg !11972
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !dbg !11973, !noalias !11761
  invoke void @_RINvMs3_NtCshhHc5tDBDRu_12grep_printer7summaryINtB6_7SummaryNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamE14sink_with_pathRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtNtCsG258MDvU3F_3std4path4PathECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull sret([208 x i8]) align 8 captures(address) dereferenceable(208) %i.p, ptr noalias nofree noundef nonnull align 8 dereferenceable(192) %i.fu, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.s, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ar, i64 noundef %i.as)
          to label %.noexc70.i unwind label %bb.dc, !dbg !11974, !noalias !11763

.noexc70.i:                                       ; preds = %bb.bk
  %i.fv = invoke noundef ptr @_RINvMs6_NtCshqpdr3wwzuw_13grep_searcher8searcherNtB6_8Searcher13search_readerRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherQQNtNtCsgwyS1EwTFAS_8grep_cli7process13CommandReaderQINtNtCshhHc5tDBDRu_12grep_printer7summary11SummarySinkB1d_NtNtB2b_3wtr14StandardStreamEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(848) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.s, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.r, ptr noalias nofree noundef nonnull align 8 dereferenceable(208) %i.p)
          to label %bb.cc unwind label %bb.cb, !dbg !11975, !noalias !11764 ; 2 uses

bb.bl:                                            ; preds = %bb.bi
  %i.fw = getelementptr inbounds nuw i8, ptr %1, i64 272, !dbg !11976
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !dbg !11977, !noalias !11761
  invoke void @_RINvMs0_NtCshhHc5tDBDRu_12grep_printer4jsonINtB6_4JSONNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamE14sink_with_pathRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtNtCsG258MDvU3F_3std4path4PathECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull sret([232 x i8]) align 8 captures(none) dereferenceable(232) %i.o, ptr noalias nofree noundef nonnull align 8 dereferenceable(120) %i.fw, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.s, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ar, i64 noundef %i.as)
          to label %.noexc71.i unwind label %bb.dc, !dbg !11978, !noalias !11763

.noexc71.i:                                       ; preds = %bb.bl
  %i.fx = invoke noundef ptr @_RINvMs6_NtCshqpdr3wwzuw_13grep_searcher8searcherNtB6_8Searcher13search_readerRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherQQNtNtCsgwyS1EwTFAS_8grep_cli7process13CommandReaderQINtNtCshhHc5tDBDRu_12grep_printer4json8JSONSinkB1d_NtNtB2b_3wtr14StandardStreamEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(848) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.s, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.r, ptr noalias nofree noundef nonnull align 8 dereferenceable(232) %i.o)
          to label %bb.cp unwind label %bb.co, !dbg !11979, !noalias !11764 ; 2 uses

bb.bm:                                            ; preds = %.noexc69.i
  %i.fy = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer8standard12StandardSinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(304) %i.q) #18
          to label %.body72.i unwind label %bb.ca, !dbg !11980, !noalias !11764

bb.bn:                                            ; preds = %.noexc69.i
  %.not39.i.i.i = icmp eq ptr %i.ft, null, !dbg !11981
  br i1 %.not39.i.i.i, label %bb.bt, label %bb.bo, !dbg !11982

bb.bo:                                            ; preds = %bb.bn
  %i.fz = getelementptr inbounds nuw i8, ptr %i.q, i64 16, !dbg !11983
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCshhHc5tDBDRu_12grep_printer4util5SpaceRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherEEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.fz)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer4util8ReplacerRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherEECs2NzvFoTxuAy_2rg.exit.i.i.i.i unwind label %bb.bp, !dbg !11984, !noalias !11764

bb.bp:                                            ; preds = %bb.bo
  %i.ga = landingpad { ptr, i32 }
          cleanup
  %i.gb = getelementptr inbounds nuw i8, ptr %i.q, i64 248, !dbg !11983
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer9hyperlink12InterpolatorECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(40) %i.gb) #18
          to label %bb.bq unwind label %bb.bs, !dbg !11983, !noalias !11764

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer4util8ReplacerRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherEECs2NzvFoTxuAy_2rg.exit.i.i.i.i: ; preds = %bb.bo
  %i.gc = getelementptr inbounds nuw i8, ptr %i.q, i64 248, !dbg !11983
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer9hyperlink12InterpolatorECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(40) %i.gc)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer8standard12StandardSinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEECs2NzvFoTxuAy_2rg.exit.i.i.i unwind label %bb.br, !dbg !11983, !noalias !11764

bb.bq:                                            ; preds = %bb.br, %bb.bp
  %.pn.i.i.i.i = phi { ptr, i32 } [ %i.ge, %bb.br ], [ %i.ga, %bb.bp ]
  %i.gd = getelementptr inbounds nuw i8, ptr %i.q, i64 104, !dbg !11983
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCshhHc5tDBDRu_12grep_printer4util11PrinterPathEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(48) %i.gd) #18
          to label %.body72.i unwind label %bb.bs, !dbg !11983, !noalias !11764

bb.br:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer4util8ReplacerRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherEECs2NzvFoTxuAy_2rg.exit.i.i.i.i
  %i.ge = landingpad { ptr, i32 }
          cleanup
  br label %bb.bq

bb.bs:                                            ; preds = %bb.bq, %bb.bp
  %i.gf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19, !dbg !11983, !noalias !11764
  unreachable, !dbg !11983

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer8standard12StandardSinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEECs2NzvFoTxuAy_2rg.exit.i.i.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer4util8ReplacerRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherEECs2NzvFoTxuAy_2rg.exit.i.i.i.i
  %i.gg = getelementptr inbounds nuw i8, ptr %i.q, i64 104, !dbg !11983
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCshhHc5tDBDRu_12grep_printer4util11PrinterPathEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(48) %i.gg)
          to label %.noexc74.i unwind label %bb.dc, !dbg !11983, !noalias !11764

.noexc74.i:                                       ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer8standard12StandardSinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEECs2NzvFoTxuAy_2rg.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !dbg !11980, !noalias !11761
  br label %.thread.i, !dbg !11985

bb.bt:                                            ; preds = %bb.bn
  %i.gh = getelementptr inbounds nuw i8, ptr %i.q, i64 288, !dbg !11986
  %i.gi = load i64, ptr %i.gh, align 8, !dbg !11986, !noalias !11761, !noundef !387
  %i.gj = icmp ne i64 %i.gi, 0, !dbg !11986
  %i.gk = getelementptr inbounds nuw i8, ptr %i.q, i64 224, !dbg !11987
  %i.gl = load i32, ptr %i.gk, align 8, !dbg !11987, !range !682, !noalias !11761, !noundef !387 ; 2 uses
  %.not40.i.i.i = icmp eq i32 %i.gl, -1, !dbg !11987
  br i1 %.not40.i.i.i, label %bb.bv, label %bb.bu, !dbg !11988

bb.bu:                                            ; preds = %bb.bt
  %i.gm = getelementptr inbounds nuw i8, ptr %i.q, i64 168, !dbg !11987
  %.sroa.04.i.i.sroa.0.0.copyload.i = load ptr, ptr %i.gm, align 8, !dbg !11989, !noalias !11761
  %.sroa.04.i.i.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.q, i64 176, !dbg !11989
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.04.i.i.sroa.4.i, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.04.i.i.sroa.4.0..sroa_idx.i, i64 48, i1 false), !dbg !11989, !noalias !11761
  %.sroa.531.0..sroa.09.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 228, !dbg !11989
  %.sroa.531.0.copyload.i.i.i = load i32, ptr %.sroa.531.0..sroa.09.0..sroa_idx.i.i.i, align 4, !dbg !11989, !noalias !11761
  br label %bb.bv, !dbg !11990

bb.bv:                                            ; preds = %bb.bu, %bb.bt
  %.sroa.04.i.i.sroa.0.0.i = phi ptr [ undef, %bb.bt ], [ %.sroa.04.i.i.sroa.0.0.copyload.i, %bb.bu ]
  %.sroa.57.0.i.i.i = phi i32 [ undef, %bb.bt ], [ %.sroa.531.0.copyload.i.i.i, %bb.bu ], !dbg !11991
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.10.i, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.04.i.i.sroa.4.i, i64 48, i1 false), !dbg !11992, !noalias !11766
  %i.gn = getelementptr inbounds nuw i8, ptr %i.q, i64 16, !dbg !11993
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCshhHc5tDBDRu_12grep_printer4util5SpaceRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherEEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.gn)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer4util8ReplacerRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherEECs2NzvFoTxuAy_2rg.exit.i42.i.i.i unwind label %bb.bw, !dbg !11994, !noalias !11764

bb.bw:                                            ; preds = %bb.bv
  %i.go = landingpad { ptr, i32 }
          cleanup
  %i.gp = getelementptr inbounds nuw i8, ptr %i.q, i64 248, !dbg !11993
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer9hyperlink12InterpolatorECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(40) %i.gp) #18
          to label %bb.bx unwind label %bb.bz, !dbg !11993, !noalias !11764

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer4util8ReplacerRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherEECs2NzvFoTxuAy_2rg.exit.i42.i.i.i: ; preds = %bb.bv
  %i.gq = getelementptr inbounds nuw i8, ptr %i.q, i64 248, !dbg !11993
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer9hyperlink12InterpolatorECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(40) %i.gq)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer8standard12StandardSinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEECs2NzvFoTxuAy_2rg.exit43.i.i.i unwind label %bb.by, !dbg !11993, !noalias !11764

bb.bx:                                            ; preds = %bb.by, %bb.bw
  %.pn.i41.i.i.i = phi { ptr, i32 } [ %i.gs, %bb.by ], [ %i.go, %bb.bw ]
  %i.gr = getelementptr inbounds nuw i8, ptr %i.q, i64 104, !dbg !11993
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCshhHc5tDBDRu_12grep_printer4util11PrinterPathEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(48) %i.gr) #18
          to label %.body72.i unwind label %bb.bz, !dbg !11993, !noalias !11764

bb.by:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer4util8ReplacerRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherEECs2NzvFoTxuAy_2rg.exit.i42.i.i.i
  %i.gs = landingpad { ptr, i32 }
          cleanup
  br label %bb.bx

bb.bz:                                            ; preds = %bb.bx, %bb.bw
  %i.gt = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19, !dbg !11993, !noalias !11764
  unreachable, !dbg !11993

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer8standard12StandardSinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEECs2NzvFoTxuAy_2rg.exit43.i.i.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer4util8ReplacerRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherEECs2NzvFoTxuAy_2rg.exit.i42.i.i.i
  %i.gu = getelementptr inbounds nuw i8, ptr %i.q, i64 104, !dbg !11993
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCshhHc5tDBDRu_12grep_printer4util11PrinterPathEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(48) %i.gu)
          to label %.noexc75.i unwind label %bb.dc, !dbg !11993, !noalias !11764

.noexc75.i:                                       ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer8standard12StandardSinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEECs2NzvFoTxuAy_2rg.exit43.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !dbg !11980, !noalias !11761
  br label %.thread104.i, !dbg !11995

bb.ca:                                            ; preds = %bb.co, %bb.cb, %bb.bm
  %i.gv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19, !dbg !11996, !noalias !11764
  unreachable, !dbg !11996

bb.cb:                                            ; preds = %.noexc70.i
  %i.gw = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer7summary11SummarySinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(208) %i.p) #18
          to label %.body72.i unwind label %bb.ca, !dbg !11997, !noalias !11764

bb.cc:                                            ; preds = %.noexc70.i
  %.not36.i.i.i = icmp eq ptr %i.fv, null, !dbg !11998
  br i1 %.not36.i.i.i, label %bb.cg, label %bb.cd, !dbg !11999

bb.cd:                                            ; preds = %bb.cc
  %i.gx = getelementptr inbounds nuw i8, ptr %i.p, i64 160, !dbg !12000
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer9hyperlink12InterpolatorECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(40) %i.gx)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer7summary11SummarySinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEECs2NzvFoTxuAy_2rg.exit.i.i.i unwind label %bb.ce, !dbg !12000, !noalias !11764

bb.ce:                                            ; preds = %bb.cd
  %i.gy = landingpad { ptr, i32 }
          cleanup
  %i.gz = getelementptr inbounds nuw i8, ptr %i.p, i64 16, !dbg !12000
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCshhHc5tDBDRu_12grep_printer4util11PrinterPathEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(48) %i.gz) #18
          to label %.body72.i unwind label %bb.cf, !dbg !12000, !noalias !11764

bb.cf:                                            ; preds = %bb.ce
  %i.ha = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19, !dbg !12000, !noalias !11764
  unreachable, !dbg !12000

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer7summary11SummarySinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEECs2NzvFoTxuAy_2rg.exit.i.i.i: ; preds = %bb.cd
  %i.hb = getelementptr inbounds nuw i8, ptr %i.p, i64 16, !dbg !12000
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCshhHc5tDBDRu_12grep_printer4util11PrinterPathEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(48) %i.hb)
          to label %.noexc76.i unwind label %bb.dc, !dbg !12000, !noalias !11764

.noexc76.i:                                       ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer7summary11SummarySinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEECs2NzvFoTxuAy_2rg.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !dbg !11997, !noalias !11761
  br label %.thread.i, !dbg !11985

bb.cg:                                            ; preds = %bb.cc
  %i.hc = getelementptr inbounds nuw i8, ptr %i.p, i64 152, !dbg !12001
  %i.hd = load ptr, ptr %i.hc, align 8, !dbg !12001, !noalias !11761, !nonnull !387, !align !516, !noundef !387
  %i.he = getelementptr inbounds nuw i8, ptr %i.hd, i64 104, !dbg !12001
  %i.hf = load i8, ptr %i.he, align 8, !dbg !12001, !range !685, !noalias !11764, !noundef !387
  %i.hg = getelementptr inbounds nuw i8, ptr %i.p, i64 200, !dbg !12002
  %i.hh = load i64, ptr %i.hg, align 8, !dbg !12002, !noalias !11761, !noundef !387 ; 2 uses
  switch i8 %i.hf, label %bb.ch [
    i8 3, label %bb.ci
    i8 5, label %bb.ci
  ], !dbg !12003

bb.ch:                                            ; preds = %bb.cg
  %i.hi = icmp ne i64 %i.hh, 0, !dbg !12004
  br label %bb.cj, !dbg !12005

bb.ci:                                            ; preds = %bb.cg, %bb.cg
  %i.hj = icmp eq i64 %i.hh, 0, !dbg !12006
  br label %bb.cj, !dbg !12007

bb.cj:                                            ; preds = %bb.ci, %bb.ch
  %.sroa.016.0.in.i.i.i = phi i1 [ %i.hi, %bb.ch ], [ %i.hj, %bb.ci ]
  %i.hk = getelementptr inbounds nuw i8, ptr %i.p, i64 136, !dbg !12008
  %i.hl = load i32, ptr %i.hk, align 8, !dbg !12008, !range !682, !noalias !11761, !noundef !387 ; 2 uses
  %.not37.i.i.i = icmp eq i32 %i.hl, -1, !dbg !12008
  br i1 %.not37.i.i.i, label %bb.cl, label %bb.ck, !dbg !12009

bb.ck:                                            ; preds = %bb.cj
  %i.hm = getelementptr inbounds nuw i8, ptr %i.p, i64 80, !dbg !12008
  %.sroa.017.i.i.sroa.0.0.copyload.i = load ptr, ptr %i.hm, align 8, !dbg !12010, !noalias !11761
  %.sroa.017.i.i.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 88, !dbg !12010
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.017.i.i.sroa.4.i, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.017.i.i.sroa.4.0..sroa_idx.i, i64 48, i1 false), !dbg !12010, !noalias !11761
  %.sroa.534.0..sroa.022.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 140, !dbg !12010
  %.sroa.534.0.copyload.i.i.i = load i32, ptr %.sroa.534.0..sroa.022.0..sroa_idx.i.i.i, align 4, !dbg !12010, !noalias !11761
  br label %bb.cl, !dbg !12011

bb.cl:                                            ; preds = %bb.ck, %bb.cj
  %.sroa.017.i.i.sroa.0.0.i = phi ptr [ undef, %bb.cj ], [ %.sroa.017.i.i.sroa.0.0.copyload.i, %bb.ck ]
  %.sroa.520.0.i.i.i = phi i32 [ undef, %bb.cj ], [ %.sroa.534.0.copyload.i.i.i, %bb.ck ], !dbg !12012
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.10.i, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.017.i.i.sroa.4.i, i64 48, i1 false), !dbg !12013, !noalias !11766
  %i.hn = getelementptr inbounds nuw i8, ptr %i.p, i64 160, !dbg !12014
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer9hyperlink12InterpolatorECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(40) %i.hn)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer7summary11SummarySinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEECs2NzvFoTxuAy_2rg.exit44.i.i.i unwind label %bb.cm, !dbg !12014, !noalias !11764

bb.cm:                                            ; preds = %bb.cl
  %i.ho = landingpad { ptr, i32 }
          cleanup
  %i.hp = getelementptr inbounds nuw i8, ptr %i.p, i64 16, !dbg !12014
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCshhHc5tDBDRu_12grep_printer4util11PrinterPathEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(48) %i.hp) #18
          to label %.body72.i unwind label %bb.cn, !dbg !12014, !noalias !11764

bb.cn:                                            ; preds = %bb.cm
  %i.hq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19, !dbg !12014, !noalias !11764
  unreachable, !dbg !12014

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer7summary11SummarySinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEECs2NzvFoTxuAy_2rg.exit44.i.i.i: ; preds = %bb.cl
  %i.hr = getelementptr inbounds nuw i8, ptr %i.p, i64 16, !dbg !12014
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCshhHc5tDBDRu_12grep_printer4util11PrinterPathEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(48) %i.hr)
          to label %.noexc77.i unwind label %bb.dc, !dbg !12014, !noalias !11764

.noexc77.i:                                       ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer7summary11SummarySinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEECs2NzvFoTxuAy_2rg.exit44.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !dbg !11997, !noalias !11761
  br label %.thread104.i, !dbg !12015

bb.co:                                            ; preds = %.noexc71.i
  %i.hs = landingpad { ptr, i32 }
          cleanup
  %i.ht = getelementptr inbounds nuw i8, ptr %i.o, i64 16, !dbg !12016
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCshhHc5tDBDRu_12grep_printer4util5SpaceRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherEEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.ht)
          to label %.body72.i unwind label %bb.ca, !dbg !12017, !noalias !11764

bb.cp:                                            ; preds = %.noexc71.i
  %.not.i.i.i = icmp eq ptr %i.fx, null, !dbg !12018
  br i1 %.not.i.i.i, label %bb.cr, label %bb.cq, !dbg !12019

bb.cq:                                            ; preds = %bb.cp
  %i.hu = getelementptr inbounds nuw i8, ptr %i.o, i64 16, !dbg !12020
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCshhHc5tDBDRu_12grep_printer4util5SpaceRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherEEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.hu)
          to label %.noexc78.i unwind label %bb.dc, !dbg !12021, !noalias !11764

.noexc78.i:                                       ; preds = %bb.cq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !dbg !12022, !noalias !11761
  br label %.thread.i, !dbg !11985

bb.cr:                                            ; preds = %bb.cp
  %i.hv = getelementptr inbounds nuw i8, ptr %i.o, i64 216, !dbg !12023
  %i.hw = load i64, ptr %i.hv, align 8, !dbg !12023, !noalias !11761, !noundef !387
  %i.hx = getelementptr inbounds nuw i8, ptr %i.o, i64 120, !dbg !12024
  %.sroa.090.0.copyload.i = load ptr, ptr %i.hx, align 8, !dbg !12024, !noalias !11766 ; 2 uses
  %.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 128, !dbg !12024
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.10.i, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.10.0..sroa_idx.i, i64 48, i1 false), !dbg !12024, !noalias !11766
  %.sroa.1193.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 176, !dbg !12024
  %.sroa.1193.0.copyload.i = load i32, ptr %.sroa.1193.0..sroa_idx.i, align 8, !dbg !12024, !noalias !11766 ; 2 uses
  %.sroa.18.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 180, !dbg !12024
  %.sroa.18.0.copyload.i = load i32, ptr %.sroa.18.0..sroa_idx.i, align 4, !dbg !12024, !noalias !11766
  %i.hy = getelementptr inbounds nuw i8, ptr %i.o, i64 16, !dbg !12025
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCshhHc5tDBDRu_12grep_printer4util5SpaceRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherEEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.hy)
          to label %bb.cs unwind label %bb.dc, !dbg !12026, !noalias !11764

.body72.i:                                        ; preds = %bb.dn, %bb.dc, %bb.cu, %bb.co, %bb.cm, %bb.ce, %bb.cb, %bb.bx, %bb.bq, %bb.bm
  %.pn.i = phi { ptr, i32 } [ %i.ja, %bb.dn ], [ %i.io, %bb.dc ], [ %i.hs, %bb.co ], [ %i.ho, %bb.cm ], [ %.pn.i.i.i.i, %bb.bq ], [ %.pn.i41.i.i.i, %bb.bx ], [ %i.gy, %bb.ce ], [ %i.fy, %bb.bm ], [ %i.gw, %bb.cb ], [ %i.id, %bb.cu ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsgwyS1EwTFAS_8grep_cli7process13CommandReaderECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(64) %i.y) #18
          to label %.body.i unwind label %bb.do, !dbg !12027, !noalias !11744

.thread.i:                                        ; preds = %.noexc78.i, %.noexc76.i, %.noexc74.i
  %.sroa.090.0.ph.i = phi ptr [ %i.fx, %.noexc78.i ], [ %i.fv, %.noexc76.i ], [ %i.ft, %.noexc74.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.017.i.i.sroa.4.i), !dbg !12028
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.04.i.i.sroa.4.i), !dbg !12028
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !dbg !12028, !noalias !11760
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !dbg !12028, !noalias !11760
  br label %bb.ct, !dbg !12029

.thread104.i:                                     ; preds = %.noexc77.i, %.noexc75.i
  %.sroa.21.0.ph.in.i = phi i1 [ %.sroa.016.0.in.i.i.i, %.noexc77.i ], [ %i.gj, %.noexc75.i ]
  %.sroa.18.0.ph.i = phi i32 [ %.sroa.520.0.i.i.i, %.noexc77.i ], [ %.sroa.57.0.i.i.i, %.noexc75.i ]
  %.sroa.1193.0.ph.i = phi i32 [ %i.hl, %.noexc77.i ], [ %i.gl, %.noexc75.i ]
  %.sroa.090.0.ph103.i = phi ptr [ %.sroa.017.i.i.sroa.0.0.i, %.noexc77.i ], [ %.sroa.04.i.i.sroa.0.0.i, %.noexc75.i ]
  %.sroa.21.0.ph.i = zext i1 %.sroa.21.0.ph.in.i to i8, !dbg !12030
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.017.i.i.sroa.4.i), !dbg !12028
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.04.i.i.sroa.4.i), !dbg !12028
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !dbg !12028, !noalias !11760
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !dbg !12028, !noalias !11760
  br label %bb.cz, !dbg !12029

bb.cs:                                            ; preds = %bb.cr
  %i.hz = icmp ne i64 %i.hw, 0, !dbg !12023
  %i.ia = zext i1 %i.hz to i8, !dbg !12031        ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !dbg !12022, !noalias !11761
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.017.i.i.sroa.4.i), !dbg !12028
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.04.i.i.sroa.4.i), !dbg !12028
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !dbg !12028, !noalias !11760
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !dbg !12028, !noalias !11760
  %i.ib = icmp eq i32 %.sroa.1193.0.copyload.i, -2, !dbg !12032
  br i1 %i.ib, label %bb.ct, label %bb.cz, !dbg !12029

bb.ct:                                            ; preds = %bb.cs, %.thread.i
  %.sroa.090.0101.i = phi ptr [ %.sroa.090.0.ph.i, %.thread.i ], [ %.sroa.090.0.copyload.i, %bb.cs ] ; 2 uses
  %.sroa.21.0100.i = phi i8 [ undef, %.thread.i ], [ %i.ia, %bb.cs ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.090.0101.i) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !11745
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !11745
  store ptr %.sroa.090.0101.i, ptr %i.n, align 8, !noalias !11770
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !dbg !12033, !noalias !11770
  store ptr %i.aa, ptr %i.l, align 8, !dbg !12033, !noalias !11770
  %.sroa.42.0..sroa_idx.i80.i = getelementptr inbounds nuw i8, ptr %i.l, i64 8, !dbg !12033
  store ptr @_RNvXsj_NtCsG258MDvU3F_3std7processNtB5_7CommandNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt, ptr %.sroa.42.0..sroa_idx.i80.i, align 8, !dbg !12033, !noalias !11770
  %i.ic = getelementptr inbounds nuw i8, ptr %i.l, i64 16, !dbg !12033
  store ptr %i.n, ptr %i.ic, align 8, !dbg !12033, !noalias !11770
  %.sroa.46.0..sroa_idx.i81.i = getelementptr inbounds nuw i8, ptr %i.l, i64 24, !dbg !12033
  store ptr @_RNvXs3_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5ErrorNtNtB9_3fmt7Display3fmt, ptr %.sroa.46.0..sroa_idx.i81.i, align 8, !dbg !12033, !noalias !11770
  invoke void @_RNvNvNtCsexYYUdYSQU6_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.m, ptr noundef nonnull @67, ptr noundef nonnull %i.l)
          to label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsexYYUdYSQU6_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs2NzvFoTxuAy_2rg.exit.i82.i unwind label %bb.cu, !dbg !12034, !noalias !11744

bb.cu:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsexYYUdYSQU6_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs2NzvFoTxuAy_2rg.exit.i82.i, %bb.ct
  %i.id = landingpad { ptr, i32 }
          cleanup
  %.val12.i.i = load ptr, ptr %i.n, align 8, !dbg !12035, !noalias !11770, !nonnull !387, !noundef !387
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg(ptr nonnull %.val12.i.i) #18
          to label %.body72.i unwind label %bb.cy, !dbg !12035, !noalias !11744

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsexYYUdYSQU6_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs2NzvFoTxuAy_2rg.exit.i82.i: ; preds = %bb.ct
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !dbg !12036, !noalias !11770
  %i.ie = invoke noundef nonnull ptr @_RINvMNtNtCsexYYUdYSQU6_5alloc2io5errorNtNtNtCskKLDkoKarTP_4core2io5error5Error3newNtNtB7_6string6StringECsc0anycpf6TS_6ignore(i8 noundef 42, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.m)
          to label %bb.cv unwind label %bb.cu, !dbg !12037, !noalias !11744

bb.cv:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsexYYUdYSQU6_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs2NzvFoTxuAy_2rg.exit.i82.i
  %.val11.i.i = load ptr, ptr %i.n, align 8, !dbg !12035, !noalias !11770, !nonnull !387, !noundef !387 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !dbg !12038, !noalias !11770
  %i.if = ptrtoint ptr %.val11.i.i to i64, !dbg !12039 ; 2 uses
  %i.ig = and i64 %i.if, 3, !dbg !12040
  switch i64 %i.ig, label %default.unreachable [
    i64 2, label %bb.db
    i64 3, label %bb.cw
    i64 0, label %bb.db
    i64 1, label %bb.cx
  ], !dbg !12041, !prof !492

bb.cw:                                            ; preds = %bb.cv
  %i.ih = icmp ult ptr %.val11.i.i, inttoptr (i64 188978561024 to ptr), !dbg !12042
  %i.ii = and i64 %i.if, 1095216660480, !dbg !12043
  %i.ij = icmp ne i64 %i.ii, 1095216660480, !dbg !12043
  call void @llvm.assume(i1 %i.ih), !dbg !12044
  call void @llvm.assume(i1 %i.ij), !dbg !12044
  br label %bb.db, !dbg !12045

bb.cx:                                            ; preds = %bb.cv
  %i.ik = getelementptr i8, ptr %.val11.i.i, i64 -1, !dbg !12046 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ik) ], !dbg !12047
  %i.il = getelementptr inbounds nuw i8, ptr %i.k, i64 8, !dbg !12048 ; 2 uses
  store ptr %i.ik, ptr %i.il, align 8, !dbg !12048, !alias.scope !11773, !noalias !11770
  store i8 3, ptr %i.k, align 8, !dbg !12049, !alias.scope !11773, !noalias !11770
  invoke void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.il)
          to label %bb.db unwind label %bb.dc, !dbg !12050, !noalias !11744

bb.cy:                                            ; preds = %bb.cu
  %i.im = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19, !dbg !12051, !noalias !11744
  unreachable, !dbg !12051

bb.cz:                                            ; preds = %bb.cs, %.thread104.i
  %.sroa.090.0112.i = phi ptr [ %.sroa.090.0.ph103.i, %.thread104.i ], [ %.sroa.090.0.copyload.i, %bb.cs ]
  %.sroa.1193.0111.i = phi i32 [ %.sroa.1193.0.ph.i, %.thread104.i ], [ %.sroa.1193.0.copyload.i, %bb.cs ]
  %.sroa.18.0110.i = phi i32 [ %.sroa.18.0.ph.i, %.thread104.i ], [ %.sroa.18.0.copyload.i, %bb.cs ]
  %.sroa.21.0109.i = phi i8 [ %.sroa.21.0.ph.i, %.thread104.i ], [ %i.ia, %bb.cs ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.7.i, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.10.i, i64 48, i1 false), !dbg !12052, !noalias !11745
  br label %bb.da, !dbg !12053

bb.da:                                            ; preds = %bb.db, %bb.cz
  %.sroa.21.099.i = phi i8 [ %.sroa.21.0100.i, %bb.db ], [ %.sroa.21.0109.i, %bb.cz ]
  %.sroa.11.sroa.0.0.i = phi i32 [ undef, %bb.db ], [ %.sroa.18.0110.i, %bb.cz ], !dbg !12054
  %.sroa.889.0.i = phi i32 [ -2, %bb.db ], [ %.sroa.1193.0111.i, %bb.cz ], !dbg !12055 ; 3 uses
  %.sroa.0.0.i24 = phi ptr [ %i.ie, %bb.db ], [ %.sroa.090.0112.i, %bb.cz ], !dbg !12055 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10.i), !dbg !12056
  %i.in = invoke noundef ptr @_RNvMs4_NtCsgwyS1EwTFAS_8grep_cli7processNtB5_13CommandReader5close(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.y)
          to label %bb.dd unwind label %bb.dn, !dbg !12057, !noalias !11744 ; 6 uses

bb.db:                                            ; preds = %bb.cx, %bb.cw, %bb.cv, %bb.cv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !dbg !12058, !noalias !11770
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !dbg !12059, !noalias !11745
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !dbg !12059, !noalias !11745
  br label %bb.da, !dbg !12060

bb.dc:                                            ; preds = %bb.dh, %bb.cx, %bb.cr, %bb.cq, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer7summary11SummarySinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEECs2NzvFoTxuAy_2rg.exit44.i.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer7summary11SummarySinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEECs2NzvFoTxuAy_2rg.exit.i.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer8standard12StandardSinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEECs2NzvFoTxuAy_2rg.exit43.i.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer8standard12StandardSinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEECs2NzvFoTxuAy_2rg.exit.i.i.i, %bb.bl, %bb.bk, %bb.bj
  %i.io = landingpad { ptr, i32 }
          cleanup
  br label %.body72.i, !dbg !12061

bb.dd:                                            ; preds = %bb.da
  %i.ip = icmp eq i32 %.sroa.889.0.i, -2, !dbg !12062
  br i1 %i.ip, label %bb.de, label %bb.di, !dbg !12063

bb.de:                                            ; preds = %bb.dd
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.i24) ]
  store ptr %.sroa.0.0.i24, ptr %0, align 8, !dbg !12064, !alias.scope !11744
  %i.iq = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !12064
  store i32 -2, ptr %i.iq, align 8, !dbg !12064, !alias.scope !11744
  %i.ir = icmp eq ptr %i.in, null, !dbg !12065
  br i1 %i.ir, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs2NzvFoTxuAy_2rg.exit.i, label %bb.df, !dbg !12065

bb.df:                                            ; preds = %bb.de
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !dbg !12066, !noalias !11745
  %i.is = ptrtoint ptr %i.in to i64, !dbg !12067  ; 2 uses
  %i.it = and i64 %i.is, 3, !dbg !12068
  switch i64 %i.it, label %default.unreachable [
    i64 2, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i.i
    i64 3, label %bb.dg
    i64 0, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i.i
    i64 1, label %bb.dh
  ], !dbg !12069, !prof !492

bb.dg:                                            ; preds = %bb.df
  %i.iu = icmp ult ptr %i.in, inttoptr (i64 188978561024 to ptr), !dbg !12070
  %i.iv = and i64 %i.is, 1095216660480, !dbg !12071
  %i.iw = icmp ne i64 %i.iv, 1095216660480, !dbg !12071
  call void @llvm.assume(i1 %i.iu), !dbg !12072
  call void @llvm.assume(i1 %i.iw), !dbg !12072
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i.i, !dbg !12073

bb.dh:                                            ; preds = %bb.df
  %i.ix = getelementptr i8, ptr %i.in, i64 -1, !dbg !12074 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ix) ], !dbg !12075
  %i.iy = getelementptr inbounds nuw i8, ptr %i.j, i64 8, !dbg !12076 ; 2 uses
  store ptr %i.ix, ptr %i.iy, align 8, !dbg !12076, !alias.scope !11775, !noalias !11745
  store i8 3, ptr %i.j, align 8, !dbg !12077, !alias.scope !11775, !noalias !11745
  invoke void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.iy)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i.i unwind label %bb.dc, !dbg !12078, !noalias !11744

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i.i: ; preds = %bb.dh, %bb.dg, %bb.df, %bb.df
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !dbg !12079, !noalias !11745
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs2NzvFoTxuAy_2rg.exit.i, !dbg !12065

bb.di:                                            ; preds = %bb.dd
  %.not61.i = icmp eq ptr %i.in, null, !dbg !12080
  br i1 %.not61.i, label %bb.dk, label %bb.dj, !dbg !12081

bb.dj:                                            ; preds = %bb.di
  store ptr %i.in, ptr %0, align 8, !dbg !12082, !alias.scope !11744
  %i.iz = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !12082
  store i32 -2, ptr %i.iz, align 8, !dbg !12082, !alias.scope !11744
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs2NzvFoTxuAy_2rg.exit.i, !dbg !12083

bb.dk:                                            ; preds = %bb.di
  store ptr %.sroa.0.0.i24, ptr %0, align 8, !dbg !12084, !alias.scope !11744
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !12084
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.2.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.7.i, i64 48, i1 false), !dbg !12084, !noalias !11777
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !12084
  store i32 %.sroa.889.0.i, ptr %.sroa.3.0..sroa_idx.i, align 8, !dbg !12084, !alias.scope !11744
  %.sroa.442.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 60, !dbg !12084
  store i32 %.sroa.11.sroa.0.0.i, ptr %.sroa.442.0..sroa_idx.i, align 4, !dbg !12084, !alias.scope !11744
  %.sroa.442.sroa.2.0..sroa.442.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 64, !dbg !12084
  store i8 %.sroa.21.099.i, ptr %.sroa.442.sroa.2.0..sroa.442.0..sroa_idx.sroa_idx.i, align 8, !dbg !12084, !alias.scope !11744
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsgwyS1EwTFAS_8grep_cli7process13CommandReaderECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(64) %i.y)
          to label %bb.dl unwind label %bb.ar, !dbg !12027, !noalias !11744

bb.dl:                                            ; preds = %bb.dk
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !dbg !12027, !noalias !11745
  br label %_RNvMs3_NtCs2NzvFoTxuAy_2rg6searchINtB5_12SearchWorkerNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamE19search_preprocessorB7_.exit, !dbg !12085

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs2NzvFoTxuAy_2rg.exit.i: ; preds = %bb.dj, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i.i, %bb.de
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsgwyS1EwTFAS_8grep_cli7process13CommandReaderECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(64) %i.y)
          to label %bb.dm unwind label %bb.ar, !dbg !12027, !noalias !11744

bb.dm:                                            ; preds = %bb.dp, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs2NzvFoTxuAy_2rg.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !dbg !12027, !noalias !11745
  br label %_RNvMs3_NtCs2NzvFoTxuAy_2rg6searchINtB5_12SearchWorkerNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamE19search_preprocessorB7_.exit, !dbg !11924

bb.dn:                                            ; preds = %bb.da
  %i.ja = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs2NzvFoTxuAy_2rg6search12SearchResultNtNtNtB4_2io5error5ErrorEEB11_(ptr %.sroa.0.0.i24, i32 %.sroa.889.0.i) #18
          to label %.body72.i unwind label %bb.do, !dbg !12061, !noalias !11744

bb.do:                                            ; preds = %bb.dn, %.body72.i, %.body.i
  %i.jb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19, !dbg !12086, !noalias !11744
  unreachable, !dbg !12086

bb.dp:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs2NzvFoTxuAy_2rg.exit.i.i.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !dbg !12087, !noalias !11745
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !dbg !12088, !noalias !11745
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !dbg !11961, !noalias !11745
  store ptr %i.fc, ptr %0, align 8, !dbg !12089, !alias.scope !11744
  %i.jc = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !12089
  store i32 -2, ptr %i.jc, align 8, !dbg !12089, !alias.scope !11744
  br label %bb.dm, !dbg !11924

common.resume:                                    ; preds = %.body, %.body.i30, %.body.i
  %common.resume.op = phi { ptr, i32 } [ %.pn.i31, %.body.i30 ], [ %.pn63.i, %.body.i ], [ %eh.lpad-body, %.body ]
  resume { ptr, i32 } %common.resume.op, !dbg !11708

_RNvMs3_NtCs2NzvFoTxuAy_2rg6searchINtB5_12SearchWorkerNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamE19search_preprocessorB7_.exit: ; preds = %bb.au, %bb.dl, %bb.dm
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std7process7CommandECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(200) %i.aa), !dbg !11917, !noalias !11744
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !dbg !11917, !noalias !11745
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7.i), !dbg !12085
  br label %bb.fu, !dbg !11912

_RNvMs3_NtCs2NzvFoTxuAy_2rg6searchINtB5_12SearchWorkerNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamE17should_decompressB7_.exit.thread: ; preds = %_RNvMs3_NtCs2NzvFoTxuAy_2rg6searchINtB5_12SearchWorkerNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamE17should_preprocessB7_.exit.thread65, %_RNvMs3_NtCs2NzvFoTxuAy_2rg6searchINtB5_12SearchWorkerNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamE17should_decompressB7_.exit
  call fastcc void @_RNvMs3_NtCs2NzvFoTxuAy_2rg6searchINtB5_12SearchWorkerNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamE11search_pathB7_(ptr noalias nofree noundef align 8 captures(address) dereferenceable(72) %0, ptr noalias nofree noundef align 8 dereferenceable(848) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ar, i64 noundef %i.as), !dbg !12090
  br label %bb.fu, !dbg !12090

bb.dq:                                            ; preds = %_RNvMs3_NtCs2NzvFoTxuAy_2rg6searchINtB5_12SearchWorkerNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamE17should_decompressB7_.exit
  call void @llvm.experimental.noalias.scope.decl(metadata !11779), !dbg !12091
  call void @llvm.experimental.noalias.scope.decl(metadata !11780), !dbg !12091
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.04.i.i.sroa.4.i27), !dbg !12092
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !dbg !12092
  %i.jd = load i64, ptr %i.ei, align 8, !dbg !12092, !range !486, !alias.scope !11780, !noundef !387
  %.not.i28 = icmp eq i64 %i.jd, -1, !dbg !12092
  br i1 %.not.i28, label %bb.ds, label %bb.dr, !dbg !12093

bb.dr:                                            ; preds = %bb.dq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !dbg !12094, !noalias !11781
  call fastcc void @_RINvMs2_NtCsgwyS1EwTFAS_8grep_cli10decompressNtB6_26DecompressionReaderBuilder5buildRNtNtCsG258MDvU3F_3std4path4PathECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 captures(address) dereferenceable(64) %i.h, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.ei, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ar, i64 noundef %i.as), !dbg !12095, !noalias !11779
  %i.je = load i32, ptr %i.h, align 8, !dbg !12096, !range !706, !noalias !11781, !noundef !387 ; 2 uses
  %i.jf = icmp eq i32 %i.je, -1, !dbg !12096
  br i1 %i.jf, label %bb.dt, label %bb.du, !dbg !12097

bb.ds:                                            ; preds = %bb.dq
  call fastcc void @_RNvMs3_NtCs2NzvFoTxuAy_2rg6searchINtB5_12SearchWorkerNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamE11search_pathB7_(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(72) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(848) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ar, i64 noundef %i.as), !dbg !12098
  br label %_RNvMs3_NtCs2NzvFoTxuAy_2rg6searchINtB5_12SearchWorkerNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamE17search_decompressB7_.exit, !dbg !12098

bb.dt:                                            ; preds = %bb.dr
  %i.jg = getelementptr inbounds nuw i8, ptr %i.h, i64 8, !dbg !12099
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !12100, !noalias !11781
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.g, ptr noundef nonnull align 8 dereferenceable(24) %i.jg, i64 24, i1 false), !dbg !12101, !noalias !11781
  %i.jh = call noundef nonnull ptr @_RNvXs2_NtCsgwyS1EwTFAS_8grep_cli7processNtNtNtCskKLDkoKarTP_4core2io5error5ErrorINtNtBI_7convert4FromNtB5_12CommandErrorE4from(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.g), !dbg !12102, !noalias !11779
  store ptr %i.jh, ptr %0, align 8, !dbg !12103, !alias.scope !11779
  %i.ji = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !12103
  store i32 -2, ptr %i.ji, align 8, !dbg !12103, !alias.scope !11779
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !12104, !noalias !11781
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsgwyS1EwTFAS_8grep_cli10decompress19DecompressionReaderECs2NzvFoTxuAy_2rg.exit55.i, !dbg !12105

bb.du:                                            ; preds = %bb.dr
  %.sroa.430.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 4, !dbg !12106
  %.sroa.531.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 32, !dbg !12106
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 32, !dbg !12107
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.5.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.531.0..sroa_idx.i, i64 32, i1 false), !dbg !12106, !noalias !11781
  %.sroa.4.0..sroa_idx.i29 = getelementptr inbounds nuw i8, ptr %i.i, i64 4, !dbg !12107 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %.sroa.4.0..sroa_idx.i29, ptr noundef nonnull align 4 dereferenceable(28) %.sroa.430.0..sroa_idx.i, i64 28, i1 false), !dbg !12108, !noalias !11781
  store i32 %i.je, ptr %i.i, align 8, !dbg !12107, !noalias !11781
  call void @llvm.experimental.noalias.scope.decl(metadata !11784), !dbg !12109
  %i.jj = getelementptr inbounds nuw i8, ptr %1, i64 264, !dbg !12110 ; 2 uses
  %i.jk = getelementptr inbounds nuw i8, ptr %1, i64 736, !dbg !12111
  call void @llvm.experimental.noalias.scope.decl(metadata !11785), !dbg !12112
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.017.i.i.sroa.4.i26)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !11786
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !11786
  store ptr %i.jk, ptr %i.f, align 8, !noalias !11787
  store ptr %i.i, ptr %i.e, align 8, !noalias !11787
  %i.jl = load i64, ptr %i.jj, align 8, !dbg !12113, !range !560, !alias.scope !11788, !noundef !387
  %5 = call i64 @llvm.usub.sat.i64(i64 %i.jl, i64 1), !dbg !12113
  switch i64 %5, label %default.unreachable [
    i64 0, label %bb.dv
    i64 1, label %bb.dw
    i64 2, label %bb.dx
  ], !dbg !12114

bb.dv:                                            ; preds = %bb.du
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !12115, !noalias !11787
  invoke void @_RINvMs2_NtCshhHc5tDBDRu_12grep_printer8standardINtB6_8StandardNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamE14sink_with_pathRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtNtCsG258MDvU3F_3std4path4PathECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull sret([304 x i8]) align 8 captures(address) dereferenceable(304) %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %i.jj, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.f, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ar, i64 noundef %i.as)
          to label %.noexc.i unwind label %bb.ff, !dbg !12116, !noalias !11789

.noexc.i:                                         ; preds = %bb.dv
  %i.jm = invoke noundef ptr @_RINvMs6_NtCshqpdr3wwzuw_13grep_searcher8searcherNtB6_8Searcher13search_readerRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherQQNtNtCsgwyS1EwTFAS_8grep_cli10decompress19DecompressionReaderQINtNtCshhHc5tDBDRu_12grep_printer8standard12StandardSinkB1d_NtNtB2b_3wtr14StandardStreamEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(848) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.f, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.e, ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %i.d)
          to label %bb.dz unwind label %bb.dy, !dbg !12117, !noalias !11790 ; 2 uses

bb.dw:                                            ; preds = %bb.du
  %i.jn = getelementptr inbounds nuw i8, ptr %1, i64 272, !dbg !12118
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !12119, !noalias !11787
  invoke void @_RINvMs3_NtCshhHc5tDBDRu_12grep_printer7summaryINtB6_7SummaryNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamE14sink_with_pathRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtNtCsG258MDvU3F_3std4path4PathECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull sret([208 x i8]) align 8 captures(address) dereferenceable(208) %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(192) %i.jn, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.f, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ar, i64 noundef %i.as)
          to label %.noexc42.i unwind label %bb.ff, !dbg !12120, !noalias !11789

.noexc42.i:                                       ; preds = %bb.dw
  %i.jo = invoke noundef ptr @_RINvMs6_NtCshqpdr3wwzuw_13grep_searcher8searcherNtB6_8Searcher13search_readerRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherQQNtNtCsgwyS1EwTFAS_8grep_cli10decompress19DecompressionReaderQINtNtCshhHc5tDBDRu_12grep_printer7summary11SummarySinkB1d_NtNtB2b_3wtr14StandardStreamEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(848) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.f, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.e, ptr noalias nofree noundef nonnull align 8 dereferenceable(208) %i.c)
          to label %bb.eo unwind label %bb.en, !dbg !12121, !noalias !11790 ; 2 uses

bb.dx:                                            ; preds = %bb.du
  %i.jp = getelementptr inbounds nuw i8, ptr %1, i64 272, !dbg !12122
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !12123, !noalias !11787
  invoke void @_RINvMs0_NtCshhHc5tDBDRu_12grep_printer4jsonINtB6_4JSONNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamE14sink_with_pathRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtNtCsG258MDvU3F_3std4path4PathECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull sret([232 x i8]) align 8 captures(none) dereferenceable(232) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(120) %i.jp, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.f, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ar, i64 noundef %i.as)
          to label %.noexc43.i unwind label %bb.ff, !dbg !12124, !noalias !11789

.noexc43.i:                                       ; preds = %bb.dx
  %i.jq = invoke noundef ptr @_RINvMs6_NtCshqpdr3wwzuw_13grep_searcher8searcherNtB6_8Searcher13search_readerRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherQQNtNtCsgwyS1EwTFAS_8grep_cli10decompress19DecompressionReaderQINtNtCshhHc5tDBDRu_12grep_printer4json8JSONSinkB1d_NtNtB2b_3wtr14StandardStreamEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(848) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.f, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.e, ptr noalias nofree noundef nonnull align 8 dereferenceable(232) %i.b)
          to label %bb.fb unwind label %bb.fa, !dbg !12125, !noalias !11790 ; 2 uses

bb.dy:                                            ; preds = %.noexc.i
  %i.jr = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer8standard12StandardSinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(304) %i.d) #18
          to label %.body.i30 unwind label %bb.em, !dbg !12126, !noalias !11790

bb.dz:                                            ; preds = %.noexc.i
  %.not39.i.i.i50 = icmp eq ptr %i.jm, null, !dbg !12127
  br i1 %.not39.i.i.i50, label %bb.ef, label %bb.ea, !dbg !12128

bb.ea:                                            ; preds = %bb.dz
  %i.js = getelementptr inbounds nuw i8, ptr %i.d, i64 16, !dbg !12129
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCshhHc5tDBDRu_12grep_printer4util5SpaceRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherEEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.js)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer4util8ReplacerRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherEECs2NzvFoTxuAy_2rg.exit.i.i.i.i52 unwind label %bb.eb, !dbg !12130, !noalias !11790

bb.eb:                                            ; preds = %bb.ea
  %i.jt = landingpad { ptr, i32 }
          cleanup
  %i.ju = getelementptr inbounds nuw i8, ptr %i.d, i64 248, !dbg !12129
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer9hyperlink12InterpolatorECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(40) %i.ju) #18
          to label %bb.ec unwind label %bb.ee, !dbg !12129, !noalias !11790

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer4util8ReplacerRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherEECs2NzvFoTxuAy_2rg.exit.i.i.i.i52: ; preds = %bb.ea
  %i.jv = getelementptr inbounds nuw i8, ptr %i.d, i64 248, !dbg !12129
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer9hyperlink12InterpolatorECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(40) %i.jv)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer8standard12StandardSinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEECs2NzvFoTxuAy_2rg.exit.i.i.i53 unwind label %bb.ed, !dbg !12129, !noalias !11790

bb.ec:                                            ; preds = %bb.ed, %bb.eb
  %.pn.i.i.i.i51 = phi { ptr, i32 } [ %i.jx, %bb.ed ], [ %i.jt, %bb.eb ]
  %i.jw = getelementptr inbounds nuw i8, ptr %i.d, i64 104, !dbg !12129
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCshhHc5tDBDRu_12grep_printer4util11PrinterPathEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(48) %i.jw) #18
          to label %.body.i30 unwind label %bb.ee, !dbg !12129, !noalias !11790

bb.ed:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer4util8ReplacerRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherEECs2NzvFoTxuAy_2rg.exit.i.i.i.i52
  %i.jx = landingpad { ptr, i32 }
          cleanup
  br label %bb.ec

bb.ee:                                            ; preds = %bb.ec, %bb.eb
  %i.jy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19, !dbg !12129, !noalias !11790
  unreachable, !dbg !12129

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer8standard12StandardSinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEECs2NzvFoTxuAy_2rg.exit.i.i.i53: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer4util8ReplacerRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherEECs2NzvFoTxuAy_2rg.exit.i.i.i.i52
  %i.jz = getelementptr inbounds nuw i8, ptr %i.d, i64 104, !dbg !12129
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCshhHc5tDBDRu_12grep_printer4util11PrinterPathEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(48) %i.jz)
          to label %.noexc44.i unwind label %bb.ff, !dbg !12129, !noalias !11790

.noexc44.i:                                       ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer8standard12StandardSinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEECs2NzvFoTxuAy_2rg.exit.i.i.i53
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !12126, !noalias !11787
  br label %bb.fe, !dbg !12131

bb.ef:                                            ; preds = %bb.dz
  %i.ka = getelementptr inbounds nuw i8, ptr %i.d, i64 288, !dbg !12132
  %i.kb = load i64, ptr %i.ka, align 8, !dbg !12132, !noalias !11787, !noundef !387
  %i.kc = icmp ne i64 %i.kb, 0, !dbg !12132
  %i.kd = getelementptr inbounds nuw i8, ptr %i.d, i64 224, !dbg !12133
  %i.ke = load i32, ptr %i.kd, align 8, !dbg !12133, !range !682, !noalias !11787, !noundef !387 ; 2 uses
  %.not40.i.i.i54 = icmp eq i32 %i.ke, -1, !dbg !12133
  br i1 %.not40.i.i.i54, label %bb.eh, label %bb.eg, !dbg !12134

bb.eg:                                            ; preds = %bb.ef
  %i.kf = getelementptr inbounds nuw i8, ptr %i.d, i64 168, !dbg !12133
  %.sroa.04.i.i.sroa.0.0.copyload.i55 = load ptr, ptr %i.kf, align 8, !dbg !12135, !noalias !11787
  %.sroa.04.i.i.sroa.4.0..sroa_idx.i56 = getelementptr inbounds nuw i8, ptr %i.d, i64 176, !dbg !12135
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.04.i.i.sroa.4.i27, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.04.i.i.sroa.4.0..sroa_idx.i56, i64 48, i1 false), !dbg !12135, !noalias !11781
  %.sroa.531.0..sroa.09.0..sroa_idx.i.i.i57 = getelementptr inbounds nuw i8, ptr %i.d, i64 228, !dbg !12135
  %.sroa.531.0.copyload.i.i.i58 = load i32, ptr %.sroa.531.0..sroa.09.0..sroa_idx.i.i.i57, align 4, !dbg !12135, !noalias !11787
  br label %bb.eh, !dbg !12136

bb.eh:                                            ; preds = %bb.eg, %bb.ef
  %.sroa.04.i.i.sroa.0.0.i59 = phi ptr [ undef, %bb.ef ], [ %.sroa.04.i.i.sroa.0.0.copyload.i55, %bb.eg ]
  %.sroa.57.0.i.i.i60 = phi i32 [ undef, %bb.ef ], [ %.sroa.531.0.copyload.i.i.i58, %bb.eg ], !dbg !12137
  %i.kg = zext i1 %i.kc to i8, !dbg !12138
  %i.kh = getelementptr inbounds nuw i8, ptr %i.d, i64 16, !dbg !12139
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCshhHc5tDBDRu_12grep_printer4util5SpaceRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherEEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.kh)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer4util8ReplacerRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherEECs2NzvFoTxuAy_2rg.exit.i42.i.i.i62 unwind label %bb.ei, !dbg !12140, !noalias !11790

bb.ei:                                            ; preds = %bb.eh
  %i.ki = landingpad { ptr, i32 }
          cleanup
  %i.kj = getelementptr inbounds nuw i8, ptr %i.d, i64 248, !dbg !12139
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer9hyperlink12InterpolatorECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(40) %i.kj) #18
          to label %bb.ej unwind label %bb.el, !dbg !12139, !noalias !11790

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer4util8ReplacerRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherEECs2NzvFoTxuAy_2rg.exit.i42.i.i.i62: ; preds = %bb.eh
  %i.kk = getelementptr inbounds nuw i8, ptr %i.d, i64 248, !dbg !12139
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer9hyperlink12InterpolatorECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(40) %i.kk)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer8standard12StandardSinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEECs2NzvFoTxuAy_2rg.exit43.i.i.i63 unwind label %bb.ek, !dbg !12139, !noalias !11790

bb.ej:                                            ; preds = %bb.ek, %bb.ei
  %.pn.i41.i.i.i61 = phi { ptr, i32 } [ %i.km, %bb.ek ], [ %i.ki, %bb.ei ]
  %i.kl = getelementptr inbounds nuw i8, ptr %i.d, i64 104, !dbg !12139
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCshhHc5tDBDRu_12grep_printer4util11PrinterPathEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(48) %i.kl) #18
          to label %.body.i30 unwind label %bb.el, !dbg !12139, !noalias !11790

bb.ek:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer4util8ReplacerRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherEECs2NzvFoTxuAy_2rg.exit.i42.i.i.i62
  %i.km = landingpad { ptr, i32 }
          cleanup
  br label %bb.ej

bb.el:                                            ; preds = %bb.ej, %bb.ei
  %i.kn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19, !dbg !12139, !noalias !11790
  unreachable, !dbg !12139

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer8standard12StandardSinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEECs2NzvFoTxuAy_2rg.exit43.i.i.i63: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer4util8ReplacerRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherEECs2NzvFoTxuAy_2rg.exit.i42.i.i.i62
  %i.ko = getelementptr inbounds nuw i8, ptr %i.d, i64 104, !dbg !12139
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCshhHc5tDBDRu_12grep_printer4util11PrinterPathEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(48) %i.ko)
          to label %.noexc45.i unwind label %bb.ff, !dbg !12139, !noalias !11790

.noexc45.i:                                       ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer8standard12StandardSinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEECs2NzvFoTxuAy_2rg.exit43.i.i.i63
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !12126, !noalias !11787
  br label %bb.fe, !dbg !12141

bb.em:                                            ; preds = %bb.fa, %bb.en, %bb.dy
  %i.kp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19, !dbg !12142, !noalias !11790
  unreachable, !dbg !12142

bb.en:                                            ; preds = %.noexc42.i
  %i.kq = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer7summary11SummarySinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(208) %i.c) #18
          to label %.body.i30 unwind label %bb.em, !dbg !12143, !noalias !11790

bb.eo:                                            ; preds = %.noexc42.i
  %.not36.i.i.i39 = icmp eq ptr %i.jo, null, !dbg !12144
  br i1 %.not36.i.i.i39, label %bb.es, label %bb.ep, !dbg !12145

bb.ep:                                            ; preds = %bb.eo
  %i.kr = getelementptr inbounds nuw i8, ptr %i.c, i64 160, !dbg !12146
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer9hyperlink12InterpolatorECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(40) %i.kr)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer7summary11SummarySinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEECs2NzvFoTxuAy_2rg.exit.i.i.i40 unwind label %bb.eq, !dbg !12146, !noalias !11790

bb.eq:                                            ; preds = %bb.ep
  %i.ks = landingpad { ptr, i32 }
          cleanup
  %i.kt = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !12146
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCshhHc5tDBDRu_12grep_printer4util11PrinterPathEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(48) %i.kt) #18
          to label %.body.i30 unwind label %bb.er, !dbg !12146, !noalias !11790

bb.er:                                            ; preds = %bb.eq
  %i.ku = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19, !dbg !12146, !noalias !11790
  unreachable, !dbg !12146

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer7summary11SummarySinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEECs2NzvFoTxuAy_2rg.exit.i.i.i40: ; preds = %bb.ep
  %i.kv = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !12146
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCshhHc5tDBDRu_12grep_printer4util11PrinterPathEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(48) %i.kv)
          to label %.noexc46.i unwind label %bb.ff, !dbg !12146, !noalias !11790

.noexc46.i:                                       ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer7summary11SummarySinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEECs2NzvFoTxuAy_2rg.exit.i.i.i40
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !12143, !noalias !11787
  br label %bb.fe, !dbg !12131

bb.es:                                            ; preds = %bb.eo
  %i.kw = getelementptr inbounds nuw i8, ptr %i.c, i64 152, !dbg !12147
  %i.kx = load ptr, ptr %i.kw, align 8, !dbg !12147, !noalias !11787, !nonnull !387, !align !516, !noundef !387
  %i.ky = getelementptr inbounds nuw i8, ptr %i.kx, i64 104, !dbg !12147
  %i.kz = load i8, ptr %i.ky, align 8, !dbg !12147, !range !685, !noalias !11790, !noundef !387
  %i.la = getelementptr inbounds nuw i8, ptr %i.c, i64 200, !dbg !12148
  %i.lb = load i64, ptr %i.la, align 8, !dbg !12148, !noalias !11787, !noundef !387 ; 2 uses
  switch i8 %i.kz, label %bb.et [
    i8 3, label %bb.eu
    i8 5, label %bb.eu
  ], !dbg !12149

bb.et:                                            ; preds = %bb.es
  %i.lc = icmp ne i64 %i.lb, 0, !dbg !12150
  br label %bb.ev, !dbg !12151

bb.eu:                                            ; preds = %bb.es, %bb.es
  %i.ld = icmp eq i64 %i.lb, 0, !dbg !12152
  br label %bb.ev, !dbg !12153

bb.ev:                                            ; preds = %bb.eu, %bb.et
  %.sroa.016.0.in.i.i.i41 = phi i1 [ %i.lc, %bb.et ], [ %i.ld, %bb.eu ]
  %.sroa.016.0.i.i.i = zext i1 %.sroa.016.0.in.i.i.i41 to i8, !dbg !12148
  %i.le = getelementptr inbounds nuw i8, ptr %i.c, i64 136, !dbg !12154
  %i.lf = load i32, ptr %i.le, align 8, !dbg !12154, !range !682, !noalias !11787, !noundef !387 ; 2 uses
  %.not37.i.i.i42 = icmp eq i32 %i.lf, -1, !dbg !12154
  br i1 %.not37.i.i.i42, label %bb.ex, label %bb.ew, !dbg !12155

bb.ew:                                            ; preds = %bb.ev
  %i.lg = getelementptr inbounds nuw i8, ptr %i.c, i64 80, !dbg !12154
  %.sroa.017.i.i.sroa.0.0.copyload.i43 = load ptr, ptr %i.lg, align 8, !dbg !12156, !noalias !11787
  %.sroa.017.i.i.sroa.4.0..sroa_idx.i44 = getelementptr inbounds nuw i8, ptr %i.c, i64 88, !dbg !12156
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.017.i.i.sroa.4.i26, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.017.i.i.sroa.4.0..sroa_idx.i44, i64 48, i1 false), !dbg !12156, !noalias !11787
  %.sroa.534.0..sroa.022.0..sroa_idx.i.i.i45 = getelementptr inbounds nuw i8, ptr %i.c, i64 140, !dbg !12156
  %.sroa.534.0.copyload.i.i.i46 = load i32, ptr %.sroa.534.0..sroa.022.0..sroa_idx.i.i.i45, align 4, !dbg !12156, !noalias !11787
  br label %bb.ex, !dbg !12157

bb.ex:                                            ; preds = %bb.ew, %bb.ev
  %.sroa.017.i.i.sroa.0.0.i47 = phi ptr [ undef, %bb.ev ], [ %.sroa.017.i.i.sroa.0.0.copyload.i43, %bb.ew ]
  %.sroa.520.0.i.i.i48 = phi i32 [ undef, %bb.ev ], [ %.sroa.534.0.copyload.i.i.i46, %bb.ew ], !dbg !12158
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.04.i.i.sroa.4.i27, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.017.i.i.sroa.4.i26, i64 48, i1 false), !dbg !12159, !noalias !11781
  %i.lh = getelementptr inbounds nuw i8, ptr %i.c, i64 160, !dbg !12160
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer9hyperlink12InterpolatorECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(40) %i.lh)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer7summary11SummarySinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEECs2NzvFoTxuAy_2rg.exit44.i.i.i49 unwind label %bb.ey, !dbg !12160, !noalias !11790

bb.ey:                                            ; preds = %bb.ex
  %i.li = landingpad { ptr, i32 }
          cleanup
  %i.lj = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !12160
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCshhHc5tDBDRu_12grep_printer4util11PrinterPathEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(48) %i.lj) #18
          to label %.body.i30 unwind label %bb.ez, !dbg !12160, !noalias !11790

bb.ez:                                            ; preds = %bb.ey
  %i.lk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19, !dbg !12160, !noalias !11790
  unreachable, !dbg !12160

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer7summary11SummarySinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEECs2NzvFoTxuAy_2rg.exit44.i.i.i49: ; preds = %bb.ex
  %i.ll = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !12160
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCshhHc5tDBDRu_12grep_printer4util11PrinterPathEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(48) %i.ll)
          to label %.noexc47.i unwind label %bb.ff, !dbg !12160, !noalias !11790

.noexc47.i:                                       ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer7summary11SummarySinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEECs2NzvFoTxuAy_2rg.exit44.i.i.i49
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !12143, !noalias !11787
  br label %bb.fe, !dbg !12161

bb.fa:                                            ; preds = %.noexc43.i
  %i.lm = landingpad { ptr, i32 }
          cleanup
  %i.ln = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !12162
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCshhHc5tDBDRu_12grep_printer4util5SpaceRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherEEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.ln)
          to label %.body.i30 unwind label %bb.em, !dbg !12163, !noalias !11790

bb.fb:                                            ; preds = %.noexc43.i
  %.not.i.i.i32 = icmp eq ptr %i.jq, null, !dbg !12164
  br i1 %.not.i.i.i32, label %bb.fd, label %bb.fc, !dbg !12165

bb.fc:                                            ; preds = %bb.fb
  %i.lo = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !12166
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCshhHc5tDBDRu_12grep_printer4util5SpaceRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherEEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.lo)
          to label %.noexc48.i unwind label %bb.ff, !dbg !12167, !noalias !11790

.noexc48.i:                                       ; preds = %bb.fc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !12168, !noalias !11787
  br label %bb.fe, !dbg !12131

bb.fd:                                            ; preds = %bb.fb
  %i.lp = getelementptr inbounds nuw i8, ptr %i.b, i64 216, !dbg !12169
  %i.lq = load i64, ptr %i.lp, align 8, !dbg !12169, !noalias !11787, !noundef !387
  %i.lr = getelementptr inbounds nuw i8, ptr %i.b, i64 120, !dbg !12170
  %.sroa.0.0.copyload.i = load ptr, ptr %i.lr, align 8, !dbg !12170, !noalias !11795
  %.sroa.11.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 128, !dbg !12170
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.04.i.i.sroa.4.i27, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.11.0..sroa_idx.i, i64 48, i1 false), !dbg !12170, !noalias !11781
  %.sroa.12.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 176, !dbg !12170
  %.sroa.12.0.copyload.i = load i32, ptr %.sroa.12.0..sroa_idx.i, align 8, !dbg !12170, !noalias !11795
  %.sroa.19.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 180, !dbg !12170
  %.sroa.19.0.copyload.i = load i32, ptr %.sroa.19.0..sroa_idx.i, align 4, !dbg !12170, !noalias !11795
  %i.ls = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !12171
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCshhHc5tDBDRu_12grep_printer4util5SpaceRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherEEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.ls)
          to label %.noexc49.i unwind label %bb.ff, !dbg !12172, !noalias !11790

.noexc49.i:                                       ; preds = %bb.fd
  %i.lt = icmp ne i64 %i.lq, 0, !dbg !12169
  %i.lu = zext i1 %i.lt to i8, !dbg !12173
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !12168, !noalias !11787
  br label %bb.fe, !dbg !12174

.body.i30:                                        ; preds = %bb.fs, %bb.ff, %bb.fa, %bb.ey, %bb.eq, %bb.en, %bb.ej, %bb.ec, %bb.dy
  %.pn.i31 = phi { ptr, i32 } [ %i.mm, %bb.fs ], [ %i.lw, %bb.ff ], [ %i.lm, %bb.fa ], [ %i.li, %bb.ey ], [ %.pn.i.i.i.i51, %bb.ec ], [ %.pn.i41.i.i.i61, %bb.ej ], [ %i.ks, %bb.eq ], [ %i.jr, %bb.dy ], [ %i.kq, %bb.en ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsgwyS1EwTFAS_8grep_cli10decompress19DecompressionReaderECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(64) %i.i) #18
          to label %common.resume unwind label %bb.ft, !dbg !12175, !noalias !11779

bb.fe:                                            ; preds = %.noexc49.i, %.noexc48.i, %.noexc47.i, %.noexc46.i, %.noexc45.i, %.noexc44.i
  %.sroa.22.0.i = phi i8 [ %i.kg, %.noexc45.i ], [ undef, %.noexc44.i ], [ %.sroa.016.0.i.i.i, %.noexc47.i ], [ undef, %.noexc46.i ], [ %i.lu, %.noexc49.i ], [ undef, %.noexc48.i ], !dbg !12176
  %.sroa.19.0.i = phi i32 [ %.sroa.57.0.i.i.i60, %.noexc45.i ], [ undef, %.noexc44.i ], [ %.sroa.520.0.i.i.i48, %.noexc47.i ], [ undef, %.noexc46.i ], [ %.sroa.19.0.copyload.i, %.noexc49.i ], [ undef, %.noexc48.i ], !dbg !12176
  %.sroa.12.0.i = phi i32 [ %i.ke, %.noexc45.i ], [ -2, %.noexc44.i ], [ %i.lf, %.noexc47.i ], [ -2, %.noexc46.i ], [ %.sroa.12.0.copyload.i, %.noexc49.i ], [ -2, %.noexc48.i ], !dbg !12177 ; 3 uses
  %.sroa.0.0.i33 = phi ptr [ %.sroa.04.i.i.sroa.0.0.i59, %.noexc45.i ], [ %i.jm, %.noexc44.i ], [ %.sroa.017.i.i.sroa.0.0.i47, %.noexc47.i ], [ %i.jo, %.noexc46.i ], [ %.sroa.0.0.copyload.i, %.noexc49.i ], [ %i.jq, %.noexc48.i ], !dbg !12177 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.017.i.i.sroa.4.i26), !dbg !12178
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !12178, !noalias !11786
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !12178, !noalias !11786
  %i.lv = invoke noundef ptr @_RNvMs3_NtCsgwyS1EwTFAS_8grep_cli10decompressNtB5_19DecompressionReader5close(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.i)
          to label %bb.fg unwind label %bb.fs, !dbg !12179, !noalias !11779 ; 6 uses

bb.ff:                                            ; preds = %bb.fk, %bb.fd, %bb.fc, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer7summary11SummarySinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEECs2NzvFoTxuAy_2rg.exit44.i.i.i49, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer7summary11SummarySinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEECs2NzvFoTxuAy_2rg.exit.i.i.i40, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer8standard12StandardSinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEECs2NzvFoTxuAy_2rg.exit43.i.i.i63, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer8standard12StandardSinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEECs2NzvFoTxuAy_2rg.exit.i.i.i53, %bb.dx, %bb.dw, %bb.dv
  %i.lw = landingpad { ptr, i32 }
          cleanup
  br label %.body.i30, !dbg !12180

bb.fg:                                            ; preds = %bb.fe
  %i.lx = icmp eq i32 %.sroa.12.0.i, -2, !dbg !12181
  br i1 %i.lx, label %bb.fh, label %bb.fl, !dbg !12182

bb.fh:                                            ; preds = %bb.fg
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.i33) ]
  store ptr %.sroa.0.0.i33, ptr %0, align 8, !dbg !12183, !alias.scope !11779
  %i.ly = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !12183
  store i32 -2, ptr %i.ly, align 8, !dbg !12183, !alias.scope !11779
  %i.lz = icmp eq ptr %i.lv, null, !dbg !12184
  br i1 %i.lz, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs2NzvFoTxuAy_2rg.exit.i34, label %bb.fi, !dbg !12184

bb.fi:                                            ; preds = %bb.fh
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !12185, !noalias !11781
  %i.ma = ptrtoint ptr %i.lv to i64, !dbg !12186  ; 2 uses
  %i.mb = and i64 %i.ma, 3, !dbg !12187
  switch i64 %i.mb, label %default.unreachable [
    i64 2, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i.i37
    i64 3, label %bb.fj
    i64 0, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i.i37
    i64 1, label %bb.fk
  ], !dbg !12188, !prof !492

bb.fj:                                            ; preds = %bb.fi
  %i.mc = icmp ult ptr %i.lv, inttoptr (i64 188978561024 to ptr), !dbg !12189
  %i.md = and i64 %i.ma, 1095216660480, !dbg !12190
  %i.me = icmp ne i64 %i.md, 1095216660480, !dbg !12190
  call void @llvm.assume(i1 %i.mc), !dbg !12191
  call void @llvm.assume(i1 %i.me), !dbg !12191
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i.i37, !dbg !12192

bb.fk:                                            ; preds = %bb.fi
  %i.mf = getelementptr i8, ptr %i.lv, i64 -1, !dbg !12193 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.mf) ], !dbg !12194
  %i.mg = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !12195 ; 2 uses
  store ptr %i.mf, ptr %i.mg, align 8, !dbg !12195, !alias.scope !11797, !noalias !11781
  store i8 3, ptr %i.a, align 8, !dbg !12196, !alias.scope !11797, !noalias !11781
  invoke void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.mg)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i.i37 unwind label %bb.ff, !dbg !12197, !noalias !11779

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i.i37: ; preds = %bb.fk, %bb.fj, %bb.fi, %bb.fi
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !12198, !noalias !11781
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs2NzvFoTxuAy_2rg.exit.i34, !dbg !12184

bb.fl:                                            ; preds = %bb.fg
  %.not38.i = icmp eq ptr %i.lv, null, !dbg !12199
  br i1 %.not38.i, label %bb.fn, label %bb.fm, !dbg !12200

bb.fm:                                            ; preds = %bb.fl
  store ptr %i.lv, ptr %0, align 8, !dbg !12201, !alias.scope !11779
  %i.mh = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !12201
  store i32 -2, ptr %i.mh, align 8, !dbg !12201, !alias.scope !11779
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs2NzvFoTxuAy_2rg.exit.i34, !dbg !12202

bb.fn:                                            ; preds = %bb.fl
  store ptr %.sroa.0.0.i33, ptr %0, align 8, !dbg !12203, !alias.scope !11779
  %.sroa.2.0..sroa_idx.i35 = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !12203
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.2.0..sroa_idx.i35, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.04.i.i.sroa.4.i27, i64 48, i1 false), !dbg !12203, !noalias !11799
  %.sroa.3.0..sroa_idx.i36 = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !12203
  store i32 %.sroa.12.0.i, ptr %.sroa.3.0..sroa_idx.i36, align 8, !dbg !12203, !alias.scope !11779
  %.sroa.424.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 60, !dbg !12203
  store i32 %.sroa.19.0.i, ptr %.sroa.424.0..sroa_idx.i, align 4, !dbg !12203, !alias.scope !11779
  %.sroa.424.sroa.2.0..sroa.424.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 64, !dbg !12203
  store i8 %.sroa.22.0.i, ptr %.sroa.424.sroa.2.0..sroa.424.0..sroa_idx.sroa_idx.i, align 8, !dbg !12203, !alias.scope !11779
  call void @llvm.experimental.noalias.scope.decl(metadata !11800), !dbg !12175
  call void @llvm.experimental.noalias.scope.decl(metadata !11801), !dbg !12204
  %i.mi = load i32, ptr %i.i, align 8, !dbg !12205, !range !485, !alias.scope !11802, !noalias !11781, !noundef !387
  %.not.i.i52.i = icmp eq i32 %i.mi, 2, !dbg !12205
  br i1 %.not.i.i52.i, label %bb.fp, label %bb.fo, !dbg !12205

bb.fo:                                            ; preds = %bb.fn
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsgwyS1EwTFAS_8grep_cli7process13CommandReaderECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.i), !dbg !12205, !noalias !11779
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsgwyS1EwTFAS_8grep_cli10decompress19DecompressionReaderECs2NzvFoTxuAy_2rg.exit.i, !dbg !12205

bb.fp:                                            ; preds = %bb.fn
  %.val.i.i.i = load i32, ptr %.sroa.4.0..sroa_idx.i29, align 4, !dbg !12205, !range !409, !alias.scope !11802, !noalias !11781, !noundef !387
  %i.mj = call noundef i32 @close(i32 noundef %.val.i.i.i) #20, !dbg !12206, !noalias !11803 ; 0 uses
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsgwyS1EwTFAS_8grep_cli10decompress19DecompressionReaderECs2NzvFoTxuAy_2rg.exit.i, !dbg !12205

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsgwyS1EwTFAS_8grep_cli10decompress19DecompressionReaderECs2NzvFoTxuAy_2rg.exit.i: ; preds = %bb.fp, %bb.fo
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !dbg !12175, !noalias !11781
  br label %_RNvMs3_NtCs2NzvFoTxuAy_2rg6searchINtB5_12SearchWorkerNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamE17search_decompressB7_.exit, !dbg !12207

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs2NzvFoTxuAy_2rg.exit.i34: ; preds = %bb.fm, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i.i37, %bb.fh
  call void @llvm.experimental.noalias.scope.decl(metadata !11804), !dbg !12175
  call void @llvm.experimental.noalias.scope.decl(metadata !11805), !dbg !12208
  %i.mk = load i32, ptr %i.i, align 8, !dbg !12209, !range !485, !alias.scope !11806, !noalias !11781, !noundef !387
  %.not.i.i53.i = icmp eq i32 %i.mk, 2, !dbg !12209
  br i1 %.not.i.i53.i, label %bb.fr, label %bb.fq, !dbg !12209

bb.fq:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs2NzvFoTxuAy_2rg.exit.i34
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsgwyS1EwTFAS_8grep_cli7process13CommandReaderECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.i), !dbg !12209, !noalias !11779
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsgwyS1EwTFAS_8grep_cli10decompress19DecompressionReaderECs2NzvFoTxuAy_2rg.exit55.i, !dbg !12209

bb.fr:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs2NzvFoTxuAy_2rg.exit.i34
  %.val.i.i54.i = load i32, ptr %.sroa.4.0..sroa_idx.i29, align 4, !dbg !12209, !range !409, !alias.scope !11806, !noalias !11781, !noundef !387
  %i.ml = call noundef i32 @close(i32 noundef %.val.i.i54.i) #20, !dbg !12210, !noalias !11807 ; 0 uses
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsgwyS1EwTFAS_8grep_cli10decompress19DecompressionReaderECs2NzvFoTxuAy_2rg.exit55.i, !dbg !12209

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsgwyS1EwTFAS_8grep_cli10decompress19DecompressionReaderECs2NzvFoTxuAy_2rg.exit55.i: ; preds = %bb.fr, %bb.fq, %bb.dt
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !dbg !12175, !noalias !11781
  br label %_RNvMs3_NtCs2NzvFoTxuAy_2rg6searchINtB5_12SearchWorkerNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamE17search_decompressB7_.exit, !dbg !12211

bb.fs:                                            ; preds = %bb.fe
  %i.mm = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs2NzvFoTxuAy_2rg6search12SearchResultNtNtNtB4_2io5error5ErrorEEB11_(ptr %.sroa.0.0.i33, i32 %.sroa.12.0.i) #18
          to label %.body.i30 unwind label %bb.ft, !dbg !12180, !noalias !11779

bb.ft:                                            ; preds = %bb.fs, %.body.i30
  %i.mn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19, !dbg !12212, !noalias !11779
  unreachable, !dbg !12212

_RNvMs3_NtCs2NzvFoTxuAy_2rg6searchINtB5_12SearchWorkerNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamE17search_decompressB7_.exit: ; preds = %bb.ds, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsgwyS1EwTFAS_8grep_cli10decompress19DecompressionReaderECs2NzvFoTxuAy_2rg.exit.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsgwyS1EwTFAS_8grep_cli10decompress19DecompressionReaderECs2NzvFoTxuAy_2rg.exit55.i
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.04.i.i.sroa.4.i27), !dbg !12207
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !12207
  br label %bb.fu, !dbg !12091

bb.fu:                                            ; preds = %_RNvMs3_NtCs2NzvFoTxuAy_2rg6searchINtB5_12SearchWorkerNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamE19search_preprocessorB7_.exit, %_RNvMs3_NtCs2NzvFoTxuAy_2rg6searchINtB5_12SearchWorkerNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamE17search_decompressB7_.exit, %_RNvMs3_NtCs2NzvFoTxuAy_2rg6searchINtB5_12SearchWorkerNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamE17should_decompressB7_.exit.thread, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std2io5stdio9StdinLockECs2NzvFoTxuAy_2rg.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !dbg !12213
  ret void, !dbg !12214

bb.fv:                                            ; preds = %bb.ao, %bb.an, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer7summary11SummarySinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEECs2NzvFoTxuAy_2rg.exit44.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer7summary11SummarySinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEECs2NzvFoTxuAy_2rg.exit.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer8standard12StandardSinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEECs2NzvFoTxuAy_2rg.exit43.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer8standard12StandardSinkRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEECs2NzvFoTxuAy_2rg.exit.i.i, %bb.i, %bb.h, %bb.g
  %i.mo = landingpad { ptr, i32 }
          cleanup
  br label %.body, !dbg !12215

.body:                                            ; preds = %bb.j, %bb.n, %bb.u, %bb.y, %bb.ab, %bb.aj, %bb.al, %bb.fv
  %eh.lpad-body = phi { ptr, i32 } [ %i.mo, %bb.fv ], [ %i.du, %bb.aj ], [ %.pn.i.i.i, %bb.n ], [ %.pn.i41.i.i, %bb.u ], [ %i.de, %bb.ab ], [ %i.cb, %bb.j ], [ %i.db, %bb.y ], [ %i.dy, %bb.al ]
  %.val11 = load ptr, ptr %i.ah, align 8, !dbg !12215, !nonnull !387, !align !516, !noundef !387
  %.val12 = load i8, ptr %i.br, align 8, !dbg !12215, !range !393, !noundef !387
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std2io5stdio9StdinLockECs2NzvFoTxuAy_2rg(ptr nonnull %.val11, i8 %.val12) #18
          to label %common.resume unwind label %bb.gb, !dbg !12215

bb.fw:                                            ; preds = %.noexc20, %.noexc19, %.noexc18, %.noexc17, %.noexc16, %.noexc15
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.017.i.i), !dbg !12216
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.04.i.i), !dbg !12216
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !dbg !12216, !noalias !11729
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !dbg !12216, !noalias !11729
  %.val9 = load ptr, ptr %i.ah, align 8, !dbg !12215, !nonnull !387, !align !516, !noundef !387 ; 3 uses
  %.val10 = load i8, ptr %i.br, align 8, !dbg !12215, !range !393, !noundef !387
  %i.mp = getelementptr inbounds nuw i8, ptr %.val9, i64 4, !dbg !12217
  %i.mq = trunc nuw i8 %.val10 to i1, !dbg !12218
  br i1 %i.mq, label %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i, label %bb.fx, !dbg !12218

bb.fx:                                            ; preds = %bb.fw
  %i.mr = load atomic i64, ptr @_RNvNtNtCsG258MDvU3F_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8, !dbg !12219
  %i.ms = and i64 %i.mr, 9223372036854775807, !dbg !12220
  %i.mt = icmp eq i64 %i.ms, 0, !dbg !12220
  br i1 %i.mt, label %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i, label %bb.fy, !dbg !12220, !prof !512

bb.fy:                                            ; preds = %bb.fx
  %i.mu = call noundef zeroext i1 @_RNvNtNtCsG258MDvU3F_3std9panicking11panic_count17is_zero_slow_path() #24, !dbg !12221
  br i1 %i.mu, label %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i, label %bb.fz, !dbg !12222

bb.fz:                                            ; preds = %bb.fy
  store atomic i8 1, ptr %i.mp monotonic, align 4, !dbg !12223
  br label %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i, !dbg !12224

_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i: ; preds = %bb.fz, %bb.fy, %bb.fx, %bb.fw
  %i.mv = atomicrmw xchg ptr %.val9, i32 0 release, align 4, !dbg !12225
  %i.mw = icmp eq i32 %i.mv, 2, !dbg !12226
  br i1 %i.mw, label %bb.ga, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std2io5stdio9StdinLockECs2NzvFoTxuAy_2rg.exit, !dbg !12226, !prof !501

bb.ga:                                            ; preds = %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i
  call void @_RNvMNtNtNtNtCsG258MDvU3F_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %.val9), !dbg !12227
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std2io5stdio9StdinLockECs2NzvFoTxuAy_2rg.exit, !dbg !12227

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std2io5stdio9StdinLockECs2NzvFoTxuAy_2rg.exit: ; preds = %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i, %bb.ga
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !dbg !12215
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !dbg !12215
  br label %bb.fu, !dbg !12228

bb.gb:                                            ; preds = %.body
  %i.mx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19, !dbg !12229
  unreachable, !dbg !12229
}

; Function Attrs: nonlazybind uwtable
define hidden noundef ptr @_RNvMs_NtCshhHc5tDBDRu_12grep_printer4utilINtB4_8ReplacerRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherE11replace_allCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(88) %0, ptr noundef nonnull align 8 %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef range(i64 0, -9223372036854775808) %4, i64 noundef %5, i64 noundef %6, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %7, i64 noundef range(i64 0, -9223372036854775808) %8) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !12230 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 3 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  %i.c = alloca [24 x i8], align 8                ; 7 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
end_hunk_5
