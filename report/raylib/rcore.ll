Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/raylib/original/rcore?download=true
inline.NumInlined: 1934
inline.NumDeleted: 137
loop-unroll.NumCompletelyUnrolled: 24
loop-unroll.NumRuntimeUnrolled: 17
loop-unroll.NumUnrolled: 45
begin_hunk_0_@TakeScreenshot:bb.a
  %i.k = fmul <2 x float> %.sroa.02.0, %i.j       ; 2 uses
  %i.l = extractelement <2 x float> %i.k, i64 0
  %i.m = fptosi float %i.l to i32
  %i.n = extractelement <2 x float> %i.k, i64 1
  %i.o = fptosi float %i.n to i32
  %i.p = call ptr @rlReadScreenPixels(i32 noundef %i.m, i32 noundef %i.o) ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #56
  store ptr %i.p, ptr %2, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.r = load <2 x i32>, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 60), align 4
  %i.s = uitofp <2 x i32> %i.r to <2 x float>
  %i.t = fmul <2 x float> %.sroa.02.0, %i.s
  %i.u = fptosi <2 x float> %i.t to <2 x i32>
  store <2 x i32> %i.u, ptr %i.q, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i32 1, ptr %i.v, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 20
  store i32 7, ptr %i.w, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #56
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 4080
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.x, i8 0, i64 16, i1 false)
  %i.y = load ptr, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 184), align 8
  %i.z = call ptr (ptr, ...) @TextFormat(ptr noundef nonnull @.str.190, ptr noundef %i.y, ptr noundef nonnull %0) #56
  %i.aa = call ptr @strncpy(ptr noundef nonnull dereferenceable(1) %i.a, ptr noundef nonnull dereferenceable(1) %i.z, i64 noundef 4095) #56 ; 0 uses
  %i.ab = call zeroext i1 @ExportImage(ptr noundef nonnull byval(%struct.Image) align 8 %2, ptr noundef nonnull %i.a) #56 ; 0 uses
  call void @free(ptr noundef %i.p) #56
  %i.ac = call i32 @access(ptr noundef nonnull readonly %i.a, i32 noundef 0) #56
  %.not.i.not = icmp eq i32 %i.ac, -1
  br i1 %.not.i.not, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void (i32, ptr, ...) @TraceLog(i32 noundef 3, ptr noundef nonnull @.str.191, ptr noundef nonnull %i.a)
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  call void (i32, ptr, ...) @TraceLog(i32 noundef 4, ptr noundef nonnull @.str.192, ptr noundef nonnull %i.a)
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #56
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #56
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.b
  ret void
}

declare ptr @TextFormat(ptr noundef, ...) local_unnamed_addr #34

