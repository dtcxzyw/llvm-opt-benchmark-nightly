Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/salsa-rs/original/salsa-18876957f0a83274.salsa.72a3b6749c32557-cgu.14?download=true
inline.NumInlined: 266
inline.NumDeleted: 123
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_RNvNtCsC8CapfvpQ1_5salsa8function31flatten_cycle_head_dependencies:bb.a
  %.not.i.us.i = icmp eq i32 %i.aw, 0
  br i1 %.not.i.us.i, label %bb.m, label %.loopexit

bb.m:                                             ; preds = %.lr.ph34.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !452
  %i.ax = icmp eq ptr %i.au, %i.ap
  br i1 %i.ax, label %.loopexit75, label %.lr.ph34.i

.split.i:                                         ; preds = %bb.l
  br i1 %i.as, label %.loopexit75, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.split.i, %bb.n
  %i.ay = phi ptr [ %i.az, %bb.n ], [ %.promoted.i, %.split.i ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !450)
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 8 ; 3 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ay, i64 4
  %i.bb = load i32, ptr %i.ba, align 4, !noalias !455, !noundef !8
  %i.bc = load <2 x i32>, ptr %i.ay, align 4, !noalias !451
  %i.bd = lshr i32 %i.bb, 20
  %i.be = and <2 x i32> %i.bc, <i32 -1, i32 1048575>
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !452
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !452
  store <2 x i32> %i.be, ptr %i.d, align 8, !noalias !453
  store i32 %i.bd, ptr %.sroa.516.0..sroa_idx.i, align 8, !noalias !453
  call void @_RNvXs1_NtNtNtCs4NRVxsYgnAr_4core3ops8function5implsQNCNvMs6_NtCsC8CapfvpQ1_5salsa11zalsa_localNtBW_14QueryOriginRef6inputs0INtB7_5FnMutTNtBW_9QueryEdgeEE8call_mutBY_(ptr noalias noundef nonnull sret([12 x i8]) align 4 captures(address) dereferenceable(12) %i.e, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.f, ptr noalias noundef nonnull align 4 captures(address) dereferenceable(12) %i.d), !noalias !454
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !452
  %i.bf = load i32, ptr %i.e, align 4, !noalias !452, !noundef !8 ; 2 uses
  %.not.i.i = icmp eq i32 %i.bf, 0
  br i1 %.not.i.i, label %bb.n, label %.loopexit

bb.n:                                             ; preds = %.lr.ph.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !452
  %i.bg = icmp eq ptr %i.az, %i.ap
  br i1 %i.bg, label %.loopexit75, label %.lr.ph.i

.loopexit:                                        ; preds = %.lr.ph.i, %.lr.ph34.i
  %storemerge97 = phi ptr [ %i.au, %.lr.ph34.i ], [ %i.az, %.lr.ph.i ]
  %.us-phi.i = phi i32 [ %i.aw, %.lr.ph34.i ], [ %i.bf, %.lr.ph.i ]
  store ptr %storemerge97, ptr %.sroa.549.0..sroa_idx, align 8, !alias.scope !456
  %.sroa.614.0.copyload.i = load i64, ptr %.sroa.614.0..sroa_idx.i, align 4, !noalias !457 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !452
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %.sroa.665.8.extract.shift = lshr i64 %.sroa.614.0.copyload.i, 32 ; 3 uses
  %i.bh = load i64, ptr %i.ak, align 8, !noundef !8 ; 2 uses
  %i.bi = icmp ugt i64 %i.bh, %.sroa.665.8.extract.shift
  br i1 %i.bi, label %bb.o, label %bb.p

.loopexit75:                                      ; preds = %.split.i, %.split.us.i, %bb.n, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %bb.f

bb.o:                                             ; preds = %.loopexit
  %.sroa.665.4.extract.trunc = trunc i64 %.sroa.614.0.copyload.i to i32
  %i.bj = load ptr, ptr %i.al, align 8, !nonnull !8, !noundef !8
  %i.bk = getelementptr inbounds nuw [16 x i8], ptr %i.bj, i64 %.sroa.665.8.extract.shift ; 2 uses
  %i.bl = load ptr, ptr %i.bk, align 8, !nonnull !8, !noundef !8
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bk, i64 8
  %i.bn = load ptr, ptr %i.bm, align 8, !nonnull !8, !align !13, !noundef !8
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 160
  %i.bp = load ptr, ptr %i.bo, align 8, !invariant.load !8, !nonnull !8
  call void %i.bp(ptr noundef nonnull %i.bl, ptr noundef nonnull align 8 %2, i32 noundef %.us-phi.i, i32 noundef %.sroa.665.4.extract.trunc, ptr noalias noundef nonnull align 8 dereferenceable(56) %5, ptr noalias noundef nonnull align 8 dereferenceable(32) %6)
  %.pre120 = load i64, ptr %i.g, align 8, !range !458, !alias.scope !456
  %.pre121 = load ptr, ptr %.sroa.6.0..sroa_idx, align 8, !alias.scope !456
  %.promoted.i.pre = load ptr, ptr %.sroa.549.0..sroa_idx, align 8, !alias.scope !456
  br label %bb.l

