Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/Operator?download=true
inline.NumInlined: 1174
inline.NumDeleted: 808
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZNK4llvm11GEPOperator24getMaxPreservedAlignmentERKNS_10DataLayoutE:bb.a
  %i.af = getelementptr inbounds nuw [16 x i8], ptr %i.ad, i64 %i.ae ; 2 uses
  %.sroa.0.0.copyload.i = load i64, ptr %i.af, align 8
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %.sroa.2.0.copyload.i = load i8, ptr %.sroa.2.0..sroa_idx.i, align 8
  %i.ag = trunc nuw i8 %.sroa.2.0.copyload.i to i1
  br i1 %i.ag, label %bb.h, label %_ZNK4llvm8TypeSizecvmEv.exit

bb.h:                                             ; preds = %bb.g
  call void @_ZN4llvm24reportFatalInternalErrorEPKc(ptr noundef nonnull @.str.8) #17
  unreachable

_ZNK4llvm8TypeSizecvmEv.exit:                     ; preds = %bb.g
  %i.ah = icmp eq ptr %i.ac, null
  %or.cond = select i1 %i.ab, i1 true, i1 %i.ah
  br i1 %or.cond, label %_ZN4llvm5APIntD2Ev.exit, label %bb.i

bb.i:                                             ; preds = %_ZNK4llvm8TypeSizecvmEv.exit
  call void @_ZdaPv(ptr noundef nonnull %i.ac) #15
  br label %_ZN4llvm5APIntD2Ev.exit

_ZN4llvm5APIntD2Ev.exit:                          ; preds = %_ZNK4llvm8TypeSizecvmEv.exit, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #14
  br label %_ZNK4llvm8TypeSizecvmEv.exit30

bb.j:                                             ; preds = %bb.f
  %.not20 = icmp eq ptr %spec.select.i.i, null
  br i1 %.not20, label %_ZNK4llvm11ConstantInt15getLimitedValueEm.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ai = getelementptr inbounds nuw i8, ptr %spec.select.i.i, i64 24 ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  %i.ak = load i32, ptr %i.aj, align 8, !tbaa !20 ; 2 uses
  %i.al = icmp ult i32 %i.ak, 65                  ; 2 uses
  br i1 %i.al, label %_ZNK4llvm5APInt3ugtEm.exit.i.i, label %_ZNK4llvm5APInt13getActiveBitsEv.exit.i.i.i

_ZNK4llvm5APInt13getActiveBitsEv.exit.i.i.i:      ; preds = %bb.k
  %i.am = call noundef i32 @_ZNK4llvm5APInt25countLeadingZerosSlowCaseEv(ptr noundef nonnull align 8 dereferenceable(12) %i.ai) #16
  %i.an = sub i32 %i.ak, %i.am
  %i.ao = icmp ugt i32 %i.an, 64
  br i1 %i.ao, label %_ZNK4llvm11ConstantInt15getLimitedValueEm.exit, label %_ZNK4llvm5APInt3ugtEm.exit.i.i

_ZNK4llvm5APInt3ugtEm.exit.i.i:                   ; preds = %_ZNK4llvm5APInt13getActiveBitsEv.exit.i.i.i, %bb.k
  %i.ap = load ptr, ptr %i.ai, align 8
  %spec.select.i.i.i.i = select i1 %i.al, ptr %i.ai, ptr %i.ap
  %.0.i.i.i.i24 = load i64, ptr %spec.select.i.i.i.i, align 8, !tbaa !21
  br label %_ZNK4llvm11ConstantInt15getLimitedValueEm.exit

_ZNK4llvm11ConstantInt15getLimitedValueEm.exit:   ; preds = %_ZNK4llvm5APInt3ugtEm.exit.i.i, %_ZNK4llvm5APInt13getActiveBitsEv.exit.i.i.i, %bb.j
  %i.aq = phi i64 [ 1, %bb.j ], [ -1, %_ZNK4llvm5APInt13getActiveBitsEv.exit.i.i.i ], [ %.0.i.i.i.i24, %_ZNK4llvm5APInt3ugtEm.exit.i.i ]
  %i.ar = icmp ne i64 %i.u, 4
  %.not.not.i.i = or i1 %i.ar, %.not64
  br i1 %.not.not.i.i, label %bb.l, label %_ZNK4llvm25generic_gep_type_iteratorIPKNS_3UseEE14getIndexedTypeEv.exit.i.thread60

bb.l:                                             ; preds = %_ZNK4llvm11ConstantInt15getLimitedValueEm.exit
  %i.as = icmp ne i64 %i.u, 2                     ; 2 uses
  %.not10.not.i.i = or i1 %i.as, %.not64
  br i1 %.not10.not.i.i, label %_ZNK4llvm25generic_gep_type_iteratorIPKNS_3UseEE14getIndexedTypeEv.exit.i, label %_ZNK4llvm25generic_gep_type_iteratorIPKNS_3UseEE14getIndexedTypeEv.exit.i.thread

_ZNK4llvm25generic_gep_type_iteratorIPKNS_3UseEE14getIndexedTypeEv.exit.i.thread: ; preds = %bb.l
  %i.at = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !50
  br label %bb.m

