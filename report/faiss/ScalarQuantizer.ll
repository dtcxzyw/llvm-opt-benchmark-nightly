Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/faiss/original/ScalarQuantizer?download=true
inline.NumInlined: 2990
inline.NumDeleted: 733
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 156
loop-unroll.NumUnrolled: 162
begin_hunk_0_@_ZNK5faiss16scalar_quantizer10DCTemplateINS0_17QuantizerTemplateINS0_9Codec6bitILNS_9SIMDLevelE0EEELNS0_24QuantizerTemplateScalingE1ELS4_0EEENS0_12SimilarityL2ILS4_0EEELS4_0EE21compute_code_distanceEPKhSC_:bb.a
bb.f:                                             ; preds = %bb.b
  %i.bt = getelementptr inbounds nuw i8, ptr %i.i, i64 2
  %i.bu = load i8, ptr %i.bt, align 1, !tbaa !80
  %i.bv = lshr i8 %i.bu, 2
  %i.bw = uitofp nneg i8 %i.bv to float
  %i.bx = fadd float %i.bw, 5.000000e-01
  %i.by = fdiv float %i.bx, 6.300000e+01
  %i.bz = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %.019
  %i.ca = load float, ptr %i.bz, align 4, !tbaa !89 ; 2 uses
  %i.cb = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %.019
  %i.cc = load float, ptr %i.cb, align 4, !tbaa !89 ; 2 uses
  %i.cd = tail call noundef float @llvm.fmuladd.f32(float %i.by, float %i.cc, float %i.ca)
  %i.ce = getelementptr inbounds nuw i8, ptr %2, i64 %i.h
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 2
  %i.cg = load i8, ptr %i.cf, align 1, !tbaa !80
  %i.ch = lshr i8 %i.cg, 2
  br label %_ZNK5faiss16scalar_quantizer17QuantizerTemplateINS0_9Codec6bitILNS_9SIMDLevelE0EEELNS0_24QuantizerTemplateScalingE1ELS3_0EE21reconstruct_componentEPKhm.exit

