Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/Pattern?download=true
inline.NumInlined: 1297
inline.NumDeleted: 784
begin_hunk_0_@_ZN4mlir4LLVM20getStridedElementPtrERNS_9OpBuilderENS_8LocationERKNS_17LLVMTypeConverterENS_10MemRefTypeENS_5ValueENS_10ValueRangeENS0_14GEPNoWrapFlagsE:bb.a
  %i.i = call ptr @_ZN4mlir16MemRefDescriptor17getElementPtrTypeEv(ptr noundef nonnull align 8 dereferenceable(24) %9) #12
  %.not = icmp eq ptr %.sroa.010.0, null
  br i1 %.not, label %bb.i, label %bb.h

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.g
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.g ] ; 4 uses
  %i.j = phi ptr [ null, %.lr.ph.preheader ], [ %.sroa.010.0, %bb.g ] ; 2 uses
  %i.k = call ptr @_ZN4mlir10ValueRange20dereference_iteratorERKN4llvm12PointerUnionIJPKNS_5ValueEPNS_9OpOperandEPNS_6detail12OpResultImplEPKNS1_8RepeatedIS3_EEEEEl(ptr noundef nonnull align 8 dereferenceable(16) %5, i64 noundef %indvars.iv) #12 ; 2 uses
  %i.l = load ptr, ptr %8, align 8, !tbaa !51
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %indvars.iv
  %i.n = load i64, ptr %i.m, align 8, !tbaa !52   ; 2 uses
  switch i64 %i.n, label %bb.c [
    i64 1, label %bb.e
    i64 -9223372036854775808, label %bb.b
  ]

bb.b:                                             ; preds = %.lr.ph
  %i.o = trunc nuw nsw i64 %indvars.iv to i32
  %i.p = call ptr @_ZN4mlir16MemRefDescriptor6strideERNS_9OpBuilderENS_8LocationEj(ptr noundef nonnull align 8 dereferenceable(24) %9, ptr noundef nonnull align 8 dereferenceable(32) %0, ptr %1, i32 noundef %i.o) #12
  br label %bb.d

bb.c:                                             ; preds = %.lr.ph
  %i.q = call ptr @_ZN4mlir7Builder12getIndexAttrEl(ptr noundef nonnull align 8 dereferenceable(8) %0, i64 noundef %i.n) #12
  %i.r = call ptr @_ZN4mlir4LLVM10ConstantOp6createERNS_9OpBuilderENS_8LocationENS_4TypeENS_9AttributeE(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr %1, ptr %i.c, ptr %i.q) #12
  %i.s = getelementptr inbounds i8, ptr %i.r, i64 -16
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.021.0 = phi ptr [ %i.p, %bb.b ], [ %i.s, %bb.c ]
  %i.t = call ptr @_ZN4mlir4LLVM5MulOp6createERNS_9OpBuilderENS_8LocationENS_5ValueES5_NS0_20IntegerOverflowFlagsE(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr %1, ptr %i.k, ptr %.sroa.021.0, i32 noundef %.1) #12
  %i.u = getelementptr inbounds i8, ptr %i.t, i64 -16
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph, %bb.d
  %.sroa.022.0 = phi ptr [ %i.u, %bb.d ], [ %i.k, %.lr.ph ] ; 2 uses
  %.not61 = icmp eq ptr %i.j, null
  br i1 %.not61, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.v = call ptr @_ZN4mlir4LLVM5AddOp6createERNS_9OpBuilderENS_8LocationENS_5ValueES5_NS0_20IntegerOverflowFlagsE(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr %1, ptr nonnull %i.j, ptr %.sroa.022.0, i32 noundef %.1) #12
  %i.w = getelementptr inbounds i8, ptr %i.v, i64 -16
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f
  %.sroa.010.0 = phi ptr [ %i.w, %bb.f ], [ %.sroa.022.0, %bb.e ] ; 3 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !169

bb.h:                                             ; preds = %._crit_edge
  %i.x = call ptr @_ZNK4mlir10MemRefType14getElementTypeEv(ptr noundef nonnull align 8 dereferenceable(8) %7) #12
  %i.y = call ptr @_ZNK4mlir13TypeConverter11convertTypeENS_4TypeE(ptr noundef nonnull align 8 dereferenceable(508) %2, ptr %i.x) #12
  %i.z = ptrtoint ptr %10 to i64
  store i64 %i.z, ptr %11, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %11, i64 8
  store i64 1, ptr %i.aa, align 8, !tbaa !50
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %12, i8 0, i64 16, i1 false)
  %i.ab = call ptr @_ZN4mlir4LLVM5GEPOp6createERNS_9OpBuilderENS_8LocationENS_4TypeES5_NS_5ValueENS_10ValueRangeENS0_14GEPNoWrapFlagsEN4llvm8ArrayRefINS_14NamedAttributeEEE(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr %1, ptr %i.i, ptr %i.y, ptr %i.a, ptr noundef nonnull byval(%"class.mlir::ValueRange") align 8 %11, i32 noundef %6, ptr noundef nonnull byval(%"class.llvm::ArrayRef.233") align 8 %12) #12
  %i.ac = getelementptr inbounds i8, ptr %i.ab, i64 -16
  br label %bb.i

