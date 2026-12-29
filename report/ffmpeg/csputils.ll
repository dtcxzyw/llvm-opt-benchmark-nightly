Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/csputils?download=true
inline.NumInlined: 44
inline.NumDeleted: 9
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumUnrolled: 7
begin_hunk_0_@ff_sws_rgb2xyz:.preheader.preheader
  %i.eh = fmul nsz float %i.eg, %i.ef
  store float %i.eh, ptr %.sroa.572.0..sroa_idx, align 4, !tbaa !10
  store float %i.eg, ptr %i.ac, align 4, !tbaa !10
  %shift75 = shufflevector <2 x float> %i.be, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop76 = fmul nsz <2 x float> %i.ee, %shift75
  %i.ei = extractelement <2 x float> %foldExtExtBinop76, i64 0
  store float %i.ei, ptr %.sroa.7.0..sroa_idx, align 4, !tbaa !10
  store <2 x float> %i.ee, ptr %i.ae, align 4, !tbaa !10
  %i.ej = shufflevector <2 x float> %i.dx, <2 x float> %i.ee, <2 x i32> <i32 1, i32 2>
  %i.ek = fmul nsz <2 x float> %i.ej, %i.cc
  store <2 x float> %i.ek, ptr %i.ad, align 4, !tbaa !10
  ret void
}

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @ff_sws_xyz2rgb(ptr dead_on_unwind noalias nofree writable sret(%struct.SwsMatrix3x3) align 4 captures(none) initializes((0, 36)) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #3 {
bb.a:
  tail call void @ff_sws_rgb2xyz(ptr dead_on_unwind writable sret(%struct.SwsMatrix3x3) align 4 %0, ptr noundef %1)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.b = load float, ptr %i.a, align 4, !tbaa !10
  %i.c = fpext nsz float %i.b to double           ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.f = load float, ptr %i.e, align 4, !tbaa !10 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.h = load float, ptr %i.g, align 4, !tbaa !10
  %i.i = fpext nsz float %i.h to double           ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.k = load float, ptr %i.j, align 4, !tbaa !10
  %i.l = fpext nsz float %i.k to double           ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.o = fneg nsz double %i.i                     ; 2 uses
  %i.p = fneg nsz double %i.c                     ; 2 uses
  %i.q = fmul nsz double %i.p, %i.l
  %i.r = load <2 x float>, ptr %i.d, align 4, !tbaa !10
  %i.s = load <4 x float>, ptr %0, align 4, !tbaa !10
  %i.t = shufflevector <4 x float> %i.s, <4 x float> poison, <2 x i32> <i32 0, i32 3>
  %i.u = fpext nsz <2 x float> %i.t to <2 x double> ; 5 uses
  %i.v = fpext nsz float %i.f to double           ; 3 uses
  %i.w = insertelement <2 x float> %i.r, float %i.f, i64 1
  %i.x = fpext nsz <2 x float> %i.w to <2 x double>
  %i.y = load <2 x float>, ptr %i.m, align 4, !tbaa !10
  %i.z = fpext nsz <2 x float> %i.y to <2 x double> ; 4 uses
  %i.aa = shufflevector <2 x double> %i.z, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.ab = extractelement <2 x double> %i.z, i64 0 ; 3 uses
  %i.ac = fmul nsz double %i.ab, %i.o
  %i.ad = fneg nsz <2 x double> %i.x              ; 3 uses
  %i.ae = extractelement <2 x double> %i.ad, i64 0 ; 2 uses
  %i.af = fmul nsz double %i.ae, %i.ab
  %i.ag = extractelement <2 x double> %i.z, i64 1 ; 2 uses
  %i.ah = tail call nsz double @llvm.fmuladd.f64(double %i.c, double %i.ag, double %i.af)
  %i.ai = fmul nsz double %i.ae, %i.v
  %i.aj = extractelement <2 x double> %i.u, i64 1 ; 2 uses
  %i.ak = extractelement <2 x double> %i.u, i64 0 ; 3 uses
  %i.al = insertelement <2 x double> poison, double %i.l, i64 0
  %i.am = shufflevector <2 x double> %i.al, <2 x double> poison, <2 x i32> zeroinitializer
  %i.an = fmul nsz <2 x double> %i.am, %i.ad
  %i.ao = tail call nsz double @llvm.fmuladd.f64(double %i.ak, double %i.ab, double %i.q)
  %i.ap = fmul nsz double %i.aj, %i.p
  %i.aq = tail call nsz double @llvm.fmuladd.f64(double %i.ak, double %i.v, double %i.ap)
  %i.ar = tail call nsz double @llvm.fmuladd.f64(double %i.v, double %i.ag, double %i.ac) ; 2 uses
  %i.as = fneg nsz double %i.ah                   ; 2 uses
  %i.at = tail call nsz double @llvm.fmuladd.f64(double %i.c, double %i.i, double %i.ai) ; 2 uses
  %i.au = fmul nsz double %i.aj, %i.as
  %i.av = tail call nsz double @llvm.fmuladd.f64(double %i.ak, double %i.ar, double %i.au)
  %i.aw = tail call nsz double @llvm.fmuladd.f64(double %i.l, double %i.at, double %i.av)
  %i.ax = fdiv nsz double 1.000000e+00, %i.aw     ; 2 uses
  %i.ay = insertelement <4 x double> poison, double %i.ar, i64 0
  %i.az = insertelement <4 x double> %i.ay, double %i.as, i64 1
  %i.ba = insertelement <4 x double> %i.az, double %i.at, i64 2
  %i.bb = insertelement <4 x double> poison, double %i.ax, i64 0
  %i.bc = shufflevector <4 x double> %i.bb, <4 x double> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.bd = insertelement <2 x double> %i.ad, double %i.o, i64 1
  %i.be = shufflevector <2 x double> %i.u, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %i.bf = insertelement <2 x double> %i.be, double %i.l, i64 1
  %i.bg = fmul nsz <2 x double> %i.bd, %i.bf
  %i.bh = insertelement <2 x double> %i.z, double %i.i, i64 0
  %i.bi = tail call nsz <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.u, <2 x double> %i.bh, <2 x double> %i.bg)
  %i.bj = fneg nsz <2 x double> %i.bi             ; 2 uses
  %i.bk = shufflevector <2 x double> %i.bj, <2 x double> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.bl = shufflevector <4 x double> %i.ba, <4 x double> %i.bk, <4 x i32> <i32 0, i32 1, i32 2, i32 5>
  %i.bm = fmul nsz <4 x double> %i.bl, %i.bc
  %i.bn = fptrunc nsz <4 x double> %i.bm to <4 x float>
  store <4 x float> %i.bn, ptr %0, align 4, !tbaa !10
  %i.bo = tail call nsz <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.u, <2 x double> %i.aa, <2 x double> %i.an)
  %i.bp = fneg nsz double %i.ao
  %i.bq = shufflevector <2 x double> %i.bo, <2 x double> %i.bj, <4 x i32> <i32 0, i32 2, i32 1, i32 poison>
  %i.br = insertelement <4 x double> %i.bq, double %i.bp, i64 3
  %i.bs = fmul nsz <4 x double> %i.br, %i.bc
  %i.bt = fptrunc nsz <4 x double> %i.bs to <4 x float>
  store <4 x float> %i.bt, ptr %i.e, align 4, !tbaa !10
  %i.bu = fmul nsz double %i.aq, %i.ax
  %i.bv = fptrunc nsz double %i.bu to float
  store float %i.bv, ptr %i.n, align 4, !tbaa !10
  ret void
}

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @ff_sws_get_adaptation(ptr dead_on_unwind noalias nofree writable sret(%struct.SwsMatrix3x3) align 4 captures(none) initializes((0, 36)) %0, ptr nofree noundef readonly captures(none) %1, i64 %2, i64 %3, i64 %4, i64 %5) local_unnamed_addr #3 {
bb.a:
  %6 = alloca %struct.AVColorPrimariesDesc, align 8 ; 7 uses
  %7 = alloca %struct.SwsMatrix3x3, align 8       ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #8
  store i64 %2, ptr %6, align 8, !tbaa !13
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 %3, ptr %.sroa.3.0..sroa_idx, align 8, !tbaa !13
  %i.a = getelementptr inbounds nuw i8, ptr %6, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.a, ptr noundef nonnull align 4 dereferenceable(48) %1, i64 48, i1 false), !tbaa.struct !14
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #8
  call void @ff_sws_rgb2xyz(ptr dead_on_unwind nonnull writable sret(%struct.SwsMatrix3x3) align 4 %7, ptr noundef nonnull %6)
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 4
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 8
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 12
  %.sroa.15.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 16
  %.sroa.18.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 20
  %.sroa.21.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 24
  %.sroa.24.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 28
  %.sroa.27.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 32
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.i = load <2 x float>, ptr %7, align 8, !tbaa !11
  %i.j = shufflevector <2 x float> %i.i, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.k = load <2 x float>, ptr %.sroa.12.0..sroa_idx, align 4, !tbaa !11
  %i.l = shufflevector <2 x float> %i.k, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.m = load <2 x float>, ptr %.sroa.21.0..sroa_idx, align 8, !tbaa !11
  %i.n = shufflevector <2 x float> %i.m, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %.sroa.9.0.copyload = load float, ptr %.sroa.9.0..sroa_idx, align 8, !tbaa !11
  %i.o = load <2 x float>, ptr %.sroa.6.0..sroa_idx, align 4, !tbaa !11
  %i.p = shufflevector <2 x float> %i.o, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %.sroa.18.0.copyload = load float, ptr %.sroa.18.0..sroa_idx, align 4, !tbaa !11
  %i.q = load <2 x float>, ptr %.sroa.15.0..sroa_idx, align 8, !tbaa !11
  %i.r = shufflevector <2 x float> %i.q, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %.sroa.27.0.copyload = load float, ptr %.sroa.27.0..sroa_idx, align 8, !tbaa !11
  %i.s = load <2 x float>, ptr %.sroa.24.0..sroa_idx, align 4, !tbaa !11
  %i.t = shufflevector <2 x float> %i.s, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #8
  call void @ff_sws_xyz2rgb(ptr dead_on_unwind nonnull writable sret(%struct.SwsMatrix3x3) align 4 %0, ptr noundef nonnull %6)
  tail call fastcc void @apply_chromatic_adaptation(i64 %2, i64 %3, i64 %4, i64 %5, ptr noundef nonnull %0)
  %i.u = load <2 x float>, ptr %0, align 4, !tbaa !10 ; 3 uses
  %i.v = load float, ptr %i.b, align 4, !tbaa !10
  %i.w = load <2 x float>, ptr %i.d, align 4, !tbaa !10 ; 3 uses
  %i.x = load <4 x float>, ptr %i.e, align 4
  %i.y = load <4 x float>, ptr %i.c, align 4, !tbaa !10 ; 2 uses
  %i.z = load <2 x float>, ptr %i.f, align 4, !tbaa !10 ; 3 uses
  %i.aa = shufflevector <2 x float> %i.z, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.ab = load float, ptr %i.g, align 4, !tbaa !10 ; 2 uses
  %i.ac = load float, ptr %i.h, align 4, !tbaa !10 ; 3 uses
  %i.ad = shufflevector <2 x float> %i.u, <2 x float> %i.w, <4 x i32> <i32 1, i32 3, i32 poison, i32 poison>
  %i.ae = shufflevector <2 x float> %i.z, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 2 uses
  %i.af = shufflevector <4 x float> %i.ad, <4 x float> %i.ae, <4 x i32> <i32 0, i32 1, i32 5, i32 0>
  %i.ag = fmul nsz <4 x float> %i.l, %i.af
  %i.ah = shufflevector <2 x float> %i.u, <2 x float> %i.w, <4 x i32> <i32 0, i32 2, i32 poison, i32 poison>
  %i.ai = shufflevector <4 x float> %i.ah, <4 x float> %i.ae, <4 x i32> <i32 0, i32 1, i32 4, i32 0>
  %i.aj = tail call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ai, <4 x float> %i.j, <4 x float> %i.ag)
  %i.ak = shufflevector <4 x float> %i.y, <4 x float> poison, <4 x i32> <i32 0, i32 3, i32 poison, i32 poison>
  %i.al = insertelement <4 x float> %i.ak, float %i.ac, i64 2
  %i.am = shufflevector <4 x float> %i.al, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 0>
  %i.an = tail call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.am, <4 x float> %i.n, <4 x float> %i.aj) ; 2 uses
  %i.ao = extractelement <2 x float> %i.z, i64 0
  %i.ap = insertelement <4 x float> %i.x, float %i.ab, i64 1
  %i.aq = insertelement <4 x float> %i.ap, float %i.v, i64 2
  %i.ar = shufflevector <4 x float> %i.aq, <4 x float> poison, <4 x i32> <i32 0, i32 2, i32 1, i32 0>
  %i.as = fmul nsz <4 x float> %i.r, %i.ar
  %i.at = shufflevector <2 x float> %i.w, <2 x float> %i.u, <4 x i32> <i32 0, i32 2, i32 poison, i32 0>
  %i.au = shufflevector <4 x float> %i.at, <4 x float> %i.aa, <4 x i32> <i32 0, i32 1, i32 4, i32 3>
  %i.av = tail call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.au, <4 x float> %i.p, <4 x float> %i.as)
  %i.aw = shufflevector <4 x float> %i.y, <4 x float> poison, <4 x i32> <i32 3, i32 poison, i32 0, i32 poison>
  %i.ax = insertelement <4 x float> %i.aw, float %i.ac, i64 1
  %i.ay = shufflevector <4 x float> %i.ax, <4 x float> poison, <4 x i32> <i32 0, i32 2, i32 1, i32 0>
  %i.az = tail call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ay, <4 x float> %i.t, <4 x float> %i.av) ; 2 uses
  %i.ba = shufflevector <4 x float> %i.an, <4 x float> %i.az, <4 x i32> <i32 0, i32 3, i32 5, i32 1>
  store <4 x float> %i.ba, ptr %0, align 4, !tbaa !10
  %i.bb = shufflevector <4 x float> %i.az, <4 x float> %i.an, <4 x i32> <i32 0, i32 3, i32 6, i32 2>
  store <4 x float> %i.bb, ptr %i.e, align 4, !tbaa !10
  %i.bc = fmul nsz float %.sroa.18.0.copyload, %i.ab
  %i.bd = tail call nsz float @llvm.fmuladd.f32(float %i.ao, float %.sroa.9.0.copyload, float %i.bc)
  %i.be = tail call nsz float @llvm.fmuladd.f32(float %i.ac, float %.sroa.27.0.copyload, float %i.bd)
  store float %i.be, ptr %i.h, align 4, !tbaa !10
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #8
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal fastcc void @apply_chromatic_adaptation(i64 %0, i64 %1, i64 %2, i64 %3, ptr nofree noundef captures(none) %4) unnamed_addr #3 {
bb.a:
  %i.a = tail call i64 @av_div_q(i64 %0, i64 %1) #7
  %i.b = tail call i64 @av_sub_q(i64 4294967297, i64 %0) #7
  %i.c = tail call i64 @av_sub_q(i64 %i.b, i64 %1) #7
  %i.d = tail call i64 @av_div_q(i64 %i.c, i64 %1) #7
  %i.e = tail call i64 @av_div_q(i64 %2, i64 %3) #7
  %i.f = insertelement <2 x i64> poison, i64 %i.a, i64 0
  %i.g = insertelement <2 x i64> %i.f, i64 %i.e, i64 1 ; 2 uses
  %i.h = shufflevector <2 x i64> %i.g, <2 x i64> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.i = trunc <4 x i64> %i.h to <4 x i32>
  %i.j = sitofp nsz <4 x i32> %i.i to <4 x double>
  %5 = shufflevector <2 x i64> %i.g, <2 x i64> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.k = lshr <4 x i64> %5, splat (i64 32)
  %i.l = trunc nuw <4 x i64> %i.k to <4 x i32>
  %i.m = sitofp nsz <4 x i32> %i.l to <4 x double>
  %i.n = fdiv nsz <4 x double> %i.j, %i.m
  %i.o = fptrunc nsz <4 x double> %i.n to <4 x float> ; 2 uses
  %i.p = tail call i64 @av_sub_q(i64 4294967297, i64 %2) #7
  %i.q = tail call i64 @av_sub_q(i64 %i.p, i64 %3) #7
  %i.r = tail call i64 @av_div_q(i64 %i.q, i64 %3) #7
  %i.s = insertelement <2 x i64> poison, i64 %i.d, i64 0
  %i.t = insertelement <2 x i64> %i.s, i64 %i.r, i64 1 ; 2 uses
  %i.u = shufflevector <2 x i64> %i.t, <2 x i64> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.v = trunc <4 x i64> %i.u to <4 x i32>
  %i.w = sitofp nsz <4 x i32> %i.v to <4 x double>
  %6 = shufflevector <2 x i64> %i.t, <2 x i64> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.x = lshr <4 x i64> %6, splat (i64 32)
  %i.y = trunc nuw <4 x i64> %i.x to <4 x i32>
  %i.z = sitofp nsz <4 x i32> %i.y to <4 x double>
  %i.aa = fdiv nsz <4 x double> %i.w, %i.z
  %i.ab = fptrunc nsz <4 x double> %i.aa to <4 x float> ; 2 uses
  %.not1.i.not.i.i = icmp eq i64 %0, 0
  %.not1.i6.not.i.i = icmp eq i64 %2, 0
  %or.cond.i.i = select i1 %.not1.i.not.i.i, i1 %.not1.i6.not.i.i, i1 false
  br i1 %or.cond.i.i, label %ff_q_equal.exit.thread17.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.011.0.extract.trunc.i.i.i = trunc i64 %0 to i32 ; 2 uses
  %.sroa.0.0.extract.trunc.i.i.i = trunc i64 %2 to i32 ; 2 uses
  %sext.i.i.i = shl i64 %0, 32
  %i.ac = ashr exact i64 %sext.i.i.i, 32
  %i.ad = ashr i64 %2, 32
  %i.ae = mul nsw i64 %i.ad, %i.ac
  %sext20.i.i.i = shl i64 %2, 32
  %i.af = ashr exact i64 %sext20.i.i.i, 32
  %i.ag = ashr i64 %0, 32
  %i.ah = mul nsw i64 %i.af, %i.ag
  %.not.i.i.i = icmp eq i64 %i.ae, %i.ah
  br i1 %.not.i.i.i, label %bb.c, label %.preheader46

