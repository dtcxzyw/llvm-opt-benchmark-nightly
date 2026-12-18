Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/anki-rs/original/ninja_gen-192838193ab039e9.ninja_gen.f3b5859f88b4570d-cgu.06?download=true
inline.NumInlined: 239
inline.NumDeleted: 144
begin_hunk_0_@"_ZN9ninja_gen5input10BuildInput10add_to_vec28_$u7b$$u7b$closure$u7d$$u7d$17h9c479b9b1bbe3b33E":bb.a
  store i64 %1, ptr %.sroa.5.0..sroa_idx, align 8
  %i.au = getelementptr inbounds nuw i8, ptr %.8.val, i64 16 ; 2 uses
  %i.av = load i64, ptr %i.au, align 8, !alias.scope !507, !noundef !8 ; 3 uses
  %i.aw = load i64, ptr %.8.val, align 8, !range !19, !alias.scope !507, !noundef !8
  %i.ax = icmp eq i64 %i.av, %i.aw
  br i1 %i.ax, label %bb.i, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h498e5635d91cd998E.exit"

bb.i:                                             ; preds = %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h977b0f3934ecbbd3E.exit"
  invoke void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17h35895b0db1271ff3E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %.8.val)
          to label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h498e5635d91cd998E.exit" unwind label %bb.j, !noalias !508

bb.j:                                             ; preds = %bb.i
  %i.ay = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hc709ead19665b683E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c) #24
          to label %common.resume unwind label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.az = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #23
  unreachable

common.resume:                                    ; preds = %bb.n, %bb.j
  %common.resume.op = phi { ptr, i32 } [ %i.ay, %bb.j ], [ %i.bq, %bb.n ]
  resume { ptr, i32 } %common.resume.op

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h498e5635d91cd998E.exit": ; preds = %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h977b0f3934ecbbd3E.exit", %bb.i
  %i.ba = getelementptr inbounds nuw i8, ptr %.8.val, i64 8
  %i.bb = load ptr, ptr %i.ba, align 8, !alias.scope !507, !nonnull !8, !noundef !8
  %i.bc = getelementptr inbounds nuw [24 x i8], ptr %i.bb, i64 %i.av
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bc, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  %i.bd = add i64 %i.av, 1
  store i64 %i.bd, ptr %i.au, align 8, !alias.scope !507
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %.loopexit

"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$9get_inner17h98ed35d168887e95E.exit": ; preds = %.lr.ph.i.i
  %i.be = getelementptr inbounds i8, ptr %i.ac, i64 -16
  %i.bf = load ptr, ptr %i.be, align 8, !nonnull !8, !noundef !8 ; 2 uses
  %i.bg = getelementptr inbounds i8, ptr %i.ac, i64 -8
  %i.bh = load i64, ptr %i.bg, align 8, !noundef !8 ; 2 uses
  %.idx = mul nuw nsw i64 %i.bh, 24
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bf, i64 %.idx
  %i.bj = icmp eq i64 %i.bh, 0
  br i1 %i.bj, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$9get_inner17h98ed35d168887e95E.exit"
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  %i.bk = getelementptr inbounds nuw i8, ptr %.8.val, i64 16 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %.8.val, i64 8
  br label %bb.l

select.unfold:                                    ; preds = %._crit_edge.i.i, %bb.b
  call fastcc void @"_ZN9ninja_gen5input10BuildInput10add_to_vec28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17he107eef82e4991d9E"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %.0.val, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.e)
  unreachable

bb.l:                                             ; preds = %.lr.ph, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h498e5635d91cd998E.exit12"
  %.sroa.06.05 = phi ptr [ %i.bf, %.lr.ph ], [ %i.bm, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h498e5635d91cd998E.exit12" ] ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %.sroa.06.05, i64 24 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..clone..Clone$GT$5clone17he0bc0e0b0b5c0846E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.d, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.sroa.06.05)
  %i.bn = load i64, ptr %i.bk, align 8, !alias.scope !509, !noundef !8 ; 3 uses
  %i.bo = load i64, ptr %.8.val, align 8, !range !19, !alias.scope !509, !noundef !8
  %i.bp = icmp eq i64 %i.bn, %i.bo
  br i1 %i.bp, label %bb.m, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h498e5635d91cd998E.exit12"

bb.m:                                             ; preds = %bb.l
  invoke void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17h35895b0db1271ff3E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %.8.val)
          to label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h498e5635d91cd998E.exit12" unwind label %bb.n, !noalias !510