_ZNK4llvm25generic_gep_type_iteratorIPKNS_3UseEE14getIndexedTypeEv.exit.i: ; preds = %bb.l
  %i.av = call noundef ptr @_ZNK4llvm10StructType14getTypeAtIndexEPKNS_5ValueE(ptr noundef nonnull align 8 dereferenceable(32) %i.x, ptr noundef nonnull %i.r) #14 ; 2 uses
  br i1 %i.as, label %_ZNK4llvm25generic_gep_type_iteratorIPKNS_3UseEE14getIndexedTypeEv.exit.i.thread60, label %bb.m

bb.m:                                             ; preds = %_ZNK4llvm25generic_gep_type_iteratorIPKNS_3UseEE14getIndexedTypeEv.exit.i.thread, %_ZNK4llvm25generic_gep_type_iteratorIPKNS_3UseEE14getIndexedTypeEv.exit.i
  %.2.i.i59 = phi ptr [ %i.au, %_ZNK4llvm25generic_gep_type_iteratorIPKNS_3UseEE14getIndexedTypeEv.exit.i.thread ], [ %i.av, %_ZNK4llvm25generic_gep_type_iteratorIPKNS_3UseEE14getIndexedTypeEv.exit.i ]
  %i.aw = call { i64, i8 } @_ZNK4llvm10DataLayout17getTypeSizeInBitsEPNS_4TypeE(ptr noundef nonnull align 8 dereferenceable(912) %1, ptr noundef %.2.i.i59) ; 2 uses
  %.fca.0.extract.i.i.i = extractvalue { i64, i8 } %i.aw, 0
  %.fca.1.extract.i.i.i = extractvalue { i64, i8 } %i.aw, 1
  %i.ax = add i64 %.fca.0.extract.i.i.i, 7
  %i.ay = lshr i64 %i.ax, 3
  %.fca.0.insert.i.i26 = insertvalue { i64, i8 } poison, i64 %i.ay, 0
  %.fca.1.insert.i.i27 = insertvalue { i64, i8 } %.fca.0.insert.i.i26, i8 %.fca.1.extract.i.i.i, 1
  br label %_ZNK4llvm25generic_gep_type_iteratorIPKNS_3UseEE26getSequentialElementStrideERKNS_10DataLayoutE.exit

_ZNK4llvm25generic_gep_type_iteratorIPKNS_3UseEE14getIndexedTypeEv.exit.i.thread60: ; preds = %_ZNK4llvm11ConstantInt15getLimitedValueEm.exit, %_ZNK4llvm25generic_gep_type_iteratorIPKNS_3UseEE14getIndexedTypeEv.exit.i
  %.2.i.i62 = phi ptr [ %i.av, %_ZNK4llvm25generic_gep_type_iteratorIPKNS_3UseEE14getIndexedTypeEv.exit.i ], [ %i.x, %_ZNK4llvm11ConstantInt15getLimitedValueEm.exit ]
  %i.az = call { i64, i8 } @_ZNK4llvm10DataLayout16getTypeAllocSizeEPNS_4TypeE(ptr noundef nonnull align 8 dereferenceable(912) %1, ptr noundef %.2.i.i62) #14
  br label %_ZNK4llvm25generic_gep_type_iteratorIPKNS_3UseEE26getSequentialElementStrideERKNS_10DataLayoutE.exit

_ZNK4llvm25generic_gep_type_iteratorIPKNS_3UseEE26getSequentialElementStrideERKNS_10DataLayoutE.exit: ; preds = %bb.m, %_ZNK4llvm25generic_gep_type_iteratorIPKNS_3UseEE14getIndexedTypeEv.exit.i.thread60
  %.pn.i = phi { i64, i8 } [ %.fca.1.insert.i.i27, %bb.m ], [ %i.az, %_ZNK4llvm25generic_gep_type_iteratorIPKNS_3UseEE14getIndexedTypeEv.exit.i.thread60 ] ; 2 uses
  %.fca.0.extract1 = extractvalue { i64, i8 } %.pn.i, 0
  %.fca.1.extract2 = extractvalue { i64, i8 } %.pn.i, 1
  %i.ba = mul i64 %.fca.0.extract1, %i.aq
  %i.bb = trunc nuw i8 %.fca.1.extract2 to i1
  br i1 %i.bb, label %bb.n, label %_ZNK4llvm8TypeSizecvmEv.exit30

bb.n:                                             ; preds = %_ZNK4llvm25generic_gep_type_iteratorIPKNS_3UseEE26getSequentialElementStrideERKNS_10DataLayoutE.exit
  call void @_ZN4llvm24reportFatalInternalErrorEPKc(ptr noundef nonnull @.str.8) #17
  unreachable

_ZNK4llvm8TypeSizecvmEv.exit30:                   ; preds = %_ZNK4llvm25generic_gep_type_iteratorIPKNS_3UseEE26getSequentialElementStrideERKNS_10DataLayoutE.exit, %_ZN4llvm5APIntD2Ev.exit
  %.0 = phi i64 [ %.sroa.0.0.copyload.i, %_ZN4llvm5APIntD2Ev.exit ], [ %i.ba, %_ZNK4llvm25generic_gep_type_iteratorIPKNS_3UseEE26getSequentialElementStrideERKNS_10DataLayoutE.exit ]
  %i.bc = zext nneg i8 %.sroa.054.070 to i64
  %i.bd = shl nuw i64 1, %i.bc
  %i.be = or i64 %.0, %i.bd                       ; 2 uses
  %i.bf = sub i64 0, %i.be
  %i.bg = and i64 %i.be, %i.bf
  %i.bh = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.bg, i1 false)
  %i.bi = trunc nuw nsw i64 %i.bh to i8
  %i.bj = sub nsw i8 63, %i.bi                    ; 2 uses
  %i.bk = icmp ne i64 %i.u, 4
  %.not.not.i.i33 = or i1 %i.bk, %.not64
  br i1 %.not.not.i.i33, label %bb.o, label %_ZNK4llvm25generic_gep_type_iteratorIPKNS_3UseEE14getIndexedTypeEv.exit.i34