bb.i:                                             ; preds = %._crit_edge.thread, %._crit_edge, %bb.h
  %.sroa.056.0 = phi ptr [ %i.ac, %bb.h ], [ %i.a, %._crit_edge ], [ %i.a, %._crit_edge.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #12
  %i.ad = load ptr, ptr %8, align 8, !tbaa !51    ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.af = icmp eq ptr %i.ad, %i.ae
  br i1 %i.af, label %_ZNSt4pairIN4llvm11SmallVectorIlLj6EEElED2Ev.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @free(ptr noundef %i.ad) #12
  br label %_ZNSt4pairIN4llvm11SmallVectorIlLj6EEElED2Ev.exit

_ZNSt4pairIN4llvm11SmallVectorIlLj6EEElED2Ev.exit: ; preds = %bb.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #12
  ret ptr %.sroa.056.0
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef zeroext i1 @_ZNK4mlir20ConvertToLLVMPattern31isConvertibleAndHasIdentityMapsENS_10MemRefTypeE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(104) %0, ptr %1) local_unnamed_addr #0 align 2 {
bb.a:
  %2 = alloca %"class.mlir::MemRefType", align 8  ; 3 uses
  %3 = alloca %"class.mlir::MemRefLayoutAttrInterface", align 8 ; 5 uses
  store ptr %1, ptr %2, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #12
  %i.a = call { ptr, ptr } @_ZNK4mlir10MemRefType9getLayoutEv(ptr noundef nonnull align 8 dereferenceable(8) %2) #12 ; 2 uses
  %i.b = extractvalue { ptr, ptr } %i.a, 0
  store ptr %i.b, ptr %3, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.d = extractvalue { ptr, ptr } %i.a, 1
  store ptr %i.d, ptr %i.c, align 8
  %i.e = call noundef zeroext i1 @_ZNK4mlir25MemRefLayoutAttrInterface10isIdentityEv(ptr noundef nonnull align 8 dereferenceable(16) %3) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #12
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !32
  %.sroa.0.0.copyload = load ptr, ptr %2, align 8, !tbaa !55
  %i.h = call ptr @_ZNK4mlir13TypeConverter11convertTypeENS_4TypeE(ptr noundef nonnull align 8 dereferenceable(508) %i.g, ptr %.sroa.0.0.copyload) #12
  %i.i = icmp ne ptr %i.h, null
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i1 [ %i.i, %bb.b ], [ false, %bb.a ]
  ret i1 %.0
}

declare { ptr, ptr } @_ZNK4mlir10MemRefType9getLayoutEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #3

declare noundef zeroext i1 @_ZNK4mlir25MemRefLayoutAttrInterface10isIdentityEv(ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #3

declare ptr @_ZNK4mlir13TypeConverter11convertTypeENS_4TypeE(ptr noundef nonnull align 8 dereferenceable(508), ptr) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define dso_local ptr @_ZNK4mlir20ConvertToLLVMPattern17getElementPtrTypeENS_10MemRefTypeE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(104) %0, ptr %1) local_unnamed_addr #0 align 2 {
bb.a:
  %2 = alloca %"class.mlir::MemRefType", align 8  ; 2 uses
  store ptr %1, ptr %2, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !32
  %i.c = tail call i64 @_ZNK4mlir17LLVMTypeConverter21getMemRefAddressSpaceENS_14BaseMemRefTypeE(ptr noundef nonnull align 8 dereferenceable(1552) %i.b, ptr %1) #12 ; 2 uses
  %i.d = and i64 %i.c, 4294967296
  %.not = icmp eq i64 %i.d, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.0.0.extract.trunc = trunc i64 %i.c to i32
  %i.e = call noundef ptr @_ZNK4mlir4Type10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %2) #12
  %i.f = call ptr @_ZN4mlir4LLVM15LLVMPointerType3getEPNS_11MLIRContextEj(ptr noundef %i.e, i32 noundef %.sroa.0.0.extract.trunc) #12
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.03.0 = phi ptr [ %i.f, %bb.b ], [ null, %bb.a ]
  ret ptr %.sroa.03.0
}

declare i64 @_ZNK4mlir17LLVMTypeConverter21getMemRefAddressSpaceENS_14BaseMemRefTypeE(ptr noundef nonnull align 8 dereferenceable(1552), ptr) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #5

declare noundef ptr @_ZNK4mlir4Type10getContextEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZNK4mlir20ConvertToLLVMPattern24getMemRefDescriptorSizesENS_8LocationENS_10MemRefTypeENS_10ValueRangeERNS_25ConversionPatternRewriterERN4llvm15SmallVectorImplINS_5ValueEEESA_RS8_b(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(104) %0, ptr %1, ptr %2, i64 %3, i64 %4, ptr noundef nonnull align 8 dereferenceable(48) %5, ptr noundef nonnull align 8 dereferenceable(16) %6, ptr noundef nonnull align 8 dereferenceable(16) %7, ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(8) %8, i1 noundef zeroext %9) local_unnamed_addr #0 align 2 {
bb.a:
  %10 = alloca %"class.mlir::MemRefType", align 8 ; 7 uses
  %11 = alloca %"class.mlir::ValueRange", align 8 ; 3 uses
  %12 = alloca %"class.mlir::Value", align 8      ; 8 uses
  %13 = alloca %"class.mlir::ValueRange", align 8 ; 3 uses
  %14 = alloca %"class.llvm::ArrayRef.233", align 8 ; 2 uses
  store ptr %2, ptr %10, align 8
  store i64 %3, ptr %11, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %11, i64 8
  store i64 %4, ptr %i.a, align 8
  %i.b = call { ptr, i64 } @_ZNK4mlir10MemRefType8getShapeEv(ptr noundef nonnull align 8 dereferenceable(8) %10) #12
  %i.c = extractvalue { ptr, i64 } %i.b, 1        ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %6, i64 12 ; 2 uses
  %i.e = load i32, ptr %i.d, align 4, !tbaa !56
  %i.f = zext i32 %i.e to i64
  %i.g = icmp ugt i64 %i.c, %i.f
  br i1 %i.g, label %bb.b, label %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 16
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %6, ptr noundef nonnull %i.h, i64 noundef %i.c, i64 noundef 8) #12
  br label %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit

