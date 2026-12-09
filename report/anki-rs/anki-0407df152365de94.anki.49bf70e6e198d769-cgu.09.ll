Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/anki-rs/original/anki-0407df152365de94.anki.49bf70e6e198d769-cgu.09?download=true
inline.NumInlined: 5377
inline.NumDeleted: 2914
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumRuntimeUnrolled: 16
loop-unroll.NumUnrolled: 25
begin_hunk_0_@"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17hdb5c7f562e8c14fcE":bb.a
bb.c:                                             ; preds = %bb.b
  %i.g = add nuw i64 %i.e, 1
  br label %bb.f

bb.d:                                             ; preds = %bb.b
  %i.h = tail call noundef i64 @_ZN9snowflake17process_unique_id11next_global17hfdfb9aab3350e4fbE(), !noalias !3911
  br label %bb.f

bb.e:                                             ; preds = %bb.a
  tail call void @_ZN3std6thread5local18panic_access_error17h8f81ecb49b0705c7E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @58) #43
  unreachable

bb.f:                                             ; preds = %bb.d, %bb.c
  %.sroa.5.0.i.i = phi i64 [ 0, %bb.d ], [ %i.g, %bb.c ]
  %.sroa.0.0.i.i = phi i64 [ %i.h, %bb.d ], [ %i.c, %bb.c ]
  store i64 %.sroa.0.0.i.i, ptr %i.a, align 8, !noalias !3911
  store i64 %.sroa.5.0.i.i, ptr %i.d, align 8, !noalias !3911
  %i.i = insertvalue { i64, i64 } poison, i64 %i.c, 0
  %i.j = insertvalue { i64, i64 } %i.i, i64 %i.e, 1
  ret { i64, i64 } %i.j
}

; Function Attrs: nonlazybind uwtable
define hidden { i64, i64 } @"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17hdfa479ef2fea4c88E"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !3915 {
bb.a:
  %.val = load ptr, ptr %0, align 8, !nonnull !12, !noundef !12
  %i.a = tail call noundef ptr %.val(ptr noalias noundef align 8 dereferenceable_or_null(24) null), !noalias !3916, !inline_history !3914 ; 4 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN3std6thread5local18panic_access_error17h8f81ecb49b0705c7E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @58) #43
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.c = load i64, ptr %i.a, align 8, !noalias !3916, !noundef !12 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.e = load i64, ptr %i.d, align 8, !noalias !3916, !noundef !12
  %i.f = add i64 %i.c, 1
  store i64 %i.f, ptr %i.a, align 8, !noalias !3916
  %i.g = insertvalue { i64, i64 } poison, i64 %i.c, 0
  %i.h = insertvalue { i64, i64 } %i.g, i64 %i.e, 1
  ret { i64, i64 } %i.h
}

; Function Attrs: nonlazybind uwtable
define hidden void @"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17he6a976baee7d068aE"(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %1, ptr noalias noundef readonly align 1 captures(none) dereferenceable(1) %2, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !3924 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 5 uses
  %.val = load ptr, ptr %1, align 8, !nonnull !12, !noundef !12
  %.val1 = load i8, ptr %2, align 1
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3925)
  %i.b = tail call noundef ptr %.val(ptr noalias noundef align 8 dereferenceable_or_null(80) null), !noalias !3926, !inline_history !3920 ; 6 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %"_ZN3std6thread5local17LocalKey$LT$T$GT$8try_with17hca2aac56f4a0b9beE.exit.thread", label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3927)
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 70 ; 2 uses
  %i.e = load i8, ptr %i.d, align 1, !range !26, !noalias !3928, !noundef !12
  %.not.i.i = icmp eq i8 %i.e, 2
  br i1 %.not.i.i, label %bb.c, label %"_ZN3std6thread5local17LocalKey$LT$T$GT$8try_with17hca2aac56f4a0b9beE.exit.thread5"

bb.c:                                             ; preds = %bb.b
  store i8 %.val1, ptr %i.d, align 1, !noalias !3928
  %i.f = load i64, ptr %3, align 8, !range !21, !alias.scope !3929, !noundef !12
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.h = trunc nuw i64 %i.f to i1
  %i.i = load ptr, ptr %i.g, align 8, !alias.scope !3929, !nonnull !12
  %.sroa.0.0.v.i.i = select i1 %i.h, i64 472, i64 544
  %.sroa.0.0.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 %.sroa.0.0.v.i.i
  %i.j = tail call { i32, i32 } @_ZN5tokio4util4rand2rt16RngSeedGenerator9next_seed17h290e6bea96b8f83bE(ptr noundef nonnull align 4 %.sroa.0.0.i.i), !noalias !3928 ; 2 uses
  %i.k = extractvalue { i32, i32 } %i.j, 0
  %i.l = extractvalue { i32, i32 } %i.j, 1
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 56 ; 2 uses
  %.sroa.04.0.copyload.i.i = load i32, ptr %i.m, align 4, !noalias !3928
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 60 ; 2 uses
  %.sroa.55.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 64 ; 2 uses
  %i.n = trunc i32 %.sroa.04.0.copyload.i.i to i1
  br i1 %i.n, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %.sroa.55.0.copyload.i.i = load i32, ptr %.sroa.55.0..sroa_idx.i.i, align 4, !noalias !3928
  %.sroa.4.0.copyload.i.i = load i32, ptr %.sroa.4.0..sroa_idx.i.i, align 4, !noalias !3928
  br label %"_ZN3std6thread5local17LocalKey$LT$T$GT$8try_with17hca2aac56f4a0b9beE.exit"

bb.e:                                             ; preds = %bb.c
  %i.o = tail call { i32, i32 } @_ZN5tokio4util4rand8FastRand3new17h95a3ee126434730aE(), !noalias !3928 ; 2 uses
  %i.p = extractvalue { i32, i32 } %i.o, 0
  %i.q = extractvalue { i32, i32 } %i.o, 1
  br label %"_ZN3std6thread5local17LocalKey$LT$T$GT$8try_with17hca2aac56f4a0b9beE.exit"

