Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/meshoptimizer/original/meshletutils?download=true
inline.NumInlined: 3
inline.NumDeleted: 1
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 6
begin_hunk_0_@meshopt_computeClusterBounds:bb.a
  %i.z = load i32, ptr %i.y, align 4, !tbaa !9    ; 4 uses
  %i.aa = and i32 %i.z, 511
  %i.ab = zext nneg i32 %i.aa to i64
  %i.ac = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.ab ; 2 uses
  %i.ad = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.w
  store i32 %i.z, ptr %i.ad, align 4, !tbaa !9
  %i.ae = load i32, ptr %i.ac, align 4, !tbaa !9
  %i.af = icmp ne i32 %i.ae, %i.z
  %i.ag = zext i1 %i.af to i64
  %i.ah = add i64 %i.w, %i.ag                     ; 3 uses
  store i32 %i.z, ptr %i.ac, align 4, !tbaa !9
  %i.ai = add nuw i64 %.01719, 2                  ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.loopexit.unr-lcssa, label %.lr.ph, !llvm.loop !16
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @_ZN7meshoptL20computeClusterBoundsEPKjmS1_mPKfm(ptr dead_on_unwind noalias nofree writable writeonly align 4 captures(none) %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2, ptr nofree noundef readonly captures(address_is_null) %3, i64 noundef %4, ptr nofree noundef readonly captures(none) %5, i64 noundef %6) unnamed_addr #0 {
bb.a:
  %i.a = alloca [512 x [4 x float]], align 16     ; 6 uses
  %i.b = alloca float, align 4                    ; 5 uses
  %i.c = alloca [4 x float], align 16             ; 7 uses
  %i.d = alloca [4 x float], align 16             ; 6 uses
  %i.e = lshr i64 %6, 2                           ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  %.not = icmp eq i64 %2, 0
  br i1 %.not, label %._crit_edge.thread, label %.lr.ph

._crit_edge.thread:                               ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(48) %0, i8 0, i64 48, i1 false)
  br label %bb.j

._crit_edge:                                      ; preds = %bb.c
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(48) %0, i8 0, i64 48, i1 false)
  %i.f = icmp eq i64 %.1, 0
  br i1 %i.f, label %bb.j, label %bb.d

