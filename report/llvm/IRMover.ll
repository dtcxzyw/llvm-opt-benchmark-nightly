Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/IRMover?download=true
inline.NumInlined: 4419
inline.NumDeleted: 2335
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_4TypeES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEEES3_S3_S5_S8_E4growEj:bb.a
  %i.ag = load <2 x i32>, ptr %i.p, align 16, !tbaa !54
  store <2 x i32> %i.ag, ptr %i.ac, align 8, !tbaa !54
  store <2 x i32> %i.af, ptr %i.p, align 16, !tbaa !54
  %i.ah = icmp eq i32 %i.ae, 0
  br i1 %i.ah, label %_ZN4llvm8DenseMapIPNS_4TypeES2_NS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S2_EEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.ai = zext i32 %i.ae to i64                   ; 2 uses
  %i.aj = shl nuw nsw i64 %i.ai, 4
  %i.ak = add nuw nsw i64 %i.ai, 31
  %i.al = lshr i64 %i.ak, 3
  %i.am = and i64 %i.al, 1073741820
  %i.an = add nuw nsw i64 %i.am, %i.aj
  call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %i.aa, i64 noundef %i.an, i64 noundef 8) #19
  br label %_ZN4llvm8DenseMapIPNS_4TypeES2_NS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S2_EEED2Ev.exit

_ZN4llvm8DenseMapIPNS_4TypeES2_NS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S2_EEED2Ev.exit: ; preds = %bb.a, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #19
  ret void
}

; Function Attrs: mustprogress noinline nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_4TypeES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEEES3_S3_S5_S8_E8moveFromERS9_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #9 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !170    ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !363
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 20 ; 3 uses
  %i.e = load i32, ptr %i.d, align 4, !tbaa !169  ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !363  ; 3 uses
  %i.h = load ptr, ptr %0, align 8, !tbaa !170
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.j = load i32, ptr %i.i, align 4, !tbaa !169
  %i.k = add i32 %i.j, -1                         ; 2 uses
  %i.l = zext i32 %i.e to i64
  %i.m = add nuw nsw i64 %i.l, 31
  %i.n = lshr i64 %i.m, 5                         ; 2 uses
  %.not.i16 = icmp eq i64 %i.n, 0
  br i1 %.not.i16, label %_ZN4llvm8densemap6detail11forEachUsedIZNS_12DenseMapBaseINS_8DenseMapIPNS_4TypeES6_NS_12DenseMapInfoIS6_vEENS_6detail12DenseMapPairIS6_S6_EEEES6_S6_S8_SB_E8moveFromERSC_EUljE_EEvPKjjT_.exit, label %.lr.ph19

.lr.ph19:                                         ; preds = %bb.a, %._crit_edge
  %indvars.iv = phi i64 [ %indvars.iv.next, %._crit_edge ], [ 0, %bb.a ] ; 3 uses
  %i.o = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %indvars.iv
  %i.p = load i32, ptr %i.o, align 4, !tbaa !54   ; 2 uses
  %.not11.i14 = icmp eq i32 %i.p, 0
  br i1 %.not11.i14, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph19
  %indvars.iv.tr = trunc nuw i64 %indvars.iv to i32
  %i.q = shl nuw i32 %indvars.iv.tr, 5
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_ZZN4llvm12DenseMapBaseINS_8DenseMapIPNS_4TypeES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEEES3_S3_S5_S8_E8moveFromERS9_ENKUljE_clEj.exit
  %.0.i15 = phi i32 [ %i.p, %.lr.ph ], [ %i.ba, %_ZZN4llvm12DenseMapBaseINS_8DenseMapIPNS_4TypeES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEEES3_S3_S5_S8_E8moveFromERS9_ENKUljE_clEj.exit ] ; 3 uses
  %i.r = tail call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.0.i15, i1 true)
  %i.s = or disjoint i32 %i.r, %i.q
  %i.t = zext i32 %i.s to i64
  %i.u = getelementptr inbounds nuw [16 x i8], ptr %i.a, i64 %i.t ; 2 uses
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !356  ; 2 uses
  %i.w = ptrtoint ptr %i.v to i64
  %i.x = mul i64 %i.w, -4658895280553007687       ; 2 uses
  %i.y = lshr i64 %i.x, 31
  %i.z = xor i64 %i.y, %i.x
  %i.aa = trunc i64 %i.z to i32
  %i.ab = and i32 %i.k, %i.aa                     ; 3 uses
  %i.ac = zext i32 %i.ab to i64                   ; 2 uses
  %i.ad = lshr i64 %i.ac, 5                       ; 2 uses
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %i.ad
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !54 ; 2 uses
  %i.ag = and i32 %i.ab, 31                       ; 2 uses
  %i.ah = lshr i32 %i.af, %i.ag
  %i.ai = trunc i32 %i.ah to i1
  br i1 %i.ai, label %.lr.ph.i, label %_ZZN4llvm12DenseMapBaseINS_8DenseMapIPNS_4TypeES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEEES3_S3_S5_S8_E8moveFromERS9_ENKUljE_clEj.exit

.lr.ph.i:                                         ; preds = %bb.b, %.lr.ph.i
  %.016.i = phi i32 [ %i.ak, %.lr.ph.i ], [ %i.ab, %bb.b ]
  %i.aj = add i32 %.016.i, 1
  %i.ak = and i32 %i.aj, %i.k                     ; 3 uses
  %i.al = zext i32 %i.ak to i64                   ; 2 uses
  %i.am = lshr i64 %i.al, 5                       ; 2 uses
  %i.an = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %i.am
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !54 ; 2 uses
  %i.ap = and i32 %i.ak, 31                       ; 2 uses
  %i.aq = lshr i32 %i.ao, %i.ap
  %i.ar = trunc i32 %i.aq to i1
  br i1 %i.ar, label %.lr.ph.i, label %_ZZN4llvm12DenseMapBaseINS_8DenseMapIPNS_4TypeES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEEES3_S3_S5_S8_E8moveFromERS9_ENKUljE_clEj.exit, !llvm.loop !885

_ZZN4llvm12DenseMapBaseINS_8DenseMapIPNS_4TypeES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEEES3_S3_S5_S8_E8moveFromERS9_ENKUljE_clEj.exit: ; preds = %.lr.ph.i, %bb.b
  %.lcssa15.i = phi i64 [ %i.ad, %bb.b ], [ %i.am, %.lr.ph.i ]
  %.lcssa13.i = phi i64 [ %i.ac, %bb.b ], [ %i.al, %.lr.ph.i ]
  %.lcssa11.i = phi i32 [ %i.af, %bb.b ], [ %i.ao, %.lr.ph.i ]
  %.lcssa.i = phi i32 [ %i.ag, %bb.b ], [ %i.ap, %.lr.ph.i ]
  %i.as = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %.lcssa15.i
  %i.at = getelementptr inbounds nuw [16 x i8], ptr %i.h, i64 %.lcssa13.i ; 2 uses
  store ptr %i.v, ptr %i.at, align 8, !tbaa !356
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  %i.av = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !356
  store ptr %i.aw, ptr %i.au, align 8, !tbaa !356
  %i.ax = shl nuw i32 1, %.lcssa.i
  %i.ay = or i32 %i.ax, %.lcssa11.i
  store i32 %i.ay, ptr %i.as, align 4, !tbaa !54
  %i.az = add i32 %.0.i15, -1
  %i.ba = and i32 %i.az, %.0.i15                  ; 2 uses
  %.not11.i = icmp eq i32 %i.ba, 0
  br i1 %.not11.i, label %._crit_edge, label %bb.b, !llvm.loop !886

._crit_edge:                                      ; preds = %_ZZN4llvm12DenseMapBaseINS_8DenseMapIPNS_4TypeES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEEES3_S3_S5_S8_E8moveFromERS9_ENKUljE_clEj.exit, %.lr.ph19
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %.not.i = icmp eq i64 %indvars.iv.next, %i.n
  br i1 %.not.i, label %_ZN4llvm8densemap6detail11forEachUsedIZNS_12DenseMapBaseINS_8DenseMapIPNS_4TypeES6_NS_12DenseMapInfoIS6_vEENS_6detail12DenseMapPairIS6_S6_EEEES6_S6_S8_SB_E8moveFromERSC_EUljE_EEvPKjjT_.exit.loopexit, label %.lr.ph19, !llvm.loop !887

_ZN4llvm8densemap6detail11forEachUsedIZNS_12DenseMapBaseINS_8DenseMapIPNS_4TypeES6_NS_12DenseMapInfoIS6_vEENS_6detail12DenseMapPairIS6_S6_EEEES6_S6_S8_SB_E8moveFromERSC_EUljE_EEvPKjjT_.exit.loopexit: ; preds = %._crit_edge
  %.pre = load i32, ptr %i.d, align 4, !tbaa !169
  br label %_ZN4llvm8densemap6detail11forEachUsedIZNS_12DenseMapBaseINS_8DenseMapIPNS_4TypeES6_NS_12DenseMapInfoIS6_vEENS_6detail12DenseMapPairIS6_S6_EEEES6_S6_S8_SB_E8moveFromERSC_EUljE_EEvPKjjT_.exit

