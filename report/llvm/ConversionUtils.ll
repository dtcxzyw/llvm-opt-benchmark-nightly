Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/ConversionUtils?download=true
inline.NumInlined: 1034
inline.NumDeleted: 639
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 7
begin_hunk_0_@_ZN4mlir4tosa17validIntegerRangeENS_11IntegerTypeEl:bb.a
  %i.ar = sub nsw i32 0, %i.a
  %i.as = and i32 %i.ar, 63
  %i.at = zext nneg i32 %i.as to i64
  %i.au = lshr i64 -1, %i.at
  %i.av = icmp eq i32 %i.a, 0
  %spec.select.i.i.i15 = select i1 %i.av, i64 0, i64 %i.au, !prof !79
  %i.aw = xor i64 %i.ap, -1
  br label %bb.l

_ZN4llvm5APInt10getAllOnesEj.exit.i:              ; preds = %_ZN4llvm5APInt17getSignedMinValueEj.exit, %_ZN4llvm5APInt17getSignedMinValueEj.exit.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #15
  %i.ax = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 4 uses
  store i32 %i.a, ptr %i.ax, align 8, !tbaa !22, !alias.scope !83
  call void @_ZN4llvm5APInt12initSlowCaseEmb(ptr noundef nonnull align 8 dereferenceable(12) %6, i64 noundef -1, i1 noundef zeroext true) #15
  %.pre.i14 = load i32, ptr %i.ax, align 8, !tbaa !22, !alias.scope !84
  %i.ay = icmp ult i32 %.pre.i14, 65
  %i.az = xor i64 %i.ad, -1                       ; 2 uses
  br i1 %i.ay, label %_ZN4llvm5APInt10getAllOnesEj.exit.i._crit_edge, label %bb.m

_ZN4llvm5APInt10getAllOnesEj.exit.i._crit_edge:   ; preds = %_ZN4llvm5APInt10getAllOnesEj.exit.i
  %.pre = load i64, ptr %6, align 8, !tbaa !23, !alias.scope !84
  br label %bb.l

bb.l:                                             ; preds = %_ZN4llvm5APInt10getAllOnesEj.exit.i._crit_edge, %_ZN4llvm5APInt10getAllOnesEj.exit.thread.i
  %i.ba = phi i64 [ %spec.select.i.i.i15, %_ZN4llvm5APInt10getAllOnesEj.exit.thread.i ], [ %.pre, %_ZN4llvm5APInt10getAllOnesEj.exit.i._crit_edge ]
  %i.bb = phi ptr [ %i.aq, %_ZN4llvm5APInt10getAllOnesEj.exit.thread.i ], [ %i.ax, %_ZN4llvm5APInt10getAllOnesEj.exit.i._crit_edge ]
  %i.bc = phi i64 [ %i.aw, %_ZN4llvm5APInt10getAllOnesEj.exit.thread.i ], [ %i.az, %_ZN4llvm5APInt10getAllOnesEj.exit.i._crit_edge ]
  %i.bd = and i64 %i.ba, %i.bc
  store i64 %i.bd, ptr %6, align 8, !tbaa !23, !alias.scope !84
  br label %_ZN4llvm5APInt17getSignedMaxValueEj.exit

bb.m:                                             ; preds = %_ZN4llvm5APInt10getAllOnesEj.exit.i
  %i.be = load ptr, ptr %6, align 8, !tbaa !23, !alias.scope !84
  %i.bf = lshr i32 %i.aa, 6
  %i.bg = zext nneg i32 %i.bf to i64
  %i.bh = getelementptr inbounds nuw [8 x i8], ptr %i.be, i64 %i.bg ; 2 uses
  %i.bi = load i64, ptr %i.bh, align 8, !tbaa !25
  %i.bj = and i64 %i.bi, %i.az
  store i64 %i.bj, ptr %i.bh, align 8, !tbaa !25
  br label %_ZN4llvm5APInt17getSignedMaxValueEj.exit

_ZN4llvm5APInt17getSignedMaxValueEj.exit:         ; preds = %bb.l, %bb.m
  %i.bk = phi ptr [ %i.bb, %bb.l ], [ %i.ax, %bb.m ]
  %i.bl = load i32, ptr %i.z, align 8, !tbaa !22  ; 5 uses
  %i.bm = icmp ult i32 %i.bl, 65
  br i1 %i.bm, label %bb.n, label %bb.o

bb.n:                                             ; preds = %_ZN4llvm5APInt17getSignedMaxValueEj.exit
  %i.bn = load i64, ptr %5, align 8, !tbaa !23
  %i.bo = icmp eq i32 %i.bl, 0
  %i.bp = sub nuw nsw i32 64, %i.bl
  %i.bq = zext nneg i32 %i.bp to i64              ; 2 uses
  %i.br = shl i64 %i.bn, %i.bq
  %i.bs = ashr exact i64 %i.br, %i.bq
  %.0.i.i = select i1 %i.bo, i64 0, i64 %i.bs
  br label %_ZNK4llvm5APInt12getSExtValueEv.exit

bb.o:                                             ; preds = %_ZN4llvm5APInt17getSignedMaxValueEj.exit
  %i.bt = load ptr, ptr %5, align 8, !tbaa !23
  %i.bu = load i64, ptr %i.bt, align 8, !tbaa !25
  br label %_ZNK4llvm5APInt12getSExtValueEv.exit

