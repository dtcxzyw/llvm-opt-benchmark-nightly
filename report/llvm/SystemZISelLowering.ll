Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/SystemZISelLowering?download=true
inline.NumInlined: 11116
inline.NumDeleted: 2738
loop-unroll.NumCompletelyUnrolled: 89
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 99
begin_hunk_0_@_ZNK4llvm21SystemZTargetLowering29lowerSIGN_EXTEND_VECTOR_INREGENS_7SDValueERNS_12SelectionDAGE:bb.a
  br i1 %i.cj, label %bb.s, label %.thread

bb.s:                                             ; preds = %bb.r
  %i.ck = icmp eq i32 %.048121, -1
  %i.cl = sub nsw i32 %i.cf, %indvars122          ; 2 uses
  %i.cm = icmp eq i32 %.048121, %i.cl
  %i.cn = select i1 %i.ck, i1 true, i1 %i.cm
  br i1 %i.cn, label %bb.t, label %.thread

bb.t:                                             ; preds = %bb.s, %.lr.ph
  %.250 = phi i32 [ %.048121, %.lr.ph ], [ %i.cl, %bb.s ] ; 3 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !1325

._crit_edge:                                      ; preds = %bb.t
  %.not = icmp eq i32 %.250, -1
  br i1 %.not, label %.thread, label %bb.u

bb.u:                                             ; preds = %._crit_edge
  %i.co = getelementptr inbounds nuw i8, ptr %.sroa.095.0.copyload, i64 40
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !641 ; 2 uses
  %.sroa.095.0.copyload101 = load ptr, ptr %i.cp, align 8, !tbaa !422
  %.sroa.12.0..sroa_idx106 = getelementptr inbounds nuw i8, ptr %i.cp, i64 8
  %.sroa.12.0.copyload107 = load i32, ptr %.sroa.12.0..sroa_idx106, align 8, !tbaa !165
  br label %.thread

.thread:                                          ; preds = %bb.r, %bb.s, %bb.q, %bb.u, %._crit_edge, %_ZNK4llvm3EVT19getScalarSizeInBitsEv.exit79
  %.sroa.12.1 = phi i32 [ %.sroa.12.0.copyload, %_ZNK4llvm3EVT19getScalarSizeInBitsEv.exit79 ], [ %.sroa.12.0.copyload, %._crit_edge ], [ %.sroa.12.0.copyload107, %bb.u ], [ %.sroa.12.0.copyload, %bb.q ], [ %.sroa.12.0.copyload, %bb.s ], [ %.sroa.12.0.copyload, %bb.r ]
  %.sroa.095.1 = phi ptr [ %.sroa.095.0.copyload, %_ZNK4llvm3EVT19getScalarSizeInBitsEv.exit79 ], [ %.sroa.095.0.copyload, %._crit_edge ], [ %.sroa.095.0.copyload101, %bb.u ], [ %.sroa.095.0.copyload, %bb.q ], [ %.sroa.095.0.copyload, %bb.s ], [ %.sroa.095.0.copyload, %bb.r ]
  %.2 = phi i32 [ 0, %_ZNK4llvm3EVT19getScalarSizeInBitsEv.exit79 ], [ 0, %._crit_edge ], [ %.250, %bb.u ], [ 0, %bb.q ], [ 0, %bb.s ], [ 0, %bb.r ]
  %i.cq = getelementptr inbounds nuw i8, ptr %9, i64 8
  %.sroa.12.0..sroa_idx102 = getelementptr inbounds nuw i8, ptr %10, i64 8
  %.sroa.15.0..sroa_idx108 = getelementptr inbounds nuw i8, ptr %10, i64 12
  br label %bb.v

bb.v:                                             ; preds = %_ZN4llvm3MVT12getIntegerVTEj.exit, %.thread
  %.sroa.12.2 = phi i32 [ %.sroa.12.1, %.thread ], [ %.fca.1.extract, %_ZN4llvm3MVT12getIntegerVTEj.exit ]
  %.sroa.095.2 = phi ptr [ %.sroa.095.1, %.thread ], [ %.fca.0.extract, %_ZN4llvm3MVT12getIntegerVTEj.exit ] ; 3 uses
  %.3 = phi i32 [ %.2, %.thread ], [ %spec.select62, %_ZN4llvm3MVT12getIntegerVTEj.exit ] ; 2 uses
  %.0 = phi i32 [ %i.ay, %.thread ], [ %i.cr, %_ZN4llvm3MVT12getIntegerVTEj.exit ]
  %i.cr = shl i32 %.0, 1                          ; 5 uses
  %i.cs = udiv i32 128, %i.cr                     ; 3 uses
  %i.ct = call range(i32 1, 32) i32 @llvm.ctpop.i32(i32 %i.cr)
  %i.cu = icmp eq i32 %i.ct, 1
  br i1 %i.cu, label %.split.i87, label %_ZN4llvm3MVT12getIntegerVTEj.exit

.split.i87:                                       ; preds = %bb.v
  %i.cv = call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %i.cr, i1 true) ; 2 uses
  %i.cw = icmp samesign ult i32 %i.cv, 10
  br i1 %i.cw, label %switch.lookup.i, label %_ZN4llvm3MVT12getIntegerVTEj.exit

switch.lookup.i:                                  ; preds = %.split.i87
  %switch.idx.cast.i = trunc nuw nsw i32 %i.cv to i16
  %switch.offset.i = add nuw nsw i16 %switch.idx.cast.i, 2
  br label %_ZN4llvm3MVT12getIntegerVTEj.exit