bb.c:                                             ; preds = %bb.b
  %i.ai = icmp ugt i64 %2, 4294967295
  %i.aj = icmp ugt i64 %0, 4294967295
  %or.cond.i.i.i = and i1 %i.aj, %i.ai
  br i1 %or.cond.i.i.i, label %ff_q_equal.exit.thread17.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ak = icmp eq i32 %.sroa.011.0.extract.trunc.i.i.i, 0
  %i.al = icmp eq i32 %.sroa.0.0.extract.trunc.i.i.i, 0
  %or.cond5.i.i.not20.i = or i1 %i.ak, %i.al
  %.unshifted.i.i = xor i32 %.sroa.0.0.extract.trunc.i.i.i, %.sroa.011.0.extract.trunc.i.i.i
  %i.am = icmp slt i32 %.unshifted.i.i, 0
  %or.cond.i = or i1 %or.cond5.i.i.not20.i, %i.am
  br i1 %or.cond.i, label %.preheader46, label %ff_q_equal.exit.thread17.i

ff_q_equal.exit.thread17.i:                       ; preds = %bb.d, %bb.c, %bb.a
  %.not1.i.not.i3.i = icmp eq i64 %1, 0
  %.not1.i6.not.i4.i = icmp eq i64 %3, 0
  %or.cond.i5.i = select i1 %.not1.i.not.i3.i, i1 %.not1.i6.not.i4.i, i1 false
  br i1 %or.cond.i5.i, label %ff_cie_xy_equal.exit.thread, label %bb.e

