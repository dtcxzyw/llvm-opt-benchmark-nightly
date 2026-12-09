Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/velox/original/ComplexVector?download=true
inline.NumInlined: 9532
inline.NumDeleted: 3277
loop-unroll.NumCompletelyUnrolled: 12
loop-unroll.NumRuntimeUnrolled: 20
loop-unroll.NumUnrolled: 32
begin_hunk_0_@_ZN5folly3f146detail8F14TableINS1_21VectorContainerPolicyInN8facebook5velox12_GLOBAL__N_112UpdateSourceEvvvSt17integral_constantIbLb1EEEEE20reserveForInsertImplEmmmm:bb.a
  store ptr %i.bf, ptr %i.aj, align 8, !tbaa !731
  %i.cf = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %.pn7.i, i1 true)
  %i.cg = load i64, ptr %i.ah, align 8, !tbaa !669
  %i.ch = and i64 %i.cg, -256
  %i.ci = or disjoint i64 %i.ch, %i.cf
  store i64 %i.ci, ptr %i.ah, align 8, !tbaa !669
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #39
  store i8 0, ptr %i.j, align 1, !tbaa !523
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #39
  store i8 0, ptr %5, align 8, !tbaa !779, !alias.scope !2712
  %i.cj = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %i.j, ptr %i.cj, align 8, !tbaa !781
  %.sroa.489.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr %i.d, ptr %.sroa.489.0..sroa_idx.i, align 8, !tbaa !525
  %.sroa.590.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %i.c, ptr %.sroa.590.0..sroa_idx.i, align 8, !tbaa !804
  %.sroa.691.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %5, i64 32
  store ptr %i.e, ptr %.sroa.691.0..sroa_idx.i, align 8, !tbaa !525
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %5, i64 40
  store ptr %i.h, ptr %.sroa.7.0..sroa_idx.i, align 8, !tbaa !785
  %.sroa.892.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %5, i64 48
  store ptr %i.g, ptr %.sroa.892.0..sroa_idx.i, align 8, !tbaa !525
  %.sroa.993.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %5, i64 56
  store ptr %0, ptr %.sroa.993.0..sroa_idx.i, align 8, !tbaa !2713
  %.sroa.1094.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %5, i64 64
  store ptr %i.b, ptr %.sroa.1094.0..sroa_idx.i, align 8, !tbaa !525
  %.sroa.1195.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %5, i64 72
  store ptr %i.i, ptr %.sroa.1195.0..sroa_idx.i, align 8, !tbaa !2714
  %.sroa.12.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %5, i64 80
  store ptr %i.a, ptr %.sroa.12.0..sroa_idx.i, align 8, !tbaa !525
  %.sroa.13.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %5, i64 88
  store ptr %i.f, ptr %.sroa.13.0..sroa_idx.i, align 8, !tbaa !525
  br i1 %.not.i.i, label %.loopexit.i, label %bb.e

bb.e:                                             ; preds = %_ZN5folly3f146detail8F14TableINS1_21VectorContainerPolicyInN8facebook5velox12_GLOBAL__N_112UpdateSourceEvvvSt17integral_constantIbLb1EEEEE16initializeChunksEPhmm.exit.i
  %or.cond.i = and i1 %i.ap, %i.ax
  br i1 %or.cond.i, label %bb.f, label %bb.k

bb.f:                                             ; preds = %bb.e
  %i.ck = getelementptr inbounds nuw i8, ptr %i.bf, i64 16
  %i.cl = icmp ne ptr %i.ak, @_ZZN5folly3f146detail20getF14EmptyTagVectorEvE8instance
  %i.cm = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  br label %bb.g

bb.g:                                             ; preds = %bb.j, %bb.f
  %.041131.i = phi i64 [ 0, %bb.f ], [ %.142.i, %bb.j ] ; 4 uses
  %.043130.i = phi i64 [ 0, %bb.f ], [ %i.cv, %bb.j ] ; 3 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.ak, i64 %.043130.i
  %i.co = load i8, ptr %i.cn, align 1, !tbaa !468 ; 2 uses
  %.not111.i = icmp eq i8 %i.co, 0
  br i1 %.not111.i, label %bb.j, label %bb.h, !prof !430