bb.n:                                             ; preds = %bb.m
  %i.bq = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hc709ead19665b683E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d) #24
          to label %common.resume unwind label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.br = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #23
  unreachable

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h498e5635d91cd998E.exit12": ; preds = %bb.l, %bb.m
  %i.bs = load ptr, ptr %i.bl, align 8, !alias.scope !509, !nonnull !8, !noundef !8
  %i.bt = getelementptr inbounds nuw [24 x i8], ptr %i.bs, i64 %i.bn
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bt, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  %i.bu = add i64 %i.bn, 1
  store i64 %i.bu, ptr %i.bk, align 8, !alias.scope !509
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.bv = icmp eq ptr %i.bm, %i.bi
  br i1 %i.bv, label %.loopexit, label %bb.l

.loopexit:                                        ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h498e5635d91cd998E.exit12", %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$9get_inner17h98ed35d168887e95E.exit", %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h498e5635d91cd998E.exit"
  ret void
}

; Function Attrs: cold inlinehint noreturn nonlazybind uwtable
define internal fastcc void @"_ZN9ninja_gen5input10BuildInput10add_to_vec28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17he107eef82e4991d9E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %1) unnamed_addr #7 !guid !511 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [48 x i8], align 8                ; 7 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = alloca [48 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %0, ptr %i.d, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.d, ptr %i.c, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17ha525462e2e102f99E", ptr %.sroa.42.0..sroa_idx, align 8
  store ptr @82, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 2, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  store ptr null, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store ptr %i.c, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store i64 1, ptr %i.i, align 8
  call void @_ZN3std2io5stdio6_print17h3fda082316a9dfcbE(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(48) %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %1, ptr %i.a, align 8
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17h27b187f480cce668E", ptr %.sroa.46.0..sroa_idx, align 8
  store ptr @85, ptr %i.b, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 2, ptr %i.j, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr null, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.a, ptr %i.l, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 1, ptr %i.m, align 8
  call void @_ZN4core9panicking9panic_fmt17h62031895f6e012daE(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @87) #22
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal void @_ZN9ninja_gen5input11cache_files17h028683264589eff5E(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24) %0) unnamed_addr #0 !guid !512 {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 3 uses
  %i.b = alloca [72 x i8], align 8                ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.d = alloca [176 x i8], align 8               ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_ZN7walkdir7WalkDir3new17h947c0c6a10d91d48E(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %i.b, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @88, i64 noundef 1)
  call void @_ZN7walkdir7WalkDir17sort_by_file_name17h963445a2b577bf51E(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %i.a, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(72) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  store i64 0, ptr %i.d, align 8
  %.sroa.53.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 0, ptr %.sroa.53.0..sroa_idx, align 8
  %.sroa.53.sroa.4.0..sroa.53.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.53.sroa.4.0..sroa.53.0..sroa_idx.sroa_idx, align 8
  %.sroa.53.sroa.5.0..sroa.53.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %.sroa.64.sroa.4.0..sroa.64.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.53.sroa.5.0..sroa.53.0..sroa_idx.sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.64.sroa.4.0..sroa.64.0..sroa_idx.sroa_idx, align 8
  %.sroa.64.sroa.5.0..sroa.64.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 56
  %.sroa.75.sroa.4.0..sroa.75.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 72
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.64.sroa.5.0..sroa.64.0..sroa_idx.sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.75.sroa.4.0..sroa.75.0..sroa_idx.sroa_idx, align 8
  %.sroa.75.sroa.5.0..sroa.75.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 80
  store i64 0, ptr %.sroa.75.sroa.5.0..sroa.75.0..sroa_idx.sroa_idx, align 8
  %.sroa.86.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 88
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.86.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  %.sroa.97.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 112
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.97.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(48) %i.c, i64 48, i1 false)
  %.sroa.108.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 160
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.108.0..sroa_idx, i8 0, i64 16, i1 false)
  call void @"_ZN111_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter_nested..SpecFromIterNested$LT$T$C$I$GT$$GT$9from_iter17hefd5f6e02d702195E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %0, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(176) %i.d)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_ZN9ninja_gen5input11join_inputs17hb33a1160c14173a5E(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #0 !guid !513 {
