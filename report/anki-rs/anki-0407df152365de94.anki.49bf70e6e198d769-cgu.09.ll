Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/anki-rs/original/anki-0407df152365de94.anki.49bf70e6e198d769-cgu.09?download=true
inline.NumInlined: 5377
inline.NumDeleted: 2914
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumRuntimeUnrolled: 16
loop-unroll.NumUnrolled: 25
begin_hunk_0_@_ZN8rusqlite3row3Row3get17h01a8d11dd1701c2cE:bb.a
  unreachable

bb.i:                                             ; preds = %bb.g
  %i.o = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #42, !noalias !10639
  unreachable

common.resume.i:                                  ; preds = %bb.m, %bb.g
  %common.resume.op.i = phi { ptr, i32 } [ %i.n, %bb.g ], [ %i.ai, %bb.m ]
  resume { ptr, i32 } %common.resume.op.i

"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h3e37daf6b2479f5cE.exit.i": ; preds = %bb.e
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.q = load ptr, ptr %i.p, align 8, !alias.scope !10638, !noalias !10637, !nonnull !7, !align !19, !noundef !7
  %i.r = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.s = load i64, ptr %i.r, align 8, !alias.scope !10638, !noalias !10637, !noundef !7 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !10637
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !10640
  call void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h29de420d60325245E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, i64 noundef %i.s, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !noalias !10640
  %i.t = load i64, ptr %i.a, align 8, !range !16, !noalias !10640, !noundef !7
  %i.u = trunc nuw i64 %i.t to i1
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.w = load i64, ptr %i.v, align 8, !range !15, !noalias !10640, !noundef !7 ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.u, label %bb.j, label %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h4d11a3cc5f708623E.exit.i", !prof !17

bb.j:                                             ; preds = %"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h3e37daf6b2479f5cE.exit.i"
  %i.y = load i64, ptr %i.x, align 8, !noalias !10640
  call void @_ZN5alloc7raw_vec12handle_error17hf75f86448ab551dfE(i64 noundef %i.w, i64 %i.y) #43, !noalias !10640
  unreachable

"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h4d11a3cc5f708623E.exit.i": ; preds = %"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h3e37daf6b2479f5cE.exit.i"
  %i.z = load ptr, ptr %i.x, align 8, !noalias !10640, !nonnull !7, !noundef !7 ; 2 uses
  %i.aa = icmp ule i64 %i.s, %i.w
  call void @llvm.assume(i1 %i.aa)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !10640
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.z, ptr nonnull readonly align 1 %i.q, i64 %i.s, i1 false), !noalias !10641
  %i.ab = load i64, ptr %i.d, align 8, !range !39, !noundef !7
  %switch.idx.cast.i = trunc nuw nsw i64 %i.ab to i8
  %i.ac = ptrtoint ptr %i.z to i64
  br label %"_ZN8rusqlite3row3Row3get28_$u7b$$u7b$closure$u7d$$u7d$17hd9460e491104c09bE.exit"

switch.lookup11.i:                                ; preds = %bb.d
  %i.ad = load i64, ptr %i.d, align 8, !range !39, !noundef !7
  call void @_RNvCsiGVaDesi5rv_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #44, !noalias !10642
  %i.ae = call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCsiGVaDesi5rv_7___rustc12___rust_alloc(i64 noundef range(i64 16, 441) 24, i64 noundef 8) #44, !noalias !10642 ; 3 uses
  %i.af = icmp eq ptr %i.ae, null
  br i1 %i.af, label %bb.l, label %"_ZN5alloc5boxed12Box$LT$T$GT$3new17h8fc8c50b9ee77ec8E.exit.i", !prof !17

bb.k:                                             ; preds = %bb.d
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %.sroa.6.0.copyload = load ptr, ptr %.sroa.6.0..sroa_idx, align 8, !nonnull !7, !noundef !7
  %i.ag = load i64, ptr %i.d, align 8, !range !39, !noundef !7
  %i.ah = ptrtoint ptr %.sroa.6.0.copyload to i64
  br label %"_ZN8rusqlite3row3Row3get28_$u7b$$u7b$closure$u7d$$u7d$17hd9460e491104c09bE.exit"

bb.l:                                             ; preds = %switch.lookup11.i
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h0917805e100cbd4bE(i64 noundef 8, i64 noundef 24) #43
          to label %.noexc.i unwind label %bb.m, !noalias !10642

.noexc.i:                                         ; preds = %bb.l
  unreachable

bb.m:                                             ; preds = %bb.l
  %i.ai = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr60drop_in_place$LT$rusqlite..types..from_sql..FromSqlError$GT$17h4de95586e9f10527E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %i.l) #41
          to label %common.resume.i unwind label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.aj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #42, !noalias !10637
  unreachable

"_ZN5alloc5boxed12Box$LT$T$GT$3new17h8fc8c50b9ee77ec8E.exit.i": ; preds = %switch.lookup11.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ae, ptr noundef nonnull align 8 dereferenceable(24) %i.l, i64 24, i1 false)
  %i.ak = ptrtoint ptr %i.ae to i64
  br label %"_ZN8rusqlite3row3Row3get28_$u7b$$u7b$closure$u7d$$u7d$17hd9460e491104c09bE.exit"

"_ZN8rusqlite3row3Row3get28_$u7b$$u7b$closure$u7d$$u7d$17hd9460e491104c09bE.exit": ; preds = %bb.d, %bb.k, %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h4d11a3cc5f708623E.exit.i", %"_ZN5alloc5boxed12Box$LT$T$GT$3new17h8fc8c50b9ee77ec8E.exit.i"
  %.sroa.12.0 = phi i64 [ %i.ac, %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h4d11a3cc5f708623E.exit.i" ], [ %i.ah, %bb.k ], [ ptrtoint (ptr @158 to i64), %"_ZN5alloc5boxed12Box$LT$T$GT$3new17h8fc8c50b9ee77ec8E.exit.i" ], [ %.sroa.4.0.copyload, %bb.d ]
  %.sroa.4.0 = phi i64 [ %i.w, %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h4d11a3cc5f708623E.exit.i" ], [ %.sroa.4.0.copyload, %bb.k ], [ %i.ak, %"_ZN5alloc5boxed12Box$LT$T$GT$3new17h8fc8c50b9ee77ec8E.exit.i" ], [ %2, %bb.d ]
  %.sroa.20.0 = phi i64 [ %i.s, %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h4d11a3cc5f708623E.exit.i" ], [ %2, %bb.k ], [ %2, %"_ZN5alloc5boxed12Box$LT$T$GT$3new17h8fc8c50b9ee77ec8E.exit.i" ], [ undef, %bb.d ]
  %.sroa.30.0 = phi i8 [ %switch.idx.cast.i, %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h4d11a3cc5f708623E.exit.i" ], [ undef, %bb.k ], [ undef, %"_ZN5alloc5boxed12Box$LT$T$GT$3new17h8fc8c50b9ee77ec8E.exit.i" ], [ undef, %bb.d ]
  %.sroa.23.sroa.10.sroa.0.0 = phi i64 [ %2, %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h4d11a3cc5f708623E.exit.i" ], [ %i.ag, %bb.k ], [ %i.ad, %"_ZN5alloc5boxed12Box$LT$T$GT$3new17h8fc8c50b9ee77ec8E.exit.i" ], [ 0, %bb.d ]
  %.sink.i = phi i64 [ -9223372036854775795, %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h4d11a3cc5f708623E.exit.i" ], [ -9223372036854775806, %bb.k ], [ -9223372036854775806, %"_ZN5alloc5boxed12Box$LT$T$GT$3new17h8fc8c50b9ee77ec8E.exit.i" ], [ -9223372036854775805, %bb.d ]
  store i64 %.sink.i, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.4.0, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.12.0, ptr %.sroa.12.0..sroa_idx, align 8
  %.sroa.20.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.20.0, ptr %.sroa.20.0..sroa_idx, align 8
  %.sroa.23.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %.sroa.23.sroa.10.sroa.0.0, ptr %.sroa.23.0..sroa_idx, align 8
  %.sroa.30.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i8 %.sroa.30.0, ptr %.sroa.30.0..sroa_idx, align 8
  br label %bb.p

bb.o:                                             ; preds = %bb.c
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.al, ptr noundef nonnull align 8 dereferenceable(32) %i.e, i64 32, i1 false)
  store i64 -9223372036854775783, ptr %0, align 8
  br label %bb.p

bb.p:                                             ; preds = %"_ZN8rusqlite3row3Row3get28_$u7b$$u7b$closure$u7d$$u7d$17hd9460e491104c09bE.exit", %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_ZN8rusqlite3row3Row3get17h0984d974f4d0b8c7E(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %1, i64 noundef %2, ptr noalias readonly align 8 captures(none) %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !10654 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [64 x i8], align 8                ; 4 uses
  %i.c = alloca [64 x i8], align 8                ; 7 uses
  %i.d = alloca [24 x i8], align 8                ; 3 uses
  %i.e = load ptr, ptr %1, align 8, !nonnull !7, !align !8, !noundef !7 ; 3 uses
  %i.f = getelementptr i8, ptr %i.e, i64 56
  %.val17 = load ptr, ptr %i.f, align 8, !noundef !7
  %i.g = tail call noundef i32 @sqlite3_column_count(ptr noundef %.val17) #44, !noalias !10655
  %i.h = sext i32 %i.g to i64
  %.not.i = icmp ult i64 %2, %i.h
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i64 -9223372036854775797, ptr %0, align 8
  %.sroa.211.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %2, ptr %.sroa.211.0..sroa_idx, align 8
  br label %bb.k

bb.c:                                             ; preds = %bb.a
  call void @_ZN8rusqlite9statement9Statement9value_ref17hb4c82d38a5f1a348E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.d, ptr noundef nonnull align 8 %i.e, i64 noundef %2)
  %.sroa.038.0.copyload = load i64, ptr %i.d, align 8 ; 2 uses
  %i.i = icmp eq i64 %.sroa.038.0.copyload, 1
  br i1 %i.i, label %bb.j, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !10656
  call fastcc void @"_ZN8rusqlite6column48_$LT$impl$u20$rusqlite..statement..Statement$GT$11column_name17h50ca0544bd68bce3E"(ptr noalias noundef align 8 captures(address) dereferenceable(64) %i.c, ptr noundef nonnull align 8 %i.e, i64 noundef %2), !noalias !10656
  call void @llvm.experimental.noalias.scope.decl(metadata !10657)
  %i.j = load i64, ptr %i.c, align 8, !range !9, !alias.scope !10657, !noalias !10656, !noundef !7
  %.not.i.i = icmp eq i64 %i.j, -9223372036854775783
  br i1 %.not.i.i, label %"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h3e37daf6b2479f5cE.exit.i", label %bb.e, !prof !25

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !10658
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.b, ptr noundef nonnull readonly align 8 dereferenceable(64) %i.c, i64 64, i1 false), !noalias !10656
  invoke void @_ZN4core6result13unwrap_failed17h8e46864fd8bf13c6E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @415, i64 noundef 20, ptr noundef nonnull align 1 %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @232, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @417) #43
          to label %bb.g unwind label %bb.f, !noalias !10658

bb.f:                                             ; preds = %bb.e
  %i.k = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr43drop_in_place$LT$rusqlite..error..Error$GT$17h4381fbcb23ea4c35E"(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.b) #41
          to label %common.resume.i unwind label %bb.h, !noalias !10658

bb.g:                                             ; preds = %bb.e
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #42, !noalias !10658
  unreachable

common.resume.i:                                  ; preds = %bb.f
  resume { ptr, i32 } %i.k

"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h3e37daf6b2479f5cE.exit.i": ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !alias.scope !10657, !noalias !10656, !nonnull !7, !align !19, !noundef !7
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.p = load i64, ptr %i.o, align 8, !alias.scope !10657, !noalias !10656, !noundef !7 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !10656
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !10659
  call void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h29de420d60325245E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, i64 noundef %i.p, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !noalias !10659
  %i.q = load i64, ptr %i.a, align 8, !range !16, !noalias !10659, !noundef !7
  %i.r = trunc nuw i64 %i.q to i1
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.t = load i64, ptr %i.s, align 8, !range !15, !noalias !10659, !noundef !7 ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.r, label %bb.i, label %"_ZN8rusqlite3row3Row3get28_$u7b$$u7b$closure$u7d$$u7d$17h6bea11fdb16cea45E.exit", !prof !17

bb.i:                                             ; preds = %"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h3e37daf6b2479f5cE.exit.i"
  %i.v = load i64, ptr %i.u, align 8, !noalias !10659
  call void @_ZN5alloc7raw_vec12handle_error17hf75f86448ab551dfE(i64 noundef %i.t, i64 %i.v) #43, !noalias !10659
  unreachable

"_ZN8rusqlite3row3Row3get28_$u7b$$u7b$closure$u7d$$u7d$17h6bea11fdb16cea45E.exit": ; preds = %"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h3e37daf6b2479f5cE.exit.i"
  %i.w = load ptr, ptr %i.u, align 8, !noalias !10659, !nonnull !7, !noundef !7 ; 2 uses
  %i.x = icmp ule i64 %i.p, %i.t
  call void @llvm.assume(i1 %i.x)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !10659
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.w, ptr nonnull readonly align 1 %i.n, i64 %i.p, i1 false), !noalias !10660
  %switch.idx.cast.i = trunc nuw nsw i64 %.sroa.038.0.copyload to i8
  %i.y = ptrtoint ptr %i.w to i64
  store i64 -9223372036854775795, ptr %0, align 8
  %.sroa.437.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.t, ptr %.sroa.437.0..sroa_idx, align 8
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.y, ptr %.sroa.12.0..sroa_idx, align 8
  %.sroa.20.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.p, ptr %.sroa.20.0..sroa_idx, align 8
  %.sroa.23.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %2, ptr %.sroa.23.0..sroa_idx, align 8
  %.sroa.30.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i8 %switch.idx.cast.i, ptr %.sroa.30.0..sroa_idx, align 8
  br label %bb.k

bb.j:                                             ; preds = %bb.c
  %.sroa.439.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.439.0.copyload = load i64, ptr %.sroa.439.0..sroa_idx, align 8
  %i.z = trunc i64 %.sroa.439.0.copyload to i32
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %i.z, ptr %i.aa, align 8
  store i64 -9223372036854775783, ptr %0, align 8
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %"_ZN8rusqlite3row3Row3get28_$u7b$$u7b$closure$u7d$$u7d$17h6bea11fdb16cea45E.exit", %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_ZN8rusqlite3row3Row3get17h0f51a2cc5037c5ceE(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %1, i64 noundef %2, ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !10672 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [64 x i8], align 8                ; 4 uses
  %i.c = alloca [64 x i8], align 8                ; 7 uses
  %i.d = alloca [24 x i8], align 8                ; 3 uses
  %i.e = load ptr, ptr %1, align 8, !nonnull !7, !align !8, !noundef !7 ; 3 uses
  %i.f = getelementptr i8, ptr %i.e, i64 56
  %.val17 = load ptr, ptr %i.f, align 8, !noundef !7
  %i.g = tail call noundef i32 @sqlite3_column_count(ptr noundef %.val17) #44, !noalias !10673
  %i.h = sext i32 %i.g to i64
  %.not.i = icmp ult i64 %2, %i.h
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i64 -9223372036854775797, ptr %0, align 8
  %.sroa.211.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %2, ptr %.sroa.211.0..sroa_idx, align 8
  br label %bb.l

bb.c:                                             ; preds = %bb.a
  call void @_ZN8rusqlite9statement9Statement9value_ref17hb4c82d38a5f1a348E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.d, ptr noundef nonnull align 8 %i.e, i64 noundef %2)
  %.sroa.036.0.copyload = load i64, ptr %i.d, align 8 ; 2 uses
  %.sroa.437.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.437.0.copyload = load i64, ptr %.sroa.437.0..sroa_idx, align 8 ; 3 uses
  %i.i = icmp eq i64 %.sroa.036.0.copyload, 1
  br i1 %i.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %or.cond.i = icmp ugt i64 %.sroa.437.0.copyload, 255
  br i1 %or.cond.i, label %"_ZN8rusqlite3row3Row3get28_$u7b$$u7b$closure$u7d$$u7d$17h56de82196b4948deE.exit", label %bb.k

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !10674
  call fastcc void @"_ZN8rusqlite6column48_$LT$impl$u20$rusqlite..statement..Statement$GT$11column_name17h50ca0544bd68bce3E"(ptr noalias noundef align 8 captures(address) dereferenceable(64) %i.c, ptr noundef nonnull align 8 %i.e, i64 noundef %2), !noalias !10674
  call void @llvm.experimental.noalias.scope.decl(metadata !10675)
  %i.j = load i64, ptr %i.c, align 8, !range !9, !alias.scope !10675, !noalias !10674, !noundef !7
  %.not.i.i = icmp eq i64 %i.j, -9223372036854775783
  br i1 %.not.i.i, label %"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h3e37daf6b2479f5cE.exit.i", label %bb.f, !prof !25

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !10676
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.b, ptr noundef nonnull readonly align 8 dereferenceable(64) %i.c, i64 64, i1 false), !noalias !10674
  invoke void @_ZN4core6result13unwrap_failed17h8e46864fd8bf13c6E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @415, i64 noundef 20, ptr noundef nonnull align 1 %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @232, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @417) #43
          to label %bb.h unwind label %bb.g, !noalias !10676

bb.g:                                             ; preds = %bb.f
  %i.k = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr43drop_in_place$LT$rusqlite..error..Error$GT$17h4381fbcb23ea4c35E"(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.b) #41
          to label %common.resume.i unwind label %bb.i, !noalias !10676

bb.h:                                             ; preds = %bb.f
  unreachable

bb.i:                                             ; preds = %bb.g
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #42, !noalias !10676
  unreachable

common.resume.i:                                  ; preds = %bb.g
  resume { ptr, i32 } %i.k

"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h3e37daf6b2479f5cE.exit.i": ; preds = %bb.e
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !alias.scope !10675, !noalias !10674, !nonnull !7, !align !19, !noundef !7
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.p = load i64, ptr %i.o, align 8, !alias.scope !10675, !noalias !10674, !noundef !7 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !10674
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !10677
  call void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h29de420d60325245E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, i64 noundef %i.p, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !noalias !10677
  %i.q = load i64, ptr %i.a, align 8, !range !16, !noalias !10677, !noundef !7
  %i.r = trunc nuw i64 %i.q to i1
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.t = load i64, ptr %i.s, align 8, !range !15, !noalias !10677, !noundef !7 ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.r, label %bb.j, label %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h4d11a3cc5f708623E.exit.i", !prof !17

bb.j:                                             ; preds = %"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h3e37daf6b2479f5cE.exit.i"
  %i.v = load i64, ptr %i.u, align 8, !noalias !10677
  call void @_ZN5alloc7raw_vec12handle_error17hf75f86448ab551dfE(i64 noundef %i.t, i64 %i.v) #43, !noalias !10677
  unreachable

"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h4d11a3cc5f708623E.exit.i": ; preds = %"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h3e37daf6b2479f5cE.exit.i"
  %i.w = load ptr, ptr %i.u, align 8, !noalias !10677, !nonnull !7, !noundef !7 ; 2 uses
  %i.x = icmp ule i64 %i.p, %i.t
  call void @llvm.assume(i1 %i.x)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !10677
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.w, ptr nonnull readonly align 1 %i.n, i64 %i.p, i1 false), !noalias !10678
  %switch.idx.cast.i = trunc nuw nsw i64 %.sroa.036.0.copyload to i8
  %i.y = ptrtoint ptr %i.w to i64
  br label %"_ZN8rusqlite3row3Row3get28_$u7b$$u7b$closure$u7d$$u7d$17h56de82196b4948deE.exit"