bb.h:                                             ; preds = %bb.g
  %i.cp = getelementptr inbounds nuw i8, ptr %i.bf, i64 %.041131.i ; 2 uses
  %i.cq = load i8, ptr %i.cp, align 1, !tbaa !468
  %i.cr = icmp eq i8 %i.cq, 0
  br i1 %i.cr, label %_ZN5folly3f146detail8F14ChunkIjE6setTagEmm.exit.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void (ptr, ...) @_ZN5folly6detail21safe_assert_terminateILb0EEEvPKNS0_15safe_assert_argEz(ptr noundef nonnull @_ZZN5folly3f146detail8F14ChunkIjE6setTagEmmE30__folly_detail_safe_assert_arg_0, ptr noundef nonnull @.str.14) #44
  unreachable

_ZN5folly3f146detail8F14ChunkIjE6setTagEmm.exit.i: ; preds = %bb.h
  store i8 %i.co, ptr %i.cp, align 1, !tbaa !468
  %i.cs = getelementptr inbounds nuw [4 x i8], ptr %i.ck, i64 %.041131.i
  call void @llvm.assume(i1 %i.cl)
  %i.ct = getelementptr inbounds nuw [4 x i8], ptr %i.cm, i64 %.043130.i
  %.val.i = load i32, ptr %i.ct, align 4, !tbaa !496
  store i32 %.val.i, ptr %i.cs, align 4, !tbaa !496
  %i.cu = add nuw i64 %.041131.i, 1
  br label %bb.j

bb.j:                                             ; preds = %_ZN5folly3f146detail8F14ChunkIjE6setTagEmm.exit.i, %bb.g
  %.142.i = phi i64 [ %i.cu, %_ZN5folly3f146detail8F14ChunkIjE6setTagEmm.exit.i ], [ %.041131.i, %bb.g ] ; 2 uses
  %i.cv = add i64 %.043130.i, 1
  %i.cw = icmp ult i64 %.142.i, %i.ai
  br i1 %i.cw, label %bb.g, label %.loopexit.i, !llvm.loop !2707

bb.k:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #39
  %.not.i = icmp samesign ugt i64 %.pn7.i, 256    ; 2 uses
  br i1 %.not.i, label %bb.l, label %_ZNSt16allocator_traitsISaIhEE8allocateERS0_m.exit.thread.i

_ZNSt16allocator_traitsISaIhEE8allocateERS0_m.exit.thread.i: ; preds = %bb.k
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %6, i8 0, i64 %.pn7.i, i1 false)
  br label %.lr.ph129.preheader.i

bb.l:                                             ; preds = %bb.k
  %i.cx = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %.pn7.i) #42
          to label %_ZNSt16allocator_traitsISaIhEE8allocateERS0_m.exit.i unwind label %bb.m ; 3 uses

bb.m:                                             ; preds = %bb.l
  %i.cy = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #39
  call fastcc void @_ZN5folly6detail14ScopeGuardImplIZNS_3f146detail8F14TableINS3_21VectorContainerPolicyInN8facebook5velox12_GLOBAL__N_112UpdateSourceEvvvSt17integral_constantIbLb1EEEEE10rehashImplEmmmmmEUlvE_Lb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96) %5) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #39
  resume { ptr, i32 } %i.cy

_ZNSt16allocator_traitsISaIhEE8allocateERS0_m.exit.i: ; preds = %bb.l
  %.pre.i = load ptr, ptr %i.c, align 8, !tbaa !801
  %.pre136.i.a = load i64, ptr %i.b, align 8, !tbaa !454
  %.pre137.i.a = load i64, ptr %i.a, align 8, !tbaa !454 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.cx, i8 0, i64 %.pn7.i, i1 false)
  %.not45125.i = icmp eq i64 %.pre137.i.a, 0
  br i1 %.not45125.i, label %._crit_edge.thread.i, label %.lr.ph129.preheader.i