; Function Attrs: nounwind uwtable
define void @BeginMode2D(ptr nofree noundef readonly byval(%struct.Camera2D) align 8 captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %1 = alloca %struct.float16, align 4            ; 10 uses
  %2 = alloca %struct.Matrix, align 8             ; 8 uses
  %i.a = load ptr, ptr @RLGL, align 8
  tail call void @rlDrawRenderBatch(ptr noundef %i.a)
  %i.b = load ptr, ptr getelementptr inbounds nuw (i8, ptr @RLGL, i64 80), align 8 ; 7 uses
  store float 1.000000e+00, ptr %i.b, align 4
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.sroa.4.0..sroa_idx.i, i8 0, i64 16, i1 false)
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 20
  store float 1.000000e+00, ptr %.sroa.5.0..sroa_idx.i, align 4
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.sroa.6.0..sroa_idx.i, i8 0, i64 16, i1 false)
  %.sroa.61.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store float 1.000000e+00, ptr %.sroa.61.0..sroa_idx.i, align 4
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 44
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.sroa.7.0..sroa_idx.i, i8 0, i64 16, i1 false)
  %.sroa.72.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 60
  store float 1.000000e+00, ptr %.sroa.72.0..sroa_idx.i, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #56
  call void @GetCameraMatrix2D(ptr dead_on_unwind nonnull writable sret(%struct.Matrix) align 4 %2, ptr noundef nonnull byval(%struct.Camera2D) align 8 %0)
  %.sroa.0.0.copyload = load float, ptr %2, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 4
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 12
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 28
  %.sroa.10.0.copyload = load float, ptr %.sroa.10.0..sroa_idx, align 4
  %.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 44
  %.sroa.14.0.copyload = load float, ptr %.sroa.14.0..sroa_idx, align 4
  %.sroa.18.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 60
  %.sroa.18.0.copyload = load float, ptr %.sroa.18.0..sroa_idx, align 4
  store float %.sroa.0.0.copyload, ptr %1, align 4, !alias.scope !244
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.d = load <12 x float>, ptr %.sroa.4.0..sroa_idx, align 4
  %i.e = shufflevector <12 x float> %i.d, <12 x float> poison, <4 x i32> <i32 3, i32 7, i32 11, i32 0>
  store <4 x float> %i.e, ptr %i.c, align 4, !alias.scope !244
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.g = load <12 x float>, ptr %.sroa.5.0..sroa_idx, align 8
  %i.h = shufflevector <12 x float> %i.g, <12 x float> poison, <4 x i32> <i32 3, i32 7, i32 11, i32 0>
  store <4 x float> %i.h, ptr %i.f, align 4, !alias.scope !244
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 36
  %i.j = load <12 x float>, ptr %.sroa.6.0..sroa_idx, align 4
  %i.k = shufflevector <12 x float> %i.j, <12 x float> poison, <4 x i32> <i32 3, i32 7, i32 11, i32 0>
  store <4 x float> %i.k, ptr %i.i, align 4, !alias.scope !244
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 52
  store float %.sroa.10.0.copyload, ptr %i.l, align 4, !alias.scope !244
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 56
  store float %.sroa.14.0.copyload, ptr %i.m, align 4, !alias.scope !244
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 60
  store float %.sroa.18.0.copyload, ptr %i.n, align 4, !alias.scope !244
  call void @rlMultMatrixf(ptr noundef nonnull %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #56
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite, errnomem: write) uwtable
define void @GetCameraMatrix2D(ptr dead_on_unwind noalias nofree writable writeonly sret(%struct.Matrix) align 4 captures(none) initializes((0, 64)) %0, ptr nofree noundef readonly byval(%struct.Camera2D) align 8 captures(none) %1) local_unnamed_addr #24 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load float, ptr %i.a, align 8
  %i.c = fneg float %i.b                          ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.e = load float, ptr %i.d, align 4
  %i.f = fneg float %i.e                          ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.h = load float, ptr %i.g, align 8
  %i.i = fmul float %i.h, f0x3C8EFA35             ; 2 uses
  %i.j = tail call float @sinf(float noundef %i.i) #56, !noalias !247 ; 3 uses
  %i.k = tail call float @cosf(float noundef %i.i) #56, !noalias !247 ; 3 uses
  %i.l = fneg float %i.j
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.n = load float, ptr %i.m, align 4            ; 7 uses
  %i.o = load <1 x float>, ptr %1, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.q = load <1 x float>, ptr %i.p, align 4
  %i.r = tail call float @llvm.fmuladd.f32(float %i.n, float 0.000000e+00, float 0.000000e+00)
  %i.s = fmul float %i.n, 0.000000e+00
  %i.t = fadd float %i.s, 0.000000e+00            ; 3 uses
  %i.u = tail call float @llvm.fabs.f32(float %i.t) ; 2 uses
  %i.v = fmul float %i.t, %i.f
  %i.w = fmul float %i.j, 0.000000e+00            ; 2 uses
  %i.x = fneg float %i.w
  %i.y = fadd float %i.r, 0.000000e+00            ; 3 uses
  %i.z = insertelement <2 x float> poison, float %i.y, i64 0
  %i.aa = shufflevector <2 x float> %i.z, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ab = insertelement <2 x float> poison, float %i.t, i64 0
  %i.ac = insertelement <2 x float> %i.ab, float %i.u, i64 1
  %i.ad = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.aa, <2 x float> zeroinitializer, <2 x float> %i.ac)
  %i.ae = insertelement <4 x float> <float 0.000000e+00, float 0.000000e+00, float 1.000000e+00, float poison>, float %i.c, i64 3
  %i.af = tail call float @llvm.fmuladd.f32(float %i.c, float %i.y, float %i.v)
  %i.ag = fadd float %i.af, 0.000000e+00
  %i.ah = insertelement <4 x float> poison, float %i.y, i64 0
  %i.ai = shufflevector <2 x float> %i.ad, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.aj = shufflevector <4 x float> %i.ah, <4 x float> %i.ai, <4 x i32> <i32 0, i32 4, i32 5, i32 poison>
  %i.ak = insertelement <4 x float> %i.aj, float %i.ag, i64 3
  %i.al = insertelement <4 x float> <float poison, float 0.000000e+00, float 0.000000e+00, float 1.000000e+00>, float %i.u, i64 0
  %i.am = fadd <4 x float> %i.ak, %i.al           ; 4 uses
  %i.an = shufflevector <1 x float> %i.o, <1 x float> poison, <4 x i32> zeroinitializer
  %.sroa.723.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ao = fsub float 1.000000e+00, %i.k           ; 5 uses
  %i.ap = tail call float @llvm.fmuladd.f32(float %i.ao, float 0.000000e+00, float %i.l) ; 2 uses
  %i.aq = fadd float %i.k, %i.ao                  ; 4 uses
  %i.ar = fmul float %i.ap, 0.000000e+00          ; 2 uses
  %i.as = insertelement <2 x float> poison, float %i.aq, i64 0
  %i.at = insertelement <2 x float> poison, float %i.ao, i64 0
  %i.au = shufflevector <2 x float> %i.at, <2 x float> poison, <2 x i32> zeroinitializer
  %i.av = insertelement <2 x float> poison, float %i.x, i64 0
  %i.aw = insertelement <2 x float> %i.av, float %i.j, i64 1
  %i.ax = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.au, <2 x float> zeroinitializer, <2 x float> %i.aw) ; 8 uses
  %i.ay = extractelement <2 x float> %i.ax, i64 1 ; 2 uses
  %i.az = insertelement <2 x float> %i.ax, float %i.ao, i64 1
  %i.ba = extractelement <2 x float> %i.ax, i64 0
  %i.bb = shufflevector <2 x float> %i.as, <2 x float> %i.ax, <2 x i32> <i32 0, i32 2>
  %i.bc = insertelement <2 x float> <float 0.000000e+00, float poison>, float %i.aq, i64 1
  %i.bd = tail call float @llvm.fmuladd.f32(float %i.ao, float 0.000000e+00, float %i.k) ; 5 uses
  %i.be = tail call float @llvm.fmuladd.f32(float %i.n, float %i.bd, float %i.ar)
  %i.bf = fmul float %i.n, %i.bd
  %i.bg = tail call float @llvm.fmuladd.f32(float %i.ay, float 0.000000e+00, float %i.bf)
  %i.bh = insertelement <2 x float> poison, float %i.bg, i64 0
  %i.bi = insertelement <2 x float> %i.bh, float %i.bd, i64 1
  %i.bj = fmul <2 x float> %i.bi, <float 1.000000e+00, float 0.000000e+00> ; 2 uses
  %i.bk = extractelement <2 x float> %i.bj, i64 1
  %i.bl = tail call float @llvm.fmuladd.f32(float %i.n, float %i.ay, float %i.bk)
  %i.bm = insertelement <2 x float> poison, float %i.bl, i64 0
  %i.bn = insertelement <2 x float> %i.bm, float %i.w, i64 1
  %i.bo = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.az, <2 x float> zeroinitializer, <2 x float> %i.bn) ; 5 uses
  %i.bp = extractelement <2 x float> %i.bo, i64 1 ; 2 uses
  %i.bq = insertelement <2 x float> poison, float %i.n, i64 0
  %i.br = shufflevector <2 x float> %i.bq, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bs = insertelement <2 x float> %i.bo, float %i.ap, i64 0
  %i.bt = fmul <2 x float> %i.br, %i.bs
  %i.bu = tail call float @llvm.fmuladd.f32(float %i.bd, float 0.000000e+00, float %i.ar) ; 2 uses
  %i.bv = tail call float @llvm.fmuladd.f32(float %i.bp, float 0.000000e+00, float %i.bu) ; 2 uses
  %.scalar = fadd float %i.bv, 0.000000e+00
  %i.bw = insertelement <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float poison>, float %.scalar, i64 3 ; 2 uses
  %i.bx = insertelement <4 x float> <float poison, float poison, float poison, float -0.000000e+00>, float %i.bv, i64 0
  %i.by = fadd <4 x float> %i.bx, <float 0.000000e+00, float poison, float poison, float -0.000000e+00>
  %i.bz = shufflevector <4 x float> %i.by, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 3>
  %i.ca = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ax, <2 x float> zeroinitializer, <2 x float> %i.bj) ; 2 uses
  %i.cb = shufflevector <2 x float> %i.ca, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.cc = insertelement <2 x float> %i.cb, float %i.bu, i64 1
  %i.cd = fadd <2 x float> %i.bo, <float 0.000000e+00, float -0.000000e+00> ; 4 uses
  %i.ce = fadd <2 x float> %i.ca, <float 0.000000e+00, float -0.000000e+00> ; 3 uses
  %i.cf = shufflevector <2 x float> %i.ce, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.cg = shufflevector <4 x float> %i.cf, <4 x float> <float poison, float 1.000000e+00, float 1.000000e+00, float 1.000000e+00>, <4 x i32> <i32 0, i32 5, i32 6, i32 7>
  %i.ch = fmul <4 x float> %i.cg, <float 0.000000e+00, float -0.000000e+00, float 0.000000e+00, float -0.000000e+00> ; 2 uses
  %i.ci = shufflevector <4 x float> %i.ch, <4 x float> poison, <2 x i32> <i32 0, i32 poison>
  %i.cj = insertelement <2 x float> %i.ci, float %i.be, i64 1
  %i.ck = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.cd, <2 x float> zeroinitializer, <2 x float> %i.cj) ; 2 uses
  %i.cl = fadd <2 x float> %i.ck, <float -0.000000e+00, float 0.000000e+00> ; 4 uses
  %i.cm = shufflevector <2 x float> %i.ck, <2 x float> %i.cl, <2 x i32> <i32 0, i32 3>
  %i.cn = extractelement <2 x float> %i.cl, i64 1
  %i.co = shufflevector <2 x float> %i.ax, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.cp = insertelement <2 x float> %i.co, float %i.bd, i64 0
  %i.cq = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.cp, <2 x float> zeroinitializer, <2 x float> %i.bt)
  %i.cr = shufflevector <2 x float> %i.bo, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.cs = insertelement <2 x float> %i.cr, float %i.aq, i64 1
  %i.ct = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.cs, <2 x float> zeroinitializer, <2 x float> %i.cq)
  %i.cu = fadd <2 x float> %i.ct, zeroinitializer ; 3 uses
  %i.cv = extractelement <2 x float> %i.cu, i64 0 ; 2 uses
  %i.cw = tail call float @llvm.fmuladd.f32(float %i.cn, float 0.000000e+00, float %i.cv)
  %i.cx = fmul float %i.cv, %i.f
  %i.cy = fmul ninf float %i.bp, 0.000000e+00     ; 2 uses
  %i.cz = tail call float @llvm.fmuladd.f32(float %i.n, float %i.ba, float %i.cy)
  %i.da = insertelement <2 x float> poison, float %i.cz, i64 0
  %i.db = insertelement <2 x float> %i.da, float %i.cy, i64 1
  %i.dc = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bb, <2 x float> zeroinitializer, <2 x float> %i.db) ; 2 uses
  %i.dd = fadd <2 x float> %i.bc, %i.dc           ; 5 uses
  %i.de = fmul <2 x float> %i.cu, zeroinitializer ; 3 uses
  %i.df = extractelement <2 x float> %i.dd, i64 0 ; 2 uses
  %i.dg = shufflevector <2 x float> %i.cl, <2 x float> %i.dd, <2 x i32> <i32 1, i32 2>
  %i.dh = fadd <2 x float> %i.dg, %i.de           ; 2 uses
  %i.di = shufflevector <2 x float> %i.dh, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.dj = insertelement <4 x float> %i.di, float %i.cw, i64 1
  %i.dk = shufflevector <2 x float> %i.ax, <2 x float> %i.bo, <2 x i32> <i32 0, i32 3>
  %i.dl = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.dk, <2 x float> <float 0.000000e+00, float 1.000000e+00>, <2 x float> %i.cc)
  %i.dm = shufflevector <2 x float> %i.dl, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.dn = fadd <4 x float> %i.dm, zeroinitializer ; 3 uses
  %i.do = extractelement <2 x float> %i.dc, i64 1
  %i.dp = tail call float @llvm.fmuladd.f32(float %i.aq, float 0.000000e+00, float %i.do)
  %i.dq = fadd float %i.dp, 0.000000e+00          ; 2 uses
  %i.dr = extractelement <2 x float> %i.cd, i64 0
  %i.ds = shufflevector <2 x float> %i.cd, <2 x float> %i.ax, <2 x i32> <i32 0, i32 2>
  %i.dt = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ds, <2 x float> <float 0.000000e+00, float 1.000000e+00>, <2 x float> %i.ce)
  %i.du = extractelement <2 x float> %i.cu, i64 1 ; 2 uses
  %i.dv = tail call float @llvm.fmuladd.f32(float %i.df, float 0.000000e+00, float %i.du)
  %i.dw = shufflevector <2 x float> %i.dd, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.dx = shufflevector <2 x float> %i.dd, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.dy = shufflevector <2 x float> %i.dh, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.dz = insertelement <2 x float> %i.dy, float %i.dv, i64 1
  %i.ea = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.dx, <2 x float> zeroinitializer, <2 x float> %i.dz)
  %i.eb = shufflevector <2 x float> %i.cd, <2 x float> %i.dt, <4 x i32> <i32 0, i32 2, i32 3, i32 poison>
  %i.ec = insertelement <4 x float> %i.eb, float %i.cx, i64 3
  %i.ed = fadd <4 x float> %i.ec, %i.ch           ; 3 uses
  %i.ee = extractelement <2 x float> %i.ce, i64 0
  %i.ef = fmul float %i.ee, %i.f
  %i.eg = tail call float @llvm.fmuladd.f32(float %i.c, float %i.dr, float %i.ef)
  %i.eh = shufflevector <2 x float> %i.cm, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %2 = shufflevector <2 x float> %i.cl, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.ei = shufflevector <4 x float> %2, <4 x float> %i.ed, <2 x i32> <i32 1, i32 6>
  %i.ej = insertelement <2 x float> %i.de, float %i.eg, i64 1
  %i.ek = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ei, <2 x float> zeroinitializer, <2 x float> %i.ej)
  %i.el = shufflevector <4 x float> %i.dn, <4 x float> poison, <2 x i32> <i32 3, i32 0>
  %i.em = fadd <2 x float> %i.el, %i.ek           ; 3 uses
  %i.en = fmul <2 x float> %i.em, <float 1.000000e+00, float 0.000000e+00> ; 2 uses
  %i.eo = shufflevector <4 x float> %i.dn, <4 x float> <float poison, float poison, float -0.000000e+00, float -0.000000e+00>, <4 x i32> <i32 3, i32 3, i32 6, i32 7>
  %i.ep = shufflevector <2 x float> %i.em, <2 x float> %i.en, <4 x i32> <i32 0, i32 3, i32 poison, i32 poison>
  %i.eq = shufflevector <4 x float> %i.dj, <4 x float> %i.ep, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %i.er = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.eo, <4 x float> zeroinitializer, <4 x float> %i.eq)
  %i.es = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.bz, <4 x float> zeroinitializer, <4 x float> %i.er) ; 2 uses
  %i.et = shufflevector <4 x float> %i.ed, <4 x float> poison, <4 x i32> <i32 2, i32 poison, i32 poison, i32 poison>
  %i.eu = shufflevector <4 x float> %i.et, <4 x float> %i.eh, <4 x i32> <i32 0, i32 0, i32 4, i32 5>
  %i.ev = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ae, <4 x float> %i.eu, <4 x float> %i.ed)
  %i.ew = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.dn, <4 x float> zeroinitializer, <4 x float> %i.ev) ; 3 uses
  %i.ex = fmul float %i.du, %i.f
  %i.ey = tail call float @llvm.fmuladd.f32(float %i.c, float %i.df, float %i.ex)
  %i.ez = shufflevector <2 x float> %i.de, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.fa = insertelement <2 x float> %i.ez, float %i.ey, i64 1
  %i.fb = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.dd, <2 x float> zeroinitializer, <2 x float> %i.fa)
  %i.fc = insertelement <2 x float> %i.dw, float %i.dq, i64 1
  %i.fd = fadd <2 x float> %i.fc, %i.fb           ; 2 uses
  %i.fe = insertelement <4 x float> <float poison, float poison, float poison, float -0.000000e+00>, float %i.dq, i64 0
  %i.ff = shufflevector <4 x float> %i.fe, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 3>
  %i.fg = shufflevector <2 x float> %i.fd, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.fh = shufflevector <2 x float> %i.ea, <2 x float> %i.fd, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.fi = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ff, <4 x float> zeroinitializer, <4 x float> %i.fh) ; 2 uses
  %i.fj = fmul <4 x float> %i.bw, %i.ew           ; 2 uses
  %i.fk = fadd <4 x float> %i.bw, %i.ew           ; 2 uses
  %i.fl = shufflevector <4 x float> %i.fj, <4 x float> %i.fk, <4 x i32> <i32 0, i32 1, i32 2, i32 7>
  %i.fm = fadd <4 x float> %i.fl, %i.es
  %i.fn = shufflevector <4 x float> %i.fi, <4 x float> %i.fg, <4 x i32> <i32 0, i32 1, i32 2, i32 5> ; 3 uses
  %i.fo = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.fn, <4 x float> zeroinitializer, <4 x float> %i.fm)
  %i.fp = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.am, <4 x float> %i.an, <4 x float> %i.fo)
  %i.fq = shufflevector <4 x float> %i.es, <4 x float> %i.fk, <4 x i32> <i32 0, i32 1, i32 2, i32 7> ; 2 uses
  %i.fr = shufflevector <2 x float> %i.em, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.fs = shufflevector <4 x float> %i.ew, <4 x float> %i.fr, <4 x i32> <i32 0, i32 1, i32 2, i32 5>
  %i.ft = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.fq, <4 x float> zeroinitializer, <4 x float> %i.fs)
  %i.fu = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.fi, <4 x float> zeroinitializer, <4 x float> %i.ft)
  %i.fv = shufflevector <1 x float> %i.q, <1 x float> poison, <4 x i32> zeroinitializer
  %i.fw = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.am, <4 x float> %i.fv, <4 x float> %i.fu)
  store <4 x float> %i.fp, ptr %0, align 4
  store <4 x float> %i.fw, ptr %.sroa.723.0..sroa_idx, align 4
  %.sroa.1127.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  %3 = shufflevector <2 x float> %i.en, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.fx = shufflevector <4 x float> %i.fj, <4 x float> %3, <4 x i32> <i32 0, i32 1, i32 2, i32 5>
  %i.fy = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.fq, <4 x float> zeroinitializer, <4 x float> %i.fx) ; 2 uses
  %i.fz = fadd <4 x float> %i.fn, %i.fy
  %i.ga = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.am, <4 x float> zeroinitializer, <4 x float> %i.fz)
  store <4 x float> %i.ga, ptr %.sroa.1127.0..sroa_idx, align 4
  %.sroa.1531.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.gb = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.fn, <4 x float> zeroinitializer, <4 x float> %i.fy)
  %i.gc = fadd <4 x float> %i.am, %i.gb
  store <4 x float> %i.gc, ptr %.sroa.1531.0..sroa_idx, align 4
  ret void
}