"_ZN8rusqlite3row3Row3get28_$u7b$$u7b$closure$u7d$$u7d$17h56de82196b4948deE.exit": ; preds = %bb.d, %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h4d11a3cc5f708623E.exit.i"
  %.sroa.30.0 = phi i8 [ %switch.idx.cast.i, %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h4d11a3cc5f708623E.exit.i" ], [ undef, %bb.d ]
  %.sroa.20.0 = phi i64 [ %i.p, %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h4d11a3cc5f708623E.exit.i" ], [ undef, %bb.d ]
  %.sroa.12.0 = phi i64 [ %i.y, %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h4d11a3cc5f708623E.exit.i" ], [ %.sroa.437.0.copyload, %bb.d ]
  %.sroa.435.0 = phi i64 [ %i.t, %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h4d11a3cc5f708623E.exit.i" ], [ %2, %bb.d ]
  %.sink.i = phi i64 [ -9223372036854775795, %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h4d11a3cc5f708623E.exit.i" ], [ -9223372036854775805, %bb.d ]
  %.sroa.23.sroa.0.0.insert.insert = phi i64 [ %2, %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h4d11a3cc5f708623E.exit.i" ], [ 0, %bb.d ]
  store i64 %.sink.i, ptr %0, align 8
  %.sroa.435.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.435.0, ptr %.sroa.435.0..sroa_idx, align 8
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.12.0, ptr %.sroa.12.0..sroa_idx, align 8
  %.sroa.20.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.20.0, ptr %.sroa.20.0..sroa_idx, align 8
  %.sroa.23.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %.sroa.23.sroa.0.0.insert.insert, ptr %.sroa.23.0..sroa_idx, align 8
  %.sroa.30.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i8 %.sroa.30.0, ptr %.sroa.30.0..sroa_idx, align 8
  br label %bb.l

bb.k:                                             ; preds = %bb.d
  %i.z = trunc nuw i64 %.sroa.437.0.copyload to i8
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %i.z, ptr %i.aa, align 8
  store i64 -9223372036854775783, ptr %0, align 8
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %"_ZN8rusqlite3row3Row3get28_$u7b$$u7b$closure$u7d$$u7d$17h56de82196b4948deE.exit", %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_ZN8rusqlite3row3Row3get17h22300956df307847E(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %1, i64 noundef %2, ptr noalias readonly align 8 captures(none) %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !10690 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [64 x i8], align 8                ; 4 uses
  %i.c = alloca [64 x i8], align 8                ; 7 uses
  %i.d = alloca [24 x i8], align 8                ; 3 uses
  %i.e = load ptr, ptr %1, align 8, !nonnull !7, !align !8, !noundef !7 ; 3 uses
  %i.f = getelementptr i8, ptr %i.e, i64 56
  %.val17 = load ptr, ptr %i.f, align 8, !noundef !7
  %i.g = tail call noundef i32 @sqlite3_column_count(ptr noundef %.val17) #44, !noalias !10691
  %i.h = sext i32 %i.g to i64
  %.not.i = icmp ult i64 %2, %i.h
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i64 -9223372036854775797, ptr %0, align 8
  %.sroa.211.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %2, ptr %.sroa.211.0..sroa_idx, align 8
  br label %bb.k

bb.c:                                             ; preds = %bb.a
  call void @_ZN8rusqlite9statement9Statement9value_ref17hb4c82d38a5f1a348E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.d, ptr noundef nonnull align 8 %i.e, i64 noundef %2)
  %.sroa.038.0.copyload = load i64, ptr %i.d, align 8 ; 2 uses
  %i.i = icmp eq i64 %.sroa.038.0.copyload, 1
  br i1 %i.i, label %bb.j, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !10692
  call fastcc void @"_ZN8rusqlite6column48_$LT$impl$u20$rusqlite..statement..Statement$GT$11column_name17h50ca0544bd68bce3E"(ptr noalias noundef align 8 captures(address) dereferenceable(64) %i.c, ptr noundef nonnull align 8 %i.e, i64 noundef %2), !noalias !10692
  call void @llvm.experimental.noalias.scope.decl(metadata !10693)
  %i.j = load i64, ptr %i.c, align 8, !range !9, !alias.scope !10693, !noalias !10692, !noundef !7
  %.not.i.i = icmp eq i64 %i.j, -9223372036854775783
  br i1 %.not.i.i, label %"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h3e37daf6b2479f5cE.exit.i", label %bb.e, !prof !25

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !10694
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.b, ptr noundef nonnull readonly align 8 dereferenceable(64) %i.c, i64 64, i1 false), !noalias !10692
  invoke void @_ZN4core6result13unwrap_failed17h8e46864fd8bf13c6E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @415, i64 noundef 20, ptr noundef nonnull align 1 %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @232, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @417) #43
          to label %bb.g unwind label %bb.f, !noalias !10694

bb.f:                                             ; preds = %bb.e
  %i.k = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr43drop_in_place$LT$rusqlite..error..Error$GT$17h4381fbcb23ea4c35E"(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.b) #41
          to label %common.resume.i unwind label %bb.h, !noalias !10694

bb.g:                                             ; preds = %bb.e
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #42, !noalias !10694
  unreachable

common.resume.i:                                  ; preds = %bb.f
  resume { ptr, i32 } %i.k

"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h3e37daf6b2479f5cE.exit.i": ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !alias.scope !10693, !noalias !10692, !nonnull !7, !align !19, !noundef !7
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.p = load i64, ptr %i.o, align 8, !alias.scope !10693, !noalias !10692, !noundef !7 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !10692
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !10695
  call void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h29de420d60325245E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, i64 noundef %i.p, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !noalias !10695
  %i.q = load i64, ptr %i.a, align 8, !range !16, !noalias !10695, !noundef !7
  %i.r = trunc nuw i64 %i.q to i1
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.t = load i64, ptr %i.s, align 8, !range !15, !noalias !10695, !noundef !7 ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.r, label %bb.i, label %"_ZN8rusqlite3row3Row3get28_$u7b$$u7b$closure$u7d$$u7d$17he87fb51f7fa89451E.exit", !prof !17

bb.i:                                             ; preds = %"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h3e37daf6b2479f5cE.exit.i"
  %i.v = load i64, ptr %i.u, align 8, !noalias !10695
  call void @_ZN5alloc7raw_vec12handle_error17hf75f86448ab551dfE(i64 noundef %i.t, i64 %i.v) #43, !noalias !10695
  unreachable

"_ZN8rusqlite3row3Row3get28_$u7b$$u7b$closure$u7d$$u7d$17he87fb51f7fa89451E.exit": ; preds = %"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h3e37daf6b2479f5cE.exit.i"
  %i.w = load ptr, ptr %i.u, align 8, !noalias !10695, !nonnull !7, !noundef !7 ; 2 uses
  %i.x = icmp ule i64 %i.p, %i.t
  call void @llvm.assume(i1 %i.x)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !10695
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.w, ptr nonnull readonly align 1 %i.n, i64 %i.p, i1 false), !noalias !10696
  %switch.idx.cast.i = trunc nuw nsw i64 %.sroa.038.0.copyload to i8
  %i.y = ptrtoint ptr %i.w to i64
  store i64 -9223372036854775795, ptr %0, align 8
  %.sroa.437.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.t, ptr %.sroa.437.0..sroa_idx, align 8
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.y, ptr %.sroa.12.0..sroa_idx, align 8
  %.sroa.20.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.p, ptr %.sroa.20.0..sroa_idx, align 8
  %.sroa.23.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %2, ptr %.sroa.23.0..sroa_idx, align 8
  %.sroa.30.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i8 %switch.idx.cast.i, ptr %.sroa.30.0..sroa_idx, align 8
  br label %bb.k

bb.j:                                             ; preds = %bb.c
  %.sroa.439.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.439.0.copyload = load i64, ptr %.sroa.439.0..sroa_idx, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.439.0.copyload, ptr %i.z, align 8
  store i64 -9223372036854775783, ptr %0, align 8
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %"_ZN8rusqlite3row3Row3get28_$u7b$$u7b$closure$u7d$$u7d$17he87fb51f7fa89451E.exit", %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_ZN8rusqlite3row3Row3get17h2a2e10a260a3a1e6E(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %1, i64 noundef %2, ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !10708 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [64 x i8], align 8                ; 4 uses
  %i.c = alloca [64 x i8], align 8                ; 7 uses
  %i.d = alloca [24 x i8], align 8                ; 3 uses
  %i.e = load ptr, ptr %1, align 8, !nonnull !7, !align !8, !noundef !7 ; 3 uses
  %i.f = getelementptr i8, ptr %i.e, i64 56
  %.val17 = load ptr, ptr %i.f, align 8, !noundef !7
  %i.g = tail call noundef i32 @sqlite3_column_count(ptr noundef %.val17) #44, !noalias !10709
  %i.h = sext i32 %i.g to i64
  %.not.i = icmp ult i64 %2, %i.h
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i64 -9223372036854775797, ptr %0, align 8
  %.sroa.211.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %2, ptr %.sroa.211.0..sroa_idx, align 8
  br label %bb.m

bb.c:                                             ; preds = %bb.a
  call void @_ZN8rusqlite9statement9Statement9value_ref17hb4c82d38a5f1a348E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.d, ptr noundef nonnull align 8 %i.e, i64 noundef %2)
  %.sroa.037.0.copyload = load i64, ptr %i.d, align 8 ; 2 uses
  %.sroa.438.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.438.0.copyload = load i64, ptr %.sroa.438.0..sroa_idx, align 8 ; 2 uses
  switch i64 %.sroa.037.0.copyload, label %bb.f [
    i64 1, label %bb.d
    i64 2, label %bb.e
  ]

bb.d:                                             ; preds = %bb.c
  %i.i = sitofp i64 %.sroa.438.0.copyload to double
  br label %bb.l

bb.e:                                             ; preds = %bb.c
  %i.j = bitcast i64 %.sroa.438.0.copyload to double
  br label %bb.l

bb.f:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !10710
  call fastcc void @"_ZN8rusqlite6column48_$LT$impl$u20$rusqlite..statement..Statement$GT$11column_name17h50ca0544bd68bce3E"(ptr noalias noundef align 8 captures(address) dereferenceable(64) %i.c, ptr noundef nonnull align 8 %i.e, i64 noundef %2), !noalias !10710
  call void @llvm.experimental.noalias.scope.decl(metadata !10711)
  %i.k = load i64, ptr %i.c, align 8, !range !9, !alias.scope !10711, !noalias !10710, !noundef !7
  %.not.i.i = icmp eq i64 %i.k, -9223372036854775783
  br i1 %.not.i.i, label %"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h3e37daf6b2479f5cE.exit.i", label %bb.g, !prof !25

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !10712
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.b, ptr noundef nonnull readonly align 8 dereferenceable(64) %i.c, i64 64, i1 false), !noalias !10710
  invoke void @_ZN4core6result13unwrap_failed17h8e46864fd8bf13c6E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @415, i64 noundef 20, ptr noundef nonnull align 1 %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @232, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @417) #43
          to label %bb.i unwind label %bb.h, !noalias !10712

bb.h:                                             ; preds = %bb.g
  %i.l = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr43drop_in_place$LT$rusqlite..error..Error$GT$17h4381fbcb23ea4c35E"(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.b) #41
          to label %common.resume.i unwind label %bb.j, !noalias !10712

bb.i:                                             ; preds = %bb.g
  unreachable

bb.j:                                             ; preds = %bb.h
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #42, !noalias !10712
  unreachable

common.resume.i:                                  ; preds = %bb.h
  resume { ptr, i32 } %i.l

"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h3e37daf6b2479f5cE.exit.i": ; preds = %bb.f
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !alias.scope !10711, !noalias !10710, !nonnull !7, !align !19, !noundef !7
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.q = load i64, ptr %i.p, align 8, !alias.scope !10711, !noalias !10710, !noundef !7 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !10710
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !10713
  call void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h29de420d60325245E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, i64 noundef %i.q, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !noalias !10713
  %i.r = load i64, ptr %i.a, align 8, !range !16, !noalias !10713, !noundef !7
  %i.s = trunc nuw i64 %i.r to i1
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.u = load i64, ptr %i.t, align 8, !range !15, !noalias !10713, !noundef !7 ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.s, label %bb.k, label %"_ZN8rusqlite3row3Row3get28_$u7b$$u7b$closure$u7d$$u7d$17ha94e9fd563dcfd60E.exit", !prof !17

bb.k:                                             ; preds = %"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h3e37daf6b2479f5cE.exit.i"
  %i.w = load i64, ptr %i.v, align 8, !noalias !10713
  call void @_ZN5alloc7raw_vec12handle_error17hf75f86448ab551dfE(i64 noundef %i.u, i64 %i.w) #43, !noalias !10713
  unreachable

"_ZN8rusqlite3row3Row3get28_$u7b$$u7b$closure$u7d$$u7d$17ha94e9fd563dcfd60E.exit": ; preds = %"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h3e37daf6b2479f5cE.exit.i"
  %i.x = load ptr, ptr %i.v, align 8, !noalias !10713, !nonnull !7, !noundef !7 ; 2 uses
  %i.y = icmp ule i64 %i.q, %i.u
  call void @llvm.assume(i1 %i.y)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !10713
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.x, ptr nonnull readonly align 1 %i.o, i64 %i.q, i1 false), !noalias !10714
  %switch.idx.cast.i = trunc nuw nsw i64 %.sroa.037.0.copyload to i8
  %i.z = ptrtoint ptr %i.x to i64
  store i64 -9223372036854775795, ptr %0, align 8
  %.sroa.436.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.u, ptr %.sroa.436.0..sroa_idx, align 8
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.z, ptr %.sroa.12.0..sroa_idx, align 8
  %.sroa.20.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.q, ptr %.sroa.20.0..sroa_idx, align 8
  %.sroa.23.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %2, ptr %.sroa.23.0..sroa_idx, align 8
  %.sroa.30.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i8 %switch.idx.cast.i, ptr %.sroa.30.0..sroa_idx, align 8
  br label %bb.m

bb.l:                                             ; preds = %bb.e, %bb.d
  %.sroa.524.0.ph = phi double [ %i.i, %bb.d ], [ %i.j, %bb.e ]
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 8
  store double %.sroa.524.0.ph, ptr %i.aa, align 8
  store i64 -9223372036854775783, ptr %0, align 8
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %"_ZN8rusqlite3row3Row3get28_$u7b$$u7b$closure$u7d$$u7d$17ha94e9fd563dcfd60E.exit", %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_ZN8rusqlite3row3Row3get17h2a7ccd0c933faff7E(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %1, i64 noundef %2, ptr noalias readonly align 8 captures(none) %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !10726 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [64 x i8], align 8                ; 4 uses
  %i.c = alloca [64 x i8], align 8                ; 7 uses
  %i.d = alloca [24 x i8], align 8                ; 3 uses
  %i.e = load ptr, ptr %1, align 8, !nonnull !7, !align !8, !noundef !7 ; 3 uses
  %i.f = getelementptr i8, ptr %i.e, i64 56
  %.val17 = load ptr, ptr %i.f, align 8, !noundef !7
  %i.g = tail call noundef i32 @sqlite3_column_count(ptr noundef %.val17) #44, !noalias !10727
  %i.h = sext i32 %i.g to i64
  %.not.i = icmp ult i64 %2, %i.h
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i64 -9223372036854775797, ptr %0, align 8
  %.sroa.211.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %2, ptr %.sroa.211.0..sroa_idx, align 8
  br label %bb.k

bb.c:                                             ; preds = %bb.a
  call void @_ZN8rusqlite9statement9Statement9value_ref17hb4c82d38a5f1a348E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.d, ptr noundef nonnull align 8 %i.e, i64 noundef %2)
  %.sroa.038.0.copyload = load i64, ptr %i.d, align 8 ; 2 uses
  %i.i = icmp eq i64 %.sroa.038.0.copyload, 1
  br i1 %i.i, label %bb.j, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !10728
  call fastcc void @"_ZN8rusqlite6column48_$LT$impl$u20$rusqlite..statement..Statement$GT$11column_name17h50ca0544bd68bce3E"(ptr noalias noundef align 8 captures(address) dereferenceable(64) %i.c, ptr noundef nonnull align 8 %i.e, i64 noundef %2), !noalias !10728
  call void @llvm.experimental.noalias.scope.decl(metadata !10729)
  %i.j = load i64, ptr %i.c, align 8, !range !9, !alias.scope !10729, !noalias !10728, !noundef !7
  %.not.i.i = icmp eq i64 %i.j, -9223372036854775783
  br i1 %.not.i.i, label %"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h3e37daf6b2479f5cE.exit.i", label %bb.e, !prof !25

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !10730
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.b, ptr noundef nonnull readonly align 8 dereferenceable(64) %i.c, i64 64, i1 false), !noalias !10728
  invoke void @_ZN4core6result13unwrap_failed17h8e46864fd8bf13c6E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @415, i64 noundef 20, ptr noundef nonnull align 1 %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @232, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @417) #43
          to label %bb.g unwind label %bb.f, !noalias !10730

bb.f:                                             ; preds = %bb.e
  %i.k = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr43drop_in_place$LT$rusqlite..error..Error$GT$17h4381fbcb23ea4c35E"(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.b) #41
          to label %common.resume.i unwind label %bb.h, !noalias !10730

bb.g:                                             ; preds = %bb.e
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #42, !noalias !10730
  unreachable

common.resume.i:                                  ; preds = %bb.f
  resume { ptr, i32 } %i.k

"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h3e37daf6b2479f5cE.exit.i": ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !alias.scope !10729, !noalias !10728, !nonnull !7, !align !19, !noundef !7
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.p = load i64, ptr %i.o, align 8, !alias.scope !10729, !noalias !10728, !noundef !7 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !10728
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !10731
  call void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h29de420d60325245E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, i64 noundef %i.p, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !noalias !10731
  %i.q = load i64, ptr %i.a, align 8, !range !16, !noalias !10731, !noundef !7
  %i.r = trunc nuw i64 %i.q to i1
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.t = load i64, ptr %i.s, align 8, !range !15, !noalias !10731, !noundef !7 ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.r, label %bb.i, label %"_ZN8rusqlite3row3Row3get28_$u7b$$u7b$closure$u7d$$u7d$17he4a997ca09bb8671E.exit", !prof !17

bb.i:                                             ; preds = %"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h3e37daf6b2479f5cE.exit.i"
  %i.v = load i64, ptr %i.u, align 8, !noalias !10731
  call void @_ZN5alloc7raw_vec12handle_error17hf75f86448ab551dfE(i64 noundef %i.t, i64 %i.v) #43, !noalias !10731
  unreachable

"_ZN8rusqlite3row3Row3get28_$u7b$$u7b$closure$u7d$$u7d$17he4a997ca09bb8671E.exit": ; preds = %"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h3e37daf6b2479f5cE.exit.i"
  %i.w = load ptr, ptr %i.u, align 8, !noalias !10731, !nonnull !7, !noundef !7 ; 2 uses
  %i.x = icmp ule i64 %i.p, %i.t
  call void @llvm.assume(i1 %i.x)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !10731
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.w, ptr nonnull readonly align 1 %i.n, i64 %i.p, i1 false), !noalias !10732
  %switch.idx.cast.i = trunc nuw nsw i64 %.sroa.038.0.copyload to i8
  %i.y = ptrtoint ptr %i.w to i64
  store i64 -9223372036854775795, ptr %0, align 8
  %.sroa.437.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.t, ptr %.sroa.437.0..sroa_idx, align 8
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.y, ptr %.sroa.12.0..sroa_idx, align 8
  %.sroa.20.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.p, ptr %.sroa.20.0..sroa_idx, align 8
  %.sroa.23.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %2, ptr %.sroa.23.0..sroa_idx, align 8
  %.sroa.30.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i8 %switch.idx.cast.i, ptr %.sroa.30.0..sroa_idx, align 8
  br label %bb.k

bb.j:                                             ; preds = %bb.c
  %.sroa.439.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.439.0.copyload = load i64, ptr %.sroa.439.0..sroa_idx, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.439.0.copyload, ptr %i.z, align 8
  store i64 -9223372036854775783, ptr %0, align 8
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %"_ZN8rusqlite3row3Row3get28_$u7b$$u7b$closure$u7d$$u7d$17he4a997ca09bb8671E.exit", %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_ZN8rusqlite3row3Row3get17h32bc62b6df81e74eE(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %1, i64 noundef %2, ptr noalias readonly align 8 captures(none) %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !10750 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [64 x i8], align 8                ; 4 uses
  %i.c = alloca [64 x i8], align 8                ; 7 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [24 x i8], align 8                ; 4 uses
  %i.f = load ptr, ptr %1, align 8, !nonnull !7, !align !8, !noundef !7 ; 3 uses
  %i.g = getelementptr i8, ptr %i.f, i64 56
  %.val16 = load ptr, ptr %i.g, align 8, !noundef !7
  %i.h = tail call noundef i32 @sqlite3_column_count(ptr noundef %.val16) #44, !noalias !10751
  %i.i = sext i32 %i.h to i64
  %.not.i = icmp ult i64 %2, %i.i
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i64 -9223372036854775797, ptr %0, align 8
  %.sroa.211.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %2, ptr %.sroa.211.0..sroa_idx, align 8
  br label %bb.m

bb.c:                                             ; preds = %bb.a
  call void @_ZN8rusqlite9statement9Statement9value_ref17hb4c82d38a5f1a348E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.e, ptr noundef nonnull align 8 %i.f, i64 noundef %2)
  %.sroa.046.0.copyload = load i64, ptr %i.e, align 8 ; 2 uses
  %.sroa.447.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.447.0.copyload = load ptr, ptr %.sroa.447.0..sroa_idx, align 8 ; 2 uses
  %.sroa.548.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %.sroa.548.0.copyload = load i64, ptr %.sroa.548.0..sroa_idx, align 8 ; 4 uses
  %i.j = icmp eq i64 %.sroa.046.0.copyload, 4
  br i1 %i.j, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.447.0.copyload) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !10752
  call void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h29de420d60325245E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.d, i64 noundef %.sroa.548.0.copyload, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !noalias !10752
  %i.k = load i64, ptr %i.d, align 8, !range !16, !noalias !10752, !noundef !7
  %i.l = trunc nuw i64 %i.k to i1
  %i.m = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.n = load i64, ptr %i.m, align 8, !range !15, !noalias !10752, !noundef !7 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  br i1 %i.l, label %bb.e, label %bb.l, !prof !17

bb.e:                                             ; preds = %bb.d
  %i.p = load i64, ptr %i.o, align 8, !noalias !10752
  call void @_ZN5alloc7raw_vec12handle_error17hf75f86448ab551dfE(i64 noundef %i.n, i64 %i.p) #43, !noalias !10752
  unreachable

bb.f:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !10753
  call fastcc void @"_ZN8rusqlite6column48_$LT$impl$u20$rusqlite..statement..Statement$GT$11column_name17h50ca0544bd68bce3E"(ptr noalias noundef align 8 captures(address) dereferenceable(64) %i.c, ptr noundef nonnull align 8 %i.f, i64 noundef %2), !noalias !10753
  call void @llvm.experimental.noalias.scope.decl(metadata !10754)
  %i.q = load i64, ptr %i.c, align 8, !range !9, !alias.scope !10754, !noalias !10753, !noundef !7
  %.not.i.i = icmp eq i64 %i.q, -9223372036854775783
  br i1 %.not.i.i, label %"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h3e37daf6b2479f5cE.exit.i", label %bb.g, !prof !25

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !10755
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.b, ptr noundef nonnull readonly align 8 dereferenceable(64) %i.c, i64 64, i1 false), !noalias !10753
  invoke void @_ZN4core6result13unwrap_failed17h8e46864fd8bf13c6E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @415, i64 noundef 20, ptr noundef nonnull align 1 %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @232, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @417) #43
          to label %bb.i unwind label %bb.h, !noalias !10755

bb.h:                                             ; preds = %bb.g
  %i.r = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr43drop_in_place$LT$rusqlite..error..Error$GT$17h4381fbcb23ea4c35E"(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.b) #41
          to label %common.resume.i unwind label %bb.j, !noalias !10755

bb.i:                                             ; preds = %bb.g
  unreachable

bb.j:                                             ; preds = %bb.h
  %i.s = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #42, !noalias !10755
  unreachable

common.resume.i:                                  ; preds = %bb.h
  resume { ptr, i32 } %i.r

"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h3e37daf6b2479f5cE.exit.i": ; preds = %bb.f
  %i.t = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.u = load ptr, ptr %i.t, align 8, !alias.scope !10754, !noalias !10753, !nonnull !7, !align !19, !noundef !7
  %i.v = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.w = load i64, ptr %i.v, align 8, !alias.scope !10754, !noalias !10753, !noundef !7 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !10753
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !10756
  call void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h29de420d60325245E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, i64 noundef %i.w, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !noalias !10756
  %i.x = load i64, ptr %i.a, align 8, !range !16, !noalias !10756, !noundef !7
  %i.y = trunc nuw i64 %i.x to i1
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.aa = load i64, ptr %i.z, align 8, !range !15, !noalias !10756, !noundef !7 ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.y, label %bb.k, label %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h4d11a3cc5f708623E.exit.i18", !prof !17

bb.k:                                             ; preds = %"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h3e37daf6b2479f5cE.exit.i"
  %i.ac = load i64, ptr %i.ab, align 8, !noalias !10756
  call void @_ZN5alloc7raw_vec12handle_error17hf75f86448ab551dfE(i64 noundef %i.aa, i64 %i.ac) #43, !noalias !10756
  unreachable

"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h4d11a3cc5f708623E.exit.i18": ; preds = %"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h3e37daf6b2479f5cE.exit.i"
  %i.ad = load ptr, ptr %i.ab, align 8, !noalias !10756, !nonnull !7, !noundef !7 ; 2 uses
  %i.ae = icmp ule i64 %i.w, %i.aa
  call void @llvm.assume(i1 %i.ae)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !10756
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ad, ptr nonnull readonly align 1 %i.u, i64 %i.w, i1 false), !noalias !10757
  %switch.idx.cast.i = trunc nuw nsw i64 %.sroa.046.0.copyload to i8
  %i.af = ptrtoint ptr %i.ad to i64
  store i64 -9223372036854775795, ptr %0, align 8
  %.sroa.445.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.aa, ptr %.sroa.445.0..sroa_idx, align 8
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.af, ptr %.sroa.12.0..sroa_idx, align 8
  %.sroa.20.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.w, ptr %.sroa.20.0..sroa_idx, align 8
  %.sroa.23.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %2, ptr %.sroa.23.0..sroa_idx, align 8
  %.sroa.30.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i8 %switch.idx.cast.i, ptr %.sroa.30.0..sroa_idx, align 8
  br label %bb.m