.lr.ph129.preheader.i:                            ; preds = %_ZNSt16allocator_traitsISaIhEE8allocateERS0_m.exit.i, %_ZNSt16allocator_traitsISaIhEE8allocateERS0_m.exit.thread.i
  %.0106151.i = phi ptr [ %6, %_ZNSt16allocator_traitsISaIhEE8allocateERS0_m.exit.thread.i ], [ %i.cx, %_ZNSt16allocator_traitsISaIhEE8allocateERS0_m.exit.i ] ; 4 uses
  %i.cz = phi ptr [ %i.ak, %_ZNSt16allocator_traitsISaIhEE8allocateERS0_m.exit.thread.i ], [ %.pre.i, %_ZNSt16allocator_traitsISaIhEE8allocateERS0_m.exit.i ]
  %i.da = phi i64 [ %2, %_ZNSt16allocator_traitsISaIhEE8allocateERS0_m.exit.thread.i ], [ %.pre136.i.a, %_ZNSt16allocator_traitsISaIhEE8allocateERS0_m.exit.i ]
  %i.db = phi i64 [ %i.ai, %_ZNSt16allocator_traitsISaIhEE8allocateERS0_m.exit.thread.i ], [ %.pre137.i.a, %_ZNSt16allocator_traitsISaIhEE8allocateERS0_m.exit.i ]
  %i.dc = getelementptr inbounds nuw [64 x i8], ptr %i.cz, i64 %i.da
  br label %.lr.ph129.i

.loopexit112.i:                                   ; preds = %bb.v, %.lr.ph129.i
  %.1.lcssa.i = phi i64 [ %.0127.i, %.lr.ph129.i ], [ %i.dr, %bb.v ] ; 2 uses
  %.not45.i = icmp eq i64 %.1.lcssa.i, 0
  br i1 %.not45.i, label %._crit_edge.i, label %.lr.ph129.i, !llvm.loop !2708

.lr.ph129.i:                                      ; preds = %.loopexit112.i, %.lr.ph129.preheader.i
  %.0127.i = phi i64 [ %.1.lcssa.i, %.loopexit112.i ], [ %i.db, %.lr.ph129.preheader.i ] ; 2 uses
  %.pn126.i = phi ptr [ %.034128.i, %.loopexit112.i ], [ %i.dc, %.lr.ph129.preheader.i ] ; 2 uses
  %.034128.i = getelementptr inbounds i8, ptr %.pn126.i, i64 -64 ; 4 uses
  %i.dd = load <16 x i8>, ptr %.034128.i, align 16, !tbaa !468
  %i.de = icmp slt <16 x i8> %i.dd, zeroinitializer
  %i.df = bitcast <16 x i1> %i.de to i16
  %i.dg = and i16 %i.df, 4095                     ; 2 uses
  %.sroa.077.0.extract.trunc.i = zext nneg i16 %i.dg to i32 ; 2 uses
  %cond.i = icmp eq i16 %i.dg, 0
  br i1 %cond.i, label %.loopexit112.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph129.i
  %i.dh = icmp ne ptr %.034128.i, @_ZZN5folly3f146detail20getF14EmptyTagVectorEvE8instance
  call void @llvm.assume(i1 %i.dh)
  %i.di = getelementptr inbounds i8, ptr %.pn126.i, i64 -48 ; 2 uses
  %.val53.i = load ptr, ptr %0, align 8, !tbaa !727
  br label %bb.n

bb.n:                                             ; preds = %_ZN5folly3f146detail13DenseMaskIter4nextEv.exit.i, %.lr.ph.i
  %.sroa.074.0118.i = phi i32 [ %.sroa.077.0.extract.trunc.i, %.lr.ph.i ], [ %.sroa.074.1.i, %_ZN5folly3f146detail13DenseMaskIter4nextEv.exit.i ] ; 3 uses
  %.sroa.8.0117.i = phi i32 [ 0, %.lr.ph.i ], [ %.sroa.8.1.i, %_ZN5folly3f146detail13DenseMaskIter4nextEv.exit.i ] ; 2 uses
  %i.dj = and i32 %.sroa.074.0118.i, 1
  %.not.i62.i = icmp eq i32 %i.dj, 0
  br i1 %.not.i62.i, label %bb.o, label %_ZN5folly3f146detail13DenseMaskIter4nextEv.exit.i, !prof !430