_ZNK4llvm5APInt12getSExtValueEv.exit:             ; preds = %bb.n, %bb.o
  %.0.i16 = phi i64 [ %.0.i.i, %bb.n ], [ %i.bu, %bb.o ]
  %.not = icmp slt i64 %1, %.0.i16
  %.pre23 = load i32, ptr %i.bk, align 8, !tbaa !22 ; 4 uses
  br i1 %.not, label %bb.s, label %bb.p

bb.p:                                             ; preds = %_ZNK4llvm5APInt12getSExtValueEv.exit
  %i.bv = icmp ult i32 %.pre23, 65
  br i1 %i.bv, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.bw = load i64, ptr %6, align 8, !tbaa !23
  %i.bx = icmp eq i32 %.pre23, 0
  %i.by = sub nuw nsw i32 64, %.pre23
  %i.bz = zext nneg i32 %i.by to i64              ; 2 uses
  %i.ca = shl i64 %i.bw, %i.bz
  %i.cb = ashr exact i64 %i.ca, %i.bz
  %.0.i.i18 = select i1 %i.bx, i64 0, i64 %i.cb
  br label %_ZNK4llvm5APInt12getSExtValueEv.exit19

bb.r:                                             ; preds = %bb.p
  %i.cc = load ptr, ptr %6, align 8, !tbaa !23
  %i.cd = load i64, ptr %i.cc, align 8, !tbaa !25
  br label %_ZNK4llvm5APInt12getSExtValueEv.exit19

_ZNK4llvm5APInt12getSExtValueEv.exit19:           ; preds = %bb.q, %bb.r
  %.0.i17 = phi i64 [ %.0.i.i18, %bb.q ], [ %i.cd, %bb.r ]
  %i.ce = icmp sle i64 %1, %.0.i17
  br label %bb.s

bb.s:                                             ; preds = %_ZNK4llvm5APInt12getSExtValueEv.exit19, %_ZNK4llvm5APInt12getSExtValueEv.exit
  %i.cf = phi i1 [ false, %_ZNK4llvm5APInt12getSExtValueEv.exit ], [ %i.ce, %_ZNK4llvm5APInt12getSExtValueEv.exit19 ]
  %i.cg = icmp ugt i32 %.pre23, 64
  br i1 %i.cg, label %bb.t, label %_ZN4llvm5APIntD2Ev.exit20

bb.t:                                             ; preds = %bb.s
  %i.ch = load ptr, ptr %6, align 8, !tbaa !23    ; 2 uses
  %i.ci = icmp eq ptr %i.ch, null
  br i1 %i.ci, label %_ZN4llvm5APIntD2Ev.exit20, label %bb.u

bb.u:                                             ; preds = %bb.t
  call void @_ZdaPv(ptr noundef nonnull %i.ch) #16
  %.pre24 = load i32, ptr %i.z, align 8, !tbaa !22
  br label %_ZN4llvm5APIntD2Ev.exit20

_ZN4llvm5APIntD2Ev.exit20:                        ; preds = %bb.s, %bb.t, %bb.u
  %i.cj = phi i32 [ %i.bl, %bb.s ], [ %i.bl, %bb.t ], [ %.pre24, %bb.u ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #15
  %i.ck = icmp ugt i32 %i.cj, 64
  br i1 %i.ck, label %bb.v, label %_ZN4llvm5APIntD2Ev.exit21

bb.v:                                             ; preds = %_ZN4llvm5APIntD2Ev.exit20
  %i.cl = load ptr, ptr %5, align 8, !tbaa !23    ; 2 uses
  %i.cm = icmp eq ptr %i.cl, null
  br i1 %i.cm, label %_ZN4llvm5APIntD2Ev.exit21, label %bb.w

bb.w:                                             ; preds = %bb.v
  call void @_ZdaPv(ptr noundef nonnull %i.cl) #16
  br label %_ZN4llvm5APIntD2Ev.exit21

_ZN4llvm5APIntD2Ev.exit21:                        ; preds = %_ZN4llvm5APIntD2Ev.exit20, %bb.v, %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #15
  br label %bb.x

bb.x:                                             ; preds = %_ZN4llvm5APIntD2Ev.exit21, %_ZN4llvm5APIntD2Ev.exit13
  %.0 = phi i1 [ %i.r, %_ZN4llvm5APIntD2Ev.exit13 ], [ %i.cf, %_ZN4llvm5APIntD2Ev.exit21 ]
  ret i1 %.0
}

declare noundef i32 @_ZNK4mlir4Type21getIntOrFloatBitWidthEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #2

