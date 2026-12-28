Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/raylib/original/rcore?download=true
inline.NumInlined: 1934
inline.NumDeleted: 137
loop-unroll.NumCompletelyUnrolled: 24
loop-unroll.NumRuntimeUnrolled: 17
loop-unroll.NumUnrolled: 45
begin_hunk_0_@GetScreenToWorldRayEx:bb.a
bb.d:                                             ; preds = %.sink.split, %bb.a
  %.sroa.041.0.vec.insert = insertelement <2 x float> poison, float %i.d, i64 0
  %.sroa.041.4.vec.insert = insertelement <2 x float> %.sroa.041.0.vec.insert, float %i.h, i64 1 ; 3 uses
  %i.fq = tail call { <2 x float>, float } @Vector3Unproject(<2 x float> %.sroa.041.4.vec.insert, float 0.000000e+00, ptr noundef nonnull byval(%struct.Matrix) align 8 %6, ptr noundef nonnull byval(%struct.Matrix) align 8 %5) ; 2 uses
  %.fca.0.extract35 = extractvalue { <2 x float>, float } %i.fq, 0
  %.fca.1.extract36 = extractvalue { <2 x float>, float } %i.fq, 1
  %i.fr = tail call { <2 x float>, float } @Vector3Unproject(<2 x float> %.sroa.041.4.vec.insert, float 1.000000e+00, ptr noundef nonnull byval(%struct.Matrix) align 8 %6, ptr noundef nonnull byval(%struct.Matrix) align 8 %5) ; 2 uses
  %.fca.0.extract24 = extractvalue { <2 x float>, float } %i.fr, 0
  %.fca.1.extract25 = extractvalue { <2 x float>, float } %i.fr, 1
  %i.fs = tail call { <2 x float>, float } @Vector3Unproject(<2 x float> %.sroa.041.4.vec.insert, float -1.000000e+00, ptr noundef nonnull byval(%struct.Matrix) align 8 %6, ptr noundef nonnull byval(%struct.Matrix) align 8 %5) ; 2 uses
  %.fca.0.extract14 = extractvalue { <2 x float>, float } %i.fs, 0
  %.fca.1.extract15 = extractvalue { <2 x float>, float } %i.fs, 1
  %i.ft = fsub <2 x float> %.fca.0.extract24, %.fca.0.extract35 ; 5 uses
  %i.fu = fsub float %.fca.1.extract25, %.fca.1.extract36 ; 4 uses
  %foldExtExtBinop91 = fmul <2 x float> %i.ft, %i.ft
  %i.fv = extractelement <2 x float> %foldExtExtBinop91, i64 1
  %i.fw = extractelement <2 x float> %i.ft, i64 0 ; 2 uses
  %i.fx = tail call float @llvm.fmuladd.f32(float %i.fw, float %i.fw, float %i.fv)
  %i.fy = tail call float @llvm.fmuladd.f32(float %i.fu, float %i.fu, float %i.fx) ; 2 uses
  %i.fz = fcmp une float %i.fy, 0.000000e+00
  br i1 %i.fz, label %bb.e, label %Vector3Normalize.exit

bb.e:                                             ; preds = %bb.d
  %sqrt.i74 = tail call float @llvm.sqrt.f32(float %i.fy)
  %i.ga = fdiv float 1.000000e+00, %sqrt.i74      ; 2 uses
  %i.gb = insertelement <2 x float> poison, float %i.ga, i64 0
  %i.gc = shufflevector <2 x float> %i.gb, <2 x float> poison, <2 x i32> zeroinitializer
  %i.gd = fmul <2 x float> %i.ft, %i.gc
  %i.ge = fmul float %i.fu, %i.ga
  br label %Vector3Normalize.exit

Vector3Normalize.exit:                            ; preds = %bb.d, %bb.e
  %.sroa.013.0.i = phi <2 x float> [ %i.gd, %bb.e ], [ %i.ft, %bb.d ]
  %.sroa.617.0.i = phi float [ %i.ge, %bb.e ], [ %i.fu, %bb.d ]
  switch i32 %i.cl, label %bb.h [
    i32 0, label %bb.f
    i32 1, label %bb.g
  ]