_ZNK5faiss16scalar_quantizer17QuantizerTemplateINS0_9Codec6bitILNS_9SIMDLevelE0EEELNS0_24QuantizerTemplateScalingE1ELS3_0EE21reconstruct_componentEPKhm.exit: ; preds = %bb.c, %bb.d, %bb.e, %bb.f
  %i.ci = phi float [ %i.t, %bb.c ], [ %i.al, %bb.d ], [ %i.bj, %bb.e ], [ %i.cd, %bb.f ]
  %i.cj = phi float [ %i.s, %bb.c ], [ %i.ak, %bb.d ], [ %i.bi, %bb.e ], [ %i.cc, %bb.f ]
  %i.ck = phi float [ %i.q, %bb.c ], [ %i.ai, %bb.d ], [ %i.bg, %bb.e ], [ %i.ca, %bb.f ]
  %.0.i.i = phi i8 [ %i.w, %bb.c ], [ %i.at, %bb.d ], [ %i.bs, %bb.e ], [ %i.ch, %bb.f ]
  %i.cl = uitofp nneg i8 %.0.i.i to float
  %i.cm = fadd float %i.cl, 5.000000e-01
  %i.cn = fdiv float %i.cm, 6.300000e+01
  %i.co = tail call noundef float @llvm.fmuladd.f32(float %i.cn, float %i.cj, float %i.ck)
  %i.cp = fsub float %i.ci, %i.co                 ; 2 uses
  %i.cq = tail call float @llvm.fmuladd.f32(float %i.cp, float %i.cp, float %.sroa.6.018) ; 2 uses
  %i.cr = add nuw i64 %.019, 1                    ; 2 uses
  %exitcond.not = icmp eq i64 %i.cr, %i.b
  br i1 %exitcond.not, label %._crit_edge, label %bb.b, !llvm.loop !789
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN5faiss16scalar_quantizer10DCTemplateINS0_17QuantizerTemplateINS0_9Codec4bitILNS_9SIMDLevelE0EEELNS0_24QuantizerTemplateScalingE1ELS4_0EEENS0_12SimilarityL2ILS4_0EEELS4_0EE9set_queryEPKf(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef %1) unnamed_addr #8 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %1, ptr %i.a, align 8, !tbaa !250
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef float @_ZN5faiss16scalar_quantizer10DCTemplateINS0_17QuantizerTemplateINS0_9Codec4bitILNS_9SIMDLevelE0EEELNS0_24QuantizerTemplateScalingE1ELS4_0EEENS0_12SimilarityL2ILS4_0EEELS4_0EE13symmetric_disEll(ptr noundef nonnull align 8 dereferenceable(64) %0, i64 noundef %1, i64 noundef %2) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !251  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !tbaa !252  ; 2 uses
  %i.e = mul i64 %i.d, %1
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.e
  %i.g = mul i64 %i.d, %2
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.g
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.j = load i64, ptr %i.i, align 8, !tbaa !262  ; 2 uses
  %.not.i = icmp eq i64 %i.j, 0
  br i1 %.not.i, label %_ZNK5faiss16scalar_quantizer10DCTemplateINS0_17QuantizerTemplateINS0_9Codec4bitILNS_9SIMDLevelE0EEELNS0_24QuantizerTemplateScalingE1ELS4_0EEENS0_12SimilarityL2ILS4_0EEELS4_0EE21compute_code_distanceEPKhSC_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !110
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !111
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.lr.ph.i
  %.011.i = phi i64 [ 0, %.lr.ph.i ], [ %i.ap, %bb.b ] ; 5 uses
  %.sroa.6.010.i = phi float [ 0.000000e+00, %.lr.ph.i ], [ %i.ao, %bb.b ]
  %i.o = lshr i64 %.011.i, 1                      ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.o
  %i.q = load i8, ptr %i.p, align 1, !tbaa !80
  %i.r = zext i8 %i.q to i32
  %.tr.i.i8.i = trunc i64 %.011.i to i32
  %i.s = shl i32 %.tr.i.i8.i, 2
  %i.t = and i32 %i.s, 4                          ; 2 uses
  %i.u = lshr i32 %i.r, %i.t
  %i.v = and i32 %i.u, 15
  %i.w = uitofp nneg i32 %i.v to float
  %i.x = fadd float %i.w, 5.000000e-01
  %i.y = fdiv float %i.x, 1.500000e+01
  %i.z = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %.011.i
  %i.aa = load float, ptr %i.z, align 4, !tbaa !89 ; 2 uses
  %i.ab = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %.011.i
  %i.ac = load float, ptr %i.ab, align 4, !tbaa !89 ; 2 uses
  %i.ad = tail call noundef float @llvm.fmuladd.f32(float %i.y, float %i.ac, float %i.aa)
  %i.ae = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.o
  %i.af = load i8, ptr %i.ae, align 1, !tbaa !80
  %i.ag = zext i8 %i.af to i32
  %i.ah = lshr i32 %i.ag, %i.t
  %i.ai = and i32 %i.ah, 15
  %i.aj = uitofp nneg i32 %i.ai to float
  %i.ak = fadd float %i.aj, 5.000000e-01
  %i.al = fdiv float %i.ak, 1.500000e+01
  %i.am = tail call noundef float @llvm.fmuladd.f32(float %i.al, float %i.ac, float %i.aa)
  %i.an = fsub float %i.ad, %i.am                 ; 2 uses
  %i.ao = tail call float @llvm.fmuladd.f32(float %i.an, float %i.an, float %.sroa.6.010.i) ; 2 uses
  %i.ap = add nuw i64 %.011.i, 1                  ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.ap, %i.j
  br i1 %exitcond.not.i, label %_ZNK5faiss16scalar_quantizer10DCTemplateINS0_17QuantizerTemplateINS0_9Codec4bitILNS_9SIMDLevelE0EEELNS0_24QuantizerTemplateScalingE1ELS4_0EEENS0_12SimilarityL2ILS4_0EEELS4_0EE21compute_code_distanceEPKhSC_.exit, label %bb.b, !llvm.loop !790