declare noundef i32 @_ZNK4mlir11IntegerType13getSignednessEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define dso_local range(i8 0, 2) i8 @_ZN4mlir4tosa13EqualizeRanksERNS_15PatternRewriterENS_8LocationERNS_5ValueES5_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %0, ptr %1, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(8) %2, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(8) %3) local_unnamed_addr #0 {
bb.a:
  %4 = alloca %"class.mlir::ImplicitLocOpBuilder", align 8 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #15
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %4, ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 32, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 32
  store ptr %1, ptr %i.b, align 8
  %i.c = call i8 @_ZN4mlir4tosa13EqualizeRanksERNS_20ImplicitLocOpBuilderERNS_5ValueES4_(ptr noundef nonnull align 8 dereferenceable(40) %4, ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull align 8 dereferenceable(8) %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #15
  ret i8 %i.c
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local range(i8 0, 2) i8 @_ZN4mlir4tosa13EqualizeRanksERNS_20ImplicitLocOpBuilderERNS_5ValueES4_(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(8) %1, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(8) %2) local_unnamed_addr #0 {
bb.a:
  %3 = alloca %"class.mlir::RankedTensorType", align 8 ; 4 uses
  %4 = alloca %"class.mlir::RankedTensorType", align 8 ; 4 uses
  %5 = alloca %"class.mlir::RankedTensorType", align 8 ; 4 uses
  %6 = alloca %"class.mlir::RankedTensorType", align 8 ; 4 uses
  %7 = alloca %"class.llvm::SmallVector.286", align 8 ; 13 uses
  %8 = alloca %"class.mlir::RankedTensorType", align 8 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #15
  %i.a = load ptr, ptr %1, align 8, !tbaa !88
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.0.copyload.i.i.i.i.i = load i64, ptr %i.b, align 8
  %i.c = and i64 %.0.copyload.i.i.i.i.i, -8
  %i.d = inttoptr i64 %i.c to ptr                 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !28
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 144
  %.sroa.0.0.copyload.i.i.i.i.i.i = load ptr, ptr %i.f, align 8, !tbaa !30
  %i.g = icmp eq ptr %.sroa.0.0.copyload.i.i.i.i.i.i, @_ZN4mlir6detail14TypeIDResolverINS_16RankedTensorTypeEvE2idE
  %spec.select.i.i = select i1 %i.g, ptr %i.d, ptr null ; 2 uses
  store ptr %spec.select.i.i, ptr %3, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #15
  %i.h = load ptr, ptr %2, align 8, !tbaa !88
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.0.copyload.i.i.i.i.i35 = load i64, ptr %i.i, align 8
  %i.j = and i64 %.0.copyload.i.i.i.i.i35, -8
  %i.k = inttoptr i64 %i.j to ptr                 ; 2 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !28
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 144
  %.sroa.0.0.copyload.i.i.i.i.i.i37 = load ptr, ptr %i.m, align 8, !tbaa !30
  %i.n = icmp eq ptr %.sroa.0.0.copyload.i.i.i.i.i.i37, @_ZN4mlir6detail14TypeIDResolverINS_16RankedTensorTypeEvE2idE
  %spec.select.i.i38 = select i1 %i.n, ptr %i.k, ptr null ; 2 uses
  store ptr %spec.select.i.i38, ptr %4, align 8
  %i.o = icmp eq ptr %spec.select.i.i, null
  %i.p = icmp eq ptr %spec.select.i.i38, null
  %or.cond = select i1 %i.o, i1 true, i1 %i.p
  br i1 %or.cond, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.q = call { ptr, i64 } @_ZNK4mlir16RankedTensorType8getShapeEv(ptr noundef nonnull align 8 dereferenceable(8) %3) #15
  %i.r = extractvalue { ptr, i64 } %i.q, 1        ; 2 uses
  %i.s = call { ptr, i64 } @_ZNK4mlir16RankedTensorType8getShapeEv(ptr noundef nonnull align 8 dereferenceable(8) %4) #15
  %i.t = extractvalue { ptr, i64 } %i.s, 1        ; 2 uses
  %i.u = icmp eq i64 %i.r, %i.t
  br i1 %i.u, label %bb.h, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.v = icmp sgt i64 %i.r, %i.t                  ; 4 uses
  %. = select i1 %i.v, ptr %1, ptr %2
  %.34 = select i1 %i.v, ptr %2, ptr %1
  %storemerge32 = load i64, ptr %., align 8, !tbaa !19 ; 2 uses
  %storemerge = load i64, ptr %.34, align 8, !tbaa !19
  %i.w = inttoptr i64 %storemerge to ptr          ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #15
  %9 = inttoptr i64 %storemerge32 to ptr          ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %9, i64 8
  %.0.copyload.i.i.i.i.i39 = load i64, ptr %i.x, align 8
  %i.y = and i64 %.0.copyload.i.i.i.i.i39, -8
  %i.z = inttoptr i64 %i.y to ptr
  store ptr %i.z, ptr %5, align 8
  %i.aa = call { ptr, i64 } @_ZNK4mlir16RankedTensorType8getShapeEv(ptr noundef nonnull align 8 dereferenceable(8) %5) #15 ; 2 uses
  %i.ab = extractvalue { ptr, i64 } %i.aa, 0
  %i.ac = extractvalue { ptr, i64 } %i.aa, 1      ; 10 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #15
  %i.ad = getelementptr inbounds nuw i8, ptr %i.w, i64 8 ; 2 uses
  %.0.copyload.i.i.i.i.i41 = load i64, ptr %i.ad, align 8
  %i.ae = and i64 %.0.copyload.i.i.i.i.i41, -8
  %i.af = inttoptr i64 %i.ae to ptr
  store ptr %i.af, ptr %6, align 8
  %i.ag = call { ptr, i64 } @_ZNK4mlir16RankedTensorType8getShapeEv(ptr noundef nonnull align 8 dereferenceable(8) %6) #15 ; 2 uses
  %i.ah = extractvalue { ptr, i64 } %i.ag, 0
  %i.ai = extractvalue { ptr, i64 } %i.ag, 1      ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #15
  %i.aj = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 9 uses
  store ptr %i.aj, ptr %7, align 8, !tbaa !15
  %i.ak = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %7, i64 12
  store i32 4, ptr %i.al, align 4, !tbaa !16
  %i.am = icmp ugt i64 %i.ac, 4
  br i1 %i.am, label %bb.d, label %_ZSt6fill_nIPlmlET_S1_T0_RKT1_.exit.i.i

bb.d:                                             ; preds = %bb.c
  store i32 0, ptr %i.ak, align 8, !tbaa !17
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %7, ptr noundef nonnull %i.aj, i64 noundef %i.ac, i64 noundef 8) #15
  %i.an = load ptr, ptr %7, align 8, !tbaa !15    ; 5 uses
  %.idx.i.i.i.i.i.i.i = shl nuw nsw i64 %i.ac, 3  ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 %.idx.i.i.i.i.i.i.i
  %i.ap = add nsw i64 %.idx.i.i.i.i.i.i.i, -8     ; 2 uses
  %i.aq = lshr exact i64 %i.ap, 3
  %i.ar = add nuw nsw i64 %i.aq, 1
  %xtraiter = and i64 %i.ar, 7                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.i.i.i.i.prol:                    ; preds = %bb.d, %.lr.ph.i.i.i.i.i.i.i.i.i.prol
  %.06.i.i.i.i.i.i.i.i.i.prol = phi ptr [ %i.as, %.lr.ph.i.i.i.i.i.i.i.i.i.prol ], [ %i.an, %bb.d ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.i.i.i.i.prol ], [ 0, %bb.d ]
  store i64 1, ptr %.06.i.i.i.i.i.i.i.i.i.prol, align 8, !tbaa !25
  %i.as = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i.i.i.i.i.prol, i64 8 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i.prol, !llvm.loop !85

