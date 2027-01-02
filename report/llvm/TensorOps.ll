Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/TensorOps?download=true
inline.NumInlined: 24451
inline.NumDeleted: 8763
loop-unroll.NumCompletelyUnrolled: 45
loop-unroll.NumRuntimeUnrolled: 17
loop-unroll.NumUnrolled: 62
begin_hunk_0_@_ZNK12_GLOBAL__N_123InsertSliceOpCastFolderIN4mlir6tensor13InsertSliceOpEE15matchAndRewriteES3_RNS1_15PatternRewriterE:bb.a
  store i64 %i.ii, ptr %i.if, align 8, !tbaa !254
  call void @_ZN4mlir19verifyInBoundsSliceEN4llvm8ArrayRefIlEENS1_INS_12OpFoldResultEEES4_S4_b(ptr dead_on_unwind nonnull writable sret(%"struct.mlir::SliceBoundsVerificationResult") align 8 %21, ptr %i.ht, i64 %i.hu, ptr %i.hv, i64 %i.hy, ptr noundef nonnull byval(%"class.llvm::ArrayRef.84") align 8 %23, ptr noundef nonnull byval(%"class.llvm::ArrayRef.84") align 8 %24, i1 noundef zeroext false) #26
  %i.ij = load ptr, ptr %25, align 8, !tbaa !59   ; 2 uses
  %i.ik = getelementptr inbounds nuw i8, ptr %25, i64 16
  %i.il = icmp eq ptr %i.ij, %i.ik
  br i1 %i.il, label %_ZN4llvm11SmallVectorIN4mlir12OpFoldResultELj6EED2Ev.exit, label %bb.x

bb.x:                                             ; preds = %bb.w
  call void @free(ptr noundef %i.ij) #26
  br label %_ZN4llvm11SmallVectorIN4mlir12OpFoldResultELj6EED2Ev.exit

_ZN4llvm11SmallVectorIN4mlir12OpFoldResultELj6EED2Ev.exit: ; preds = %bb.w, %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #26
  %i.im = load ptr, ptr %22, align 8, !tbaa !59   ; 2 uses
  %i.in = getelementptr inbounds nuw i8, ptr %22, i64 16
  %i.io = icmp eq ptr %i.im, %i.in
  br i1 %i.io, label %_ZN4llvm11SmallVectorIN4mlir12OpFoldResultELj6EED2Ev.exit78, label %bb.y

bb.y:                                             ; preds = %_ZN4llvm11SmallVectorIN4mlir12OpFoldResultELj6EED2Ev.exit
  call void @free(ptr noundef %i.im) #26
  br label %_ZN4llvm11SmallVectorIN4mlir12OpFoldResultELj6EED2Ev.exit78

_ZN4llvm11SmallVectorIN4mlir12OpFoldResultELj6EED2Ev.exit78: ; preds = %_ZN4llvm11SmallVectorIN4mlir12OpFoldResultELj6EED2Ev.exit, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #26
  %i.ip = load i8, ptr %21, align 8, !tbaa !270, !range !170, !noundef !171
  %i.iq = trunc nuw i8 %i.ip to i1
  br i1 %i.iq, label %bb.z, label %bb.ae

bb.z:                                             ; preds = %_ZN4llvm11SmallVectorIN4mlir12OpFoldResultELj6EED2Ev.exit78
  %i.ir = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.is = load ptr, ptr %15, align 8, !tbaa !130
  %i.it = getelementptr inbounds nuw i8, ptr %i.is, i64 24
  %.sroa.0.0.copyload.i.i = load ptr, ptr %i.it, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #26
  call void @_ZN4mlir6detail35OffsetSizeAndStrideOpInterfaceTraitINS_6tensor13InsertSliceOpEE15getMixedOffsetsEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::SmallVector") align 8 %26, ptr noundef nonnull align 1 dereferenceable(1) %15)
  %i.iu = load ptr, ptr %26, align 8, !tbaa !59
  %i.iv = getelementptr inbounds nuw i8, ptr %26, i64 8
  %i.iw = load i32, ptr %i.iv, align 8, !tbaa !60
  %i.ix = zext i32 %i.iw to i64
  %i.iy = load ptr, ptr %20, align 8, !tbaa !59
  store ptr %i.iy, ptr %27, align 8, !tbaa !253
  %i.iz = getelementptr inbounds nuw i8, ptr %27, i64 8
  %i.ja = load i32, ptr %i.ib, align 8, !tbaa !60
  %i.jb = zext i32 %i.ja to i64
  store i64 %i.jb, ptr %i.iz, align 8, !tbaa !254
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #26
  call void @_ZN4mlir6detail35OffsetSizeAndStrideOpInterfaceTraitINS_6tensor13InsertSliceOpEE15getMixedStridesEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::SmallVector") align 8 %29, ptr noundef nonnull align 1 dereferenceable(1) %15)
  %i.jc = load ptr, ptr %29, align 8, !tbaa !59
  store ptr %i.jc, ptr %28, align 8, !tbaa !253
  %i.jd = getelementptr inbounds nuw i8, ptr %28, i64 8
  %i.je = getelementptr inbounds nuw i8, ptr %29, i64 8
  %i.jf = load i32, ptr %i.je, align 8, !tbaa !60
  %i.jg = zext i32 %i.jf to i64
  store i64 %i.jg, ptr %i.jd, align 8, !tbaa !254
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %30, i8 0, i64 16, i1 false)
  %i.jh = call ptr @_ZN4mlir6tensor13InsertSliceOp6createERNS_9OpBuilderENS_8LocationENS_5ValueES5_N4llvm8ArrayRefINS_12OpFoldResultEEES9_S9_NS7_INS_14NamedAttributeEEE(ptr noundef nonnull align 8 dereferenceable(32) %i.ir, ptr %.sroa.0.0.copyload.i.i, ptr %.sroa.0113.0..sroa.0113.0..sroa.0113.0., ptr %i.da, ptr %i.iu, i64 %i.ix, ptr noundef nonnull byval(%"class.llvm::ArrayRef.84") align 8 %27, ptr noundef nonnull byval(%"class.llvm::ArrayRef.84") align 8 %28, ptr noundef nonnull byval(%"class.llvm::ArrayRef.385") align 8 %30) ; 2 uses
  %i.ji = load ptr, ptr %29, align 8, !tbaa !59   ; 2 uses
  %i.jj = getelementptr inbounds nuw i8, ptr %29, i64 16
  %i.jk = icmp eq ptr %i.ji, %i.jj
  br i1 %i.jk, label %_ZN4llvm11SmallVectorIN4mlir12OpFoldResultELj6EED2Ev.exit79, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  call void @free(ptr noundef %i.ji) #26
  br label %_ZN4llvm11SmallVectorIN4mlir12OpFoldResultELj6EED2Ev.exit79

_ZN4llvm11SmallVectorIN4mlir12OpFoldResultELj6EED2Ev.exit79: ; preds = %bb.z, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #26
  %i.jl = load ptr, ptr %26, align 8, !tbaa !59   ; 2 uses
  %i.jm = getelementptr inbounds nuw i8, ptr %26, i64 16
  %i.jn = icmp eq ptr %i.jl, %i.jm
  br i1 %i.jn, label %_ZN4llvm11SmallVectorIN4mlir12OpFoldResultELj6EED2Ev.exit80, label %bb.ab

bb.ab:                                            ; preds = %_ZN4llvm11SmallVectorIN4mlir12OpFoldResultELj6EED2Ev.exit79
  call void @free(ptr noundef %i.jl) #26
  br label %_ZN4llvm11SmallVectorIN4mlir12OpFoldResultELj6EED2Ev.exit80

_ZN4llvm11SmallVectorIN4mlir12OpFoldResultELj6EED2Ev.exit80: ; preds = %_ZN4llvm11SmallVectorIN4mlir12OpFoldResultELj6EED2Ev.exit79, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #26
  %.0.copyload.i.i81 = load i64, ptr %i.dh, align 8
  %i.jo = load ptr, ptr %15, align 8, !tbaa !130
  %i.jp = getelementptr inbounds i8, ptr %i.jo, i64 -16
  %i.jq = call noundef ptr @_ZN4mlir6detail12OpResultImpl21getNextResultAtOffsetEl(ptr noundef nonnull align 8 dereferenceable(16) %i.jp, i64 noundef 0) #26
  %i.jr = getelementptr inbounds nuw i8, ptr %i.jq, i64 8
  %.0.copyload.i.i.i.i82 = load i64, ptr %i.jr, align 8
  %i.js = xor i64 %.0.copyload.i.i.i.i82, %.0.copyload.i.i81
  %.not142 = icmp ult i64 %i.js, 8
  br i1 %.not142, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %_ZN4llvm11SmallVectorIN4mlir12OpFoldResultELj6EED2Ev.exit80
  %i.jt = load ptr, ptr %15, align 8, !tbaa !130  ; 2 uses
  %i.ju = getelementptr inbounds nuw i8, ptr %i.jt, i64 24
  %.sroa.0.0.copyload.i.i83 = load ptr, ptr %i.ju, align 8
  %i.jv = getelementptr inbounds i8, ptr %i.jt, i64 -16
  %i.jw = call noundef ptr @_ZN4mlir6detail12OpResultImpl21getNextResultAtOffsetEl(ptr noundef nonnull align 8 dereferenceable(16) %i.jv, i64 noundef 0) #26
  %i.jx = getelementptr inbounds nuw i8, ptr %i.jw, i64 8
  %.0.copyload.i.i.i.i84 = load i64, ptr %i.jx, align 8
  %i.jy = and i64 %.0.copyload.i.i.i.i84, -8
  %i.jz = inttoptr i64 %i.jy to ptr
  %i.ka = getelementptr inbounds i8, ptr %i.jh, i64 -16
  %i.kb = call ptr @_ZN4mlir6tensor6CastOp6createERNS_9OpBuilderENS_8LocationENS_4TypeENS_5ValueE(ptr noundef nonnull align 8 dereferenceable(32) %i.ir, ptr %.sroa.0.0.copyload.i.i83, ptr %i.jz, ptr nonnull %i.ka)
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %_ZN4llvm11SmallVectorIN4mlir12OpFoldResultELj6EED2Ev.exit80
  %.044 = phi ptr [ %i.jh, %_ZN4llvm11SmallVectorIN4mlir12OpFoldResultELj6EED2Ev.exit80 ], [ %i.kb, %bb.ac ] ; 2 uses
  %i.kc = load ptr, ptr %15, align 8, !tbaa !130
  %i.kd = getelementptr inbounds nuw i8, ptr %.044, i64 36
  %i.ke = load i32, ptr %i.kd, align 4, !tbaa !110 ; 2 uses
  %i.kf = icmp eq i32 %i.ke, 0
  %i.kg = getelementptr inbounds i8, ptr %.044, i64 -16
  %i.kh = zext i32 %i.ke to i64
  %.sroa.0.0.i = select i1 %i.kf, ptr null, ptr %i.kg
  call void @_ZN4mlir10ValueRangeC1ENS_11ResultRangeE(ptr noundef nonnull align 8 dereferenceable(16) %31, ptr %.sroa.0.0.i, i64 %i.kh) #26
  %i.ki = load i64, ptr %31, align 8
  %i.kj = getelementptr inbounds nuw i8, ptr %31, i64 8
  %i.kk = load i64, ptr %i.kj, align 8
  %i.kl = load ptr, ptr %2, align 8, !tbaa !114
  %i.km = load ptr, ptr %i.kl, align 8
  call void %i.km(ptr noundef nonnull align 8 dereferenceable(40) %2, ptr noundef %i.kc, i64 %i.ki, i64 %i.kk) #26
  br label %bb.ae