bb.l:                                             ; preds = %bb.d
  %i.ag = load ptr, ptr %i.o, align 8, !noalias !10752, !nonnull !7, !noundef !7 ; 2 uses
  %i.ah = icmp ule i64 %.sroa.548.0.copyload, %i.n
  call void @llvm.assume(i1 %i.ah)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !10752
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ag, ptr nonnull readonly align 1 %.sroa.447.0.copyload, i64 %.sroa.548.0.copyload, i1 false), !noalias !10758
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.n, ptr %i.ai, align 8
  %.sroa.439.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.ag, ptr %.sroa.439.0..sroa_idx, align 8
  %.sroa.540.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.548.0.copyload, ptr %.sroa.540.0..sroa_idx, align 8
  store i64 -9223372036854775783, ptr %0, align 8
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h4d11a3cc5f708623E.exit.i18", %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_ZN8rusqlite3row3Row3get17h35431c828a85145eE(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %1, i64 noundef %2, ptr noalias readonly align 8 captures(none) %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !10781 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [64 x i8], align 8                ; 4 uses
  %i.c = alloca [64 x i8], align 8                ; 7 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [24 x i8], align 8                ; 8 uses
  %i.f = alloca [24 x i8], align 8                ; 4 uses
  %i.g = load ptr, ptr %1, align 8, !nonnull !7, !align !8, !noundef !7 ; 3 uses
  %i.h = getelementptr i8, ptr %i.g, i64 56
  %.val16 = load ptr, ptr %i.h, align 8, !noundef !7
  %i.i = tail call noundef i32 @sqlite3_column_count(ptr noundef %.val16) #44, !noalias !10782
  %i.j = sext i32 %i.i to i64
  %.not.i = icmp ult i64 %2, %i.j
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i64 -9223372036854775797, ptr %0, align 8
  %.sroa.211.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %2, ptr %.sroa.211.0..sroa_idx, align 8
  br label %bb.q

bb.c:                                             ; preds = %bb.a
  call void @_ZN8rusqlite9statement9Statement9value_ref17hb4c82d38a5f1a348E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.f, ptr noundef nonnull align 8 %i.g, i64 noundef %2)
  %.sroa.046.0.copyload = load i64, ptr %i.f, align 8 ; 2 uses
  %.sroa.447.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.447.0.copyload = load ptr, ptr %.sroa.447.0..sroa_idx, align 8 ; 2 uses
  %.sroa.548.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %.sroa.548.0.copyload = load i64, ptr %.sroa.548.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !10783
  %i.k = icmp eq i64 %.sroa.046.0.copyload, 3
  br i1 %i.k, label %bb.d, label %bb.i

bb.d:                                             ; preds = %bb.c
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.447.0.copyload) ]
  call void @_ZN4core3str8converts9from_utf817h9c5b52cb88650bd2E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.e, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.sroa.447.0.copyload, i64 noundef %.sroa.548.0.copyload), !noalias !10784
  %i.l = load i64, ptr %i.e, align 8, !range !16, !noalias !10784, !noundef !7
  %i.m = trunc nuw i64 %i.l to i1
  %i.n = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  br i1 %i.m, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  call void @_RNvCsiGVaDesi5rv_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #44, !noalias !10785
  %i.o = call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCsiGVaDesi5rv_7___rustc12___rust_alloc(i64 noundef range(i64 16, 441) 16, i64 noundef 8) #44, !noalias !10785 ; 3 uses
  %i.p = icmp eq ptr %i.o, null
  br i1 %i.p, label %bb.f, label %bb.o, !prof !17

bb.f:                                             ; preds = %bb.e
  call void @_ZN5alloc5alloc18handle_alloc_error17h0917805e100cbd4bE(i64 noundef 8, i64 noundef 16) #43, !noalias !10785
  unreachable

bb.g:                                             ; preds = %bb.d
  %i.q = load ptr, ptr %i.n, align 8, !noalias !10784, !nonnull !7, !align !19, !noundef !7
  %i.r = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.s = load i64, ptr %i.r, align 8, !noalias !10784, !noundef !7 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !10783
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !10786
  call void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h29de420d60325245E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.d, i64 noundef %i.s, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !noalias !10786
  %i.t = load i64, ptr %i.d, align 8, !range !16, !noalias !10786, !noundef !7
  %i.u = trunc nuw i64 %i.t to i1
  %i.v = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.w = load i64, ptr %i.v, align 8, !range !15, !noalias !10786, !noundef !7 ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  br i1 %i.u, label %bb.h, label %bb.p, !prof !17

bb.h:                                             ; preds = %bb.g
  %i.y = load i64, ptr %i.x, align 8, !noalias !10786
  call void @_ZN5alloc7raw_vec12handle_error17hf75f86448ab551dfE(i64 noundef %i.w, i64 %i.y) #43, !noalias !10786
  unreachable

bb.i:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !10783
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !10787
  call fastcc void @"_ZN8rusqlite6column48_$LT$impl$u20$rusqlite..statement..Statement$GT$11column_name17h50ca0544bd68bce3E"(ptr noalias noundef align 8 captures(address) dereferenceable(64) %i.c, ptr noundef nonnull align 8 %i.g, i64 noundef %2), !noalias !10787
  call void @llvm.experimental.noalias.scope.decl(metadata !10788)
  %i.z = load i64, ptr %i.c, align 8, !range !9, !alias.scope !10788, !noalias !10787, !noundef !7
  %.not.i.i = icmp eq i64 %i.z, -9223372036854775783
  br i1 %.not.i.i, label %"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h3e37daf6b2479f5cE.exit.i", label %bb.j, !prof !25

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !10789
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.b, ptr noundef nonnull readonly align 8 dereferenceable(64) %i.c, i64 64, i1 false), !noalias !10787
  invoke void @_ZN4core6result13unwrap_failed17h8e46864fd8bf13c6E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @415, i64 noundef 20, ptr noundef nonnull align 1 %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @232, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @417) #43
          to label %bb.l unwind label %bb.k, !noalias !10789

bb.k:                                             ; preds = %bb.j
  %i.aa = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr43drop_in_place$LT$rusqlite..error..Error$GT$17h4381fbcb23ea4c35E"(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.b) #41
          to label %common.resume.i unwind label %bb.m, !noalias !10789

bb.l:                                             ; preds = %bb.j
  unreachable

bb.m:                                             ; preds = %bb.k
  %i.ab = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #42, !noalias !10789
  unreachable

common.resume.i:                                  ; preds = %bb.k
  resume { ptr, i32 } %i.aa

"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h3e37daf6b2479f5cE.exit.i": ; preds = %bb.i
  %i.ac = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.ad = load ptr, ptr %i.ac, align 8, !alias.scope !10788, !noalias !10787, !nonnull !7, !align !19, !noundef !7
  %i.ae = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.af = load i64, ptr %i.ae, align 8, !alias.scope !10788, !noalias !10787, !noundef !7 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !10787
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !10790
  call void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h29de420d60325245E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, i64 noundef %i.af, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !noalias !10790
  %i.ag = load i64, ptr %i.a, align 8, !range !16, !noalias !10790, !noundef !7
  %i.ah = trunc nuw i64 %i.ag to i1
  %i.ai = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.aj = load i64, ptr %i.ai, align 8, !range !15, !noalias !10790, !noundef !7 ; 3 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.ah, label %bb.n, label %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h4d11a3cc5f708623E.exit.i18", !prof !17

bb.n:                                             ; preds = %"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h3e37daf6b2479f5cE.exit.i"
  %i.al = load i64, ptr %i.ak, align 8, !noalias !10790
  call void @_ZN5alloc7raw_vec12handle_error17hf75f86448ab551dfE(i64 noundef %i.aj, i64 %i.al) #43, !noalias !10790
  unreachable

"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h4d11a3cc5f708623E.exit.i18": ; preds = %"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h3e37daf6b2479f5cE.exit.i"
  %i.am = load ptr, ptr %i.ak, align 8, !noalias !10790, !nonnull !7, !noundef !7 ; 2 uses
  %i.an = icmp ule i64 %i.af, %i.aj
  call void @llvm.assume(i1 %i.an)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !10790
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.am, ptr nonnull readonly align 1 %i.ad, i64 %i.af, i1 false), !noalias !10791
  %switch.idx.cast.i = trunc nuw nsw i64 %.sroa.046.0.copyload to i8
  %i.ao = ptrtoint ptr %i.am to i64
  br label %"_ZN8rusqlite3row3Row3get28_$u7b$$u7b$closure$u7d$$u7d$17h6a289f04e381fc0dE.exit"

bb.o:                                             ; preds = %bb.e
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.o, ptr noundef nonnull align 8 dereferenceable(16) %i.n, i64 16, i1 false), !noalias !10784
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !10783
  %i.ap = ptrtoint ptr %i.o to i64
  br label %"_ZN8rusqlite3row3Row3get28_$u7b$$u7b$closure$u7d$$u7d$17h6a289f04e381fc0dE.exit"

"_ZN8rusqlite3row3Row3get28_$u7b$$u7b$closure$u7d$$u7d$17h6a289f04e381fc0dE.exit": ; preds = %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h4d11a3cc5f708623E.exit.i18", %bb.o
  %.sroa.30.0 = phi i8 [ %switch.idx.cast.i, %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h4d11a3cc5f708623E.exit.i18" ], [ undef, %bb.o ]
  %.sroa.20.0 = phi i64 [ %i.af, %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h4d11a3cc5f708623E.exit.i18" ], [ %2, %bb.o ]
  %.sroa.12.0 = phi i64 [ %i.ao, %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h4d11a3cc5f708623E.exit.i18" ], [ ptrtoint (ptr @421 to i64), %bb.o ]
  %.sroa.445.0 = phi i64 [ %i.aj, %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h4d11a3cc5f708623E.exit.i18" ], [ %i.ap, %bb.o ]
  %.sink.i17 = phi i64 [ -9223372036854775795, %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h4d11a3cc5f708623E.exit.i18" ], [ -9223372036854775806, %bb.o ]
  %.sroa.23.sroa.0.0.insert.insert = phi i64 [ %2, %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h4d11a3cc5f708623E.exit.i18" ], [ 3, %bb.o ]
  store i64 %.sink.i17, ptr %0, align 8
  %.sroa.445.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.445.0, ptr %.sroa.445.0..sroa_idx, align 8
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.12.0, ptr %.sroa.12.0..sroa_idx, align 8
  %.sroa.20.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.20.0, ptr %.sroa.20.0..sroa_idx, align 8
  %.sroa.23.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %.sroa.23.sroa.0.0.insert.insert, ptr %.sroa.23.0..sroa_idx, align 8
  %.sroa.30.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i8 %.sroa.30.0, ptr %.sroa.30.0..sroa_idx, align 8
  br label %bb.q

bb.p:                                             ; preds = %bb.g
  %i.aq = load ptr, ptr %i.x, align 8, !noalias !10786, !nonnull !7, !noundef !7 ; 2 uses
  %i.ar = icmp ule i64 %i.s, %i.w
  call void @llvm.assume(i1 %i.ar)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !10786
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.aq, ptr nonnull readonly align 1 %i.q, i64 %i.s, i1 false), !noalias !10792
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.w, ptr %i.as, align 8
  %.sroa.439.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.aq, ptr %.sroa.439.0..sroa_idx, align 8
  %.sroa.540.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.s, ptr %.sroa.540.0..sroa_idx, align 8
  store i64 -9223372036854775783, ptr %0, align 8
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %"_ZN8rusqlite3row3Row3get28_$u7b$$u7b$closure$u7d$$u7d$17h6a289f04e381fc0dE.exit", %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_ZN8rusqlite3row3Row3get17h5f6b849f363d7211E(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %1, i64 noundef %2, ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !10804 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [64 x i8], align 8                ; 4 uses
  %i.c = alloca [64 x i8], align 8                ; 7 uses
  %i.d = alloca [24 x i8], align 8                ; 3 uses
  %i.e = load ptr, ptr %1, align 8, !nonnull !7, !align !8, !noundef !7 ; 3 uses
  %i.f = getelementptr i8, ptr %i.e, i64 56
  %.val17 = load ptr, ptr %i.f, align 8, !noundef !7
  %i.g = tail call noundef i32 @sqlite3_column_count(ptr noundef %.val17) #44, !noalias !10805
  %i.h = sext i32 %i.g to i64
  %.not.i = icmp ult i64 %2, %i.h
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i64 -9223372036854775797, ptr %0, align 8
  %.sroa.211.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %2, ptr %.sroa.211.0..sroa_idx, align 8
  br label %bb.l

bb.c:                                             ; preds = %bb.a
  call void @_ZN8rusqlite9statement9Statement9value_ref17hb4c82d38a5f1a348E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.d, ptr noundef nonnull align 8 %i.e, i64 noundef %2)
  %.sroa.039.0.copyload = load i64, ptr %i.d, align 8 ; 2 uses
  %i.i = icmp eq i64 %.sroa.039.0.copyload, 1
  br i1 %i.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %.sroa.440.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.440.0.copyload = load i64, ptr %.sroa.440.0..sroa_idx, align 8
  %i.j = trunc i64 %.sroa.440.0.copyload to i8    ; 2 uses
  %switch.i = icmp ult i8 %i.j, 6
  br i1 %switch.i, label %bb.k, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !10806
  call fastcc void @"_ZN8rusqlite6column48_$LT$impl$u20$rusqlite..statement..Statement$GT$11column_name17h50ca0544bd68bce3E"(ptr noalias noundef align 8 captures(address) dereferenceable(64) %i.c, ptr noundef nonnull align 8 %i.e, i64 noundef %2), !noalias !10806
  call void @llvm.experimental.noalias.scope.decl(metadata !10807)
  %i.k = load i64, ptr %i.c, align 8, !range !9, !alias.scope !10807, !noalias !10806, !noundef !7
  %.not.i.i = icmp eq i64 %i.k, -9223372036854775783
  br i1 %.not.i.i, label %"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h3e37daf6b2479f5cE.exit.i", label %bb.f, !prof !25

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !10808
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.b, ptr noundef nonnull readonly align 8 dereferenceable(64) %i.c, i64 64, i1 false), !noalias !10806
  invoke void @_ZN4core6result13unwrap_failed17h8e46864fd8bf13c6E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @415, i64 noundef 20, ptr noundef nonnull align 1 %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @232, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @417) #43
          to label %bb.h unwind label %bb.g, !noalias !10808

bb.g:                                             ; preds = %bb.f
  %i.l = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr43drop_in_place$LT$rusqlite..error..Error$GT$17h4381fbcb23ea4c35E"(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.b) #41
          to label %common.resume.i unwind label %bb.i, !noalias !10808

bb.h:                                             ; preds = %bb.f
  unreachable

bb.i:                                             ; preds = %bb.g
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #42, !noalias !10808
  unreachable

common.resume.i:                                  ; preds = %bb.g
  resume { ptr, i32 } %i.l

"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h3e37daf6b2479f5cE.exit.i": ; preds = %bb.e
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !alias.scope !10807, !noalias !10806, !nonnull !7, !align !19, !noundef !7
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.q = load i64, ptr %i.p, align 8, !alias.scope !10807, !noalias !10806, !noundef !7 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !10806
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !10809
  call void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h29de420d60325245E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, i64 noundef %i.q, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !noalias !10809
  %i.r = load i64, ptr %i.a, align 8, !range !16, !noalias !10809, !noundef !7
  %i.s = trunc nuw i64 %i.r to i1
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.u = load i64, ptr %i.t, align 8, !range !15, !noalias !10809, !noundef !7 ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.s, label %bb.j, label %"_ZN8rusqlite3row3Row3get28_$u7b$$u7b$closure$u7d$$u7d$17hc7830f61d623c9abE.exit", !prof !17

bb.j:                                             ; preds = %"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h3e37daf6b2479f5cE.exit.i"
  %i.w = load i64, ptr %i.v, align 8, !noalias !10809
  call void @_ZN5alloc7raw_vec12handle_error17hf75f86448ab551dfE(i64 noundef %i.u, i64 %i.w) #43, !noalias !10809
  unreachable

"_ZN8rusqlite3row3Row3get28_$u7b$$u7b$closure$u7d$$u7d$17hc7830f61d623c9abE.exit": ; preds = %"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h3e37daf6b2479f5cE.exit.i"
  %i.x = load ptr, ptr %i.v, align 8, !noalias !10809, !nonnull !7, !noundef !7 ; 2 uses
  %i.y = icmp ule i64 %i.q, %i.u
  call void @llvm.assume(i1 %i.y)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !10809
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.x, ptr nonnull readonly align 1 %i.o, i64 %i.q, i1 false), !noalias !10810
  %switch.idx.cast.i = trunc nuw nsw i64 %.sroa.039.0.copyload to i8
  %i.z = ptrtoint ptr %i.x to i64
  store i64 -9223372036854775795, ptr %0, align 8
  %.sroa.438.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.u, ptr %.sroa.438.0..sroa_idx, align 8
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.z, ptr %.sroa.12.0..sroa_idx, align 8
  %.sroa.20.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.q, ptr %.sroa.20.0..sroa_idx, align 8
  %.sroa.23.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %2, ptr %.sroa.23.0..sroa_idx, align 8
  %.sroa.30.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i8 %switch.idx.cast.i, ptr %.sroa.30.0..sroa_idx, align 8
  br label %bb.l

bb.k:                                             ; preds = %bb.d
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %i.j, ptr %i.aa, align 8
  store i64 -9223372036854775783, ptr %0, align 8
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %"_ZN8rusqlite3row3Row3get28_$u7b$$u7b$closure$u7d$$u7d$17hc7830f61d623c9abE.exit", %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_ZN8rusqlite3row3Row3get17h61d4cea5aadc7507E(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %1, i64 noundef %2, ptr noalias readonly align 8 captures(none) %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !10822 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [64 x i8], align 8                ; 4 uses
  %i.c = alloca [64 x i8], align 8                ; 7 uses
  %i.d = alloca [24 x i8], align 8                ; 3 uses
  %i.e = load ptr, ptr %1, align 8, !nonnull !7, !align !8, !noundef !7 ; 3 uses
  %i.f = getelementptr i8, ptr %i.e, i64 56
  %.val17 = load ptr, ptr %i.f, align 8, !noundef !7
  %i.g = tail call noundef i32 @sqlite3_column_count(ptr noundef %.val17) #44, !noalias !10823
  %i.h = sext i32 %i.g to i64
  %.not.i = icmp ult i64 %2, %i.h
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i64 -9223372036854775797, ptr %0, align 8
  %.sroa.211.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %2, ptr %.sroa.211.0..sroa_idx, align 8
  br label %bb.k

bb.c:                                             ; preds = %bb.a
  call void @_ZN8rusqlite9statement9Statement9value_ref17hb4c82d38a5f1a348E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.d, ptr noundef nonnull align 8 %i.e, i64 noundef %2)
  %.sroa.038.0.copyload = load i64, ptr %i.d, align 8 ; 2 uses
  %i.i = icmp eq i64 %.sroa.038.0.copyload, 1
  br i1 %i.i, label %bb.j, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !10824
  call fastcc void @"_ZN8rusqlite6column48_$LT$impl$u20$rusqlite..statement..Statement$GT$11column_name17h50ca0544bd68bce3E"(ptr noalias noundef align 8 captures(address) dereferenceable(64) %i.c, ptr noundef nonnull align 8 %i.e, i64 noundef %2), !noalias !10824
  call void @llvm.experimental.noalias.scope.decl(metadata !10825)
  %i.j = load i64, ptr %i.c, align 8, !range !9, !alias.scope !10825, !noalias !10824, !noundef !7
  %.not.i.i = icmp eq i64 %i.j, -9223372036854775783
  br i1 %.not.i.i, label %"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h3e37daf6b2479f5cE.exit.i", label %bb.e, !prof !25

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !10826
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.b, ptr noundef nonnull readonly align 8 dereferenceable(64) %i.c, i64 64, i1 false), !noalias !10824
  invoke void @_ZN4core6result13unwrap_failed17h8e46864fd8bf13c6E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @415, i64 noundef 20, ptr noundef nonnull align 1 %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @232, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @417) #43
          to label %bb.g unwind label %bb.f, !noalias !10826

bb.f:                                             ; preds = %bb.e
  %i.k = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr43drop_in_place$LT$rusqlite..error..Error$GT$17h4381fbcb23ea4c35E"(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.b) #41
          to label %common.resume.i unwind label %bb.h, !noalias !10826

bb.g:                                             ; preds = %bb.e
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #42, !noalias !10826
  unreachable

common.resume.i:                                  ; preds = %bb.f
  resume { ptr, i32 } %i.k

"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h3e37daf6b2479f5cE.exit.i": ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !alias.scope !10825, !noalias !10824, !nonnull !7, !align !19, !noundef !7
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.p = load i64, ptr %i.o, align 8, !alias.scope !10825, !noalias !10824, !noundef !7 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !10824
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !10827
  call void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h29de420d60325245E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, i64 noundef %i.p, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !noalias !10827
  %i.q = load i64, ptr %i.a, align 8, !range !16, !noalias !10827, !noundef !7
  %i.r = trunc nuw i64 %i.q to i1
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.t = load i64, ptr %i.s, align 8, !range !15, !noalias !10827, !noundef !7 ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.r, label %bb.i, label %"_ZN8rusqlite3row3Row3get28_$u7b$$u7b$closure$u7d$$u7d$17h805cb60865bd7155E.exit", !prof !17

bb.i:                                             ; preds = %"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h3e37daf6b2479f5cE.exit.i"
  %i.v = load i64, ptr %i.u, align 8, !noalias !10827
  call void @_ZN5alloc7raw_vec12handle_error17hf75f86448ab551dfE(i64 noundef %i.t, i64 %i.v) #43, !noalias !10827
  unreachable

"_ZN8rusqlite3row3Row3get28_$u7b$$u7b$closure$u7d$$u7d$17h805cb60865bd7155E.exit": ; preds = %"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h3e37daf6b2479f5cE.exit.i"
  %i.w = load ptr, ptr %i.u, align 8, !noalias !10827, !nonnull !7, !noundef !7 ; 2 uses
  %i.x = icmp ule i64 %i.p, %i.t
  call void @llvm.assume(i1 %i.x)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !10827
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.w, ptr nonnull readonly align 1 %i.n, i64 %i.p, i1 false), !noalias !10828
  %switch.idx.cast.i = trunc nuw nsw i64 %.sroa.038.0.copyload to i8
  %i.y = ptrtoint ptr %i.w to i64
  store i64 -9223372036854775795, ptr %0, align 8
  %.sroa.437.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.t, ptr %.sroa.437.0..sroa_idx, align 8
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.y, ptr %.sroa.12.0..sroa_idx, align 8
  %.sroa.20.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.p, ptr %.sroa.20.0..sroa_idx, align 8
  %.sroa.23.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %2, ptr %.sroa.23.0..sroa_idx, align 8
  %.sroa.30.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i8 %switch.idx.cast.i, ptr %.sroa.30.0..sroa_idx, align 8
  br label %bb.k