.lr.ph.i.i.i.i.i.i.i.i.i.prol.loopexit:           ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.prol, %bb.d
  %.06.i.i.i.i.i.i.i.i.i.unr = phi ptr [ %i.an, %bb.d ], [ %i.as, %.lr.ph.i.i.i.i.i.i.i.i.i.prol ]
  %i.at = icmp ult i64 %i.ap, 56
  br i1 %i.at, label %_ZN4llvm15SmallVectorImplIlE6assignEml.exit.i, label %.lr.ph.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i:                         ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i.i
  %.06.i.i.i.i.i.i.i.i.i = phi ptr [ %i.bb, %.lr.ph.i.i.i.i.i.i.i.i.i ], [ %.06.i.i.i.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.i.i.i.prol.loopexit ] ; 9 uses
  store i64 1, ptr %.06.i.i.i.i.i.i.i.i.i, align 8, !tbaa !25
  %i.au = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i.i.i.i.i, i64 8
  store i64 1, ptr %i.au, align 8, !tbaa !25
  %i.av = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i.i.i.i.i, i64 16
  store i64 1, ptr %i.av, align 8, !tbaa !25
  %i.aw = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i.i.i.i.i, i64 24
  store i64 1, ptr %i.aw, align 8, !tbaa !25
  %i.ax = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i.i.i.i.i, i64 32
  store i64 1, ptr %i.ax, align 8, !tbaa !25
  %i.ay = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i.i.i.i.i, i64 40
  store i64 1, ptr %i.ay, align 8, !tbaa !25
  %i.az = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i.i.i.i.i, i64 48
  store i64 1, ptr %i.az, align 8, !tbaa !25
  %i.ba = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i.i.i.i.i, i64 56
  store i64 1, ptr %i.ba, align 8, !tbaa !25
  %i.bb = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i.i.i.i.i, i64 64 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.7 = icmp eq ptr %i.bb, %i.ao
  br i1 %.not.i.i.i.i.i.i.i.i.i.7, label %_ZN4llvm15SmallVectorImplIlE6assignEml.exit.i, label %.lr.ph.i.i.i.i.i.i.i.i.i, !llvm.loop !0

_ZSt6fill_nIPlmlET_S1_T0_RKT1_.exit.i.i:          ; preds = %bb.c
  %.not = icmp eq i64 %i.ac, 0
  br i1 %.not, label %_ZN4llvm15SmallVectorImplIlE6assignEml.exit.i, label %.lr.ph.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i:                           ; preds = %_ZSt6fill_nIPlmlET_S1_T0_RKT1_.exit.i.i
  store i64 1, ptr %i.aj, align 8, !tbaa !25
  %.not.i.i.i.i.i.i.i.i = icmp eq i64 %i.ac, 1
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZN4llvm15SmallVectorImplIlE6assignEml.exit.i, label %.lr.ph.i.i.i.i.i.i.i.i.1

.lr.ph.i.i.i.i.i.i.i.i.1:                         ; preds = %.lr.ph.i.i.i.i.i.i.i.i
  %i.bc = getelementptr inbounds nuw i8, ptr %7, i64 24
  store i64 1, ptr %i.bc, align 8, !tbaa !25
  %.not.i.i.i.i.i.i.i.i.1 = icmp eq i64 %i.ac, 2
  br i1 %.not.i.i.i.i.i.i.i.i.1, label %_ZN4llvm15SmallVectorImplIlE6assignEml.exit.i, label %.lr.ph.i.i.i.i.i.i.i.i.2

.lr.ph.i.i.i.i.i.i.i.i.2:                         ; preds = %.lr.ph.i.i.i.i.i.i.i.i.1
  %i.bd = getelementptr inbounds nuw i8, ptr %7, i64 32
  store i64 1, ptr %i.bd, align 8, !tbaa !25
  %.not.i.i.i.i.i.i.i.i.2 = icmp eq i64 %i.ac, 3
  br i1 %.not.i.i.i.i.i.i.i.i.2, label %_ZN4llvm15SmallVectorImplIlE6assignEml.exit.i, label %.lr.ph.i.i.i.i.i.i.i.i.3