bb.o:                                             ; preds = %bb.n
  %i.dk = call noundef range(i32 0, 32) i32 @llvm.cttz.i32(i32 %.sroa.074.0118.i, i1 true) ; 2 uses
  %i.dl = add i32 %i.dk, %.sroa.8.0117.i
  %i.dm = add nuw nsw i32 %i.dk, 1
  br label %_ZN5folly3f146detail13DenseMaskIter4nextEv.exit.i

_ZN5folly3f146detail13DenseMaskIter4nextEv.exit.i: ; preds = %bb.o, %bb.n
  %.sroa.8.1.in.i = phi i32 [ %i.dl, %bb.o ], [ %.sroa.8.0117.i, %bb.n ] ; 2 uses
  %.pn110.i = phi i32 [ %i.dm, %bb.o ], [ 1, %bb.n ]
  %.sroa.074.1.i = lshr i32 %.sroa.074.0118.i, %.pn110.i ; 2 uses
  %.sroa.8.1.i = add i32 %.sroa.8.1.in.i, 1
  %i.dn = zext i32 %.sroa.8.1.in.i to i64
  %i.do = getelementptr inbounds nuw [4 x i8], ptr %i.di, i64 %i.dn
  %.val54.i = load i32, ptr %i.do, align 4, !tbaa !496
  %i.dp = zext i32 %.val54.i to i64
  %i.dq = getelementptr inbounds nuw [32 x i8], ptr %.val53.i, i64 %i.dp
  call void @llvm.prefetch.p0(ptr readonly %i.dq, i32 0, i32 3, i32 1)
  %.not107.i.a = icmp eq i32 %.sroa.074.1.i, 0
  br i1 %.not107.i.a, label %.lr.ph123.i, label %bb.n

.lr.ph123.i:                                      ; preds = %_ZN5folly3f146detail13DenseMaskIter4nextEv.exit.i, %bb.v
  %.1122.i = phi i64 [ %i.dr, %bb.v ], [ %.0127.i, %_ZN5folly3f146detail13DenseMaskIter4nextEv.exit.i ]
  %.sroa.077.0121.i = phi i32 [ %.sroa.077.1.i, %bb.v ], [ %.sroa.077.0.extract.trunc.i, %_ZN5folly3f146detail13DenseMaskIter4nextEv.exit.i ] ; 3 uses
  %.sroa.879.0120.i = phi i32 [ %.sroa.879.1.i, %bb.v ], [ 0, %_ZN5folly3f146detail13DenseMaskIter4nextEv.exit.i ] ; 2 uses
  %i.dr = add i64 %.1122.i, -1                    ; 2 uses
  %i.ds = and i32 %.sroa.077.0121.i, 1
  %.not.i64.i = icmp eq i32 %i.ds, 0
  br i1 %.not.i64.i, label %bb.p, label %bb.q, !prof !430

bb.p:                                             ; preds = %.lr.ph123.i
  %i.dt = call noundef range(i32 0, 32) i32 @llvm.cttz.i32(i32 %.sroa.077.0121.i, i1 true) ; 2 uses
  %i.du = add i32 %i.dt, %.sroa.879.0120.i
  %i.dv = add nuw nsw i32 %i.dt, 1
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %.lr.ph123.i
  %.sroa.879.1.in.i = phi i32 [ %i.du, %bb.p ], [ %.sroa.879.0120.i, %.lr.ph123.i ] ; 2 uses
  %.pn109.i = phi i32 [ %i.dv, %bb.p ], [ 1, %.lr.ph123.i ]
  %.sroa.077.1.i = lshr i32 %.sroa.077.0121.i, %.pn109.i ; 2 uses
  %.sroa.879.1.i = add i32 %.sroa.879.1.in.i, 1
  %i.dw = zext i32 %.sroa.879.1.in.i to i64       ; 2 uses
  %i.dx = getelementptr inbounds nuw [4 x i8], ptr %i.di, i64 %i.dw ; 2 uses
  %.val55.i = load ptr, ptr %0, align 8, !tbaa !727
  %.val56.i = load i32, ptr %i.dx, align 4, !tbaa !496
  %i.dy = zext i32 %.val56.i to i64
  %i.dz = getelementptr inbounds nuw [32 x i8], ptr %.val55.i, i64 %i.dy
  %.val.i.i = load i128, ptr %i.dz, align 16, !tbaa !733
  %7 = trunc i128 %.val.i.i to i64                ; 2 uses
  %i.ea = call noundef i64 @llvm.x86.sse42.crc32.64.64(i64 0, i64 %7) ; 2 uses
  %i.eb = lshr i64 %i.ea, 24
  %i.ec = or i64 %i.eb, 128                       ; 3 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %.034128.i, i64 %i.dw
  %i.ee = load i8, ptr %i.ed, align 1, !tbaa !468
  %i.ef = zext i8 %i.ee to i64
  %i.eg = icmp eq i64 %i.ec, %i.ef
  br i1 %i.eg, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  call void (ptr, ...) @_ZN5folly6detail21safe_assert_terminateILb0EEEvPKNS0_15safe_assert_argEz(ptr noundef nonnull @_ZZN5folly3f146detail8F14TableINS1_21VectorContainerPolicyInN8facebook5velox12_GLOBAL__N_112UpdateSourceEvvvSt17integral_constantIbLb1EEEEE10rehashImplEmmmmmE30__folly_detail_safe_assert_arg, ptr noundef nonnull @.str.14) #44
  unreachable