bb.f:                                             ; preds = %Vector3Normalize.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %0, ptr noundef nonnull align 8 dereferenceable(12) %2, i64 12, i1 false)
  br label %bb.h

bb.g:                                             ; preds = %Vector3Normalize.exit
  store <2 x float> %.fca.0.extract14, ptr %0, align 4
  %.sroa.423.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store float %.fca.1.extract15, ptr %.sroa.423.0..sroa_idx, align 4
  br label %bb.h

bb.h:                                             ; preds = %Vector3Normalize.exit, %bb.g, %bb.f
  %i.gf = getelementptr inbounds nuw i8, ptr %0, i64 12
  store <2 x float> %.sroa.013.0.i, ptr %i.gf, align 4
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 20
  store float %.sroa.617.0.i, ptr %.sroa.4.0..sroa_idx, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #56
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #56
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @GetCameraMatrix(ptr dead_on_unwind noalias nofree writable writeonly sret(%struct.Matrix) align 4 captures(none) initializes((0, 64)) %0, ptr nofree noundef readonly byval(%struct.Camera3D) align 8 captures(none) %1) local_unnamed_addr #27 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.03.0.copyload = load <2 x float>, ptr %1, align 8 ; 4 uses
  %.sroa.24.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.24.0.copyload = load float, ptr %.sroa.24.0..sroa_idx, align 8 ; 4 uses
  %.sroa.01.0.copyload = load <2 x float>, ptr %i.a, align 4
  %.sroa.22.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 20
  %.sroa.22.0.copyload = load float, ptr %.sroa.22.0..sroa_idx, align 4
  %.sroa.0.0.copyload = load <2 x float>, ptr %i.b, align 8 ; 3 uses
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.sroa.2.0.copyload = load float, ptr %.sroa.2.0..sroa_idx, align 8 ; 2 uses
  %.sroa.070.0.vec.extract.i = extractelement <2 x float> %.sroa.03.0.copyload, i64 0 ; 3 uses
  %.sroa.058.0.vec.extract.i = extractelement <2 x float> %.sroa.0.0.copyload, i64 0
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.g = fsub <2 x float> %.sroa.03.0.copyload, %.sroa.01.0.copyload ; 5 uses
  %i.h = fsub float %.sroa.24.0.copyload, %.sroa.22.0.copyload ; 3 uses
  %foldExtExtBinop = fmul <2 x float> %i.g, %i.g
  %i.i = extractelement <2 x float> %foldExtExtBinop, i64 1
  %i.j = extractelement <2 x float> %i.g, i64 0   ; 2 uses
  %i.k = tail call float @llvm.fmuladd.f32(float %i.j, float %i.j, float %i.i)
  %i.l = tail call float @llvm.fmuladd.f32(float %i.h, float %i.h, float %i.k) ; 2 uses
  %sqrt86.i = tail call float @llvm.sqrt.f32(float %i.l)
  %i.m = fcmp oeq float %i.l, 0.000000e+00
  %i.n = fdiv float 1.000000e+00, %sqrt86.i
  %i.o = select i1 %i.m, float 1.000000e+00, float %i.n
  %i.p = insertelement <2 x float> poison, float %i.o, i64 0
  %i.q = shufflevector <2 x float> %i.p, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.r = fmul <2 x float> %i.g, %i.q              ; 2 uses
  %i.s = shufflevector <2 x float> %i.g, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.t = insertelement <2 x float> %i.s, float %i.h, i64 1
  %i.u = fmul <2 x float> %i.t, %i.q              ; 5 uses
  %i.v = extractelement <2 x float> %i.u, i64 1   ; 3 uses
  %i.w = fneg float %i.v
  %i.x = fmul float %.sroa.058.0.vec.extract.i, %i.w
  %i.y = extractelement <2 x float> %i.r, i64 0   ; 5 uses
  %i.z = tail call float @llvm.fmuladd.f32(float %.sroa.2.0.copyload, float %i.y, float %i.x) ; 3 uses
  %i.aa = fneg <2 x float> %i.r
  %i.ab = shufflevector <2 x float> %.sroa.0.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.ac = insertelement <2 x float> %i.ab, float %.sroa.2.0.copyload, i64 1
  %i.ad = fmul <2 x float> %i.ac, %i.aa
  %i.ae = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %.sroa.0.0.copyload, <2 x float> %i.u, <2 x float> %i.ad) ; 3 uses
  %i.af = fmul float %i.z, %i.z
  %i.ag = extractelement <2 x float> %i.ae, i64 1 ; 2 uses
  %i.ah = tail call float @llvm.fmuladd.f32(float %i.ag, float %i.ag, float %i.af)
  %i.ai = extractelement <2 x float> %i.ae, i64 0 ; 2 uses
  %i.aj = tail call float @llvm.fmuladd.f32(float %i.ai, float %i.ai, float %i.ah) ; 2 uses
  %sqrt.i = tail call float @llvm.sqrt.f32(float %i.aj)
  %i.ak = fcmp oeq float %i.aj, 0.000000e+00
  %i.al = fdiv float 1.000000e+00, %sqrt.i
  %i.am = select i1 %i.ak, float 1.000000e+00, float %i.al ; 2 uses
  %i.an = fmul float %i.z, %i.am                  ; 4 uses
  %i.ao = insertelement <2 x float> poison, float %i.am, i64 0
  %i.ap = shufflevector <2 x float> %i.ao, <2 x float> poison, <2 x i32> zeroinitializer
  %i.aq = fmul <2 x float> %i.ae, %i.ap           ; 3 uses
  %i.ar = fneg float %i.an
  %i.as = fmul float %i.v, %i.ar
  %i.at = extractelement <2 x float> %i.aq, i64 0 ; 3 uses
  %i.au = fneg float %i.at
  %i.av = fmul float %i.y, %i.au
  %i.aw = insertelement <2 x float> poison, float %i.as, i64 0
  %i.ax = insertelement <2 x float> %i.aw, float %i.av, i64 1
  %i.ay = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.u, <2 x float> %i.aq, <2 x float> %i.ax) ; 3 uses
  %i.az = extractelement <2 x float> %i.aq, i64 1 ; 3 uses
  %i.ba = fneg float %i.az
  %i.bb = extractelement <2 x float> %i.u, i64 0  ; 2 uses
  %i.bc = fmul float %i.bb, %i.ba
  %i.bd = tail call float @llvm.fmuladd.f32(float %i.y, float %i.an, float %i.bc) ; 2 uses
  store float %i.az, ptr %0, align 4, !alias.scope !290
  store float %i.y, ptr %i.d, align 4, !alias.scope !290
  store float %i.an, ptr %i.f, align 4, !alias.scope !290
  store <2 x float> %i.ay, ptr %i.c, align 4, !alias.scope !290
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 8
  store float %i.at, ptr %i.bf, align 4, !alias.scope !290
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 24
  store float %i.bd, ptr %i.bg, align 4, !alias.scope !290
  store <2 x float> %i.u, ptr %i.be, align 4, !alias.scope !290
  %i.bh = extractelement <2 x float> %.sroa.03.0.copyload, i64 1 ; 2 uses
  %i.bi = fmul float %i.bh, %i.an
  %i.bj = tail call float @llvm.fmuladd.f32(float %i.az, float %.sroa.070.0.vec.extract.i, float %i.bi)
  %i.bk = tail call float @llvm.fmuladd.f32(float %i.at, float %.sroa.24.0.copyload, float %i.bj)
  %i.bl = fneg float %i.bk
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 12
  store float %i.bl, ptr %i.bm, align 4, !alias.scope !290
  %foldExtExtBinop6 = fmul <2 x float> %.sroa.03.0.copyload, %i.ay
  %i.bn = extractelement <2 x float> %foldExtExtBinop6, i64 1
  %i.bo = extractelement <2 x float> %i.ay, i64 0
  %i.bp = tail call float @llvm.fmuladd.f32(float %i.bo, float %.sroa.070.0.vec.extract.i, float %i.bn)
  %i.bq = tail call float @llvm.fmuladd.f32(float %i.bd, float %.sroa.24.0.copyload, float %i.bp)
  %i.br = fneg float %i.bq
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 28
  store float %i.br, ptr %i.bs, align 4, !alias.scope !290
  %i.bt = fmul float %i.bh, %i.bb
  %i.bu = tail call float @llvm.fmuladd.f32(float %i.y, float %.sroa.070.0.vec.extract.i, float %i.bt)
  %i.bv = tail call float @llvm.fmuladd.f32(float %i.v, float %.sroa.24.0.copyload, float %i.bu)
  %i.bw = fneg float %i.bv
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 44
  store float %i.bw, ptr %i.bx, align 4, !alias.scope !290
  store <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 1.000000e+00>, ptr %i.e, align 4, !alias.scope !290
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, errnomem: readwrite, target_mem: none) uwtable
define <2 x float> @GetWorldToScreen(<2 x float> %0, float %1, ptr nofree noundef readonly byval(%struct.Camera3D) align 8 captures(none) %2) local_unnamed_addr #44 {
bb.a:
  %i.a = load i32, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 28), align 4
  %i.b = load i32, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 32), align 8
  %i.c = tail call <2 x float> @GetWorldToScreenEx(<2 x float> %0, float %1, ptr noundef nonnull byval(%struct.Camera3D) align 8 %2, i32 noundef %i.a, i32 noundef %i.b)
  ret <2 x float> %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, errnomem: readwrite, target_mem: none) uwtable