.lr.ph.i.i.i.i.i.i.i.i.3:                         ; preds = %.lr.ph.i.i.i.i.i.i.i.i.2
  %i.be = getelementptr inbounds nuw i8, ptr %7, i64 40
  store i64 1, ptr %i.be, align 8, !tbaa !25
  br label %_ZN4llvm15SmallVectorImplIlE6assignEml.exit.i

_ZN4llvm15SmallVectorImplIlE6assignEml.exit.i:    ; preds = %.lr.ph.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.1, %.lr.ph.i.i.i.i.i.i.i.i.2, %.lr.ph.i.i.i.i.i.i.i.i.3, %.lr.ph.i.i.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i.i, %_ZSt6fill_nIPlmlET_S1_T0_RKT1_.exit.i.i
  %i.bf = phi ptr [ %i.aj, %_ZSt6fill_nIPlmlET_S1_T0_RKT1_.exit.i.i ], [ %i.an, %.lr.ph.i.i.i.i.i.i.i.i.i.prol.loopexit ], [ %i.an, %.lr.ph.i.i.i.i.i.i.i.i.i ], [ %i.aj, %.lr.ph.i.i.i.i.i.i.i.i.3 ], [ %i.aj, %.lr.ph.i.i.i.i.i.i.i.i.2 ], [ %i.aj, %.lr.ph.i.i.i.i.i.i.i.i.1 ], [ %i.aj, %.lr.ph.i.i.i.i.i.i.i.i ] ; 3 uses
  %storemerge61 = trunc i64 %i.ac to i32
  store i32 %storemerge61, ptr %i.ak, align 8, !tbaa !17
  %i.bg = sub nsw i64 %i.ac, %i.ai
  %i.bh = icmp slt i64 %i.ai, 1
  br i1 %i.bh, label %.loopexit62, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZN4llvm15SmallVectorImplIlE6assignEml.exit.i, %bb.f
  %.02134.in.i = phi i64 [ %.02134.i, %bb.f ], [ %i.ai, %_ZN4llvm15SmallVectorImplIlE6assignEml.exit.i ] ; 2 uses
  %.02134.i = add nsw i64 %.02134.in.i, -1        ; 3 uses
  %i.bi = add nsw i64 %.02134.i, %i.bg            ; 2 uses
  %i.bj = getelementptr inbounds nuw [8 x i8], ptr %i.ah, i64 %.02134.i
  %i.bk = load i64, ptr %i.bj, align 8, !tbaa !25 ; 3 uses
  switch i64 %i.bk, label %bb.e [
    i64 -9223372036854775808, label %bb.f
    i64 1, label %bb.f
  ]

bb.e:                                             ; preds = %.lr.ph.i
  %i.bl = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %i.bi
  %i.bm = load i64, ptr %i.bl, align 8, !tbaa !25
  %.fr.i = freeze i64 %i.bm                       ; 2 uses
  %.not.i = icmp eq i64 %i.bk, %.fr.i
  br i1 %.not.i, label %bb.f, label %switch.early.test.i

switch.early.test.i:                              ; preds = %bb.e
  switch i64 %.fr.i, label %.loopexit [
    i64 -9223372036854775808, label %bb.f
    i64 1, label %bb.f
  ]

bb.f:                                             ; preds = %switch.early.test.i, %switch.early.test.i, %bb.e, %.lr.ph.i, %.lr.ph.i
  %i.bn = getelementptr inbounds nuw [8 x i8], ptr %i.bf, i64 %i.bi
  store i64 %i.bk, ptr %i.bn, align 8, !tbaa !25
  %i.bo = icmp samesign ult i64 %.02134.in.i, 2
  br i1 %i.bo, label %.loopexit62, label %.lr.ph.i, !llvm.loop !86

.loopexit62:                                      ; preds = %bb.f, %_ZN4llvm15SmallVectorImplIlE6assignEml.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #15
  %.0.copyload.i.i.i.i.i43 = load i64, ptr %i.ad, align 8
  %i.bp = and i64 %.0.copyload.i.i.i.i.i43, -8
  %i.bq = inttoptr i64 %i.bp to ptr
  store ptr %i.bq, ptr %8, align 8
  %i.br = and i64 %i.ac, 4294967295
  %i.bs = call ptr @_ZNK4mlir16RankedTensorType14getElementTypeEv(ptr noundef nonnull align 8 dereferenceable(8) %8) #15
  %i.bt = call ptr @_ZN4mlir16RankedTensorType3getEN4llvm8ArrayRefIlEENS_4TypeENS_9AttributeE(ptr %i.bf, i64 %i.br, ptr %i.bs, ptr null) #15
  %i.bu = load ptr, ptr %7, align 8, !tbaa !15
  %i.bv = load i32, ptr %i.ak, align 8, !tbaa !17
  %i.bw = zext i32 %i.bv to i64
  %i.bx = call ptr @_ZN4mlir4tosa17getTosaConstShapeERNS_20ImplicitLocOpBuilderEN4llvm8ArrayRefIlEE(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr %i.bu, i64 %i.bw)
  %i.by = call ptr @_ZN4mlir4tosa9ReshapeOp6createERNS_20ImplicitLocOpBuilderENS_4TypeENS_5ValueES5_(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr %i.bt, ptr %i.w, ptr nonnull %i.bx) #15
  %i.bz = getelementptr inbounds i8, ptr %i.by, i64 -16 ; 2 uses
  %10 = bitcast ptr %i.bz to b64
  %11 = bitcast i64 %storemerge32 to b64
  %.sink = select i1 %i.v, ptr %9, ptr %i.bz
  %storemerge33 = select i1 %i.v, b64 %10, b64 %11
  store ptr %.sink, ptr %1, align 8, !tbaa !19
  store b64 %storemerge33, ptr %2, align 8, !tbaa !19
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #15
  %.pre = load ptr, ptr %7, align 8, !tbaa !15
  br label %.loopexit