_ZN4llvm3MVT12getIntegerVTEj.exit:                ; preds = %bb.v, %.split.i87, %switch.lookup.i
  %.sroa.0.0.i = phi i16 [ %switch.offset.i, %switch.lookup.i ], [ 0, %.split.i87 ], [ 0, %bb.v ]
  %i.cx = call i16 @_ZN4llvm3MVT11getVectorVTES0_j(i16 %.sroa.0.0.i, i32 noundef %i.cs)
  %.not58 = icmp ult i32 %.3, %i.cs               ; 2 uses
  %spec.select = select i1 %.not58, i32 626, i32 627
  %i.cy = select i1 %.not58, i32 0, i32 %i.cs
  %spec.select62 = sub nuw i32 %.3, %i.cy
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #27
  %i.cz = getelementptr inbounds nuw i8, ptr %.sroa.095.2, i64 72
  %i.da = load i64, ptr %i.cz, align 8, !tbaa !200
  store i64 %i.da, ptr %9, align 8, !tbaa !200
  %i.db = getelementptr inbounds nuw i8, ptr %.sroa.095.2, i64 68
  %i.dc = load i32, ptr %i.db, align 4, !tbaa !429
  store i32 %i.dc, ptr %i.cq, align 8, !tbaa !431
  store ptr %.sroa.095.2, ptr %10, align 8, !tbaa !422
  store i32 %.sroa.12.2, ptr %.sroa.12.0..sroa_idx102, align 8, !tbaa !165
  store i32 %.sroa.15.0.copyload, ptr %.sroa.15.0..sroa_idx108, align 4
  %i.dd = call { ptr, i32 } @_ZN4llvm12SelectionDAG7getNodeEjRKNS_5SDLocENS_3EVTENS_7SDValueE(ptr noundef nonnull align 8 dereferenceable(920) %3, i32 noundef %spec.select, ptr noundef nonnull align 8 dereferenceable(12) %9, i16 %i.cx, ptr null, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %10) #27 ; 2 uses
  %.fca.0.extract = extractvalue { ptr, i32 } %i.dd, 0 ; 2 uses
  %.fca.1.extract = extractvalue { ptr, i32 } %i.dd, 1 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #27
  %.not59 = icmp eq i32 %i.cr, %i.ad
  br i1 %.not59, label %.critedge, label %bb.v, !llvm.loop !1326