bb.p:                                             ; preds = %.loopexit
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %.sroa.665.8.extract.shift, i64 noundef %i.bh, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @30) #28
  unreachable

bb.q:                                             ; preds = %bb.x, %bb.k
  %.pre115117 = phi ptr [ %.sroa.5.0.i, %bb.k ], [ %.pre115, %bb.x ] ; 4 uses
  %.promoted.i23 = phi ptr [ %.sroa.657.0, %bb.k ], [ %.promoted.i23.pre, %bb.x ] ; 3 uses
  %i.bq = phi i64 [ %.sroa.055.0, %bb.k ], [ %i.cx, %bb.x ] ; 2 uses
  %.sroa.0.0 = phi i64 [ 0, %bb.k ], [ %.sroa.0.1, %bb.x ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !459)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.am, ptr %i.c, align 8, !noalias !460
  %i.br = trunc nuw i64 %i.bq to i1
  %i.bs = icmp eq ptr %.promoted.i23, %.pre115117 ; 2 uses
  br i1 %i.br, label %.split.us.i36, label %.split.i26

.split.us.i36:                                    ; preds = %bb.q
  br i1 %i.bs, label %.loopexit80, label %.lr.ph34.i37

.lr.ph34.i37:                                     ; preds = %.split.us.i36, %bb.r
  %i.bt = phi ptr [ %i.bu, %bb.r ], [ %.promoted.i23, %.split.us.i36 ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !461)
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 12 ; 3 uses
  %.sroa.12.4..sroa_idx6.us.i40 = getelementptr inbounds nuw i8, ptr %i.bt, i64 8
  %.sroa.12.4.copyload7.us.i41 = load i32, ptr %.sroa.12.4..sroa_idx6.us.i40, align 4, !noalias !462
  %i.bv = load <2 x i32>, ptr %i.bt, align 4, !noalias !462
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !463
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !463
  store <2 x i32> %i.bv, ptr %i.a, align 8, !noalias !464
  store i32 %.sroa.12.4.copyload7.us.i41, ptr %.sroa.516.0..sroa_idx.i25, align 8, !noalias !464
  call void @_RNvXs1_NtNtNtCs4NRVxsYgnAr_4core3ops8function5implsQNCNvMs6_NtCsC8CapfvpQ1_5salsa11zalsa_localNtBW_14QueryOriginRef6inputs0INtB7_5FnMutTNtBW_9QueryEdgeEE8call_mutBY_(ptr noalias noundef nonnull sret([12 x i8]) align 4 captures(address) dereferenceable(12) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.c, ptr noalias noundef nonnull align 4 captures(address) dereferenceable(12) %i.a), !noalias !465
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !463
  %i.bw = load i32, ptr %i.b, align 4, !noalias !463, !noundef !8 ; 2 uses
  %.not.i.us.i43 = icmp eq i32 %i.bw, 0
  br i1 %.not.i.us.i43, label %bb.r, label %.loopexit76

bb.r:                                             ; preds = %.lr.ph34.i37
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !463
  %i.bx = icmp eq ptr %i.bu, %.pre115117
  br i1 %i.bx, label %.loopexit80, label %.lr.ph34.i37

.split.i26:                                       ; preds = %bb.q
  br i1 %i.bs, label %.loopexit80, label %.lr.ph.i27

.lr.ph.i27:                                       ; preds = %.split.i26, %bb.s
  %i.by = phi ptr [ %i.bz, %bb.s ], [ %.promoted.i23, %.split.i26 ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !461)
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 8 ; 3 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.by, i64 4
  %i.cb = load i32, ptr %i.ca, align 4, !noalias !466, !noundef !8
  %i.cc = load <2 x i32>, ptr %i.by, align 4, !noalias !462
  %i.cd = lshr i32 %i.cb, 20
  %i.ce = and <2 x i32> %i.cc, <i32 -1, i32 1048575>
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !463
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !463
  store <2 x i32> %i.ce, ptr %i.a, align 8, !noalias !464
  store i32 %i.cd, ptr %.sroa.516.0..sroa_idx.i25, align 8, !noalias !464
  call void @_RNvXs1_NtNtNtCs4NRVxsYgnAr_4core3ops8function5implsQNCNvMs6_NtCsC8CapfvpQ1_5salsa11zalsa_localNtBW_14QueryOriginRef6inputs0INtB7_5FnMutTNtBW_9QueryEdgeEE8call_mutBY_(ptr noalias noundef nonnull sret([12 x i8]) align 4 captures(address) dereferenceable(12) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.c, ptr noalias noundef nonnull align 4 captures(address) dereferenceable(12) %i.a), !noalias !465
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !463
  %i.cf = load i32, ptr %i.b, align 4, !noalias !463, !noundef !8 ; 2 uses
  %.not.i.i29 = icmp eq i32 %i.cf, 0
  br i1 %.not.i.i29, label %bb.s, label %.loopexit76