.lr.ph:                                           ; preds = %bb.a, %bb.c
  %.0148 = phi i64 [ %.1, %bb.c ], [ 0, %bb.a ]   ; 3 uses
  %.0140147 = phi i64 [ %i.br, %bb.c ], [ 0, %bb.a ] ; 2 uses
  %i.g = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %.0140147 ; 3 uses
  %i.h = load i32, ptr %i.g, align 4, !tbaa !9
  %i.i = getelementptr i8, ptr %i.g, i64 4
  %i.j = load i32, ptr %i.i, align 4, !tbaa !9
  %i.k = getelementptr i8, ptr %i.g, i64 8
  %i.l = load i32, ptr %i.k, align 4, !tbaa !9
  %i.m = zext i32 %i.h to i64
  %i.n = mul i64 %i.e, %i.m
  %i.o = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %i.n ; 2 uses
  %i.p = zext i32 %i.j to i64
  %i.q = mul i64 %i.e, %i.p
  %i.r = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %i.q ; 2 uses
  %i.s = zext i32 %i.l to i64
  %i.t = mul i64 %i.e, %i.s
  %i.u = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %i.t ; 2 uses
  %i.v = load float, ptr %i.r, align 4, !tbaa !12
  %i.w = load float, ptr %i.o, align 4, !tbaa !12 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.r, i64 4
  %i.y = getelementptr inbounds nuw i8, ptr %i.o, i64 4
  %i.z = load float, ptr %i.u, align 4, !tbaa !12
  %i.aa = getelementptr inbounds nuw i8, ptr %i.u, i64 4
  %i.ab = load <2 x float>, ptr %i.x, align 4, !tbaa !12 ; 2 uses
  %i.ac = load <2 x float>, ptr %i.y, align 4, !tbaa !12 ; 5 uses
  %i.ad = fsub <2 x float> %i.ab, %i.ac           ; 2 uses
  %i.ae = shufflevector <2 x float> %i.ab, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.af = insertelement <2 x float> %i.ae, float %i.v, i64 1
  %i.ag = shufflevector <2 x float> %i.ac, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.ah = insertelement <2 x float> %i.ag, float %i.w, i64 1 ; 2 uses
  %i.ai = fsub <2 x float> %i.af, %i.ah           ; 2 uses
  %i.aj = load <2 x float>, ptr %i.aa, align 4, !tbaa !12 ; 2 uses
  %i.ak = shufflevector <2 x float> %i.aj, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.al = insertelement <2 x float> %i.ak, float %i.z, i64 1
  %i.am = fsub <2 x float> %i.al, %i.ah           ; 2 uses
  %i.an = fsub <2 x float> %i.aj, %i.ac           ; 2 uses
  %i.ao = fneg <2 x float> %i.an
  %i.ap = fmul <2 x float> %i.ai, %i.ao
  %i.aq = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ad, <2 x float> %i.am, <2 x float> %i.ap) ; 4 uses
  %i.ar = extractelement <2 x float> %i.am, i64 1
  %i.as = fneg float %i.ar
  %i.at = extractelement <2 x float> %i.ad, i64 0
  %i.au = fmul float %i.at, %i.as
  %i.av = extractelement <2 x float> %i.ai, i64 1
  %i.aw = extractelement <2 x float> %i.an, i64 0
  %i.ax = tail call float @llvm.fmuladd.f32(float %i.av, float %i.aw, float %i.au) ; 3 uses
  %foldExtExtBinop = fmul <2 x float> %i.aq, %i.aq
  %i.ay = extractelement <2 x float> %foldExtExtBinop, i64 1
  %i.az = extractelement <2 x float> %i.aq, i64 0 ; 2 uses
  %i.ba = tail call float @llvm.fmuladd.f32(float %i.az, float %i.az, float %i.ay)
  %i.bb = tail call float @llvm.fmuladd.f32(float %i.ax, float %i.ax, float %i.ba) ; 2 uses
  %i.bc = fcmp oeq float %i.bb, 0.000000e+00
  br i1 %i.bc, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %sqrt = tail call float @llvm.sqrt.f32(float %i.bb) ; 2 uses
  %i.bd = fdiv float %i.ax, %sqrt                 ; 2 uses
  %i.be = getelementptr inbounds nuw [16 x i8], ptr %i.a, i64 %.0148 ; 3 uses
  %i.bf = insertelement <2 x float> poison, float %sqrt, i64 0
  %i.bg = shufflevector <2 x float> %i.bf, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bh = fdiv <2 x float> %i.aq, %i.bg           ; 3 uses
  store <2 x float> %i.bh, ptr %i.be, align 16, !tbaa !12
  %i.bi = getelementptr inbounds nuw i8, ptr %i.be, i64 8
  store float %i.bd, ptr %i.bi, align 8, !tbaa !12
  %shift = shufflevector <2 x float> %i.bh, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop163 = fmul <2 x float> %i.ac, %shift
  %i.bj = extractelement <2 x float> %foldExtExtBinop163, i64 0
  %i.bk = extractelement <2 x float> %i.bh, i64 0
  %i.bl = tail call float @llvm.fmuladd.f32(float %i.bk, float %i.w, float %i.bj)
  %i.bm = extractelement <2 x float> %i.ac, i64 1
  %i.bn = tail call float @llvm.fmuladd.f32(float %i.bd, float %i.bm, float %i.bl)
  %i.bo = fneg float %i.bn
  %i.bp = getelementptr inbounds nuw i8, ptr %i.be, i64 12
  store float %i.bo, ptr %i.bp, align 4, !tbaa !12
  %i.bq = add nuw nsw i64 %.0148, 1
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.b
  %.1 = phi i64 [ %i.bq, %bb.b ], [ %.0148, %.lr.ph ] ; 5 uses
  %i.br = add i64 %.0140147, 3                    ; 2 uses
  %i.bs = icmp ult i64 %i.br, %2
  br i1 %i.bs, label %.lr.ph, label %._crit_edge, !llvm.loop !17