.critedge:                                        ; preds = %_ZN4llvm3MVT12getIntegerVTEj.exit, %bb.p
  %.sroa.4115.0 = phi i32 [ 0, %bb.p ], [ %.fca.1.extract, %_ZN4llvm3MVT12getIntegerVTEj.exit ]
  %.sroa.0114.0 = phi ptr [ null, %bb.p ], [ %.fca.0.extract, %_ZN4llvm3MVT12getIntegerVTEj.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #27
  %.fca.0.insert = insertvalue { ptr, i32 } poison, ptr %.sroa.0114.0, 0
  %.fca.1.insert = insertvalue { ptr, i32 } %.fca.0.insert, i32 %.sroa.4115.0, 1
  ret { ptr, i32 } %.fca.1.insert
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local { ptr, i32 } @_ZNK4llvm21SystemZTargetLowering29lowerZERO_EXTEND_VECTOR_INREGENS_7SDValueERNS_12SelectionDAGE(ptr nofree nonnull readnone align 8 captures(none) %0, ptr nofree readonly captures(none) %1, i32 %2, ptr noundef nonnull align 8 dereferenceable(920) %3) local_unnamed_addr #3 align 2 {
bb.a:
  %4 = alloca %"class.llvm::SDLoc", align 8       ; 4 uses
  %5 = alloca %"class.llvm::SDValue", align 8     ; 5 uses
  %6 = alloca %"class.llvm::SDLoc", align 8       ; 8 uses
  %7 = alloca %"struct.llvm::EVT", align 8        ; 7 uses
  %8 = alloca %"struct.llvm::EVT", align 8        ; 9 uses
  %9 = alloca %"class.llvm::SmallVector.567", align 8 ; 9 uses
  %10 = alloca %"class.llvm::SDValue", align 8    ; 3 uses
  %11 = alloca %"class.llvm::ArrayRef.332", align 8 ; 3 uses
  %12 = alloca %"class.llvm::SDValue", align 8    ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !641  ; 2 uses
  %.sroa.0.0.copyload = load ptr, ptr %i.b, align 8, !tbaa !422 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.5.0.copyload = load i32, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !165 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #27
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.d = load i64, ptr %i.c, align 8, !tbaa !200
  store i64 %i.d, ptr %6, align 8, !tbaa !200
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 68
  %i.g = load i32, ptr %i.f, align 4, !tbaa !429
  store i32 %i.g, ptr %i.e, align 8, !tbaa !431
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #27
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !396
  %i.j = zext i32 %2 to i64
  %i.k = getelementptr inbounds nuw [16 x i8], ptr %i.i, i64 %i.j ; 2 uses
  %.sroa.0.0.copyload.i.i = load i16, ptr %i.k, align 8, !tbaa !177 ; 4 uses
  %.sroa.21.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %.sroa.21.0.copyload.i.i = load ptr, ptr %.sroa.21.0..sroa_idx.i.i, align 8, !tbaa !179
  store i16 %.sroa.0.0.copyload.i.i, ptr %7, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  store ptr %.sroa.21.0.copyload.i.i, ptr %i.l, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #27
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload, i64 48
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !396
  %i.o = zext i32 %.sroa.5.0.copyload to i64
  %i.p = getelementptr inbounds nuw [16 x i8], ptr %i.n, i64 %i.o ; 2 uses
  %.sroa.0.0.copyload.i.i59 = load i16, ptr %i.p, align 8, !tbaa !177 ; 9 uses
  %.sroa.21.0..sroa_idx.i.i60 = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %.sroa.21.0.copyload.i.i61 = load ptr, ptr %.sroa.21.0..sroa_idx.i.i60, align 8, !tbaa !179 ; 4 uses
  %.fca.0.insert.i.i62 = insertvalue { i16, ptr } poison, i16 %.sroa.0.0.copyload.i.i59, 0
  %.fca.1.insert.i.i63 = insertvalue { i16, ptr } %.fca.0.insert.i.i62, ptr %.sroa.21.0.copyload.i.i61, 1 ; 2 uses
  store i16 %.sroa.0.0.copyload.i.i59, ptr %8, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  store ptr %.sroa.21.0.copyload.i.i61, ptr %i.q, align 8
  %.not.i.i = icmp eq i16 %.sroa.0.0.copyload.i.i59, 0 ; 2 uses
  br i1 %.not.i.i, label %_ZNK4llvm3EVT16isScalableVectorEv.exit.i, label %.split.i

.split.i:                                         ; preds = %bb.a
  %i.r = add i16 %.sroa.0.0.copyload.i.i59, -163
  %spec.select.i.i.i = icmp ult i16 %i.r, 53
  br i1 %spec.select.i.i.i, label %bb.b, label %_ZNK4llvm3MVT20getVectorNumElementsEv.exit.i

_ZNK4llvm3EVT16isScalableVectorEv.exit.i:         ; preds = %bb.a
  %i.s = call noundef zeroext i1 @_ZNK4llvm3EVT24isExtendedScalableVectorEv(ptr noundef nonnull align 8 dereferenceable(16) %8) #28
  br i1 %i.s, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_ZNK4llvm3EVT16isScalableVectorEv.exit.i, %.split.i
  call void @_ZN4llvm24reportFatalInternalErrorEPKc(ptr noundef nonnull @.str.28) #29
  unreachable

_ZNK4llvm3MVT20getVectorNumElementsEv.exit.i:     ; preds = %.split.i
  %i.t = zext i16 %.sroa.0.0.copyload.i.i59 to i64
  %i.u = getelementptr [2 x i8], ptr @_ZZNK4llvm3MVT23getVectorMinNumElementsEvE10NElemTable, i64 %i.t
  %i.v = getelementptr i8, ptr %i.u, i64 -2
  %i.w = load i16, ptr %i.v, align 2, !tbaa !171
  %i.x = zext i16 %i.w to i32
  br label %_ZNK4llvm3EVT20getVectorNumElementsEv.exit

bb.c:                                             ; preds = %_ZNK4llvm3EVT16isScalableVectorEv.exit.i
  %i.y = call noundef i32 @_ZNK4llvm3EVT28getExtendedVectorNumElementsEv(ptr noundef nonnull align 8 dereferenceable(16) %8) #28
  br label %_ZNK4llvm3EVT20getVectorNumElementsEv.exit

_ZNK4llvm3EVT20getVectorNumElementsEv.exit:       ; preds = %_ZNK4llvm3MVT20getVectorNumElementsEv.exit.i, %bb.c
  %i.z = phi i32 [ %i.x, %_ZNK4llvm3MVT20getVectorNumElementsEv.exit.i ], [ %i.y, %bb.c ] ; 7 uses
  %.not.i.i64 = icmp eq i16 %.sroa.0.0.copyload.i.i, 0
  br i1 %.not.i.i64, label %_ZNK4llvm3EVT16isScalableVectorEv.exit.i68, label %.split.i65

.split.i65:                                       ; preds = %_ZNK4llvm3EVT20getVectorNumElementsEv.exit
  %i.aa = add i16 %.sroa.0.0.copyload.i.i, -163
  %spec.select.i.i.i66 = icmp ult i16 %i.aa, 53
  br i1 %spec.select.i.i.i66, label %bb.d, label %_ZNK4llvm3MVT20getVectorNumElementsEv.exit.i67

_ZNK4llvm3EVT16isScalableVectorEv.exit.i68:       ; preds = %_ZNK4llvm3EVT20getVectorNumElementsEv.exit
  %i.ab = call noundef zeroext i1 @_ZNK4llvm3EVT24isExtendedScalableVectorEv(ptr noundef nonnull align 8 dereferenceable(16) %7) #28
  br i1 %i.ab, label %bb.d, label %bb.e

bb.d:                                             ; preds = %_ZNK4llvm3EVT16isScalableVectorEv.exit.i68, %.split.i65
  call void @_ZN4llvm24reportFatalInternalErrorEPKc(ptr noundef nonnull @.str.28) #29
  unreachable

_ZNK4llvm3MVT20getVectorNumElementsEv.exit.i67:   ; preds = %.split.i65
  %i.ac = zext i16 %.sroa.0.0.copyload.i.i to i64
  %i.ad = getelementptr [2 x i8], ptr @_ZZNK4llvm3MVT23getVectorMinNumElementsEvE10NElemTable, i64 %i.ac
  %i.ae = getelementptr i8, ptr %i.ad, i64 -2
  %i.af = load i16, ptr %i.ae, align 2, !tbaa !171
  %i.ag = zext i16 %i.af to i32
  br label %_ZNK4llvm3EVT20getVectorNumElementsEv.exit69

bb.e:                                             ; preds = %_ZNK4llvm3EVT16isScalableVectorEv.exit.i68
  %i.ah = call noundef i32 @_ZNK4llvm3EVT28getExtendedVectorNumElementsEv(ptr noundef nonnull align 8 dereferenceable(16) %7) #28
  br label %_ZNK4llvm3EVT20getVectorNumElementsEv.exit69

_ZNK4llvm3EVT20getVectorNumElementsEv.exit69:     ; preds = %_ZNK4llvm3MVT20getVectorNumElementsEv.exit.i67, %bb.e
  %i.ai = phi i32 [ %i.ag, %_ZNK4llvm3MVT20getVectorNumElementsEv.exit.i67 ], [ %i.ah, %bb.e ] ; 2 uses
  %i.aj = udiv i32 %i.z, %i.ai                    ; 3 uses
  br i1 %.not.i.i, label %_ZNK4llvm3EVT8isVectorEv.exit.i, label %.split.i71

.split.i71:                                       ; preds = %_ZNK4llvm3EVT20getVectorNumElementsEv.exit69
  %i.ak = add i16 %.sroa.0.0.copyload.i.i59, -19
  %spec.select.i.i.i72 = icmp ult i16 %i.ak, 197
  br i1 %spec.select.i.i.i72, label %bb.f, label %_ZNK4llvm3EVT13getScalarTypeEv.exit

_ZNK4llvm3EVT8isVectorEv.exit.i:                  ; preds = %_ZNK4llvm3EVT20getVectorNumElementsEv.exit69
  %i.al = call noundef zeroext i1 @_ZNK4llvm3EVT16isExtendedVectorEv(ptr noundef nonnull align 8 dereferenceable(16) %8) #28
  br i1 %i.al, label %bb.g, label %_ZNK4llvm3EVT13getScalarTypeEv.exit

bb.f:                                             ; preds = %.split.i71
  %i.am = zext nneg i16 %.sroa.0.0.copyload.i.i59 to i64
  %i.an = getelementptr [2 x i8], ptr @_ZZNK4llvm3MVT20getVectorElementTypeEvE10EltTyTable, i64 %i.am
  %i.ao = getelementptr i8, ptr %i.an, i64 -2
  %i.ap = load i16, ptr %i.ao, align 2, !tbaa !177
  %i.aq = insertvalue { i16, ptr } poison, i16 %i.ap, 0
  %i.ar = insertvalue { i16, ptr } %i.aq, ptr null, 1
  br label %_ZNK4llvm3EVT13getScalarTypeEv.exit

bb.g:                                             ; preds = %_ZNK4llvm3EVT8isVectorEv.exit.i
  %i.as = call { i16, ptr } @_ZNK4llvm3EVT28getExtendedVectorElementTypeEv(ptr noundef nonnull align 8 dereferenceable(16) %8) #27
  br label %_ZNK4llvm3EVT13getScalarTypeEv.exit

_ZNK4llvm3EVT13getScalarTypeEv.exit:              ; preds = %.split.i71, %_ZNK4llvm3EVT8isVectorEv.exit.i, %bb.f, %bb.g
  %.fca.1.insert.merged.i = phi { i16, ptr } [ %i.as, %bb.g ], [ %i.ar, %bb.f ], [ %.fca.1.insert.i.i63, %_ZNK4llvm3EVT8isVectorEv.exit.i ], [ %.fca.1.insert.i.i63, %.split.i71 ] ; 2 uses
  %i.at = extractvalue { i16, ptr } %.fca.1.insert.merged.i, 0
  %i.au = extractvalue { i16, ptr } %.fca.1.insert.merged.i, 1
  %i.av = call { ptr, i32 } @_ZN4llvm12SelectionDAG11getConstantEmRKNS_5SDLocENS_3EVTEbb(ptr noundef nonnull align 8 dereferenceable(920) %3, i64 noundef 0, ptr noundef nonnull align 8 dereferenceable(12) %6, i16 %i.at, ptr %i.au, i1 noundef zeroext false, i1 noundef zeroext false) #27 ; 2 uses
  %.fca.0.extract28 = extractvalue { ptr, i32 } %i.av, 0 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  %i.aw = getelementptr inbounds nuw i8, ptr %.fca.0.extract28, i64 24
  %i.ax = load i32, ptr %i.aw, align 8, !tbaa !432
  %i.ay = add i32 %i.ax, -53
  %spec.select.i.i.i73 = icmp ult i32 %i.ay, 2
  br i1 %spec.select.i.i.i73, label %bb.h, label %bb.i

bb.h:                                             ; preds = %_ZNK4llvm3EVT13getScalarTypeEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #27
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %4, i8 0, i64 16, i1 false)
  %i.az = call { ptr, i32 } @_ZN4llvm12SelectionDAG7getNodeEjRKNS_5SDLocENS_3EVTE(ptr noundef nonnull align 8 dereferenceable(920) %3, i32 noundef 53, ptr noundef nonnull align 8 dereferenceable(12) %4, i16 %.sroa.0.0.copyload.i.i59, ptr %.sroa.21.0.copyload.i.i61) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27
  br label %_ZN4llvm12SelectionDAG14getSplatVectorENS_3EVTERKNS_5SDLocENS_7SDValueE.exit