_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit: ; preds = %bb.a, %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 3 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !32
  %i.k = call ptr @_ZNK4mlir17LLVMTypeConverter12getIndexTypeEv(ptr noundef nonnull align 8 dereferenceable(1552) %i.j) #12 ; 5 uses
  %i.l = call { ptr, i64 } @_ZNK4mlir10MemRefType8getShapeEv(ptr noundef nonnull align 8 dereferenceable(8) %10) #12 ; 2 uses
  %i.m = extractvalue { ptr, i64 } %i.l, 0        ; 2 uses
  %i.n = extractvalue { ptr, i64 } %i.l, 1        ; 2 uses
  %.idx = shl nuw nsw i64 %i.n, 3
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 %.idx
  %.not105 = icmp eq i64 %i.n, 0
  br i1 %.not105, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit
  %i.p = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 3 uses
  br label %bb.f

._crit_edge:                                      ; preds = %_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE9push_backES2_.exit, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #12
  %i.r = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 11 uses
  %i.s = call ptr @_ZN4mlir7Builder12getIndexAttrEl(ptr noundef nonnull align 8 dereferenceable(32) %i.r, i64 noundef 1) #12
  %i.t = call ptr @_ZN4mlir4LLVM10ConstantOp6createERNS_9OpBuilderENS_8LocationENS_4TypeENS_9AttributeE(ptr noundef nonnull align 8 dereferenceable(32) %i.r, ptr %1, ptr %i.k, ptr %i.s) #12
  %i.u = getelementptr inbounds i8, ptr %i.t, i64 -16 ; 3 uses
  store ptr %i.u, ptr %12, align 8
  %i.v = call { ptr, i64 } @_ZNK4mlir10MemRefType8getShapeEv(ptr noundef nonnull align 8 dereferenceable(8) %10) #12
  %i.w = extractvalue { ptr, i64 } %i.v, 1        ; 7 uses
  %i.x = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 3 uses
  %i.y = load i32, ptr %i.x, align 8, !tbaa !57
  %i.z = zext i32 %i.y to i64                     ; 3 uses
  %i.aa = icmp eq i64 %i.w, %i.z
  %15 = bitcast ptr %i.u to b64
  br i1 %i.aa, label %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6resizeEm.exit, label %bb.c

bb.c:                                             ; preds = %._crit_edge
  %i.ab = icmp ult i64 %i.w, %i.z
  br i1 %i.ab, label %.sink.split.i.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ac = getelementptr inbounds nuw i8, ptr %7, i64 12
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !56
  %i.ae = zext i32 %i.ad to i64
  %i.af = icmp ugt i64 %i.w, %i.ae
  br i1 %i.af, label %bb.e, label %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i

bb.e:                                             ; preds = %bb.d
  %i.ag = getelementptr inbounds nuw i8, ptr %7, i64 16
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %7, ptr noundef nonnull %i.ag, i64 noundef %i.w, i64 noundef 8) #12
  %.pre.i.i = load i32, ptr %i.x, align 8, !tbaa !57
  %.pre13.i.i = zext i32 %.pre.i.i to i64
  br label %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i

_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i: ; preds = %bb.e, %bb.d
  %.pre-phi.i.i = phi i64 [ %i.z, %bb.d ], [ %.pre13.i.i, %bb.e ] ; 3 uses
  %.not11.i.i = icmp samesign eq i64 %i.w, %.pre-phi.i.i
  br i1 %.not11.i.i, label %.sink.split.i.i, label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i
  %i.ah = load ptr, ptr %7, align 8, !tbaa !51
  %i.ai = getelementptr [8 x i8], ptr %i.ah, i64 %.pre-phi.i.i
  %i.aj = sub i64 %i.w, %.pre-phi.i.i
  %i.ak = shl i64 %i.aj, 3
  call void @llvm.memset.p0.i64(ptr align 8 %i.ai, i8 0, i64 %i.ak, i1 false), !tbaa !41
  br label %.sink.split.i.i

.sink.split.i.i:                                  ; preds = %.lr.ph.preheader.i.i, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i, %bb.c
  %i.al = trunc i64 %i.w to i32
  store i32 %i.al, ptr %i.x, align 8, !tbaa !57
  br label %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6resizeEm.exit

_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6resizeEm.exit: ; preds = %._crit_edge, %.sink.split.i.i
  %i.am = call { ptr, i64 } @_ZNK4mlir10MemRefType8getShapeEv(ptr noundef nonnull align 8 dereferenceable(8) %10) #12
  %i.an = extractvalue { ptr, i64 } %i.am, 1      ; 2 uses
  %i.ao = icmp sgt i64 %i.an, 0
  br i1 %i.ao, label %.lr.ph110, label %._crit_edge111

bb.f:                                             ; preds = %.lr.ph, %_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE9push_backES2_.exit
  %.0107 = phi i32 [ 0, %.lr.ph ], [ %.1, %_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE9push_backES2_.exit ] ; 3 uses
  %.078106 = phi ptr [ %i.m, %.lr.ph ], [ %i.be, %_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE9push_backES2_.exit ] ; 2 uses
  %i.ap = load i64, ptr %.078106, align 8, !tbaa !52 ; 2 uses
  %i.aq = icmp eq i64 %i.ap, -9223372036854775808
  br i1 %i.aq, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.ar = add i32 %.0107, 1
  %i.as = zext i32 %.0107 to i64
  %i.at = call ptr @_ZN4mlir10ValueRange20dereference_iteratorERKN4llvm12PointerUnionIJPKNS_5ValueEPNS_9OpOperandEPNS_6detail12OpResultImplEPKNS1_8RepeatedIS3_EEEEEl(ptr noundef nonnull align 8 dereferenceable(16) %11, i64 noundef %i.as) #12
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.au = call ptr @_ZN4mlir7Builder12getIndexAttrEl(ptr noundef nonnull align 8 dereferenceable(32) %i.p, i64 noundef %i.ap) #12
  %i.av = call ptr @_ZN4mlir4LLVM10ConstantOp6createERNS_9OpBuilderENS_8LocationENS_4TypeENS_9AttributeE(ptr noundef nonnull align 8 dereferenceable(32) %i.p, ptr %1, ptr %i.k, ptr %i.au) #12
  %i.aw = getelementptr inbounds i8, ptr %i.av, i64 -16
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.sroa.047.0 = phi ptr [ %i.at, %bb.g ], [ %i.aw, %bb.h ] ; 2 uses
  %.1 = phi i32 [ %i.ar, %bb.g ], [ %.0107, %bb.h ]
  %i.ax = load i32, ptr %i.q, align 8, !tbaa !57  ; 2 uses
  %i.ay = load i32, ptr %i.d, align 4, !tbaa !56
  %.not.i = icmp ult i32 %i.ax, %i.ay
  br i1 %.not.i, label %bb.k, label %bb.j, !prof !58

