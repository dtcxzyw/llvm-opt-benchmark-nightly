Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/assimp/original/Assimp?download=true
inline.NumInlined: 1626
inline.NumDeleted: 662
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 46
loop-unroll.NumUnrolled: 51
begin_hunk_0_@aiMatrix3Inverse:bb.a
  %i.w = fmul float %i.v, %i.o
  %i.x = tail call float @llvm.fmuladd.f32(float %i.u, float %i.m, float %i.w)
  %i.y = fmul float %i.k, %i.s
  %i.z = tail call float @llvm.fmuladd.f32(float %i.y, float %i.g, float %i.x)
  %i.aa = fneg float %i.q                         ; 2 uses
  %i.ab = fmul float %i.s, %i.aa                  ; 2 uses
  %i.ac = tail call float @llvm.fmuladd.f32(float %i.ab, float %i.m, float %i.z)
  %i.ad = fmul float %i.q, %i.r
  %i.ae = tail call float @llvm.fmuladd.f32(float %i.ad, float %i.n, float %i.ac)
  %i.af = fneg float %i.j
  %i.ag = fmul float %i.r, %i.af                  ; 2 uses
  %i.ah = tail call noundef float @llvm.fmuladd.f32(float %i.ag, float %i.g, float %i.ae) ; 2 uses
  %i.ai = fcmp oeq float %i.ah, 0.000000e+00
  br i1 %i.ai, label %_ZN12aiMatrix3x3tIfE7InverseEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.aj = fdiv float 1.000000e+00, %i.ah          ; 3 uses
  %i.ak = fneg float %i.aj
  %i.al = fneg float %i.g                         ; 2 uses
  %i.am = fmul float %i.k, %i.o
  %i.an = fmul float %i.r, %i.o
  %i.ao = fmul float %i.k, %i.al
  %i.ap = insertelement <4 x float> poison, float %i.j, i64 0
  %i.aq = shufflevector <4 x float> %i.ap, <4 x float> %i.p, <4 x i32> <i32 0, i32 poison, i32 5, i32 7>
  %i.ar = shufflevector <2 x float> %i.l, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 4 uses
  %i.as = shufflevector <4 x float> %i.aq, <4 x float> %i.ar, <4 x i32> <i32 0, i32 5, i32 2, i32 3>
  %i.at = shufflevector <4 x float> %i.p, <4 x float> %i.ar, <4 x i32> <i32 5, i32 1, i32 poison, i32 poison>
  %i.au = insertelement <4 x float> %i.at, float %i.k, i64 2
  %i.av = shufflevector <4 x float> %i.au, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 0>
  %i.aw = insertelement <4 x float> poison, float %i.am, i64 0
  %i.ax = insertelement <4 x float> %i.aw, float %i.an, i64 1
  %i.ay = insertelement <4 x float> %i.ax, float %i.ag, i64 2
  %i.az = insertelement <4 x float> %i.ay, float %i.ao, i64 3
  %i.ba = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.as, <4 x float> %i.av, <4 x float> %i.az)
  %i.bb = insertelement <4 x float> poison, float %i.aj, i64 0
  %i.bc = insertelement <4 x float> %i.bb, float %i.ak, i64 1
  %i.bd = shufflevector <4 x float> %i.bc, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1> ; 2 uses
  %i.be = fmul <4 x float> %i.ba, %i.bd
  %i.bf = shufflevector <4 x float> %i.p, <4 x float> poison, <3 x i32> <i32 2, i32 poison, i32 1>
  %i.bg = insertelement <3 x float> %i.bf, float %i.j, i64 1
  %i.bh = shufflevector <3 x float> %i.bg, <3 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 2>
  %i.bi = insertelement <4 x float> poison, float %i.al, i64 0
  %i.bj = insertelement <4 x float> %i.bi, float %i.aa, i64 1
  %i.bk = shufflevector <4 x float> %i.bj, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 0>
  %i.bl = fmul <4 x float> %i.bh, %i.bk
  %i.bm = shufflevector <4 x float> %i.ar, <4 x float> %i.p, <4 x i32> <i32 1, i32 poison, i32 7, i32 4>
  %i.bn = insertelement <4 x float> %i.bm, float %i.k, i64 1
  %i.bo = shufflevector <4 x float> %i.p, <4 x float> %i.ar, <4 x i32> <i32 0, i32 0, i32 4, i32 4>
  %i.bp = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.bn, <4 x float> %i.bo, <4 x float> %i.bl)
  %i.bq = fmul <4 x float> %i.bp, %i.bd
  %i.br = tail call float @llvm.fmuladd.f32(float %i.t, float %i.j, float %i.ab)
  %i.bs = fmul float %i.br, %i.aj
  br label %_ZN12aiMatrix3x3tIfE7InverseEv.exit