_ZN4llvm8densemap6detail11forEachUsedIZNS_12DenseMapBaseINS_8DenseMapIPNS_4TypeES6_NS_12DenseMapInfoIS6_vEENS_6detail12DenseMapPairIS6_S6_EEEES6_S6_S8_SB_E8moveFromERSC_EUljE_EEvPKjjT_.exit: ; preds = %_ZN4llvm8densemap6detail11forEachUsedIZNS_12DenseMapBaseINS_8DenseMapIPNS_4TypeES6_NS_12DenseMapInfoIS6_vEENS_6detail12DenseMapPairIS6_S6_EEEES6_S6_S8_SB_E8moveFromERSC_EUljE_EEvPKjjT_.exit.loopexit, %bb.a
  %i.bb = phi i32 [ %.pre, %_ZN4llvm8densemap6detail11forEachUsedIZNS_12DenseMapBaseINS_8DenseMapIPNS_4TypeES6_NS_12DenseMapInfoIS6_vEENS_6detail12DenseMapPairIS6_S6_EEEES6_S6_S8_SB_E8moveFromERSC_EUljE_EEvPKjjT_.exit.loopexit ], [ %i.e, %bb.a ] ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.bd = load i32, ptr %i.bc, align 8, !tbaa !365
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %i.bd, ptr %i.be, align 8, !tbaa !365
  %i.bf = icmp eq i32 %i.bb, 0
  br i1 %i.bf, label %_ZN4llvm8DenseMapIPNS_4TypeES2_NS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S2_EEE4killEv.exit, label %bb.c

bb.c:                                             ; preds = %_ZN4llvm8densemap6detail11forEachUsedIZNS_12DenseMapBaseINS_8DenseMapIPNS_4TypeES6_NS_12DenseMapInfoIS6_vEENS_6detail12DenseMapPairIS6_S6_EEEES6_S6_S8_SB_E8moveFromERSC_EUljE_EEvPKjjT_.exit
  %i.bg = zext i32 %i.bb to i64                   ; 2 uses
  %i.bh = shl nuw nsw i64 %i.bg, 4
  %i.bi = add nuw nsw i64 %i.bg, 31
  %i.bj = lshr i64 %i.bi, 3
  %i.bk = and i64 %i.bj, 1073741820
  %i.bl = add nuw nsw i64 %i.bk, %i.bh
  tail call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %i.a, i64 noundef %i.bl, i64 noundef 8) #19
  store i32 0, ptr %i.d, align 4, !tbaa !169
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %1, i8 0, i64 16, i1 false), !tbaa !88
  br label %_ZN4llvm8DenseMapIPNS_4TypeES2_NS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S2_EEE4killEv.exit

_ZN4llvm8DenseMapIPNS_4TypeES2_NS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S2_EEE4killEv.exit: ; preds = %_ZN4llvm8densemap6detail11forEachUsedIZNS_12DenseMapBaseINS_8DenseMapIPNS_4TypeES6_NS_12DenseMapInfoIS6_vEENS_6detail12DenseMapPairIS6_S6_EEEES6_S6_S8_SB_E8moveFromERSC_EUljE_EEvPKjjT_.exit, %bb.c
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.cttz.i32(i32, i1 immarg) #10

declare void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #5

declare void @_ZN4llvm15SmallVectorBaseImE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #11

declare void @_ZN4llvm17ValueMaterializer6anchorEv(ptr noundef nonnull align 8 dereferenceable(8)) unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define internal noundef ptr @_ZN12_GLOBAL__N_123GlobalValueMaterializer11materializeEPN4llvm5ValueE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, ptr noundef %1) unnamed_addr #1 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !888, !nonnull !26, !align !27
  %i.c = tail call fastcc noundef ptr @_ZN12_GLOBAL__N_18IRLinker11materializeEPN4llvm5ValueEb(ptr noundef nonnull align 8 dereferenceable(628) %i.b, ptr noundef %1, i1 noundef zeroext false)
  ret ptr %i.c
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef ptr @_ZN12_GLOBAL__N_18IRLinker11materializeEPN4llvm5ValueEb(ptr noundef nonnull align 8 dereferenceable(628) %0, ptr noundef %1, i1 noundef zeroext %2) unnamed_addr #1 align 2 {
bb.a:
  %3 = alloca %"class.llvm::Twine", align 8       ; 7 uses
  %4 = alloca %"class.llvm::Twine", align 8       ; 8 uses
  %5 = alloca %"class.llvm::Error", align 8       ; 4 uses
  %6 = alloca %"class.llvm::Twine", align 8       ; 6 uses
  %7 = alloca %"class.llvm::Error", align 8       ; 4 uses
  %8 = alloca %"class.llvm::Twine", align 8       ; 6 uses
  %9 = alloca %"class.llvm::Error", align 8       ; 4 uses
  %10 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %11 = alloca %"class.llvm::Error", align 8      ; 4 uses
  %12 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %13 = alloca %"class.llvm::Error", align 8      ; 4 uses
  %14 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %15 = alloca %"class.llvm::Error", align 8      ; 4 uses
  %16 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %i.a = alloca [3 x ptr], align 16               ; 5 uses
  %17 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %18 = alloca %"class.llvm::SmallVector.223", align 8 ; 12 uses
  %19 = alloca %"class.llvm::Twine", align 8      ; 4 uses
  %20 = alloca %"class.llvm::WeakTrackingVH", align 8 ; 5 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  %21 = alloca %"class.llvm::WeakTrackingVH", align 8 ; 5 uses
  %i.c = alloca ptr, align 8                      ; 5 uses
  %22 = alloca %"class.llvm::Error", align 8      ; 3 uses
  %i.d = load i8, ptr %1, align 8, !tbaa !290
  %i.e = add i8 %i.d, -18
  %switch.selectcmp.i.i.i.i.i.i.i = icmp ult i8 %i.e, -4
  %.not145 = icmp eq ptr %1, null
  %.not = or i1 %.not145, %switch.selectcmp.i.i.i.i.i.i.i
  br i1 %.not, label %_ZN4llvm8ExpectedIPNS_8ConstantEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !366  ; 2 uses
  %i.h = load ptr, ptr %0, align 8, !tbaa !173, !nonnull !26, !align !27 ; 2 uses
  %.not65.a = icmp eq ptr %i.g, %i.h
  br i1 %.not65.a, label %_ZN4llvm8ExpectedIPNS_8ConstantEED2Ev.exit, label %23

23:                                               ; preds = %bb.b
  %24 = getelementptr inbounds nuw i8, ptr %0, i64 8
  %25 = load ptr, ptr %24, align 8, !tbaa !64
  %.not65 = icmp eq ptr %i.g, %25
  br i1 %.not65, label %bb.c, label %_ZN4llvm8ExpectedIPNS_8ConstantEED2Ev.exit

bb.c:                                             ; preds = %23
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.j = load i32, ptr %i.i, align 4, !noalias !949
  %i.k = and i32 %i.j, 536870912
  %.not29.i.i = icmp eq i32 %i.k, 0
  br i1 %.not29.i.i, label %_ZN12_GLOBAL__N_18IRLinker17getLinkedToGlobalEPKN4llvm11GlobalValueE.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.m = load i32, ptr %i.l, align 8, !noalias !949
  %i.n = and i32 %i.m, 15
  %i.o = add nsw i32 %i.n, -7
  %spec.select.i.i.i.i = icmp ult i32 %i.o, 2
  br i1 %spec.select.i.i.i.i, label %_ZN12_GLOBAL__N_18IRLinker17getLinkedToGlobalEPKN4llvm11GlobalValueE.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.p = tail call { ptr, i64 } @_ZNK4llvm5Value7getNameEv(ptr noundef nonnull align 8 dereferenceable(24) %1) #19, !noalias !949 ; 2 uses
  %i.q = extractvalue { ptr, i64 } %i.p, 0
  %i.r = extractvalue { ptr, i64 } %i.p, 1
  %i.s = tail call noundef ptr @_ZNK4llvm6Module13getNamedValueENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(1288) %i.h, ptr %i.q, i64 %i.r) #19, !noalias !949 ; 6 uses
  %.not.i.i = icmp eq ptr %i.s, null
  br i1 %.not.i.i, label %_ZN12_GLOBAL__N_18IRLinker17getLinkedToGlobalEPKN4llvm11GlobalValueE.exit.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 32
  %i.u = load i32, ptr %i.t, align 8, !noalias !949 ; 2 uses
  %i.v = and i32 %i.u, 15
  %i.w = add nsw i32 %i.v, -7
  %spec.select.i.i25.i.i = icmp ult i32 %i.w, 2
  br i1 %spec.select.i.i25.i.i, label %_ZN12_GLOBAL__N_18IRLinker17getLinkedToGlobalEPKN4llvm11GlobalValueE.exit.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.x = load i8, ptr %i.s, align 8, !tbaa !290, !noalias !949
  %.not31.i.i = icmp ne i8 %i.x, 14
  %i.y = and i32 %i.u, 8192
  %.not32.i.i = icmp eq i32 %i.y, 0
  %or.cond.i.i = or i1 %.not32.i.i, %.not31.i.i
  br i1 %or.cond.i.i, label %_ZN12_GLOBAL__N_18IRLinker17getLinkedToGlobalEPKN4llvm11GlobalValueE.exit.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.z = load i8, ptr %1, align 8, !tbaa !290, !noalias !949
  %.not34.i.i = icmp eq i8 %i.z, 14
  br i1 %.not34.i.i, label %bb.i, label %.critedge.i.i