bb.s:                                             ; preds = %.lr.ph.i27
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !463
  %i.cg = icmp eq ptr %i.bz, %.pre115117
  br i1 %i.cg, label %.loopexit80, label %.lr.ph.i27

.loopexit76:                                      ; preds = %.lr.ph.i27, %.lr.ph34.i37
  %storemerge = phi ptr [ %i.bu, %.lr.ph34.i37 ], [ %i.bz, %.lr.ph.i27 ] ; 2 uses
  %.us-phi.i31 = phi i32 [ %i.bw, %.lr.ph34.i37 ], [ %i.cf, %.lr.ph.i27 ]
  store ptr %storemerge, ptr %.sroa.2.0..sroa_idx, align 8, !alias.scope !467
  %.sroa.614.0.copyload.i33 = load i64, ptr %.sroa.614.0..sroa_idx.i32, align 4, !noalias !468 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !463
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %.sroa.663.4.extract.trunc = trunc i64 %.sroa.614.0.copyload.i33 to i32
  %.sroa.663.8.extract.shift = lshr i64 %.sroa.614.0.copyload.i33, 32
  %.sroa.663.8.extract.trunc = trunc nuw i64 %.sroa.663.8.extract.shift to i32
  %i.ch = add i32 %.us-phi.i31, -1                ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  store i32 %i.ch, ptr %i.h, align 4
  store i64 %.sroa.614.0.copyload.i33, ptr %.sroa.4.sroa.5.0..sroa_idx, align 4
  %i.ci = load i64, ptr %i.an, align 8, !noundef !8
  %i.cj = icmp ult i64 %.sroa.0.0, %i.ci
  br i1 %i.cj, label %bb.t, label %bb.w

.loopexit80:                                      ; preds = %.split.i26, %.split.us.i36, %bb.s, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %bb.f

bb.t:                                             ; preds = %.loopexit76
  %i.ck = load ptr, ptr %i.ao, align 8, !nonnull !8, !noundef !8
  %i.cl = getelementptr inbounds nuw [24 x i8], ptr %i.ck, i64 %.sroa.0.0 ; 3 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 8
  %i.cn = load i32, ptr %i.cm, align 4, !noundef !8
  %i.co = icmp eq i32 %i.cn, %i.ch
  br i1 %i.co, label %bb.u, label %bb.w

bb.u:                                             ; preds = %bb.t
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cl, i64 12
  %i.cq = load i32, ptr %i.cp, align 4, !noundef !8
  %i.cr = icmp eq i32 %i.cq, %.sroa.663.4.extract.trunc
  br i1 %i.cr, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cl, i64 16
  %i.ct = load i32, ptr %i.cs, align 4, !noundef !8
  %i.cu = icmp eq i32 %i.ct, %.sroa.663.8.extract.trunc
  br i1 %i.cu, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.u, %bb.t, %.loopexit76, %bb.v
  %i.cv = call { i64, i1 } @_RNvMs2_NtCsffXo9NmvYC7_8indexmap3mapINtB5_8IndexMapNtNtCsC8CapfvpQ1_5salsa11zalsa_local9QueryEdgeuINtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtCs3CTDFEpwZhE_10rustc_hash8FxHasherEE11insert_fullBR_(ptr noalias noundef nonnull align 8 dereferenceable(56) %5, ptr noalias noundef nonnull readonly align 4 captures(address) dereferenceable(12) %i.h)
  %i.cw = extractvalue { i64, i1 } %i.cv, 0
  %.pre = load i64, ptr %i.i, align 8, !range !458, !alias.scope !467
  %.pre115.pre = load ptr, ptr %.sroa.3.0..sroa_idx, align 8, !alias.scope !467
  %.promoted.i23.pre.pre = load ptr, ptr %.sroa.2.0..sroa_idx, align 8, !alias.scope !467
  br label %bb.x

