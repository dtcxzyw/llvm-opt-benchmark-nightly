Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/vf_v360?download=true
inline.NumInlined: 74
inline.NumDeleted: 32
loop-unroll.NumCompletelyUnrolled: 107
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 117
begin_hunk_0_@equisolid_to_xyz:bb.a
  %i.u = fdiv nsz <2 x float> %i.l, %i.t
  %i.v = insertelement <2 x float> poison, float %sin, i64 0
  %i.w = shufflevector <2 x float> %i.v, <2 x float> poison, <2 x i32> zeroinitializer
  %i.x = fmul nsz <2 x float> %i.u, %i.w
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sink = phi float [ %cos, %bb.b ], [ 1.000000e+00, %bb.a ]
  %i.y = phi <2 x float> [ %i.x, %bb.b ], [ zeroinitializer, %bb.a ]
  store <2 x float> %i.y, ptr %5, align 4, !tbaa !29
  %i.z = getelementptr inbounds nuw i8, ptr %5, i64 8
  store float %.sink, ptr %i.z, align 4, !tbaa !29
  ret i32 1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef i32 @prepare_equisolid_out(ptr nofree noundef readonly captures(none) %0) unnamed_addr #9 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !28   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 260
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 284
  %i.e = load <2 x float>, ptr %i.c, align 4, !tbaa !29
  %i.f = fpext nsz <2 x float> %i.e to <2 x double>
  %i.g = fmul nsz <2 x double> %i.f, splat (double f0x400921FB54442D18)
  %i.h = fdiv nsz <2 x double> %i.g, splat (double 7.200000e+02)
  %i.i = fptrunc nsz <2 x double> %i.h to <2 x float>
  %i.j = tail call nsz <2 x float> @llvm.sin.v2f32(<2 x float> %i.i)
  store <2 x float> %i.j, ptr %i.d, align 4, !tbaa !29
  ret i32 0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal range(i32 0, 2) i32 @orthographic_to_xyz(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, ptr nofree noundef writeonly captures(none) initializes((0, 12)) %5) #0 {
bb.a:
  %i.a = insertelement <2 x i32> poison, i32 %3, i64 0
  %i.b = insertelement <2 x i32> %i.a, i32 %4, i64 1
  %i.c = sitofp nsz <2 x i32> %i.b to <2 x float>
  %i.d = insertelement <2 x i32> poison, i32 %1, i64 0
  %i.e = insertelement <2 x i32> %i.d, i32 %2, i64 1
  %i.f = sitofp nsz <2 x i32> %i.e to <2 x float>
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 284
  %i.h = tail call nnan nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.f, <2 x float> splat (float 2.000000e+00), <2 x float> splat (float 1.000000e+00))
  %i.i = fdiv nsz <2 x float> %i.h, %i.c
  %i.j = fadd nsz <2 x float> %i.i, splat (float -1.000000e+00)
  %i.k = load <2 x float>, ptr %i.g, align 4, !tbaa !29
  %i.l = fmul nsz <2 x float> %i.j, %i.k          ; 3 uses
  %i.m = extractelement <2 x float> %i.l, i64 0
  %i.n = extractelement <2 x float> %i.l, i64 1
  %i.o = tail call nsz float @hypotf(float noundef %i.m, float noundef %i.n) #20
  %i.p = tail call nsz float @llvm.asin.f32(float %i.o)
  %i.q = tail call nsz float @llvm.cos.f32(float %i.p) ; 2 uses
  %i.r = fcmp nsz ogt float %i.q, 0.000000e+00    ; 3 uses
  %storemerge = select i1 %i.r, float %i.q, float 1.000000e+00
  %.0 = select i1 %i.r, i32 1, i32 0
  %i.s = select i1 %i.r, <2 x float> %i.l, <2 x float> zeroinitializer
  %i.t = getelementptr inbounds nuw i8, ptr %5, i64 8
  store float %storemerge, ptr %i.t, align 4, !tbaa !29
  store <2 x float> %i.s, ptr %5, align 4, !tbaa !29
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef i32 @prepare_orthographic_out(ptr nofree noundef readonly captures(none) %0) unnamed_addr #9 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !28   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 260
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 284
  %i.e = load <2 x float>, ptr %i.c, align 4, !tbaa !29 ; 2 uses
  %i.f = fcmp nsz ogt <2 x float> %i.e, splat (float 1.800000e+02)
  %i.g = fpext nsz <2 x float> %i.e to <2 x double>
  %i.h = fmul nsz <2 x double> %i.g, splat (double f0x400921FB54442D18)
  %i.i = fdiv nsz <2 x double> %i.h, splat (double 3.600000e+02)
  %i.j = fptrunc nsz <2 x double> %i.i to <2 x float>
  %i.k = tail call nsz <2 x float> @llvm.sin.v2f32(<2 x float> %i.j)
  %i.l = select <2 x i1> %i.f, <2 x float> splat (float 1.000000e+00), <2 x float> %i.k
  store <2 x float> %i.l, ptr %i.d, align 4, !tbaa !29
  ret i32 0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define internal noundef i32 @octahedron_to_xyz(ptr nofree readnone captures(none) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, ptr nofree noundef writeonly captures(none) initializes((0, 12)) %5) #8 {