bb.d:                                             ; preds = %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #7
  store float 0.000000e+00, ptr %i.b, align 4, !tbaa !12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #7
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.c, i8 0, i64 16, i1 false)
  call fastcc void @_ZN7meshoptL21computeBoundingSphereEPfPKfmmS2_mmPKj(ptr noundef %i.c, ptr noundef nonnull %5, i64 noundef %4, i64 noundef %6, ptr noundef nonnull %i.b, i64 noundef 0, i64 noundef 7, ptr noundef %3)
  %i.bt = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.bu = load float, ptr %i.bt, align 8, !tbaa !12 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #7
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.d, i8 0, i64 16, i1 false)
  call fastcc void @_ZN7meshoptL21computeBoundingSphereEPfPKfmmS2_mmPKj(ptr noundef %i.d, ptr noundef nonnull %i.a, i64 noundef %.1, i64 noundef 16, ptr noundef nonnull %i.b, i64 noundef 0, i64 noundef 3, ptr noundef null)
  %i.bv = load <2 x float>, ptr %i.c, align 16, !tbaa !12 ; 4 uses
  %i.bw = load <2 x float>, ptr %i.d, align 16, !tbaa !12 ; 4 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.by = load float, ptr %i.bx, align 8, !tbaa !12 ; 3 uses
  %foldExtExtBinop165 = fmul <2 x float> %i.bw, %i.bw
  %i.bz = extractelement <2 x float> %foldExtExtBinop165, i64 1
  %i.ca = extractelement <2 x float> %i.bw, i64 0 ; 2 uses
  %i.cb = tail call float @llvm.fmuladd.f32(float %i.ca, float %i.ca, float %i.bz)
  %i.cc = tail call float @llvm.fmuladd.f32(float %i.by, float %i.by, float %i.cb) ; 2 uses
  %sqrt146 = tail call float @llvm.sqrt.f32(float %i.cc)
  %i.cd = fcmp oeq float %i.cc, 0.000000e+00
  %i.ce = fdiv float 1.000000e+00, %sqrt146
  %i.cf = select i1 %i.cd, float 0.000000e+00, float %i.ce ; 2 uses
  %i.cg = insertelement <2 x float> poison, float %i.cf, i64 0
  %i.ch = shufflevector <2 x float> %i.cg, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ci = fmul <2 x float> %i.bw, %i.ch           ; 7 uses
  %i.cj = fmul float %i.by, %i.cf                 ; 8 uses
  %i.ck = extractelement <2 x float> %i.ci, i64 0 ; 4 uses
  %i.cl = extractelement <2 x float> %i.ci, i64 1 ; 3 uses
  br label %bb.f

bb.e:                                             ; preds = %bb.f
  store <2 x float> %i.bv, ptr %0, align 4, !tbaa !12
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 8
  store float %i.bu, ptr %i.cm, align 4, !tbaa !12
  %i.cn = getelementptr inbounds nuw i8, ptr %i.c, i64 12
  %i.co = load float, ptr %i.cn, align 4, !tbaa !12
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 12
  store float %i.co, ptr %i.cp, align 4, !tbaa !21
  %i.cq = fcmp ugt float %i.dd, 1.000000e-01
  br i1 %i.cq, label %.preheader.preheader, label %bb.g

.preheader.preheader:                             ; preds = %bb.e
  %i.cr = extractelement <2 x float> %i.bv, i64 1
  %i.cs = extractelement <2 x float> %i.bv, i64 0
  br label %.preheader

bb.f:                                             ; preds = %bb.d, %bb.f
  %.0143150 = phi i64 [ 0, %bb.d ], [ %i.de, %bb.f ] ; 2 uses
  %.0144149 = phi float [ 1.000000e+00, %bb.d ], [ %i.dd, %bb.f ] ; 2 uses
  %i.ct = getelementptr inbounds nuw [16 x i8], ptr %i.a, i64 %.0143150 ; 3 uses
  %i.cu = load float, ptr %i.ct, align 16, !tbaa !12
  %i.cv = getelementptr inbounds nuw i8, ptr %i.ct, i64 4
  %i.cw = load float, ptr %i.cv, align 4, !tbaa !12
  %i.cx = fmul float %i.cl, %i.cw
  %i.cy = tail call float @llvm.fmuladd.f32(float %i.cu, float %i.ck, float %i.cx)
  %i.cz = getelementptr inbounds nuw i8, ptr %i.ct, i64 8
  %i.da = load float, ptr %i.cz, align 8, !tbaa !12
  %i.db = tail call float @llvm.fmuladd.f32(float %i.da, float %i.cj, float %i.cy) ; 2 uses
  %i.dc = fcmp olt float %i.db, %.0144149
  %i.dd = select i1 %i.dc, float %i.db, float %.0144149 ; 4 uses
  %i.de = add nuw nsw i64 %.0143150, 1            ; 2 uses
  %exitcond.not = icmp eq i64 %i.de, %.1
  br i1 %exitcond.not, label %bb.e, label %bb.f, !llvm.loop !18

