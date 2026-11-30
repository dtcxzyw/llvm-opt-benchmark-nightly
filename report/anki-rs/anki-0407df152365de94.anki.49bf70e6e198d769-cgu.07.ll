Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/anki-rs/original/anki-0407df152365de94.anki.49bf70e6e198d769-cgu.07?download=true
inline.NumInlined: 5610
inline.NumDeleted: 2048
loop-unroll.NumCompletelyUnrolled: 37
loop-unroll.NumUnrolled: 37
loop-unroll.NumUnrolledNotLatch: 3
begin_hunk_0_@"_ZN98_$LT$alloc..collections..linked_list..LinkedList$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h5f5250e13729602aE":bb.a
}

; Function Attrs: nonlazybind uwtable
define hidden void @_ZN9itertools9Itertools6sorted17had760654a391c82eE(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(64) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !27516 {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 2 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @"_ZN98_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter..SpecFromIter$LT$T$C$I$GT$$GT$9from_iter17h6103949037b35f4cE"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(64) %1)
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !31, !noundef !31 ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.f = load i64, ptr %i.e, align 8, !noundef !31 ; 6 uses
  %i.g = icmp ult i64 %i.f, 2
  br i1 %i.g, label %_ZN5alloc5slice11stable_sort17hed00cf8983b5983bE.exit, label %bb.b, !prof !56

bb.b:                                             ; preds = %bb.a
  %i.h = icmp ult i64 %i.f, 21
  br i1 %i.h, label %bb.d, label %bb.c, !prof !56

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN4core5slice4sort6stable14driftsort_main17h7e1ec916b41fdcf9E(ptr noalias noundef nonnull align 2 %i.d, i64 noundef %i.f, ptr noalias noundef nonnull align 1 %i.a)
          to label %_ZN5alloc5slice11stable_sort17hed00cf8983b5983bE.exit unwind label %bb.e

bb.d:                                             ; preds = %bb.b
  invoke void @_ZN4core5slice4sort6shared9smallsort25insertion_sort_shift_left17he18c422c98b5a3ecE(ptr noalias noundef nonnull align 2 %i.d, i64 noundef %i.f, i64 noundef 1, ptr noalias noundef nonnull align 1 %i.a)
          to label %_ZN5alloc5slice11stable_sort17hed00cf8983b5983bE.exit unwind label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.i = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr47drop_in_place$LT$alloc..vec..Vec$LT$u16$GT$$GT$17h4f90eaa7244d469dE"(ptr noalias noundef align 8 dereferenceable(24) %i.b) #27
          to label %bb.g unwind label %bb.f

_ZN5alloc5slice11stable_sort17hed00cf8983b5983bE.exit: ; preds = %bb.a, %bb.c, %bb.d
  %i.j = load i64, ptr %i.b, align 8, !range !57, !noundef !31
  %i.k = icmp ult i64 %i.f, 4611686018427387904
  call void @llvm.assume(i1 %i.k)
  %i.l = getelementptr inbounds nuw [2 x i8], ptr %i.d, i64 %i.f
  store ptr %i.d, ptr %0, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.j, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.d, ptr %i.n, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.l, ptr %i.o, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void

bb.f:                                             ; preds = %bb.e
  %i.p = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #28
  unreachable

bb.g:                                             ; preds = %bb.e
  resume { ptr, i32 } %i.i
}

; Function Attrs: cold nonlazybind uwtable
define internal fastcc void @"_ZN9once_cell3imp17OnceCell$LT$T$GT$10initialize17haac91744d3819798E"(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(112) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %1) unnamed_addr #2 personality ptr @rust_eh_personality !guid !27519 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [112 x i8], align 8               ; 7 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %1, ptr %i.d, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i64 -9223372036854775773, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN4anki3log17set_global_logger4ONCE17h3b37de7cd90ecd68E, i64 8), ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.d, ptr %i.a, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.b, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.c, ptr %i.f, align 8
  invoke void @_ZN9once_cell3imp18initialize_or_wait17h658e48b29fc1f87cE(ptr noundef nonnull align 8 @_ZN4anki3log17set_global_logger4ONCE17h3b37de7cd90ecd68E, ptr noundef nonnull align 1 %i.a, ptr nonnull @476)
          to label %bb.d unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = landingpad { ptr, i32 }
          cleanup
  %i.h = load i64, ptr %i.c, align 8, !range !72, !alias.scope !27520, !noundef !31
  %i.i = icmp eq i64 %i.h, -9223372036854775773
  br i1 %i.i, label %"_ZN4core3ptr82drop_in_place$LT$core..result..Result$LT$$LP$$RP$$C$anki..error..AnkiError$GT$$GT$17h681c8450b9aaaf0aE.exit", label %bb.c

