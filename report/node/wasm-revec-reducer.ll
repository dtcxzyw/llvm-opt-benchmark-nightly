Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/wasm-revec-reducer?download=true
inline.NumInlined: 4282
inline.NumDeleted: 1949
loop-unroll.NumCompletelyUnrolled: 37
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 38
begin_hunk_0_@_ZN2v88internal8compiler10turboshaft7SLPTree15HasReorderInputERKNS2_9NodeGroupE:bb.a
  %i.de = load ptr, ptr %i.dd, align 8            ; 3 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 8
  %i.dg = getelementptr inbounds nuw i8, ptr %i.de, i64 16
  %i.dh = load i64, ptr %i.dg, align 8
  %i.di = icmp eq i64 %i.dh, %i.cw
  %.sroa.0.0.copyload.i.i.i20.i.i.i.i.i = load i32, ptr %i.df, align 8
  %i.dj = icmp eq i32 %.sroa.0.0.copyload.i, %.sroa.0.0.copyload.i.i.i20.i.i.i.i.i
  %i.dk = select i1 %i.di, i1 %i.dj, i1 false
  br i1 %i.dk, label %_ZNKSt13unordered_setIN2v88internal8compiler10turboshaft7OpIndexENS0_4base4hashIS4_EESt8equal_toIS4_ENS1_13ZoneAllocatorIS4_EEE8containsERKS4_.exit, label %.lr.ph.i.i.i.i.i

bb.u:                                             ; preds = %bb.v
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dp, i64 8
  %i.dm = icmp eq i64 %i.dr, %i.cw
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i = load i32, ptr %i.dl, align 8
  %i.dn = icmp eq i32 %.sroa.0.0.copyload.i, %.sroa.0.0.copyload.i.i.i.i.i.i.i.i
  %i.do = select i1 %i.dm, i1 %i.dn, i1 false
  br i1 %i.do, label %_ZNKSt13unordered_setIN2v88internal8compiler10turboshaft7OpIndexENS0_4base4hashIS4_EESt8equal_toIS4_ENS1_13ZoneAllocatorIS4_EEE8containsERKS4_.exit, label %.lr.ph.i.i.i.i.i, !llvm.loop !5

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.t, %bb.u
  %.021.i.i.i.i.i = phi ptr [ %i.dp, %bb.u ], [ %i.de, %bb.t ]
  %i.dp = load ptr, ptr %.021.i.i.i.i.i, align 8  ; 4 uses
  %.not18.i.i.i.i.i = icmp eq ptr %i.dp, null
  br i1 %.not18.i.i.i.i.i, label %.loopexit, label %bb.v

bb.v:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dp, i64 16
  %i.dr = load i64, ptr %i.dq, align 8            ; 2 uses
  %i.ds = urem i64 %i.dr, %i.cy
  %.not19.i.i.i.i.i = icmp eq i64 %i.ds, %i.cz
  br i1 %.not19.i.i.i.i.i, label %bb.u, label %..loopexit_crit_edge22.i.i.i.i.i, !llvm.loop !5

..loopexit_crit_edge22.i.i.i.i.i:                 ; preds = %bb.v
  br label %.loopexit, !llvm.loop !5

.loopexit:                                        ; preds = %.lr.ph.i.i.i.i.i, %bb.q, %..loopexit_crit_edge22.i.i.i.i.i
  br i1 %.not.not.i.i.i, label %bb.w, label %.loopexit..thread49_crit_edge

.loopexit..thread49_crit_edge:                    ; preds = %.loopexit
  %.phi.trans.insert74 = getelementptr inbounds nuw i8, ptr %i.cd, i64 256
  %.pre75 = load i64, ptr %.phi.trans.insert74, align 8
  %.phi.trans.insert76 = getelementptr inbounds nuw i8, ptr %i.cd, i64 248
  %.pre77 = load ptr, ptr %.phi.trans.insert76, align 8
  br label %.thread49

bb.w:                                             ; preds = %.loopexit
  %i.dt = getelementptr inbounds nuw i8, ptr %i.cd, i64 264
  br label %bb.x

bb.x:                                             ; preds = %bb.y, %bb.w
  %.sroa.07.0.in.i.i.i34 = phi ptr [ %i.dt, %bb.w ], [ %.sroa.07.0.i.i.i35, %bb.y ]
  %.sroa.07.0.i.i.i35 = load ptr, ptr %.sroa.07.0.in.i.i.i34, align 8 ; 4 uses
  %i.du = icmp eq ptr %.sroa.07.0.i.i.i35, null
  br i1 %i.du, label %_ZN2v88internal8compiler10turboshaft17WasmRevecAnalyzer15HasReorderInputENS2_7OpIndexE.exit37, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.dv = getelementptr inbounds nuw i8, ptr %.sroa.07.0.i.i.i35, i64 8
  %.sroa.0.0.copyload.i.i.i.i.i36 = load i32, ptr %i.dv, align 4
  %i.dw = icmp eq i32 %.sroa.0.0.copyload.i644.ph, %.sroa.0.0.copyload.i.i.i.i.i36
  br i1 %i.dw, label %_ZN2v88internal8compiler10turboshaft17WasmRevecAnalyzer15HasReorderInputENS2_7OpIndexE.exit37, label %bb.x, !llvm.loop !218