bb.ae:                                            ; preds = %_ZN4llvm11SmallVectorIN4mlir12OpFoldResultELj6EED2Ev.exit78, %bb.ad
  %.sroa.043.0 = phi i8 [ 1, %bb.ad ], [ 0, %_ZN4llvm11SmallVectorIN4mlir12OpFoldResultELj6EED2Ev.exit78 ]
  %i.kn = getelementptr inbounds nuw i8, ptr %21, i64 8
  %i.ko = load ptr, ptr %i.kn, align 8, !tbaa !271 ; 2 uses
  %i.kp = getelementptr inbounds nuw i8, ptr %21, i64 24 ; 2 uses
  %i.kq = icmp eq ptr %i.ko, %i.kp
  br i1 %i.kq, label %_ZN4mlir29SliceBoundsVerificationResultD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %bb.ae
  %i.kr = load i64, ptr %i.kp, align 8, !tbaa !159
  %i.ks = add i64 %i.kr, 1
  call void @_ZdlPvm(ptr noundef %i.ko, i64 noundef %i.ks) #29
  br label %_ZN4mlir29SliceBoundsVerificationResultD2Ev.exit

_ZN4mlir29SliceBoundsVerificationResultD2Ev.exit: ; preds = %bb.ae, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #26
  br label %bb.af

bb.af:                                            ; preds = %._crit_edge149, %_ZN4mlir29SliceBoundsVerificationResultD2Ev.exit
  %.sroa.043.1 = phi i8 [ %.sroa.043.0, %_ZN4mlir29SliceBoundsVerificationResultD2Ev.exit ], [ 0, %._crit_edge149 ] ; 4 uses
  %i.kt = load ptr, ptr %20, align 8, !tbaa !59   ; 2 uses
  %i.ku = getelementptr inbounds nuw i8, ptr %20, i64 16
  %i.kv = icmp eq ptr %i.kt, %i.ku
  br i1 %i.kv, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  call void @free(ptr noundef %i.kt) #26
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.af
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #26
  %.pre153 = load i8, ptr %i.eo, align 8, !tbaa !280, !range !170
  %i.kw = trunc nuw i8 %.pre153 to i1
  br i1 %i.kw, label %bb.ai, label %_ZNSt14_Optional_baseIN4llvm13SmallDenseSetIjLj4ENS0_12DenseMapInfoIjvEEEELb0ELb0EED2Ev.exit

bb.ai:                                            ; preds = %bb.ah
  store i8 0, ptr %i.eo, align 8, !tbaa !280
  %i.kx = load i32, ptr %19, align 8
  %i.ky = and i32 %i.kx, 1
  %.not.i89 = icmp eq i32 %i.ky, 0
  br i1 %.not.i89, label %bb.aj, label %_ZNSt14_Optional_baseIN4llvm13SmallDenseSetIjLj4ENS0_12DenseMapInfoIjvEEEELb0ELb0EED2Ev.exit

bb.aj:                                            ; preds = %bb.ai
  %i.kz = getelementptr inbounds nuw i8, ptr %19, i64 24
  %i.la = load i32, ptr %i.kz, align 8, !tbaa !159 ; 2 uses
  %i.lb = icmp eq i32 %i.la, 0
  br i1 %i.lb, label %_ZNSt14_Optional_baseIN4llvm13SmallDenseSetIjLj4ENS0_12DenseMapInfoIjvEEEELb0ELb0EED2Ev.exit, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.lc = getelementptr inbounds nuw i8, ptr %19, i64 8
  %i.ld = load ptr, ptr %i.lc, align 8, !tbaa !159
  %i.le = zext i32 %i.la to i64                   ; 2 uses
  %i.lf = add nuw nsw i64 %i.le, 31
  %i.lg = lshr i64 %i.lf, 5
  %i.lh = add nuw nsw i64 %i.lg, %i.le
  %i.li = shl nuw nsw i64 %i.lh, 2
  call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %i.ld, i64 noundef %i.li, i64 noundef 4) #26
  br label %_ZNSt14_Optional_baseIN4llvm13SmallDenseSetIjLj4ENS0_12DenseMapInfoIjvEEEELb0ELb0EED2Ev.exit

_ZNSt14_Optional_baseIN4llvm13SmallDenseSetIjLj4ENS0_12DenseMapInfoIjvEEEELb0ELb0EED2Ev.exit: ; preds = %_ZN4llvm11SmallVectorIlLj6EEC2IlvEENS_8ArrayRefIT_EE.exit, %bb.ah, %bb.ai, %bb.aj, %bb.ak
  %.sroa.043.2187 = phi i8 [ %.sroa.043.1, %bb.ak ], [ %.sroa.043.1, %bb.ah ], [ %.sroa.043.1, %bb.ai ], [ %.sroa.043.1, %bb.aj ], [ 0, %_ZN4llvm11SmallVectorIlLj6EEC2IlvEENS_8ArrayRefIT_EE.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #26
  %i.lj = load ptr, ptr %18, align 8, !tbaa !59   ; 2 uses
  %i.lk = icmp eq ptr %i.lj, %i.dz
  br i1 %i.lk, label %_ZN4llvm11SmallVectorIlLj6EED2Ev.exit, label %bb.al

bb.al:                                            ; preds = %_ZNSt14_Optional_baseIN4llvm13SmallDenseSetIjLj4ENS0_12DenseMapInfoIjvEEEELb0ELb0EED2Ev.exit
  call void @free(ptr noundef %i.lj) #26
  br label %_ZN4llvm11SmallVectorIlLj6EED2Ev.exit

_ZN4llvm11SmallVectorIlLj6EED2Ev.exit:            ; preds = %_ZNSt14_Optional_baseIN4llvm13SmallDenseSetIjLj4ENS0_12DenseMapInfoIjvEEEELb0ELb0EED2Ev.exit, %bb.al
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #26
  br label %bb.am

bb.am:                                            ; preds = %.thread183, %_ZN4llvm11SmallVectorIlLj6EED2Ev.exit
  %.sroa.043.3 = phi i8 [ %.sroa.043.2187, %_ZN4llvm11SmallVectorIlLj6EED2Ev.exit ], [ 0, %.thread183 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #26
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %_ZZNK12_GLOBAL__N_123InsertSliceOpCastFolderIN4mlir6tensor13InsertSliceOpEE15matchAndRewriteES3_RNS1_15PatternRewriterEENKUlNS1_5ValueEE0_clES7_.exit58, %_ZN4llvm6any_ofIN4mlir12OperandRangeEZNK12_GLOBAL__N_123InsertSliceOpCastFolderINS1_6tensor13InsertSliceOpEE15matchAndRewriteES6_RNS1_15PatternRewriterEEUlNS1_5ValueEE_EEbOT_T0_.exit
  %.sroa.043.5 = phi i8 [ 0, %_ZN4llvm6any_ofIN4mlir12OperandRangeEZNK12_GLOBAL__N_123InsertSliceOpCastFolderINS1_6tensor13InsertSliceOpEE15matchAndRewriteES6_RNS1_15PatternRewriterEEUlNS1_5ValueEE_EEbOT_T0_.exit ], [ %.sroa.043.3, %bb.am ], [ 0, %_ZZNK12_GLOBAL__N_123InsertSliceOpCastFolderIN4mlir6tensor13InsertSliceOpEE15matchAndRewriteES3_RNS1_15PatternRewriterEENKUlNS1_5ValueEE0_clES7_.exit58 ]
  ret i8 %.sroa.043.5
}

declare i64 @_ZN4mlir22getAsIndexOpFoldResultEPNS_11MLIRContextEl(ptr noundef, i64 noundef) local_unnamed_addr #2

declare void @_ZN4mlir10ValueRangeC1ENS_11ResultRangeE(ptr noundef nonnull align 8 dereferenceable(16), ptr, i64) unnamed_addr #2

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN12_GLOBAL__N_131InsertSliceOpSourceCastInserterIN4mlir6tensor13InsertSliceOpEED0Ev(ptr noundef nonnull align 8 dereferenceable(96) %0) unnamed_addr #11 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !59   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZN4llvm11SmallVectorINS_9StringRefELj0EED2Ev.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @free(ptr noundef %i.b) #26
  br label %_ZN4llvm11SmallVectorINS_9StringRefELj0EED2Ev.exit.i

_ZN4llvm11SmallVectorINS_9StringRefELj0EED2Ev.exit.i: ; preds = %bb.b, %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !59   ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.h = icmp eq ptr %i.f, %i.g
  br i1 %i.h, label %_ZN4mlir14RewritePatternD2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZN4llvm11SmallVectorINS_9StringRefELj0EED2Ev.exit.i
  tail call void @free(ptr noundef %i.f) #26
  br label %_ZN4mlir14RewritePatternD2Ev.exit

_ZN4mlir14RewritePatternD2Ev.exit:                ; preds = %_ZN4llvm11SmallVectorINS_9StringRefELj0EED2Ev.exit.i, %bb.c
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 96) #29
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal range(i8 0, 2) i8 @_ZNK12_GLOBAL__N_131InsertSliceOpSourceCastInserterIN4mlir6tensor13InsertSliceOpEE15matchAndRewriteES3_RNS1_15PatternRewriterE(ptr nofree nonnull readnone align 8 captures(none) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(40) %2) unnamed_addr #0 align 2 {
bb.a:
  %3 = alloca %"class.mlir::tensor::InsertSliceOp", align 8 ; 9 uses
  %4 = alloca %"class.mlir::RankedTensorType", align 8 ; 11 uses
  %5 = alloca %"class.mlir::RankedTensorType", align 8 ; 4 uses
  %6 = alloca %"class.llvm::SmallVector.187", align 8 ; 12 uses
  %7 = alloca %"class.llvm::SmallVector", align 8 ; 6 uses
  %8 = alloca %"class.llvm::SmallVector.187", align 8 ; 8 uses
  %9 = alloca %"class.mlir::RankedTensorType", align 8 ; 5 uses
  %10 = alloca %"class.mlir::TypeRange", align 8  ; 3 uses
  %11 = alloca %"class.mlir::TypeRange", align 8  ; 3 uses
  %12 = alloca %"class.mlir::Value", align 8      ; 4 uses
  %13 = alloca %"struct.mlir::detail::TypedValue", align 8 ; 4 uses
  %14 = alloca %"class.llvm::SmallVector", align 8 ; 6 uses
  %15 = alloca %"class.llvm::SmallVector", align 8 ; 6 uses
  %16 = alloca %"class.llvm::SmallVector", align 8 ; 6 uses
  store ptr %1, ptr %3, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #26
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !133
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %.sroa.0.0.copyload.i.i.i.i = load ptr, ptr %i.c, align 8, !tbaa !63
  %i.d = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i.i, i64 8
  %.0.copyload.i.i.i = load i64, ptr %i.d, align 8
  %i.e = and i64 %.0.copyload.i.i.i, -8
  %i.f = inttoptr i64 %i.e to ptr
  store ptr %i.f, ptr %4, align 8
  %i.g = call { ptr, i64 } @_ZNK4mlir16RankedTensorType8getShapeEv(ptr noundef nonnull align 8 dereferenceable(8) %4) #26
  %i.h = extractvalue { ptr, i64 } %i.g, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26
  %i.i = getelementptr inbounds i8, ptr %1, i64 -16
  %i.j = call noundef ptr @_ZN4mlir6detail12OpResultImpl21getNextResultAtOffsetEl(ptr noundef nonnull align 8 dereferenceable(16) %i.i, i64 noundef 0) #26
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.0.copyload.i.i.i25 = load i64, ptr %i.k, align 8
  %i.l = and i64 %.0.copyload.i.i.i25, -8
  %i.m = inttoptr i64 %i.l to ptr
  store ptr %i.m, ptr %5, align 8
  %i.n = call { ptr, i64 } @_ZNK4mlir16RankedTensorType8getShapeEv(ptr noundef nonnull align 8 dereferenceable(8) %5) #26
  %i.o = extractvalue { ptr, i64 } %i.n, 1
  %.not = icmp eq i64 %i.h, %i.o
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  br i1 %.not, label %bb.b, label %bb.x

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #26
  %i.p = call { ptr, i64 } @_ZNK4mlir16RankedTensorType8getShapeEv(ptr noundef nonnull align 8 dereferenceable(8) %4) #26 ; 2 uses
  %i.q = extractvalue { ptr, i64 } %i.p, 0
  %i.r = extractvalue { ptr, i64 } %i.p, 1        ; 5 uses
  %i.s = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 4 uses
  store ptr %i.s, ptr %6, align 8, !tbaa !59
  %i.t = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 7 uses
  store i32 0, ptr %i.t, align 8, !tbaa !60
  %i.u = getelementptr inbounds nuw i8, ptr %6, i64 12
  store i32 6, ptr %i.u, align 4, !tbaa !61
  %.idx.i = shl nuw nsw i64 %i.r, 3
  %i.v = icmp ugt i64 %i.r, 6
  br i1 %i.v, label %_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i.thread.i, label %_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i.i