_ZN12aiMatrix3x3tIfE7InverseEv.exit:              ; preds = %bb.a, %bb.b
  %storemerge.i = phi float [ %i.bs, %bb.b ], [ +qnan, %bb.a ]
  %i.bt = phi <4 x float> [ %i.be, %bb.b ], [ splat (float +qnan), %bb.a ]
  %i.bu = phi <4 x float> [ %i.bq, %bb.b ], [ splat (float +qnan), %bb.a ]
  store <4 x float> %i.bt, ptr %0, align 4
  store <4 x float> %i.bu, ptr %i.a, align 4
  store float %storemerge.i, ptr %i.b, align 4
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef float @aiMatrix3Determinant(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #18 !guid !201 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.c = load float, ptr %i.b, align 4            ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.e = load float, ptr %i.d, align 4            ; 2 uses
  %i.f = fneg float %i.e
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.h = load float, ptr %i.g, align 4            ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.j = load float, ptr %i.i, align 4            ; 2 uses
  %i.k = fneg float %i.j
  %i.l = load <2 x float>, ptr %i.a, align 4      ; 2 uses
  %i.m = load <2 x float>, ptr %0, align 4
  %i.n = shufflevector <2 x float> %i.m, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.o = shufflevector <2 x float> %i.l, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 1, i32 poison>
  %i.p = insertelement <4 x float> %i.o, float %i.k, i64 3
  %i.q = fmul <4 x float> %i.n, %i.p              ; 4 uses
  %i.r = extractelement <4 x float> %i.q, i64 2
  %i.s = fmul float %i.r, %i.f
  %i.t = extractelement <4 x float> %i.q, i64 0
  %i.u = tail call float @llvm.fmuladd.f32(float %i.t, float %i.c, float %i.s)
  %i.v = extractelement <4 x float> %i.q, i64 1
  %i.w = tail call float @llvm.fmuladd.f32(float %i.v, float %i.h, float %i.u)
  %i.x = extractelement <4 x float> %i.q, i64 3
  %i.y = tail call float @llvm.fmuladd.f32(float %i.x, float %i.c, float %i.w)
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.aa = load float, ptr %i.z, align 4           ; 2 uses
  %i.ab = fmul float %i.j, %i.aa
  %i.ac = tail call float @llvm.fmuladd.f32(float %i.ab, float %i.e, float %i.y)
  %i.ad = extractelement <2 x float> %i.l, i64 0
  %i.ae = fneg float %i.ad
  %i.af = fmul float %i.aa, %i.ae
  %i.ag = tail call noundef float @llvm.fmuladd.f32(float %i.af, float %i.h, float %i.ac)
  ret float %i.ag
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write, errnomem: write) uwtable
define void @aiMatrix3RotationZ(ptr nofree noundef writeonly captures(none) initializes((0, 36)) %0, float noundef %1) local_unnamed_addr #19 !guid !202 {
bb.a:
  %i.a = tail call noundef float @cosf(float noundef %1) #47 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  store float %i.a, ptr %i.b, align 4
  store float %i.a, ptr %0, align 4
  %i.c = tail call noundef float @sinf(float noundef %1) #47 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 12
  store float %i.c, ptr %i.d, align 4
  %i.e = fneg float %i.c
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 4
  store float %i.e, ptr %i.f, align 4
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  store float 0.000000e+00, ptr %i.h, align 4
  store <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 1.000000e+00>, ptr %i.g, align 4
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite, errnomem: write) uwtable
define void @aiMatrix3FromRotationAroundAxis(ptr nofree noundef writeonly captures(none) initializes((0, 36)) %0, ptr nofree noundef readonly captures(none) %1, float noundef %2) local_unnamed_addr #20 !guid !203 {
bb.a:
  %i.a = tail call noundef float @cosf(float noundef %2) #47 ; 3 uses
  %i.b = tail call noundef float @sinf(float noundef %2) #47 ; 2 uses
  %i.c = fsub float 1.000000e+00, %i.a            ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.e = load <3 x float>, ptr %1, align 4        ; 5 uses
  %i.f = shufflevector <3 x float> %i.e, <3 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 1>
  %i.g = load float, ptr %i.d, align 4            ; 3 uses
  %i.h = extractelement <3 x float> %i.e, i64 2   ; 3 uses
  %i.i = fmul float %i.b, %i.h                    ; 2 uses
  %i.j = fneg float %i.i
  %i.k = insertelement <4 x float> poison, float %i.a, i64 0 ; 2 uses
  %i.l = insertelement <4 x float> %i.k, float %i.j, i64 1
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.n = insertelement <2 x float> poison, float %i.b, i64 0
  %i.o = shufflevector <2 x float> %i.n, <2 x float> poison, <2 x i32> zeroinitializer
  %i.p = shufflevector <3 x float> %i.e, <3 x float> poison, <2 x i32> <i32 0, i32 poison>
  %i.q = insertelement <2 x float> %i.p, float %i.g, i64 1
  %i.r = fmul <2 x float> %i.o, %i.q              ; 2 uses
  %i.s = shufflevector <2 x float> %i.r, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 2 uses
  %i.t = shufflevector <4 x float> %i.l, <4 x float> %i.s, <4 x i32> <i32 0, i32 1, i32 5, i32 poison>
  %i.u = insertelement <4 x float> %i.t, float %i.i, i64 3
  %i.v = fneg <2 x float> %i.r
  %i.w = insertelement <2 x float> poison, float %i.c, i64 0
  %i.x = shufflevector <2 x float> %i.w, <2 x float> poison, <2 x i32> zeroinitializer
  %i.y = shufflevector <3 x float> %i.e, <3 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.z = insertelement <2 x float> %i.y, float %i.g, i64 0
  %i.aa = fmul <2 x float> %i.x, %i.z             ; 2 uses
  %i.ab = shufflevector <2 x float> %i.aa, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 0>
  %i.ac = shufflevector <2 x float> %i.aa, <2 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %i.ad = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ac, <4 x float> %i.f, <4 x float> %i.u)
  store <4 x float> %i.ad, ptr %0, align 4
  %i.ae = shufflevector <3 x float> %i.e, <3 x float> poison, <2 x i32> <i32 poison, i32 2>
  %i.af = insertelement <2 x float> %i.ae, float %i.g, i64 0
  %i.ag = shufflevector <2 x float> %i.af, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 1, i32 1>
  %i.ah = shufflevector <2 x float> %i.v, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.ai = shufflevector <4 x float> %i.k, <4 x float> %i.ah, <4 x i32> <i32 0, i32 4, i32 5, i32 poison>
  %i.aj = shufflevector <4 x float> %i.ai, <4 x float> %i.s, <4 x i32> <i32 0, i32 1, i32 2, i32 4>
  %i.ak = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ab, <4 x float> %i.ag, <4 x float> %i.aj)
  store <4 x float> %i.ak, ptr %i.m, align 4
  %i.al = fmul float %i.c, %i.h
  %i.am = tail call float @llvm.fmuladd.f32(float %i.al, float %i.h, float %i.a)
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 32
  store float %i.am, ptr %i.an, align 4
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @aiMatrix3Translation(ptr nofree noundef writeonly captures(none) initializes((0, 36)) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #14 !guid !204 {
bb.a:
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store <4 x float> <float 1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, ptr %0, align 4
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 20
  store <4 x float> <float 1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, ptr %.sroa.7.0..sroa_idx.i, align 4
  %.sroa.11.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  store float 1.000000e+00, ptr %.sroa.11.0..sroa_idx.i, align 4
  %i.a = load float, ptr %1, align 4
  store float %i.a, ptr %.sroa.5.0..sroa_idx.i, align 4
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.c = load float, ptr %i.b, align 4
  store float %i.c, ptr %.sroa.8.0..sroa_idx.i, align 4
  ret void
}