_ZNK5faiss16scalar_quantizer10DCTemplateINS0_17QuantizerTemplateINS0_9Codec4bitILNS_9SIMDLevelE0EEELNS0_24QuantizerTemplateScalingE1ELS4_0EEENS0_12SimilarityL2ILS4_0EEELS4_0EE21compute_code_distanceEPKhSC_.exit: ; preds = %bb.b, %bb.a
  %.sroa.6.0.lcssa.i = phi float [ 0.000000e+00, %bb.a ], [ %i.ao, %bb.b ]
  ret float %.sroa.6.0.lcssa.i
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN5faiss16scalar_quantizer10DCTemplateINS0_17QuantizerTemplateINS0_9Codec4bitILNS_9SIMDLevelE0EEELNS0_24QuantizerTemplateScalingE1ELS4_0EEENS0_12SimilarityL2ILS4_0EEELS4_0EED2Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %0) unnamed_addr #1 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN5faiss16scalar_quantizer10DCTemplateINS0_17QuantizerTemplateINS0_9Codec4bitILNS_9SIMDLevelE0EEELNS0_24QuantizerTemplateScalingE1ELS4_0EEENS0_12SimilarityL2ILS4_0EEELS4_0EED0Ev(ptr noundef nonnull align 8 dereferenceable(64) %0) unnamed_addr #1 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 64) #24
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef float @_ZNK5faiss16scalar_quantizer10DCTemplateINS0_17QuantizerTemplateINS0_9Codec4bitILNS_9SIMDLevelE0EEELNS0_24QuantizerTemplateScalingE1ELS4_0EEENS0_12SimilarityL2ILS4_0EEELS4_0EE13query_to_codeEPKh(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef %1) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.b = load i64, ptr %i.a, align 8, !tbaa !262  ; 2 uses
  %.not.i = icmp eq i64 %i.b, 0
  br i1 %.not.i, label %_ZNK5faiss16scalar_quantizer10DCTemplateINS0_17QuantizerTemplateINS0_9Codec4bitILNS_9SIMDLevelE0EEELNS0_24QuantizerTemplateScalingE1ELS4_0EEENS0_12SimilarityL2ILS4_0EEELS4_0EE16compute_distanceEPKfPKh.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !250
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !110
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !111
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.lr.ph.i
  %.09.i = phi i64 [ 0, %.lr.ph.i ], [ %i.ac, %bb.b ] ; 5 uses
  %.sroa.4.08.i = phi ptr [ %i.d, %.lr.ph.i ], [ %i.y, %bb.b ] ; 2 uses
  %.sroa.8.07.i = phi float [ 0.000000e+00, %.lr.ph.i ], [ %i.ab, %bb.b ]
  %i.i = lshr i64 %.09.i, 1
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 %i.i
  %i.k = load i8, ptr %i.j, align 1, !tbaa !80
  %i.l = zext i8 %i.k to i32
  %.tr.i.i.i = trunc i64 %.09.i to i32
  %i.m = shl i32 %.tr.i.i.i, 2
  %i.n = and i32 %i.m, 4
  %i.o = lshr i32 %i.l, %i.n
  %i.p = and i32 %i.o, 15
  %i.q = uitofp nneg i32 %i.p to float
  %i.r = fadd float %i.q, 5.000000e-01
  %i.s = fdiv float %i.r, 1.500000e+01
  %i.t = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %.09.i
  %i.u = load float, ptr %i.t, align 4, !tbaa !89
  %i.v = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %.09.i
  %i.w = load float, ptr %i.v, align 4, !tbaa !89
  %i.x = tail call noundef float @llvm.fmuladd.f32(float %i.s, float %i.w, float %i.u)
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.4.08.i, i64 4
  %i.z = load float, ptr %.sroa.4.08.i, align 4, !tbaa !89
  %i.aa = fsub float %i.z, %i.x                   ; 2 uses
  %i.ab = tail call float @llvm.fmuladd.f32(float %i.aa, float %i.aa, float %.sroa.8.07.i) ; 2 uses
  %i.ac = add nuw i64 %.09.i, 1                   ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.ac, %i.b
  br i1 %exitcond.not.i, label %_ZNK5faiss16scalar_quantizer10DCTemplateINS0_17QuantizerTemplateINS0_9Codec4bitILNS_9SIMDLevelE0EEELNS0_24QuantizerTemplateScalingE1ELS4_0EEENS0_12SimilarityL2ILS4_0EEELS4_0EE16compute_distanceEPKfPKh.exit, label %bb.b, !llvm.loop !14