bb.i:                                             ; preds = %_ZNK4llvm3EVT13getScalarTypeEv.exit
  %.fca.1.extract29 = extractvalue { ptr, i32 } %i.av, 1
  store ptr %.fca.0.extract28, ptr %5, align 8, !tbaa !422
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i32 %.fca.1.extract29, ptr %.sroa.3.0..sroa_idx.i, align 8, !tbaa !165
  %i.ba = call { ptr, i32 } @_ZN4llvm12SelectionDAG7getNodeEjRKNS_5SDLocENS_3EVTENS_7SDValueE(ptr noundef nonnull align 8 dereferenceable(920) %3, i32 noundef 175, ptr noundef nonnull align 8 dereferenceable(12) %6, i16 %.sroa.0.0.copyload.i.i59, ptr %.sroa.21.0.copyload.i.i61, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %5) #27
  br label %_ZN4llvm12SelectionDAG14getSplatVectorENS_3EVTERKNS_5SDLocENS_7SDValueE.exit

_ZN4llvm12SelectionDAG14getSplatVectorENS_3EVTERKNS_5SDLocENS_7SDValueE.exit: ; preds = %bb.h, %bb.i
  %.pn.i = phi { ptr, i32 } [ %i.az, %bb.h ], [ %i.ba, %bb.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #27
  %i.bb = zext i32 %i.z to i64                    ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 5 uses
  store ptr %i.bc, ptr %9, align 8, !tbaa !30
  %i.bd = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 4 uses
  store i32 0, ptr %i.bd, align 8, !tbaa !192
  %i.be = getelementptr inbounds nuw i8, ptr %9, i64 12
  store i32 16, ptr %i.be, align 4, !tbaa !193
  %i.bf = icmp eq i32 %i.z, 0
  br i1 %i.bf, label %_ZN4llvm11SmallVectorIiLj16EEC2Em.exit, label %bb.j

bb.j:                                             ; preds = %_ZN4llvm12SelectionDAG14getSplatVectorENS_3EVTERKNS_5SDLocENS_7SDValueE.exit
  %i.bg = icmp ugt i32 %i.z, 16
  br i1 %i.bg, label %_ZN4llvm15SmallVectorImplIiE7reserveEm.exit.i.i.i, label %.lr.ph.preheader.i.i.i

_ZN4llvm15SmallVectorImplIiE7reserveEm.exit.i.i.i: ; preds = %bb.j
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(80) %9, ptr noundef nonnull %i.bc, i64 noundef %i.bb, i64 noundef 4) #27
  %.pre.i.i.i = load i32, ptr %i.bd, align 8, !tbaa !192 ; 2 uses
  %.not11.i.i.i = icmp eq i32 %i.z, %.pre.i.i.i
  %.pre.pre = load ptr, ptr %9, align 8, !tbaa !30 ; 2 uses
  br i1 %.not11.i.i.i, label %.sink.split.i.i.i, label %_ZN4llvm15SmallVectorImplIiE7reserveEm.exit.i.i..lr.ph.preheader.i.i_crit_edge.i

_ZN4llvm15SmallVectorImplIiE7reserveEm.exit.i.i..lr.ph.preheader.i.i_crit_edge.i: ; preds = %_ZN4llvm15SmallVectorImplIiE7reserveEm.exit.i.i.i
  %.pre13.i.i.i = zext i32 %.pre.i.i.i to i64
  br label %.lr.ph.preheader.i.i.i

.lr.ph.preheader.i.i.i:                           ; preds = %_ZN4llvm15SmallVectorImplIiE7reserveEm.exit.i.i..lr.ph.preheader.i.i_crit_edge.i, %bb.j
  %i.bh = phi ptr [ %.pre.pre, %_ZN4llvm15SmallVectorImplIiE7reserveEm.exit.i.i..lr.ph.preheader.i.i_crit_edge.i ], [ %i.bc, %bb.j ] ; 2 uses
  %.pre-phi.i.i3.i = phi i64 [ %.pre13.i.i.i, %_ZN4llvm15SmallVectorImplIiE7reserveEm.exit.i.i..lr.ph.preheader.i.i_crit_edge.i ], [ 0, %bb.j ] ; 2 uses
  %i.bi = getelementptr [4 x i8], ptr %i.bh, i64 %.pre-phi.i.i3.i
  %i.bj = sub nsw i64 %i.bb, %.pre-phi.i.i3.i
  %i.bk = shl nsw i64 %i.bj, 2
  call void @llvm.memset.p0.i64(ptr align 4 %i.bi, i8 0, i64 %i.bk, i1 false), !tbaa !165
  br label %.sink.split.i.i.i