bb.a:
  %i.a = getelementptr inbounds nuw [24 x i8], ptr %1, i64 %2
  tail call void @_ZN9itertools4free4join17h8a234fdca0a31b70E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %0, ptr noundef nonnull %1, ptr noundef nonnull %i.a, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @95, i64 noundef 1)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_ZN9ninja_gen5input4Glob7resolve17h418d21922abcede6E(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([208 x i8]) align 8 captures(none) dereferenceable(208) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(48) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !526 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [48 x i8], align 8                ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [80 x i8], align 8                ; 6 uses
  %i.f = alloca [80 x i8], align 8                ; 6 uses
  %i.g = alloca [48 x i8], align 8                ; 4 uses
  %i.h = alloca [96 x i8], align 8                ; 4 uses
  %i.i = alloca [192 x i8], align 8               ; 5 uses
  %i.j = alloca [96 x i8], align 8                ; 7 uses
  %i.k = alloca [24 x i8], align 8                ; 7 uses
  %i.l = alloca [80 x i8], align 8                ; 6 uses
  %i.m = alloca [80 x i8], align 8                ; 6 uses
  %i.n = alloca [96 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.p = load ptr, ptr %i.o, align 8, !nonnull !8, !noundef !8
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.r = load i64, ptr %i.q, align 8, !noundef !8
  store ptr %i.p, ptr %i.k, align 8
  %2 = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store i64 %i.r, ptr %2, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store i16 256, ptr %i.s, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.k, i64 18
  store i16 1, ptr %i.t, align 2
  call void @_ZN7globset4glob11GlobBuilder5build17h7aa2b0bd43d4799dE(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.l, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.k)
  call void @llvm.experimental.noalias.scope.decl(metadata !527)
  call void @llvm.experimental.noalias.scope.decl(metadata !528)
  %i.u = load i64, ptr %i.l, align 8, !range !9, !alias.scope !528, !noundef !8
  %i.v = icmp eq i64 %i.u, -9223372036854775808
  br i1 %i.v, label %bb.b, label %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17hc4a64860f639ee25E.exit", !prof !6

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !529
  %i.w = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.g, ptr noundef nonnull readonly align 8 dereferenceable(48) %i.w, i64 48, i1 false), !noalias !530
  invoke void @_ZN4core6result13unwrap_failed17h8e46864fd8bf13c6E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @16, i64 noundef 43, ptr noundef nonnull align 1 %i.g, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @18, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @96) #22
          to label %bb.d unwind label %bb.c, !noalias !531

bb.c:                                             ; preds = %bb.b
  %i.x = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr35drop_in_place$LT$globset..Error$GT$17h2aadc2955034a37fE"(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.g) #24
          to label %common.resume unwind label %bb.e, !noalias !531

bb.d:                                             ; preds = %bb.b
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.y = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #23, !noalias !531
  unreachable

common.resume:                                    ; preds = %bb.f, %.body, %bb.c
  %common.resume.op = phi { ptr, i32 } [ %i.x, %bb.c ], [ %.pn, %.body ], [ %i.z, %bb.f ]
  resume { ptr, i32 } %common.resume.op

"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17hc4a64860f639ee25E.exit": ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.m, ptr noundef nonnull readonly align 8 dereferenceable(80) %i.l, i64 80, i1 false), !alias.scope !531
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  invoke void @_ZN7globset4glob4Glob15compile_matcher17h4b43fffee95207fdE(ptr noalias noundef nonnull sret([96 x i8]) align 8 captures(address) dereferenceable(96) %i.n, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.m)
          to label %bb.g unwind label %bb.f

bb.f:                                             ; preds = %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17hc4a64860f639ee25E.exit"
  %i.z = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr40drop_in_place$LT$globset..glob..Glob$GT$17h60065e7c73cd524fE"(ptr noalias noundef align 8 dereferenceable(80) %i.m) #24
          to label %common.resume unwind label %bb.x

bb.g:                                             ; preds = %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17hc4a64860f639ee25E.exit"
  invoke fastcc void @"_ZN4core3ptr40drop_in_place$LT$globset..glob..Glob$GT$17h60065e7c73cd524fE"(ptr noalias noundef align 8 dereferenceable(80) %i.m)
          to label %bb.i unwind label %bb.h

.body:                                            ; preds = %bb.v, %bb.w, %bb.l, %bb.o, %bb.h
  %.pn = phi { ptr, i32 } [ %i.am, %bb.o ], [ %i.aa, %bb.h ], [ %i.ak, %bb.l ], [ %i.aq, %bb.w ], [ %i.aq, %bb.v ]
  invoke fastcc void @"_ZN4core3ptr47drop_in_place$LT$globset..glob..GlobMatcher$GT$17h86abc89ba3e14707E"(ptr noalias noundef align 8 dereferenceable(96) %i.n) #24
          to label %common.resume unwind label %bb.x