bb.c:                                             ; preds = %bb.b
  invoke fastcc void @"_ZN4core3ptr43drop_in_place$LT$anki..error..AnkiError$GT$17h49e25de86dfbbe0cE"(ptr noalias noundef nonnull align 8 dereferenceable(112) %i.c)
          to label %"_ZN4core3ptr82drop_in_place$LT$core..result..Result$LT$$LP$$RP$$C$anki..error..AnkiError$GT$$GT$17h681c8450b9aaaf0aE.exit" unwind label %bb.e

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %0, ptr noundef nonnull align 8 dereferenceable(112) %i.c, i64 112, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret void

bb.e:                                             ; preds = %bb.c
  %i.j = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #28
  unreachable

"_ZN4core3ptr82drop_in_place$LT$core..result..Result$LT$$LP$$RP$$C$anki..error..AnkiError$GT$$GT$17h681c8450b9aaaf0aE.exit": ; preds = %bb.b, %bb.c
  resume { ptr, i32 } %i.g
}

; Function Attrs: cold nonlazybind uwtable
define internal fastcc void @"_ZN9once_cell3imp17OnceCell$LT$T$GT$10initialize17hfaa956d7a709d453E"(ptr noalias noundef nonnull align 8 dereferenceable(56) %0) unnamed_addr #2 personality ptr @rust_eh_personality !guid !27521 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %0, ptr %i.d, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN4anki3log14APPENDER_GUARD17ha342e110d147b127E, i64 8), ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.d, ptr %i.b, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.c, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.a, ptr %i.f, align 8
  call void @_ZN9once_cell3imp18initialize_or_wait17h658e48b29fc1f87cE(ptr noundef nonnull align 8 @_ZN4anki3log14APPENDER_GUARD17ha342e110d147b127E, ptr noundef nonnull align 1 %i.b, ptr nonnull @477)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN9once_cell3imp17OnceCell$LT$T$GT$10initialize28_$u7b$$u7b$closure$u7d$$u7d$17h1c183b3a3d384cdaE"(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !27528 {
bb.a:
  %.sroa.5 = alloca [48 x i8], align 8            ; 5 uses
  %i.a = load ptr, ptr %0, align 8, !nonnull !31, !align !38, !noundef !31 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !31, !align !38, !noundef !31 ; 3 uses
  store ptr null, ptr %i.a, align 8
  %.sroa.0.0.copyload.i.i = load i64, ptr %i.b, align 8, !alias.scope !27529 ; 3 uses
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.5, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.5.0..sroa_idx.i.i, i64 48, i1 false)
  store i64 3, ptr %i.b, align 8, !alias.scope !27529
  %i.c = icmp ne i64 %.sroa.0.0.copyload.i.i, 3
  tail call void @llvm.assume(i1 %i.c)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !nonnull !31, !align !38, !noundef !31 ; 3 uses
  %i.f = load ptr, ptr %i.e, align 8, !noundef !31 ; 3 uses
  %i.g = load i64, ptr %i.f, align 8, !range !35, !alias.scope !27530, !noundef !31
  %i.h = icmp eq i64 %i.g, 3
  br i1 %i.h, label %"_ZN4core3ptr92drop_in_place$LT$core..option..Option$LT$tracing_appender..non_blocking..WorkerGuard$GT$$GT$17h31b86d43d5ec02c9E.exit", label %bb.b

bb.b:                                             ; preds = %bb.a
  invoke fastcc void @"_ZN4core3ptr64drop_in_place$LT$tracing_appender..non_blocking..WorkerGuard$GT$17h8d081e2387ca576cE"(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.f)
          to label %"._ZN4core3ptr92drop_in_place$LT$core..option..Option$LT$tracing_appender..non_blocking..WorkerGuard$GT$$GT$17h31b86d43d5ec02c9E.exit_crit_edge" unwind label %bb.c

"._ZN4core3ptr92drop_in_place$LT$core..option..Option$LT$tracing_appender..non_blocking..WorkerGuard$GT$$GT$17h31b86d43d5ec02c9E.exit_crit_edge": ; preds = %bb.b
  %.pre = load ptr, ptr %i.e, align 8
  br label %"_ZN4core3ptr92drop_in_place$LT$core..option..Option$LT$tracing_appender..non_blocking..WorkerGuard$GT$$GT$17h31b86d43d5ec02c9E.exit"

bb.c:                                             ; preds = %bb.b
  %i.i = landingpad { ptr, i32 }
          cleanup
  %i.j = load ptr, ptr %i.e, align 8, !noundef !31 ; 2 uses
  store i64 %.sroa.0.0.copyload.i.i, ptr %i.j, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.5.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.5, i64 48, i1 false)
  resume { ptr, i32 } %i.i