bb.x:                                             ; preds = %bb.v, %bb.w
  %.promoted.i23.pre = phi ptr [ %.promoted.i23.pre.pre, %bb.w ], [ %storemerge, %bb.v ]
  %.pre115 = phi ptr [ %.pre115.pre, %bb.w ], [ %.pre115117, %bb.v ]
  %i.cx = phi i64 [ %.pre, %bb.w ], [ %i.bq, %bb.v ]
  %.sroa.0.1.in = phi i64 [ %i.cw, %bb.w ], [ %.sroa.0.0, %bb.v ]
  %.sroa.0.1 = add i64 %.sroa.0.1.in, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.q
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtCsC8CapfvpQ1_5salsa8function32collect_minimum_serialized_edges(ptr noundef nonnull %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(48) %1, ptr noundef nonnull align 8 %2, ptr noalias nofree noundef readonly align 4 captures(address) dead_on_return dereferenceable(12) %3, ptr noalias noundef align 8 dereferenceable(56) %4, ptr noalias noundef align 8 dereferenceable(32) %5) unnamed_addr #0 !guid !472 {
bb.a:
  %i.a = alloca [12 x i8], align 4                ; 8 uses
  %i.b = alloca [12 x i8], align 8                ; 14 uses
  %i.c = alloca [32 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 8 uses
  %i.e = alloca [24 x i8], align 8                ; 6 uses
  %i.f = alloca [32 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.g = load i32, ptr %3, align 4, !noundef !8
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.i = load i32, ptr %i.h, align 4, !noundef !8
  %i.j = add i32 %i.g, 1                          ; 2 uses
  %i.k = icmp ne i32 %i.j, 0
  tail call void @llvm.assume(i1 %i.k)
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.m = load ptr, ptr %i.l, align 8, !invariant.load !8, !nonnull !8
  call void %i.m(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.f, ptr noundef nonnull %0, ptr noundef nonnull align 8 %2, i32 noundef %i.j, i32 noundef %i.i)
  %i.n = load ptr, ptr %i.f, align 8, !noundef !8 ; 2 uses
  %.not = icmp eq ptr %i.n, null
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br i1 %.not, label %bb.j, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.o = call noundef zeroext i1 @_RNvMs1_NtCsgQfI1edjipl_9hashbrown3mapINtB5_7HashMapNtNtCsC8CapfvpQ1_5salsa11zalsa_local9QueryEdgeuINtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtCs3CTDFEpwZhE_10rustc_hash8FxHasherEE6insertBR_(ptr noalias noundef nonnull align 8 dereferenceable(32) %5, ptr noalias noundef nonnull readonly align 4 captures(address) dereferenceable(12) %3) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.p = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  call void @_RNvMsa_NtCsC8CapfvpQ1_5salsa11zalsa_localNtB5_14OriginAndExtra6origin(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.c, ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(13) %i.p)
  %i.q = load i32, ptr %i.c, align 8, !range !22, !noundef !8
  switch i32 %i.q, label %default.unreachable44 [
    i32 0, label %bb.c
    i32 1, label %bb.d
    i32 2, label %bb.e
  ]

default.unreachable44:                            ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  store i64 1, ptr %i.d, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx, align 8
  br label %bb.f

bb.d:                                             ; preds = %bb.b
  %i.r = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %i.r, i64 24, i1 false)
  br label %bb.f

bb.e:                                             ; preds = %bb.b
  %i.s = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %i.s, i64 24, i1 false)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @_RNvXsr_NtCsC8CapfvpQ1_5salsa11zalsa_localNtB5_10QueryEdgesNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collect12IntoIterator9into_iter(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.e, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %.sroa.0.0.copyload = load i64, ptr %i.e, align 8
  %.sroa.4.0..sroa_idx7 = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.4.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx7, align 8, !nonnull !8, !noundef !8 ; 3 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %.sroa.7.0.copyload = load ptr, ptr %.sroa.7.0..sroa_idx, align 8, !nonnull !8, !noundef !8 ; 3 uses
  %i.t = trunc nuw i64 %.sroa.0.0.copyload to i1
  %.sroa.11.4..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %.sroa.12.4..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 2 uses
  %i.w = icmp eq ptr %.sroa.4.0.copyload, %.sroa.7.0.copyload ; 2 uses
  br i1 %i.t, label %.split.us, label %.split

.split.us:                                        ; preds = %bb.f
  br i1 %i.w, label %_RNvXsn_NtCsC8CapfvpQ1_5salsa11zalsa_localNtB5_13QueryEdgeIterNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4next.exit, label %.lr.ph27

.lr.ph27:                                         ; preds = %.split.us, %.backedge.us
  %.sroa.4.0.us26 = phi ptr [ %i.x, %.backedge.us ], [ %.sroa.4.0.copyload, %.split.us ] ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.4.0.us26, i64 12 ; 2 uses
  %.sroa.12.4..sroa.4.8..sroa_idx.us = getelementptr inbounds nuw i8, ptr %.sroa.4.0.us26, i64 8
  %.sroa.12.4.copyload11.us = load i32, ptr %.sroa.12.4..sroa.4.8..sroa_idx.us, align 4, !noalias !473 ; 2 uses
  %i.y = load <2 x i32>, ptr %.sroa.4.0.us26, align 4, !noalias !473 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store <2 x i32> %i.y, ptr %i.b, align 8
  store i32 %.sroa.12.4.copyload11.us, ptr %.sroa.12.4..sroa_idx, align 8
  %i.z = call noundef zeroext i1 @_RINvMs1_NtCsgQfI1edjipl_9hashbrown3mapINtB6_7HashMapNtNtCsC8CapfvpQ1_5salsa11zalsa_local9QueryEdgeuINtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtCs3CTDFEpwZhE_10rustc_hash8FxHasherEE12contains_keyBO_EBS_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %5, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(12) %i.b)
  br i1 %i.z, label %.backedge.us, label %bb.g