_ZNK5faiss16scalar_quantizer10DCTemplateINS0_17QuantizerTemplateINS0_9Codec4bitILNS_9SIMDLevelE0EEELNS0_24QuantizerTemplateScalingE1ELS4_0EEENS0_12SimilarityL2ILS4_0EEELS4_0EE16compute_distanceEPKfPKh.exit: ; preds = %bb.b, %bb.a
  %.sroa.8.0.lcssa.i = phi float [ 0.000000e+00, %bb.a ], [ %i.ab, %bb.b ]
  ret float %.sroa.8.0.lcssa.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN5faiss16scalar_quantizer10DCTemplateINS0_13QuantizerFP16ILNS_9SIMDLevelE0EEENS0_12SimilarityL2ILS3_0EEELS3_0EE9set_queryEPKf(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %1) unnamed_addr #8 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %1, ptr %i.a, align 8, !tbaa !250
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef float @_ZN5faiss16scalar_quantizer10DCTemplateINS0_13QuantizerFP16ILNS_9SIMDLevelE0EEENS0_12SimilarityL2ILS3_0EEELS3_0EE13symmetric_disEll(ptr noundef nonnull align 8 dereferenceable(48) %0, i64 noundef %1, i64 noundef %2) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !251  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !tbaa !252  ; 2 uses
  %i.e = mul i64 %i.d, %1
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.e
  %i.g = mul i64 %i.d, %2
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.g
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.j = load i64, ptr %i.i, align 8, !tbaa !264  ; 2 uses
  %.not.i = icmp eq i64 %i.j, 0
  br i1 %.not.i, label %_ZNK5faiss16scalar_quantizer10DCTemplateINS0_13QuantizerFP16ILNS_9SIMDLevelE0EEENS0_12SimilarityL2ILS3_0EEELS3_0EE21compute_code_distanceEPKhS9_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %.lr.ph.i
  %.011.i = phi i64 [ %i.ai, %.lr.ph.i ], [ 0, %bb.a ] ; 3 uses
  %.sroa.6.010.i = phi float [ %i.ah, %.lr.ph.i ], [ 0.000000e+00, %bb.a ]
  %i.k = getelementptr inbounds nuw [2 x i8], ptr %i.f, i64 %.011.i
  %i.l = load i16, ptr %i.k, align 2, !tbaa !200  ; 2 uses
  %i.m = getelementptr inbounds nuw [2 x i8], ptr %i.h, i64 %.011.i
  %i.n = load i16, ptr %i.m, align 2, !tbaa !200  ; 2 uses
  %3 = zext i16 %i.l to i32
  %.signext.i.i = sext i16 %i.l to i32
  %4 = zext i16 %i.n to i32
  %5 = insertelement <2 x i32> poison, i32 %3, i64 0
  %6 = insertelement <2 x i32> %5, i32 %4, i64 1
  %i.o = shl nuw nsw <2 x i32> %6, splat (i32 13) ; 3 uses
  %i.p = and <2 x i32> %i.o, splat (i32 268427264) ; 2 uses
  %i.q = and <2 x i32> %i.o, splat (i32 260046848) ; 2 uses
  %i.r = add nuw nsw <2 x i32> %i.p, splat (i32 939524096)
  %i.s = or <2 x i32> %i.o, splat (i32 1879048192)
  %i.t = add nuw nsw <2 x i32> %i.p, splat (i32 947912704)
  %i.u = bitcast <2 x i32> %i.t to <2 x float>
  %i.v = fadd <2 x float> %i.u, splat (float f0xB8800000)
  %i.w = bitcast <2 x float> %i.v to <2 x i32>
  %i.x = icmp eq <2 x i32> %i.q, zeroinitializer
  %i.y = select <2 x i1> %i.x, <2 x i32> %i.w, <2 x i32> %i.r
  %.signext.i8.i = sext i16 %i.n to i32
  %i.z = insertelement <2 x i32> poison, i32 %.signext.i.i, i64 0
  %i.aa = insertelement <2 x i32> %i.z, i32 %.signext.i8.i, i64 1
  %i.ab = and <2 x i32> %i.aa, splat (i32 -2147483648)
  %i.ac = icmp eq <2 x i32> %i.q, splat (i32 260046848)
  %i.ad = select <2 x i1> %i.ac, <2 x i32> %i.s, <2 x i32> %i.y
  %i.ae = or <2 x i32> %i.ad, %i.ab
  %i.af = bitcast <2 x i32> %i.ae to <2 x float>  ; 2 uses
  %shift = shufflevector <2 x float> %i.af, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fsub <2 x float> %i.af, %shift
  %i.ag = extractelement <2 x float> %foldExtExtBinop, i64 0 ; 2 uses
  %i.ah = tail call float @llvm.fmuladd.f32(float %i.ag, float %i.ag, float %.sroa.6.010.i) ; 2 uses
  %i.ai = add nuw i64 %.011.i, 1                  ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.ai, %i.j
  br i1 %exitcond.not.i, label %_ZNK5faiss16scalar_quantizer10DCTemplateINS0_13QuantizerFP16ILNS_9SIMDLevelE0EEENS0_12SimilarityL2ILS3_0EEELS3_0EE21compute_code_distanceEPKhS9_.exit, label %.lr.ph.i, !llvm.loop !791