"_ZN4core3ptr92drop_in_place$LT$core..option..Option$LT$tracing_appender..non_blocking..WorkerGuard$GT$$GT$17h31b86d43d5ec02c9E.exit": ; preds = %"._ZN4core3ptr92drop_in_place$LT$core..option..Option$LT$tracing_appender..non_blocking..WorkerGuard$GT$$GT$17h31b86d43d5ec02c9E.exit_crit_edge", %bb.a
  %i.k = phi ptr [ %.pre, %"._ZN4core3ptr92drop_in_place$LT$core..option..Option$LT$tracing_appender..non_blocking..WorkerGuard$GT$$GT$17h31b86d43d5ec02c9E.exit_crit_edge" ], [ %i.f, %bb.a ] ; 2 uses
  store i64 %.sroa.0.0.copyload.i.i, ptr %i.k, align 8
  %.sroa.5.0..sroa_idx7 = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.5.0..sroa_idx7, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.5, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5)
  ret i1 true
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN9once_cell3imp17OnceCell$LT$T$GT$10initialize28_$u7b$$u7b$closure$u7d$$u7d$17hb6a8b8e4f51de172E"(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !27582 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [56 x i8], align 8                ; 9 uses
  %i.c = alloca [48 x i8], align 8                ; 8 uses
  %i.d = alloca [48 x i8], align 8                ; 8 uses
  %i.e = alloca [24 x i8], align 8                ; 4 uses
  %i.f = alloca [16 x i8], align 8                ; 5 uses
  %i.g = alloca [24 x i8], align 8                ; 6 uses
  %i.h = alloca [16 x i8], align 8                ; 5 uses
  %i.i = alloca [24 x i8], align 8                ; 10 uses
  %i.j = alloca [176 x i8], align 8               ; 8 uses
  %i.k = alloca [16 x i8], align 8                ; 9 uses
  %i.l = alloca [24 x i8], align 8                ; 7 uses
  %i.m = alloca [88 x i8], align 8                ; 9 uses
  %i.n = alloca [56 x i8], align 8                ; 6 uses
  %i.o = alloca [88 x i8], align 8                ; 6 uses
  %i.p = alloca [32 x i8], align 8                ; 11 uses
  %i.q = alloca [16 x i8], align 4                ; 9 uses
  %i.r = alloca [16 x i8], align 8                ; 7 uses
  %i.s = alloca [88 x i8], align 8                ; 10 uses
  %i.t = alloca [24 x i8], align 8                ; 4 uses
  %i.u = alloca [1784 x i8], align 8              ; 4 uses
  %i.v = alloca [48 x i8], align 8                ; 4 uses
  %i.w = alloca [24 x i8], align 8                ; 9 uses
  %i.x = alloca [24 x i8], align 8                ; 10 uses
  %i.y = alloca [544 x i8], align 8               ; 5 uses
  %i.z = alloca [576 x i8], align 8               ; 4 uses
  %i.aa = alloca [632 x i8], align 8              ; 5 uses
  %i.ab = alloca [2424 x i8], align 8             ; 5 uses
  %.sroa.20.i = alloca [16 x i8], align 8         ; 5 uses
  %.sroa.23.i = alloca [48 x i8], align 8         ; 5 uses
  %i.ac = alloca [24 x i8], align 8               ; 6 uses
  %i.ad = alloca [48 x i8], align 8               ; 11 uses
  %.sroa.12 = alloca [16 x i8], align 8           ; 4 uses
  %.sroa.14 = alloca [48 x i8], align 8           ; 4 uses
  %i.ae = load ptr, ptr %0, align 8, !nonnull !31, !align !38, !noundef !31 ; 2 uses
  %i.af = load ptr, ptr %i.ae, align 8, !nonnull !31, !align !38, !noundef !31 ; 2 uses
  store ptr null, ptr %i.ae, align 8
  %.val = load ptr, ptr %i.af, align 8, !align !32, !noundef !31 ; 4 uses
  %i.ag = getelementptr i8, ptr %i.af, i64 8
  %.val4 = load i64, ptr %i.ag, align 8           ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !27583
  %.not.i = icmp eq ptr %.val, null
  br i1 %.not.i, label %bb.ae, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !27583
  call void @"_ZN93_$LT$tracing_subscriber..fmt..fmt_layer..Layer$LT$S$GT$$u20$as$u20$core..default..Default$GT$7default17h3f3fd86b401a2a7cE"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ac), !noalias !27583
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.20.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.23.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !27583
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !27583
  %i.ah = getelementptr inbounds nuw i8, ptr %i.o, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !27584
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !27584
  store ptr %.val, ptr %i.k, align 8, !noalias !27585
  %i.ai = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 2 uses
  store i64 %.val4, ptr %i.ai, align 8, !noalias !27585
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !27585
  call void @_ZN3std2fs8metadata17hb353265d26345874E(ptr noalias noundef nonnull sret([176 x i8]) align 8 captures(address) dereferenceable(176) %i.j, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.val, i64 noundef %.val4), !noalias !27586
  %i.aj = load i64, ptr %i.j, align 8, !range !36, !noalias !27585, !noundef !31
  %i.ak = icmp eq i64 %i.aj, 2
  br i1 %i.ak, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.al = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.am = load ptr, ptr %i.al, align 8, !noalias !27585, !nonnull !31, !noundef !31 ; 3 uses
  %i.an = call fastcc noundef i8 @_ZN3std2io5error5Error4kind17hcbc0f56b88398ce5E(ptr nonnull %i.am), !noalias !27586
  %i.ao = icmp eq i8 %i.an, 0
  br i1 %i.ao, label %.critedge.i.i.i, label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.ap = getelementptr inbounds nuw i8, ptr %i.j, i64 80
  %i.aq = load i64, ptr %i.ap, align 8, !noalias !27585, !noundef !31
  %i.ar = icmp ult i64 %i.aq, 52428800
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !27585
  br i1 %i.ar, label %_ZN4anki3log16maybe_rotate_log17hf541009f44f438f2E.exit.thread.i.i, label %bb.f