"_ZN3std6thread5local17LocalKey$LT$T$GT$8try_with17hca2aac56f4a0b9beE.exit": ; preds = %bb.d, %bb.e
  %.sroa.5.0.i.i = phi i32 [ %.sroa.55.0.copyload.i.i, %bb.d ], [ %i.q, %bb.e ]
  %.sroa.01.0.i.i = phi i32 [ %.sroa.4.0.copyload.i.i, %bb.d ], [ %i.p, %bb.e ]
  store i32 1, ptr %i.m, align 4, !noalias !3928
  store i32 %i.k, ptr %.sroa.4.0..sroa_idx.i.i, align 4, !noalias !3928
  store i32 %i.l, ptr %.sroa.55.0..sroa_idx.i.i, align 4, !noalias !3928
  call void @"_ZN5tokio7runtime7context7current50_$LT$impl$u20$tokio..runtime..context..Context$GT$11set_current17h39fa4cbc7b69fa22E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(32) %i.a, ptr noundef nonnull align 8 %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %3)
  %.sroa.410.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i32 %.sroa.01.0.i.i, ptr %.sroa.410.0..sroa_idx.i.i, align 8
  %.sroa.511.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 28
  store i32 %.sroa.5.0.i.i, ptr %.sroa.511.0..sroa_idx.i.i, align 4
  %.sroa.0.0.copyload2.pr = load i64, ptr %i.a, align 8 ; 2 uses
  %i.r = icmp eq i64 %.sroa.0.0.copyload2.pr, 4
  br i1 %i.r, label %"_ZN3std6thread5local17LocalKey$LT$T$GT$8try_with17hca2aac56f4a0b9beE.exit.thread", label %"_ZN3std6thread5local17LocalKey$LT$T$GT$8try_with17hca2aac56f4a0b9beE.exit.thread5", !prof !38

"_ZN3std6thread5local17LocalKey$LT$T$GT$8try_with17hca2aac56f4a0b9beE.exit.thread": ; preds = %bb.a, %"_ZN3std6thread5local17LocalKey$LT$T$GT$8try_with17hca2aac56f4a0b9beE.exit"
  call void @_ZN3std6thread5local18panic_access_error17h8f81ecb49b0705c7E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @58) #43
  unreachable

"_ZN3std6thread5local17LocalKey$LT$T$GT$8try_with17hca2aac56f4a0b9beE.exit.thread5": ; preds = %bb.b, %"_ZN3std6thread5local17LocalKey$LT$T$GT$8try_with17hca2aac56f4a0b9beE.exit"
  %.sroa.0.0.copyload28 = phi i64 [ %.sroa.0.0.copyload2.pr, %"_ZN3std6thread5local17LocalKey$LT$T$GT$8try_with17hca2aac56f4a0b9beE.exit" ], [ 3, %bb.b ]
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %.sroa.0.0.copyload28, ptr %0, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.s, i64 24, i1 false)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17hee7e21b95606f458E"(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([48 x i8]) align 8 captures(none) dereferenceable(48) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(112) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !3937 {
bb.a:
  %i.a = alloca [168 x i8], align 8               ; 4 uses
  %i.b = alloca [168 x i8], align 8               ; 8 uses
  %i.c = alloca [56 x i8], align 8                ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %.val = load ptr, ptr %1, align 8, !nonnull !12, !noundef !12
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3938)
  %i.d = tail call noundef ptr %.val(ptr noalias noundef align 4 dereferenceable_or_null(16) null), !noalias !3939, !inline_history !3933 ; 2 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %2, i64 104
  %.sroa.4.0.copyload.i = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !3938, !nonnull !12, !noundef !12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !3940
  store ptr %i.d, ptr %i.b, align 8, !noalias !3940
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.f, ptr noundef nonnull readonly align 8 dereferenceable(112) %2, i64 104, i1 false), !noalias !3941
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 112 ; 2 uses
  store i64 0, ptr %i.g, align 8, !noalias !3940
  invoke void @_ZN10rayon_core8registry8Registry6inject17hea915b26a1ef364eE(ptr noundef nonnull align 128 %.sroa.4.0.copyload.i, ptr noundef nonnull @"_ZN83_$LT$rayon_core..job..StackJob$LT$L$C$F$C$R$GT$$u20$as$u20$rayon_core..job..Job$GT$7execute17h827565d5193e1d9dE", ptr noundef nonnull %i.b)
          to label %bb.c unwind label %bb.d, !noalias !3940

bb.c:                                             ; preds = %bb.b
  %i.h = load ptr, ptr %i.b, align 8, !noalias !3940, !noundef !12
  invoke void @_ZN10rayon_core5latch9LockLatch14wait_and_reset17h6ac235de8a074b58E(ptr noundef nonnull align 4 %i.h)
          to label %bb.g unwind label %bb.d, !noalias !3940

"_ZN4core3ptr2392drop_in_place$LT$rayon_core..job..StackJob$LT$rayon_core..latch..LatchRef$LT$rayon_core..latch..LockLatch$GT$$C$rayon_core..registry..Registry..in_worker_cold$LT$rayon_core..join..join_context$LT$rayon..iter..plumbing..bridge_producer_consumer..helper$LT$rayon..range..IterProducer$LT$u32$GT$$C$rayon..iter..map..MapConsumer$LT$rayon..iter..map..MapConsumer$LT$rayon..iter..while_some..WhileSomeConsumer$LT$rayon..iter..extend..ListVecConsumer$GT$$C$rayon..result..$LT$impl$u20$rayon..iter..FromParallelIterator$LT$core..result..Result$LT$T$C$E$GT$$GT$$u20$for$u20$core..result..Result$LT$C$C$E$GT$$GT$..from_par_iter..ok$LT$$LP$u32$C$$LP$f32$C$f32$C$u32$RP$$RP$$C$anki..error..AnkiError$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$$C$anki..scheduler..fsrs..simulator..$LT$impl$u20$anki..collection..Collection$GT$..simulate_workload..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$..$u7b$$u7b$closure$u7d$$u7d$$C$rayon..iter..plumbing..bridge_producer_consumer..helper$LT$rayon..range..IterProducer$LT$u32$GT$$C$rayon..iter..ma": ; preds = %bb.d
  resume { ptr, i32 } %lpad.thr_comm.i.i