bb.s:                                             ; preds = %bb.q
  %i.eh = add i64 %i.ea, %7
  %.val57.i = load ptr, ptr %i.aj, align 8        ; 2 uses
  %.val58.i = load i64, ptr %i.ah, align 8
  %i.ei = shl nuw nsw i64 %i.ec, 1
  %i.ej = or disjoint i64 %i.ei, 1
  %i.ek = and i64 %.val58.i, 255                  ; 2 uses
  %i.el = call noundef i64 @llvm.x86.bmi.bzhi.64(i64 %i.eh, i64 range(i64 0, 256) %i.ek) ; 3 uses
  %i.em = getelementptr inbounds nuw i8, ptr %.0106151.i, i64 %i.el
  %i.en = load i8, ptr %i.em, align 1, !tbaa !468 ; 2 uses
  %i.eo = icmp ult i8 %i.en, 12
  br i1 %i.eo, label %._crit_edge.i.i, label %.lr.ph.i67.i, !prof !787

.lr.ph.i67.i:                                     ; preds = %bb.s, %_ZN5folly3f146detail8F14ChunkIjE25incrOutboundOverflowCountEv.exit.i.i
  %i.ep = phi i64 [ %i.ev, %_ZN5folly3f146detail8F14ChunkIjE25incrOutboundOverflowCountEv.exit.i.i ], [ %i.el, %bb.s ] ; 2 uses
  %i.eq = getelementptr inbounds nuw [64 x i8], ptr %.val57.i, i64 %i.ep
  %i.er = getelementptr inbounds nuw i8, ptr %i.eq, i64 15 ; 2 uses
  %i.es = load i8, ptr %i.er, align 1, !tbaa !736 ; 2 uses
  %.not.i.i.i = icmp eq i8 %i.es, -2
  br i1 %.not.i.i.i, label %_ZN5folly3f146detail8F14ChunkIjE25incrOutboundOverflowCountEv.exit.i.i, label %bb.t

bb.t:                                             ; preds = %.lr.ph.i67.i
  %i.et = add i8 %i.es, 1
  store i8 %i.et, ptr %i.er, align 1, !tbaa !736
  br label %_ZN5folly3f146detail8F14ChunkIjE25incrOutboundOverflowCountEv.exit.i.i

_ZN5folly3f146detail8F14ChunkIjE25incrOutboundOverflowCountEv.exit.i.i: ; preds = %bb.t, %.lr.ph.i67.i
  %i.eu = add i64 %i.ej, %i.ep
  %i.ev = call noundef i64 @llvm.x86.bmi.bzhi.64(i64 %i.eu, i64 range(i64 0, 256) %i.ek) ; 3 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %.0106151.i, i64 %i.ev
  %i.ex = load i8, ptr %i.ew, align 1, !tbaa !468 ; 2 uses
  %i.ey = icmp ult i8 %i.ex, 12
  br i1 %i.ey, label %._crit_edge.i.i, label %.lr.ph.i67.i, !prof !788, !llvm.loop !2709