.critedge.i.i.i:                                  ; preds = %bb.c
  call fastcc void @"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17h4aee05bfb97e0e2dE"(ptr nonnull %i.am), !noalias !27586
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !27585
  br label %_ZN4anki3log16maybe_rotate_log17hf541009f44f438f2E.exit.thread.i.i

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !27585
  br label %_ZN4anki3log16maybe_rotate_log17hf541009f44f438f2E.exit.thread70.i.i

bb.f:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !27585
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !27585
  store ptr %i.k, ptr %i.h, align 8, !noalias !27585
  %.sroa.47.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17h82beccbf362c8091E", ptr %.sroa.47.0..sroa_idx.i.i.i, align 8, !noalias !27585
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !27587
  store ptr @307, ptr %i.d, align 8, !noalias !27588
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 2, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !noalias !27588
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr %i.h, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !noalias !27588
  %.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store i64 1, ptr %.sroa.6.0..sroa_idx.i.i.i, align 8, !noalias !27588
  %.sroa.7.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  store ptr null, ptr %.sroa.7.0..sroa_idx.i.i.i, align 8, !noalias !27588
  call void @_ZN5alloc3fmt6format12format_inner17h63377ca24b2638feE(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.i, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.d), !noalias !27586
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !27587
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !27585
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !27585
  store ptr %i.k, ptr %i.f, align 8, !noalias !27585
  %.sroa.411.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17h82beccbf362c8091E", ptr %.sroa.411.0..sroa_idx.i.i.i, align 8, !noalias !27585
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !27589
  store ptr @309, ptr %i.c, align 8, !noalias !27590
  %.sroa.423.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 2, ptr %.sroa.423.0..sroa_idx.i.i.i, align 8, !noalias !27590
  %.sroa.524.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store ptr %i.f, ptr %.sroa.524.0..sroa_idx.i.i.i, align 8, !noalias !27590
  %.sroa.625.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store i64 1, ptr %.sroa.625.0..sroa_idx.i.i.i, align 8, !noalias !27590
  %.sroa.726.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store ptr null, ptr %.sroa.726.0..sroa_idx.i.i.i, align 8, !noalias !27590
  invoke void @_ZN5alloc3fmt6format12format_inner17h63377ca24b2638feE(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.g, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.c)
          to label %bb.g unwind label %.thread32.i.i.i, !noalias !27591

.thread32.i.i.i:                                  ; preds = %bb.j, %bb.g, %bb.f
  %lpad.thr_comm.i.i.i = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE"(ptr noalias noundef align 8 dereferenceable(24) %i.i) #27
          to label %common.resume unwind label %bb.n, !noalias !27586

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !27589
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !27585
  %i.as = invoke noundef ptr @_ZN3std2fs6rename17hc74125ff2b26bdf3E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.i, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.g)
          to label %bb.h unwind label %.thread32.i.i.i, !noalias !27586 ; 4 uses

bb.h:                                             ; preds = %bb.g
  %.not.i.i.i = icmp eq ptr %i.as, null
  br i1 %.not.i.i.i, label %_ZN4anki3log16maybe_rotate_log17hf541009f44f438f2E.exit.i.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.at = call fastcc noundef i8 @_ZN3std2io5error5Error4kind17hcbc0f56b88398ce5E(ptr nonnull %i.as), !noalias !27586
  %.not13.i.i.i = icmp eq i8 %i.at, 0
  br i1 %.not13.i.i.i, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  invoke fastcc void @"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17h4aee05bfb97e0e2dE"(ptr nonnull %i.as)
          to label %_ZN4anki3log16maybe_rotate_log17hf541009f44f438f2E.exit.i.i unwind label %.thread32.i.i.i, !noalias !27586