bb.d:                                             ; preds = %bb.c, %bb.b
  %lpad.thr_comm.i.i = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr318drop_in_place$LT$core..cell..UnsafeCell$LT$rayon_core..job..JobResult$LT$$LP$alloc..collections..linked_list..LinkedList$LT$alloc..vec..Vec$LT$$LP$u32$C$$LP$f32$C$f32$C$u32$RP$$RP$$GT$$GT$$C$alloc..collections..linked_list..LinkedList$LT$alloc..vec..Vec$LT$$LP$u32$C$$LP$f32$C$f32$C$u32$RP$$RP$$GT$$GT$$RP$$GT$$GT$$GT$17h7f7847f878885f77E"(ptr noalias noundef align 8 dereferenceable(56) %i.g)
          to label %"_ZN4core3ptr2392drop_in_place$LT$rayon_core..job..StackJob$LT$rayon_core..latch..LatchRef$LT$rayon_core..latch..LockLatch$GT$$C$rayon_core..registry..Registry..in_worker_cold$LT$rayon_core..join..join_context$LT$rayon..iter..plumbing..bridge_producer_consumer..helper$LT$rayon..range..IterProducer$LT$u32$GT$$C$rayon..iter..map..MapConsumer$LT$rayon..iter..map..MapConsumer$LT$rayon..iter..while_some..WhileSomeConsumer$LT$rayon..iter..extend..ListVecConsumer$GT$$C$rayon..result..$LT$impl$u20$rayon..iter..FromParallelIterator$LT$core..result..Result$LT$T$C$E$GT$$GT$$u20$for$u20$core..result..Result$LT$C$C$E$GT$$GT$..from_par_iter..ok$LT$$LP$u32$C$$LP$f32$C$f32$C$u32$RP$$RP$$C$anki..error..AnkiError$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$$C$anki..scheduler..fsrs..simulator..$LT$impl$u20$anki..collection..Collection$GT$..simulate_workload..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$..$u7b$$u7b$closure$u7d$$u7d$$C$rayon..iter..plumbing..bridge_producer_consumer..helper$LT$rayon..range..IterProducer$LT$u32$GT$$C$rayon..iter..ma" unwind label %bb.e, !noalias !3940

bb.e:                                             ; preds = %bb.d
  %i.i = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #42, !noalias !3940
  unreachable

bb.f:                                             ; preds = %bb.a
  tail call void @_ZN3std6thread5local18panic_access_error17h8f81ecb49b0705c7E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @58) #43
  unreachable

bb.g:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3940
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(168) %i.a, ptr noundef nonnull align 8 dereferenceable(168) %i.b, i64 168, i1 false), !noalias !3940
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  call void @"_ZN10rayon_core3job25StackJob$LT$L$C$F$C$R$GT$11into_result17h325aa329de252143E"(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.j, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(168) %i.a), !noalias !3938
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3940
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3940
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(48) %i.j, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17hf1837dae87911ad8E"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !3954 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 8 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [48 x i8], align 8                ; 8 uses
  %i.d = alloca [8 x i8], align 8                 ; 6 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [32 x i8], align 8                ; 7 uses
  %i.g = alloca [48 x i8], align 8                ; 6 uses
  %i.h = alloca [16 x i8], align 8                ; 5 uses
  %i.i = alloca [24 x i8], align 8                ; 4 uses
  %i.j = alloca [24 x i8], align 8                ; 9 uses
  %i.k = alloca [16 x i8], align 8                ; 5 uses
  %i.l = alloca [48 x i8], align 8                ; 8 uses
  %i.m = alloca [8 x i8], align 8                 ; 6 uses
  %i.n = alloca [8 x i8], align 8                 ; 4 uses
  %i.o = alloca [8 x i8], align 8                 ; 4 uses
  %i.p = alloca [24 x i8], align 8                ; 6 uses
  %i.q = alloca [32 x i8], align 8                ; 9 uses
  %i.r = alloca [8 x i8], align 8                 ; 11 uses
  %i.s = alloca [24 x i8], align 8                ; 12 uses
  %.val = load ptr, ptr %0, align 8, !nonnull !12, !noundef !12
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3955)
  %i.t = tail call noundef ptr %.val(ptr noalias noundef align 8 dereferenceable_or_null(40) null), !noalias !3955, !inline_history !3944 ; 8 uses
  %i.u = icmp eq ptr %i.t, null
  br i1 %i.u, label %"_ZN3std6thread5local17LocalKey$LT$T$GT$8try_with17hb8ea5482d21d54cbE.exit", label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.0.0.copyload.i = load ptr, ptr %1, align 8, !alias.scope !3955 ; 6 uses
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.4.0.copyload.i = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !3955 ; 5 uses
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.5.0.copyload.i = load ptr, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !3955
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.6.0.copyload.i = load i64, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !3955
  %i.v = load i64, ptr %i.t, align 8, !noalias !3956, !noundef !12
  %.not59.i.i = icmp eq i64 %i.v, 0               ; 5 uses
  br i1 %.not59.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !3956
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !3956
  store i64 0, ptr %i.s, align 8, !noalias !3956
  %.sroa.412.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.412.0..sroa_idx.i.i, align 8, !noalias !3956
  %.sroa.513.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  store i64 0, ptr %.sroa.513.0..sroa_idx.i.i, align 8, !noalias !3956
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  store i64 -1, ptr %i.t, align 8, !noalias !3956
  %i.w = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !3956
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !3956
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %storemerge.i.i = phi ptr [ %i.w, %bb.d ], [ %i.s, %bb.c ]
  store ptr %storemerge.i.i, ptr %i.r, align 8, !noalias !3956
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !3956
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i) ]
  %i.x = load ptr, ptr %.sroa.0.0.copyload.i, align 8, !noalias !3956, !nonnull !12, !align !13, !noundef !12 ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4.0.copyload.i) ]
  %i.y = load ptr, ptr %.sroa.4.0.copyload.i, align 8, !noalias !3956, !nonnull !12, !align !13, !noundef !12 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.x, i64 20
  %i.aa = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  store ptr %.sroa.5.0.copyload.i, ptr %i.aa, align 8, !noalias !3956
  %i.ab = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  store i64 %.sroa.6.0.copyload.i, ptr %i.ab, align 8, !noalias !3956
  store ptr %i.z, ptr %i.q, align 8, !noalias !3956
  %i.ac = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store ptr %i.y, ptr %i.ac, align 8, !noalias !3956
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !3956
  %i.ad = getelementptr inbounds nuw i8, ptr %i.x, i64 18
  %i.ae = load i8, ptr %i.ad, align 2, !range !25, !noalias !3956, !noundef !12
  store ptr %i.r, ptr %i.p, align 8, !noalias !3956
  %i.af = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store ptr @9, ptr %i.af, align 8, !noalias !3956
  %i.ag = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  store i8 %i.ae, ptr %i.ag, align 8, !noalias !3956
  %i.ah = invoke noundef zeroext i1 @"_ZN166_$LT$tracing_subscriber..fmt..format..Format$LT$tracing_subscriber..fmt..format..Full$C$T$GT$$u20$as$u20$tracing_subscriber..fmt..format..FormatEvent$LT$S$C$N$GT$$GT$12format_event17h07df2ff0b5a41c9fE"(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) dereferenceable(8) %i.x, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.q, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.p, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.y)
          to label %bb.f unwind label %bb.j, !noalias !3956