.thread49:                                        ; preds = %.loopexit..thread49_crit_edge, %bb.s
  %i.dx = phi ptr [ %.pre77, %.loopexit..thread49_crit_edge ], [ %i.db, %bb.s ]
  %i.dy = phi i64 [ %.pre75, %.loopexit..thread49_crit_edge ], [ %i.cy, %bb.s ] ; 2 uses
  %i.dz = lshr i32 %.sroa.0.0.copyload.i644.ph, 4 ; 2 uses
  %i.ea = xor i32 %i.dz, -1
  %i.eb = shl i32 %i.dz, 15
  %i.ec = add i32 %i.eb, %i.ea                    ; 2 uses
  %i.ed = lshr i32 %i.ec, 12
  %i.ee = xor i32 %i.ed, %i.ec
  %i.ef = mul i32 %i.ee, 5                        ; 2 uses
  %i.eg = lshr i32 %i.ef, 4
  %i.eh = xor i32 %i.eg, %i.ef
  %i.ei = mul i32 %i.eh, 2057                     ; 2 uses
  %i.ej = lshr i32 %i.ei, 16
  %i.ek = xor i32 %i.ej, %i.ei
  %i.el = zext i32 %i.ek to i64                   ; 3 uses
  %i.em = urem i64 %i.el, %i.dy                   ; 2 uses
  %i.en = getelementptr inbounds nuw [8 x i8], ptr %i.dx, i64 %i.em
  %i.eo = load ptr, ptr %i.en, align 8            ; 2 uses
  %.not.i.i.i.i.i25 = icmp eq ptr %i.eo, null
  br i1 %.not.i.i.i.i.i25, label %_ZN2v88internal8compiler10turboshaft17WasmRevecAnalyzer15HasReorderInputENS2_7OpIndexE.exit37, label %bb.z

bb.z:                                             ; preds = %.thread49
  %i.ep = load ptr, ptr %i.eo, align 8            ; 4 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 8
  %i.er = getelementptr inbounds nuw i8, ptr %i.ep, i64 16
  %i.es = load i64, ptr %i.er, align 8
  %i.et = icmp eq i64 %i.es, %i.el
  %.sroa.0.0.copyload.i.i.i20.i.i.i.i.i26 = load i32, ptr %i.eq, align 8
  %i.eu = icmp eq i32 %.sroa.0.0.copyload.i644.ph, %.sroa.0.0.copyload.i.i.i20.i.i.i.i.i26
  %i.ev = select i1 %i.et, i1 %i.eu, i1 false
  br i1 %i.ev, label %_ZN2v88internal8compiler10turboshaft17WasmRevecAnalyzer15HasReorderInputENS2_7OpIndexE.exit37, label %.lr.ph.i.i.i.i.i27

bb.aa:                                            ; preds = %bb.ab
  %i.ew = getelementptr inbounds nuw i8, ptr %i.fa, i64 8
  %i.ex = icmp eq i64 %i.fc, %i.el
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i33 = load i32, ptr %i.ew, align 8
  %i.ey = icmp eq i32 %.sroa.0.0.copyload.i644.ph, %.sroa.0.0.copyload.i.i.i.i.i.i.i.i33
  %i.ez = select i1 %i.ex, i1 %i.ey, i1 false
  br i1 %i.ez, label %_ZN2v88internal8compiler10turboshaft17WasmRevecAnalyzer15HasReorderInputENS2_7OpIndexE.exit37, label %.lr.ph.i.i.i.i.i27, !llvm.loop !5

.lr.ph.i.i.i.i.i27:                               ; preds = %bb.z, %bb.aa
  %.021.i.i.i.i.i28 = phi ptr [ %i.fa, %bb.aa ], [ %i.ep, %bb.z ]
  %i.fa = load ptr, ptr %.021.i.i.i.i.i28, align 8 ; 5 uses
  %.not18.i.i.i.i.i29 = icmp eq ptr %i.fa, null
  br i1 %.not18.i.i.i.i.i29, label %_ZN2v88internal8compiler10turboshaft17WasmRevecAnalyzer15HasReorderInputENS2_7OpIndexE.exit37, label %bb.ab

bb.ab:                                            ; preds = %.lr.ph.i.i.i.i.i27
  %i.fb = getelementptr inbounds nuw i8, ptr %i.fa, i64 16
  %i.fc = load i64, ptr %i.fb, align 8            ; 2 uses
  %i.fd = urem i64 %i.fc, %i.dy
  %.not19.i.i.i.i.i30 = icmp eq i64 %i.fd, %i.em
  br i1 %.not19.i.i.i.i.i30, label %bb.aa, label %..loopexit_crit_edge22.i.i.i.i.i31, !llvm.loop !5

..loopexit_crit_edge22.i.i.i.i.i31:               ; preds = %bb.ab
  br label %_ZN2v88internal8compiler10turboshaft17WasmRevecAnalyzer15HasReorderInputENS2_7OpIndexE.exit37, !llvm.loop !5

_ZN2v88internal8compiler10turboshaft17WasmRevecAnalyzer15HasReorderInputENS2_7OpIndexE.exit37: ; preds = %bb.aa, %.lr.ph.i.i.i.i.i27, %bb.x, %bb.y, %.thread49, %bb.z, %..loopexit_crit_edge22.i.i.i.i.i31
  %.sroa.07.1.i.i.i32 = phi ptr [ null, %..loopexit_crit_edge22.i.i.i.i.i31 ], [ null, %bb.x ], [ %i.ep, %bb.z ], [ null, %.thread49 ], [ %.sroa.07.0.i.i.i35, %bb.y ], [ null, %.lr.ph.i.i.i.i.i27 ], [ %i.fa, %bb.aa ]
  %i.fe = icmp ne ptr %.sroa.07.1.i.i.i32, null
  br label %_ZNKSt13unordered_setIN2v88internal8compiler10turboshaft7OpIndexENS0_4base4hashIS4_EESt8equal_toIS4_ENS1_13ZoneAllocatorIS4_EEE8containsERKS4_.exit