; Function Attrs: nounwind uwtable
define void @EndMode2D() local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %0 = alloca %struct.float16, align 4            ; 10 uses
  %i.b = load ptr, ptr @RLGL, align 8
  tail call void @rlDrawRenderBatch(ptr noundef %i.b)
  %i.c = load ptr, ptr getelementptr inbounds nuw (i8, ptr @RLGL, i64 80), align 8 ; 7 uses
  store float 1.000000e+00, ptr %i.c, align 4
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.sroa.4.0..sroa_idx.i, i8 0, i64 16, i1 false)
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 20
  store float 1.000000e+00, ptr %.sroa.5.0..sroa_idx.i, align 4
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.sroa.6.0..sroa_idx.i, i8 0, i64 16, i1 false)
  %.sroa.61.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  store float 1.000000e+00, ptr %.sroa.61.0..sroa_idx.i, align 4
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 44
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.sroa.7.0..sroa_idx.i, i8 0, i64 16, i1 false)
  %.sroa.72.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 60
  store float 1.000000e+00, ptr %.sroa.72.0..sroa_idx.i, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #56
  store i32 0, ptr %i.a, align 4
  %i.d = load ptr, ptr @glad_glGetIntegerv, align 8
  call void %i.d(i32 noundef 36006, ptr noundef nonnull %i.a) #56, !inline_history !10
  %i.e = load i32, ptr %i.a, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #56
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #56
  %.sroa.01.0.copyload = load float, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 100), align 4
  %.sroa.108.0.copyload = load float, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 128), align 8
  %.sroa.1412.0.copyload = load float, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 144), align 8
  %.sroa.1816.0.copyload = load float, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 160), align 8
  store float %.sroa.01.0.copyload, ptr %0, align 4, !alias.scope !250
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.h = load <12 x float>, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 104), align 8
  %i.i = shufflevector <12 x float> %i.h, <12 x float> poison, <4 x i32> <i32 3, i32 7, i32 11, i32 0>
  store <4 x float> %i.i, ptr %i.g, align 4, !alias.scope !250
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.k = load <12 x float>, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 108), align 4
  %i.l = shufflevector <12 x float> %i.k, <12 x float> poison, <4 x i32> <i32 3, i32 7, i32 11, i32 0>
  store <4 x float> %i.l, ptr %i.j, align 4, !alias.scope !250
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.n = load <12 x float>, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 112), align 8
  %i.o = shufflevector <12 x float> %i.n, <12 x float> poison, <4 x i32> <i32 3, i32 7, i32 11, i32 0>
  store <4 x float> %i.o, ptr %i.m, align 4, !alias.scope !250
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 52
  store float %.sroa.108.0.copyload, ptr %i.p, align 4, !alias.scope !250
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 56
  store float %.sroa.1412.0.copyload, ptr %i.q, align 4, !alias.scope !250
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 60
  store float %.sroa.1816.0.copyload, ptr %i.r, align 4, !alias.scope !250
  call void @rlMultMatrixf(ptr noundef nonnull %0)
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #56
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define void @BeginMode3D(ptr nofree noundef readonly byval(%struct.Camera3D) align 8 captures(none) %0) local_unnamed_addr #25 {
bb.a:
  %1 = alloca %struct.float16, align 4            ; 18 uses
  %i.a = load ptr, ptr @RLGL, align 8
  tail call void @rlDrawRenderBatch(ptr noundef %i.a)
  store ptr getelementptr inbounds nuw (i8, ptr @RLGL, i64 152), ptr getelementptr inbounds nuw (i8, ptr @RLGL, i64 80), align 8
  store i32 5889, ptr getelementptr inbounds nuw (i8, ptr @RLGL, i64 76), align 4
  %i.b = load i32, ptr getelementptr inbounds nuw (i8, ptr @RLGL, i64 2332), align 4
  %i.c = icmp sgt i32 %i.b, 31
  br i1 %i.c, label %bb.b, label %rlPushMatrix.exit

