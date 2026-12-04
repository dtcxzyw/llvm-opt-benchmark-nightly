Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/LowLevelType?download=true
inline.NumInlined: 169
inline.NumDeleted: 73
begin_hunk_0_@_ZN4llvm3LLTC2ENS_3MVTE:bb.a
  %or.cond3.i = icmp ult i16 %i.ai, 58
  %or.cond4.i = or i1 %or.cond.i52, %or.cond3.i
  %i.aj = add i16 %1, -195
  %spec.select.i53 = icmp ult i16 %i.aj, 21
  %i.ak = or i1 %spec.select.i53, %or.cond4.i     ; 2 uses
  %i.al = add i16 %1, -19
  %spec.select.i54 = icmp ult i16 %i.al, 197      ; 2 uses
  br i1 %spec.select.i54, label %bb.j, label %.critedge

bb.j:                                             ; preds = %bb.i
  %i.am = zext nneg i16 %1 to i64                 ; 3 uses
  %i.an = getelementptr [2 x i8], ptr @_ZZNK4llvm3MVT23getVectorMinNumElementsEvE10NElemTable, i64 %i.am
  %i.ao = getelementptr i8, ptr %i.an, i64 -2
  %i.ap = load i16, ptr %i.ao, align 2, !tbaa !22 ; 3 uses
  %i.aq = icmp ugt i16 %i.ap, 1
  %i.ar = add nsw i16 %1, -163
  %spec.select.i55 = icmp ult i16 %i.ar, 53       ; 3 uses
  %or.cond = select i1 %i.aq, i1 true, i1 %spec.select.i55
  br i1 %or.cond, label %.critedge40, label %.critedge.thread

.critedge40:                                      ; preds = %bb.j
  br i1 %i.ak, label %bb.k, label %bb.m

bb.k:                                             ; preds = %.critedge40
  %i.as = getelementptr [2 x i8], ptr @_ZZNK4llvm3MVT20getVectorElementTypeEvE10EltTyTable, i64 %i.am
  %i.at = getelementptr i8, ptr %i.as, i64 -2
  %i.au = load i16, ptr %i.at, align 2, !tbaa !20 ; 2 uses
  %i.av = zext i16 %i.au to i64
  %i.aw = getelementptr [16 x i8], ptr @_ZZNK4llvm3MVT13getSizeInBitsEvE9SizeTable, i64 %i.av ; 2 uses
  %.sroa.2.0..sroa_idx.i61 = getelementptr i8, ptr %i.aw, i64 -8
  %.sroa.2.0.copyload.i62 = load i8, ptr %.sroa.2.0..sroa_idx.i61, align 8
  %i.ax = trunc nuw i8 %.sroa.2.0.copyload.i62 to i1
  br i1 %i.ax, label %bb.l, label %_ZNK4llvm3MVT13getScalarTypeEv.exit.i

bb.l:                                             ; preds = %bb.k
  tail call void @_ZN4llvm24reportFatalInternalErrorEPKc(ptr noundef nonnull @.str.10) #5
  unreachable

_ZNK4llvm3MVT13getScalarTypeEv.exit.i:            ; preds = %bb.k
  %i.ay = getelementptr i8, ptr %i.aw, i64 -16
  %.sroa.0.0.copyload.i60 = load i64, ptr %i.ay, align 16
  %.sroa.0.0.insert.ext.i.i58 = zext i16 %i.ap to i64
  %.sroa.2.0.insert.shift.i.i57 = zext i1 %spec.select.i55 to i64
  %i.az = sext i16 %i.au to i64
  %i.ba = getelementptr [4 x i8], ptr @switch.table._ZN4llvm3LLTC2ENS_3MVTE.1, i64 %i.az
  %switch.gep = getelementptr i8, ptr %i.ba, i64 -48
  %switch.load = load i32, ptr %switch.gep, align 4
  %switch.ext = zext i32 %switch.load to i64
  %i.bb = shl i64 %.sroa.0.0.copyload.i60, 28
  %i.bc = and i64 %i.bb, 1152921504338411520
  %i.bd = or disjoint i64 %i.bc, %switch.ext
  %i.be = shl nuw nsw i64 %.sroa.0.0.insert.ext.i.i58, 4
  %i.bf = or disjoint i64 %i.be, %.sroa.2.0.insert.shift.i.i57
  %i.bg = or disjoint i64 %i.bd, %i.bf
  %i.bh = or disjoint i64 %i.bg, 8070450532247928832
  br label %bb.u