bb.e:                                             ; preds = %ff_q_equal.exit.thread17.i
  %.sroa.011.0.extract.trunc.i.i6.i = trunc i64 %1 to i32 ; 2 uses
  %.sroa.0.0.extract.trunc.i.i7.i = trunc i64 %3 to i32 ; 2 uses
  %sext.i.i8.i = shl i64 %1, 32
  %i.an = ashr exact i64 %sext.i.i8.i, 32
  %i.ao = ashr i64 %3, 32
  %i.ap = mul nsw i64 %i.ao, %i.an
  %sext20.i.i9.i = shl i64 %3, 32
  %i.aq = ashr exact i64 %sext20.i.i9.i, 32
  %i.ar = ashr i64 %1, 32
  %i.as = mul nsw i64 %i.aq, %i.ar
  %.not.i.i10.i = icmp eq i64 %i.ap, %i.as
  br i1 %.not.i.i10.i, label %bb.f, label %.preheader46

bb.f:                                             ; preds = %bb.e
  %i.at = icmp ugt i64 %3, 4294967295
  %i.au = icmp ugt i64 %1, 4294967295
  %or.cond.i.i11.i = and i1 %i.au, %i.at
  br i1 %or.cond.i.i11.i, label %ff_cie_xy_equal.exit.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.av = icmp eq i32 %.sroa.011.0.extract.trunc.i.i6.i, 0
  %i.aw = icmp eq i32 %.sroa.0.0.extract.trunc.i.i7.i, 0
  %or.cond5.i.i12.i.not50 = or i1 %i.av, %i.aw
  %.unshifted.i13.i = xor i32 %.sroa.0.0.extract.trunc.i.i7.i, %.sroa.011.0.extract.trunc.i.i6.i
  %i.ax = icmp slt i32 %.unshifted.i13.i, 0
  %or.cond = or i1 %or.cond5.i.i12.i.not50, %i.ax
  br i1 %or.cond, label %.preheader46, label %ff_cie_xy_equal.exit.thread