_ZNK5faiss16scalar_quantizer10DCTemplateINS0_13QuantizerFP16ILNS_9SIMDLevelE0EEENS0_12SimilarityL2ILS3_0EEELS3_0EE21compute_code_distanceEPKhS9_.exit: ; preds = %.lr.ph.i, %bb.a
  %.sroa.6.0.lcssa.i = phi float [ 0.000000e+00, %bb.a ], [ %i.ah, %.lr.ph.i ]
  ret float %.sroa.6.0.lcssa.i
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN5faiss16scalar_quantizer10DCTemplateINS0_13QuantizerFP16ILNS_9SIMDLevelE0EEENS0_12SimilarityL2ILS3_0EEELS3_0EED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %0) unnamed_addr #1 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN5faiss16scalar_quantizer10DCTemplateINS0_13QuantizerFP16ILNS_9SIMDLevelE0EEENS0_12SimilarityL2ILS3_0EEELS3_0EED0Ev(ptr noundef nonnull align 8 dereferenceable(48) %0) unnamed_addr #1 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 48) #24
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef float @_ZNK5faiss16scalar_quantizer10DCTemplateINS0_13QuantizerFP16ILNS_9SIMDLevelE0EEENS0_12SimilarityL2ILS3_0EEELS3_0EE13query_to_codeEPKh(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %1) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.b = load i64, ptr %i.a, align 8, !tbaa !264  ; 2 uses
  %.not.i = icmp eq i64 %i.b, 0
  br i1 %.not.i, label %_ZNK5faiss16scalar_quantizer10DCTemplateINS0_13QuantizerFP16ILNS_9SIMDLevelE0EEENS0_12SimilarityL2ILS3_0EEELS3_0EE16compute_distanceEPKfPKh.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !250
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %.09.i = phi i64 [ %i.ab, %.lr.ph.i ], [ 0, %.lr.ph.i.preheader ] ; 2 uses
  %.sroa.4.08.i = phi ptr [ %i.x, %.lr.ph.i ], [ %i.d, %.lr.ph.i.preheader ] ; 2 uses
  %.sroa.8.07.i = phi float [ %i.aa, %.lr.ph.i ], [ 0.000000e+00, %.lr.ph.i.preheader ]
  %i.e = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %.09.i
  %i.f = load i16, ptr %i.e, align 2, !tbaa !200  ; 2 uses
  %i.g = zext i16 %i.f to i32
  %i.h = shl nuw nsw i32 %i.g, 13                 ; 3 uses
  %i.i = and i32 %i.h, 268427264                  ; 2 uses
  %i.j = and i32 %i.h, 260046848                  ; 2 uses
  %i.k = add nuw nsw i32 %i.i, 939524096
  %i.l = or i32 %i.h, 1879048192
  %i.m = add nuw nsw i32 %i.i, 947912704
  %i.n = bitcast i32 %i.m to float
  %i.o = fadd float %i.n, f0xB8800000
  %i.p = bitcast float %i.o to i32
  %i.q = icmp eq i32 %i.j, 0
  %i.r = select i1 %i.q, i32 %i.p, i32 %i.k
  %.signext.i.i = sext i16 %i.f to i32
  %i.s = and i32 %.signext.i.i, -2147483648
  %i.t = icmp eq i32 %i.j, 260046848
  %i.u = select i1 %i.t, i32 %i.l, i32 %i.r
  %i.v = or i32 %i.u, %i.s
  %i.w = bitcast i32 %i.v to float
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.4.08.i, i64 4
  %i.y = load float, ptr %.sroa.4.08.i, align 4, !tbaa !89
  %i.z = fsub float %i.y, %i.w                    ; 2 uses
  %i.aa = tail call float @llvm.fmuladd.f32(float %i.z, float %i.z, float %.sroa.8.07.i) ; 2 uses
  %i.ab = add nuw i64 %.09.i, 1                   ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.ab, %i.b
  br i1 %exitcond.not.i, label %_ZNK5faiss16scalar_quantizer10DCTemplateINS0_13QuantizerFP16ILNS_9SIMDLevelE0EEENS0_12SimilarityL2ILS3_0EEELS3_0EE16compute_distanceEPKfPKh.exit, label %.lr.ph.i, !llvm.loop !15