bb.m:                                             ; preds = %.critedge40
  %i.bi = getelementptr [2 x i8], ptr @_ZZNK4llvm3MVT20getVectorElementTypeEvE10EltTyTable, i64 %i.am
  %i.bj = getelementptr i8, ptr %i.bi, i64 -2
  %i.bk = load i16, ptr %i.bj, align 2, !tbaa !20
  %i.bl = zext i16 %i.bk to i64
  %i.bm = getelementptr [16 x i8], ptr @_ZZNK4llvm3MVT13getSizeInBitsEvE9SizeTable, i64 %i.bl ; 2 uses
  %.sroa.2.0..sroa_idx.i73 = getelementptr i8, ptr %i.bm, i64 -8
  %.sroa.2.0.copyload.i74 = load i8, ptr %.sroa.2.0..sroa_idx.i73, align 8
  %i.bn = trunc nuw i8 %.sroa.2.0.copyload.i74 to i1
  br i1 %i.bn, label %bb.n, label %_ZNK4llvm8TypeSizecvmEv.exit77

bb.n:                                             ; preds = %bb.m
  tail call void @_ZN4llvm24reportFatalInternalErrorEPKc(ptr noundef nonnull @.str.10) #5
  unreachable

_ZNK4llvm8TypeSizecvmEv.exit77:                   ; preds = %bb.m
  %i.bo = getelementptr i8, ptr %i.bm, i64 -16
  %.sroa.0.0.copyload.i72 = load i64, ptr %i.bo, align 16
  %.sroa.2.0.insert.shift.i.i69 = zext i1 %spec.select.i55 to i64
  %.sroa.0.0.insert.ext.i.i70 = zext i16 %i.ap to i64
  %i.bp = shl i64 %.sroa.0.0.copyload.i72, 28
  %i.bq = and i64 %i.bp, 1152921504338411520
  %i.br = shl nuw nsw i64 %.sroa.0.0.insert.ext.i.i70, 4
  %i.bs = or disjoint i64 %i.br, %.sroa.2.0.insert.shift.i.i69
  %i.bt = or disjoint i64 %i.bq, %i.bs
  %storemerge.i80 = or disjoint i64 %i.bt, 6917529027641081856
  br label %bb.u

.critedge:                                        ; preds = %bb.i
  %i.bu = add i16 %1, -1
  %spec.select.i81 = icmp ult i16 %i.bu, 263
  br i1 %spec.select.i81, label %.critedge.thread, label %bb.u

.critedge.thread:                                 ; preds = %bb.j, %.critedge
  %i.bv = icmp eq i16 %1, 257
  %i.bw = add nsw i16 %1, -216
  %spec.select.i.i82 = icmp ult i16 %i.bw, 32
  %i.bx = or i1 %i.bv, %spec.select.i.i82
  br i1 %i.bx, label %bb.u, label %bb.o

bb.o:                                             ; preds = %.critedge.thread
  %i.by = zext nneg i16 %1 to i64                 ; 2 uses
  %i.bz = getelementptr [16 x i8], ptr @_ZZNK4llvm3MVT13getSizeInBitsEvE9SizeTable, i64 %i.by ; 4 uses
  br i1 %i.ak, label %bb.p, label %bb.s

bb.p:                                             ; preds = %bb.o
  %i.ca = getelementptr i8, ptr %i.bz, i64 -16
  %.sroa.0.0.copyload.i83 = load i64, ptr %i.ca, align 16
  %.sroa.2.0..sroa_idx.i84 = getelementptr i8, ptr %i.bz, i64 -8
  %.sroa.2.0.copyload.i85 = load i8, ptr %.sroa.2.0..sroa_idx.i84, align 8
  %i.cb = trunc nuw i8 %.sroa.2.0.copyload.i85 to i1
  br i1 %i.cb, label %bb.q, label %_ZNK4llvm8TypeSizecvmEv.exit88

bb.q:                                             ; preds = %bb.p
  tail call void @_ZN4llvm24reportFatalInternalErrorEPKc(ptr noundef nonnull @.str.10) #5
  unreachable

_ZNK4llvm8TypeSizecvmEv.exit88:                   ; preds = %bb.p
  br i1 %spec.select.i54, label %bb.r, label %_ZNK4llvm3MVT13getScalarTypeEv.exit.i90