bb.o:                                             ; preds = %_ZNK4llvm8TypeSizecvmEv.exit30
  %i.bl = icmp ne i64 %i.u, 2
  %.not10.not.i.i36 = or i1 %i.bl, %.not64
  br i1 %.not10.not.i.i36, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bm = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !50
  br label %_ZNK4llvm25generic_gep_type_iteratorIPKNS_3UseEE14getIndexedTypeEv.exit.i34

bb.q:                                             ; preds = %bb.o
  %i.bo = load ptr, ptr %.sroa.046.071, align 8, !tbaa !27
  %i.bp = call noundef ptr @_ZNK4llvm10StructType14getTypeAtIndexEPKNS_5ValueE(ptr noundef nonnull align 8 dereferenceable(32) %i.x, ptr noundef %i.bo) #14
  br label %_ZNK4llvm25generic_gep_type_iteratorIPKNS_3UseEE14getIndexedTypeEv.exit.i34

_ZNK4llvm25generic_gep_type_iteratorIPKNS_3UseEE14getIndexedTypeEv.exit.i34: ; preds = %bb.q, %bb.p, %_ZNK4llvm8TypeSizecvmEv.exit30
  %.2.i.i35 = phi ptr [ %i.bp, %bb.q ], [ %i.bn, %bb.p ], [ %i.x, %_ZNK4llvm8TypeSizecvmEv.exit30 ] ; 5 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %.2.i.i35, i64 8
  %i.br = load i32, ptr %i.bq, align 8            ; 2 uses
  %i.bs = and i32 %i.br, 255                      ; 2 uses
  %i.bt = icmp ne i32 %i.bs, 17
  %.not12.i = icmp eq ptr %.2.i.i35, null         ; 2 uses
  %.not.i = or i1 %.not12.i, %i.bt
  br i1 %.not.i, label %bb.s, label %bb.r

bb.r:                                             ; preds = %_ZNK4llvm25generic_gep_type_iteratorIPKNS_3UseEE14getIndexedTypeEv.exit.i34
  %i.bu = getelementptr inbounds nuw i8, ptr %.2.i.i35, i64 24
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !53
  %i.bw = ptrtoint ptr %i.bv to i64
  %i.bx = or i64 %i.bw, 4
  br label %_ZN4llvm25generic_gep_type_iteratorIPKNS_3UseEEppEv.exit

bb.s:                                             ; preds = %_ZNK4llvm25generic_gep_type_iteratorIPKNS_3UseEE14getIndexedTypeEv.exit.i34
  %i.by = and i32 %i.br, 254
  %spec.select.i.i.i.i.i.i.i.i.i = icmp ne i32 %i.by, 18
  %.not9.i = or i1 %.not12.i, %spec.select.i.i.i.i.i.i.i.i.i
  br i1 %.not9.i, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bz = ptrtoint ptr %.2.i.i35 to i64
  %i.ca = or i64 %i.bz, 2
  br label %_ZN4llvm25generic_gep_type_iteratorIPKNS_3UseEEppEv.exit

bb.u:                                             ; preds = %bb.s
  %i.cb = icmp eq i32 %i.bs, 16
  %i.cc = ptrtoint ptr %.2.i.i35 to i64
  %i.cd = select i1 %i.cb, i64 %i.cc, i64 0
  br label %_ZN4llvm25generic_gep_type_iteratorIPKNS_3UseEEppEv.exit

_ZN4llvm25generic_gep_type_iteratorIPKNS_3UseEEppEv.exit: ; preds = %bb.r, %bb.t, %bb.u
  %.sink.i = phi i64 [ %i.ca, %bb.t ], [ %i.cd, %bb.u ], [ %i.bx, %bb.r ]
  %.sroa.046.0 = getelementptr inbounds nuw i8, ptr %.sroa.046.071, i64 32 ; 2 uses
  %.not63 = icmp eq ptr %.sroa.046.0, %i.o
  br i1 %.not63, label %._crit_edge, label %bb.f, !llvm.loop !90
}

declare noundef ptr @_ZNK4llvm10DataLayout15getStructLayoutEPNS_10StructTypeE(ptr noundef nonnull align 8 dereferenceable(912), ptr noundef) local_unnamed_addr #3