.body.i.i:                                        ; preds = %bb.ab, %bb.v, %bb.n, %bb.j
  %.pn34.i.i = phi { ptr, i32 } [ %.pn.i.i, %bb.v ], [ %i.bh, %bb.n ], [ %i.ay, %bb.j ], [ %i.cs, %bb.ab ] ; 2 uses
  br i1 %.not59.i.i, label %bb.al, label %bb.ak

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !3956
  br i1 %i.ah, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !3956
  %i.ai = load ptr, ptr %.sroa.0.0.copyload.i, align 8, !noalias !3956, !nonnull !12, !align !13, !noundef !12
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %i.ak = load ptr, ptr %.sroa.4.0.copyload.i, align 8, !noalias !3956, !nonnull !12, !align !13, !noundef !12
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 24
  %i.am = load ptr, ptr %i.al, align 8, !noalias !3956, !nonnull !12, !align !13, !noundef !12
  %i.an = invoke noundef nonnull align 8 ptr @_ZN18tracing_subscriber3fmt6writer10MakeWriter15make_writer_for17hd82583eea66cca08E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.aj, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.am)
          to label %bb.i unwind label %bb.j, !noalias !3956

bb.h:                                             ; preds = %bb.f
  %i.ao = load ptr, ptr %.sroa.0.0.copyload.i, align 8, !noalias !3956, !nonnull !12, !align !13, !noundef !12
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 19
  %i.aq = load i8, ptr %i.ap, align 1, !range !25, !noalias !3956, !noundef !12
  %i.ar = trunc nuw i8 %i.aq to i1
  br i1 %i.ar, label %bb.t, label %bb.s

bb.i:                                             ; preds = %bb.g
  store ptr %i.an, ptr %i.o, align 8, !noalias !3956
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !3956
  %i.as = load ptr, ptr %i.r, align 8, !noalias !3956, !nonnull !12, !align !13, !noundef !12 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %i.au = load ptr, ptr %i.at, align 8, !noalias !3956, !nonnull !12, !noundef !12
  %i.av = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  %i.aw = load i64, ptr %i.av, align 8, !noalias !3956, !noundef !12
  %i.ax = invoke noundef ptr @"_ZN57_$LT$std..io..stdio..Stdout$u20$as$u20$std..io..Write$GT$9write_all17h9903fd2f8126c712E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.o, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.au, i64 noundef %i.aw)
          to label %bb.k unwind label %bb.j, !noalias !3956 ; 3 uses

bb.j:                                             ; preds = %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE.exit.i.i.i", %bb.t, %bb.r, %bb.o, %bb.i, %bb.g, %bb.e
  %i.ay = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i

bb.k:                                             ; preds = %bb.i
  store ptr %i.ax, ptr %i.n, align 8, !noalias !3956
  %i.az = load ptr, ptr %.sroa.0.0.copyload.i, align 8, !noalias !3956, !nonnull !12, !align !13, !noundef !12
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 19
  %i.bb = load i8, ptr %i.ba, align 1, !range !25, !noalias !3956, !noundef !12
  %i.bc = trunc nuw i8 %i.bb to i1
  %.not32.i.i = icmp ne ptr %i.ax, null           ; 2 uses
  %or.cond.not.i.i = and i1 %.not32.i.i, %i.bc
  br i1 %or.cond.not.i.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  br i1 %.not32.i.i, label %bb.r, label %.split54.i.i

bb.m:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !3956
  store ptr %i.ax, ptr %i.m, align 8, !noalias !3956
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !3956
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !3956
  store ptr %i.m, ptr %i.k, align 8, !noalias !3956
  %.sroa.417.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr @"_ZN60_$LT$std..io..error..Error$u20$as$u20$core..fmt..Display$GT$3fmt17hdb1013d2b019040eE", ptr %.sroa.417.0..sroa_idx.i.i, align 8, !noalias !3956
  store ptr @12, ptr %i.l, align 8, !noalias !3956
  %i.bd = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store i64 2, ptr %i.bd, align 8, !noalias !3956
  %i.be = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  store ptr null, ptr %i.be, align 8, !noalias !3956
  %i.bf = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store ptr %i.k, ptr %i.bf, align 8, !noalias !3956
  %i.bg = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  store i64 1, ptr %i.bg, align 8, !noalias !3956
  invoke void @_ZN3std2io5stdio7_eprint17h591559c675a6c685E(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(48) %i.l)
          to label %bb.o unwind label %bb.n, !noalias !3956

bb.n:                                             ; preds = %bb.m
  %i.bh = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17h4aee05bfb97e0e2dE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.m) #41
          to label %.body.i.i unwind label %bb.q, !noalias !3956

bb.o:                                             ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !3956
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !3956
  invoke void @"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17h4aee05bfb97e0e2dE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.m)
          to label %bb.p unwind label %bb.j, !noalias !3956

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !3956
  br label %.split54.i.i