_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i.thread.i: ; preds = %bb.b
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(64) %6, ptr noundef nonnull %i.s, i64 noundef %i.r, i64 noundef 8) #26
  %.pre8.pre.i.i = load i32, ptr %i.t, align 8, !tbaa !60
  %i.w = zext i32 %.pre8.pre.i.i to i64
  %.pre = load ptr, ptr %6, align 8, !tbaa !59
  br label %bb.c

_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i.i:  ; preds = %bb.b
  %.not.i.i.i = icmp eq i64 %i.r, 0
  br i1 %.not.i.i.i, label %_ZN4llvm11SmallVectorIlLj6EEC2IlvEENS_8ArrayRefIT_EE.exit, label %bb.c

bb.c:                                             ; preds = %_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i.i, %_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i.thread.i
  %i.x = phi ptr [ %.pre, %_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i.thread.i ], [ %i.s, %_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i.i ]
  %.pre8.i5.i = phi i64 [ %i.w, %_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i.thread.i ], [ 0, %_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i.i ]
  %i.y = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %.pre8.i5.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.y, ptr align 8 %i.q, i64 %.idx.i, i1 false)
  %.pre.i.i = load i32, ptr %i.t, align 8, !tbaa !60
  br label %_ZN4llvm11SmallVectorIlLj6EEC2IlvEENS_8ArrayRefIT_EE.exit

_ZN4llvm11SmallVectorIlLj6EEC2IlvEENS_8ArrayRefIT_EE.exit: ; preds = %_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i.i, %bb.c
  %i.z = phi i32 [ 0, %_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i.i ], [ %.pre.i.i, %bb.c ]
  %i.aa = trunc i64 %i.r to i32
  %i.ab = add i32 %i.z, %i.aa
  store i32 %i.ab, ptr %i.t, align 8, !tbaa !60
  %i.ac = call { ptr, i64 } @_ZNK4mlir16RankedTensorType8getShapeEv(ptr noundef nonnull align 8 dereferenceable(8) %4) #26
  %i.ad = extractvalue { ptr, i64 } %i.ac, 1
  %.not2450 = icmp sgt i64 %i.ad, 0
  br i1 %.not2450, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %_ZN4llvm11SmallVectorIlLj6EEC2IlvEENS_8ArrayRefIT_EE.exit
  %i.ae = getelementptr inbounds nuw i8, ptr %7, i64 16
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %bb.h
  %.02351 = phi i64 [ 0, %.lr.ph ], [ %i.aq, %bb.h ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #26
  call void @_ZN4mlir6detail35OffsetSizeAndStrideOpInterfaceTraitINS_6tensor13InsertSliceOpEE13getMixedSizesEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::SmallVector") align 8 %7, ptr noundef nonnull align 1 dereferenceable(1) %3)
  %i.af = load ptr, ptr %7, align 8, !tbaa !59
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %i.af, i64 %.02351
  %.sroa.012.0.copyload = load i64, ptr %i.ag, align 8
  %i.ah = call { i64, i8 } @_ZN4mlir19getConstantIntValueENS_12OpFoldResultE(i64 %.sroa.012.0.copyload) #26 ; 2 uses
  %i.ai = extractvalue { i64, i8 } %i.ah, 0       ; 2 uses
  %i.aj = extractvalue { i64, i8 } %i.ah, 1
  %i.ak = load ptr, ptr %7, align 8, !tbaa !59    ; 2 uses
  %i.al = icmp eq ptr %i.ak, %i.ae
  br i1 %i.al, label %_ZN4llvm11SmallVectorIN4mlir12OpFoldResultELj6EED2Ev.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @free(ptr noundef %i.ak) #26
  br label %_ZN4llvm11SmallVectorIN4mlir12OpFoldResultELj6EED2Ev.exit

_ZN4llvm11SmallVectorIN4mlir12OpFoldResultELj6EED2Ev.exit: ; preds = %bb.d, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #26
  %i.am = trunc nuw i8 %i.aj to i1
  br i1 %i.am, label %bb.f, label %bb.h

bb.f:                                             ; preds = %_ZN4llvm11SmallVectorIN4mlir12OpFoldResultELj6EED2Ev.exit
  %i.an = icmp slt i64 %i.ai, 0
  br i1 %i.an, label %.thread47, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ao = load ptr, ptr %6, align 8, !tbaa !59
  %i.ap = getelementptr inbounds nuw [8 x i8], ptr %i.ao, i64 %.02351
  store i64 %i.ai, ptr %i.ap, align 8, !tbaa !56
  br label %bb.h

bb.h:                                             ; preds = %_ZN4llvm11SmallVectorIN4mlir12OpFoldResultELj6EED2Ev.exit, %bb.g
  %i.aq = add nuw nsw i64 %.02351, 1              ; 2 uses
  %i.ar = call { ptr, i64 } @_ZNK4mlir16RankedTensorType8getShapeEv(ptr noundef nonnull align 8 dereferenceable(8) %4) #26
  %i.as = extractvalue { ptr, i64 } %i.ar, 1
  %.not24 = icmp slt i64 %i.aq, %i.as
  br i1 %.not24, label %bb.d, label %._crit_edge, !llvm.loop !1789

._crit_edge:                                      ; preds = %bb.h, %_ZN4llvm11SmallVectorIlLj6EEC2IlvEENS_8ArrayRefIT_EE.exit
  %i.at = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 4 uses
  store ptr %i.at, ptr %8, align 8, !tbaa !59
  %i.au = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  store i32 0, ptr %i.au, align 8, !tbaa !60
  %i.av = getelementptr inbounds nuw i8, ptr %8, i64 12
  store i32 6, ptr %i.av, align 4, !tbaa !61
  %i.aw = load i32, ptr %i.t, align 8, !tbaa !60  ; 5 uses
  %.not.i.i = icmp eq i32 %i.aw, 0
  br i1 %.not.i.i, label %_ZN4llvm11SmallVectorIlLj6EEC2ERKS1_.exit, label %bb.i

bb.i:                                             ; preds = %._crit_edge
  %i.ax = icmp ugt i32 %i.aw, 6
  br i1 %i.ax, label %_ZSt4copyIPKlPlET0_T_S4_S3_.exit30.i, label %_ZSt4copyIPKlPlET0_T_S4_S3_.exit30.thread.i

_ZSt4copyIPKlPlET0_T_S4_S3_.exit30.i:             ; preds = %bb.i
  %i.ay = zext i32 %i.aw to i64
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(64) %8, ptr noundef nonnull %i.at, i64 noundef %i.ay, i64 noundef 8) #26
  %.pre.i = load i32, ptr %i.t, align 8, !tbaa !60 ; 2 uses
  %.not31.i = icmp eq i32 %.pre.i, 0
  br i1 %.not31.i, label %.sink.split.i, label %_ZSt4copyIPKlPlET0_T_S4_S3_.exit30.i._ZSt4copyIPKlPlET0_T_S4_S3_.exit30.thread.i_crit_edge

_ZSt4copyIPKlPlET0_T_S4_S3_.exit30.i._ZSt4copyIPKlPlET0_T_S4_S3_.exit30.thread.i_crit_edge: ; preds = %_ZSt4copyIPKlPlET0_T_S4_S3_.exit30.i
  %.pre52 = load ptr, ptr %8, align 8, !tbaa !59
  br label %_ZSt4copyIPKlPlET0_T_S4_S3_.exit30.thread.i

_ZSt4copyIPKlPlET0_T_S4_S3_.exit30.thread.i:      ; preds = %_ZSt4copyIPKlPlET0_T_S4_S3_.exit30.i._ZSt4copyIPKlPlET0_T_S4_S3_.exit30.thread.i_crit_edge, %bb.i
  %i.az = phi ptr [ %.pre52, %_ZSt4copyIPKlPlET0_T_S4_S3_.exit30.i._ZSt4copyIPKlPlET0_T_S4_S3_.exit30.thread.i_crit_edge ], [ %i.at, %bb.i ]
  %i.ba = phi i32 [ %.pre.i, %_ZSt4copyIPKlPlET0_T_S4_S3_.exit30.i._ZSt4copyIPKlPlET0_T_S4_S3_.exit30.thread.i_crit_edge ], [ %i.aw, %bb.i ]
  %i.bb = zext i32 %i.ba to i64
  %i.bc = load ptr, ptr %6, align 8, !tbaa !59