bb.h:                                             ; preds = %bb.p, %bb.j, %bb.g
  %i.aa = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.i:                                             ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ac = load i64, ptr %i.ab, align 8, !range !9, !noundef !8
  %.not = icmp eq i64 %i.ac, -9223372036854775808
  br i1 %.not, label %bb.r, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.val = load ptr, ptr %i.ad, align 8, !nonnull !8, !noundef !8
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 40
  %.val5 = load i64, ptr %i.ae, align 8, !noundef !8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !532
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !532
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !532
  store ptr %.val, ptr %i.d, align 8, !noalias !532
  %i.af = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 %.val5, ptr %i.af, align 8, !noalias !532
  %i.ag = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i32 65792, ptr %i.ag, align 8, !noalias !532
  invoke void @_ZN7globset4glob11GlobBuilder5build17h7aa2b0bd43d4799dE(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.e, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.d)
          to label %.noexc unwind label %bb.h, !noalias !532

.noexc:                                           ; preds = %bb.j
  call void @llvm.experimental.noalias.scope.decl(metadata !533)
  call void @llvm.experimental.noalias.scope.decl(metadata !534)
  %i.ah = load i64, ptr %i.e, align 8, !range !9, !alias.scope !534, !noalias !532, !noundef !8
  %i.ai = icmp eq i64 %i.ah, -9223372036854775808
  br i1 %i.ai, label %bb.k, label %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17hc4a64860f639ee25E.exit.i", !prof !6

bb.k:                                             ; preds = %.noexc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !535
  %i.aj = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.c, ptr noundef nonnull readonly align 8 dereferenceable(48) %i.aj, i64 48, i1 false), !noalias !536
  invoke void @_ZN4core6result13unwrap_failed17h8e46864fd8bf13c6E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @16, i64 noundef 43, ptr noundef nonnull align 1 %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @18, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @97) #22
          to label %bb.m unwind label %bb.l, !noalias !537

bb.l:                                             ; preds = %bb.k
  %i.ak = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr35drop_in_place$LT$globset..Error$GT$17h2aadc2955034a37fE"(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.c) #24
          to label %.body unwind label %bb.n, !noalias !537

bb.m:                                             ; preds = %bb.k
  unreachable

bb.n:                                             ; preds = %bb.l
  %i.al = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #23, !noalias !537
  unreachable

"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17hc4a64860f639ee25E.exit.i": ; preds = %.noexc
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.f, ptr noundef nonnull readonly align 8 dereferenceable(80) %i.e, i64 80, i1 false), !alias.scope !538, !noalias !532
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !532
  invoke void @_ZN7globset4glob4Glob15compile_matcher17h4b43fffee95207fdE(ptr noalias noundef nonnull sret([96 x i8]) align 8 captures(address) dereferenceable(96) %i.h, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.f)
          to label %bb.p unwind label %bb.o

bb.o:                                             ; preds = %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17hc4a64860f639ee25E.exit.i"
  %i.am = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr40drop_in_place$LT$globset..glob..Glob$GT$17h60065e7c73cd524fE"(ptr noalias noundef align 8 dereferenceable(80) %i.f) #24
          to label %.body unwind label %bb.q, !noalias !532

bb.p:                                             ; preds = %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17hc4a64860f639ee25E.exit.i"
  invoke fastcc void @"_ZN4core3ptr40drop_in_place$LT$globset..glob..Glob$GT$17h60065e7c73cd524fE"(ptr noalias noundef align 8 dereferenceable(80) %i.f)
          to label %bb.u unwind label %bb.h, !noalias !532

bb.q:                                             ; preds = %bb.o
  %i.an = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #23, !noalias !532
  unreachable

bb.r:                                             ; preds = %bb.i
  store i64 -9223372036854775808, ptr %i.j, align 8
  br label %bb.s

bb.s:                                             ; preds = %bb.u, %bb.r
  %i.ao = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN9ninja_gen5input12CACHED_FILES17h68f52db3fde018aaE, i64 24) acquire, align 8
  %i.ap = icmp eq i32 %i.ao, 0
  br i1 %i.ap, label %_ZN3std4sync4once4Once15call_once_force17h58de83c15479083fE.exit, label %bb.t, !prof !15

bb.t:                                             ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr @_ZN9ninja_gen5input12CACHED_FILES17h68f52db3fde018aaE, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.b, ptr %i.a, align 8
  invoke void @_ZN3std3sys4sync4once5futex4Once4call17h2423c0c333975c13E(ptr noundef nonnull align 4 getelementptr inbounds nuw (i8, ptr @_ZN9ninja_gen5input12CACHED_FILES17h68f52db3fde018aaE, i64 24), i1 noundef zeroext true, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) @0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2)
          to label %.noexc7 unwind label %bb.v

.noexc7:                                          ; preds = %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %_ZN3std4sync4once4Once15call_once_force17h58de83c15479083fE.exit