_ZNK5faiss16scalar_quantizer10DCTemplateINS0_13QuantizerFP16ILNS_9SIMDLevelE0EEENS0_12SimilarityL2ILS3_0EEELS3_0EE16compute_distanceEPKfPKh.exit: ; preds = %.lr.ph.i, %bb.a
  %.sroa.8.0.lcssa.i = phi float [ 0.000000e+00, %bb.a ], [ %i.aa, %.lr.ph.i ]
  ret float %.sroa.8.0.lcssa.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN5faiss16scalar_quantizer10DCTemplateINS0_13QuantizerBF16ILNS_9SIMDLevelE0EEENS0_12SimilarityL2ILS3_0EEELS3_0EE9set_queryEPKf(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %1) unnamed_addr #8 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %1, ptr %i.a, align 8, !tbaa !250
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef float @_ZN5faiss16scalar_quantizer10DCTemplateINS0_13QuantizerBF16ILNS_9SIMDLevelE0EEENS0_12SimilarityL2ILS3_0EEELS3_0EE13symmetric_disEll(ptr noundef nonnull align 8 dereferenceable(48) %0, i64 noundef %1, i64 noundef %2) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !251  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !tbaa !252  ; 2 uses
  %i.e = mul i64 %i.d, %1
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.e ; 3 uses
  %i.g = mul i64 %i.d, %2
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.g ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.j = load i64, ptr %i.i, align 8, !tbaa !266  ; 5 uses
  %.not.i = icmp eq i64 %i.j, 0
  br i1 %.not.i, label %_ZNK5faiss16scalar_quantizer10DCTemplateINS0_13QuantizerBF16ILNS_9SIMDLevelE0EEENS0_12SimilarityL2ILS3_0EEELS3_0EE21compute_code_distanceEPKhS9_.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.a
  %xtraiter = and i64 %i.j, 1
  %i.k = icmp eq i64 %i.j, 1
  br i1 %i.k, label %.lr.ph.i.epil.preheader, label %.lr.ph.i.preheader.new