.split54.i.i:                                     ; preds = %bb.r, %bb.p, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !3956
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !3956
  %2 = load ptr, ptr %i.r, align 8, !noalias !3956, !nonnull !12, !align !13, !noundef !12
  %3 = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i64 0, ptr %3, align 8, !noalias !3956
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !3956
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !3956
  br i1 %.not59.i.i, label %bb.aj, label %bb.ag

bb.q:                                             ; preds = %bb.ak, %bb.ad, %bb.v, %bb.n
  %i.bi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #42, !noalias !3956
  unreachable

bb.r:                                             ; preds = %bb.l
  invoke void @"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17h4aee05bfb97e0e2dE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.n)
          to label %.split54.i.i unwind label %bb.j, !noalias !3956

bb.s:                                             ; preds = %bb.h
  %i.bj = load ptr, ptr %i.r, align 8, !noalias !3956, !nonnull !12, !align !13, !noundef !12
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 16
  store i64 0, ptr %i.bk, align 8, !noalias !3956
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !3956
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !3956
  br i1 %.not59.i.i, label %bb.aj, label %bb.ag

bb.t:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !3956
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !3956
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !3956
  %i.bl = load ptr, ptr %.sroa.4.0.copyload.i, align 8, !noalias !3956, !nonnull !12, !align !13, !noundef !12 ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 24
  %i.bn = load ptr, ptr %i.bm, align 8, !noalias !3956, !nonnull !12, !align !13, !noundef !12 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 16
  %i.bp = load ptr, ptr %i.bo, align 8, !noalias !3956, !nonnull !12, !align !24, !noundef !12
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bn, i64 24
  %i.br = load i64, ptr %i.bq, align 8, !noalias !3956, !noundef !12
  store ptr %i.bp, ptr %i.h, align 8, !noalias !3956
  %i.bs = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store i64 %i.br, ptr %i.bs, align 8, !noalias !3956
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !3956
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bl, i64 16
  %i.bu = load ptr, ptr %i.bt, align 8, !noalias !3956, !nonnull !12, !align !13, !noundef !12
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 16
  %i.bw = load ptr, ptr %i.bv, align 8, !noalias !3956, !nonnull !12, !align !13, !noundef !12 ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 8
  %i.by = load i64, ptr %i.bx, align 8, !noalias !3956, !noundef !12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.g, ptr noundef nonnull align 8 dereferenceable(32) %i.bw, i64 32, i1 false), !noalias !3956
  %i.bz = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  store i64 0, ptr %i.bz, align 8, !noalias !3956
  %i.ca = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  store i64 %i.by, ptr %i.ca, align 8, !noalias !3956
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !3956
  store ptr %i.h, ptr %i.f, align 8, !noalias !3956
  %.sroa.421.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17h82beccbf362c8091E", ptr %.sroa.421.0..sroa_idx.i.i, align 8, !noalias !3956
  %i.cb = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store ptr %i.g, ptr %i.cb, align 8, !noalias !3956
  %.sroa.425.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  store ptr @"_ZN62_$LT$tracing_core..field..Iter$u20$as$u20$core..fmt..Debug$GT$3fmt17h12108009d2011cf1E", ptr %.sroa.425.0..sroa_idx.i.i, align 8, !noalias !3956
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3957
  store ptr @16, ptr %i.a, align 8, !noalias !3958
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 3, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !3958
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.f, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !3958
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 2, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !noalias !3958
  %.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr null, ptr %.sroa.7.0..sroa_idx.i.i, align 8, !noalias !3958
  invoke void @_ZN5alloc3fmt6format12format_inner17h63377ca24b2638feE(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.i, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.a)
          to label %bb.u unwind label %bb.j, !noalias !3959

bb.u:                                             ; preds = %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3957
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !3956
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !3956
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !3956
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.j, ptr noundef nonnull align 8 dereferenceable(24) %i.i, i64 24, i1 false), !noalias !3956
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !3956
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !3956
  %i.cc = load ptr, ptr %.sroa.0.0.copyload.i, align 8, !noalias !3956, !nonnull !12, !align !13, !noundef !12
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 8
  %i.ce = load ptr, ptr %.sroa.4.0.copyload.i, align 8, !noalias !3956, !nonnull !12, !align !13, !noundef !12
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 24
  %i.cg = load ptr, ptr %i.cf, align 8, !noalias !3956, !nonnull !12, !align !13, !noundef !12
  %i.ch = invoke noundef nonnull align 8 ptr @_ZN18tracing_subscriber3fmt6writer10MakeWriter15make_writer_for17hd82583eea66cca08E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.cd, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.cg)
          to label %bb.w unwind label %bb.x, !noalias !3956

bb.v:                                             ; preds = %bb.ad, %bb.x
  %.pn.i.i = phi { ptr, i32 } [ %i.cn, %bb.x ], [ %i.cu, %bb.ad ]
  invoke void @"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j) #41
          to label %.body.i.i unwind label %bb.q, !noalias !3956

bb.w:                                             ; preds = %bb.u
  store ptr %i.ch, ptr %i.e, align 8, !noalias !3956
  %i.ci = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.cj = load ptr, ptr %i.ci, align 8, !noalias !3956, !nonnull !12, !noundef !12
  %i.ck = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.cl = load i64, ptr %i.ck, align 8, !noalias !3956, !noundef !12
  %i.cm = invoke noundef ptr @"_ZN57_$LT$std..io..stdio..Stdout$u20$as$u20$std..io..Write$GT$9write_all17h9903fd2f8126c712E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.e, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.cj, i64 noundef %i.cl)
          to label %bb.y unwind label %bb.x, !noalias !3956 ; 2 uses

bb.x:                                             ; preds = %bb.ae, %bb.w, %bb.u
  %i.cn = landingpad { ptr, i32 }
          cleanup
  br label %bb.v