.sink.split.i.i.i:                                ; preds = %.lr.ph.preheader.i.i.i, %_ZN4llvm15SmallVectorImplIiE7reserveEm.exit.i.i.i
  %.pre = phi ptr [ %i.bh, %.lr.ph.preheader.i.i.i ], [ %.pre.pre, %_ZN4llvm15SmallVectorImplIiE7reserveEm.exit.i.i.i ]
  store i32 %i.z, ptr %i.bd, align 8, !tbaa !192
  br label %_ZN4llvm11SmallVectorIiLj16EEC2Em.exit

_ZN4llvm11SmallVectorIiLj16EEC2Em.exit:           ; preds = %_ZN4llvm12SelectionDAG14getSplatVectorENS_3EVTERKNS_5SDLocENS_7SDValueE.exit, %.sink.split.i.i.i
  %i.bl = phi ptr [ %i.bc, %_ZN4llvm12SelectionDAG14getSplatVectorENS_3EVTERKNS_5SDLocENS_7SDValueE.exit ], [ %.pre, %.sink.split.i.i.i ] ; 4 uses
  %i.bm = add i32 %i.aj, -1
  %wide.trip.count = zext i32 %i.ai to i64
  br label %bb.m

bb.k:                                             ; preds = %._crit_edge
  %.fca.1.extract25 = extractvalue { ptr, i32 } %.pn.i, 1
  %.fca.0.extract24 = extractvalue { ptr, i32 } %.pn.i, 0
  %.sroa.010.0.copyload = load i16, ptr %8, align 8, !tbaa !177
  %.sroa.212.0.copyload = load ptr, ptr %i.q, align 8, !tbaa !179
  store ptr %.fca.0.extract24, ptr %10, align 8, !tbaa !422
  %.sroa.440.0..sroa_idx = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i32 %.fca.1.extract25, ptr %.sroa.440.0..sroa_idx, align 8, !tbaa !165
  store ptr %i.bl, ptr %11, align 8, !tbaa !639
  %i.bn = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.bo = load i32, ptr %i.bd, align 8, !tbaa !192
  %i.bp = zext i32 %i.bo to i64
  store i64 %i.bp, ptr %i.bn, align 8, !tbaa !640
  %i.bq = call { ptr, i32 } @_ZN4llvm12SelectionDAG16getVectorShuffleENS_3EVTERKNS_5SDLocENS_7SDValueES5_NS_8ArrayRefIiEE(ptr noundef nonnull align 8 dereferenceable(920) %3, i16 %.sroa.010.0.copyload, ptr %.sroa.212.0.copyload, ptr noundef nonnull align 8 dereferenceable(12) %6, ptr %.sroa.0.0.copyload, i32 %.sroa.5.0.copyload, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %10, ptr noundef nonnull byval(%"class.llvm::ArrayRef.332") align 8 %11) #27 ; 2 uses
  %.fca.0.extract4 = extractvalue { ptr, i32 } %i.bq, 0
  %.fca.1.extract5 = extractvalue { ptr, i32 } %i.bq, 1
  %.sroa.01.0.copyload = load i16, ptr %7, align 8, !tbaa !177
  %.sroa.23.0.copyload = load ptr, ptr %i.l, align 8, !tbaa !179
  store ptr %.fca.0.extract4, ptr %12, align 8, !tbaa !422
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %12, i64 8
  store i32 %.fca.1.extract5, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !165
  %i.br = call { ptr, i32 } @_ZN4llvm12SelectionDAG7getNodeEjRKNS_5SDLocENS_3EVTENS_7SDValueE(ptr noundef nonnull align 8 dereferenceable(920) %3, i32 noundef 248, ptr noundef nonnull align 8 dereferenceable(12) %6, i16 %.sroa.01.0.copyload, ptr %.sroa.23.0.copyload, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %12) #27
  %i.bs = load ptr, ptr %9, align 8, !tbaa !30    ; 2 uses
  %i.bt = icmp eq ptr %i.bs, %i.bc
  br i1 %i.bt, label %_ZN4llvm11SmallVectorIiLj16EED2Ev.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @free(ptr noundef %i.bs) #27
  br label %_ZN4llvm11SmallVectorIiLj16EED2Ev.exit

_ZN4llvm11SmallVectorIiLj16EED2Ev.exit:           ; preds = %bb.k, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #27
  ret { ptr, i32 } %i.br