bb.r:                                             ; preds = %_ZNK4llvm8TypeSizecvmEv.exit88
  %i.cc = getelementptr [2 x i8], ptr @_ZZNK4llvm3MVT20getVectorElementTypeEvE10EltTyTable, i64 %i.by
  %i.cd = getelementptr i8, ptr %i.cc, i64 -2
  %i.ce = load i16, ptr %i.cd, align 2, !tbaa !20
  br label %_ZNK4llvm3MVT13getScalarTypeEv.exit.i90

_ZNK4llvm3MVT13getScalarTypeEv.exit.i90:          ; preds = %bb.r, %_ZNK4llvm8TypeSizecvmEv.exit88
  %.sroa.0.0.i.i91 = phi i16 [ %i.ce, %bb.r ], [ %1, %_ZNK4llvm8TypeSizecvmEv.exit88 ]
  %i.cf = sext i16 %.sroa.0.0.i.i91 to i64
  %i.cg = getelementptr [4 x i8], ptr @switch.table._ZN4llvm3LLTC2ENS_3MVTE.1, i64 %i.cf
  %switch.gep145 = getelementptr i8, ptr %i.cg, i64 -48
  %switch.load146 = load i32, ptr %switch.gep145, align 4
  %switch.ext147 = zext i32 %switch.load146 to i64
  %i.ch = shl i64 %.sroa.0.0.copyload.i83, 28
  %i.ci = and i64 %i.ch, 1152921504338411520
  %i.cj = or disjoint i64 %i.ci, %switch.ext147
  %i.ck = or disjoint i64 %i.cj, 3458764513820540928
  br label %bb.u

bb.s:                                             ; preds = %bb.o
  %.sroa.2.0..sroa_idx.i96 = getelementptr i8, ptr %i.bz, i64 -8
  %.sroa.2.0.copyload.i97 = load i8, ptr %.sroa.2.0..sroa_idx.i96, align 8
  %i.cl = trunc nuw i8 %.sroa.2.0.copyload.i97 to i1
  br i1 %i.cl, label %bb.t, label %_ZNK4llvm8TypeSizecvmEv.exit100

bb.t:                                             ; preds = %bb.s
  tail call void @_ZN4llvm24reportFatalInternalErrorEPKc(ptr noundef nonnull @.str.10) #5
  unreachable

_ZNK4llvm8TypeSizecvmEv.exit100:                  ; preds = %bb.s
  %i.cm = getelementptr i8, ptr %i.bz, i64 -16
  %.sroa.0.0.copyload.i95 = load i64, ptr %i.cm, align 16
  %i.cn = shl i64 %.sroa.0.0.copyload.i95, 28
  %i.co = and i64 %i.cn, 1152921504338411520
  %storemerge.i102 = or disjoint i64 %i.co, 2305843009213693952
  br label %bb.u

bb.u:                                             ; preds = %.critedge, %.critedge.thread, %bb.e, %bb.f, %_ZNK4llvm8TypeSizecvmEv.exit77, %_ZNK4llvm3MVT13getScalarTypeEv.exit.i, %_ZNK4llvm3MVT13getScalarTypeEv.exit.i90, %_ZNK4llvm8TypeSizecvmEv.exit100, %_ZNK4llvm8TypeSizecvmEv.exit, %_ZNK4llvm8TypeSizecvmEv.exit49
  %storemerge.i80.sink = phi i64 [ %storemerge.i80, %_ZNK4llvm8TypeSizecvmEv.exit77 ], [ %i.bh, %_ZNK4llvm3MVT13getScalarTypeEv.exit.i ], [ %i.ck, %_ZNK4llvm3MVT13getScalarTypeEv.exit.i90 ], [ %storemerge.i102, %_ZNK4llvm8TypeSizecvmEv.exit100 ], [ 0, %bb.e ], [ %storemerge.i, %_ZNK4llvm8TypeSizecvmEv.exit ], [ %storemerge.i51, %_ZNK4llvm8TypeSizecvmEv.exit49 ], [ 0, %bb.f ], [ 0, %.critedge.thread ], [ 0, %.critedge ]
  store i64 %storemerge.i80.sink, ptr %0, align 8
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZNK4llvm3LLT5printERNS_11raw_ostreamE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(48) %1) local_unnamed_addr #0 align 2 {
bb.a:
  %2 = alloca %"class.llvm::LLT", align 8         ; 4 uses
  %i.a = load i64, ptr %0, align 8                ; 7 uses
  %i.b = lshr i64 %i.a, 60
  %i.c = add nsw i64 %i.b, -5
  %switch.selectcmp.i = icmp ult i64 %i.c, 4
  br i1 %switch.selectcmp.i, label %bb.b, label %bb.s

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !17
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 9 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !18   ; 2 uses
  %i.h = icmp eq ptr %i.e, %i.g
  br i1 %i.h, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.i = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull @.str, i64 noundef 1) #6 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit

bb.d:                                             ; preds = %bb.b
  store i8 60, ptr %i.g, align 1
  %i.j = load ptr, ptr %i.f, align 8, !tbaa !18
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 1
  store ptr %i.k, ptr %i.f, align 8, !tbaa !18
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit

_ZN4llvm11raw_ostreamlsEPKc.exit:                 ; preds = %bb.c, %bb.d
  %i.l = load i64, ptr %0, align 8                ; 2 uses
  %3 = and i64 %i.l, 1
  %.not = icmp eq i64 %3, 0
  br i1 %.not, label %_ZN4llvmlsINS_12ElementCountEjEERNS_11raw_ostreamES3_RKNS_7details23FixedOrScalableQuantityIT_T0_EE.exit, label %bb.e

bb.e:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit
  %i.m = load ptr, ptr %i.d, align 8, !tbaa !17
  %i.n = load ptr, ptr %i.f, align 8, !tbaa !18   ; 2 uses
  %i.o = ptrtoint ptr %i.m to i64
  %i.p = ptrtoint ptr %i.n to i64
  %i.q = sub i64 %i.o, %i.p
  %i.r = icmp ult i64 %i.q, 9
  br i1 %i.r, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.s = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull @.str.11, i64 noundef 9) #6 ; 0 uses
  br label %_ZN4llvmlsINS_12ElementCountEjEERNS_11raw_ostreamES3_RKNS_7details23FixedOrScalableQuantityIT_T0_EE.exit

bb.g:                                             ; preds = %bb.e
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(9) %i.n, ptr noundef nonnull align 1 dereferenceable(9) @.str.11, i64 9, i1 false)
  %i.t = load ptr, ptr %i.f, align 8, !tbaa !18
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 9
  store ptr %i.u, ptr %i.f, align 8, !tbaa !18
  br label %_ZN4llvmlsINS_12ElementCountEjEERNS_11raw_ostreamES3_RKNS_7details23FixedOrScalableQuantityIT_T0_EE.exit

_ZN4llvmlsINS_12ElementCountEjEERNS_11raw_ostreamES3_RKNS_7details23FixedOrScalableQuantityIT_T0_EE.exit: ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit, %bb.f, %bb.g
  %i.v = lshr i64 %i.l, 4
  %.sroa.0.0.extract.trunc = and i64 %i.v, 65535
  %i.w = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsEm(ptr noundef nonnull align 8 dereferenceable(48) %1, i64 noundef %.sroa.0.0.extract.trunc) #6 ; 0 uses
  %i.x = load ptr, ptr %i.d, align 8, !tbaa !17
  %i.y = load ptr, ptr %i.f, align 8, !tbaa !18   ; 2 uses
  %i.z = ptrtoint ptr %i.x to i64
  %i.aa = ptrtoint ptr %i.y to i64
  %i.ab = sub i64 %i.z, %i.aa
  %i.ac = icmp ult i64 %i.ab, 3
  br i1 %i.ac, label %bb.h, label %bb.i

bb.h:                                             ; preds = %_ZN4llvmlsINS_12ElementCountEjEERNS_11raw_ostreamES3_RKNS_7details23FixedOrScalableQuantityIT_T0_EE.exit
  %i.ad = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull @.str.1, i64 noundef 3) #6
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit12

bb.i:                                             ; preds = %_ZN4llvmlsINS_12ElementCountEjEERNS_11raw_ostreamES3_RKNS_7details23FixedOrScalableQuantityIT_T0_EE.exit
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.y, ptr noundef nonnull align 1 dereferenceable(3) @.str.1, i64 3, i1 false)
  %i.ae = load ptr, ptr %i.f, align 8, !tbaa !18
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 3
  store ptr %i.af, ptr %i.f, align 8, !tbaa !18
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit12