bb.b:                                             ; preds = %bb.a
  tail call void (i32, ptr, ...) @TraceLog(i32 noundef 5, ptr noundef nonnull @.str.1)
  %.pr = load i32, ptr getelementptr inbounds nuw (i8, ptr @RLGL, i64 76), align 4
  %i.d = icmp eq i32 %.pr, 5888
  br i1 %i.d, label %bb.c, label %.._crit_edge.i_crit_edge

.._crit_edge.i_crit_edge:                         ; preds = %bb.b
  %.pre.i.pre = load ptr, ptr getelementptr inbounds nuw (i8, ptr @RLGL, i64 80), align 8
  br label %rlPushMatrix.exit

bb.c:                                             ; preds = %bb.b
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @RLGL, i64 280), align 8
  store ptr getelementptr inbounds nuw (i8, ptr @RLGL, i64 216), ptr getelementptr inbounds nuw (i8, ptr @RLGL, i64 80), align 8
  br label %rlPushMatrix.exit

rlPushMatrix.exit:                                ; preds = %bb.a, %.._crit_edge.i_crit_edge, %bb.c
  %i.e = phi ptr [ getelementptr inbounds nuw (i8, ptr @RLGL, i64 216), %bb.c ], [ %.pre.i.pre, %.._crit_edge.i_crit_edge ], [ getelementptr inbounds nuw (i8, ptr @RLGL, i64 152), %bb.a ]
  %i.f = load i32, ptr getelementptr inbounds nuw (i8, ptr @RLGL, i64 2332), align 4
  %i.g = sext i32 %i.f to i64
  %i.h = getelementptr inbounds [64 x i8], ptr getelementptr inbounds nuw (i8, ptr @RLGL, i64 284), i64 %i.g
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(64) %i.h, ptr noundef nonnull align 4 dereferenceable(64) %i.e, i64 64, i1 false)
  %i.i = load i32, ptr getelementptr inbounds nuw (i8, ptr @RLGL, i64 2332), align 4
  %i.j = add nsw i32 %i.i, 1
  store i32 %i.j, ptr getelementptr inbounds nuw (i8, ptr @RLGL, i64 2332), align 4
  %i.k = load ptr, ptr getelementptr inbounds nuw (i8, ptr @RLGL, i64 80), align 8 ; 7 uses
  store float 1.000000e+00, ptr %i.k, align 4
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 4
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.sroa.4.0..sroa_idx.i, i8 0, i64 16, i1 false)
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 20
  store float 1.000000e+00, ptr %.sroa.5.0..sroa_idx.i, align 4
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.sroa.6.0..sroa_idx.i, i8 0, i64 16, i1 false)
  %.sroa.61.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 40
  store float 1.000000e+00, ptr %.sroa.61.0..sroa_idx.i, align 4
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 44
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.sroa.7.0..sroa_idx.i, i8 0, i64 16, i1 false)
  %.sroa.72.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 60
  store float 1.000000e+00, ptr %.sroa.72.0..sroa_idx.i, align 4
  %i.l = load i32, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 76), align 4
  %i.m = uitofp i32 %i.l to float
  %i.n = load i32, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 80), align 8
  %i.o = uitofp i32 %i.n to float
  %i.p = fdiv float %i.m, %i.o                    ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.r = load i32, ptr %i.q, align 8
  switch i32 %i.r, label %bb.f [
    i32 0, label %bb.d
    i32 1, label %bb.e
  ]