bb.m:                                             ; preds = %_ZN4llvm11SmallVectorIiLj16EEC2Em.exit, %._crit_edge
  %indvars.iv86 = phi i64 [ 0, %_ZN4llvm11SmallVectorIiLj16EEC2Em.exit ], [ %indvars.iv.next87, %._crit_edge ] ; 2 uses
  %indvars.iv = phi i32 [ 0, %_ZN4llvm11SmallVectorIiLj16EEC2Em.exit ], [ %indvars.iv.next, %._crit_edge ] ; 2 uses
  %.081 = phi i32 [ %i.z, %_ZN4llvm11SmallVectorIiLj16EEC2Em.exit ], [ %.1.lcssa, %._crit_edge ] ; 4 uses
  %13 = trunc nuw i64 %indvars.iv86 to i32        ; 2 uses
  %i.bu = mul i32 %i.aj, %13                      ; 3 uses
  %i.bv = add i32 %i.bm, %i.bu                    ; 2 uses
  %i.bw = icmp ult i32 %i.bu, %i.bv
  br i1 %i.bw, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.m
  %i.bx = zext i32 %indvars.iv to i64             ; 4 uses
  %14 = zext i32 %i.bv to i64                     ; 2 uses
  %15 = sub nsw i64 %14, %i.bx                    ; 3 uses
  %min.iters.check = icmp ult i64 %15, 8
  br i1 %min.iters.check, label %.lr.ph.preheader94, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %n.vec = and i64 %15, -8                        ; 4 uses
  %i.by = add nsw i64 %n.vec, %i.bx               ; 2 uses
  %16 = trunc i64 %n.vec to i32
  %i.bz = add i32 %.081, %16                      ; 2 uses
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %.081, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer
  %induction = add <4 x i32> %broadcast.splat, <i32 0, i32 1, i32 2, i32 3>
  %invariant.gep = getelementptr [4 x i8], ptr %i.bl, i64 %i.bx
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <4 x i32> [ %induction, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 3 uses
  %step.add = add <4 x i32> %vec.ind, splat (i32 4)
  %gep = getelementptr [4 x i8], ptr %invariant.gep, i64 %index ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %gep, i64 16
  store <4 x i32> %vec.ind, ptr %gep, align 4, !tbaa !165
  store <4 x i32> %step.add, ptr %i.ca, align 4, !tbaa !165
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %vec.ind.next = add <4 x i32> %vec.ind, splat (i32 8)
  %i.cb = icmp eq i64 %index.next, %n.vec
  br i1 %i.cb, label %middle.block, label %vector.body, !llvm.loop !1327

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %15, %n.vec
  br i1 %cmp.n, label %._crit_edge.loopexit, label %.lr.ph.preheader94

.lr.ph.preheader94:                               ; preds = %.lr.ph.preheader, %middle.block
  %indvars.iv83.ph = phi i64 [ %i.bx, %.lr.ph.preheader ], [ %i.by, %middle.block ]
  %.178.ph = phi i32 [ %.081, %.lr.ph.preheader ], [ %i.bz, %middle.block ]
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader94, %.lr.ph
  %indvars.iv83 = phi i64 [ %indvars.iv.next84, %.lr.ph ], [ %indvars.iv83.ph, %.lr.ph.preheader94 ] ; 2 uses
  %.178 = phi i32 [ %i.cc, %.lr.ph ], [ %.178.ph, %.lr.ph.preheader94 ] ; 2 uses
  %i.cc = add i32 %.178, 1                        ; 2 uses
  %i.cd = getelementptr inbounds nuw [4 x i8], ptr %i.bl, i64 %indvars.iv83
  store i32 %.178, ptr %i.cd, align 4, !tbaa !165
  %indvars.iv.next84 = add nuw nsw i64 %indvars.iv83, 1 ; 3 uses
  %17 = icmp samesign ult i64 %indvars.iv.next84, %14
  br i1 %17, label %.lr.ph, label %._crit_edge.loopexit, !llvm.loop !1328

._crit_edge.loopexit:                             ; preds = %.lr.ph, %middle.block
  %.lcssa = phi i32 [ %i.bz, %middle.block ], [ %i.cc, %.lr.ph ]
  %indvars.iv.next84.lcssa = phi i64 [ %i.by, %middle.block ], [ %indvars.iv.next84, %.lr.ph ]
  %18 = trunc nuw i64 %indvars.iv.next84.lcssa to i32
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.m
  %.058.lcssa = phi i32 [ %i.bu, %bb.m ], [ %18, %._crit_edge.loopexit ]
  %.1.lcssa = phi i32 [ %.081, %bb.m ], [ %.lcssa, %._crit_edge.loopexit ]
  %i.ce = zext i32 %.058.lcssa to i64
  %i.cf = getelementptr inbounds nuw [4 x i8], ptr %i.bl, i64 %i.ce
  store i32 %13, ptr %i.cf, align 4, !tbaa !165
  %indvars.iv.next87 = add nuw nsw i64 %indvars.iv86, 1 ; 2 uses
  %indvars.iv.next = add i32 %indvars.iv, %i.aj
  %exitcond.not.a = icmp eq i64 %indvars.iv.next87, %wide.trip.count
  br i1 %exitcond.not.a, label %bb.k, label %bb.m, !llvm.loop !1329
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden { ptr, i32 } @_ZN4llvm12SelectionDAG14getSplatVectorENS_3EVTERKNS_5SDLocENS_7SDValueE(ptr noundef nonnull align 8 dereferenceable(920) %0, i16 %1, ptr %2, ptr noundef nonnull align 8 dereferenceable(12) %3, ptr %4, i32 %5) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %6 = alloca %"class.llvm::SDLoc", align 8       ; 4 uses
  %7 = alloca %"class.llvm::SDValue", align 8     ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.b = load i32, ptr %i.a, align 8, !tbaa !432
  %i.c = add i32 %i.b, -53
  %spec.select.i.i = icmp ult i32 %i.c, 2
  br i1 %spec.select.i.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #27
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %6, i8 0, i64 16, i1 false)
  %i.d = call { ptr, i32 } @_ZN4llvm12SelectionDAG7getNodeEjRKNS_5SDLocENS_3EVTE(ptr noundef nonnull align 8 dereferenceable(920) %0, i32 noundef 53, ptr noundef nonnull align 8 dereferenceable(12) %6, i16 %1, ptr %2) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #27
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  store ptr %4, ptr %7, align 8, !tbaa !422
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i32 %5, ptr %.sroa.3.0..sroa_idx, align 8, !tbaa !165
  %i.e = tail call { ptr, i32 } @_ZN4llvm12SelectionDAG7getNodeEjRKNS_5SDLocENS_3EVTENS_7SDValueE(ptr noundef nonnull align 8 dereferenceable(920) %0, i32 noundef 175, ptr noundef nonnull align 8 dereferenceable(12) %3, i16 %1, ptr %2, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %7) #27
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.pn = phi { ptr, i32 } [ %i.d, %bb.b ], [ %i.e, %bb.c ]
  ret { ptr, i32 } %.pn
}