bb.k:                                             ; preds = %bb.i
  invoke void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h06a2762e5e8eee94E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit.i.i.i" unwind label %bb.l, !noalias !27586

bb.l:                                             ; preds = %bb.k
  %i.au = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %common.resume unwind label %bb.m, !noalias !27586

bb.m:                                             ; preds = %bb.l
  %i.av = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #28, !noalias !27586
  unreachable

common.resume:                                    ; preds = %.thread32.i.i.i, %bb.l, %.body.i.i, %bb.ab, %bb.ao, %.thread.i, %bb.av
  %common.resume.op = phi { ptr, i32 } [ %i.dj, %bb.av ], [ %eh.lpad-body.i.i, %.body.i.i ], [ %i.ca, %bb.ab ], [ %lpad.thr_comm.i.i.i, %.thread32.i.i.i ], [ %i.au, %bb.l ], [ %.pn48.i, %.thread.i ], [ %i.cy, %bb.ao ]
  resume { ptr, i32 } %common.resume.op

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit.i.i.i": ; preds = %bb.k
  call void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.i), !noalias !27586
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !27585
  br label %_ZN4anki3log16maybe_rotate_log17hf541009f44f438f2E.exit.thread70.i.i

bb.n:                                             ; preds = %.thread32.i.i.i
  %i.aw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #28, !noalias !27586
  unreachable

_ZN4anki3log16maybe_rotate_log17hf541009f44f438f2E.exit.thread.i.i: ; preds = %.critedge.i.i.i, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !27584
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !27584
  br label %bb.o

_ZN4anki3log16maybe_rotate_log17hf541009f44f438f2E.exit.thread70.i.i: ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit.i.i.i", %bb.e
  %.sroa.0.0.i.ph.i.i = phi ptr [ %i.as, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit.i.i.i" ], [ %i.am, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !27584
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !27584
  br label %bb.af

_ZN4anki3log16maybe_rotate_log17hf541009f44f438f2E.exit.i.i: ; preds = %bb.j, %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !27585
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %i.i, i64 24, i1 false), !noalias !27585
  %i.ax = load ptr, ptr %i.k, align 8, !noalias !27585, !nonnull !31, !align !32, !noundef !31
  %i.ay = load i64, ptr %i.ai, align 8, !noalias !27585, !noundef !31
  %i.az = call noundef ptr @_ZN3std2fs6rename17h221b896ca3e07698E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.ax, i64 noundef %i.ay, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.e), !noalias !27586 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !27585
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !27585
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !27584
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !27584
  %.not.i.i = icmp eq ptr %i.az, null
  br i1 %.not.i.i, label %bb.o, label %bb.af

bb.o:                                             ; preds = %_ZN4anki3log16maybe_rotate_log17hf541009f44f438f2E.exit.i.i, %_ZN4anki3log16maybe_rotate_log17hf541009f44f438f2E.exit.thread.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !27584
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !27584
  store i32 0, ptr %i.q, align 4, !noalias !27584
  %.sroa.47.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 4
  store i32 438, ptr %.sroa.47.0..sroa_idx.i.i, align 4, !noalias !27584
  %.sroa.58.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %.sroa.79.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 10
  %.sroa.9.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(6) %.sroa.58.0..sroa_idx.i.i, i8 0, i64 6, i1 false), !noalias !27584
  store i8 1, ptr %.sroa.9.0..sroa_idx.i.i, align 4, !noalias !27584
  store i8 1, ptr %.sroa.79.0..sroa_idx.i.i, align 2, !noalias !27584
  call void @_ZN3std2fs11OpenOptions4open17h733d975ccce49cf8E(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.r, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(16) %i.q, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.val, i64 noundef %.val4), !noalias !27586
  %i.ba = load i32, ptr %i.r, align 8, !range !42, !noalias !27584, !noundef !31
  %i.bb = trunc nuw i32 %i.ba to i1
  br i1 %i.bb, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.bc = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.bd = load ptr, ptr %i.bc, align 8, !noalias !27584, !nonnull !31, !noundef !31
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !27584
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !27584
  br label %bb.af

bb.q:                                             ; preds = %bb.o
  %i.be = getelementptr inbounds nuw i8, ptr %i.r, i64 4
  %i.bf = load i32, ptr %i.be, align 4, !range !27592, !noalias !27584, !noundef !31
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !27584
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !27584
  call void @_ZN16tracing_appender12non_blocking11NonBlocking3new17hde8f30f26ed1a07cE(ptr noalias noundef nonnull sret([88 x i8]) align 8 captures(address) dereferenceable(88) %i.o, i32 noundef %i.bf), !noalias !27586
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !27584
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.p, ptr noundef nonnull align 8 dereferenceable(32) %i.o, i64 32, i1 false), !noalias !27584
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !27584
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !27593
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.b, ptr noundef nonnull readonly align 8 dereferenceable(56) %i.ah, i64 56, i1 false), !noalias !27584
  %i.bg = load atomic ptr, ptr @_ZN4anki3log14APPENDER_GUARD17ha342e110d147b127E acquire, align 8, !noalias !27594
  %.not.i.i.i.i = icmp eq ptr %i.bg, inttoptr (i64 2 to ptr)
  br i1 %.not.i.i.i.i, label %"_ZN9once_cell4sync17OnceCell$LT$T$GT$15get_or_try_init17h5314031bfc67f37cE.exit.i.i.i", label %bb.r, !prof !56