bb.d:                                             ; preds = %rlPushMatrix.exit
  %i.s = load double, ptr @rlCullDistanceNear, align 8 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.u = load float, ptr %i.t, align 4
  %i.v = fpext float %i.u to double
  %i.w = fmul double %i.v, 5.000000e-01
  %i.x = fmul double %i.w, f0x3F91DF46A0000000
  %i.y = tail call double @tan(double noundef %i.x) #56
  %i.z = fmul double %i.s, %i.y                   ; 3 uses
  %i.aa = fpext float %i.p to double
  %i.ab = fmul double %i.z, %i.aa                 ; 2 uses
  %i.ac = fneg double %i.ab
  %i.ad = fneg double %i.z
  %i.ae = load double, ptr @rlCullDistanceFar, align 8
  tail call void @rlFrustum(double noundef %i.ac, double noundef %i.ab, double noundef %i.ad, double noundef %i.z, double noundef %i.s, double noundef %i.ae)
  br label %bb.f

bb.e:                                             ; preds = %rlPushMatrix.exit
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.ag = load float, ptr %i.af, align 4
  %i.ah = fpext float %i.ag to double
  %i.ai = fmul double %i.ah, 5.000000e-01         ; 3 uses
  %i.aj = fpext float %i.p to double
  %i.ak = fmul double %i.ai, %i.aj                ; 2 uses
  %i.al = fneg double %i.ak
  %i.am = fneg double %i.ai
  %i.an = load double, ptr @rlCullDistanceNear, align 8
  %i.ao = load double, ptr @rlCullDistanceFar, align 8
  tail call void @rlOrtho(double noundef %i.al, double noundef %i.ak, double noundef %i.am, double noundef %i.ai, double noundef %i.an, double noundef %i.ao)
  br label %bb.f