end_hunk_0
begin_hunk_1_@_ZNK12_GLOBAL__N_123InsertSliceOpCastFolderIN4mlir6tensor21ParallelInsertSliceOpEE15matchAndRewriteES3_RNS1_15PatternRewriterE:bb.a
  %.0.copyload.i.i.i.i.i56 = load i64, ptr %i.cc, align 8
  %i.cd = and i64 %.0.copyload.i.i.i.i.i56, -8
  %i.ce = inttoptr i64 %i.cd to ptr
  %i.cf = getelementptr inbounds nuw i8, ptr %i.bx, i64 72 ; 2 uses
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !133
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 24
  %.sroa.0.0.copyload.i.i.i.i.i58 = load ptr, ptr %i.ch, align 8, !tbaa !63
  %i.ci = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i.i.i58, i64 8
  %.0.copyload.i.i.i.i = load i64, ptr %i.ci, align 8
  %i.cj = and i64 %.0.copyload.i.i.i.i, -8
  %i.ck = inttoptr i64 %i.cj to ptr
  %i.cl = call noundef zeroext i1 @_ZN4mlir6tensor26preservesStaticInformationENS_4TypeES1_(ptr %i.ce, ptr %i.ck)
  br i1 %i.cl, label %_ZZNK12_GLOBAL__N_123InsertSliceOpCastFolderIN4mlir6tensor21ParallelInsertSliceOpEE15matchAndRewriteES3_RNS1_15PatternRewriterEENKUlNS1_5ValueEE0_clES7_.exit61.thread, label %_ZZNK12_GLOBAL__N_123InsertSliceOpCastFolderIN4mlir6tensor21ParallelInsertSliceOpEE15matchAndRewriteES3_RNS1_15PatternRewriterEENKUlNS1_5ValueEE0_clES7_.exit61

_ZZNK12_GLOBAL__N_123InsertSliceOpCastFolderIN4mlir6tensor21ParallelInsertSliceOpEE15matchAndRewriteES3_RNS1_15PatternRewriterEENKUlNS1_5ValueEE0_clES7_.exit61: ; preds = %_ZN4mlir6tensor21canFoldIntoConsumerOpENS0_6CastOpE.exit, %bb.m, %_ZZNK12_GLOBAL__N_123InsertSliceOpCastFolderIN4mlir6tensor21ParallelInsertSliceOpEE15matchAndRewriteES3_RNS1_15PatternRewriterEENKUlNS1_5ValueEE0_clES7_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  br i1 %.sroa.2.0.i, label %bb.n, label %bb.ak

_ZZNK12_GLOBAL__N_123InsertSliceOpCastFolderIN4mlir6tensor21ParallelInsertSliceOpEE15matchAndRewriteES3_RNS1_15PatternRewriterEENKUlNS1_5ValueEE0_clES7_.exit61.thread: ; preds = %_ZN4mlir6tensor21canFoldIntoConsumerOpENS0_6CastOpE.exit
  %i.cm = load ptr, ptr %i.cf, align 8, !tbaa !133
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 24
  %.sroa.0.0.copyload.i.i.i.i60169172 = load ptr, ptr %i.cn, align 8, !tbaa !63 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  br i1 %.sroa.2.0.i, label %.thread177, label %.thread129

.thread129:                                       ; preds = %_ZZNK12_GLOBAL__N_123InsertSliceOpCastFolderIN4mlir6tensor21ParallelInsertSliceOpEE15matchAndRewriteES3_RNS1_15PatternRewriterEENKUlNS1_5ValueEE0_clES7_.exit61.thread
  %i.co = load ptr, ptr %15, align 8, !tbaa !130
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 72
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !133
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 24
  %.sroa.0.0.copyload.i.i.i.i64134170 = load ptr, ptr %i.cr, align 8, !tbaa !63
  br label %.thread177

bb.n:                                             ; preds = %_ZZNK12_GLOBAL__N_123InsertSliceOpCastFolderIN4mlir6tensor21ParallelInsertSliceOpEE15matchAndRewriteES3_RNS1_15PatternRewriterEENKUlNS1_5ValueEE0_clES7_.exit61
  %i.cs = load ptr, ptr %15, align 8, !tbaa !130  ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 104
  %i.cu = load i32, ptr %i.ct, align 4, !tbaa !191
  %i.cv = zext i32 %i.cu to i64
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cs, i64 72
  %i.cx = load ptr, ptr %i.cw, align 8, !tbaa !133
  %i.cy = getelementptr inbounds nuw [32 x i8], ptr %i.cx, i64 %i.cv
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 24
  %storemerge45.in.sroa.speculate.load.171 = load ptr, ptr %i.cz, align 8, !tbaa !63
  br label %.thread177

.thread177:                                       ; preds = %_ZZNK12_GLOBAL__N_123InsertSliceOpCastFolderIN4mlir6tensor21ParallelInsertSliceOpEE15matchAndRewriteES3_RNS1_15PatternRewriterEENKUlNS1_5ValueEE0_clES7_.exit61.thread, %.thread129, %bb.n
  %.sroa.0108.0..sroa.0108.0..sroa.0108.0. = phi ptr [ %.sroa.03.0.i, %bb.n ], [ %.sroa.0.0.copyload.i.i.i.i64134170, %.thread129 ], [ %.sroa.03.0.i, %_ZZNK12_GLOBAL__N_123InsertSliceOpCastFolderIN4mlir6tensor21ParallelInsertSliceOpEE15matchAndRewriteES3_RNS1_15PatternRewriterEENKUlNS1_5ValueEE0_clES7_.exit61.thread ] ; 2 uses
  %i.da = phi ptr [ %storemerge45.in.sroa.speculate.load.171, %bb.n ], [ %.sroa.0.0.copyload.i.i.i.i60169172, %.thread129 ], [ %.sroa.0.0.copyload.i.i.i.i60169172, %_ZZNK12_GLOBAL__N_123InsertSliceOpCastFolderIN4mlir6tensor21ParallelInsertSliceOpEE15matchAndRewriteES3_RNS1_15PatternRewriterEENKUlNS1_5ValueEE0_clES7_.exit61.thread ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #26
  %i.db = getelementptr inbounds nuw i8, ptr %.sroa.0108.0..sroa.0108.0..sroa.0108.0., i64 8
  %.0.copyload.i.i = load i64, ptr %i.db, align 8
  %i.dc = and i64 %.0.copyload.i.i, -8
  %i.dd = inttoptr i64 %i.dc to ptr               ; 2 uses
  %i.de = load ptr, ptr %i.dd, align 8, !tbaa !68
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 144
  %.sroa.0.0.copyload.i.i.i.i68 = load ptr, ptr %i.df, align 8, !tbaa !70
  %i.dg = icmp eq ptr %.sroa.0.0.copyload.i.i.i.i68, @_ZN4mlir6detail14TypeIDResolverINS_16RankedTensorTypeEvE2idE
  %spec.select.i = select i1 %i.dg, ptr %i.dd, ptr null ; 2 uses
  store ptr %spec.select.i, ptr %16, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #26
  %i.dh = getelementptr inbounds nuw i8, ptr %i.da, i64 8
  %.0.copyload.i.i69 = load i64, ptr %i.dh, align 8
  %i.di = and i64 %.0.copyload.i.i69, -8
  %i.dj = inttoptr i64 %i.di to ptr               ; 2 uses
  %i.dk = load ptr, ptr %i.dj, align 8, !tbaa !68
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 144
  %.sroa.0.0.copyload.i.i.i70 = load ptr, ptr %i.dl, align 8, !tbaa !70
  %i.dm = icmp eq ptr %.sroa.0.0.copyload.i.i.i70, @_ZN4mlir6detail14TypeIDResolverINS_16RankedTensorTypeEvE2idE
  %spec.select = select i1 %i.dm, ptr %i.dj, ptr null ; 3 uses
  store ptr %spec.select, ptr %17, align 8
  %i.dn = icmp eq ptr %spec.select.i, null
  %i.do = icmp eq ptr %spec.select, null
  %or.cond = select i1 %i.dn, i1 true, i1 %i.do
  br i1 %or.cond, label %bb.aj, label %bb.o

bb.o:                                             ; preds = %.thread177
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26
  %i.dp = load ptr, ptr %15, align 8, !tbaa !130  ; 2 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dp, i64 44
  %i.dr = load i32, ptr %i.dq, align 4            ; 2 uses
  %.not.i.i.i.i = icmp ugt i32 %i.dr, 16777215
  call void @llvm.assume(i1 %.not.i.i.i.i)
  %i.ds = lshr i32 %i.dr, 23
  %.lobit.i.i.i.i.i = and i32 %i.ds, 1
  %i.dt = zext nneg i32 %.lobit.i.i.i.i.i to i64
  %i.du = getelementptr inbounds nuw [16 x i8], ptr %i.dp, i64 %i.dt
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 72
  %.sroa.0.0.copyload.i.i.i71 = load ptr, ptr %i.dv, align 8, !tbaa !172
  store ptr %.sroa.0.0.copyload.i.i.i71, ptr %5, align 8
  %i.dw = call { ptr, i64 } @_ZNK4mlir6detail18DenseArrayAttrImplIlEcvN4llvm8ArrayRefIlEEEv(ptr noundef nonnull align 8 dereferenceable(8) %5) #26 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  %i.dx = extractvalue { ptr, i64 } %i.dw, 0
  %i.dy = extractvalue { ptr, i64 } %i.dw, 1      ; 5 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %18, i64 16 ; 5 uses
  store ptr %i.dz, ptr %18, align 8, !tbaa !59
  %i.ea = getelementptr inbounds nuw i8, ptr %18, i64 8 ; 6 uses
  store i32 0, ptr %i.ea, align 8, !tbaa !60
  %i.eb = getelementptr inbounds nuw i8, ptr %18, i64 12
  store i32 6, ptr %i.eb, align 4, !tbaa !61
  %.idx.i = shl nuw nsw i64 %i.dy, 3
  %i.ec = icmp ugt i64 %i.dy, 6
  br i1 %i.ec, label %_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i.thread.i, label %_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i.i

_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i.thread.i: ; preds = %bb.o
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(64) %18, ptr noundef nonnull %i.dz, i64 noundef %i.dy, i64 noundef 8) #26
  %.pre8.pre.i.i = load i32, ptr %i.ea, align 8, !tbaa !60
  %i.ed = zext i32 %.pre8.pre.i.i to i64
  %.pre = load ptr, ptr %18, align 8, !tbaa !59
  br label %bb.p

_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i.i:  ; preds = %bb.o
  %.not.i.i.i = icmp eq i64 %i.dy, 0
  br i1 %.not.i.i.i, label %_ZN4llvm11SmallVectorIlLj6EEC2IlvEENS_8ArrayRefIT_EE.exit, label %bb.p

bb.p:                                             ; preds = %_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i.i, %_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i.thread.i
  %i.ee = phi ptr [ %.pre, %_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i.thread.i ], [ %i.dz, %_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i.i ]
  %.pre8.i5.i = phi i64 [ %i.ed, %_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i.thread.i ], [ 0, %_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i.i ]
  %i.ef = getelementptr inbounds nuw [8 x i8], ptr %i.ee, i64 %.pre8.i5.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ef, ptr align 8 %i.dx, i64 %.idx.i, i1 false)
  %.pre.i.i = load i32, ptr %i.ea, align 8, !tbaa !60
  %.pre146 = load ptr, ptr %18, align 8, !tbaa !59
  br label %_ZN4llvm11SmallVectorIlLj6EEC2IlvEENS_8ArrayRefIT_EE.exit