bb.r:                                             ; preds = %bb.q
  invoke fastcc void @"_ZN9once_cell3imp17OnceCell$LT$T$GT$10initialize17hfaa956d7a709d453E"(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.b)
          to label %"_ZN9once_cell4sync17OnceCell$LT$T$GT$15get_or_try_init17h5314031bfc67f37cE.exit.i.i.i" unwind label %bb.s, !noalias !27595

bb.s:                                             ; preds = %bb.r
  %i.bh = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bi = load i64, ptr %i.b, align 8, !range !35, !alias.scope !27596, !noalias !27593, !noundef !31
  %i.bj = icmp eq i64 %i.bi, 3
  br i1 %i.bj, label %.body.i.i, label %bb.t

bb.t:                                             ; preds = %bb.s
  invoke fastcc void @"_ZN4core3ptr64drop_in_place$LT$tracing_appender..non_blocking..WorkerGuard$GT$17h8d081e2387ca576cE"(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.b)
          to label %.body.i.i unwind label %bb.u, !noalias !27595

"_ZN9once_cell4sync17OnceCell$LT$T$GT$15get_or_try_init17h5314031bfc67f37cE.exit.i.i.i": ; preds = %bb.r, %bb.q
  %i.bk = load i64, ptr %i.b, align 8, !range !35, !noalias !27593, !noundef !31 ; 2 uses
  %.not.i53.i.i = icmp eq i64 %i.bk, 3
  br i1 %.not.i53.i.i, label %bb.ag, label %bb.w

bb.u:                                             ; preds = %bb.t
  %i.bl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #28, !noalias !27595
  unreachable

bb.v:                                             ; preds = %bb.y, %bb.x, %"_ZN4core3ptr103drop_in_place$LT$core..result..Result$LT$$LP$$RP$$C$tracing_appender..non_blocking..WorkerGuard$GT$$GT$17ha57734f735502168E.exit56.i.i", %bb.w
  %i.bm = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i

.body.i.i:                                        ; preds = %bb.v, %bb.t, %bb.s
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %i.bm, %bb.v ], [ %i.bh, %bb.t ], [ %i.bh, %bb.s ]
  invoke fastcc void @"_ZN4core3ptr64drop_in_place$LT$tracing_appender..non_blocking..NonBlocking$GT$17h2168a89cf8f49c31E"(ptr noalias noundef align 8 dereferenceable(32) %i.p) #27
          to label %common.resume unwind label %bb.ad, !noalias !27586

bb.w:                                             ; preds = %"_ZN9once_cell4sync17OnceCell$LT$T$GT$15get_or_try_init17h5314031bfc67f37cE.exit.i.i.i"
  %.sroa.763.8..sroa_idx64.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.466.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.466.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.763.8..sroa_idx64.i.i, i64 48, i1 false), !noalias !27584
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !27593
  store i64 %i.bk, ptr %i.n, align 8, !noalias !27584
  invoke fastcc void @"_ZN4core3ptr64drop_in_place$LT$tracing_appender..non_blocking..WorkerGuard$GT$17h8d081e2387ca576cE"(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.n)
          to label %"_ZN4core3ptr103drop_in_place$LT$core..result..Result$LT$$LP$$RP$$C$tracing_appender..non_blocking..WorkerGuard$GT$$GT$17ha57734f735502168E.exit56.i.i" unwind label %bb.v, !noalias !27586

"_ZN4core3ptr103drop_in_place$LT$core..result..Result$LT$$LP$$RP$$C$tracing_appender..non_blocking..WorkerGuard$GT$$GT$17ha57734f735502168E.exit56.i.i": ; preds = %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !27584
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !27584
  call void @llvm.experimental.noalias.scope.decl(metadata !27597)
  call void @llvm.experimental.noalias.scope.decl(metadata !27598)
  call void @llvm.experimental.noalias.scope.decl(metadata !27599)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !27600
  invoke void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h29de420d60325245E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, i64 noundef 32, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc57.i.i unwind label %bb.v, !noalias !27601