bb.i:                                             ; preds = %bb.h
  %i.aa = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !294, !noalias !949
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !294, !noalias !949
  %i.af = tail call fastcc noundef ptr @_ZN12_GLOBAL__N_19TypeMapTy3getEPN4llvm4TypeE(ptr noundef nonnull align 8 dereferenceable(40) %i.ac, ptr noundef %i.ae), !noalias !949
  %.not24.i.i = icmp eq ptr %i.ab, %i.af
  br i1 %.not24.i.i, label %.critedge.i.i, label %_ZN12_GLOBAL__N_18IRLinker17getLinkedToGlobalEPKN4llvm11GlobalValueE.exit.i

.critedge.i.i:                                    ; preds = %bb.i, %bb.h
  br label %_ZN12_GLOBAL__N_18IRLinker17getLinkedToGlobalEPKN4llvm11GlobalValueE.exit.i

_ZN12_GLOBAL__N_18IRLinker17getLinkedToGlobalEPKN4llvm11GlobalValueE.exit.i: ; preds = %.critedge.i.i, %bb.i, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c
  %.4.i.i = phi ptr [ null, %bb.c ], [ null, %bb.d ], [ null, %bb.e ], [ null, %bb.f ], [ null, %bb.i ], [ %i.s, %.critedge.i.i ], [ %i.s, %bb.g ] ; 32 uses
  %i.ag = tail call fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_18IRLinker10shouldLinkEPN4llvm11GlobalValueERS2_(ptr noundef nonnull align 8 dereferenceable(628) %0, ptr noundef %.4.i.i, ptr noundef nonnull align 8 dereferenceable(48) %1), !noalias !949 ; 5 uses
  br i1 %i.ag, label %bb.j, label %bb.r

bb.j:                                             ; preds = %_ZN12_GLOBAL__N_18IRLinker17getLinkedToGlobalEPKN4llvm11GlobalValueE.exit.i
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !97, !noalias !950 ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !98, !noalias !950 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 164
  %i.am = load i32, ptr %i.al, align 4, !tbaa !96, !noalias !950 ; 4 uses
  %i.an = icmp eq i32 %i.am, 0
  br i1 %i.an, label %.loopexit.i.i.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ao = add i32 %i.am, -1                       ; 2 uses
  %i.ap = ptrtoint ptr %1 to i64
  %i.aq = mul i64 %i.ap, -4658895280553007687     ; 2 uses
  %i.ar = lshr i64 %i.aq, 31
  %i.as = xor i64 %i.ar, %i.aq
  %i.at = trunc i64 %i.as to i32
  %i.au = and i32 %i.ao, %i.at                    ; 3 uses
  %i.av = zext i32 %i.au to i64                   ; 2 uses
  %i.aw = lshr i64 %i.av, 5
  %i.ax = getelementptr inbounds nuw [4 x i8], ptr %i.ak, i64 %i.aw
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !54, !noalias !951
  %i.az = and i32 %i.au, 31
  %i.ba = lshr i32 %i.ay, %i.az
  %i.bb = trunc i32 %i.ba to i1
  br i1 %i.bb, label %.lr.ph.i.i.i.i.i, label %.loopexit.i.i.i, !prof !55

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.k, %bb.l
  %i.bc = phi i64 [ %i.bj, %bb.l ], [ %i.av, %bb.k ]
  %.017.i.i.i.i.i = phi i32 [ %i.bi, %bb.l ], [ %i.au, %bb.k ]
  %i.bd = getelementptr inbounds nuw [64 x i8], ptr %i.ai, i64 %i.bc ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 24
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !307, !noalias !951
  %i.bg = icmp eq ptr %1, %i.bf
  br i1 %i.bg, label %_ZN4llvm8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEE4findERKS3_.exit.loopexit.i, label %bb.l, !prof !56

bb.l:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.bh = add nuw i32 %.017.i.i.i.i.i, 1
  %i.bi = and i32 %i.bh, %i.ao                    ; 3 uses
  %i.bj = zext i32 %i.bi to i64                   ; 2 uses
  %i.bk = lshr i64 %i.bj, 5
  %i.bl = getelementptr inbounds nuw [4 x i8], ptr %i.ak, i64 %i.bk
  %i.bm = load i32, ptr %i.bl, align 4, !tbaa !54, !noalias !951
  %i.bn = and i32 %i.bi, 31
  %i.bo = lshr i32 %i.bm, %i.bn
  %i.bp = trunc i32 %i.bo to i1
  br i1 %i.bp, label %.lr.ph.i.i.i.i.i, label %.loopexit.i.i.i, !prof !57

.loopexit.i.i.i:                                  ; preds = %bb.l, %bb.k, %bb.j
  %i.bq = zext i32 %i.am to i64                   ; 2 uses
  %i.br = getelementptr inbounds nuw [64 x i8], ptr %i.ai, i64 %i.bq
  br label %_ZN4llvm8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEE4findERKS3_.exit.i

_ZN4llvm8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEE4findERKS3_.exit.loopexit.i: ; preds = %.lr.ph.i.i.i.i.i
  %.pre.i = zext i32 %i.am to i64
  br label %_ZN4llvm8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEE4findERKS3_.exit.i

_ZN4llvm8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEE4findERKS3_.exit.i: ; preds = %_ZN4llvm8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEE4findERKS3_.exit.loopexit.i, %.loopexit.i.i.i
  %.pre-phi.i = phi i64 [ %.pre.i, %_ZN4llvm8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEE4findERKS3_.exit.loopexit.i ], [ %i.bq, %.loopexit.i.i.i ]
  %.lcssa.sink.i.i.i = phi ptr [ %i.bd, %_ZN4llvm8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEE4findERKS3_.exit.loopexit.i ], [ %i.br, %.loopexit.i.i.i ] ; 2 uses
  %i.bs = getelementptr inbounds nuw [64 x i8], ptr %i.ai, i64 %.pre-phi.i
  %.not175.i = icmp eq ptr %.lcssa.sink.i.i.i, %i.bs
  br i1 %.not175.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %_ZN4llvm8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEE4findERKS3_.exit.i
  %i.bt = getelementptr inbounds nuw i8, ptr %.lcssa.sink.i.i.i, i64 56
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !307, !noalias !949
  br label %bb.cj

bb.n:                                             ; preds = %_ZN4llvm8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEE4findERKS3_.exit.i
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 320
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !97, !noalias !952 ; 3 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 328
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !98, !noalias !952 ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 340
  %i.ca = load i32, ptr %i.bz, align 4, !tbaa !96, !noalias !952 ; 4 uses
  %i.cb = icmp eq i32 %i.ca, 0
  br i1 %i.cb, label %.loopexit.i.i68.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.cc = add i32 %i.ca, -1                       ; 2 uses
  %i.cd = ptrtoint ptr %1 to i64
  %i.ce = mul i64 %i.cd, -4658895280553007687     ; 2 uses
  %i.cf = lshr i64 %i.ce, 31
  %i.cg = xor i64 %i.cf, %i.ce
  %i.ch = trunc i64 %i.cg to i32
  %i.ci = and i32 %i.cc, %i.ch                    ; 3 uses
  %i.cj = zext i32 %i.ci to i64                   ; 2 uses
  %i.ck = lshr i64 %i.cj, 5
  %i.cl = getelementptr inbounds nuw [4 x i8], ptr %i.by, i64 %i.ck
  %i.cm = load i32, ptr %i.cl, align 4, !tbaa !54, !noalias !953
  %i.cn = and i32 %i.ci, 31
  %i.co = lshr i32 %i.cm, %i.cn
  %i.cp = trunc i32 %i.co to i1
  br i1 %i.cp, label %.lr.ph.i.i.i.i74.i, label %.loopexit.i.i68.i, !prof !55