declare { ptr, i32 } @_ZN4llvm12SelectionDAG16getVectorShuffleENS_3EVTERKNS_5SDLocENS_7SDValueES5_NS_8ArrayRefIiEE(ptr noundef nonnull align 8 dereferenceable(920), i16, ptr, ptr noundef nonnull align 8 dereferenceable(12), ptr, i32, ptr noundef byval(%"class.llvm::SDValue") align 8, ptr noundef byval(%"class.llvm::ArrayRef.332") align 8) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define dso_local { ptr, i32 } @_ZNK4llvm21SystemZTargetLowering10lowerShiftENS_7SDValueERNS_12SelectionDAGEj(ptr nofree nonnull readnone align 8 captures(none) %0, ptr %1, i32 %2, ptr noundef nonnull align 8 dereferenceable(920) %3, i32 noundef %4) local_unnamed_addr #3 align 2 {
bb.a:
  %5 = alloca %"struct.llvm::EVT", align 8        ; 6 uses
  %6 = alloca %"struct.llvm::EVT", align 8        ; 6 uses
  %7 = alloca %"struct.llvm::EVT", align 8        ; 5 uses
  %8 = alloca %"class.llvm::SDValue", align 8     ; 4 uses
  %9 = alloca %"class.llvm::SDLoc", align 8       ; 10 uses
  %10 = alloca %"struct.llvm::EVT", align 8       ; 9 uses
  %11 = alloca %"class.llvm::APInt", align 8      ; 8 uses
  %12 = alloca %"class.llvm::APInt", align 8      ; 6 uses
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i8, align 1                       ; 3 uses
  %13 = alloca %"class.llvm::SDValue", align 8    ; 3 uses
  %14 = alloca %"class.llvm::BitVector", align 8  ; 9 uses
  %15 = alloca %"class.llvm::SDValue", align 8    ; 3 uses
  %16 = alloca %"class.llvm::SDValue", align 8    ; 3 uses
  %17 = alloca %"class.llvm::SDValue", align 8    ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !641  ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %8, ptr noundef nonnull align 8 dereferenceable(16) %i.d, i64 16, i1 false)
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  %.sroa.096.0.copyload = load ptr, ptr %i.e, align 8, !tbaa !422 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #27
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.g = load i64, ptr %i.f, align 8, !tbaa !200
  store i64 %i.g, ptr %9, align 8, !tbaa !200
  %i.h = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 68
  %i.j = load i32, ptr %i.i, align 4, !tbaa !429
  store i32 %i.j, ptr %i.h, align 8, !tbaa !431
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #27
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !396
  %i.m = zext i32 %2 to i64
  %i.n = getelementptr inbounds nuw [16 x i8], ptr %i.l, i64 %i.m ; 2 uses
  %.sroa.0.0.copyload.i.i = load i16, ptr %i.n, align 8, !tbaa !177 ; 5 uses
  %.sroa.21.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.sroa.21.0.copyload.i.i = load ptr, ptr %.sroa.21.0..sroa_idx.i.i, align 8, !tbaa !179 ; 2 uses
  %.fca.0.insert.i.i = insertvalue { i16, ptr } poison, i16 %.sroa.0.0.copyload.i.i, 0
  %.fca.1.insert.i.i = insertvalue { i16, ptr } %.fca.0.insert.i.i, ptr %.sroa.21.0.copyload.i.i, 1 ; 2 uses
  store i16 %.sroa.0.0.copyload.i.i, ptr %10, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 4 uses
  store ptr %.sroa.21.0.copyload.i.i, ptr %i.o, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #27
  %.not.i.i.i = icmp eq i16 %.sroa.0.0.copyload.i.i, 0
  br i1 %.not.i.i.i, label %_ZNK4llvm3EVT8isVectorEv.exit.i.i, label %.split.i.i

.split.i.i:                                       ; preds = %bb.a
  %i.p = add i16 %.sroa.0.0.copyload.i.i, -19
  %spec.select.i.i.i.i = icmp ult i16 %i.p, 197
  br i1 %spec.select.i.i.i.i, label %bb.b, label %_ZNK4llvm3EVT13getScalarTypeEv.exit.i

_ZNK4llvm3EVT8isVectorEv.exit.i.i:                ; preds = %bb.a
  %i.q = call noundef zeroext i1 @_ZNK4llvm3EVT16isExtendedVectorEv(ptr noundef nonnull align 8 dereferenceable(16) %10) #28
  br i1 %i.q, label %bb.c, label %_ZNK4llvm3EVT13getScalarTypeEv.exit.i

bb.b:                                             ; preds = %.split.i.i
  %i.r = zext nneg i16 %.sroa.0.0.copyload.i.i to i64
  %i.s = getelementptr [2 x i8], ptr @_ZZNK4llvm3MVT20getVectorElementTypeEvE10EltTyTable, i64 %i.r
  %i.t = getelementptr i8, ptr %i.s, i64 -2
  %i.u = load i16, ptr %i.t, align 2, !tbaa !177
  %i.v = insertvalue { i16, ptr } poison, i16 %i.u, 0
  %i.w = insertvalue { i16, ptr } %i.v, ptr null, 1
  br label %_ZNK4llvm3EVT13getScalarTypeEv.exit.i

bb.c:                                             ; preds = %_ZNK4llvm3EVT8isVectorEv.exit.i.i
  %i.x = call { i16, ptr } @_ZNK4llvm3EVT28getExtendedVectorElementTypeEv(ptr noundef nonnull align 8 dereferenceable(16) %10) #27
  br label %_ZNK4llvm3EVT13getScalarTypeEv.exit.i

_ZNK4llvm3EVT13getScalarTypeEv.exit.i:            ; preds = %.split.i.i, %_ZNK4llvm3EVT8isVectorEv.exit.i.i, %bb.c, %bb.b
  %.fca.1.insert.merged.i.i = phi { i16, ptr } [ %i.x, %bb.c ], [ %i.w, %bb.b ], [ %.fca.1.insert.i.i, %_ZNK4llvm3EVT8isVectorEv.exit.i.i ], [ %.fca.1.insert.i.i, %.split.i.i ] ; 2 uses
  %i.y = extractvalue { i16, ptr } %.fca.1.insert.merged.i.i, 0 ; 3 uses
  store i16 %i.y, ptr %7, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.aa = extractvalue { i16, ptr } %.fca.1.insert.merged.i.i, 1
  store ptr %i.aa, ptr %i.z, align 8
  %.not.i.i = icmp eq i16 %i.y, 0
  br i1 %.not.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_ZNK4llvm3EVT13getScalarTypeEv.exit.i
  %i.ab = zext i16 %i.y to i64
  %i.ac = getelementptr [16 x i8], ptr @_ZZNK4llvm3MVT13getSizeInBitsEvE9SizeTable, i64 %i.ab
  %i.ad = getelementptr i8, ptr %i.ac, i64 -16
  %.sroa.0.0.copyload.i.i.i = load i64, ptr %i.ad, align 16
  br label %_ZNK4llvm3EVT19getScalarSizeInBitsEv.exit

bb.e:                                             ; preds = %_ZNK4llvm3EVT13getScalarTypeEv.exit.i
  %i.ae = call { i64, i8 } @_ZNK4llvm3EVT21getExtendedSizeInBitsEv(ptr noundef nonnull align 8 dereferenceable(16) %7) #28
  %i.af = extractvalue { i64, i8 } %i.ae, 0
  br label %_ZNK4llvm3EVT19getScalarSizeInBitsEv.exit