define <2 x float> @GetWorldToScreenEx(<2 x float> %0, float %1, ptr nofree noundef readonly byval(%struct.Camera3D) align 8 captures(none) %2, i32 noundef %3, i32 noundef %4) local_unnamed_addr #44 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.b = load i32, ptr %i.a, align 8
  switch i32 %i.b, label %bb.d [
    i32 0, label %bb.b
    i32 1, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 36
  %i.d = load float, ptr %i.c, align 4
  %i.e = fmul float %i.d, f0x3C8EFA35
  %i.f = fpext float %i.e to double
  %i.g = sitofp i32 %3 to double
  %i.h = sitofp i32 %4 to double
  %i.i = fdiv double %i.g, %i.h
  %i.j = load double, ptr @rlCullDistanceNear, align 8 ; 2 uses
  %i.k = fmul double %i.f, 5.000000e-01
  %i.l = tail call double @tan(double noundef %i.k) #56, !noalias !293
  %i.m = fmul double %i.j, %i.l                   ; 2 uses
  %i.n = fmul double %i.i, %i.m
  %i.o = insertelement <2 x double> poison, double %i.n, i64 0
  %i.p = insertelement <2 x double> %i.o, double %i.m, i64 1 ; 3 uses
  %5 = shufflevector <2 x double> %i.p, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.q = shufflevector <2 x double> %i.p, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.r = fadd <4 x double> %5, %i.q
  %i.s = fptrunc <4 x double> %i.r to <4 x float>
  %i.t = shufflevector <2 x double> %i.p, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.u = insertelement <4 x double> poison, double %i.j, i64 0
  %i.v = shufflevector <4 x double> %i.u, <4 x double> poison, <4 x i32> <i32 0, i32 0, i32 poison, i32 poison>
  %i.w = shufflevector <4 x double> %i.t, <4 x double> %i.v, <4 x i32> <i32 4, i32 5, i32 0, i32 1>
  %i.x = fptrunc <4 x double> %i.w to <4 x float> ; 3 uses
  %i.y = shufflevector <4 x float> <float 2.000000e+00, float 2.000000e+00, float poison, float poison>, <4 x float> %i.x, <4 x i32> <i32 0, i32 1, i32 6, i32 7> ; 2 uses
  %i.z = fmul <4 x float> %i.y, %i.x
  %i.aa = fsub <4 x float> %i.x, %i.y
  %i.ab = shufflevector <4 x float> %i.z, <4 x float> %i.aa, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.ac = fdiv <4 x float> %i.ab, %i.s
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.ad = sitofp i32 %3 to double
  %i.ae = sitofp i32 %4 to double
  %i.af = fdiv double %i.ad, %i.ae
  %i.ag = getelementptr inbounds nuw i8, ptr %2, i64 36
  %i.ah = load float, ptr %i.ag, align 4
  %i.ai = fpext float %i.ah to double
  %i.aj = fmul double %i.ai, 5.000000e-01         ; 2 uses
  %i.ak = fmul double %i.af, %i.aj
  %i.al = insertelement <2 x double> poison, double %i.ak, i64 0
  %i.am = insertelement <2 x double> %i.al, double %i.aj, i64 1 ; 3 uses
  %i.an = fadd <2 x double> %i.am, %i.am
  %i.ao = fptrunc <2 x double> %i.an to <2 x float> ; 2 uses
  %i.ap = fdiv <2 x float> splat (float 2.000000e+00), %i.ao
  %i.aq = fptrunc <2 x double> %i.am to <2 x float> ; 2 uses
  %i.ar = fsub <2 x float> %i.aq, %i.aq
  %i.as = fneg <2 x float> %i.ar
  %i.at = fdiv <2 x float> %i.as, %i.ao           ; 2 uses
  %i.au = shufflevector <2 x float> %i.ap, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.av = shufflevector <4 x float> %i.au, <4 x float> <float poison, float poison, float 0.000000e+00, float 0.000000e+00>, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.aw = shufflevector <2 x float> <float poison, float 1.000000e+00>, <2 x float> %i.at, <2 x i32> <i32 3, i32 1>
  %i.ax = extractelement <2 x float> %i.at, i64 0
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.c, %bb.b
  %.sroa.44.0 = phi float [ 0.000000e+00, %bb.a ], [ -1.000000e+00, %bb.b ], [ 0.000000e+00, %bb.c ]
  %.sroa.1370.0 = phi float [ 0.000000e+00, %bb.a ], [ 0.000000e+00, %bb.b ], [ %i.ax, %bb.c ]
  %i.ay = phi <4 x float> [ <float 1.000000e+00, float 1.000000e+00, float 0.000000e+00, float 0.000000e+00>, %bb.a ], [ %i.ac, %bb.b ], [ %i.av, %bb.c ] ; 4 uses
  %i.az = phi <2 x float> [ <float 0.000000e+00, float 1.000000e+00>, %bb.a ], [ zeroinitializer, %bb.b ], [ %i.aw, %bb.c ]
  %i.ba = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.bb = getelementptr inbounds nuw i8, ptr %2, i64 24
  %.sroa.021.0.copyload = load <2 x float>, ptr %2, align 8 ; 3 uses
  %.sroa.222.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.222.0.copyload = load float, ptr %.sroa.222.0..sroa_idx, align 8 ; 2 uses
  %.sroa.019.0.copyload = load <2 x float>, ptr %i.ba, align 4
  %.sroa.220.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 20
  %.sroa.220.0.copyload = load float, ptr %.sroa.220.0..sroa_idx, align 4
  %.sroa.018.0.copyload = load <2 x float>, ptr %i.bb, align 8 ; 3 uses
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 32
  %.sroa.2.0.copyload = load float, ptr %.sroa.2.0..sroa_idx, align 8 ; 2 uses
  %.sroa.058.0.vec.extract.i = extractelement <2 x float> %.sroa.018.0.copyload, i64 0
  %i.bc = fsub <2 x float> %.sroa.021.0.copyload, %.sroa.019.0.copyload ; 5 uses
  %i.bd = fsub float %.sroa.222.0.copyload, %.sroa.220.0.copyload ; 3 uses
  %foldExtExtBinop = fmul <2 x float> %i.bc, %i.bc
  %i.be = extractelement <2 x float> %foldExtExtBinop, i64 1
  %i.bf = extractelement <2 x float> %i.bc, i64 0 ; 2 uses
  %i.bg = tail call float @llvm.fmuladd.f32(float %i.bf, float %i.bf, float %i.be)
  %i.bh = tail call float @llvm.fmuladd.f32(float %i.bd, float %i.bd, float %i.bg) ; 2 uses
  %sqrt86.i = tail call float @llvm.sqrt.f32(float %i.bh)
  %i.bi = fcmp oeq float %i.bh, 0.000000e+00
  %i.bj = fdiv float 1.000000e+00, %sqrt86.i
  %i.bk = select i1 %i.bi, float 1.000000e+00, float %i.bj
  %i.bl = insertelement <2 x float> poison, float %i.bk, i64 0
  %i.bm = shufflevector <2 x float> %i.bl, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.bn = fmul <2 x float> %i.bc, %i.bm           ; 4 uses
  %i.bo = shufflevector <2 x float> %i.bc, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.bp = insertelement <2 x float> %i.bo, float %i.bd, i64 1
  %i.bq = fmul <2 x float> %i.bp, %i.bm           ; 6 uses
  %i.br = extractelement <2 x float> %i.bq, i64 1 ; 3 uses
  %i.bs = fneg float %i.br
  %i.bt = fmul float %.sroa.058.0.vec.extract.i, %i.bs
  %i.bu = extractelement <2 x float> %i.bn, i64 0 ; 2 uses
  %i.bv = tail call float @llvm.fmuladd.f32(float %.sroa.2.0.copyload, float %i.bu, float %i.bt) ; 3 uses
  %i.bw = fneg <2 x float> %i.bn
  %i.bx = shufflevector <2 x float> %.sroa.018.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.by = insertelement <2 x float> %i.bx, float %.sroa.2.0.copyload, i64 1
  %i.bz = fmul <2 x float> %i.by, %i.bw
  %i.ca = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %.sroa.018.0.copyload, <2 x float> %i.bq, <2 x float> %i.bz) ; 3 uses
  %i.cb = fmul float %i.bv, %i.bv
  %i.cc = extractelement <2 x float> %i.ca, i64 1 ; 2 uses
  %i.cd = tail call float @llvm.fmuladd.f32(float %i.cc, float %i.cc, float %i.cb)
  %i.ce = extractelement <2 x float> %i.ca, i64 0 ; 2 uses
  %i.cf = tail call float @llvm.fmuladd.f32(float %i.ce, float %i.ce, float %i.cd) ; 2 uses
  %sqrt.i = tail call float @llvm.sqrt.f32(float %i.cf)
  %i.cg = fcmp oeq float %i.cf, 0.000000e+00
  %i.ch = fdiv float 1.000000e+00, %sqrt.i
  %i.ci = select i1 %i.cg, float 1.000000e+00, float %i.ch ; 2 uses
  %i.cj = fmul float %i.bv, %i.ci                 ; 3 uses
  %i.ck = insertelement <2 x float> poison, float %i.ci, i64 0
  %i.cl = shufflevector <2 x float> %i.ck, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cm = fmul <2 x float> %i.ca, %i.cl           ; 5 uses
  %i.cn = fneg float %i.cj
  %i.co = fmul float %i.br, %i.cn
  %i.cp = extractelement <2 x float> %i.cm, i64 0
  %i.cq = extractelement <2 x float> %i.bq, i64 0
  %i.cr = tail call float @llvm.fmuladd.f32(float %i.cq, float %i.cp, float %i.co)
  %i.cs = fneg <2 x float> %i.cm                  ; 2 uses
  %foldExtExtBinop78 = fmul <2 x float> %i.bn, %i.cs
  %i.ct = extractelement <2 x float> %foldExtExtBinop78, i64 0
  %i.cu = extractelement <2 x float> %i.cm, i64 1
  %i.cv = tail call float @llvm.fmuladd.f32(float %i.br, float %i.cu, float %i.ct)
  %shift = shufflevector <2 x float> %i.cs, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop80 = fmul <2 x float> %i.bq, %shift
  %i.cw = extractelement <2 x float> %foldExtExtBinop80, i64 0
  %i.cx = tail call float @llvm.fmuladd.f32(float %i.bu, float %i.cj, float %i.cw)
  %.sroa.0.0.vec.extract.i = extractelement <2 x float> %0, i64 0
  %.sroa.0.4.vec.extract.i = extractelement <2 x float> %0, i64 1
  %i.cy = fmul float %.sroa.0.4.vec.extract.i, 0.000000e+00
  %i.cz = tail call float @llvm.fmuladd.f32(float %.sroa.0.0.vec.extract.i, float 0.000000e+00, float %i.cy)
  %i.da = tail call float @llvm.fmuladd.f32(float %1, float 0.000000e+00, float %i.cz)
  %i.db = fadd float %i.da, 1.000000e+00          ; 2 uses
  %i.dc = extractelement <4 x float> %i.ay, i64 0
  %i.dd = extractelement <4 x float> %i.ay, i64 2
  %i.de = extractelement <4 x float> %i.ay, i64 1
  %i.df = shufflevector <2 x float> %.sroa.021.0.copyload, <2 x float> poison, <3 x i32> <i32 1, i32 1, i32 1>
  %i.dg = shufflevector <2 x float> %i.bq, <2 x float> poison, <3 x i32> <i32 0, i32 poison, i32 poison>
  %i.dh = insertelement <3 x float> %i.dg, float %i.cj, i64 1
  %i.di = insertelement <3 x float> %i.dh, float %i.cv, i64 2 ; 2 uses
  %i.dj = fmul <3 x float> %i.df, %i.di
  %i.dk = shufflevector <2 x float> %i.cm, <2 x float> %i.bn, <3 x i32> <i32 2, i32 1, i32 poison>
  %i.dl = insertelement <3 x float> %i.dk, float %i.cr, i64 2 ; 2 uses
  %i.dm = shufflevector <2 x float> %.sroa.021.0.copyload, <2 x float> poison, <3 x i32> zeroinitializer
  %i.dn = tail call <3 x float> @llvm.fmuladd.v3f32(<3 x float> %i.dl, <3 x float> %i.dm, <3 x float> %i.dj)
  %i.do = shufflevector <2 x float> %i.cm, <2 x float> %i.bq, <3 x i32> <i32 3, i32 0, i32 poison>
  %i.dp = insertelement <3 x float> %i.do, float %i.cx, i64 2 ; 2 uses
  %i.dq = insertelement <3 x float> poison, float %.sroa.222.0.copyload, i64 0
  %i.dr = shufflevector <3 x float> %i.dq, <3 x float> poison, <3 x i32> zeroinitializer
  %i.ds = tail call <3 x float> @llvm.fmuladd.v3f32(<3 x float> %i.dp, <3 x float> %i.dr, <3 x float> %i.dn)
  %i.dt = shufflevector <2 x float> %0, <2 x float> poison, <3 x i32> <i32 1, i32 1, i32 1>
  %i.du = fmul <3 x float> %i.dt, %i.di
  %i.dv = shufflevector <2 x float> %0, <2 x float> poison, <3 x i32> zeroinitializer
  %i.dw = tail call <3 x float> @llvm.fmuladd.v3f32(<3 x float> %i.dl, <3 x float> %i.dv, <3 x float> %i.du)
  %i.dx = insertelement <3 x float> poison, float %1, i64 0
  %i.dy = shufflevector <3 x float> %i.dx, <3 x float> poison, <3 x i32> zeroinitializer
  %i.dz = tail call <3 x float> @llvm.fmuladd.v3f32(<3 x float> %i.dp, <3 x float> %i.dy, <3 x float> %i.dw)
  %i.ea = fsub <3 x float> %i.dz, %i.ds           ; 5 uses
  %i.eb = extractelement <3 x float> %i.ea, i64 2 ; 2 uses
  %i.ec = fmul float %i.eb, 0.000000e+00          ; 2 uses
  %i.ed = extractelement <3 x float> %i.ea, i64 1
  %i.ee = tail call float @llvm.fmuladd.f32(float %i.dc, float %i.ed, float %i.ec)
  %i.ef = extractelement <3 x float> %i.ea, i64 0
  %i.eg = tail call float @llvm.fmuladd.f32(float %i.dd, float %i.ef, float %i.ee)
  %i.eh = tail call float @llvm.fmuladd.f32(float %.sroa.1370.0, float %i.db, float %i.eg)
  %i.ei = fmul float %i.de, %i.eb
  %i.ej = shufflevector <3 x float> %i.ea, <3 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.ek = insertelement <2 x float> poison, float %i.ei, i64 0
  %i.el = insertelement <2 x float> %i.ek, float %i.ec, i64 1
  %i.em = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ej, <2 x float> zeroinitializer, <2 x float> %i.el)
  %i.en = shufflevector <4 x float> %i.ay, <4 x float> poison, <2 x i32> <i32 3, i32 poison>
  %i.eo = insertelement <2 x float> %i.en, float %.sroa.44.0, i64 1
  %i.ep = shufflevector <3 x float> %i.ea, <3 x float> poison, <2 x i32> zeroinitializer
  %i.eq = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.eo, <2 x float> %i.ep, <2 x float> %i.em)
  %i.er = insertelement <2 x float> poison, float %i.db, i64 0
  %i.es = shufflevector <2 x float> %i.er, <2 x float> poison, <2 x i32> zeroinitializer
  %i.et = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.az, <2 x float> %i.es, <2 x float> %i.eq) ; 2 uses
  %i.eu = extractelement <2 x float> %i.et, i64 1 ; 2 uses
  %i.ev = fdiv float %i.eh, %i.eu
  %i.ew = insertelement <2 x i32> poison, i32 %3, i64 0
  %i.ex = insertelement <2 x i32> %i.ew, i32 %4, i64 1
  %i.ey = sitofp <2 x i32> %i.ex to <2 x float>
  %i.ez = extractelement <2 x float> %i.et, i64 0
  %i.fa = fdiv float %i.ez, %i.eu
  %i.fb = insertelement <2 x float> <float poison, float 1.000000e+00>, float %i.ev, i64 0
  %i.fc = insertelement <2 x float> <float -1.000000e+00, float poison>, float %i.fa, i64 1
  %i.fd = fsub <2 x float> %i.fb, %i.fc
  %i.fe = fmul <2 x float> %i.fd, splat (float 5.000000e-01)
  %i.ff = fmul <2 x float> %i.fe, %i.ey
  ret <2 x float> %i.ff
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite, errnomem: write) uwtable
define <2 x float> @GetWorldToScreen2D(<2 x float> %0, ptr nofree noundef readonly byval(%struct.Camera2D) align 8 captures(none) %1) local_unnamed_addr #24 {
bb.a:
  %2 = alloca %struct.Matrix, align 8             ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #56
  call void @GetCameraMatrix2D(ptr dead_on_unwind nonnull writable sret(%struct.Matrix) align 4 %2, ptr noundef nonnull byval(%struct.Camera2D) align 8 %1)
  %i.a = load <8 x float>, ptr %2, align 8        ; 4 uses
  %i.b = shufflevector <2 x float> %0, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.c = shufflevector <8 x float> %i.a, <8 x float> poison, <2 x i32> <i32 1, i32 5>
  %i.d = fmul <2 x float> %i.b, %i.c
  %i.e = shufflevector <8 x float> %i.a, <8 x float> poison, <2 x i32> <i32 0, i32 4>
  %i.f = shufflevector <2 x float> %0, <2 x float> poison, <2 x i32> zeroinitializer
  %i.g = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.e, <2 x float> %i.f, <2 x float> %i.d)
  %i.h = shufflevector <8 x float> %i.a, <8 x float> poison, <2 x i32> <i32 2, i32 6>
  %i.i = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.h, <2 x float> zeroinitializer, <2 x float> %i.g)
  %i.j = shufflevector <8 x float> %i.a, <8 x float> poison, <2 x i32> <i32 3, i32 7>
  %i.k = fadd <2 x float> %i.j, %i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #56
  ret <2 x float> %i.k
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite, errnomem: write) uwtable
define <2 x float> @GetScreenToWorld2D(<2 x float> %0, ptr nofree noundef readonly byval(%struct.Camera2D) align 8 captures(none) %1) local_unnamed_addr #24 {
bb.a:
  %2 = alloca %struct.Matrix, align 8             ; 4 uses
  %3 = alloca %struct.Matrix, align 8             ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #56
end_hunk_0