.lr.ph.i.i.i.i74.i:                               ; preds = %bb.o, %bb.p
  %i.cq = phi i64 [ %i.cx, %bb.p ], [ %i.cj, %bb.o ]
  %.017.i.i.i.i75.i = phi i32 [ %i.cw, %bb.p ], [ %i.ci, %bb.o ]
  %i.cr = getelementptr inbounds nuw [64 x i8], ptr %i.bw, i64 %i.cq ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 24
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !307, !noalias !953
  %i.cu = icmp eq ptr %1, %i.ct
  br i1 %i.cu, label %_ZN4llvm8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEE4findERKS3_.exit76.loopexit.i, label %bb.p, !prof !56

bb.p:                                             ; preds = %.lr.ph.i.i.i.i74.i
  %i.cv = add nuw i32 %.017.i.i.i.i75.i, 1
  %i.cw = and i32 %i.cv, %i.cc                    ; 3 uses
  %i.cx = zext i32 %i.cw to i64                   ; 2 uses
  %i.cy = lshr i64 %i.cx, 5
  %i.cz = getelementptr inbounds nuw [4 x i8], ptr %i.by, i64 %i.cy
  %i.da = load i32, ptr %i.cz, align 4, !tbaa !54, !noalias !953
  %i.db = and i32 %i.cw, 31
  %i.dc = lshr i32 %i.da, %i.db
  %i.dd = trunc i32 %i.dc to i1
  br i1 %i.dd, label %.lr.ph.i.i.i.i74.i, label %.loopexit.i.i68.i, !prof !57

.loopexit.i.i68.i:                                ; preds = %bb.p, %bb.o, %bb.n
  %i.de = zext i32 %i.ca to i64                   ; 2 uses
  %i.df = getelementptr inbounds nuw [64 x i8], ptr %i.bw, i64 %i.de
  br label %_ZN4llvm8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEE4findERKS3_.exit76.i

_ZN4llvm8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEE4findERKS3_.exit76.loopexit.i: ; preds = %.lr.ph.i.i.i.i74.i
  %.pre203.i = zext i32 %i.ca to i64
  br label %_ZN4llvm8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEE4findERKS3_.exit76.i

_ZN4llvm8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEE4findERKS3_.exit76.i: ; preds = %_ZN4llvm8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEE4findERKS3_.exit76.loopexit.i, %.loopexit.i.i68.i
  %.pre-phi204.i = phi i64 [ %.pre203.i, %_ZN4llvm8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEE4findERKS3_.exit76.loopexit.i ], [ %i.de, %.loopexit.i.i68.i ]
  %.lcssa.sink.i.i69.i = phi ptr [ %i.cr, %_ZN4llvm8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEE4findERKS3_.exit76.loopexit.i ], [ %i.df, %.loopexit.i.i68.i ] ; 2 uses
  %i.dg = getelementptr inbounds nuw [64 x i8], ptr %i.bw, i64 %.pre-phi204.i
  %.not176.i = icmp eq ptr %.lcssa.sink.i.i69.i, %i.dg
  br i1 %.not176.i, label %bb.r, label %bb.q

bb.q:                                             ; preds = %_ZN4llvm8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEE4findERKS3_.exit76.i
  %i.dh = getelementptr inbounds nuw i8, ptr %.lcssa.sink.i.i69.i, i64 56
  %i.di = load ptr, ptr %i.dh, align 8, !tbaa !307, !noalias !949
  br label %bb.cj

bb.r:                                             ; preds = %_ZN4llvm8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEE4findERKS3_.exit76.i, %_ZN12_GLOBAL__N_18IRLinker17getLinkedToGlobalEPKN4llvm11GlobalValueE.exit.i
end_hunk_0
begin_hunk_1_@_ZN12_GLOBAL__N_18IRLinker11materializeEPN4llvm5ValueEb:bb.a
  %i.pm = ptrtoint ptr %i.pk to i64               ; 2 uses
  %i.pn = sub i64 %i.pl, %i.pm                    ; 3 uses
  %i.po = icmp eq i64 %i.pn, 9223372036854775792
  br i1 %i.po, label %bb.cg, label %_ZNKSt6vectorISt4pairIPN4llvm11GlobalValueEPNS1_5ValueEESaIS6_EE12_M_check_lenEmPKc.exit.i.i.i.i

bb.cg:                                            ; preds = %bb.cf
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.12) #21, !noalias !949
  unreachable

_ZNKSt6vectorISt4pairIPN4llvm11GlobalValueEPNS1_5ValueEESaIS6_EE12_M_check_lenEmPKc.exit.i.i.i.i: ; preds = %bb.cf
  %i.pp = ashr exact i64 %i.pn, 4                 ; 3 uses
  %.sroa.speculated.i.i.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.pp, i64 1)
  %i.pq = add nsw i64 %.sroa.speculated.i.i.i.i.i, %i.pp ; 2 uses
  %i.pr = icmp ult i64 %i.pq, %i.pp
  %i.ps = tail call i64 @llvm.umin.i64(i64 %i.pq, i64 576460752303423487)
  %i.pt = select i1 %i.pr, i64 576460752303423487, i64 %i.ps ; 3 uses
  %.not.i.i.i.i86.i = icmp ne i64 %i.pt, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i86.i)
  %i.pu = shl nuw nsw i64 %i.pt, 4
  %i.pv = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.pu) #22, !noalias !949 ; 5 uses
  %i.pw = getelementptr inbounds nuw i8, ptr %i.pv, i64 %i.pn ; 2 uses
  store ptr %.0137139144162.i, ptr %i.pw, align 8, !noalias !949
  %.sroa.5.0..sroa_idx89.i = getelementptr inbounds nuw i8, ptr %i.pw, i64 8
  store ptr %i.pd, ptr %.sroa.5.0..sroa_idx89.i, align 8, !noalias !949
  %.not10.i.i.i.i.i.i.i = icmp eq ptr %i.pk, %i.pf
  br i1 %.not10.i.i.i.i.i.i.i, label %_ZNSt6vectorISt4pairIPN4llvm11GlobalValueEPNS1_5ValueEESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit22.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %_ZNKSt6vectorISt4pairIPN4llvm11GlobalValueEPNS1_5ValueEESaIS6_EE12_M_check_lenEmPKc.exit.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i
  %.012.i.i.i.i.i.i.i = phi ptr [ %i.py, %.lr.ph.i.i.i.i.i.i.i ], [ %i.pv, %_ZNKSt6vectorISt4pairIPN4llvm11GlobalValueEPNS1_5ValueEESaIS6_EE12_M_check_lenEmPKc.exit.i.i.i.i ] ; 2 uses
  %.0911.i.i.i.i.i.i.i = phi ptr [ %i.px, %.lr.ph.i.i.i.i.i.i.i ], [ %i.pk, %_ZNKSt6vectorISt4pairIPN4llvm11GlobalValueEPNS1_5ValueEESaIS6_EE12_M_check_lenEmPKc.exit.i.i.i.i ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.012.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.0911.i.i.i.i.i.i.i, i64 16, i1 false), !alias.scope !976, !noalias !949
  %i.px = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i.i.i, i64 16 ; 2 uses
  %i.py = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i.i, i64 16 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.px, %i.pf
  br i1 %.not.i.i.i.i.i.i.i, label %_ZNSt6vectorISt4pairIPN4llvm11GlobalValueEPNS1_5ValueEESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit22.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i, !llvm.loop !945

_ZNSt6vectorISt4pairIPN4llvm11GlobalValueEPNS1_5ValueEESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit22.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i, %_ZNKSt6vectorISt4pairIPN4llvm11GlobalValueEPNS1_5ValueEESaIS6_EE12_M_check_lenEmPKc.exit.i.i.i.i
  %.0.lcssa.i.i.i.i.i.i.i = phi ptr [ %i.pv, %_ZNKSt6vectorISt4pairIPN4llvm11GlobalValueEPNS1_5ValueEESaIS6_EE12_M_check_lenEmPKc.exit.i.i.i.i ], [ %i.py, %.lr.ph.i.i.i.i.i.i.i ]
  %i.pz = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i.i, i64 16
  %.not.i23.i.i.i.i = icmp eq ptr %i.pk, null
  br i1 %.not.i23.i.i.i.i, label %_ZNSt6vectorISt4pairIPN4llvm11GlobalValueEPNS1_5ValueEESaIS6_EE17_M_realloc_insertIJS6_EEEvN9__gnu_cxx17__normal_iteratorIPS6_S8_EEDpOT_.exit.i.i.i, label %bb.ch