bb.a:
  %i.a = insertelement <2 x i32> poison, i32 %3, i64 0
  %i.b = insertelement <2 x i32> %i.a, i32 %4, i64 1
  %i.c = sitofp nsz <2 x i32> %i.b to <2 x float>
  %i.d = insertelement <2 x i32> poison, i32 %1, i64 0
  %i.e = insertelement <2 x i32> %i.d, i32 %2, i64 1
  %i.f = sitofp nsz <2 x i32> %i.e to <2 x float>
  %i.g = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.f, <2 x float> splat (float 2.000000e+00), <2 x float> splat (float 1.000000e+00))
  %i.h = fdiv nsz <2 x float> %i.g, %i.c
  %i.i = fadd nsz <2 x float> %i.h, splat (float -1.000000e+00) ; 3 uses
  %i.j = tail call nsz <2 x float> @llvm.fabs.v2f32(<2 x float> %i.i) ; 2 uses
  %i.k = tail call reassoc nsz float @llvm.vector.reduce.fadd.v2f32(float 0.000000e+00, <2 x float> %i.j) ; 2 uses
  %i.l = fsub nsz float 1.000000e+00, %i.k
  %i.m = getelementptr inbounds nuw i8, ptr %5, i64 8
  store float %i.l, ptr %i.m, align 4, !tbaa !29
  %i.n = fcmp nsz ogt float %i.k, 1.000000e+00
  br i1 %i.n, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.o = fsub nsz <2 x float> splat (float 1.000000e+00), %i.j
  %i.p = shufflevector <2 x float> %i.o, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.q = fcmp nsz ogt <2 x float> %i.i, zeroinitializer
  %i.r = fneg nsz <2 x float> %i.p
  %i.s = select <2 x i1> %i.q, <2 x float> %i.p, <2 x float> %i.r
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.t = phi <2 x float> [ %i.s, %bb.b ], [ %i.i, %bb.a ]
  store <2 x float> %i.t, ptr %5, align 4, !tbaa !29
  ret i32 1
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -22, 1) i32 @get_output_dimension(ptr noundef %0, ptr noundef %1, float noundef %2, ptr nofree noundef nonnull writeonly captures(none) %3) unnamed_addr #4 {
bb.a:
  %i.a = tail call float @llvm.fabs.f32(float %2)
  %i.b = fcmp ueq float %i.a, +inf
  %i.c = fcmp nsz olt float %2, 1.000000e+00
  %or.cond = or i1 %i.c, %i.b
  %i.d = fcmp nsz ogt float %2, 3.276700e+04
  %or.cond3 = or i1 %i.d, %or.cond
  br i1 %or.cond3, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = fpext nsz float %2 to double
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %0, i32 noundef 16, ptr noundef nonnull @.str.26, ptr noundef %1, double noundef %i.e, i32 noundef 32767) #17
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.f = tail call i64 @llvm.lrint.i64.f32(float %2)
  %i.g = trunc i64 %i.f to i32
  store i32 %i.g, ptr %3, align 4, !tbaa !57
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0 = phi i32 [ -22, %bb.b ], [ 0, %bb.c ]
  ret i32 %.0
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.tan.f32(float) #12

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare i32 @ff_filter_get_nb_threads(ptr noundef) local_unnamed_addr #13