_ZNKSt13unordered_setIN2v88internal8compiler10turboshaft7OpIndexENS0_4base4hashIS4_EESt8equal_toIS4_ENS1_13ZoneAllocatorIS4_EEE8containsERKS4_.exit: ; preds = %bb.g, %bb.d, %bb.n, %bb.k, %bb.u, %bb.r, %bb.t, %bb.m, %bb.f, %_ZN2v88internal8compiler10turboshaft17WasmRevecAnalyzer15HasReorderInputENS2_7OpIndexE.exit37
  %i.ff = phi i1 [ true, %bb.n ], [ true, %bb.r ], [ %i.fe, %_ZN2v88internal8compiler10turboshaft17WasmRevecAnalyzer15HasReorderInputENS2_7OpIndexE.exit37 ], [ true, %bb.d ], [ true, %bb.f ], [ true, %bb.k ], [ true, %bb.m ], [ true, %bb.u ], [ true, %bb.t ], [ true, %bb.g ]
  ret i1 %i.ff
}

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef zeroext i1 @_ZN2v88internal8compiler10turboshaft7SLPTree20HasInputDependenciesERKNS2_9NodeGroupE(ptr noundef nonnull align 8 dereferenceable(224) %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(8) %1) local_unnamed_addr #1 align 2 !guid !223 {
bb.a:
  %2 = alloca %"struct.std::__detail::_AllocNode", align 8 ; 4 uses
  %3 = alloca %"class.v8::internal::compiler::turboshaft::OpIndex", align 4 ; 4 uses
  %4 = alloca %"class.v8::internal::compiler::turboshaft::OpIndex", align 4 ; 8 uses
  %i.a = tail call noundef zeroext i1 @_ZN2v88internal8compiler10turboshaft7SLPTree15HasReorderInputERKNS2_9NodeGroupE(ptr noundef nonnull align 8 dereferenceable(224) %0, ptr noundef nonnull align 4 dereferenceable(8) %1)
  br i1 %i.a, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.b = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN2v88internal8v8_flagsE, i64 958), align 2, !range !150, !noundef !151
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.c, label %bb.w

bb.c:                                             ; preds = %bb.b
  tail call void (ptr, ...) @_ZN2v88internal6PrintFEPKcz(ptr noundef nonnull @.str, ptr noundef nonnull @__func__._ZN2v88internal8compiler10turboshaft7SLPTree20HasInputDependenciesERKNS2_9NodeGroupE, i32 noundef 295) #21
  tail call void (ptr, ...) @_ZN2v88internal6PrintFEPKcz(ptr noundef nonnull @.str.3) #21
  br label %bb.w

bb.d:                                             ; preds = %bb.a
  %.sroa.0.0.copyload.i = load i32, ptr %1, align 4 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 4
  %.sroa.0.0.copyload.i52 = load i32, ptr %i.d, align 4 ; 3 uses
  %i.e = icmp eq i32 %.sroa.0.0.copyload.i, %.sroa.0.0.copyload.i52
  br i1 %i.e, label %bb.w, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  %spec.select = tail call i32 @llvm.umin.i32(i32 %.sroa.0.0.copyload.i, i32 %.sroa.0.0.copyload.i52) ; 4 uses
  %spec.select85 = tail call i32 @llvm.umax.i32(i32 %.sroa.0.0.copyload.i, i32 %.sroa.0.0.copyload.i52) ; 2 uses
  store i32 %spec.select85, ptr %3, align 4
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load ptr, ptr %i.f, align 8              ; 13 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 368 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 304 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 432 ; 9 uses
  %i.k = load ptr, ptr %i.j, align 8              ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.g, i64 448 ; 3 uses
  %i.m = load ptr, ptr %i.l, align 8
  %i.n = getelementptr inbounds i8, ptr %i.m, i64 -4
  %.not.i = icmp eq ptr %i.k, %i.n
  br i1 %.not.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  store i32 %spec.select85, ptr %i.k, align 4
  %i.o = load ptr, ptr %i.j, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 4 ; 2 uses
  store ptr %i.p, ptr %i.j, align 8
  br label %_ZNSt5dequeIN2v88internal8compiler10turboshaft7OpIndexENS1_22RecyclingZoneAllocatorIS4_EEE9push_backERKS4_.exit

bb.g:                                             ; preds = %bb.e
  call void @_ZNSt5dequeIN2v88internal8compiler10turboshaft7OpIndexENS1_22RecyclingZoneAllocatorIS4_EEE16_M_push_back_auxIJRKS4_EEEvDpOT_(ptr noundef nonnull align 8 dereferenceable(96) %i.h, ptr noundef nonnull align 4 dereferenceable(4) %3)
  %.pre = load ptr, ptr %i.j, align 8
  br label %_ZNSt5dequeIN2v88internal8compiler10turboshaft7OpIndexENS1_22RecyclingZoneAllocatorIS4_EEE9push_backERKS4_.exit

_ZNSt5dequeIN2v88internal8compiler10turboshaft7OpIndexENS1_22RecyclingZoneAllocatorIS4_EEE9push_backERKS4_.exit: ; preds = %bb.f, %bb.g
  %i.q = phi ptr [ %i.p, %bb.f ], [ %.pre, %bb.g ]
  %i.r = getelementptr inbounds nuw i8, ptr %i.g, i64 400 ; 4 uses
  %i.s = load ptr, ptr %i.r, align 8              ; 2 uses
  %.not = icmp eq ptr %i.q, %i.s
  br i1 %.not, label %.critedge._crit_edge, label %.lr.ph96