bb.ch:                                            ; preds = %_ZNSt6vectorISt4pairIPN4llvm11GlobalValueEPNS1_5ValueEESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit22.i.i.i.i
  %i.qa = load ptr, ptr %i.pg, align 8, !tbaa !164, !noalias !949
  %i.qb = ptrtoint ptr %i.qa to i64
  %i.qc = sub i64 %i.qb, %i.pm
  tail call void @_ZdlPvm(ptr noundef nonnull %i.pk, i64 noundef %i.qc) #20, !noalias !949
  br label %_ZNSt6vectorISt4pairIPN4llvm11GlobalValueEPNS1_5ValueEESaIS6_EE17_M_realloc_insertIJS6_EEEvN9__gnu_cxx17__normal_iteratorIPS6_S8_EEDpOT_.exit.i.i.i

_ZNSt6vectorISt4pairIPN4llvm11GlobalValueEPNS1_5ValueEESaIS6_EE17_M_realloc_insertIJS6_EEEvN9__gnu_cxx17__normal_iteratorIPS6_S8_EEDpOT_.exit.i.i.i: ; preds = %bb.ch, %_ZNSt6vectorISt4pairIPN4llvm11GlobalValueEPNS1_5ValueEESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit22.i.i.i.i
  store ptr %i.pv, ptr %i.pa, align 8, !tbaa !163, !noalias !949
  store ptr %i.pz, ptr %i.pe, align 8, !tbaa !308, !noalias !949
  %i.qd = getelementptr inbounds nuw [16 x i8], ptr %i.pv, i64 %i.pt
  store ptr %i.qd, ptr %i.pg, align 8, !tbaa !164, !noalias !949
  br label %bb.cj

_ZN4llvm8ExpectedIPNS_8ConstantEE9takeErrorEv.exit: ; preds = %_ZN4llvm5ErrorD2Ev.exit81.i.i, %_ZN4llvm5ErrorD2Ev.exit80.i.i, %_ZN4llvm5ErrorD2Ev.exit71.i.i, %_ZN4llvm5ErrorD2Ev.exit70.i.i, %_ZN4llvm5ErrorD2Ev.exit69.i.i, %_ZN4llvm5ErrorD2Ev.exit66.i.i
  %.sroa.099.1 = phi ptr [ %i.gk, %_ZN4llvm5ErrorD2Ev.exit80.i.i ], [ %i.fp, %_ZN4llvm5ErrorD2Ev.exit70.i.i ], [ %i.fx, %_ZN4llvm5ErrorD2Ev.exit71.i.i ], [ %i.fk, %_ZN4llvm5ErrorD2Ev.exit69.i.i ], [ %i.gv, %_ZN4llvm5ErrorD2Ev.exit81.i.i ], [ %i.ew, %_ZN4llvm5ErrorD2Ev.exit66.i.i ] ; 2 uses
  %.not.i81 = icmp eq ptr %.sroa.099.1, null
  br i1 %.not.i81, label %_ZN4llvm8ExpectedIPNS_8ConstantEED2Ev.exit, label %_ZN4llvm8ExpectedIPNS_8ConstantEE9takeErrorEv.exit.thread

_ZN4llvm8ExpectedIPNS_8ConstantEE9takeErrorEv.exit.thread: ; preds = %_ZN4llvm5ErrorD2Ev.exit.i.i, %_ZN4llvm5ErrorD2Ev.exit89.i.i, %_ZN4llvm8ExpectedIPNS_8ConstantEE9takeErrorEv.exit
  %.sroa.099.1126 = phi ptr [ %.sroa.099.1, %_ZN4llvm8ExpectedIPNS_8ConstantEE9takeErrorEv.exit ], [ %i.en, %_ZN4llvm5ErrorD2Ev.exit.i.i ], [ %i.jf, %_ZN4llvm5ErrorD2Ev.exit89.i.i ]
  %i.qe = getelementptr inbounds nuw i8, ptr %0, i64 600
  %i.qf = getelementptr inbounds nuw i8, ptr %0, i64 608 ; 2 uses
  %i.qg = load i8, ptr %i.qf, align 8, !tbaa !149, !range !42, !noundef !26
  %i.qh = trunc nuw i8 %i.qg to i1
  br i1 %i.qh, label %_ZNSt8optionalIN4llvm5ErrorEEaSIS1_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS2_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES5_ISt6__and_IJSt9is_scalarIS1_ES6_IS1_NSt5decayIS9_E4typeEEEEESt16is_constructibleIS1_JS9_EESt13is_assignableIRS1_S9_EEERS2_E4typeEOS9_.exit.i, label %bb.ci

bb.ci:                                            ; preds = %_ZN4llvm8ExpectedIPNS_8ConstantEE9takeErrorEv.exit.thread
  store i8 1, ptr %i.qf, align 8, !tbaa !149
  br label %_ZNSt8optionalIN4llvm5ErrorEEaSIS1_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS2_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES5_ISt6__and_IJSt9is_scalarIS1_ES6_IS1_NSt5decayIS9_E4typeEEEEESt16is_constructibleIS1_JS9_EESt13is_assignableIRS1_S9_EEERS2_E4typeEOS9_.exit.i

_ZNSt8optionalIN4llvm5ErrorEEaSIS1_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS2_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES5_ISt6__and_IJSt9is_scalarIS1_ES6_IS1_NSt5decayIS9_E4typeEEEEESt16is_constructibleIS1_JS9_EESt13is_assignableIRS1_S9_EEERS2_E4typeEOS9_.exit.i: ; preds = %bb.ci, %_ZN4llvm8ExpectedIPNS_8ConstantEE9takeErrorEv.exit.thread
  store ptr %.sroa.099.1126, ptr %i.qe, align 8, !tbaa !160
  br label %_ZN4llvm8ExpectedIPNS_8ConstantEED2Ev.exit

bb.cj:                                            ; preds = %bb.m, %.thread146.i, %bb.q, %_ZNSt6vectorISt4pairIPN4llvm11GlobalValueEPNS1_5ValueEESaIS6_EE17_M_realloc_insertIJS6_EEEvN9__gnu_cxx17__normal_iteratorIPS6_S8_EEDpOT_.exit.i.i.i, %bb.ce, %bb.cc, %bb.bz
  %.sroa.099.1.ph = phi ptr [ %.249167.i, %bb.bz ], [ %.0.i, %bb.ce ], [ %.0.i, %bb.cc ], [ %.0.i, %_ZNSt6vectorISt4pairIPN4llvm11GlobalValueEPNS1_5ValueEESaIS6_EE17_M_realloc_insertIJS6_EEEvN9__gnu_cxx17__normal_iteratorIPS6_S8_EEDpOT_.exit.i.i.i ], [ %i.di, %bb.q ], [ %i.bu, %bb.m ], [ %.0137140149.i, %.thread146.i ] ; 2 uses
  %.not66 = icmp eq ptr %.sroa.099.1.ph, null
  br i1 %.not66, label %_ZN4llvm8ExpectedIPNS_8ConstantEED2Ev.exit, label %bb.ck

bb.ck:                                            ; preds = %.thread129, %bb.cj
  %.sroa.099.1.ph132 = phi ptr [ %i.lk, %.thread129 ], [ %.sroa.099.1.ph, %bb.cj ] ; 20 uses
  %i.qi = load i8, ptr %.sroa.099.1.ph132, align 8, !tbaa !290 ; 2 uses
  %i.qj = add i8 %i.qi, -18
  %switch.selectcmp.i.i.i.i.i.i.i.i = icmp ult i8 %i.qj, -4
  br i1 %switch.selectcmp.i.i.i.i.i.i.i.i, label %_ZN4llvm8ExpectedIPNS_8ConstantEED2Ev.exit, label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  switch i8 %i.qi, label %bb.cq [
    i8 14, label %bb.cm
    i8 17, label %bb.cn
    i8 15, label %bb.cp
  ]

bb.cm:                                            ; preds = %bb.cl
  %i.qk = call noundef zeroext i1 @_ZNK4llvm11GlobalValue13isDeclarationEv(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.099.1.ph132) #19
  br i1 %i.qk, label %.critedge74, label %_ZN4llvm8ExpectedIPNS_8ConstantEED2Ev.exit

bb.cn:                                            ; preds = %bb.cl
  %i.ql = call noundef zeroext i1 @_ZNK4llvm11GlobalValue13isDeclarationEv(ptr noundef nonnull align 8 dereferenceable(89) %.sroa.099.1.ph132) #19
  br i1 %i.ql, label %bb.co, label %_ZN4llvm8ExpectedIPNS_8ConstantEED2Ev.exit

bb.co:                                            ; preds = %bb.cn
  %i.qm = getelementptr inbounds nuw i8, ptr %.sroa.099.1.ph132, i64 32
  %i.qn = load i32, ptr %i.qm, align 8
  %i.qo = and i32 %i.qn, 15
  %i.qp = icmp eq i32 %i.qo, 6
  br i1 %i.qp, label %_ZN4llvm8ExpectedIPNS_8ConstantEED2Ev.exit, label %.critedge74