.loopexit:                                        ; preds = %switch.early.test.i, %.loopexit62
  %i.ca = phi ptr [ %.pre, %.loopexit62 ], [ %i.bf, %switch.early.test.i ] ; 2 uses
  %.sroa.030.0 = phi i8 [ 1, %.loopexit62 ], [ 0, %switch.early.test.i ]
  %i.cb = icmp eq ptr %i.ca, %i.aj
  br i1 %i.cb, label %_ZN4llvm11SmallVectorIlLj4EED2Ev.exit, label %bb.g

bb.g:                                             ; preds = %.loopexit
  call void @free(ptr noundef %i.ca) #15
  br label %_ZN4llvm11SmallVectorIlLj4EED2Ev.exit

_ZN4llvm11SmallVectorIlLj4EED2Ev.exit:            ; preds = %.loopexit, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #15
  br label %bb.h

bb.h:                                             ; preds = %bb.b, %bb.a, %_ZN4llvm11SmallVectorIlLj4EED2Ev.exit
  %.sroa.030.2 = phi i8 [ %.sroa.030.0, %_ZN4llvm11SmallVectorIlLj4EED2Ev.exit ], [ 0, %bb.a ], [ 1, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  ret i8 %.sroa.030.2
}

declare { ptr, i64 } @_ZNK4mlir16RankedTensorType8getShapeEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #2

declare ptr @_ZN4mlir16RankedTensorType3getEN4llvm8ArrayRefIlEENS_4TypeENS_9AttributeE(ptr, i64, ptr, ptr) local_unnamed_addr #2

declare ptr @_ZNK4mlir16RankedTensorType14getElementTypeEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #3

; Function Attrs: mustprogress nounwind uwtable
define dso_local nonnull ptr @_ZN4mlir4tosa17getTosaConstShapeERNS_20ImplicitLocOpBuilderEN4llvm8ArrayRefIlEE(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr nofree readonly captures(none) %1, i64 %2) local_unnamed_addr #0 {
bb.a:
  %3 = alloca %"class.llvm::SmallVector.328", align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #15
  tail call void @llvm.experimental.noalias.scope.decl(metadata !96)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !97)
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 4 uses
  store ptr %i.a, ptr %3, align 8, !tbaa !15, !alias.scope !98
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  store i32 0, ptr %i.b, align 8, !tbaa !17, !alias.scope !98
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 12
  store i32 6, ptr %i.c, align 4, !tbaa !16, !alias.scope !98
  %i.d = icmp ugt i64 %2, 6
  br i1 %i.d, label %bb.b, label %_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i.i.i.i.i

bb.b:                                             ; preds = %bb.a
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(64) %3, ptr noundef nonnull %i.a, i64 noundef %2, i64 noundef 8) #15
  %.pre.i.i.i.i.i = load i32, ptr %i.b, align 8, !tbaa !17, !alias.scope !98 ; 2 uses
  %.pre23.i.i.i.i.i = zext i32 %.pre.i.i.i.i.i to i64
  %.pre12.pre = load ptr, ptr %3, align 8, !tbaa !15
  br label %_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i.i.i.i.i

_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i.i.i.i.i: ; preds = %bb.b, %bb.a
  %.pre = phi ptr [ %i.a, %bb.a ], [ %.pre12.pre, %bb.b ] ; 2 uses
  %.pre-phi.i.i.i.i.i = phi i64 [ 0, %bb.a ], [ %.pre23.i.i.i.i.i, %bb.b ]
  %i.e = phi i32 [ 0, %bb.a ], [ %.pre.i.i.i.i.i, %bb.b ]
  %i.f = icmp sgt i64 %2, 0
  br i1 %i.f, label %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i.i.i.i, label %_ZN4mlir4tosa20convertFromMlirShapeEN4llvm8ArrayRefIlEE.exit