.preheader46:                                     ; preds = %bb.b, %bb.e, %bb.g, %bb.d
  %i.ay = tail call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.o, <4 x float> <float 4.012880e-01, float 4.012880e-01, float -2.502680e-01, float -2.502680e-01>, <4 x float> <float 6.501730e-01, float 6.501730e-01, float f0x3F9A2A3D, float f0x3F9A2A3D>)
  %i.az = tail call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ab, <4 x float> <float -5.146100e-02, float -5.146100e-02, float 4.585400e-02, float 4.585400e-02>, <4 x float> %i.ay) ; 4 uses
  %i.ba = extractelement <4 x float> %i.az, i64 2
  %i.bb = extractelement <4 x float> %i.az, i64 3
  %i.bc = fdiv nsz float %i.bb, %i.ba             ; 2 uses
  %i.bd = fmul nsz float %i.bc, -2.502680e-01     ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %4, i64 4 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.bg = load float, ptr %i.bf, align 4, !tbaa !10 ; 3 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %4, i64 12
  %i.bi = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.bj = getelementptr inbounds nuw i8, ptr %4, i64 20 ; 2 uses
  %i.bk = load float, ptr %i.bj, align 4, !tbaa !10 ; 3 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %4, i64 28 ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 2 uses
  %i.bo = insertelement <4 x float> %i.ab, float %i.bg, i64 2
  %i.bp = insertelement <4 x float> %i.bo, float %i.bk, i64 3
  %i.bq = load <2 x float>, ptr %4, align 4, !tbaa !10 ; 4 uses
  %i.br = load float, ptr %i.be, align 4, !tbaa !10 ; 2 uses
  %i.bs = load <2 x float>, ptr %i.bh, align 4, !tbaa !10 ; 2 uses
  %i.bt = load float, ptr %i.bi, align 4, !tbaa !10 ; 2 uses
  %i.bu = load <2 x float>, ptr %i.bl, align 4, !tbaa !10 ; 3 uses
  %i.bv = shufflevector <2 x float> %i.bu, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.bw = load float, ptr %i.bm, align 4, !tbaa !10
  %i.bx = insertelement <2 x float> poison, float %i.br, i64 0
  %i.by = insertelement <2 x float> %i.bx, float %i.bt, i64 1
  %i.bz = fmul nsz <2 x float> %i.by, splat (float 3.875270e-01)
  %i.ca = shufflevector <2 x float> %i.bq, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.cb = shufflevector <4 x float> %i.o, <4 x float> %i.ca, <4 x i32> <i32 0, i32 1, i32 4, i32 poison>
  %i.cc = shufflevector <2 x float> %i.bs, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 3 uses
  %i.cd = shufflevector <4 x float> %i.cb, <4 x float> %i.cc, <4 x i32> <i32 0, i32 1, i32 2, i32 4>
  %i.ce = shufflevector <2 x float> %i.bz, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.cf = shufflevector <4 x float> <float 4.895200e-02, float 4.895200e-02, float poison, float poison>, <4 x float> %i.ce, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %i.cg = tail call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.cd, <4 x float> <float -2.079000e-03, float -2.079000e-03, float f0x3FEE583F, float f0x3FEE583F>, <4 x float> %i.cf)
  %i.ch = tail call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.bp, <4 x float> <float 9.531270e-01, float 9.531270e-01, float -1.584100e-02, float -1.584100e-02>, <4 x float> %i.cg) ; 7 uses
  %i.ci = shufflevector <2 x float> %i.bu, <2 x float> %i.bq, <4 x i32> <i32 1, i32 3, i32 poison, i32 poison>
  %i.cj = shufflevector <4 x float> %i.ci, <4 x float> %i.cc, <4 x i32> <i32 0, i32 1, i32 5, i32 0>
  %i.ck = fmul nsz <4 x float> %i.cj, <float 3.875270e-01, float 6.214470e-01, float 6.214470e-01, float 6.214470e-01>
  %i.cl = shufflevector <2 x float> %i.bu, <2 x float> %i.bq, <4 x i32> <i32 0, i32 2, i32 poison, i32 poison>
  %i.cm = shufflevector <4 x float> %i.cl, <4 x float> %i.cc, <4 x i32> <i32 0, i32 1, i32 4, i32 0>
  %i.cn = tail call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.cm, <4 x float> <float f0x3FEE583F, float f0xBF8170CE, float f0xBF8170CE, float f0xBF8170CE>, <4 x float> %i.ck)
  %i.co = insertelement <4 x float> poison, float %i.br, i64 0
  %i.cp = insertelement <4 x float> %i.co, float %i.bt, i64 1
  %i.cq = insertelement <4 x float> %i.cp, float %i.bw, i64 2
  %i.cr = insertelement <4 x float> %i.cq, float %i.bd, i64 3
  %i.cs = shufflevector <2 x float> %i.bq, <2 x float> %i.bs, <4 x i32> <i32 0, i32 2, i32 poison, i32 poison>
  %i.ct = shufflevector <4 x float> %i.cs, <4 x float> %i.bv, <4 x i32> <i32 0, i32 1, i32 4, i32 poison>
  %i.cu = shufflevector <4 x float> %i.ct, <4 x float> %i.ch, <4 x i32> <i32 0, i32 1, i32 2, i32 6>
  %i.cv = load float, ptr %i.bn, align 4, !tbaa !10 ; 2 uses
  %i.cw = shufflevector <4 x float> %i.ch, <4 x float> %i.az, <4 x i32> <i32 poison, i32 1, i32 5, i32 5>
  %i.cx = insertelement <4 x float> poison, float %i.cv, i64 0
  %i.cy = insertelement <4 x float> %i.cw, float %i.cv, i64 0
  %i.cz = shufflevector <4 x float> %i.ch, <4 x float> %i.az, <4 x i32> <i32 poison, i32 0, i32 4, i32 4>
  %i.da = insertelement <4 x float> %i.cz, float 1.000000e+00, i64 0
  %i.db = fdiv <4 x float> %i.cy, %i.da           ; 4 uses
  %i.dc = extractelement <4 x float> %i.db, i64 1
  %i.dd = fmul nsz float %i.dc, 9.531270e-01      ; 2 uses
  %i.de = insertelement <4 x float> %i.cx, float %i.bg, i64 1
  %i.df = insertelement <4 x float> %i.de, float %i.bk, i64 2
  %i.dg = shufflevector <4 x float> %i.df, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 0>
  %i.dh = tail call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.dg, <4 x float> <float -1.584100e-02, float -3.412300e-02, float -3.412300e-02, float -3.412300e-02>, <4 x float> %i.cn) ; 8 uses
  %i.di = fmul <4 x float> %i.db, <float 1.000000e+00, float -2.079000e-03, float 4.012880e-01, float 4.012880e-01> ; 3 uses
  %i.dj = shufflevector <4 x float> %i.dh, <4 x float> <float -8.974000e-03, float -8.974000e-03, float -8.974000e-03, float poison>, <4 x i32> <i32 4, i32 5, i32 6, i32 1>
  %i.dk = fmul nsz <4 x float> %i.cr, %i.dj
  %i.dl = shufflevector <4 x float> <float 1.491870e-01, float 1.491870e-01, float 1.491870e-01, float poison>, <4 x float> %i.di, <4 x i32> <i32 0, i32 1, i32 2, i32 6>
  %i.dm = tail call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.cu, <4 x float> %i.dl, <4 x float> %i.dk) ; 2 uses
  %i.dn = insertelement <2 x float> poison, float %i.bd, i64 0
  %i.do = shufflevector <4 x float> %i.ch, <4 x float> %i.dh, <4 x i32> <i32 poison, i32 poison, i32 3, i32 4>
  %i.dp = insertelement <4 x float> %i.do, float f0x3F866538, i64 0
  %i.dq = shufflevector <2 x float> %i.dn, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 poison, i32 poison>
  %i.dr = shufflevector <4 x float> %i.dh, <4 x float> poison, <4 x i32> <i32 2, i32 3, i32 poison, i32 poison>
  %i.ds = fmul nsz <4 x float> %i.dq, %i.dr
  %i.dt = shufflevector <4 x float> %i.dm, <4 x float> %i.ds, <4 x i32> <i32 2, i32 3, i32 4, i32 5>
  %i.du = shufflevector <4 x float> %i.di, <4 x float> %i.ch, <4 x i32> <i32 1, i32 1, i32 6, i32 7>
  %i.dv = insertelement <2 x float> poison, float %i.bc, i64 0
  %i.dw = shufflevector <2 x float> %i.dv, <2 x float> poison, <2 x i32> zeroinitializer
  %i.dx = fmul nsz <2 x float> %i.dw, <float f0x3F9A2A3D, float 4.585400e-02> ; 3 uses
  %i.dy = shufflevector <2 x float> %i.dx, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 poison, i32 poison>
  %i.dz = shufflevector <4 x float> %i.dh, <4 x float> poison, <4 x i32> <i32 1, i32 2, i32 poison, i32 poison>
  %i.ea = fmul nsz <4 x float> %i.dy, %i.dz
  %i.eb = insertelement <2 x float> poison, float %i.bg, i64 0
  %i.ec = insertelement <2 x float> %i.eb, float %i.bk, i64 1
  %i.ed = shufflevector <4 x float> %i.dm, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %i.ee = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ec, <2 x float> splat (float f0x3F866538), <2 x float> %i.ed) ; 2 uses
  %i.ef = shufflevector <2 x float> %i.ee, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 4 uses
  %i.eg = shufflevector <4 x float> %i.dp, <4 x float> %i.ef, <4 x i32> <i32 0, i32 4, i32 2, i32 3>
  %i.eh = tail call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.eg, <4 x float> %i.di, <4 x float> %i.dt) ; 5 uses
  %i.ei = extractelement <4 x float> %i.eh, i64 1
  store float %i.ei, ptr %4, align 4, !tbaa !10
  %i.ej = shufflevector <4 x float> %i.eh, <4 x float> %i.db, <4 x i32> <i32 poison, i32 0, i32 6, i32 6>
  %i.ek = shufflevector <2 x float> %i.ee, <2 x float> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %i.el = shufflevector <4 x float> %i.ek, <4 x float> %i.ej, <4 x i32> <i32 0, i32 5, i32 6, i32 7>
  %i.em = fmul <4 x float> %i.el, <float 1.000000e+00, float 1.000000e+00, float 6.501730e-01, float 6.501730e-01> ; 2 uses
  %i.en = shufflevector <4 x float> %i.eh, <4 x float> %i.ea, <4 x i32> <i32 2, i32 3, i32 4, i32 5>
  %i.eo = tail call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.em, <4 x float> %i.du, <4 x float> %i.en) ; 3 uses
  %i.ep = extractelement <4 x float> %i.eo, i64 1
  store float %i.ep, ptr %i.bl, align 4, !tbaa !10
  %i.eq = shufflevector <4 x float> %i.db, <4 x float> %i.em, <4 x i32> <i32 1, i32 1, i32 6, i32 2>
  %i.er = fmul <4 x float> %i.eq, <float 4.895200e-02, float 4.895200e-02, float 1.000000e+00, float -5.146100e-02> ; 2 uses
  %i.es = shufflevector <4 x float> %i.dh, <4 x float> %i.ch, <4 x i32> <i32 poison, i32 poison, i32 0, i32 6>
  %i.et = shufflevector <4 x float> %i.ef, <4 x float> %i.es, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.eu = shufflevector <2 x float> %i.dx, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.ev = shufflevector <4 x float> %i.dh, <4 x float> poison, <4 x i32> <i32 3, i32 1, i32 poison, i32 poison>
  %i.ew = fmul nsz <4 x float> %i.eu, %i.ev
  %i.ex = shufflevector <4 x float> %i.eo, <4 x float> %i.ew, <4 x i32> <i32 2, i32 3, i32 4, i32 5>
  %i.ey = tail call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.et, <4 x float> %i.er, <4 x float> %i.ex) ; 2 uses
  %i.ez = shufflevector <4 x float> %i.eh, <4 x float> %i.ef, <4 x i32> <i32 0, i32 4, i32 poison, i32 poison>
  %i.fa = shufflevector <4 x float> %i.ez, <4 x float> %i.ch, <4 x i32> <i32 0, i32 1, i32 7, i32 poison>
  %i.fb = shufflevector <4 x float> %i.fa, <4 x float> %i.dh, <4 x i32> <i32 0, i32 1, i32 2, i32 4>
  %i.fc = shufflevector <4 x float> %i.er, <4 x float> poison, <4 x i32> <i32 0, i32 poison, i32 3, i32 3>
  %i.fd = insertelement <4 x float> %i.fc, float %i.dd, i64 1
  %i.fe = shufflevector <2 x float> %i.dx, <2 x float> poison, <4 x i32> <i32 1, i32 1, i32 poison, i32 poison>
  %i.ff = shufflevector <4 x float> %i.dh, <4 x float> poison, <4 x i32> <i32 2, i32 3, i32 poison, i32 poison>
  %i.fg = fmul nsz <4 x float> %i.fe, %i.ff
  %i.fh = shufflevector <4 x float> %i.ey, <4 x float> %i.fg, <4 x i32> <i32 2, i32 3, i32 4, i32 5>
  %i.fi = tail call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.fb, <4 x float> %i.fd, <4 x float> %i.fh) ; 3 uses
  %i.fj = extractelement <4 x float> %i.fi, i64 0
  store float %i.fj, ptr %i.bm, align 4, !tbaa !10
  %i.fk = shufflevector <4 x float> %i.ey, <4 x float> %i.fi, <4 x i32> <i32 0, i32 5, i32 poison, i32 1>
  %i.fl = shufflevector <4 x float> %i.fk, <4 x float> %i.eo, <4 x i32> <i32 0, i32 1, i32 4, i32 3>
  store <4 x float> %i.fl, ptr %i.be, align 4, !tbaa !10
  %i.fm = shufflevector <4 x float> %i.ef, <4 x float> %i.eh, <2 x i32> <i32 1, i32 4>
  %i.fn = insertelement <2 x float> poison, float %i.dd, i64 0
  %i.fo = shufflevector <2 x float> %i.fn, <2 x float> poison, <2 x i32> zeroinitializer
  %i.fp = shufflevector <4 x float> %i.fi, <4 x float> poison, <2 x i32> <i32 2, i32 3>
end_hunk_0