bb.cp:                                            ; preds = %bb.cl
  %i.qq = getelementptr inbounds i8, ptr %.sroa.099.1.ph132, i64 -32
  %i.qr = load ptr, ptr %i.qq, align 8, !tbaa !370
  %.not72 = icmp eq ptr %i.qr, null
  br i1 %.not72, label %.critedge74, label %_ZN4llvm8ExpectedIPNS_8ConstantEED2Ev.exit

bb.cq:                                            ; preds = %bb.cl
  %i.qs = getelementptr inbounds i8, ptr %.sroa.099.1.ph132, i64 -32
  %i.qt = load ptr, ptr %i.qs, align 8, !tbaa !370
  %.not71 = icmp eq ptr %i.qt, null
  br i1 %.not71, label %.critedge74, label %_ZN4llvm8ExpectedIPNS_8ConstantEED2Ev.exit

.critedge74:                                      ; preds = %bb.co, %bb.cq, %bb.cp, %bb.cm
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #19
  br i1 %2, label %bb.ct, label %bb.cr

bb.cr:                                            ; preds = %.critedge74
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #19
  %i.qu = getelementptr inbounds nuw i8, ptr %0, i64 320
  store ptr %1, ptr %i.c, align 8, !tbaa !371
  call void @_ZNK4llvm8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEE6lookupERKS3_(ptr dead_on_unwind nonnull writable sret(%"class.llvm::WeakTrackingVH") align 8 %21, ptr noundef nonnull align 8 dereferenceable(176) %i.qu, ptr noundef nonnull align 8 dereferenceable(8) %i.c)
  %i.qv = getelementptr inbounds nuw i8, ptr %21, i64 16
  %i.qw = load ptr, ptr %i.qv, align 8, !tbaa !307 ; 2 uses
  %i.qx = icmp eq ptr %i.qw, %.sroa.099.1.ph132
  %.not.i87 = icmp eq ptr %i.qw, null
  br i1 %.not.i87, label %.critedge80, label %bb.cs

bb.cs:                                            ; preds = %bb.cr
  call void @_ZN4llvm15ValueHandleBase17RemoveFromUseListEv(ptr noundef nonnull align 8 dereferenceable(24) %21) #19
  br label %.critedge80

bb.ct:                                            ; preds = %.critedge74
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #19
  %i.qy = getelementptr inbounds nuw i8, ptr %0, i64 144
  store ptr %1, ptr %i.b, align 8, !tbaa !371
  call void @_ZNK4llvm8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEE6lookupERKS3_(ptr dead_on_unwind nonnull writable sret(%"class.llvm::WeakTrackingVH") align 8 %20, ptr noundef nonnull align 8 dereferenceable(176) %i.qy, ptr noundef nonnull align 8 dereferenceable(8) %i.b)
  %i.qz = getelementptr inbounds nuw i8, ptr %20, i64 16
  %i.ra = load ptr, ptr %i.qz, align 8, !tbaa !307 ; 2 uses
  %i.rb = icmp eq ptr %i.ra, %.sroa.099.1.ph132
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #19
  %.not.i88 = icmp eq ptr %i.ra, null
  br i1 %.not.i88, label %bb.cv, label %bb.cu

bb.cu:                                            ; preds = %bb.ct
  call void @_ZN4llvm15ValueHandleBase17RemoveFromUseListEv(ptr noundef nonnull align 8 dereferenceable(24) %20) #19
  br label %bb.cv

.critedge80:                                      ; preds = %bb.cr, %bb.cs
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #19
  br i1 %i.qx, label %_ZN4llvm8ExpectedIPNS_8ConstantEED2Ev.exit, label %bb.cw

bb.cv:                                            ; preds = %bb.cu, %bb.ct
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #19
  br i1 %i.rb, label %_ZN4llvm8ExpectedIPNS_8ConstantEED2Ev.exit, label %.thread140

bb.cw:                                            ; preds = %.critedge80
  %i.rc = call fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_18IRLinker10shouldLinkEPN4llvm11GlobalValueERS2_(ptr noundef nonnull align 8 dereferenceable(628) %0, ptr noundef nonnull %.sroa.099.1.ph132, ptr noundef nonnull align 8 dereferenceable(48) %1)
  br i1 %i.rc, label %.thread140, label %_ZN4llvm5ErrorD2Ev.exit94

.thread140:                                       ; preds = %bb.cv, %bb.cw
  call fastcc void @_ZN12_GLOBAL__N_18IRLinker19linkGlobalValueBodyERN4llvm11GlobalValueES3_(ptr dead_on_unwind noalias writable align 8 %22, ptr noundef nonnull align 8 dereferenceable(628) %0, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.099.1.ph132, ptr noundef nonnull align 8 dereferenceable(48) %1)
  %i.rd = load ptr, ptr %22, align 8, !tbaa !160  ; 2 uses
  %.not.i90 = icmp eq ptr %i.rd, null
  br i1 %.not.i90, label %_ZN4llvm5ErrorD2Ev.exit94, label %bb.cx

bb.cx:                                            ; preds = %.thread140
  %i.re = getelementptr inbounds nuw i8, ptr %0, i64 600
  %i.rf = getelementptr inbounds nuw i8, ptr %0, i64 608 ; 2 uses
  %i.rg = load i8, ptr %i.rf, align 8, !tbaa !149, !range !42, !noundef !26
  %i.rh = trunc nuw i8 %i.rg to i1
  br i1 %i.rh, label %_ZNSt8optionalIN4llvm5ErrorEEaSIS1_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS2_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES5_ISt6__and_IJSt9is_scalarIS1_ES6_IS1_NSt5decayIS9_E4typeEEEEESt16is_constructibleIS1_JS9_EESt13is_assignableIRS1_S9_EEERS2_E4typeEOS9_.exit.i91, label %bb.cy

bb.cy:                                            ; preds = %bb.cx
  store i8 1, ptr %i.rf, align 8, !tbaa !149
  br label %_ZNSt8optionalIN4llvm5ErrorEEaSIS1_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS2_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES5_ISt6__and_IJSt9is_scalarIS1_ES6_IS1_NSt5decayIS9_E4typeEEEEESt16is_constructibleIS1_JS9_EESt13is_assignableIRS1_S9_EEERS2_E4typeEOS9_.exit.i91

_ZNSt8optionalIN4llvm5ErrorEEaSIS1_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS2_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES5_ISt6__and_IJSt9is_scalarIS1_ES6_IS1_NSt5decayIS9_E4typeEEEEESt16is_constructibleIS1_JS9_EESt13is_assignableIRS1_S9_EEERS2_E4typeEOS9_.exit.i91: ; preds = %bb.cy, %bb.cx
  store ptr %i.rd, ptr %i.re, align 8, !tbaa !160
  store ptr null, ptr %22, align 8, !tbaa !160
  br label %_ZN4llvm5ErrorD2Ev.exit94

_ZN4llvm5ErrorD2Ev.exit94:                        ; preds = %.thread140, %_ZNSt8optionalIN4llvm5ErrorEEaSIS1_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS2_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES5_ISt6__and_IJSt9is_scalarIS1_ES6_IS1_NSt5decayIS9_E4typeEEEEESt16is_constructibleIS1_JS9_EESt13is_assignableIRS1_S9_EEERS2_E4typeEOS9_.exit.i91, %bb.cw
  call fastcc void @_ZN12_GLOBAL__N_18IRLinker16updateAttributesERN4llvm11GlobalValueE(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.099.1.ph132)
  br label %_ZN4llvm8ExpectedIPNS_8ConstantEED2Ev.exit

_ZN4llvm8ExpectedIPNS_8ConstantEED2Ev.exit:       ; preds = %_ZN4llvm8ExpectedIPNS_8ConstantEE9takeErrorEv.exit, %_ZNSt8optionalIN4llvm5ErrorEEaSIS1_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS2_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES5_ISt6__and_IJSt9is_scalarIS1_ES6_IS1_NSt5decayIS9_E4typeEEEEESt16is_constructibleIS1_JS9_EESt13is_assignableIRS1_S9_EEERS2_E4typeEOS9_.exit.i, %.thread156.i, %.critedge80, %bb.ck, %bb.cm, %bb.co, %bb.cn, %bb.cp, %bb.cq, %_ZN4llvm5ErrorD2Ev.exit94, %bb.cv, %bb.cj, %23, %bb.b, %bb.a
  %.9 = phi ptr [ null, %bb.a ], [ null, %bb.b ], [ null, %23 ], [ null, %.thread156.i ], [ %.sroa.099.1.ph132, %.critedge80 ], [ %.sroa.099.1.ph132, %bb.ck ], [ %.sroa.099.1.ph132, %bb.cq ], [ %.sroa.099.1.ph132, %bb.cp ], [ %.sroa.099.1.ph132, %bb.co ], [ %.sroa.099.1.ph132, %bb.cn ], [ null, %bb.cj ], [ %.sroa.099.1.ph132, %_ZN4llvm5ErrorD2Ev.exit94 ], [ %.sroa.099.1.ph132, %bb.cm ], [ %.sroa.099.1.ph132, %bb.cv ], [ null, %_ZN4llvm8ExpectedIPNS_8ConstantEE9takeErrorEv.exit ], [ null, %_ZNSt8optionalIN4llvm5ErrorEEaSIS1_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS2_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES5_ISt6__and_IJSt9is_scalarIS1_ES6_IS1_NSt5decayIS9_E4typeEEEEESt16is_constructibleIS1_JS9_EESt13is_assignableIRS1_S9_EEERS2_E4typeEOS9_.exit.i ]
  ret ptr %.9
}