bb.j:                                             ; preds = %bb.i
  call void @_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %6, ptr %.sroa.047.0)
  br label %_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE9push_backES2_.exit

bb.k:                                             ; preds = %bb.i
  %i.az = zext i32 %i.ax to i64
  %i.ba = load ptr, ptr %6, align 8, !tbaa !51
  %i.bb = getelementptr inbounds nuw [8 x i8], ptr %i.ba, i64 %i.az
  store ptr %.sroa.047.0, ptr %i.bb, align 1
  %i.bc = load i32, ptr %i.q, align 8, !tbaa !57
  %i.bd = add i32 %i.bc, 1
  store i32 %i.bd, ptr %i.q, align 8, !tbaa !57
  br label %_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE9push_backES2_.exit

_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE9push_backES2_.exit: ; preds = %bb.j, %bb.k
  %i.be = getelementptr inbounds nuw i8, ptr %.078106, i64 8 ; 2 uses
  %.not = icmp eq ptr %i.be, %i.o
  br i1 %.not, label %._crit_edge, label %bb.f

._crit_edge111:                                   ; preds = %bb.t, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6resizeEm.exit
  %16 = phi b64 [ %15, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6resizeEm.exit ], [ %21, %bb.t ]
  br i1 %9, label %bb.u, label %bb.v

.lr.ph110:                                        ; preds = %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6resizeEm.exit, %bb.t
  %.sroa.019.0.copyload = phi ptr [ %.sroa.019.0.copyload115, %bb.t ], [ %i.u, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6resizeEm.exit ] ; 2 uses
  %.in = phi i64 [ %i.bf, %bb.t ], [ %i.an, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6resizeEm.exit ] ; 2 uses
  %.079109 = phi i64 [ %.3102, %bb.t ], [ 1, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6resizeEm.exit ] ; 4 uses
  %.081108 = phi i1 [ %.283100, %bb.t ], [ false, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6resizeEm.exit ] ; 2 uses
  %i.bf = add nsw i64 %.in, -1                    ; 5 uses
  br i1 %.081108, label %bb.l, label %bb.m

bb.l:                                             ; preds = %.lr.ph110
  %i.bg = call ptr @_ZN4mlir4LLVM8PoisonOp6createERNS_9OpBuilderENS_8LocationENS_4TypeE(ptr noundef nonnull align 8 dereferenceable(32) %i.r, ptr %1, ptr %i.k) #12
  %i.bh = getelementptr inbounds i8, ptr %i.bg, i64 -16
  br label %bb.m

bb.m:                                             ; preds = %.lr.ph110, %bb.l
  %.sroa.029.0 = phi ptr [ %i.bh, %bb.l ], [ %.sroa.019.0.copyload, %.lr.ph110 ]
  %i.bi = load ptr, ptr %7, align 8, !tbaa !51
  %i.bj = getelementptr inbounds nuw [8 x i8], ptr %i.bi, i64 %i.bf
  store ptr %.sroa.029.0, ptr %i.bj, align 8, !tbaa !59
  %i.bk = call { ptr, i64 } @_ZNK4mlir10MemRefType8getShapeEv(ptr noundef nonnull align 8 dereferenceable(8) %10) #12
  %i.bl = extractvalue { ptr, i64 } %i.bk, 0
  %i.bm = getelementptr inbounds nuw [8 x i8], ptr %i.bl, i64 %i.bf
  %i.bn = load i64, ptr %i.bm, align 8, !tbaa !52 ; 2 uses
  %i.bo = icmp eq i64 %.079109, 1
  %i.bp = icmp eq i64 %i.bn, -9223372036854775808
  %.not86104 = icmp eq i64 %.079109, -9223372036854775808
  %.not86 = select i1 %i.bp, i1 true, i1 %.not86104
  br i1 %.not86, label %_ZNRSt8optionalIlE5valueEv.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bq = call { i64, i8 } @_ZN4llvm10checkedMulIlEENSt9enable_ifIXsr3stdE11is_signed_vIT_EESt8optionalIS2_EE4typeES2_S2_(i64 noundef %.079109, i64 noundef %i.bn) ; 2 uses
  %i.br = extractvalue { i64, i8 } %i.bq, 0
  %i.bs = extractvalue { i64, i8 } %i.bq, 1
  %i.bt = trunc nuw i8 %i.bs to i1
  br i1 %i.bt, label %_ZNRSt8optionalIlE5valueEv.exit, label %.thread

_ZNRSt8optionalIlE5valueEv.exit:                  ; preds = %bb.n, %bb.m
  %.3 = phi i64 [ -9223372036854775808, %bb.m ], [ %i.br, %bb.n ] ; 5 uses
  br i1 %.081108, label %.thread, label %bb.o

.thread:                                          ; preds = %bb.n, %_ZNRSt8optionalIlE5valueEv.exit
  %.3103 = phi i64 [ %.3, %_ZNRSt8optionalIlE5valueEv.exit ], [ %.079109, %bb.n ]
  %i.bu = call ptr @_ZN4mlir4LLVM8PoisonOp6createERNS_9OpBuilderENS_8LocationENS_4TypeE(ptr noundef nonnull align 8 dereferenceable(32) %i.r, ptr %1, ptr %i.k) #12
  %i.bv = getelementptr inbounds i8, ptr %i.bu, i64 -16 ; 3 uses
  store ptr %i.bv, ptr %12, align 8, !tbaa !59
  %17 = bitcast ptr %i.bv to b64
  br label %bb.t