bb.g:                                             ; preds = %bb.e
  %i.df = getelementptr inbounds nuw i8, ptr %0, i64 40
  store float 1.000000e+00, ptr %i.df, align 4, !tbaa !22
  %7 = getelementptr inbounds nuw i8, ptr %0, i64 47
  store i8 127, ptr %7, align 1, !tbaa !23
  br label %bb.i

bb.h:                                             ; preds = %.preheader
  %i.dg = fneg <2 x float> %i.ci
  %i.dh = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.di = insertelement <2 x float> poison, float %i.gk, i64 0
  %i.dj = shufflevector <2 x float> %i.di, <2 x float> poison, <2 x i32> zeroinitializer
  %i.dk = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.dg, <2 x float> %i.dj, <2 x float> %i.bv)
  store <2 x float> %i.dk, ptr %i.dh, align 4, !tbaa !12
  %i.dl = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.dm = getelementptr inbounds nuw i8, ptr %0, i64 28
  store float %i.ck, ptr %i.dm, align 4, !tbaa !12
  %i.dn = getelementptr inbounds nuw i8, ptr %0, i64 32
  store float %i.cl, ptr %i.dn, align 4, !tbaa !12
  %i.do = getelementptr inbounds nuw i8, ptr %0, i64 36
  store float %i.cj, ptr %i.do, align 4, !tbaa !12
  %i.dp = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.dq = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.dr = fcmp oge <2 x float> %i.ci, splat (float -1.000000e+00)
  %i.ds = select <2 x i1> %i.dr, <2 x float> %i.ci, <2 x float> splat (float -1.000000e+00) ; 2 uses
  %i.dt = fcmp ole <2 x float> %i.ds, splat (float 1.000000e+00)
  %i.du = fneg float %i.cj
  %i.dv = fneg float %i.dd
  %i.dw = fcmp oge <2 x float> %i.ci, zeroinitializer
  %i.dx = select <2 x i1> %i.dw, <2 x float> splat (float 5.000000e-01), <2 x float> splat (float -5.000000e-01)
  %i.dy = shufflevector <2 x i1> %i.dt, <2 x i1> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.dz = shufflevector <4 x i1> %i.dy, <4 x i1> <i1 true, i1 true, i1 poison, i1 poison>, <4 x i32> <i32 4, i32 5, i32 0, i32 1>
  %i.ea = shufflevector <2 x float> %i.ds, <2 x float> poison, <4 x i32> <i32 poison, i32 poison, i32 0, i32 1>
  %i.eb = insertelement <4 x float> %i.ea, float %i.du, i64 0
  %i.ec = insertelement <4 x float> %i.eb, float %i.dv, i64 1
  %i.ed = select <4 x i1> %i.dz, <4 x float> %i.ec, <4 x float> <float poison, float poison, float 1.000000e+00, float 1.000000e+00>
  %i.ee = insertelement <4 x float> <float poison, float poison, float 1.270000e+02, float 1.270000e+02>, float %i.gk, i64 0
  %i.ef = insertelement <4 x float> %i.ee, float %i.dd, i64 1
  %i.eg = insertelement <4 x float> <float poison, float 1.000000e+00, float poison, float poison>, float %i.bu, i64 0
  %i.eh = shufflevector <2 x float> %i.dx, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.ei = shufflevector <4 x float> %i.eg, <4 x float> %i.eh, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %i.ej = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ed, <4 x float> %i.ef, <4 x float> %i.ei) ; 3 uses
  %i.ek = extractelement <4 x float> %i.ej, i64 0
  store float %i.ek, ptr %i.dl, align 4, !tbaa !12
  %i.el = extractelement <4 x float> %i.ej, i64 1
  %i.em = tail call float @sqrtf(float noundef %i.el) #7 ; 2 uses
  store float %i.em, ptr %i.dp, align 4, !tbaa !22
  %i.en = fcmp oge float %i.cj, 0.000000e+00
  %i.eo = select i1 %i.en, float 5.000000e-01, float -5.000000e-01
  %i.ep = fcmp oge float %i.cj, -1.000000e+00
  %i.eq = select i1 %i.ep, float %i.cj, float -1.000000e+00 ; 2 uses
  %i.er = fcmp ole float %i.eq, 1.000000e+00
  %i.es = select i1 %i.er, float %i.eq, float 1.000000e+00
  %i.et = tail call float @llvm.fmuladd.f32(float %i.es, float 1.270000e+02, float %i.eo)
  %i.eu = fptosi float %i.et to i32
  %.fr154 = freeze i32 %i.eu                      ; 2 uses
  %8 = trunc i32 %.fr154 to i16
  %i.ev = getelementptr inbounds nuw i8, ptr %0, i64 46
  %9 = shufflevector <4 x float> %i.ej, <4 x float> poison, <2 x i32> <i32 2, i32 3>
  %10 = fptosi <2 x float> %9 to <2 x i32>
  %11 = freeze <2 x i32> %10                      ; 3 uses
  %i.ew = trunc <2 x i32> %11 to <2 x i8>
  %12 = bitcast <2 x i32> %11 to <4 x i16>
  %13 = extractelement <4 x i16> %12, i64 0
  %14 = and i16 %13, 255
  %15 = bitcast <2 x i32> %11 to <4 x i16>
  %16 = extractelement <4 x i16> %15, i64 2
  %17 = shl i16 %16, 8
  %18 = or disjoint i16 %17, %14
  store i16 %18, ptr %i.dq, align 4
  %i.ex = sitofp <2 x i8> %i.ew to <2 x float>    ; 2 uses
  %i.ey = extractelement <2 x float> %i.ex, i64 0
  %i.ez = fdiv float %i.ey, 1.270000e+02
  %i.fa = fsub float %i.ez, %i.ck
  %i.fb = tail call float @llvm.fabs.f32(float %i.fa)
  %sext = shl i32 %.fr154, 24
  %i.fc = ashr exact i32 %sext, 24
  %i.fd = sitofp i32 %i.fc to float
  %i.fe = shufflevector <2 x float> %i.ex, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.ff = insertelement <2 x float> %i.fe, float %i.fd, i64 1
  %i.fg = fdiv <2 x float> %i.ff, splat (float 1.270000e+02)
  %i.fh = shufflevector <2 x float> %i.ci, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.fi = insertelement <2 x float> %i.fh, float %i.cj, i64 1
  %i.fj = fsub <2 x float> %i.fg, %i.fi
  %i.fk = tail call <2 x float> @llvm.fabs.v2f32(<2 x float> %i.fj) ; 2 uses
  %i.fl = fadd float %i.fb, %i.em
  %i.fm = extractelement <2 x float> %i.fk, i64 0
  %i.fn = fadd float %i.fm, %i.fl
  %i.fo = extractelement <2 x float> %i.fk, i64 1
  %i.fp = fadd float %i.fo, %i.fn
  %i.fq = tail call float @llvm.fmuladd.f32(float %i.fp, float 1.270000e+02, float 1.000000e+00)
  %i.fr = fptosi float %i.fq to i32
  %.fr156 = freeze i32 %i.fr
  %i.fs = tail call i32 @llvm.smin.i32(i32 %.fr156, i32 127)
  %19 = trunc i32 %i.fs to i16
  %20 = and i16 %8, 255
  %21 = shl i16 %19, 8
  %22 = or disjoint i16 %21, %20
  store i16 %22, ptr %i.ev, align 2
  br label %bb.i