declare noundef zeroext i1 @_ZNK4llvm11GlobalValue13isDeclarationEv(ptr noundef nonnull align 8 dereferenceable(48)) local_unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNK4llvm8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEE6lookupERKS3_(ptr dead_on_unwind noalias writable sret(%"class.llvm::WeakTrackingVH") align 8 %0, ptr noundef nonnull align 8 dereferenceable(176) %1, ptr noundef nonnull align 8 dereferenceable(8) %2) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !97, !noalias !983 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !98, !noalias !983 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.e = load i32, ptr %i.d, align 4, !tbaa !96, !noalias !983 ; 4 uses
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %.loopexit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = add i32 %i.e, -1                         ; 2 uses
  %i.h = load ptr, ptr %2, align 8, !tbaa !371, !noalias !984 ; 2 uses
  %i.i = ptrtoint ptr %i.h to i64
  %i.j = mul i64 %i.i, -4658895280553007687       ; 2 uses
  %i.k = lshr i64 %i.j, 31
  %i.l = xor i64 %i.k, %i.j
  %i.m = trunc i64 %i.l to i32
  %i.n = and i32 %i.g, %i.m                       ; 3 uses
  %i.o = zext i32 %i.n to i64                     ; 2 uses
  %i.p = lshr i64 %i.o, 5
  %i.q = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.p
  %i.r = load i32, ptr %i.q, align 4, !tbaa !54, !noalias !984
  %i.s = and i32 %i.n, 31
  %i.t = lshr i32 %i.r, %i.s
  %i.u = trunc i32 %i.t to i1
  br i1 %i.u, label %.lr.ph.i.i, label %.loopexit.i, !prof !55

.lr.ph.i.i:                                       ; preds = %bb.b, %bb.c
  %i.v = phi i64 [ %i.ac, %bb.c ], [ %i.o, %bb.b ]
  %.017.i.i = phi i32 [ %i.ab, %bb.c ], [ %i.n, %bb.b ]
  %i.w = getelementptr inbounds nuw [64 x i8], ptr %i.a, i64 %i.v ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 24
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !307, !noalias !984
  %i.z = icmp eq ptr %i.h, %i.y
  br i1 %i.z, label %_ZNK4llvm12DenseMapBaseINS_8DenseMapINS_18ValueMapCallbackVHIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS5_NS_3sys10SmartMutexILb0EEEEEEES6_NS_12DenseMapInfoISC_vEENS_6detail12DenseMapPairISC_S6_EEEESC_S6_SE_SH_E7find_asIS5_EENS_16DenseMapIteratorISC_S6_SE_SH_Lb1EEERKT_.exit.loopexit, label %bb.c, !prof !56

bb.c:                                             ; preds = %.lr.ph.i.i
  %i.aa = add nuw i32 %.017.i.i, 1
  %i.ab = and i32 %i.aa, %i.g                     ; 3 uses
  %i.ac = zext i32 %i.ab to i64                   ; 2 uses
  %i.ad = lshr i64 %i.ac, 5
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.ad
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !54, !noalias !984
  %i.ag = and i32 %i.ab, 31
  %i.ah = lshr i32 %i.af, %i.ag
  %i.ai = trunc i32 %i.ah to i1
  br i1 %i.ai, label %.lr.ph.i.i, label %.loopexit.i, !prof !57

.loopexit.i:                                      ; preds = %bb.c, %bb.b, %bb.a
  %i.aj = zext i32 %i.e to i64                    ; 2 uses
  %i.ak = getelementptr inbounds nuw [64 x i8], ptr %i.a, i64 %i.aj
  br label %_ZNK4llvm12DenseMapBaseINS_8DenseMapINS_18ValueMapCallbackVHIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS5_NS_3sys10SmartMutexILb0EEEEEEES6_NS_12DenseMapInfoISC_vEENS_6detail12DenseMapPairISC_S6_EEEESC_S6_SE_SH_E7find_asIS5_EENS_16DenseMapIteratorISC_S6_SE_SH_Lb1EEERKT_.exit

_ZNK4llvm12DenseMapBaseINS_8DenseMapINS_18ValueMapCallbackVHIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS5_NS_3sys10SmartMutexILb0EEEEEEES6_NS_12DenseMapInfoISC_vEENS_6detail12DenseMapPairISC_S6_EEEESC_S6_SE_SH_E7find_asIS5_EENS_16DenseMapIteratorISC_S6_SE_SH_Lb1EEERKT_.exit.loopexit: ; preds = %.lr.ph.i.i
  %.pre = zext i32 %i.e to i64
  br label %_ZNK4llvm12DenseMapBaseINS_8DenseMapINS_18ValueMapCallbackVHIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS5_NS_3sys10SmartMutexILb0EEEEEEES6_NS_12DenseMapInfoISC_vEENS_6detail12DenseMapPairISC_S6_EEEESC_S6_SE_SH_E7find_asIS5_EENS_16DenseMapIteratorISC_S6_SE_SH_Lb1EEERKT_.exit

_ZNK4llvm12DenseMapBaseINS_8DenseMapINS_18ValueMapCallbackVHIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS5_NS_3sys10SmartMutexILb0EEEEEEES6_NS_12DenseMapInfoISC_vEENS_6detail12DenseMapPairISC_S6_EEEESC_S6_SE_SH_E7find_asIS5_EENS_16DenseMapIteratorISC_S6_SE_SH_Lb1EEERKT_.exit: ; preds = %_ZNK4llvm12DenseMapBaseINS_8DenseMapINS_18ValueMapCallbackVHIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS5_NS_3sys10SmartMutexILb0EEEEEEES6_NS_12DenseMapInfoISC_vEENS_6detail12DenseMapPairISC_S6_EEEESC_S6_SE_SH_E7find_asIS5_EENS_16DenseMapIteratorISC_S6_SE_SH_Lb1EEERKT_.exit.loopexit, %.loopexit.i
  %.pre-phi = phi i64 [ %.pre, %_ZNK4llvm12DenseMapBaseINS_8DenseMapINS_18ValueMapCallbackVHIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS5_NS_3sys10SmartMutexILb0EEEEEEES6_NS_12DenseMapInfoISC_vEENS_6detail12DenseMapPairISC_S6_EEEESC_S6_SE_SH_E7find_asIS5_EENS_16DenseMapIteratorISC_S6_SE_SH_Lb1EEERKT_.exit.loopexit ], [ %i.aj, %.loopexit.i ]
  %.lcssa.sink.i = phi ptr [ %i.w, %_ZNK4llvm12DenseMapBaseINS_8DenseMapINS_18ValueMapCallbackVHIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS5_NS_3sys10SmartMutexILb0EEEEEEES6_NS_12DenseMapInfoISC_vEENS_6detail12DenseMapPairISC_S6_EEEESC_S6_SE_SH_E7find_asIS5_EENS_16DenseMapIteratorISC_S6_SE_SH_Lb1EEERKT_.exit.loopexit ], [ %i.ak, %.loopexit.i ] ; 3 uses
  %i.al = getelementptr inbounds nuw [64 x i8], ptr %i.a, i64 %.pre-phi
  %.not = icmp eq ptr %.lcssa.sink.i, %i.al
  store i64 6, ptr %0, align 8
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  br i1 %.not, label %bb.f, label %bb.d