bb.u:                                             ; preds = %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !532
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !532
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.j, ptr noundef nonnull align 8 dereferenceable(96) %i.h, i64 96, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.s

bb.v:                                             ; preds = %bb.t
  %i.aq = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ar = load i64, ptr %i.j, align 8, !range !9, !alias.scope !539, !noundef !8
  %i.as = icmp eq i64 %i.ar, -9223372036854775808
  br i1 %i.as, label %.body, label %bb.w

bb.w:                                             ; preds = %bb.v
  invoke fastcc void @"_ZN4core3ptr47drop_in_place$LT$globset..glob..GlobMatcher$GT$17h86abc89ba3e14707E"(ptr noalias noundef nonnull align 8 dereferenceable(96) %i.j)
          to label %.body unwind label %bb.x

_ZN3std4sync4once4Once15call_once_force17h58de83c15479083fE.exit: ; preds = %.noexc7, %bb.s
  %i.at = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN9ninja_gen5input12CACHED_FILES17h68f52db3fde018aaE, i64 8), align 8, !nonnull !8, !noundef !8 ; 2 uses
  %i.au = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN9ninja_gen5input12CACHED_FILES17h68f52db3fde018aaE, i64 16), align 8, !noundef !8
  %i.av = getelementptr inbounds nuw [24 x i8], ptr %i.at, i64 %i.au
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.i, ptr noundef nonnull align 8 dereferenceable(96) %i.n, i64 96, i1 false)
  %i.aw = getelementptr inbounds nuw i8, ptr %i.i, i64 96
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.aw, ptr noundef nonnull align 8 dereferenceable(96) %i.j, i64 96, i1 false)
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 192
  store ptr %i.at, ptr %i.ax, align 8
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 200
  store ptr %i.av, ptr %i.ay, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(192) %0, ptr noundef nonnull align 8 dereferenceable(192) %i.i, i64 192, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  ret void

bb.x:                                             ; preds = %bb.w, %.body, %bb.f
  %i.az = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #23
  unreachable
}

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, ptr } @"_ZN92_$LT$hashbrown..map..Iter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h4185edc0d189ff27E"(ptr noalias noundef align 8 dereferenceable(40)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #10

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() unnamed_addr #11

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_ZN5alloc5alloc18handle_alloc_error17h0917805e100cbd4bE(i64 noundef range(i64 1, -9223372036854775807), i64 noundef) unnamed_addr #12

; Function Attrs: cold nonlazybind uwtable
declare void @_ZN3std3sys4sync4once5futex4Once4call17h2423c0c333975c13E(ptr noundef nonnull align 4, i1 noundef zeroext, ptr noundef nonnull align 1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #5

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core6option13unwrap_failed17h02f41afc018838f2E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #13

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN3std4sync9lazy_lock14panic_poisoned17h1ac6056989a39e12E() unnamed_addr #13

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN41_$LT$char$u20$as$u20$core..fmt..Debug$GT$3fmt17h948c10e02f0ef9ecE"(ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable(4), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN42_$LT$str$u20$as$u20$core..fmt..Display$GT$3fmt17h802954ddc6559215E"(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance), i64 noundef, ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num3imp54_$LT$impl$u20$core..fmt..Display$u20$for$u20$usize$GT$3fmt17hb55abab394fd8017E"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_ZN4core3fmt9Formatter3pad17h999b8beec17ba994E(ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_ZN4core3fmt9Formatter10debug_list17hce385b9777d986d7E(ptr dead_on_unwind noalias noundef writable sret([16 x i8]) align 8 captures(address) dereferenceable(16), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_ZN4core3fmt8builders9DebugList6finish17hbf71f56035f2c70aE(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h5a03dff0274be113E"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h7557ff43a39bfba5E"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef align 8 dereferenceable(16) ptr @_ZN4core3fmt8builders8DebugMap5entry17h2ee10b7eb24a730eE(ptr noalias noundef align 8 dereferenceable(16), ptr noundef nonnull align 1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noundef nonnull align 1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef align 8 dereferenceable(16) ptr @_ZN4core3fmt8builders9DebugList5entry17h7200e436a7386bd3E(ptr noalias noundef align 8 dereferenceable(16), ptr noundef nonnull align 1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hf563bcda034d81d8E"(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hb3350e033ca70cceE"(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h3e1ebb8b5a454e8bE"(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @"_ZN79_$LT$hashbrown..raw..RawTable$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h92a46621f164d32cE"(ptr noalias noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h8e76db0e6691aab0E"(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hf1c3fe3aaa770851E"(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h112a73c15386b39aE"(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h84a155ef255a56e0E"(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

end_hunk_0
