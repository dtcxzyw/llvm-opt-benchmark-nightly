Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/MipsSEISelLowering?download=true
inline.NumInlined: 3867
inline.NumDeleted: 844
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 14
begin_hunk_0_@_ZL17lowerMSASplatZExtN4llvm7SDValueEjRNS_12SelectionDAGE:bb.a
bb.j:                                             ; preds = %bb.i, %_ZNK4llvm3EVT20getVectorNumElementsEv.exit
  %.fca.1.insert.merged = phi { ptr, i32 } [ %i.ba, %bb.i ], [ %i.at, %_ZNK4llvm3EVT20getVectorNumElementsEv.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  ret { ptr, i32 } %.fca.1.insert.merged
}

declare { ptr, i32 } @_ZN4llvm12SelectionDAG7getNodeEjRKNS_5SDLocENS_3EVTE(ptr noundef nonnull align 8 dereferenceable(920), i32 noundef, ptr noundef nonnull align 8 dereferenceable(12), i16, ptr) local_unnamed_addr #5

declare { ptr, i32 } @_ZN4llvm12SelectionDAG12getValueTypeENS_3EVTE(ptr noundef nonnull align 8 dereferenceable(920), i16, ptr) local_unnamed_addr #5

declare noundef zeroext i1 @_ZNK4llvm17BuildVectorSDNode15isConstantSplatERNS_5APIntES2_RjRbjb(ptr noundef nonnull align 8 dereferenceable(88), ptr noundef nonnull align 8 dereferenceable(12), ptr noundef nonnull align 8 dereferenceable(12), ptr noundef nonnull align 4 dereferenceable(4), ptr noundef nonnull align 1 dereferenceable(1), i32 noundef, i1 noundef zeroext) local_unnamed_addr #5

declare noundef zeroext i1 @_ZNK4llvm12SelectionDAG12isSplatValueENS_7SDValueEb(ptr noundef nonnull align 8 dereferenceable(920), ptr, i32, i1 noundef zeroext) local_unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm11SmallVectorIiLj16EEC2ERKS1_(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef nonnull align 8 dereferenceable(80) %1) unnamed_addr #4 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.a, ptr %0, align 8, !tbaa !21
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store i32 0, ptr %i.b, align 8, !tbaa !193
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 16, ptr %i.c, align 4, !tbaa !194
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !193  ; 5 uses
  %.not.i = icmp eq i32 %i.e, 0
  %i.f = icmp eq ptr %0, %1
  %or.cond = or i1 %i.f, %.not.i
  br i1 %or.cond, label %_ZN4llvm15SmallVectorImplIiEaSERKS1_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = icmp ugt i32 %i.e, 16
  br i1 %i.g, label %_ZSt4copyIPKiPiET0_T_S4_S3_.exit30.i, label %_ZSt4copyIPKiPiET0_T_S4_S3_.exit30.i.thread

_ZSt4copyIPKiPiET0_T_S4_S3_.exit30.i:             ; preds = %bb.b
  %i.h = zext i32 %i.e to i64
  tail call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.a, i64 noundef %i.h, i64 noundef 4) #23
  %.pre = load i32, ptr %i.d, align 8, !tbaa !193 ; 2 uses
  %.not.i.i = icmp eq i32 %.pre, 0
  br i1 %.not.i.i, label %.sink.split.i, label %_ZSt4copyIPKiPiET0_T_S4_S3_.exit30.i.thread

_ZSt4copyIPKiPiET0_T_S4_S3_.exit30.i.thread:      ; preds = %bb.b, %_ZSt4copyIPKiPiET0_T_S4_S3_.exit30.i
  %i.i = phi i32 [ %.pre, %_ZSt4copyIPKiPiET0_T_S4_S3_.exit30.i ], [ %i.e, %bb.b ]
  %i.j = zext i32 %i.i to i64
  %i.k = load ptr, ptr %1, align 8, !tbaa !21
  %i.l = load ptr, ptr %0, align 8, !tbaa !21
  %gepdiff.i = shl nuw nsw i64 %i.j, 2
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.l, ptr align 4 %i.k, i64 %gepdiff.i, i1 false)
  br label %.sink.split.i

.sink.split.i:                                    ; preds = %_ZSt4copyIPKiPiET0_T_S4_S3_.exit30.i.thread, %_ZSt4copyIPKiPiET0_T_S4_S3_.exit30.i
  store i32 %i.e, ptr %i.b, align 8, !tbaa !193
  br label %_ZN4llvm15SmallVectorImplIiEaSERKS1_.exit

_ZN4llvm15SmallVectorImplIiEaSERKS1_.exit:        ; preds = %.sink.split.i, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc { ptr, i32 } @_ZL24lowerVECTOR_SHUFFLE_VSHFN4llvm7SDValueENS_3EVTERKNS_11SmallVectorIiLj16EEEbRNS_12SelectionDAGE(ptr nofree readonly captures(none) %0, i16 %1, ptr %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(80) %3, i1 noundef zeroext %4, ptr noundef nonnull align 8 dereferenceable(920) %5) unnamed_addr #4 {
bb.a:
  %6 = alloca %"class.llvm::ArrayRef.133", align 8 ; 5 uses
  %7 = alloca %"struct.llvm::EVT", align 8        ; 7 uses
  %8 = alloca %"class.llvm::SmallVector.203", align 8 ; 12 uses
  %9 = alloca %"struct.llvm::EVT", align 8        ; 6 uses
  %10 = alloca %"class.llvm::SDLoc", align 8      ; 8 uses
  %11 = alloca %"class.llvm::SDValue", align 8    ; 3 uses
  %12 = alloca %"class.llvm::SDValue", align 8    ; 3 uses
  %13 = alloca %"class.llvm::SDValue", align 8    ; 3 uses
  store i16 %1, ptr %7, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  store ptr %2, ptr %i.a, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #23
  %i.b = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  store ptr %i.b, ptr %8, align 8, !tbaa !21
  %i.c = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 8 uses
  store i32 0, ptr %i.c, align 8, !tbaa !193
  %i.d = getelementptr inbounds nuw i8, ptr %8, i64 12 ; 3 uses
  store i32 16, ptr %i.d, align 4, !tbaa !194
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #23
  %.not.i = icmp eq i16 %1, 0
  br i1 %.not.i, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = zext i16 %1 to i64                       ; 2 uses
  %i.f = getelementptr [2 x i8], ptr @_ZZNK4llvm3MVT20getVectorElementTypeEvE10EltTyTable, i64 %i.e
  %i.g = getelementptr i8, ptr %i.f, i64 -2
  %i.h = load i16, ptr %i.g, align 2, !tbaa !182
  %i.i = zext i16 %i.h to i64
  %i.j = getelementptr [16 x i8], ptr @_ZZNK4llvm3MVT13getSizeInBitsEvE9SizeTable, i64 %i.i
  %i.k = getelementptr i8, ptr %i.j, i64 -16
  %.sroa.0.0.copyload.i.i.i.i = load i64, ptr %i.k, align 16
  %i.l = trunc i64 %.sroa.0.0.copyload.i.i.i.i to i32 ; 2 uses
  %i.m = call range(i32 0, 33) i32 @llvm.ctpop.i32(i32 %i.l)
  %i.n = icmp eq i32 %i.m, 1
  br i1 %i.n, label %.split.i.i.i, label %_ZN4llvm3MVT12getIntegerVTEj.exit.i.i

.split.i.i.i:                                     ; preds = %bb.b
  %i.o = call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %i.l, i1 true) ; 2 uses
  %i.p = icmp samesign ult i32 %i.o, 10
  br i1 %i.p, label %switch.lookup.i.i.i, label %_ZN4llvm3MVT12getIntegerVTEj.exit.i.i

switch.lookup.i.i.i:                              ; preds = %.split.i.i.i
  %switch.idx.cast.i.i.i = trunc nuw nsw i32 %i.o to i16
  %switch.offset.i.i.i = add nuw nsw i16 %switch.idx.cast.i.i.i, 2
  br label %_ZN4llvm3MVT12getIntegerVTEj.exit.i.i

_ZN4llvm3MVT12getIntegerVTEj.exit.i.i:            ; preds = %switch.lookup.i.i.i, %.split.i.i.i, %bb.b
  %.sroa.0.0.i.i.i = phi i16 [ %switch.offset.i.i.i, %switch.lookup.i.i.i ], [ 0, %.split.i.i.i ], [ 0, %bb.b ] ; 2 uses
  %i.q = getelementptr [2 x i8], ptr @_ZZNK4llvm3MVT23getVectorMinNumElementsEvE10NElemTable, i64 %i.e
  %i.r = getelementptr i8, ptr %i.q, i64 -2
  %i.s = load i16, ptr %i.r, align 2, !tbaa !152
  %i.t = add i16 %1, -216
  %spec.select.i.i.i.i = icmp ult i16 %i.t, -53
  %.sroa.0.0.extract.trunc.i.i.i = zext i16 %i.s to i32 ; 2 uses
  br i1 %spec.select.i.i.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %_ZN4llvm3MVT12getIntegerVTEj.exit.i.i
  %i.u = call i16 @_ZN4llvm3MVT19getScalableVectorVTES0_j(i16 %.sroa.0.0.i.i.i, i32 noundef %.sroa.0.0.extract.trunc.i.i.i)
  %i.v = insertvalue { i16, ptr } poison, i16 %i.u, 0
  %i.w = insertvalue { i16, ptr } %i.v, ptr null, 1
  br label %_ZNK4llvm3EVT32changeVectorElementTypeToIntegerEv.exit

bb.d:                                             ; preds = %_ZN4llvm3MVT12getIntegerVTEj.exit.i.i
  %i.x = call i16 @_ZN4llvm3MVT11getVectorVTES0_j(i16 %.sroa.0.0.i.i.i, i32 noundef %.sroa.0.0.extract.trunc.i.i.i)
  %i.y = insertvalue { i16, ptr } poison, i16 %i.x, 0
  %i.z = insertvalue { i16, ptr } %i.y, ptr null, 1
  br label %_ZNK4llvm3EVT32changeVectorElementTypeToIntegerEv.exit

bb.e:                                             ; preds = %bb.a
  %i.aa = call { i16, ptr } @_ZNK4llvm3EVT40changeExtendedVectorElementTypeToIntegerEv(ptr noundef nonnull align 8 dereferenceable(16) %7) #23
  br label %_ZNK4llvm3EVT32changeVectorElementTypeToIntegerEv.exit

_ZNK4llvm3EVT32changeVectorElementTypeToIntegerEv.exit: ; preds = %bb.c, %bb.d, %bb.e
  %.fca.1.insert.merged.i = phi { i16, ptr } [ %i.aa, %bb.e ], [ %i.w, %bb.c ], [ %i.z, %bb.d ] ; 2 uses
  %i.ab = extractvalue { i16, ptr } %.fca.1.insert.merged.i, 0 ; 3 uses
  store i16 %i.ab, ptr %9, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  %i.ad = extractvalue { i16, ptr } %.fca.1.insert.merged.i, 1
  store ptr %i.ad, ptr %i.ac, align 8
  %.not.i88 = icmp eq i16 %i.ab, 0
  br i1 %.not.i88, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_ZNK4llvm3EVT32changeVectorElementTypeToIntegerEv.exit
  %i.ae = zext i16 %i.ab to i64
  %i.af = getelementptr [2 x i8], ptr @_ZZNK4llvm3MVT20getVectorElementTypeEvE10EltTyTable, i64 %i.ae
  %i.ag = getelementptr i8, ptr %i.af, i64 -2
  %i.ah = load i16, ptr %i.ag, align 2, !tbaa !182
  %i.ai = insertvalue { i16, ptr } poison, i16 %i.ah, 0
  %i.aj = insertvalue { i16, ptr } %i.ai, ptr null, 1
  br label %_ZNK4llvm3EVT20getVectorElementTypeEv.exit

bb.g:                                             ; preds = %_ZNK4llvm3EVT32changeVectorElementTypeToIntegerEv.exit
  %i.ak = call { i16, ptr } @_ZNK4llvm3EVT28getExtendedVectorElementTypeEv(ptr noundef nonnull align 8 dereferenceable(16) %9) #23
  br label %_ZNK4llvm3EVT20getVectorElementTypeEv.exit

_ZNK4llvm3EVT20getVectorElementTypeEv.exit:       ; preds = %bb.f, %bb.g
  %.fca.1.insert.merged.i89 = phi { i16, ptr } [ %i.aj, %bb.f ], [ %i.ak, %bb.g ] ; 2 uses
  %i.al = extractvalue { i16, ptr } %.fca.1.insert.merged.i89, 0 ; 2 uses
  %i.am = extractvalue { i16, ptr } %.fca.1.insert.merged.i89, 1 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #23
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.ao = load i64, ptr %i.an, align 8, !tbaa !185
  store i64 %i.ao, ptr %10, align 8, !tbaa !185
  %i.ap = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 68
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !186
  store i32 %i.ar, ptr %i.ap, align 8, !tbaa !188
  %i.as = load i16, ptr %7, align 8, !tbaa !307   ; 3 uses
  %.not.i.i = icmp eq i16 %i.as, 0
  br i1 %.not.i.i, label %_ZNK4llvm3EVT16isScalableVectorEv.exit.i, label %.split.i

.split.i:                                         ; preds = %_ZNK4llvm3EVT20getVectorElementTypeEv.exit
  %i.at = add i16 %i.as, -163
  %spec.select.i.i.i = icmp ult i16 %i.at, 53
  br i1 %spec.select.i.i.i, label %bb.h, label %_ZNK4llvm3MVT20getVectorNumElementsEv.exit.i

_ZNK4llvm3EVT16isScalableVectorEv.exit.i:         ; preds = %_ZNK4llvm3EVT20getVectorElementTypeEv.exit
  %i.au = call noundef zeroext i1 @_ZNK4llvm3EVT24isExtendedScalableVectorEv(ptr noundef nonnull align 8 dereferenceable(16) %7) #25
  br i1 %i.au, label %bb.h, label %bb.i

bb.h:                                             ; preds = %_ZNK4llvm3EVT16isScalableVectorEv.exit.i, %.split.i
  call void @_ZN4llvm24reportFatalInternalErrorEPKc(ptr noundef nonnull @.str.7) #26
  unreachable

_ZNK4llvm3MVT20getVectorNumElementsEv.exit.i:     ; preds = %.split.i
  %i.av = zext i16 %i.as to i64
  %i.aw = getelementptr [2 x i8], ptr @_ZZNK4llvm3MVT23getVectorMinNumElementsEvE10NElemTable, i64 %i.av
  %i.ax = getelementptr i8, ptr %i.aw, i64 -2
  %i.ay = load i16, ptr %i.ax, align 2, !tbaa !152
  %i.az = zext i16 %i.ay to i32
  br label %_ZNK4llvm3EVT20getVectorNumElementsEv.exit

bb.i:                                             ; preds = %_ZNK4llvm3EVT16isScalableVectorEv.exit.i
  %i.ba = call noundef i32 @_ZNK4llvm3EVT28getExtendedVectorNumElementsEv(ptr noundef nonnull align 8 dereferenceable(16) %7) #25
  br label %_ZNK4llvm3EVT20getVectorNumElementsEv.exit

_ZNK4llvm3EVT20getVectorNumElementsEv.exit:       ; preds = %_ZNK4llvm3MVT20getVectorNumElementsEv.exit.i, %bb.i
  %i.bb = phi i32 [ %i.az, %_ZNK4llvm3MVT20getVectorNumElementsEv.exit.i ], [ %i.ba, %bb.i ] ; 7 uses
  %i.bc = icmp sgt i32 %i.bb, 0
  %.pre = load ptr, ptr %3, align 8, !tbaa !21    ; 4 uses
  br i1 %i.bc, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %_ZNK4llvm3EVT20getVectorNumElementsEv.exit
  %i.bd = shl nuw nsw i32 %i.bb, 1                ; 2 uses
  %wide.trip.count = zext nneg i32 %i.bb to i64   ; 3 uses
  %min.iters.check = icmp ult i32 %i.bb, 8
  br i1 %min.iters.check, label %scalar.ph.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i64 %wide.trip.count, 2147483640 ; 3 uses
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %i.bd, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert2 = insertelement <4 x i32> poison, i32 %i.bb, i64 0
  %broadcast.splat3 = shufflevector <4 x i32> %broadcast.splatinsert2, <4 x i32> poison, <4 x i32> zeroinitializer ; 4 uses
  br label %.epil.preheader

.epil.preheader:                                  ; preds = %.epil.preheader, %.lr.ph.new
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph.new ], [ %index.next, %.epil.preheader ] ; 2 uses
  %vec.phi = phi <4 x i1> [ zeroinitializer, %.lr.ph.new ], [ %17, %.epil.preheader ]
  %vec.phi4 = phi <4 x i1> [ zeroinitializer, %.lr.ph.new ], [ %18, %.epil.preheader ]
  %vec.phi5 = phi <4 x i1> [ zeroinitializer, %.lr.ph.new ], [ %25, %.epil.preheader ]
  %vec.phi6 = phi <4 x i1> [ zeroinitializer, %.lr.ph.new ], [ %26, %.epil.preheader ]
  %i.be = getelementptr inbounds nuw [4 x i8], ptr %.pre, i64 %indvars.iv.epil.init ; 2 uses
  %14 = getelementptr inbounds nuw i8, ptr %i.be, i64 16
  %wide.load = load <4 x i32>, ptr %i.be, align 4, !tbaa !161 ; 3 uses
  %wide.load7 = load <4 x i32>, ptr %14, align 4, !tbaa !161 ; 3 uses
  %15 = icmp ult <4 x i32> %wide.load, %broadcast.splat3
  %16 = icmp ult <4 x i32> %wide.load7, %broadcast.splat3
  %17 = or <4 x i1> %vec.phi, %15                 ; 2 uses
  %18 = or <4 x i1> %vec.phi4, %16                ; 2 uses
  %19 = icmp sle <4 x i32> %broadcast.splat3, %wide.load
  %20 = icmp sle <4 x i32> %broadcast.splat3, %wide.load7
  %21 = icmp slt <4 x i32> %wide.load, %broadcast.splat
  %22 = icmp slt <4 x i32> %wide.load7, %broadcast.splat
  %23 = select <4 x i1> %19, <4 x i1> %21, <4 x i1> zeroinitializer
  %24 = select <4 x i1> %20, <4 x i1> %22, <4 x i1> zeroinitializer
  %25 = or <4 x i1> %vec.phi5, %23                ; 2 uses
  %26 = or <4 x i1> %vec.phi6, %24                ; 2 uses
  %index.next = add nuw i64 %indvars.iv.epil.init, 8 ; 2 uses
  %27 = icmp eq i64 %index.next, %unroll_iter
  br i1 %27, label %middle.block, label %.epil.preheader, !llvm.loop !855

middle.block:                                     ; preds = %.epil.preheader
  %bin.rdx = or <4 x i1> %18, %17
  %bin.rdx.fr = freeze <4 x i1> %bin.rdx
  %28 = bitcast <4 x i1> %bin.rdx.fr to i4
  %29 = icmp ne i4 %28, 0                         ; 2 uses
  %bin.rdx8 = or <4 x i1> %26, %25
  %bin.rdx8.fr = freeze <4 x i1> %bin.rdx8
  %30 = bitcast <4 x i1> %bin.rdx8.fr to i4
  %31 = icmp ne i4 %30, 0                         ; 2 uses
  %cmp.n = icmp eq i64 %unroll_iter, %wide.trip.count
  br i1 %cmp.n, label %._crit_edge, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %.lr.ph ], [ %unroll_iter, %middle.block ]
  %.0118.ph = phi i1 [ false, %.lr.ph ], [ %29, %middle.block ]
  %.068117.ph = phi i1 [ false, %.lr.ph ], [ %31, %middle.block ]
  br label %bb.j

._crit_edge:                                      ; preds = %bb.j, %middle.block, %_ZNK4llvm3EVT20getVectorNumElementsEv.exit
  %.068.lcssa = phi i1 [ false, %_ZNK4llvm3EVT20getVectorNumElementsEv.exit ], [ %31, %middle.block ], [ %.169.1, %bb.j ] ; 2 uses
  %.0.lcssa = phi i1 [ false, %_ZNK4llvm3EVT20getVectorNumElementsEv.exit ], [ %29, %middle.block ], [ %.1.1, %bb.j ] ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  %i.bg = load i32, ptr %i.bf, align 8, !tbaa !193 ; 2 uses
  %i.bh = zext i32 %i.bg to i64
  %.idx = shl nuw nsw i64 %i.bh, 2
  %i.bi = getelementptr inbounds nuw i8, ptr %.pre, i64 %.idx
  %.not120 = icmp eq i32 %i.bg, 0
  br i1 %.not120, label %._crit_edge132, label %.lr.ph123

bb.j:                                             ; preds = %scalar.ph.preheader, %bb.j
  %indvars.iv = phi i64 [ %niter.next.1, %bb.j ], [ %indvars.iv.ph, %scalar.ph.preheader ] ; 2 uses
  %.0118 = phi i1 [ %.1.1, %bb.j ], [ %.0118.ph, %scalar.ph.preheader ]
  %.068117 = phi i1 [ %.169.1, %bb.j ], [ %.068117.ph, %scalar.ph.preheader ]
  %i.bj = getelementptr inbounds nuw [4 x i8], ptr %.pre, i64 %indvars.iv
  %i.bk = load i32, ptr %i.bj, align 4, !tbaa !161 ; 3 uses
  %or.cond85.1 = icmp ult i32 %i.bk, %i.bb
  %.1.1 = select i1 %or.cond85.1, i1 true, i1 %.0118 ; 2 uses
  %.not84.1 = icmp sle i32 %i.bb, %i.bk
  %i.bl = icmp slt i32 %i.bk, %i.bd
  %i.bm = select i1 %.not84.1, i1 %i.bl, i1 false
  %.169.1 = select i1 %i.bm, i1 true, i1 %.068117 ; 2 uses
  %niter.next.1 = add nuw nsw i64 %indvars.iv, 1  ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %wide.trip.count
  br i1 %niter.ncmp.1, label %._crit_edge, label %bb.j, !llvm.loop !856

bb.k:                                             ; preds = %.lr.ph123
  %i.bn = getelementptr inbounds nuw i8, ptr %.073121, i64 4 ; 2 uses
  %.not = icmp eq ptr %i.bn, %i.bi
  br i1 %.not, label %.lr.ph131, label %.lr.ph123

.lr.ph123:                                        ; preds = %._crit_edge, %bb.k
  %.073121 = phi ptr [ %i.bn, %bb.k ], [ %.pre, %._crit_edge ] ; 2 uses
  %i.bo = load i32, ptr %.073121, align 4, !tbaa !161 ; 2 uses
  %i.bp = icmp slt i32 %i.bo, 0
  br i1 %i.bp, label %bb.k, label %.lr.ph131

.lr.ph131:                                        ; preds = %bb.k, %.lr.ph123
  %.2 = phi i32 [ 0, %bb.k ], [ %i.bo, %.lr.ph123 ] ; 2 uses
  br i1 %4, label %.lr.ph131.split.us, label %.lr.ph131.split

.lr.ph131.split.us:                               ; preds = %.lr.ph131, %_ZN4llvm23SmallVectorTemplateBaseINS_7SDValueELb1EE9push_backES1_.exit.us
  %.078128.us = phi i64 [ %i.cd, %_ZN4llvm23SmallVectorTemplateBaseINS_7SDValueELb1EE9push_backES1_.exit.us ], [ 0, %.lr.ph131 ] ; 2 uses
  %i.bq = load ptr, ptr %3, align 8, !tbaa !21
  %i.br = getelementptr inbounds nuw [4 x i8], ptr %i.bq, i64 %.078128.us
  %i.bs = load i32, ptr %i.br, align 4, !tbaa !161 ; 2 uses
  %i.bt = icmp slt i32 %i.bs, 0
  %.077.us = select i1 %i.bt, i32 %.2, i32 %i.bs
  %i.bu = zext nneg i32 %.077.us to i64
  %i.bv = call { ptr, i32 } @_ZN4llvm12SelectionDAG11getConstantEmRKNS_5SDLocENS_3EVTEbb(ptr noundef nonnull align 8 dereferenceable(920) %5, i64 noundef %i.bu, ptr noundef nonnull align 8 dereferenceable(12) %10, i16 %i.al, ptr %i.am, i1 noundef zeroext true, i1 noundef zeroext false) #23 ; 2 uses
  %.fca.0.extract13.us = extractvalue { ptr, i32 } %i.bv, 0 ; 2 uses
  %.fca.1.extract14.us = extractvalue { ptr, i32 } %i.bv, 1 ; 2 uses
  %i.bw = load i32, ptr %i.c, align 8, !tbaa !193 ; 2 uses
  %i.bx = load i32, ptr %i.d, align 4, !tbaa !194
  %.not.i90.us = icmp ult i32 %i.bw, %i.bx
  br i1 %.not.i90.us, label %bb.m, label %bb.l, !prof !309

bb.l:                                             ; preds = %.lr.ph131.split.us
  call void @_ZN4llvm23SmallVectorTemplateBaseINS_7SDValueELb1EE15growAndPushBackES1_(ptr noundef nonnull align 8 dereferenceable(16) %8, ptr %.fca.0.extract13.us, i32 %.fca.1.extract14.us)
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_7SDValueELb1EE9push_backES1_.exit.us

bb.m:                                             ; preds = %.lr.ph131.split.us
  %i.by = zext i32 %i.bw to i64
  %i.bz = load ptr, ptr %8, align 8, !tbaa !21
  %i.ca = getelementptr inbounds nuw [16 x i8], ptr %i.bz, i64 %i.by ; 2 uses
  store ptr %.fca.0.extract13.us, ptr %i.ca, align 1
  %.sroa.32.0..sroa_idx.i.us = getelementptr inbounds nuw i8, ptr %i.ca, i64 8
  store i32 %.fca.1.extract14.us, ptr %.sroa.32.0..sroa_idx.i.us, align 1
  %i.cb = load i32, ptr %i.c, align 8, !tbaa !193
  %i.cc = add i32 %i.cb, 1
  store i32 %i.cc, ptr %i.c, align 8, !tbaa !193
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_7SDValueELb1EE9push_backES1_.exit.us

_ZN4llvm23SmallVectorTemplateBaseINS_7SDValueELb1EE9push_backES1_.exit.us: ; preds = %bb.m, %bb.l
  %i.cd = add nuw nsw i64 %.078128.us, 1          ; 2 uses
  %i.ce = load i32, ptr %i.bf, align 8, !tbaa !193
  %i.cf = zext i32 %i.ce to i64
  %i.cg = icmp samesign ult i64 %i.cd, %i.cf
  br i1 %i.cg, label %.lr.ph131.split.us, label %._crit_edge132, !llvm.loop !857

._crit_edge132:                                   ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_7SDValueELb1EE9push_backES1_.exit, %_ZN4llvm23SmallVectorTemplateBaseINS_7SDValueELb1EE9push_backES1_.exit.us, %._crit_edge
  %.sroa.09.0.copyload = load i16, ptr %9, align 8, !tbaa !182
  %.sroa.211.0.copyload = load ptr, ptr %i.ac, align 8, !tbaa !184
  %i.ch = load ptr, ptr %8, align 8, !tbaa !21
  %i.ci = load i32, ptr %i.c, align 8, !tbaa !193
  %i.cj = zext i32 %i.ci to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  store ptr %i.ch, ptr %6, align 8, !tbaa !225
  %.sroa.26.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 %i.cj, ptr %.sroa.26.0..sroa_idx.i, align 8, !tbaa !226
  %i.ck = call { ptr, i32 } @_ZN4llvm12SelectionDAG7getNodeEjRKNS_5SDLocENS_3EVTENS_8ArrayRefINS_7SDValueEEE(ptr noundef nonnull align 8 dereferenceable(920) %5, i32 noundef 162, ptr noundef nonnull align 8 dereferenceable(12) %10, i16 %.sroa.09.0.copyload, ptr %.sroa.211.0.copyload, ptr noundef nonnull byval(%"class.llvm::ArrayRef.133") align 8 %6) #23 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  %or.cond = select i1 %.0.lcssa, i1 %.068.lcssa, i1 false
  br i1 %or.cond, label %bb.p, label %bb.q

.lr.ph131.split:                                  ; preds = %.lr.ph131, %_ZN4llvm23SmallVectorTemplateBaseINS_7SDValueELb1EE9push_backES1_.exit
  %.075129 = phi i32 [ %.077, %_ZN4llvm23SmallVectorTemplateBaseINS_7SDValueELb1EE9push_backES1_.exit ], [ %.2, %.lr.ph131 ]
  %.078128 = phi i64 [ %i.cy, %_ZN4llvm23SmallVectorTemplateBaseINS_7SDValueELb1EE9push_backES1_.exit ], [ 0, %.lr.ph131 ] ; 2 uses
  %i.cl = load ptr, ptr %3, align 8, !tbaa !21
  %i.cm = getelementptr inbounds nuw [4 x i8], ptr %i.cl, i64 %.078128
  %i.cn = load i32, ptr %i.cm, align 4, !tbaa !161 ; 2 uses
  %i.co = icmp slt i32 %i.cn, 0
  %.077 = select i1 %i.co, i32 %.075129, i32 %i.cn ; 2 uses
  %i.cp = zext nneg i32 %.077 to i64
  %i.cq = call { ptr, i32 } @_ZN4llvm12SelectionDAG11getConstantEmRKNS_5SDLocENS_3EVTEbb(ptr noundef nonnull align 8 dereferenceable(920) %5, i64 noundef %i.cp, ptr noundef nonnull align 8 dereferenceable(12) %10, i16 %i.al, ptr %i.am, i1 noundef zeroext true, i1 noundef zeroext false) #23 ; 2 uses
  %.fca.0.extract13 = extractvalue { ptr, i32 } %i.cq, 0 ; 2 uses
  %.fca.1.extract14 = extractvalue { ptr, i32 } %i.cq, 1 ; 2 uses
  %i.cr = load i32, ptr %i.c, align 8, !tbaa !193 ; 2 uses
  %i.cs = load i32, ptr %i.d, align 4, !tbaa !194
  %.not.i90 = icmp ult i32 %i.cr, %i.cs
  br i1 %.not.i90, label %bb.o, label %bb.n, !prof !309

bb.n:                                             ; preds = %.lr.ph131.split
  call void @_ZN4llvm23SmallVectorTemplateBaseINS_7SDValueELb1EE15growAndPushBackES1_(ptr noundef nonnull align 8 dereferenceable(16) %8, ptr %.fca.0.extract13, i32 %.fca.1.extract14)
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_7SDValueELb1EE9push_backES1_.exit

bb.o:                                             ; preds = %.lr.ph131.split
  %i.ct = zext i32 %i.cr to i64
  %i.cu = load ptr, ptr %8, align 8, !tbaa !21
  %i.cv = getelementptr inbounds nuw [16 x i8], ptr %i.cu, i64 %i.ct ; 2 uses
  store ptr %.fca.0.extract13, ptr %i.cv, align 1
  %.sroa.32.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cv, i64 8
  store i32 %.fca.1.extract14, ptr %.sroa.32.0..sroa_idx.i, align 1
  %i.cw = load i32, ptr %i.c, align 8, !tbaa !193
  %i.cx = add i32 %i.cw, 1
  store i32 %i.cx, ptr %i.c, align 8, !tbaa !193
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_7SDValueELb1EE9push_backES1_.exit

_ZN4llvm23SmallVectorTemplateBaseINS_7SDValueELb1EE9push_backES1_.exit: ; preds = %bb.n, %bb.o
  %i.cy = add nuw nsw i64 %.078128, 1             ; 2 uses
  %i.cz = load i32, ptr %i.bf, align 8, !tbaa !193
  %i.da = zext i32 %i.cz to i64
  %i.db = icmp samesign ult i64 %i.cy, %i.da
  br i1 %i.db, label %.lr.ph131.split, label %._crit_edge132, !llvm.loop !857

bb.p:                                             ; preds = %._crit_edge132
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !189 ; 4 uses
  %.sroa.0107.0.copyload108 = load ptr, ptr %i.dd, align 8, !tbaa !191
  %.sroa.7.0..sroa_idx109 = getelementptr inbounds nuw i8, ptr %i.dd, i64 8
  %.sroa.7.0.copyload110 = load i32, ptr %.sroa.7.0..sroa_idx109, align 8, !tbaa !161
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 40
  %.sroa.091.0.copyload92 = load ptr, ptr %i.de, align 8, !tbaa !191
  %.sroa.9.0..sroa_idx97 = getelementptr inbounds nuw i8, ptr %i.dd, i64 48
  %.sroa.9.0.copyload98 = load i32, ptr %.sroa.9.0..sroa_idx97, align 8, !tbaa !161
  br label %bb.t

bb.q:                                             ; preds = %._crit_edge132
  br i1 %.0.lcssa, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.df = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !189 ; 2 uses
  %.sroa.091.0.copyload93 = load ptr, ptr %i.dg, align 8, !tbaa !191 ; 2 uses
  %.sroa.9.0..sroa_idx99 = getelementptr inbounds nuw i8, ptr %i.dg, i64 8
  %.sroa.9.0.copyload100 = load i32, ptr %.sroa.9.0..sroa_idx99, align 8, !tbaa !161 ; 2 uses
  br label %bb.t

bb.s:                                             ; preds = %bb.q
  call void @llvm.assume(i1 %.068.lcssa)
  %i.dh = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.di = load ptr, ptr %i.dh, align 8, !tbaa !189 ; 2 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 40
  %.sroa.091.0.copyload95 = load ptr, ptr %i.dj, align 8, !tbaa !191 ; 2 uses
  %.sroa.9.0..sroa_idx103 = getelementptr inbounds nuw i8, ptr %i.di, i64 48
  %.sroa.9.0.copyload104 = load i32, ptr %.sroa.9.0..sroa_idx103, align 8, !tbaa !161 ; 2 uses
  br label %bb.t

bb.t:                                             ; preds = %bb.r, %bb.s, %bb.p
  %.sroa.0107.0 = phi ptr [ %.sroa.0107.0.copyload108, %bb.p ], [ %.sroa.091.0.copyload93, %bb.r ], [ %.sroa.091.0.copyload95, %bb.s ]
  %.sroa.9.0 = phi i32 [ %.sroa.9.0.copyload98, %bb.p ], [ %.sroa.9.0.copyload100, %bb.r ], [ %.sroa.9.0.copyload104, %bb.s ]
  %.sroa.091.0 = phi ptr [ %.sroa.091.0.copyload92, %bb.p ], [ %.sroa.091.0.copyload93, %bb.r ], [ %.sroa.091.0.copyload95, %bb.s ]
  %.sroa.7.0 = phi i32 [ %.sroa.7.0.copyload110, %bb.p ], [ %.sroa.9.0.copyload100, %bb.r ], [ %.sroa.9.0.copyload104, %bb.s ]
  %.fca.1.extract6 = extractvalue { ptr, i32 } %i.ck, 1
  %.fca.0.extract5 = extractvalue { ptr, i32 } %i.ck, 0
  %.sroa.02.0.copyload = load i16, ptr %7, align 8, !tbaa !182
  %.sroa.24.0.copyload = load ptr, ptr %i.a, align 8, !tbaa !184
  store ptr %.fca.0.extract5, ptr %11, align 8, !tbaa !191
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %11, i64 8
  store i32 %.fca.1.extract6, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !161
  store ptr %.sroa.091.0, ptr %12, align 8, !tbaa !191
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %12, i64 8
  store i32 %.sroa.9.0, ptr %.sroa.9.0..sroa_idx, align 8, !tbaa !161
  store ptr %.sroa.0107.0, ptr %13, align 8, !tbaa !191
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %13, i64 8
  store i32 %.sroa.7.0, ptr %.sroa.7.0..sroa_idx, align 8, !tbaa !161
  %i.dk = call { ptr, i32 } @_ZN4llvm12SelectionDAG7getNodeEjRKNS_5SDLocENS_3EVTENS_7SDValueES5_S5_(ptr noundef nonnull align 8 dereferenceable(920) %5, i32 noundef 641, ptr noundef nonnull align 8 dereferenceable(12) %10, i16 %.sroa.02.0.copyload, ptr %.sroa.24.0.copyload, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %11, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %12, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %13) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #23
  %i.dl = load ptr, ptr %8, align 8, !tbaa !21    ; 2 uses
  %i.dm = icmp eq ptr %i.dl, %i.b
  br i1 %i.dm, label %_ZN4llvm11SmallVectorINS_7SDValueELj16EED2Ev.exit, label %bb.u

bb.u:                                             ; preds = %bb.t
  call void @free(ptr noundef %i.dl) #23
  br label %_ZN4llvm11SmallVectorINS_7SDValueELj16EED2Ev.exit

_ZN4llvm11SmallVectorINS_7SDValueELj16EED2Ev.exit: ; preds = %bb.t, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  ret { ptr, i32 } %i.dk
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc { ptr, i32 } @_ZL25lowerVECTOR_SHUFFLE_PCKEVN4llvm7SDValueENS_3EVTENS_11SmallVectorIiLj16EEERNS_12SelectionDAGE(ptr nofree readonly captures(none) %0, i16 %1, ptr %2, ptr nofree readonly captures(address) %.0.val, i32 %.8.val, ptr noundef nonnull align 8 dereferenceable(920) %3) unnamed_addr #4 {
bb.a:
  %4 = alloca %"class.llvm::SDLoc", align 8       ; 5 uses
  %5 = alloca %"class.llvm::SDValue", align 8     ; 3 uses
  %6 = alloca %"class.llvm::SDValue", align 8     ; 3 uses
  %i.a = zext i32 %.8.val to i64                  ; 2 uses
  %i.b = shl nuw nsw i64 %i.a, 1
  %.idx = and i64 %i.b, 8589934588                ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.0.val, i64 %.idx ; 6 uses
  %.idx27 = shl nuw nsw i64 %i.a, 2               ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.0.val, i64 %.idx27 ; 4 uses
  %.not29.i = icmp samesign eq i64 %.idx, 0
  br i1 %.not29.i, label %.loopexit29, label %.lr.ph33.i

.lr.ph33.i:                                       ; preds = %bb.a, %.critedge.loopexit.i
  %.01431.i = phi i32 [ %i.f, %.critedge.loopexit.i ], [ 0, %bb.a ] ; 2 uses
  %.01930.i = phi ptr [ %.1.lcssa.i, %.critedge.loopexit.i ], [ %.0.val, %bb.a ] ; 3 uses
  %i.e = load i32, ptr %.01930.i, align 4, !tbaa !161 ; 2 uses
  %.not22.i = icmp eq i32 %i.e, -1
  %.not23.i = icmp eq i32 %i.e, %.01431.i
  %or.cond.i = select i1 %.not22.i, i1 true, i1 %.not23.i
  br i1 %or.cond.i, label %.critedge.loopexit.i, label %.lr.ph33.i25

.critedge.loopexit.i:                             ; preds = %.lr.ph33.i
  %i.f = add i32 %.01431.i, 2
  %.not2426.i = icmp eq ptr %.01930.i, %i.c
  %.1.lcssa.i.idx = select i1 %.not2426.i, i64 0, i64 4
  %.1.lcssa.i = getelementptr inbounds nuw i8, ptr %.01930.i, i64 %.1.lcssa.i.idx ; 2 uses
  %.not.i = icmp eq ptr %.1.lcssa.i, %i.c
  br i1 %.not.i, label %.loopexit29, label %.lr.ph33.i, !llvm.loop !1

.loopexit29:                                      ; preds = %.critedge.loopexit.i, %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !189  ; 3 uses
  %.sroa.610.0..sroa_idx11 = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  br label %bb.c

.lr.ph33.i25:                                     ; preds = %.lr.ph33.i, %.critedge.loopexit.i35
  %.01431.i26 = phi i32 [ %i.j, %.critedge.loopexit.i35 ], [ %.8.val, %.lr.ph33.i ] ; 2 uses
  %.01930.i27 = phi ptr [ %.1.lcssa.i36, %.critedge.loopexit.i35 ], [ %.0.val, %.lr.ph33.i ] ; 3 uses
  %i.i = load i32, ptr %.01930.i27, align 4, !tbaa !161 ; 2 uses
  %.not22.i28 = icmp eq i32 %i.i, -1
  %.not23.i29 = icmp eq i32 %i.i, %.01431.i26
  %or.cond.i30 = select i1 %.not22.i28, i1 true, i1 %.not23.i29
  br i1 %or.cond.i30, label %.critedge.loopexit.i35, label %_ZL18fitsRegularPatternIiEbN4llvm15SmallVectorImplIT_E14const_iteratorEjS4_S2_j.exit38

.critedge.loopexit.i35:                           ; preds = %.lr.ph33.i25
  %i.j = add i32 %.01431.i26, 2
  %.not2426.i32 = icmp eq ptr %.01930.i27, %i.c
  %.1.lcssa.i36.idx = select i1 %.not2426.i32, i64 0, i64 4
  %.1.lcssa.i36 = getelementptr inbounds nuw i8, ptr %.01930.i27, i64 %.1.lcssa.i36.idx ; 2 uses
  %.not.i37 = icmp eq ptr %.1.lcssa.i36, %i.c
  br i1 %.not.i37, label %bb.b, label %.lr.ph33.i25, !llvm.loop !1

bb.b:                                             ; preds = %.critedge.loopexit.i35
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !189  ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 40
  %.sroa.610.0..sroa_idx13 = getelementptr inbounds nuw i8, ptr %i.l, i64 48
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %.loopexit29
  %i.n = phi ptr [ %i.h, %.loopexit29 ], [ %i.l, %bb.b ] ; 4 uses
  %.sroa.610.0.in = phi ptr [ %.sroa.610.0..sroa_idx11, %.loopexit29 ], [ %.sroa.610.0..sroa_idx13, %bb.b ]
  %.sroa.07.0.in = phi ptr [ %i.h, %.loopexit29 ], [ %i.m, %bb.b ]
  %.sroa.07.0 = load ptr, ptr %.sroa.07.0.in, align 8, !tbaa !191
  %.sroa.610.0 = load i32, ptr %.sroa.610.0.in, align 8, !tbaa !161
  %.not29.i39 = icmp samesign eq i64 %.idx, %.idx27
  br i1 %.not29.i39, label %.loopexit, label %.lr.ph33.i40

.lr.ph33.i40:                                     ; preds = %bb.c, %.critedge.loopexit.i50
  %.01431.i41 = phi i32 [ %i.p, %.critedge.loopexit.i50 ], [ 0, %bb.c ] ; 2 uses
  %.01930.i42 = phi ptr [ %.1.lcssa.i51, %.critedge.loopexit.i50 ], [ %i.c, %bb.c ] ; 3 uses
  %i.o = load i32, ptr %.01930.i42, align 4, !tbaa !161 ; 2 uses
  %.not22.i43 = icmp eq i32 %i.o, -1
  %.not23.i44 = icmp eq i32 %i.o, %.01431.i41
  %or.cond.i45 = select i1 %.not22.i43, i1 true, i1 %.not23.i44
  br i1 %or.cond.i45, label %.critedge.loopexit.i50, label %.lr.ph33.i55

.critedge.loopexit.i50:                           ; preds = %.lr.ph33.i40
  %i.p = add i32 %.01431.i41, 2
  %.not2426.i47 = icmp eq ptr %.01930.i42, %i.d
  %.1.lcssa.i51.idx = select i1 %.not2426.i47, i64 0, i64 4
  %.1.lcssa.i51 = getelementptr inbounds nuw i8, ptr %.01930.i42, i64 %.1.lcssa.i51.idx ; 2 uses
  %.not.i52 = icmp eq ptr %.1.lcssa.i51, %i.d
  br i1 %.not.i52, label %.loopexit, label %.lr.ph33.i40, !llvm.loop !1

.lr.ph33.i55:                                     ; preds = %.lr.ph33.i40, %.critedge.loopexit.i65
  %.01431.i56 = phi i32 [ %i.r, %.critedge.loopexit.i65 ], [ %.8.val, %.lr.ph33.i40 ] ; 2 uses
  %.01930.i57 = phi ptr [ %.1.lcssa.i66, %.critedge.loopexit.i65 ], [ %i.c, %.lr.ph33.i40 ] ; 3 uses
  %i.q = load i32, ptr %.01930.i57, align 4, !tbaa !161 ; 2 uses
  %.not22.i58 = icmp eq i32 %i.q, -1
  %.not23.i59 = icmp eq i32 %i.q, %.01431.i56
  %or.cond.i60 = select i1 %.not22.i58, i1 true, i1 %.not23.i59
  br i1 %or.cond.i60, label %.critedge.loopexit.i65, label %_ZL18fitsRegularPatternIiEbN4llvm15SmallVectorImplIT_E14const_iteratorEjS4_S2_j.exit38

.critedge.loopexit.i65:                           ; preds = %.lr.ph33.i55
  %i.r = add i32 %.01431.i56, 2
  %.not2426.i62 = icmp eq ptr %.01930.i57, %i.d
  %.1.lcssa.i66.idx = select i1 %.not2426.i62, i64 0, i64 4
  %.1.lcssa.i66 = getelementptr inbounds nuw i8, ptr %.01930.i57, i64 %.1.lcssa.i66.idx ; 2 uses
  %.not.i67 = icmp eq ptr %.1.lcssa.i66, %i.d
  br i1 %.not.i67, label %bb.d, label %.lr.ph33.i55, !llvm.loop !1

bb.d:                                             ; preds = %.critedge.loopexit.i65
  %i.s = getelementptr inbounds nuw i8, ptr %i.n, i64 40
  br label %.loopexit

.loopexit:                                        ; preds = %.critedge.loopexit.i50, %bb.c, %bb.d
  %.sink = phi i64 [ 48, %bb.d ], [ 8, %bb.c ], [ 8, %.critedge.loopexit.i50 ]
  %.sroa.0.0.in = phi ptr [ %i.s, %bb.d ], [ %i.n, %bb.c ], [ %i.n, %.critedge.loopexit.i50 ]
  %.sroa.6.0..sroa_idx5 = getelementptr inbounds nuw i8, ptr %i.n, i64 %.sink
  %.sroa.0.0 = load ptr, ptr %.sroa.0.0.in, align 8, !tbaa !191
  %.sroa.6.0 = load i32, ptr %.sroa.6.0..sroa_idx5, align 8, !tbaa !161
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.u = load i64, ptr %i.t, align 8, !tbaa !185
  store i64 %i.u, ptr %4, align 8, !tbaa !185
  %i.v = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 68
  %i.x = load i32, ptr %i.w, align 4, !tbaa !186
  store i32 %i.x, ptr %i.v, align 8, !tbaa !188
  store ptr %.sroa.0.0, ptr %5, align 8, !tbaa !191
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i32 %.sroa.6.0, ptr %.sroa.6.0..sroa_idx, align 8, !tbaa !161
  store ptr %.sroa.07.0, ptr %6, align 8, !tbaa !191
  %.sroa.610.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i32 %.sroa.610.0, ptr %.sroa.610.0..sroa_idx, align 8, !tbaa !161
  %i.y = call { ptr, i32 } @_ZN4llvm12SelectionDAG7getNodeEjRKNS_5SDLocENS_3EVTENS_7SDValueES5_(ptr noundef nonnull align 8 dereferenceable(920) %3, i32 noundef 615, ptr noundef nonnull align 8 dereferenceable(12) %4, i16 %1, ptr %2, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %5, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %6) #23 ; 2 uses
  %.fca.0.extract = extractvalue { ptr, i32 } %i.y, 0
  %.fca.1.extract = extractvalue { ptr, i32 } %i.y, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  br label %_ZL18fitsRegularPatternIiEbN4llvm15SmallVectorImplIT_E14const_iteratorEjS4_S2_j.exit38

_ZL18fitsRegularPatternIiEbN4llvm15SmallVectorImplIT_E14const_iteratorEjS4_S2_j.exit38: ; preds = %.lr.ph33.i25, %.lr.ph33.i55, %.loopexit
  %.sroa.622.0 = phi i32 [ %.fca.1.extract, %.loopexit ], [ 0, %.lr.ph33.i55 ], [ 0, %.lr.ph33.i25 ]
  %.sroa.021.0 = phi ptr [ %.fca.0.extract, %.loopexit ], [ null, %.lr.ph33.i55 ], [ null, %.lr.ph33.i25 ]
  %.fca.0.insert = insertvalue { ptr, i32 } poison, ptr %.sroa.021.0, 0
  %.fca.1.insert = insertvalue { ptr, i32 } %.fca.0.insert, i32 %.sroa.622.0, 1
  ret { ptr, i32 } %.fca.1.insert
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc { ptr, i32 } @_ZL25lowerVECTOR_SHUFFLE_PCKODN4llvm7SDValueENS_3EVTENS_11SmallVectorIiLj16EEERNS_12SelectionDAGE(ptr nofree readonly captures(none) %0, i16 %1, ptr %2, ptr nofree readonly captures(address) %.0.val, i32 %.8.val, ptr noundef nonnull align 8 dereferenceable(920) %3) unnamed_addr #4 {
bb.a:
  %4 = alloca %"class.llvm::SDLoc", align 8       ; 5 uses
  %5 = alloca %"class.llvm::SDValue", align 8     ; 3 uses
  %6 = alloca %"class.llvm::SDValue", align 8     ; 3 uses
  %i.a = zext i32 %.8.val to i64                  ; 2 uses
  %i.b = shl nuw nsw i64 %i.a, 1
  %.idx = and i64 %i.b, 8589934588                ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.0.val, i64 %.idx ; 6 uses
  %.idx27 = shl nuw nsw i64 %i.a, 2               ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.0.val, i64 %.idx27 ; 4 uses
  %.not29.i = icmp samesign eq i64 %.idx, 0
  br i1 %.not29.i, label %.loopexit29, label %.lr.ph33.i

.lr.ph33.i:                                       ; preds = %bb.a, %.critedge.loopexit.i
  %.01431.i = phi i32 [ %i.f, %.critedge.loopexit.i ], [ 1, %bb.a ] ; 2 uses
  %.01930.i = phi ptr [ %.1.lcssa.i, %.critedge.loopexit.i ], [ %.0.val, %bb.a ] ; 3 uses
  %i.e = load i32, ptr %.01930.i, align 4, !tbaa !161 ; 2 uses
  %.not22.i = icmp eq i32 %i.e, -1
  %.not23.i = icmp eq i32 %i.e, %.01431.i
  %or.cond.i = select i1 %.not22.i, i1 true, i1 %.not23.i
  br i1 %or.cond.i, label %.critedge.loopexit.i, label %_ZL18fitsRegularPatternIiEbN4llvm15SmallVectorImplIT_E14const_iteratorEjS4_S2_j.exit

.critedge.loopexit.i:                             ; preds = %.lr.ph33.i
  %i.f = add i32 %.01431.i, 2
  %.not2426.i = icmp eq ptr %.01930.i, %i.c
  %.1.lcssa.i.idx = select i1 %.not2426.i, i64 0, i64 4
  %.1.lcssa.i = getelementptr inbounds nuw i8, ptr %.01930.i, i64 %.1.lcssa.i.idx ; 2 uses
  %.not.i = icmp eq ptr %.1.lcssa.i, %i.c
  br i1 %.not.i, label %.loopexit29, label %.lr.ph33.i, !llvm.loop !1

.loopexit29:                                      ; preds = %.critedge.loopexit.i, %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !189  ; 3 uses
  %.sroa.610.0..sroa_idx11 = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  br label %bb.c

_ZL18fitsRegularPatternIiEbN4llvm15SmallVectorImplIT_E14const_iteratorEjS4_S2_j.exit: ; preds = %.lr.ph33.i
  %i.i = add i32 %.8.val, 1
  br label %.lr.ph33.i25

.lr.ph33.i25:                                     ; preds = %_ZL18fitsRegularPatternIiEbN4llvm15SmallVectorImplIT_E14const_iteratorEjS4_S2_j.exit, %.critedge.loopexit.i35
  %.01431.i26 = phi i32 [ %i.k, %.critedge.loopexit.i35 ], [ %i.i, %_ZL18fitsRegularPatternIiEbN4llvm15SmallVectorImplIT_E14const_iteratorEjS4_S2_j.exit ] ; 2 uses
  %.01930.i27 = phi ptr [ %.1.lcssa.i36, %.critedge.loopexit.i35 ], [ %.0.val, %_ZL18fitsRegularPatternIiEbN4llvm15SmallVectorImplIT_E14const_iteratorEjS4_S2_j.exit ] ; 3 uses
  %i.j = load i32, ptr %.01930.i27, align 4, !tbaa !161 ; 2 uses
  %.not22.i28 = icmp eq i32 %i.j, -1
  %.not23.i29 = icmp eq i32 %i.j, %.01431.i26
  %or.cond.i30 = select i1 %.not22.i28, i1 true, i1 %.not23.i29
  br i1 %or.cond.i30, label %.critedge.loopexit.i35, label %_ZL18fitsRegularPatternIiEbN4llvm15SmallVectorImplIT_E14const_iteratorEjS4_S2_j.exit38

.critedge.loopexit.i35:                           ; preds = %.lr.ph33.i25
  %i.k = add i32 %.01431.i26, 2
  %.not2426.i32 = icmp eq ptr %.01930.i27, %i.c
  %.1.lcssa.i36.idx = select i1 %.not2426.i32, i64 0, i64 4
  %.1.lcssa.i36 = getelementptr inbounds nuw i8, ptr %.01930.i27, i64 %.1.lcssa.i36.idx ; 2 uses
  %.not.i37 = icmp eq ptr %.1.lcssa.i36, %i.c
  br i1 %.not.i37, label %bb.b, label %.lr.ph33.i25, !llvm.loop !1

bb.b:                                             ; preds = %.critedge.loopexit.i35
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !189  ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 40
  %.sroa.610.0..sroa_idx13 = getelementptr inbounds nuw i8, ptr %i.m, i64 48
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %.loopexit29
  %i.o = phi ptr [ %i.h, %.loopexit29 ], [ %i.m, %bb.b ] ; 4 uses
  %.sroa.610.0.in = phi ptr [ %.sroa.610.0..sroa_idx11, %.loopexit29 ], [ %.sroa.610.0..sroa_idx13, %bb.b ]
  %.sroa.07.0.in = phi ptr [ %i.h, %.loopexit29 ], [ %i.n, %bb.b ]
  %.sroa.07.0 = load ptr, ptr %.sroa.07.0.in, align 8, !tbaa !191
  %.sroa.610.0 = load i32, ptr %.sroa.610.0.in, align 8, !tbaa !161
  %.not29.i39 = icmp samesign eq i64 %.idx, %.idx27
  br i1 %.not29.i39, label %.loopexit, label %.lr.ph33.i40

.lr.ph33.i40:                                     ; preds = %bb.c, %.critedge.loopexit.i50
  %.01431.i41 = phi i32 [ %i.q, %.critedge.loopexit.i50 ], [ 1, %bb.c ] ; 2 uses
  %.01930.i42 = phi ptr [ %.1.lcssa.i51, %.critedge.loopexit.i50 ], [ %i.c, %bb.c ] ; 3 uses
  %i.p = load i32, ptr %.01930.i42, align 4, !tbaa !161 ; 2 uses
  %.not22.i43 = icmp eq i32 %i.p, -1
  %.not23.i44 = icmp eq i32 %i.p, %.01431.i41
  %or.cond.i45 = select i1 %.not22.i43, i1 true, i1 %.not23.i44
  br i1 %or.cond.i45, label %.critedge.loopexit.i50, label %_ZL18fitsRegularPatternIiEbN4llvm15SmallVectorImplIT_E14const_iteratorEjS4_S2_j.exit53

.critedge.loopexit.i50:                           ; preds = %.lr.ph33.i40
  %i.q = add i32 %.01431.i41, 2
  %.not2426.i47 = icmp eq ptr %.01930.i42, %i.d
  %.1.lcssa.i51.idx = select i1 %.not2426.i47, i64 0, i64 4
  %.1.lcssa.i51 = getelementptr inbounds nuw i8, ptr %.01930.i42, i64 %.1.lcssa.i51.idx ; 2 uses
  %.not.i52 = icmp eq ptr %.1.lcssa.i51, %i.d
  br i1 %.not.i52, label %.loopexit, label %.lr.ph33.i40, !llvm.loop !1

_ZL18fitsRegularPatternIiEbN4llvm15SmallVectorImplIT_E14const_iteratorEjS4_S2_j.exit53: ; preds = %.lr.ph33.i40
  %i.r = add i32 %.8.val, 1
  br label %.lr.ph33.i55

.lr.ph33.i55:                                     ; preds = %_ZL18fitsRegularPatternIiEbN4llvm15SmallVectorImplIT_E14const_iteratorEjS4_S2_j.exit53, %.critedge.loopexit.i65
  %.01431.i56 = phi i32 [ %i.t, %.critedge.loopexit.i65 ], [ %i.r, %_ZL18fitsRegularPatternIiEbN4llvm15SmallVectorImplIT_E14const_iteratorEjS4_S2_j.exit53 ] ; 2 uses
  %.01930.i57 = phi ptr [ %.1.lcssa.i66, %.critedge.loopexit.i65 ], [ %i.c, %_ZL18fitsRegularPatternIiEbN4llvm15SmallVectorImplIT_E14const_iteratorEjS4_S2_j.exit53 ] ; 3 uses
  %i.s = load i32, ptr %.01930.i57, align 4, !tbaa !161 ; 2 uses
  %.not22.i58 = icmp eq i32 %i.s, -1
  %.not23.i59 = icmp eq i32 %i.s, %.01431.i56
  %or.cond.i60 = select i1 %.not22.i58, i1 true, i1 %.not23.i59
  br i1 %or.cond.i60, label %.critedge.loopexit.i65, label %_ZL18fitsRegularPatternIiEbN4llvm15SmallVectorImplIT_E14const_iteratorEjS4_S2_j.exit38

.critedge.loopexit.i65:                           ; preds = %.lr.ph33.i55
  %i.t = add i32 %.01431.i56, 2
  %.not2426.i62 = icmp eq ptr %.01930.i57, %i.d
  %.1.lcssa.i66.idx = select i1 %.not2426.i62, i64 0, i64 4
  %.1.lcssa.i66 = getelementptr inbounds nuw i8, ptr %.01930.i57, i64 %.1.lcssa.i66.idx ; 2 uses
  %.not.i67 = icmp eq ptr %.1.lcssa.i66, %i.d
  br i1 %.not.i67, label %bb.d, label %.lr.ph33.i55, !llvm.loop !1

bb.d:                                             ; preds = %.critedge.loopexit.i65
  %i.u = getelementptr inbounds nuw i8, ptr %i.o, i64 40
  br label %.loopexit

.loopexit:                                        ; preds = %.critedge.loopexit.i50, %bb.c, %bb.d
  %.sink = phi i64 [ 48, %bb.d ], [ 8, %bb.c ], [ 8, %.critedge.loopexit.i50 ]
  %.sroa.0.0.in = phi ptr [ %i.u, %bb.d ], [ %i.o, %bb.c ], [ %i.o, %.critedge.loopexit.i50 ]
  %.sroa.6.0..sroa_idx5 = getelementptr inbounds nuw i8, ptr %i.o, i64 %.sink
  %.sroa.0.0 = load ptr, ptr %.sroa.0.0.in, align 8, !tbaa !191
  %.sroa.6.0 = load i32, ptr %.sroa.6.0..sroa_idx5, align 8, !tbaa !161
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.w = load i64, ptr %i.v, align 8, !tbaa !185
  store i64 %i.w, ptr %4, align 8, !tbaa !185
  %i.x = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 68
  %i.z = load i32, ptr %i.y, align 4, !tbaa !186
  store i32 %i.z, ptr %i.x, align 8, !tbaa !188
  store ptr %.sroa.0.0, ptr %5, align 8, !tbaa !191
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i32 %.sroa.6.0, ptr %.sroa.6.0..sroa_idx, align 8, !tbaa !161
  store ptr %.sroa.07.0, ptr %6, align 8, !tbaa !191
  %.sroa.610.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i32 %.sroa.610.0, ptr %.sroa.610.0..sroa_idx, align 8, !tbaa !161
  %i.aa = call { ptr, i32 } @_ZN4llvm12SelectionDAG7getNodeEjRKNS_5SDLocENS_3EVTENS_7SDValueES5_(ptr noundef nonnull align 8 dereferenceable(920) %3, i32 noundef 616, ptr noundef nonnull align 8 dereferenceable(12) %4, i16 %1, ptr %2, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %5, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %6) #23 ; 2 uses
  %.fca.0.extract = extractvalue { ptr, i32 } %i.aa, 0
  %.fca.1.extract = extractvalue { ptr, i32 } %i.aa, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  br label %_ZL18fitsRegularPatternIiEbN4llvm15SmallVectorImplIT_E14const_iteratorEjS4_S2_j.exit38

_ZL18fitsRegularPatternIiEbN4llvm15SmallVectorImplIT_E14const_iteratorEjS4_S2_j.exit38: ; preds = %.lr.ph33.i25, %.lr.ph33.i55, %.loopexit
  %.sroa.622.0 = phi i32 [ %.fca.1.extract, %.loopexit ], [ 0, %.lr.ph33.i55 ], [ 0, %.lr.ph33.i25 ]
  %.sroa.021.0 = phi ptr [ %.fca.0.extract, %.loopexit ], [ null, %.lr.ph33.i55 ], [ null, %.lr.ph33.i25 ]
  %.fca.0.insert = insertvalue { ptr, i32 } poison, ptr %.sroa.021.0, 0
  %.fca.1.insert = insertvalue { ptr, i32 } %.fca.0.insert, i32 %.sroa.622.0, 1
  ret { ptr, i32 } %.fca.1.insert
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc { ptr, i32 } @_ZL23lowerVECTOR_SHUFFLE_SHFN4llvm7SDValueENS_3EVTENS_11SmallVectorIiLj16EEERNS_12SelectionDAGE(ptr nofree readonly captures(none) %0, i16 %1, ptr %2, ptr nofree readonly captures(none) %.0.val, i32 %.8.val, ptr noundef nonnull align 8 dereferenceable(920) %3) unnamed_addr #4 {
bb.a:
  %4 = alloca %"class.llvm::APInt", align 8       ; 6 uses
  %5 = alloca %"class.llvm::SDLoc", align 8       ; 6 uses
  %6 = alloca %"class.llvm::SDValue", align 8     ; 3 uses
  %i.a = icmp ult i32 %.8.val, 4
  br i1 %i.a, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.thread
  %i.b = phi i32 [ %i.k, %.thread ], [ -1, %bb.a ]
  %i.c = phi i32 [ %i.l, %.thread ], [ -1, %bb.a ] ; 3 uses
  %.0427 = phi i32 [ %i.m, %.thread ], [ 0, %bb.a ] ; 3 uses
  %i.d = zext i32 %.0427 to i64
  %i.e = getelementptr inbounds nuw [4 x i8], ptr %.0.val, i64 %i.d
  %i.f = load i32, ptr %i.e, align 4, !tbaa !161  ; 2 uses
  %.not = icmp eq i32 %i.f, -1
  br i1 %.not, label %.thread, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.g = sub i32 %i.f, %.0427                     ; 4 uses
  %or.cond = icmp ugt i32 %i.g, 3
  br i1 %or.cond, label %.critedge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = icmp eq i32 %i.c, -1
  %i.i = icmp eq i32 %i.c, %i.g
  %i.j = or i1 %i.h, %i.i
  br i1 %i.j, label %.thread, label %.critedge

.thread:                                          ; preds = %.lr.ph, %bb.c
  %i.k = phi i32 [ %i.b, %.lr.ph ], [ %i.g, %bb.c ] ; 3 uses
  %i.l = phi i32 [ %i.c, %.lr.ph ], [ %i.g, %bb.c ]
  %i.m = add i32 %.0427, 4                        ; 2 uses
  %.not49 = icmp ugt i32 %.8.val, %i.m
  br i1 %.not49, label %.lr.ph, label %.lr.ph.1, !llvm.loop !860

.lr.ph.1:                                         ; preds = %.thread, %.thread.1
  %i.n = phi i32 [ %i.x, %.thread.1 ], [ -1, %.thread ]
  %i.o = phi i32 [ %i.y, %.thread.1 ], [ -1, %.thread ] ; 3 uses
  %.0427.1 = phi i32 [ %i.z, %.thread.1 ], [ 1, %.thread ] ; 3 uses
  %i.p = zext i32 %.0427.1 to i64
  %i.q = getelementptr inbounds nuw [4 x i8], ptr %.0.val, i64 %i.p
  %i.r = load i32, ptr %i.q, align 4, !tbaa !161  ; 2 uses
  %.not.1 = icmp eq i32 %i.r, -1
  br i1 %.not.1, label %.thread.1, label %bb.d

bb.d:                                             ; preds = %.lr.ph.1
  %i.s = and i32 %.0427.1, -4
  %i.t = sub i32 %i.r, %i.s                       ; 4 uses
  %or.cond.1 = icmp ugt i32 %i.t, 3
  br i1 %or.cond.1, label %.critedge, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.u = icmp eq i32 %i.o, -1
  %i.v = icmp eq i32 %i.o, %i.t
  %i.w = or i1 %i.u, %i.v
  br i1 %i.w, label %.thread.1, label %.critedge

.thread.1:                                        ; preds = %bb.e, %.lr.ph.1
  %i.x = phi i32 [ %i.t, %bb.e ], [ %i.n, %.lr.ph.1 ] ; 3 uses
  %i.y = phi i32 [ %i.t, %bb.e ], [ %i.o, %.lr.ph.1 ]
  %i.z = add i32 %.0427.1, 4                      ; 2 uses
  %.not49.1 = icmp ugt i32 %.8.val, %i.z
  br i1 %.not49.1, label %.lr.ph.1, label %.lr.ph.2, !llvm.loop !860

.lr.ph.2:                                         ; preds = %.thread.1, %.thread.2
  %i.aa = phi i32 [ %i.ak, %.thread.2 ], [ -1, %.thread.1 ]
  %i.ab = phi i32 [ %i.al, %.thread.2 ], [ -1, %.thread.1 ] ; 3 uses
  %.0427.2 = phi i32 [ %i.am, %.thread.2 ], [ 2, %.thread.1 ] ; 3 uses
  %i.ac = zext i32 %.0427.2 to i64
  %i.ad = getelementptr inbounds nuw [4 x i8], ptr %.0.val, i64 %i.ac
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !161 ; 2 uses
  %.not.2 = icmp eq i32 %i.ae, -1
  br i1 %.not.2, label %.thread.2, label %bb.f

bb.f:                                             ; preds = %.lr.ph.2
  %i.af = and i32 %.0427.2, -4
  %i.ag = sub i32 %i.ae, %i.af                    ; 4 uses
  %or.cond.2 = icmp ugt i32 %i.ag, 3
  br i1 %or.cond.2, label %.critedge, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ah = icmp eq i32 %i.ab, -1
  %i.ai = icmp eq i32 %i.ab, %i.ag
  %i.aj = or i1 %i.ah, %i.ai
  br i1 %i.aj, label %.thread.2, label %.critedge

.thread.2:                                        ; preds = %bb.g, %.lr.ph.2
  %i.ak = phi i32 [ %i.ag, %bb.g ], [ %i.aa, %.lr.ph.2 ] ; 3 uses
  %i.al = phi i32 [ %i.ag, %bb.g ], [ %i.ab, %.lr.ph.2 ]
  %i.am = add i32 %.0427.2, 4                     ; 2 uses
  %.not49.2 = icmp ugt i32 %.8.val, %i.am
  br i1 %.not49.2, label %.lr.ph.2, label %.lr.ph.3, !llvm.loop !860

.lr.ph.3:                                         ; preds = %.thread.2, %.thread.3
  %i.an = phi i32 [ %i.ax, %.thread.3 ], [ -1, %.thread.2 ]
  %i.ao = phi i32 [ %i.ay, %.thread.3 ], [ -1, %.thread.2 ] ; 3 uses
  %.0427.3 = phi i32 [ %i.az, %.thread.3 ], [ 3, %.thread.2 ] ; 3 uses
  %i.ap = zext i32 %.0427.3 to i64
  %i.aq = getelementptr inbounds nuw [4 x i8], ptr %.0.val, i64 %i.ap
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !161 ; 2 uses
  %.not.3 = icmp eq i32 %i.ar, -1
  br i1 %.not.3, label %.thread.3, label %bb.h

bb.h:                                             ; preds = %.lr.ph.3
  %i.as = and i32 %.0427.3, -4
  %i.at = sub i32 %i.ar, %i.as                    ; 4 uses
  %or.cond.3 = icmp ugt i32 %i.at, 3
  br i1 %or.cond.3, label %.critedge, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.au = icmp eq i32 %i.ao, -1
  %i.av = icmp eq i32 %i.ao, %i.at
  %i.aw = or i1 %i.au, %i.av
  br i1 %i.aw, label %.thread.3, label %.critedge

.thread.3:                                        ; preds = %bb.i, %.lr.ph.3
  %i.ax = phi i32 [ %i.at, %bb.i ], [ %i.an, %.lr.ph.3 ] ; 3 uses
  %i.ay = phi i32 [ %i.at, %bb.i ], [ %i.ao, %.lr.ph.3 ]
  %i.az = add i32 %.0427.3, 4                     ; 2 uses
  %.not49.3 = icmp ugt i32 %.8.val, %i.az
  br i1 %.not49.3, label %.lr.ph.3, label %.split.us, !llvm.loop !860

.split.us:                                        ; preds = %.thread.3
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23
  %i.ba = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  store i32 32, ptr %i.ba, align 8, !tbaa !223
  %i.bb = icmp eq i32 %i.k, -1
  %i.bc = and i32 %i.k, 3
  %i.bd = select i1 %i.bb, i32 0, i32 %i.bc
  %i.be = icmp eq i32 %i.ax, -1
  %i.bf = shl i32 %i.ax, 2
  %i.bg = and i32 %i.bf, 12
  %i.bh = select i1 %i.be, i32 0, i32 %i.bg
  %i.bi = icmp eq i32 %i.ak, -1
  %i.bj = and i32 %i.ak, 3
  %i.bk = select i1 %i.bi, i32 0, i32 %i.bj
  %i.bl = or disjoint i32 %i.bh, %i.bk
  %i.bm = shl nuw nsw i32 %i.bl, 4
  %i.bn = icmp eq i32 %i.x, -1
  %i.bo = shl i32 %i.x, 2
  %i.bp = and i32 %i.bo, 12
  %i.bq = select i1 %i.bn, i32 0, i32 %i.bp
  %i.br = or disjoint i32 %i.bm, %i.bq
  %i.bs = or disjoint i32 %i.br, %i.bd
  %i.bt = zext nneg i32 %i.bs to i64
  store i64 %i.bt, ptr %4, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.bv = load i64, ptr %i.bu, align 8, !tbaa !185
  store i64 %i.bv, ptr %5, align 8, !tbaa !185
  %i.bw = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 68
  %i.by = load i32, ptr %i.bx, align 4, !tbaa !186
  store i32 %i.by, ptr %i.bw, align 8, !tbaa !188
  %i.bz = call { ptr, i32 } @_ZN4llvm12SelectionDAG11getConstantERKNS_5APIntERKNS_5SDLocENS_3EVTEbb(ptr noundef nonnull align 8 dereferenceable(920) %3, ptr noundef nonnull align 8 dereferenceable(12) %4, ptr noundef nonnull align 8 dereferenceable(12) %5, i16 7, ptr null, i1 noundef zeroext true, i1 noundef zeroext false) #23 ; 2 uses
  %.fca.0.extract4 = extractvalue { ptr, i32 } %i.bz, 0
  %.fca.1.extract5 = extractvalue { ptr, i32 } %i.bz, 1
  store ptr %.fca.0.extract4, ptr %6, align 8
  %.sroa.27.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i32 %.fca.1.extract5, ptr %.sroa.27.0..sroa_idx, align 8
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !189
  %i.cc = call { ptr, i32 } @_ZN4llvm12SelectionDAG7getNodeEjRKNS_5SDLocENS_3EVTENS_7SDValueES5_(ptr noundef nonnull align 8 dereferenceable(920) %3, i32 noundef 622, ptr noundef nonnull align 8 dereferenceable(12) %5, i16 %1, ptr %2, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %6, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %i.cb) #23 ; 2 uses
  %.fca.0.extract = extractvalue { ptr, i32 } %i.cc, 0
  %.fca.1.extract = extractvalue { ptr, i32 } %i.cc, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  %i.cd = load i32, ptr %i.ba, align 8, !tbaa !223
  %i.ce = icmp ugt i32 %i.cd, 64
  br i1 %i.ce, label %bb.j, label %_ZN4llvm5APIntD2Ev.exit

bb.j:                                             ; preds = %.split.us
  %i.cf = load ptr, ptr %4, align 8, !tbaa !158   ; 2 uses
  %i.cg = icmp eq ptr %i.cf, null
  br i1 %i.cg, label %_ZN4llvm5APIntD2Ev.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @_ZdaPv(ptr noundef nonnull %i.cf) #27
  br label %_ZN4llvm5APIntD2Ev.exit

_ZN4llvm5APIntD2Ev.exit:                          ; preds = %.split.us, %bb.j, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  br label %.critedge

.critedge:                                        ; preds = %bb.c, %bb.b, %bb.d, %bb.e, %bb.f, %bb.g, %bb.h, %bb.i, %bb.a, %_ZN4llvm5APIntD2Ev.exit
  %.sroa.8.1 = phi i32 [ 0, %bb.a ], [ %.fca.1.extract, %_ZN4llvm5APIntD2Ev.exit ], [ 0, %bb.d ], [ 0, %bb.f ], [ 0, %bb.h ], [ 0, %bb.i ], [ 0, %bb.g ], [ 0, %bb.e ], [ 0, %bb.b ], [ 0, %bb.c ]
  %.sroa.02.1 = phi ptr [ null, %bb.a ], [ %.fca.0.extract, %_ZN4llvm5APIntD2Ev.exit ], [ null, %bb.d ], [ null, %bb.f ], [ null, %bb.h ], [ null, %bb.i ], [ null, %bb.g ], [ null, %bb.e ], [ null, %bb.b ], [ null, %bb.c ]
  %.fca.0.insert = insertvalue { ptr, i32 } poison, ptr %.sroa.02.1, 0
  %.fca.1.insert = insertvalue { ptr, i32 } %.fca.0.insert, i32 %.sroa.8.1, 1
  ret { ptr, i32 } %.fca.1.insert
}

declare noundef ptr @_ZN4llvm15MachineFunction23CreateMachineBasicBlockEPKNS_10BasicBlockESt8optionalINS_10UniqueBBIDEE(ptr noundef nonnull align 8 dereferenceable(1065), ptr noundef, i64, i8) local_unnamed_addr #5

declare void @_ZN4llvm17MachineBasicBlock31transferSuccessorsAndUpdatePHIsEPS0_(ptr noundef nonnull align 8 dereferenceable(360), ptr noundef) local_unnamed_addr #5

declare void @_ZN4llvm17MachineBasicBlock12addSuccessorEPS0_NS_17BranchProbabilityE(ptr noundef nonnull align 8 dereferenceable(360), ptr noundef, i32) local_unnamed_addr #5

declare i32 @_ZN4llvm19MachineRegisterInfo21createVirtualRegisterEPKNS_15MCRegisterClassENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(520), ptr noundef, ptr, i64) local_unnamed_addr #5

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden { ptr, ptr } @_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescENS_8RegisterE(ptr noundef nonnull align 8 dereferenceable(360) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %3, i32 %4) local_unnamed_addr #1 comdat {
bb.a:
  %5 = alloca %"class.llvm::MachineOperand", align 8 ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !375  ; 6 uses
  %.sroa.03.0.copyload = load ptr, ptr %2, align 8, !tbaa !185
  %i.c = tail call noundef ptr @_ZN4llvm15MachineFunction18CreateMachineInstrERKNS_11MCInstrDescENS_8DebugLocEb(ptr noundef nonnull align 8 dereferenceable(1065) %i.b, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr %.sroa.03.0.copyload, i1 noundef zeroext false) #23 ; 11 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40
  tail call void @_ZN4llvm12ilist_traitsINS_12MachineInstrEE13addNodeToListEPS1_(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef %i.c) #23
  %.0.copyload.i.i.i.i.i.i.i.i.i = load i64, ptr %1, align 8
  %i.e = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i, -8 ; 2 uses
  %i.f = inttoptr i64 %i.e to ptr
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %1, ptr %i.g, align 8, !tbaa !477
  %.0.copyload.i.i.i.i9.i.i.i.i.i = load i64, ptr %i.c, align 8
  %i.h = and i64 %.0.copyload.i.i.i.i9.i.i.i.i.i, 7
  %i.i = or disjoint i64 %i.h, %i.e
  store i64 %i.i, ptr %i.c, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %i.c, ptr %i.j, align 8, !tbaa !477
  %.0.copyload.i.i.i.i10.i.i.i.i.i = load i64, ptr %1, align 8
  %i.k = ptrtoint ptr %i.c to i64
  %i.l = and i64 %.0.copyload.i.i.i.i10.i.i.i.i.i, 7
  %i.m = or disjoint i64 %i.l, %i.k
  store i64 %i.m, ptr %1, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !490  ; 2 uses
  %.not.i = icmp eq ptr %i.o, null
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4llvm12MachineInstr13setPCSectionsERNS_15MachineFunctionEPNS_6MDNodeE(ptr noundef nonnull align 8 dereferenceable(80) %i.c, ptr noundef nonnull align 8 dereferenceable(1065) %i.b, ptr noundef nonnull %i.o) #23
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !491  ; 2 uses
  %.not7.i = icmp eq ptr %i.q, null
  br i1 %.not7.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN4llvm12MachineInstr15setMMRAMetadataERNS_15MachineFunctionEPNS_6MDNodeE(ptr noundef nonnull align 8 dereferenceable(80) %i.c, ptr noundef nonnull align 8 dereferenceable(1065) %i.b, ptr noundef nonnull %i.q) #23
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !492  ; 2 uses
  %.not8.i = icmp eq ptr %i.s, null
  br i1 %.not8.i, label %_ZNK4llvm19MachineInstrBuilder14copyMIMetadataERKNS_10MIMetadataE.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @_ZN4llvm12MachineInstr21setDeactivationSymbolERNS_15MachineFunctionEPNS_5ValueE(ptr noundef nonnull align 8 dereferenceable(80) %i.c, ptr noundef nonnull align 8 dereferenceable(1065) %i.b, ptr noundef nonnull %i.s) #23
  br label %_ZNK4llvm19MachineInstrBuilder14copyMIMetadataERKNS_10MIMetadataE.exit

_ZNK4llvm19MachineInstrBuilder14copyMIMetadataERKNS_10MIMetadataE.exit: ; preds = %bb.e, %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  %i.t = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr null, ptr %i.t, align 8, !tbaa !484, !alias.scope !863
  %i.u = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i32 %4, ptr %i.u, align 4, !tbaa !158, !alias.scope !863
  %i.v = getelementptr inbounds nuw i8, ptr %5, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.v, i8 0, i64 16, i1 false), !alias.scope !863
  store i32 16777216, ptr %5, align 8, !alias.scope !863
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.c, ptr noundef nonnull align 8 dereferenceable(1065) %i.b, ptr noundef nonnull align 8 dereferenceable(32) %5) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  %.fca.0.insert = insertvalue { ptr, ptr } poison, ptr %i.b, 0
  %.fca.1.insert = insertvalue { ptr, ptr } %.fca.0.insert, ptr %i.c, 1
  ret { ptr, ptr } %.fca.1.insert
}

declare ptr @_ZN4llvm12MachineInstr15eraseFromParentEv(ptr noundef nonnull align 8 dereferenceable(80)) local_unnamed_addr #5

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden { ptr, ptr } @_ZN4llvm7BuildMIERNS_17MachineBasicBlockERNS_12MachineInstrERKNS_10MIMetadataERKNS_11MCInstrDescENS_8RegisterE(ptr noundef nonnull align 8 dereferenceable(360) %0, ptr noundef nonnull align 8 dereferenceable(80) %1, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %3, i32 %4) local_unnamed_addr #1 comdat {
bb.a:
  %5 = alloca %"class.llvm::MachineOperand", align 8 ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.b = load i32, ptr %i.a, align 4, !tbaa !478
  %i.c = and i32 %i.b, 4
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !375  ; 6 uses
  %.sroa.03.0.copyload.i = load ptr, ptr %2, align 8, !tbaa !185
  %i.f = tail call noundef ptr @_ZN4llvm15MachineFunction18CreateMachineInstrERKNS_11MCInstrDescENS_8DebugLocEb(ptr noundef nonnull align 8 dereferenceable(1065) %i.e, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr %.sroa.03.0.copyload.i, i1 noundef zeroext false) #23 ; 6 uses
  %i.g = tail call ptr @_ZN4llvm17MachineBasicBlock6insertENS_14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EEEPS4_(ptr noundef nonnull align 8 dereferenceable(360) %0, ptr nonnull %1, ptr noundef %i.f) #23 ; 0 uses
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !490  ; 2 uses
  %.not.i.i = icmp eq ptr %i.i, null
  br i1 %.not.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN4llvm12MachineInstr13setPCSectionsERNS_15MachineFunctionEPNS_6MDNodeE(ptr noundef nonnull align 8 dereferenceable(80) %i.f, ptr noundef nonnull align 8 dereferenceable(1065) %i.e, ptr noundef nonnull %i.i) #23
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !491  ; 2 uses
  %.not7.i.i = icmp eq ptr %i.k, null
  br i1 %.not7.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @_ZN4llvm12MachineInstr15setMMRAMetadataERNS_15MachineFunctionEPNS_6MDNodeE(ptr noundef nonnull align 8 dereferenceable(80) %i.f, ptr noundef nonnull align 8 dereferenceable(1065) %i.e, ptr noundef nonnull %i.k) #23
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !492  ; 2 uses
  %.not8.i.i = icmp eq ptr %i.m, null
  br i1 %.not8.i.i, label %_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescENS_8RegisterE.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @_ZN4llvm12MachineInstr21setDeactivationSymbolERNS_15MachineFunctionEPNS_5ValueE(ptr noundef nonnull align 8 dereferenceable(80) %i.f, ptr noundef nonnull align 8 dereferenceable(1065) %i.e, ptr noundef nonnull %i.m) #23
  br label %_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescENS_8RegisterE.exit

_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescENS_8RegisterE.exit: ; preds = %bb.f, %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  %i.n = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr null, ptr %i.n, align 8, !tbaa !484, !alias.scope !866
  %i.o = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i32 %4, ptr %i.o, align 4, !tbaa !158, !alias.scope !866
  %i.p = getelementptr inbounds nuw i8, ptr %5, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.p, i8 0, i64 16, i1 false), !alias.scope !866
  store i32 16777216, ptr %5, align 8, !alias.scope !866
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.f, ptr noundef nonnull align 8 dereferenceable(1065) %i.e, ptr noundef nonnull align 8 dereferenceable(32) %5) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  %.fca.0.insert.i = insertvalue { ptr, ptr } poison, ptr %i.e, 0
  %.fca.1.insert.i = insertvalue { ptr, ptr } %.fca.0.insert.i, ptr %i.f, 1
  br label %bb.i

bb.h:                                             ; preds = %bb.a
  %i.q = tail call { ptr, ptr } @_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescENS_8RegisterE(ptr noundef nonnull align 8 dereferenceable(360) %0, ptr nonnull %1, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %3, i32 %4)
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescENS_8RegisterE.exit
  %.pn = phi { ptr, ptr } [ %.fca.1.insert.i, %_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescENS_8RegisterE.exit ], [ %i.q, %bb.h ]
  ret { ptr, ptr } %.pn
}

declare noundef zeroext i1 @_ZNK4llvm13MipsSubtarget9isABI_N64Ev(ptr noundef nonnull align 8 dereferenceable(536)) local_unnamed_addr #5

; Function Attrs: nounwind
declare void @_ZN4llvm14TargetLoweringD2Ev(ptr noundef nonnull align 8 dead_on_return(518435) dereferenceable(518435)) unnamed_addr #12

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm20MipsSETargetLoweringD0Ev(ptr noundef nonnull align 8 dereferenceable(518456) %0) unnamed_addr #1 comdat align 2 {
bb.a:
  tail call void @_ZN4llvm14TargetLoweringD2Ev(ptr noundef nonnull align 8 dead_on_return(518456) dereferenceable(518456) %0) #23
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 518456) #27
  ret void
}

declare noundef zeroext i1 @_ZNK4llvm18MipsTargetLowering12useSoftFloatEv(ptr noundef nonnull align 8 dereferenceable(518456)) unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i16 @_ZNK4llvm18TargetLoweringBase12getPointerTyERKNS_10DataLayoutEj(ptr noundef nonnull align 8 dereferenceable(518435) %0, ptr noundef nonnull align 8 dereferenceable(912) %1, i32 noundef %2) unnamed_addr #4 comdat align 2 {
bb.a:
  %i.a = tail call noundef nonnull align 8 dereferenceable(72) ptr @_ZNK4llvm10DataLayout14getPointerSpecEj(ptr noundef nonnull align 8 dereferenceable(912) %1, i32 noundef %2) #23
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.c = load i32, ptr %i.b, align 4, !tbaa !494  ; 2 uses
  %i.d = tail call range(i32 0, 33) i32 @llvm.ctpop.i32(i32 %i.c)
  %i.e = icmp eq i32 %i.d, 1
  br i1 %i.e, label %.split.i, label %_ZN4llvm3MVT12getIntegerVTEj.exit

.split.i:                                         ; preds = %bb.a
  %i.f = tail call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %i.c, i1 true) ; 2 uses
  %i.g = icmp samesign ult i32 %i.f, 10
  br i1 %i.g, label %switch.lookup.i, label %_ZN4llvm3MVT12getIntegerVTEj.exit

switch.lookup.i:                                  ; preds = %.split.i
  %switch.idx.cast.i = trunc nuw nsw i32 %i.f to i16
  %switch.offset.i = add nuw nsw i16 %switch.idx.cast.i, 2
  br label %_ZN4llvm3MVT12getIntegerVTEj.exit

_ZN4llvm3MVT12getIntegerVTEj.exit:                ; preds = %bb.a, %.split.i, %switch.lookup.i
  %.sroa.0.0.i = phi i16 [ %switch.offset.i, %switch.lookup.i ], [ 0, %.split.i ], [ 0, %bb.a ]
  ret i16 %.sroa.0.0.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i16 @_ZNK4llvm18TargetLoweringBase15getPointerMemTyERKNS_10DataLayoutEj(ptr noundef nonnull align 8 dereferenceable(518435) %0, ptr noundef nonnull align 8 dereferenceable(912) %1, i32 noundef %2) unnamed_addr #4 comdat align 2 {
bb.a:
  %i.a = tail call noundef nonnull align 8 dereferenceable(72) ptr @_ZNK4llvm10DataLayout14getPointerSpecEj(ptr noundef nonnull align 8 dereferenceable(912) %1, i32 noundef %2) #23
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.c = load i32, ptr %i.b, align 4, !tbaa !494  ; 2 uses
  %i.d = tail call range(i32 0, 33) i32 @llvm.ctpop.i32(i32 %i.c)
  %i.e = icmp eq i32 %i.d, 1
  br i1 %i.e, label %.split.i, label %_ZN4llvm3MVT12getIntegerVTEj.exit

.split.i:                                         ; preds = %bb.a
  %i.f = tail call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %i.c, i1 true) ; 2 uses
  %i.g = icmp samesign ult i32 %i.f, 10
  br i1 %i.g, label %switch.lookup.i, label %_ZN4llvm3MVT12getIntegerVTEj.exit

switch.lookup.i:                                  ; preds = %.split.i
  %switch.idx.cast.i = trunc nuw nsw i32 %i.f to i16
  %switch.offset.i = add nuw nsw i16 %switch.idx.cast.i, 2
  br label %_ZN4llvm3MVT12getIntegerVTEj.exit

_ZN4llvm3MVT12getIntegerVTEj.exit:                ; preds = %bb.a, %.split.i, %switch.lookup.i
  %.sroa.0.0.i = phi i16 [ %switch.offset.i, %switch.lookup.i ], [ 0, %.split.i ], [ 0, %bb.a ]
  ret i16 %.sroa.0.0.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i16 @_ZNK4llvm18TargetLoweringBase17getFenceOperandTyERKNS_10DataLayoutE(ptr noundef nonnull align 8 dereferenceable(518435) %0, ptr noundef nonnull align 8 dereferenceable(912) %1) unnamed_addr #4 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !14
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call i16 %i.c(ptr noundef nonnull align 8 dereferenceable(518435) %0, ptr noundef nonnull align 8 dereferenceable(912) %1, i32 noundef 0) #23
  ret i16 %i.d
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i16 @_ZNK4llvm18MipsTargetLowering22getScalarShiftAmountTyERKNS_10DataLayoutENS_3EVTE(ptr noundef nonnull align 8 dereferenceable(518456) %0, ptr noundef nonnull align 8 dereferenceable(912) %1, i16 %2, ptr %3) unnamed_addr #4 comdat align 2 {
bb.a:
  ret i16 7
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(read) uwtable
define linkonce_odr hidden i64 @_ZNK4llvm18TargetLoweringBase25getPreferredShiftAmountTyENS_3LLTE(ptr noundef nonnull align 8 dereferenceable(518435) %0, i64 %1) unnamed_addr #13 comdat align 2 {
bb.a:
  ret i64 %1
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i32 @_ZNK4llvm18TargetLoweringBase17getVectorIdxWidthERKNS_10DataLayoutE(ptr noundef nonnull align 8 dereferenceable(518435) %0, ptr noundef nonnull align 8 dereferenceable(912) %1) unnamed_addr #4 comdat align 2 {
bb.a:
  %i.a = tail call noundef nonnull align 8 dereferenceable(72) ptr @_ZNK4llvm10DataLayout14getPointerSpecEj(ptr noundef nonnull align 8 dereferenceable(912) %1, i32 noundef 0) #23
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.c = load i32, ptr %i.b, align 4, !tbaa !494
  ret i32 %i.c
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i16 @_ZNK4llvm18TargetLoweringBase27getVPExplicitVectorLengthTyEv(ptr noundef nonnull align 8 dereferenceable(518435) %0) unnamed_addr #4 comdat align 2 {
bb.a:
  ret i16 7
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i16 @_ZNK4llvm18TargetLoweringBase17getTargetMMOFlagsERKNS_11InstructionE(ptr noundef nonnull align 8 dereferenceable(518435) %0, ptr noundef nonnull align 8 dereferenceable(72) %1) unnamed_addr #4 comdat align 2 {
bb.a:
  ret i16 0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i16 @_ZNK4llvm18TargetLoweringBase17getTargetMMOFlagsERKNS_9MemSDNodeE(ptr noundef nonnull align 8 dereferenceable(518435) %0, ptr noundef nonnull align 8 dereferenceable(112) %1) unnamed_addr #4 comdat align 2 {
bb.a:
  ret i16 0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK4llvm18TargetLoweringBase17isSelectSupportedENS0_17SelectSupportKindE(ptr noundef nonnull align 8 dereferenceable(518435) %0, i32 noundef %1) unnamed_addr #4 comdat align 2 {
bb.a:
  ret i1 true
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK4llvm18TargetLoweringBase29shouldExpandGetActiveLaneMaskENS_3EVTES1_(ptr noundef nonnull align 8 dereferenceable(518435) %0, i16 %1, ptr %2, i16 %3, ptr %4) unnamed_addr #4 comdat align 2 {
bb.a:
  ret i1 true
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK4llvm18TargetLoweringBase27shouldExpandGetVectorLengthENS_3EVTEjb(ptr noundef nonnull align 8 dereferenceable(518435) %0, i16 %1, ptr %2, i32 noundef %3, i1 noundef zeroext %4) unnamed_addr #4 comdat align 2 {
bb.a:
  ret i1 true
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK4llvm18TargetLoweringBase24shouldExpandCttzElementsENS_3EVTE(ptr noundef nonnull align 8 dereferenceable(518435) %0, i16 %1, ptr %2) unnamed_addr #4 comdat align 2 {
bb.a:
  ret i1 true
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK4llvm18TargetLoweringBase23shouldExpandVectorMatchENS_3EVTEj(ptr noundef nonnull align 8 dereferenceable(518435) %0, i16 %1, ptr %2, i32 noundef %3) unnamed_addr #4 comdat align 2 {
bb.a:
  ret i1 true
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK4llvm18TargetLoweringBase26shouldReassociateReductionEjNS_3EVTE(ptr noundef nonnull align 8 dereferenceable(518435) %0, i32 noundef %1, i16 %2, ptr %3) unnamed_addr #4 comdat align 2 {
bb.a:
  ret i1 true
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK4llvm18TargetLoweringBase29reduceSelectOfFPConstantLoadsENS_3EVTE(ptr noundef nonnull align 8 dereferenceable(518435) %0, i16 %1, ptr %2) unnamed_addr #4 comdat align 2 {
bb.a:
  ret i1 true
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK4llvm18TargetLoweringBase29hasMultipleConditionRegistersENS_3EVTE(ptr noundef nonnull align 8 dereferenceable(518435) %0, i16 %1, ptr %2) unnamed_addr #4 comdat align 2 {
bb.a:
  ret i1 false
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK4llvm18TargetLoweringBase20useFPRegsForHalfTypeEv(ptr noundef nonnull align 8 dereferenceable(518435) %0) unnamed_addr #4 comdat align 2 {
bb.a:
  ret i1 false
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK4llvm18TargetLoweringBase35shouldExpandBuildVectorWithShufflesENS_3EVTEj(ptr noundef nonnull align 8 dereferenceable(518435) %0, i16 %1, ptr %2, i32 noundef %3) unnamed_addr #4 comdat align 2 {
bb.a:
  %i.a = icmp ult i32 %3, 3
  ret i1 %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK4llvm18TargetLoweringBase13isIntDivCheapENS_3EVTENS_13AttributeListE(ptr noundef nonnull align 8 dereferenceable(518435) %0, i16 %1, ptr %2, ptr %3) unnamed_addr #4 comdat align 2 {
bb.a:
  ret i1 false
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK4llvm18TargetLoweringBase16hasStandaloneRemENS_3EVTE(ptr noundef nonnull align 8 dereferenceable(518435) %0, i16 %1, ptr %2) unnamed_addr #4 comdat align 2 {
bb.a:
  ret i1 true
end_hunk_0
begin_hunk_1_@_ZNK4llvm18TargetLoweringBase42shallExtractConstSplatVectorElementToStoreEPNS_4TypeEjRj:bb.a
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK4llvm18TargetLoweringBase25shouldSplatInsEltVarIndexENS_3EVTE(ptr noundef nonnull align 8 dereferenceable(518435) %0, i16 %1, ptr %2) unnamed_addr #4 comdat align 2 {
bb.a:
  ret i1 false
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK4llvm18TargetLoweringBase25enableAggressiveFMAFusionENS_3EVTE(ptr noundef nonnull align 8 dereferenceable(518435) %0, i16 %1, ptr %2) unnamed_addr #4 comdat align 2 {
bb.a:
  ret i1 false
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK4llvm18TargetLoweringBase25enableAggressiveFMAFusionENS_3LLTE(ptr noundef nonnull align 8 dereferenceable(518435) %0, i64 %1) unnamed_addr #4 comdat align 2 {
bb.a:
  ret i1 false
}

declare { i16, ptr } @_ZNK4llvm18MipsTargetLowering18getSetCCResultTypeERKNS_10DataLayoutERNS_11LLVMContextENS_3EVTE(ptr noundef nonnull align 8 dereferenceable(518456), ptr noundef nonnull align 8 dereferenceable(912), ptr noundef nonnull align 8 dereferenceable(8), i16, ptr) unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i16 @_ZNK4llvm18TargetLoweringBase23getCmpLibcallReturnTypeEv(ptr noundef nonnull align 8 dereferenceable(518435) %0) unnamed_addr #4 comdat align 2 {
bb.a:
  ret i16 7
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i8 @_ZNK4llvm18TargetLoweringBase23getSchedulingPreferenceEPNS_6SDNodeE(ptr noundef nonnull align 8 dereferenceable(518435) %0, ptr noundef %1) unnamed_addr #4 comdat align 2 {
bb.a:
  ret i8 0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef ptr @_ZNK4llvm18TargetLoweringBase14getRegClassForENS_3MVTEb(ptr noundef nonnull align 8 dereferenceable(518435) %0, i16 %1, i1 noundef zeroext %2) unnamed_addr #4 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.b = zext i16 %1 to i64
  %i.c = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.b
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !154
  ret ptr %i.d
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK4llvm18TargetLoweringBase23requiresUniformRegisterERNS_15MachineFunctionEPKNS_5ValueE(ptr noundef nonnull align 8 dereferenceable(518435) %0, ptr noundef nonnull align 8 dereferenceable(1065) %1, ptr noundef %2) unnamed_addr #4 comdat align 2 {
bb.a:
  ret i1 false
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i8 @_ZNK4llvm18TargetLoweringBase21getRepRegClassCostForENS_3MVTE(ptr noundef nonnull align 8 dereferenceable(518435) %0, i16 %1) unnamed_addr #4 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 5392
  %i.b = zext i16 %1 to i64
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.b
  %i.d = load i8, ptr %i.c, align 1, !tbaa !158
  ret i8 %i.d
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i32 @_ZNK4llvm18TargetLoweringBase34preferredShiftLegalizationStrategyERNS_12SelectionDAGEPNS_6SDNodeEj(ptr noundef nonnull align 8 dereferenceable(518435) %0, ptr noundef nonnull align 8 dereferenceable(920) %1, ptr noundef %2, i32 noundef %3) unnamed_addr #4 comdat align 2 {
bb.a:
  %i.a = icmp ne i32 %3, 1
  %. = zext i1 %i.a to i32
  ret i32 %.
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden { i16, ptr } @_ZNK4llvm18TargetLoweringBase20getTypeToTransformToERNS_11LLVMContextENS_3EVTE(ptr noundef nonnull align 8 dereferenceable(518435) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, i16 %2, ptr %3) unnamed_addr #4 comdat align 2 {
bb.a:
  %4 = alloca %"struct.std::pair.475", align 8    ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23
  call void @_ZNK4llvm18TargetLoweringBase17getTypeConversionERNS_11LLVMContextENS_3EVTE(ptr dead_on_unwind nonnull writable sret(%"struct.std::pair.475") align 8 %4, ptr noundef nonnull align 8 dereferenceable(518435) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, i16 %2, ptr %3) #23
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 8
  %.sroa.05.0.copyload = load i16, ptr %i.a, align 8, !tbaa !182
  %.sroa.27.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 16
  %.sroa.27.0.copyload = load ptr, ptr %.sroa.27.0..sroa_idx, align 8, !tbaa !184
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  %.fca.0.insert = insertvalue { i16, ptr } poison, i16 %.sroa.05.0.copyload, 0
  %.fca.1.insert = insertvalue { i16, ptr } %.fca.0.insert, ptr %.sroa.27.0.copyload, 1
  ret { i16, ptr } %.fca.1.insert
}

declare noundef i32 @_ZNK4llvm18MipsTargetLowering36getVectorTypeBreakdownForCallingConvERNS_11LLVMContextEjNS_3EVTERS3_RjRNS_3MVTE(ptr noundef nonnull align 8 dereferenceable(518456), ptr noundef nonnull align 8 dereferenceable(8), i32 noundef, i16, ptr, ptr noundef nonnull align 8 dereferenceable(16), ptr noundef nonnull align 4 dereferenceable(4), ptr noundef nonnull align 2 dereferenceable(2)) unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNK4llvm18TargetLoweringBase18getTgtMemIntrinsicERNS_15SmallVectorImplINS0_13IntrinsicInfoEEERKNS_8CallBaseERNS_15MachineFunctionEj(ptr noundef nonnull align 8 dereferenceable(518435) %0, ptr noundef nonnull align 1 %1, ptr noundef nonnull align 8 dereferenceable(88) %2, ptr noundef nonnull align 8 dereferenceable(1065) %3, i32 noundef %4) unnamed_addr #4 comdat align 2 {
bb.a:
  ret void
}

declare noundef zeroext i1 @_ZNK4llvm18MipsTargetLowering12isFPImmLegalERKNS_7APFloatENS_3EVTEb(ptr noundef nonnull align 8 dereferenceable(518456), ptr noundef nonnull align 8 dereferenceable(24), i16, ptr, i1 noundef zeroext) unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK4llvm20MipsSETargetLowering18isShuffleMaskLegalENS_8ArrayRefIiEENS_3EVTE(ptr noundef nonnull align 8 dereferenceable(518456) %0, ptr %1, i64 %2, i16 %3, ptr %4) unnamed_addr #4 comdat align 2 {
bb.a:
  ret i1 false
}

declare noundef zeroext i1 @_ZNK4llvm18TargetLoweringBase9canOpTrapEjNS_3EVTE(ptr noundef nonnull align 8 dereferenceable(518435), i32 noundef, i16, ptr) unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK4llvm18TargetLoweringBase22isVectorClearMaskLegalENS_8ArrayRefIiEENS_3EVTE(ptr noundef nonnull align 8 dereferenceable(518435) %0, ptr %1, i64 %2, i16 %3, ptr %4) unnamed_addr #4 comdat align 2 {
bb.a:
  ret i1 false
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i8 @_ZNK4llvm18TargetLoweringBase24getCustomOperationActionERNS_6SDNodeE(ptr noundef nonnull align 8 dereferenceable(518435) %0, ptr noundef nonnull align 8 dereferenceable(88) %1) unnamed_addr #4 comdat align 2 {
bb.a:
  ret i8 0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK4llvm18TargetLoweringBase30isSupportedFixedPointOperationEjNS_3EVTEj(ptr noundef nonnull align 8 dereferenceable(518435) %0, i32 noundef %1, i16 %2, ptr %3, i32 noundef %4) unnamed_addr #4 comdat align 2 {
bb.a:
  ret i1 false
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK4llvm18TargetLoweringBase13areJTsAllowedEPKNS_8FunctionE(ptr noundef nonnull align 8 dereferenceable(518435) %0, ptr noundef %1) unnamed_addr #4 comdat align 2 {
bb.a:
  %2 = alloca %"class.llvm::Attribute", align 8   ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #23
  %i.a = tail call ptr @_ZNK4llvm8Function14getFnAttributeENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(140) %1, ptr nonnull @.str.9, i64 14) #23
  store ptr %i.a, ptr %2, align 8
  %i.b = call noundef zeroext i1 @_ZNK4llvm9Attribute14getValueAsBoolEv(ptr noundef nonnull align 8 dereferenceable(8) %2) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  br i1 %i.b, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 7042
  %i.d = load i8, ptr %i.c, align 2, !tbaa !157
  %i.e = and i8 %i.d, -5
  %spec.select.i = icmp eq i8 %i.e, 0
  br i1 %spec.select.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 7041
  %i.g = load i8, ptr %i.f, align 1, !tbaa !157
  %i.h = and i8 %i.g, -5
  %spec.select.i3 = icmp eq i8 %i.h, 0
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c, %bb.a
  %.0 = phi i1 [ false, %bb.a ], [ true, %bb.b ], [ %spec.select.i3, %bb.c ]
  ret i1 %.0
}

declare noundef zeroext i1 @_ZNK4llvm18TargetLoweringBase22isSuitableForJumpTableEPKNS_10SwitchInstEmmPNS_18ProfileSummaryInfoEPNS_18BlockFrequencyInfoE(ptr noundef nonnull align 8 dereferenceable(518435), ptr noundef, i64 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #5

declare i16 @_ZNK4llvm18TargetLoweringBase31getPreferredSwitchConditionTypeERNS_11LLVMContextENS_3EVTE(ptr noundef nonnull align 8 dereferenceable(518435), ptr noundef nonnull align 8 dereferenceable(8), i16, ptr) unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i8 @_ZNK4llvm18TargetLoweringBase19getCustomLoadActionENS_3EVTES1_NS_5AlignEjjb(ptr noundef nonnull align 8 dereferenceable(518435) %0, i16 %1, ptr %2, i16 %3, ptr %4, i8 %5, i32 noundef %6, i32 noundef %7, i1 noundef zeroext %8) unnamed_addr #4 comdat align 2 {
bb.a:
  ret i8 4
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i8 @_ZNK4llvm18TargetLoweringBase25getCustomTruncStoreActionENS_3EVTES1_NS_5AlignEj(ptr noundef nonnull align 8 dereferenceable(518435) %0, i16 %1, ptr %2, i16 %3, ptr %4, i8 %5, i32 noundef %6) unnamed_addr #4 comdat align 2 {
bb.a:
  ret i8 4
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK4llvm18TargetLoweringBase20canCombineTruncStoreENS_3EVTES1_NS_5AlignEjb(ptr noundef nonnull align 8 dereferenceable(518435) %0, i16 %1, ptr %2, i16 %3, ptr %4, i8 %5, i32 noundef %6, i1 noundef zeroext %7) unnamed_addr #4 comdat align 2 {
bb.a:
  %.not.i.i = icmp eq i16 %1, 0                   ; 2 uses
  br i1 %7, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  br i1 %.not.i.i, label %_ZNK4llvm18TargetLoweringBase17isTruncStoreLegalENS_3EVTES1_NS_5AlignEj.exit, label %_ZNK4llvm18TargetLoweringBase11isTypeLegalENS_3EVTE.exit.i

_ZNK4llvm18TargetLoweringBase11isTypeLegalENS_3EVTE.exit.i: ; preds = %bb.b
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.b = zext i16 %1 to i64                       ; 2 uses
  %i.c = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.b
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !154
  %.not.i = icmp eq ptr %i.d, null
  br i1 %.not.i, label %_ZNK4llvm18TargetLoweringBase17isTruncStoreLegalENS_3EVTES1_NS_5AlignEj.exit, label %bb.c

bb.c:                                             ; preds = %_ZNK4llvm18TargetLoweringBase11isTypeLegalENS_3EVTE.exit.i
  %.not.i14.i.i = icmp eq i16 %3, 0
  br i1 %.not.i14.i.i, label %_ZNK4llvm18TargetLoweringBase19getTruncStoreActionENS_3EVTES1_NS_5AlignEj.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 426736
  %i.f = getelementptr inbounds nuw [264 x i8], ptr %i.e, i64 %i.b
  %i.g = zext i16 %3 to i64
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.g
  %i.i = load i8, ptr %i.h, align 1, !tbaa !157   ; 2 uses
  %i.j = icmp eq i8 %i.i, 4
  br i1 %i.j, label %bb.e, label %_ZNK4llvm18TargetLoweringBase19getTruncStoreActionENS_3EVTES1_NS_5AlignEj.exit.i

bb.e:                                             ; preds = %bb.d
  %i.k = load ptr, ptr %0, align 8, !tbaa !14
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 672
  %i.m = load ptr, ptr %i.l, align 8
  %i.n = tail call noundef zeroext i8 %i.m(ptr noundef nonnull align 8 dereferenceable(518435) %0, i16 %1, ptr %2, i16 %3, ptr %4, i8 %5, i32 noundef %6) #23, !inline_history !867
  br label %_ZNK4llvm18TargetLoweringBase19getTruncStoreActionENS_3EVTES1_NS_5AlignEj.exit.i

_ZNK4llvm18TargetLoweringBase19getTruncStoreActionENS_3EVTES1_NS_5AlignEj.exit.i: ; preds = %bb.e, %bb.d, %bb.c
  %.1.i.i = phi i8 [ 2, %bb.c ], [ %i.i, %bb.d ], [ %i.n, %bb.e ]
  %i.o = icmp eq i8 %.1.i.i, 0
  br label %_ZNK4llvm18TargetLoweringBase17isTruncStoreLegalENS_3EVTES1_NS_5AlignEj.exit

bb.f:                                             ; preds = %bb.a
  br i1 %.not.i.i, label %_ZNK4llvm18TargetLoweringBase17isTruncStoreLegalENS_3EVTES1_NS_5AlignEj.exit, label %_ZNK4llvm18TargetLoweringBase11isTypeLegalENS_3EVTE.exit.i25

_ZNK4llvm18TargetLoweringBase11isTypeLegalENS_3EVTE.exit.i25: ; preds = %bb.f
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.q = zext i16 %1 to i64                       ; 2 uses
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %i.q
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !154
  %.not.i26 = icmp eq ptr %i.s, null
  br i1 %.not.i26, label %_ZNK4llvm18TargetLoweringBase17isTruncStoreLegalENS_3EVTES1_NS_5AlignEj.exit, label %bb.g

bb.g:                                             ; preds = %_ZNK4llvm18TargetLoweringBase11isTypeLegalENS_3EVTE.exit.i25
  %.not.i14.i.i27 = icmp eq i16 %3, 0
  br i1 %.not.i14.i.i27, label %_ZNK4llvm18TargetLoweringBase19getTruncStoreActionENS_3EVTES1_NS_5AlignEj.exit.i28, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 426736
  %i.u = getelementptr inbounds nuw [264 x i8], ptr %i.t, i64 %i.q
  %i.v = zext i16 %3 to i64
  %i.w = getelementptr inbounds nuw i8, ptr %i.u, i64 %i.v
  %i.x = load i8, ptr %i.w, align 1, !tbaa !157   ; 2 uses
  %i.y = icmp eq i8 %i.x, 4
  br i1 %i.y, label %bb.i, label %_ZNK4llvm18TargetLoweringBase19getTruncStoreActionENS_3EVTES1_NS_5AlignEj.exit.i28

bb.i:                                             ; preds = %bb.h
  %i.z = load ptr, ptr %0, align 8, !tbaa !14
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 672
  %i.ab = load ptr, ptr %i.aa, align 8
  %i.ac = tail call noundef zeroext i8 %i.ab(ptr noundef nonnull align 8 dereferenceable(518435) %0, i16 %1, ptr %2, i16 %3, ptr %4, i8 %5, i32 noundef %6) #23, !inline_history !868
  br label %_ZNK4llvm18TargetLoweringBase19getTruncStoreActionENS_3EVTES1_NS_5AlignEj.exit.i28

_ZNK4llvm18TargetLoweringBase19getTruncStoreActionENS_3EVTES1_NS_5AlignEj.exit.i28: ; preds = %bb.i, %bb.h, %bb.g
  %.1.i.i29 = phi i8 [ 2, %bb.g ], [ %i.x, %bb.h ], [ %i.ac, %bb.i ]
  %i.ad = and i8 %.1.i.i29, -5
  %i.ae = icmp eq i8 %i.ad, 0
  br label %_ZNK4llvm18TargetLoweringBase17isTruncStoreLegalENS_3EVTES1_NS_5AlignEj.exit

_ZNK4llvm18TargetLoweringBase17isTruncStoreLegalENS_3EVTES1_NS_5AlignEj.exit: ; preds = %_ZNK4llvm18TargetLoweringBase19getTruncStoreActionENS_3EVTES1_NS_5AlignEj.exit.i28, %_ZNK4llvm18TargetLoweringBase11isTypeLegalENS_3EVTE.exit.i25, %bb.f, %_ZNK4llvm18TargetLoweringBase19getTruncStoreActionENS_3EVTES1_NS_5AlignEj.exit.i, %_ZNK4llvm18TargetLoweringBase11isTypeLegalENS_3EVTE.exit.i, %bb.b
  %.0 = phi i1 [ false, %bb.b ], [ false, %_ZNK4llvm18TargetLoweringBase11isTypeLegalENS_3EVTE.exit.i ], [ %i.o, %_ZNK4llvm18TargetLoweringBase19getTruncStoreActionENS_3EVTES1_NS_5AlignEj.exit.i ], [ %i.ae, %_ZNK4llvm18TargetLoweringBase19getTruncStoreActionENS_3EVTES1_NS_5AlignEj.exit.i28 ], [ false, %_ZNK4llvm18TargetLoweringBase11isTypeLegalENS_3EVTE.exit.i25 ], [ false, %bb.f ]
  ret i1 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK4llvm18TargetLoweringBase19shouldExtendGSIndexENS_3EVTERS1_(ptr noundef nonnull align 8 dereferenceable(518435) %0, i16 %1, ptr %2, ptr noundef nonnull align 8 dereferenceable(16) %3) unnamed_addr #4 comdat align 2 {
bb.a:
  ret i1 false
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK4llvm18TargetLoweringBase29shouldRemoveExtendFromGSIndexENS_7SDValueENS_3EVTE(ptr noundef nonnull align 8 dereferenceable(518435) %0, ptr %1, i32 %2, i16 %3, ptr %4) unnamed_addr #4 comdat align 2 {
bb.a:
  ret i1 false
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK4llvm18TargetLoweringBase28isLegalScaleForGatherScatterEmm(ptr noundef nonnull align 8 dereferenceable(518435) %0, i64 noundef %1, i64 noundef %2) unnamed_addr #4 comdat align 2 {
bb.a:
  %i.a = icmp eq i64 %1, %2
  %i.b = icmp eq i64 %1, 1
  %or.cond.not = or i1 %i.b, %i.a
  ret i1 %or.cond.not
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden { i16, ptr } @_ZNK4llvm18TargetLoweringBase22getAsmOperandValueTypeERKNS_10DataLayoutEPNS_4TypeEb(ptr noundef nonnull align 8 dereferenceable(518435) %0, ptr noundef nonnull align 8 dereferenceable(912) %1, ptr noundef %2, i1 noundef zeroext %3) unnamed_addr #4 comdat align 2 {
bb.a:
  %i.a = tail call { i16, ptr } @_ZNK4llvm18TargetLoweringBase12getValueTypeERKNS_10DataLayoutEPNS_4TypeEb(ptr noundef nonnull align 8 dereferenceable(518435) %0, ptr noundef nonnull align 8 dereferenceable(912) %1, ptr noundef %2, i1 noundef zeroext %3)
  ret { i16, ptr } %i.a
}

declare i8 @_ZNK4llvm18TargetLoweringBase21getByValTypeAlignmentEPNS_4TypeERKNS_10DataLayoutE(ptr noundef nonnull align 8 dereferenceable(518435), ptr noundef, ptr noundef nonnull align 8 dereferenceable(912)) unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i32 @_ZNK4llvm18TargetLoweringBase15getNumRegistersERNS_11LLVMContextENS_3EVTESt8optionalINS_3MVTEE(ptr noundef nonnull align 8 dereferenceable(518435) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, i16 %2, ptr %3, i32 %4) unnamed_addr #4 comdat align 2 {
bb.a:
  %5 = alloca %"struct.llvm::EVT", align 8        ; 4 uses
  %6 = alloca %"struct.llvm::EVT", align 8        ; 5 uses
  %7 = alloca %"class.llvm::MVT", align 2         ; 4 uses
  %i.a = alloca i32, align 4                      ; 3 uses
  store i16 %2, ptr %5, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %3, ptr %i.b, align 8
  %.not = icmp eq i16 %2, 0
  br i1 %.not, label %_ZNK4llvm3EVT8isVectorEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 2224
  %i.d = zext i16 %2 to i64
  %i.e = getelementptr inbounds nuw [2 x i8], ptr %i.c, i64 %i.d
  %i.f = load i16, ptr %i.e, align 2, !tbaa !152
  %i.g = zext i16 %i.f to i32
  br label %bb.f

_ZNK4llvm3EVT8isVectorEv.exit:                    ; preds = %bb.a
  %i.h = call noundef zeroext i1 @_ZNK4llvm3EVT16isExtendedVectorEv(ptr noundef nonnull align 8 dereferenceable(16) %5) #25
  br i1 %i.h, label %bb.c, label %_ZNK4llvm3EVT13getSizeInBitsEv.exit

bb.c:                                             ; preds = %_ZNK4llvm3EVT8isVectorEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #23
  store i16 0, ptr %6, align 8, !tbaa !310
  %i.i = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr null, ptr %i.i, align 8, !tbaa !311
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #23
  store i16 0, ptr %7, align 2, !tbaa !310
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  %i.j = call noundef i32 @_ZNK4llvm18TargetLoweringBase22getVectorTypeBreakdownERNS_11LLVMContextENS_3EVTERS3_RjRNS_3MVTE(ptr noundef nonnull align 8 dereferenceable(518435) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, i16 0, ptr %3, ptr noundef nonnull align 8 dereferenceable(16) %6, ptr noundef nonnull align 4 dereferenceable(4) %i.a, ptr noundef nonnull align 2 dereferenceable(2) %7) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  br label %bb.f

_ZNK4llvm3EVT13getSizeInBitsEv.exit:              ; preds = %_ZNK4llvm3EVT8isVectorEv.exit
  %i.k = call { i64, i8 } @_ZNK4llvm3EVT21getExtendedSizeInBitsEv(ptr noundef nonnull align 8 dereferenceable(16) %5) #25 ; 2 uses
  %.fca.1.extract6 = extractvalue { i64, i8 } %i.k, 1
  %i.l = trunc nuw i8 %.fca.1.extract6 to i1
  br i1 %i.l, label %bb.d, label %_ZNK4llvm8TypeSizecvmEv.exit

bb.d:                                             ; preds = %_ZNK4llvm3EVT13getSizeInBitsEv.exit
  call void @_ZN4llvm24reportFatalInternalErrorEPKc(ptr noundef nonnull @.str.6) #26
  unreachable

_ZNK4llvm8TypeSizecvmEv.exit:                     ; preds = %_ZNK4llvm3EVT13getSizeInBitsEv.exit
  %i.m = call i16 @_ZNK4llvm18TargetLoweringBase15getRegisterTypeERNS_11LLVMContextENS_3EVTE(ptr noundef nonnull align 8 dereferenceable(518435) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, i16 0, ptr %3)
  %i.n = zext i16 %i.m to i64
  %i.o = getelementptr [16 x i8], ptr @_ZZNK4llvm3MVT13getSizeInBitsEvE9SizeTable, i64 %i.n ; 2 uses
  %.sroa.2.0..sroa_idx.i = getelementptr i8, ptr %i.o, i64 -8
  %.sroa.2.0.copyload.i = load i8, ptr %.sroa.2.0..sroa_idx.i, align 8
  %i.p = trunc nuw i8 %.sroa.2.0.copyload.i to i1
  br i1 %i.p, label %bb.e, label %_ZNK4llvm8TypeSizecvmEv.exit22

bb.e:                                             ; preds = %_ZNK4llvm8TypeSizecvmEv.exit
  call void @_ZN4llvm24reportFatalInternalErrorEPKc(ptr noundef nonnull @.str.6) #26
  unreachable

_ZNK4llvm8TypeSizecvmEv.exit22:                   ; preds = %_ZNK4llvm8TypeSizecvmEv.exit
  %i.q = getelementptr i8, ptr %i.o, i64 -16
  %.sroa.0.0.copyload.i21 = load i64, ptr %i.q, align 16
  %.fca.0.extract5 = extractvalue { i64, i8 } %i.k, 0
  %i.r = trunc i64 %.fca.0.extract5 to i32
  %i.s = trunc i64 %.sroa.0.0.copyload.i21 to i32 ; 2 uses
  %i.t = add i32 %i.r, -1
  %i.u = add i32 %i.t, %i.s
  %i.v = udiv i32 %i.u, %i.s
  br label %bb.f

bb.f:                                             ; preds = %_ZNK4llvm8TypeSizecvmEv.exit22, %bb.c, %bb.b
  %.0 = phi i32 [ %i.g, %bb.b ], [ %i.j, %bb.c ], [ %i.v, %_ZNK4llvm8TypeSizecvmEv.exit22 ]
  ret i32 %.0
}

declare i16 @_ZNK4llvm18MipsTargetLowering29getRegisterTypeForCallingConvERNS_11LLVMContextEjNS_3EVTE(ptr noundef nonnull align 8 dereferenceable(518456), ptr noundef nonnull align 8 dereferenceable(8), i32 noundef, i16, ptr) unnamed_addr #5

declare noundef i32 @_ZNK4llvm18MipsTargetLowering29getNumRegistersForCallingConvERNS_11LLVMContextEjNS_3EVTE(ptr noundef nonnull align 8 dereferenceable(518456), ptr noundef nonnull align 8 dereferenceable(8), i32 noundef, i16, ptr) unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZNK4llvm18MipsTargetLowering29getABIAlignmentForCallingConvEPNS_4TypeERKNS_10DataLayoutE(ptr noundef nonnull align 8 dereferenceable(518456) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(912) %2) unnamed_addr #4 comdat align 2 {
bb.a:
  %i.a = tail call i8 @_ZNK4llvm10DataLayout15getABITypeAlignEPNS_4TypeE(ptr noundef nonnull align 8 dereferenceable(912) %2, ptr noundef %1) #23 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load i32, ptr %i.b, align 8
  %i.d = and i32 %i.c, 254
  %spec.select.i = icmp eq i32 %i.d, 18
  %.sroa.0.0.copyload.sroa.speculated = tail call i8 @llvm.umin.i8(i8 %i.a, i8 3)
  %.sroa.0.0 = select i1 %spec.select.i, i8 %.sroa.0.0.copyload.sroa.speculated, i8 %i.a
  ret i8 %.sroa.0.0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK4llvm18TargetLoweringBase22ShouldShrinkFPConstantENS_3EVTE(ptr noundef nonnull align 8 dereferenceable(518435) %0, i16 %1, ptr %2) unnamed_addr #4 comdat align 2 {
bb.a:
  ret i1 true
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK4llvm18TargetLoweringBase21shouldReduceLoadWidthEPNS_6SDNodeENS_3ISD11LoadExtTypeENS_3EVTESt8optionalIjE(ptr noundef nonnull align 8 dereferenceable(518435) %0, ptr noundef %1, i32 noundef %2, i16 %3, ptr %4, i64 %5) unnamed_addr #4 comdat align 2 {
bb.a:
  %6 = alloca %"struct.llvm::EVT", align 8        ; 3 uses
  store i16 %3, ptr %6, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr %4, ptr %i.a, align 8
  %.not.i = icmp eq i16 %3, 0
  br i1 %.not.i, label %_ZNK4llvm3EVT8isVectorEv.exit, label %.split

.split:                                           ; preds = %bb.a
  %i.b = add i16 %3, -19
  %spec.select.i.i = icmp ult i16 %i.b, 197
  br i1 %spec.select.i.i, label %bb.b, label %.critedge

_ZNK4llvm3EVT8isVectorEv.exit:                    ; preds = %bb.a
  %i.c = call noundef zeroext i1 @_ZNK4llvm3EVT16isExtendedVectorEv(ptr noundef nonnull align 8 dereferenceable(16) %6) #25
  br i1 %i.c, label %bb.b, label %.critedge

bb.b:                                             ; preds = %.split, %_ZNK4llvm3EVT8isVectorEv.exit
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 56
  %.sroa.018.022.i.i = load ptr, ptr %i.d, align 8, !tbaa !495 ; 2 uses
  %.not23.i.i = icmp eq ptr %.sroa.018.022.i.i, null
  br i1 %.not23.i.i, label %_ZNK4llvm7SDValue9hasOneUseEv.exit.thread, label %.lr.ph.i.i

bb.c:                                             ; preds = %.lr.ph.i.i
  %.214.i.i = select i1 %i.h, i32 %.01224.i.i, i32 0 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.sroa.018.025.i.i, i64 32
  %.sroa.018.0.i.i = load ptr, ptr %i.e, align 8, !tbaa !495 ; 2 uses
  %.not.i.i = icmp eq ptr %.sroa.018.0.i.i, null
  br i1 %.not.i.i, label %_ZNK4llvm7SDValue9hasOneUseEv.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.b, %bb.c
  %.sroa.018.025.i.i = phi ptr [ %.sroa.018.0.i.i, %bb.c ], [ %.sroa.018.022.i.i, %bb.b ] ; 2 uses
  %.01224.i.i = phi i32 [ %.214.i.i, %bb.c ], [ 1, %bb.b ] ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.sroa.018.025.i.i, i64 8
  %i.g = load i32, ptr %i.f, align 8, !tbaa !203
  %i.h = icmp ne i32 %i.g, 0                      ; 2 uses
  %i.i = icmp ne i32 %.01224.i.i, 0
  %cond.i.i = select i1 %i.h, i1 true, i1 %i.i
  br i1 %cond.i.i, label %bb.c, label %_ZNK4llvm7SDValue9hasOneUseEv.exit.thread

_ZNK4llvm7SDValue9hasOneUseEv.exit:               ; preds = %bb.c
  %i.j = icmp eq i32 %.214.i.i, 0
  br i1 %i.j, label %.critedge, label %_ZNK4llvm7SDValue9hasOneUseEv.exit.thread

.critedge:                                        ; preds = %_ZNK4llvm3EVT8isVectorEv.exit, %.split, %_ZNK4llvm7SDValue9hasOneUseEv.exit
  br label %_ZNK4llvm7SDValue9hasOneUseEv.exit.thread

_ZNK4llvm7SDValue9hasOneUseEv.exit.thread:        ; preds = %.lr.ph.i.i, %bb.b, %_ZNK4llvm7SDValue9hasOneUseEv.exit, %.critedge
  %.0 = phi i1 [ true, %.critedge ], [ false, %_ZNK4llvm7SDValue9hasOneUseEv.exit ], [ false, %bb.b ], [ false, %.lr.ph.i.i ]
  ret i1 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK4llvm18TargetLoweringBase27shouldRemoveRedundantExtendENS_7SDValueE(ptr noundef nonnull align 8 dereferenceable(518435) %0, ptr %1, i32 %2) unnamed_addr #4 comdat align 2 {
bb.a:
  ret i1 true
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i32 @_ZNK4llvm18TargetLoweringBase19getVaListSizeInBitsERKNS_10DataLayoutE(ptr noundef nonnull align 8 dereferenceable(518435) %0, ptr noundef nonnull align 8 dereferenceable(912) %1) unnamed_addr #4 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !14
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call i16 %i.c(ptr noundef nonnull align 8 dereferenceable(518435) %0, ptr noundef nonnull align 8 dereferenceable(912) %1, i32 noundef 0) #23
  %i.e = zext i16 %i.d to i64
  %i.f = getelementptr [16 x i8], ptr @_ZZNK4llvm3MVT13getSizeInBitsEvE9SizeTable, i64 %i.e ; 2 uses
  %.sroa.2.0..sroa_idx.i = getelementptr i8, ptr %i.f, i64 -8
  %.sroa.2.0.copyload.i = load i8, ptr %.sroa.2.0..sroa_idx.i, align 8
  %i.g = trunc nuw i8 %.sroa.2.0.copyload.i to i1
  br i1 %i.g, label %bb.b, label %_ZNK4llvm8TypeSizecvmEv.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4llvm24reportFatalInternalErrorEPKc(ptr noundef nonnull @.str.6) #26
  unreachable

_ZNK4llvm8TypeSizecvmEv.exit:                     ; preds = %bb.a
  %i.h = getelementptr i8, ptr %i.f, i64 -16
  %.sroa.0.0.copyload.i = load i64, ptr %i.h, align 16
  %i.i = trunc i64 %.sroa.0.0.copyload.i to i32
  ret i32 %i.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i32 @_ZNK4llvm18TargetLoweringBase26getMaxGluedStoresPerMemcpyEv(ptr noundef nonnull align 8 dereferenceable(518435) %0) unnamed_addr #4 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 518412
  %i.b = load i32, ptr %i.a, align 4, !tbaa !869
  ret i32 %i.b
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK4llvm18TargetLoweringBase30allowsMisalignedMemoryAccessesENS_3LLTEjNS_5AlignENS_17MachineMemOperand5FlagsEPj(ptr noundef nonnull align 8 dereferenceable(518435) %0, i64 %1, i32 noundef %2, i8 %3, i16 noundef zeroext %4, ptr noundef %5) unnamed_addr #4 comdat align 2 {
bb.a:
  ret i1 false
}

declare noundef zeroext i1 @_ZNK4llvm18TargetLoweringBase18allowsMemoryAccessERNS_11LLVMContextERKNS_10DataLayoutENS_3EVTEjNS_5AlignENS_17MachineMemOperand5FlagsEPj(ptr noundef nonnull align 8 dereferenceable(518435), ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(912), i16, ptr, i32 noundef, i8, i16 noundef zeroext, ptr noundef) unnamed_addr #5

declare { i16, ptr } @_ZNK4llvm18MipsTargetLowering19getOptimalMemOpTypeERNS_11LLVMContextERKNS_5MemOpERKNS_13AttributeListE(ptr noundef nonnull align 8 dereferenceable(518456), ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(17), ptr noundef nonnull align 8 dereferenceable(8)) unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i64 @_ZNK4llvm18TargetLoweringBase18getOptimalMemOpLLTERKNS_5MemOpERKNS_13AttributeListE(ptr noundef nonnull align 8 dereferenceable(518435) %0, ptr noundef nonnull align 8 dereferenceable(17) %1, ptr noundef nonnull align 8 dereferenceable(8) %2) unnamed_addr #4 comdat align 2 {
bb.a:
  ret i64 0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK4llvm18TargetLoweringBase15isSafeMemOpTypeENS_3MVTE(ptr noundef nonnull align 8 dereferenceable(518435) %0, i16 %1) unnamed_addr #4 comdat align 2 {
bb.a:
  ret i1 true
}

declare noundef i32 @_ZNK4llvm18TargetLoweringBase26getMinimumJumpTableEntriesEv(ptr noundef nonnull align 8 dereferenceable(518435)) unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK4llvm18MipsTargetLowering19isJumpTableRelativeEv(ptr noundef nonnull align 8 dereferenceable(518456) %0) unnamed_addr #4 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !870, !nonnull !19, !align !55
  %i.c = tail call noundef zeroext i1 @_ZNK4llvm13TargetMachine21isPositionIndependentEv(ptr noundef nonnull align 8 dereferenceable(1728) %i.b) #23
  ret i1 %i.c
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i32 @_ZNK4llvm18MipsTargetLowering27getExceptionPointerRegisterEPKNS_8ConstantE(ptr noundef nonnull align 8 dereferenceable(518456) %0, ptr noundef %1) unnamed_addr #4 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 518448
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !496, !nonnull !19, !align !497
  %i.c = load i32, ptr %i.b, align 4, !tbaa !500
  %i.d = icmp eq i32 %i.c, 3
  %i.e = select i1 %i.d, i32 380, i32 22
  ret i32 %i.e
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i32 @_ZNK4llvm18MipsTargetLowering28getExceptionSelectorRegisterEPKNS_8ConstantE(ptr noundef nonnull align 8 dereferenceable(518456) %0, ptr noundef %1) unnamed_addr #4 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 518448
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !496, !nonnull !19, !align !497
  %i.c = load i32, ptr %i.b, align 4, !tbaa !500
  %i.d = icmp eq i32 %i.c, 3
  %i.e = select i1 %i.d, i32 381, i32 23
  ret i32 %i.e
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK4llvm18TargetLoweringBase22needsFixedCatchObjectsEv(ptr noundef nonnull align 8 dereferenceable(518435) %0) unnamed_addr #4 comdat align 2 {
bb.a:
  tail call void @_ZN4llvm21reportFatalUsageErrorEPKc(ptr noundef nonnull @.str.10) #26
  unreachable
}

declare i8 @_ZNK4llvm18TargetLoweringBase20getPrefLoopAlignmentEPNS_11MachineLoopE(ptr noundef nonnull align 8 dereferenceable(518435), ptr noundef) unnamed_addr #5

declare noundef i32 @_ZNK4llvm18TargetLoweringBase32getMaxPermittedBytesForAlignmentEPNS_17MachineBasicBlockE(ptr noundef nonnull align 8 dereferenceable(518435), ptr noundef) unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK4llvm18TargetLoweringBase21alignLoopsWithOptSizeEv(ptr noundef nonnull align 8 dereferenceable(518435) %0) unnamed_addr #4 comdat align 2 {
bb.a:
  ret i1 false
}

declare noundef ptr @_ZNK4llvm18TargetLoweringBase15getIRStackGuardERNS_13IRBuilderBaseERKNS_19LibcallLoweringInfoE(ptr noundef nonnull align 8 dereferenceable(518435), ptr noundef nonnull align 8 dereferenceable(88), ptr noundef nonnull align 8 dereferenceable(3336)) unnamed_addr #5

declare void @_ZNK4llvm18TargetLoweringBase21insertSSPDeclarationsERNS_6ModuleERKNS_19LibcallLoweringInfoE(ptr noundef nonnull align 8 dereferenceable(518435), ptr noundef nonnull align 8 dereferenceable(1288), ptr noundef nonnull align 8 dereferenceable(3336)) unnamed_addr #5

declare noundef ptr @_ZNK4llvm18TargetLoweringBase17getSDagStackGuardERKNS_6ModuleERKNS_19LibcallLoweringInfoE(ptr noundef nonnull align 8 dereferenceable(518435), ptr noundef nonnull align 8 dereferenceable(1288), ptr noundef nonnull align 8 dereferenceable(3336)) unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK4llvm18TargetLoweringBase18useStackGuardMixFPEv(ptr noundef nonnull align 8 dereferenceable(518435) %0) unnamed_addr #4 comdat align 2 {
bb.a:
  ret i1 false
}

declare noundef ptr @_ZNK4llvm18TargetLoweringBase27getSafeStackPointerLocationERNS_13IRBuilderBaseERKNS_19LibcallLoweringInfoE(ptr noundef nonnull align 8 dereferenceable(518435), ptr noundef nonnull align 8 dereferenceable(88), ptr noundef nonnull align 8 dereferenceable(3336)) unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK4llvm18TargetLoweringBase19hasStackProbeSymbolERKNS_15MachineFunctionE(ptr noundef nonnull align 8 dereferenceable(518435) %0, ptr noundef nonnull align 8 dereferenceable(1065) %1) unnamed_addr #4 comdat align 2 {
bb.a:
  ret i1 false
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK4llvm18TargetLoweringBase19hasInlineStackProbeERKNS_15MachineFunctionE(ptr noundef nonnull align 8 dereferenceable(518435) %0, ptr noundef nonnull align 8 dereferenceable(1065) %1) unnamed_addr #4 comdat align 2 {
bb.a:
  ret i1 false
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden { ptr, i64 } @_ZNK4llvm18TargetLoweringBase23getStackProbeSymbolNameERKNS_15MachineFunctionE(ptr noundef nonnull align 8 dereferenceable(518435) %0, ptr noundef nonnull align 8 dereferenceable(1065) %1) unnamed_addr #4 comdat align 2 {
bb.a:
  ret { ptr, i64 } { ptr @.str.5, i64 0 }
}

declare noundef zeroext i1 @_ZNK4llvm18TargetLoweringBase19isFreeAddrSpaceCastEjj(ptr noundef nonnull align 8 dereferenceable(518435), i32 noundef, i32 noundef) unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK4llvm18TargetLoweringBase22shouldAlignPointerArgsEPNS_8CallInstERjRNS_5AlignE(ptr noundef nonnull align 8 dereferenceable(518435) %0, ptr noundef %1, ptr noundef nonnull align 4 dereferenceable(4) %2, ptr noundef nonnull align 1 dereferenceable(1) %3) unnamed_addr #4 comdat align 2 {
bb.a:
  ret i1 false
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK4llvm18MipsTargetLowering27shouldInsertFencesForAtomicEPKNS_11InstructionE(ptr noundef nonnull align 8 dereferenceable(518456) %0, ptr noundef %1) unnamed_addr #4 comdat align 2 {
bb.a:
  ret i1 true
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK4llvm18TargetLoweringBase45shouldInsertTrailingSeqCstFenceForAtomicStoreEPKNS_11InstructionE(ptr noundef nonnull align 8 dereferenceable(518435) %0, ptr noundef %1) unnamed_addr #4 comdat align 2 {
bb.a:
  ret i1 false
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i32 @_ZNK4llvm18TargetLoweringBase35atomicOperationOrderAfterFenceSplitEPKNS_11InstructionE(ptr noundef nonnull align 8 dereferenceable(518435) %0, ptr noundef %1) unnamed_addr #4 comdat align 2 {
bb.a:
  ret i32 2
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK4llvm18TargetLoweringBase43shouldIssueAtomicLoadForAtomicEmulationLoopEv(ptr noundef nonnull align 8 dereferenceable(518435) %0) unnamed_addr #4 comdat align 2 {
bb.a:
  ret i1 true
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef ptr @_ZNK4llvm18TargetLoweringBase14emitLoadLinkedERNS_13IRBuilderBaseEPNS_4TypeEPNS_5ValueENS_14AtomicOrderingE(ptr noundef nonnull align 8 dereferenceable(518435) %0, ptr noundef nonnull align 8 dereferenceable(88) %1, ptr noundef %2, ptr noundef %3, i32 noundef %4) unnamed_addr #4 comdat align 2 {
bb.a:
  unreachable
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef ptr @_ZNK4llvm18TargetLoweringBase20emitStoreConditionalERNS_13IRBuilderBaseEPNS_5ValueES4_NS_14AtomicOrderingE(ptr noundef nonnull align 8 dereferenceable(518435) %0, ptr noundef nonnull align 8 dereferenceable(88) %1, ptr noundef %2, ptr noundef %3, i32 noundef %4) unnamed_addr #4 comdat align 2 {
bb.a:
  unreachable
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef ptr @_ZNK4llvm18TargetLoweringBase28emitMaskedAtomicRMWIntrinsicERNS_13IRBuilderBaseEPNS_13AtomicRMWInstEPNS_5ValueES6_S6_S6_NS_14AtomicOrderingE(ptr noundef nonnull align 8 dereferenceable(518435) %0, ptr noundef nonnull align 8 dereferenceable(88) %1, ptr noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef %5, ptr noundef %6, i32 noundef %7) unnamed_addr #4 comdat align 2 {
bb.a:
  unreachable
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNK4llvm18TargetLoweringBase19emitExpandAtomicRMWEPNS_13AtomicRMWInstE(ptr noundef nonnull align 8 dereferenceable(518435) %0, ptr noundef %1) unnamed_addr #4 comdat align 2 {
bb.a:
  unreachable
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNK4llvm18TargetLoweringBase21emitExpandAtomicStoreEPNS_9StoreInstE(ptr noundef nonnull align 8 dereferenceable(518435) %0, ptr noundef %1) unnamed_addr #4 comdat align 2 {
bb.a:
  unreachable
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNK4llvm18TargetLoweringBase20emitExpandAtomicLoadEPNS_8LoadInstE(ptr noundef nonnull align 8 dereferenceable(518435) %0, ptr noundef %1) unnamed_addr #4 comdat align 2 {
bb.a:
  unreachable
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNK4llvm18TargetLoweringBase23emitExpandAtomicCmpXchgEPNS_17AtomicCmpXchgInstE(ptr noundef nonnull align 8 dereferenceable(518435) %0, ptr noundef %1) unnamed_addr #4 comdat align 2 {
bb.a:
  unreachable
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNK4llvm18TargetLoweringBase29emitBitTestAtomicRMWIntrinsicEPNS_13AtomicRMWInstE(ptr noundef nonnull align 8 dereferenceable(518435) %0, ptr noundef %1) unnamed_addr #4 comdat align 2 {
bb.a:
  unreachable
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNK4llvm18TargetLoweringBase30emitCmpArithAtomicRMWIntrinsicEPNS_13AtomicRMWInstE(ptr noundef nonnull align 8 dereferenceable(518435) %0, ptr noundef %1) unnamed_addr #4 comdat align 2 {
bb.a:
  unreachable
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef ptr @_ZNK4llvm18TargetLoweringBase32emitMaskedAtomicCmpXchgIntrinsicERNS_13IRBuilderBaseEPNS_17AtomicCmpXchgInstEPNS_5ValueES6_S6_S6_NS_14AtomicOrderingE(ptr noundef nonnull align 8 dereferenceable(518435) %0, ptr noundef nonnull align 8 dereferenceable(88) %1, ptr noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef %5, ptr noundef %6, i32 noundef %7) unnamed_addr #4 comdat align 2 {
bb.a:
  unreachable
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef ptr @_ZNK4llvm18TargetLoweringBase13EmitKCFICheckERNS_17MachineBasicBlockERNS_14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EEEPKNS_15TargetInstrInfoE(ptr noundef nonnull align 8 dereferenceable(518435) %0, ptr noundef nonnull align 8 dereferenceable(360) %1, ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef %3) unnamed_addr #4 comdat align 2 {
bb.a:
  unreachable
}

declare noundef ptr @_ZNK4llvm18TargetLoweringBase16emitLeadingFenceERNS_13IRBuilderBaseEPNS_11InstructionENS_14AtomicOrderingE(ptr noundef nonnull align 8 dereferenceable(518435), ptr noundef nonnull align 8 dereferenceable(88), ptr noundef, i32 noundef) unnamed_addr #5

declare noundef ptr @_ZNK4llvm18TargetLoweringBase17emitTrailingFenceERNS_13IRBuilderBaseEPNS_11InstructionENS_14AtomicOrderingE(ptr noundef nonnull align 8 dereferenceable(518435), ptr noundef nonnull align 8 dereferenceable(88), ptr noundef, i32 noundef) unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNK4llvm18TargetLoweringBase33emitAtomicCmpXchgNoStoreLLBalanceERNS_13IRBuilderBaseE(ptr noundef nonnull align 8 dereferenceable(518435) %0, ptr noundef nonnull align 8 dereferenceable(88) %1) unnamed_addr #4 comdat align 2 {
bb.a:
  ret void
}

declare noundef zeroext i1 @_ZNK4llvm18MipsTargetLowering29shouldSignExtendTypeInLibCallEPNS_4TypeEb(ptr noundef nonnull align 8 dereferenceable(518456), ptr noundef, i1 noundef zeroext) unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK4llvm18TargetLoweringBase25shouldExtendTypeInLibCallENS_3EVTE(ptr noundef nonnull align 8 dereferenceable(518435) %0, i16 %1, ptr %2) unnamed_addr #4 comdat align 2 {
bb.a:
  ret i1 true
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i32 @_ZNK4llvm18TargetLoweringBase26shouldExpandAtomicLoadInIREPNS_8LoadInstE(ptr noundef nonnull align 8 dereferenceable(518435) %0, ptr noundef %1) unnamed_addr #4 comdat align 2 {
bb.a:
  ret i32 0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i32 @_ZNK4llvm18TargetLoweringBase24shouldCastAtomicLoadInIREPNS_8LoadInstE(ptr noundef nonnull align 8 dereferenceable(518435) %0, ptr noundef %1) unnamed_addr #4 comdat align 2 {
_ZNK4llvm4Type17isFloatingPointTyEv.exit.thread:
end_hunk_1
begin_hunk_2_@_ZNK4llvm14TargetLowering21useTopologicalSortingEv:bb.a

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK4llvm14TargetLowering26isSDNodeSourceOfDivergenceEPKNS_6SDNodeEPNS_20FunctionLoweringInfoEPNS_21GenericUniformityInfoINS_17GenericSSAContextINS_8FunctionEEEEE(ptr noundef nonnull align 8 dereferenceable(518435) %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) unnamed_addr #4 comdat align 2 {
bb.a:
  ret i1 false
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK4llvm14TargetLowering19isReassocProfitableERNS_12SelectionDAGENS_7SDValueES3_(ptr noundef nonnull align 8 dereferenceable(518435) %0, ptr noundef nonnull align 8 dereferenceable(920) %1, ptr %2, i32 %3, ptr %4, i32 %5) unnamed_addr #4 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 56
  %.sroa.018.022.i.i = load ptr, ptr %i.a, align 8, !tbaa !495 ; 2 uses
  %.not23.i.i = icmp eq ptr %.sroa.018.022.i.i, null
  br i1 %.not23.i.i, label %_ZNK4llvm7SDValue9hasOneUseEv.exit, label %.lr.ph.i.i

bb.b:                                             ; preds = %.lr.ph.i.i
  %i.b = getelementptr inbounds nuw i8, ptr %.sroa.018.025.i.i, i64 32
  %.sroa.018.0.i.i = load ptr, ptr %i.b, align 8, !tbaa !495 ; 2 uses
  %.not.i.i = icmp eq ptr %.sroa.018.0.i.i, null
  br i1 %.not.i.i, label %_ZNK4llvm6SDNode15hasNUsesOfValueEjj.exit.loopexit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %bb.b
  %.sroa.018.025.i.i = phi ptr [ %.sroa.018.0.i.i, %bb.b ], [ %.sroa.018.022.i.i, %bb.a ] ; 2 uses
  %.01224.i.i = phi i32 [ %.214.i.i, %bb.b ], [ 1, %bb.a ] ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.sroa.018.025.i.i, i64 8
  %i.d = load i32, ptr %i.c, align 8, !tbaa !203
  %i.e = icmp ne i32 %i.d, %3                     ; 2 uses
  %i.f = icmp ne i32 %.01224.i.i, 0
  %.214.i.i = select i1 %i.e, i32 %.01224.i.i, i32 0 ; 2 uses
  %cond.i.i = select i1 %i.e, i1 true, i1 %i.f    ; 2 uses
  br i1 %cond.i.i, label %bb.b, label %_ZNK4llvm6SDNode15hasNUsesOfValueEjj.exit.loopexit.i

_ZNK4llvm6SDNode15hasNUsesOfValueEjj.exit.loopexit.i: ; preds = %.lr.ph.i.i, %bb.b
  %i.g = icmp eq i32 %.214.i.i, 0
  %i.h = select i1 %cond.i.i, i1 %i.g, i1 false
  br label %_ZNK4llvm7SDValue9hasOneUseEv.exit

_ZNK4llvm7SDValue9hasOneUseEv.exit:               ; preds = %bb.a, %_ZNK4llvm6SDNode15hasNUsesOfValueEjj.exit.loopexit.i
  %.not.lcssa.i.i = phi i1 [ false, %bb.a ], [ %i.h, %_ZNK4llvm6SDNode15hasNUsesOfValueEjj.exit.loopexit.i ]
  ret i1 %.not.lcssa.i.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK4llvm14TargetLowering19isReassocProfitableERNS_19MachineRegisterInfoENS_8RegisterES3_(ptr noundef nonnull align 8 dereferenceable(518435) %0, ptr noundef nonnull align 8 dereferenceable(520) %1, i32 %2, i32 %3) unnamed_addr #4 comdat align 2 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_ZNK4llvm19MachineRegisterInfo15hasOneNonDBGUseENS_8RegisterE(ptr noundef nonnull align 8 dereferenceable(520) %1, i32 %2) #23
  ret i1 %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK4llvm14TargetLowering21isSDNodeAlwaysUniformEPKNS_6SDNodeE(ptr noundef nonnull align 8 dereferenceable(518435) %0, ptr noundef %1) unnamed_addr #4 comdat align 2 {
bb.a:
  ret i1 false
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK4llvm14TargetLowering25getPreIndexedAddressPartsEPNS_6SDNodeERNS_7SDValueES4_RNS_3ISD14MemIndexedModeERNS_12SelectionDAGE(ptr noundef nonnull align 8 dereferenceable(518435) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(12) %2, ptr noundef nonnull align 8 dereferenceable(12) %3, ptr noundef nonnull align 4 dereferenceable(4) %4, ptr noundef nonnull align 8 dereferenceable(920) %5) unnamed_addr #4 comdat align 2 {
bb.a:
  ret i1 false
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK4llvm14TargetLowering26getPostIndexedAddressPartsEPNS_6SDNodeES2_RNS_7SDValueES4_RNS_3ISD14MemIndexedModeERNS_12SelectionDAGE(ptr noundef nonnull align 8 dereferenceable(518435) %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(12) %3, ptr noundef nonnull align 8 dereferenceable(12) %4, ptr noundef nonnull align 4 dereferenceable(4) %5, ptr noundef nonnull align 8 dereferenceable(920) %6) unnamed_addr #4 comdat align 2 {
bb.a:
  ret i1 false
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK4llvm14TargetLowering15isIndexingLegalERNS_12MachineInstrENS_8RegisterES3_bRNS_19MachineRegisterInfoE(ptr noundef nonnull align 8 dereferenceable(518435) %0, ptr noundef nonnull align 8 dereferenceable(80) %1, i32 %2, i32 %3, i1 noundef zeroext %4, ptr noundef nonnull align 8 dereferenceable(520) %5) unnamed_addr #4 comdat align 2 {
bb.a:
  ret i1 false
}

declare noundef i32 @_ZNK4llvm18MipsTargetLowering20getJumpTableEncodingEv(ptr noundef nonnull align 8 dereferenceable(518456)) unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i16 @_ZNK4llvm14TargetLowering17getJumpTableRegTyERKNS_10DataLayoutE(ptr noundef nonnull align 8 dereferenceable(518435) %0, ptr noundef nonnull align 8 dereferenceable(912) %1) unnamed_addr #4 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !14
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call i16 %i.c(ptr noundef nonnull align 8 dereferenceable(518435) %0, ptr noundef nonnull align 8 dereferenceable(912) %1, i32 noundef 0) #23
  ret i16 %i.d
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef ptr @_ZNK4llvm14TargetLowering25LowerCustomJumpTableEntryEPKNS_20MachineJumpTableInfoEPKNS_17MachineBasicBlockEjRNS_9MCContextE(ptr noundef nonnull align 8 dereferenceable(518435) %0, ptr noundef %1, ptr noundef %2, i32 noundef %3, ptr noundef nonnull align 8 dereferenceable(2208) %4) unnamed_addr #4 comdat align 2 {
bb.a:
  unreachable
}

declare { ptr, i32 } @_ZNK4llvm18MipsTargetLowering24getPICJumpTableRelocBaseENS_7SDValueERNS_12SelectionDAGE(ptr noundef nonnull align 8 dereferenceable(518456), ptr, i32, ptr noundef nonnull align 8 dereferenceable(920)) unnamed_addr #5

declare noundef ptr @_ZNK4llvm14TargetLowering28getPICJumpTableRelocBaseExprEPKNS_15MachineFunctionEjRNS_9MCContextE(ptr noundef nonnull align 8 dereferenceable(518435), ptr noundef, i32 noundef, ptr noundef nonnull align 8 dereferenceable(2208)) unnamed_addr #5

declare noundef zeroext i1 @_ZNK4llvm18MipsTargetLowering20isOffsetFoldingLegalEPKNS_19GlobalAddressSDNodeE(ptr noundef nonnull align 8 dereferenceable(518456), ptr noundef) unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK4llvm14TargetLowering23isInlineAsmTargetBranchERKNS_15SmallVectorImplINS_9StringRefEEEj(ptr noundef nonnull align 8 dereferenceable(518435) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %2) unnamed_addr #4 comdat align 2 {
bb.a:
  ret i1 false
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden { ptr, i32 } @_ZNK4llvm14TargetLowering15visitMaskedLoadERNS_12SelectionDAGERKNS_5SDLocENS_7SDValueEPNS_17MachineMemOperandERS6_S6_S6_S6_(ptr noundef nonnull align 8 dereferenceable(518435) %0, ptr noundef nonnull align 8 dereferenceable(920) %1, ptr noundef nonnull align 8 dereferenceable(12) %2, ptr %3, i32 %4, ptr noundef %5, ptr noundef nonnull align 8 dereferenceable(12) %6, ptr noundef byval(%"class.llvm::SDValue") align 8 %7, ptr noundef byval(%"class.llvm::SDValue") align 8 %8, ptr noundef byval(%"class.llvm::SDValue") align 8 %9) unnamed_addr #4 comdat align 2 {
bb.a:
  unreachable
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden { ptr, i32 } @_ZNK4llvm14TargetLowering16visitMaskedStoreERNS_12SelectionDAGERKNS_5SDLocENS_7SDValueEPNS_17MachineMemOperandES6_S6_S6_(ptr noundef nonnull align 8 dereferenceable(518435) %0, ptr noundef nonnull align 8 dereferenceable(920) %1, ptr noundef nonnull align 8 dereferenceable(12) %2, ptr %3, i32 %4, ptr noundef %5, ptr noundef byval(%"class.llvm::SDValue") align 8 %6, ptr noundef byval(%"class.llvm::SDValue") align 8 %7, ptr noundef byval(%"class.llvm::SDValue") align 8 %8) unnamed_addr #4 comdat align 2 {
bb.a:
  unreachable
}

declare noundef zeroext i1 @_ZNK4llvm14TargetLowering24findOptimalMemOpLoweringERNS_11LLVMContextERSt6vectorINS_3EVTESaIS4_EEjRKNS_5MemOpEjjRKNS_13AttributeListEPS4_(ptr noundef nonnull align 8 dereferenceable(518435), ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(24), i32 noundef, ptr noundef nonnull align 8 dereferenceable(17), i32 noundef, i32 noundef, ptr noundef nonnull align 8 dereferenceable(8), ptr noundef) unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK4llvm14TargetLowering28targetShrinkDemandedConstantENS_7SDValueERKNS_5APIntES4_RNS0_17TargetLoweringOptE(ptr noundef nonnull align 8 dereferenceable(518435) %0, ptr %1, i32 %2, ptr noundef nonnull align 8 dereferenceable(12) %3, ptr noundef nonnull align 8 dereferenceable(12) %4, ptr noundef nonnull align 8 dereferenceable(48) %5) unnamed_addr #4 comdat align 2 {
bb.a:
  ret i1 false
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK4llvm14TargetLowering32shouldSimplifyDemandedVectorEltsENS_7SDValueERKNS0_17TargetLoweringOptE(ptr noundef nonnull align 8 dereferenceable(518435) %0, ptr %1, i32 %2, ptr noundef nonnull align 8 dereferenceable(48) %3) unnamed_addr #4 comdat align 2 {
bb.a:
  ret i1 true
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i32 @_ZNK4llvm14TargetLowering34getPreferredShrunkVectorSizeInBitsENS_7SDValueERKNS_5APIntE(ptr noundef nonnull align 8 dereferenceable(518435) %0, ptr %1, i32 %2, ptr noundef nonnull align 8 dereferenceable(12) %3) unnamed_addr #4 comdat align 2 {
bb.a:
  ret i32 0
}

declare void @_ZNK4llvm14TargetLowering29computeKnownBitsForTargetNodeENS_7SDValueERNS_9KnownBitsERKNS_5APIntERKNS_12SelectionDAGEj(ptr noundef nonnull align 8 dereferenceable(518435), ptr, i32, ptr noundef nonnull align 1, ptr noundef nonnull align 8 dereferenceable(12), ptr noundef nonnull align 8 dereferenceable(920), i32 noundef) unnamed_addr #5

declare void @_ZNK4llvm14TargetLowering30computeKnownBitsForTargetInstrERNS_18GISelValueTrackingENS_8RegisterERNS_9KnownBitsERKNS_5APIntERKNS_19MachineRegisterInfoEj(ptr noundef nonnull align 8 dereferenceable(518435), ptr noundef nonnull align 1, i32, ptr noundef nonnull align 1, ptr noundef nonnull align 8 dereferenceable(12), ptr noundef nonnull align 8 dereferenceable(520), i32 noundef) unnamed_addr #5

declare void @_ZNK4llvm14TargetLowering33computeKnownFPClassForTargetInstrERNS_18GISelValueTrackingENS_8RegisterERNS_12KnownFPClassERKNS_5APIntERKNS_19MachineRegisterInfoEj(ptr noundef nonnull align 8 dereferenceable(518435), ptr noundef nonnull align 1, i32, ptr noundef nonnull align 4 dereferenceable(6), ptr noundef nonnull align 8 dereferenceable(12), ptr noundef nonnull align 8 dereferenceable(520), i32 noundef) unnamed_addr #5

declare i8 @_ZNK4llvm14TargetLowering31computeKnownAlignForTargetInstrERNS_18GISelValueTrackingENS_8RegisterERKNS_19MachineRegisterInfoEj(ptr noundef nonnull align 8 dereferenceable(518435), ptr noundef nonnull align 1, i32, ptr noundef nonnull align 8 dereferenceable(520), i32 noundef) unnamed_addr #5

declare void @_ZNK4llvm14TargetLowering37computeKnownBitsForStackObjectPointerERNS_9KnownBitsERKNS_15MachineFunctionENS_5AlignE(ptr noundef nonnull align 8 dereferenceable(518435), ptr noundef nonnull align 1, ptr noundef nonnull align 8 dereferenceable(1065), i8) unnamed_addr #5

declare noundef i32 @_ZNK4llvm14TargetLowering31ComputeNumSignBitsForTargetNodeENS_7SDValueERKNS_5APIntERKNS_12SelectionDAGEj(ptr noundef nonnull align 8 dereferenceable(518435), ptr, i32, ptr noundef nonnull align 8 dereferenceable(12), ptr noundef nonnull align 8 dereferenceable(920), i32 noundef) unnamed_addr #5

declare noundef i32 @_ZNK4llvm14TargetLowering32computeNumSignBitsForTargetInstrERNS_18GISelValueTrackingENS_8RegisterERKNS_5APIntERKNS_19MachineRegisterInfoEj(ptr noundef nonnull align 8 dereferenceable(518435), ptr noundef nonnull align 1, i32, ptr noundef nonnull align 8 dereferenceable(12), ptr noundef nonnull align 8 dereferenceable(520), i32 noundef) unnamed_addr #5

declare noundef zeroext i1 @_ZNK4llvm14TargetLowering39SimplifyDemandedVectorEltsForTargetNodeENS_7SDValueERKNS_5APIntERS2_S5_RNS0_17TargetLoweringOptEj(ptr noundef nonnull align 8 dereferenceable(518435), ptr, i32, ptr noundef nonnull align 8 dereferenceable(12), ptr noundef nonnull align 8 dereferenceable(12), ptr noundef nonnull align 8 dereferenceable(12), ptr noundef nonnull align 8 dereferenceable(48), i32 noundef) unnamed_addr #5

declare noundef zeroext i1 @_ZNK4llvm14TargetLowering33SimplifyDemandedBitsForTargetNodeENS_7SDValueERKNS_5APIntES4_RNS_9KnownBitsERNS0_17TargetLoweringOptEj(ptr noundef nonnull align 8 dereferenceable(518435), ptr, i32, ptr noundef nonnull align 8 dereferenceable(12), ptr noundef nonnull align 8 dereferenceable(12), ptr noundef nonnull align 1, ptr noundef nonnull align 8 dereferenceable(48), i32 noundef) unnamed_addr #5

declare { ptr, i32 } @_ZNK4llvm14TargetLowering44SimplifyMultipleUseDemandedBitsForTargetNodeENS_7SDValueERKNS_5APIntES4_RNS_12SelectionDAGEj(ptr noundef nonnull align 8 dereferenceable(518435), ptr, i32, ptr noundef nonnull align 8 dereferenceable(12), ptr noundef nonnull align 8 dereferenceable(12), ptr noundef nonnull align 8 dereferenceable(920), i32 noundef) unnamed_addr #5

declare noundef zeroext i1 @_ZNK4llvm14TargetLowering45isGuaranteedNotToBeUndefOrPoisonForTargetNodeENS_7SDValueERKNS_5APIntERKNS_12SelectionDAGENS_15UndefPoisonKindEj(ptr noundef nonnull align 8 dereferenceable(518435), ptr, i32, ptr noundef nonnull align 8 dereferenceable(12), ptr noundef nonnull align 8 dereferenceable(920), i32 noundef, i32 noundef) unnamed_addr #5

declare noundef zeroext i1 @_ZNK4llvm14TargetLowering35canCreateUndefOrPoisonForTargetNodeENS_7SDValueERKNS_5APIntERKNS_12SelectionDAGENS_15UndefPoisonKindEbj(ptr noundef nonnull align 8 dereferenceable(518435), ptr, i32, ptr noundef nonnull align 8 dereferenceable(12), ptr noundef nonnull align 8 dereferenceable(920), i32 noundef, i1 noundef zeroext, i32 noundef) unnamed_addr #5

declare noundef ptr @_ZNK4llvm14TargetLowering25getTargetConstantFromLoadEPNS_10LoadSDNodeE(ptr noundef nonnull align 8 dereferenceable(518435), ptr noundef) unnamed_addr #5

declare void @_ZNK4llvm14TargetLowering32computeKnownFPClassForTargetNodeENS_7SDValueERNS_12KnownFPClassERKNS_5APIntERKNS_12SelectionDAGEj(ptr noundef nonnull align 8 dereferenceable(518435), ptr, i32, ptr noundef nonnull align 4 dereferenceable(6), ptr noundef nonnull align 8 dereferenceable(12), ptr noundef nonnull align 8 dereferenceable(920), i32 noundef) unnamed_addr #5

declare noundef zeroext i1 @_ZNK4llvm14TargetLowering28isKnownNeverNaNForTargetNodeENS_7SDValueERKNS_5APIntERKNS_12SelectionDAGEbj(ptr noundef nonnull align 8 dereferenceable(518435), ptr, i32, ptr noundef nonnull align 8 dereferenceable(12), ptr noundef nonnull align 8 dereferenceable(920), i1 noundef zeroext, i32 noundef) unnamed_addr #5

declare noundef zeroext i1 @_ZNK4llvm14TargetLowering25isSplatValueForTargetNodeENS_7SDValueERKNS_5APIntERS2_RKNS_12SelectionDAGEj(ptr noundef nonnull align 8 dereferenceable(518435), ptr, i32, ptr noundef nonnull align 8 dereferenceable(12), ptr noundef nonnull align 8 dereferenceable(12), ptr noundef nonnull align 8 dereferenceable(920), i32 noundef) unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK4llvm14TargetLowering29isTargetCanonicalConstantNodeENS_7SDValueE(ptr noundef nonnull align 8 dereferenceable(518435) %0, ptr %1, i32 %2) unnamed_addr #4 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = load i32, ptr %i.a, align 8, !tbaa !192
  %i.c = add i32 %i.b, -175
  %spec.select = icmp ult i32 %i.c, 2
  ret i1 %spec.select
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK4llvm14TargetLowering23isTargetCanonicalSelectEPNS_6SDNodeE(ptr noundef nonnull align 8 dereferenceable(518435) %0, ptr noundef %1) unnamed_addr #4 comdat align 2 {
bb.a:
  ret i1 false
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden { ptr, i32 } @_ZNK4llvm14TargetLowering13unwrapAddressENS_7SDValueE(ptr noundef nonnull align 8 dereferenceable(518435) %0, ptr %1, i32 %2) unnamed_addr #4 comdat align 2 {
bb.a:
  %.fca.0.insert = insertvalue { ptr, i32 } poison, ptr %1, 0
  %.fca.1.insert = insertvalue { ptr, i32 } %.fca.0.insert, i32 %2, 1
  ret { ptr, i32 } %.fca.1.insert
}

declare noundef zeroext i1 @_ZNK4llvm14TargetLowering14isGAPlusOffsetEPNS_6SDNodeERPKNS_11GlobalValueERl(ptr noundef nonnull align 8 dereferenceable(518435), ptr noundef, ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(8)) unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK4llvm14TargetLowering29isDesirableToCommuteWithShiftEPKNS_6SDNodeENS_12CombineLevelE(ptr noundef nonnull align 8 dereferenceable(518435) %0, ptr noundef %1, i32 noundef %2) unnamed_addr #4 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !189
  %.sroa.0.0.copyload = load ptr, ptr %i.b, align 8, !tbaa !191 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload, i64 56
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !871  ; 2 uses
  %.not.i.i = icmp eq ptr %i.d, null
  br i1 %.not.i.i, label %_ZNK4llvm6SDNode9hasOneUseEv.exit.thread, label %_ZNK4llvm6SDNode9hasOneUseEv.exit

_ZNK4llvm6SDNode9hasOneUseEv.exit:                ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !874
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %bb.b, label %_ZNK4llvm6SDNode9hasOneUseEv.exit.thread

bb.b:                                             ; preds = %_ZNK4llvm6SDNode9hasOneUseEv.exit
  %i.h = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload, i64 24
  %i.i = load i32, ptr %i.h, align 8, !tbaa !192
  %i.j = icmp eq i32 %i.i, 227
  br i1 %i.j, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload, i64 40
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !189
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !202
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 56
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !871  ; 2 uses
  %.not.i.i2 = icmp eq ptr %i.o, null
  br i1 %.not.i.i2, label %_ZNK4llvm6SDNode9hasOneUseEv.exit.thread, label %_ZNK4llvm6SDNode9hasOneUseEv.exit4

_ZNK4llvm6SDNode9hasOneUseEv.exit4:               ; preds = %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 32
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !874
  %i.r = icmp eq ptr %i.q, null
  br i1 %i.r, label %bb.d, label %_ZNK4llvm6SDNode9hasOneUseEv.exit.thread

bb.d:                                             ; preds = %_ZNK4llvm6SDNode9hasOneUseEv.exit4, %bb.b
  br label %_ZNK4llvm6SDNode9hasOneUseEv.exit.thread

_ZNK4llvm6SDNode9hasOneUseEv.exit.thread:         ; preds = %bb.c, %bb.a, %_ZNK4llvm6SDNode9hasOneUseEv.exit4, %_ZNK4llvm6SDNode9hasOneUseEv.exit, %bb.d
  %.0 = phi i1 [ true, %bb.d ], [ false, %_ZNK4llvm6SDNode9hasOneUseEv.exit ], [ false, %_ZNK4llvm6SDNode9hasOneUseEv.exit4 ], [ false, %bb.a ], [ false, %bb.c ]
  ret i1 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK4llvm14TargetLowering29isDesirableToCommuteWithShiftERKNS_12MachineInstrEb(ptr noundef nonnull align 8 dereferenceable(518435) %0, ptr noundef nonnull align 8 dereferenceable(80) %1, i1 noundef zeroext %2) unnamed_addr #4 comdat align 2 {
bb.a:
  ret i1 true
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK4llvm14TargetLowering27isDesirableToPullExtFromShlERKNS_12MachineInstrE(ptr noundef nonnull align 8 dereferenceable(518435) %0, ptr noundef nonnull align 8 dereferenceable(80) %1) unnamed_addr #4 comdat align 2 {
bb.a:
  ret i1 true
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i8 @_ZNK4llvm14TargetLowering34isDesirableToCombineLogicOpOfSETCCEPKNS_6SDNodeES3_S3_(ptr noundef nonnull align 8 dereferenceable(518435) %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) unnamed_addr #4 comdat align 2 {
bb.a:
  ret i8 0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK4llvm14TargetLowering32isDesirableToCommuteXorWithShiftEPKNS_6SDNodeE(ptr noundef nonnull align 8 dereferenceable(518435) %0, ptr noundef %1) unnamed_addr #4 comdat align 2 {
bb.a:
  ret i1 true
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK4llvm14TargetLowering20isTypeDesirableForOpEjNS_3EVTE(ptr noundef nonnull align 8 dereferenceable(518435) %0, i32 noundef %1, i16 %2, ptr %3) unnamed_addr #4 comdat align 2 {
bb.a:
  %.not.i = icmp eq i16 %2, 0
  br i1 %.not.i, label %_ZNK4llvm18TargetLoweringBase11isTypeLegalENS_3EVTE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.b = zext i16 %2 to i64
  %i.c = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.b
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !154
  %i.e = icmp ne ptr %i.d, null
  br label %_ZNK4llvm18TargetLoweringBase11isTypeLegalENS_3EVTE.exit

_ZNK4llvm18TargetLoweringBase11isTypeLegalENS_3EVTE.exit: ; preds = %bb.a, %bb.b
  %i.f = phi i1 [ false, %bb.a ], [ %i.e, %bb.b ]
  ret i1 %i.f
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK4llvm14TargetLowering33isDesirableToTransformToIntegerOpEjNS_3EVTE(ptr noundef nonnull align 8 dereferenceable(518435) %0, i32 noundef %1, i16 %2, ptr %3) unnamed_addr #4 comdat align 2 {
bb.a:
  ret i1 false
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK4llvm14TargetLowering22IsDesirableToPromoteOpENS_7SDValueERNS_3EVTE(ptr noundef nonnull align 8 dereferenceable(518435) %0, ptr %1, i32 %2, ptr noundef nonnull align 8 dereferenceable(16) %3) unnamed_addr #4 comdat align 2 {
bb.a:
  ret i1 false
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK4llvm14TargetLowering17supportSwiftErrorEv(ptr noundef nonnull align 8 dereferenceable(518435) %0) unnamed_addr #4 comdat align 2 {
bb.a:
  ret i1 false
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK4llvm14TargetLowering15supportSplitCSREPNS_15MachineFunctionE(ptr noundef nonnull align 8 dereferenceable(518435) %0, ptr noundef %1) unnamed_addr #4 comdat align 2 {
bb.a:
  ret i1 false
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK4llvm14TargetLowering18supportKCFIBundlesEv(ptr noundef nonnull align 8 dereferenceable(518435) %0) unnamed_addr #4 comdat align 2 {
bb.a:
  ret i1 false
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK4llvm14TargetLowering21supportPtrAuthBundlesEv(ptr noundef nonnull align 8 dereferenceable(518435) %0) unnamed_addr #4 comdat align 2 {
bb.a:
  ret i1 false
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNK4llvm14TargetLowering18initializeSplitCSREPNS_17MachineBasicBlockE(ptr noundef nonnull align 8 dereferenceable(518435) %0, ptr noundef %1) unnamed_addr #4 comdat align 2 {
bb.a:
  unreachable
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNK4llvm14TargetLowering20insertCopiesSplitCSREPNS_17MachineBasicBlockERKNS_15SmallVectorImplIS2_EE(ptr noundef nonnull align 8 dereferenceable(518435) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(16) %2) unnamed_addr #4 comdat align 2 {
bb.a:
  unreachable
}

declare { ptr, i32 } @_ZNK4llvm14TargetLowering20getNegatedExpressionENS_7SDValueERNS_12SelectionDAGEbbRNS_18TargetLoweringBase13NegatibleCostEj(ptr noundef nonnull align 8 dereferenceable(518435), ptr, i32, ptr noundef nonnull align 8 dereferenceable(920), i1 noundef zeroext, i1 noundef zeroext, ptr noundef nonnull align 4 dereferenceable(4), i32 noundef) unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK4llvm14TargetLowering27splitValueIntoRegisterPartsERNS_12SelectionDAGERKNS_5SDLocENS_7SDValueEPS6_jNS_3MVTESt8optionalIjE(ptr noundef nonnull align 8 dereferenceable(518435) %0, ptr noundef nonnull align 8 dereferenceable(920) %1, ptr noundef nonnull align 8 dereferenceable(12) %2, ptr %3, i32 %4, ptr noundef %5, i32 noundef %6, i16 %7, i64 %8) unnamed_addr #4 comdat align 2 {
bb.a:
  ret i1 false
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden { ptr, i32 } @_ZNK4llvm14TargetLowering26joinRegisterPartsIntoValueERNS_12SelectionDAGERKNS_5SDLocEPKNS_7SDValueEjNS_3MVTENS_3EVTESt8optionalIjE(ptr noundef nonnull align 8 dereferenceable(518435) %0, ptr noundef nonnull align 8 dereferenceable(920) %1, ptr noundef nonnull align 8 dereferenceable(12) %2, ptr noundef %3, i32 noundef %4, i16 %5, ptr noundef byval(%"struct.llvm::EVT") align 8 %6, i64 %7) unnamed_addr #4 comdat align 2 {
bb.a:
  ret { ptr, i32 } zeroinitializer
}

declare { ptr, i32 } @_ZNK4llvm18MipsTargetLowering20LowerFormalArgumentsENS_7SDValueEjbRKNS_15SmallVectorImplINS_3ISD8InputArgEEERKNS_5SDLocERNS_12SelectionDAGERNS2_IS1_EE(ptr noundef nonnull align 8 dereferenceable(518456), ptr, i32, i32 noundef, i1 noundef zeroext, ptr noundef nonnull align 8 dereferenceable(16), ptr noundef nonnull align 8 dereferenceable(12), ptr noundef nonnull align 8 dereferenceable(920), ptr noundef nonnull align 8 dereferenceable(16)) unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden { ptr, i32 } @_ZNK4llvm14TargetLowering15lowerEHPadEntryENS_7SDValueERKNS_5SDLocERNS_12SelectionDAGE(ptr noundef nonnull align 8 dereferenceable(518435) %0, ptr %1, i32 %2, ptr noundef nonnull align 8 dereferenceable(12) %3, ptr noundef nonnull align 8 dereferenceable(920) %4) unnamed_addr #4 comdat align 2 {
bb.a:
  ret { ptr, i32 } zeroinitializer
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNK4llvm14TargetLowering21markLibCallAttributesEPNS_15MachineFunctionEjRSt6vectorINS_18TargetLoweringBase12ArgListEntryESaIS5_EE(ptr noundef nonnull align 8 dereferenceable(518435) %0, ptr noundef %1, i32 noundef %2, ptr noundef nonnull align 8 dereferenceable(24) %3) unnamed_addr #4 comdat align 2 {
bb.a:
  ret void
}

declare { ptr, i32 } @_ZNK4llvm18MipsTargetLowering9LowerCallERNS_14TargetLowering16CallLoweringInfoERNS_15SmallVectorImplINS_7SDValueEEE(ptr noundef nonnull align 8 dereferenceable(518456), ptr noundef nonnull align 8 dereferenceable(4664), ptr noundef nonnull align 8 dereferenceable(16)) unnamed_addr #5

declare void @_ZNK4llvm18MipsTargetLowering11HandleByValEPNS_7CCStateERjNS_5AlignE(ptr noundef nonnull align 8 dereferenceable(518456), ptr noundef, ptr noundef nonnull align 4 dereferenceable(4), i8) unnamed_addr #5

declare noundef zeroext i1 @_ZNK4llvm18MipsTargetLowering14CanLowerReturnEjRNS_15MachineFunctionEbRKNS_15SmallVectorImplINS_3ISD9OutputArgEEERNS_11LLVMContextEPKNS_4TypeE(ptr noundef nonnull align 8 dereferenceable(518456), i32 noundef, ptr noundef nonnull align 8 dereferenceable(1065), i1 noundef zeroext, ptr noundef nonnull align 8 dereferenceable(16), ptr noundef nonnull align 8 dereferenceable(8), ptr noundef) unnamed_addr #5

declare { ptr, i32 } @_ZNK4llvm18MipsTargetLowering11LowerReturnENS_7SDValueEjbRKNS_15SmallVectorImplINS_3ISD9OutputArgEEERKNS2_IS1_EERKNS_5SDLocERNS_12SelectionDAGE(ptr noundef nonnull align 8 dereferenceable(518456), ptr, i32, i32 noundef, i1 noundef zeroext, ptr noundef nonnull align 8 dereferenceable(16), ptr noundef nonnull align 8 dereferenceable(16), ptr noundef nonnull align 8 dereferenceable(12), ptr noundef nonnull align 8 dereferenceable(920)) unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK4llvm14TargetLowering18isUsedByReturnOnlyEPNS_6SDNodeERNS_7SDValueE(ptr noundef nonnull align 8 dereferenceable(518435) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(12) %2) unnamed_addr #4 comdat align 2 {
bb.a:
  ret i1 false
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK4llvm14TargetLowering22mayBeEmittedAsTailCallEPKNS_8CallInstE(ptr noundef nonnull align 8 dereferenceable(518435) %0, ptr noundef %1) unnamed_addr #4 comdat align 2 {
bb.a:
  ret i1 false
}

declare i32 @_ZNK4llvm18MipsTargetLowering17getRegisterByNameEPKcNS_3LLTERKNS_15MachineFunctionE(ptr noundef nonnull align 8 dereferenceable(518456), ptr noundef, i64, ptr noundef nonnull align 8 dereferenceable(1065)) unnamed_addr #5

declare { i16, ptr } @_ZNK4llvm18MipsTargetLowering19getTypeForExtReturnERNS_11LLVMContextENS_3EVTENS_3ISD8NodeTypeE(ptr noundef nonnull align 8 dereferenceable(518456), ptr noundef nonnull align 8 dereferenceable(8), i16, ptr, i32 noundef) unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK4llvm14TargetLowering41functionArgumentNeedsConsecutiveRegistersEPNS_4TypeEjbRKNS_10DataLayoutE(ptr noundef nonnull align 8 dereferenceable(518435) %0, ptr noundef %1, i32 noundef %2, i1 noundef zeroext %3, ptr noundef nonnull align 8 dereferenceable(912) %4) unnamed_addr #4 comdat align 2 {
bb.a:
  ret i1 false
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK4llvm14TargetLowering42shouldSplitFunctionArgumentsAsLittleEndianERKNS_10DataLayoutE(ptr noundef nonnull align 8 dereferenceable(518435) %0, ptr noundef nonnull align 8 dereferenceable(912) %1) unnamed_addr #4 comdat align 2 {
bb.a:
  %i.a = load i8, ptr %1, align 8, !tbaa !898, !range !18, !noundef !19
  %i.b = trunc nuw i8 %i.a to i1
  %i.c = xor i1 %i.b, true
  ret i1 %i.c
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef ptr @_ZNK4llvm14TargetLowering19getScratchRegistersEj(ptr noundef nonnull align 8 dereferenceable(518435) %0, i32 noundef %1) unnamed_addr #4 comdat align 2 {
bb.a:
  ret ptr null
}

declare { ptr, i64 } @_ZNK4llvm18MipsTargetLowering27getRoundingControlRegistersEv(ptr noundef nonnull align 8 dereferenceable(518456)) unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden { ptr, i32 } @_ZNK4llvm14TargetLowering27prepareVolatileOrAtomicLoadENS_7SDValueERKNS_5SDLocERNS_12SelectionDAGE(ptr noundef nonnull align 8 dereferenceable(518435) %0, ptr %1, i32 %2, ptr noundef nonnull align 8 dereferenceable(12) %3, ptr noundef nonnull align 8 dereferenceable(920) %4) unnamed_addr #4 comdat align 2 {
bb.a:
  %.fca.0.insert = insertvalue { ptr, i32 } poison, ptr %1, 0
  %.fca.1.insert = insertvalue { ptr, i32 } %.fca.0.insert, i32 %2, 1
  ret { ptr, i32 } %.fca.1.insert
}

declare void @_ZNK4llvm14TargetLowering21LowerOperationWrapperEPNS_6SDNodeERNS_15SmallVectorImplINS_7SDValueEEERNS_12SelectionDAGE(ptr noundef nonnull align 8 dereferenceable(518435), ptr noundef, ptr noundef nonnull align 8 dereferenceable(16), ptr noundef nonnull align 8 dereferenceable(920)) unnamed_addr #5

declare void @_ZNK4llvm18MipsTargetLowering18ReplaceNodeResultsEPNS_6SDNodeERNS_15SmallVectorImplINS_7SDValueEEERNS_12SelectionDAGE(ptr noundef nonnull align 8 dereferenceable(518456), ptr noundef, ptr noundef nonnull align 8 dereferenceable(16), ptr noundef nonnull align 8 dereferenceable(920)) unnamed_addr #5

declare noundef ptr @_ZNK4llvm14TargetLowering17getTargetNodeNameEj(ptr noundef nonnull align 8 dereferenceable(518435), i32 noundef) unnamed_addr #5

declare noundef ptr @_ZNK4llvm18MipsTargetLowering14createFastISelERNS_20FunctionLoweringInfoEPKNS_17TargetLibraryInfoEPKNS_19LibcallLoweringInfoE(ptr noundef nonnull align 8 dereferenceable(518456), ptr noundef nonnull align 1, ptr noundef, ptr noundef) unnamed_addr #5

declare void @_ZNK4llvm14TargetLowering16ParseConstraintsERKNS_10DataLayoutEPKNS_18TargetRegisterInfoERKNS_8CallBaseE() unnamed_addr

declare noundef i32 @_ZNK4llvm14TargetLowering32getMultipleConstraintMatchWeightERNS0_14AsmOperandInfoEi(ptr noundef nonnull align 8 dereferenceable(518435), ptr noundef nonnull align 8 dereferenceable(130), i32 noundef) unnamed_addr #5

declare noundef i32 @_ZNK4llvm18MipsTargetLowering30getSingleConstraintMatchWeightERNS_14TargetLowering14AsmOperandInfoEPKc(ptr noundef nonnull align 8 dereferenceable(518456), ptr noundef nonnull align 8 dereferenceable(130), ptr noundef) unnamed_addr #5

declare void @_ZNK4llvm14TargetLowering22ComputeConstraintToUseERNS0_14AsmOperandInfoENS_7SDValueEPNS_12SelectionDAGE(ptr noundef nonnull align 8 dereferenceable(518435), ptr noundef nonnull align 8 dereferenceable(130), ptr, i32, ptr noundef) unnamed_addr #5

declare noundef i32 @_ZNK4llvm18MipsTargetLowering17getConstraintTypeENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(518456), ptr, i64) unnamed_addr #5

declare void @_ZNK4llvm18MipsTargetLowering28getRegForInlineAsmConstraintEPKNS_18TargetRegisterInfoENS_9StringRefENS_3MVTE() unnamed_addr

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i32 @_ZNK4llvm18MipsTargetLowering25getInlineAsmMemConstraintENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(518456) %0, ptr %1, i64 %2) unnamed_addr #4 comdat align 2 {
bb.a:
  switch i64 %2, label %_ZNK4llvm14TargetLowering25getInlineAsmMemConstraintENS_9StringRefE.exit [
    i64 1, label %_ZN4llvmeqENS_9StringRefES0_.exit
    i64 2, label %_ZN4llvmeqENS_9StringRefES0_.exit18
  ]

_ZN4llvmeqENS_9StringRefES0_.exit:                ; preds = %bb.a
  %lhsc = load i8, ptr %1, align 1
  %i.a = icmp eq i8 %lhsc, 111
  br i1 %i.a, label %_ZNK4llvm14TargetLowering25getInlineAsmMemConstraintENS_9StringRefE.exit, label %_ZN4llvmeqENS_9StringRefES0_.exit14

_ZN4llvmeqENS_9StringRefES0_.exit14:              ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit
  %lhsc32 = load i8, ptr %1, align 1
  %i.b = icmp eq i8 %lhsc32, 82
  br i1 %i.b, label %_ZNK4llvm14TargetLowering25getInlineAsmMemConstraintENS_9StringRefE.exit, label %_ZN4llvmeqENS_9StringRefES0_.exit.i

_ZN4llvmeqENS_9StringRefES0_.exit18:              ; preds = %bb.a
  %i.c = load i16, ptr %1, align 1
  %i.d = icmp ne i16 %i.c, 17242
  %i.e = zext i1 %i.d to i32
  %i.f = icmp eq i32 %i.e, 0
  %spec.select = select i1 %i.f, i32 22, i32 0
  br label %_ZNK4llvm14TargetLowering25getInlineAsmMemConstraintENS_9StringRefE.exit

_ZN4llvmeqENS_9StringRefES0_.exit.i:              ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit14
  %lhsc.i = load i8, ptr %1, align 1
  %switch.tableidx = add i8 %lhsc.i, -88          ; 2 uses
  %i.g = icmp ult i8 %switch.tableidx, 25
  br i1 %i.g, label %switch.lookup, label %_ZNK4llvm14TargetLowering25getInlineAsmMemConstraintENS_9StringRefE.exit

switch.lookup:                                    ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit.i
  %i.h = zext nneg i8 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._ZNK4llvm18MipsTargetLowering25getInlineAsmMemConstraintENS_9StringRefE, i64 %i.h
  %switch.load = load i8, ptr %switch.gep, align 1
  %switch.ext = zext i8 %switch.load to i32
  br label %_ZNK4llvm14TargetLowering25getInlineAsmMemConstraintENS_9StringRefE.exit

_ZNK4llvm14TargetLowering25getInlineAsmMemConstraintENS_9StringRefE.exit: ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit.i, %switch.lookup, %_ZN4llvmeqENS_9StringRefES0_.exit18, %bb.a, %_ZN4llvmeqENS_9StringRefES0_.exit14, %_ZN4llvmeqENS_9StringRefES0_.exit
  %.0 = phi i32 [ 0, %bb.a ], [ 5, %_ZN4llvmeqENS_9StringRefES0_.exit ], [ 9, %_ZN4llvmeqENS_9StringRefES0_.exit14 ], [ 0, %_ZN4llvmeqENS_9StringRefES0_.exit.i ], [ %switch.ext, %switch.lookup ], [ %spec.select, %_ZN4llvmeqENS_9StringRefES0_.exit18 ]
  ret i32 %.0
}

declare noundef ptr @_ZNK4llvm14TargetLowering16LowerXConstraintENS_3EVTE(ptr noundef nonnull align 8 dereferenceable(518435), i16, ptr) unnamed_addr #5

declare void @_ZNK4llvm18MipsTargetLowering28LowerAsmOperandForConstraintENS_7SDValueENS_9StringRefERSt6vectorIS1_SaIS1_EERNS_12SelectionDAGE(ptr noundef nonnull align 8 dereferenceable(518456), ptr, i32, ptr, i64, ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(920)) unnamed_addr #5

declare { ptr, i32 } @_ZNK4llvm14TargetLowering27LowerAsmOutputForConstraintERNS_7SDValueES2_RKNS_5SDLocERKNS0_14AsmOperandInfoERNS_12SelectionDAGE(ptr noundef nonnull align 8 dereferenceable(518435), ptr noundef nonnull align 8 dereferenceable(12), ptr noundef nonnull align 8 dereferenceable(12), ptr noundef nonnull align 8 dereferenceable(12), ptr noundef nonnull align 8 dereferenceable(130), ptr noundef nonnull align 8 dereferenceable(920)) unnamed_addr #5

declare void @_ZNK4llvm14TargetLowering30CollectTargetIntrinsicOperandsERKNS_8CallInstERNS_15SmallVectorImplINS_7SDValueEEERNS_12SelectionDAGE(ptr noundef nonnull align 8 dereferenceable(518435), ptr noundef nonnull align 8 dereferenceable(92), ptr noundef nonnull align 8 dereferenceable(16), ptr noundef nonnull align 8 dereferenceable(920)) unnamed_addr #5

declare { ptr, i32 } @_ZNK4llvm14TargetLowering13BuildSDIVPow2EPNS_6SDNodeERKNS_5APIntERNS_12SelectionDAGERNS_15SmallVectorImplIS2_EE(ptr noundef nonnull align 8 dereferenceable(518435), ptr noundef, ptr noundef nonnull align 8 dereferenceable(12), ptr noundef nonnull align 8 dereferenceable(920), ptr noundef nonnull align 1) unnamed_addr #5

declare { ptr, i32 } @_ZNK4llvm14TargetLowering13BuildSREMPow2EPNS_6SDNodeERKNS_5APIntERNS_12SelectionDAGERNS_15SmallVectorImplIS2_EE(ptr noundef nonnull align 8 dereferenceable(518435), ptr noundef, ptr noundef nonnull align 8 dereferenceable(12), ptr noundef nonnull align 8 dereferenceable(920), ptr noundef nonnull align 1) unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i32 @_ZNK4llvm14TargetLowering25combineRepeatedFPDivisorsEv(ptr noundef nonnull align 8 dereferenceable(518435) %0) unnamed_addr #4 comdat align 2 {
bb.a:
  ret i32 0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden { ptr, i32 } @_ZNK4llvm14TargetLowering15getSqrtEstimateENS_7SDValueERNS_12SelectionDAGEiRiRbb(ptr noundef nonnull align 8 dereferenceable(518435) %0, ptr %1, i32 %2, ptr noundef nonnull align 8 dereferenceable(920) %3, i32 noundef %4, ptr noundef nonnull align 4 dereferenceable(4) %5, ptr noundef nonnull align 1 dereferenceable(1) %6, i1 noundef zeroext %7) unnamed_addr #4 comdat align 2 {
bb.a:
  ret { ptr, i32 } zeroinitializer
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden { ptr, i32 } @_ZNK4llvm14TargetLowering16getRecipEstimateENS_7SDValueERNS_12SelectionDAGEiRi(ptr noundef nonnull align 8 dereferenceable(518435) %0, ptr %1, i32 %2, ptr noundef nonnull align 8 dereferenceable(920) %3, i32 noundef %4, ptr noundef nonnull align 4 dereferenceable(4) %5) unnamed_addr #4 comdat align 2 {
bb.a:
  ret { ptr, i32 } zeroinitializer
}

declare { ptr, i32 } @_ZNK4llvm14TargetLowering16getSqrtInputTestENS_7SDValueERNS_12SelectionDAGERKNS_12DenormalModeENS_11SDNodeFlagsE(ptr noundef nonnull align 8 dereferenceable(518435), ptr, i32, ptr noundef nonnull align 8 dereferenceable(920), ptr noundef nonnull align 1 dereferenceable(2), i32) unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden { ptr, i32 } @_ZNK4llvm14TargetLowering27getSqrtResultForDenormInputENS_7SDValueERNS_12SelectionDAGE(ptr noundef nonnull align 8 dereferenceable(518435) %0, ptr %1, i32 %2, ptr noundef nonnull align 8 dereferenceable(920) %3) unnamed_addr #4 comdat align 2 {
bb.a:
  %4 = alloca %"class.llvm::SDLoc", align 8       ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.b = load i64, ptr %i.a, align 8, !tbaa !185
  store i64 %i.b, ptr %4, align 8, !tbaa !185
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 68
  %i.e = load i32, ptr %i.d, align 4, !tbaa !186
  store i32 %i.e, ptr %i.c, align 8, !tbaa !188
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !180
  %i.h = zext i32 %2 to i64
  %i.i = getelementptr inbounds nuw [16 x i8], ptr %i.g, i64 %i.h ; 2 uses
  %.sroa.0.0.copyload.i.i = load i16, ptr %i.i, align 8, !tbaa !182
  %.sroa.21.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %.sroa.21.0.copyload.i.i = load ptr, ptr %.sroa.21.0..sroa_idx.i.i, align 8, !tbaa !184
  %i.j = call { ptr, i32 } @_ZN4llvm12SelectionDAG13getConstantFPEdRKNS_5SDLocENS_3EVTEb(ptr noundef nonnull align 8 dereferenceable(920) %3, double noundef 0.000000e+00, ptr noundef nonnull align 8 dereferenceable(12) %4, i16 %.sroa.0.0.copyload.i.i, ptr %.sroa.21.0.copyload.i.i, i1 noundef zeroext false) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  ret { ptr, i32 } %i.j
}

declare void @_ZNK4llvm18MipsTargetLowering29AdjustInstrPostInstrSelectionERNS_12MachineInstrEPNS_6SDNodeE(ptr noundef nonnull align 8 dereferenceable(518456), ptr noundef nonnull align 8 dereferenceable(80), ptr noundef) unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK4llvm14TargetLowering21useLoadStackGuardNodeERKNS_6ModuleE(ptr noundef nonnull align 8 dereferenceable(518435) %0, ptr noundef nonnull align 8 dereferenceable(1288) %1) unnamed_addr #4 comdat align 2 {
bb.a:
  ret i1 false
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden { ptr, i32 } @_ZNK4llvm14TargetLowering19emitStackGuardMixFPERNS_12SelectionDAGENS_7SDValueERKNS_5SDLocE(ptr noundef nonnull align 8 dereferenceable(518435) %0, ptr noundef nonnull align 8 dereferenceable(920) %1, ptr %2, i32 %3, ptr noundef nonnull align 8 dereferenceable(12) %4) unnamed_addr #4 comdat align 2 {
bb.a:
  unreachable
}

declare { ptr, i32 } @_ZNK4llvm14TargetLowering23LowerToTLSEmulatedModelEPKNS_19GlobalAddressSDNodeERNS_12SelectionDAGE(ptr noundef nonnull align 8 dereferenceable(518435), ptr noundef, ptr noundef nonnull align 8 dereferenceable(920)) unnamed_addr #5

declare { ptr, i32 } @_ZNK4llvm14TargetLowering22expandIndirectJTBranchERKNS_5SDLocENS_7SDValueES4_iRNS_12SelectionDAGE(ptr noundef nonnull align 8 dereferenceable(518435), ptr noundef nonnull align 8 dereferenceable(12), ptr, i32, ptr, i32, i32 noundef, ptr noundef nonnull align 8 dereferenceable(920)) unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK4llvm14TargetLowering33isXAndYEqZeroPreferableToXAndYEqYENS_3ISD8CondCodeENS_3EVTE(ptr noundef nonnull align 8 dereferenceable(518435) %0, i32 noundef %1, i16 %2, ptr %3) unnamed_addr #4 comdat align 2 {
bb.a:
  ret i1 true
}

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #14

declare { ptr, i32 } @_ZN4llvm12SelectionDAG7getNodeEjRKNS_5SDLocENS_3EVTENS_8ArrayRefINS_7SDValueEEE(ptr noundef nonnull align 8 dereferenceable(920), i32 noundef, ptr noundef nonnull align 8 dereferenceable(12), i16, ptr, ptr noundef byval(%"class.llvm::ArrayRef.133") align 8) local_unnamed_addr #5

declare void @_ZNK4llvm14TargetLowering11makeLibCallERNS_12SelectionDAGENS_5RTLIB11LibcallImplENS_3EVTENS_8ArrayRefINS_7SDValueEEENS0_18MakeLibCallOptionsERKNS_5SDLocES7_(ptr dead_on_unwind writable sret(%"struct.std::pair") align 8, ptr noundef nonnull align 8 dereferenceable(518435), ptr noundef nonnull align 8 dereferenceable(920), i16 noundef zeroext, i16, ptr, ptr noundef byval(%"class.llvm::ArrayRef.133") align 8, ptr noundef byval(%"struct.llvm::TargetLowering::MakeLibCallOptions") align 8, ptr noundef nonnull align 8 dereferenceable(12), ptr noundef byval(%"class.llvm::SDValue") align 8) local_unnamed_addr #5

declare { ptr, i32 } @_ZN4llvm12SelectionDAG7getNodeEjRKNS_5SDLocENS_8SDVTListENS_8ArrayRefINS_7SDValueEEE(ptr noundef nonnull align 8 dereferenceable(920), i32 noundef, ptr noundef nonnull align 8 dereferenceable(12), ptr, i32, ptr noundef byval(%"class.llvm::ArrayRef.133") align 8) local_unnamed_addr #5

declare noundef nonnull align 8 dereferenceable(12) ptr @_ZN4llvm5APIntpLEm(ptr noundef nonnull align 8 dereferenceable(12), i64 noundef) local_unnamed_addr #5

declare void @_ZN4llvm5APInt12initSlowCaseERKS0_(ptr noundef nonnull align 8 dereferenceable(12), ptr noundef nonnull align 8 dereferenceable(12)) local_unnamed_addr #5

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef zeroext i1 @_ZNK4llvm5APInt18isPowerOf2SlowCaseEv(ptr noundef nonnull align 8 dereferenceable(12)) local_unnamed_addr #15

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef i32 @_ZNK4llvm5APInt25countLeadingZerosSlowCaseEv(ptr noundef nonnull align 8 dereferenceable(12)) local_unnamed_addr #15

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.ctlz.i64(i64, i1 immarg) #16

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef zeroext i1 @_ZL8isVSplatN4llvm7SDValueERNS_5APIntEb(ptr %0, ptr noundef nonnull align 8 dereferenceable(12) %1, i1 noundef zeroext %2) unnamed_addr #4 {
bb.a:
  %3 = alloca %"class.llvm::APInt", align 8       ; 8 uses
  %4 = alloca %"class.llvm::APInt", align 8       ; 6 uses
  %i.a = alloca i32, align 4                      ; 3 uses
  %i.b = alloca i8, align 1                       ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = load i32, ptr %i.c, align 8, !tbaa !192
  %i.e = icmp ne i32 %i.d, 162
  %.not6 = icmp eq ptr %0, null
  %.not = or i1 %.not6, %i.e
  br i1 %.not, label %bb.k, label %bb.b
end_hunk_2
begin_hunk_3_@_ZL15isVectorAllOnesN4llvm7SDValueE:bb.a

bb.h:                                             ; preds = %bb.f
  %i.t = call noundef i32 @_ZNK4llvm5APInt25countTrailingOnesSlowCaseEv(ptr noundef nonnull align 8 dereferenceable(12) %1) #25
  %i.u = icmp eq i32 %i.t, %i.l
  br label %_ZNK4llvm5APInt9isAllOnesEv.exit

_ZNK4llvm5APInt9isAllOnesEv.exit:                 ; preds = %bb.h, %bb.g, %bb.e, %bb.d
  %.0 = phi i1 [ false, %bb.d ], [ %i.u, %bb.h ], [ %i.s, %bb.g ], [ true, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  %i.v = load i32, ptr %i.j, align 8, !tbaa !223
  %i.w = icmp ugt i32 %i.v, 64
  br i1 %i.w, label %bb.i, label %_ZN4llvm5APIntD2Ev.exit

bb.i:                                             ; preds = %_ZNK4llvm5APInt9isAllOnesEv.exit
  %i.x = load ptr, ptr %2, align 8, !tbaa !158    ; 2 uses
  %i.y = icmp eq ptr %i.x, null
  br i1 %i.y, label %_ZN4llvm5APIntD2Ev.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @_ZdaPv(ptr noundef nonnull %i.x) #27
  br label %_ZN4llvm5APIntD2Ev.exit

_ZN4llvm5APIntD2Ev.exit:                          ; preds = %_ZNK4llvm5APInt9isAllOnesEv.exit, %bb.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  %i.z = load i32, ptr %i.i, align 8, !tbaa !223
  %i.aa = icmp ugt i32 %i.z, 64
  br i1 %i.aa, label %bb.k, label %_ZN4llvm5APIntD2Ev.exit4

bb.k:                                             ; preds = %_ZN4llvm5APIntD2Ev.exit
  %i.ab = load ptr, ptr %1, align 8, !tbaa !158   ; 2 uses
  %i.ac = icmp eq ptr %i.ab, null
  br i1 %i.ac, label %_ZN4llvm5APIntD2Ev.exit4, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @_ZdaPv(ptr noundef nonnull %i.ab) #27
  br label %_ZN4llvm5APIntD2Ev.exit4

_ZN4llvm5APIntD2Ev.exit4:                         ; preds = %_ZN4llvm5APIntD2Ev.exit, %bb.k, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #23
  br label %bb.m

bb.m:                                             ; preds = %bb.c, %_ZN4llvm5APIntD2Ev.exit4
  %.1 = phi i1 [ %.0, %_ZN4llvm5APIntD2Ev.exit4 ], [ false, %bb.c ]
  ret i1 %.1
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef i32 @_ZNK4llvm5APInt25countTrailingOnesSlowCaseEv(ptr noundef nonnull align 8 dereferenceable(12)) local_unnamed_addr #15

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc { ptr, i32 } @_ZL12genConstMultN4llvm7SDValueENS_5APIntERKNS_5SDLocENS_3EVTES5_RNS_12SelectionDAGE(ptr %0, i32 %1, ptr nofree noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(12) %3, i16 %4, ptr %5, ptr nofree noundef readonly byval(%"struct.llvm::EVT") align 8 captures(none) %6, ptr noundef nonnull align 8 dereferenceable(920) %7) unnamed_addr #4 {
bb.a:
  %8 = alloca %"class.llvm::APInt", align 8       ; 9 uses
  %9 = alloca %"class.llvm::SDValue", align 8     ; 5 uses
  %10 = alloca %"class.llvm::SDValue", align 8    ; 3 uses
  %11 = alloca %"class.llvm::APInt", align 8      ; 13 uses
  %12 = alloca %"class.llvm::APInt", align 8      ; 10 uses
  %13 = alloca %"class.llvm::APInt", align 8      ; 18 uses
  %14 = alloca %"class.llvm::APInt", align 8      ; 8 uses
  %15 = alloca %"class.llvm::APInt", align 8      ; 6 uses
  %16 = alloca %"class.llvm::APInt", align 8      ; 6 uses
  %17 = alloca %"class.llvm::APInt", align 8      ; 5 uses
  %18 = alloca %"class.llvm::APInt", align 8      ; 6 uses
  %19 = alloca %"class.llvm::APInt", align 8      ; 5 uses
  %20 = alloca %"class.llvm::APInt", align 8      ; 4 uses
  %21 = alloca %"class.llvm::APInt", align 8      ; 6 uses
  %22 = alloca %"class.llvm::SDValue", align 8    ; 3 uses
  %23 = alloca %"class.llvm::SDValue", align 8    ; 3 uses
  %24 = alloca %"class.llvm::APInt", align 8      ; 5 uses
  %25 = alloca %"class.llvm::APInt", align 8      ; 4 uses
  %26 = alloca %"class.llvm::APInt", align 8      ; 6 uses
  %27 = alloca %"class.llvm::SDValue", align 8    ; 3 uses
  %28 = alloca %"class.llvm::SDValue", align 8    ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 6 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !223  ; 10 uses
  %i.c = icmp ult i32 %i.b, 65                    ; 3 uses
  br i1 %i.c, label %_ZNK4llvm5APInteqEm.exit, label %_ZNK4llvm5APInt13getActiveBitsEv.exit.i

_ZNK4llvm5APInt13getActiveBitsEv.exit.i:          ; preds = %bb.a
  %i.d = tail call noundef i32 @_ZNK4llvm5APInt25countLeadingZerosSlowCaseEv(ptr noundef nonnull align 8 dereferenceable(12) %2) #25
  %i.e = sub i32 %i.b, %i.d
  %i.f = icmp ult i32 %i.e, 65
  br i1 %i.f, label %_ZNK4llvm5APInteqEm.exit.thread162, label %_ZNK4llvm5APInt13getActiveBitsEv.exit.i123

_ZNK4llvm5APInteqEm.exit:                         ; preds = %bb.a
  %.0.i.i = load i64, ptr %2, align 8, !tbaa !158 ; 3 uses
  switch i64 %.0.i.i, label %bb.d [
    i64 0, label %bb.b
    i64 1, label %bb.c
  ]

_ZNK4llvm5APInteqEm.exit.thread162:               ; preds = %_ZNK4llvm5APInt13getActiveBitsEv.exit.i
  %i.g = load ptr, ptr %2, align 8
  %.0.i.i164 = load i64, ptr %i.g, align 8, !tbaa !158
  %i.h = icmp eq i64 %.0.i.i164, 0
  br i1 %i.h, label %bb.b, label %_ZNK4llvm5APInt13getActiveBitsEv.exit.i123

bb.b:                                             ; preds = %_ZNK4llvm5APInteqEm.exit, %_ZNK4llvm5APInteqEm.exit.thread162
  %i.i = tail call { ptr, i32 } @_ZN4llvm12SelectionDAG11getConstantEmRKNS_5SDLocENS_3EVTEbb(ptr noundef nonnull align 8 dereferenceable(920) %7, i64 noundef 0, ptr noundef nonnull align 8 dereferenceable(12) %3, i16 %4, ptr %5, i1 noundef zeroext false, i1 noundef zeroext false) #23
  br label %bb.bi

_ZNK4llvm5APInt13getActiveBitsEv.exit.i123:       ; preds = %_ZNK4llvm5APInteqEm.exit.thread162, %_ZNK4llvm5APInt13getActiveBitsEv.exit.i
  %i.j = tail call noundef i32 @_ZNK4llvm5APInt25countLeadingZerosSlowCaseEv(ptr noundef nonnull align 8 dereferenceable(12) %2) #25
  %i.k = sub i32 %i.b, %i.j
  %i.l = icmp ult i32 %i.k, 65
  br i1 %i.l, label %_ZNK4llvm5APInteqEm.exit126.thread167, label %.split

_ZNK4llvm5APInteqEm.exit126.thread167:            ; preds = %_ZNK4llvm5APInt13getActiveBitsEv.exit.i123
  %i.m = load ptr, ptr %2, align 8
  %.0.i.i125169 = load i64, ptr %i.m, align 8, !tbaa !158
  %i.n = icmp eq i64 %.0.i.i125169, 1
  br i1 %i.n, label %bb.c, label %.split

bb.c:                                             ; preds = %_ZNK4llvm5APInteqEm.exit, %_ZNK4llvm5APInteqEm.exit126.thread167
  %i.o = insertvalue { ptr, i32 } poison, ptr %0, 0
  %i.p = insertvalue { ptr, i32 } %i.o, i32 %1, 1
  br label %bb.bi

bb.d:                                             ; preds = %_ZNK4llvm5APInteqEm.exit
  %i.q = tail call range(i64 1, 65) i64 @llvm.ctpop.i64(i64 %.0.i.i)
  %or.cond = icmp eq i64 %i.q, 1
  br i1 %or.cond, label %bb.e, label %_ZN4llvm5APIntC2Ejmbb.exit.thread

.split:                                           ; preds = %_ZNK4llvm5APInteqEm.exit126.thread167, %_ZNK4llvm5APInt13getActiveBitsEv.exit.i123
  %i.r = tail call noundef zeroext i1 @_ZNK4llvm5APInt18isPowerOf2SlowCaseEv(ptr noundef nonnull align 8 dereferenceable(12) %2) #25
  br i1 %i.r, label %.thread172, label %_ZN4llvm5APIntC2Ejmbb.exit

.thread172:                                       ; preds = %.split
  store ptr %0, ptr %9, align 8, !tbaa !191
  %.sroa.7.0..sroa_idx112173 = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i32 %1, ptr %.sroa.7.0..sroa_idx112173, align 8, !tbaa !161
  %i.s = tail call noundef i32 @_ZNK4llvm5APInt25countLeadingZerosSlowCaseEv(ptr noundef nonnull align 8 dereferenceable(12) %2) #25
  br label %_ZNK4llvm5APInt8logBase2Ev.exit

bb.e:                                             ; preds = %bb.d
  store ptr %0, ptr %9, align 8, !tbaa !191
  %.sroa.7.0..sroa_idx112 = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i32 %1, ptr %.sroa.7.0..sroa_idx112, align 8, !tbaa !161
  %.neg.i.i.i = add nsw i32 %i.b, -64
  %i.t = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.0.i.i, i1 true)
  %i.u = trunc nuw nsw i64 %i.t to i32
  %i.v = add nsw i32 %.neg.i.i.i, %i.u
  br label %_ZNK4llvm5APInt8logBase2Ev.exit

_ZNK4llvm5APInt8logBase2Ev.exit:                  ; preds = %bb.e, %.thread172
  %.0.i.i.i = phi i32 [ %i.v, %bb.e ], [ %i.s, %.thread172 ]
  %i.w = xor i32 %.0.i.i.i, -1
  %i.x = add i32 %i.b, %i.w
  %i.y = zext i32 %i.x to i64
  %.sroa.071.0.copyload = load i16, ptr %6, align 8, !tbaa !182
  %.sroa.273.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 8
  %.sroa.273.0.copyload = load ptr, ptr %.sroa.273.0..sroa_idx, align 8, !tbaa !184
  %i.z = tail call { ptr, i32 } @_ZN4llvm12SelectionDAG11getConstantEmRKNS_5SDLocENS_3EVTEbb(ptr noundef nonnull align 8 dereferenceable(920) %7, i64 noundef %i.y, ptr noundef nonnull align 8 dereferenceable(12) %3, i16 %.sroa.071.0.copyload, ptr %.sroa.273.0.copyload, i1 noundef zeroext false, i1 noundef zeroext false) #23 ; 2 uses
  %.fca.0.extract67 = extractvalue { ptr, i32 } %i.z, 0
  %.fca.1.extract68 = extractvalue { ptr, i32 } %i.z, 1
  store ptr %.fca.0.extract67, ptr %10, align 8
  %.sroa.270.0..sroa_idx = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i32 %.fca.1.extract68, ptr %.sroa.270.0..sroa_idx, align 8
  %i.aa = tail call { ptr, i32 } @_ZN4llvm12SelectionDAG7getNodeEjRKNS_5SDLocENS_3EVTENS_7SDValueES5_(ptr noundef nonnull align 8 dereferenceable(920) %7, i32 noundef 198, ptr noundef nonnull align 8 dereferenceable(12) %3, i16 %4, ptr %5, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %9, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %10) #23
  br label %bb.bi

_ZN4llvm5APIntC2Ejmbb.exit.thread:                ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #23
  %i.ab = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 2 uses
  store i32 %i.b, ptr %i.ab, align 8, !tbaa !223
  store i64 1, ptr %12, align 8, !tbaa !158
  br label %bb.f

_ZN4llvm5APIntC2Ejmbb.exit:                       ; preds = %.split
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #23
  %i.ac = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 3 uses
  store i32 %i.b, ptr %i.ac, align 8, !tbaa !223
  call void @_ZN4llvm5APInt12initSlowCaseEmb(ptr noundef nonnull align 8 dereferenceable(12) %12, i64 noundef 1, i1 noundef zeroext false) #23
  %.pre = load i32, ptr %i.a, align 8, !tbaa !223 ; 3 uses
  %i.ad = icmp ult i32 %.pre, 65
  br i1 %i.ad, label %bb.f, label %bb.g

bb.f:                                             ; preds = %_ZN4llvm5APIntC2Ejmbb.exit.thread, %_ZN4llvm5APIntC2Ejmbb.exit
  %i.ae = phi ptr [ %i.ab, %_ZN4llvm5APIntC2Ejmbb.exit.thread ], [ %i.ac, %_ZN4llvm5APIntC2Ejmbb.exit ]
  %i.af = phi i32 [ %i.b, %_ZN4llvm5APIntC2Ejmbb.exit.thread ], [ %.pre, %_ZN4llvm5APIntC2Ejmbb.exit ] ; 2 uses
  %.neg.i.i.i130 = add nsw i32 %i.af, -64
  %i.ag = load i64, ptr %2, align 8, !tbaa !158
  %i.ah = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.ag, i1 false)
  %i.ai = trunc nuw nsw i64 %i.ah to i32
  %i.aj = add nsw i32 %.neg.i.i.i130, %i.ai
  br label %_ZNK4llvm5APInt8logBase2Ev.exit131

bb.g:                                             ; preds = %_ZN4llvm5APIntC2Ejmbb.exit
  %i.ak = call noundef i32 @_ZNK4llvm5APInt25countLeadingZerosSlowCaseEv(ptr noundef nonnull align 8 dereferenceable(12) %2) #25
  br label %_ZNK4llvm5APInt8logBase2Ev.exit131

_ZNK4llvm5APInt8logBase2Ev.exit131:               ; preds = %bb.f, %bb.g
  %i.al = phi ptr [ %i.ae, %bb.f ], [ %i.ac, %bb.g ] ; 2 uses
  %i.am = phi i32 [ %i.af, %bb.f ], [ %.pre, %bb.g ]
  %.0.i.i.i129 = phi i32 [ %i.aj, %bb.f ], [ %i.ak, %bb.g ]
  %i.an = xor i32 %.0.i.i.i129, -1
  %i.ao = add i32 %i.am, %i.an                    ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !915)
  call void @llvm.experimental.noalias.scope.decl(metadata !916)
  %i.ap = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 4 uses
  %i.aq = load i32, ptr %i.al, align 8, !tbaa !223, !noalias !917 ; 3 uses
  store i32 %i.aq, ptr %i.ap, align 8, !tbaa !223, !alias.scope !917
  %i.ar = icmp ult i32 %i.aq, 65
  br i1 %i.ar, label %_ZN4llvm5APInt15clearUnusedBitsEv.exit.i.i.i, label %_ZN4llvm5APIntC2ERKS0_.exit.i.i

_ZN4llvm5APIntC2ERKS0_.exit.i.i:                  ; preds = %_ZNK4llvm5APInt8logBase2Ev.exit131
  call void @_ZN4llvm5APInt12initSlowCaseERKS0_(ptr noundef nonnull align 8 dereferenceable(12) %11, ptr noundef nonnull align 8 dereferenceable(12) %12) #23
  %.pr.i.i = load i32, ptr %i.ap, align 8, !tbaa !223, !alias.scope !917 ; 2 uses
  %i.as = icmp ult i32 %.pr.i.i, 65
  br i1 %i.as, label %_ZN4llvm5APInt15clearUnusedBitsEv.exit.i.i.i, label %bb.h

_ZN4llvm5APInt15clearUnusedBitsEv.exit.i.i.i:     ; preds = %_ZN4llvm5APIntC2ERKS0_.exit.i.i, %_ZNK4llvm5APInt8logBase2Ev.exit131
  %.sink.i.i = phi ptr [ %12, %_ZNK4llvm5APInt8logBase2Ev.exit131 ], [ %11, %_ZN4llvm5APIntC2ERKS0_.exit.i.i ]
  %i.at = phi i32 [ %i.aq, %_ZNK4llvm5APInt8logBase2Ev.exit131 ], [ %.pr.i.i, %_ZN4llvm5APIntC2ERKS0_.exit.i.i ] ; 3 uses
  %.pre.i.i = load i64, ptr %.sink.i.i, align 8
  %i.au = icmp eq i32 %i.ao, %i.at
  %i.av = zext nneg i32 %i.ao to i64
  %i.aw = shl i64 %.pre.i.i, %i.av
  %storemerge.i.i.i = select i1 %i.au, i64 0, i64 %i.aw
  %i.ax = sub nsw i32 0, %i.at
  %i.ay = and i32 %i.ax, 63
  %i.az = zext nneg i32 %i.ay to i64
  %i.ba = lshr i64 -1, %i.az
  %i.bb = icmp eq i32 %i.at, 0
  %.04.i.i.i.i = select i1 %i.bb, i64 0, i64 %i.ba, !prof !317
  %i.bc = and i64 %.04.i.i.i.i, %storemerge.i.i.i
  store i64 %i.bc, ptr %11, align 8, !tbaa !158, !alias.scope !917
  br label %_ZNK4llvm5APIntlsEj.exit

bb.h:                                             ; preds = %_ZN4llvm5APIntC2ERKS0_.exit.i.i
  call void @_ZN4llvm5APInt11shlSlowCaseEj(ptr noundef nonnull align 8 dereferenceable(12) %11, i32 noundef %i.ao) #23
  br label %_ZNK4llvm5APIntlsEj.exit

_ZNK4llvm5APIntlsEj.exit:                         ; preds = %_ZN4llvm5APInt15clearUnusedBitsEv.exit.i.i.i, %bb.h
  %i.bd = load i32, ptr %i.al, align 8, !tbaa !223
  %i.be = icmp ugt i32 %i.bd, 64
  br i1 %i.be, label %bb.i, label %_ZN4llvm5APIntD2Ev.exit

bb.i:                                             ; preds = %_ZNK4llvm5APIntlsEj.exit
  %i.bf = load ptr, ptr %12, align 8, !tbaa !158  ; 2 uses
  %i.bg = icmp eq ptr %i.bf, null
  br i1 %i.bg, label %_ZN4llvm5APIntD2Ev.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @_ZdaPv(ptr noundef nonnull %i.bf) #27
  br label %_ZN4llvm5APIntD2Ev.exit

_ZN4llvm5APIntD2Ev.exit:                          ; preds = %_ZNK4llvm5APIntlsEj.exit, %bb.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #23
  %i.bh = load i32, ptr %i.a, align 8, !tbaa !223 ; 3 uses
  %i.bi = add i32 %i.bh, -1                       ; 2 uses
  %i.bj = and i32 %i.bi, 63
  %i.bk = zext nneg i32 %i.bj to i64
  %i.bl = shl nuw i64 1, %i.bk
  %i.bm = icmp ult i32 %i.bh, 65
  %i.bn = load ptr, ptr %2, align 8
  %i.bo = lshr i32 %i.bi, 6
  %i.bp = zext nneg i32 %i.bo to i64
  %i.bq = getelementptr inbounds nuw [8 x i8], ptr %i.bn, i64 %i.bp
  %.in.i.i.i = select i1 %i.bm, ptr %2, ptr %i.bq
  %i.br = load i64, ptr %.in.i.i.i, align 8, !tbaa !158
  %i.bs = and i64 %i.bl, %i.br
  %.not = icmp eq i64 %i.bs, 0
  br i1 %.not, label %bb.n, label %bb.k

bb.k:                                             ; preds = %_ZN4llvm5APIntD2Ev.exit
  %i.bt = getelementptr inbounds nuw i8, ptr %13, i64 8
  store i32 %i.b, ptr %i.bt, align 8, !tbaa !223
  br i1 %i.c, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  store i64 0, ptr %13, align 8, !tbaa !158
  br label %.critedge

bb.m:                                             ; preds = %bb.k
  call void @_ZN4llvm5APInt12initSlowCaseEmb(ptr noundef nonnull align 8 dereferenceable(12) %13, i64 noundef 0, i1 noundef zeroext false) #23
  br label %.critedge

bb.n:                                             ; preds = %_ZN4llvm5APIntD2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #23
  %i.bu = getelementptr inbounds nuw i8, ptr %14, i64 8 ; 3 uses
  store i32 %i.b, ptr %i.bu, align 8, !tbaa !223
  br i1 %i.c, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  store i64 1, ptr %14, align 8, !tbaa !158
  br label %_ZN4llvm5APIntC2Ejmbb.exit133

bb.p:                                             ; preds = %bb.n
  call void @_ZN4llvm5APInt12initSlowCaseEmb(ptr noundef nonnull align 8 dereferenceable(12) %14, i64 noundef 1, i1 noundef zeroext false) #23
  %.pre176 = load i32, ptr %i.a, align 8, !tbaa !223
  br label %_ZN4llvm5APIntC2Ejmbb.exit133

_ZN4llvm5APIntC2Ejmbb.exit133:                    ; preds = %bb.o, %bb.p
  %i.bv = phi i32 [ %i.bh, %bb.o ], [ %.pre176, %bb.p ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #23
  %i.bw = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  store i32 %i.bv, ptr %i.bw, align 8, !tbaa !223
  %i.bx = icmp ult i32 %i.bv, 65
  br i1 %i.bx, label %bb.q, label %bb.r

bb.q:                                             ; preds = %_ZN4llvm5APIntC2Ejmbb.exit133
  %i.by = load i64, ptr %2, align 8, !tbaa !158
  store i64 %i.by, ptr %8, align 8, !tbaa !158
  br label %_ZN4llvm5APIntC2ERKS0_.exit.i

bb.r:                                             ; preds = %_ZN4llvm5APIntC2Ejmbb.exit133
  call void @_ZN4llvm5APInt12initSlowCaseERKS0_(ptr noundef nonnull align 8 dereferenceable(12) %8, ptr noundef nonnull align 8 dereferenceable(12) %2) #23
  br label %_ZN4llvm5APIntC2ERKS0_.exit.i

_ZN4llvm5APIntC2ERKS0_.exit.i:                    ; preds = %bb.r, %bb.q
  %i.bz = call noundef nonnull align 8 dereferenceable(12) ptr @_ZN4llvm5APIntmmEv(ptr noundef nonnull align 8 dereferenceable(12) %8) #23 ; 0 uses
  %i.ca = load i32, ptr %i.bw, align 8, !tbaa !223 ; 3 uses
  %i.cb = icmp ult i32 %i.ca, 65
  br i1 %i.cb, label %_ZNK4llvm5APInt13getActiveBitsEv.exit.i134, label %bb.s

_ZNK4llvm5APInt13getActiveBitsEv.exit.i134:       ; preds = %_ZN4llvm5APIntC2ERKS0_.exit.i
  %.neg.i.i.i135 = add nsw i32 %i.ca, -64
  %i.cc = load i64, ptr %8, align 8, !tbaa !158
  %i.cd = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.cc, i1 false)
  %i.ce = trunc nuw nsw i64 %i.cd to i32
  %i.cf = add nsw i32 %.neg.i.i.i135, %i.ce
  br label %_ZNK4llvm5APInt12ceilLogBase2Ev.exit

bb.s:                                             ; preds = %_ZN4llvm5APIntC2ERKS0_.exit.i
  %i.cg = call noundef i32 @_ZNK4llvm5APInt25countLeadingZerosSlowCaseEv(ptr noundef nonnull align 8 dereferenceable(12) %8) #25 ; 2 uses
  %i.ch = load ptr, ptr %8, align 8, !tbaa !158   ; 2 uses
  %i.ci = icmp eq ptr %i.ch, null
  br i1 %i.ci, label %_ZNK4llvm5APInt12ceilLogBase2Ev.exit, label %bb.t

bb.t:                                             ; preds = %bb.s
  call void @_ZdaPv(ptr noundef nonnull %i.ch) #27
  br label %_ZNK4llvm5APInt12ceilLogBase2Ev.exit

_ZNK4llvm5APInt12ceilLogBase2Ev.exit:             ; preds = %_ZNK4llvm5APInt13getActiveBitsEv.exit.i134, %bb.s, %bb.t
  %.pn.i = phi i32 [ %i.cf, %_ZNK4llvm5APInt13getActiveBitsEv.exit.i134 ], [ %i.cg, %bb.s ], [ %i.cg, %bb.t ]
  %i.cj = sub i32 %i.ca, %.pn.i                   ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  call void @llvm.experimental.noalias.scope.decl(metadata !918)
  call void @llvm.experimental.noalias.scope.decl(metadata !919)
  %i.ck = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 2 uses
  %i.cl = load i32, ptr %i.bu, align 8, !tbaa !223, !noalias !920 ; 3 uses
  store i32 %i.cl, ptr %i.ck, align 8, !tbaa !223, !alias.scope !920
  %i.cm = icmp ult i32 %i.cl, 65
  br i1 %i.cm, label %_ZN4llvm5APInt15clearUnusedBitsEv.exit.i.i.i138, label %_ZN4llvm5APIntC2ERKS0_.exit.i.i136

_ZN4llvm5APIntC2ERKS0_.exit.i.i136:               ; preds = %_ZNK4llvm5APInt12ceilLogBase2Ev.exit
  call void @_ZN4llvm5APInt12initSlowCaseERKS0_(ptr noundef nonnull align 8 dereferenceable(12) %13, ptr noundef nonnull align 8 dereferenceable(12) %14) #23
  %.pr.i.i137 = load i32, ptr %i.ck, align 8, !tbaa !223, !alias.scope !920 ; 2 uses
  %i.cn = icmp ult i32 %.pr.i.i137, 65
  br i1 %i.cn, label %_ZN4llvm5APInt15clearUnusedBitsEv.exit.i.i.i138, label %bb.u

_ZN4llvm5APInt15clearUnusedBitsEv.exit.i.i.i138:  ; preds = %_ZN4llvm5APIntC2ERKS0_.exit.i.i136, %_ZNK4llvm5APInt12ceilLogBase2Ev.exit
  %.sink.i.i139 = phi ptr [ %14, %_ZNK4llvm5APInt12ceilLogBase2Ev.exit ], [ %13, %_ZN4llvm5APIntC2ERKS0_.exit.i.i136 ]
  %i.co = phi i32 [ %i.cl, %_ZNK4llvm5APInt12ceilLogBase2Ev.exit ], [ %.pr.i.i137, %_ZN4llvm5APIntC2ERKS0_.exit.i.i136 ] ; 3 uses
  %.pre.i.i140 = load i64, ptr %.sink.i.i139, align 8
  %i.cp = icmp eq i32 %i.cj, %i.co
  %i.cq = zext nneg i32 %i.cj to i64
  %i.cr = shl i64 %.pre.i.i140, %i.cq
  %storemerge.i.i.i141 = select i1 %i.cp, i64 0, i64 %i.cr
  %i.cs = sub nsw i32 0, %i.co
  %i.ct = and i32 %i.cs, 63
  %i.cu = zext nneg i32 %i.ct to i64
  %i.cv = lshr i64 -1, %i.cu
  %i.cw = icmp eq i32 %i.co, 0
  %.04.i.i.i.i142 = select i1 %i.cw, i64 0, i64 %i.cv, !prof !317
  %i.cx = and i64 %.04.i.i.i.i142, %storemerge.i.i.i141
  store i64 %i.cx, ptr %13, align 8, !tbaa !158, !alias.scope !920
  br label %_ZN4llvm5APIntC2Ejmbb.exit132

bb.u:                                             ; preds = %_ZN4llvm5APIntC2ERKS0_.exit.i.i136
  call void @_ZN4llvm5APInt11shlSlowCaseEj(ptr noundef nonnull align 8 dereferenceable(12) %13, i32 noundef %i.cj) #23
  br label %_ZN4llvm5APIntC2Ejmbb.exit132

_ZN4llvm5APIntC2Ejmbb.exit132:                    ; preds = %_ZN4llvm5APInt15clearUnusedBitsEv.exit.i.i.i138, %bb.u
  %i.cy = load i32, ptr %i.bu, align 8, !tbaa !223
  %i.cz = icmp ugt i32 %i.cy, 64
  br i1 %i.cz, label %bb.v, label %_ZN4llvm5APIntD2Ev.exit144

bb.v:                                             ; preds = %_ZN4llvm5APIntC2Ejmbb.exit132
  %i.da = load ptr, ptr %14, align 8, !tbaa !158  ; 2 uses
  %i.db = icmp eq ptr %i.da, null
  br i1 %i.db, label %_ZN4llvm5APIntD2Ev.exit144, label %bb.w

bb.w:                                             ; preds = %bb.v
  call void @_ZdaPv(ptr noundef nonnull %i.da) #27
  br label %_ZN4llvm5APIntD2Ev.exit144

_ZN4llvm5APIntD2Ev.exit144:                       ; preds = %_ZN4llvm5APIntC2Ejmbb.exit132, %bb.v, %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #23
  br label %.critedge

.critedge:                                        ; preds = %bb.l, %bb.m, %_ZN4llvm5APIntD2Ev.exit144
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #23
  %i.dc = getelementptr inbounds nuw i8, ptr %16, i64 8 ; 4 uses
  %i.dd = load i32, ptr %i.a, align 8, !tbaa !223 ; 2 uses
  store i32 %i.dd, ptr %i.dc, align 8, !tbaa !223
  %i.de = icmp ult i32 %i.dd, 65
  br i1 %i.de, label %bb.x, label %bb.y

bb.x:                                             ; preds = %.critedge
  %i.df = load i64, ptr %2, align 8, !tbaa !158
  store i64 %i.df, ptr %16, align 8, !tbaa !158
  br label %_ZN4llvm5APIntC2ERKS0_.exit

bb.y:                                             ; preds = %.critedge
  call void @_ZN4llvm5APInt12initSlowCaseERKS0_(ptr noundef nonnull align 8 dereferenceable(12) %16, ptr noundef nonnull align 8 dereferenceable(12) %2) #23
  br label %_ZN4llvm5APIntC2ERKS0_.exit

_ZN4llvm5APIntC2ERKS0_.exit:                      ; preds = %bb.x, %bb.y
  call void @llvm.experimental.noalias.scope.decl(metadata !921)
  %i.dg = call noundef nonnull align 8 dereferenceable(12) ptr @_ZN4llvm5APIntmIERKS0_(ptr noundef nonnull align 8 dereferenceable(16) %16, ptr noundef nonnull align 8 dereferenceable(12) %11) #23, !noalias !921 ; 0 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %15, i64 8 ; 2 uses
  %i.di = load i32, ptr %i.dc, align 8, !tbaa !223, !noalias !921
  store i32 %i.di, ptr %i.dh, align 8, !tbaa !223, !alias.scope !921
  %i.dj = load i64, ptr %16, align 8, !noalias !921
  store i64 %i.dj, ptr %15, align 8, !alias.scope !921
  store i32 0, ptr %i.dc, align 8, !tbaa !223, !noalias !921
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #23
  %i.dk = getelementptr inbounds nuw i8, ptr %18, i64 8 ; 4 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 4 uses
  %i.dm = load i32, ptr %i.dl, align 8, !tbaa !223 ; 2 uses
  store i32 %i.dm, ptr %i.dk, align 8, !tbaa !223
  %i.dn = icmp ult i32 %i.dm, 65
  br i1 %i.dn, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %_ZN4llvm5APIntC2ERKS0_.exit
  %i.do = load i64, ptr %13, align 8, !tbaa !158
  store i64 %i.do, ptr %18, align 8, !tbaa !158
  br label %_ZN4llvm5APIntC2ERKS0_.exit145

bb.aa:                                            ; preds = %_ZN4llvm5APIntC2ERKS0_.exit
  call void @_ZN4llvm5APInt12initSlowCaseERKS0_(ptr noundef nonnull align 8 dereferenceable(12) %18, ptr noundef nonnull align 8 dereferenceable(12) %13) #23
  br label %_ZN4llvm5APIntC2ERKS0_.exit145

_ZN4llvm5APIntC2ERKS0_.exit145:                   ; preds = %bb.z, %bb.aa
  call void @llvm.experimental.noalias.scope.decl(metadata !922)
  %i.dp = call noundef nonnull align 8 dereferenceable(12) ptr @_ZN4llvm5APIntmIERKS0_(ptr noundef nonnull align 8 dereferenceable(16) %18, ptr noundef nonnull align 8 dereferenceable(12) %2) #23, !noalias !922 ; 0 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %17, i64 8
  %i.dr = load i32, ptr %i.dk, align 8, !tbaa !223, !noalias !922 ; 2 uses
  store i32 %i.dr, ptr %i.dq, align 8, !tbaa !223, !alias.scope !922
  %i.ds = load i64, ptr %18, align 8, !noalias !922 ; 3 uses
  store i64 %i.ds, ptr %17, align 8, !alias.scope !922
  store i32 0, ptr %i.dk, align 8, !tbaa !223, !noalias !922
  %i.dt = call noundef i32 @_ZNK4llvm5APInt7compareERKS0_(ptr noundef nonnull align 8 dereferenceable(12) %15, ptr noundef nonnull align 8 dereferenceable(12) %17) #25
  %i.du = icmp slt i32 %i.dt, 1
  %i.dv = icmp ult i32 %i.dr, 65
  %i.dw = icmp eq i64 %i.ds, 0
  %or.cond198 = select i1 %i.dv, i1 true, i1 %i.dw
  br i1 %or.cond198, label %_ZN4llvm5APIntD2Ev.exit147, label %_ZN4llvm5APIntD2Ev.exit146

_ZN4llvm5APIntD2Ev.exit146:                       ; preds = %_ZN4llvm5APIntC2ERKS0_.exit145
  %i.dx = inttoptr i64 %i.ds to ptr
  call void @_ZdaPv(ptr noundef nonnull %i.dx) #27
  %.pr.pre = load i32, ptr %i.dk, align 8, !tbaa !223
  %i.dy = icmp ugt i32 %.pr.pre, 64
  br i1 %i.dy, label %bb.ab, label %_ZN4llvm5APIntD2Ev.exit147

bb.ab:                                            ; preds = %_ZN4llvm5APIntD2Ev.exit146
  %i.dz = load ptr, ptr %18, align 8, !tbaa !158  ; 2 uses
  %i.ea = icmp eq ptr %i.dz, null
  br i1 %i.ea, label %_ZN4llvm5APIntD2Ev.exit147, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  call void @_ZdaPv(ptr noundef nonnull %i.dz) #27
  br label %_ZN4llvm5APIntD2Ev.exit147

_ZN4llvm5APIntD2Ev.exit147:                       ; preds = %_ZN4llvm5APIntC2ERKS0_.exit145, %_ZN4llvm5APIntD2Ev.exit146, %bb.ab, %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #23
  %i.eb = load i32, ptr %i.dh, align 8, !tbaa !223
  %i.ec = icmp ugt i32 %i.eb, 64
  br i1 %i.ec, label %bb.ad, label %_ZN4llvm5APIntD2Ev.exit148

bb.ad:                                            ; preds = %_ZN4llvm5APIntD2Ev.exit147
  %i.ed = load ptr, ptr %15, align 8, !tbaa !158  ; 2 uses
  %i.ee = icmp eq ptr %i.ed, null
  br i1 %i.ee, label %_ZN4llvm5APIntD2Ev.exit148, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  call void @_ZdaPv(ptr noundef nonnull %i.ed) #27
  br label %_ZN4llvm5APIntD2Ev.exit148

_ZN4llvm5APIntD2Ev.exit148:                       ; preds = %_ZN4llvm5APIntD2Ev.exit147, %bb.ad, %bb.ae
  %i.ef = load i32, ptr %i.dc, align 8, !tbaa !223
  %i.eg = icmp ugt i32 %i.ef, 64
  br i1 %i.eg, label %bb.af, label %_ZN4llvm5APIntD2Ev.exit149

bb.af:                                            ; preds = %_ZN4llvm5APIntD2Ev.exit148
  %i.eh = load ptr, ptr %16, align 8, !tbaa !158  ; 2 uses
  %i.ei = icmp eq ptr %i.eh, null
  br i1 %i.ei, label %_ZN4llvm5APIntD2Ev.exit149, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  call void @_ZdaPv(ptr noundef nonnull %i.eh) #27
  br label %_ZN4llvm5APIntD2Ev.exit149

_ZN4llvm5APIntD2Ev.exit149:                       ; preds = %_ZN4llvm5APIntD2Ev.exit148, %bb.af, %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #23
  br i1 %i.du, label %bb.ah, label %bb.as

bb.ah:                                            ; preds = %_ZN4llvm5APIntD2Ev.exit149
  %i.ej = getelementptr inbounds nuw i8, ptr %19, i64 8 ; 2 uses
  %i.ek = load i32, ptr %i.ap, align 8, !tbaa !223 ; 2 uses
  store i32 %i.ek, ptr %i.ej, align 8, !tbaa !223
  %i.el = icmp ult i32 %i.ek, 65
  br i1 %i.el, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  %i.em = load i64, ptr %11, align 8, !tbaa !158
  store i64 %i.em, ptr %19, align 8, !tbaa !158
  br label %_ZN4llvm5APIntC2ERKS0_.exit150

bb.aj:                                            ; preds = %bb.ah
  call void @_ZN4llvm5APInt12initSlowCaseERKS0_(ptr noundef nonnull align 8 dereferenceable(12) %19, ptr noundef nonnull align 8 dereferenceable(12) %11) #23
  br label %_ZN4llvm5APIntC2ERKS0_.exit150

_ZN4llvm5APIntC2ERKS0_.exit150:                   ; preds = %bb.ai, %bb.aj
  %i.en = call fastcc { ptr, i32 } @_ZL12genConstMultN4llvm7SDValueENS_5APIntERKNS_5SDLocENS_3EVTES5_RNS_12SelectionDAGE(ptr %0, i32 %1, ptr nofree noundef align 8 dereferenceable(16) %19, ptr noundef nonnull align 8 dereferenceable(12) %3, i16 %4, ptr %5, ptr noundef nonnull byval(%"struct.llvm::EVT") align 8 %6, ptr noundef nonnull align 8 dereferenceable(920) %7) ; 2 uses
  %.fca.0.extract47 = extractvalue { ptr, i32 } %i.en, 0
  %.fca.1.extract48 = extractvalue { ptr, i32 } %i.en, 1
  %i.eo = load i32, ptr %i.ej, align 8, !tbaa !223
  %i.ep = icmp ugt i32 %i.eo, 64
  br i1 %i.ep, label %bb.ak, label %_ZN4llvm5APIntD2Ev.exit151

bb.ak:                                            ; preds = %_ZN4llvm5APIntC2ERKS0_.exit150
  %i.eq = load ptr, ptr %19, align 8, !tbaa !158  ; 2 uses
  %i.er = icmp eq ptr %i.eq, null
  br i1 %i.er, label %_ZN4llvm5APIntD2Ev.exit151, label %bb.al

bb.al:                                            ; preds = %bb.ak
  call void @_ZdaPv(ptr noundef nonnull %i.eq) #27
  br label %_ZN4llvm5APIntD2Ev.exit151

_ZN4llvm5APIntD2Ev.exit151:                       ; preds = %_ZN4llvm5APIntC2ERKS0_.exit150, %bb.ak, %bb.al
  %i.es = getelementptr inbounds nuw i8, ptr %21, i64 8 ; 4 uses
  %i.et = load i32, ptr %i.a, align 8, !tbaa !223 ; 2 uses
  store i32 %i.et, ptr %i.es, align 8, !tbaa !223
  %i.eu = icmp ult i32 %i.et, 65
  br i1 %i.eu, label %bb.am, label %bb.an

bb.am:                                            ; preds = %_ZN4llvm5APIntD2Ev.exit151
  %i.ev = load i64, ptr %2, align 8, !tbaa !158
  store i64 %i.ev, ptr %21, align 8, !tbaa !158
  br label %_ZN4llvm5APIntC2ERKS0_.exit152

bb.an:                                            ; preds = %_ZN4llvm5APIntD2Ev.exit151
  call void @_ZN4llvm5APInt12initSlowCaseERKS0_(ptr noundef nonnull align 8 dereferenceable(12) %21, ptr noundef nonnull align 8 dereferenceable(12) %2) #23
  br label %_ZN4llvm5APIntC2ERKS0_.exit152

_ZN4llvm5APIntC2ERKS0_.exit152:                   ; preds = %bb.am, %bb.an
  call void @llvm.experimental.noalias.scope.decl(metadata !923)
  %i.ew = call noundef nonnull align 8 dereferenceable(12) ptr @_ZN4llvm5APIntmIERKS0_(ptr noundef nonnull align 8 dereferenceable(16) %21, ptr noundef nonnull align 8 dereferenceable(12) %11) #23, !noalias !923 ; 0 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %20, i64 8 ; 2 uses
  %i.ey = load i32, ptr %i.es, align 8, !tbaa !223, !noalias !923
  store i32 %i.ey, ptr %i.ex, align 8, !tbaa !223, !alias.scope !923
  %i.ez = load i64, ptr %21, align 8, !noalias !923
  store i64 %i.ez, ptr %20, align 8, !alias.scope !923
  store i32 0, ptr %i.es, align 8, !tbaa !223, !noalias !923
  %i.fa = call fastcc { ptr, i32 } @_ZL12genConstMultN4llvm7SDValueENS_5APIntERKNS_5SDLocENS_3EVTES5_RNS_12SelectionDAGE(ptr %0, i32 %1, ptr nofree noundef align 8 dereferenceable(16) %20, ptr noundef nonnull align 8 dereferenceable(12) %3, i16 %4, ptr %5, ptr noundef nonnull byval(%"struct.llvm::EVT") align 8 %6, ptr noundef nonnull align 8 dereferenceable(920) %7) ; 2 uses
  %.fca.0.extract34 = extractvalue { ptr, i32 } %i.fa, 0
  %.fca.1.extract35 = extractvalue { ptr, i32 } %i.fa, 1
  %i.fb = load i32, ptr %i.ex, align 8, !tbaa !223
  %i.fc = icmp ugt i32 %i.fb, 64
  br i1 %i.fc, label %bb.ao, label %_ZN4llvm5APIntD2Ev.exit153

bb.ao:                                            ; preds = %_ZN4llvm5APIntC2ERKS0_.exit152
  %i.fd = load ptr, ptr %20, align 8, !tbaa !158  ; 2 uses
  %i.fe = icmp eq ptr %i.fd, null
  br i1 %i.fe, label %_ZN4llvm5APIntD2Ev.exit153, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  call void @_ZdaPv(ptr noundef nonnull %i.fd) #27
  br label %_ZN4llvm5APIntD2Ev.exit153

_ZN4llvm5APIntD2Ev.exit153:                       ; preds = %_ZN4llvm5APIntC2ERKS0_.exit152, %bb.ao, %bb.ap
  %i.ff = load i32, ptr %i.es, align 8, !tbaa !223
  %i.fg = icmp ugt i32 %i.ff, 64
  br i1 %i.fg, label %bb.aq, label %_ZN4llvm5APIntD2Ev.exit154

bb.aq:                                            ; preds = %_ZN4llvm5APIntD2Ev.exit153
  %i.fh = load ptr, ptr %21, align 8, !tbaa !158  ; 2 uses
  %i.fi = icmp eq ptr %i.fh, null
  br i1 %i.fi, label %_ZN4llvm5APIntD2Ev.exit154, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  call void @_ZdaPv(ptr noundef nonnull %i.fh) #27
  br label %_ZN4llvm5APIntD2Ev.exit154

_ZN4llvm5APIntD2Ev.exit154:                       ; preds = %_ZN4llvm5APIntD2Ev.exit153, %bb.aq, %bb.ar
  store ptr %.fca.0.extract47, ptr %22, align 8, !tbaa !191
  %.sroa.458.0..sroa_idx = getelementptr inbounds nuw i8, ptr %22, i64 8
  store i32 %.fca.1.extract48, ptr %.sroa.458.0..sroa_idx, align 8, !tbaa !161
  store ptr %.fca.0.extract34, ptr %23, align 8, !tbaa !191
  %.sroa.445.0..sroa_idx = getelementptr inbounds nuw i8, ptr %23, i64 8
  store i32 %.fca.1.extract35, ptr %.sroa.445.0..sroa_idx, align 8, !tbaa !161
  %i.fj = call { ptr, i32 } @_ZN4llvm12SelectionDAG7getNodeEjRKNS_5SDLocENS_3EVTENS_7SDValueES5_(ptr noundef nonnull align 8 dereferenceable(920) %7, i32 noundef 59, ptr noundef nonnull align 8 dereferenceable(12) %3, i16 %4, ptr %5, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %22, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %23) #23
  br label %bb.bd

bb.as:                                            ; preds = %_ZN4llvm5APIntD2Ev.exit149
  %i.fk = getelementptr inbounds nuw i8, ptr %24, i64 8 ; 2 uses
  %i.fl = load i32, ptr %i.dl, align 8, !tbaa !223 ; 2 uses
  store i32 %i.fl, ptr %i.fk, align 8, !tbaa !223
  %i.fm = icmp ult i32 %i.fl, 65
  br i1 %i.fm, label %bb.at, label %bb.au

bb.at:                                            ; preds = %bb.as
  %i.fn = load i64, ptr %13, align 8, !tbaa !158
  store i64 %i.fn, ptr %24, align 8, !tbaa !158
  br label %_ZN4llvm5APIntC2ERKS0_.exit155

bb.au:                                            ; preds = %bb.as
  call void @_ZN4llvm5APInt12initSlowCaseERKS0_(ptr noundef nonnull align 8 dereferenceable(12) %24, ptr noundef nonnull align 8 dereferenceable(12) %13) #23
  br label %_ZN4llvm5APIntC2ERKS0_.exit155

_ZN4llvm5APIntC2ERKS0_.exit155:                   ; preds = %bb.at, %bb.au
  %i.fo = call fastcc { ptr, i32 } @_ZL12genConstMultN4llvm7SDValueENS_5APIntERKNS_5SDLocENS_3EVTES5_RNS_12SelectionDAGE(ptr %0, i32 %1, ptr nofree noundef align 8 dereferenceable(16) %24, ptr noundef nonnull align 8 dereferenceable(12) %3, i16 %4, ptr %5, ptr noundef nonnull byval(%"struct.llvm::EVT") align 8 %6, ptr noundef nonnull align 8 dereferenceable(920) %7) ; 2 uses
  %.fca.0.extract14 = extractvalue { ptr, i32 } %i.fo, 0
  %.fca.1.extract15 = extractvalue { ptr, i32 } %i.fo, 1
  %i.fp = load i32, ptr %i.fk, align 8, !tbaa !223
  %i.fq = icmp ugt i32 %i.fp, 64
  br i1 %i.fq, label %bb.av, label %_ZN4llvm5APIntD2Ev.exit156

bb.av:                                            ; preds = %_ZN4llvm5APIntC2ERKS0_.exit155
  %i.fr = load ptr, ptr %24, align 8, !tbaa !158  ; 2 uses
  %i.fs = icmp eq ptr %i.fr, null
  br i1 %i.fs, label %_ZN4llvm5APIntD2Ev.exit156, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  call void @_ZdaPv(ptr noundef nonnull %i.fr) #27
  br label %_ZN4llvm5APIntD2Ev.exit156

_ZN4llvm5APIntD2Ev.exit156:                       ; preds = %_ZN4llvm5APIntC2ERKS0_.exit155, %bb.av, %bb.aw
  %i.ft = getelementptr inbounds nuw i8, ptr %26, i64 8 ; 4 uses
  %i.fu = load i32, ptr %i.dl, align 8, !tbaa !223 ; 2 uses
  store i32 %i.fu, ptr %i.ft, align 8, !tbaa !223
  %i.fv = icmp ult i32 %i.fu, 65
  br i1 %i.fv, label %bb.ax, label %bb.ay

bb.ax:                                            ; preds = %_ZN4llvm5APIntD2Ev.exit156
  %i.fw = load i64, ptr %13, align 8, !tbaa !158
  store i64 %i.fw, ptr %26, align 8, !tbaa !158
  br label %_ZN4llvm5APIntC2ERKS0_.exit157

bb.ay:                                            ; preds = %_ZN4llvm5APIntD2Ev.exit156
  call void @_ZN4llvm5APInt12initSlowCaseERKS0_(ptr noundef nonnull align 8 dereferenceable(12) %26, ptr noundef nonnull align 8 dereferenceable(12) %13) #23
  br label %_ZN4llvm5APIntC2ERKS0_.exit157

_ZN4llvm5APIntC2ERKS0_.exit157:                   ; preds = %bb.ax, %bb.ay
  call void @llvm.experimental.noalias.scope.decl(metadata !924)
  %i.fx = call noundef nonnull align 8 dereferenceable(12) ptr @_ZN4llvm5APIntmIERKS0_(ptr noundef nonnull align 8 dereferenceable(16) %26, ptr noundef nonnull align 8 dereferenceable(12) %2) #23, !noalias !924 ; 0 uses
  %i.fy = getelementptr inbounds nuw i8, ptr %25, i64 8 ; 2 uses
  %i.fz = load i32, ptr %i.ft, align 8, !tbaa !223, !noalias !924
  store i32 %i.fz, ptr %i.fy, align 8, !tbaa !223, !alias.scope !924
  %i.ga = load i64, ptr %26, align 8, !noalias !924
  store i64 %i.ga, ptr %25, align 8, !alias.scope !924
  store i32 0, ptr %i.ft, align 8, !tbaa !223, !noalias !924
  %i.gb = call fastcc { ptr, i32 } @_ZL12genConstMultN4llvm7SDValueENS_5APIntERKNS_5SDLocENS_3EVTES5_RNS_12SelectionDAGE(ptr %0, i32 %1, ptr nofree noundef align 8 dereferenceable(16) %25, ptr noundef nonnull align 8 dereferenceable(12) %3, i16 %4, ptr %5, ptr noundef nonnull byval(%"struct.llvm::EVT") align 8 %6, ptr noundef nonnull align 8 dereferenceable(920) %7) ; 2 uses
  %.fca.0.extract4 = extractvalue { ptr, i32 } %i.gb, 0
  %.fca.1.extract5 = extractvalue { ptr, i32 } %i.gb, 1
  %i.gc = load i32, ptr %i.fy, align 8, !tbaa !223
  %i.gd = icmp ugt i32 %i.gc, 64
  br i1 %i.gd, label %bb.az, label %_ZN4llvm5APIntD2Ev.exit158

bb.az:                                            ; preds = %_ZN4llvm5APIntC2ERKS0_.exit157
  %i.ge = load ptr, ptr %25, align 8, !tbaa !158  ; 2 uses
  %i.gf = icmp eq ptr %i.ge, null
  br i1 %i.gf, label %_ZN4llvm5APIntD2Ev.exit158, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  call void @_ZdaPv(ptr noundef nonnull %i.ge) #27
  br label %_ZN4llvm5APIntD2Ev.exit158

_ZN4llvm5APIntD2Ev.exit158:                       ; preds = %_ZN4llvm5APIntC2ERKS0_.exit157, %bb.az, %bb.ba
  %i.gg = load i32, ptr %i.ft, align 8, !tbaa !223
  %i.gh = icmp ugt i32 %i.gg, 64
  br i1 %i.gh, label %bb.bb, label %_ZN4llvm5APIntD2Ev.exit159

bb.bb:                                            ; preds = %_ZN4llvm5APIntD2Ev.exit158
  %i.gi = load ptr, ptr %26, align 8, !tbaa !158  ; 2 uses
  %i.gj = icmp eq ptr %i.gi, null
  br i1 %i.gj, label %_ZN4llvm5APIntD2Ev.exit159, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  call void @_ZdaPv(ptr noundef nonnull %i.gi) #27
  br label %_ZN4llvm5APIntD2Ev.exit159

_ZN4llvm5APIntD2Ev.exit159:                       ; preds = %_ZN4llvm5APIntD2Ev.exit158, %bb.bb, %bb.bc
  store ptr %.fca.0.extract14, ptr %27, align 8, !tbaa !191
  %.sroa.425.0..sroa_idx = getelementptr inbounds nuw i8, ptr %27, i64 8
  store i32 %.fca.1.extract15, ptr %.sroa.425.0..sroa_idx, align 8, !tbaa !161
  store ptr %.fca.0.extract4, ptr %28, align 8, !tbaa !191
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %28, i64 8
  store i32 %.fca.1.extract5, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !161
  %i.gk = call { ptr, i32 } @_ZN4llvm12SelectionDAG7getNodeEjRKNS_5SDLocENS_3EVTENS_7SDValueES5_(ptr noundef nonnull align 8 dereferenceable(920) %7, i32 noundef 60, ptr noundef nonnull align 8 dereferenceable(12) %3, i16 %4, ptr %5, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %27, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %28) #23
  br label %bb.bd

bb.bd:                                            ; preds = %_ZN4llvm5APIntD2Ev.exit159, %_ZN4llvm5APIntD2Ev.exit154
  %.pn = phi { ptr, i32 } [ %i.fj, %_ZN4llvm5APIntD2Ev.exit154 ], [ %i.gk, %_ZN4llvm5APIntD2Ev.exit159 ]
  %i.gl = load i32, ptr %i.dl, align 8, !tbaa !223
  %i.gm = icmp ugt i32 %i.gl, 64
  br i1 %i.gm, label %bb.be, label %_ZN4llvm5APIntD2Ev.exit160

bb.be:                                            ; preds = %bb.bd
  %i.gn = load ptr, ptr %13, align 8, !tbaa !158  ; 2 uses
  %i.go = icmp eq ptr %i.gn, null
  br i1 %i.go, label %_ZN4llvm5APIntD2Ev.exit160, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  call void @_ZdaPv(ptr noundef nonnull %i.gn) #27
  br label %_ZN4llvm5APIntD2Ev.exit160

_ZN4llvm5APIntD2Ev.exit160:                       ; preds = %bb.bd, %bb.be, %bb.bf
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #23
  %i.gp = load i32, ptr %i.ap, align 8, !tbaa !223
  %i.gq = icmp ugt i32 %i.gp, 64
  br i1 %i.gq, label %bb.bg, label %_ZN4llvm5APIntD2Ev.exit161

bb.bg:                                            ; preds = %_ZN4llvm5APIntD2Ev.exit160
  %i.gr = load ptr, ptr %11, align 8, !tbaa !158  ; 2 uses
  %i.gs = icmp eq ptr %i.gr, null
  br i1 %i.gs, label %_ZN4llvm5APIntD2Ev.exit161, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  call void @_ZdaPv(ptr noundef nonnull %i.gr) #27
  br label %_ZN4llvm5APIntD2Ev.exit161

_ZN4llvm5APIntD2Ev.exit161:                       ; preds = %_ZN4llvm5APIntD2Ev.exit160, %bb.bg, %bb.bh
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #23
  br label %bb.bi

bb.bi:                                            ; preds = %_ZN4llvm5APIntD2Ev.exit161, %_ZNK4llvm5APInt8logBase2Ev.exit, %bb.c, %bb.b
  %.fca.1.insert.merged = phi { ptr, i32 } [ %i.i, %bb.b ], [ %i.p, %bb.c ], [ %i.aa, %_ZNK4llvm5APInt8logBase2Ev.exit ], [ %.pn, %_ZN4llvm5APIntD2Ev.exit161 ]
  ret { ptr, i32 } %.fca.1.insert.merged
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef zeroext i1 @_ZNK4llvm3EVT16isExtendedVectorEv(ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #15

declare noundef zeroext i1 @_ZNK4llvm13MipsSubtarget9isABI_O32Ev(ptr noundef nonnull align 8 dereferenceable(536)) local_unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i16 @_ZNK4llvm18TargetLoweringBase15getRegisterTypeERNS_11LLVMContextENS_3EVTE(ptr noundef nonnull align 8 dereferenceable(518435) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, i16 %2, ptr %3) local_unnamed_addr #4 comdat align 2 {
bb.a:
  %4 = alloca %"class.llvm::MVT", align 2         ; 3 uses
  %5 = alloca %"struct.llvm::EVT", align 8        ; 3 uses
  %6 = alloca %"struct.llvm::EVT", align 8        ; 5 uses
  %i.a = alloca i32, align 4                      ; 3 uses
  store i16 %2, ptr %5, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %3, ptr %i.b, align 8
  %.not = icmp eq i16 %2, 0
  br i1 %.not, label %_ZNK4llvm3EVT8isVectorEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 2752
  %i.d = zext i16 %2 to i64
  %i.e = getelementptr inbounds nuw [2 x i8], ptr %i.c, i64 %i.d
  %.sroa.01.0.copyload.i = load i16, ptr %i.e, align 2, !tbaa !182
  br label %bb.d

_ZNK4llvm3EVT8isVectorEv.exit:                    ; preds = %bb.a
  %i.f = call noundef zeroext i1 @_ZNK4llvm3EVT16isExtendedVectorEv(ptr noundef nonnull align 8 dereferenceable(16) %5) #25
  br i1 %i.f, label %bb.c, label %_ZNK4llvm3EVT9isIntegerEv.exit

bb.c:                                             ; preds = %_ZNK4llvm3EVT8isVectorEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #23
  store i16 0, ptr %6, align 8, !tbaa !310
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr null, ptr %i.g, align 8, !tbaa !311
  store i16 0, ptr %4, align 2, !tbaa !310
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  %i.h = call noundef i32 @_ZNK4llvm18TargetLoweringBase22getVectorTypeBreakdownERNS_11LLVMContextENS_3EVTERS3_RjRNS_3MVTE(ptr noundef nonnull align 8 dereferenceable(518435) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, i16 0, ptr %3, ptr noundef nonnull align 8 dereferenceable(16) %6, ptr noundef nonnull align 4 dereferenceable(4) %i.a, ptr noundef nonnull align 2 dereferenceable(2) %4) #23 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  %.pre = load i16, ptr %4, align 2
  br label %bb.d

_ZNK4llvm3EVT9isIntegerEv.exit:                   ; preds = %_ZNK4llvm3EVT8isVectorEv.exit
  %i.i = load ptr, ptr %0, align 8, !tbaa !14
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 568
  %i.k = load ptr, ptr %i.j, align 8
  %i.l = call { i16, ptr } %i.k(ptr noundef nonnull align 8 dereferenceable(518435) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, i16 0, ptr %3) #23 ; 2 uses
  %i.m = extractvalue { i16, ptr } %i.l, 0
  %i.n = extractvalue { i16, ptr } %i.l, 1
  %i.o = call i16 @_ZNK4llvm18TargetLoweringBase15getRegisterTypeERNS_11LLVMContextENS_3EVTE(ptr noundef nonnull align 8 dereferenceable(518435) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, i16 %i.m, ptr %i.n)
  br label %bb.d

bb.d:                                             ; preds = %_ZNK4llvm3EVT9isIntegerEv.exit, %bb.c, %bb.b
  %i.p = phi i16 [ %i.o, %_ZNK4llvm3EVT9isIntegerEv.exit ], [ %.pre, %bb.c ], [ %.sroa.01.0.copyload.i, %bb.b ]
  ret i16 %i.p
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm15SmallVectorImplINS_5APIntEE6assignEmRKS1_(ptr noundef nonnull align 8 dereferenceable(16) %0, i64 noundef %1, ptr noundef nonnull align 8 dereferenceable(12) %2) local_unnamed_addr #4 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.b = load i32, ptr %i.a, align 4, !tbaa !194
  %i.c = zext i32 %i.b to i64
  %i.d = icmp ugt i64 %1, %i.c
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4llvm23SmallVectorTemplateBaseINS_5APIntELb0EE13growAndAssignEmRKS1_(ptr noundef nonnull align 8 dereferenceable(16) %0, i64 noundef %1, ptr noundef nonnull align 8 dereferenceable(12) %2)
  br label %bb.o

bb.c:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.f = load i32, ptr %i.e, align 8, !tbaa !193
  %i.g = zext i32 %i.f to i64                     ; 2 uses
  %.sroa.speculated = tail call i64 @llvm.umin.i64(i64 %1, i64 %i.g) ; 2 uses
  %i.h = icmp eq i64 %.sroa.speculated, 0
  br i1 %i.h, label %_ZSt6fill_nIPN4llvm5APIntEmS1_ET_S3_T0_RKT1_.exit, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.c
  %i.i = load ptr, ptr %0, align 8, !tbaa !21     ; 2 uses
  %.idx.i.i = shl nuw nsw i64 %.sroa.speculated, 4
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 %.idx.i.i
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  br label %bb.d

bb.d:                                             ; preds = %_ZN4llvm5APIntaSERKS0_.exit.i.i.i.i, %.lr.ph.i.i.i.i
  %.06.i.i.i.i = phi ptr [ %i.i, %.lr.ph.i.i.i.i ], [ %i.s, %_ZN4llvm5APIntaSERKS0_.exit.i.i.i.i ] ; 4 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i, i64 8 ; 2 uses
  %i.m = load i32, ptr %i.l, align 8, !tbaa !223
  %i.n = icmp ult i32 %i.m, 65
  br i1 %i.n, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.o = load i32, ptr %i.k, align 8, !tbaa !223
  %i.p = icmp ult i32 %i.o, 65
  br i1 %i.p, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.q = load i64, ptr %2, align 8, !tbaa !158
  store i64 %i.q, ptr %.06.i.i.i.i, align 8, !tbaa !158
  %i.r = load i32, ptr %i.k, align 8, !tbaa !223
  store i32 %i.r, ptr %i.l, align 8, !tbaa !223
  br label %_ZN4llvm5APIntaSERKS0_.exit.i.i.i.i

bb.g:                                             ; preds = %bb.e, %bb.d
  tail call void @_ZN4llvm5APInt14assignSlowCaseERKS0_(ptr noundef nonnull align 8 dereferenceable(12) %.06.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(12) %2) #23
  br label %_ZN4llvm5APIntaSERKS0_.exit.i.i.i.i

_ZN4llvm5APIntaSERKS0_.exit.i.i.i.i:              ; preds = %bb.g, %bb.f
  %i.s = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i, i64 16 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.s, %i.j
  br i1 %.not.i.i.i.i, label %_ZSt6fill_nIPN4llvm5APIntEmS1_ET_S3_T0_RKT1_.exit.loopexit, label %bb.d, !llvm.loop !925

_ZSt6fill_nIPN4llvm5APIntEmS1_ET_S3_T0_RKT1_.exit.loopexit: ; preds = %_ZN4llvm5APIntaSERKS0_.exit.i.i.i.i
  %.pre = load i32, ptr %i.e, align 8, !tbaa !193
  %.pre15 = zext i32 %.pre to i64
  br label %_ZSt6fill_nIPN4llvm5APIntEmS1_ET_S3_T0_RKT1_.exit

_ZSt6fill_nIPN4llvm5APIntEmS1_ET_S3_T0_RKT1_.exit: ; preds = %_ZSt6fill_nIPN4llvm5APIntEmS1_ET_S3_T0_RKT1_.exit.loopexit, %bb.c
  %.pre-phi = phi i64 [ %.pre15, %_ZSt6fill_nIPN4llvm5APIntEmS1_ET_S3_T0_RKT1_.exit.loopexit ], [ %i.g, %bb.c ] ; 5 uses
  %i.t = icmp ugt i64 %1, %.pre-phi
  br i1 %i.t, label %.lr.ph.i.i.i, label %bb.k

.lr.ph.i.i.i:                                     ; preds = %_ZSt6fill_nIPN4llvm5APIntEmS1_ET_S3_T0_RKT1_.exit
  %i.u = sub nuw nsw i64 %1, %.pre-phi
  %i.v = load ptr, ptr %0, align 8, !tbaa !21
  %i.w = getelementptr inbounds nuw [16 x i8], ptr %i.v, i64 %.pre-phi
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 8
  br label %bb.h

bb.h:                                             ; preds = %_ZSt10_ConstructIN4llvm5APIntEJRKS1_EEvPT_DpOT0_.exit.i.i.i, %.lr.ph.i.i.i
  %.09.i.i.i = phi ptr [ %i.w, %.lr.ph.i.i.i ], [ %i.ad, %_ZSt10_ConstructIN4llvm5APIntEJRKS1_EEvPT_DpOT0_.exit.i.i.i ] ; 4 uses
  %.068.i.i.i = phi i64 [ %i.u, %.lr.ph.i.i.i ], [ %i.ac, %_ZSt10_ConstructIN4llvm5APIntEJRKS1_EEvPT_DpOT0_.exit.i.i.i ]
  %i.y = getelementptr inbounds nuw i8, ptr %.09.i.i.i, i64 8
  %i.z = load i32, ptr %i.x, align 8, !tbaa !223  ; 2 uses
  store i32 %i.z, ptr %i.y, align 8, !tbaa !223
  %i.aa = icmp ult i32 %i.z, 65
  br i1 %i.aa, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ab = load i64, ptr %2, align 8, !tbaa !158
  store i64 %i.ab, ptr %.09.i.i.i, align 8, !tbaa !158
  br label %_ZSt10_ConstructIN4llvm5APIntEJRKS1_EEvPT_DpOT0_.exit.i.i.i

bb.j:                                             ; preds = %bb.h
  tail call void @_ZN4llvm5APInt12initSlowCaseERKS0_(ptr noundef nonnull align 8 dereferenceable(12) %.09.i.i.i, ptr noundef nonnull align 8 dereferenceable(12) %2) #23
  br label %_ZSt10_ConstructIN4llvm5APIntEJRKS1_EEvPT_DpOT0_.exit.i.i.i

_ZSt10_ConstructIN4llvm5APIntEJRKS1_EEvPT_DpOT0_.exit.i.i.i: ; preds = %bb.j, %bb.i
  %i.ac = add nsw i64 %.068.i.i.i, -1             ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.09.i.i.i, i64 16
  %.not.i.i.i = icmp eq i64 %i.ac, 0
  br i1 %.not.i.i.i, label %_ZSt20uninitialized_fill_nIPN4llvm5APIntEmS1_ET_S3_T0_RKT1_.exit, label %bb.h, !llvm.loop !4

bb.k:                                             ; preds = %_ZSt6fill_nIPN4llvm5APIntEmS1_ET_S3_T0_RKT1_.exit
  %i.ae = icmp samesign ult i64 %1, %.pre-phi
  br i1 %i.ae, label %bb.l, label %_ZSt20uninitialized_fill_nIPN4llvm5APIntEmS1_ET_S3_T0_RKT1_.exit

bb.l:                                             ; preds = %bb.k
  %i.af = load ptr, ptr %0, align 8, !tbaa !21    ; 2 uses
  %i.ag = getelementptr inbounds nuw [16 x i8], ptr %i.af, i64 %1
  %i.ah = getelementptr inbounds nuw [16 x i8], ptr %i.af, i64 %.pre-phi
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.l, %_ZN4llvm5APIntD2Ev.exit.i
  %.05.i = phi ptr [ %i.ai, %_ZN4llvm5APIntD2Ev.exit.i ], [ %i.ah, %bb.l ] ; 2 uses
  %i.ai = getelementptr inbounds i8, ptr %.05.i, i64 -16 ; 3 uses
  %i.aj = getelementptr inbounds i8, ptr %.05.i, i64 -8
  %i.ak = load i32, ptr %i.aj, align 8, !tbaa !223
  %i.al = icmp ugt i32 %i.ak, 64
  br i1 %i.al, label %bb.m, label %_ZN4llvm5APIntD2Ev.exit.i

bb.m:                                             ; preds = %.lr.ph.i
  %i.am = load ptr, ptr %i.ai, align 8, !tbaa !158 ; 2 uses
  %i.an = icmp eq ptr %i.am, null
  br i1 %i.an, label %_ZN4llvm5APIntD2Ev.exit.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  tail call void @_ZdaPv(ptr noundef nonnull %i.am) #27
  br label %_ZN4llvm5APIntD2Ev.exit.i

_ZN4llvm5APIntD2Ev.exit.i:                        ; preds = %bb.n, %bb.m, %.lr.ph.i
  %.not.i = icmp eq ptr %i.ag, %i.ai
  br i1 %.not.i, label %_ZSt20uninitialized_fill_nIPN4llvm5APIntEmS1_ET_S3_T0_RKT1_.exit, label %.lr.ph.i, !llvm.loop !2

_ZSt20uninitialized_fill_nIPN4llvm5APIntEmS1_ET_S3_T0_RKT1_.exit: ; preds = %_ZN4llvm5APIntD2Ev.exit.i, %_ZSt10_ConstructIN4llvm5APIntEJRKS1_EEvPT_DpOT0_.exit.i.i.i, %bb.k
  %i.ao = trunc nuw i64 %1 to i32
  store i32 %i.ao, ptr %i.e, align 8, !tbaa !193
  br label %bb.o

bb.o:                                             ; preds = %_ZSt20uninitialized_fill_nIPN4llvm5APIntEmS1_ET_S3_T0_RKT1_.exit, %bb.b
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm23SmallVectorTemplateBaseINS_5APIntELb0EE13growAndAssignEmRKS1_(ptr noundef nonnull align 8 dereferenceable(16) %0, i64 noundef %1, ptr noundef nonnull align 8 dereferenceable(12) %2) local_unnamed_addr #4 comdat align 2 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.c = call noundef ptr @_ZN4llvm15SmallVectorBaseIjE13mallocForGrowEPvmmRm(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.b, i64 noundef %1, i64 noundef 16, ptr noundef nonnull align 8 dereferenceable(8) %i.a) #23 ; 2 uses
  %.not7.i.i.i = icmp eq i64 %1, 0
  br i1 %.not7.i.i.i, label %_ZSt20uninitialized_fill_nIPN4llvm5APIntEmS1_ET_S3_T0_RKT1_.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8
  br label %bb.b

bb.b:                                             ; preds = %_ZSt10_ConstructIN4llvm5APIntEJRKS1_EEvPT_DpOT0_.exit.i.i.i, %.lr.ph.i.i.i
  %.09.i.i.i = phi ptr [ %i.c, %.lr.ph.i.i.i ], [ %i.j, %_ZSt10_ConstructIN4llvm5APIntEJRKS1_EEvPT_DpOT0_.exit.i.i.i ] ; 4 uses
  %.068.i.i.i = phi i64 [ %1, %.lr.ph.i.i.i ], [ %i.i, %_ZSt10_ConstructIN4llvm5APIntEJRKS1_EEvPT_DpOT0_.exit.i.i.i ]
  %i.e = getelementptr inbounds nuw i8, ptr %.09.i.i.i, i64 8
  %i.f = load i32, ptr %i.d, align 8, !tbaa !223  ; 2 uses
  store i32 %i.f, ptr %i.e, align 8, !tbaa !223
  %i.g = icmp ult i32 %i.f, 65
  br i1 %i.g, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.h = load i64, ptr %2, align 8, !tbaa !158
  store i64 %i.h, ptr %.09.i.i.i, align 8, !tbaa !158
  br label %_ZSt10_ConstructIN4llvm5APIntEJRKS1_EEvPT_DpOT0_.exit.i.i.i

bb.d:                                             ; preds = %bb.b
  call void @_ZN4llvm5APInt12initSlowCaseERKS0_(ptr noundef nonnull align 8 dereferenceable(12) %.09.i.i.i, ptr noundef nonnull align 8 dereferenceable(12) %2) #23
  br label %_ZSt10_ConstructIN4llvm5APIntEJRKS1_EEvPT_DpOT0_.exit.i.i.i

_ZSt10_ConstructIN4llvm5APIntEJRKS1_EEvPT_DpOT0_.exit.i.i.i: ; preds = %bb.d, %bb.c
  %i.i = add i64 %.068.i.i.i, -1                  ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.09.i.i.i, i64 16
  %.not.i.i.i = icmp eq i64 %i.i, 0
  br i1 %.not.i.i.i, label %_ZSt20uninitialized_fill_nIPN4llvm5APIntEmS1_ET_S3_T0_RKT1_.exit, label %bb.b, !llvm.loop !4

_ZSt20uninitialized_fill_nIPN4llvm5APIntEmS1_ET_S3_T0_RKT1_.exit: ; preds = %_ZSt10_ConstructIN4llvm5APIntEJRKS1_EEvPT_DpOT0_.exit.i.i.i, %bb.a
  %i.k = load ptr, ptr %0, align 8, !tbaa !21     ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.m = load i32, ptr %i.l, align 8, !tbaa !193  ; 2 uses
  %.not4.i = icmp eq i32 %i.m, 0
  br i1 %.not4.i, label %_ZN4llvm23SmallVectorTemplateBaseINS_5APIntELb0EE13destroy_rangeEPS1_S3_.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %_ZSt20uninitialized_fill_nIPN4llvm5APIntEmS1_ET_S3_T0_RKT1_.exit
  %i.n = zext i32 %i.m to i64
  %.idx = shl nuw nsw i64 %i.n, 4
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 %.idx
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %_ZN4llvm5APIntD2Ev.exit.i
  %.05.i = phi ptr [ %i.p, %_ZN4llvm5APIntD2Ev.exit.i ], [ %i.o, %.lr.ph.i.preheader ] ; 2 uses
  %i.p = getelementptr inbounds i8, ptr %.05.i, i64 -16 ; 3 uses
  %i.q = getelementptr inbounds i8, ptr %.05.i, i64 -8
  %i.r = load i32, ptr %i.q, align 8, !tbaa !223
  %i.s = icmp ugt i32 %i.r, 64
  br i1 %i.s, label %bb.e, label %_ZN4llvm5APIntD2Ev.exit.i

bb.e:                                             ; preds = %.lr.ph.i
  %i.t = load ptr, ptr %i.p, align 8, !tbaa !158  ; 2 uses
  %i.u = icmp eq ptr %i.t, null
  br i1 %i.u, label %_ZN4llvm5APIntD2Ev.exit.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @_ZdaPv(ptr noundef nonnull %i.t) #27
  br label %_ZN4llvm5APIntD2Ev.exit.i

_ZN4llvm5APIntD2Ev.exit.i:                        ; preds = %bb.f, %bb.e, %.lr.ph.i
  %.not.i = icmp eq ptr %i.k, %i.p
  br i1 %.not.i, label %_ZN4llvm23SmallVectorTemplateBaseINS_5APIntELb0EE13destroy_rangeEPS1_S3_.exit.loopexit, label %.lr.ph.i, !llvm.loop !2

_ZN4llvm23SmallVectorTemplateBaseINS_5APIntELb0EE13destroy_rangeEPS1_S3_.exit.loopexit: ; preds = %_ZN4llvm5APIntD2Ev.exit.i
  %.pre = load ptr, ptr %0, align 8, !tbaa !21
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_5APIntELb0EE13destroy_rangeEPS1_S3_.exit

_ZN4llvm23SmallVectorTemplateBaseINS_5APIntELb0EE13destroy_rangeEPS1_S3_.exit: ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_5APIntELb0EE13destroy_rangeEPS1_S3_.exit.loopexit, %_ZSt20uninitialized_fill_nIPN4llvm5APIntEmS1_ET_S3_T0_RKT1_.exit
  %i.v = phi ptr [ %.pre, %_ZN4llvm23SmallVectorTemplateBaseINS_5APIntELb0EE13destroy_rangeEPS1_S3_.exit.loopexit ], [ %i.k, %_ZSt20uninitialized_fill_nIPN4llvm5APIntEmS1_ET_S3_T0_RKT1_.exit ] ; 2 uses
  %i.w = load i64, ptr %i.a, align 8, !tbaa !226
  %i.x = icmp eq ptr %i.v, %i.b
  br i1 %i.x, label %_ZN4llvm23SmallVectorTemplateBaseINS_5APIntELb0EE21takeAllocationForGrowEPS1_m.exit, label %bb.g

bb.g:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_5APIntELb0EE13destroy_rangeEPS1_S3_.exit
  call void @free(ptr noundef %i.v) #23
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_5APIntELb0EE21takeAllocationForGrowEPS1_m.exit

_ZN4llvm23SmallVectorTemplateBaseINS_5APIntELb0EE21takeAllocationForGrowEPS1_m.exit: ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_5APIntELb0EE13destroy_rangeEPS1_S3_.exit, %bb.g
  store ptr %i.c, ptr %0, align 8, !tbaa !21
  %i.y = trunc i64 %i.w to i32
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %i.y, ptr %i.z, align 4, !tbaa !194
  %i.aa = trunc i64 %1 to i32
  store i32 %i.aa, ptr %i.l, align 8, !tbaa !193
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  ret void
}

declare noundef ptr @_ZN4llvm15SmallVectorBaseIjE13mallocForGrowEPvmmRm(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef, i64 noundef, i64 noundef, ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #5

declare void @_ZN4llvm5APInt12initSlowCaseEmb(ptr noundef nonnull align 8 dereferenceable(12), i64 noundef, i1 noundef zeroext) local_unnamed_addr #5

declare void @_ZN4llvm5APInt11shlSlowCaseEj(ptr noundef nonnull align 8 dereferenceable(12), i32 noundef) local_unnamed_addr #5

declare noundef nonnull align 8 dereferenceable(12) ptr @_ZN4llvm5APIntmmEv(ptr noundef nonnull align 8 dereferenceable(12)) local_unnamed_addr #5

declare noundef nonnull align 8 dereferenceable(12) ptr @_ZN4llvm5APIntmIERKS0_(ptr noundef nonnull align 8 dereferenceable(12), ptr noundef nonnull align 8 dereferenceable(12)) local_unnamed_addr #5

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef i32 @_ZNK4llvm5APInt7compareERKS0_(ptr noundef nonnull align 8 dereferenceable(12), ptr noundef nonnull align 8 dereferenceable(12)) local_unnamed_addr #15

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN4llvm23SmallVectorTemplateBaseINS_5APIntELb0EE4growEm(ptr noundef nonnull align 8 dereferenceable(16) %0, i64 noundef %1) local_unnamed_addr #4 comdat align 2 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.c = call noundef ptr @_ZN4llvm15SmallVectorBaseIjE13mallocForGrowEPvmmRm(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.b, i64 noundef %1, i64 noundef 16, ptr noundef nonnull align 8 dereferenceable(8) %i.a) #23 ; 3 uses
  %i.d = load ptr, ptr %0, align 8, !tbaa !21     ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.f = load i32, ptr %i.e, align 8, !tbaa !193  ; 2 uses
  %i.g = zext i32 %i.f to i64
  %.idx.i = shl nuw nsw i64 %i.g, 4               ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 %.idx.i
  %.not7.i.i.i.i.i.i = icmp eq i32 %i.f, 0
  br i1 %.not7.i.i.i.i.i.i, label %_ZN4llvm23SmallVectorTemplateBaseINS_5APIntELb0EE19moveElementsForGrowEPS1_.exit, label %.lr.ph.i.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.i.preheader:                     ; preds = %bb.a
  %i.i = add nsw i64 %.idx.i, -16                 ; 2 uses
  %i.j = lshr exact i64 %i.i, 4
  %i.k = add nuw nsw i64 %i.j, 1
  %xtraiter = and i64 %i.k, 3                     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.i.prol:                          ; preds = %.lr.ph.i.i.i.i.i.i.preheader, %.lr.ph.i.i.i.i.i.i.prol
  %.09.i.i.i.i.i.i.prol = phi ptr [ %i.q, %.lr.ph.i.i.i.i.i.i.prol ], [ %i.c, %.lr.ph.i.i.i.i.i.i.preheader ] ; 3 uses
  %.sroa.04.08.i.i.i.i.i.i.prol = phi ptr [ %i.p, %.lr.ph.i.i.i.i.i.i.prol ], [ %i.d, %.lr.ph.i.i.i.i.i.i.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.i.i.preheader ]
  %i.l = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i.prol, i64 8
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i.i.i.prol, i64 8 ; 2 uses
  %i.n = load i32, ptr %i.m, align 8, !tbaa !223
  store i32 %i.n, ptr %i.l, align 8, !tbaa !223
  %i.o = load i64, ptr %.sroa.04.08.i.i.i.i.i.i.prol, align 8
  store i64 %i.o, ptr %.09.i.i.i.i.i.i.prol, align 8
  store i32 0, ptr %i.m, align 8, !tbaa !223
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i.i.i.prol, i64 16 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i.prol, i64 16 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.prol, !llvm.loop !926

.lr.ph.i.i.i.i.i.i.prol.loopexit:                 ; preds = %.lr.ph.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.i.preheader
  %.09.i.i.i.i.i.i.unr = phi ptr [ %i.c, %.lr.ph.i.i.i.i.i.i.preheader ], [ %i.q, %.lr.ph.i.i.i.i.i.i.prol ]
  %.sroa.04.08.i.i.i.i.i.i.unr = phi ptr [ %i.d, %.lr.ph.i.i.i.i.i.i.preheader ], [ %i.p, %.lr.ph.i.i.i.i.i.i.prol ]
  %i.r = icmp ult i64 %i.i, 48
  br i1 %i.r, label %_ZN4llvm23SmallVectorTemplateBaseINS_5APIntELb0EE18uninitialized_moveIPS1_S4_EEvT_S5_T0_.exit.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.lr.ph.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i
  %.09.i.i.i.i.i.i = phi ptr [ %i.ap, %.lr.ph.i.i.i.i.i.i ], [ %.09.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ] ; 9 uses
  %.sroa.04.08.i.i.i.i.i.i = phi ptr [ %i.ao, %.lr.ph.i.i.i.i.i.i ], [ %.sroa.04.08.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ] ; 9 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i, i64 8
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i.i.i, i64 8 ; 2 uses
  %i.u = load i32, ptr %i.t, align 8, !tbaa !223
  store i32 %i.u, ptr %i.s, align 8, !tbaa !223
  %i.v = load i64, ptr %.sroa.04.08.i.i.i.i.i.i, align 8
  store i64 %i.v, ptr %.09.i.i.i.i.i.i, align 8
  store i32 0, ptr %i.t, align 8, !tbaa !223
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i.i.i, i64 16
  %i.x = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i, i64 16
  %i.y = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i, i64 24
  %i.z = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i.i.i, i64 24 ; 2 uses
  %i.aa = load i32, ptr %i.z, align 8, !tbaa !223
  store i32 %i.aa, ptr %i.y, align 8, !tbaa !223
  %i.ab = load i64, ptr %i.w, align 8
  store i64 %i.ab, ptr %i.x, align 8
  store i32 0, ptr %i.z, align 8, !tbaa !223
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i.i.i, i64 32
  %i.ad = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i, i64 32
  %i.ae = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i, i64 40
  %i.af = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i.i.i, i64 40 ; 2 uses
  %i.ag = load i32, ptr %i.af, align 8, !tbaa !223
  store i32 %i.ag, ptr %i.ae, align 8, !tbaa !223
  %i.ah = load i64, ptr %i.ac, align 8
  store i64 %i.ah, ptr %i.ad, align 8
  store i32 0, ptr %i.af, align 8, !tbaa !223
  %i.ai = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i.i.i, i64 48
  %i.aj = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i, i64 48
  %i.ak = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i, i64 56
  %i.al = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i.i.i, i64 56 ; 2 uses
  %i.am = load i32, ptr %i.al, align 8, !tbaa !223
  store i32 %i.am, ptr %i.ak, align 8, !tbaa !223
  %i.an = load i64, ptr %i.ai, align 8
  store i64 %i.an, ptr %i.aj, align 8
  store i32 0, ptr %i.al, align 8, !tbaa !223
  %i.ao = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i.i.i, i64 64 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i, i64 64
  %.not.i.i.i.i.i.i.3 = icmp eq ptr %i.ao, %i.h
  br i1 %.not.i.i.i.i.i.i.3, label %_ZN4llvm23SmallVectorTemplateBaseINS_5APIntELb0EE18uninitialized_moveIPS1_S4_EEvT_S5_T0_.exit.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !927

_ZN4llvm23SmallVectorTemplateBaseINS_5APIntELb0EE18uninitialized_moveIPS1_S4_EEvT_S5_T0_.exit.i: ; preds = %.lr.ph.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.prol.loopexit
  %.pre.i = load ptr, ptr %0, align 8, !tbaa !21  ; 3 uses
  %.pre3.i = load i32, ptr %i.e, align 8, !tbaa !193 ; 2 uses
  %.not4.i.i = icmp eq i32 %.pre3.i, 0
  br i1 %.not4.i.i, label %_ZN4llvm23SmallVectorTemplateBaseINS_5APIntELb0EE19moveElementsForGrowEPS1_.exit, label %.lr.ph.i.preheader.i

.lr.ph.i.preheader.i:                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_5APIntELb0EE18uninitialized_moveIPS1_S4_EEvT_S5_T0_.exit.i
  %i.aq = zext i32 %.pre3.i to i64
  %.idx2.i = shl nuw nsw i64 %i.aq, 4
  %i.ar = getelementptr inbounds nuw i8, ptr %.pre.i, i64 %.idx2.i
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZN4llvm5APIntD2Ev.exit.i.i, %.lr.ph.i.preheader.i
  %.05.i.i = phi ptr [ %i.as, %_ZN4llvm5APIntD2Ev.exit.i.i ], [ %i.ar, %.lr.ph.i.preheader.i ] ; 2 uses
  %i.as = getelementptr inbounds i8, ptr %.05.i.i, i64 -16 ; 3 uses
  %i.at = getelementptr inbounds i8, ptr %.05.i.i, i64 -8
  %i.au = load i32, ptr %i.at, align 8, !tbaa !223
  %i.av = icmp ugt i32 %i.au, 64
  br i1 %i.av, label %bb.b, label %_ZN4llvm5APIntD2Ev.exit.i.i

bb.b:                                             ; preds = %.lr.ph.i.i
  %i.aw = load ptr, ptr %i.as, align 8, !tbaa !158 ; 2 uses
  %i.ax = icmp eq ptr %i.aw, null
  br i1 %i.ax, label %_ZN4llvm5APIntD2Ev.exit.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @_ZdaPv(ptr noundef nonnull %i.aw) #27
  br label %_ZN4llvm5APIntD2Ev.exit.i.i

_ZN4llvm5APIntD2Ev.exit.i.i:                      ; preds = %bb.c, %bb.b, %.lr.ph.i.i
  %.not.i.i = icmp eq ptr %.pre.i, %i.as
  br i1 %.not.i.i, label %_ZN4llvm23SmallVectorTemplateBaseINS_5APIntELb0EE19moveElementsForGrowEPS1_.exit.loopexit, label %.lr.ph.i.i, !llvm.loop !2

_ZN4llvm23SmallVectorTemplateBaseINS_5APIntELb0EE19moveElementsForGrowEPS1_.exit.loopexit: ; preds = %_ZN4llvm5APIntD2Ev.exit.i.i
  %.pre = load ptr, ptr %0, align 8, !tbaa !21
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_5APIntELb0EE19moveElementsForGrowEPS1_.exit

_ZN4llvm23SmallVectorTemplateBaseINS_5APIntELb0EE19moveElementsForGrowEPS1_.exit: ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_5APIntELb0EE19moveElementsForGrowEPS1_.exit.loopexit, %bb.a, %_ZN4llvm23SmallVectorTemplateBaseINS_5APIntELb0EE18uninitialized_moveIPS1_S4_EEvT_S5_T0_.exit.i
  %i.ay = phi ptr [ %.pre, %_ZN4llvm23SmallVectorTemplateBaseINS_5APIntELb0EE19moveElementsForGrowEPS1_.exit.loopexit ], [ %i.d, %bb.a ], [ %.pre.i, %_ZN4llvm23SmallVectorTemplateBaseINS_5APIntELb0EE18uninitialized_moveIPS1_S4_EEvT_S5_T0_.exit.i ] ; 2 uses
  %i.az = load i64, ptr %i.a, align 8, !tbaa !226
  %i.ba = icmp eq ptr %i.ay, %i.b
  br i1 %i.ba, label %_ZN4llvm23SmallVectorTemplateBaseINS_5APIntELb0EE21takeAllocationForGrowEPS1_m.exit, label %bb.d

bb.d:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_5APIntELb0EE19moveElementsForGrowEPS1_.exit
  call void @free(ptr noundef %i.ay) #23
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_5APIntELb0EE21takeAllocationForGrowEPS1_m.exit

_ZN4llvm23SmallVectorTemplateBaseINS_5APIntELb0EE21takeAllocationForGrowEPS1_m.exit: ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_5APIntELb0EE19moveElementsForGrowEPS1_.exit, %bb.d
  store ptr %i.c, ptr %0, align 8, !tbaa !21
  %i.bb = trunc i64 %i.az to i32
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %i.bb, ptr %i.bc, align 4, !tbaa !194
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  ret void
}

declare noundef i32 @_ZNK4llvm18TargetLoweringBase22getVectorTypeBreakdownERNS_11LLVMContextENS_3EVTERS3_RjRNS_3MVTE(ptr noundef nonnull align 8 dereferenceable(518435), ptr noundef nonnull align 8 dereferenceable(8), i16, ptr, ptr noundef nonnull align 8 dereferenceable(16), ptr noundef nonnull align 4 dereferenceable(4), ptr noundef nonnull align 2 dereferenceable(2)) local_unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc { ptr, i32 } @_ZL22performDSPShiftCombinejPN4llvm6SDNodeENS_3EVTERNS_12SelectionDAGERKNS_13MipsSubtargetE(i32 noundef range(i32 624, 627) %0, ptr nofree noundef readonly captures(none) %1, i16 %2, ptr %3, ptr noundef nonnull align 8 dereferenceable(920) %4, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(536) %5) unnamed_addr #4 {
bb.a:
  %6 = alloca %"struct.llvm::EVT", align 8        ; 5 uses
  %7 = alloca %"struct.llvm::EVT", align 8        ; 5 uses
  %8 = alloca %"class.llvm::APInt", align 8       ; 8 uses
  %9 = alloca %"class.llvm::APInt", align 8       ; 6 uses
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i8, align 1                       ; 3 uses
  %10 = alloca %"class.llvm::SDLoc", align 8      ; 6 uses
  %11 = alloca %"class.llvm::SDValue", align 8    ; 2 uses
  %12 = alloca %"class.llvm::SDValue", align 8    ; 3 uses
  store i16 %2, ptr %7, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  store ptr %3, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #23
  %i.d = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 3 uses
  store i32 1, ptr %i.d, align 8, !tbaa !223
  store i64 0, ptr %8, align 8, !tbaa !158
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #23
  %i.e = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  store i32 1, ptr %i.e, align 8, !tbaa !223
  store i64 0, ptr %9, align 8, !tbaa !158
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #23
  %.not.i.i.i = icmp eq i16 %2, 0
  br i1 %.not.i.i.i, label %_ZNK4llvm3EVT8isVectorEv.exit.i.i, label %.split.i.i

.split.i.i:                                       ; preds = %bb.a
  %i.f = add i16 %2, -19
  %spec.select.i.i.i.i = icmp ult i16 %i.f, 197
  br i1 %spec.select.i.i.i.i, label %bb.b, label %bb.d

_ZNK4llvm3EVT8isVectorEv.exit.i.i:                ; preds = %bb.a
  %i.g = call noundef zeroext i1 @_ZNK4llvm3EVT16isExtendedVectorEv(ptr noundef nonnull align 8 dereferenceable(16) %7) #25
  br i1 %i.g, label %bb.c, label %bb.d

bb.b:                                             ; preds = %.split.i.i
  %i.h = zext nneg i16 %2 to i64
  %i.i = getelementptr [2 x i8], ptr @_ZZNK4llvm3MVT20getVectorElementTypeEvE10EltTyTable, i64 %i.h
  %i.j = getelementptr i8, ptr %i.i, i64 -2
  %i.k = load i16, ptr %i.j, align 2, !tbaa !182
  %i.l = insertvalue { i16, ptr } poison, i16 %i.k, 0
  %i.m = insertvalue { i16, ptr } %i.l, ptr null, 1
  br label %_ZNK4llvm3EVT13getScalarTypeEv.exit.i

bb.c:                                             ; preds = %_ZNK4llvm3EVT8isVectorEv.exit.i.i
  %i.n = call { i16, ptr } @_ZNK4llvm3EVT28getExtendedVectorElementTypeEv(ptr noundef nonnull align 8 dereferenceable(16) %7) #23
  br label %_ZNK4llvm3EVT13getScalarTypeEv.exit.i

bb.d:                                             ; preds = %_ZNK4llvm3EVT8isVectorEv.exit.i.i, %.split.i.i
  %i.o = insertvalue { i16, ptr } poison, i16 %2, 0
  %i.p = insertvalue { i16, ptr } %i.o, ptr %3, 1
  br label %_ZNK4llvm3EVT13getScalarTypeEv.exit.i

_ZNK4llvm3EVT13getScalarTypeEv.exit.i:            ; preds = %bb.d, %bb.c, %bb.b
  %.fca.1.insert.merged.i.i = phi { i16, ptr } [ %i.p, %bb.d ], [ %i.m, %bb.b ], [ %i.n, %bb.c ] ; 2 uses
  %i.q = extractvalue { i16, ptr } %.fca.1.insert.merged.i.i, 0 ; 3 uses
  store i16 %i.q, ptr %6, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.s = extractvalue { i16, ptr } %.fca.1.insert.merged.i.i, 1
  store ptr %i.s, ptr %i.r, align 8
  %.not.i.i = icmp eq i16 %i.q, 0
  br i1 %.not.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %_ZNK4llvm3EVT13getScalarTypeEv.exit.i
  %i.t = zext i16 %i.q to i64
  %i.u = getelementptr [16 x i8], ptr @_ZZNK4llvm3MVT13getSizeInBitsEvE9SizeTable, i64 %i.t
  %i.v = getelementptr i8, ptr %i.u, i64 -16
  %.sroa.0.0.copyload.i.i.i = load i64, ptr %i.v, align 16
  br label %_ZNK4llvm3EVT19getScalarSizeInBitsEv.exit

bb.f:                                             ; preds = %_ZNK4llvm3EVT13getScalarTypeEv.exit.i
  %i.w = call { i64, i8 } @_ZNK4llvm3EVT21getExtendedSizeInBitsEv(ptr noundef nonnull align 8 dereferenceable(16) %6) #25
  %i.x = extractvalue { i64, i8 } %i.w, 0
  br label %_ZNK4llvm3EVT19getScalarSizeInBitsEv.exit

_ZNK4llvm3EVT19getScalarSizeInBitsEv.exit:        ; preds = %bb.e, %bb.f
  %.pn.i.i = phi i64 [ %.sroa.0.0.copyload.i.i.i, %bb.e ], [ %i.x, %bb.f ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !189
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 40
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !202 ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 24
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !192
  %i.ae = icmp eq i32 %i.ad, 162
  %i.af = getelementptr inbounds nuw i8, ptr %5, i64 378
  %i.ag = load i8, ptr %i.af, align 2, !tbaa !155, !range !18, !noundef !19
  %i.ah = trunc nuw i8 %i.ag to i1
  %.not28 = icmp ne ptr %i.ab, null
  %.not = and i1 %.not28, %i.ae
  %or.cond27.not = select i1 %i.ah, i1 %.not, i1 false
  br i1 %or.cond27.not, label %bb.g, label %bb.j

bb.g:                                             ; preds = %_ZNK4llvm3EVT19getScalarSizeInBitsEv.exit
  %i.ai = trunc i64 %.pn.i.i to i32               ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %5, i64 352
  %i.ak = load i8, ptr %i.aj, align 8, !tbaa !218, !range !18, !noundef !19
  %i.al = trunc nuw i8 %i.ak to i1
  %i.am = xor i1 %i.al, true
  %i.an = call noundef zeroext i1 @_ZNK4llvm17BuildVectorSDNode15isConstantSplatERNS_5APIntES2_RjRbjb(ptr noundef nonnull align 8 dereferenceable(88) %i.ab, ptr noundef nonnull align 8 dereferenceable(12) %8, ptr noundef nonnull align 8 dereferenceable(12) %9, ptr noundef nonnull align 4 dereferenceable(4) %i.a, ptr noundef nonnull align 1 dereferenceable(1) %i.b, i32 noundef %i.ai, i1 noundef zeroext %i.am) #23
  %i.ao = load i32, ptr %i.a, align 4
  %.not20 = icmp eq i32 %i.ao, %i.ai
  %or.cond = select i1 %i.an, i1 %.not20, i1 false
  br i1 %or.cond, label %bb.h, label %bb.j

bb.h:                                             ; preds = %bb.g
  %i.ap = load i32, ptr %i.d, align 8, !tbaa !223
  %i.aq = icmp ult i32 %i.ap, 65
  %i.ar = load ptr, ptr %8, align 8
  %spec.select.i = select i1 %i.aq, ptr %8, ptr %i.ar
  %.0.i = load i64, ptr %spec.select.i, align 8, !tbaa !158 ; 2 uses
  %i.as = and i64 %.pn.i.i, 4294967295
  %.not21 = icmp ult i64 %.0.i, %i.as
  br i1 %.not21, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #23
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.au = load i64, ptr %i.at, align 8, !tbaa !185
  store i64 %i.au, ptr %10, align 8, !tbaa !185
  %i.av = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 68
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !186
  store i32 %i.ax, ptr %i.av, align 8, !tbaa !188
  %.sroa.05.0.copyload = load i16, ptr %7, align 8, !tbaa !182
  %.sroa.27.0.copyload = load ptr, ptr %i.c, align 8, !tbaa !184
  %i.ay = load ptr, ptr %i.y, align 8, !tbaa !189
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %11, ptr noundef nonnull align 8 dereferenceable(16) %i.ay, i64 16, i1 false), !tbaa.struct !224
  %i.az = call { ptr, i32 } @_ZN4llvm12SelectionDAG11getConstantEmRKNS_5SDLocENS_3EVTEbb(ptr noundef nonnull align 8 dereferenceable(920) %4, i64 noundef %.0.i, ptr noundef nonnull align 8 dereferenceable(12) %10, i16 7, ptr null, i1 noundef zeroext false, i1 noundef zeroext false) #23 ; 2 uses
  %.fca.0.extract1 = extractvalue { ptr, i32 } %i.az, 0
  %.fca.1.extract2 = extractvalue { ptr, i32 } %i.az, 1
  store ptr %.fca.0.extract1, ptr %12, align 8
  %.sroa.24.0..sroa_idx = getelementptr inbounds nuw i8, ptr %12, i64 8
  store i32 %.fca.1.extract2, ptr %.sroa.24.0..sroa_idx, align 8
  %i.ba = call { ptr, i32 } @_ZN4llvm12SelectionDAG7getNodeEjRKNS_5SDLocENS_3EVTENS_7SDValueES5_(ptr noundef nonnull align 8 dereferenceable(920) %4, i32 noundef %0, ptr noundef nonnull align 8 dereferenceable(12) %10, i16 %.sroa.05.0.copyload, ptr %.sroa.27.0.copyload, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %11, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %12) #23 ; 2 uses
  %.fca.0.extract = extractvalue { ptr, i32 } %i.ba, 0
  %.fca.1.extract = extractvalue { ptr, i32 } %i.ba, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #23
end_hunk_3
begin_hunk_4_@_ZN4llvm3MVT11getVectorVTES0_j:bb.a
bb.dg:                                            ; preds = %bb.df
  %or.cond221 = and i1 %i.ag, %i.n
  br i1 %or.cond221, label %bb.eo, label %bb.dh

bb.dh:                                            ; preds = %bb.dg
  %or.cond223 = and i1 %i.ag, %i.o
  br i1 %or.cond223, label %bb.eo, label %bb.di

bb.di:                                            ; preds = %bb.dh
  %or.cond225 = and i1 %i.ag, %i.q
  br i1 %or.cond225, label %bb.eo, label %bb.dj

bb.dj:                                            ; preds = %bb.di
  %or.cond227 = and i1 %i.ag, %i.r
  br i1 %or.cond227, label %bb.eo, label %bb.dk

bb.dk:                                            ; preds = %bb.dj
  %i.ah = icmp eq i16 %0, 14                      ; 20 uses
  %or.cond229 = and i1 %i.ah, %i.b
  br i1 %or.cond229, label %bb.eo, label %bb.dl

bb.dl:                                            ; preds = %bb.dk
  %or.cond231 = and i1 %i.ah, %i.c
  br i1 %or.cond231, label %bb.eo, label %bb.dm

bb.dm:                                            ; preds = %bb.dl
  %or.cond233 = and i1 %i.ah, %i.d
  br i1 %or.cond233, label %bb.eo, label %bb.dn

bb.dn:                                            ; preds = %bb.dm
  %or.cond235 = and i1 %i.ah, %i.e
  br i1 %or.cond235, label %bb.eo, label %bb.do

bb.do:                                            ; preds = %bb.dn
  %or.cond237 = and i1 %i.ah, %i.f
  br i1 %or.cond237, label %bb.eo, label %bb.dp

bb.dp:                                            ; preds = %bb.do
  %or.cond239 = and i1 %i.ah, %i.g
  br i1 %or.cond239, label %bb.eo, label %bb.dq

bb.dq:                                            ; preds = %bb.dp
  %or.cond241 = and i1 %i.ah, %i.h
  br i1 %or.cond241, label %bb.eo, label %bb.dr

bb.dr:                                            ; preds = %bb.dq
  %or.cond243 = and i1 %i.ah, %i.i
  br i1 %or.cond243, label %bb.eo, label %bb.ds

bb.ds:                                            ; preds = %bb.dr
  %or.cond245 = and i1 %i.ah, %i.x
  br i1 %or.cond245, label %bb.eo, label %bb.dt

bb.dt:                                            ; preds = %bb.ds
  %or.cond247 = and i1 %i.ah, %i.y
  br i1 %or.cond247, label %bb.eo, label %bb.du

bb.du:                                            ; preds = %bb.dt
  %or.cond249 = and i1 %i.ah, %i.z
  br i1 %or.cond249, label %bb.eo, label %bb.dv

bb.dv:                                            ; preds = %bb.du
  %or.cond251 = and i1 %i.ah, %i.aa
  br i1 %or.cond251, label %bb.eo, label %bb.dw

bb.dw:                                            ; preds = %bb.dv
  %or.cond253 = and i1 %i.ah, %i.j
  br i1 %or.cond253, label %bb.eo, label %bb.dx

bb.dx:                                            ; preds = %bb.dw
  %or.cond255 = and i1 %i.ah, %i.k
  br i1 %or.cond255, label %bb.eo, label %bb.dy

bb.dy:                                            ; preds = %bb.dx
  %or.cond257 = and i1 %i.ah, %i.l
  br i1 %or.cond257, label %bb.eo, label %bb.dz

bb.dz:                                            ; preds = %bb.dy
  %or.cond259 = and i1 %i.ah, %i.m
  br i1 %or.cond259, label %bb.eo, label %bb.ea

bb.ea:                                            ; preds = %bb.dz
  %or.cond261 = and i1 %i.ah, %i.n
  br i1 %or.cond261, label %bb.eo, label %bb.eb

bb.eb:                                            ; preds = %bb.ea
  %or.cond263 = and i1 %i.ah, %i.o
  br i1 %or.cond263, label %bb.eo, label %bb.ec

bb.ec:                                            ; preds = %bb.eb
  %or.cond265 = and i1 %i.ah, %i.p
  br i1 %or.cond265, label %bb.eo, label %bb.ed

bb.ed:                                            ; preds = %bb.ec
  %or.cond267 = and i1 %i.ah, %i.q
  br i1 %or.cond267, label %bb.eo, label %bb.ee

bb.ee:                                            ; preds = %bb.ed
  %i.ai = icmp eq i16 %0, 15                      ; 10 uses
  %or.cond269 = and i1 %i.ai, %i.b
  br i1 %or.cond269, label %bb.eo, label %bb.ef

bb.ef:                                            ; preds = %bb.ee
  %or.cond271 = and i1 %i.ai, %i.c
  br i1 %or.cond271, label %bb.eo, label %bb.eg

bb.eg:                                            ; preds = %bb.ef
  %or.cond273 = and i1 %i.ai, %i.d
  br i1 %or.cond273, label %bb.eo, label %bb.eh

bb.eh:                                            ; preds = %bb.eg
  %or.cond275 = and i1 %i.ai, %i.e
  br i1 %or.cond275, label %bb.eo, label %bb.ei

bb.ei:                                            ; preds = %bb.eh
  %or.cond277 = and i1 %i.ai, %i.i
  br i1 %or.cond277, label %bb.eo, label %bb.ej

bb.ej:                                            ; preds = %bb.ei
  %or.cond279 = and i1 %i.ai, %i.j
  br i1 %or.cond279, label %bb.eo, label %bb.ek

bb.ek:                                            ; preds = %bb.ej
  %or.cond281 = and i1 %i.ai, %i.k
  br i1 %or.cond281, label %bb.eo, label %bb.el

bb.el:                                            ; preds = %bb.ek
  %or.cond283 = and i1 %i.ai, %i.l
  br i1 %or.cond283, label %bb.eo, label %bb.em

bb.em:                                            ; preds = %bb.el
  %or.cond285 = and i1 %i.ai, %i.m
  br i1 %or.cond285, label %bb.eo, label %bb.en

bb.en:                                            ; preds = %bb.em
  %or.cond287 = and i1 %i.ai, %i.n
  %spec.select = select i1 %or.cond287, i16 162, i16 0
  br label %bb.eo

bb.eo:                                            ; preds = %bb.en, %bb.em, %bb.el, %bb.ek, %bb.ej, %bb.ei, %bb.eh, %bb.eg, %bb.ef, %bb.ee, %bb.ed, %bb.ec, %bb.eb, %bb.ea, %bb.dz, %bb.dy, %bb.dx, %bb.dw, %bb.dv, %bb.du, %bb.dt, %bb.ds, %bb.dr, %bb.dq, %bb.dp, %bb.do, %bb.dn, %bb.dm, %bb.dl, %bb.dk, %bb.dj, %bb.di, %bb.dh, %bb.dg, %bb.df, %bb.de, %bb.dd, %bb.dc, %bb.db, %bb.da, %bb.cz, %bb.cy, %bb.cx, %bb.cw, %bb.cv, %bb.cu, %bb.ct, %bb.cs, %bb.cr, %bb.cq, %bb.cp, %bb.co, %bb.cn, %bb.cm, %bb.cl, %bb.ck, %bb.cj, %bb.ci, %bb.ch, %bb.cg, %bb.cf, %bb.ce, %bb.cd, %bb.cc, %bb.cb, %bb.ca, %bb.bz, %bb.by, %bb.bx, %bb.bw, %bb.bv, %bb.bu, %bb.bt, %bb.bs, %bb.br, %bb.bq, %bb.bp, %bb.bo, %bb.bn, %bb.bm, %bb.bl, %bb.bk, %bb.bj, %bb.bi, %bb.bh, %bb.bg, %bb.bf, %bb.be, %bb.bd, %bb.bc, %bb.bb, %bb.ba, %bb.az, %bb.ay, %bb.ax, %bb.aw, %bb.av, %bb.au, %bb.at, %bb.as, %bb.ar, %bb.aq, %bb.ap, %bb.ao, %bb.an, %bb.am, %bb.al, %bb.ak, %bb.aj, %bb.ai, %bb.ah, %bb.ag, %bb.af, %bb.ae, %bb.ad, %bb.ac, %bb.ab, %bb.aa, %bb.z, %bb.y, %bb.x, %bb.w, %bb.v, %bb.u, %bb.t, %bb.s, %bb.r, %bb.q, %bb.p, %bb.o, %bb.n, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b, %bb.a
  %.sroa.0.0 = phi i16 [ %spec.select, %bb.en ], [ 19, %bb.a ], [ 20, %bb.b ], [ 21, %bb.c ], [ 22, %bb.d ], [ 23, %bb.e ], [ 24, %bb.f ], [ 25, %bb.g ], [ 26, %bb.h ], [ 27, %bb.i ], [ 28, %bb.j ], [ 29, %bb.k ], [ 30, %bb.l ], [ 31, %bb.m ], [ 32, %bb.n ], [ 33, %bb.o ], [ 34, %bb.p ], [ 35, %bb.q ], [ 36, %bb.r ], [ 37, %bb.s ], [ 38, %bb.t ], [ 39, %bb.u ], [ 40, %bb.v ], [ 41, %bb.w ], [ 42, %bb.x ], [ 43, %bb.y ], [ 44, %bb.z ], [ 45, %bb.aa ], [ 46, %bb.ab ], [ 47, %bb.ac ], [ 48, %bb.ad ], [ 49, %bb.ae ], [ 50, %bb.af ], [ 51, %bb.ag ], [ 52, %bb.ah ], [ 53, %bb.ai ], [ 54, %bb.aj ], [ 55, %bb.ak ], [ 56, %bb.al ], [ 57, %bb.am ], [ 58, %bb.an ], [ 59, %bb.ao ], [ 60, %bb.ap ], [ 61, %bb.aq ], [ 62, %bb.ar ], [ 63, %bb.as ], [ 64, %bb.at ], [ 65, %bb.au ], [ 66, %bb.av ], [ 67, %bb.aw ], [ 68, %bb.ax ], [ 69, %bb.ay ], [ 70, %bb.az ], [ 71, %bb.ba ], [ 72, %bb.bb ], [ 73, %bb.bc ], [ 74, %bb.bd ], [ 75, %bb.be ], [ 76, %bb.bf ], [ 77, %bb.bg ], [ 78, %bb.bh ], [ 79, %bb.bi ], [ 80, %bb.bj ], [ 81, %bb.bk ], [ 82, %bb.bl ], [ 83, %bb.bm ], [ 84, %bb.bn ], [ 85, %bb.bo ], [ 86, %bb.bp ], [ 87, %bb.bq ], [ 88, %bb.br ], [ 89, %bb.bs ], [ 90, %bb.bt ], [ 91, %bb.bu ], [ 92, %bb.bv ], [ 93, %bb.bw ], [ 94, %bb.bx ], [ 95, %bb.by ], [ 96, %bb.bz ], [ 97, %bb.ca ], [ 98, %bb.cb ], [ 99, %bb.cc ], [ 100, %bb.cd ], [ 101, %bb.ce ], [ 102, %bb.cf ], [ 103, %bb.cg ], [ 104, %bb.ch ], [ 105, %bb.ci ], [ 106, %bb.cj ], [ 107, %bb.ck ], [ 108, %bb.cl ], [ 109, %bb.cm ], [ 110, %bb.cn ], [ 111, %bb.co ], [ 112, %bb.cp ], [ 113, %bb.cq ], [ 114, %bb.cr ], [ 115, %bb.cs ], [ 116, %bb.ct ], [ 117, %bb.cu ], [ 118, %bb.cv ], [ 119, %bb.cw ], [ 120, %bb.cx ], [ 121, %bb.cy ], [ 122, %bb.cz ], [ 123, %bb.da ], [ 124, %bb.db ], [ 125, %bb.dc ], [ 126, %bb.dd ], [ 127, %bb.de ], [ 128, %bb.df ], [ 129, %bb.dg ], [ 130, %bb.dh ], [ 131, %bb.di ], [ 132, %bb.dj ], [ 133, %bb.dk ], [ 134, %bb.dl ], [ 135, %bb.dm ], [ 136, %bb.dn ], [ 137, %bb.do ], [ 138, %bb.dp ], [ 139, %bb.dq ], [ 140, %bb.dr ], [ 141, %bb.ds ], [ 142, %bb.dt ], [ 143, %bb.du ], [ 144, %bb.dv ], [ 145, %bb.dw ], [ 146, %bb.dx ], [ 147, %bb.dy ], [ 148, %bb.dz ], [ 149, %bb.ea ], [ 150, %bb.eb ], [ 151, %bb.ec ], [ 152, %bb.ed ], [ 153, %bb.ee ], [ 154, %bb.ef ], [ 155, %bb.eg ], [ 156, %bb.eh ], [ 157, %bb.ei ], [ 158, %bb.ej ], [ 159, %bb.ek ], [ 160, %bb.el ], [ 161, %bb.em ]
  ret i16 %.sroa.0.0
}

declare void @_ZN4llvm21ilist_callback_traitsINS_17MachineBasicBlockEE13addNodeToListEPS1_(ptr noundef nonnull align 1 dereferenceable(1), ptr noundef) local_unnamed_addr #5

declare void @_ZN4llvm12ilist_traitsINS_12MachineInstrEE21transferNodesFromListERS2_NS_14ilist_iteratorINS_12ilist_detail12node_optionsIS1_Lb1ELb1EvLb0EvEELb0ELb0EEES8_(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(8), ptr, ptr) local_unnamed_addr #5

declare void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80), ptr noundef nonnull align 8 dereferenceable(1065), ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #5

declare noundef ptr @_ZN4llvm15MachineFunction18CreateMachineInstrERKNS_11MCInstrDescENS_8DebugLocEb(ptr noundef nonnull align 8 dereferenceable(1065), ptr noundef nonnull align 8 dereferenceable(32), ptr, i1 noundef zeroext) local_unnamed_addr #5

declare void @_ZN4llvm12ilist_traitsINS_12MachineInstrEE13addNodeToListEPS1_(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef) local_unnamed_addr #5

declare void @_ZN4llvm12MachineInstr13setPCSectionsERNS_15MachineFunctionEPNS_6MDNodeE(ptr noundef nonnull align 8 dereferenceable(80), ptr noundef nonnull align 8 dereferenceable(1065), ptr noundef) local_unnamed_addr #5

declare void @_ZN4llvm12MachineInstr15setMMRAMetadataERNS_15MachineFunctionEPNS_6MDNodeE(ptr noundef nonnull align 8 dereferenceable(80), ptr noundef nonnull align 8 dereferenceable(1065), ptr noundef) local_unnamed_addr #5

declare void @_ZN4llvm12MachineInstr21setDeactivationSymbolERNS_15MachineFunctionEPNS_5ValueE(ptr noundef nonnull align 8 dereferenceable(80), ptr noundef nonnull align 8 dereferenceable(1065), ptr noundef) local_unnamed_addr #5

declare ptr @_ZN4llvm17MachineBasicBlock6insertENS_14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EEEPS4_(ptr noundef nonnull align 8 dereferenceable(360), ptr, ptr noundef) local_unnamed_addr #5

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #18

declare noundef nonnull align 8 dereferenceable(72) ptr @_ZNK4llvm10DataLayout14getPointerSpecEj(ptr noundef nonnull align 8 dereferenceable(912), i32 noundef) local_unnamed_addr #5

declare ptr @_ZNK4llvm8Function14getFnAttributeENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(140), ptr, i64) local_unnamed_addr #5

declare noundef zeroext i1 @_ZNK4llvm9Attribute14getValueAsBoolEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden { i16, ptr } @_ZNK4llvm18TargetLoweringBase12getValueTypeERKNS_10DataLayoutEPNS_4TypeEb(ptr noundef nonnull align 8 dereferenceable(518435) %0, ptr noundef nonnull align 8 dereferenceable(912) %1, ptr noundef %2, i1 noundef zeroext %3) local_unnamed_addr #4 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8              ; 3 uses
  %i.c = and i32 %i.b, 255
  %i.d = icmp ne i32 %i.c, 15
  %.not.not40 = icmp eq ptr %2, null              ; 2 uses
  %.not.not = or i1 %.not.not40, %i.d
  br i1 %.not.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = lshr i32 %i.b, 8
  %i.f = load ptr, ptr %0, align 8, !tbaa !14
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.h = load ptr, ptr %i.g, align 8
  %i.i = tail call i16 %i.h(ptr noundef nonnull align 8 dereferenceable(518435) %0, ptr noundef nonnull align 8 dereferenceable(912) %1, i32 noundef %i.e) #23
  %i.j = insertvalue { i16, ptr } poison, i16 %i.i, 0
  %i.k = insertvalue { i16, ptr } %i.j, ptr null, 1
  br label %bb.m

bb.c:                                             ; preds = %bb.a
  %i.l = and i32 %i.b, 254
  %spec.select.i.i.i.i.i.i.i.i = icmp ne i32 %i.l, 18
  %.not27.not = or i1 %.not.not40, %spec.select.i.i.i.i.i.i.i.i
  br i1 %.not27.not, label %bb.l, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !932  ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.p = load i32, ptr %i.o, align 8              ; 2 uses
  %i.q = and i32 %i.p, 255
  %i.r = icmp ne i32 %i.q, 15
  %.not2842 = icmp eq ptr %i.n, null
  %.not28 = or i1 %.not2842, %i.r
  br i1 %.not28, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.s = lshr i32 %i.p, 8
  %i.t = load ptr, ptr %0, align 8, !tbaa !14
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  %i.v = load ptr, ptr %i.u, align 8
  %i.w = tail call i16 %i.v(ptr noundef nonnull align 8 dereferenceable(518435) %0, ptr noundef nonnull align 8 dereferenceable(912) %1, i32 noundef %i.s) #23
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.x = tail call { i16, ptr } @_ZN4llvm3EVT6getEVTEPNS_4TypeEb(ptr noundef nonnull %i.n, i1 noundef zeroext false) #23 ; 2 uses
  %i.y = extractvalue { i16, ptr } %i.x, 0
  %i.z = extractvalue { i16, ptr } %i.x, 1
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.sroa.7.0 = phi ptr [ %i.z, %bb.f ], [ null, %bb.e ]
  %.sroa.032.0 = phi i16 [ %i.y, %bb.f ], [ %i.w, %bb.e ] ; 3 uses
  %i.aa = load ptr, ptr %2, align 8, !tbaa !933, !nonnull !19, !align !55
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.ac = load i32, ptr %i.ab, align 8, !tbaa !934 ; 3 uses
  %i.ad = load i32, ptr %i.a, align 8
  %i.ae = and i32 %i.ad, 255
  %.not = icmp eq i32 %i.ae, 19                   ; 2 uses
  %.sroa.2.0.insert.shift.i.i = select i1 %.not, i64 4294967296, i64 0
  %.sroa.0.0.insert.ext.i.i = zext i32 %i.ac to i64
  %.sroa.0.0.insert.insert.i.i = or disjoint i64 %.sroa.2.0.insert.shift.i.i, %.sroa.0.0.insert.ext.i.i
  br i1 %.not, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.af = tail call i16 @_ZN4llvm3MVT19getScalableVectorVTES0_j(i16 %.sroa.032.0, i32 noundef %i.ac)
  br label %_ZN4llvm3MVT11getVectorVTES0_NS_12ElementCountE.exit.i

bb.i:                                             ; preds = %bb.g
  %i.ag = tail call i16 @_ZN4llvm3MVT11getVectorVTES0_j(i16 %.sroa.032.0, i32 noundef %i.ac)
  br label %_ZN4llvm3MVT11getVectorVTES0_NS_12ElementCountE.exit.i

_ZN4llvm3MVT11getVectorVTES0_NS_12ElementCountE.exit.i: ; preds = %bb.i, %bb.h
  %.sroa.04.0.i.i = phi i16 [ %i.af, %bb.h ], [ %i.ag, %bb.i ] ; 2 uses
  %.not.i = icmp eq i16 %.sroa.04.0.i.i, 0
  br i1 %.not.i, label %bb.j, label %bb.k

bb.j:                                             ; preds = %_ZN4llvm3MVT11getVectorVTES0_NS_12ElementCountE.exit.i
  %i.ah = tail call { i16, ptr } @_ZN4llvm3EVT19getExtendedVectorVTERNS_11LLVMContextES0_NS_12ElementCountE(ptr noundef nonnull align 8 dereferenceable(8) %i.aa, i16 %.sroa.032.0, ptr %.sroa.7.0, i64 %.sroa.0.0.insert.insert.i.i) #23 ; 2 uses
  %i.ai = extractvalue { i16, ptr } %i.ah, 0
  %i.aj = extractvalue { i16, ptr } %i.ah, 1
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %_ZN4llvm3MVT11getVectorVTES0_NS_12ElementCountE.exit.i
  %.sroa.3.0.i = phi ptr [ %i.aj, %bb.j ], [ null, %_ZN4llvm3MVT11getVectorVTES0_NS_12ElementCountE.exit.i ]
  %.sroa.0.0.i = phi i16 [ %i.ai, %bb.j ], [ %.sroa.04.0.i.i, %_ZN4llvm3MVT11getVectorVTES0_NS_12ElementCountE.exit.i ]
  %i.ak = insertvalue { i16, ptr } poison, i16 %.sroa.0.0.i, 0
  %i.al = insertvalue { i16, ptr } %i.ak, ptr %.sroa.3.0.i, 1
  br label %bb.m

bb.l:                                             ; preds = %bb.c
  %i.am = tail call { i16, ptr } @_ZN4llvm3EVT6getEVTEPNS_4TypeEb(ptr noundef nonnull %2, i1 noundef zeroext %3) #23
  br label %bb.m

bb.m:                                             ; preds = %bb.k, %bb.b, %bb.l
  %.fca.1.insert.merged = phi { i16, ptr } [ %i.am, %bb.l ], [ %i.al, %bb.k ], [ %i.k, %bb.b ]
  ret { i16, ptr } %.fca.1.insert.merged
}

declare { i16, ptr } @_ZN4llvm3EVT6getEVTEPNS_4TypeEb(ptr noundef, i1 noundef zeroext) local_unnamed_addr #5

declare { i16, ptr } @_ZN4llvm3EVT19getExtendedVectorVTERNS_11LLVMContextES0_NS_12ElementCountE(ptr noundef nonnull align 8 dereferenceable(8), i16, ptr, i64) local_unnamed_addr #5

declare i8 @_ZNK4llvm10DataLayout15getABITypeAlignEPNS_4TypeE(ptr noundef nonnull align 8 dereferenceable(912), ptr noundef) local_unnamed_addr #5

declare noundef zeroext i1 @_ZNK4llvm13TargetMachine21isPositionIndependentEv(ptr noundef nonnull align 8 dereferenceable(1728)) local_unnamed_addr #5

; Function Attrs: noreturn
declare void @_ZN4llvm21reportFatalUsageErrorEPKc(ptr noundef) local_unnamed_addr #11

declare { i16, ptr } @_ZN4llvm23getApproximateEVTForLLTENS_3LLTERNS_11LLVMContextE(i64, ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #5

declare noundef zeroext i1 @_ZNK4llvm19MachineRegisterInfo15hasOneNonDBGUseENS_8RegisterE(ptr noundef nonnull align 8 dereferenceable(520), i32) local_unnamed_addr #5

declare { ptr, i32 } @_ZN4llvm12SelectionDAG13getConstantFPEdRKNS_5SDLocENS_3EVTEb(ptr noundef nonnull align 8 dereferenceable(920), double noundef, ptr noundef nonnull align 8 dereferenceable(12), i16, ptr, i1 noundef zeroext) local_unnamed_addr #5

declare void @_ZN4llvm2cl6OptionC2ENS0_18NumOccurrencesFlagENS0_12OptionHiddenE(ptr noundef nonnull align 8 dereferenceable(120), i32 noundef, i32 noundef) unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK4llvm2cl15OptionValueCopyIbE7compareERKNS0_18GenericOptionValueE(ptr noundef nonnull align 8 dereferenceable(10) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) unnamed_addr #4 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 9
  %i.b = load i8, ptr %i.a, align 1, !tbaa !509, !range !18, !noundef !19
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 9
  %i.f = load i8, ptr %i.e, align 1, !tbaa !509, !range !18, !noundef !19
  %i.g = trunc nuw i8 %i.f to i1
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = load i8, ptr %i.h, align 8, !range !18
  %i.j = load i8, ptr %i.d, align 8, !range !18
  %i.k = icmp eq i8 %i.i, %i.j
  %i.l = select i1 %i.g, i1 %i.k, i1 false
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i1 [ %i.l, %bb.b ], [ false, %bb.a ]
  ret i1 %.0
}

declare void @_ZN4llvm2cl18GenericOptionValue6anchorEv(ptr noundef nonnull align 8 dereferenceable(8)) unnamed_addr #5

declare void @_ZN4llvm2cl6Option9setArgStrENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(120), ptr, i64) local_unnamed_addr #5

declare void @_ZN4llvm2cl6Option11addArgumentEv(ptr noundef nonnull align 8 dereferenceable(120)) local_unnamed_addr #5

; Function Attrs: mustprogress noinline nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm23SmallVectorTemplateBaseIiLb1EE15growAndPushBackEi(ptr noundef nonnull align 8 dereferenceable(16) %0, i32 noundef %1) local_unnamed_addr #17 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !193
  %i.c = zext i32 %i.b to i64
  %i.d = add nuw nsw i64 %i.c, 1
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.e, i64 noundef %i.d, i64 noundef 4) #23
  %i.f = load ptr, ptr %0, align 8, !tbaa !21
  %i.g = load i32, ptr %i.a, align 8, !tbaa !193
  %i.h = zext i32 %i.g to i64
  %i.i = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %i.h
  store i32 %1, ptr %i.i, align 1
  %i.j = load i32, ptr %i.a, align 8, !tbaa !193
  %i.k = add i32 %i.j, 1
  store i32 %i.k, ptr %i.a, align 8, !tbaa !193
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @_GLOBAL__sub_I_MipsSEISelLowering.cpp() #19 section ".text.startup" {
bb.a:
  tail call void @_ZN4llvm2cl6OptionC2ENS0_18NumOccurrencesFlagENS0_12OptionHiddenE(ptr noundef nonnull align 8 dereferenceable(120) @_ZL13NoDPLoadStore, i32 noundef 0, i32 noundef 0) #23
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZL13NoDPLoadStore, i64 120), align 8, !tbaa !167
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZL13NoDPLoadStore, i64 136), align 8
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvm2cl11OptionValueIbEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZL13NoDPLoadStore, i64 128), align 8, !tbaa !14
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl3optIbLb0ENS0_6parserIbEEEE, i64 16), ptr @_ZL13NoDPLoadStore, align 8, !tbaa !14
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN4llvm2cl6parserIbEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZL13NoDPLoadStore, i64 144), align 8, !tbaa !14
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZL13NoDPLoadStore, i64 152), i8 0, i64 32, i1 false)
  tail call void @_ZN4llvm2cl6Option9setArgStrENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(184) @_ZL13NoDPLoadStore, ptr nonnull align 1 dereferenceable(14) @.str, i64 13) #23
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZL13NoDPLoadStore, i64 120), align 8, !tbaa !167
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZL13NoDPLoadStore, i64 137), align 1, !tbaa !509
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZL13NoDPLoadStore, i64 136), align 8, !tbaa !935
  store ptr @.str.1, ptr getelementptr inbounds nuw (i8, ptr @_ZL13NoDPLoadStore, i64 32), align 8, !tbaa !936
  store i64 79, ptr getelementptr inbounds nuw (i8, ptr @_ZL13NoDPLoadStore, i64 40), align 8, !tbaa !226
  tail call void @_ZN4llvm2cl6Option11addArgumentEv(ptr noundef nonnull align 8 dereferenceable(184) @_ZL13NoDPLoadStore) #23
  %i.a = tail call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl3optIbLb0ENS0_6parserIbEEED2Ev, ptr nonnull @_ZL13NoDPLoadStore, ptr nonnull @__dso_handle) #23 ; 0 uses
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.ctpop.i32(i32) #20

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.cttz.i32(i32, i1 immarg) #16

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #21

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.ctpop.i64(i64) #20

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.ctpop.i16(i16) #20

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #22

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #20

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i8 @llvm.umin.i8(i8, i8) #20

attributes #0 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #1 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nofree nounwind }
attributes #3 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #10 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { mustprogress nofree nounwind willreturn memory(read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { mustprogress nofree nounwind willreturn memory(read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #17 = { mustprogress noinline nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #18 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #19 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #20 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #21 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #22 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #23 = { nounwind }
attributes #24 = { builtin nounwind allocsize(0) }
attributes #25 = { nounwind willreturn memory(read) }
attributes #26 = { noreturn nounwind }
attributes #27 = { builtin nounwind }

!llvm.module.flags = !{!5, !6}
!llvm.ident = !{!7}
!llvm.errno.tbaa = !{!12}

!0 = distinct !{!0, !196}
!1 = distinct !{!1, !196}
!2 = distinct !{!2, !196}
!3 = distinct !{!3, !196}
!4 = distinct !{!4, !196}
!5 = !{i32 8, !"PIC Level", i32 2}
!6 = !{i32 7, !"uwtable", i32 2}
!7 = !{!"Ubuntu clang version 24.0.0 (++20260816081927+7cb5d896117c-1~exp1~20260816201937.1790)"}
!8 = !{!"Simple C++ TBAA"}
!9 = !{!"omnipotent char", !8, i64 0}
!10 = !{!"int", !9, i64 0}
!11 = !{!"__libc_errno", !10, i64 0}
!12 = !{!11, !10, i64 0}
!13 = !{!"vtable pointer", !8, i64 0}
!14 = !{!13, !13, i64 0}
!15 = !{!"any pointer", !9, i64 0}
!16 = !{!"any p2 pointer", !15, i64 0}
!17 = !{!"bool", !9, i64 0}
!18 = !{i8 0, i8 2}
!19 = !{}
!20 = !{!"_ZTSN4llvm15SmallVectorBaseIjEE", !15, i64 0, !10, i64 8, !10, i64 12}
!21 = !{!20, !15, i64 0}
!22 = !{!"p1 _ZTSN4llvm13TargetMachineE", !15, i64 0}
!23 = !{!"p1 _ZTSN4llvm6detail12DenseMapPairIjjEE", !15, i64 0}
!24 = !{!"p1 int", !15, i64 0}
!25 = !{!"_ZTSN4llvm8DenseMapIjjNS_12DenseMapInfoIjvEENS_6detail12DenseMapPairIjjEEEE", !23, i64 0, !24, i64 8, !10, i64 16, !10, i64 20}
!26 = !{!"_ZTSN4llvm18TargetLoweringBase14BooleanContentE", !9, i64 0}
!27 = !{!"_ZTSN4llvm5Sched10PreferenceE", !9, i64 0}
!28 = !{!"_ZTSN4llvm5AlignE", !9, i64 0}
!29 = !{!"_ZTSN4llvm8RegisterE", !10, i64 0}
!30 = !{!"p1 _ZTSN4llvm6detail12DenseMapPairISt5tupleIJjNS_3MVT15SimpleValueTypeES4_EENS_18TargetLoweringBase14LegalizeActionEEE", !15, i64 0}
!31 = !{!"_ZTSN4llvm8DenseMapISt5tupleIJjNS_3MVT15SimpleValueTypeES3_EENS_18TargetLoweringBase14LegalizeActionENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S6_EEEE", !30, i64 0, !24, i64 8, !10, i64 16, !10, i64 20}
!32 = !{!"_ZTSN4llvm18TargetLoweringBase19ValueTypeActionImplE", !9, i64 0}
!33 = !{!"_ZTSSt4lessISt4pairIjN4llvm3MVT15SimpleValueTypeEEE"}
!34 = !{!"_ZTSSt20_Rb_tree_key_compareISt4lessISt4pairIjN4llvm3MVT15SimpleValueTypeEEEE", !33, i64 0}
!35 = !{!"_ZTSSt14_Rb_tree_color", !9, i64 0}
!36 = !{!"p1 _ZTSSt18_Rb_tree_node_base", !15, i64 0}
!37 = !{!"_ZTSSt18_Rb_tree_node_base", !35, i64 0, !36, i64 8, !36, i64 16, !36, i64 24}
!38 = !{!"long", !9, i64 0}
!39 = !{!"_ZTSSt15_Rb_tree_header", !37, i64 0, !38, i64 32}
!40 = !{!"_ZTSNSt8_Rb_treeISt4pairIjN4llvm3MVT15SimpleValueTypeEES0_IKS4_S3_ESt10_Select1stIS6_ESt4lessIS4_ESaIS6_EE13_Rb_tree_implISA_Lb1EEE", !34, i64 0, !39, i64 8}
!41 = !{!"_ZTSSt8_Rb_treeISt4pairIjN4llvm3MVT15SimpleValueTypeEES0_IKS4_S3_ESt10_Select1stIS6_ESt4lessIS4_ESaIS6_EE", !40, i64 0}
!42 = !{!"_ZTSSt3mapISt4pairIjN4llvm3MVT15SimpleValueTypeEES3_St4lessIS4_ESaIS0_IKS4_S3_EEE", !41, i64 0}
!43 = !{!"_ZTSSt5arrayImLm47EE", !9, i64 0}
!44 = !{!"_ZTSN4llvm6BitsetILj3008EEE", !43, i64 0}
!45 = !{!"_ZTSN4llvm5RTLIB17LibcallImplBitsetE", !44, i64 0}
!46 = !{!"_ZTSN4llvm5RTLIB19RuntimeLibcallsInfoE", !45, i64 0, !9, i64 376}
!47 = !{!"p1 _ZTSN4llvm5RTLIB19RuntimeLibcallsInfoE", !15, i64 0}
!48 = !{!"_ZTSN4llvm19LibcallLoweringInfoE", !47, i64 0, !9, i64 8}
!49 = !{!"_ZTSN4llvm18TargetLoweringBaseE", !22, i64 8, !17, i64 16, !25, i64 24, !17, i64 48, !26, i64 52, !26, i64 56, !26, i64 60, !27, i64 64, !28, i64 65, !28, i64 66, !28, i64 67, !28, i64 68, !10, i64 72, !10, i64 76, !10, i64 80, !10, i64 84, !10, i64 88, !10, i64 92, !10, i64 96, !17, i64 100, !29, i64 104, !9, i64 112, !9, i64 2224, !9, i64 2752, !9, i64 3280, !9, i64 5392, !9, i64 5656, !9, i64 6184, !9, i64 147952, !9, i64 287344, !9, i64 426736, !9, i64 496432, !9, i64 499072, !31, i64 502240, !32, i64 502264, !9, i64 502528, !42, i64 502600, !46, i64 502648, !48, i64 515056, !10, i64 518392, !10, i64 518396, !10, i64 518400, !10, i64 518404, !10, i64 518408, !10, i64 518412, !10, i64 518416, !10, i64 518420, !10, i64 518424, !10, i64 518428, !17, i64 518432, !17, i64 518433, !17, i64 518434}
!50 = !{!"_ZTSN4llvm14TargetLoweringE", !49, i64 0}
!51 = !{!"p1 _ZTSN4llvm13MipsSubtargetE", !15, i64 0}
!52 = !{!"p1 _ZTSN4llvm11MipsABIInfoE", !15, i64 0}
!53 = !{!"_ZTSN4llvm18MipsTargetLoweringE", !50, i64 0, !17, i64 518435, !51, i64 518440, !52, i64 518448}
!54 = !{!53, !51, i64 518440}
!55 = !{i64 8}
!56 = !{!"p1 omnipotent char", !15, i64 0}
!57 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !56, i64 0}
!58 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !57, i64 0, !38, i64 8, !9, i64 16}
!59 = !{!"_ZTSN4llvm6Triple8ArchTypeE", !9, i64 0}
!60 = !{!"_ZTSN4llvm6Triple11SubArchTypeE", !9, i64 0}
!61 = !{!"_ZTSN4llvm6Triple10VendorTypeE", !9, i64 0}
!62 = !{!"_ZTSN4llvm6Triple6OSTypeE", !9, i64 0}
!63 = !{!"_ZTSN4llvm6Triple15EnvironmentTypeE", !9, i64 0}
!64 = !{!"_ZTSN4llvm6Triple16ObjectFormatTypeE", !9, i64 0}
!65 = !{!"_ZTSN4llvm6TripleE", !58, i64 0, !59, i64 32, !60, i64 36, !61, i64 40, !62, i64 44, !63, i64 48, !64, i64 52}
!66 = !{!"_ZTSN4llvm9StringRefE", !56, i64 0, !38, i64 8}
!67 = !{!"_ZTSN4llvm11StringTableE", !66, i64 0}
!68 = !{!"p1 _ZTSN4llvm18SubtargetFeatureKVE", !15, i64 0}
!69 = !{!"_ZTSN4llvm8ArrayRefINS_18SubtargetFeatureKVEEE", !68, i64 0, !38, i64 8}
!70 = !{!"p1 _ZTSN4llvm18SubtargetSubTypeKVE", !15, i64 0}
!71 = !{!"_ZTSN4llvm8ArrayRefINS_18SubtargetSubTypeKVEEE", !70, i64 0, !38, i64 8}
!72 = !{!"p1 _ZTSN4llvm12MCSchedModelE", !15, i64 0}
!73 = !{!"p1 _ZTSN4llvm19MCWriteProcResEntryE", !15, i64 0}
!74 = !{!"p1 _ZTSN4llvm19MCWriteLatencyEntryE", !15, i64 0}
!75 = !{!"p1 _ZTSN4llvm18MCReadAdvanceEntryE", !15, i64 0}
!76 = !{!"p1 _ZTSN4llvm10InstrStageE", !15, i64 0}
!77 = !{!"_ZTSSt5arrayImLm6EE", !9, i64 0}
!78 = !{!"_ZTSN4llvm13FeatureBitsetE", !77, i64 0}
!79 = !{!"_ZTSN4llvm15MCSubtargetInfoE", !65, i64 8, !58, i64 64, !58, i64 96, !67, i64 128, !69, i64 144, !71, i64 160, !72, i64 176, !73, i64 184, !74, i64 192, !75, i64 200, !72, i64 208, !76, i64 216, !24, i64 224, !24, i64 232, !78, i64 240, !58, i64 288}
!80 = !{!"p1 _ZTSN4llvm6detail12DenseMapPairIjbEE", !15, i64 0}
!81 = !{!"_ZTSN4llvm8DenseMapIjbNS_12DenseMapInfoIjvEENS_6detail12DenseMapPairIjbEEEE", !80, i64 0, !24, i64 8, !10, i64 16, !10, i64 20}
!82 = !{!"_ZTSN4llvm19TargetSubtargetInfoE", !79, i64 0, !81, i64 320}
!83 = !{!"_ZTSN4llvm20MipsGenSubtargetInfoE", !82, i64 0}
!84 = !{!"_ZTSN4llvm13MipsSubtarget12MipsArchEnumE", !9, i64 0}
!85 = !{!"_ZTSN4llvm13MipsSubtarget3CPUE", !9, i64 0}
!86 = !{!"_ZTSSt22_Optional_payload_baseIN4llvm5AlignEE", !9, i64 0, !17, i64 1}
!87 = !{!"_ZTSSt17_Optional_payloadIN4llvm5AlignELb1ELb1ELb1EE", !86, i64 0}
!88 = !{!"_ZTSSt14_Optional_baseIN4llvm5AlignELb1ELb1EE", !87, i64 0}
!89 = !{!"_ZTSSt8optionalIN4llvm5AlignEE", !88, i64 0}
!90 = !{!"_ZTSN4llvm10MaybeAlignE", !89, i64 0}
!91 = !{!"_ZTSN4llvm13MipsSubtargetUt_E", !9, i64 0}
!92 = !{!"p1 _ZTSN4llvm17MipsTargetMachineE", !15, i64 0}
!93 = !{!"p1 _ZTSN4llvm22SelectionDAGTargetInfoE", !15, i64 0}
!94 = !{!"_ZTSSt10_Head_baseILm0EPKN4llvm22SelectionDAGTargetInfoELb0EE", !93, i64 0}
!95 = !{!"_ZTSSt11_Tuple_implILm0EJPKN4llvm22SelectionDAGTargetInfoESt14default_deleteIS2_EEE", !94, i64 0}
!96 = !{!"_ZTSSt5tupleIJPKN4llvm22SelectionDAGTargetInfoESt14default_deleteIS2_EEE", !95, i64 0}
!97 = !{!"_ZTSSt15__uniq_ptr_implIKN4llvm22SelectionDAGTargetInfoESt14default_deleteIS2_EE", !96, i64 0}
!98 = !{!"_ZTSSt15__uniq_ptr_dataIKN4llvm22SelectionDAGTargetInfoESt14default_deleteIS2_ELb1ELb1EE", !97, i64 0}
!99 = !{!"_ZTSSt10unique_ptrIKN4llvm22SelectionDAGTargetInfoESt14default_deleteIS2_EE", !98, i64 0}
!100 = !{!"p1 _ZTSN4llvm13MipsInstrInfoE", !15, i64 0}
!101 = !{!"_ZTSSt10_Head_baseILm0EPKN4llvm13MipsInstrInfoELb0EE", !100, i64 0}
!102 = !{!"_ZTSSt11_Tuple_implILm0EJPKN4llvm13MipsInstrInfoESt14default_deleteIS2_EEE", !101, i64 0}
!103 = !{!"_ZTSSt5tupleIJPKN4llvm13MipsInstrInfoESt14default_deleteIS2_EEE", !102, i64 0}
!104 = !{!"_ZTSSt15__uniq_ptr_implIKN4llvm13MipsInstrInfoESt14default_deleteIS2_EE", !103, i64 0}
!105 = !{!"_ZTSSt15__uniq_ptr_dataIKN4llvm13MipsInstrInfoESt14default_deleteIS2_ELb1ELb1EE", !104, i64 0}
!106 = !{!"_ZTSSt10unique_ptrIKN4llvm13MipsInstrInfoESt14default_deleteIS2_EE", !105, i64 0}
!107 = !{!"p1 _ZTSN4llvm17MipsFrameLoweringE", !15, i64 0}
!108 = !{!"_ZTSSt10_Head_baseILm0EPKN4llvm17MipsFrameLoweringELb0EE", !107, i64 0}
!109 = !{!"_ZTSSt11_Tuple_implILm0EJPKN4llvm17MipsFrameLoweringESt14default_deleteIS2_EEE", !108, i64 0}
!110 = !{!"_ZTSSt5tupleIJPKN4llvm17MipsFrameLoweringESt14default_deleteIS2_EEE", !109, i64 0}
!111 = !{!"_ZTSSt15__uniq_ptr_implIKN4llvm17MipsFrameLoweringESt14default_deleteIS2_EE", !110, i64 0}
!112 = !{!"_ZTSSt15__uniq_ptr_dataIKN4llvm17MipsFrameLoweringESt14default_deleteIS2_ELb1ELb1EE", !111, i64 0}
!113 = !{!"_ZTSSt10unique_ptrIKN4llvm17MipsFrameLoweringESt14default_deleteIS2_EE", !112, i64 0}
!114 = !{!"p1 _ZTSN4llvm18MipsTargetLoweringE", !15, i64 0}
!115 = !{!"_ZTSSt10_Head_baseILm0EPKN4llvm18MipsTargetLoweringELb0EE", !114, i64 0}
!116 = !{!"_ZTSSt11_Tuple_implILm0EJPKN4llvm18MipsTargetLoweringESt14default_deleteIS2_EEE", !115, i64 0}
!117 = !{!"_ZTSSt5tupleIJPKN4llvm18MipsTargetLoweringESt14default_deleteIS2_EEE", !116, i64 0}
!118 = !{!"_ZTSSt15__uniq_ptr_implIKN4llvm18MipsTargetLoweringESt14default_deleteIS2_EE", !117, i64 0}
!119 = !{!"_ZTSSt15__uniq_ptr_dataIKN4llvm18MipsTargetLoweringESt14default_deleteIS2_ELb1ELb1EE", !118, i64 0}
!120 = !{!"_ZTSSt10unique_ptrIKN4llvm18MipsTargetLoweringESt14default_deleteIS2_EE", !119, i64 0}
!121 = !{!"p1 _ZTSN4llvm12CallLoweringE", !15, i64 0}
!122 = !{!"_ZTSSt10_Head_baseILm0EPN4llvm12CallLoweringELb0EE", !121, i64 0}
!123 = !{!"_ZTSSt11_Tuple_implILm0EJPN4llvm12CallLoweringESt14default_deleteIS1_EEE", !122, i64 0}
!124 = !{!"_ZTSSt5tupleIJPN4llvm12CallLoweringESt14default_deleteIS1_EEE", !123, i64 0}
!125 = !{!"_ZTSSt15__uniq_ptr_implIN4llvm12CallLoweringESt14default_deleteIS1_EE", !124, i64 0}
!126 = !{!"_ZTSSt15__uniq_ptr_dataIN4llvm12CallLoweringESt14default_deleteIS1_ELb1ELb1EE", !125, i64 0}
!127 = !{!"_ZTSSt10unique_ptrIN4llvm12CallLoweringESt14default_deleteIS1_EE", !126, i64 0}
!128 = !{!"p1 _ZTSN4llvm13LegalizerInfoE", !15, i64 0}
!129 = !{!"_ZTSSt10_Head_baseILm0EPN4llvm13LegalizerInfoELb0EE", !128, i64 0}
!130 = !{!"_ZTSSt11_Tuple_implILm0EJPN4llvm13LegalizerInfoESt14default_deleteIS1_EEE", !129, i64 0}
!131 = !{!"_ZTSSt5tupleIJPN4llvm13LegalizerInfoESt14default_deleteIS1_EEE", !130, i64 0}
!132 = !{!"_ZTSSt15__uniq_ptr_implIN4llvm13LegalizerInfoESt14default_deleteIS1_EE", !131, i64 0}
!133 = !{!"_ZTSSt15__uniq_ptr_dataIN4llvm13LegalizerInfoESt14default_deleteIS1_ELb1ELb1EE", !132, i64 0}
!134 = !{!"_ZTSSt10unique_ptrIN4llvm13LegalizerInfoESt14default_deleteIS1_EE", !133, i64 0}
!135 = !{!"p1 _ZTSN4llvm16RegisterBankInfoE", !15, i64 0}
!136 = !{!"_ZTSSt10_Head_baseILm0EPN4llvm16RegisterBankInfoELb0EE", !135, i64 0}
end_hunk_4
begin_hunk_5_@llvm.umin.i8
!655 = distinct !{!655, i1 true, !"_ZN4llvm14MachineOperand9CreateRegENS_8RegisterEbbbbbbjbbb"}
!656 = distinct !{!656, !655, !"_ZN4llvm14MachineOperand9CreateRegENS_8RegisterEbbbbbbjbbb: argument 0"}
!657 = !{!648}
!658 = !{!650}
!659 = !{!652}
!660 = !{!654}
!661 = !{!656}
!662 = distinct !{!662, i1 true, !"_ZN4llvm14MachineOperand9CreateRegENS_8RegisterEbbbbbbjbbb"}
!663 = distinct !{!663, !662, !"_ZN4llvm14MachineOperand9CreateRegENS_8RegisterEbbbbbbjbbb: argument 0"}
!664 = distinct !{!664, i1 true, !"_ZN4llvm14MachineOperand9CreateRegENS_8RegisterEbbbbbbjbbb"}
!665 = distinct !{!665, !664, !"_ZN4llvm14MachineOperand9CreateRegENS_8RegisterEbbbbbbjbbb: argument 0"}
!666 = distinct !{!666, i1 true, !"_ZN4llvm14MachineOperand9CreateImmEl"}
!667 = distinct !{!667, !666, !"_ZN4llvm14MachineOperand9CreateImmEl: argument 0"}
!668 = distinct !{!668, i1 true, !"_ZN4llvm14MachineOperand9CreateRegENS_8RegisterEbbbbbbjbbb"}
!669 = distinct !{!669, !668, !"_ZN4llvm14MachineOperand9CreateRegENS_8RegisterEbbbbbbjbbb: argument 0"}
!670 = !{!663}
!671 = !{!665}
!672 = !{!667}
!673 = !{!669}
!674 = distinct !{!674, i1 true, !"_ZN4llvm14MachineOperand9CreateRegENS_8RegisterEbbbbbbjbbb"}
!675 = distinct !{!675, !674, !"_ZN4llvm14MachineOperand9CreateRegENS_8RegisterEbbbbbbjbbb: argument 0"}
!676 = distinct !{!676, i1 true, !"_ZN4llvm14MachineOperand9CreateImmEl"}
!677 = distinct !{!677, !676, !"_ZN4llvm14MachineOperand9CreateImmEl: argument 0"}
!678 = distinct !{!678, i1 true, !"_ZN4llvm14MachineOperand9CreateRegENS_8RegisterEbbbbbbjbbb"}
!679 = distinct !{!679, !678, !"_ZN4llvm14MachineOperand9CreateRegENS_8RegisterEbbbbbbjbbb: argument 0"}
!680 = distinct !{!680, i1 true, !"_ZN4llvm14MachineOperand9CreateImmEl"}
!681 = distinct !{!681, !680, !"_ZN4llvm14MachineOperand9CreateImmEl: argument 0"}
!682 = distinct !{!682, i1 true, !"_ZN4llvm14MachineOperand9CreateRegENS_8RegisterEbbbbbbjbbb"}
!683 = distinct !{!683, !682, !"_ZN4llvm14MachineOperand9CreateRegENS_8RegisterEbbbbbbjbbb: argument 0"}
!684 = distinct !{!684, i1 true, !"_ZN4llvm14MachineOperand9CreateImmEl"}
!685 = distinct !{!685, !684, !"_ZN4llvm14MachineOperand9CreateImmEl: argument 0"}
!686 = !{!675}
!687 = !{!677}
!688 = !{!679}
!689 = !{!681}
!690 = !{!683}
!691 = !{!685}
!692 = distinct !{!692, i1 true, !"_ZN4llvm14MachineOperand9CreateRegENS_8RegisterEbbbbbbjbbb"}
!693 = distinct !{!693, !692, !"_ZN4llvm14MachineOperand9CreateRegENS_8RegisterEbbbbbbjbbb: argument 0"}
!694 = distinct !{!694, i1 true, !"_ZN4llvm14MachineOperand9CreateImmEl"}
!695 = distinct !{!695, !694, !"_ZN4llvm14MachineOperand9CreateImmEl: argument 0"}
!696 = distinct !{!696, i1 true, !"_ZN4llvm14MachineOperand9CreateRegENS_8RegisterEbbbbbbjbbb"}
!697 = distinct !{!697, !696, !"_ZN4llvm14MachineOperand9CreateRegENS_8RegisterEbbbbbbjbbb: argument 0"}
!698 = distinct !{!698, i1 true, !"_ZN4llvm14MachineOperand9CreateImmEl"}
!699 = distinct !{!699, !698, !"_ZN4llvm14MachineOperand9CreateImmEl: argument 0"}
!700 = distinct !{!700, i1 true, !"_ZN4llvm14MachineOperand9CreateRegENS_8RegisterEbbbbbbjbbb"}
!701 = distinct !{!701, !700, !"_ZN4llvm14MachineOperand9CreateRegENS_8RegisterEbbbbbbjbbb: argument 0"}
!702 = distinct !{!702, i1 true, !"_ZN4llvm14MachineOperand9CreateImmEl"}
!703 = distinct !{!703, !702, !"_ZN4llvm14MachineOperand9CreateImmEl: argument 0"}
!704 = !{!693}
!705 = !{!695}
!706 = !{!697}
!707 = !{!699}
!708 = !{!701}
!709 = !{!703}
!710 = distinct !{!710, i1 true, !"_ZN4llvm14MachineOperand9CreateRegENS_8RegisterEbbbbbbjbbb"}
!711 = distinct !{!711, !710, !"_ZN4llvm14MachineOperand9CreateRegENS_8RegisterEbbbbbbjbbb: argument 0"}
!712 = distinct !{!712, i1 true, !"_ZN4llvm14MachineOperand9CreateImmEl"}
!713 = distinct !{!713, !712, !"_ZN4llvm14MachineOperand9CreateImmEl: argument 0"}
!714 = distinct !{!714, i1 true, !"_ZN4llvm14MachineOperand9CreateRegENS_8RegisterEbbbbbbjbbb"}
!715 = distinct !{!715, !714, !"_ZN4llvm14MachineOperand9CreateRegENS_8RegisterEbbbbbbjbbb: argument 0"}
!716 = distinct !{!716, i1 true, !"_ZN4llvm14MachineOperand9CreateImmEl"}
!717 = distinct !{!717, !716, !"_ZN4llvm14MachineOperand9CreateImmEl: argument 0"}
!718 = distinct !{!718, i1 true, !"_ZN4llvm14MachineOperand9CreateRegENS_8RegisterEbbbbbbjbbb"}
!719 = distinct !{!719, !718, !"_ZN4llvm14MachineOperand9CreateRegENS_8RegisterEbbbbbbjbbb: argument 0"}
!720 = distinct !{!720, i1 true, !"_ZN4llvm14MachineOperand9CreateRegENS_8RegisterEbbbbbbjbbb"}
!721 = distinct !{!721, !720, !"_ZN4llvm14MachineOperand9CreateRegENS_8RegisterEbbbbbbjbbb: argument 0"}
!722 = distinct !{!722, i1 true, !"_ZN4llvm14MachineOperand9CreateRegENS_8RegisterEbbbbbbjbbb"}
!723 = distinct !{!723, !722, !"_ZN4llvm14MachineOperand9CreateRegENS_8RegisterEbbbbbbjbbb: argument 0"}
!724 = distinct !{!724, i1 true, !"_ZN4llvm14MachineOperand9CreateRegENS_8RegisterEbbbbbbjbbb"}
!725 = distinct !{!725, !724, !"_ZN4llvm14MachineOperand9CreateRegENS_8RegisterEbbbbbbjbbb: argument 0"}
!726 = distinct !{!726, i1 true, !"_ZN4llvm14MachineOperand9CreateImmEl"}
!727 = distinct !{!727, !726, !"_ZN4llvm14MachineOperand9CreateImmEl: argument 0"}
!728 = distinct !{!728, i1 true, !"_ZN4llvm14MachineOperand9CreateRegENS_8RegisterEbbbbbbjbbb"}
!729 = distinct !{!729, !728, !"_ZN4llvm14MachineOperand9CreateRegENS_8RegisterEbbbbbbjbbb: argument 0"}
!730 = distinct !{!730, i1 true, !"_ZN4llvm14MachineOperand9CreateImmEl"}
!731 = distinct !{!731, !730, !"_ZN4llvm14MachineOperand9CreateImmEl: argument 0"}
!732 = distinct !{!732, i1 true, !"_ZN4llvm14MachineOperand9CreateRegENS_8RegisterEbbbbbbjbbb"}
!733 = distinct !{!733, !732, !"_ZN4llvm14MachineOperand9CreateRegENS_8RegisterEbbbbbbjbbb: argument 0"}
!734 = distinct !{!734, i1 true, !"_ZN4llvm14MachineOperand9CreateRegENS_8RegisterEbbbbbbjbbb"}
!735 = distinct !{!735, !734, !"_ZN4llvm14MachineOperand9CreateRegENS_8RegisterEbbbbbbjbbb: argument 0"}
!736 = distinct !{!736, i1 true, !"_ZN4llvm14MachineOperand9CreateImmEl"}
!737 = distinct !{!737, !736, !"_ZN4llvm14MachineOperand9CreateImmEl: argument 0"}
!738 = distinct !{!738, i1 true, !"_ZN4llvm14MachineOperand9CreateRegENS_8RegisterEbbbbbbjbbb"}
!739 = distinct !{!739, !738, !"_ZN4llvm14MachineOperand9CreateRegENS_8RegisterEbbbbbbjbbb: argument 0"}
!740 = distinct !{!740, i1 true, !"_ZN4llvm14MachineOperand9CreateRegENS_8RegisterEbbbbbbjbbb"}
!741 = distinct !{!741, !740, !"_ZN4llvm14MachineOperand9CreateRegENS_8RegisterEbbbbbbjbbb: argument 0"}
!742 = distinct !{!742, i1 true, !"_ZN4llvm14MachineOperand9CreateRegENS_8RegisterEbbbbbbjbbb"}
!743 = distinct !{!743, !742, !"_ZN4llvm14MachineOperand9CreateRegENS_8RegisterEbbbbbbjbbb: argument 0"}
!744 = distinct !{!744, i1 true, !"_ZN4llvm14MachineOperand9CreateRegENS_8RegisterEbbbbbbjbbb"}
!745 = distinct !{!745, !744, !"_ZN4llvm14MachineOperand9CreateRegENS_8RegisterEbbbbbbjbbb: argument 0"}
!746 = distinct !{!746, i1 true, !"_ZN4llvm14MachineOperand9CreateRegENS_8RegisterEbbbbbbjbbb"}
!747 = distinct !{!747, !746, !"_ZN4llvm14MachineOperand9CreateRegENS_8RegisterEbbbbbbjbbb: argument 0"}
!748 = !{!711}
!749 = !{!713}
!750 = !{!715}
!751 = !{!717}
!752 = !{!719}
!753 = !{!721}
!754 = !{!723}
!755 = !{!725}
!756 = !{!727}
!757 = !{!729}
!758 = !{!731}
!759 = !{!733}
!760 = !{!735}
!761 = !{!737}
!762 = !{!739}
!763 = !{!741}
!764 = !{!743}
!765 = !{!745}
!766 = !{!747}
!767 = distinct !{!767, i1 true, !"_ZN4llvm14MachineOperand9CreateRegENS_8RegisterEbbbbbbjbbb"}
!768 = distinct !{!768, !767, !"_ZN4llvm14MachineOperand9CreateRegENS_8RegisterEbbbbbbjbbb: argument 0"}
!769 = distinct !{!769, i1 true, !"_ZN4llvm14MachineOperand9CreateRegENS_8RegisterEbbbbbbjbbb"}
!770 = distinct !{!770, !769, !"_ZN4llvm14MachineOperand9CreateRegENS_8RegisterEbbbbbbjbbb: argument 0"}
!771 = distinct !{!771, i1 true, !"_ZN4llvm14MachineOperand9CreateImmEl"}
!772 = distinct !{!772, !771, !"_ZN4llvm14MachineOperand9CreateImmEl: argument 0"}
!773 = distinct !{!773, i1 true, !"_ZN4llvm14MachineOperand9CreateRegENS_8RegisterEbbbbbbjbbb"}
!774 = distinct !{!774, !773, !"_ZN4llvm14MachineOperand9CreateRegENS_8RegisterEbbbbbbjbbb: argument 0"}
!775 = distinct !{!775, i1 true, !"_ZN4llvm14MachineOperand9CreateImmEl"}
!776 = distinct !{!776, !775, !"_ZN4llvm14MachineOperand9CreateImmEl: argument 0"}
!777 = !{!768}
!778 = !{!770}
!779 = !{!772}
!780 = !{!774}
!781 = !{!776}
!782 = distinct !{!782, i1 true, !"_ZN4llvm14MachineOperand9CreateRegENS_8RegisterEbbbbbbjbbb"}
!783 = distinct !{!783, !782, !"_ZN4llvm14MachineOperand9CreateRegENS_8RegisterEbbbbbbjbbb: argument 0"}
!784 = distinct !{!784, i1 true, !"_ZN4llvm14MachineOperand9CreateRegENS_8RegisterEbbbbbbjbbb"}
!785 = distinct !{!785, !784, !"_ZN4llvm14MachineOperand9CreateRegENS_8RegisterEbbbbbbjbbb: argument 0"}
!786 = distinct !{!786, i1 true, !"_ZN4llvm14MachineOperand9CreateImmEl"}
!787 = distinct !{!787, !786, !"_ZN4llvm14MachineOperand9CreateImmEl: argument 0"}
!788 = distinct !{!788, i1 true, !"_ZN4llvm14MachineOperand9CreateRegENS_8RegisterEbbbbbbjbbb"}
!789 = distinct !{!789, !788, !"_ZN4llvm14MachineOperand9CreateRegENS_8RegisterEbbbbbbjbbb: argument 0"}
!790 = distinct !{!790, i1 true, !"_ZN4llvm14MachineOperand9CreateImmEl"}
!791 = distinct !{!791, !790, !"_ZN4llvm14MachineOperand9CreateImmEl: argument 0"}
!792 = !{!783}
!793 = !{!785}
!794 = !{!787}
!795 = !{!789}
!796 = !{!791}
!797 = distinct !{!797, i1 true, !"_ZN4llvm14MachineOperand9CreateImmEl"}
!798 = distinct !{!798, !797, !"_ZN4llvm14MachineOperand9CreateImmEl: argument 0"}
!799 = distinct !{!799, i1 true, !"_ZN4llvm14MachineOperand9CreateRegENS_8RegisterEbbbbbbjbbb"}
!800 = distinct !{!800, !799, !"_ZN4llvm14MachineOperand9CreateRegENS_8RegisterEbbbbbbjbbb: argument 0"}
!801 = distinct !{!801, i1 true, !"_ZN4llvm14MachineOperand9CreateRegENS_8RegisterEbbbbbbjbbb"}
!802 = distinct !{!802, !801, !"_ZN4llvm14MachineOperand9CreateRegENS_8RegisterEbbbbbbjbbb: argument 0"}
!803 = distinct !{!803, i1 true, !"_ZN4llvm14MachineOperand9CreateRegENS_8RegisterEbbbbbbjbbb"}
!804 = distinct !{!804, !803, !"_ZN4llvm14MachineOperand9CreateRegENS_8RegisterEbbbbbbjbbb: argument 0"}
!805 = !{!798}
!806 = !{!800}
!807 = !{!802}
!808 = !{!804}
!809 = distinct !{!809, i1 true, !"_ZN4llvm14MachineOperand9CreateImmEl"}
!810 = distinct !{!810, !809, !"_ZN4llvm14MachineOperand9CreateImmEl: argument 0"}
!811 = distinct !{!811, i1 true, !"_ZN4llvm14MachineOperand9CreateRegENS_8RegisterEbbbbbbjbbb"}
!812 = distinct !{!812, !811, !"_ZN4llvm14MachineOperand9CreateRegENS_8RegisterEbbbbbbjbbb: argument 0"}
!813 = distinct !{!813, i1 true, !"_ZN4llvm14MachineOperand9CreateRegENS_8RegisterEbbbbbbjbbb"}
!814 = distinct !{!814, !813, !"_ZN4llvm14MachineOperand9CreateRegENS_8RegisterEbbbbbbjbbb: argument 0"}
!815 = distinct !{!815, i1 true, !"_ZN4llvm14MachineOperand9CreateRegENS_8RegisterEbbbbbbjbbb"}
!816 = distinct !{!816, !815, !"_ZN4llvm14MachineOperand9CreateRegENS_8RegisterEbbbbbbjbbb: argument 0"}
!817 = !{!810}
!818 = !{!812}
!819 = !{!814}
!820 = !{!816}
!821 = !{!"_ZTSN4llvm19MachineFunctionInfoE"}
!822 = !{!"_ZTSSt4lessIPKcE"}
!823 = !{!"_ZTSSt20_Rb_tree_key_compareISt4lessIPKcEE", !822, i64 0}
!824 = !{!"_ZTSNSt8_Rb_treeIPKcSt4pairIKS1_PKN4llvm19Mips16HardFloatInfo13FuncSignatureEESt10_Select1stIS9_ESt4lessIS1_ESaIS9_EE13_Rb_tree_implISD_Lb1EEE", !823, i64 0, !39, i64 8}
!825 = !{!"_ZTSSt8_Rb_treeIPKcSt4pairIKS1_PKN4llvm19Mips16HardFloatInfo13FuncSignatureEESt10_Select1stIS9_ESt4lessIS1_ESaIS9_EE", !824, i64 0}
!826 = !{!"_ZTSSt3mapIPKcPKN4llvm19Mips16HardFloatInfo13FuncSignatureESt4lessIS1_ESaISt4pairIKS1_S6_EEE", !825, i64 0}
!827 = !{!"_ZTSN4llvm16MipsFunctionInfoE", !821, i64 0, !826, i64 8, !29, i64 56, !29, i64 60, !10, i64 64, !17, i64 68, !10, i64 72, !17, i64 76, !9, i64 80, !17, i64 96, !9, i64 100, !17, i64 108, !10, i64 112}
!828 = !{!827, !17, i64 96}
!829 = distinct !{!829, !196}
!830 = distinct !{!830, i1 true, !"_ZNK4llvm5APIntlsERKS0_"}
!831 = distinct !{!831, !830, !"_ZNK4llvm5APIntlsERKS0_: argument 0:thread"}
!832 = distinct !{!832, i1 true, !"_ZNK4llvm5APInt3shlERKS0_"}
!833 = distinct !{!833, !832, !"_ZNK4llvm5APInt3shlERKS0_: argument 0:thread"}
!834 = distinct !{!834, i1 true, !"_ZNK4llvm5APIntlsERKS0_"}
!835 = distinct !{!835, !834, !"_ZNK4llvm5APIntlsERKS0_: argument 0"}
!836 = distinct !{!836, i1 true, !"_ZNK4llvm5APInt3shlERKS0_"}
!837 = distinct !{!837, !836, !"_ZNK4llvm5APInt3shlERKS0_: argument 0"}
!838 = distinct !{!838, i1 true, !"_ZN4llvmcoENS_5APIntE"}
!839 = distinct !{!839, !838, !"_ZN4llvmcoENS_5APIntE: argument 0"}
!840 = !{!833, !831}
!841 = !{!837, !835}
!842 = !{!835}
!843 = !{!837}
!844 = !{!839}
!845 = distinct !{!845, i1 true, !"_ZNK4llvm5APIntlsERKS0_"}
!846 = distinct !{!846, !845, !"_ZNK4llvm5APIntlsERKS0_: argument 0"}
!847 = distinct !{!847, i1 true, !"_ZNK4llvm5APInt3shlERKS0_"}
!848 = distinct !{!848, !847, !"_ZNK4llvm5APInt3shlERKS0_: argument 0"}
!849 = distinct !{!849, i1 true, !"_ZNK4llvm5APInt4lshrEj"}
!850 = distinct !{!850, !849, !"_ZNK4llvm5APInt4lshrEj: argument 0"}
!851 = !{!848, !846}
!852 = !{!850}
!853 = distinct !{!853, !195}
!854 = distinct !{!854, !195}
!855 = distinct !{!855, !196, !858, !859}
!856 = distinct !{!856, !196, !859, !858}
!857 = distinct !{!857, !196}
!858 = !{!"llvm.loop.isvectorized", i32 1}
!859 = !{!"llvm.loop.unroll.runtime.disable"}
!860 = distinct !{!860, !196}
!861 = distinct !{!861, i1 true, !"_ZN4llvm14MachineOperand9CreateRegENS_8RegisterEbbbbbbjbbb"}
!862 = distinct !{!862, !861, !"_ZN4llvm14MachineOperand9CreateRegENS_8RegisterEbbbbbbjbbb: argument 0"}
!863 = !{!862}
!864 = distinct !{!864, i1 true, !"_ZN4llvm14MachineOperand9CreateRegENS_8RegisterEbbbbbbjbbb"}
!865 = distinct !{!865, !864, !"_ZN4llvm14MachineOperand9CreateRegENS_8RegisterEbbbbbbjbbb: argument 0"}
!866 = !{!865}
!867 = distinct !{null, null}
!868 = distinct !{null, null}
!869 = !{!49, !10, i64 518412}
!870 = !{!49, !22, i64 8}
!871 = !{!179, !175, i64 56}
!872 = !{!"p2 _ZTSN4llvm5SDUseE", !16, i64 0}
!873 = !{!"_ZTSN4llvm5SDUseE", !201, i64 0, !190, i64 16, !872, i64 24, !175, i64 32}
!874 = !{!873, !175, i64 32}
!875 = !{!"_ZTSN4llvm10DataLayout20FunctionPtrAlignTypeE", !9, i64 0}
!876 = !{!"_ZTSN4llvm10DataLayout13ManglingModeTE", !9, i64 0}
!877 = !{!"_ZTSN4llvm15SmallVectorBaseImEE", !15, i64 0, !38, i64 8, !38, i64 16}
!878 = !{!"_ZTSN4llvm25SmallVectorTemplateCommonIhvEE", !877, i64 0}
!879 = !{!"_ZTSN4llvm23SmallVectorTemplateBaseIhLb1EEE", !878, i64 0}
!880 = !{!"_ZTSN4llvm15SmallVectorImplIhEE", !879, i64 0}
!881 = !{!"_ZTSN4llvm18SmallVectorStorageIhLj8EEE", !9, i64 0}
!882 = !{!"_ZTSN4llvm11SmallVectorIhLj8EEE", !880, i64 0, !881, i64 24}
!883 = !{!"_ZTSN4llvm25SmallVectorTemplateCommonINS_10DataLayout13PrimitiveSpecEvEE", !20, i64 0}
!884 = !{!"_ZTSN4llvm23SmallVectorTemplateBaseINS_10DataLayout13PrimitiveSpecELb1EEE", !883, i64 0}
!885 = !{!"_ZTSN4llvm15SmallVectorImplINS_10DataLayout13PrimitiveSpecEEE", !884, i64 0}
!886 = !{!"_ZTSN4llvm18SmallVectorStorageINS_10DataLayout13PrimitiveSpecELj6EEE", !9, i64 0}
!887 = !{!"_ZTSN4llvm11SmallVectorINS_10DataLayout13PrimitiveSpecELj6EEE", !885, i64 0, !886, i64 16}
!888 = !{!"_ZTSN4llvm18SmallVectorStorageINS_10DataLayout13PrimitiveSpecELj4EEE", !9, i64 0}
!889 = !{!"_ZTSN4llvm11SmallVectorINS_10DataLayout13PrimitiveSpecELj4EEE", !885, i64 0, !888, i64 16}
!890 = !{!"_ZTSN4llvm18SmallVectorStorageINS_10DataLayout13PrimitiveSpecELj10EEE", !9, i64 0}
!891 = !{!"_ZTSN4llvm11SmallVectorINS_10DataLayout13PrimitiveSpecELj10EEE", !885, i64 0, !890, i64 16}
!892 = !{!"_ZTSN4llvm25SmallVectorTemplateCommonINS_10DataLayout11PointerSpecEvEE", !20, i64 0}
!893 = !{!"_ZTSN4llvm23SmallVectorTemplateBaseINS_10DataLayout11PointerSpecELb0EEE", !892, i64 0}
!894 = !{!"_ZTSN4llvm15SmallVectorImplINS_10DataLayout11PointerSpecEEE", !893, i64 0}
!895 = !{!"_ZTSN4llvm18SmallVectorStorageINS_10DataLayout11PointerSpecELj8EEE", !9, i64 0}
!896 = !{!"_ZTSN4llvm11SmallVectorINS_10DataLayout11PointerSpecELj8EEE", !894, i64 0, !895, i64 16}
!897 = !{!"_ZTSN4llvm10DataLayoutE", !17, i64 0, !17, i64 1, !10, i64 4, !10, i64 8, !10, i64 12, !90, i64 16, !90, i64 18, !875, i64 20, !876, i64 24, !882, i64 32, !887, i64 64, !889, i64 128, !891, i64 176, !896, i64 272, !58, i64 864, !28, i64 896, !28, i64 897, !15, i64 904}
!898 = !{!897, !17, i64 0}
!899 = distinct !{!899, i1 true, !"_ZNK4llvm5APIntlsEj"}
!900 = distinct !{!900, !899, !"_ZNK4llvm5APIntlsEj: argument 0"}
!901 = distinct !{!901, i1 true, !"_ZNK4llvm5APInt3shlEj"}
!902 = distinct !{!902, !901, !"_ZNK4llvm5APInt3shlEj: argument 0"}
!903 = distinct !{!903, i1 true, !"_ZNK4llvm5APIntlsEj"}
!904 = distinct !{!904, !903, !"_ZNK4llvm5APIntlsEj: argument 0"}
!905 = distinct !{!905, i1 true, !"_ZNK4llvm5APInt3shlEj"}
!906 = distinct !{!906, !905, !"_ZNK4llvm5APInt3shlEj: argument 0"}
!907 = distinct !{!907, i1 true, !"_ZN4llvmmiENS_5APIntERKS0_"}
!908 = distinct !{!908, !907, !"_ZN4llvmmiENS_5APIntERKS0_: argument 0"}
!909 = distinct !{!909, i1 true, !"_ZN4llvmmiENS_5APIntERKS0_"}
!910 = distinct !{!910, !909, !"_ZN4llvmmiENS_5APIntERKS0_: argument 0"}
!911 = distinct !{!911, i1 true, !"_ZN4llvmmiENS_5APIntERKS0_"}
!912 = distinct !{!912, !911, !"_ZN4llvmmiENS_5APIntERKS0_: argument 0"}
!913 = distinct !{!913, i1 true, !"_ZN4llvmmiENS_5APIntERKS0_"}
!914 = distinct !{!914, !913, !"_ZN4llvmmiENS_5APIntERKS0_: argument 0"}
!915 = !{!900}
!916 = !{!902}
!917 = !{!902, !900}
!918 = !{!904}
!919 = !{!906}
!920 = !{!906, !904}
!921 = !{!908}
!922 = !{!910}
!923 = !{!912}
!924 = !{!914}
!925 = distinct !{!925, !196}
!926 = distinct !{!926, !195}
!927 = distinct !{!927, !196}
!928 = !{!"_ZTSN4llvm4Type6TypeIDE", !9, i64 0}
!929 = !{!"p2 _ZTSN4llvm4TypeE", !16, i64 0}
!930 = !{!"_ZTSN4llvm4TypeE", !234, i64 0, !928, i64 8, !10, i64 9, !10, i64 12, !929, i64 16}
!931 = !{!"_ZTSN4llvm10VectorTypeE", !930, i64 0, !183, i64 24, !10, i64 32}
!932 = !{!931, !183, i64 24}
!933 = !{!930, !234, i64 0}
!934 = !{!931, !10, i64 32}
!935 = !{!163, !17, i64 8}
!936 = !{!56, !56, i64 0}
end_hunk_5