.lr.ph.i.preheader.new:                           ; preds = %.lr.ph.i.preheader
  %unroll_iter = and i64 %i.j, -2
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.i.preheader.new
  %.010.i = phi i64 [ 0, %.lr.ph.i.preheader.new ], [ %i.ak, %.lr.ph.i ] ; 4 uses
  %.sroa.6.09.i = phi float [ 0.000000e+00, %.lr.ph.i.preheader.new ], [ %i.aj, %.lr.ph.i ]
  %niter = phi i64 [ 0, %.lr.ph.i.preheader.new ], [ %niter.next.1, %.lr.ph.i ]
  %i.l = getelementptr inbounds nuw [2 x i8], ptr %i.f, i64 %.010.i
  %i.m = load i16, ptr %i.l, align 2, !tbaa !200
  %i.n = zext i16 %i.m to i32
  %i.o = shl nuw i32 %i.n, 16
  %i.p = bitcast i32 %i.o to float
  %i.q = getelementptr inbounds nuw [2 x i8], ptr %i.h, i64 %.010.i
  %i.r = load i16, ptr %i.q, align 2, !tbaa !200
  %i.s = zext i16 %i.r to i32
  %i.t = shl nuw i32 %i.s, 16
  %i.u = bitcast i32 %i.t to float
  %i.v = fsub float %i.p, %i.u                    ; 2 uses
  %i.w = tail call float @llvm.fmuladd.f32(float %i.v, float %i.v, float %.sroa.6.09.i)
  %i.x = or disjoint i64 %.010.i, 1               ; 2 uses
  %i.y = getelementptr inbounds nuw [2 x i8], ptr %i.f, i64 %i.x
  %i.z = load i16, ptr %i.y, align 2, !tbaa !200
  %i.aa = zext i16 %i.z to i32
  %i.ab = shl nuw i32 %i.aa, 16
  %i.ac = bitcast i32 %i.ab to float
  %i.ad = getelementptr inbounds nuw [2 x i8], ptr %i.h, i64 %i.x
  %i.ae = load i16, ptr %i.ad, align 2, !tbaa !200
  %i.af = zext i16 %i.ae to i32
  %i.ag = shl nuw i32 %i.af, 16
  %i.ah = bitcast i32 %i.ag to float
  %i.ai = fsub float %i.ac, %i.ah                 ; 2 uses
  %i.aj = tail call float @llvm.fmuladd.f32(float %i.ai, float %i.ai, float %i.w) ; 3 uses
  %i.ak = add nuw i64 %.010.i, 2                  ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_ZNK5faiss16scalar_quantizer10DCTemplateINS0_13QuantizerBF16ILNS_9SIMDLevelE0EEENS0_12SimilarityL2ILS3_0EEELS3_0EE21compute_code_distanceEPKhS9_.exit.loopexit.unr-lcssa, label %.lr.ph.i, !llvm.loop !792

_ZNK5faiss16scalar_quantizer10DCTemplateINS0_13QuantizerBF16ILNS_9SIMDLevelE0EEENS0_12SimilarityL2ILS3_0EEELS3_0EE21compute_code_distanceEPKhS9_.exit.loopexit.unr-lcssa: ; preds = %.lr.ph.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZNK5faiss16scalar_quantizer10DCTemplateINS0_13QuantizerBF16ILNS_9SIMDLevelE0EEENS0_12SimilarityL2ILS3_0EEELS3_0EE21compute_code_distanceEPKhS9_.exit, label %.lr.ph.i.epil.preheader