.lr.ph96:                                         ; preds = %_ZNSt5dequeIN2v88internal8compiler10turboshaft7OpIndexENS1_22RecyclingZoneAllocatorIS4_EEE9push_backERKS4_.exit
  %i.t = getelementptr inbounds nuw i8, ptr %i.g, i64 416 ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.g, i64 408 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.g, i64 376 ; 6 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.g, i64 424 ; 3 uses
  %i.x = lshr i32 %spec.select, 4
  %i.y = add nsw i32 %i.x, -1
  %i.z = zext i32 %i.y to i64
  br label %bb.h

bb.h:                                             ; preds = %.lr.ph96, %.critedge.backedge
  %i.aa = phi ptr [ %i.s, %.lr.ph96 ], [ %5, %.critedge.backedge ] ; 3 uses
  %.sroa.017.0.copyload = load i32, ptr %i.aa, align 4
  %i.ab = load ptr, ptr %0, align 8, !nonnull !151, !align !155
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.ad = load ptr, ptr %i.ac, align 8
  %i.ae = ptrtoint ptr %i.ad to i64
  %i.af = zext i32 %.sroa.017.0.copyload to i64
  %i.ag = add i64 %i.ae, %i.af
  %i.ah = inttoptr i64 %i.ag to ptr               ; 3 uses
  %i.ai = load ptr, ptr %i.t, align 8
  %i.aj = getelementptr inbounds i8, ptr %i.ai, i64 -4
  %.not.i59 = icmp eq ptr %i.aa, %i.aj
  br i1 %.not.i59, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aa, i64 4
  br label %_ZNSt5dequeIN2v88internal8compiler10turboshaft7OpIndexENS1_22RecyclingZoneAllocatorIS4_EEE9pop_frontEv.exit

bb.j:                                             ; preds = %bb.h
  %i.al = load ptr, ptr %i.u, align 8             ; 3 uses
  %i.am = load ptr, ptr %i.v, align 8             ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.am, null
  br i1 %.not.i.i.i.i.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  %i.ao = load i64, ptr %i.an, align 8
  %.not7.i.i.i.i.i = icmp ugt i64 %i.ao, 128
  br i1 %.not7.i.i.i.i.i, label %_ZNSt5dequeIN2v88internal8compiler10turboshaft7OpIndexENS1_22RecyclingZoneAllocatorIS4_EEE16_M_pop_front_auxEv.exit.i, label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.ap = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  store i64 128, ptr %i.ap, align 8
  %i.aq = load ptr, ptr %i.v, align 8
  store ptr %i.aq, ptr %i.al, align 8
  store ptr %i.al, ptr %i.v, align 8
  br label %_ZNSt5dequeIN2v88internal8compiler10turboshaft7OpIndexENS1_22RecyclingZoneAllocatorIS4_EEE16_M_pop_front_auxEv.exit.i

_ZNSt5dequeIN2v88internal8compiler10turboshaft7OpIndexENS1_22RecyclingZoneAllocatorIS4_EEE16_M_pop_front_auxEv.exit.i: ; preds = %bb.l, %bb.k
  %i.ar = load ptr, ptr %i.w, align 8
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 8 ; 2 uses
  store ptr %i.as, ptr %i.w, align 8
  %i.at = load ptr, ptr %i.as, align 8            ; 3 uses
  store ptr %i.at, ptr %i.u, align 8
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 512
  store ptr %i.au, ptr %i.t, align 8
  br label %_ZNSt5dequeIN2v88internal8compiler10turboshaft7OpIndexENS1_22RecyclingZoneAllocatorIS4_EEE9pop_frontEv.exit