declare i32 @av_pix_fmt_count_planes(i32 noundef) local_unnamed_addr #6

declare noalias ptr @av_calloc(i64 noundef, i64 noundef) local_unnamed_addr #6

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal fastcc void @calculate_rotation(float noundef %0, float noundef %1, float noundef %2, ptr nofree noundef captures(none) initializes((16, 32)) %3, ptr nofree noundef readonly captures(none) %4) unnamed_addr #14 {
bb.a:
  %i.a = alloca [3 x [4 x float]], align 16       ; 15 uses
  %i.b = insertelement <2 x float> poison, float %0, i64 0
  %i.c = insertelement <2 x float> %i.b, float %1, i64 1
  %i.d = fpext nsz <2 x float> %i.c to <2 x double>
  %i.e = fpext nsz float %2 to double
  %i.f = fmul nsz double %i.e, f0x400921FB54442D18
  %i.g = fdiv nsz double %i.f, 1.800000e+02
  %i.h = fptrunc nsz double %i.g to float
  %i.i = fmul nsz <2 x double> %i.d, splat (double f0x400921FB54442D18)
  %i.j = fdiv nsz <2 x double> %i.i, splat (double 1.800000e+02)
  %i.k = fptrunc nsz <2 x double> %i.j to <2 x float>
  %i.l = fmul nsz <2 x float> %i.k, splat (float 5.000000e-01)
  %i.m = tail call nsz { <2 x float>, <2 x float> } @llvm.sincos.v2f32(<2 x float> %i.l) ; 2 uses
  %i.n = extractvalue { <2 x float>, <2 x float> } %i.m, 0 ; 2 uses
  %i.o = extractelement <2 x float> %i.n, i64 0
  %i.p = extractvalue { <2 x float>, <2 x float> } %i.m, 1 ; 2 uses
  %i.q = extractelement <2 x float> %i.p, i64 0
  %i.r = extractelement <2 x float> %i.n, i64 1
  %i.s = extractelement <2 x float> %i.p, i64 1
  %i.t = fmul nsz float %i.h, 5.000000e-01
  %sincos25 = tail call nsz { float, float } @llvm.sincos.f32(float %i.t) ; 2 uses
  %sin26 = extractvalue { float, float } %sincos25, 0
  %cos27 = extractvalue { float, float } %sincos25, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  store float %i.q, ptr %i.a, align 16, !tbaa !29
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  store float 0.000000e+00, ptr %i.u, align 4, !tbaa !29
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store float %i.o, ptr %i.v, align 8, !tbaa !29
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  store float 0.000000e+00, ptr %i.w, align 4, !tbaa !29
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store float %i.s, ptr %i.x, align 16, !tbaa !29
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 20
  store float %i.r, ptr %i.y, align 4, !tbaa !29
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store <2 x float> zeroinitializer, ptr %i.z, align 8, !tbaa !29
  %i.aa = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store float %cos27, ptr %i.aa, align 16, !tbaa !29
  %i.ab = getelementptr inbounds nuw i8, ptr %i.a, i64 36
  store <2 x float> zeroinitializer, ptr %i.ab, align 4, !tbaa !29
  %i.ac = getelementptr inbounds nuw i8, ptr %i.a, i64 44
  store float %sin26, ptr %i.ac, align 4, !tbaa !29
  %i.ad = load i32, ptr %4, align 4, !tbaa !57
  %i.ae = sext i32 %i.ad to i64
  %i.af = getelementptr inbounds [16 x i8], ptr %i.a, i64 %i.ae ; 3 uses
  %i.ag = load float, ptr %i.af, align 16, !tbaa !29 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %3, i64 4
  %5 = getelementptr inbounds nuw i8, ptr %i.af, i64 4
  %i.ai = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %i.aj = getelementptr inbounds nuw i8, ptr %4, i64 4
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !57
  %i.al = sext i32 %i.ak to i64
  %i.am = getelementptr inbounds [16 x i8], ptr %i.a, i64 %i.al ; 3 uses
  %i.an = load float, ptr %i.am, align 16, !tbaa !29 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.am, i64 4
  %i.ap = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  %i.aq = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !57
  %i.as = sext i32 %i.ar to i64
  %i.at = getelementptr inbounds [16 x i8], ptr %i.a, i64 %i.as ; 2 uses
  %i.au = load float, ptr %i.at, align 16, !tbaa !29
  %i.av = getelementptr inbounds nuw i8, ptr %i.at, i64 4 ; 2 uses
  %i.aw = load float, ptr %3, align 4, !tbaa !29  ; 2 uses
  %6 = load float, ptr %i.ai, align 8, !tbaa !29
  %i.ax = load <3 x float>, ptr %5, align 4, !tbaa !29 ; 5 uses
  %i.ay = shufflevector <3 x float> %i.ax, <3 x float> poison, <4 x i32> <i32 2, i32 2, i32 0, i32 1>
  %7 = extractelement <3 x float> %i.ax, i64 0
  %i.az = fneg nsz float %7
  %i.ba = load <3 x float>, ptr %i.ah, align 4, !tbaa !29 ; 4 uses
  %i.bb = extractelement <3 x float> %i.ba, i64 0
  %i.bc = fmul nsz float %i.bb, %i.az
  %i.bd = tail call nsz float @llvm.fmuladd.f32(float %i.aw, float %i.ag, float %i.bc)
  %i.be = fneg nsz <3 x float> %i.ba              ; 3 uses
  %i.bf = shufflevector <3 x float> %i.be, <3 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 2>
  %i.bg = extractelement <3 x float> %i.be, i64 1
  %i.bh = tail call nsz float @llvm.fmuladd.f32(float %i.bg, float %6, float %i.bd)
  %i.bi = extractelement <3 x float> %i.be, i64 2
  %i.bj = extractelement <3 x float> %i.ax, i64 2
  %i.bk = tail call nsz float @llvm.fmuladd.f32(float %i.bi, float %i.bj, float %i.bh) ; 2 uses
  %i.bl = insertelement <4 x float> poison, float %i.aw, i64 0
  %i.bm = shufflevector <4 x float> %i.bl, <4 x float> poison, <4 x i32> zeroinitializer
  %i.bn = shufflevector <3 x float> %i.ax, <3 x float> poison, <4 x i32> <i32 1, i32 1, i32 2, i32 0>
  %i.bo = fmul nsz <4 x float> %i.bm, %i.bn
  %i.bp = shufflevector <3 x float> %i.ba, <3 x float> poison, <4 x i32> <i32 1, i32 1, i32 2, i32 0>
  %i.bq = insertelement <4 x float> poison, float %i.ag, i64 0
  %i.br = shufflevector <4 x float> %i.bq, <4 x float> poison, <4 x i32> zeroinitializer
  %i.bs = tail call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.bp, <4 x float> %i.br, <4 x float> %i.bo)
  %i.bt = shufflevector <3 x float> %i.ba, <3 x float> poison, <4 x i32> <i32 2, i32 2, i32 0, i32 1>
  %i.bu = shufflevector <3 x float> %i.ax, <3 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 2>
  %i.bv = tail call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.bt, <4 x float> %i.bu, <4 x float> %i.bs)
  %i.bw = tail call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.bf, <4 x float> %i.ay, <4 x float> %i.bv) ; 4 uses
  %i.bx = load <3 x float>, ptr %i.ao, align 4, !tbaa !29 ; 5 uses
  %i.by = shufflevector <3 x float> %i.bx, <3 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 2>
  %i.bz = load float, ptr %i.ap, align 8, !tbaa !29
  %i.ca = extractelement <3 x float> %i.bx, i64 0
  %i.cb = fneg nsz float %i.ca
  %i.cc = extractelement <4 x float> %i.bw, i64 3
  %i.cd = fmul nsz float %i.cc, %i.cb
  %i.ce = tail call nsz float @llvm.fmuladd.f32(float %i.bk, float %i.an, float %i.cd)
  %i.cf = fneg nsz <4 x float> %i.bw              ; 3 uses
  %i.cg = extractelement <4 x float> %i.cf, i64 0
  %i.ch = tail call nsz float @llvm.fmuladd.f32(float %i.cg, float %i.bz, float %i.ce)
  %i.ci = extractelement <4 x float> %i.cf, i64 2
  %i.cj = extractelement <3 x float> %i.bx, i64 2
  %i.ck = tail call nsz float @llvm.fmuladd.f32(float %i.ci, float %i.cj, float %i.ch)
  %i.cl = insertelement <4 x float> poison, float %i.bk, i64 0
  %i.cm = shufflevector <4 x float> %i.cl, <4 x float> poison, <4 x i32> zeroinitializer
  %i.cn = shufflevector <3 x float> %i.bx, <3 x float> poison, <4 x i32> <i32 2, i32 2, i32 0, i32 1>
  %i.co = fmul nsz <4 x float> %i.cm, %i.cn
  %i.cp = shufflevector <4 x float> %i.bw, <4 x float> poison, <4 x i32> <i32 2, i32 2, i32 3, i32 0>
  %i.cq = insertelement <4 x float> poison, float %i.an, i64 0
  %i.cr = shufflevector <4 x float> %i.cq, <4 x float> poison, <4 x i32> zeroinitializer
  %i.cs = tail call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.cp, <4 x float> %i.cr, <4 x float> %i.co)
  %i.ct = shufflevector <4 x float> %i.bw, <4 x float> poison, <4 x i32> <i32 3, i32 3, i32 0, i32 2>
  %i.cu = shufflevector <3 x float> %i.bx, <3 x float> poison, <4 x i32> <i32 1, i32 1, i32 2, i32 0>
  %i.cv = tail call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ct, <4 x float> %i.cu, <4 x float> %i.cs)
  %i.cw = tail call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.cf, <4 x float> %i.by, <4 x float> %i.cv) ; 4 uses
  %i.cx = load float, ptr %i.av, align 4, !tbaa !29
  %i.cy = load <3 x float>, ptr %i.av, align 4, !tbaa !29 ; 3 uses
  %i.cz = shufflevector <3 x float> %i.cy, <3 x float> poison, <4 x i32> <i32 2, i32 1, i32 2, i32 0>
  %i.da = fneg nsz float %i.cx
  %i.db = fneg nsz <4 x float> %i.cw              ; 2 uses
  %i.dc = insertelement <4 x float> poison, float %i.ck, i64 0
  %i.dd = shufflevector <4 x float> %i.dc, <4 x float> %i.cw, <4 x i32> <i32 0, i32 poison, i32 poison, i32 6> ; 2 uses
  %i.de = shufflevector <3 x float> %i.cy, <3 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 poison>
  %i.df = insertelement <4 x float> %i.de, float %i.da, i64 3
  %i.dg = shufflevector <4 x float> %i.dd, <4 x float> poison, <4 x i32> <i32 3, i32 0, i32 0, i32 0>
  %i.dh = shufflevector <4 x float> %i.df, <4 x float> poison, <4 x i32> <i32 3, i32 0, i32 1, i32 2>
  %i.di = fmul nsz <4 x float> %i.dg, %i.dh
  %i.dj = shufflevector <4 x float> %i.dd, <4 x float> %i.cw, <4 x i32> <i32 0, i32 3, i32 7, i32 4>
  %i.dk = insertelement <4 x float> poison, float %i.au, i64 0
  %i.dl = shufflevector <4 x float> %i.dk, <4 x float> poison, <4 x i32> zeroinitializer
  %i.dm = tail call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.dj, <4 x float> %i.dl, <4 x float> %i.di)
  %i.dn = shufflevector <4 x float> %i.db, <4 x float> %i.cw, <4 x i32> <i32 3, i32 7, i32 4, i32 6>
  %i.do = shufflevector <3 x float> %i.cy, <3 x float> poison, <4 x i32> <i32 1, i32 2, i32 0, i32 1>
  %i.dp = tail call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.dn, <4 x float> %i.do, <4 x float> %i.dm)
  %i.dq = tail call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.db, <4 x float> %i.cz, <4 x float> %i.dp) ; 4 uses
  store <4 x float> %i.dq, ptr %3, align 4, !tbaa !29
  %i.dr = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.ds = extractelement <4 x float> %i.dq, i64 0
  store float %i.ds, ptr %i.dr, align 4, !tbaa !29
  %i.dt = getelementptr inbounds nuw i8, ptr %3, i64 20
  %i.du = fneg nsz <4 x float> %i.dq
  %i.dv = shufflevector <4 x float> %i.du, <4 x float> poison, <2 x i32> <i32 1, i32 2>
  store <2 x float> %i.dv, ptr %i.dt, align 4, !tbaa !29
  %i.dw = extractelement <4 x float> %i.dq, i64 3
  %i.dx = fneg nsz float %i.dw
  %i.dy = getelementptr inbounds nuw i8, ptr %3, i64 28
  store float %i.dx, ptr %i.dy, align 4, !tbaa !29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  ret void
}