bb.d:                                             ; preds = %_ZNK4llvm12DenseMapBaseINS_8DenseMapINS_18ValueMapCallbackVHIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS5_NS_3sys10SmartMutexILb0EEEEEEES6_NS_12DenseMapInfoISC_vEENS_6detail12DenseMapPairISC_S6_EEEESC_S6_SE_SH_E7find_asIS5_EENS_16DenseMapIteratorISC_S6_SE_SH_Lb1EEERKT_.exit
  store ptr null, ptr %i.am, align 8, !tbaa !985
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ao = getelementptr inbounds nuw i8, ptr %.lcssa.sink.i, i64 56
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !307 ; 2 uses
  store ptr %i.ap, ptr %i.an, align 8, !tbaa !307
  %.not.i.i = icmp eq ptr %i.ap, null
  br i1 %.not.i.i, label %_ZN4llvm14WeakTrackingVHC2ERKS0_.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.aq = getelementptr inbounds nuw i8, ptr %.lcssa.sink.i, i64 40
  %.0.copyload.i.i.i.i.i.i = load i64, ptr %i.aq, align 8
  %i.ar = and i64 %.0.copyload.i.i.i.i.i.i, -8
  %i.as = inttoptr i64 %i.ar to ptr
  tail call void @_ZN4llvm15ValueHandleBase20AddToExistingUseListEPPS0_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %i.as) #19
  br label %_ZN4llvm14WeakTrackingVHC2ERKS0_.exit

bb.f:                                             ; preds = %_ZNK4llvm12DenseMapBaseINS_8DenseMapINS_18ValueMapCallbackVHIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS5_NS_3sys10SmartMutexILb0EEEEEEES6_NS_12DenseMapInfoISC_vEENS_6detail12DenseMapPairISC_S6_EEEESC_S6_SE_SH_E7find_asIS5_EENS_16DenseMapIteratorISC_S6_SE_SH_Lb1EEERKT_.exit
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.am, i8 0, i64 16, i1 false), !tbaa !88
  br label %_ZN4llvm14WeakTrackingVHC2ERKS0_.exit

_ZN4llvm14WeakTrackingVHC2ERKS0_.exit:            ; preds = %bb.e, %bb.d, %bb.f
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_18IRLinker10shouldLinkEPN4llvm11GlobalValueERS2_(ptr noundef nonnull align 8 dereferenceable(628) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(48) %2) unnamed_addr #1 align 2 {
bb.a:
  %i.a = alloca i8, align 1                       ; 5 uses
  %3 = alloca %"class.std::function", align 8     ; 7 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 496
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !168, !noalias !992
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 504
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !372, !noalias !992 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 516
  %i.g = load i32, ptr %i.f, align 4, !tbaa !167, !noalias !992 ; 2 uses
  %i.h = icmp eq i32 %i.g, 0
  br i1 %i.h, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = add i32 %i.g, -1                         ; 2 uses
  %i.j = ptrtoint ptr %2 to i64
  %i.k = mul i64 %i.j, -4658895280553007687       ; 2 uses
  %i.l = lshr i64 %i.k, 31
  %i.m = xor i64 %i.l, %i.k
  %i.n = trunc i64 %i.m to i32
  %i.o = and i32 %i.i, %i.n                       ; 3 uses
  %i.p = zext i32 %i.o to i64                     ; 2 uses
  %i.q = lshr i64 %i.p, 5
  %i.r = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %i.q
  %i.s = load i32, ptr %i.r, align 4, !tbaa !54
  %i.t = and i32 %i.o, 31
  %i.u = lshr i32 %i.s, %i.t
  %i.v = trunc i32 %i.u to i1
  br i1 %i.v, label %.lr.ph.i.i.i.i, label %.loopexit, !prof !55

.lr.ph.i.i.i.i:                                   ; preds = %bb.b, %bb.c
  %i.w = phi i64 [ %i.ac, %bb.c ], [ %i.p, %bb.b ]
  %.019.i.i.i.i = phi i32 [ %i.ab, %bb.c ], [ %i.o, %bb.b ]
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %i.w
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !157
  %i.z = icmp eq ptr %2, %i.y
  br i1 %i.z, label %_ZNK4llvm6detail12DenseSetImplIPNS_11GlobalValueENS_8DenseMapIS3_NS0_13DenseSetEmptyENS_12DenseMapInfoIS3_vEENS0_12DenseSetPairIS3_EEEEE5countEPKS2_.exit, label %bb.c, !prof !56

bb.c:                                             ; preds = %.lr.ph.i.i.i.i
  %i.aa = add nuw i32 %.019.i.i.i.i, 1
  %i.ab = and i32 %i.aa, %i.i                     ; 3 uses
  %i.ac = zext i32 %i.ab to i64                   ; 2 uses
  %i.ad = lshr i64 %i.ac, 5
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %i.ad
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !54
  %i.ag = and i32 %i.ab, 31
  %i.ah = lshr i32 %i.af, %i.ag
  %i.ai = trunc i32 %i.ah to i1
  br i1 %i.ai, label %.lr.ph.i.i.i.i, label %.loopexit, !prof !57

.loopexit:                                        ; preds = %bb.c, %bb.a, %bb.b
  %i.aj = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.ak = load i32, ptr %i.aj, align 8
  %i.al = and i32 %i.ak, 15
  %i.am = add nsw i32 %i.al, -7
  %spec.select.i.i = icmp ult i32 %i.am, 2
  br i1 %spec.select.i.i, label %_ZNK4llvm6detail12DenseSetImplIPNS_11GlobalValueENS_8DenseMapIS3_NS0_13DenseSetEmptyENS_12DenseMapInfoIS3_vEENS0_12DenseSetPairIS3_EEEEE5countEPKS2_.exit, label %bb.d

bb.d:                                             ; preds = %.loopexit
  %.not9 = icmp eq ptr %1, null
  br i1 %.not9, label %_ZNK4llvm11GlobalValue22isDeclarationForLinkerEv.exit.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ao = load i32, ptr %i.an, align 8
  %i.ap = and i32 %i.ao, 15
  %i.aq = icmp eq i32 %i.ap, 1
  br i1 %i.aq, label %_ZNK4llvm11GlobalValue22isDeclarationForLinkerEv.exit.thread, label %_ZNK4llvm11GlobalValue22isDeclarationForLinkerEv.exit

_ZNK4llvm11GlobalValue22isDeclarationForLinkerEv.exit: ; preds = %bb.e
  %i.ar = tail call noundef zeroext i1 @_ZNK4llvm11GlobalValue13isDeclarationEv(ptr noundef nonnull align 8 dereferenceable(48) %1) #19
  br i1 %i.ar, label %_ZNK4llvm11GlobalValue22isDeclarationForLinkerEv.exit.thread, label %_ZNK4llvm6detail12DenseSetImplIPNS_11GlobalValueENS_8DenseMapIS3_NS0_13DenseSetEmptyENS_12DenseMapInfoIS3_vEENS0_12DenseSetPairIS3_EEEEE5countEPKS2_.exit

_ZNK4llvm11GlobalValue22isDeclarationForLinkerEv.exit.thread: ; preds = %bb.e, %_ZNK4llvm11GlobalValue22isDeclarationForLinkerEv.exit, %bb.d
  %i.as = tail call noundef zeroext i1 @_ZNK4llvm11GlobalValue13isDeclarationEv(ptr noundef nonnull align 8 dereferenceable(48) %2) #19
  br i1 %i.as, label %_ZNK4llvm6detail12DenseSetImplIPNS_11GlobalValueENS_8DenseMapIS3_NS0_13DenseSetEmptyENS_12DenseMapInfoIS3_vEENS0_12DenseSetPairIS3_EEEEE5countEPKS2_.exit, label %bb.f

bb.f:                                             ; preds = %_ZNK4llvm11GlobalValue22isDeclarationForLinkerEv.exit.thread
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 593
  %i.au = load i8, ptr %i.at, align 1, !tbaa !148, !range !42, !noundef !26
  %i.av = trunc nuw i8 %i.au to i1
  br i1 %i.av, label %_ZNK4llvm6detail12DenseSetImplIPNS_11GlobalValueENS_8DenseMapIS3_NS0_13DenseSetEmptyENS_12DenseMapInfoIS3_vEENS0_12DenseSetPairIS3_EEEEE5countEPKS2_.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  store i8 0, ptr %i.a, align 1, !tbaa !45
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !87 ; 2 uses
  %.not = icmp eq ptr %i.ax, null
  br i1 %.not, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.az = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %3, i64 24
  store ptr %0, ptr %3, align 8, !tbaa !92
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %i.a, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !374
  store ptr @"_ZNSt17_Function_handlerIFvRN4llvm11GlobalValueEEZN12_GLOBAL__N_18IRLinker10shouldLinkEPS1_S2_E3$_0E9_M_invokeERKSt9_Any_dataS2_", ptr %i.ba, align 8, !tbaa !995
  store ptr @"_ZNSt17_Function_handlerIFvRN4llvm11GlobalValueEEZN12_GLOBAL__N_18IRLinker10shouldLinkEPS1_S2_E3$_0E10_M_managerERSt9_Any_dataRKS9_St18_Manager_operation", ptr %i.az, align 8, !tbaa !996
  call void %i.ax(ptr noundef nonnull align 8 dereferenceable(40) %i.ay, ptr noundef nonnull align 8 dereferenceable(48) %2, ptr noundef nonnull align 8 dereferenceable(32) %3) #19, !inline_history !990
end_hunk_1