bb.g:                                             ; preds = %.lr.ph27
  %i.aa = call { i64, i64 } @_RINvMs3_NtCsffXo9NmvYC7_8indexmap3mapINtB6_8IndexMapNtNtCsC8CapfvpQ1_5salsa11zalsa_local9QueryEdgeuINtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtCs3CTDFEpwZhE_10rustc_hash8FxHasherEE12get_index_ofBO_EBS_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %4, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(12) %i.b)
  %i.ab = extractvalue { i64, i64 } %i.aa, 0
  %i.ac = icmp eq i64 %i.ab, 1
  br i1 %i.ac, label %.backedge.us, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ad = and i32 %.sroa.12.4.copyload11.us, 2147483647
  %i.ae = extractelement <2 x i32> %i.y, i64 0
  %i.af = icmp ne i32 %i.ae, -1
  call void @llvm.assume(i1 %i.af)
  %i.ag = zext nneg i32 %i.ad to i64              ; 3 uses
  %i.ah = load i64, ptr %i.u, align 8, !noundef !8 ; 2 uses
  %i.ai = icmp ugt i64 %i.ah, %i.ag
  br i1 %i.ai, label %bb.i, label %.split23.us

bb.i:                                             ; preds = %bb.h
  %i.aj = load ptr, ptr %i.v, align 8, !nonnull !8, !noundef !8
  %i.ak = getelementptr inbounds nuw [16 x i8], ptr %i.aj, i64 %i.ag ; 2 uses
  %i.al = load ptr, ptr %i.ak, align 8, !nonnull !8, !noundef !8
  %i.am = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  %i.an = load ptr, ptr %i.am, align 8, !nonnull !8, !align !13, !noundef !8
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 80
  %i.ap = load ptr, ptr %i.ao, align 8, !invariant.load !8, !nonnull !8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.a, ptr noundef nonnull align 8 dereferenceable(12) %i.b, i64 12, i1 false)
  call void %i.ap(ptr noundef nonnull %i.al, ptr noundef nonnull align 8 %2, ptr noalias noundef nonnull align 4 captures(address) dereferenceable(12) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(56) %4, ptr noalias noundef nonnull align 8 dereferenceable(32) %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %.backedge.us

.backedge.us:                                     ; preds = %.lr.ph27, %bb.g, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.aq = icmp eq ptr %i.x, %.sroa.7.0.copyload
  br i1 %i.aq, label %_RNvXsn_NtCsC8CapfvpQ1_5salsa11zalsa_localNtB5_13QueryEdgeIterNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4next.exit, label %.lr.ph27

.split:                                           ; preds = %bb.f
  br i1 %i.w, label %_RNvXsn_NtCsC8CapfvpQ1_5salsa11zalsa_localNtB5_13QueryEdgeIterNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4next.exit, label %.lr.ph

.lr.ph:                                           ; preds = %.split, %.backedge
  %.sroa.4.025 = phi ptr [ %i.ar, %.backedge ], [ %.sroa.4.0.copyload, %.split ] ; 3 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %.sroa.4.025, i64 8 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %.sroa.4.025, i64 4
  %i.at = load i32, ptr %i.as, align 4, !noalias !474, !noundef !8 ; 2 uses
  %6 = and i32 %i.at, 1048575
  %i.au = lshr i32 %i.at, 20                      ; 2 uses
  %.sroa.8.1.ph = load i32, ptr %.sroa.4.025, align 4, !noalias !473 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i32 %.sroa.8.1.ph, ptr %i.b, align 8
  store i32 %6, ptr %.sroa.11.4..sroa_idx, align 4
  store i32 %i.au, ptr %.sroa.12.4..sroa_idx, align 8
  %i.av = call noundef zeroext i1 @_RINvMs1_NtCsgQfI1edjipl_9hashbrown3mapINtB6_7HashMapNtNtCsC8CapfvpQ1_5salsa11zalsa_local9QueryEdgeuINtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtCs3CTDFEpwZhE_10rustc_hash8FxHasherEE12contains_keyBO_EBS_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %5, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(12) %i.b)
  br i1 %i.av, label %.backedge, label %bb.k