.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i.i.i.i:       ; preds = %_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i.i.i.i.i
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %.pre, i64 %.pre-phi.i.i.i.i.i ; 2 uses
  %xtraiter = and i64 %2, 3                       ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.prol:            ; preds = %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.prol
  %.010.i.i.i.i.i.i.i.i.i.i.i.i.i.prol = phi i64 [ %i.l, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.prol ], [ %2, %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i.i.i.i ]
  %.049.i.i.i.i.i.i.i.i.i.i.i.i.i.prol = phi ptr [ %i.k, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.prol ], [ %i.g, %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i.i.i.i ] ; 2 uses
  %.sroa.07.08.i.i.i.i.i.i.i.i.i.i.i.i.i.prol = phi ptr [ %i.j, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.prol ], [ %1, %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i.i.i.i ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i.i.i.i ]
  %.val6.val.i.i.i.i.i.i.i.i.i.i.i.i.i.prol = load i64, ptr %.sroa.07.08.i.i.i.i.i.i.i.i.i.i.i.i.i.prol, align 8, !tbaa !25, !noalias !99 ; 2 uses
  %i.h = icmp eq i64 %.val6.val.i.i.i.i.i.i.i.i.i.i.i.i.i.prol, -9223372036854775808
  %i.i = select i1 %i.h, i64 -1, i64 %.val6.val.i.i.i.i.i.i.i.i.i.i.i.i.i.prol
  store i64 %i.i, ptr %.049.i.i.i.i.i.i.i.i.i.i.i.i.i.prol, align 8, !tbaa !25
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.07.08.i.i.i.i.i.i.i.i.i.i.i.i.i.prol, i64 8 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.049.i.i.i.i.i.i.i.i.i.i.i.i.i.prol, i64 8 ; 2 uses
  %i.l = add nsw i64 %.010.i.i.i.i.i.i.i.i.i.i.i.i.i.prol, -1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.prol, !llvm.loop !95

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit:   ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i.i.i.i
  %.010.i.i.i.i.i.i.i.i.i.i.i.i.i.unr = phi i64 [ %2, %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i.i.i.i ], [ %i.l, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.prol ]
  %.049.i.i.i.i.i.i.i.i.i.i.i.i.i.unr = phi ptr [ %i.g, %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i.i.i.i ], [ %i.k, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.prol ]
  %.sroa.07.08.i.i.i.i.i.i.i.i.i.i.i.i.i.unr = phi ptr [ %1, %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i.i.i.i ], [ %i.j, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.prol ]
  %i.m = icmp ult i64 %2, 4
  br i1 %i.m, label %_ZN4mlir4tosa20convertFromMlirShapeEN4llvm8ArrayRefIlEE.exit, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i:                 ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.010.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.ad, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.010.i.i.i.i.i.i.i.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit ] ; 2 uses
  %.049.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.ac, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.049.i.i.i.i.i.i.i.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit ] ; 5 uses
  %.sroa.07.08.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.ab, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.07.08.i.i.i.i.i.i.i.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit ] ; 5 uses
  %.val6.val.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.07.08.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !tbaa !25, !noalias !99 ; 2 uses
  %i.n = icmp eq i64 %.val6.val.i.i.i.i.i.i.i.i.i.i.i.i.i, -9223372036854775808
  %i.o = select i1 %i.n, i64 -1, i64 %.val6.val.i.i.i.i.i.i.i.i.i.i.i.i.i
  store i64 %i.o, ptr %.049.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !tbaa !25
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.07.08.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 8
  %i.q = getelementptr inbounds nuw i8, ptr %.049.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 8
  %.val6.val.i.i.i.i.i.i.i.i.i.i.i.i.i.1 = load i64, ptr %i.p, align 8, !tbaa !25, !noalias !99 ; 2 uses
  %i.r = icmp eq i64 %.val6.val.i.i.i.i.i.i.i.i.i.i.i.i.i.1, -9223372036854775808
  %i.s = select i1 %i.r, i64 -1, i64 %.val6.val.i.i.i.i.i.i.i.i.i.i.i.i.i.1
  store i64 %i.s, ptr %i.q, align 8, !tbaa !25
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.07.08.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 16
  %i.u = getelementptr inbounds nuw i8, ptr %.049.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 16
  %.val6.val.i.i.i.i.i.i.i.i.i.i.i.i.i.2 = load i64, ptr %i.t, align 8, !tbaa !25, !noalias !99 ; 2 uses
  %i.v = icmp eq i64 %.val6.val.i.i.i.i.i.i.i.i.i.i.i.i.i.2, -9223372036854775808
  %i.w = select i1 %i.v, i64 -1, i64 %.val6.val.i.i.i.i.i.i.i.i.i.i.i.i.i.2
  store i64 %i.w, ptr %i.u, align 8, !tbaa !25
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.07.08.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 24
  %i.y = getelementptr inbounds nuw i8, ptr %.049.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 24
  %.val6.val.i.i.i.i.i.i.i.i.i.i.i.i.i.3 = load i64, ptr %i.x, align 8, !tbaa !25, !noalias !99 ; 2 uses
  %i.z = icmp eq i64 %.val6.val.i.i.i.i.i.i.i.i.i.i.i.i.i.3, -9223372036854775808
  %i.aa = select i1 %i.z, i64 -1, i64 %.val6.val.i.i.i.i.i.i.i.i.i.i.i.i.i.3
  store i64 %i.aa, ptr %i.y, align 8, !tbaa !25
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.07.08.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 32
  %i.ac = getelementptr inbounds nuw i8, ptr %.049.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 32
  %i.ad = add nsw i64 %.010.i.i.i.i.i.i.i.i.i.i.i.i.i, -4
  %i.ae = icmp sgt i64 %.010.i.i.i.i.i.i.i.i.i.i.i.i.i, 4
  br i1 %i.ae, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZN4mlir4tosa20convertFromMlirShapeEN4llvm8ArrayRefIlEE.exit, !llvm.loop !1

_ZN4mlir4tosa20convertFromMlirShapeEN4llvm8ArrayRefIlEE.exit: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i.i.i.i.i
  %i.af = trunc i64 %2 to i32                     ; 2 uses
  %i.ag = add i32 %i.e, %i.af                     ; 2 uses
  store i32 %i.ag, ptr %i.b, align 8, !tbaa !17, !alias.scope !98
  %i.ah = zext i32 %i.ag to i64
  %i.ai = call ptr @_ZN4mlir7Builder18getIndexTensorAttrEN4llvm8ArrayRefIlEE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr %.pre, i64 %i.ah) #15
  %i.aj = load ptr, ptr %3, align 8, !tbaa !15    ; 2 uses
  %i.ak = icmp eq ptr %i.aj, %i.a
  br i1 %i.ak, label %_ZN4llvm11SmallVectorIlLj6EED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZN4mlir4tosa20convertFromMlirShapeEN4llvm8ArrayRefIlEE.exit
  call void @free(ptr noundef %i.aj) #15
  br label %_ZN4llvm11SmallVectorIlLj6EED2Ev.exit