; Function Attrs: mustprogress uwtable
define void @aiMatrix3FromTo(ptr noundef nonnull %0, ptr noundef nonnull %1, ptr noundef nonnull %2) local_unnamed_addr #2 !guid !205 {
bb.a:
  %i.a = tail call noundef nonnull align 4 dereferenceable(36) ptr @_ZN12aiMatrix3x3tIfE12FromToMatrixERK10aiVector3tIfES4_RS0_(ptr noundef nonnull align 4 dereferenceable(12) %1, ptr noundef nonnull align 4 dereferenceable(12) %2, ptr noundef nonnull align 4 dereferenceable(36) %0) ; 0 uses
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden noundef nonnull align 4 dereferenceable(36) ptr @_ZN12aiMatrix3x3tIfE12FromToMatrixERK10aiVector3tIfES4_RS0_(ptr noundef nonnull align 4 dereferenceable(12) %0, ptr noundef nonnull align 4 dereferenceable(12) %1, ptr noundef nonnull align 4 dereferenceable(36) %2) local_unnamed_addr #13 comdat align 2 !guid !206 {
bb.a:
  %3 = load float, ptr %1, align 4                ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.b = load <2 x float>, ptr %0, align 4        ; 2 uses
  %4 = load float, ptr %i.a, align 4              ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 4
  %5 = extractelement <2 x float> %i.b, i64 0     ; 6 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %6 = load float, ptr %i.d, align 4              ; 7 uses
  %7 = load <2 x float>, ptr %i.c, align 4        ; 3 uses
  %i.e = extractelement <2 x float> %7, i64 0     ; 3 uses
  %i.f = fmul float %4, %i.e
  %i.g = tail call float @llvm.fmuladd.f32(float %5, float %3, float %i.f)
  %8 = extractelement <2 x float> %7, i64 1       ; 3 uses
  %i.h = tail call noundef float @llvm.fmuladd.f32(float %6, float %8, float %i.g) ; 5 uses
  %i.i = tail call float @llvm.fabs.f32(float %i.h)
  %i.j = fcmp ogt float %i.i, f0x3F7FFF58
  br i1 %i.j, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.k = fcmp ogt float %5, 0.000000e+00
  %i.l = fneg float %5
  %i.m = select i1 %i.k, float %5, float %i.l     ; 2 uses
  %i.n = fcmp ogt float %4, 0.000000e+00
  %i.o = fneg float %4
  %i.p = select i1 %i.n, float %4, float %i.o     ; 2 uses
  %i.q = fcmp ogt float %6, 0.000000e+00
  %i.r = fneg float %6
  %i.s = select i1 %i.q, float %6, float %i.r     ; 2 uses
  %i.t = fcmp olt float %i.m, %i.p
  br i1 %i.t, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.u = fcmp olt float %i.m, %i.s
  br i1 %i.u, label %_ZN12aiMatrix3x3tIfEixEj.exit.2, label %bb.d