declare void @_ZNK4llvm5APInt9getLoBitsEj(ptr dead_on_unwind writable sret(%"class.llvm::APInt") align 8, ptr noundef nonnull align 8 dereferenceable(12), i32 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef zeroext i1 @_ZNK4llvm11GEPOperator24accumulateConstantOffsetERKNS_10DataLayoutERNS_5APIntENS_12function_refIFbRNS_5ValueES5_EEE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(912) %1, ptr noundef nonnull align 8 dereferenceable(12) %2, ptr %3, i64 %4) local_unnamed_addr #0 align 2 {
bb.a:
  %5 = alloca %"class.llvm::SmallVector.28", align 8 ; 10 uses
  %6 = alloca %"class.llvm::function_ref", align 8 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #14
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.b = load i32, ptr %i.a, align 4              ; 3 uses
  %i.c = and i32 %i.b, 1073741824
  %.not.i.i.i.i = icmp eq i32 %i.c, 0
  br i1 %.not.i.i.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds i8, ptr %0, i64 -8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !44
  %.pre.i.i.i = and i32 %i.b, 268435455
  %.pre1.i.i.i = zext nneg i32 %.pre.i.i.i to i64
  br label %_ZNK4llvm4User14operand_valuesEv.exit

bb.c:                                             ; preds = %bb.a
  %i.f = and i32 %i.b, 268435455
  %i.g = zext nneg i32 %i.f to i64                ; 2 uses
  %i.h = sub nsw i64 0, %i.g
  %i.i = getelementptr inbounds [32 x i8], ptr %0, i64 %i.h
  br label %_ZNK4llvm4User14operand_valuesEv.exit

_ZNK4llvm4User14operand_valuesEv.exit:            ; preds = %bb.b, %bb.c
  %i.j = phi ptr [ %i.e, %bb.b ], [ %i.i, %bb.c ] ; 2 uses
  %.pre-phi2.i.i.i = phi i64 [ %.pre1.i.i.i, %bb.b ], [ %i.g, %bb.c ] ; 2 uses
  %.idx = shl nuw nsw i64 %.pre-phi2.i.i.i, 5
  %i.k = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 3 uses
  store ptr %i.k, ptr %5, align 8, !tbaa !56
  %i.l = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 4 uses
  store i32 0, ptr %i.l, align 8, !tbaa !57
  %i.m = getelementptr inbounds nuw i8, ptr %5, i64 12
  store i32 6, ptr %i.m, align 4, !tbaa !58
  %gepdiff = add nsw i64 %.idx, -32
  %7 = ashr exact i64 %gepdiff, 5                 ; 7 uses
  %i.n = icmp ugt i64 %7, 6
  br i1 %i.n, label %bb.d, label %_ZN4llvm15SmallVectorImplIPKNS_5ValueEE7reserveEm.exit.i.i

bb.d:                                             ; preds = %_ZNK4llvm4User14operand_valuesEv.exit
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(64) %5, ptr noundef nonnull %i.k, i64 noundef %7, i64 noundef 8) #14
  %.pre.i.i = load i32, ptr %i.l, align 8, !tbaa !57 ; 2 uses
  %.pre11.i.i = zext i32 %.pre.i.i to i64
  br label %_ZN4llvm15SmallVectorImplIPKNS_5ValueEE7reserveEm.exit.i.i

_ZN4llvm15SmallVectorImplIPKNS_5ValueEE7reserveEm.exit.i.i: ; preds = %bb.d, %_ZNK4llvm4User14operand_valuesEv.exit
  %.pre-phi.i.i = phi i64 [ 0, %_ZNK4llvm4User14operand_valuesEv.exit ], [ %.pre11.i.i, %bb.d ]
  %i.o = phi i32 [ 0, %_ZNK4llvm4User14operand_valuesEv.exit ], [ %.pre.i.i, %bb.d ]
  %8 = icmp sgt i64 %7, 0
  br i1 %8, label %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i, label %_ZN4llvm11SmallVectorIPKNS_5ValueELj6EEC2INS_4User23const_value_op_iteratorEEERKNS_14iterator_rangeIT_EE.exit

.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i:             ; preds = %_ZN4llvm15SmallVectorImplIPKNS_5ValueEE7reserveEm.exit.i.i
  %i.p = load ptr, ptr %5, align 8, !tbaa !56
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %.pre-phi.i.i ; 2 uses
  %i.r = add nsw i64 %.pre-phi2.i.i.i, -2
  %xtraiter = and i64 %7, 7                       ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.i.i.i.i.i.prol:                  ; preds = %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i.prol
  %.010.i.i.i.i.i.i.i.i.i.i.prol = phi i64 [ %i.u, %.lr.ph.i.i.i.i.i.i.i.i.i.i.prol ], [ %7, %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i ]
  %.049.i.i.i.i.i.i.i.i.i.i.prol = phi ptr [ %i.t, %.lr.ph.i.i.i.i.i.i.i.i.i.i.prol ], [ %i.q, %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i ] ; 2 uses
  %.sroa.05.08.i.i.i.i.i.i.i.i.i.i.pn.prol = phi ptr [ %.sroa.05.08.i.i.i.i.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.i.i.i.i.i.prol ], [ %i.j, %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i ]
  %.sroa.05.08.i.i.i.i.i.i.i.i.i.i.prol = getelementptr inbounds nuw i8, ptr %.sroa.05.08.i.i.i.i.i.i.i.i.i.i.pn.prol, i64 32 ; 3 uses
  %i.s = load ptr, ptr %.sroa.05.08.i.i.i.i.i.i.i.i.i.i.prol, align 8, !tbaa !27
  store ptr %i.s, ptr %.049.i.i.i.i.i.i.i.i.i.i.prol, align 8, !tbaa !59
  %i.t = getelementptr inbounds nuw i8, ptr %.049.i.i.i.i.i.i.i.i.i.i.prol, i64 8 ; 2 uses
  %i.u = add nsw i64 %.010.i.i.i.i.i.i.i.i.i.i.prol, -1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.prol, !llvm.loop !91