._crit_edge.i.i:                                  ; preds = %_ZN5folly3f146detail8F14ChunkIjE25incrOutboundOverflowCountEv.exit.i.i, %bb.s
  %.lcssa3.i.i = phi i64 [ %i.el, %bb.s ], [ %i.ev, %_ZN5folly3f146detail8F14ChunkIjE25incrOutboundOverflowCountEv.exit.i.i ] ; 2 uses
  %.0.lcssa.i.i = phi i8 [ 0, %bb.s ], [ 16, %_ZN5folly3f146detail8F14ChunkIjE25incrOutboundOverflowCountEv.exit.i.i ]
  %.lcssa.i.i = phi i8 [ %i.en, %bb.s ], [ %i.ex, %_ZN5folly3f146detail8F14ChunkIjE25incrOutboundOverflowCountEv.exit.i.i ] ; 2 uses
  %.lcssa2.i.i = getelementptr inbounds nuw [64 x i8], ptr %.val57.i, i64 %.lcssa3.i.i ; 4 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %.0106151.i, i64 %.lcssa3.i.i
  %i.fa = add nuw nsw i8 %.lcssa.i.i, 1
  store i8 %i.fa, ptr %i.ez, align 1, !tbaa !468
  %i.fb = zext nneg i8 %.lcssa.i.i to i64         ; 2 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %.lcssa2.i.i, i64 %i.fb ; 2 uses
  %i.fd = load i8, ptr %i.fc, align 1, !tbaa !468
  %i.fe = icmp eq i8 %i.fd, 0
  br i1 %i.fe, label %bb.v, label %bb.u

bb.u:                                             ; preds = %._crit_edge.i.i
  call void (ptr, ...) @_ZN5folly6detail21safe_assert_terminateILb0EEEvPKNS0_15safe_assert_argEz(ptr noundef nonnull @_ZZN5folly3f146detail8F14ChunkIjE6setTagEmmE30__folly_detail_safe_assert_arg_0, ptr noundef nonnull @.str.14) #44
  unreachable

bb.v:                                             ; preds = %._crit_edge.i.i
  %i.ff = trunc nuw i64 %i.ec to i8
  store i8 %i.ff, ptr %i.fc, align 1, !tbaa !468
  %i.fg = getelementptr inbounds nuw i8, ptr %.lcssa2.i.i, i64 14 ; 2 uses
  %i.fh = load i8, ptr %i.fg, align 2, !tbaa !737
  %i.fi = add i8 %i.fh, %.0.lcssa.i.i
  store i8 %i.fi, ptr %i.fg, align 2, !tbaa !737
  %i.fj = getelementptr inbounds nuw i8, ptr %.lcssa2.i.i, i64 16
  %i.fk = getelementptr inbounds nuw [4 x i8], ptr %i.fj, i64 %i.fb
  %i.fl = icmp ne ptr %.lcssa2.i.i, @_ZZN5folly3f146detail20getF14EmptyTagVectorEvE8instance
  call void @llvm.assume(i1 %i.fl)
  %.val52.i = load i32, ptr %i.dx, align 4, !tbaa !496
  store i32 %.val52.i, ptr %i.fk, align 4, !tbaa !496
  %.not108.i = icmp eq i32 %.sroa.077.1.i, 0
  br i1 %.not108.i, label %.loopexit112.i, label %.lr.ph123.i, !llvm.loop !2710

._crit_edge.i:                                    ; preds = %.loopexit112.i
  br i1 %.not.i, label %._crit_edge.thread.i, label %_ZN5folly6detail14ScopeGuardImplIZNS_3f146detail8F14TableINS3_21VectorContainerPolicyInN8facebook5velox12_GLOBAL__N_112UpdateSourceEvvvSt17integral_constantIbLb1EEEEE10rehashImplEmmmmmEUlvE0_Lb1EED2Ev.exit72.i