bb.d:                                             ; preds = %bb.e, %bb.c
  br label %_ZN12aiMatrix3x3tIfEixEj.exit.2

bb.e:                                             ; preds = %bb.b
  %i.v = fcmp olt float %i.p, %i.s
  br i1 %i.v, label %_ZN12aiMatrix3x3tIfEixEj.exit.2, label %bb.d

_ZN12aiMatrix3x3tIfEixEj.exit.2:                  ; preds = %bb.d, %bb.c, %bb.e
  %9 = phi <4 x float> [ <float 0.000000e+00, float 0.000000e+00, float 1.000000e+00, float 0.000000e+00>, %bb.e ], [ <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 1.000000e+00>, %bb.d ], [ <float 1.000000e+00, float 1.000000e+00, float 0.000000e+00, float 0.000000e+00>, %bb.c ]
  %10 = phi <2 x float> [ <float 1.000000e+00, float 0.000000e+00>, %bb.e ], [ <float 0.000000e+00, float 1.000000e+00>, %bb.d ], [ zeroinitializer, %bb.c ]
  %11 = shufflevector <2 x float> %i.b, <2 x float> poison, <4 x i32> <i32 poison, i32 0, i32 1, i32 poison>
  %12 = insertelement <4 x float> %11, float %3, i64 0
  %13 = insertelement <4 x float> %12, float %6, i64 3
  %14 = fsub <4 x float> %9, %13                  ; 16 uses
  %i.w = fsub <2 x float> %10, %7                 ; 4 uses
  %15 = extractelement <4 x float> %14, i64 0
  %i.x = extractelement <2 x float> %i.w, i64 1
  %16 = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.y = fneg float %15                           ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 4
  %17 = fneg <2 x float> %i.w                     ; 4 uses
  %18 = extractelement <4 x float> %14, i64 2
  %19 = extractelement <4 x float> %14, i64 3
  %20 = shufflevector <2 x float> %i.w, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 4 uses
  %21 = shufflevector <4 x float> %20, <4 x float> %14, <2 x i32> <i32 0, i32 6> ; 2 uses
  %22 = fmul <2 x float> %21, %21
  %23 = shufflevector <4 x float> %14, <4 x float> poison, <2 x i32> <i32 0, i32 1> ; 2 uses
  %24 = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %23, <2 x float> %23, <2 x float> %22)
  %25 = shufflevector <4 x float> %20, <4 x float> %14, <2 x i32> <i32 1, i32 7> ; 2 uses
  %26 = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %25, <2 x float> %25, <2 x float> %24)
  %27 = fdiv <2 x float> splat (float 2.000000e+00), %26 ; 4 uses
  %i.aa = extractelement <2 x float> %27, i64 0
  %i.ab = extractelement <2 x float> %27, i64 1   ; 2 uses
  %i.ac = fmul float %i.ab, %i.aa
  %28 = fneg float %i.ab                          ; 3 uses
  %29 = insertelement <2 x float> <float 1.000000e+00, float poison>, float %28, i64 1
  %30 = shufflevector <4 x float> %14, <4 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %31 = shufflevector <2 x float> %29, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 1, i32 1>
  %32 = fmul <4 x float> %30, %31
  %33 = shufflevector <4 x float> %14, <4 x float> poison, <4 x i32> <i32 2, i32 0, i32 0, i32 0>
  %34 = shufflevector <2 x float> <float 1.000000e+00, float poison>, <2 x float> %27, <4 x i32> <i32 0, i32 2, i32 2, i32 2>
  %35 = fmul <4 x float> %33, %34
  %36 = insertelement <4 x float> %20, float %i.y, i64 1
  %37 = shufflevector <2 x float> %17, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %38 = shufflevector <4 x float> %36, <4 x float> %37, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %39 = fmul <4 x float> %35, %38
  %40 = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %32, <4 x float> %14, <4 x float> %39) ; 3 uses
  %41 = extractelement <4 x float> %40, i64 0
  %i.ad = tail call noundef float @llvm.fmuladd.f32(float %19, float %i.x, float %41)
  %42 = fmul float %i.ad, %i.ac                   ; 2 uses
  %43 = insertelement <2 x float> poison, float %42, i64 0
  %44 = insertelement <2 x float> %43, float %28, i64 1
  %45 = shufflevector <2 x float> %44, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %46 = shufflevector <4 x float> %14, <4 x float> poison, <4 x i32> <i32 0, i32 2, i32 0, i32 2>
  %47 = fmul <4 x float> %45, %46                 ; 3 uses
  %48 = shufflevector <4 x float> %14, <4 x float> poison, <4 x i32> <i32 2, i32 1, i32 3, i32 2>
  %49 = shufflevector <4 x float> %40, <4 x float> poison, <4 x i32> <i32 2, i32 poison, i32 3, i32 poison>
  %50 = getelementptr inbounds nuw i8, ptr %2, i64 16
  %51 = getelementptr inbounds nuw i8, ptr %2, i64 20
  %52 = shufflevector <2 x float> %27, <2 x float> poison, <2 x i32> zeroinitializer
  %53 = fmul <2 x float> %52, %i.w                ; 4 uses
  %54 = extractelement <2 x float> %53, i64 0
  %55 = fmul float %54, %i.y
  %foldExtExtBinop = fmul <2 x float> %53, %17
  %56 = shufflevector <2 x float> %foldExtExtBinop, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %57 = insertelement <4 x float> %49, float %55, i64 1
  %58 = shufflevector <4 x float> %57, <4 x float> %56, <4 x i32> <i32 0, i32 1, i32 2, i32 4>
  %59 = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %47, <4 x float> %48, <4 x float> %58) ; 2 uses
  %60 = shufflevector <4 x float> %59, <4 x float> poison, <2 x i32> <i32 0, i32 2>
  store <2 x float> %60, ptr %i.z, align 4
  %61 = shufflevector <2 x float> %17, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %62 = insertelement <2 x float> %61, float %i.y, i64 1
  %63 = fmul <2 x float> %53, %62
  %64 = shufflevector <4 x float> %14, <4 x float> %47, <4 x i32> <i32 1, i32 2, i32 5, i32 poison>
  %65 = shufflevector <4 x float> %59, <4 x float> poison, <4 x i32> <i32 1, i32 3, i32 poison, i32 poison>
  %66 = shufflevector <2 x float> %63, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %67 = shufflevector <4 x float> %65, <4 x float> %66, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %68 = getelementptr inbounds nuw i8, ptr %2, i64 28
  %69 = insertelement <4 x float> poison, float %42, i64 0
  %70 = shufflevector <4 x float> %14, <4 x float> %69, <4 x i32> <i32 3, i32 4, i32 3, i32 4>
  %71 = insertelement <4 x float> poison, float %28, i64 0
  %72 = shufflevector <4 x float> %71, <4 x float> %20, <4 x i32> <i32 0, i32 5, i32 0, i32 4>
  %73 = fmul <4 x float> %70, %72                 ; 5 uses
  %74 = shufflevector <4 x float> %64, <4 x float> %73, <4 x i32> <i32 0, i32 1, i32 2, i32 4>
  %75 = shufflevector <4 x float> %73, <4 x float> %14, <4 x i32> <i32 3, i32 3, i32 7, i32 5>
  %76 = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %74, <4 x float> %75, <4 x float> %67) ; 3 uses
  %77 = extractelement <4 x float> %76, i64 0
  store float %77, ptr %16, align 4
  %78 = shufflevector <4 x float> %14, <4 x float> poison, <4 x i32> <i32 3, i32 1, i32 2, i32 3>
  %79 = shufflevector <2 x float> %53, <2 x float> poison, <4 x i32> <i32 1, i32 poison, i32 1, i32 poison>
  %80 = shufflevector <2 x float> %17, <2 x float> poison, <4 x i32> <i32 1, i32 poison, i32 0, i32 poison>
  %i.ae = fmul <4 x float> %79, %80
  %81 = shufflevector <4 x float> %i.ae, <4 x float> %76, <4 x i32> <i32 0, i32 7, i32 2, i32 6>
  %82 = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %73, <4 x float> %78, <4 x float> %81) ; 3 uses
  %i.af = extractelement <4 x float> %76, i64 1
  %i.ag = fadd float %i.af, 1.000000e+00
  store float %i.ag, ptr %50, align 4
  %83 = shufflevector <4 x float> %82, <4 x float> poison, <2 x i32> <i32 3, i32 1>
  store <2 x float> %83, ptr %51, align 4
  %84 = extractelement <4 x float> %82, i64 2
  %85 = extractelement <4 x float> %73, i64 1
  %86 = tail call float @llvm.fmuladd.f32(float %85, float %18, float %84)
  store float %86, ptr %68, align 4
  %87 = getelementptr inbounds nuw i8, ptr %2, i64 32
  %88 = shufflevector <4 x float> %47, <4 x float> %73, <2 x i32> <i32 0, i32 5>
  %89 = shufflevector <4 x float> %14, <4 x float> poison, <2 x i32> <i32 1, i32 3>
  %90 = shufflevector <4 x float> %40, <4 x float> %82, <2 x i32> <i32 1, i32 4>
  %91 = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %88, <2 x float> %89, <2 x float> %90)
  %92 = fadd <2 x float> %91, splat (float 1.000000e+00) ; 2 uses
  %93 = extractelement <2 x float> %92, i64 0
  store float %93, ptr %2, align 4
  %94 = extractelement <2 x float> %92, i64 1
  store float %94, ptr %87, align 4
  br label %.loopexit