.preheader:                                       ; preds = %.preheader.preheader, %.preheader
  %.0141152 = phi i64 [ %i.gl, %.preheader ], [ 0, %.preheader.preheader ] ; 2 uses
  %.0142151 = phi float [ %i.gk, %.preheader ], [ 0.000000e+00, %.preheader.preheader ] ; 2 uses
  %i.ft = getelementptr inbounds nuw [16 x i8], ptr %i.a, i64 %.0141152 ; 4 uses
  %i.fu = load float, ptr %i.ft, align 16, !tbaa !12 ; 2 uses
  %i.fv = getelementptr inbounds nuw i8, ptr %i.ft, i64 4
  %i.fw = load float, ptr %i.fv, align 4, !tbaa !12 ; 2 uses
  %i.fx = fmul float %i.cr, %i.fw
  %i.fy = tail call float @llvm.fmuladd.f32(float %i.cs, float %i.fu, float %i.fx)
  %i.fz = getelementptr inbounds nuw i8, ptr %i.ft, i64 8
  %i.ga = load float, ptr %i.fz, align 8, !tbaa !12 ; 2 uses
  %i.gb = tail call float @llvm.fmuladd.f32(float %i.bu, float %i.ga, float %i.fy)
  %i.gc = getelementptr inbounds nuw i8, ptr %i.ft, i64 12
  %i.gd = load float, ptr %i.gc, align 4, !tbaa !12
  %i.ge = fadd float %i.gd, %i.gb
  %i.gf = fmul float %i.cl, %i.fw
  %i.gg = tail call float @llvm.fmuladd.f32(float %i.ck, float %i.fu, float %i.gf)
  %i.gh = tail call float @llvm.fmuladd.f32(float %i.cj, float %i.ga, float %i.gg)
  %i.gi = fdiv float %i.ge, %i.gh                 ; 2 uses
  %i.gj = fcmp ogt float %i.gi, %.0142151
  %i.gk = select i1 %i.gj, float %i.gi, float %.0142151 ; 3 uses
  %i.gl = add nuw nsw i64 %.0141152, 1            ; 2 uses
  %exitcond154.not = icmp eq i64 %i.gl, %.1
  br i1 %exitcond154.not, label %bb.h, label %.preheader, !llvm.loop !19