; Function Attrs: nounwind uwtable
define internal noundef i32 @v360_slice(ptr nofree noundef readonly captures(none) %0, ptr nofree readnone captures(none) %1, i32 noundef %2, i32 noundef %3) #4 {
bb.a:
  %i.a = alloca float, align 4                    ; 5 uses
  %i.b = alloca float, align 4                    ; 5 uses
  %i.c = alloca [3 x float], align 8              ; 11 uses
  %4 = alloca %struct.XYRemap, align 16           ; 10 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !28   ; 30 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 560
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !31
  %i.h = sext i32 %2 to i64                       ; 2 uses
  %i.i = getelementptr inbounds [56 x i8], ptr %i.g, i64 %i.h ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 540 ; 2 uses
  %i.k = load i32, ptr %i.j, align 4, !tbaa !32   ; 2 uses
  %i.l = icmp sgt i32 %i.k, 0
  br i1 %i.l, label %.lr.ph, label %._crit_edge126

.lr.ph:                                           ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %i.e, i64 552
  %i.n = getelementptr inbounds nuw i8, ptr %i.e, i64 360 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.e, i64 520
  %i.p = getelementptr inbounds nuw i8, ptr %i.e, i64 376
  %i.q = getelementptr inbounds nuw i8, ptr %i.e, i64 488
  %i.r = getelementptr inbounds nuw i8, ptr %i.e, i64 504
  %i.s = sext i32 %3 to i64                       ; 2 uses
  %i.t = add nsw i32 %2, 1
  %i.u = sext i32 %i.t to i64
  %i.v = getelementptr inbounds nuw i8, ptr %i.e, i64 544
  %i.w = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.x = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  %i.y = getelementptr inbounds nuw i8, ptr %i.i, i64 48 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.e, i64 256
  %i.aa = getelementptr inbounds nuw i8, ptr %i.e, i64 592
  %i.ab = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %i.ac = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.e, i64 224
  %i.ae = getelementptr inbounds nuw i8, ptr %i.e, i64 300
  %i.af = getelementptr inbounds nuw i8, ptr %i.e, i64 304
  %i.ag = getelementptr inbounds nuw i8, ptr %i.e, i64 308
  %i.ah = getelementptr inbounds nuw i8, ptr %i.e, i64 316
  %i.ai = getelementptr inbounds nuw i8, ptr %i.e, i64 320
  %i.aj = getelementptr inbounds nuw i8, ptr %i.e, i64 324
  %i.ak = getelementptr inbounds nuw i8, ptr %i.e, i64 332
  %i.al = getelementptr inbounds nuw i8, ptr %i.e, i64 340
  %i.am = getelementptr inbounds nuw i8, ptr %i.e, i64 252
  %i.an = getelementptr inbounds nuw i8, ptr %i.e, i64 584
  %i.ao = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 4 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.e, i64 232
  %i.aq = getelementptr inbounds nuw i8, ptr %i.e, i64 236
  %i.ar = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %4, i64 48 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.e, i64 600
  %i.au = getelementptr inbounds nuw i8, ptr %i.e, i64 548
  br label %bb.b