.lr.ph.i.i.i.i.i.i.i.i.i.i.prol.loopexit:         ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i
  %.010.i.i.i.i.i.i.i.i.i.i.unr = phi i64 [ %7, %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i ], [ %i.u, %.lr.ph.i.i.i.i.i.i.i.i.i.i.prol ]
  %.049.i.i.i.i.i.i.i.i.i.i.unr = phi ptr [ %i.q, %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i ], [ %i.t, %.lr.ph.i.i.i.i.i.i.i.i.i.i.prol ]
  %.sroa.05.08.i.i.i.i.i.i.i.i.i.i.pn.unr = phi ptr [ %i.j, %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i ], [ %.sroa.05.08.i.i.i.i.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.i.i.i.i.i.prol ]
  %i.v = icmp ult i64 %i.r, 7
  br i1 %i.v, label %_ZN4llvm11SmallVectorIPKNS_5ValueELj6EEC2INS_4User23const_value_op_iteratorEEERKNS_14iterator_rangeIT_EE.exit, label %.lr.ph.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i:                       ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i.i.i
  %.010.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.am, %.lr.ph.i.i.i.i.i.i.i.i.i.i ], [ %.010.i.i.i.i.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.i.i.i.i.prol.loopexit ] ; 2 uses
  %.049.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.al, %.lr.ph.i.i.i.i.i.i.i.i.i.i ], [ %.049.i.i.i.i.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.i.i.i.i.prol.loopexit ] ; 9 uses
  %.sroa.05.08.i.i.i.i.i.i.i.i.i.i.pn = phi ptr [ %.sroa.05.08.i.i.i.i.i.i.i.i.i.i.7, %.lr.ph.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.05.08.i.i.i.i.i.i.i.i.i.i.pn.unr, %.lr.ph.i.i.i.i.i.i.i.i.i.i.prol.loopexit ] ; 8 uses
  %.sroa.05.08.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.05.08.i.i.i.i.i.i.i.i.i.i.pn, i64 32
  %i.w = load ptr, ptr %.sroa.05.08.i.i.i.i.i.i.i.i.i.i, align 8, !tbaa !27
  store ptr %i.w, ptr %.049.i.i.i.i.i.i.i.i.i.i, align 8, !tbaa !59
  %i.x = getelementptr inbounds nuw i8, ptr %.049.i.i.i.i.i.i.i.i.i.i, i64 8
  %.sroa.05.08.i.i.i.i.i.i.i.i.i.i.1 = getelementptr inbounds nuw i8, ptr %.sroa.05.08.i.i.i.i.i.i.i.i.i.i.pn, i64 64
  %i.y = load ptr, ptr %.sroa.05.08.i.i.i.i.i.i.i.i.i.i.1, align 8, !tbaa !27
  store ptr %i.y, ptr %i.x, align 8, !tbaa !59
  %i.z = getelementptr inbounds nuw i8, ptr %.049.i.i.i.i.i.i.i.i.i.i, i64 16
  %.sroa.05.08.i.i.i.i.i.i.i.i.i.i.2 = getelementptr inbounds nuw i8, ptr %.sroa.05.08.i.i.i.i.i.i.i.i.i.i.pn, i64 96
  %i.aa = load ptr, ptr %.sroa.05.08.i.i.i.i.i.i.i.i.i.i.2, align 8, !tbaa !27
  store ptr %i.aa, ptr %i.z, align 8, !tbaa !59
  %i.ab = getelementptr inbounds nuw i8, ptr %.049.i.i.i.i.i.i.i.i.i.i, i64 24
  %.sroa.05.08.i.i.i.i.i.i.i.i.i.i.3 = getelementptr inbounds nuw i8, ptr %.sroa.05.08.i.i.i.i.i.i.i.i.i.i.pn, i64 128
  %i.ac = load ptr, ptr %.sroa.05.08.i.i.i.i.i.i.i.i.i.i.3, align 8, !tbaa !27
  store ptr %i.ac, ptr %i.ab, align 8, !tbaa !59
  %i.ad = getelementptr inbounds nuw i8, ptr %.049.i.i.i.i.i.i.i.i.i.i, i64 32
  %.sroa.05.08.i.i.i.i.i.i.i.i.i.i.4 = getelementptr inbounds nuw i8, ptr %.sroa.05.08.i.i.i.i.i.i.i.i.i.i.pn, i64 160
  %i.ae = load ptr, ptr %.sroa.05.08.i.i.i.i.i.i.i.i.i.i.4, align 8, !tbaa !27
  store ptr %i.ae, ptr %i.ad, align 8, !tbaa !59
  %i.af = getelementptr inbounds nuw i8, ptr %.049.i.i.i.i.i.i.i.i.i.i, i64 40
  %.sroa.05.08.i.i.i.i.i.i.i.i.i.i.5 = getelementptr inbounds nuw i8, ptr %.sroa.05.08.i.i.i.i.i.i.i.i.i.i.pn, i64 192
  %i.ag = load ptr, ptr %.sroa.05.08.i.i.i.i.i.i.i.i.i.i.5, align 8, !tbaa !27
  store ptr %i.ag, ptr %i.af, align 8, !tbaa !59
  %i.ah = getelementptr inbounds nuw i8, ptr %.049.i.i.i.i.i.i.i.i.i.i, i64 48
  %.sroa.05.08.i.i.i.i.i.i.i.i.i.i.6 = getelementptr inbounds nuw i8, ptr %.sroa.05.08.i.i.i.i.i.i.i.i.i.i.pn, i64 224
  %i.ai = load ptr, ptr %.sroa.05.08.i.i.i.i.i.i.i.i.i.i.6, align 8, !tbaa !27
  store ptr %i.ai, ptr %i.ah, align 8, !tbaa !59
  %i.aj = getelementptr inbounds nuw i8, ptr %.049.i.i.i.i.i.i.i.i.i.i, i64 56
  %.sroa.05.08.i.i.i.i.i.i.i.i.i.i.7 = getelementptr inbounds nuw i8, ptr %.sroa.05.08.i.i.i.i.i.i.i.i.i.i.pn, i64 256 ; 2 uses
  %i.ak = load ptr, ptr %.sroa.05.08.i.i.i.i.i.i.i.i.i.i.7, align 8, !tbaa !27
  store ptr %i.ak, ptr %i.aj, align 8, !tbaa !59
  %i.al = getelementptr inbounds nuw i8, ptr %.049.i.i.i.i.i.i.i.i.i.i, i64 64
  %i.am = add nsw i64 %.010.i.i.i.i.i.i.i.i.i.i, -8
  %i.an = icmp sgt i64 %.010.i.i.i.i.i.i.i.i.i.i, 8
  br i1 %i.an, label %.lr.ph.i.i.i.i.i.i.i.i.i.i, label %_ZN4llvm11SmallVectorIPKNS_5ValueELj6EEC2INS_4User23const_value_op_iteratorEEERKNS_14iterator_rangeIT_EE.exit, !llvm.loop !92