bb.f:                                             ; preds = %bb.a
  %i.ah = fneg float %i.e
  %i.ai = fmul float %6, %i.ah
  %i.aj = tail call float @llvm.fmuladd.f32(float %4, float %8, float %i.ai) ; 4 uses
  %95 = fneg float %8
  %i.ak = fmul float %5, %95
  %i.al = tail call float @llvm.fmuladd.f32(float %6, float %3, float %i.ak) ; 6 uses
  %96 = fneg float %3
  %97 = fmul float %4, %96
  %98 = tail call float @llvm.fmuladd.f32(float %5, float %i.e, float %97) ; 5 uses
  %99 = fadd float %i.h, 1.000000e+00
  %100 = fdiv float 1.000000e+00, %99             ; 3 uses
  %101 = fmul float %i.aj, %100                   ; 3 uses
  %102 = fmul float %98, %100                     ; 2 uses
  %103 = fmul float %i.al, %101                   ; 2 uses
  %104 = fmul float %98, %101                     ; 2 uses
  %105 = fmul float %i.al, %102                   ; 2 uses
  %106 = tail call float @llvm.fmuladd.f32(float %101, float %i.aj, float %i.h)
  store float %106, ptr %2, align 4
  %107 = fsub float %103, %98
  %108 = getelementptr inbounds nuw i8, ptr %2, i64 4
  store float %107, ptr %108, align 4
  %109 = fadd float %i.al, %104
  %110 = getelementptr inbounds nuw i8, ptr %2, i64 8
  store float %109, ptr %110, align 4
  %111 = fadd float %98, %103
  %112 = getelementptr inbounds nuw i8, ptr %2, i64 12
  store float %111, ptr %112, align 4
  %113 = fmul float %i.al, %100
  %114 = tail call float @llvm.fmuladd.f32(float %113, float %i.al, float %i.h)
  %115 = getelementptr inbounds nuw i8, ptr %2, i64 16
  store float %114, ptr %115, align 4
  %116 = fsub float %105, %i.aj
  %117 = getelementptr inbounds nuw i8, ptr %2, i64 20
  store float %116, ptr %117, align 4
  %i.am = fsub float %104, %i.al
  %118 = getelementptr inbounds nuw i8, ptr %2, i64 24
  store float %i.am, ptr %118, align 4
  %119 = fadd float %i.aj, %105
  %120 = getelementptr inbounds nuw i8, ptr %2, i64 28
  store float %119, ptr %120, align 4
  %121 = tail call float @llvm.fmuladd.f32(float %102, float %98, float %i.h)
  %i.an = getelementptr inbounds nuw i8, ptr %2, i64 32
  store float %121, ptr %i.an, align 4
  br label %.loopexit