._crit_edge126:                                   ; preds = %._crit_edge123.split, %bb.a
  ret i32 0

bb.b:                                             ; preds = %.lr.ph, %._crit_edge123.split
  %i.av = phi i32 [ %i.k, %.lr.ph ], [ %i.cj, %._crit_edge123.split ] ; 2 uses
  %indvars.iv132 = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next133, %._crit_edge123.split ] ; 10 uses
  %i.aw = load i32, ptr %i.m, align 8, !tbaa !54
  %i.ax = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %indvars.iv132
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !57 ; 4 uses
  %i.az = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %indvars.iv132
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !57
  %i.bb = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %indvars.iv132
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !57 ; 3 uses
  %i.bd = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %indvars.iv132
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !57 ; 3 uses
  %i.bf = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %indvars.iv132
  %i.bg = load i32, ptr %i.bf, align 4, !tbaa !57 ; 3 uses
  %i.bh = sext i32 %i.bc to i64                   ; 2 uses
  %i.bi = mul nsw i64 %i.bh, %i.h
  %i.bj = sdiv i64 %i.bi, %i.s                    ; 2 uses
  %i.bk = trunc i64 %i.bj to i32
  %i.bl = mul nsw i64 %i.bh, %i.u
  %i.bm = sdiv i64 %i.bl, %i.s
  %i.bn = trunc i64 %i.bm to i32                  ; 2 uses
  %i.bo = load i32, ptr %i.v, align 8, !tbaa !56
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #17
  %i.bp = icmp slt i32 %i.bk, %i.bn
  br i1 %i.bp, label %.preheader.lr.ph, label %._crit_edge123.split