._crit_edge.thread.i:                             ; preds = %._crit_edge.i, %_ZNSt16allocator_traitsISaIhEE8allocateERS0_m.exit.i
  %.0106152154.i = phi ptr [ %.0106151.i, %._crit_edge.i ], [ %i.cx, %_ZNSt16allocator_traitsISaIhEE8allocateERS0_m.exit.i ]
  call void @_ZdlPvm(ptr noundef nonnull %.0106152154.i, i64 noundef %.pn7.i) #40
  br label %_ZN5folly6detail14ScopeGuardImplIZNS_3f146detail8F14TableINS3_21VectorContainerPolicyInN8facebook5velox12_GLOBAL__N_112UpdateSourceEvvvSt17integral_constantIbLb1EEEEE10rehashImplEmmmmmEUlvE0_Lb1EED2Ev.exit72.i

_ZN5folly6detail14ScopeGuardImplIZNS_3f146detail8F14TableINS3_21VectorContainerPolicyInN8facebook5velox12_GLOBAL__N_112UpdateSourceEvvvSt17integral_constantIbLb1EEEEE10rehashImplEmmmmmEUlvE0_Lb1EED2Ev.exit72.i: ; preds = %._crit_edge.thread.i, %._crit_edge.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #39
  %.pre138.i = load i64, ptr %i.d, align 8, !tbaa !454
  br label %.loopexit.i

.loopexit.i:                                      ; preds = %bb.j, %_ZN5folly6detail14ScopeGuardImplIZNS_3f146detail8F14TableINS3_21VectorContainerPolicyInN8facebook5velox12_GLOBAL__N_112UpdateSourceEvvvSt17integral_constantIbLb1EEEEE10rehashImplEmmmmmEUlvE0_Lb1EED2Ev.exit72.i, %_ZN5folly3f146detail8F14TableINS1_21VectorContainerPolicyInN8facebook5velox12_GLOBAL__N_112UpdateSourceEvvvSt17integral_constantIbLb1EEEEE16initializeChunksEPhmm.exit.i
  %i.fm = phi i64 [ %i.ao, %_ZN5folly3f146detail8F14TableINS1_21VectorContainerPolicyInN8facebook5velox12_GLOBAL__N_112UpdateSourceEvvvSt17integral_constantIbLb1EEEEE16initializeChunksEPhmm.exit.i ], [ %.pre138.i, %_ZN5folly6detail14ScopeGuardImplIZNS_3f146detail8F14TableINS3_21VectorContainerPolicyInN8facebook5velox12_GLOBAL__N_112UpdateSourceEvvvSt17integral_constantIbLb1EEEEE10rehashImplEmmmmmEUlvE0_Lb1EED2Ev.exit72.i ], [ %i.ao, %bb.j ] ; 2 uses
  store i8 1, ptr %i.j, align 1, !tbaa !523
  %.not.i.i.i.i = icmp eq i64 %i.fm, 0
  br i1 %.not.i.i.i.i, label %_ZN5folly3f146detail8F14TableINS1_21VectorContainerPolicyInN8facebook5velox12_GLOBAL__N_112UpdateSourceEvvvSt17integral_constantIbLb1EEEEE10rehashImplEmmmmm.exit, label %.thread.i.i.i.i

.thread.i.i.i.i:                                  ; preds = %.loopexit.i
  %i.fn = load ptr, ptr %i.c, align 8, !tbaa !801 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.fn, null
  br i1 %.not.i.i.i.i.i, label %_ZN5folly3f146detail8F14TableINS1_21VectorContainerPolicyInN8facebook5velox12_GLOBAL__N_112UpdateSourceEvvvSt17integral_constantIbLb1EEEEE10rehashImplEmmmmm.exit, label %bb.w

bb.w:                                             ; preds = %.thread.i.i.i.i
  %i.fo = load i64, ptr %i.e, align 8, !tbaa !454
  %i.fp = sub i64 0, %i.fo
  %i.fq = and i64 %i.fp, -16
  %i.fr = shl i64 %i.fm, 5
  %i.fs = sub i64 %i.fr, %i.fq
  call void @_ZdlPvm(ptr noundef nonnull %i.fn, i64 noundef %i.fs) #39
  br label %_ZN5folly3f146detail8F14TableINS1_21VectorContainerPolicyInN8facebook5velox12_GLOBAL__N_112UpdateSourceEvvvSt17integral_constantIbLb1EEEEE10rehashImplEmmmmm.exit