bb.o:                                             ; preds = %_ZNRSt8optionalIlE5valueEv.exit
  br i1 %i.bo, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.bw = load ptr, ptr %6, align 8, !tbaa !51
  %i.bx = getelementptr inbounds nuw [8 x i8], ptr %i.bw, i64 %i.bf
  %i.by = load i64, ptr %i.bx, align 8, !tbaa !59 ; 3 uses
  store i64 %i.by, ptr %12, align 8, !tbaa !59
  %i.bz = inttoptr i64 %i.by to ptr
  %18 = bitcast i64 %i.by to b64
  br label %bb.t

bb.q:                                             ; preds = %bb.o
  %i.ca = icmp eq i64 %.3, -9223372036854775808
  br i1 %i.ca, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.cb = load ptr, ptr %6, align 8, !tbaa !51
  %i.cc = getelementptr inbounds nuw [8 x i8], ptr %i.cb, i64 %i.bf
  %.sroa.018.0.copyload = load ptr, ptr %i.cc, align 8, !tbaa !59
  %i.cd = call ptr @_ZN4mlir4LLVM5MulOp6createERNS_9OpBuilderENS_8LocationENS_5ValueES5_NS0_20IntegerOverflowFlagsE(ptr noundef nonnull align 8 dereferenceable(32) %i.r, ptr %1, ptr %.sroa.019.0.copyload, ptr %.sroa.018.0.copyload, i32 noundef 0) #12
  %i.ce = getelementptr inbounds i8, ptr %i.cd, i64 -16 ; 3 uses
  store ptr %i.ce, ptr %12, align 8, !tbaa !59
  %19 = bitcast ptr %i.ce to b64
  br label %bb.t

bb.s:                                             ; preds = %bb.q
  %i.cf = call ptr @_ZN4mlir7Builder12getIndexAttrEl(ptr noundef nonnull align 8 dereferenceable(32) %i.r, i64 noundef %.3) #12
  %i.cg = call ptr @_ZN4mlir4LLVM10ConstantOp6createERNS_9OpBuilderENS_8LocationENS_4TypeENS_9AttributeE(ptr noundef nonnull align 8 dereferenceable(32) %i.r, ptr %1, ptr %i.k, ptr %i.cf) #12
  %i.ch = getelementptr inbounds i8, ptr %i.cg, i64 -16 ; 3 uses
  store ptr %i.ch, ptr %12, align 8, !tbaa !59
  %20 = bitcast ptr %i.ch to b64
  br label %bb.t

bb.t:                                             ; preds = %bb.p, %bb.s, %bb.r, %.thread
  %21 = phi b64 [ %18, %bb.p ], [ %20, %bb.s ], [ %19, %bb.r ], [ %17, %.thread ]
  %.sroa.019.0.copyload115 = phi ptr [ %i.bz, %bb.p ], [ %i.ch, %bb.s ], [ %i.ce, %bb.r ], [ %i.bv, %.thread ]
  %.3102 = phi i64 [ %.3, %bb.p ], [ %.3, %bb.s ], [ -9223372036854775808, %bb.r ], [ %.3103, %.thread ]
  %.283100 = phi i1 [ false, %bb.p ], [ false, %bb.s ], [ false, %bb.r ], [ true, %.thread ]
  %i.ci = icmp samesign ugt i64 %.in, 1
  br i1 %i.ci, label %.lr.ph110, label %._crit_edge111, !llvm.loop !170

bb.u:                                             ; preds = %._crit_edge111
  %i.cj = load ptr, ptr %i.i, align 8, !tbaa !32
  %i.ck = call ptr @_ZNK4mlir10MemRefType14getElementTypeEv(ptr noundef nonnull align 8 dereferenceable(8) %10) #12
  %i.cl = call ptr @_ZNK4mlir13TypeConverter11convertTypeENS_4TypeE(ptr noundef nonnull align 8 dereferenceable(508) %i.cj, ptr %i.ck) #12
  %i.cm = load ptr, ptr %i.r, align 8, !tbaa !62
  %i.cn = call ptr @_ZN4mlir4LLVM15LLVMPointerType3getEPNS_11MLIRContextEj(ptr noundef %i.cm, i32 noundef 0) #12 ; 2 uses
  %i.co = call ptr @_ZN4mlir4LLVM6ZeroOp6createERNS_9OpBuilderENS_8LocationENS_4TypeE(ptr noundef nonnull align 8 dereferenceable(32) %i.r, ptr %1, ptr %i.cn) #12
  %i.cp = getelementptr inbounds i8, ptr %i.co, i64 -16
  %i.cq = ptrtoint ptr %12 to i64
  store i64 %i.cq, ptr %13, align 8
  %i.cr = getelementptr inbounds nuw i8, ptr %13, i64 8
  store i64 1, ptr %i.cr, align 8, !tbaa !50
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %14, i8 0, i64 16, i1 false)
  %i.cs = call ptr @_ZN4mlir4LLVM5GEPOp6createERNS_9OpBuilderENS_8LocationENS_4TypeES5_NS_5ValueENS_10ValueRangeENS0_14GEPNoWrapFlagsEN4llvm8ArrayRefINS_14NamedAttributeEEE(ptr noundef nonnull align 8 dereferenceable(32) %i.r, ptr %1, ptr %i.cn, ptr %i.cl, ptr nonnull %i.cp, ptr noundef nonnull byval(%"class.mlir::ValueRange") align 8 %13, i32 noundef 0, ptr noundef nonnull byval(%"class.llvm::ArrayRef.233") align 8 %14) #12
  %i.ct = getelementptr inbounds i8, ptr %i.cs, i64 -16
  %i.cu = load ptr, ptr %i.i, align 8, !tbaa !32
  %i.cv = call ptr @_ZNK4mlir17LLVMTypeConverter12getIndexTypeEv(ptr noundef nonnull align 8 dereferenceable(1552) %i.cu) #12
  %i.cw = call ptr @_ZN4mlir4LLVM10PtrToIntOp6createERNS_9OpBuilderENS_8LocationENS_4TypeENS_5ValueE(ptr noundef nonnull align 8 dereferenceable(32) %i.r, ptr %1, ptr %i.cv, ptr nonnull %i.ct) #12
  %i.cx = getelementptr inbounds i8, ptr %i.cw, i64 -16
  %22 = bitcast ptr %i.cx to b64
  br label %bb.v