.preheader.lr.ph:                                 ; preds = %bb.b
  %i.bq = icmp sgt i32 %i.ay, 0
  %i.br = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %indvars.iv132
  %i.bs = sext i32 %i.ba to i64
  %i.bt = sext i32 %i.bo to i64
  %i.bu = getelementptr inbounds nuw [8 x i8], ptr %i.w, i64 %indvars.iv132
  %i.bv = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %indvars.iv132
  %.not = icmp eq i64 %indvars.iv132, 0           ; 2 uses
  %i.bw = trunc i32 %i.be to i16
  %i.bx = trunc i32 %i.bg to i16
  br i1 %i.bq, label %.preheader.preheader, label %._crit_edge123.split

.preheader.preheader:                             ; preds = %.preheader.lr.ph
  %sext = shl i64 %i.bj, 32
  %i.by = ashr exact i64 %sext, 32                ; 2 uses
  %wide.trip.count = zext nneg i32 %i.ay to i64
  %i.bz = insertelement <8 x i16> poison, i16 %i.bx, i64 0
  %i.ca = shufflevector <8 x i16> %i.bz, <8 x i16> poison, <8 x i32> zeroinitializer ; 2 uses
  %i.cb = insertelement <8 x i16> poison, i16 %i.bw, i64 0
  %i.cc = shufflevector <8 x i16> %i.cb, <8 x i16> poison, <8 x i32> zeroinitializer ; 2 uses
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %._crit_edge
  %indvars.iv128 = phi i64 [ %i.by, %.preheader.preheader ], [ %indvars.iv.next129, %._crit_edge ] ; 4 uses
  %i.cd = sub nsw i64 %indvars.iv128, %i.by       ; 3 uses
  %i.ce = mul nsw i64 %i.cd, %i.bs
  %i.cf = trunc nsw i64 %i.cd to i32
  %i.cg = trunc nsw i64 %i.cd to i32
  %i.ch = trunc nsw i64 %indvars.iv128 to i32
  %i.ci = trunc nsw i64 %indvars.iv128 to i32
  br label %bb.c

._crit_edge123.split.loopexit:                    ; preds = %._crit_edge
  %.pre = load i32, ptr %i.j, align 4, !tbaa !32
  br label %._crit_edge123.split
end_hunk_0