.lr.ph.i.epil.preheader:                          ; preds = %_ZNK5faiss16scalar_quantizer10DCTemplateINS0_13QuantizerBF16ILNS_9SIMDLevelE0EEENS0_12SimilarityL2ILS3_0EEELS3_0EE21compute_code_distanceEPKhS9_.exit.loopexit.unr-lcssa, %.lr.ph.i.preheader
  %.010.i.epil.init = phi i64 [ 0, %.lr.ph.i.preheader ], [ %i.ak, %_ZNK5faiss16scalar_quantizer10DCTemplateINS0_13QuantizerBF16ILNS_9SIMDLevelE0EEENS0_12SimilarityL2ILS3_0EEELS3_0EE21compute_code_distanceEPKhS9_.exit.loopexit.unr-lcssa ] ; 2 uses
  %.sroa.6.09.i.epil.init = phi float [ 0.000000e+00, %.lr.ph.i.preheader ], [ %i.aj, %_ZNK5faiss16scalar_quantizer10DCTemplateINS0_13QuantizerBF16ILNS_9SIMDLevelE0EEENS0_12SimilarityL2ILS3_0EEELS3_0EE21compute_code_distanceEPKhS9_.exit.loopexit.unr-lcssa ]
  %lcmp.mod3 = trunc i64 %i.j to i1
  tail call void @llvm.assume(i1 %lcmp.mod3)
  %i.al = getelementptr inbounds nuw [2 x i8], ptr %i.f, i64 %.010.i.epil.init
  %i.am = load i16, ptr %i.al, align 2, !tbaa !200
  %i.an = zext i16 %i.am to i32
  %i.ao = shl nuw i32 %i.an, 16
  %i.ap = bitcast i32 %i.ao to float
  %i.aq = getelementptr inbounds nuw [2 x i8], ptr %i.h, i64 %.010.i.epil.init
  %i.ar = load i16, ptr %i.aq, align 2, !tbaa !200
  %i.as = zext i16 %i.ar to i32
  %i.at = shl nuw i32 %i.as, 16
  %i.au = bitcast i32 %i.at to float
  %i.av = fsub float %i.ap, %i.au                 ; 2 uses
  %i.aw = tail call float @llvm.fmuladd.f32(float %i.av, float %i.av, float %.sroa.6.09.i.epil.init)
  br label %_ZNK5faiss16scalar_quantizer10DCTemplateINS0_13QuantizerBF16ILNS_9SIMDLevelE0EEENS0_12SimilarityL2ILS3_0EEELS3_0EE21compute_code_distanceEPKhS9_.exit

_ZNK5faiss16scalar_quantizer10DCTemplateINS0_13QuantizerBF16ILNS_9SIMDLevelE0EEENS0_12SimilarityL2ILS3_0EEELS3_0EE21compute_code_distanceEPKhS9_.exit: ; preds = %.lr.ph.i.epil.preheader, %_ZNK5faiss16scalar_quantizer10DCTemplateINS0_13QuantizerBF16ILNS_9SIMDLevelE0EEENS0_12SimilarityL2ILS3_0EEELS3_0EE21compute_code_distanceEPKhS9_.exit.loopexit.unr-lcssa, %bb.a
  %.sroa.6.0.lcssa.i = phi float [ 0.000000e+00, %bb.a ], [ %i.aj, %_ZNK5faiss16scalar_quantizer10DCTemplateINS0_13QuantizerBF16ILNS_9SIMDLevelE0EEENS0_12SimilarityL2ILS3_0EEELS3_0EE21compute_code_distanceEPKhS9_.exit.loopexit.unr-lcssa ], [ %i.aw, %.lr.ph.i.epil.preheader ]
  ret float %.sroa.6.0.lcssa.i
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN5faiss16scalar_quantizer10DCTemplateINS0_13QuantizerBF16ILNS_9SIMDLevelE0EEENS0_12SimilarityL2ILS3_0EEELS3_0EED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %0) unnamed_addr #1 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN5faiss16scalar_quantizer10DCTemplateINS0_13QuantizerBF16ILNS_9SIMDLevelE0EEENS0_12SimilarityL2ILS3_0EEELS3_0EED0Ev(ptr noundef nonnull align 8 dereferenceable(48) %0) unnamed_addr #1 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 48) #24
  ret void
end_hunk_0