bb.j:                                             ; preds = %bb.c
  %.sroa.439.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.439.0.copyload = load i64, ptr %.sroa.439.0..sroa_idx, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.439.0.copyload, ptr %i.z, align 8
  store i64 -9223372036854775783, ptr %0, align 8
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %"_ZN8rusqlite3row3Row3get28_$u7b$$u7b$closure$u7d$$u7d$17h805cb60865bd7155E.exit", %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_ZN8rusqlite3row3Row3get17h67e32244cbb41c71E(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %1, i64 noundef %2, ptr noalias readonly align 8 captures(none) %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !10840 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [64 x i8], align 8                ; 4 uses
  %i.c = alloca [64 x i8], align 8                ; 7 uses
  %i.d = alloca [24 x i8], align 8                ; 3 uses
  %i.e = load ptr, ptr %1, align 8, !nonnull !7, !align !8, !noundef !7 ; 3 uses
  %i.f = getelementptr i8, ptr %i.e, i64 56
  %.val17 = load ptr, ptr %i.f, align 8, !noundef !7
  %i.g = tail call noundef i32 @sqlite3_column_count(ptr noundef %.val17) #44, !noalias !10841
  %i.h = sext i32 %i.g to i64
  %.not.i = icmp ult i64 %2, %i.h
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i64 -9223372036854775797, ptr %0, align 8
  %.sroa.211.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %2, ptr %.sroa.211.0..sroa_idx, align 8
  br label %bb.k

bb.c:                                             ; preds = %bb.a
  call void @_ZN8rusqlite9statement9Statement9value_ref17hb4c82d38a5f1a348E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.d, ptr noundef nonnull align 8 %i.e, i64 noundef %2)
  %.sroa.038.0.copyload = load i64, ptr %i.d, align 8 ; 2 uses
  %i.i = icmp eq i64 %.sroa.038.0.copyload, 1
  br i1 %i.i, label %bb.j, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !10842
  call fastcc void @"_ZN8rusqlite6column48_$LT$impl$u20$rusqlite..statement..Statement$GT$11column_name17h50ca0544bd68bce3E"(ptr noalias noundef align 8 captures(address) dereferenceable(64) %i.c, ptr noundef nonnull align 8 %i.e, i64 noundef %2), !noalias !10842
  call void @llvm.experimental.noalias.scope.decl(metadata !10843)
  %i.j = load i64, ptr %i.c, align 8, !range !9, !alias.scope !10843, !noalias !10842, !noundef !7
  %.not.i.i = icmp eq i64 %i.j, -9223372036854775783
  br i1 %.not.i.i, label %"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h3e37daf6b2479f5cE.exit.i", label %bb.e, !prof !25

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !10844
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.b, ptr noundef nonnull readonly align 8 dereferenceable(64) %i.c, i64 64, i1 false), !noalias !10842
  invoke void @_ZN4core6result13unwrap_failed17h8e46864fd8bf13c6E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @415, i64 noundef 20, ptr noundef nonnull align 1 %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @232, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @417) #43
          to label %bb.g unwind label %bb.f, !noalias !10844

bb.f:                                             ; preds = %bb.e
  %i.k = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr43drop_in_place$LT$rusqlite..error..Error$GT$17h4381fbcb23ea4c35E"(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.b) #41
          to label %common.resume.i unwind label %bb.h, !noalias !10844

bb.g:                                             ; preds = %bb.e
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #42, !noalias !10844
  unreachable

common.resume.i:                                  ; preds = %bb.f
  resume { ptr, i32 } %i.k

"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h3e37daf6b2479f5cE.exit.i": ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !alias.scope !10843, !noalias !10842, !nonnull !7, !align !19, !noundef !7
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.p = load i64, ptr %i.o, align 8, !alias.scope !10843, !noalias !10842, !noundef !7 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !10842
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !10845
  call void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h29de420d60325245E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, i64 noundef %i.p, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !noalias !10845
  %i.q = load i64, ptr %i.a, align 8, !range !16, !noalias !10845, !noundef !7
  %i.r = trunc nuw i64 %i.q to i1
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.t = load i64, ptr %i.s, align 8, !range !15, !noalias !10845, !noundef !7 ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.r, label %bb.i, label %"_ZN8rusqlite3row3Row3get28_$u7b$$u7b$closure$u7d$$u7d$17h75bf07acd3fb2fb4E.exit", !prof !17

bb.i:                                             ; preds = %"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h3e37daf6b2479f5cE.exit.i"
  %i.v = load i64, ptr %i.u, align 8, !noalias !10845
  call void @_ZN5alloc7raw_vec12handle_error17hf75f86448ab551dfE(i64 noundef %i.t, i64 %i.v) #43, !noalias !10845
  unreachable

"_ZN8rusqlite3row3Row3get28_$u7b$$u7b$closure$u7d$$u7d$17h75bf07acd3fb2fb4E.exit": ; preds = %"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h3e37daf6b2479f5cE.exit.i"
  %i.w = load ptr, ptr %i.u, align 8, !noalias !10845, !nonnull !7, !noundef !7 ; 2 uses
  %i.x = icmp ule i64 %i.p, %i.t
  call void @llvm.assume(i1 %i.x)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !10845
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.w, ptr nonnull readonly align 1 %i.n, i64 %i.p, i1 false), !noalias !10846
  %switch.idx.cast.i = trunc nuw nsw i64 %.sroa.038.0.copyload to i8
  %i.y = ptrtoint ptr %i.w to i64
  store i64 -9223372036854775795, ptr %0, align 8
  %.sroa.437.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.t, ptr %.sroa.437.0..sroa_idx, align 8
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.y, ptr %.sroa.12.0..sroa_idx, align 8
  %.sroa.20.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.p, ptr %.sroa.20.0..sroa_idx, align 8
  %.sroa.23.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %2, ptr %.sroa.23.0..sroa_idx, align 8
  %.sroa.30.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i8 %switch.idx.cast.i, ptr %.sroa.30.0..sroa_idx, align 8
  br label %bb.k

bb.j:                                             ; preds = %bb.c
  %.sroa.439.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.439.0.copyload = load i64, ptr %.sroa.439.0..sroa_idx, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.439.0.copyload, ptr %i.z, align 8
  store i64 -9223372036854775783, ptr %0, align 8
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %"_ZN8rusqlite3row3Row3get28_$u7b$$u7b$closure$u7d$$u7d$17h75bf07acd3fb2fb4E.exit", %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_ZN8rusqlite3row3Row3get17h6ee73b0bd030aac4E(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %1, i64 noundef %2, ptr noalias readonly align 8 captures(none) %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !10858 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [64 x i8], align 8                ; 4 uses
  %i.c = alloca [64 x i8], align 8                ; 7 uses
  %i.d = alloca [24 x i8], align 8                ; 3 uses
  %i.e = load ptr, ptr %1, align 8, !nonnull !7, !align !8, !noundef !7 ; 3 uses
  %i.f = getelementptr i8, ptr %i.e, i64 56
  %.val17 = load ptr, ptr %i.f, align 8, !noundef !7
  %i.g = tail call noundef i32 @sqlite3_column_count(ptr noundef %.val17) #44, !noalias !10859
  %i.h = sext i32 %i.g to i64
  %.not.i = icmp ult i64 %2, %i.h
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i64 -9223372036854775797, ptr %0, align 8
  %.sroa.211.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %2, ptr %.sroa.211.0..sroa_idx, align 8
  br label %bb.k

bb.c:                                             ; preds = %bb.a
  call void @_ZN8rusqlite9statement9Statement9value_ref17hb4c82d38a5f1a348E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.d, ptr noundef nonnull align 8 %i.e, i64 noundef %2)
  %.sroa.038.0.copyload = load i64, ptr %i.d, align 8 ; 2 uses
  %i.i = icmp eq i64 %.sroa.038.0.copyload, 1
  br i1 %i.i, label %bb.j, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !10860
  call fastcc void @"_ZN8rusqlite6column48_$LT$impl$u20$rusqlite..statement..Statement$GT$11column_name17h50ca0544bd68bce3E"(ptr noalias noundef align 8 captures(address) dereferenceable(64) %i.c, ptr noundef nonnull align 8 %i.e, i64 noundef %2), !noalias !10860
  call void @llvm.experimental.noalias.scope.decl(metadata !10861)
  %i.j = load i64, ptr %i.c, align 8, !range !9, !alias.scope !10861, !noalias !10860, !noundef !7
  %.not.i.i = icmp eq i64 %i.j, -9223372036854775783
  br i1 %.not.i.i, label %"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h3e37daf6b2479f5cE.exit.i", label %bb.e, !prof !25

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !10862
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.b, ptr noundef nonnull readonly align 8 dereferenceable(64) %i.c, i64 64, i1 false), !noalias !10860
  invoke void @_ZN4core6result13unwrap_failed17h8e46864fd8bf13c6E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @415, i64 noundef 20, ptr noundef nonnull align 1 %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @232, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @417) #43
          to label %bb.g unwind label %bb.f, !noalias !10862

bb.f:                                             ; preds = %bb.e
  %i.k = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr43drop_in_place$LT$rusqlite..error..Error$GT$17h4381fbcb23ea4c35E"(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.b) #41
          to label %common.resume.i unwind label %bb.h, !noalias !10862

bb.g:                                             ; preds = %bb.e
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #42, !noalias !10862
  unreachable

common.resume.i:                                  ; preds = %bb.f
  resume { ptr, i32 } %i.k

"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h3e37daf6b2479f5cE.exit.i": ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !alias.scope !10861, !noalias !10860, !nonnull !7, !align !19, !noundef !7
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.p = load i64, ptr %i.o, align 8, !alias.scope !10861, !noalias !10860, !noundef !7 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !10860
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !10863
  call void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h29de420d60325245E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, i64 noundef %i.p, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !noalias !10863
  %i.q = load i64, ptr %i.a, align 8, !range !16, !noalias !10863, !noundef !7
  %i.r = trunc nuw i64 %i.q to i1
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.t = load i64, ptr %i.s, align 8, !range !15, !noalias !10863, !noundef !7 ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.r, label %bb.i, label %"_ZN8rusqlite3row3Row3get28_$u7b$$u7b$closure$u7d$$u7d$17he117a828920f3342E.exit", !prof !17

bb.i:                                             ; preds = %"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h3e37daf6b2479f5cE.exit.i"
  %i.v = load i64, ptr %i.u, align 8, !noalias !10863
  call void @_ZN5alloc7raw_vec12handle_error17hf75f86448ab551dfE(i64 noundef %i.t, i64 %i.v) #43, !noalias !10863
  unreachable

"_ZN8rusqlite3row3Row3get28_$u7b$$u7b$closure$u7d$$u7d$17he117a828920f3342E.exit": ; preds = %"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h3e37daf6b2479f5cE.exit.i"
  %i.w = load ptr, ptr %i.u, align 8, !noalias !10863, !nonnull !7, !noundef !7 ; 2 uses
  %i.x = icmp ule i64 %i.p, %i.t
  call void @llvm.assume(i1 %i.x)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !10863
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.w, ptr nonnull readonly align 1 %i.n, i64 %i.p, i1 false), !noalias !10864
  %switch.idx.cast.i = trunc nuw nsw i64 %.sroa.038.0.copyload to i8
  %i.y = ptrtoint ptr %i.w to i64
  store i64 -9223372036854775795, ptr %0, align 8
  %.sroa.437.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.t, ptr %.sroa.437.0..sroa_idx, align 8
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.y, ptr %.sroa.12.0..sroa_idx, align 8
  %.sroa.20.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.p, ptr %.sroa.20.0..sroa_idx, align 8
  %.sroa.23.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %2, ptr %.sroa.23.0..sroa_idx, align 8
  %.sroa.30.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i8 %switch.idx.cast.i, ptr %.sroa.30.0..sroa_idx, align 8
  br label %bb.k

bb.j:                                             ; preds = %bb.c
  %.sroa.439.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.439.0.copyload = load i64, ptr %.sroa.439.0..sroa_idx, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.439.0.copyload, ptr %i.z, align 8
  store i64 -9223372036854775783, ptr %0, align 8
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %"_ZN8rusqlite3row3Row3get28_$u7b$$u7b$closure$u7d$$u7d$17he117a828920f3342E.exit", %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_ZN8rusqlite3row3Row3get17h7528dc08c23a35c9E(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %1, i64 noundef %2, ptr noalias readonly align 8 captures(none) %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !10876 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [64 x i8], align 8                ; 4 uses
  %i.c = alloca [64 x i8], align 8                ; 7 uses
  %i.d = alloca [24 x i8], align 8                ; 3 uses
  %i.e = load ptr, ptr %1, align 8, !nonnull !7, !align !8, !noundef !7 ; 3 uses
  %i.f = getelementptr i8, ptr %i.e, i64 56
  %.val17 = load ptr, ptr %i.f, align 8, !noundef !7
  %i.g = tail call noundef i32 @sqlite3_column_count(ptr noundef %.val17) #44, !noalias !10877
  %i.h = sext i32 %i.g to i64
  %.not.i = icmp ult i64 %2, %i.h
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i64 -9223372036854775797, ptr %0, align 8
  %.sroa.211.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %2, ptr %.sroa.211.0..sroa_idx, align 8
  br label %bb.k

bb.c:                                             ; preds = %bb.a
  call void @_ZN8rusqlite9statement9Statement9value_ref17hb4c82d38a5f1a348E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.d, ptr noundef nonnull align 8 %i.e, i64 noundef %2)
  %.sroa.037.0.copyload = load i64, ptr %i.d, align 8 ; 2 uses
  %.sroa.438.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.438.0.copyload = load i64, ptr %.sroa.438.0..sroa_idx, align 8 ; 3 uses
  %i.i = icmp eq i64 %.sroa.037.0.copyload, 1
  br i1 %i.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.j = icmp sgt i64 %.sroa.438.0.copyload, -1
  br i1 %i.j, label %"_ZN60_$LT$usize$u20$as$u20$rusqlite..types..from_sql..FromSql$GT$13column_result17had2bc545e9b2408fE.exit", label %"_ZN8rusqlite3row3Row3get28_$u7b$$u7b$closure$u7d$$u7d$17hbddb703f817ecfe6E.exit"

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !10878
  call fastcc void @"_ZN8rusqlite6column48_$LT$impl$u20$rusqlite..statement..Statement$GT$11column_name17h50ca0544bd68bce3E"(ptr noalias noundef align 8 captures(address) dereferenceable(64) %i.c, ptr noundef nonnull align 8 %i.e, i64 noundef %2), !noalias !10878
  call void @llvm.experimental.noalias.scope.decl(metadata !10879)
  %i.k = load i64, ptr %i.c, align 8, !range !9, !alias.scope !10879, !noalias !10878, !noundef !7
  %.not.i.i = icmp eq i64 %i.k, -9223372036854775783
  br i1 %.not.i.i, label %"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h3e37daf6b2479f5cE.exit.i", label %bb.f, !prof !25

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !10880
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.b, ptr noundef nonnull readonly align 8 dereferenceable(64) %i.c, i64 64, i1 false), !noalias !10878
  invoke void @_ZN4core6result13unwrap_failed17h8e46864fd8bf13c6E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @415, i64 noundef 20, ptr noundef nonnull align 1 %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @232, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @417) #43
          to label %bb.h unwind label %bb.g, !noalias !10880

bb.g:                                             ; preds = %bb.f
  %i.l = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr43drop_in_place$LT$rusqlite..error..Error$GT$17h4381fbcb23ea4c35E"(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.b) #41
          to label %common.resume.i unwind label %bb.i, !noalias !10880

bb.h:                                             ; preds = %bb.f
  unreachable

bb.i:                                             ; preds = %bb.g
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #42, !noalias !10880
  unreachable

common.resume.i:                                  ; preds = %bb.g
  resume { ptr, i32 } %i.l

"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h3e37daf6b2479f5cE.exit.i": ; preds = %bb.e
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !alias.scope !10879, !noalias !10878, !nonnull !7, !align !19, !noundef !7
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.q = load i64, ptr %i.p, align 8, !alias.scope !10879, !noalias !10878, !noundef !7 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !10878
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !10881
  call void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h29de420d60325245E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, i64 noundef %i.q, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !noalias !10881
  %i.r = load i64, ptr %i.a, align 8, !range !16, !noalias !10881, !noundef !7
  %i.s = trunc nuw i64 %i.r to i1
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.u = load i64, ptr %i.t, align 8, !range !15, !noalias !10881, !noundef !7 ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.s, label %bb.j, label %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h4d11a3cc5f708623E.exit.i", !prof !17

bb.j:                                             ; preds = %"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h3e37daf6b2479f5cE.exit.i"
  %i.w = load i64, ptr %i.v, align 8, !noalias !10881
  call void @_ZN5alloc7raw_vec12handle_error17hf75f86448ab551dfE(i64 noundef %i.u, i64 %i.w) #43, !noalias !10881
  unreachable

"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h4d11a3cc5f708623E.exit.i": ; preds = %"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h3e37daf6b2479f5cE.exit.i"
  %i.x = load ptr, ptr %i.v, align 8, !noalias !10881, !nonnull !7, !noundef !7 ; 2 uses
  %i.y = icmp ule i64 %i.q, %i.u
  call void @llvm.assume(i1 %i.y)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !10881
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.x, ptr nonnull readonly align 1 %i.o, i64 %i.q, i1 false), !noalias !10882
  %switch.idx.cast.i = trunc nuw nsw i64 %.sroa.037.0.copyload to i8
  %i.z = ptrtoint ptr %i.x to i64
  br label %"_ZN8rusqlite3row3Row3get28_$u7b$$u7b$closure$u7d$$u7d$17hbddb703f817ecfe6E.exit"