bb.y:                                             ; preds = %bb.w
  %.not.i.i = icmp eq ptr %i.cm, null
  br i1 %.not.i.i, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !3956
  store ptr %i.cm, ptr %i.d, align 8, !noalias !3956
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !3956
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !3956
  store ptr %i.d, ptr %i.b, align 8, !noalias !3956
  %.sroa.429.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @"_ZN60_$LT$std..io..error..Error$u20$as$u20$core..fmt..Display$GT$3fmt17hdb1013d2b019040eE", ptr %.sroa.429.0..sroa_idx.i.i, align 8, !noalias !3956
  store ptr @18, ptr %i.c, align 8, !noalias !3956
  %i.co = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 2, ptr %i.co, align 8, !noalias !3956
  %i.cp = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store ptr null, ptr %i.cp, align 8, !noalias !3956
  %i.cq = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store ptr %i.b, ptr %i.cq, align 8, !noalias !3956
  %i.cr = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store i64 1, ptr %i.cr, align 8, !noalias !3956
  invoke void @_ZN3std2io5stdio7_eprint17h591559c675a6c685E(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(48) %i.c)
          to label %bb.ae unwind label %bb.ad, !noalias !3956

bb.aa:                                            ; preds = %bb.af, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !3956
  invoke void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h06a2762e5e8eee94E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE.exit.i.i.i" unwind label %bb.ab, !noalias !3956

bb.ab:                                            ; preds = %bb.aa
  %i.cs = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %.body.i.i unwind label %bb.ac, !noalias !3956

bb.ac:                                            ; preds = %bb.ab
  %i.ct = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #42, !noalias !3956
  unreachable

"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE.exit.i.i.i": ; preds = %bb.aa
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %.split.i.i unwind label %bb.j, !noalias !3956

bb.ad:                                            ; preds = %bb.z
  %i.cu = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17h4aee05bfb97e0e2dE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.d) #41
          to label %bb.v unwind label %bb.q, !noalias !3956

bb.ae:                                            ; preds = %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !3956
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3956
  invoke void @"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17h4aee05bfb97e0e2dE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.d)
          to label %bb.af unwind label %bb.x, !noalias !3956

bb.af:                                            ; preds = %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !3956
  br label %bb.aa

.split.i.i:                                       ; preds = %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE.exit.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !3956
  %4 = load ptr, ptr %i.r, align 8, !noalias !3956, !nonnull !12, !align !13, !noundef !12
  %5 = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i64 0, ptr %5, align 8, !noalias !3956
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !3956
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !3956
  br i1 %.not59.i.i, label %bb.aj, label %bb.ag

bb.ag:                                            ; preds = %.split.i.i, %bb.s, %.split54.i.i
  invoke void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h06a2762e5e8eee94E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.s)
          to label %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE.exit.i42.i.i" unwind label %bb.ah, !noalias !3956

bb.ah:                                            ; preds = %bb.ag
  %i.cv = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.s)
          to label %.thread55.i.i unwind label %bb.ai, !noalias !3956

bb.ai:                                            ; preds = %bb.ah
  %i.cw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #42, !noalias !3956
  unreachable

"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE.exit.i42.i.i": ; preds = %bb.ag
  call void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.s), !noalias !3956
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !3956
  br label %bb.am

bb.aj:                                            ; preds = %.split.i.i, %bb.s, %.split54.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !3956
  %i.cx = load i64, ptr %i.t, align 8, !noalias !3956, !noundef !12
  %i.cy = add i64 %i.cx, 1
  store i64 %i.cy, ptr %i.t, align 8, !noalias !3956
  br label %bb.am

bb.ak:                                            ; preds = %.body.i.i
  invoke void @"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.s) #41
          to label %.thread55.i.i unwind label %bb.q, !noalias !3956

.thread55.i.i:                                    ; preds = %bb.al, %bb.ak, %bb.ah
  %.pn3658.i.i = phi { ptr, i32 } [ %.pn34.i.i, %bb.al ], [ %.pn34.i.i, %bb.ak ], [ %i.cv, %bb.ah ]
  resume { ptr, i32 } %.pn3658.i.i

bb.al:                                            ; preds = %.body.i.i
  %i.cz = load i64, ptr %i.t, align 8, !noalias !3956, !noundef !12
  %i.da = add i64 %i.cz, 1
  store i64 %i.da, ptr %i.t, align 8, !noalias !3956
  br label %.thread55.i.i

"_ZN3std6thread5local17LocalKey$LT$T$GT$8try_with17hb8ea5482d21d54cbE.exit": ; preds = %bb.a
  tail call void @_ZN3std6thread5local18panic_access_error17h8f81ecb49b0705c7E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @58) #43
  unreachable

bb.am:                                            ; preds = %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE.exit.i42.i.i", %bb.aj
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden noundef ptr @"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17hf60b00727865f9c4E"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !3961 {
bb.a:
  %.val = load ptr, ptr %0, align 8, !nonnull !12, !noundef !12
  %i.a = tail call noundef ptr %.val(ptr noalias noundef align 8 dereferenceable_or_null(16) null), !inline_history !3960 ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN3std6thread5local18panic_access_error17h8f81ecb49b0705c7E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @58) #43
  unreachable

bb.c:                                             ; preds = %bb.a
  %.val.i = load ptr, ptr %i.a, align 8, !noundef !12
  ret ptr %.val.i
}

; Function Attrs: nonlazybind uwtable
define hidden void @"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17hf6b879a2ab755498E"(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([48 x i8]) align 8 captures(none) dereferenceable(48) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(72) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !3969 {
bb.a:
  %i.a = alloca [128 x i8], align 8               ; 4 uses
  %i.b = alloca [128 x i8], align 8               ; 7 uses
  %i.c = alloca [56 x i8], align 8                ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %.val = load ptr, ptr %1, align 8, !nonnull !12, !noundef !12
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3970)
  %i.d = tail call noundef ptr %.val(ptr noalias noundef align 4 dereferenceable_or_null(16) null), !noalias !3971, !inline_history !3965 ; 2 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %2, i64 64
  %.sroa.4.0.copyload.i = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !3970, !nonnull !12, !noundef !12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !3972
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 64 ; 2 uses
  store ptr %i.d, ptr %i.f, align 8, !noalias !3972
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.b, ptr noundef nonnull readonly align 8 dereferenceable(72) %2, i64 64, i1 false), !noalias !3973
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 72 ; 2 uses
  store i64 0, ptr %i.g, align 8, !noalias !3972
  invoke void @_ZN10rayon_core8registry8Registry6inject17hea915b26a1ef364eE(ptr noundef nonnull align 128 %.sroa.4.0.copyload.i, ptr noundef nonnull @"_ZN83_$LT$rayon_core..job..StackJob$LT$L$C$F$C$R$GT$$u20$as$u20$rayon_core..job..Job$GT$7execute17h114965a329fc3cc3E", ptr noundef nonnull %i.b)
          to label %bb.c unwind label %bb.d, !noalias !3972