_ZN4llvm11SmallVectorIlLj6EEC2IlvEENS_8ArrayRefIT_EE.exit: ; preds = %_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i.i, %bb.p
  %i.eg = phi ptr [ %i.dz, %_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i.i ], [ %.pre146, %bb.p ]
  %i.eh = phi i32 [ 0, %_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i.i ], [ %.pre.i.i, %bb.p ]
  %i.ei = trunc i64 %i.dy to i32
  %i.ej = add i32 %i.eh, %i.ei                    ; 2 uses
  store i32 %i.ej, ptr %i.ea, align 8, !tbaa !60
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #26
  %i.ek = zext i32 %i.ej to i64
  %i.el = call { ptr, i64 } @_ZNK4mlir16RankedTensorType8getShapeEv(ptr noundef nonnull align 8 dereferenceable(8) %16) #26 ; 2 uses
  %i.em = extractvalue { ptr, i64 } %i.el, 0
  %i.en = extractvalue { ptr, i64 } %i.el, 1
  call void @_ZN4mlir24computeRankReductionMaskEN4llvm8ArrayRefIlEES2_b(ptr dead_on_unwind nonnull writable sret(%"class.std::optional.982") align 8 %19, ptr %i.eg, i64 %i.ek, ptr %i.em, i64 %i.en, i1 noundef zeroext true) #26
  %i.eo = getelementptr inbounds nuw i8, ptr %19, i64 32 ; 4 uses
  %i.ep = load i8, ptr %i.eo, align 8, !tbaa !280, !range !170, !noundef !171
  %i.eq = trunc nuw i8 %i.ep to i1
  br i1 %i.eq, label %bb.q, label %_ZNSt14_Optional_baseIN4llvm13SmallDenseSetIjLj4ENS0_12DenseMapInfoIjvEEEELb0ELb0EED2Ev.exit

bb.q:                                             ; preds = %_ZN4llvm11SmallVectorIlLj6EEC2IlvEENS_8ArrayRefIT_EE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #26
  call void @_ZN4mlir6detail35OffsetSizeAndStrideOpInterfaceTraitINS_6tensor21ParallelInsertSliceOpEE13getMixedSizesEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::SmallVector") align 8 %20, ptr noundef nonnull align 1 dereferenceable(1) %15)
  %i.er = load ptr, ptr %18, align 8, !tbaa !59, !noalias !1887 ; 2 uses
  %i.es = load i32, ptr %i.ea, align 8, !tbaa !60, !noalias !1888 ; 2 uses
  %i.et = zext i32 %i.es to i64
  %.idx = shl nuw nsw i64 %i.et, 3
  %i.eu = getelementptr inbounds nuw i8, ptr %i.er, i64 %.idx
  %.not136137 = icmp eq i32 %i.es, 0
  br i1 %.not136137, label %._crit_edge143, label %.lr.ph142

.lr.ph142:                                        ; preds = %bb.q
  %i.ev = getelementptr inbounds nuw i8, ptr %19, i64 8 ; 2 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %19, i64 16
  %i.ex = getelementptr inbounds nuw i8, ptr %19, i64 24 ; 2 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %2, i64 8
  br label %bb.r

._crit_edge143:                                   ; preds = %.critedge, %bb.q
  %.sroa.019.0.copyload = load ptr, ptr %16, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #26
  %i.ez = load ptr, ptr %15, align 8, !tbaa !130  ; 2 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ez, i64 44
  %i.fb = load i32, ptr %i.fa, align 4            ; 2 uses
  %.not.i.i.i.i72 = icmp ugt i32 %i.fb, 16777215
  call void @llvm.assume(i1 %.not.i.i.i.i72)
  %i.fc = getelementptr inbounds nuw i8, ptr %i.ez, i64 64
  %i.fd = lshr i32 %i.fb, 23
  %.lobit.i.i.i.i.i73 = and i32 %i.fd, 1
  %i.fe = zext nneg i32 %.lobit.i.i.i.i.i73 to i64
  %i.ff = getelementptr inbounds nuw [16 x i8], ptr %i.fc, i64 %i.fe
  %.sroa.0.0.copyload.i.i.i74 = load ptr, ptr %i.ff, align 8, !tbaa !172
  store ptr %.sroa.0.0.copyload.i.i.i74, ptr %4, align 8
  %i.fg = call { ptr, i64 } @_ZNK4mlir6detail18DenseArrayAttrImplIlEcvN4llvm8ArrayRefIlEEEv(ptr noundef nonnull align 8 dereferenceable(8) %4) #26 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  %i.fh = load ptr, ptr %18, align 8, !tbaa !59
  %i.fi = load i32, ptr %i.ea, align 8, !tbaa !60
  %i.fj = zext i32 %i.fi to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #26
  %i.fk = load ptr, ptr %15, align 8, !tbaa !130  ; 2 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fk, i64 44
  %i.fm = load i32, ptr %i.fl, align 4            ; 2 uses
  %.not.i.i.i.i75 = icmp ugt i32 %i.fm, 16777215
  call void @llvm.assume(i1 %.not.i.i.i.i75)
  %i.fn = lshr i32 %i.fm, 23
  %.lobit.i.i.i.i.i76 = and i32 %i.fn, 1
  %i.fo = zext nneg i32 %.lobit.i.i.i.i.i76 to i64
  %i.fp = getelementptr inbounds nuw [16 x i8], ptr %i.fk, i64 %i.fo
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fp, i64 80
  %.sroa.0.0.copyload.i.i.i77 = load ptr, ptr %i.fq, align 8, !tbaa !172
  store ptr %.sroa.0.0.copyload.i.i.i77, ptr %3, align 8
  %i.fr = call { ptr, i64 } @_ZNK4mlir6detail18DenseArrayAttrImplIlEcvN4llvm8ArrayRefIlEEEv(ptr noundef nonnull align 8 dereferenceable(8) %3) #26 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  %i.fs = call fastcc noundef i32 @_ZL19verifyInsertSliceOpN4mlir16RankedTensorTypeES0_N4llvm8ArrayRefIlEES3_S3_PS0_(ptr %.sroa.019.0.copyload, ptr %spec.select, ptr %i.fh, i64 %i.fj, ptr noundef null)
  %.not = icmp eq i32 %i.fs, 0
  br i1 %.not, label %bb.w, label %bb.ac

bb.r:                                             ; preds = %.lr.ph142, %.critedge
  %.0140 = phi i64 [ 0, %.lr.ph142 ], [ %.1, %.critedge ] ; 4 uses
  %.sroa.7.0139 = phi i64 [ 0, %.lr.ph142 ], [ %i.hq, %.critedge ] ; 3 uses
  %.sroa.097.0138 = phi ptr [ %i.er, %.lr.ph142 ], [ %i.hr, %.critedge ] ; 2 uses
  %i.ft = load i8, ptr %i.eo, align 8, !tbaa !280, !range !170, !noundef !171
  %i.fu = trunc nuw i8 %i.ft to i1
  br i1 %i.fu, label %_ZNRSt8optionalIN4llvm13SmallDenseSetIjLj4ENS0_12DenseMapInfoIjvEEEEE5valueEv.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  call void @_ZSt27__throw_bad_optional_accessv() #30
  unreachable

_ZNRSt8optionalIN4llvm13SmallDenseSetIjLj4ENS0_12DenseMapInfoIjvEEEEE5valueEv.exit: ; preds = %bb.r
  %i.fv = trunc i64 %.sroa.7.0139 to i32          ; 2 uses
  %i.fw = load i32, ptr %19, align 8, !noalias !1889
  %i.fx = and i32 %i.fw, 1
  %.not.i.i78 = icmp eq i32 %i.fx, 0              ; 3 uses
  %i.fy = load ptr, ptr %i.ev, align 8, !noalias !1889
  %i.fz = load ptr, ptr %i.ew, align 8, !noalias !1889
  %i.ga = load i32, ptr %i.ex, align 8, !noalias !1889
  %.sink2.i.i = select i1 %.not.i.i78, ptr %i.fy, ptr %i.ev
  %.sink1.i.i = select i1 %.not.i.i78, ptr %i.fz, ptr %i.ex ; 2 uses
  %.sink.i.i = select i1 %.not.i.i78, i32 %i.ga, i32 4 ; 2 uses
  %i.gb = icmp eq i32 %.sink.i.i, 0
  br i1 %i.gb, label %.loopexit, label %bb.t

bb.t:                                             ; preds = %_ZNRSt8optionalIN4llvm13SmallDenseSetIjLj4ENS0_12DenseMapInfoIjvEEEEE5valueEv.exit
  %i.gc = add i32 %.sink.i.i, -1                  ; 2 uses
  %i.gd = mul i32 %i.fv, 37
  %.019 = and i32 %i.gc, %i.gd                    ; 3 uses
  %i.ge = zext i32 %.019 to i64                   ; 2 uses
  %i.gf = lshr i64 %i.ge, 5
  %i.gg = getelementptr inbounds nuw [4 x i8], ptr %.sink1.i.i, i64 %i.gf
  %i.gh = load i32, ptr %i.gg, align 4, !tbaa !191
  %i.gi = and i32 %.019, 31
  %i.gj = lshr i32 %i.gh, %i.gi
  %i.gk = trunc i32 %i.gj to i1
  br i1 %i.gk, label %.lr.ph80, label %.loopexit, !prof !357

bb.u:                                             ; preds = %.lr.ph80
  %i.gl = add nuw i32 %.020, 1
  %.079 = and i32 %i.gl, %i.gc                    ; 3 uses
  %i.gm = zext i32 %.079 to i64                   ; 2 uses
  %i.gn = lshr i64 %i.gm, 5
  %i.go = getelementptr inbounds nuw [4 x i8], ptr %.sink1.i.i, i64 %i.gn
  %i.gp = load i32, ptr %i.go, align 4, !tbaa !191
  %i.gq = and i32 %.079, 31
  %i.gr = lshr i32 %i.gp, %i.gq
  %i.gs = trunc i32 %i.gr to i1
  br i1 %i.gs, label %.lr.ph80, label %.loopexit, !prof !358

.lr.ph80:                                         ; preds = %bb.t, %bb.u
  %i.gt = phi i64 [ %i.gm, %bb.u ], [ %i.ge, %bb.t ]
  %.020 = phi i32 [ %.079, %bb.u ], [ %.019, %bb.t ]
  %i.gu = getelementptr inbounds nuw [4 x i8], ptr %.sink2.i.i, i64 %i.gt
  %i.gv = load i32, ptr %i.gu, align 4, !tbaa !191
  %i.gw = icmp eq i32 %i.gv, %i.fv
  br i1 %i.gw, label %.critedge, label %bb.u, !prof !64

.loopexit:                                        ; preds = %bb.u, %_ZNRSt8optionalIN4llvm13SmallDenseSetIjLj4ENS0_12DenseMapInfoIjvEEEEE5valueEv.exit, %bb.t
  %i.gx = call { ptr, i64 } @_ZNK4mlir16RankedTensorType8getShapeEv(ptr noundef nonnull align 8 dereferenceable(8) %16) #26
  %i.gy = extractvalue { ptr, i64 } %i.gx, 0
  %i.gz = and i64 %.0140, 4294967295              ; 3 uses
  %i.ha = getelementptr inbounds nuw [8 x i8], ptr %i.gy, i64 %i.gz
  %i.hb = load i64, ptr %i.ha, align 8, !tbaa !56
  %i.hc = icmp eq i64 %i.hb, -9223372036854775808
  br i1 %i.hc, label %.critedge, label %bb.v