_ZN4llvm11SmallVectorIPKNS_5ValueELj6EEC2INS_4User23const_value_op_iteratorEEERKNS_14iterator_rangeIT_EE.exit: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i.i.i, %_ZN4llvm15SmallVectorImplIPKNS_5ValueEE7reserveEm.exit.i.i
  %i.ao = trunc nsw i64 %7 to i32
  %i.ap = add i32 %i.o, %i.ao                     ; 2 uses
  store i32 %i.ap, ptr %i.l, align 8, !tbaa !57
  %i.aq = load i8, ptr %0, align 8, !tbaa !14
  %i.ar = icmp eq i8 %i.aq, 65
  br i1 %i.ar, label %bb.e, label %bb.f

bb.e:                                             ; preds = %_ZN4llvm11SmallVectorIPKNS_5ValueELj6EEC2INS_4User23const_value_op_iteratorEEERKNS_14iterator_rangeIT_EE.exit
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !43
  br label %_ZNK4llvm11GEPOperator20getSourceElementTypeEv.exit

bb.f:                                             ; preds = %_ZN4llvm11SmallVectorIPKNS_5ValueELj6EEC2INS_4User23const_value_op_iteratorEEERKNS_14iterator_rangeIT_EE.exit
  %i.au = call noundef ptr @_ZNK4llvm25GetElementPtrConstantExpr20getSourceElementTypeEv(ptr noundef nonnull align 8 dereferenceable(80) %0) #14
  %.pre = load i32, ptr %i.l, align 8, !tbaa !57
  br label %_ZNK4llvm11GEPOperator20getSourceElementTypeEv.exit

_ZNK4llvm11GEPOperator20getSourceElementTypeEv.exit: ; preds = %bb.e, %bb.f
  %i.av = phi i32 [ %.pre, %bb.f ], [ %i.ap, %bb.e ]
  %.1.i = phi ptr [ %i.au, %bb.f ], [ %i.at, %bb.e ]
  %i.aw = load ptr, ptr %5, align 8, !tbaa !56
  %i.ax = zext i32 %i.av to i64
  store ptr %3, ptr %6, align 8, !tbaa !60
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 %4, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !61
  %i.ay = call noundef zeroext i1 @_ZN4llvm11GEPOperator24accumulateConstantOffsetEPNS_4TypeENS_8ArrayRefIPKNS_5ValueEEERKNS_10DataLayoutERNS_5APIntENS_12function_refIFbRS4_SC_EEE(ptr noundef %.1.i, ptr %i.aw, i64 %i.ax, ptr noundef nonnull align 8 dereferenceable(912) %1, ptr noundef nonnull align 8 dereferenceable(12) %2, ptr noundef nonnull byval(%"class.llvm::function_ref") align 8 %6)
  %i.az = load ptr, ptr %5, align 8, !tbaa !56    ; 2 uses
  %i.ba = icmp eq ptr %i.az, %i.k
  br i1 %i.ba, label %_ZN4llvm11SmallVectorIPKNS_5ValueELj6EED2Ev.exit, label %bb.g