bb.c:                                             ; preds = %bb.b
  %i.h = load ptr, ptr %i.f, align 8, !noalias !3972, !noundef !12
  invoke void @_ZN10rayon_core5latch9LockLatch14wait_and_reset17h6ac235de8a074b58E(ptr noundef nonnull align 4 %i.h)
          to label %bb.g unwind label %bb.d, !noalias !3972

"_ZN4core3ptr2778drop_in_place$LT$rayon_core..job..StackJob$LT$rayon_core..latch..LatchRef$LT$rayon_core..latch..LockLatch$GT$$C$rayon_core..registry..Registry..in_worker_cold$LT$rayon_core..join..join_context$LT$rayon_core..join..join..call$LT$alloc..collections..linked_list..LinkedList$LT$alloc..vec..Vec$LT$$LP$u32$C$f32$RP$$GT$$GT$$C$$LT$rayon..iter..chain..Chain$LT$rayon..range..Iter$LT$u32$GT$$C$rayon..iter..once..Once$LT$u32$GT$$GT$$u20$as$u20$rayon..iter..ParallelIterator$GT$..drive_unindexed$LT$rayon..iter..map..MapConsumer$LT$rayon..iter..map..MapConsumer$LT$rayon..iter..while_some..WhileSomeConsumer$LT$rayon..iter..extend..ListVecConsumer$GT$$C$rayon..result..$LT$impl$u20$rayon..iter..FromParallelIterator$LT$core..result..Result$LT$T$C$E$GT$$GT$$u20$for$u20$core..result..Result$LT$C$C$E$GT$$GT$..from_par_iter..ok$LT$$LP$u32$C$f32$RP$$C$anki..error..AnkiError$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$$C$anki..deckconfig..service..$LT$impl$u20$anki..services..DeckConfigService$u20$for$u20$anki..collection..C": ; preds = %bb.d
  resume { ptr, i32 } %lpad.thr_comm.i.i

bb.d:                                             ; preds = %bb.c, %bb.b
  %lpad.thr_comm.i.i = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr278drop_in_place$LT$core..cell..UnsafeCell$LT$rayon_core..job..JobResult$LT$$LP$alloc..collections..linked_list..LinkedList$LT$alloc..vec..Vec$LT$$LP$u32$C$f32$RP$$GT$$GT$$C$alloc..collections..linked_list..LinkedList$LT$alloc..vec..Vec$LT$$LP$u32$C$f32$RP$$GT$$GT$$RP$$GT$$GT$$GT$17h2c06233fa5d5294dE"(ptr noalias noundef align 8 dereferenceable(56) %i.g)
          to label %"_ZN4core3ptr2778drop_in_place$LT$rayon_core..job..StackJob$LT$rayon_core..latch..LatchRef$LT$rayon_core..latch..LockLatch$GT$$C$rayon_core..registry..Registry..in_worker_cold$LT$rayon_core..join..join_context$LT$rayon_core..join..join..call$LT$alloc..collections..linked_list..LinkedList$LT$alloc..vec..Vec$LT$$LP$u32$C$f32$RP$$GT$$GT$$C$$LT$rayon..iter..chain..Chain$LT$rayon..range..Iter$LT$u32$GT$$C$rayon..iter..once..Once$LT$u32$GT$$GT$$u20$as$u20$rayon..iter..ParallelIterator$GT$..drive_unindexed$LT$rayon..iter..map..MapConsumer$LT$rayon..iter..map..MapConsumer$LT$rayon..iter..while_some..WhileSomeConsumer$LT$rayon..iter..extend..ListVecConsumer$GT$$C$rayon..result..$LT$impl$u20$rayon..iter..FromParallelIterator$LT$core..result..Result$LT$T$C$E$GT$$GT$$u20$for$u20$core..result..Result$LT$C$C$E$GT$$GT$..from_par_iter..ok$LT$$LP$u32$C$f32$RP$$C$anki..error..AnkiError$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$$C$anki..deckconfig..service..$LT$impl$u20$anki..services..DeckConfigService$u20$for$u20$anki..collection..C" unwind label %bb.e, !noalias !3972

bb.e:                                             ; preds = %bb.d
  %i.i = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #42, !noalias !3972
  unreachable

bb.f:                                             ; preds = %bb.a
  tail call void @_ZN3std6thread5local18panic_access_error17h8f81ecb49b0705c7E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @58) #43
  unreachable

bb.g:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3972
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.a, ptr noundef nonnull align 8 dereferenceable(128) %i.b, i64 128, i1 false), !noalias !3972
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  call void @"_ZN10rayon_core3job25StackJob$LT$L$C$F$C$R$GT$11into_result17h251382f906b520bfE"(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.j, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(128) %i.a), !noalias !3970
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3972
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3972
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(48) %i.j, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17hf7e916721354fbd6E"(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %1, ptr noalias noundef readonly align 1 captures(none) dereferenceable(1) %2, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !3981 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 5 uses
  %.val = load ptr, ptr %1, align 8, !nonnull !12, !noundef !12
  %.val1 = load i8, ptr %2, align 1
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3982)
  %i.b = tail call noundef ptr %.val(ptr noalias noundef align 8 dereferenceable_or_null(80) null), !noalias !3983, !inline_history !3977 ; 6 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %"_ZN3std6thread5local17LocalKey$LT$T$GT$8try_with17hec5067f6b18efadeE.exit.thread", label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3984)
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 70 ; 2 uses
  %i.e = load i8, ptr %i.d, align 1, !range !26, !noalias !3985, !noundef !12
  %.not.i.i = icmp eq i8 %i.e, 2
  br i1 %.not.i.i, label %bb.c, label %"_ZN3std6thread5local17LocalKey$LT$T$GT$8try_with17hec5067f6b18efadeE.exit.thread5"