bb.v:                                             ; preds = %.loopexit
  %i.hd = load ptr, ptr %i.ey, align 8, !tbaa !187
  %i.he = call { ptr, i64 } @_ZNK4mlir16RankedTensorType8getShapeEv(ptr noundef nonnull align 8 dereferenceable(8) %16) #26
  %i.hf = extractvalue { ptr, i64 } %i.he, 0
  %i.hg = getelementptr inbounds nuw [8 x i8], ptr %i.hf, i64 %i.gz
  %i.hh = load i64, ptr %i.hg, align 8, !tbaa !56
  %i.hi = call i64 @_ZN4mlir22getAsIndexOpFoldResultEPNS_11MLIRContextEl(ptr noundef %i.hd, i64 noundef %i.hh) #26
  %i.hj = load ptr, ptr %20, align 8, !tbaa !59
  %i.hk = getelementptr inbounds nuw [8 x i8], ptr %i.hj, i64 %.sroa.7.0139
  store i64 %i.hi, ptr %i.hk, align 8
  %i.hl = add nsw i64 %.0140, 1
  %i.hm = call { ptr, i64 } @_ZNK4mlir16RankedTensorType8getShapeEv(ptr noundef nonnull align 8 dereferenceable(8) %16) #26
  %i.hn = extractvalue { ptr, i64 } %i.hm, 0
  %i.ho = getelementptr inbounds nuw [8 x i8], ptr %i.hn, i64 %i.gz
  %i.hp = load i64, ptr %i.ho, align 8, !tbaa !56
  store i64 %i.hp, ptr %.sroa.097.0138, align 8, !tbaa !56
  br label %.critedge

.critedge:                                        ; preds = %.lr.ph80, %bb.v, %.loopexit
  %.1 = phi i64 [ %.0140, %.loopexit ], [ %i.hl, %bb.v ], [ %.0140, %.lr.ph80 ]
  %i.hq = add nuw nsw i64 %.sroa.7.0139, 1
  %i.hr = getelementptr inbounds nuw i8, ptr %.sroa.097.0138, i64 8 ; 2 uses
  %.not136 = icmp eq ptr %i.hr, %i.eu
  br i1 %.not136, label %._crit_edge143, label %bb.r

bb.w:                                             ; preds = %._crit_edge143
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #26
  %i.hs = call { ptr, i64 } @_ZNK4mlir16RankedTensorType8getShapeEv(ptr noundef nonnull align 8 dereferenceable(8) %17) #26 ; 2 uses
  %i.ht = extractvalue { ptr, i64 } %i.hs, 0
  %i.hu = extractvalue { ptr, i64 } %i.hs, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #26
  call void @_ZN4mlir6detail35OffsetSizeAndStrideOpInterfaceTraitINS_6tensor21ParallelInsertSliceOpEE15getMixedOffsetsEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::SmallVector") align 8 %22, ptr noundef nonnull align 1 dereferenceable(1) %15)
  %i.hv = load ptr, ptr %22, align 8, !tbaa !59
  %i.hw = getelementptr inbounds nuw i8, ptr %22, i64 8
  %i.hx = load i32, ptr %i.hw, align 8, !tbaa !60
  %i.hy = zext i32 %i.hx to i64
  %i.hz = load ptr, ptr %20, align 8, !tbaa !59
  store ptr %i.hz, ptr %23, align 8, !tbaa !253
  %i.ia = getelementptr inbounds nuw i8, ptr %23, i64 8
  %i.ib = getelementptr inbounds nuw i8, ptr %20, i64 8 ; 2 uses
  %i.ic = load i32, ptr %i.ib, align 8, !tbaa !60
  %i.id = zext i32 %i.ic to i64
  store i64 %i.id, ptr %i.ia, align 8, !tbaa !254
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #26
  call void @_ZN4mlir6detail35OffsetSizeAndStrideOpInterfaceTraitINS_6tensor21ParallelInsertSliceOpEE15getMixedStridesEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::SmallVector") align 8 %25, ptr noundef nonnull align 1 dereferenceable(1) %15)
  %i.ie = load ptr, ptr %25, align 8, !tbaa !59
  store ptr %i.ie, ptr %24, align 8, !tbaa !253
  %i.if = getelementptr inbounds nuw i8, ptr %24, i64 8
  %i.ig = getelementptr inbounds nuw i8, ptr %25, i64 8
  %i.ih = load i32, ptr %i.ig, align 8, !tbaa !60
  %i.ii = zext i32 %i.ih to i64
  store i64 %i.ii, ptr %i.if, align 8, !tbaa !254
  call void @_ZN4mlir19verifyInBoundsSliceEN4llvm8ArrayRefIlEENS1_INS_12OpFoldResultEEES4_S4_b(ptr dead_on_unwind nonnull writable sret(%"struct.mlir::SliceBoundsVerificationResult") align 8 %21, ptr %i.ht, i64 %i.hu, ptr %i.hv, i64 %i.hy, ptr noundef nonnull byval(%"class.llvm::ArrayRef.84") align 8 %23, ptr noundef nonnull byval(%"class.llvm::ArrayRef.84") align 8 %24, i1 noundef zeroext false) #26
  %i.ij = load ptr, ptr %25, align 8, !tbaa !59   ; 2 uses
  %i.ik = getelementptr inbounds nuw i8, ptr %25, i64 16
  %i.il = icmp eq ptr %i.ij, %i.ik
  br i1 %i.il, label %_ZN4llvm11SmallVectorIN4mlir12OpFoldResultELj6EED2Ev.exit, label %bb.x

bb.x:                                             ; preds = %bb.w
  call void @free(ptr noundef %i.ij) #26
  br label %_ZN4llvm11SmallVectorIN4mlir12OpFoldResultELj6EED2Ev.exit

_ZN4llvm11SmallVectorIN4mlir12OpFoldResultELj6EED2Ev.exit: ; preds = %bb.w, %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #26
  %i.im = load ptr, ptr %22, align 8, !tbaa !59   ; 2 uses
  %i.in = getelementptr inbounds nuw i8, ptr %22, i64 16
  %i.io = icmp eq ptr %i.im, %i.in
  br i1 %i.io, label %_ZN4llvm11SmallVectorIN4mlir12OpFoldResultELj6EED2Ev.exit81, label %bb.y

bb.y:                                             ; preds = %_ZN4llvm11SmallVectorIN4mlir12OpFoldResultELj6EED2Ev.exit
  call void @free(ptr noundef %i.im) #26
  br label %_ZN4llvm11SmallVectorIN4mlir12OpFoldResultELj6EED2Ev.exit81

_ZN4llvm11SmallVectorIN4mlir12OpFoldResultELj6EED2Ev.exit81: ; preds = %_ZN4llvm11SmallVectorIN4mlir12OpFoldResultELj6EED2Ev.exit, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #26
  %i.ip = load i8, ptr %21, align 8, !tbaa !270, !range !170, !noundef !171
  %i.iq = trunc nuw i8 %i.ip to i1
  br i1 %i.iq, label %.critedge2, label %bb.ab

.critedge2:                                       ; preds = %_ZN4llvm11SmallVectorIN4mlir12OpFoldResultELj6EED2Ev.exit81
  %i.ir = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.is = load ptr, ptr %15, align 8, !tbaa !130
  %i.it = getelementptr inbounds nuw i8, ptr %i.is, i64 24
  %.sroa.0.0.copyload.i.i = load ptr, ptr %i.it, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #26
  call void @_ZN4mlir6detail35OffsetSizeAndStrideOpInterfaceTraitINS_6tensor21ParallelInsertSliceOpEE15getMixedOffsetsEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::SmallVector") align 8 %26, ptr noundef nonnull align 1 dereferenceable(1) %15)
  %i.iu = load ptr, ptr %26, align 8, !tbaa !59
  %i.iv = getelementptr inbounds nuw i8, ptr %26, i64 8
  %i.iw = load i32, ptr %i.iv, align 8, !tbaa !60
  %i.ix = zext i32 %i.iw to i64
  %i.iy = load ptr, ptr %20, align 8, !tbaa !59
  store ptr %i.iy, ptr %27, align 8, !tbaa !253
  %i.iz = getelementptr inbounds nuw i8, ptr %27, i64 8
  %i.ja = load i32, ptr %i.ib, align 8, !tbaa !60
  %i.jb = zext i32 %i.ja to i64
  store i64 %i.jb, ptr %i.iz, align 8, !tbaa !254
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #26
  call void @_ZN4mlir6detail35OffsetSizeAndStrideOpInterfaceTraitINS_6tensor21ParallelInsertSliceOpEE15getMixedStridesEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::SmallVector") align 8 %29, ptr noundef nonnull align 1 dereferenceable(1) %15)
  %i.jc = load ptr, ptr %29, align 8, !tbaa !59
  store ptr %i.jc, ptr %28, align 8, !tbaa !253
  %i.jd = getelementptr inbounds nuw i8, ptr %28, i64 8
  %i.je = getelementptr inbounds nuw i8, ptr %29, i64 8
  %i.jf = load i32, ptr %i.je, align 8, !tbaa !60
  %i.jg = zext i32 %i.jf to i64
  store i64 %i.jg, ptr %i.jd, align 8, !tbaa !254
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %30, i8 0, i64 16, i1 false)
  %i.jh = call ptr @_ZN4mlir6tensor21ParallelInsertSliceOp6createERNS_9OpBuilderENS_8LocationENS_5ValueES5_N4llvm8ArrayRefINS_12OpFoldResultEEES9_S9_NS7_INS_14NamedAttributeEEE(ptr noundef nonnull align 8 dereferenceable(32) %i.ir, ptr %.sroa.0.0.copyload.i.i, ptr %.sroa.0108.0..sroa.0108.0..sroa.0108.0., ptr %i.da, ptr %i.iu, i64 %i.ix, ptr noundef nonnull byval(%"class.llvm::ArrayRef.84") align 8 %27, ptr noundef nonnull byval(%"class.llvm::ArrayRef.84") align 8 %28, ptr noundef nonnull byval(%"class.llvm::ArrayRef.385") align 8 %30) ; 2 uses
  %i.ji = load ptr, ptr %29, align 8, !tbaa !59   ; 2 uses
  %i.jj = getelementptr inbounds nuw i8, ptr %29, i64 16
  %i.jk = icmp eq ptr %i.ji, %i.jj
  br i1 %i.jk, label %_ZN4llvm11SmallVectorIN4mlir12OpFoldResultELj6EED2Ev.exit82, label %bb.z

bb.z:                                             ; preds = %.critedge2
  call void @free(ptr noundef %i.ji) #26
  br label %_ZN4llvm11SmallVectorIN4mlir12OpFoldResultELj6EED2Ev.exit82

_ZN4llvm11SmallVectorIN4mlir12OpFoldResultELj6EED2Ev.exit82: ; preds = %.critedge2, %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #26
  %i.jl = load ptr, ptr %26, align 8, !tbaa !59   ; 2 uses
  %i.jm = getelementptr inbounds nuw i8, ptr %26, i64 16
  %i.jn = icmp eq ptr %i.jl, %i.jm
  br i1 %i.jn, label %_ZN4llvm11SmallVectorIN4mlir12OpFoldResultELj6EED2Ev.exit83, label %bb.aa

bb.aa:                                            ; preds = %_ZN4llvm11SmallVectorIN4mlir12OpFoldResultELj6EED2Ev.exit82
  call void @free(ptr noundef %i.jl) #26
  br label %_ZN4llvm11SmallVectorIN4mlir12OpFoldResultELj6EED2Ev.exit83