bb.g:                                             ; preds = %_ZNK4llvm11GEPOperator20getSourceElementTypeEv.exit
  call void @free(ptr noundef %i.az) #14
  br label %_ZN4llvm11SmallVectorIPKNS_5ValueELj6EED2Ev.exit

_ZN4llvm11SmallVectorIPKNS_5ValueELj6EED2Ev.exit: ; preds = %_ZNK4llvm11GEPOperator20getSourceElementTypeEv.exit, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #14
  ret i1 %i.ay
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef zeroext i1 @_ZN4llvm11GEPOperator24accumulateConstantOffsetEPNS_4TypeENS_8ArrayRefIPKNS_5ValueEEERKNS_10DataLayoutERNS_5APIntENS_12function_refIFbRS4_SC_EEE(ptr noundef %0, ptr nofree readonly captures(address) %1, i64 %2, ptr noundef nonnull align 8 dereferenceable(912) %3, ptr noundef nonnull align 8 dereferenceable(12) %4, ptr nofree noundef readonly byval(%"class.llvm::function_ref") align 8 captures(none) %5) local_unnamed_addr #0 align 2 {
bb.a:
  %6 = alloca %"class.llvm::APInt", align 8       ; 6 uses
  %i.a = alloca i8, align 1                       ; 7 uses
  %7 = alloca %"class.llvm::APInt", align 8       ; 5 uses
  %8 = alloca %"class.llvm::APInt", align 8       ; 5 uses
  %9 = alloca %"class.llvm::APInt", align 8       ; 8 uses
  %10 = alloca %"class.llvm::APInt", align 8      ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i32, ptr %i.b, align 8
  %i.d = icmp ne i32 %i.c, 2060
  %i.e = icmp eq i64 %2, 0                        ; 2 uses
  %or.cond136 = select i1 %i.d, i1 true, i1 %i.e
  %i.f = load ptr, ptr %5, align 8                ; 2 uses
  %i.g = icmp ne ptr %i.f, null                   ; 2 uses
  %or.cond138 = select i1 %or.cond136, i1 true, i1 %i.g
  br i1 %or.cond138, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = load ptr, ptr %1, align 8, !tbaa !59     ; 3 uses
  %i.i = load i8, ptr %i.h, align 8, !tbaa !14
  %.not140 = icmp eq i8 %i.i, 5
  br i1 %.not140, label %bb.c, label %bb.ax