bb.c:                                             ; preds = %bb.b
  store i8 %.val1, ptr %i.d, align 1, !noalias !3985
  %i.f = load i64, ptr %3, align 8, !range !21, !alias.scope !3986, !noundef !12
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.h = trunc nuw i64 %i.f to i1
  %i.i = load ptr, ptr %i.g, align 8, !alias.scope !3986, !nonnull !12
  %.sroa.0.0.v.i.i = select i1 %i.h, i64 472, i64 544
  %.sroa.0.0.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 %.sroa.0.0.v.i.i
  %i.j = tail call { i32, i32 } @_ZN5tokio4util4rand2rt16RngSeedGenerator9next_seed17h290e6bea96b8f83bE(ptr noundef nonnull align 4 %.sroa.0.0.i.i), !noalias !3985 ; 2 uses
  %i.k = extractvalue { i32, i32 } %i.j, 0
  %i.l = extractvalue { i32, i32 } %i.j, 1
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 56 ; 2 uses
  %.sroa.04.0.copyload.i.i = load i32, ptr %i.m, align 4, !noalias !3985
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 60 ; 2 uses
  %.sroa.55.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 64 ; 2 uses
  %i.n = trunc i32 %.sroa.04.0.copyload.i.i to i1
  br i1 %i.n, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %.sroa.55.0.copyload.i.i = load i32, ptr %.sroa.55.0..sroa_idx.i.i, align 4, !noalias !3985
  %.sroa.4.0.copyload.i.i = load i32, ptr %.sroa.4.0..sroa_idx.i.i, align 4, !noalias !3985
  br label %"_ZN3std6thread5local17LocalKey$LT$T$GT$8try_with17hec5067f6b18efadeE.exit"

bb.e:                                             ; preds = %bb.c
  %i.o = tail call { i32, i32 } @_ZN5tokio4util4rand8FastRand3new17h95a3ee126434730aE(), !noalias !3985 ; 2 uses
  %i.p = extractvalue { i32, i32 } %i.o, 0
  %i.q = extractvalue { i32, i32 } %i.o, 1
  br label %"_ZN3std6thread5local17LocalKey$LT$T$GT$8try_with17hec5067f6b18efadeE.exit"

"_ZN3std6thread5local17LocalKey$LT$T$GT$8try_with17hec5067f6b18efadeE.exit": ; preds = %bb.d, %bb.e
  %.sroa.5.0.i.i = phi i32 [ %.sroa.55.0.copyload.i.i, %bb.d ], [ %i.q, %bb.e ]
  %.sroa.01.0.i.i = phi i32 [ %.sroa.4.0.copyload.i.i, %bb.d ], [ %i.p, %bb.e ]
  store i32 1, ptr %i.m, align 4, !noalias !3985
  store i32 %i.k, ptr %.sroa.4.0..sroa_idx.i.i, align 4, !noalias !3985
  store i32 %i.l, ptr %.sroa.55.0..sroa_idx.i.i, align 4, !noalias !3985
  call void @"_ZN5tokio7runtime7context7current50_$LT$impl$u20$tokio..runtime..context..Context$GT$11set_current17h39fa4cbc7b69fa22E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(32) %i.a, ptr noundef nonnull align 8 %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %3)
  %.sroa.410.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i32 %.sroa.01.0.i.i, ptr %.sroa.410.0..sroa_idx.i.i, align 8
  %.sroa.511.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 28
  store i32 %.sroa.5.0.i.i, ptr %.sroa.511.0..sroa_idx.i.i, align 4
  %.sroa.0.0.copyload2.pr = load i64, ptr %i.a, align 8 ; 2 uses
  %i.r = icmp eq i64 %.sroa.0.0.copyload2.pr, 4
  br i1 %i.r, label %"_ZN3std6thread5local17LocalKey$LT$T$GT$8try_with17hec5067f6b18efadeE.exit.thread", label %"_ZN3std6thread5local17LocalKey$LT$T$GT$8try_with17hec5067f6b18efadeE.exit.thread5", !prof !38

"_ZN3std6thread5local17LocalKey$LT$T$GT$8try_with17hec5067f6b18efadeE.exit.thread": ; preds = %bb.a, %"_ZN3std6thread5local17LocalKey$LT$T$GT$8try_with17hec5067f6b18efadeE.exit"
  call void @_ZN3std6thread5local18panic_access_error17h8f81ecb49b0705c7E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @58) #43
  unreachable

"_ZN3std6thread5local17LocalKey$LT$T$GT$8try_with17hec5067f6b18efadeE.exit.thread5": ; preds = %bb.b, %"_ZN3std6thread5local17LocalKey$LT$T$GT$8try_with17hec5067f6b18efadeE.exit"
  %.sroa.0.0.copyload28 = phi i64 [ %.sroa.0.0.copyload2.pr, %"_ZN3std6thread5local17LocalKey$LT$T$GT$8try_with17hec5067f6b18efadeE.exit" ], [ 3, %bb.b ]
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %.sroa.0.0.copyload28, ptr %0, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.s, i64 24, i1 false)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden noundef i64 @"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17hfa155a335acaab29E"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !3988 {
bb.a:
  %.val = load ptr, ptr %0, align 8, !nonnull !12, !noundef !12
  %i.a = tail call noundef ptr %.val(ptr noalias noundef align 8 dereferenceable_or_null(16) null), !inline_history !3987 ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN3std6thread5local18panic_access_error17h8f81ecb49b0705c7E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @58) #43
  unreachable

bb.c:                                             ; preds = %bb.a
  %.val.i = load i64, ptr %i.a, align 8, !noundef !12
  ret i64 %.val.i
}

; Function Attrs: nonlazybind uwtable
define hidden void @"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17hff75cda4da87fa75E"(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %1, ptr noalias noundef readonly align 1 captures(none) dereferenceable(1) %2, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !3996 {
end_hunk_0