"_ZN8rusqlite3row3Row3get28_$u7b$$u7b$closure$u7d$$u7d$17hbddb703f817ecfe6E.exit": ; preds = %bb.d, %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h4d11a3cc5f708623E.exit.i"
  %.sroa.30.0 = phi i8 [ %switch.idx.cast.i, %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h4d11a3cc5f708623E.exit.i" ], [ undef, %bb.d ]
  %.sroa.20.0 = phi i64 [ %i.q, %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h4d11a3cc5f708623E.exit.i" ], [ undef, %bb.d ]
  %.sroa.12.0 = phi i64 [ %i.z, %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h4d11a3cc5f708623E.exit.i" ], [ %.sroa.438.0.copyload, %bb.d ]
  %.sroa.436.0 = phi i64 [ %i.u, %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h4d11a3cc5f708623E.exit.i" ], [ %2, %bb.d ]
  %.sink.i = phi i64 [ -9223372036854775795, %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h4d11a3cc5f708623E.exit.i" ], [ -9223372036854775805, %bb.d ]
  %.sroa.23.sroa.0.0.insert.insert = phi i64 [ %2, %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h4d11a3cc5f708623E.exit.i" ], [ 0, %bb.d ]
  store i64 %.sink.i, ptr %0, align 8
  %.sroa.436.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.436.0, ptr %.sroa.436.0..sroa_idx, align 8
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.12.0, ptr %.sroa.12.0..sroa_idx, align 8
  %.sroa.20.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.20.0, ptr %.sroa.20.0..sroa_idx, align 8
  %.sroa.23.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %.sroa.23.sroa.0.0.insert.insert, ptr %.sroa.23.0..sroa_idx, align 8
  %.sroa.30.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i8 %.sroa.30.0, ptr %.sroa.30.0..sroa_idx, align 8
  br label %bb.k

"_ZN60_$LT$usize$u20$as$u20$rusqlite..types..from_sql..FromSql$GT$13column_result17had2bc545e9b2408fE.exit": ; preds = %bb.d
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.438.0.copyload, ptr %i.aa, align 8
  store i64 -9223372036854775783, ptr %0, align 8
  br label %bb.k

bb.k:                                             ; preds = %"_ZN60_$LT$usize$u20$as$u20$rusqlite..types..from_sql..FromSql$GT$13column_result17had2bc545e9b2408fE.exit", %"_ZN8rusqlite3row3Row3get28_$u7b$$u7b$closure$u7d$$u7d$17hbddb703f817ecfe6E.exit", %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_ZN8rusqlite3row3Row3get17h812b0bbc4afc8668E(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %1, i64 noundef %2, ptr noalias readonly align 8 captures(none) %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !10894 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [64 x i8], align 8                ; 4 uses
  %i.c = alloca [64 x i8], align 8                ; 7 uses
  %i.d = alloca [24 x i8], align 8                ; 3 uses
  %i.e = load ptr, ptr %1, align 8, !nonnull !7, !align !8, !noundef !7 ; 3 uses
  %i.f = getelementptr i8, ptr %i.e, i64 56
  %.val17 = load ptr, ptr %i.f, align 8, !noundef !7
  %i.g = tail call noundef i32 @sqlite3_column_count(ptr noundef %.val17) #44, !noalias !10895
  %i.h = sext i32 %i.g to i64
  %.not.i = icmp ult i64 %2, %i.h
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i64 -9223372036854775797, ptr %0, align 8
  %.sroa.211.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %2, ptr %.sroa.211.0..sroa_idx, align 8
  br label %bb.m

bb.c:                                             ; preds = %bb.a
  call void @_ZN8rusqlite9statement9Statement9value_ref17hb4c82d38a5f1a348E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.d, ptr noundef nonnull align 8 %i.e, i64 noundef %2)
  %.sroa.037.0.copyload = load i64, ptr %i.d, align 8 ; 2 uses
  %.sroa.438.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.438.0.copyload = load i64, ptr %.sroa.438.0..sroa_idx, align 8 ; 3 uses
  switch i64 %.sroa.037.0.copyload, label %bb.f [
    i64 0, label %bb.l
    i64 1, label %bb.d
  ]

bb.d:                                             ; preds = %bb.c
  %or.cond.i.i = icmp ugt i64 %.sroa.438.0.copyload, 4294967295
  br i1 %or.cond.i.i, label %"_ZN8rusqlite3row3Row3get28_$u7b$$u7b$closure$u7d$$u7d$17h6dc7040b6e0cca72E.exit", label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = trunc nuw i64 %.sroa.438.0.copyload to i32
  br label %bb.l

bb.f:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !10896
  call fastcc void @"_ZN8rusqlite6column48_$LT$impl$u20$rusqlite..statement..Statement$GT$11column_name17h50ca0544bd68bce3E"(ptr noalias noundef align 8 captures(address) dereferenceable(64) %i.c, ptr noundef nonnull align 8 %i.e, i64 noundef %2), !noalias !10896
  call void @llvm.experimental.noalias.scope.decl(metadata !10897)
  %i.j = load i64, ptr %i.c, align 8, !range !9, !alias.scope !10897, !noalias !10896, !noundef !7
  %.not.i.i = icmp eq i64 %i.j, -9223372036854775783
  br i1 %.not.i.i, label %"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h3e37daf6b2479f5cE.exit.i", label %bb.g, !prof !25

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !10898
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.b, ptr noundef nonnull readonly align 8 dereferenceable(64) %i.c, i64 64, i1 false), !noalias !10896
  invoke void @_ZN4core6result13unwrap_failed17h8e46864fd8bf13c6E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @415, i64 noundef 20, ptr noundef nonnull align 1 %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @232, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @417) #43
          to label %bb.i unwind label %bb.h, !noalias !10898

bb.h:                                             ; preds = %bb.g
  %i.k = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr43drop_in_place$LT$rusqlite..error..Error$GT$17h4381fbcb23ea4c35E"(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.b) #41
          to label %common.resume.i unwind label %bb.j, !noalias !10898

bb.i:                                             ; preds = %bb.g
  unreachable

bb.j:                                             ; preds = %bb.h
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #42, !noalias !10898
  unreachable

common.resume.i:                                  ; preds = %bb.h
  resume { ptr, i32 } %i.k

"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h3e37daf6b2479f5cE.exit.i": ; preds = %bb.f
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !alias.scope !10897, !noalias !10896, !nonnull !7, !align !19, !noundef !7
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.p = load i64, ptr %i.o, align 8, !alias.scope !10897, !noalias !10896, !noundef !7 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !10896
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !10899
  call void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h29de420d60325245E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, i64 noundef %i.p, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !noalias !10899
  %i.q = load i64, ptr %i.a, align 8, !range !16, !noalias !10899, !noundef !7
  %i.r = trunc nuw i64 %i.q to i1
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.t = load i64, ptr %i.s, align 8, !range !15, !noalias !10899, !noundef !7 ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.r, label %bb.k, label %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h4d11a3cc5f708623E.exit.i", !prof !17

bb.k:                                             ; preds = %"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h3e37daf6b2479f5cE.exit.i"
  %i.v = load i64, ptr %i.u, align 8, !noalias !10899
  call void @_ZN5alloc7raw_vec12handle_error17hf75f86448ab551dfE(i64 noundef %i.t, i64 %i.v) #43, !noalias !10899
  unreachable

"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h4d11a3cc5f708623E.exit.i": ; preds = %"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h3e37daf6b2479f5cE.exit.i"
  %i.w = load ptr, ptr %i.u, align 8, !noalias !10899, !nonnull !7, !noundef !7 ; 2 uses
  %i.x = icmp ule i64 %i.p, %i.t
  call void @llvm.assume(i1 %i.x)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !10899
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.w, ptr nonnull readonly align 1 %i.n, i64 %i.p, i1 false), !noalias !10900
  %switch.idx.cast.i = trunc nuw nsw i64 %.sroa.037.0.copyload to i8
  %i.y = ptrtoint ptr %i.w to i64
  br label %"_ZN8rusqlite3row3Row3get28_$u7b$$u7b$closure$u7d$$u7d$17h6dc7040b6e0cca72E.exit"

"_ZN8rusqlite3row3Row3get28_$u7b$$u7b$closure$u7d$$u7d$17h6dc7040b6e0cca72E.exit": ; preds = %bb.d, %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h4d11a3cc5f708623E.exit.i"
  %.sroa.30.0 = phi i8 [ %switch.idx.cast.i, %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h4d11a3cc5f708623E.exit.i" ], [ undef, %bb.d ]
  %.sroa.20.0 = phi i64 [ %i.p, %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h4d11a3cc5f708623E.exit.i" ], [ undef, %bb.d ]
  %.sroa.12.0 = phi i64 [ %i.y, %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h4d11a3cc5f708623E.exit.i" ], [ %.sroa.438.0.copyload, %bb.d ]
  %.sroa.436.0 = phi i64 [ %i.t, %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h4d11a3cc5f708623E.exit.i" ], [ %2, %bb.d ]
  %.sink.i = phi i64 [ -9223372036854775795, %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h4d11a3cc5f708623E.exit.i" ], [ -9223372036854775805, %bb.d ]
  %.sroa.23.sroa.0.0.insert.insert = phi i64 [ %2, %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h4d11a3cc5f708623E.exit.i" ], [ 0, %bb.d ]
  store i64 %.sink.i, ptr %0, align 8
  %.sroa.436.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.436.0, ptr %.sroa.436.0..sroa_idx, align 8
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.12.0, ptr %.sroa.12.0..sroa_idx, align 8
  %.sroa.20.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.20.0, ptr %.sroa.20.0..sroa_idx, align 8
  %.sroa.23.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %.sroa.23.sroa.0.0.insert.insert, ptr %.sroa.23.0..sroa_idx, align 8
  %.sroa.30.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i8 %.sroa.30.0, ptr %.sroa.30.0..sroa_idx, align 8
  br label %bb.m

bb.l:                                             ; preds = %bb.e, %bb.c
  %.sroa.7.sroa.7.0.ph = phi i32 [ undef, %bb.c ], [ %i.i, %bb.e ]
  %.sroa.7.sroa.0.0.ph = phi i32 [ 0, %bb.c ], [ 1, %bb.e ]
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %.sroa.7.sroa.0.0.ph, ptr %i.z, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %.sroa.7.sroa.7.0.ph, ptr %i.aa, align 4
  store i64 -9223372036854775783, ptr %0, align 8
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %"_ZN8rusqlite3row3Row3get28_$u7b$$u7b$closure$u7d$$u7d$17h6dc7040b6e0cca72E.exit", %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_ZN8rusqlite3row3Row3get17h877800aa1026d908E(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %1, i64 noundef %2, ptr noalias readonly align 8 captures(none) %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !10912 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [64 x i8], align 8                ; 4 uses
  %i.c = alloca [64 x i8], align 8                ; 7 uses
  %i.d = alloca [24 x i8], align 8                ; 3 uses
  %i.e = load ptr, ptr %1, align 8, !nonnull !7, !align !8, !noundef !7 ; 3 uses
  %i.f = getelementptr i8, ptr %i.e, i64 56
  %.val17 = load ptr, ptr %i.f, align 8, !noundef !7
  %i.g = tail call noundef i32 @sqlite3_column_count(ptr noundef %.val17) #44, !noalias !10913
  %i.h = sext i32 %i.g to i64
  %.not.i = icmp ult i64 %2, %i.h
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i64 -9223372036854775797, ptr %0, align 8
  %.sroa.211.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %2, ptr %.sroa.211.0..sroa_idx, align 8
  br label %bb.l

bb.c:                                             ; preds = %bb.a
  call void @_ZN8rusqlite9statement9Statement9value_ref17hb4c82d38a5f1a348E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.d, ptr noundef nonnull align 8 %i.e, i64 noundef %2)
  %.sroa.036.0.copyload = load i64, ptr %i.d, align 8 ; 2 uses
  %.sroa.437.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.437.0.copyload = load i64, ptr %.sroa.437.0..sroa_idx, align 8 ; 3 uses
  %i.i = icmp eq i64 %.sroa.036.0.copyload, 1
  br i1 %i.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.j = add i64 %.sroa.437.0.copyload, -2147483648
  %or.cond.i = icmp ult i64 %i.j, -4294967296
  br i1 %or.cond.i, label %"_ZN8rusqlite3row3Row3get28_$u7b$$u7b$closure$u7d$$u7d$17ha219910f045796d9E.exit", label %bb.k

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !10914
  call fastcc void @"_ZN8rusqlite6column48_$LT$impl$u20$rusqlite..statement..Statement$GT$11column_name17h50ca0544bd68bce3E"(ptr noalias noundef align 8 captures(address) dereferenceable(64) %i.c, ptr noundef nonnull align 8 %i.e, i64 noundef %2), !noalias !10914
  call void @llvm.experimental.noalias.scope.decl(metadata !10915)
  %i.k = load i64, ptr %i.c, align 8, !range !9, !alias.scope !10915, !noalias !10914, !noundef !7
  %.not.i.i = icmp eq i64 %i.k, -9223372036854775783
  br i1 %.not.i.i, label %"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h3e37daf6b2479f5cE.exit.i", label %bb.f, !prof !25

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !10916
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.b, ptr noundef nonnull readonly align 8 dereferenceable(64) %i.c, i64 64, i1 false), !noalias !10914
  invoke void @_ZN4core6result13unwrap_failed17h8e46864fd8bf13c6E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @415, i64 noundef 20, ptr noundef nonnull align 1 %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @232, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @417) #43
          to label %bb.h unwind label %bb.g, !noalias !10916

bb.g:                                             ; preds = %bb.f
  %i.l = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr43drop_in_place$LT$rusqlite..error..Error$GT$17h4381fbcb23ea4c35E"(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.b) #41
          to label %common.resume.i unwind label %bb.i, !noalias !10916

bb.h:                                             ; preds = %bb.f
  unreachable

bb.i:                                             ; preds = %bb.g
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #42, !noalias !10916
  unreachable

common.resume.i:                                  ; preds = %bb.g
  resume { ptr, i32 } %i.l

"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h3e37daf6b2479f5cE.exit.i": ; preds = %bb.e
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !alias.scope !10915, !noalias !10914, !nonnull !7, !align !19, !noundef !7
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.q = load i64, ptr %i.p, align 8, !alias.scope !10915, !noalias !10914, !noundef !7 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !10914
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !10917
  call void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h29de420d60325245E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, i64 noundef %i.q, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !noalias !10917
  %i.r = load i64, ptr %i.a, align 8, !range !16, !noalias !10917, !noundef !7
  %i.s = trunc nuw i64 %i.r to i1
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.u = load i64, ptr %i.t, align 8, !range !15, !noalias !10917, !noundef !7 ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.s, label %bb.j, label %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h4d11a3cc5f708623E.exit.i", !prof !17

bb.j:                                             ; preds = %"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h3e37daf6b2479f5cE.exit.i"
  %i.w = load i64, ptr %i.v, align 8, !noalias !10917
  call void @_ZN5alloc7raw_vec12handle_error17hf75f86448ab551dfE(i64 noundef %i.u, i64 %i.w) #43, !noalias !10917
  unreachable

"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h4d11a3cc5f708623E.exit.i": ; preds = %"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h3e37daf6b2479f5cE.exit.i"
  %i.x = load ptr, ptr %i.v, align 8, !noalias !10917, !nonnull !7, !noundef !7 ; 2 uses
  %i.y = icmp ule i64 %i.q, %i.u
  call void @llvm.assume(i1 %i.y)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !10917
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.x, ptr nonnull readonly align 1 %i.o, i64 %i.q, i1 false), !noalias !10918
  %switch.idx.cast.i = trunc nuw nsw i64 %.sroa.036.0.copyload to i8
  %i.z = ptrtoint ptr %i.x to i64
  br label %"_ZN8rusqlite3row3Row3get28_$u7b$$u7b$closure$u7d$$u7d$17ha219910f045796d9E.exit"

"_ZN8rusqlite3row3Row3get28_$u7b$$u7b$closure$u7d$$u7d$17ha219910f045796d9E.exit": ; preds = %bb.d, %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h4d11a3cc5f708623E.exit.i"
  %.sroa.30.0 = phi i8 [ %switch.idx.cast.i, %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h4d11a3cc5f708623E.exit.i" ], [ undef, %bb.d ]
  %.sroa.20.0 = phi i64 [ %i.q, %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h4d11a3cc5f708623E.exit.i" ], [ undef, %bb.d ]
  %.sroa.12.0 = phi i64 [ %i.z, %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h4d11a3cc5f708623E.exit.i" ], [ %.sroa.437.0.copyload, %bb.d ]
  %.sroa.435.0 = phi i64 [ %i.u, %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h4d11a3cc5f708623E.exit.i" ], [ %2, %bb.d ]
  %.sink.i = phi i64 [ -9223372036854775795, %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h4d11a3cc5f708623E.exit.i" ], [ -9223372036854775805, %bb.d ]
  %.sroa.23.sroa.0.0.insert.insert = phi i64 [ %2, %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h4d11a3cc5f708623E.exit.i" ], [ 0, %bb.d ]
  store i64 %.sink.i, ptr %0, align 8
  %.sroa.435.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.435.0, ptr %.sroa.435.0..sroa_idx, align 8
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.12.0, ptr %.sroa.12.0..sroa_idx, align 8
  %.sroa.20.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.20.0, ptr %.sroa.20.0..sroa_idx, align 8
  %.sroa.23.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %.sroa.23.sroa.0.0.insert.insert, ptr %.sroa.23.0..sroa_idx, align 8
  %.sroa.30.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i8 %.sroa.30.0, ptr %.sroa.30.0..sroa_idx, align 8
  br label %bb.l

bb.k:                                             ; preds = %bb.d
  %i.aa = trunc nsw i64 %.sroa.437.0.copyload to i32
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %i.aa, ptr %i.ab, align 8
  store i64 -9223372036854775783, ptr %0, align 8
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %"_ZN8rusqlite3row3Row3get28_$u7b$$u7b$closure$u7d$$u7d$17ha219910f045796d9E.exit", %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_ZN8rusqlite3row3Row3get17h8cd01f0d9b112fb4E(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %1, i64 noundef %2, ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !10930 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [64 x i8], align 8                ; 4 uses
  %i.c = alloca [64 x i8], align 8                ; 7 uses
  %i.d = alloca [24 x i8], align 8                ; 3 uses
  %i.e = load ptr, ptr %1, align 8, !nonnull !7, !align !8, !noundef !7 ; 3 uses
  %i.f = getelementptr i8, ptr %i.e, i64 56
  %.val17 = load ptr, ptr %i.f, align 8, !noundef !7
  %i.g = tail call noundef i32 @sqlite3_column_count(ptr noundef %.val17) #44, !noalias !10931
  %i.h = sext i32 %i.g to i64
  %.not.i = icmp ult i64 %2, %i.h
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i64 -9223372036854775797, ptr %0, align 8
  %.sroa.211.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %2, ptr %.sroa.211.0..sroa_idx, align 8
  br label %bb.k

bb.c:                                             ; preds = %bb.a
  call void @_ZN8rusqlite9statement9Statement9value_ref17hb4c82d38a5f1a348E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.d, ptr noundef nonnull align 8 %i.e, i64 noundef %2)
  %.sroa.038.0.copyload = load i64, ptr %i.d, align 8 ; 2 uses
  %i.i = icmp eq i64 %.sroa.038.0.copyload, 1
  br i1 %i.i, label %bb.j, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !10932
  call fastcc void @"_ZN8rusqlite6column48_$LT$impl$u20$rusqlite..statement..Statement$GT$11column_name17h50ca0544bd68bce3E"(ptr noalias noundef align 8 captures(address) dereferenceable(64) %i.c, ptr noundef nonnull align 8 %i.e, i64 noundef %2), !noalias !10932
  call void @llvm.experimental.noalias.scope.decl(metadata !10933)
  %i.j = load i64, ptr %i.c, align 8, !range !9, !alias.scope !10933, !noalias !10932, !noundef !7
  %.not.i.i = icmp eq i64 %i.j, -9223372036854775783
  br i1 %.not.i.i, label %"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h3e37daf6b2479f5cE.exit.i", label %bb.e, !prof !25

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !10934
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.b, ptr noundef nonnull readonly align 8 dereferenceable(64) %i.c, i64 64, i1 false), !noalias !10932
  invoke void @_ZN4core6result13unwrap_failed17h8e46864fd8bf13c6E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @415, i64 noundef 20, ptr noundef nonnull align 1 %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @232, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @417) #43
          to label %bb.g unwind label %bb.f, !noalias !10934

bb.f:                                             ; preds = %bb.e
  %i.k = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr43drop_in_place$LT$rusqlite..error..Error$GT$17h4381fbcb23ea4c35E"(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.b) #41
          to label %common.resume.i unwind label %bb.h, !noalias !10934

bb.g:                                             ; preds = %bb.e
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #42, !noalias !10934
  unreachable

common.resume.i:                                  ; preds = %bb.f
  resume { ptr, i32 } %i.k

"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h3e37daf6b2479f5cE.exit.i": ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !alias.scope !10933, !noalias !10932, !nonnull !7, !align !19, !noundef !7
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.p = load i64, ptr %i.o, align 8, !alias.scope !10933, !noalias !10932, !noundef !7 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !10932
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !10935
  call void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h29de420d60325245E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, i64 noundef %i.p, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !noalias !10935
  %i.q = load i64, ptr %i.a, align 8, !range !16, !noalias !10935, !noundef !7
  %i.r = trunc nuw i64 %i.q to i1
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.t = load i64, ptr %i.s, align 8, !range !15, !noalias !10935, !noundef !7 ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.r, label %bb.i, label %"_ZN8rusqlite3row3Row3get28_$u7b$$u7b$closure$u7d$$u7d$17h6da2087e58213d0fE.exit", !prof !17

bb.i:                                             ; preds = %"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h3e37daf6b2479f5cE.exit.i"
  %i.v = load i64, ptr %i.u, align 8, !noalias !10935
  call void @_ZN5alloc7raw_vec12handle_error17hf75f86448ab551dfE(i64 noundef %i.t, i64 %i.v) #43, !noalias !10935
  unreachable

"_ZN8rusqlite3row3Row3get28_$u7b$$u7b$closure$u7d$$u7d$17h6da2087e58213d0fE.exit": ; preds = %"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h3e37daf6b2479f5cE.exit.i"
  %i.w = load ptr, ptr %i.u, align 8, !noalias !10935, !nonnull !7, !noundef !7 ; 2 uses
  %i.x = icmp ule i64 %i.p, %i.t
  call void @llvm.assume(i1 %i.x)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !10935
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.w, ptr nonnull readonly align 1 %i.n, i64 %i.p, i1 false), !noalias !10936
  %switch.idx.cast.i = trunc nuw nsw i64 %.sroa.038.0.copyload to i8
  %i.y = ptrtoint ptr %i.w to i64
  store i64 -9223372036854775795, ptr %0, align 8
  %.sroa.437.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.t, ptr %.sroa.437.0..sroa_idx, align 8
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.y, ptr %.sroa.12.0..sroa_idx, align 8
  %.sroa.20.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.p, ptr %.sroa.20.0..sroa_idx, align 8
  %.sroa.23.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %2, ptr %.sroa.23.0..sroa_idx, align 8
  %.sroa.30.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i8 %switch.idx.cast.i, ptr %.sroa.30.0..sroa_idx, align 8
  br label %bb.k

bb.j:                                             ; preds = %bb.c
  %.sroa.439.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.439.0.copyload = load i64, ptr %.sroa.439.0..sroa_idx, align 8
  %i.z = icmp ne i64 %.sroa.439.0.copyload, 0
  %i.aa = zext i1 %i.z to i8
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %i.aa, ptr %i.ab, align 8
  store i64 -9223372036854775783, ptr %0, align 8
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %"_ZN8rusqlite3row3Row3get28_$u7b$$u7b$closure$u7d$$u7d$17h6da2087e58213d0fE.exit", %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_ZN8rusqlite3row3Row3get17h8de82724fdd79ceeE(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %1, i64 noundef %2, ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !10948 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [64 x i8], align 8                ; 4 uses
  %i.c = alloca [64 x i8], align 8                ; 7 uses
  %i.d = alloca [24 x i8], align 8                ; 3 uses
  %i.e = load ptr, ptr %1, align 8, !nonnull !7, !align !8, !noundef !7 ; 3 uses
  %i.f = getelementptr i8, ptr %i.e, i64 56
  %.val17 = load ptr, ptr %i.f, align 8, !noundef !7
  %i.g = tail call noundef i32 @sqlite3_column_count(ptr noundef %.val17) #44, !noalias !10949
  %i.h = sext i32 %i.g to i64
  %.not.i = icmp ult i64 %2, %i.h
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i64 -9223372036854775797, ptr %0, align 8
  %.sroa.211.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %2, ptr %.sroa.211.0..sroa_idx, align 8
  br label %bb.l

bb.c:                                             ; preds = %bb.a
  call void @_ZN8rusqlite9statement9Statement9value_ref17hb4c82d38a5f1a348E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.d, ptr noundef nonnull align 8 %i.e, i64 noundef %2)
  %.sroa.039.0.copyload = load i64, ptr %i.d, align 8 ; 2 uses
  %i.i = icmp eq i64 %.sroa.039.0.copyload, 1
  br i1 %i.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %.sroa.440.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.440.0.copyload = load i64, ptr %.sroa.440.0..sroa_idx, align 8
  %i.j = trunc i64 %.sroa.440.0.copyload to i8    ; 2 uses
  %switch.i = icmp ult i8 %i.j, 4
  br i1 %switch.i, label %bb.k, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !10950
  call fastcc void @"_ZN8rusqlite6column48_$LT$impl$u20$rusqlite..statement..Statement$GT$11column_name17h50ca0544bd68bce3E"(ptr noalias noundef align 8 captures(address) dereferenceable(64) %i.c, ptr noundef nonnull align 8 %i.e, i64 noundef %2), !noalias !10950
  call void @llvm.experimental.noalias.scope.decl(metadata !10951)
  %i.k = load i64, ptr %i.c, align 8, !range !9, !alias.scope !10951, !noalias !10950, !noundef !7
  %.not.i.i = icmp eq i64 %i.k, -9223372036854775783
  br i1 %.not.i.i, label %"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h3e37daf6b2479f5cE.exit.i", label %bb.f, !prof !25

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !10952
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.b, ptr noundef nonnull readonly align 8 dereferenceable(64) %i.c, i64 64, i1 false), !noalias !10950
  invoke void @_ZN4core6result13unwrap_failed17h8e46864fd8bf13c6E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @415, i64 noundef 20, ptr noundef nonnull align 1 %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @232, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @417) #43
          to label %bb.h unwind label %bb.g, !noalias !10952

bb.g:                                             ; preds = %bb.f
  %i.l = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr43drop_in_place$LT$rusqlite..error..Error$GT$17h4381fbcb23ea4c35E"(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.b) #41
          to label %common.resume.i unwind label %bb.i, !noalias !10952

bb.h:                                             ; preds = %bb.f
  unreachable

bb.i:                                             ; preds = %bb.g
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #42, !noalias !10952
  unreachable

common.resume.i:                                  ; preds = %bb.g
  resume { ptr, i32 } %i.l

"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h3e37daf6b2479f5cE.exit.i": ; preds = %bb.e
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !alias.scope !10951, !noalias !10950, !nonnull !7, !align !19, !noundef !7
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.q = load i64, ptr %i.p, align 8, !alias.scope !10951, !noalias !10950, !noundef !7 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !10950
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !10953
  call void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h29de420d60325245E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, i64 noundef %i.q, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !noalias !10953
  %i.r = load i64, ptr %i.a, align 8, !range !16, !noalias !10953, !noundef !7
  %i.s = trunc nuw i64 %i.r to i1
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.u = load i64, ptr %i.t, align 8, !range !15, !noalias !10953, !noundef !7 ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.s, label %bb.j, label %"_ZN8rusqlite3row3Row3get28_$u7b$$u7b$closure$u7d$$u7d$17hcb880c24808834e5E.exit", !prof !17

bb.j:                                             ; preds = %"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h3e37daf6b2479f5cE.exit.i"
  %i.w = load i64, ptr %i.v, align 8, !noalias !10953
  call void @_ZN5alloc7raw_vec12handle_error17hf75f86448ab551dfE(i64 noundef %i.u, i64 %i.w) #43, !noalias !10953
  unreachable

"_ZN8rusqlite3row3Row3get28_$u7b$$u7b$closure$u7d$$u7d$17hcb880c24808834e5E.exit": ; preds = %"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h3e37daf6b2479f5cE.exit.i"
  %i.x = load ptr, ptr %i.v, align 8, !noalias !10953, !nonnull !7, !noundef !7 ; 2 uses
  %i.y = icmp ule i64 %i.q, %i.u
  call void @llvm.assume(i1 %i.y)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !10953
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.x, ptr nonnull readonly align 1 %i.o, i64 %i.q, i1 false), !noalias !10954
  %switch.idx.cast.i = trunc nuw nsw i64 %.sroa.039.0.copyload to i8
  %i.z = ptrtoint ptr %i.x to i64
  store i64 -9223372036854775795, ptr %0, align 8
  %.sroa.438.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.u, ptr %.sroa.438.0..sroa_idx, align 8
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.z, ptr %.sroa.12.0..sroa_idx, align 8
  %.sroa.20.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.q, ptr %.sroa.20.0..sroa_idx, align 8
  %.sroa.23.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %2, ptr %.sroa.23.0..sroa_idx, align 8
  %.sroa.30.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i8 %switch.idx.cast.i, ptr %.sroa.30.0..sroa_idx, align 8
  br label %bb.l

bb.k:                                             ; preds = %bb.d
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %i.j, ptr %i.aa, align 8
  store i64 -9223372036854775783, ptr %0, align 8
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %"_ZN8rusqlite3row3Row3get28_$u7b$$u7b$closure$u7d$$u7d$17hcb880c24808834e5E.exit", %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_ZN8rusqlite3row3Row3get17h8eb974404153621aE(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %1, i64 noundef %2, ptr noalias readonly align 8 captures(none) %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !10966 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [64 x i8], align 8                ; 4 uses
  %i.c = alloca [64 x i8], align 8                ; 7 uses
  %i.d = alloca [24 x i8], align 8                ; 3 uses
  %i.e = load ptr, ptr %1, align 8, !nonnull !7, !align !8, !noundef !7 ; 3 uses
  %i.f = getelementptr i8, ptr %i.e, i64 56
  %.val17 = load ptr, ptr %i.f, align 8, !noundef !7
  %i.g = tail call noundef i32 @sqlite3_column_count(ptr noundef %.val17) #44, !noalias !10967
  %i.h = sext i32 %i.g to i64
  %.not.i = icmp ult i64 %2, %i.h
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i64 -9223372036854775797, ptr %0, align 8
  %.sroa.211.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %2, ptr %.sroa.211.0..sroa_idx, align 8
  br label %bb.k

bb.c:                                             ; preds = %bb.a
  call void @_ZN8rusqlite9statement9Statement9value_ref17hb4c82d38a5f1a348E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.d, ptr noundef nonnull align 8 %i.e, i64 noundef %2)
  %.sroa.038.0.copyload = load i64, ptr %i.d, align 8 ; 2 uses
  %i.i = icmp eq i64 %.sroa.038.0.copyload, 1
  br i1 %i.i, label %bb.j, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !10968
  call fastcc void @"_ZN8rusqlite6column48_$LT$impl$u20$rusqlite..statement..Statement$GT$11column_name17h50ca0544bd68bce3E"(ptr noalias noundef align 8 captures(address) dereferenceable(64) %i.c, ptr noundef nonnull align 8 %i.e, i64 noundef %2), !noalias !10968
  call void @llvm.experimental.noalias.scope.decl(metadata !10969)
  %i.j = load i64, ptr %i.c, align 8, !range !9, !alias.scope !10969, !noalias !10968, !noundef !7
  %.not.i.i = icmp eq i64 %i.j, -9223372036854775783
  br i1 %.not.i.i, label %"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h3e37daf6b2479f5cE.exit.i", label %bb.e, !prof !25

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !10970
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.b, ptr noundef nonnull readonly align 8 dereferenceable(64) %i.c, i64 64, i1 false), !noalias !10968
  invoke void @_ZN4core6result13unwrap_failed17h8e46864fd8bf13c6E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @415, i64 noundef 20, ptr noundef nonnull align 1 %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @232, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @417) #43
          to label %bb.g unwind label %bb.f, !noalias !10970

bb.f:                                             ; preds = %bb.e
  %i.k = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr43drop_in_place$LT$rusqlite..error..Error$GT$17h4381fbcb23ea4c35E"(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.b) #41
          to label %common.resume.i unwind label %bb.h, !noalias !10970

bb.g:                                             ; preds = %bb.e
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #42, !noalias !10970
  unreachable

common.resume.i:                                  ; preds = %bb.f
  resume { ptr, i32 } %i.k

"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h3e37daf6b2479f5cE.exit.i": ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !alias.scope !10969, !noalias !10968, !nonnull !7, !align !19, !noundef !7
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.p = load i64, ptr %i.o, align 8, !alias.scope !10969, !noalias !10968, !noundef !7 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !10968
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !10971
  call void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h29de420d60325245E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, i64 noundef %i.p, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !noalias !10971
  %i.q = load i64, ptr %i.a, align 8, !range !16, !noalias !10971, !noundef !7
  %i.r = trunc nuw i64 %i.q to i1
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.t = load i64, ptr %i.s, align 8, !range !15, !noalias !10971, !noundef !7 ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.r, label %bb.i, label %"_ZN8rusqlite3row3Row3get28_$u7b$$u7b$closure$u7d$$u7d$17h869f79a2772f2730E.exit", !prof !17

bb.i:                                             ; preds = %"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h3e37daf6b2479f5cE.exit.i"
  %i.v = load i64, ptr %i.u, align 8, !noalias !10971
  call void @_ZN5alloc7raw_vec12handle_error17hf75f86448ab551dfE(i64 noundef %i.t, i64 %i.v) #43, !noalias !10971
  unreachable

"_ZN8rusqlite3row3Row3get28_$u7b$$u7b$closure$u7d$$u7d$17h869f79a2772f2730E.exit": ; preds = %"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h3e37daf6b2479f5cE.exit.i"
  %i.w = load ptr, ptr %i.u, align 8, !noalias !10971, !nonnull !7, !noundef !7 ; 2 uses
  %i.x = icmp ule i64 %i.p, %i.t
  call void @llvm.assume(i1 %i.x)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !10971
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.w, ptr nonnull readonly align 1 %i.n, i64 %i.p, i1 false), !noalias !10972
  %switch.idx.cast.i = trunc nuw nsw i64 %.sroa.038.0.copyload to i8
  %i.y = ptrtoint ptr %i.w to i64
  store i64 -9223372036854775795, ptr %0, align 8
  %.sroa.437.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.t, ptr %.sroa.437.0..sroa_idx, align 8
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.y, ptr %.sroa.12.0..sroa_idx, align 8
  %.sroa.20.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.p, ptr %.sroa.20.0..sroa_idx, align 8
  %.sroa.23.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %2, ptr %.sroa.23.0..sroa_idx, align 8
  %.sroa.30.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i8 %switch.idx.cast.i, ptr %.sroa.30.0..sroa_idx, align 8
  br label %bb.k

bb.j:                                             ; preds = %bb.c
  %.sroa.439.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.439.0.copyload = load i64, ptr %.sroa.439.0..sroa_idx, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.439.0.copyload, ptr %i.z, align 8
  store i64 -9223372036854775783, ptr %0, align 8
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %"_ZN8rusqlite3row3Row3get28_$u7b$$u7b$closure$u7d$$u7d$17h869f79a2772f2730E.exit", %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_ZN8rusqlite3row3Row3get17ha546bcb55eeda252E(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %1, i64 noundef %2, ptr noalias readonly align 8 captures(none) %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !10984 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [64 x i8], align 8                ; 4 uses
  %i.c = alloca [64 x i8], align 8                ; 7 uses
  %i.d = alloca [24 x i8], align 8                ; 3 uses
  %i.e = load ptr, ptr %1, align 8, !nonnull !7, !align !8, !noundef !7 ; 3 uses
  %i.f = getelementptr i8, ptr %i.e, i64 56
  %.val17 = load ptr, ptr %i.f, align 8, !noundef !7
  %i.g = tail call noundef i32 @sqlite3_column_count(ptr noundef %.val17) #44, !noalias !10985
  %i.h = sext i32 %i.g to i64
  %.not.i = icmp ult i64 %2, %i.h
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i64 -9223372036854775797, ptr %0, align 8
  %.sroa.211.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %2, ptr %.sroa.211.0..sroa_idx, align 8
  br label %bb.l

bb.c:                                             ; preds = %bb.a
  call void @_ZN8rusqlite9statement9Statement9value_ref17hb4c82d38a5f1a348E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.d, ptr noundef nonnull align 8 %i.e, i64 noundef %2)
  %.sroa.036.0.copyload = load i64, ptr %i.d, align 8 ; 2 uses
  %.sroa.437.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.437.0.copyload = load i64, ptr %.sroa.437.0..sroa_idx, align 8 ; 3 uses
  %i.i = icmp eq i64 %.sroa.036.0.copyload, 1
  br i1 %i.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %or.cond.i = icmp ugt i64 %.sroa.437.0.copyload, 4294967295
  br i1 %or.cond.i, label %"_ZN8rusqlite3row3Row3get28_$u7b$$u7b$closure$u7d$$u7d$17h06e8b59882e25d52E.exit", label %bb.k

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !10986
  call fastcc void @"_ZN8rusqlite6column48_$LT$impl$u20$rusqlite..statement..Statement$GT$11column_name17h50ca0544bd68bce3E"(ptr noalias noundef align 8 captures(address) dereferenceable(64) %i.c, ptr noundef nonnull align 8 %i.e, i64 noundef %2), !noalias !10986
  call void @llvm.experimental.noalias.scope.decl(metadata !10987)
  %i.j = load i64, ptr %i.c, align 8, !range !9, !alias.scope !10987, !noalias !10986, !noundef !7
  %.not.i.i = icmp eq i64 %i.j, -9223372036854775783
  br i1 %.not.i.i, label %"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h3e37daf6b2479f5cE.exit.i", label %bb.f, !prof !25

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !10988
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.b, ptr noundef nonnull readonly align 8 dereferenceable(64) %i.c, i64 64, i1 false), !noalias !10986
  invoke void @_ZN4core6result13unwrap_failed17h8e46864fd8bf13c6E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @415, i64 noundef 20, ptr noundef nonnull align 1 %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @232, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @417) #43
          to label %bb.h unwind label %bb.g, !noalias !10988

bb.g:                                             ; preds = %bb.f
  %i.k = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr43drop_in_place$LT$rusqlite..error..Error$GT$17h4381fbcb23ea4c35E"(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.b) #41
          to label %common.resume.i unwind label %bb.i, !noalias !10988

bb.h:                                             ; preds = %bb.f
  unreachable

bb.i:                                             ; preds = %bb.g
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #42, !noalias !10988
  unreachable

common.resume.i:                                  ; preds = %bb.g
  resume { ptr, i32 } %i.k

"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h3e37daf6b2479f5cE.exit.i": ; preds = %bb.e
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !alias.scope !10987, !noalias !10986, !nonnull !7, !align !19, !noundef !7
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.p = load i64, ptr %i.o, align 8, !alias.scope !10987, !noalias !10986, !noundef !7 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !10986
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !10989
  call void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h29de420d60325245E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, i64 noundef %i.p, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !noalias !10989
  %i.q = load i64, ptr %i.a, align 8, !range !16, !noalias !10989, !noundef !7
  %i.r = trunc nuw i64 %i.q to i1
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.t = load i64, ptr %i.s, align 8, !range !15, !noalias !10989, !noundef !7 ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.r, label %bb.j, label %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h4d11a3cc5f708623E.exit.i", !prof !17

bb.j:                                             ; preds = %"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h3e37daf6b2479f5cE.exit.i"
  %i.v = load i64, ptr %i.u, align 8, !noalias !10989
  call void @_ZN5alloc7raw_vec12handle_error17hf75f86448ab551dfE(i64 noundef %i.t, i64 %i.v) #43, !noalias !10989
  unreachable

"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h4d11a3cc5f708623E.exit.i": ; preds = %"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h3e37daf6b2479f5cE.exit.i"
  %i.w = load ptr, ptr %i.u, align 8, !noalias !10989, !nonnull !7, !noundef !7 ; 2 uses
  %i.x = icmp ule i64 %i.p, %i.t
  call void @llvm.assume(i1 %i.x)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !10989
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.w, ptr nonnull readonly align 1 %i.n, i64 %i.p, i1 false), !noalias !10990
  %switch.idx.cast.i = trunc nuw nsw i64 %.sroa.036.0.copyload to i8
  %i.y = ptrtoint ptr %i.w to i64
  br label %"_ZN8rusqlite3row3Row3get28_$u7b$$u7b$closure$u7d$$u7d$17h06e8b59882e25d52E.exit"