_ZN4llvm11SmallVectorIN4mlir12OpFoldResultELj6EED2Ev.exit83: ; preds = %_ZN4llvm11SmallVectorIN4mlir12OpFoldResultELj6EED2Ev.exit82, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #26
  %i.jo = load ptr, ptr %15, align 8, !tbaa !130
  %i.jp = getelementptr inbounds nuw i8, ptr %i.jh, i64 36
  %i.jq = load i32, ptr %i.jp, align 4, !tbaa !110 ; 2 uses
  %i.jr = icmp eq i32 %i.jq, 0
  %i.js = getelementptr inbounds i8, ptr %i.jh, i64 -16
  %i.jt = zext i32 %i.jq to i64
  %.sroa.0.0.i = select i1 %i.jr, ptr null, ptr %i.js
  call void @_ZN4mlir10ValueRangeC1ENS_11ResultRangeE(ptr noundef nonnull align 8 dereferenceable(16) %31, ptr %.sroa.0.0.i, i64 %i.jt) #26
  %i.ju = load i64, ptr %31, align 8
  %i.jv = getelementptr inbounds nuw i8, ptr %31, i64 8
  %i.jw = load i64, ptr %i.jv, align 8
  %i.jx = load ptr, ptr %2, align 8, !tbaa !114
  %i.jy = load ptr, ptr %i.jx, align 8
  call void %i.jy(ptr noundef nonnull align 8 dereferenceable(40) %2, ptr noundef %i.jo, i64 %i.ju, i64 %i.jw) #26
  br label %bb.ab

bb.ab:                                            ; preds = %_ZN4llvm11SmallVectorIN4mlir12OpFoldResultELj6EED2Ev.exit81, %_ZN4llvm11SmallVectorIN4mlir12OpFoldResultELj6EED2Ev.exit83
  %.sroa.043.0 = phi i8 [ 1, %_ZN4llvm11SmallVectorIN4mlir12OpFoldResultELj6EED2Ev.exit83 ], [ 0, %_ZN4llvm11SmallVectorIN4mlir12OpFoldResultELj6EED2Ev.exit81 ]
  %i.jz = getelementptr inbounds nuw i8, ptr %21, i64 8
  %i.ka = load ptr, ptr %i.jz, align 8, !tbaa !271 ; 2 uses
  %i.kb = getelementptr inbounds nuw i8, ptr %21, i64 24 ; 2 uses
  %i.kc = icmp eq ptr %i.ka, %i.kb
  br i1 %i.kc, label %_ZN4mlir29SliceBoundsVerificationResultD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit: ; preds = %bb.ab
  %i.kd = load i64, ptr %i.kb, align 8, !tbaa !159
  %i.ke = add i64 %i.kd, 1
  call void @_ZdlPvm(ptr noundef %i.ka, i64 noundef %i.ke) #29
  br label %_ZN4mlir29SliceBoundsVerificationResultD2Ev.exit

_ZN4mlir29SliceBoundsVerificationResultD2Ev.exit: ; preds = %bb.ab, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #26
  br label %bb.ac

bb.ac:                                            ; preds = %._crit_edge143, %_ZN4mlir29SliceBoundsVerificationResultD2Ev.exit
  %.sroa.043.1 = phi i8 [ %.sroa.043.0, %_ZN4mlir29SliceBoundsVerificationResultD2Ev.exit ], [ 0, %._crit_edge143 ] ; 4 uses
  %i.kf = load ptr, ptr %20, align 8, !tbaa !59   ; 2 uses
  %i.kg = getelementptr inbounds nuw i8, ptr %20, i64 16
  %i.kh = icmp eq ptr %i.kf, %i.kg
  br i1 %i.kh, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  call void @free(ptr noundef %i.kf) #26
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #26
  %.pre147 = load i8, ptr %i.eo, align 8, !tbaa !280, !range !170
  %i.ki = trunc nuw i8 %.pre147 to i1
  br i1 %i.ki, label %bb.af, label %_ZNSt14_Optional_baseIN4llvm13SmallDenseSetIjLj4ENS0_12DenseMapInfoIjvEEEELb0ELb0EED2Ev.exit

bb.af:                                            ; preds = %bb.ae
  store i8 0, ptr %i.eo, align 8, !tbaa !280
  %i.kj = load i32, ptr %19, align 8
  %i.kk = and i32 %i.kj, 1
  %.not87 = icmp eq i32 %i.kk, 0
  br i1 %.not87, label %bb.ag, label %_ZNSt14_Optional_baseIN4llvm13SmallDenseSetIjLj4ENS0_12DenseMapInfoIjvEEEELb0ELb0EED2Ev.exit

bb.ag:                                            ; preds = %bb.af
  %i.kl = getelementptr inbounds nuw i8, ptr %19, i64 24
  %i.km = load i32, ptr %i.kl, align 8, !tbaa !159 ; 2 uses
  %i.kn = icmp eq i32 %i.km, 0
  br i1 %i.kn, label %_ZNSt14_Optional_baseIN4llvm13SmallDenseSetIjLj4ENS0_12DenseMapInfoIjvEEEELb0ELb0EED2Ev.exit, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.ko = getelementptr inbounds nuw i8, ptr %19, i64 8
  %i.kp = load ptr, ptr %i.ko, align 8, !tbaa !159
  %i.kq = zext i32 %i.km to i64                   ; 2 uses
  %i.kr = add nuw nsw i64 %i.kq, 31
  %i.ks = lshr i64 %i.kr, 5
  %i.kt = add nuw nsw i64 %i.ks, %i.kq
  %i.ku = shl nuw nsw i64 %i.kt, 2
  call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %i.kp, i64 noundef %i.ku, i64 noundef 4) #26
  br label %_ZNSt14_Optional_baseIN4llvm13SmallDenseSetIjLj4ENS0_12DenseMapInfoIjvEEEELb0ELb0EED2Ev.exit

_ZNSt14_Optional_baseIN4llvm13SmallDenseSetIjLj4ENS0_12DenseMapInfoIjvEEEELb0ELb0EED2Ev.exit: ; preds = %_ZN4llvm11SmallVectorIlLj6EEC2IlvEENS_8ArrayRefIT_EE.exit, %bb.af, %bb.ag, %bb.ah, %bb.ae
  %.sroa.043.2181 = phi i8 [ %.sroa.043.1, %bb.ae ], [ %.sroa.043.1, %bb.af ], [ %.sroa.043.1, %bb.ag ], [ %.sroa.043.1, %bb.ah ], [ 0, %_ZN4llvm11SmallVectorIlLj6EEC2IlvEENS_8ArrayRefIT_EE.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #26
  %i.kv = load ptr, ptr %18, align 8, !tbaa !59   ; 2 uses
  %i.kw = icmp eq ptr %i.kv, %i.dz
  br i1 %i.kw, label %_ZN4llvm11SmallVectorIlLj6EED2Ev.exit, label %bb.ai

bb.ai:                                            ; preds = %_ZNSt14_Optional_baseIN4llvm13SmallDenseSetIjLj4ENS0_12DenseMapInfoIjvEEEELb0ELb0EED2Ev.exit
  call void @free(ptr noundef %i.kv) #26
  br label %_ZN4llvm11SmallVectorIlLj6EED2Ev.exit

_ZN4llvm11SmallVectorIlLj6EED2Ev.exit:            ; preds = %_ZNSt14_Optional_baseIN4llvm13SmallDenseSetIjLj4ENS0_12DenseMapInfoIjvEEEELb0ELb0EED2Ev.exit, %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #26
  br label %bb.aj

bb.aj:                                            ; preds = %.thread177, %_ZN4llvm11SmallVectorIlLj6EED2Ev.exit
  %.sroa.043.3 = phi i8 [ %.sroa.043.2181, %_ZN4llvm11SmallVectorIlLj6EED2Ev.exit ], [ 0, %.thread177 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #26
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %_ZZNK12_GLOBAL__N_123InsertSliceOpCastFolderIN4mlir6tensor21ParallelInsertSliceOpEE15matchAndRewriteES3_RNS1_15PatternRewriterEENKUlNS1_5ValueEE0_clES7_.exit61, %_ZN4llvm6any_ofIN4mlir12OperandRangeEZNK12_GLOBAL__N_123InsertSliceOpCastFolderINS1_6tensor21ParallelInsertSliceOpEE15matchAndRewriteES6_RNS1_15PatternRewriterEEUlNS1_5ValueEE_EEbOT_T0_.exit
  %.sroa.043.5 = phi i8 [ 0, %_ZN4llvm6any_ofIN4mlir12OperandRangeEZNK12_GLOBAL__N_123InsertSliceOpCastFolderINS1_6tensor21ParallelInsertSliceOpEE15matchAndRewriteES6_RNS1_15PatternRewriterEEUlNS1_5ValueEE_EEbOT_T0_.exit ], [ %.sroa.043.3, %bb.aj ], [ 0, %_ZZNK12_GLOBAL__N_123InsertSliceOpCastFolderIN4mlir6tensor21ParallelInsertSliceOpEE15matchAndRewriteES3_RNS1_15PatternRewriterEENKUlNS1_5ValueEE0_clES7_.exit61 ]
  ret i8 %.sroa.043.5
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN12_GLOBAL__N_131InsertSliceOpSourceCastInserterIN4mlir6tensor21ParallelInsertSliceOpEED0Ev(ptr noundef nonnull align 8 dereferenceable(96) %0) unnamed_addr #11 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !59   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZN4llvm11SmallVectorINS_9StringRefELj0EED2Ev.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @free(ptr noundef %i.b) #26
  br label %_ZN4llvm11SmallVectorINS_9StringRefELj0EED2Ev.exit.i

_ZN4llvm11SmallVectorINS_9StringRefELj0EED2Ev.exit.i: ; preds = %bb.b, %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !59   ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.h = icmp eq ptr %i.f, %i.g
  br i1 %i.h, label %_ZN4mlir14RewritePatternD2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZN4llvm11SmallVectorINS_9StringRefELj0EED2Ev.exit.i
  tail call void @free(ptr noundef %i.f) #26
  br label %_ZN4mlir14RewritePatternD2Ev.exit

_ZN4mlir14RewritePatternD2Ev.exit:                ; preds = %_ZN4llvm11SmallVectorINS_9StringRefELj0EED2Ev.exit.i, %bb.c
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 96) #29
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal range(i8 0, 2) i8 @_ZNK12_GLOBAL__N_131InsertSliceOpSourceCastInserterIN4mlir6tensor21ParallelInsertSliceOpEE15matchAndRewriteES3_RNS1_15PatternRewriterE(ptr nofree nonnull readnone align 8 captures(none) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(40) %2) unnamed_addr #0 align 2 {
bb.a:
  %3 = alloca %"class.mlir::tensor::ParallelInsertSliceOp", align 8 ; 9 uses
  %4 = alloca %"class.mlir::RankedTensorType", align 8 ; 11 uses
  %5 = alloca %"class.mlir::RankedTensorType", align 8 ; 4 uses
  %6 = alloca %"class.llvm::SmallVector.187", align 8 ; 12 uses
  %7 = alloca %"class.llvm::SmallVector", align 8 ; 6 uses
  %8 = alloca %"class.llvm::SmallVector.187", align 8 ; 8 uses
  %9 = alloca %"class.mlir::RankedTensorType", align 8 ; 5 uses
  %10 = alloca %"class.mlir::TypeRange", align 8  ; 3 uses
  %11 = alloca %"class.mlir::TypeRange", align 8  ; 3 uses
  %12 = alloca %"class.mlir::Value", align 8      ; 4 uses
  %13 = alloca %"struct.mlir::detail::TypedValue", align 8 ; 4 uses
  %14 = alloca %"class.llvm::SmallVector", align 8 ; 6 uses
  %15 = alloca %"class.llvm::SmallVector", align 8 ; 6 uses
  %16 = alloca %"class.llvm::SmallVector", align 8 ; 6 uses
  store ptr %1, ptr %3, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #26
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !133
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %.sroa.0.0.copyload.i.i.i.i.i = load ptr, ptr %i.c, align 8, !tbaa !63
  %i.d = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i.i.i, i64 8
  %.0.copyload.i.i.i.i = load i64, ptr %i.d, align 8
  %i.e = and i64 %.0.copyload.i.i.i.i, -8
  %i.f = inttoptr i64 %i.e to ptr
  store ptr %i.f, ptr %4, align 8
  %i.g = call { ptr, i64 } @_ZNK4mlir16RankedTensorType8getShapeEv(ptr noundef nonnull align 8 dereferenceable(8) %4) #26
  %i.h = extractvalue { ptr, i64 } %i.g, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.j = load i32, ptr %i.i, align 8, !tbaa !191
  %i.k = zext i32 %i.j to i64
  %i.l = load ptr, ptr %i.a, align 8, !tbaa !133
  %i.m = getelementptr inbounds nuw [32 x i8], ptr %i.l, i64 %i.k
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  %.sroa.0.0.copyload.i.i.i.i = load ptr, ptr %i.n, align 8, !tbaa !63
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i.i, i64 8
  %.0.copyload.i.i.i = load i64, ptr %i.o, align 8
  %i.p = and i64 %.0.copyload.i.i.i, -8
  %i.q = inttoptr i64 %i.p to ptr
  store ptr %i.q, ptr %5, align 8
  %i.r = call { ptr, i64 } @_ZNK4mlir16RankedTensorType8getShapeEv(ptr noundef nonnull align 8 dereferenceable(8) %5) #26
  %i.s = extractvalue { ptr, i64 } %i.r, 1
  %.not = icmp eq i64 %i.h, %i.s
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  br i1 %.not, label %bb.b, label %bb.x

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #26
  %i.t = call { ptr, i64 } @_ZNK4mlir16RankedTensorType8getShapeEv(ptr noundef nonnull align 8 dereferenceable(8) %4) #26 ; 2 uses
  %i.u = extractvalue { ptr, i64 } %i.t, 0
  %i.v = extractvalue { ptr, i64 } %i.t, 1        ; 5 uses
  %i.w = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 4 uses
  store ptr %i.w, ptr %6, align 8, !tbaa !59
  %i.x = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 7 uses
  store i32 0, ptr %i.x, align 8, !tbaa !60
  %i.y = getelementptr inbounds nuw i8, ptr %6, i64 12
  store i32 6, ptr %i.y, align 4, !tbaa !61
  %.idx = shl nuw nsw i64 %i.v, 3
  %i.z = icmp ugt i64 %i.v, 6
  br i1 %i.z, label %_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i.thread, label %_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i

_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i.thread: ; preds = %bb.b
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(64) %6, ptr noundef nonnull %i.w, i64 noundef %i.v, i64 noundef 8) #26
  %.pre8.pre.i = load i32, ptr %i.x, align 8, !tbaa !60
  %i.aa = zext i32 %.pre8.pre.i to i64
  %.pre52 = load ptr, ptr %6, align 8, !tbaa !59
  br label %bb.c