bb.i:                                             ; preds = %bb.h, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #7
  br label %bb.j

bb.j:                                             ; preds = %._crit_edge.thread, %._crit_edge, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @meshopt_computeMeshletBounds(ptr dead_on_unwind noalias nofree writable writeonly sret(%struct.meshopt_Bounds) align 4 captures(none) %0, ptr nofree noundef readonly captures(address_is_null) %1, ptr nofree noundef readonly captures(none) %2, i64 noundef %3, ptr nofree noundef readonly captures(none) %4, i64 noundef %5, i64 noundef %6) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [1536 x i32], align 16            ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  %i.b = mul i64 %3, 3                            ; 5 uses
  %.not = icmp eq i64 %3, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %xtraiter = and i64 %i.b, 1
  %i.c = icmp eq i64 %i.b, 1
  br i1 %i.c, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %i.b, -2
  br label %.lr.ph

._crit_edge.loopexit.unr-lcssa:                   ; preds = %.lr.ph
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.preheader
  %.020.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %i.ab, %._crit_edge.loopexit.unr-lcssa ]
  %.01719.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %i.ac, %._crit_edge.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod23 = trunc i64 %i.b to i1
  tail call void @llvm.assume(i1 %lcmp.mod23)
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 %.01719.epil.init
  %i.e = load i8, ptr %i.d, align 1, !tbaa !13
  %i.f = zext i8 %i.e to i64                      ; 2 uses
  %i.g = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.f
  %i.h = load i32, ptr %i.g, align 4, !tbaa !9
  %i.i = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %.01719.epil.init
  store i32 %i.h, ptr %i.i, align 4, !tbaa !9
  %i.j = add nuw nsw i64 %i.f, 1
  %i.k = tail call i64 @llvm.umax.i64(i64 %.020.epil.init, i64 %i.j)
  br label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph.epil.preheader, %._crit_edge.loopexit.unr-lcssa, %bb.a
  %.0.lcssa = phi i64 [ 0, %bb.a ], [ %i.ab, %._crit_edge.loopexit.unr-lcssa ], [ %i.k, %.lr.ph.epil.preheader ]
  call fastcc void @_ZN7meshoptL20computeClusterBoundsEPKjmS1_mPKfm(ptr dead_on_unwind noalias writable align 4 %0, ptr noundef nonnull %i.a, i64 noundef %i.b, ptr noundef %1, i64 noundef %.0.lcssa, ptr noundef %4, i64 noundef %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  ret void

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %.020 = phi i64 [ 0, %.lr.ph.preheader.new ], [ %i.ab, %.lr.ph ]
  %.01719 = phi i64 [ 0, %.lr.ph.preheader.new ], [ %i.ac, %.lr.ph ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.1, %.lr.ph ]
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 %.01719
  %i.m = load i8, ptr %i.l, align 1, !tbaa !13
  %i.n = zext i8 %i.m to i64                      ; 2 uses
  %i.o = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.n
  %i.p = load i32, ptr %i.o, align 4, !tbaa !9
  %i.q = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %.01719
  store i32 %i.p, ptr %i.q, align 8, !tbaa !9
  %i.r = add nuw nsw i64 %i.n, 1
  %i.s = tail call i64 @llvm.umax.i64(i64 %.020, i64 %i.r)
  %i.t = or disjoint i64 %.01719, 1               ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 %i.t
  %i.v = load i8, ptr %i.u, align 1, !tbaa !13
  %i.w = zext i8 %i.v to i64                      ; 2 uses
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.w
  %i.y = load i32, ptr %i.x, align 4, !tbaa !9
  %i.z = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.t
  store i32 %i.y, ptr %i.z, align 4, !tbaa !9
  %i.aa = add nuw nsw i64 %i.w, 1
  %i.ab = tail call i64 @llvm.umax.i64(i64 %i.s, i64 %i.aa) ; 3 uses
  %i.ac = add nuw nsw i64 %.01719, 2              ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.loopexit.unr-lcssa, label %.lr.ph, !llvm.loop !24
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @meshopt_computeSphereBounds(ptr dead_on_unwind noalias nofree writable writeonly sret(%struct.meshopt_Bounds) align 4 captures(none) initializes((0, 48)) %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2, i64 noundef %3, ptr nofree noundef readonly captures(address_is_null) %4, i64 noundef %5) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca float, align 4                    ; 4 uses
  %i.b = alloca [4 x float], align 16             ; 5 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(48) %0, i8 0, i64 48, i1 false)
  %i.c = icmp eq i64 %2, 0
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  store float 0.000000e+00, ptr %i.a, align 4, !tbaa !12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #7
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.b, i8 0, i64 16, i1 false)
  %.not = icmp eq ptr %4, null                    ; 2 uses
  %i.d = select i1 %.not, ptr %i.a, ptr %4
  %i.e = select i1 %.not, i64 0, i64 %5
  call fastcc void @_ZN7meshoptL21computeBoundingSphereEPfPKfmmS2_mmPKj(ptr noundef %i.b, ptr noundef %1, i64 noundef %2, i64 noundef %3, ptr noundef nonnull %i.d, i64 noundef %i.e, i64 noundef 7, ptr noundef null)
  %i.f = load <4 x float>, ptr %i.b, align 16, !tbaa !12
  store <4 x float> %i.f, ptr %0, align 4, !tbaa !12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal fastcc void @_ZN7meshoptL21computeBoundingSphereEPfPKfmmS2_mmPKj(ptr nofree noundef nonnull writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2, i64 noundef %3, ptr nofree noundef readonly captures(none) %4, i64 noundef %5, i64 noundef range(i64 3, 8) %6, ptr nofree noundef readonly captures(address_is_null) %7) unnamed_addr #3 {