"_ZN8rusqlite3row3Row3get28_$u7b$$u7b$closure$u7d$$u7d$17h06e8b59882e25d52E.exit": ; preds = %bb.d, %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h4d11a3cc5f708623E.exit.i"
  %.sroa.30.0 = phi i8 [ %switch.idx.cast.i, %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h4d11a3cc5f708623E.exit.i" ], [ undef, %bb.d ]
  %.sroa.20.0 = phi i64 [ %i.p, %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h4d11a3cc5f708623E.exit.i" ], [ undef, %bb.d ]
  %.sroa.12.0 = phi i64 [ %i.y, %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h4d11a3cc5f708623E.exit.i" ], [ %.sroa.437.0.copyload, %bb.d ]
  %.sroa.435.0 = phi i64 [ %i.t, %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h4d11a3cc5f708623E.exit.i" ], [ %2, %bb.d ]
  %.sink.i = phi i64 [ -9223372036854775795, %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h4d11a3cc5f708623E.exit.i" ], [ -9223372036854775805, %bb.d ]
  %.sroa.23.sroa.0.0.insert.insert = phi i64 [ %2, %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h4d11a3cc5f708623E.exit.i" ], [ 0, %bb.d ]
  store i64 %.sink.i, ptr %0, align 8
  %.sroa.435.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.435.0, ptr %.sroa.435.0..sroa_idx, align 8
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.12.0, ptr %.sroa.12.0..sroa_idx, align 8
  %.sroa.20.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.20.0, ptr %.sroa.20.0..sroa_idx, align 8
  %.sroa.23.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %.sroa.23.sroa.0.0.insert.insert, ptr %.sroa.23.0..sroa_idx, align 8
  %.sroa.30.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i8 %.sroa.30.0, ptr %.sroa.30.0..sroa_idx, align 8
  br label %bb.l

bb.k:                                             ; preds = %bb.d
  %i.z = trunc nuw i64 %.sroa.437.0.copyload to i32
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %i.z, ptr %i.aa, align 8
  store i64 -9223372036854775783, ptr %0, align 8
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %"_ZN8rusqlite3row3Row3get28_$u7b$$u7b$closure$u7d$$u7d$17h06e8b59882e25d52E.exit", %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_ZN8rusqlite3row3Row3get17hc324520875876e66E(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %1, i64 noundef %2, ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !11002 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [64 x i8], align 8                ; 4 uses
  %i.c = alloca [64 x i8], align 8                ; 7 uses
  %i.d = alloca [24 x i8], align 8                ; 3 uses
  %i.e = load ptr, ptr %1, align 8, !nonnull !7, !align !8, !noundef !7 ; 3 uses
  %i.f = getelementptr i8, ptr %i.e, i64 56
  %.val17 = load ptr, ptr %i.f, align 8, !noundef !7
  %i.g = tail call noundef i32 @sqlite3_column_count(ptr noundef %.val17) #44, !noalias !11003
  %i.h = sext i32 %i.g to i64
  %.not.i = icmp ult i64 %2, %i.h
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i64 -9223372036854775797, ptr %0, align 8
  %.sroa.211.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %2, ptr %.sroa.211.0..sroa_idx, align 8
  br label %bb.k

bb.c:                                             ; preds = %bb.a
  call void @_ZN8rusqlite9statement9Statement9value_ref17hb4c82d38a5f1a348E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.d, ptr noundef nonnull align 8 %i.e, i64 noundef %2)
  %.sroa.037.0.copyload = load i64, ptr %i.d, align 8 ; 2 uses
  %.sroa.438.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.438.0.copyload = load i64, ptr %.sroa.438.0..sroa_idx, align 8 ; 3 uses
  %i.i = icmp eq i64 %.sroa.037.0.copyload, 1
  br i1 %i.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.j = icmp sgt i64 %.sroa.438.0.copyload, -1
  br i1 %i.j, label %"_ZN58_$LT$u64$u20$as$u20$rusqlite..types..from_sql..FromSql$GT$13column_result17h23dd57f8c4bf26dfE.exit", label %"_ZN8rusqlite3row3Row3get28_$u7b$$u7b$closure$u7d$$u7d$17h64bd8d677caf57e6E.exit"

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !11004
  call fastcc void @"_ZN8rusqlite6column48_$LT$impl$u20$rusqlite..statement..Statement$GT$11column_name17h50ca0544bd68bce3E"(ptr noalias noundef align 8 captures(address) dereferenceable(64) %i.c, ptr noundef nonnull align 8 %i.e, i64 noundef %2), !noalias !11004
  call void @llvm.experimental.noalias.scope.decl(metadata !11005)
  %i.k = load i64, ptr %i.c, align 8, !range !9, !alias.scope !11005, !noalias !11004, !noundef !7
  %.not.i.i = icmp eq i64 %i.k, -9223372036854775783
  br i1 %.not.i.i, label %"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h3e37daf6b2479f5cE.exit.i", label %bb.f, !prof !25

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !11006
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.b, ptr noundef nonnull readonly align 8 dereferenceable(64) %i.c, i64 64, i1 false), !noalias !11004
  invoke void @_ZN4core6result13unwrap_failed17h8e46864fd8bf13c6E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @415, i64 noundef 20, ptr noundef nonnull align 1 %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @232, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @417) #43
          to label %bb.h unwind label %bb.g, !noalias !11006

bb.g:                                             ; preds = %bb.f
  %i.l = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr43drop_in_place$LT$rusqlite..error..Error$GT$17h4381fbcb23ea4c35E"(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.b) #41
          to label %common.resume.i unwind label %bb.i, !noalias !11006

bb.h:                                             ; preds = %bb.f
  unreachable

bb.i:                                             ; preds = %bb.g
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #42, !noalias !11006
  unreachable

common.resume.i:                                  ; preds = %bb.g
  resume { ptr, i32 } %i.l

"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h3e37daf6b2479f5cE.exit.i": ; preds = %bb.e
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !alias.scope !11005, !noalias !11004, !nonnull !7, !align !19, !noundef !7
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.q = load i64, ptr %i.p, align 8, !alias.scope !11005, !noalias !11004, !noundef !7 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !11004
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !11007
  call void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h29de420d60325245E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, i64 noundef %i.q, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !noalias !11007
  %i.r = load i64, ptr %i.a, align 8, !range !16, !noalias !11007, !noundef !7
  %i.s = trunc nuw i64 %i.r to i1
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.u = load i64, ptr %i.t, align 8, !range !15, !noalias !11007, !noundef !7 ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.s, label %bb.j, label %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h4d11a3cc5f708623E.exit.i", !prof !17

bb.j:                                             ; preds = %"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h3e37daf6b2479f5cE.exit.i"
  %i.w = load i64, ptr %i.v, align 8, !noalias !11007
  call void @_ZN5alloc7raw_vec12handle_error17hf75f86448ab551dfE(i64 noundef %i.u, i64 %i.w) #43, !noalias !11007
  unreachable

"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h4d11a3cc5f708623E.exit.i": ; preds = %"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h3e37daf6b2479f5cE.exit.i"
  %i.x = load ptr, ptr %i.v, align 8, !noalias !11007, !nonnull !7, !noundef !7 ; 2 uses
  %i.y = icmp ule i64 %i.q, %i.u
  call void @llvm.assume(i1 %i.y)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !11007
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.x, ptr nonnull readonly align 1 %i.o, i64 %i.q, i1 false), !noalias !11008
  %switch.idx.cast.i = trunc nuw nsw i64 %.sroa.037.0.copyload to i8
  %i.z = ptrtoint ptr %i.x to i64
  br label %"_ZN8rusqlite3row3Row3get28_$u7b$$u7b$closure$u7d$$u7d$17h64bd8d677caf57e6E.exit"

"_ZN8rusqlite3row3Row3get28_$u7b$$u7b$closure$u7d$$u7d$17h64bd8d677caf57e6E.exit": ; preds = %bb.d, %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h4d11a3cc5f708623E.exit.i"
  %.sroa.30.0 = phi i8 [ %switch.idx.cast.i, %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h4d11a3cc5f708623E.exit.i" ], [ undef, %bb.d ]
  %.sroa.20.0 = phi i64 [ %i.q, %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h4d11a3cc5f708623E.exit.i" ], [ undef, %bb.d ]
  %.sroa.12.0 = phi i64 [ %i.z, %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h4d11a3cc5f708623E.exit.i" ], [ %.sroa.438.0.copyload, %bb.d ]
  %.sroa.436.0 = phi i64 [ %i.u, %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h4d11a3cc5f708623E.exit.i" ], [ %2, %bb.d ]
  %.sink.i = phi i64 [ -9223372036854775795, %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h4d11a3cc5f708623E.exit.i" ], [ -9223372036854775805, %bb.d ]
  %.sroa.23.sroa.0.0.insert.insert = phi i64 [ %2, %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h4d11a3cc5f708623E.exit.i" ], [ 0, %bb.d ]
  store i64 %.sink.i, ptr %0, align 8
  %.sroa.436.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.436.0, ptr %.sroa.436.0..sroa_idx, align 8
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.12.0, ptr %.sroa.12.0..sroa_idx, align 8
  %.sroa.20.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.20.0, ptr %.sroa.20.0..sroa_idx, align 8
  %.sroa.23.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %.sroa.23.sroa.0.0.insert.insert, ptr %.sroa.23.0..sroa_idx, align 8
  %.sroa.30.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i8 %.sroa.30.0, ptr %.sroa.30.0..sroa_idx, align 8
  br label %bb.k

"_ZN58_$LT$u64$u20$as$u20$rusqlite..types..from_sql..FromSql$GT$13column_result17h23dd57f8c4bf26dfE.exit": ; preds = %bb.d
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.438.0.copyload, ptr %i.aa, align 8
  store i64 -9223372036854775783, ptr %0, align 8
  br label %bb.k

bb.k:                                             ; preds = %"_ZN58_$LT$u64$u20$as$u20$rusqlite..types..from_sql..FromSql$GT$13column_result17h23dd57f8c4bf26dfE.exit", %"_ZN8rusqlite3row3Row3get28_$u7b$$u7b$closure$u7d$$u7d$17h64bd8d677caf57e6E.exit", %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_ZN8rusqlite3row3Row3get17hc61f379b5a7625e4E(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %1, i64 noundef %2, ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !11020 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [64 x i8], align 8                ; 4 uses
  %i.c = alloca [64 x i8], align 8                ; 7 uses
  %i.d = alloca [24 x i8], align 8                ; 3 uses
  %i.e = load ptr, ptr %1, align 8, !nonnull !7, !align !8, !noundef !7 ; 3 uses
  %i.f = getelementptr i8, ptr %i.e, i64 56
  %.val17 = load ptr, ptr %i.f, align 8, !noundef !7
  %i.g = tail call noundef i32 @sqlite3_column_count(ptr noundef %.val17) #44, !noalias !11021
  %i.h = sext i32 %i.g to i64
  %.not.i = icmp ult i64 %2, %i.h
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i64 -9223372036854775797, ptr %0, align 8
  %.sroa.211.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %2, ptr %.sroa.211.0..sroa_idx, align 8
  br label %bb.l

bb.c:                                             ; preds = %bb.a
  call void @_ZN8rusqlite9statement9Statement9value_ref17hb4c82d38a5f1a348E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.d, ptr noundef nonnull align 8 %i.e, i64 noundef %2)
  %.sroa.039.0.copyload = load i64, ptr %i.d, align 8 ; 2 uses
  %i.i = icmp eq i64 %.sroa.039.0.copyload, 1
  br i1 %i.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %.sroa.440.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.440.0.copyload = load i64, ptr %.sroa.440.0..sroa_idx, align 8
  %i.j = trunc i64 %.sroa.440.0.copyload to i8    ; 2 uses
  %.off.i = add i8 %i.j, -5
  %switch.i = icmp ult i8 %.off.i, -8
  br i1 %switch.i, label %bb.e, label %bb.k

bb.e:                                             ; preds = %bb.d, %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !11022
  call fastcc void @"_ZN8rusqlite6column48_$LT$impl$u20$rusqlite..statement..Statement$GT$11column_name17h50ca0544bd68bce3E"(ptr noalias noundef align 8 captures(address) dereferenceable(64) %i.c, ptr noundef nonnull align 8 %i.e, i64 noundef %2), !noalias !11022
  call void @llvm.experimental.noalias.scope.decl(metadata !11023)
  %i.k = load i64, ptr %i.c, align 8, !range !9, !alias.scope !11023, !noalias !11022, !noundef !7
  %.not.i.i = icmp eq i64 %i.k, -9223372036854775783
  br i1 %.not.i.i, label %"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h3e37daf6b2479f5cE.exit.i", label %bb.f, !prof !25

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !11024
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.b, ptr noundef nonnull readonly align 8 dereferenceable(64) %i.c, i64 64, i1 false), !noalias !11022
  invoke void @_ZN4core6result13unwrap_failed17h8e46864fd8bf13c6E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @415, i64 noundef 20, ptr noundef nonnull align 1 %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @232, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @417) #43
          to label %bb.h unwind label %bb.g, !noalias !11024

bb.g:                                             ; preds = %bb.f
  %i.l = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr43drop_in_place$LT$rusqlite..error..Error$GT$17h4381fbcb23ea4c35E"(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.b) #41
          to label %common.resume.i unwind label %bb.i, !noalias !11024

bb.h:                                             ; preds = %bb.f
  unreachable

bb.i:                                             ; preds = %bb.g
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #42, !noalias !11024
  unreachable

common.resume.i:                                  ; preds = %bb.g
  resume { ptr, i32 } %i.l

"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h3e37daf6b2479f5cE.exit.i": ; preds = %bb.e
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !alias.scope !11023, !noalias !11022, !nonnull !7, !align !19, !noundef !7
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.q = load i64, ptr %i.p, align 8, !alias.scope !11023, !noalias !11022, !noundef !7 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !11022
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !11025
  call void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h29de420d60325245E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, i64 noundef %i.q, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !noalias !11025
  %i.r = load i64, ptr %i.a, align 8, !range !16, !noalias !11025, !noundef !7
  %i.s = trunc nuw i64 %i.r to i1
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.u = load i64, ptr %i.t, align 8, !range !15, !noalias !11025, !noundef !7 ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.s, label %bb.j, label %"_ZN8rusqlite3row3Row3get28_$u7b$$u7b$closure$u7d$$u7d$17he39ea5a19d2a575dE.exit", !prof !17

bb.j:                                             ; preds = %"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h3e37daf6b2479f5cE.exit.i"
  %i.w = load i64, ptr %i.v, align 8, !noalias !11025
  call void @_ZN5alloc7raw_vec12handle_error17hf75f86448ab551dfE(i64 noundef %i.u, i64 %i.w) #43, !noalias !11025
  unreachable

"_ZN8rusqlite3row3Row3get28_$u7b$$u7b$closure$u7d$$u7d$17he39ea5a19d2a575dE.exit": ; preds = %"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h3e37daf6b2479f5cE.exit.i"
  %i.x = load ptr, ptr %i.v, align 8, !noalias !11025, !nonnull !7, !noundef !7 ; 2 uses
  %i.y = icmp ule i64 %i.q, %i.u
  call void @llvm.assume(i1 %i.y)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !11025
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.x, ptr nonnull readonly align 1 %i.o, i64 %i.q, i1 false), !noalias !11026
  %switch.idx.cast.i = trunc nuw nsw i64 %.sroa.039.0.copyload to i8
  %i.z = ptrtoint ptr %i.x to i64
  store i64 -9223372036854775795, ptr %0, align 8
  %.sroa.438.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.u, ptr %.sroa.438.0..sroa_idx, align 8
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.z, ptr %.sroa.12.0..sroa_idx, align 8
  %.sroa.20.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.q, ptr %.sroa.20.0..sroa_idx, align 8
  %.sroa.23.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %2, ptr %.sroa.23.0..sroa_idx, align 8
  %.sroa.30.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i8 %switch.idx.cast.i, ptr %.sroa.30.0..sroa_idx, align 8
  br label %bb.l

bb.k:                                             ; preds = %bb.d
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %i.j, ptr %i.aa, align 8
  store i64 -9223372036854775783, ptr %0, align 8
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %"_ZN8rusqlite3row3Row3get28_$u7b$$u7b$closure$u7d$$u7d$17he39ea5a19d2a575dE.exit", %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_ZN8rusqlite3row3Row3get17hd0cd719f46165df8E(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %1, i64 noundef %2, ptr noalias readonly align 8 captures(none) %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !11038 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [64 x i8], align 8                ; 4 uses
  %i.c = alloca [64 x i8], align 8                ; 7 uses
  %i.d = alloca [24 x i8], align 8                ; 3 uses
  %i.e = load ptr, ptr %1, align 8, !nonnull !7, !align !8, !noundef !7 ; 3 uses
  %i.f = getelementptr i8, ptr %i.e, i64 56
  %.val17 = load ptr, ptr %i.f, align 8, !noundef !7
  %i.g = tail call noundef i32 @sqlite3_column_count(ptr noundef %.val17) #44, !noalias !11039
  %i.h = sext i32 %i.g to i64
  %.not.i = icmp ult i64 %2, %i.h
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i64 -9223372036854775797, ptr %0, align 8
  %.sroa.211.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %2, ptr %.sroa.211.0..sroa_idx, align 8
  br label %bb.k

bb.c:                                             ; preds = %bb.a
  call void @_ZN8rusqlite9statement9Statement9value_ref17hb4c82d38a5f1a348E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.d, ptr noundef nonnull align 8 %i.e, i64 noundef %2)
  %.sroa.038.0.copyload = load i64, ptr %i.d, align 8 ; 2 uses
  %i.i = icmp eq i64 %.sroa.038.0.copyload, 1
  br i1 %i.i, label %bb.j, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !11040
  call fastcc void @"_ZN8rusqlite6column48_$LT$impl$u20$rusqlite..statement..Statement$GT$11column_name17h50ca0544bd68bce3E"(ptr noalias noundef align 8 captures(address) dereferenceable(64) %i.c, ptr noundef nonnull align 8 %i.e, i64 noundef %2), !noalias !11040
  call void @llvm.experimental.noalias.scope.decl(metadata !11041)
  %i.j = load i64, ptr %i.c, align 8, !range !9, !alias.scope !11041, !noalias !11040, !noundef !7
  %.not.i.i = icmp eq i64 %i.j, -9223372036854775783
  br i1 %.not.i.i, label %"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h3e37daf6b2479f5cE.exit.i", label %bb.e, !prof !25

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !11042
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.b, ptr noundef nonnull readonly align 8 dereferenceable(64) %i.c, i64 64, i1 false), !noalias !11040
  invoke void @_ZN4core6result13unwrap_failed17h8e46864fd8bf13c6E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @415, i64 noundef 20, ptr noundef nonnull align 1 %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @232, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @417) #43
          to label %bb.g unwind label %bb.f, !noalias !11042

bb.f:                                             ; preds = %bb.e
  %i.k = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr43drop_in_place$LT$rusqlite..error..Error$GT$17h4381fbcb23ea4c35E"(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.b) #41
          to label %common.resume.i unwind label %bb.h, !noalias !11042

bb.g:                                             ; preds = %bb.e
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #42, !noalias !11042
  unreachable

common.resume.i:                                  ; preds = %bb.f
  resume { ptr, i32 } %i.k

"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h3e37daf6b2479f5cE.exit.i": ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !alias.scope !11041, !noalias !11040, !nonnull !7, !align !19, !noundef !7
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.p = load i64, ptr %i.o, align 8, !alias.scope !11041, !noalias !11040, !noundef !7 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !11040
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !11043
  call void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h29de420d60325245E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, i64 noundef %i.p, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !noalias !11043
  %i.q = load i64, ptr %i.a, align 8, !range !16, !noalias !11043, !noundef !7
  %i.r = trunc nuw i64 %i.q to i1
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.t = load i64, ptr %i.s, align 8, !range !15, !noalias !11043, !noundef !7 ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.r, label %bb.i, label %"_ZN8rusqlite3row3Row3get28_$u7b$$u7b$closure$u7d$$u7d$17h9f189ea81c107747E.exit", !prof !17

bb.i:                                             ; preds = %"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h3e37daf6b2479f5cE.exit.i"
  %i.v = load i64, ptr %i.u, align 8, !noalias !11043
  call void @_ZN5alloc7raw_vec12handle_error17hf75f86448ab551dfE(i64 noundef %i.t, i64 %i.v) #43, !noalias !11043
  unreachable

"_ZN8rusqlite3row3Row3get28_$u7b$$u7b$closure$u7d$$u7d$17h9f189ea81c107747E.exit": ; preds = %"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h3e37daf6b2479f5cE.exit.i"
  %i.w = load ptr, ptr %i.u, align 8, !noalias !11043, !nonnull !7, !noundef !7 ; 2 uses
  %i.x = icmp ule i64 %i.p, %i.t
  call void @llvm.assume(i1 %i.x)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !11043
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.w, ptr nonnull readonly align 1 %i.n, i64 %i.p, i1 false), !noalias !11044
  %switch.idx.cast.i = trunc nuw nsw i64 %.sroa.038.0.copyload to i8
  %i.y = ptrtoint ptr %i.w to i64
  store i64 -9223372036854775795, ptr %0, align 8
  %.sroa.437.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.t, ptr %.sroa.437.0..sroa_idx, align 8
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.y, ptr %.sroa.12.0..sroa_idx, align 8
  %.sroa.20.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.p, ptr %.sroa.20.0..sroa_idx, align 8
  %.sroa.23.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %2, ptr %.sroa.23.0..sroa_idx, align 8
  %.sroa.30.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i8 %switch.idx.cast.i, ptr %.sroa.30.0..sroa_idx, align 8
  br label %bb.k

bb.j:                                             ; preds = %bb.c
  %.sroa.439.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.439.0.copyload = load i64, ptr %.sroa.439.0..sroa_idx, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.439.0.copyload, ptr %i.z, align 8
  store i64 -9223372036854775783, ptr %0, align 8
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %"_ZN8rusqlite3row3Row3get28_$u7b$$u7b$closure$u7d$$u7d$17h9f189ea81c107747E.exit", %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_ZN8rusqlite3row3Row3get17he1bff9cc0150d309E(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([80 x i8]) align 8 captures(none) dereferenceable(80) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %1, i64 noundef %2, ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !11058 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [64 x i8], align 8                ; 4 uses
  %i.c = alloca [64 x i8], align 8                ; 7 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  %i.e = alloca [80 x i8], align 8                ; 8 uses
  %i.f = alloca [24 x i8], align 8                ; 5 uses
  %i.g = load ptr, ptr %1, align 8, !nonnull !7, !align !8, !noundef !7 ; 3 uses
  %i.h = getelementptr i8, ptr %i.g, i64 56
  %.val16 = load ptr, ptr %i.h, align 8, !noundef !7
  %i.i = tail call noundef i32 @sqlite3_column_count(ptr noundef %.val16) #44, !noalias !11059
  %i.j = sext i32 %i.i to i64
  %.not.i = icmp ult i64 %2, %i.j
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -9223372036854775797, ptr %i.k, align 8
  %.sroa.211.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %2, ptr %.sroa.211.0..sroa_idx, align 8
  store i64 2, ptr %0, align 8
  br label %bb.q

bb.c:                                             ; preds = %bb.a
  call void @_ZN8rusqlite9statement9Statement9value_ref17hb4c82d38a5f1a348E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.f, ptr noundef nonnull align 8 %i.g, i64 noundef %2)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false)
  call void @"_ZN90_$LT$anki..storage..card..data..CardData$u20$as$u20$rusqlite..types..from_sql..FromSql$GT$13column_result17h6dc0d8c54fc83e5bE"(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.e, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.l = load i64, ptr %i.e, align 8, !range !11, !noundef !7
  %i.m = icmp eq i64 %i.l, 2
  br i1 %i.m, label %bb.d, label %bb.o

bb.d:                                             ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 3 uses
  %.sroa.0.0.copyload = load i64, ptr %i.n, align 8
  %.sroa.4.0..sroa_idx33 = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %.sroa.4.0.copyload = load i64, ptr %.sroa.4.0..sroa_idx33, align 8 ; 2 uses
  switch i64 %.sroa.0.0.copyload, label %default.unreachable [
    i64 0, label %bb.e
    i64 1, label %"_ZN8rusqlite3row3Row3get28_$u7b$$u7b$closure$u7d$$u7d$17h39aa7c9237c93ae7E.exit"
    i64 2, label %switch.lookup11.i
    i64 3, label %bb.k
  ]

default.unreachable:                              ; preds = %bb.d
  unreachable

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !11060
  call fastcc void @"_ZN8rusqlite6column48_$LT$impl$u20$rusqlite..statement..Statement$GT$11column_name17h50ca0544bd68bce3E"(ptr noalias noundef align 8 captures(address) dereferenceable(64) %i.c, ptr noundef nonnull align 8 %i.g, i64 noundef %2), !noalias !11060
  call void @llvm.experimental.noalias.scope.decl(metadata !11061)
  %i.o = load i64, ptr %i.c, align 8, !range !9, !alias.scope !11061, !noalias !11060, !noundef !7
  %.not.i.i = icmp eq i64 %i.o, -9223372036854775783
  br i1 %.not.i.i, label %"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h3e37daf6b2479f5cE.exit.i", label %bb.f, !prof !25

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !11062
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.b, ptr noundef nonnull readonly align 8 dereferenceable(64) %i.c, i64 64, i1 false), !noalias !11060
  invoke void @_ZN4core6result13unwrap_failed17h8e46864fd8bf13c6E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @415, i64 noundef 20, ptr noundef nonnull align 1 %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @232, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @417) #43
          to label %bb.h unwind label %bb.g, !noalias !11062

bb.g:                                             ; preds = %bb.f
  %i.p = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr43drop_in_place$LT$rusqlite..error..Error$GT$17h4381fbcb23ea4c35E"(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.b) #41
          to label %common.resume.i unwind label %bb.i, !noalias !11062

bb.h:                                             ; preds = %bb.f
  unreachable

bb.i:                                             ; preds = %bb.g
  %i.q = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #42, !noalias !11062
  unreachable

common.resume.i:                                  ; preds = %bb.m, %bb.g
  %common.resume.op.i = phi { ptr, i32 } [ %i.p, %bb.g ], [ %i.ak, %bb.m ]
  resume { ptr, i32 } %common.resume.op.i

"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h3e37daf6b2479f5cE.exit.i": ; preds = %bb.e
  %i.r = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.s = load ptr, ptr %i.r, align 8, !alias.scope !11061, !noalias !11060, !nonnull !7, !align !19, !noundef !7
  %i.t = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.u = load i64, ptr %i.t, align 8, !alias.scope !11061, !noalias !11060, !noundef !7 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !11060
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !11063
  call void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h29de420d60325245E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, i64 noundef %i.u, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !noalias !11063
  %i.v = load i64, ptr %i.a, align 8, !range !16, !noalias !11063, !noundef !7
  %i.w = trunc nuw i64 %i.v to i1
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.y = load i64, ptr %i.x, align 8, !range !15, !noalias !11063, !noundef !7 ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.w, label %bb.j, label %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h4d11a3cc5f708623E.exit.i", !prof !17

bb.j:                                             ; preds = %"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h3e37daf6b2479f5cE.exit.i"
  %i.aa = load i64, ptr %i.z, align 8, !noalias !11063
  call void @_ZN5alloc7raw_vec12handle_error17hf75f86448ab551dfE(i64 noundef %i.y, i64 %i.aa) #43, !noalias !11063
  unreachable

"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h4d11a3cc5f708623E.exit.i": ; preds = %"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h3e37daf6b2479f5cE.exit.i"
  %i.ab = load ptr, ptr %i.z, align 8, !noalias !11063, !nonnull !7, !noundef !7 ; 2 uses
  %i.ac = icmp ule i64 %i.u, %i.y
  call void @llvm.assume(i1 %i.ac)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !11063
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ab, ptr nonnull readonly align 1 %i.s, i64 %i.u, i1 false), !noalias !11064
  %i.ad = load i64, ptr %i.f, align 8, !range !39, !noalias !11060, !noundef !7
  %switch.idx.cast.i = trunc nuw nsw i64 %i.ad to i8
  %i.ae = ptrtoint ptr %i.ab to i64
  br label %"_ZN8rusqlite3row3Row3get28_$u7b$$u7b$closure$u7d$$u7d$17h39aa7c9237c93ae7E.exit"