_ZNK4llvm3EVT19getScalarSizeInBitsEv.exit:        ; preds = %bb.d, %bb.e
  %.pn.i.i = phi i64 [ %.sroa.0.0.copyload.i.i.i, %bb.d ], [ %i.af, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #27
  %i.ag = getelementptr inbounds nuw i8, ptr %.sroa.096.0.copyload, i64 24 ; 2 uses
  %i.ah = load i32, ptr %i.ag, align 8, !tbaa !432 ; 2 uses
  %i.ai = icmp ne i32 %i.ah, 162
  %.not118 = icmp eq ptr %.sroa.096.0.copyload, null ; 2 uses
  %.not = select i1 %i.ai, i1 true, i1 %.not118
  br i1 %.not, label %.thread, label %bb.f

bb.f:                                             ; preds = %_ZNK4llvm3EVT19getScalarSizeInBitsEv.exit
  %i.aj = trunc i64 %.pn.i.i to i32               ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #27
  %i.ak = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 3 uses
  store i32 1, ptr %i.ak, align 8, !tbaa !190
  store i64 0, ptr %11, align 8, !tbaa !166
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #27
  %i.al = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 2 uses
  store i32 1, ptr %i.al, align 8, !tbaa !190
  store i64 0, ptr %12, align 8, !tbaa !166
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #27
  %i.am = call noundef zeroext i1 @_ZNK4llvm17BuildVectorSDNode15isConstantSplatERNS_5APIntES2_RjRbjb(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.096.0.copyload, ptr noundef nonnull align 8 dereferenceable(12) %11, ptr noundef nonnull align 8 dereferenceable(12) %12, ptr noundef nonnull align 4 dereferenceable(4) %i.a, ptr noundef nonnull align 1 dereferenceable(1) %i.b, i32 noundef %i.aj, i1 noundef zeroext true) #27
  %i.an = load i32, ptr %i.a, align 4
  %i.ao = icmp eq i32 %i.an, %i.aj
  %or.cond = select i1 %i.am, i1 %i.ao, i1 false
  br i1 %or.cond, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.ap = load i32, ptr %i.ak, align 8, !tbaa !190
  %i.aq = icmp ult i32 %i.ap, 65
  %i.ar = load ptr, ptr %11, align 8
  %spec.select.i = select i1 %i.aq, ptr %11, ptr %i.ar
  %.0.i = load i64, ptr %spec.select.i, align 8, !tbaa !166
  %i.as = and i64 %.0.i, 4095
  %i.at = call { ptr, i32 } @_ZN4llvm12SelectionDAG11getConstantEmRKNS_5SDLocENS_3EVTEbb(ptr noundef nonnull align 8 dereferenceable(920) %3, i64 noundef %i.as, ptr noundef nonnull align 8 dereferenceable(12) %9, i16 7, ptr null, i1 noundef zeroext false, i1 noundef zeroext false) #27 ; 2 uses
  %.fca.0.extract45 = extractvalue { ptr, i32 } %i.at, 0
  %.fca.1.extract46 = extractvalue { ptr, i32 } %i.at, 1
  %.sroa.042.0.copyload = load i16, ptr %10, align 8, !tbaa !177
  %.sroa.244.0.copyload = load ptr, ptr %i.o, align 8, !tbaa !179
  store ptr %.fca.0.extract45, ptr %13, align 8, !tbaa !422
  %.sroa.450.0..sroa_idx = getelementptr inbounds nuw i8, ptr %13, i64 8
  store i32 %.fca.1.extract46, ptr %.sroa.450.0..sroa_idx, align 8, !tbaa !165
  %i.au = call { ptr, i32 } @_ZN4llvm12SelectionDAG7getNodeEjRKNS_5SDLocENS_3EVTENS_7SDValueES5_(ptr noundef nonnull align 8 dereferenceable(920) %3, i32 noundef %4, ptr noundef nonnull align 8 dereferenceable(12) %9, i16 %.sroa.042.0.copyload, ptr %.sroa.244.0.copyload, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %8, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %13) #27 ; 2 uses
  %.fca.0.extract38 = extractvalue { ptr, i32 } %i.au, 0
  %.fca.1.extract39 = extractvalue { ptr, i32 } %i.au, 1
  br label %bb.l

bb.h:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #27
  %i.av = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 2 uses
  store ptr %i.av, ptr %14, align 8, !tbaa !30
  %i.aw = getelementptr inbounds nuw i8, ptr %14, i64 8
  store i32 0, ptr %i.aw, align 8, !tbaa !192
  %i.ax = getelementptr inbounds nuw i8, ptr %14, i64 12
  store i32 6, ptr %i.ax, align 4, !tbaa !193
  %i.ay = getelementptr inbounds nuw i8, ptr %14, i64 64
  store i32 0, ptr %i.ay, align 8, !tbaa !1336
  %i.az = call { ptr, i32 } @_ZNK4llvm17BuildVectorSDNode13getSplatValueEPNS_9BitVectorE(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.096.0.copyload, ptr noundef nonnull %14) #27 ; 2 uses
  %.fca.0.extract30 = extractvalue { ptr, i32 } %i.az, 0 ; 2 uses
  %.not119 = icmp eq ptr %.fca.0.extract30, null  ; 2 uses
  br i1 %.not119, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %.fca.1.extract31 = extractvalue { ptr, i32 } %i.az, 1
  store ptr %.fca.0.extract30, ptr %15, align 8, !tbaa !422
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %15, i64 8
  store i32 %.fca.1.extract31, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !165
  %i.ba = call { ptr, i32 } @_ZN4llvm12SelectionDAG7getNodeEjRKNS_5SDLocENS_3EVTENS_7SDValueE(ptr noundef nonnull align 8 dereferenceable(920) %3, i32 noundef 230, ptr noundef nonnull align 8 dereferenceable(12) %9, i16 7, ptr null, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %15) #27 ; 2 uses
  %.fca.0.extract23 = extractvalue { ptr, i32 } %i.ba, 0
  %.fca.1.extract24 = extractvalue { ptr, i32 } %i.ba, 1
  %.sroa.020.0.copyload = load i16, ptr %10, align 8, !tbaa !177
  %.sroa.222.0.copyload = load ptr, ptr %i.o, align 8, !tbaa !179
end_hunk_0