.preheader209:
  %i.a = alloca [7 x i32], align 16               ; 19 uses
  %i.b = alloca [7 x i32], align 16               ; 19 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #7
  %i.c = shl nuw nsw i64 %6, 2                    ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1) %i.b, i8 0, i64 range(i64 0, 29) %i.c, i1 false), !tbaa !9
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1) %i.a, i8 0, i64 range(i64 0, 29) %i.c, i1 false), !tbaa !9
  %i.d = lshr i64 %3, 2                           ; 18 uses
  %i.e = lshr i64 %5, 2                           ; 18 uses
  %.not225 = icmp eq i64 %2, 0                    ; 2 uses
  br i1 %.not225, label %.preheader.2, label %.lr.ph

.preheader.preheader.loopexit:                    ; preds = %bb.e
  store i32 %i.ba, ptr %i.a, align 16, !tbaa !9
  store i32 %i.bd, ptr %i.b, align 16, !tbaa !9
  store i32 %i.bj, ptr %i.f, align 4
  store i32 %i.bm, ptr %i.g, align 4
  store i32 %i.bt, ptr %i.h, align 8
  store i32 %i.bw, ptr %i.i, align 8
  store i32 %i.ce, ptr %i.j, align 4
  store i32 %i.cd, ptr %i.k, align 4
  store i32 %i.cc, ptr %i.l, align 16
  store i32 %i.cb, ptr %i.m, align 16
  store i32 %i.ca, ptr %i.n, align 4
  store i32 %i.bz, ptr %i.o, align 4
  store i32 %i.by, ptr %i.p, align 8
  store i32 %i.bx, ptr %i.q, align 8
  br label %.preheader.2