bb.f:                                             ; preds = %rlPushMatrix.exit, %bb.e, %bb.d
  store ptr getelementptr inbounds nuw (i8, ptr @RLGL, i64 88), ptr getelementptr inbounds nuw (i8, ptr @RLGL, i64 80), align 8
  store i32 5888, ptr getelementptr inbounds nuw (i8, ptr @RLGL, i64 76), align 4
  store float 1.000000e+00, ptr getelementptr inbounds nuw (i8, ptr @RLGL, i64 88), align 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @RLGL, i64 92), i8 0, i64 16, i1 false)
  store float 1.000000e+00, ptr getelementptr inbounds nuw (i8, ptr @RLGL, i64 108), align 4
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @RLGL, i64 112), i8 0, i64 16, i1 false)
  store float 1.000000e+00, ptr getelementptr inbounds nuw (i8, ptr @RLGL, i64 128), align 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @RLGL, i64 132), i8 0, i64 16, i1 false)
  store float 1.000000e+00, ptr getelementptr inbounds nuw (i8, ptr @RLGL, i64 148), align 4
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.sroa.03.0.copyload = load <2 x float>, ptr %0, align 8 ; 6 uses
  %.sroa.24.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.24.0.copyload = load float, ptr %.sroa.24.0..sroa_idx, align 8 ; 3 uses
  %.sroa.01.0.copyload = load <2 x float>, ptr %i.ap, align 4 ; 2 uses
  %.sroa.22.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 20
  %.sroa.22.0.copyload = load float, ptr %.sroa.22.0..sroa_idx, align 4
  %.sroa.0.0.copyload = load <2 x float>, ptr %i.aq, align 8 ; 2 uses
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.sroa.2.0.copyload = load float, ptr %.sroa.2.0..sroa_idx, align 8 ; 2 uses
  %.sroa.070.0.vec.extract.i = extractelement <2 x float> %.sroa.03.0.copyload, i64 0
  %foldExtExtBinop = fsub <2 x float> %.sroa.03.0.copyload, %.sroa.01.0.copyload
  %i.ar = extractelement <2 x float> %foldExtExtBinop, i64 0 ; 3 uses
  %.sroa.070.4.vec.extract.i = extractelement <2 x float> %.sroa.03.0.copyload, i64 1
  %foldExtExtBinop34 = fsub <2 x float> %.sroa.03.0.copyload, %.sroa.01.0.copyload
  %i.as = extractelement <2 x float> %foldExtExtBinop34, i64 1 ; 3 uses
  %i.at = fsub float %.sroa.24.0.copyload, %.sroa.22.0.copyload ; 3 uses
  %i.au = fmul float %i.as, %i.as
  %i.av = tail call float @llvm.fmuladd.f32(float %i.ar, float %i.ar, float %i.au)
  %i.aw = tail call float @llvm.fmuladd.f32(float %i.at, float %i.at, float %i.av) ; 2 uses
  %sqrt86.i = tail call float @llvm.sqrt.f32(float %i.aw)
  %i.ax = fcmp oeq float %i.aw, 0.000000e+00
end_hunk_0