.noexc57.i.i:                                     ; preds = %"_ZN4core3ptr103drop_in_place$LT$core..result..Result$LT$$LP$$RP$$C$tracing_appender..non_blocking..WorkerGuard$GT$$GT$17ha57734f735502168E.exit56.i.i"
  %i.bn = load i64, ptr %i.a, align 8, !range !58, !noalias !27600, !noundef !31
  %i.bo = trunc nuw i64 %i.bn to i1
  %i.bp = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.bq = load i64, ptr %i.bp, align 8, !range !45, !noalias !27600, !noundef !31 ; 3 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.bo, label %bb.x, label %bb.y, !prof !37

bb.x:                                             ; preds = %.noexc57.i.i
  %i.bs = load i64, ptr %i.br, align 8, !noalias !27600
  invoke void @_ZN5alloc7raw_vec12handle_error17hf75f86448ab551dfE(i64 noundef %i.bq, i64 %i.bs) #26
          to label %.noexc58.i.i unwind label %bb.v, !noalias !27601

.noexc58.i.i:                                     ; preds = %bb.x
  unreachable

bb.y:                                             ; preds = %.noexc57.i.i
  %i.bt = load ptr, ptr %i.br, align 8, !noalias !27600, !nonnull !31, !noundef !31 ; 2 uses
  %i.bu = icmp ugt i64 %i.bq, 31
  call void @llvm.assume(i1 %i.bu)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !27600
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.bt, ptr noundef nonnull readonly align 1 dereferenceable(32) @303, i64 32, i1 false), !noalias !27602
  store i64 %i.bq, ptr %i.l, align 8, !alias.scope !27603, !noalias !27584
  %.sroa.4.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr %i.bt, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !27603, !noalias !27584
  %.sroa.5.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store i64 32, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !27603, !noalias !27584
  invoke void @"_ZN83_$LT$anki..error..invalid_input..InvalidInputError$u20$as$u20$snafu..FromString$GT$14without_source17h287db1a5a5529dbcE"(ptr noalias noundef nonnull sret([88 x i8]) align 8 captures(address) dereferenceable(88) %i.m, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.l, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @305)
          to label %bb.z unwind label %bb.v, !noalias !27586

bb.z:                                             ; preds = %bb.y
  %.sroa.8.8.copyload.i = load i64, ptr %i.m, align 8, !noalias !27604
  %.sroa.14.8..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %.sroa.14.8.copyload.i = load ptr, ptr %.sroa.14.8..sroa_idx.i, align 8, !noalias !27604
  %.sroa.16.8..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.bv = load <2 x i64>, ptr %.sroa.16.8..sroa_idx.i, align 8, !noalias !27604
  %.sroa.20.8..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.20.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.20.8..sroa_idx.i, i64 16, i1 false), !noalias !27604
  %.sroa.21.8..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.m, i64 48
  %.sroa.21.8.copyload.i = load ptr, ptr %.sroa.21.8..sroa_idx.i, align 8, !noalias !27604
  %.sroa.23.8..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.m, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.23.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.23.8..sroa_idx.i, i64 32, i1 false), !noalias !27604
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !27584
  call void @llvm.experimental.noalias.scope.decl(metadata !27605)
  %i.bw = getelementptr inbounds nuw i8, ptr %i.p, i64 16 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !27606)
  call void @llvm.experimental.noalias.scope.decl(metadata !27607)
  call void @llvm.experimental.noalias.scope.decl(metadata !27608)
  %i.bx = load ptr, ptr %i.bw, align 8, !alias.scope !27609, !noalias !27584, !nonnull !31, !noundef !31
  %i.by = atomicrmw add ptr %i.bx, i64 -1 release, align 8, !noalias !27610
  %i.bz = icmp eq i64 %i.by, 1
  br i1 %i.bz, label %bb.aa, label %"_ZN4core3ptr64drop_in_place$LT$tracing_appender..non_blocking..NonBlocking$GT$17h2168a89cf8f49c31E.exit.i.i"

bb.aa:                                            ; preds = %bb.z
  fence acquire
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17hfcc9cb72f1d0ece0E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.bw)
          to label %"_ZN4core3ptr64drop_in_place$LT$tracing_appender..non_blocking..NonBlocking$GT$17h2168a89cf8f49c31E.exit.i.i" unwind label %bb.ab, !noalias !27586

bb.ab:                                            ; preds = %bb.aa
  %i.ca = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN85_$LT$crossbeam_channel..channel..Sender$LT$T$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hba7210f5f55882a5E"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.p)
          to label %common.resume unwind label %bb.ac, !noalias !27586

bb.ac:                                            ; preds = %bb.ab
  %i.cb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #28, !noalias !27586
  unreachable

"_ZN4core3ptr64drop_in_place$LT$tracing_appender..non_blocking..NonBlocking$GT$17h2168a89cf8f49c31E.exit.i.i": ; preds = %bb.aa, %bb.z
  call void @"_ZN85_$LT$crossbeam_channel..channel..Sender$LT$T$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hba7210f5f55882a5E"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.p), !noalias !27586
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !27584
  br label %bb.af