.lr.ph:                                           ; preds = %.preheader209
  %.not206 = icmp eq ptr %7, null
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 4 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 4 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %exitcond227.not.2 = icmp eq i64 %6, 3
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 12 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 12 ; 2 uses
  %exitcond227.not.3 = icmp eq i64 %6, 4
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  %exitcond227.not.4 = icmp eq i64 %6, 5
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 20 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 20 ; 2 uses
  %exitcond227.not.5 = icmp eq i64 %6, 6
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 2 uses
  %.promoted = load i32, ptr %i.a, align 16
  %.promoted252 = load i32, ptr %i.b, align 16
  %.promoted254 = load i32, ptr %i.f, align 4
  %.promoted256 = load i32, ptr %i.g, align 4
  %.promoted258 = load i32, ptr %i.h, align 8
  %.promoted260 = load i32, ptr %i.i, align 8
  %.promoted262 = load i32, ptr %i.j, align 4
  %.promoted264 = load i32, ptr %i.k, align 4
  %.promoted266 = load i32, ptr %i.l, align 16
  %.promoted268 = load i32, ptr %i.m, align 16
  %.promoted270 = load i32, ptr %i.n, align 4
  %.promoted272 = load i32, ptr %i.o, align 4
  %.promoted274 = load i32, ptr %i.p, align 8
  %.promoted276 = load i32, ptr %i.q, align 8
  br label %bb.a

bb.a:                                             ; preds = %.lr.ph, %bb.e
  %i.r = phi i32 [ %.promoted276, %.lr.ph ], [ %i.bx, %bb.e ] ; 5 uses
  %i.s = phi i32 [ %.promoted274, %.lr.ph ], [ %i.by, %bb.e ] ; 5 uses
  %i.t = phi i32 [ %.promoted272, %.lr.ph ], [ %i.bz, %bb.e ] ; 4 uses
  %i.u = phi i32 [ %.promoted270, %.lr.ph ], [ %i.ca, %bb.e ] ; 4 uses
  %i.v = phi i32 [ %.promoted268, %.lr.ph ], [ %i.cb, %bb.e ] ; 3 uses
  %i.w = phi i32 [ %.promoted266, %.lr.ph ], [ %i.cc, %bb.e ] ; 3 uses
  %i.x = phi i32 [ %.promoted264, %.lr.ph ], [ %i.cd, %bb.e ] ; 2 uses
  %i.y = phi i32 [ %.promoted262, %.lr.ph ], [ %i.ce, %bb.e ] ; 2 uses
  %i.z = phi i32 [ %.promoted260, %.lr.ph ], [ %i.bw, %bb.e ]
  %i.aa = phi i32 [ %.promoted258, %.lr.ph ], [ %i.bt, %bb.e ]
  %i.ab = phi i32 [ %.promoted256, %.lr.ph ], [ %i.bm, %bb.e ]
  %i.ac = phi i32 [ %.promoted254, %.lr.ph ], [ %i.bj, %bb.e ]
  %i.ad = phi i32 [ %.promoted252, %.lr.ph ], [ %i.bd, %bb.e ]
  %i.ae = phi i32 [ %.promoted, %.lr.ph ], [ %i.ba, %bb.e ]
  %.sroa.20250.1 = phi float [ f0x7F7FFFFF, %.lr.ph ], [ %.sroa.20250.2, %bb.e ] ; 6 uses
  %.sroa.17249.1 = phi float [ f0x7F7FFFFF, %.lr.ph ], [ %.sroa.17249.2, %bb.e ] ; 5 uses
  %.sroa.14248.1 = phi float [ f0x7F7FFFFF, %.lr.ph ], [ %.sroa.14248.2, %bb.e ] ; 4 uses
  %.sroa.11247.1 = phi float [ f0x7F7FFFFF, %.lr.ph ], [ %.sroa.11247.2, %bb.e ] ; 3 uses
  %.sroa.8246.1 = phi float [ f0x7F7FFFFF, %.lr.ph ], [ %..2, %bb.e ] ; 2 uses
  %.sroa.5245.1 = phi float [ f0x7F7FFFFF, %.lr.ph ], [ %..1, %bb.e ] ; 2 uses
  %.sroa.0244.0 = phi float [ f0x7F7FFFFF, %.lr.ph ], [ %., %bb.e ] ; 2 uses
  %.sroa.20.1 = phi float [ f0xFF7FFFFF, %.lr.ph ], [ %.sroa.20.2, %bb.e ] ; 6 uses
end_hunk_0