bb.v:                                             ; preds = %._crit_edge111, %bb.u
  %storemerge = phi b64 [ %22, %bb.u ], [ %16, %._crit_edge111 ]
  store b64 %storemerge, ptr %8, align 8, !tbaa !59
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #12
  ret void
}

declare { ptr, i64 } @_ZNK4mlir10MemRefType8getShapeEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #3

declare ptr @_ZN4mlir4LLVM8PoisonOp6createERNS_9OpBuilderENS_8LocationENS_4TypeE(ptr noundef nonnull align 8 dereferenceable(32), ptr, ptr) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr { i64, i8 } @_ZN4llvm10checkedMulIlEENSt9enable_ifIXsr3stdE11is_signed_vIT_EESt8optionalIS2_EE4typeES2_S2_(i64 noundef %0, i64 noundef %1) local_unnamed_addr #0 comdat {
bb.a:
  %2 = alloca %"class.llvm::APInt", align 8       ; 6 uses
  %3 = alloca %"class.llvm::APInt", align 8       ; 6 uses
  %i.a = alloca i8, align 1                       ; 4 uses
  %4 = alloca %"class.llvm::APInt", align 8       ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #12
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  store i32 64, ptr %i.b, align 8, !tbaa !173
  store i64 %0, ptr %2, align 8, !tbaa !63
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #12
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  store i32 64, ptr %i.c, align 8, !tbaa !173
  store i64 %1, ptr %3, align 8, !tbaa !63
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #12
  call void @_ZNK4llvm5APInt7smul_ovERKS0_Rb(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APInt") align 8 %4, ptr noundef nonnull align 8 dereferenceable(12) %2, ptr noundef nonnull align 8 dereferenceable(12) %3, ptr noundef nonnull align 1 dereferenceable(1) %i.a) #12, !inline_history !171
  %i.d = load i8, ptr %i.a, align 1, !tbaa !64, !range !65, !noundef !66
  %i.e = trunc nuw i8 %i.d to i1
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %4, i64 8
  %.pre.i = load i32, ptr %.phi.trans.insert.i, align 8, !tbaa !173 ; 3 uses
  %i.f = icmp ult i32 %.pre.i, 65                 ; 2 uses
  br i1 %i.e, label %_ZNK4llvm5APInt12getSExtValueEv.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  br i1 %i.f, label %_ZNK4llvm5APInt12getSExtValueEv.exit.thread27.i, label %.thread.i

_ZNK4llvm5APInt12getSExtValueEv.exit.thread27.i:  ; preds = %bb.b
  %i.g = load i64, ptr %4, align 8, !tbaa !63
  %i.h = icmp eq i32 %.pre.i, 0
  %i.i = sub nuw nsw i32 64, %.pre.i
  %i.j = zext nneg i32 %i.i to i64                ; 2 uses
  %i.k = shl i64 %i.g, %i.j
  %i.l = ashr exact i64 %i.k, %i.j
  %.0.i.i.i = select i1 %i.h, i64 0, i64 %i.l
  br label %_ZN4llvm5APIntD2Ev.exit.i

.thread.i:                                        ; preds = %bb.b
  %i.m = load ptr, ptr %4, align 8, !tbaa !63     ; 2 uses
  %i.n = load i64, ptr %i.m, align 8, !tbaa !52
  br label %bb.c

_ZNK4llvm5APInt12getSExtValueEv.exit.i:           ; preds = %bb.a
  %.pr.i = load ptr, ptr %4, align 8              ; 2 uses
  %i.o = icmp eq ptr %.pr.i, null
  %or.cond.i = select i1 %i.f, i1 true, i1 %i.o
  br i1 %or.cond.i, label %_ZN4llvm5APIntD2Ev.exit.i, label %bb.c

bb.c:                                             ; preds = %_ZNK4llvm5APInt12getSExtValueEv.exit.i, %.thread.i
  %.sroa.2.02433.i = phi i8 [ 1, %.thread.i ], [ 0, %_ZNK4llvm5APInt12getSExtValueEv.exit.i ]
  %.sroa.0.02632.i = phi i64 [ %i.n, %.thread.i ], [ undef, %_ZNK4llvm5APInt12getSExtValueEv.exit.i ]
  %i.p = phi ptr [ %i.m, %.thread.i ], [ %.pr.i, %_ZNK4llvm5APInt12getSExtValueEv.exit.i ]
  call void @_ZdaPv(ptr noundef nonnull %i.p) #13
  br label %_ZN4llvm5APIntD2Ev.exit.i

_ZN4llvm5APIntD2Ev.exit.i:                        ; preds = %bb.c, %_ZNK4llvm5APInt12getSExtValueEv.exit.i, %_ZNK4llvm5APInt12getSExtValueEv.exit.thread27.i
  %.sroa.0.025.i = phi i64 [ undef, %_ZNK4llvm5APInt12getSExtValueEv.exit.i ], [ %.0.i.i.i, %_ZNK4llvm5APInt12getSExtValueEv.exit.thread27.i ], [ %.sroa.0.02632.i, %bb.c ]
  %.sroa.2.023.i = phi i8 [ 0, %_ZNK4llvm5APInt12getSExtValueEv.exit.i ], [ 1, %_ZNK4llvm5APInt12getSExtValueEv.exit.thread27.i ], [ %.sroa.2.02433.i, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  %i.q = load i32, ptr %i.c, align 8, !tbaa !173
  %i.r = icmp ugt i32 %i.q, 64
  br i1 %i.r, label %bb.d, label %_ZN4llvm5APIntD2Ev.exit16.i

bb.d:                                             ; preds = %_ZN4llvm5APIntD2Ev.exit.i
  %i.s = load ptr, ptr %3, align 8, !tbaa !63     ; 2 uses
  %i.t = icmp eq ptr %i.s, null
  br i1 %i.t, label %_ZN4llvm5APIntD2Ev.exit16.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @_ZdaPv(ptr noundef nonnull %i.s) #13
  br label %_ZN4llvm5APIntD2Ev.exit16.i

_ZN4llvm5APIntD2Ev.exit16.i:                      ; preds = %bb.e, %bb.d, %_ZN4llvm5APIntD2Ev.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #12
  %i.u = load i32, ptr %i.b, align 8, !tbaa !173
  %i.v = icmp ugt i32 %i.u, 64
  br i1 %i.v, label %bb.f, label %_ZN4llvm6detail9checkedOpIlMNS_5APIntEKFS2_RKS2_RbEEENSt9enable_ifIXaasr3stdE13is_integral_vIT_ElemlstS9_Li8ELi64EESt8optionalIS9_EE4typeES9_S9_T0_b.exit

bb.f:                                             ; preds = %_ZN4llvm5APIntD2Ev.exit16.i
  %i.w = load ptr, ptr %2, align 8, !tbaa !63     ; 2 uses
  %i.x = icmp eq ptr %i.w, null
  br i1 %i.x, label %_ZN4llvm6detail9checkedOpIlMNS_5APIntEKFS2_RKS2_RbEEENSt9enable_ifIXaasr3stdE13is_integral_vIT_ElemlstS9_Li8ELi64EESt8optionalIS9_EE4typeES9_S9_T0_b.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @_ZdaPv(ptr noundef nonnull %i.w) #13
  br label %_ZN4llvm6detail9checkedOpIlMNS_5APIntEKFS2_RKS2_RbEEENSt9enable_ifIXaasr3stdE13is_integral_vIT_ElemlstS9_Li8ELi64EESt8optionalIS9_EE4typeES9_S9_T0_b.exit

_ZN4llvm6detail9checkedOpIlMNS_5APIntEKFS2_RKS2_RbEEENSt9enable_ifIXaasr3stdE13is_integral_vIT_ElemlstS9_Li8ELi64EESt8optionalIS9_EE4typeES9_S9_T0_b.exit: ; preds = %_ZN4llvm5APIntD2Ev.exit16.i, %bb.f, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #12
  %.fca.0.insert11.i = insertvalue { i64, i8 } poison, i64 %.sroa.0.025.i, 0
  %.fca.1.insert12.i = insertvalue { i64, i8 } %.fca.0.insert11.i, i8 %.sroa.2.023.i, 1
  ret { i64, i8 } %.fca.1.insert12.i
}

declare ptr @_ZN4mlir4LLVM5MulOp6createERNS_9OpBuilderENS_8LocationENS_5ValueES5_NS0_20IntegerOverflowFlagsE(ptr noundef nonnull align 8 dereferenceable(32), ptr, ptr, ptr, i32 noundef) local_unnamed_addr #3

declare ptr @_ZNK4mlir10MemRefType14getElementTypeEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #3

declare ptr @_ZN4mlir4LLVM6ZeroOp6createERNS_9OpBuilderENS_8LocationENS_4TypeE(ptr noundef nonnull align 8 dereferenceable(32), ptr, ptr) local_unnamed_addr #3

declare ptr @_ZN4mlir4LLVM5GEPOp6createERNS_9OpBuilderENS_8LocationENS_4TypeES5_NS_5ValueENS_10ValueRangeENS0_14GEPNoWrapFlagsEN4llvm8ArrayRefINS_14NamedAttributeEEE(ptr noundef nonnull align 8 dereferenceable(32), ptr, ptr, ptr, ptr, ptr noundef byval(%"class.mlir::ValueRange") align 8, i32 noundef, ptr noundef byval(%"class.llvm::ArrayRef.233") align 8) local_unnamed_addr #3

declare ptr @_ZN4mlir4LLVM10PtrToIntOp6createERNS_9OpBuilderENS_8LocationENS_4TypeENS_5ValueE(ptr noundef nonnull align 8 dereferenceable(32), ptr, ptr, ptr) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define dso_local nonnull ptr @_ZNK4mlir20ConvertToLLVMPattern14getSizeInBytesENS_8LocationENS_4TypeERNS_25ConversionPatternRewriterE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(104) %0, ptr %1, ptr %2, ptr noundef nonnull align 8 dereferenceable(48) %3) local_unnamed_addr #0 align 2 {
bb.a:
  %4 = alloca %"class.llvm::ArrayRef.256", align 8 ; 3 uses
  %5 = alloca [1 x %"class.mlir::LLVM::GEPArg"], align 8 ; 4 uses
  %6 = alloca %"class.llvm::ArrayRef.233", align 8 ; 2 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !32
  %i.c = tail call ptr @_ZNK4mlir13TypeConverter11convertTypeENS_4TypeE(ptr noundef nonnull align 8 dereferenceable(508) %i.b, ptr %2) #12
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 4 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !62
  %i.f = tail call ptr @_ZN4mlir4LLVM15LLVMPointerType3getEPNS_11MLIRContextEj(ptr noundef %i.e, i32 noundef 0) #12 ; 2 uses
  %i.g = tail call ptr @_ZN4mlir4LLVM6ZeroOp6createERNS_9OpBuilderENS_8LocationENS_4TypeE(ptr noundef nonnull align 8 dereferenceable(32) %i.d, ptr %1, ptr %i.f) #12
  %i.h = getelementptr inbounds i8, ptr %i.g, i64 -16
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #12
  store i64 34359738372, ptr %5, align 8
  store ptr %5, ptr %4, align 8, !tbaa !176
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 1, ptr %i.i, align 8, !tbaa !177
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %6, i8 0, i64 16, i1 false)
  %i.j = call ptr @_ZN4mlir4LLVM5GEPOp6createERNS_9OpBuilderENS_8LocationENS_4TypeES5_NS_5ValueEN4llvm8ArrayRefINS0_6GEPArgEEENS0_14GEPNoWrapFlagsENS8_INS_14NamedAttributeEEE(ptr noundef nonnull align 8 dereferenceable(32) %i.d, ptr %1, ptr %i.f, ptr %i.c, ptr nonnull %i.h, ptr noundef nonnull byval(%"class.llvm::ArrayRef.256") align 8 %4, i32 noundef 0, ptr noundef nonnull byval(%"class.llvm::ArrayRef.233") align 8 %6) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #12
  %i.k = load ptr, ptr %i.a, align 8, !tbaa !32
  %i.l = call ptr @_ZNK4mlir17LLVMTypeConverter12getIndexTypeEv(ptr noundef nonnull align 8 dereferenceable(1552) %i.k) #12
  %i.m = getelementptr inbounds i8, ptr %i.j, i64 -16
  %i.n = call ptr @_ZN4mlir4LLVM10PtrToIntOp6createERNS_9OpBuilderENS_8LocationENS_4TypeENS_5ValueE(ptr noundef nonnull align 8 dereferenceable(32) %i.d, ptr %1, ptr %i.l, ptr nonnull %i.m) #12
  %i.o = getelementptr inbounds i8, ptr %i.n, i64 -16
  ret ptr %i.o
}