_RNvXsn_NtCsC8CapfvpQ1_5salsa11zalsa_localNtB5_13QueryEdgeIterNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4next.exit: ; preds = %.backedge, %.backedge.us, %.split, %.split.us
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.j

bb.j:                                             ; preds = %bb.a, %_RNvXsn_NtCsC8CapfvpQ1_5salsa11zalsa_localNtB5_13QueryEdgeIterNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4next.exit
  ret void

bb.k:                                             ; preds = %.lr.ph
  %i.aw = call { i64, i64 } @_RINvMs3_NtCsffXo9NmvYC7_8indexmap3mapINtB6_8IndexMapNtNtCsC8CapfvpQ1_5salsa11zalsa_local9QueryEdgeuINtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtCs3CTDFEpwZhE_10rustc_hash8FxHasherEE12get_index_ofBO_EBS_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %4, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(12) %i.b)
  %i.ax = extractvalue { i64, i64 } %i.aw, 0
  %i.ay = icmp eq i64 %i.ax, 1
  br i1 %i.ay, label %.backedge, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.az = icmp ne i32 %.sroa.8.1.ph, -1
  call void @llvm.assume(i1 %i.az)
  %i.ba = zext nneg i32 %i.au to i64              ; 3 uses
  %i.bb = load i64, ptr %i.u, align 8, !noundef !8 ; 2 uses
  %i.bc = icmp ugt i64 %i.bb, %i.ba
  br i1 %i.bc, label %bb.m, label %.split23.us

.backedge:                                        ; preds = %.lr.ph, %bb.k, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.bd = icmp eq ptr %i.ar, %.sroa.7.0.copyload
  br i1 %i.bd, label %_RNvXsn_NtCsC8CapfvpQ1_5salsa11zalsa_localNtB5_13QueryEdgeIterNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4next.exit, label %.lr.ph

bb.m:                                             ; preds = %bb.l
  %i.be = load ptr, ptr %i.v, align 8, !nonnull !8, !noundef !8
  %i.bf = getelementptr inbounds nuw [16 x i8], ptr %i.be, i64 %i.ba ; 2 uses
  %i.bg = load ptr, ptr %i.bf, align 8, !nonnull !8, !noundef !8
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  %i.bi = load ptr, ptr %i.bh, align 8, !nonnull !8, !align !13, !noundef !8
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 80
  %i.bk = load ptr, ptr %i.bj, align 8, !invariant.load !8, !nonnull !8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.a, ptr noundef nonnull align 8 dereferenceable(12) %i.b, i64 12, i1 false)
  call void %i.bk(ptr noundef nonnull %i.bg, ptr noundef nonnull align 8 %2, ptr noalias noundef nonnull align 4 captures(address) dereferenceable(12) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(56) %4, ptr noalias noundef nonnull align 8 dereferenceable(32) %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %.backedge

.split23.us:                                      ; preds = %bb.l, %bb.h
  %.us-phi = phi i64 [ %i.ag, %bb.h ], [ %i.ba, %bb.l ]
  %.us-phi24 = phi i64 [ %i.ah, %bb.h ], [ %i.bb, %bb.l ]
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %.us-phi, i64 noundef %.us-phi24, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @30) #28
  unreachable
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc noalias noundef nonnull ptr @_RNvNtCscdodAO9FK5_5alloc5boxed14box_new_uninit(i64 noundef range(i64 1, 9) %0, i64 noundef range(i64 1, 1385) %1) unnamed_addr #2 !guid !475 {
bb.a:
  tail call void @_RNvCs9wFQrvczXsK_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #30
  %i.a = tail call noundef ptr @_RNvCs9wFQrvczXsK_7___rustc12___rust_alloc(i64 noundef range(i64 1, 1385) %1, i64 noundef range(i64 1, 9) %0) #30 ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %bb.c, !prof !16

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCscdodAO9FK5_5alloc5alloc18handle_alloc_error(i64 noundef %0, i64 noundef %1) #28
  unreachable