switch.lookup11.i:                                ; preds = %bb.d
  %i.af = load i64, ptr %i.f, align 8, !range !39, !noalias !11060, !noundef !7
  call void @_RNvCsiGVaDesi5rv_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #44, !noalias !11065
  %i.ag = call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCsiGVaDesi5rv_7___rustc12___rust_alloc(i64 noundef range(i64 16, 441) 24, i64 noundef 8) #44, !noalias !11065 ; 3 uses
  %i.ah = icmp eq ptr %i.ag, null
  br i1 %i.ah, label %bb.l, label %"_ZN5alloc5boxed12Box$LT$T$GT$3new17h8fc8c50b9ee77ec8E.exit.i", !prof !17

bb.k:                                             ; preds = %bb.d
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %.sroa.6.0.copyload = load ptr, ptr %.sroa.6.0..sroa_idx, align 8, !nonnull !7, !noundef !7
  %i.ai = load i64, ptr %i.f, align 8, !range !39, !noalias !11060, !noundef !7
  %i.aj = ptrtoint ptr %.sroa.6.0.copyload to i64
  br label %"_ZN8rusqlite3row3Row3get28_$u7b$$u7b$closure$u7d$$u7d$17h39aa7c9237c93ae7E.exit"

bb.l:                                             ; preds = %switch.lookup11.i
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h0917805e100cbd4bE(i64 noundef 8, i64 noundef 24) #43
          to label %.noexc.i unwind label %bb.m, !noalias !11065

.noexc.i:                                         ; preds = %bb.l
  unreachable

bb.m:                                             ; preds = %bb.l
  %i.ak = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr60drop_in_place$LT$rusqlite..types..from_sql..FromSqlError$GT$17h4de95586e9f10527E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %i.n) #41
          to label %common.resume.i unwind label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.al = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #42, !noalias !11060
  unreachable

"_ZN5alloc5boxed12Box$LT$T$GT$3new17h8fc8c50b9ee77ec8E.exit.i": ; preds = %switch.lookup11.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ag, ptr noundef nonnull align 8 dereferenceable(24) %i.n, i64 24, i1 false)
  %i.am = ptrtoint ptr %i.ag to i64
  br label %"_ZN8rusqlite3row3Row3get28_$u7b$$u7b$closure$u7d$$u7d$17h39aa7c9237c93ae7E.exit"