_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i:    ; preds = %bb.b
  %.not.i.i = icmp eq i64 %i.v, 0
  br i1 %.not.i.i, label %_ZN4llvm11SmallVectorIlLj6EEC2IlvEENS_8ArrayRefIT_EE.exit, label %bb.c

bb.c:                                             ; preds = %_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i.thread, %_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i
  %i.ab = phi ptr [ %.pre52, %_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i.thread ], [ %i.w, %_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i ]
  %.pre8.i5 = phi i64 [ %i.aa, %_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i.thread ], [ 0, %_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i ]
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %.pre8.i5
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ac, ptr align 8 %i.u, i64 %.idx, i1 false)
  %.pre.i = load i32, ptr %i.x, align 8, !tbaa !60
  br label %_ZN4llvm11SmallVectorIlLj6EEC2IlvEENS_8ArrayRefIT_EE.exit

_ZN4llvm11SmallVectorIlLj6EEC2IlvEENS_8ArrayRefIT_EE.exit: ; preds = %bb.c, %_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i
  %i.ad = phi i32 [ 0, %_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i ], [ %.pre.i, %bb.c ]
  %i.ae = trunc i64 %i.v to i32
  %i.af = add i32 %i.ad, %i.ae
  store i32 %i.af, ptr %i.x, align 8, !tbaa !60
  %i.ag = call { ptr, i64 } @_ZNK4mlir16RankedTensorType8getShapeEv(ptr noundef nonnull align 8 dereferenceable(8) %4) #26
  %i.ah = extractvalue { ptr, i64 } %i.ag, 1
  %.not2450 = icmp sgt i64 %i.ah, 0
  br i1 %.not2450, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %_ZN4llvm11SmallVectorIlLj6EEC2IlvEENS_8ArrayRefIT_EE.exit
  %i.ai = getelementptr inbounds nuw i8, ptr %7, i64 16
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %bb.h
  %.02351 = phi i64 [ 0, %.lr.ph ], [ %i.au, %bb.h ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #26
  call void @_ZN4mlir6detail35OffsetSizeAndStrideOpInterfaceTraitINS_6tensor21ParallelInsertSliceOpEE13getMixedSizesEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::SmallVector") align 8 %7, ptr noundef nonnull align 1 dereferenceable(1) %3)
  %i.aj = load ptr, ptr %7, align 8, !tbaa !59
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %.02351
  %.sroa.012.0.copyload = load i64, ptr %i.ak, align 8
  %i.al = call { i64, i8 } @_ZN4mlir19getConstantIntValueENS_12OpFoldResultE(i64 %.sroa.012.0.copyload) #26 ; 2 uses
  %i.am = extractvalue { i64, i8 } %i.al, 0       ; 2 uses
  %i.an = extractvalue { i64, i8 } %i.al, 1
  %i.ao = load ptr, ptr %7, align 8, !tbaa !59    ; 2 uses
  %i.ap = icmp eq ptr %i.ao, %i.ai
  br i1 %i.ap, label %_ZN4llvm11SmallVectorIN4mlir12OpFoldResultELj6EED2Ev.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @free(ptr noundef %i.ao) #26
  br label %_ZN4llvm11SmallVectorIN4mlir12OpFoldResultELj6EED2Ev.exit

_ZN4llvm11SmallVectorIN4mlir12OpFoldResultELj6EED2Ev.exit: ; preds = %bb.d, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #26
  %i.aq = trunc nuw i8 %i.an to i1
  br i1 %i.aq, label %bb.f, label %bb.h

bb.f:                                             ; preds = %_ZN4llvm11SmallVectorIN4mlir12OpFoldResultELj6EED2Ev.exit
  %i.ar = icmp slt i64 %i.am, 0
  br i1 %i.ar, label %.thread47, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.as = load ptr, ptr %6, align 8, !tbaa !59
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %i.as, i64 %.02351
  store i64 %i.am, ptr %i.at, align 8, !tbaa !56
  br label %bb.h

bb.h:                                             ; preds = %_ZN4llvm11SmallVectorIN4mlir12OpFoldResultELj6EED2Ev.exit, %bb.g
  %i.au = add nuw nsw i64 %.02351, 1              ; 2 uses
  %i.av = call { ptr, i64 } @_ZNK4mlir16RankedTensorType8getShapeEv(ptr noundef nonnull align 8 dereferenceable(8) %4) #26
  %i.aw = extractvalue { ptr, i64 } %i.av, 1
  %.not24 = icmp slt i64 %i.au, %i.aw
  br i1 %.not24, label %bb.d, label %._crit_edge, !llvm.loop !1890

._crit_edge:                                      ; preds = %bb.h, %_ZN4llvm11SmallVectorIlLj6EEC2IlvEENS_8ArrayRefIT_EE.exit
  %i.ax = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 4 uses
  store ptr %i.ax, ptr %8, align 8, !tbaa !59
  %i.ay = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  store i32 0, ptr %i.ay, align 8, !tbaa !60
  %i.az = getelementptr inbounds nuw i8, ptr %8, i64 12
  store i32 6, ptr %i.az, align 4, !tbaa !61
  %i.ba = load i32, ptr %i.x, align 8, !tbaa !60  ; 5 uses
  %.not.i = icmp eq i32 %i.ba, 0
  br i1 %.not.i, label %_ZN4llvm11SmallVectorIlLj6EEC2ERKS1_.exit, label %bb.i

bb.i:                                             ; preds = %._crit_edge
  %i.bb = icmp ugt i32 %i.ba, 6
  br i1 %i.bb, label %_ZSt4copyIPKlPlET0_T_S4_S3_.exit30, label %_ZSt4copyIPKlPlET0_T_S4_S3_.exit30.thread

_ZSt4copyIPKlPlET0_T_S4_S3_.exit30:               ; preds = %bb.i
  %i.bc = zext i32 %i.ba to i64
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(64) %8, ptr noundef nonnull %i.ax, i64 noundef %i.bc, i64 noundef 8) #26
  %.pre = load i32, ptr %i.x, align 8, !tbaa !60  ; 2 uses
  %.not31 = icmp eq i32 %.pre, 0
  br i1 %.not31, label %.sink.split, label %_ZSt4copyIPKlPlET0_T_S4_S3_.exit30._ZSt4copyIPKlPlET0_T_S4_S3_.exit30.thread_crit_edge

_ZSt4copyIPKlPlET0_T_S4_S3_.exit30._ZSt4copyIPKlPlET0_T_S4_S3_.exit30.thread_crit_edge: ; preds = %_ZSt4copyIPKlPlET0_T_S4_S3_.exit30
  %.pre53 = load ptr, ptr %8, align 8, !tbaa !59
  br label %_ZSt4copyIPKlPlET0_T_S4_S3_.exit30.thread

_ZSt4copyIPKlPlET0_T_S4_S3_.exit30.thread:        ; preds = %_ZSt4copyIPKlPlET0_T_S4_S3_.exit30._ZSt4copyIPKlPlET0_T_S4_S3_.exit30.thread_crit_edge, %bb.i
  %i.bd = phi ptr [ %.pre53, %_ZSt4copyIPKlPlET0_T_S4_S3_.exit30._ZSt4copyIPKlPlET0_T_S4_S3_.exit30.thread_crit_edge ], [ %i.ax, %bb.i ]
  %i.be = phi i32 [ %.pre, %_ZSt4copyIPKlPlET0_T_S4_S3_.exit30._ZSt4copyIPKlPlET0_T_S4_S3_.exit30.thread_crit_edge ], [ %i.ba, %bb.i ]
  %i.bf = zext i32 %i.be to i64
end_hunk_1