_ZNSt5dequeIN2v88internal8compiler10turboshaft7OpIndexENS1_22RecyclingZoneAllocatorIS4_EEE9pop_frontEv.exit: ; preds = %bb.i, %_ZNSt5dequeIN2v88internal8compiler10turboshaft7OpIndexENS1_22RecyclingZoneAllocatorIS4_EEE16_M_pop_front_auxEv.exit.i
  %storemerge.i = phi ptr [ %i.ak, %bb.i ], [ %i.at, %_ZNSt5dequeIN2v88internal8compiler10turboshaft7OpIndexENS1_22RecyclingZoneAllocatorIS4_EEE16_M_pop_front_auxEv.exit.i ] ; 2 uses
  store ptr %storemerge.i, ptr %i.r, align 8
  %i.av = load i8, ptr %i.ah, align 4
  %i.aw = zext i8 %i.av to i64
  %i.ax = getelementptr inbounds nuw [8 x i8], ptr @_ZN2v88internal8compiler10turboshaftL19kOperationSizeTableE, i64 %i.aw
  %i.ay = load i64, ptr %i.ax, align 8
  %i.az = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.ay ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ah, i64 2
  %i.bb = load i16, ptr %i.ba, align 2            ; 2 uses
  %i.bc = zext i16 %i.bb to i64
  %.idx = shl nuw nsw i64 %i.bc, 2
  %i.bd = getelementptr inbounds nuw i8, ptr %i.az, i64 %.idx
  %.not.not93 = icmp eq i16 %i.bb, 0
  br i1 %.not.not93, label %.critedge.backedge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNSt5dequeIN2v88internal8compiler10turboshaft7OpIndexENS1_22RecyclingZoneAllocatorIS4_EEE9pop_frontEv.exit, %bb.r
  %.05194 = phi ptr [ %i.by, %bb.r ], [ %i.az, %_ZNSt5dequeIN2v88internal8compiler10turboshaft7OpIndexENS1_22RecyclingZoneAllocatorIS4_EEE9pop_frontEv.exit ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #21
  %i.be = load i32, ptr %.05194, align 4          ; 4 uses
  store i32 %i.be, ptr %4, align 4
  %i.bf = icmp eq i32 %i.be, %spec.select
  br i1 %i.bf, label %.loopexit, label %bb.m

bb.m:                                             ; preds = %.lr.ph
  %i.bg = icmp ugt i32 %i.be, %spec.select
  br i1 %i.bg, label %bb.n, label %bb.r

bb.n:                                             ; preds = %bb.m
  %i.bh = load ptr, ptr %0, align 8, !nonnull !151, !align !155
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 32
  %i.bj = load ptr, ptr %i.bi, align 8
  %i.bk = getelementptr inbounds nuw [2 x i8], ptr %i.bj, i64 %i.z
  %i.bl = load i16, ptr %i.bk, align 2
  %i.bm = zext i16 %i.bl to i32
  %i.bn = shl nuw nsw i32 %i.bm, 3
  %i.bo = sub i32 %spec.select, %i.bn
  %i.bp = call noundef zeroext i1 @_ZN2v88internal8compiler10turboshaft7SLPTree21IsSideEffectFreeRangeENS2_7OpIndexES4_(ptr noundef nonnull align 8 dereferenceable(224) %0, i32 %i.bo, i32 %i.be)
  br i1 %i.bp, label %bb.o, label %.loopexit

bb.o:                                             ; preds = %bb.n
  %i.bq = load ptr, ptr %i.j, align 8             ; 2 uses
  %i.br = load ptr, ptr %i.l, align 8
  %i.bs = getelementptr inbounds i8, ptr %i.br, i64 -4
  %.not.i60 = icmp eq ptr %i.bq, %i.bs
  br i1 %.not.i60, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bt = load i32, ptr %4, align 4
  store i32 %i.bt, ptr %i.bq, align 4
  %i.bu = load ptr, ptr %i.j, align 8
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 4
  store ptr %i.bv, ptr %i.j, align 8
  br label %select.unfold

bb.q:                                             ; preds = %bb.o
  call void @_ZNSt5dequeIN2v88internal8compiler10turboshaft7OpIndexENS1_22RecyclingZoneAllocatorIS4_EEE16_M_push_back_auxIJRKS4_EEEvDpOT_(ptr noundef nonnull align 8 dereferenceable(96) %i.h, ptr noundef nonnull align 4 dereferenceable(4) %4)
  br label %select.unfold

select.unfold:                                    ; preds = %bb.q, %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #21
  store ptr %i.i, ptr %2, align 8
  %i.bw = call { ptr, i8 } @_ZNSt10_HashtableIN2v88internal8compiler10turboshaft7OpIndexES4_NS1_13ZoneAllocatorIS4_EENSt8__detail9_IdentityESt8equal_toIS4_ENS0_4base4hashIS4_EENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb1ELb1ELb1EEEE16_M_insert_uniqueIRKS4_SM_NS7_10_AllocNodeINS5_INS7_10_Hash_nodeIS4_Lb1EEEEEEEEESt4pairINS7_14_Node_iteratorIS4_Lb1ELb1EEEbEOT_OT0_RKT1_(ptr noundef nonnull align 8 dereferenceable(64) %i.i, ptr noundef nonnull align 4 dereferenceable(4) %4, ptr noundef nonnull align 4 dereferenceable(4) %4, ptr noundef nonnull align 8 dereferenceable(8) %2) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  br label %bb.r

.critedge.backedge.loopexit:                      ; preds = %bb.r
  %.pre98 = load ptr, ptr %i.r, align 8
  br label %.critedge.backedge

.critedge.backedge:                               ; preds = %.critedge.backedge.loopexit, %_ZNSt5dequeIN2v88internal8compiler10turboshaft7OpIndexENS1_22RecyclingZoneAllocatorIS4_EEE9pop_frontEv.exit
  %5 = phi ptr [ %storemerge.i, %_ZNSt5dequeIN2v88internal8compiler10turboshaft7OpIndexENS1_22RecyclingZoneAllocatorIS4_EEE9pop_frontEv.exit ], [ %.pre98, %.critedge.backedge.loopexit ] ; 2 uses
  %i.bx = load ptr, ptr %i.j, align 8
  %.not97 = icmp eq ptr %i.bx, %5
  br i1 %.not97, label %.critedge._crit_edge, label %bb.h

bb.r:                                             ; preds = %select.unfold, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  %i.by = getelementptr inbounds nuw i8, ptr %.05194, i64 4 ; 2 uses
  %.not.not = icmp eq ptr %i.by, %i.bd
  br i1 %.not.not, label %.critedge.backedge.loopexit, label %.lr.ph

.loopexit:                                        ; preds = %bb.n, %.lr.ph
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  %i.bz = load <2 x ptr>, ptr %i.r, align 8, !noalias !224
  %i.ca = load ptr, ptr %i.w, align 8, !noalias !224 ; 2 uses
  %i.cb = load <2 x ptr>, ptr %i.t, align 8, !noalias !224
  %i.cc = getelementptr inbounds nuw i8, ptr %i.g, i64 456
  %i.cd = load ptr, ptr %i.cc, align 8            ; 2 uses
  %i.ce = icmp ult ptr %i.ca, %i.cd
  br i1 %i.ce, label %.lr.ph.i.i.i, label %_ZNSt5dequeIN2v88internal8compiler10turboshaft7OpIndexENS1_22RecyclingZoneAllocatorIS4_EEE5clearEv.exit

.lr.ph.i.i.i:                                     ; preds = %.loopexit
  %.pre.i.i.i = load ptr, ptr %i.v, align 8
  br label %bb.s

bb.s:                                             ; preds = %_ZNSt11_Deque_baseIN2v88internal8compiler10turboshaft7OpIndexENS1_22RecyclingZoneAllocatorIS4_EEE18_M_deallocate_nodeEPS4_.exit.i.i.i, %.lr.ph.i.i.i
  %i.cf = phi ptr [ %.pre.i.i.i, %.lr.ph.i.i.i ], [ %i.cl, %_ZNSt11_Deque_baseIN2v88internal8compiler10turboshaft7OpIndexENS1_22RecyclingZoneAllocatorIS4_EEE18_M_deallocate_nodeEPS4_.exit.i.i.i ] ; 3 uses
  %.pn.i.i = phi ptr [ %i.ca, %.lr.ph.i.i.i ], [ %.06.i.i.i, %_ZNSt11_Deque_baseIN2v88internal8compiler10turboshaft7OpIndexENS1_22RecyclingZoneAllocatorIS4_EEE18_M_deallocate_nodeEPS4_.exit.i.i.i ]
  %.06.i.i.i = getelementptr inbounds nuw i8, ptr %.pn.i.i, i64 8 ; 3 uses
  %i.cg = load ptr, ptr %.06.i.i.i, align 8       ; 4 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.cf, null
  br i1 %.not.i.i.i.i.i.i, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cf, i64 8
  %i.ci = load i64, ptr %i.ch, align 8
  %.not7.i.i.i.i.i.i = icmp ugt i64 %i.ci, 128
  br i1 %.not7.i.i.i.i.i.i, label %_ZNSt11_Deque_baseIN2v88internal8compiler10turboshaft7OpIndexENS1_22RecyclingZoneAllocatorIS4_EEE18_M_deallocate_nodeEPS4_.exit.i.i.i, label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.cj = getelementptr inbounds nuw i8, ptr %i.cg, i64 8
  store i64 128, ptr %i.cj, align 8
  %i.ck = load ptr, ptr %i.v, align 8
  store ptr %i.ck, ptr %i.cg, align 8
  store ptr %i.cg, ptr %i.v, align 8
  br label %_ZNSt11_Deque_baseIN2v88internal8compiler10turboshaft7OpIndexENS1_22RecyclingZoneAllocatorIS4_EEE18_M_deallocate_nodeEPS4_.exit.i.i.i

_ZNSt11_Deque_baseIN2v88internal8compiler10turboshaft7OpIndexENS1_22RecyclingZoneAllocatorIS4_EEE18_M_deallocate_nodeEPS4_.exit.i.i.i: ; preds = %bb.u, %bb.t
  %i.cl = phi ptr [ %i.cf, %bb.t ], [ %i.cg, %bb.u ]
  %i.cm = icmp ult ptr %.06.i.i.i, %i.cd
  br i1 %i.cm, label %bb.s, label %_ZNSt5dequeIN2v88internal8compiler10turboshaft7OpIndexENS1_22RecyclingZoneAllocatorIS4_EEE5clearEv.exit, !llvm.loop !222

_ZNSt5dequeIN2v88internal8compiler10turboshaft7OpIndexENS1_22RecyclingZoneAllocatorIS4_EEE5clearEv.exit: ; preds = %_ZNSt11_Deque_baseIN2v88internal8compiler10turboshaft7OpIndexENS1_22RecyclingZoneAllocatorIS4_EEE18_M_deallocate_nodeEPS4_.exit.i.i.i, %.loopexit
  store <2 x ptr> %i.bz, ptr %i.j, align 8
  store <2 x ptr> %i.cb, ptr %i.l, align 8
  br label %bb.v

.critedge._crit_edge:                             ; preds = %.critedge.backedge, %_ZNSt5dequeIN2v88internal8compiler10turboshaft7OpIndexENS1_22RecyclingZoneAllocatorIS4_EEE9push_backERKS4_.exit
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 160
  call void @_ZNSt10_HashtableIN2v88internal8compiler10turboshaft7OpIndexES4_NS1_13ZoneAllocatorIS4_EENSt8__detail9_IdentityESt8equal_toIS4_ENS0_4base4hashIS4_EENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb1ELb1ELb1EEEE15_M_merge_uniqueISJ_EEvRT_(ptr noundef nonnull align 8 dereferenceable(64) %i.cn, ptr noundef nonnull align 8 dereferenceable(64) %i.i)
  br label %bb.v

bb.v:                                             ; preds = %.critedge._crit_edge, %_ZNSt5dequeIN2v88internal8compiler10turboshaft7OpIndexENS1_22RecyclingZoneAllocatorIS4_EEE5clearEv.exit
  %i.co = phi i1 [ false, %.critedge._crit_edge ], [ true, %_ZNSt5dequeIN2v88internal8compiler10turboshaft7OpIndexENS1_22RecyclingZoneAllocatorIS4_EEE5clearEv.exit ]
  %i.cp = getelementptr inbounds nuw i8, ptr %i.g, i64 328
  %i.cq = getelementptr inbounds nuw i8, ptr %i.g, i64 312
  %i.cr = load ptr, ptr %i.cq, align 8
  %i.cs = getelementptr inbounds nuw i8, ptr %i.g, i64 320
  %i.ct = load i64, ptr %i.cs, align 8
  %i.cu = shl i64 %i.ct, 3
  call void @llvm.memset.p0.i64(ptr align 8 %i.cr, i8 0, i64 %i.cu, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cp, i8 0, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  br label %bb.w

bb.w:                                             ; preds = %bb.d, %bb.c, %bb.b, %bb.v
  %.0 = phi i1 [ %i.co, %bb.v ], [ true, %bb.c ], [ true, %bb.b ], [ false, %bb.d ]
  ret i1 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef zeroext i1 @_ZN2v88internal8compiler10turboshaft7SLPTree21IsSideEffectFreeRangeENS2_7OpIndexES4_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(224) %0, i32 %1, i32 %2) local_unnamed_addr #1 align 2 !guid !226 {
bb.a:
  %i.a = icmp eq i32 %1, %2
  br i1 %i.a, label %.critedge, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %0, align 8, !nonnull !151, !align !155
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = ptrtoint ptr %i.d to i64
  %i.f = zext i32 %2 to i64                       ; 2 uses
  %i.g = add i64 %i.e, %i.f
  %i.h = inttoptr i64 %i.g to ptr                 ; 3 uses
  %i.i = tail call i32 @_ZNK2v88internal8compiler10turboshaft9Operation7EffectsEv(ptr noundef nonnull align 4 dereferenceable(4) %i.h)
  %.sroa.2.0.extract.shift.i = lshr i32 %i.i, 8   ; 3 uses
  %i.j = load i8, ptr %i.h, align 4
  %.not.i = icmp eq i8 %i.j, 60
  br i1 %.not.i, label %bb.c, label %_ZN2v88internal8compiler10turboshaft13RefineEffectsERNS2_9OperationE.exit

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  %i.l = load i8, ptr %i.k, align 4
  %switch.i = icmp ult i8 %i.l, 8
  %i.m = and i32 %.sroa.2.0.extract.shift.i, 191
  %spec.select.i = select i1 %switch.i, i32 %i.m, i32 %.sroa.2.0.extract.shift.i
  br label %_ZN2v88internal8compiler10turboshaft13RefineEffectsERNS2_9OperationE.exit

_ZN2v88internal8compiler10turboshaft13RefineEffectsERNS2_9OperationE.exit: ; preds = %bb.b, %bb.c
  %.sroa.2.0.i = phi i32 [ %.sroa.2.0.extract.shift.i, %bb.b ], [ %spec.select.i, %bb.c ] ; 2 uses
  %i.n = load ptr, ptr %0, align 8, !nonnull !151, !align !155
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.p = load ptr, ptr %i.o, align 8
  %i.q = ptrtoint ptr %i.p to i64
  %i.r = add i64 %i.q, %i.f
  %i.s = inttoptr i64 %i.r to ptr
  %i.t = tail call noundef zeroext i1 @_ZNK2v88internal8compiler10turboshaft9Operation15IsProtectedLoadEv(ptr noundef nonnull align 4 dereferenceable(4) %i.s) #21
  %i.u = load ptr, ptr %0, align 8, !nonnull !151, !align !155 ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 32
  %i.w = load ptr, ptr %i.v, align 8
  %i.x = lshr i32 %2, 4                           ; 2 uses
  %i.y = add nsw i32 %i.x, -1
  %i.z = zext i32 %i.y to i64
  %i.aa = getelementptr inbounds nuw [2 x i8], ptr %i.w, i64 %i.z
  %i.ab = load i16, ptr %i.aa, align 2
  %i.ac = zext i16 %i.ab to i32
  %i.ad = shl nuw nsw i32 %i.ac, 3
  %i.ae = sub i32 %2, %i.ad                       ; 5 uses
  %.not48 = icmp eq i32 %i.ae, %1
  br i1 %.not48, label %.critedge, label %_ZN2v88internal8compiler10turboshaft13RefineEffectsERNS2_9OperationE.exit32.lr.ph

_ZN2v88internal8compiler10turboshaft13RefineEffectsERNS2_9OperationE.exit32.lr.ph: ; preds = %_ZN2v88internal8compiler10turboshaft13RefineEffectsERNS2_9OperationE.exit
  %.sroa.2.0.insert.shift.i = and i32 %.sroa.2.0.i, 255 ; 3 uses
  %.sroa.1.0.extract.trunc.i = trunc i32 %.sroa.2.0.i to i8
  %i.af = and i8 %.sroa.1.0.extract.trunc.i, -65
  br i1 %i.t, label %_ZN2v88internal8compiler10turboshaft13RefineEffectsERNS2_9OperationE.exit32.us, label %_ZN2v88internal8compiler10turboshaft13RefineEffectsERNS2_9OperationE.exit32.lr.ph.split

_ZN2v88internal8compiler10turboshaft13RefineEffectsERNS2_9OperationE.exit32.us: ; preds = %_ZN2v88internal8compiler10turboshaft13RefineEffectsERNS2_9OperationE.exit32.lr.ph, %bb.f
  %i.ag = phi ptr [ %i.ax, %bb.f ], [ %i.u, %_ZN2v88internal8compiler10turboshaft13RefineEffectsERNS2_9OperationE.exit32.lr.ph ]
  %storemerge49.us = phi i32 [ %i.bh, %bb.f ], [ %i.ae, %_ZN2v88internal8compiler10turboshaft13RefineEffectsERNS2_9OperationE.exit32.lr.ph ] ; 5 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.ai = load ptr, ptr %i.ah, align 8
  %i.aj = ptrtoint ptr %i.ai to i64
  %i.ak = zext i32 %storemerge49.us to i64        ; 2 uses
  %i.al = add i64 %i.aj, %i.ak
  %i.am = inttoptr i64 %i.al to ptr
  %i.an = tail call i32 @_ZNK2v88internal8compiler10turboshaft9Operation7EffectsEv(ptr noundef nonnull align 4 dereferenceable(4) %i.am) ; 2 uses
  %i.ao = load ptr, ptr %0, align 8, !nonnull !151, !align !155
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %i.aq = load ptr, ptr %i.ap, align 8
  %i.ar = ptrtoint ptr %i.aq to i64
  %i.as = add i64 %i.ar, %i.ak
  %i.at = inttoptr i64 %i.as to ptr
  %i.au = tail call noundef zeroext i1 @_ZNK2v88internal8compiler10turboshaft9Operation15IsProtectedLoadEv(ptr noundef nonnull align 4 dereferenceable(4) %i.at) #21
  br i1 %i.au, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_ZN2v88internal8compiler10turboshaft13RefineEffectsERNS2_9OperationE.exit32.us
  %i.av = and i32 %.sroa.2.0.insert.shift.i, %i.an
  %.not44.us = icmp eq i32 %i.av, 0
  br i1 %.not44.us, label %bb.f, label %.split.us

bb.e:                                             ; preds = %_ZN2v88internal8compiler10turboshaft13RefineEffectsERNS2_9OperationE.exit32.us
  %.sroa.0.0.extract.trunc.i.us = trunc i32 %i.an to i8
  %i.aw = and i8 %i.af, %.sroa.0.0.extract.trunc.i.us
  %.not45.us = icmp eq i8 %i.aw, 0
  br i1 %.not45.us, label %bb.f, label %.split.us

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.ax = load ptr, ptr %0, align 8, !nonnull !151, !align !155 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 32
  %i.az = load ptr, ptr %i.ay, align 8
  %i.ba = lshr i32 %storemerge49.us, 4
  %i.bb = add nsw i32 %i.ba, -1
  %i.bc = zext i32 %i.bb to i64
  %i.bd = getelementptr inbounds nuw [2 x i8], ptr %i.az, i64 %i.bc
  %i.be = load i16, ptr %i.bd, align 2
  %i.bf = zext i16 %i.be to i32
  %i.bg = shl nuw nsw i32 %i.bf, 3
  %i.bh = sub i32 %storemerge49.us, %i.bg         ; 2 uses
  %.not.us = icmp eq i32 %i.bh, %1
  br i1 %.not.us, label %.critedge, label %_ZN2v88internal8compiler10turboshaft13RefineEffectsERNS2_9OperationE.exit32.us, !llvm.loop !225

_ZN2v88internal8compiler10turboshaft13RefineEffectsERNS2_9OperationE.exit32.lr.ph.split: ; preds = %_ZN2v88internal8compiler10turboshaft13RefineEffectsERNS2_9OperationE.exit32.lr.ph
  %i.bi = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.bj = load ptr, ptr %i.bi, align 8
  %i.bk = ptrtoint ptr %i.bj to i64
  %i.bl = zext i32 %i.ae to i64
  %i.bm = add i64 %i.bk, %i.bl
  %i.bn = inttoptr i64 %i.bm to ptr
  %i.bo = tail call i32 @_ZNK2v88internal8compiler10turboshaft9Operation7EffectsEv(ptr noundef nonnull align 4 dereferenceable(4) %i.bn)
  %i.bp = and i32 %.sroa.2.0.insert.shift.i, %i.bo
  %.not4455 = icmp eq i32 %i.bp, 0
  br i1 %.not4455, label %.lr.ph, label %.split.us

_ZN2v88internal8compiler10turboshaft13RefineEffectsERNS2_9OperationE.exit32: ; preds = %.lr.ph
  %i.bq = getelementptr inbounds nuw i8, ptr %i.cb, i64 8
  %i.br = load ptr, ptr %i.bq, align 8
  %i.bs = ptrtoint ptr %i.br to i64
  %i.bt = zext i32 %i.cl to i64
  %i.bu = add i64 %i.bs, %i.bt
  %i.bv = inttoptr i64 %i.bu to ptr
  %i.bw = tail call i32 @_ZNK2v88internal8compiler10turboshaft9Operation7EffectsEv(ptr noundef nonnull align 4 dereferenceable(4) %i.bv)
  %i.bx = and i32 %.sroa.2.0.insert.shift.i, %i.bw
  %.not44 = icmp eq i32 %i.bx, 0
  br i1 %.not44, label %.lr.ph, label %.split.us, !llvm.loop !225

.split.us:                                        ; preds = %_ZN2v88internal8compiler10turboshaft13RefineEffectsERNS2_9OperationE.exit32, %bb.d, %bb.e, %_ZN2v88internal8compiler10turboshaft13RefineEffectsERNS2_9OperationE.exit32.lr.ph.split
  %.us-phi = phi i32 [ %i.ae, %_ZN2v88internal8compiler10turboshaft13RefineEffectsERNS2_9OperationE.exit32.lr.ph.split ], [ %storemerge49.us, %bb.d ], [ %storemerge49.us, %bb.e ], [ %i.cl, %_ZN2v88internal8compiler10turboshaft13RefineEffectsERNS2_9OperationE.exit32 ]
  %i.by = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN2v88internal8v8_flagsE, i64 958), align 2, !range !150, !noundef !151
  %i.bz = trunc nuw i8 %i.by to i1
end_hunk_0