_ZN4llvm11raw_ostreamlsEPKc.exit12:               ; preds = %bb.h, %bb.i
  %.0.i.i11 = phi ptr [ %i.ad, %bb.h ], [ %1, %bb.i ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #6
  %i.ag = load i64, ptr %0, align 8               ; 7 uses
  %i.ah = icmp slt i64 %i.ag, -8070450532247928832
  br i1 %i.ah, label %bb.j, label %bb.k

bb.j:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit12
  %i.ai = and i64 %i.ag, 1152921504605798400
  %i.aj = or disjoint i64 %i.ai, 4611686018427387904
  br label %_ZNK4llvm3LLT14getElementTypeEv.exit

bb.k:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit12
  %.mask.i.i = and i64 %i.ag, -1152921504606846976 ; 2 uses
  switch i64 %.mask.i.i, label %bb.p [
    i64 8070450532247928832, label %bb.l
    i64 6917529027641081856, label %bb.o
  ]

bb.l:                                             ; preds = %bb.k
  %i.ak = trunc i64 %i.ag to i32
  %i.al = lshr i32 %i.ak, 20
  %i.am = and i32 %i.al, 255                      ; 2 uses
  %i.an = load i8, ptr @_ZN4llvm3LLT11ExtendedLLTE, align 1, !tbaa !9, !range !10, !noundef !11
  %i.ao = trunc nuw i8 %i.an to i1
  %i.ap = tail call noundef nonnull align 4 dereferenceable(29) ptr @_ZN4llvm11APFloatBase15EnumToSemanticsENS0_9SemanticsE(i32 noundef %i.am) #6
  %i.aq = tail call noundef i32 @_ZN4llvm11APFloatBase13getSizeInBitsERKNS_12fltSemanticsE(ptr noundef nonnull align 4 dereferenceable(29) %i.ap) #6
  %i.ar = zext i32 %i.aq to i64
  %i.as = shl nuw nsw i64 %i.ar, 28               ; 2 uses
  br i1 %i.ao, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %storemerge.i.i.i.i.i = or disjoint i64 %i.as, 1152921504606846976
  br label %_ZNK4llvm3LLT14getElementTypeEv.exit

bb.n:                                             ; preds = %bb.l
  %i.at = shl nuw nsw i32 %i.am, 20
  %i.au = zext nneg i32 %i.at to i64
  %i.av = or disjoint i64 %i.as, %i.au
  %i.aw = or disjoint i64 %i.av, 3458764513820540928
  br label %_ZNK4llvm3LLT14getElementTypeEv.exit

bb.o:                                             ; preds = %bb.k
  %i.ax = load i8, ptr @_ZN4llvm3LLT11ExtendedLLTE, align 1, !tbaa !9, !range !10, !noundef !11
  %i.ay = trunc nuw i8 %i.ax to i1
  %i.az = and i64 %i.ag, 1152921504338411520
  %.sroa.0.0.v.i.i = select i1 %i.ay, i64 2305843009213693952, i64 1152921504606846976
  %.sroa.0.0.i6.i = or disjoint i64 %.sroa.0.0.v.i.i, %i.az
  br label %_ZNK4llvm3LLT14getElementTypeEv.exit

bb.p:                                             ; preds = %bb.k
  %i.ba = icmp eq i64 %.mask.i.i, 4611686018427387904
  %i.bb = lshr i64 %i.ag, 44
  %i.bc = and i64 %i.bb, 65535
  %i.bd = lshr i64 %i.ag, 28
  %i.be = and i64 %i.bd, 4294967295
  %i.bf = select i1 %i.ba, i64 %i.bc, i64 %i.be
  %i.bg = shl nuw nsw i64 %i.bf, 28
  %storemerge.i.i.i.i = or disjoint i64 %i.bg, 1152921504606846976
  br label %_ZNK4llvm3LLT14getElementTypeEv.exit

_ZNK4llvm3LLT14getElementTypeEv.exit:             ; preds = %bb.j, %bb.m, %bb.n, %bb.o, %bb.p
  %.sroa.0.0.i = phi i64 [ %i.aj, %bb.j ], [ %storemerge.i.i.i.i, %bb.p ], [ %.sroa.0.0.i6.i, %bb.o ], [ %i.aw, %bb.n ], [ %storemerge.i.i.i.i.i, %bb.m ]
  store i64 %.sroa.0.0.i, ptr %2, align 8
  call void @_ZNK4llvm3LLT5printERNS_11raw_ostreamE(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i11), !inline_history !23
  %i.bh = getelementptr inbounds nuw i8, ptr %.0.i.i11, i64 24
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !17
  %i.bj = getelementptr inbounds nuw i8, ptr %.0.i.i11, i64 32 ; 3 uses
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !18 ; 2 uses
  %i.bl = icmp eq ptr %i.bi, %i.bk
  br i1 %i.bl, label %bb.q, label %bb.r

bb.q:                                             ; preds = %_ZNK4llvm3LLT14getElementTypeEv.exit
  %i.bm = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i11, ptr noundef nonnull @.str.2, i64 noundef 1) #6 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit15