declare ptr @_ZN4mlir4LLVM5GEPOp6createERNS_9OpBuilderENS_8LocationENS_4TypeES5_NS_5ValueEN4llvm8ArrayRefINS0_6GEPArgEEENS0_14GEPNoWrapFlagsENS8_INS_14NamedAttributeEEE(ptr noundef nonnull align 8 dereferenceable(32), ptr, ptr, ptr, ptr, ptr noundef byval(%"class.llvm::ArrayRef.256") align 8, i32 noundef, ptr noundef byval(%"class.llvm::ArrayRef.233") align 8) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define dso_local ptr @_ZNK4mlir20ConvertToLLVMPattern14getNumElementsENS_8LocationENS_10MemRefTypeENS_10ValueRangeERNS_25ConversionPatternRewriterE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(104) %0, ptr %1, ptr %2, i64 %3, i64 %4, ptr noundef nonnull align 8 dereferenceable(48) %5) local_unnamed_addr #0 align 2 {
bb.a:
  %6 = alloca %"class.mlir::MemRefType", align 8  ; 3 uses
  %7 = alloca %"class.mlir::ValueRange", align 8  ; 4 uses
  store ptr %2, ptr %6, align 8
  store i64 %3, ptr %7, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 %4, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !32
  %i.d = tail call ptr @_ZNK4mlir17LLVMTypeConverter12getIndexTypeEv(ptr noundef nonnull align 8 dereferenceable(1552) %i.c) #12 ; 3 uses
  %i.e = call { ptr, i64 } @_ZNK4mlir10MemRefType8getShapeEv(ptr noundef nonnull align 8 dereferenceable(8) %6) #12
  %i.f = extractvalue { ptr, i64 } %i.e, 1
  %i.g = icmp eq i64 %i.f, 0
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.i = call ptr @_ZN4mlir7Builder12getIndexAttrEl(ptr noundef nonnull align 8 dereferenceable(32) %i.h, i64 noundef 1) #12
  %i.j = call ptr @_ZN4mlir4LLVM10ConstantOp6createERNS_9OpBuilderENS_8LocationENS_4TypeENS_9AttributeE(ptr noundef nonnull align 8 dereferenceable(32) %i.h, ptr %1, ptr %i.d, ptr %i.i) #12
  %i.k = getelementptr inbounds i8, ptr %i.j, i64 -16
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.034.0 = phi ptr [ %i.k, %bb.b ], [ null, %bb.a ] ; 2 uses
  %i.l = call { ptr, i64 } @_ZNK4mlir10MemRefType8getShapeEv(ptr noundef nonnull align 8 dereferenceable(8) %6) #12 ; 2 uses
  %i.m = extractvalue { ptr, i64 } %i.l, 0        ; 2 uses
  %i.n = extractvalue { ptr, i64 } %i.l, 1        ; 2 uses
  %.idx = shl nuw nsw i64 %i.n, 3
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 %.idx
  %.not37 = icmp eq i64 %i.n, 0
  br i1 %.not37, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 5 uses
  br label %bb.d

._crit_edge:                                      ; preds = %bb.l, %bb.c
  %.sroa.034.1.lcssa = phi ptr [ %.sroa.034.0, %bb.c ], [ %.sroa.034.2, %bb.l ]
  ret ptr %.sroa.034.1.lcssa

bb.d:                                             ; preds = %.lr.ph, %bb.l
  %.040 = phi i32 [ 0, %.lr.ph ], [ %.3, %bb.l ]  ; 6 uses
  %.02939 = phi ptr [ %i.m, %.lr.ph ], [ %i.ag, %bb.l ] ; 2 uses
  %.sroa.034.138 = phi ptr [ %.sroa.034.0, %.lr.ph ], [ %.sroa.034.2, %bb.l ] ; 2 uses
  %i.q = load i64, ptr %.02939, align 8, !tbaa !52 ; 3 uses
  %.not36 = icmp eq ptr %.sroa.034.138, null
  %i.r = icmp eq i64 %i.q, -9223372036854775808   ; 2 uses
  br i1 %.not36, label %bb.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  br i1 %i.r, label %bb.f, label %bb.g

end_hunk_0