bb.c:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !62
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.m = load i32, ptr %i.l, align 8
  %i.n = and i32 %i.m, 255
  %i.o = icmp eq i32 %i.n, 12
  br i1 %i.o, label %bb.d, label %bb.ax

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #14
  %i.p = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.r = load i32, ptr %i.q, align 8, !tbaa !20
  call void @_ZNK4llvm5APInt11sextOrTruncEj(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APInt") align 8 %6, ptr noundef nonnull align 8 dereferenceable(12) %i.p, i32 noundef %i.r) #14
  %i.s = call noundef nonnull align 8 dereferenceable(12) ptr @_ZN4llvm5APIntpLERKS0_(ptr noundef nonnull align 8 dereferenceable(12) %4, ptr noundef nonnull align 8 dereferenceable(12) %6) #14 ; 0 uses
  %i.t = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.u = load i32, ptr %i.t, align 8, !tbaa !20
  %i.v = icmp ugt i32 %i.u, 64
  br i1 %i.v, label %bb.e, label %_ZN4llvm5APIntD2Ev.exit

bb.e:                                             ; preds = %bb.d
  %i.w = load ptr, ptr %6, align 8, !tbaa !21     ; 2 uses
  %i.x = icmp eq ptr %i.w, null
  br i1 %i.x, label %_ZN4llvm5APIntD2Ev.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @_ZdaPv(ptr noundef nonnull %i.w) #15
  br label %_ZN4llvm5APIntD2Ev.exit

_ZN4llvm5APIntD2Ev.exit:                          ; preds = %bb.d, %bb.e, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #14
  br label %bb.ax

bb.g:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  store i8 0, ptr %i.a, align 1, !tbaa !63
  %.idx = shl nuw nsw i64 %2, 3
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 %.idx
  br i1 %i.e, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.g
  %i.z = ptrtoint ptr %0 to i64
  %i.aa = or i64 %i.z, 4
  %.not = xor i1 %i.g, true
  %i.ab = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.ad = load i64, ptr %i.ac, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ag = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  br label %bb.h

bb.h:                                             ; preds = %.lr.ph, %_ZN4llvm25generic_gep_type_iteratorIPKPKNS_5ValueEEppEv.exit
  %.sroa.12.0155 = phi i64 [ %i.aa, %.lr.ph ], [ %.sink.i, %_ZN4llvm25generic_gep_type_iteratorIPKPKNS_5ValueEEppEv.exit ] ; 2 uses
  %.sroa.0100.0149 = phi ptr [ %1, %.lr.ph ], [ %i.ed, %_ZN4llvm25generic_gep_type_iteratorIPKPKNS_5ValueEEppEv.exit ] ; 6 uses
  %i.ai = and i64 %.sroa.12.0155, 6               ; 6 uses
  %i.aj = icmp ne i64 %i.ai, 4
  %i.ak = and i64 %.sroa.12.0155, -7              ; 2 uses
  %i.al = inttoptr i64 %i.ak to ptr               ; 14 uses
  %.not.not15.i = icmp eq i64 %i.ak, 0            ; 5 uses
  %.not.not.i = or i1 %i.aj, %.not.not15.i        ; 4 uses
  br i1 %.not.not.i, label %bb.i, label %_ZNK4llvm25generic_gep_type_iteratorIPKPKNS_5ValueEE14getIndexedTypeEv.exit

bb.i:                                             ; preds = %bb.h
  %i.am = icmp ne i64 %i.ai, 2
  %.not10.not.i = or i1 %i.am, %.not.not15.i
  br i1 %.not10.not.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.an = getelementptr inbounds nuw i8, ptr %i.al, i64 24
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !50
  br label %_ZNK4llvm25generic_gep_type_iteratorIPKPKNS_5ValueEE14getIndexedTypeEv.exit

bb.k:                                             ; preds = %bb.i
  %i.ap = load ptr, ptr %.sroa.0100.0149, align 8, !tbaa !59
  %i.aq = call noundef ptr @_ZNK4llvm10StructType14getTypeAtIndexEPKNS_5ValueE(ptr noundef nonnull align 8 dereferenceable(32) %i.al, ptr noundef %i.ap) #14
  br label %_ZNK4llvm25generic_gep_type_iteratorIPKPKNS_5ValueEE14getIndexedTypeEv.exit

_ZNK4llvm25generic_gep_type_iteratorIPKPKNS_5ValueEE14getIndexedTypeEv.exit: ; preds = %bb.h, %bb.j, %bb.k
  %.2.i = phi ptr [ %i.aq, %bb.k ], [ %i.ao, %bb.j ], [ %i.al, %bb.h ]
  %i.ar = call noundef zeroext i1 @_ZNK4llvm4Type12isScalableTyEv(ptr noundef nonnull align 8 dereferenceable(24) %.2.i) #14 ; 2 uses
  %i.as = load ptr, ptr %.sroa.0100.0149, align 8, !tbaa !59 ; 6 uses
  %i.at = icmp eq i64 %i.ai, 0
  %.0.i.i.i.i = select i1 %i.at, ptr %i.al, ptr null ; 2 uses
  %i.au = load i8, ptr %i.as, align 8, !tbaa !14
  %.not143 = icmp eq i8 %i.au, 5
  br i1 %.not143, label %bb.l, label %bb.ac

bb.l:                                             ; preds = %_ZNK4llvm25generic_gep_type_iteratorIPKPKNS_5ValueEE14getIndexedTypeEv.exit
  %i.av = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !62
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  %i.ay = load i32, ptr %i.ax, align 8
  %i.az = and i32 %i.ay, 255
  %i.ba = icmp eq i32 %i.az, 12
  br i1 %i.ba, label %bb.m, label %bb.ac

bb.m:                                             ; preds = %bb.l
  %i.bb = getelementptr inbounds nuw i8, ptr %i.as, i64 1
  %i.bc = load i8, ptr %i.bb, align 1
  %i.bd = icmp slt i8 %i.bc, 0                    ; 2 uses
  %brmerge = or i1 %i.ar, %i.bd
  %.mux = select i1 %i.bd, i32 4, i32 1
  br i1 %brmerge, label %bb.ap, label %bb.n

bb.n:                                             ; preds = %bb.m
  %.not51 = icmp eq ptr %.0.i.i.i.i, null
  %i.be = getelementptr inbounds nuw i8, ptr %i.as, i64 24 ; 4 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.as, i64 32
  %i.bg = load i32, ptr %i.bf, align 8, !tbaa !20 ; 3 uses
  br i1 %.not51, label %bb.u, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bh = icmp ult i32 %i.bg, 65
  %i.bi = load ptr, ptr %i.be, align 8
  %spec.select.i.i63 = select i1 %i.bh, ptr %i.be, ptr %i.bi
  %.0.i.i = load i64, ptr %spec.select.i.i63, align 8, !tbaa !21
  %i.bj = call noundef ptr @_ZNK4llvm10DataLayout15getStructLayoutEPNS_10StructTypeE(ptr noundef nonnull align 8 dereferenceable(912) %3, ptr noundef nonnull %i.al) #14
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 24
  %i.bl = and i64 %.0.i.i, 4294967295
  %i.bm = getelementptr inbounds nuw [16 x i8], ptr %i.bk, i64 %i.bl ; 2 uses
  %.sroa.0.0.copyload.i = load i64, ptr %i.bm, align 8 ; 2 uses
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bm, i64 8
  %.sroa.2.0.copyload.i = load i8, ptr %.sroa.2.0..sroa_idx.i, align 8
  %i.bn = trunc nuw i8 %.sroa.2.0.copyload.i to i1
  br i1 %i.bn, label %bb.p, label %_ZNK4llvm8TypeSizecvmEv.exit

bb.p:                                             ; preds = %bb.o
  call void @_ZN4llvm24reportFatalInternalErrorEPKc(ptr noundef nonnull @.str.8) #17
  unreachable

_ZNK4llvm8TypeSizecvmEv.exit:                     ; preds = %bb.o
  %i.bo = load i32, ptr %i.af, align 8, !tbaa !20 ; 2 uses
  store i32 %i.bo, ptr %i.ag, align 8, !tbaa !20
  %i.bp = icmp ult i32 %i.bo, 65
end_hunk_0