bb.c:                                             ; preds = %bb.a
  ret ptr %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef zeroext i1 @_RNvXCsgQfI1edjipl_9hashbrownNtNtNtCs2AWtUsOyxgP_3std6thread2id8ThreadIdINtB2_10EquivalentBq_E10equivalentCsC8CapfvpQ1_5salsa(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %1) unnamed_addr #8 !guid !476 {
bb.a:
  %.val = load i64, ptr %0, align 8, !range !14, !noundef !8
  %.val1 = load i64, ptr %1, align 8, !range !14, !noundef !8
  %i.a = icmp eq i64 %.val, %.val1
  ret i1 %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvXNtCs4NRVxsYgnAr_4core3anyNtNtCsC8CapfvpQ1_5salsa13database_impl12DatabaseImplNtB2_3Any7type_idBv_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr nofree nonnull readnone align 8 captures(none) %1) unnamed_addr #9 !guid !477 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @5, i64 16, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvXNtCs4NRVxsYgnAr_4core3anyNtNtCsC8CapfvpQ1_5salsa9cancelled9CancelledNtB2_3Any7type_idBv_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr noalias readonly captures(none) %1) unnamed_addr #9 !guid !478 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @45, i64 16, i1 false)
  ret void
}

; Function Attrs: nonlazybind uwtable
define { ptr, i64 } @_RNvXs0_NtCsC8CapfvpQ1_5salsa23memo_ingredient_indicesNtB5_21MemoIngredientIndicesNtB5_24NewMemoIngredientIndices6create(ptr noalias noundef align 8 dereferenceable(1368) %0, ptr noalias noundef nonnull align 4 captures(address) %1, i64 noundef %2, i32 noundef %3, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %4, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable_or_null(8) %5) unnamed_addr #0 personality ptr @rust_eh_personality !guid !479 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 5 uses
  %i.d = alloca [24 x i8], align 8                ; 8 uses
  %.not = icmp eq i64 %2, 0
  br i1 %.not, label %bb.b, label %bb.c, !prof !16

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking9panic_fmt(ptr noundef nonnull @46, ptr noundef nonnull inttoptr (i64 223 to ptr), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @48) #28
  unreachable

bb.c:                                             ; preds = %bb.a
  %.idx = shl i64 %2, 2                           ; 4 uses
  %i.e = getelementptr i8, ptr %1, i64 %.idx      ; 2 uses
  %i.f = getelementptr i8, ptr %i.e, i64 -4
  %i.g = load i32, ptr %i.f, align 4, !noundef !8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store i64 0, ptr %i.d, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  store ptr inttoptr (i64 4 to ptr), ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  store i64 0, ptr %i.i, align 8
  %i.j = invoke noundef i32 @_RNvMs_NtCsC8CapfvpQ1_5salsa5zalsaNtB4_19MemoIngredientIndex10from_usize(i64 noundef 4294967294)
          to label %bb.f unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsC8CapfvpQ1_5salsa23memo_ingredient_indices17IngredientIndicesEBF_.exit: ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.e
  %.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp47, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.thr_comm.split-lp, %bb.e ]
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %1, i64 noundef range(i64 1, -9223372036854775808) %.idx, i64 noundef 4) #30
  resume { ptr, i32 } %.pn

bb.d:                                             ; preds = %_RNvMsC_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtCsC8CapfvpQ1_5salsa5table4memo14MemoTableTypesE9is_uniqueBL_.exit.thread, %bb.j
  unreachable

bb.e:                                             ; preds = %._crit_edge
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsC8CapfvpQ1_5salsa23memo_ingredient_indices17IngredientIndicesEBF_.exit

bb.f:                                             ; preds = %bb.c
  %i.k = zext i32 %i.g to i64
  %i.l = add nuw nsw i64 %i.k, 1
  invoke void @_RNvMs1_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsC8CapfvpQ1_5salsa5zalsa19MemoIngredientIndexE6resizeBI_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d, i64 noundef %i.l, i32 noundef %i.j)
          to label %.preheader unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.preheader:                                       ; preds = %bb.f
  %i.m = icmp eq i64 %.idx, 0
  br i1 %i.m, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  br label %bb.g

bb.g:                                             ; preds = %.lr.ph, %bb.n
  %.sroa.01.027 = phi ptr [ %1, %.lr.ph ], [ %i.o, %bb.n ] ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.01.027, i64 4 ; 2 uses
  %i.p = load i32, ptr %.sroa.01.027, align 4, !noundef !8 ; 3 uses
  %i.q = invoke noundef i32 @_RNvMs1_NtCsC8CapfvpQ1_5salsa5zalsaNtB5_5Zalsa26next_memo_ingredient_index(ptr noalias noundef nonnull align 8 dereferenceable(1368) %0, i32 noundef %i.p, i32 noundef %3)
          to label %bb.h unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