_ZN4llvm11SmallVectorIlLj6EED2Ev.exit:            ; preds = %_ZN4mlir4tosa20convertFromMlirShapeEN4llvm8ArrayRefIlEE.exit, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  %i.al = load ptr, ptr %0, align 8, !tbaa !102
  %i.am = call ptr @_ZN4mlir4tosa9shapeType3getEPNS_11MLIRContextEi(ptr noundef %i.al, i32 noundef %i.af) #15
  %i.an = call ptr @_ZN4mlir4tosa12ConstShapeOp6createERNS_20ImplicitLocOpBuilderENS_4TypeENS_20DenseIntElementsAttrE(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr %i.am, ptr %i.ai) #15
  %i.ao = getelementptr inbounds i8, ptr %i.an, i64 -16
  ret ptr %i.ao
}

declare ptr @_ZN4mlir4tosa9ReshapeOp6createERNS_20ImplicitLocOpBuilderENS_4TypeENS_5ValueES5_(ptr noundef nonnull align 8 dereferenceable(40), ptr, ptr, ptr) local_unnamed_addr #2

declare ptr @_ZN4mlir7Builder18getIndexTensorAttrEN4llvm8ArrayRefIlEE(ptr noundef nonnull align 8 dereferenceable(8), ptr, i64) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4mlir4tosa20convertFromMlirShapeEN4llvm8ArrayRefIlEE(ptr dead_on_unwind noalias writable sret(%"class.llvm::SmallVector.328") align 8 %0, ptr nofree readonly captures(none) %1, i64 %2) local_unnamed_addr #0 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !108)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.a, ptr %0, align 8, !tbaa !15, !alias.scope !109
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  store i32 0, ptr %i.b, align 8, !tbaa !17, !alias.scope !109
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 6, ptr %i.c, align 4, !tbaa !16, !alias.scope !109
  %i.d = icmp ugt i64 %2, 6
  br i1 %i.d, label %bb.b, label %_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i.i.i.i

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull %i.a, i64 noundef %2, i64 noundef 8) #15
  %.pre.i.i.i.i = load i32, ptr %i.b, align 8, !tbaa !17, !alias.scope !109 ; 2 uses
  %.pre23.i.i.i.i = zext i32 %.pre.i.i.i.i to i64
  br label %_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i.i.i.i

_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i.i.i.i: ; preds = %bb.b, %bb.a
  %.pre-phi.i.i.i.i = phi i64 [ 0, %bb.a ], [ %.pre23.i.i.i.i, %bb.b ]
  %i.e = phi i32 [ 0, %bb.a ], [ %.pre.i.i.i.i, %bb.b ]
  %i.f = icmp sgt i64 %2, 0
  br i1 %i.f, label %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i.i.i, label %"_ZN4llvm13map_to_vectorIRNS_8ArrayRefIlEEZN4mlir4tosa20convertFromMlirShapeES2_E3$_0EEDaOT_OT0_.exit"

.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i.i.i:         ; preds = %_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i.i.i.i
  %i.g = load ptr, ptr %0, align 8, !tbaa !15, !alias.scope !109
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %.pre-phi.i.i.i.i ; 2 uses
  %xtraiter = and i64 %2, 3                       ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.prol:              ; preds = %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.prol
  %.010.i.i.i.i.i.i.i.i.i.i.i.i.prol = phi i64 [ %i.m, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.prol ], [ %2, %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i.i.i ]
  %.049.i.i.i.i.i.i.i.i.i.i.i.i.prol = phi ptr [ %i.l, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.prol ], [ %i.h, %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i.i.i ] ; 2 uses
  %.sroa.07.08.i.i.i.i.i.i.i.i.i.i.i.i.prol = phi ptr [ %i.k, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.prol ], [ %1, %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i.i.i ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i.i.i ]
  %.val6.val.i.i.i.i.i.i.i.i.i.i.i.i.prol = load i64, ptr %.sroa.07.08.i.i.i.i.i.i.i.i.i.i.i.i.prol, align 8, !tbaa !25, !noalias !108 ; 2 uses
  %i.i = icmp eq i64 %.val6.val.i.i.i.i.i.i.i.i.i.i.i.i.prol, -9223372036854775808
  %i.j = select i1 %i.i, i64 -1, i64 %.val6.val.i.i.i.i.i.i.i.i.i.i.i.i.prol
  store i64 %i.j, ptr %.049.i.i.i.i.i.i.i.i.i.i.i.i.prol, align 8, !tbaa !25
  %i.k = getelementptr inbounds nuw i8, ptr %.sroa.07.08.i.i.i.i.i.i.i.i.i.i.i.i.prol, i64 8 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.049.i.i.i.i.i.i.i.i.i.i.i.i.prol, i64 8 ; 2 uses
  %i.m = add nsw i64 %.010.i.i.i.i.i.i.i.i.i.i.i.i.prol, -1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.prol, !llvm.loop !107

end_hunk_0