"_ZN8rusqlite3row3Row3get28_$u7b$$u7b$closure$u7d$$u7d$17h39aa7c9237c93ae7E.exit": ; preds = %bb.d, %bb.k, %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h4d11a3cc5f708623E.exit.i", %"_ZN5alloc5boxed12Box$LT$T$GT$3new17h8fc8c50b9ee77ec8E.exit.i"
  %.sroa.12.0 = phi i64 [ %i.ae, %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h4d11a3cc5f708623E.exit.i" ], [ %i.aj, %bb.k ], [ ptrtoint (ptr @158 to i64), %"_ZN5alloc5boxed12Box$LT$T$GT$3new17h8fc8c50b9ee77ec8E.exit.i" ], [ %.sroa.4.0.copyload, %bb.d ]
  %.sroa.4.0 = phi i64 [ %i.y, %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h4d11a3cc5f708623E.exit.i" ], [ %.sroa.4.0.copyload, %bb.k ], [ %i.am, %"_ZN5alloc5boxed12Box$LT$T$GT$3new17h8fc8c50b9ee77ec8E.exit.i" ], [ %2, %bb.d ]
  %.sroa.20.0 = phi i64 [ %i.u, %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h4d11a3cc5f708623E.exit.i" ], [ %2, %bb.k ], [ %2, %"_ZN5alloc5boxed12Box$LT$T$GT$3new17h8fc8c50b9ee77ec8E.exit.i" ], [ undef, %bb.d ]
  %.sroa.30.0 = phi i8 [ %switch.idx.cast.i, %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h4d11a3cc5f708623E.exit.i" ], [ undef, %bb.k ], [ undef, %"_ZN5alloc5boxed12Box$LT$T$GT$3new17h8fc8c50b9ee77ec8E.exit.i" ], [ undef, %bb.d ]
  %.sroa.23.sroa.10.sroa.0.0 = phi i64 [ %2, %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h4d11a3cc5f708623E.exit.i" ], [ %i.ai, %bb.k ], [ %i.af, %"_ZN5alloc5boxed12Box$LT$T$GT$3new17h8fc8c50b9ee77ec8E.exit.i" ], [ 0, %bb.d ]
  %.sink.i = phi i64 [ -9223372036854775795, %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h4d11a3cc5f708623E.exit.i" ], [ -9223372036854775806, %bb.k ], [ -9223372036854775806, %"_ZN5alloc5boxed12Box$LT$T$GT$3new17h8fc8c50b9ee77ec8E.exit.i" ], [ -9223372036854775805, %bb.d ]
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sink.i, ptr %i.an, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.4.0, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.12.0, ptr %.sroa.12.0..sroa_idx, align 8
  %.sroa.20.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %.sroa.20.0, ptr %.sroa.20.0..sroa_idx, align 8
  %.sroa.23.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %.sroa.23.sroa.10.sroa.0.0, ptr %.sroa.23.0..sroa_idx, align 8
  %.sroa.30.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i8 %.sroa.30.0, ptr %.sroa.30.0..sroa_idx, align 8
  store i64 2, ptr %0, align 8
  br label %bb.p

bb.o:                                             ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef nonnull align 8 dereferenceable(80) %i.e, i64 80, i1 false)
  br label %bb.p

bb.p:                                             ; preds = %"_ZN8rusqlite3row3Row3get28_$u7b$$u7b$closure$u7d$$u7d$17h39aa7c9237c93ae7E.exit", %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_ZN8rusqlite3row3Row3get17hf0611bfdc780691dE(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %1, i64 noundef %2, ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !11077 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [64 x i8], align 8                ; 4 uses
  %i.c = alloca [64 x i8], align 8                ; 7 uses
  %i.d = alloca [24 x i8], align 8                ; 3 uses
  %i.e = load ptr, ptr %1, align 8, !nonnull !7, !align !8, !noundef !7 ; 3 uses
  %i.f = getelementptr i8, ptr %i.e, i64 56
  %.val17 = load ptr, ptr %i.f, align 8, !noundef !7
  %i.g = tail call noundef i32 @sqlite3_column_count(ptr noundef %.val17) #44, !noalias !11078
  %i.h = sext i32 %i.g to i64
  %.not.i = icmp ult i64 %2, %i.h
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i64 -9223372036854775797, ptr %0, align 8
  %.sroa.211.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %2, ptr %.sroa.211.0..sroa_idx, align 8
  br label %bb.k

bb.c:                                             ; preds = %bb.a
  call void @_ZN8rusqlite9statement9Statement9value_ref17hb4c82d38a5f1a348E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.d, ptr noundef nonnull align 8 %i.e, i64 noundef %2)
  %.sroa.038.0.copyload = load i64, ptr %i.d, align 8 ; 2 uses
  %i.i = icmp eq i64 %.sroa.038.0.copyload, 1
  br i1 %i.i, label %bb.j, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !11079
  call fastcc void @"_ZN8rusqlite6column48_$LT$impl$u20$rusqlite..statement..Statement$GT$11column_name17h50ca0544bd68bce3E"(ptr noalias noundef align 8 captures(address) dereferenceable(64) %i.c, ptr noundef nonnull align 8 %i.e, i64 noundef %2), !noalias !11079
  call void @llvm.experimental.noalias.scope.decl(metadata !11080)
  %i.j = load i64, ptr %i.c, align 8, !range !9, !alias.scope !11080, !noalias !11079, !noundef !7
  %.not.i.i = icmp eq i64 %i.j, -9223372036854775783
  br i1 %.not.i.i, label %"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h3e37daf6b2479f5cE.exit.i", label %bb.e, !prof !25

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !11081
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.b, ptr noundef nonnull readonly align 8 dereferenceable(64) %i.c, i64 64, i1 false), !noalias !11079
  invoke void @_ZN4core6result13unwrap_failed17h8e46864fd8bf13c6E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @415, i64 noundef 20, ptr noundef nonnull align 1 %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @232, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @417) #43
          to label %bb.g unwind label %bb.f, !noalias !11081

bb.f:                                             ; preds = %bb.e
  %i.k = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr43drop_in_place$LT$rusqlite..error..Error$GT$17h4381fbcb23ea4c35E"(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.b) #41
          to label %common.resume.i unwind label %bb.h, !noalias !11081

bb.g:                                             ; preds = %bb.e
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #42, !noalias !11081
  unreachable

common.resume.i:                                  ; preds = %bb.f
  resume { ptr, i32 } %i.k

"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h3e37daf6b2479f5cE.exit.i": ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !alias.scope !11080, !noalias !11079, !nonnull !7, !align !19, !noundef !7
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.p = load i64, ptr %i.o, align 8, !alias.scope !11080, !noalias !11079, !noundef !7 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !11079
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !11082
  call void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h29de420d60325245E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, i64 noundef %i.p, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !noalias !11082
  %i.q = load i64, ptr %i.a, align 8, !range !16, !noalias !11082, !noundef !7
  %i.r = trunc nuw i64 %i.q to i1
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.t = load i64, ptr %i.s, align 8, !range !15, !noalias !11082, !noundef !7 ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.r, label %bb.i, label %"_ZN8rusqlite3row3Row3get28_$u7b$$u7b$closure$u7d$$u7d$17h2d2788d7c74b4ef7E.exit", !prof !17

bb.i:                                             ; preds = %"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h3e37daf6b2479f5cE.exit.i"
  %i.v = load i64, ptr %i.u, align 8, !noalias !11082
  call void @_ZN5alloc7raw_vec12handle_error17hf75f86448ab551dfE(i64 noundef %i.t, i64 %i.v) #43, !noalias !11082
  unreachable

"_ZN8rusqlite3row3Row3get28_$u7b$$u7b$closure$u7d$$u7d$17h2d2788d7c74b4ef7E.exit": ; preds = %"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h3e37daf6b2479f5cE.exit.i"
  %i.w = load ptr, ptr %i.u, align 8, !noalias !11082, !nonnull !7, !noundef !7 ; 2 uses
  %i.x = icmp ule i64 %i.p, %i.t
  call void @llvm.assume(i1 %i.x)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !11082
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.w, ptr nonnull readonly align 1 %i.n, i64 %i.p, i1 false), !noalias !11083
  %switch.idx.cast.i = trunc nuw nsw i64 %.sroa.038.0.copyload to i8
  %i.y = ptrtoint ptr %i.w to i64
  store i64 -9223372036854775795, ptr %0, align 8
  %.sroa.437.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.t, ptr %.sroa.437.0..sroa_idx, align 8
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.y, ptr %.sroa.12.0..sroa_idx, align 8
  %.sroa.20.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.p, ptr %.sroa.20.0..sroa_idx, align 8
  %.sroa.23.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %2, ptr %.sroa.23.0..sroa_idx, align 8
  %.sroa.30.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i8 %switch.idx.cast.i, ptr %.sroa.30.0..sroa_idx, align 8
  br label %bb.k

bb.j:                                             ; preds = %bb.c
  %.sroa.439.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.439.0.copyload = load i64, ptr %.sroa.439.0..sroa_idx, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.439.0.copyload, ptr %i.z, align 8
  store i64 -9223372036854775783, ptr %0, align 8
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %"_ZN8rusqlite3row3Row3get28_$u7b$$u7b$closure$u7d$$u7d$17h2d2788d7c74b4ef7E.exit", %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_ZN8rusqlite3row3Row3get17hf528a2452967632eE(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %1, i64 noundef %2, ptr noalias readonly align 8 captures(none) %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !11095 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [64 x i8], align 8                ; 4 uses
  %i.c = alloca [64 x i8], align 8                ; 7 uses
  %i.d = alloca [24 x i8], align 8                ; 3 uses
  %i.e = load ptr, ptr %1, align 8, !nonnull !7, !align !8, !noundef !7 ; 3 uses
  %i.f = getelementptr i8, ptr %i.e, i64 56
  %.val17 = load ptr, ptr %i.f, align 8, !noundef !7
  %i.g = tail call noundef i32 @sqlite3_column_count(ptr noundef %.val17) #44, !noalias !11096
  %i.h = sext i32 %i.g to i64
  %.not.i = icmp ult i64 %2, %i.h
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i64 -9223372036854775797, ptr %0, align 8
  %.sroa.211.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %2, ptr %.sroa.211.0..sroa_idx, align 8
  br label %bb.k

bb.c:                                             ; preds = %bb.a
  call void @_ZN8rusqlite9statement9Statement9value_ref17hb4c82d38a5f1a348E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.d, ptr noundef nonnull align 8 %i.e, i64 noundef %2)
  %.sroa.038.0.copyload = load i64, ptr %i.d, align 8 ; 2 uses
  %i.i = icmp eq i64 %.sroa.038.0.copyload, 1
  br i1 %i.i, label %bb.j, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !11097
  call fastcc void @"_ZN8rusqlite6column48_$LT$impl$u20$rusqlite..statement..Statement$GT$11column_name17h50ca0544bd68bce3E"(ptr noalias noundef align 8 captures(address) dereferenceable(64) %i.c, ptr noundef nonnull align 8 %i.e, i64 noundef %2), !noalias !11097
  call void @llvm.experimental.noalias.scope.decl(metadata !11098)
  %i.j = load i64, ptr %i.c, align 8, !range !9, !alias.scope !11098, !noalias !11097, !noundef !7
  %.not.i.i = icmp eq i64 %i.j, -9223372036854775783
  br i1 %.not.i.i, label %"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h3e37daf6b2479f5cE.exit.i", label %bb.e, !prof !25

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !11099
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.b, ptr noundef nonnull readonly align 8 dereferenceable(64) %i.c, i64 64, i1 false), !noalias !11097
  invoke void @_ZN4core6result13unwrap_failed17h8e46864fd8bf13c6E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @415, i64 noundef 20, ptr noundef nonnull align 1 %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @232, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @417) #43
          to label %bb.g unwind label %bb.f, !noalias !11099

bb.f:                                             ; preds = %bb.e
  %i.k = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr43drop_in_place$LT$rusqlite..error..Error$GT$17h4381fbcb23ea4c35E"(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.b) #41
          to label %common.resume.i unwind label %bb.h, !noalias !11099

bb.g:                                             ; preds = %bb.e
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #42, !noalias !11099
  unreachable

common.resume.i:                                  ; preds = %bb.f
  resume { ptr, i32 } %i.k

"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h3e37daf6b2479f5cE.exit.i": ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !alias.scope !11098, !noalias !11097, !nonnull !7, !align !19, !noundef !7
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.p = load i64, ptr %i.o, align 8, !alias.scope !11098, !noalias !11097, !noundef !7 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !11097
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !11100
  call void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h29de420d60325245E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, i64 noundef %i.p, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !noalias !11100
  %i.q = load i64, ptr %i.a, align 8, !range !16, !noalias !11100, !noundef !7
  %i.r = trunc nuw i64 %i.q to i1
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.t = load i64, ptr %i.s, align 8, !range !15, !noalias !11100, !noundef !7 ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.r, label %bb.i, label %"_ZN8rusqlite3row3Row3get28_$u7b$$u7b$closure$u7d$$u7d$17h33ed0fb4524e3c31E.exit", !prof !17

bb.i:                                             ; preds = %"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h3e37daf6b2479f5cE.exit.i"
  %i.v = load i64, ptr %i.u, align 8, !noalias !11100
  call void @_ZN5alloc7raw_vec12handle_error17hf75f86448ab551dfE(i64 noundef %i.t, i64 %i.v) #43, !noalias !11100
  unreachable

"_ZN8rusqlite3row3Row3get28_$u7b$$u7b$closure$u7d$$u7d$17h33ed0fb4524e3c31E.exit": ; preds = %"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h3e37daf6b2479f5cE.exit.i"
  %i.w = load ptr, ptr %i.u, align 8, !noalias !11100, !nonnull !7, !noundef !7 ; 2 uses
  %i.x = icmp ule i64 %i.p, %i.t
  call void @llvm.assume(i1 %i.x)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !11100
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.w, ptr nonnull readonly align 1 %i.n, i64 %i.p, i1 false), !noalias !11101
  %switch.idx.cast.i = trunc nuw nsw i64 %.sroa.038.0.copyload to i8
  %i.y = ptrtoint ptr %i.w to i64
  store i64 -9223372036854775795, ptr %0, align 8
  %.sroa.437.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.t, ptr %.sroa.437.0..sroa_idx, align 8
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.y, ptr %.sroa.12.0..sroa_idx, align 8
  %.sroa.20.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.p, ptr %.sroa.20.0..sroa_idx, align 8
  %.sroa.23.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %2, ptr %.sroa.23.0..sroa_idx, align 8
  %.sroa.30.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i8 %switch.idx.cast.i, ptr %.sroa.30.0..sroa_idx, align 8
  br label %bb.k

bb.j:                                             ; preds = %bb.c
  %.sroa.439.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.439.0.copyload = load i64, ptr %.sroa.439.0..sroa_idx, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.439.0.copyload, ptr %i.z, align 8
  store i64 -9223372036854775783, ptr %0, align 8
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %"_ZN8rusqlite3row3Row3get28_$u7b$$u7b$closure$u7d$$u7d$17h33ed0fb4524e3c31E.exit", %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_ZN8rusqlite3row3Row3get17hfb3074d5818dd166E(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %1, i64 noundef %2, ptr noalias readonly align 8 captures(none) %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !11113 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [64 x i8], align 8                ; 4 uses
  %i.c = alloca [64 x i8], align 8                ; 7 uses
  %i.d = alloca [24 x i8], align 8                ; 3 uses
  %i.e = load ptr, ptr %1, align 8, !nonnull !7, !align !8, !noundef !7 ; 3 uses
  %i.f = getelementptr i8, ptr %i.e, i64 56
  %.val17 = load ptr, ptr %i.f, align 8, !noundef !7
  %i.g = tail call noundef i32 @sqlite3_column_count(ptr noundef %.val17) #44, !noalias !11114
  %i.h = sext i32 %i.g to i64
  %.not.i = icmp ult i64 %2, %i.h
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i64 -9223372036854775797, ptr %0, align 8
  %.sroa.211.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %2, ptr %.sroa.211.0..sroa_idx, align 8
  br label %bb.l

bb.c:                                             ; preds = %bb.a
  call void @_ZN8rusqlite9statement9Statement9value_ref17hb4c82d38a5f1a348E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.d, ptr noundef nonnull align 8 %i.e, i64 noundef %2)
  %.sroa.036.0.copyload = load i64, ptr %i.d, align 8 ; 2 uses
  %.sroa.437.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.437.0.copyload = load i64, ptr %.sroa.437.0..sroa_idx, align 8 ; 3 uses
  %i.i = icmp eq i64 %.sroa.036.0.copyload, 1
  br i1 %i.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %or.cond.i = icmp ugt i64 %.sroa.437.0.copyload, 65535
  br i1 %or.cond.i, label %"_ZN8rusqlite3row3Row3get28_$u7b$$u7b$closure$u7d$$u7d$17hddd85f9e3fdb47cfE.exit", label %bb.k

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !11115
  call fastcc void @"_ZN8rusqlite6column48_$LT$impl$u20$rusqlite..statement..Statement$GT$11column_name17h50ca0544bd68bce3E"(ptr noalias noundef align 8 captures(address) dereferenceable(64) %i.c, ptr noundef nonnull align 8 %i.e, i64 noundef %2), !noalias !11115
  call void @llvm.experimental.noalias.scope.decl(metadata !11116)
  %i.j = load i64, ptr %i.c, align 8, !range !9, !alias.scope !11116, !noalias !11115, !noundef !7
  %.not.i.i = icmp eq i64 %i.j, -9223372036854775783
  br i1 %.not.i.i, label %"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h3e37daf6b2479f5cE.exit.i", label %bb.f, !prof !25

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !11117
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.b, ptr noundef nonnull readonly align 8 dereferenceable(64) %i.c, i64 64, i1 false), !noalias !11115
  invoke void @_ZN4core6result13unwrap_failed17h8e46864fd8bf13c6E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @415, i64 noundef 20, ptr noundef nonnull align 1 %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @232, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @417) #43
          to label %bb.h unwind label %bb.g, !noalias !11117

bb.g:                                             ; preds = %bb.f
  %i.k = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr43drop_in_place$LT$rusqlite..error..Error$GT$17h4381fbcb23ea4c35E"(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.b) #41
          to label %common.resume.i unwind label %bb.i, !noalias !11117

bb.h:                                             ; preds = %bb.f
  unreachable

bb.i:                                             ; preds = %bb.g
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #42, !noalias !11117
  unreachable

common.resume.i:                                  ; preds = %bb.g
  resume { ptr, i32 } %i.k

"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h3e37daf6b2479f5cE.exit.i": ; preds = %bb.e
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !alias.scope !11116, !noalias !11115, !nonnull !7, !align !19, !noundef !7
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.p = load i64, ptr %i.o, align 8, !alias.scope !11116, !noalias !11115, !noundef !7 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !11115
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !11118
  call void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h29de420d60325245E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, i64 noundef %i.p, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !noalias !11118
  %i.q = load i64, ptr %i.a, align 8, !range !16, !noalias !11118, !noundef !7
  %i.r = trunc nuw i64 %i.q to i1
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.t = load i64, ptr %i.s, align 8, !range !15, !noalias !11118, !noundef !7 ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.r, label %bb.j, label %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h4d11a3cc5f708623E.exit.i", !prof !17

bb.j:                                             ; preds = %"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h3e37daf6b2479f5cE.exit.i"
  %i.v = load i64, ptr %i.u, align 8, !noalias !11118
  call void @_ZN5alloc7raw_vec12handle_error17hf75f86448ab551dfE(i64 noundef %i.t, i64 %i.v) #43, !noalias !11118
  unreachable

"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h4d11a3cc5f708623E.exit.i": ; preds = %"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h3e37daf6b2479f5cE.exit.i"
  %i.w = load ptr, ptr %i.u, align 8, !noalias !11118, !nonnull !7, !noundef !7 ; 2 uses
  %i.x = icmp ule i64 %i.p, %i.t
  call void @llvm.assume(i1 %i.x)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !11118
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.w, ptr nonnull readonly align 1 %i.n, i64 %i.p, i1 false), !noalias !11119
  %switch.idx.cast.i = trunc nuw nsw i64 %.sroa.036.0.copyload to i8
  %i.y = ptrtoint ptr %i.w to i64
  br label %"_ZN8rusqlite3row3Row3get28_$u7b$$u7b$closure$u7d$$u7d$17hddd85f9e3fdb47cfE.exit"

"_ZN8rusqlite3row3Row3get28_$u7b$$u7b$closure$u7d$$u7d$17hddd85f9e3fdb47cfE.exit": ; preds = %bb.d, %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h4d11a3cc5f708623E.exit.i"
  %.sroa.30.0 = phi i8 [ %switch.idx.cast.i, %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h4d11a3cc5f708623E.exit.i" ], [ undef, %bb.d ]
  %.sroa.20.0 = phi i64 [ %i.p, %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h4d11a3cc5f708623E.exit.i" ], [ undef, %bb.d ]
  %.sroa.12.0 = phi i64 [ %i.y, %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h4d11a3cc5f708623E.exit.i" ], [ %.sroa.437.0.copyload, %bb.d ]
  %.sroa.435.0 = phi i64 [ %i.t, %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h4d11a3cc5f708623E.exit.i" ], [ %2, %bb.d ]
  %.sink.i = phi i64 [ -9223372036854775795, %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h4d11a3cc5f708623E.exit.i" ], [ -9223372036854775805, %bb.d ]
  %.sroa.23.sroa.0.0.insert.insert = phi i64 [ %2, %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h4d11a3cc5f708623E.exit.i" ], [ 0, %bb.d ]
  store i64 %.sink.i, ptr %0, align 8
  %.sroa.435.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.435.0, ptr %.sroa.435.0..sroa_idx, align 8
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.12.0, ptr %.sroa.12.0..sroa_idx, align 8
  %.sroa.20.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.20.0, ptr %.sroa.20.0..sroa_idx, align 8
  %.sroa.23.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %.sroa.23.sroa.0.0.insert.insert, ptr %.sroa.23.0..sroa_idx, align 8
  %.sroa.30.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i8 %.sroa.30.0, ptr %.sroa.30.0..sroa_idx, align 8
  br label %bb.l

bb.k:                                             ; preds = %bb.d
  %i.z = trunc nuw i64 %.sroa.437.0.copyload to i16
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i16 %i.z, ptr %i.aa, align 8
  store i64 -9223372036854775783, ptr %0, align 8
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %"_ZN8rusqlite3row3Row3get28_$u7b$$u7b$closure$u7d$$u7d$17hddd85f9e3fdb47cfE.exit", %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_ZN8rusqlite3row3Row7get_ref17h0863abd878f6882aE(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) initializes((0, 16)) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !11122 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 2 uses
  %i.b = load ptr, ptr %1, align 8, !nonnull !7, !align !8, !noundef !7 ; 2 uses
  %i.c = getelementptr i8, ptr %i.b, i64 56
  %.val16 = load ptr, ptr %i.c, align 8, !noundef !7
  %i.d = tail call noundef i32 @sqlite3_column_count(ptr noundef %.val16) #44, !noalias !11123
  %i.e = sext i32 %i.d to i64
  %.not.i = icmp ult i64 %2, %i.e
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.211.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %2, ptr %.sroa.211.0..sroa_idx, align 8
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @_ZN8rusqlite9statement9Statement9value_ref17hb4c82d38a5f1a348E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noundef nonnull align 8 %i.b, i64 noundef %2)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sink = phi i64 [ -9223372036854775783, %bb.c ], [ -9223372036854775797, %bb.b ]
  store i64 %.sink, ptr %0, align 8
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_ZN8rusqlite5types9value_ref8ValueRef6as_str17h274351884bc084a4E(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #7 personality ptr @rust_eh_personality !guid !11126 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = load i64, ptr %1, align 8, !range !39, !noundef !7
  %i.c = icmp eq i64 %i.b, 3
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !nonnull !7, !align !19, !noundef !7
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.g = load i64, ptr %i.f, align 8, !noundef !7
  call void @_ZN4core3str8converts9from_utf817h9c5b52cb88650bd2E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.e, i64 noundef %i.g)
  %i.h = load i64, ptr %i.a, align 8, !range !16, !noundef !7
  %i.i = trunc nuw i64 %i.h to i1
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br i1 %i.i, label %bb.d, label %bb.f

bb.c:                                             ; preds = %bb.a
  store i64 0, ptr %0, align 8
  br label %bb.g

bb.d:                                             ; preds = %bb.b
  call void @_RNvCsiGVaDesi5rv_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #44, !noalias !11127
  %i.k = call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCsiGVaDesi5rv_7___rustc12___rust_alloc(i64 noundef range(i64 16, 441) 16, i64 noundef 8) #44, !noalias !11127 ; 3 uses
  %i.l = icmp eq ptr %i.k, null
  br i1 %i.l, label %bb.e, label %_ZN5alloc5alloc15exchange_malloc17hcfed4d974299cc5fE.exit, !prof !17

bb.e:                                             ; preds = %bb.d
  call void @_ZN5alloc5alloc18handle_alloc_error17h0917805e100cbd4bE(i64 noundef 8, i64 noundef 16) #43, !noalias !11127
  unreachable

_ZN5alloc5alloc15exchange_malloc17hcfed4d974299cc5fE.exit: ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.k, ptr noundef nonnull align 8 dereferenceable(16) %i.j, i64 16, i1 false)
  store i64 3, ptr %0, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.k, ptr %.sroa.42.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @421, ptr %.sroa.5.0..sroa_idx, align 8
  br label %bb.g

bb.f:                                             ; preds = %bb.b
  %i.m = load ptr, ptr %i.j, align 8, !nonnull !7, !align !19, !noundef !7
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.o = load i64, ptr %i.n, align 8, !noundef !7
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.m, ptr %i.p, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.o, ptr %i.q, align 8
  store i64 4, ptr %0, align 8
  br label %bb.g

bb.g:                                             ; preds = %_ZN5alloc5alloc15exchange_malloc17hcfed4d974299cc5fE.exit, %bb.f, %bb.c
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @"_ZN8rusqlite6column48_$LT$impl$u20$rusqlite..statement..Statement$GT$11column_name17h50ca0544bd68bce3E"(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(64) %0, ptr nofree noundef nonnull readonly align 8 captures(none) %1, i64 noundef %2) unnamed_addr #7 personality ptr @rust_eh_personality !guid !11130 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 3 uses
  %i.b = alloca [48 x i8], align 8                ; 7 uses
  %i.c = alloca [24 x i8], align 8                ; 7 uses
  %i.d = alloca [64 x i8], align 8                ; 8 uses
  %i.e = trunc i64 %2 to i32                      ; 3 uses
  %i.f = icmp slt i32 %i.e, 0
  br i1 %i.f, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !noundef !7
  %i.i = tail call noundef i32 @sqlite3_column_count(ptr noundef %i.h) #44
  %.not.i = icmp sgt i32 %i.i, %i.e
  br i1 %.not.i, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b
  %i.j = load ptr, ptr %i.g, align 8, !noundef !7
  %i.k = tail call noundef ptr @sqlite3_column_name(ptr noundef %i.j, i32 noundef %i.e) #44 ; 3 uses
  %i.l = icmp eq ptr %i.k, null
  br i1 %i.l, label %bb.d, label %bb.e, !prof !17

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr @412, ptr %i.b, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 1, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr null, ptr %i.n, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.o, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 0, ptr %i.p, align 8
  call void @_ZN4core9panicking9panic_fmt17h62031895f6e012daE(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @414) #43
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.q = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.k) #44
  %i.r = add i64 %i.q, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.s = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 %2, ptr %i.s, align 8
  store i64 -9223372036854775797, ptr %i.d, align 8
  call void @"_ZN4core3ptr43drop_in_place$LT$rusqlite..error..Error$GT$17h4381fbcb23ea4c35E"(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @_ZN4core3ffi5c_str4CStr6to_str17h76004b1b8c72cef9E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.c, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.k, i64 noundef %i.r)
  call void @llvm.experimental.noalias.scope.decl(metadata !11131)
  %i.t = load i64, ptr %i.c, align 8, !range !16, !alias.scope !11131, !noundef !7
  %i.u = trunc nuw i64 %i.t to i1
  br i1 %i.u, label %bb.f, label %"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h6cbe13c96477f661E.exit", !prof !17

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !11131
  %i.v = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(16) %i.v, i64 16, i1 false)
  call void @_ZN4core6result13unwrap_failed17h8e46864fd8bf13c6E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @422, i64 noundef 37, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @234, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @423) #43, !noalias !11131
  unreachable

"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h6cbe13c96477f661E.exit": ; preds = %bb.e
  %i.w = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.x = load ptr, ptr %i.w, align 8, !alias.scope !11131, !nonnull !7, !align !19, !noundef !7
  %i.y = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.z = load i64, ptr %i.y, align 8, !alias.scope !11131, !noundef !7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.x, ptr %i.aa, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.z, ptr %i.ab, align 8
  store i64 -9223372036854775783, ptr %0, align 8
  br label %bb.h

bb.g:                                             ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %.sroa.4.0.copyload.cast = inttoptr i64 %2 to ptr
  %.sroa.511.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %.sroa.511.0.copyload = load i64, ptr %.sroa.511.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
end_hunk_0