._crit_edge:                                      ; preds = %bb.n, %.preheader
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  %i.r = invoke { ptr, i64 } @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecNtNtCsC8CapfvpQ1_5salsa5zalsa19MemoIngredientIndexE16into_boxed_sliceBH_(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.b)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsC8CapfvpQ1_5salsa23memo_ingredient_indices17IngredientIndicesEBF_.exit13 unwind label %bb.e

bb.h:                                             ; preds = %bb.g
  %i.s = zext i32 %i.p to i64                     ; 3 uses
  %i.t = load i64, ptr %i.i, align 8, !noundef !8 ; 2 uses
  %i.u = icmp ugt i64 %i.t, %i.s
  br i1 %i.u, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.v = load ptr, ptr %i.h, align 8, !nonnull !8, !noundef !8
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %i.s
  store i32 %i.q, ptr %i.w, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  invoke void @_RNvMs2_NtCsC8CapfvpQ1_5salsa5zalsaNtB5_5Zalsa21lookup_ingredient_mut(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, ptr noalias noundef nonnull align 8 dereferenceable(1368) %0, i32 noundef %i.p)
          to label %bb.k unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.j:                                             ; preds = %bb.h
  invoke void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %i.s, i64 noundef %i.t, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @49) #28
          to label %bb.d unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.k:                                             ; preds = %bb.i
  %i.x = load ptr, ptr %i.c, align 8, !nonnull !8, !noundef !8
  %i.y = load ptr, ptr %i.n, align 8, !nonnull !8, !align !13, !noundef !8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 144
  %i.aa = load ptr, ptr %i.z, align 8, !invariant.load !8, !nonnull !8
  %i.ab = invoke noundef nonnull align 8 ptr %i.aa(ptr noundef nonnull %i.x)
          to label %bb.l unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.l:                                             ; preds = %bb.k
  %.val12 = load ptr, ptr %i.ab, align 8, !nonnull !8, !noundef !8 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %.val12, i64 8 ; 2 uses
  %i.ad = cmpxchg ptr %i.ac, i64 1, i64 -1 acquire monotonic, align 8
  %i.ae = extractvalue { i64, i1 } %i.ad, 1
  br i1 %i.ae, label %_RNvMsC_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtCsC8CapfvpQ1_5salsa5table4memo14MemoTableTypesE9is_uniqueBL_.exit, label %_RNvMsC_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtCsC8CapfvpQ1_5salsa5table4memo14MemoTableTypesE9is_uniqueBL_.exit.thread, !prof !18

_RNvMsC_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtCsC8CapfvpQ1_5salsa5table4memo14MemoTableTypesE9is_uniqueBL_.exit: ; preds = %bb.l
  %i.af = load atomic i64, ptr %.val12 acquire, align 8
  %i.ag = icmp eq i64 %i.af, 1
  store atomic i64 1, ptr %i.ac release, align 8
  br i1 %i.ag, label %bb.m, label %_RNvMsC_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtCsC8CapfvpQ1_5salsa5table4memo14MemoTableTypesE9is_uniqueBL_.exit.thread, !prof !19

_RNvMsC_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtCsC8CapfvpQ1_5salsa5table4memo14MemoTableTypesE9is_uniqueBL_.exit.thread: ; preds = %bb.l, %_RNvMsC_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtCsC8CapfvpQ1_5salsa5table4memo14MemoTableTypesE9is_uniqueBL_.exit
  invoke void @_RNvNtCs4NRVxsYgnAr_4core6option13expect_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @50, i64 noundef 68, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @51) #28
          to label %bb.d unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.m:                                             ; preds = %_RNvMsC_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtCsC8CapfvpQ1_5salsa5table4memo14MemoTableTypesE9is_uniqueBL_.exit
  %i.ah = load ptr, ptr %i.ab, align 8, !nonnull !8, !noundef !8
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %4, i64 24, i1 false)
  invoke void @_RNvMs3_NtNtCsC8CapfvpQ1_5salsa5table4memoNtB5_14MemoTableTypes3set(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ai, i32 noundef %i.q, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.a)
          to label %bb.n unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.aj = icmp eq ptr %i.o, %i.e
  br i1 %i.aj, label %._crit_edge, label %bb.g

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsC8CapfvpQ1_5salsa23memo_ingredient_indices17IngredientIndicesEBF_.exit13: ; preds = %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %1, i64 noundef range(i64 1, -9223372036854775808) %.idx, i64 noundef 4) #30
end_hunk_0