bb.ad:                                            ; preds = %.body.i.i
  %i.cc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #28, !noalias !27586
  unreachable

bb.ae:                                            ; preds = %bb.a
  store i64 3, ptr %i.ad, align 8, !noalias !27583
  br label %bb.ah

bb.af:                                            ; preds = %"_ZN4core3ptr64drop_in_place$LT$tracing_appender..non_blocking..NonBlocking$GT$17h2168a89cf8f49c31E.exit.i.i", %bb.p, %_ZN4anki3log16maybe_rotate_log17hf541009f44f438f2E.exit.i.i, %_ZN4anki3log16maybe_rotate_log17hf541009f44f438f2E.exit.thread70.i.i
  %.sroa.21.0.ph.i = phi ptr [ %i.az, %_ZN4anki3log16maybe_rotate_log17hf541009f44f438f2E.exit.i.i ], [ %.sroa.0.0.i.ph.i.i, %_ZN4anki3log16maybe_rotate_log17hf541009f44f438f2E.exit.thread70.i.i ], [ %.sroa.21.8.copyload.i, %"_ZN4core3ptr64drop_in_place$LT$tracing_appender..non_blocking..NonBlocking$GT$17h2168a89cf8f49c31E.exit.i.i" ], [ %i.bd, %bb.p ]
  %.sroa.14.0.ph.i = phi ptr [ inttoptr (i64 1 to ptr), %_ZN4anki3log16maybe_rotate_log17hf541009f44f438f2E.exit.i.i ], [ inttoptr (i64 1 to ptr), %_ZN4anki3log16maybe_rotate_log17hf541009f44f438f2E.exit.thread70.i.i ], [ %.sroa.14.8.copyload.i, %"_ZN4core3ptr64drop_in_place$LT$tracing_appender..non_blocking..NonBlocking$GT$17h2168a89cf8f49c31E.exit.i.i" ], [ inttoptr (i64 1 to ptr), %bb.p ]
  %.sroa.8.0.ph.i = phi i64 [ 0, %_ZN4anki3log16maybe_rotate_log17hf541009f44f438f2E.exit.i.i ], [ 0, %_ZN4anki3log16maybe_rotate_log17hf541009f44f438f2E.exit.thread70.i.i ], [ %.sroa.8.8.copyload.i, %"_ZN4core3ptr64drop_in_place$LT$tracing_appender..non_blocking..NonBlocking$GT$17h2168a89cf8f49c31E.exit.i.i" ], [ 0, %bb.p ]
  %.sroa.0.0.ph.i = phi i64 [ -9223372036854775805, %_ZN4anki3log16maybe_rotate_log17hf541009f44f438f2E.exit.i.i ], [ -9223372036854775805, %_ZN4anki3log16maybe_rotate_log17hf541009f44f438f2E.exit.thread70.i.i ], [ -9223372036854775808, %"_ZN4core3ptr64drop_in_place$LT$tracing_appender..non_blocking..NonBlocking$GT$17h2168a89cf8f49c31E.exit.i.i" ], [ -9223372036854775805, %bb.p ]
  %i.cd = phi <2 x i64> [ <i64 0, i64 -9223372036854775795>, %_ZN4anki3log16maybe_rotate_log17hf541009f44f438f2E.exit.i.i ], [ <i64 0, i64 -9223372036854775795>, %_ZN4anki3log16maybe_rotate_log17hf541009f44f438f2E.exit.thread70.i.i ], [ %i.bv, %"_ZN4core3ptr64drop_in_place$LT$tracing_appender..non_blocking..NonBlocking$GT$17h2168a89cf8f49c31E.exit.i.i" ], [ <i64 0, i64 -9223372036854775795>, %bb.p ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !27583
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !27583
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.12, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.20.i, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.14, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.23.i, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.20.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.23.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !27583
  br label %bb.ar

bb.ag:                                            ; preds = %"_ZN9once_cell4sync17OnceCell$LT$T$GT$15get_or_try_init17h5314031bfc67f37cE.exit.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !27593
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !27584
  %.sroa.8.8.copyload3.i = load i64, ptr %i.p, align 8, !noalias !27604
  %.sroa.14.8..sroa_idx7.i = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %.sroa.14.8.copyload8.i = load ptr, ptr %.sroa.14.8..sroa_idx7.i, align 8, !noalias !27604
  %.sroa.16.8..sroa_idx12.i = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.ce = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  %.sroa.0.sroa.0.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %.sroa.0.sroa.0.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %.sroa.0.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 32
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 40
  %i.cf = load <2 x i64>, ptr %.sroa.16.8..sroa_idx12.i, align 8, !noalias !27604
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !27584
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !27583
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !27583
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.20.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.23.i)
end_hunk_0