_ZN5folly3f146detail8F14TableINS1_21VectorContainerPolicyInN8facebook5velox12_GLOBAL__N_112UpdateSourceEvvvSt17integral_constantIbLb1EEEEE10rehashImplEmmmmm.exit: ; preds = %.loopexit.i, %.thread.i.i.i.i, %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZN5folly6detail14ScopeGuardImplIZNS_3f146detail8F14TableINS3_21VectorContainerPolicyInN8facebook5velox12_GLOBAL__N_112UpdateSourceEvvvSt17integral_constantIbLb1EEEEE10rehashImplEmmmmmEUlvE_Lb1EED2Ev(ptr nofree noundef nonnull readonly align 8 captures(none) dead_on_return(96) dereferenceable(96) %0) unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 !guid !2715 {
bb.a:
  %i.a = load i8, ptr %0, align 8, !tbaa !779, !range !521, !noundef !522
  %i.b = trunc nuw i8 %i.a to i1
  br i1 %i.b, label %_ZN5folly6detail14ScopeGuardImplIZNS_3f146detail8F14TableINS3_21VectorContainerPolicyInN8facebook5velox12_GLOBAL__N_112UpdateSourceEvvvSt17integral_constantIbLb1EEEEE10rehashImplEmmmmmEUlvE_Lb1EE7executeEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !2717 ; 3 uses
  %i.f = load ptr, ptr %i.c, align 8, !tbaa !2718, !nonnull !522
  %i.g = load i8, ptr %i.f, align 1, !tbaa !523, !range !521, !noundef !522
  %i.h = trunc nuw i8 %i.g to i1
  br i1 %i.h, label %bb.c, label %bb.e, !prof !437

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !2719, !nonnull !522, !align !582
  %i.k = load i64, ptr %i.j, align 8, !tbaa !454  ; 2 uses
  %.not.i.i = icmp eq i64 %i.k, 0
  br i1 %.not.i.i, label %_ZN5folly6detail14ScopeGuardImplIZNS_3f146detail8F14TableINS3_21VectorContainerPolicyInN8facebook5velox12_GLOBAL__N_112UpdateSourceEvvvSt17integral_constantIbLb1EEEEE10rehashImplEmmmmmEUlvE_Lb1EE7executeEv.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !2720, !nonnull !522, !align !582
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !801
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !2721, !nonnull !522, !align !582
  %i.q = load i64, ptr %i.p, align 8, !tbaa !454
  br label %.thread.i.i

bb.e:                                             ; preds = %bb.b
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !2722, !nonnull !522, !align !582
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !646  ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !2723, !nonnull !522, !align !582
  %i.w = load i64, ptr %i.v, align 8, !tbaa !454  ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !2720, !nonnull !522, !align !582
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !801
  %i.aa = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %i.z, ptr %i.aa, align 8, !tbaa !731
  %i.ab = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !2724, !nonnull !522, !align !582
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !454 ; 2 uses
  %i.af = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.ae, i1 true)
  %i.ag = icmp eq i64 %i.ae, 0
  %i.ah = load i64, ptr %i.ab, align 8, !tbaa !669
  %i.ai = and i64 %i.ah, -256
  %i.aj = select i1 %i.ag, i64 4294967295, i64 %i.af
  %i.ak = or i64 %i.ai, %i.aj
  store i64 %i.ak, ptr %i.ab, align 8, !tbaa !669
  tail call void @_ZN5folly3f146detail12F14LinkCheckILNS1_17F14IntrinsicsModeE2EE5checkEv() #39
  %.pre.i.i = load ptr, ptr %i.c, align 8, !tbaa !2718
  %.pre3.i.i = load i8, ptr %.pre.i.i, align 1, !tbaa !523, !range !521
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.pre4.i.i = load ptr, ptr %.phi.trans.insert.i.i, align 8, !tbaa !2719
  %.pre5.i.i = load i64, ptr %.pre4.i.i, align 8, !tbaa !454
  %i.al = trunc nuw i8 %.pre3.i.i to i1
  br i1 %i.al, label %.thread.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !2725, !nonnull !522, !align !582
  %i.ao = load i64, ptr %i.an, align 8, !tbaa !454
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !2726, !nonnull !522, !align !582
  %i.ar = load i64, ptr %i.aq, align 8, !tbaa !454
end_hunk_0