.loopexit:                                        ; preds = %_ZN12aiMatrix3x3tIfEixEj.exit.2, %bb.f
  ret ptr %2
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @aiMatrix4FromMatrix3(ptr nofree noundef writeonly captures(none) initializes((0, 64)) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #14 !guid !207 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load float, ptr %i.a, align 4
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.e = load float, ptr %i.d, align 4
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.h = load float, ptr %i.g, align 4
  %i.i = load <2 x float>, ptr %1, align 4
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 12
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.j = load <2 x float>, ptr %i.c, align 4
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 28
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.k = load <2 x float>, ptr %i.f, align 4
  store <2 x float> %i.i, ptr %0, align 4
  store float %i.b, ptr %.sroa.5.0..sroa_idx, align 4
  store float 0.000000e+00, ptr %.sroa.6.0..sroa_idx, align 4
  store <2 x float> %i.j, ptr %.sroa.7.0..sroa_idx, align 4
  store float %i.e, ptr %.sroa.9.0..sroa_idx, align 4
  store float 0.000000e+00, ptr %.sroa.10.0..sroa_idx, align 4
  store <2 x float> %i.k, ptr %.sroa.11.0..sroa_idx, align 4
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store float %i.h, ptr %.sroa.13.0..sroa_idx, align 4
  %.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 44
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.sroa.14.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.15.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 60
  store float 1.000000e+00, ptr %.sroa.15.0..sroa_idx, align 4
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @aiMatrix4FromScalingQuaternionPosition(ptr nofree noundef writeonly captures(none) initializes((0, 64)) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3) local_unnamed_addr #14 !guid !210 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.h = load float, ptr %i.g, align 4
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.i = load <4 x float>, ptr %2, align 4, !noalias !211 ; 6 uses
  %i.j = load float, ptr %i.b, align 4, !noalias !211 ; 3 uses
  %i.k = fmul float %i.j, %i.j
  %i.l = extractelement <4 x float> %i.i, i64 0
  %i.m = fneg float %i.l                          ; 2 uses
  %i.n = shufflevector <4 x float> %i.i, <4 x float> poison, <4 x i32> <i32 3, i32 2, i32 poison, i32 3>
  %i.o = shufflevector <4 x float> %i.i, <4 x float> poison, <4 x i32> <i32 poison, i32 0, i32 poison, i32 0>
  %i.p = insertelement <4 x float> poison, float %i.m, i64 0
  %i.q = insertelement <4 x float> %i.o, float %i.m, i64 0
  %i.r = fmul <4 x float> %i.n, %i.q
  %i.s = shufflevector <4 x float> %i.i, <4 x float> poison, <4 x i32> <i32 1, i32 1, i32 poison, i32 1>
  %i.t = shufflevector <4 x float> %i.i, <4 x float> poison, <4 x i32> <i32 2, i32 3, i32 poison, i32 2>
  %i.u = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.s, <4 x float> %i.t, <4 x float> %i.r)
  %i.v = fmul <4 x float> %i.u, <float 2.000000e+00, float 2.000000e+00, float poison, float 2.000000e+00>
  %i.w = load <2 x float>, ptr %1, align 4        ; 2 uses
  %i.x = load float, ptr %3, align 4
  %i.y = shufflevector <2 x float> %i.w, <2 x float> poison, <3 x i32> <i32 0, i32 poison, i32 1>
  %i.z = insertelement <3 x float> %i.y, float %i.x, i64 1
  %i.aa = shufflevector <3 x float> %i.z, <3 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 2> ; 2 uses
  %i.ab = fmul <4 x float> %i.aa, %i.v
  %i.ac = shufflevector <4 x float> %i.ab, <4 x float> %i.aa, <4 x i32> <i32 0, i32 1, i32 6, i32 3>
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 20
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ad = load float, ptr %i.e, align 4
  %i.ae = load <2 x float>, ptr %i.c, align 4, !noalias !211 ; 4 uses
  %i.af = load float, ptr %i.a, align 4, !noalias !211 ; 3 uses
  %i.ag = extractelement <2 x float> %i.ae, i64 0 ; 2 uses
  %i.ah = shufflevector <2 x float> %i.ae, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 1, i32 0>
  %i.ai = shufflevector <4 x float> %i.i, <4 x float> poison, <4 x i32> <i32 poison, i32 poison, i32 poison, i32 0>
  %i.aj = shufflevector <4 x float> %i.p, <4 x float> poison, <4 x i32> <i32 0, i32 poison, i32 0, i32 poison>
  %i.ak = shufflevector <4 x float> %i.aj, <4 x float> %i.ai, <4 x i32> <i32 0, i32 poison, i32 2, i32 7>
  %i.al = fmul <4 x float> %i.ah, %i.ak
  %i.am = shufflevector <2 x float> %i.ae, <2 x float> poison, <4 x i32> <i32 1, i32 poison, i32 0, i32 1>
  %i.an = insertelement <4 x float> poison, float %i.j, i64 0
  %i.ao = shufflevector <4 x float> %i.an, <4 x float> poison, <4 x i32> <i32 0, i32 poison, i32 0, i32 0>
  %i.ap = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.am, <4 x float> %i.ao, <4 x float> %i.al)
  %i.aq = fmul <4 x float> %i.ap, <float 2.000000e+00, float poison, float 2.000000e+00, float 2.000000e+00>
  %i.ar = fmul float %i.af, %i.af
  %i.as = tail call float @llvm.fmuladd.f32(float %i.ag, float %i.ag, float %i.ar)
  %i.at = tail call float @llvm.fmuladd.f32(float %i.as, float -2.000000e+00, float 1.000000e+00)
  %i.au = load <2 x float>, ptr %i.d, align 4     ; 2 uses
  %i.av = load float, ptr %i.f, align 4
  %i.aw = shufflevector <2 x float> %i.ae, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.ax = insertelement <2 x float> %i.aw, float %i.af, i64 0 ; 2 uses
  %i.ay = insertelement <2 x float> poison, float %i.k, i64 0
  %i.az = shufflevector <2 x float> %i.ay, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ba = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ax, <2 x float> %i.ax, <2 x float> %i.az)
  %i.bb = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ba, <2 x float> splat (float -2.000000e+00), <2 x float> splat (float 1.000000e+00))
  %i.bc = shufflevector <2 x float> %i.w, <2 x float> %i.au, <2 x i32> <i32 0, i32 2>
  %i.bd = fmul <2 x float> %i.bb, %i.bc           ; 2 uses
  %i.be = shufflevector <2 x float> %i.au, <2 x float> poison, <3 x i32> <i32 0, i32 poison, i32 1>
  %i.bf = insertelement <3 x float> %i.be, float %i.ad, i64 1
  %i.bg = shufflevector <3 x float> %i.bf, <3 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 2> ; 2 uses
  %i.bh = fmul <4 x float> %i.bg, %i.aq
  %i.bi = shufflevector <4 x float> %i.bh, <4 x float> %i.bg, <4 x i32> <i32 0, i32 5, i32 2, i32 3>
  %i.bj = fmul float %i.at, %i.av
  %i.bk = extractelement <2 x float> %i.bd, i64 0
  store float %i.bk, ptr %0, align 4
  store <4 x float> %i.ac, ptr %.sroa.4.0..sroa_idx, align 4
  %i.bl = extractelement <2 x float> %i.bd, i64 1
  store float %i.bl, ptr %.sroa.8.0..sroa_idx, align 4
  store <4 x float> %i.bi, ptr %.sroa.9.0..sroa_idx, align 4
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.bm = insertelement <4 x float> <float poison, float poison, float 0.000000e+00, float 0.000000e+00>, float %i.bj, i64 0
  %i.bn = insertelement <4 x float> %i.bm, float %i.h, i64 1
  store <4 x float> %i.bn, ptr %.sroa.13.0..sroa_idx, align 4
  %.sroa.17.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store <2 x float> <float 0.000000e+00, float 1.000000e+00>, ptr %.sroa.17.0..sroa_idx, align 4
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @aiMatrix4Add(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #14 !guid !214 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.g = load <4 x float>, ptr %1, align 4, !noalias !215
  %i.h = load <4 x float>, ptr %0, align 4, !noalias !215
  %i.i = fadd <4 x float> %i.g, %i.h
  %i.j = load <4 x float>, ptr %i.a, align 4, !noalias !215
  %i.k = load <4 x float>, ptr %i.b, align 4, !noalias !215
  %i.l = fadd <4 x float> %i.j, %i.k
  %i.m = load <4 x float>, ptr %i.c, align 4, !noalias !215
  %i.n = load <4 x float>, ptr %i.d, align 4, !noalias !215
  %i.o = fadd <4 x float> %i.m, %i.n
  %i.p = load <4 x float>, ptr %i.e, align 4, !noalias !215
  %i.q = load <4 x float>, ptr %i.f, align 4, !noalias !215
  %i.r = fadd <4 x float> %i.p, %i.q
  store <4 x float> %i.i, ptr %0, align 4
  store <4 x float> %i.l, ptr %i.b, align 4
  store <4 x float> %i.o, ptr %i.d, align 4
  store <4 x float> %i.r, ptr %i.f, align 4
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define range(i32 0, 2) i32 @aiMatrix4AreEqual(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #18 !guid !216 {
bb.a:
  %i.a = load float, ptr %0, align 4
  %i.b = load float, ptr %1, align 4
  %i.c = fcmp oeq float %i.a, %i.b
  br i1 %i.c, label %bb.b, label %_ZNK12aiMatrix4x4tIfEeqERKS0_.exit

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.e = load float, ptr %i.d, align 4
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.g = load float, ptr %i.f, align 4
  %i.h = fcmp oeq float %i.e, %i.g
  br i1 %i.h, label %bb.c, label %_ZNK12aiMatrix4x4tIfEeqERKS0_.exit

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = load float, ptr %i.i, align 4
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.l = load float, ptr %i.k, align 4
  %i.m = fcmp oeq float %i.j, %i.l
  br i1 %i.m, label %bb.d, label %_ZNK12aiMatrix4x4tIfEeqERKS0_.exit

bb.d:                                             ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.o = load float, ptr %i.n, align 4
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.q = load float, ptr %i.p, align 4
  %i.r = fcmp oeq float %i.o, %i.q
  br i1 %i.r, label %bb.e, label %_ZNK12aiMatrix4x4tIfEeqERKS0_.exit

bb.e:                                             ; preds = %bb.d
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.t = load float, ptr %i.s, align 4
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.v = load float, ptr %i.u, align 4
  %i.w = fcmp oeq float %i.t, %i.v
  br i1 %i.w, label %bb.f, label %_ZNK12aiMatrix4x4tIfEeqERKS0_.exit

bb.f:                                             ; preds = %bb.e
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.y = load float, ptr %i.x, align 4
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.aa = load float, ptr %i.z, align 4
  %i.ab = fcmp oeq float %i.y, %i.aa
  br i1 %i.ab, label %bb.g, label %_ZNK12aiMatrix4x4tIfEeqERKS0_.exit
end_hunk_0