bb.r:                                             ; preds = %_ZNK4llvm3LLT14getElementTypeEv.exit
  store i8 62, ptr %i.bk, align 1
  %i.bn = load ptr, ptr %i.bj, align 8, !tbaa !18
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 1
  store ptr %i.bo, ptr %i.bj, align 8, !tbaa !18
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit15

_ZN4llvm11raw_ostreamlsEPKc.exit15:               ; preds = %bb.q, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #6
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit21

bb.s:                                             ; preds = %bb.a
  %.mask.i = and i64 %i.a, -1152921504606846976   ; 3 uses
  %i.bp = icmp eq i64 %.mask.i, 4611686018427387904
  br i1 %i.bp, label %bb.t, label %bb.w

bb.t:                                             ; preds = %bb.s
  %i.bq = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !17
  %i.bs = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 3 uses
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !18 ; 2 uses
  %i.bu = icmp eq ptr %i.br, %i.bt
  br i1 %i.bu, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.bv = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull @.str.3, i64 noundef 1) #6
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit18

bb.v:                                             ; preds = %bb.t
  store i8 112, ptr %i.bt, align 1
  %i.bw = load ptr, ptr %i.bs, align 8, !tbaa !18
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 1
  store ptr %i.bx, ptr %i.bs, align 8, !tbaa !18
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit18

_ZN4llvm11raw_ostreamlsEPKc.exit18:               ; preds = %bb.u, %bb.v
  %.0.i.i17 = phi ptr [ %i.bv, %bb.u ], [ %1, %bb.v ]
  %i.by = load i64, ptr %0, align 8
  %i.bz = lshr i64 %i.by, 20
  %i.ca = and i64 %i.bz, 16777215
  %i.cb = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsEm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i17, i64 noundef %i.ca) #6 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit21

bb.w:                                             ; preds = %bb.s
  %i.cc = load i8, ptr @_ZN4llvm3LLT11ExtendedLLTE, align 1, !tbaa !9, !range !10, !noundef !11
  %i.cd = trunc nuw i8 %i.cc to i1                ; 2 uses
  %i.ce = and i64 %i.a, -1152921504339460096      ; 2 uses
  %i.cf = icmp eq i64 %i.ce, 3458764513821589504
  %.0.i = and i1 %i.cf, %i.cd
  br i1 %.0.i, label %bb.x, label %bb.aa

bb.x:                                             ; preds = %bb.w
  %i.cg = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !17
  %i.ci = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 3 uses
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !18 ; 2 uses
  %i.ck = ptrtoint ptr %i.ch to i64
  %i.cl = ptrtoint ptr %i.cj to i64
  %i.cm = sub i64 %i.ck, %i.cl
  %i.cn = icmp ult i64 %i.cm, 4
  br i1 %i.cn, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.co = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull @.str.4, i64 noundef 4) #6 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit21

bb.z:                                             ; preds = %bb.x
  store i32 909207138, ptr %i.cj, align 1
  %i.cp = load ptr, ptr %i.ci, align 8, !tbaa !18
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 4
  store ptr %i.cq, ptr %i.ci, align 8, !tbaa !18
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit21

bb.aa:                                            ; preds = %bb.w
  %i.cr = icmp eq i64 %i.ce, 3458764513825783808
  %.0.i22 = and i1 %i.cr, %i.cd
  br i1 %.0.i22, label %bb.ab, label %bb.ae

bb.ab:                                            ; preds = %bb.aa
  %i.cs = getelementptr inbounds nuw i8, ptr %1, i64 24
end_hunk_0
