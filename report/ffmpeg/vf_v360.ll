Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/vf_v360?download=true
inline.NumInlined: 74
inline.NumDeleted: 32
loop-unroll.NumCompletelyUnrolled: 107
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 117
begin_hunk_0_@xyz_to_cube6x1:bb.a
  %i.hb = load float, ptr %i.b, align 4, !tbaa !29
  %i.hc = fmul nsz float %i.dd, %i.hb             ; 2 uses
  store float %i.hc, ptr %i.b, align 4, !tbaa !29
  %i.hd = load i32, ptr %i.d, align 4, !tbaa !57
  %i.he = insertelement <2 x i32> poison, i32 %i.hd, i64 0
  %i.hf = shufflevector <2 x i32> %i.he, <2 x i32> poison, <2 x i32> zeroinitializer
  %i.hg = add nsw <2 x i32> %i.hf, <i32 0, i32 1>
  %i.hh = sitofp nsz <2 x i32> %i.hg to <2 x float>
  %i.hi = fmul nsz <2 x float> %i.df, %i.hh       ; 2 uses
  %i.hj = extractelement <2 x float> %i.hi, i64 0
  %i.hk = tail call nsz float @llvm.ceil.f32(float %i.hj)
  %i.hl = fptosi float %i.hk to i32               ; 2 uses
  %i.hm = extractelement <2 x float> %i.hi, i64 1
  %i.hn = tail call nsz float @llvm.ceil.f32(float %i.hm)
  %i.ho = sitofp nsz i32 %i.hl to float
  %i.hp = fsub nsz float %i.hn, %i.ho
  %i.hq = fptosi float %i.hp to i32               ; 2 uses
  %i.hr = sitofp nsz i32 %i.hq to float
  %i.hs = fmul nnan nsz float %i.hr, 5.000000e-01
  %i.ht = fadd nsz float %i.ha, 1.000000e+00
  %i.hu = fmul nsz float %i.ht, %i.hs
  %i.hv = tail call i64 @llvm.lrint.i64.f32(float %i.hu)
  %i.hw = trunc i64 %i.hv to i32                  ; 2 uses
  %i.hx = add nsw i32 %i.hq, -1
  %i.hy = icmp slt i32 %i.hw, 0
  %..i74.2 = tail call i32 @llvm.smin.i32(i32 %i.hx, i32 %i.hw)
  %.0.i75.2 = select i1 %i.hy, i32 0, i32 %..i74.2
  %i.hz = fadd nsz float %i.hc, 1.000000e+00
  %i.ia = fmul nsz float %i.dc, %i.hz
  %i.ib = tail call i64 @llvm.lrint.i64.f32(float %i.ia)
  %i.ic = trunc i64 %i.ib to i32                  ; 2 uses
  %i.id = icmp slt i32 %i.ic, 0
  %..i.2 = tail call i32 @llvm.smin.i32(i32 %i.bd, i32 %i.ic)
  %.0.i.2 = select i1 %i.id, i32 0, i32 %..i.2
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %.065.2 = phi i32 [ %i.cv, %bb.l ], [ %.0.i75.2, %bb.m ]
  %.064.2 = phi i32 [ %i.dk, %bb.l ], [ %.0.i.2, %bb.m ]
  %.0.2 = phi i32 [ %i.gy, %bb.l ], [ %i.hl, %bb.m ]
  %i.ie = add nsw i32 %.0.2, %.065.2
  %i.if = trunc i32 %i.ie to i16
  %i.ig = getelementptr inbounds nuw i8, ptr %i.dq, i64 4
  store i16 %i.if, ptr %i.ig, align 2, !tbaa !18
  %i.ih = trunc i32 %.064.2 to i16
  %i.ii = getelementptr inbounds nuw i8, ptr %i.dr, i64 4
  store i16 %i.ih, ptr %i.ii, align 2, !tbaa !18
  %or.cond.3 = select i1 %i.bz, i1 true, i1 %i.di
  br i1 %or.cond.3, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ij = load i32, ptr %i.ab, align 4, !tbaa !57 ; 2 uses
  store i32 %i.ij, ptr %i.d, align 4, !tbaa !57
  %i.ik = sitofp nsz i32 %i.ij to float
  %i.il = fmul nsz float %.pre-phi85, %i.ik
  %i.im = tail call nsz float @llvm.ceil.f32(float %i.il)
  %i.in = fptosi float %i.im to i32
  br label %bb.q

bb.p:                                             ; preds = %bb.n
  store float %i.db, ptr %i.a, align 4, !tbaa !29
  store float %i.dp, ptr %i.b, align 4, !tbaa !29
  call fastcc void @process_cube_coordinates(ptr noundef nonnull %0, float noundef %i.db, float noundef %i.dp, i32 noundef %i.z, ptr noundef %i.a, ptr noundef %i.b, ptr noundef %i.d)
  %i.io = load float, ptr %i.a, align 4, !tbaa !29
  %i.ip = fmul nsz float %i.bo, %i.io             ; 2 uses
  store float %i.ip, ptr %i.a, align 4, !tbaa !29
  %i.iq = load float, ptr %i.b, align 4, !tbaa !29
  %i.ir = fmul nsz float %i.dd, %i.iq             ; 2 uses
  store float %i.ir, ptr %i.b, align 4, !tbaa !29
  %i.is = load i32, ptr %i.d, align 4, !tbaa !57
  %i.it = insertelement <2 x i32> poison, i32 %i.is, i64 0
  %i.iu = shufflevector <2 x i32> %i.it, <2 x i32> poison, <2 x i32> zeroinitializer
  %i.iv = add nsw <2 x i32> %i.iu, <i32 0, i32 1>
  %i.iw = sitofp nsz <2 x i32> %i.iv to <2 x float>
  %i.ix = fmul nsz <2 x float> %i.df, %i.iw       ; 2 uses
  %i.iy = extractelement <2 x float> %i.ix, i64 0
  %i.iz = tail call nsz float @llvm.ceil.f32(float %i.iy)
  %i.ja = fptosi float %i.iz to i32               ; 2 uses
  %i.jb = extractelement <2 x float> %i.ix, i64 1
  %i.jc = tail call nsz float @llvm.ceil.f32(float %i.jb)
  %i.jd = sitofp nsz i32 %i.ja to float
  %i.je = fsub nsz float %i.jc, %i.jd
  %i.jf = fptosi float %i.je to i32               ; 2 uses
  %i.jg = sitofp nsz i32 %i.jf to float
  %i.jh = fmul nnan nsz float %i.jg, 5.000000e-01
  %i.ji = fadd nsz float %i.ip, 1.000000e+00
  %i.jj = fmul nsz float %i.ji, %i.jh
  %i.jk = tail call i64 @llvm.lrint.i64.f32(float %i.jj)
  %i.jl = trunc i64 %i.jk to i32                  ; 2 uses
  %i.jm = add nsw i32 %i.jf, -1
  %i.jn = icmp slt i32 %i.jl, 0
  %..i74.3 = tail call i32 @llvm.smin.i32(i32 %i.jm, i32 %i.jl)
  %.0.i75.3 = select i1 %i.jn, i32 0, i32 %..i74.3
  %i.jo = fadd nsz float %i.ir, 1.000000e+00
  %i.jp = fmul nsz float %i.dc, %i.jo
  %i.jq = tail call i64 @llvm.lrint.i64.f32(float %i.jp)
  %i.jr = trunc i64 %i.jq to i32                  ; 2 uses
  %i.js = icmp slt i32 %i.jr, 0
  %..i.3 = tail call i32 @llvm.smin.i32(i32 %i.bd, i32 %i.jr)
  %.0.i.3 = select i1 %i.js, i32 0, i32 %..i.3
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %.065.3 = phi i32 [ %i.cz, %bb.o ], [ %.0.i75.3, %bb.p ]
  %.064.3 = phi i32 [ %i.dk, %bb.o ], [ %.0.i.3, %bb.p ]
  %.0.3 = phi i32 [ %i.in, %bb.o ], [ %i.ja, %bb.p ]
  %i.jt = add nsw i32 %.0.3, %.065.3
  %i.ju = trunc i32 %i.jt to i16
  %i.jv = getelementptr inbounds nuw i8, ptr %i.dq, i64 6
  store i16 %i.ju, ptr %i.jv, align 2, !tbaa !18
  %i.jw = trunc i32 %.064.3 to i16
  %i.jx = getelementptr inbounds nuw i8, ptr %i.dr, i64 6
  store i16 %i.jw, ptr %i.jx, align 2, !tbaa !18
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 4
  br i1 %exitcond.not, label %bb.e, label %.preheader, !llvm.loop !158
}

; Function Attrs: nounwind uwtable
define internal noundef i32 @xyz_to_eac(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, i32 noundef %3, ptr nofree noundef writeonly captures(none) initializes((0, 32)) %4, ptr nofree noundef writeonly captures(none) initializes((0, 32)) %5, ptr nofree noundef writeonly captures(none) initializes((0, 4)) %6, ptr nofree noundef writeonly captures(none) initializes((0, 4)) %7) #4 {
.preheader:
  %i.a = ptrtoaddr ptr %5 to i64                  ; 2 uses
  %i.b = ptrtoaddr ptr %4 to i64                  ; 2 uses
  %i.c = add i64 %i.b, 32
  %i.d = add i64 %i.a, 32
  %rt.bound0 = icmp ugt i64 %i.d, %i.b
  %rt.bound1 = icmp ugt i64 %i.c, %i.a
  %rt.conflict = and i1 %rt.bound0, %rt.bound1
  %i.e = alloca float, align 4                    ; 8 uses
  %i.f = alloca float, align 4                    ; 8 uses
  %i.g = alloca i32, align 4                      ; 8 uses
  br i1 %rt.conflict, label %.preheader.rtscalar, label %.preheader.rtvec, !prof !79

.preheader.rtvec:                                 ; preds = %.preheader
  %i.h = sitofp nsz i32 %2 to float               ; 2 uses
  %i.i = fdiv nsz float 2.000000e+00, %i.h        ; 2 uses
  %i.j = sitofp nsz i32 %3 to float               ; 2 uses
  %i.k = fdiv nsz float 2.000000e+00, %i.j        ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #17
  call fastcc void @xyz_to_cube(ptr noundef %0, ptr noundef %1, ptr noundef %i.e, ptr noundef %i.f, ptr noundef %i.g)
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.m = load i32, ptr %i.g, align 4, !tbaa !57
  %i.n = sext i32 %i.m to i64
  %i.o = getelementptr inbounds [4 x i8], ptr %i.l, i64 %i.n
  %i.p = load i32, ptr %i.o, align 4, !tbaa !57   ; 2 uses
  %i.q = srem i32 %i.p, 3
  %i.r = sdiv i32 %i.p, 3
  %i.s = load float, ptr %i.e, align 4, !tbaa !29
  %i.t = load float, ptr %i.f, align 4, !tbaa !29
  %i.u = tail call nsz float @llvm.atan.f32(float %i.s)
  %i.v = tail call nsz float @llvm.atan.f32(float %i.t)
  %i.w = insertelement <2 x float> poison, float %i.u, i64 0
  %i.x = insertelement <2 x float> %i.w, float %i.v, i64 1
  %i.y = fpext nsz <2 x float> %i.x to <2 x double>
  %i.z = tail call nsz <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.y, <2 x double> splat (double f0x3FE45F306DC9C883), <2 x double> splat (double 5.000000e-01))
  %i.aa = fptrunc nsz <2 x double> %i.z to <2 x float> ; 2 uses
  %i.ab = sitofp nsz i32 %i.q to float
  %i.ac = extractelement <2 x float> %i.aa, i64 0
  %i.ad = fadd nsz float %i.ac, %i.ab
  %i.ae = tail call nnan nsz float @llvm.fmuladd.f32(float %i.i, float -2.000000e+00, float 1.000000e+00)
  %i.af = fmul nsz float %i.ae, %i.ad
  %i.ag = fdiv nsz float %i.af, 3.000000e+00
  %i.ah = fadd nsz float %i.i, %i.ag
  %i.ai = tail call nsz float @llvm.fmuladd.f32(float %i.k, float -2.000000e+00, float 5.000000e-01)
  %i.aj = extractelement <2 x float> %i.aa, i64 1
  %i.ak = tail call nsz float @llvm.fmuladd.f32(float %i.aj, float %i.ai, float %i.k)
  %i.al = sitofp nsz i32 %i.r to float
  %i.am = tail call nsz float @llvm.fmuladd.f32(float %i.al, float 5.000000e-01, float %i.ak)
  %i.an = fmul nsz float %i.ah, %i.h
  %i.ao = fmul nsz float %i.am, %i.j
  %i.ap = fadd nsz float %i.an, -5.000000e-01     ; 2 uses
  %i.aq = fadd nsz float %i.ao, -5.000000e-01     ; 2 uses
  %i.ar = tail call nsz float @llvm.floor.f32(float %i.ap)
  %i.as = tail call nsz float @llvm.floor.f32(float %i.aq)
  %i.at = fptosi float %i.as to i32               ; 6 uses
  %i.au = sitofp nsz i32 %i.at to float
  %i.av = fsub nsz float %i.aq, %i.au
  %i.aw = tail call i32 @llvm.smin.i32(i32 %i.at, i32 %3)
  %.inv37 = icmp sgt i32 %i.at, 0
  %i.ax = trunc i32 %i.aw to i16
  %i.ay = add i16 %i.ax, -1
  %i.az = select i1 %.inv37, i16 %i.ay, i16 0
  %i.ba = add i32 %i.at, 1
  %i.bb = tail call i32 @llvm.smin.i32(i32 %i.ba, i32 %3)
  %.inv37.1 = icmp sgt i32 %i.at, -1
  %i.bc = trunc i32 %i.bb to i16
  %i.bd = add i16 %i.bc, -1
  %i.be = select i1 %.inv37.1, i16 %i.bd, i16 0
  %i.bf = insertelement <8 x i16> poison, i16 %i.az, i64 0
  %i.bg = insertelement <8 x i16> %i.bf, i16 %i.be, i64 1
  %i.bh = shufflevector <8 x i16> %i.bg, <8 x i16> poison, <8 x i32> <i32 0, i32 0, i32 0, i32 0, i32 1, i32 1, i32 1, i32 1>
  store <8 x i16> %i.bh, ptr %5, align 2, !tbaa !18
  %i.bi = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.bj = fptosi float %i.ar to i32               ; 2 uses
  %i.bk = sitofp nsz i32 %i.bj to float
  %i.bl = fsub nsz float %i.ap, %i.bk
  store float %i.bl, ptr %6, align 4, !tbaa !29
  store float %i.av, ptr %7, align 4, !tbaa !29
  %i.bm = insertelement <4 x i32> poison, i32 %i.bj, i64 0 ; 2 uses
  %i.bn = insertelement <4 x i32> poison, i32 %2, i64 0
  %i.bo = shufflevector <4 x i32> %i.bm, <4 x i32> poison, <16 x i32> zeroinitializer
  %i.bp = icmp sgt <16 x i32> %i.bo, <i32 0, i32 -1, i32 -2, i32 -3, i32 0, i32 -1, i32 -2, i32 -3, i32 0, i32 -1, i32 -2, i32 -3, i32 0, i32 -1, i32 -2, i32 -3>
  %8 = shufflevector <4 x i32> %i.bm, <4 x i32> poison, <16 x i32> zeroinitializer
  %i.bq = add <16 x i32> %8, <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %i.br = shufflevector <4 x i32> %i.bn, <4 x i32> poison, <16 x i32> zeroinitializer
  %i.bs = tail call <16 x i32> @llvm.smin.v16i32(<16 x i32> %i.bq, <16 x i32> %i.br)
  %i.bt = trunc <16 x i32> %i.bs to <16 x i16>
  %i.bu = add <16 x i16> %i.bt, splat (i16 -1)
  %i.bv = select <16 x i1> %i.bp, <16 x i16> %i.bu, <16 x i16> zeroinitializer
  store <16 x i16> %i.bv, ptr %4, align 2, !tbaa !18
  %i.bw = insertelement <2 x i32> poison, i32 %i.at, i64 0
  %i.bx = shufflevector <2 x i32> %i.bw, <2 x i32> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.by = add <2 x i32> %i.bx, <i32 2, i32 3>
  %i.bz = insertelement <2 x i32> poison, i32 %3, i64 0
  %i.ca = shufflevector <2 x i32> %i.bz, <2 x i32> poison, <2 x i32> zeroinitializer
  %i.cb = tail call <2 x i32> @llvm.smin.v2i32(<2 x i32> %i.by, <2 x i32> %i.ca)
  %i.cc = icmp sgt <2 x i32> %i.bx, <i32 -2, i32 -3>
  %i.cd = trunc <2 x i32> %i.cb to <2 x i16>
  %i.ce = add <2 x i16> %i.cd, splat (i16 -1)
  %i.cf = select <2 x i1> %i.cc, <2 x i16> %i.ce, <2 x i16> zeroinitializer
  %i.cg = shufflevector <2 x i16> %i.cf, <2 x i16> poison, <8 x i32> <i32 0, i32 0, i32 0, i32 0, i32 1, i32 1, i32 1, i32 1>
  store <8 x i16> %i.cg, ptr %i.bi, align 2, !tbaa !18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #17
  br label %.preheader.rtcont

.preheader.rtscalar:                              ; preds = %.preheader
  %i.ch = sitofp nsz i32 %2 to float              ; 2 uses
  %i.ci = fdiv nsz float 2.000000e+00, %i.ch      ; 2 uses
  %i.cj = sitofp nsz i32 %3 to float              ; 2 uses
  %i.ck = fdiv nsz float 2.000000e+00, %i.cj      ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #17
  call fastcc void @xyz_to_cube(ptr noundef %0, ptr noundef %1, ptr noundef %i.e, ptr noundef %i.f, ptr noundef %i.g)
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.cm = load i32, ptr %i.g, align 4, !tbaa !57
  %i.cn = sext i32 %i.cm to i64
  %i.co = getelementptr inbounds [4 x i8], ptr %i.cl, i64 %i.cn
  %i.cp = load i32, ptr %i.co, align 4, !tbaa !57 ; 2 uses
  %i.cq = srem i32 %i.cp, 3
  %i.cr = sdiv i32 %i.cp, 3
  %i.cs = load float, ptr %i.e, align 4, !tbaa !29
  %i.ct = tail call nsz float @llvm.atan.f32(float %i.cs)
  %i.cu = fpext nsz float %i.ct to double
  %i.cv = tail call nsz double @llvm.fmuladd.f64(double %i.cu, double f0x3FE45F306DC9C883, double 5.000000e-01)
  %i.cw = fptrunc nsz double %i.cv to float
  %i.cx = load float, ptr %i.f, align 4, !tbaa !29
  %i.cy = tail call nsz float @llvm.atan.f32(float %i.cx)
  %i.cz = fpext nsz float %i.cy to double
  %i.da = tail call nsz double @llvm.fmuladd.f64(double %i.cz, double f0x3FE45F306DC9C883, double 5.000000e-01)
  %i.db = fptrunc nsz double %i.da to float
  %i.dc = sitofp nsz i32 %i.cq to float
  %i.dd = fadd nsz float %i.dc, %i.cw
  %i.de = tail call nnan nsz float @llvm.fmuladd.f32(float %i.ci, float -2.000000e+00, float 1.000000e+00)
  %i.df = fmul nsz float %i.de, %i.dd
  %i.dg = fdiv nsz float %i.df, 3.000000e+00
  %i.dh = fadd nsz float %i.ci, %i.dg
  %i.di = tail call nsz float @llvm.fmuladd.f32(float %i.ck, float -2.000000e+00, float 5.000000e-01)
  %i.dj = tail call nsz float @llvm.fmuladd.f32(float %i.db, float %i.di, float %i.ck)
  %i.dk = sitofp nsz i32 %i.cr to float
  %i.dl = tail call nsz float @llvm.fmuladd.f32(float %i.dk, float 5.000000e-01, float %i.dj)
  %i.dm = fmul nsz float %i.dh, %i.ch
  %i.dn = fmul nsz float %i.dl, %i.cj
  %i.do = fadd nsz float %i.dm, -5.000000e-01     ; 2 uses
  %i.dp = fadd nsz float %i.dn, -5.000000e-01     ; 2 uses
  %i.dq = tail call nsz float @llvm.floor.f32(float %i.do)
  %i.dr = fptosi float %i.dq to i32               ; 9 uses
  %i.ds = tail call nsz float @llvm.floor.f32(float %i.dp)
  %i.dt = fptosi float %i.ds to i32               ; 9 uses
  %i.du = sitofp nsz i32 %i.dr to float
  %i.dv = fsub nsz float %i.do, %i.du
  store float %i.dv, ptr %6, align 4, !tbaa !29
  %i.dw = sitofp nsz i32 %i.dt to float
  %i.dx = fsub nsz float %i.dp, %i.dw
  store float %i.dx, ptr %7, align 4, !tbaa !29
  %i.dy = tail call i32 @llvm.smin.i32(i32 %i.dr, i32 %2)
  %.inv.scalar = icmp sgt i32 %i.dr, 0
  %i.dz = trunc i32 %i.dy to i16
  %i.ea = add i16 %i.dz, -1
  %i.eb = select i1 %.inv.scalar, i16 %i.ea, i16 0 ; 4 uses
  %i.ec = tail call i32 @llvm.smin.i32(i32 %i.dt, i32 %3)
  %.inv37.scalar = icmp sgt i32 %i.dt, 0
  %i.ed = trunc i32 %i.ec to i16
  %i.ee = add i16 %i.ed, -1
  %i.ef = select i1 %.inv37.scalar, i16 %i.ee, i16 0 ; 4 uses
  store i16 %i.eb, ptr %4, align 2, !tbaa !18
  store i16 %i.ef, ptr %5, align 2, !tbaa !18
  %i.eg = add i32 %i.dr, 1
  %i.eh = tail call i32 @llvm.smin.i32(i32 %i.eg, i32 %2)
  %.inv.1.scalar = icmp sgt i32 %i.dr, -1
  %i.ei = trunc i32 %i.eh to i16
  %i.ej = add i16 %i.ei, -1
  %i.ek = select i1 %.inv.1.scalar, i16 %i.ej, i16 0 ; 4 uses
  %i.el = getelementptr inbounds nuw i8, ptr %4, i64 2
  store i16 %i.ek, ptr %i.el, align 2, !tbaa !18
  %i.em = getelementptr inbounds nuw i8, ptr %5, i64 2
  store i16 %i.ef, ptr %i.em, align 2, !tbaa !18
  %i.en = add i32 %i.dr, 2
  %i.eo = tail call i32 @llvm.smin.i32(i32 %i.en, i32 %2)
  %.inv.2.scalar = icmp sgt i32 %i.dr, -2
  %i.ep = trunc i32 %i.eo to i16
  %i.eq = add i16 %i.ep, -1
  %i.er = select i1 %.inv.2.scalar, i16 %i.eq, i16 0 ; 4 uses
  %i.es = getelementptr inbounds nuw i8, ptr %4, i64 4
  store i16 %i.er, ptr %i.es, align 2, !tbaa !18
  %i.et = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i16 %i.ef, ptr %i.et, align 2, !tbaa !18
  %i.eu = add i32 %i.dr, 3
  %i.ev = tail call i32 @llvm.smin.i32(i32 %i.eu, i32 %2)
  %.inv.3.scalar = icmp sgt i32 %i.dr, -3
  %i.ew = trunc i32 %i.ev to i16
  %i.ex = add i16 %i.ew, -1
  %i.ey = select i1 %.inv.3.scalar, i16 %i.ex, i16 0 ; 4 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %4, i64 6
  store i16 %i.ey, ptr %i.ez, align 2, !tbaa !18
  %i.fa = getelementptr inbounds nuw i8, ptr %5, i64 6
  store i16 %i.ef, ptr %i.fa, align 2, !tbaa !18
  %i.fb = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.fc = add i32 %i.dt, 1
  %i.fd = tail call i32 @llvm.smin.i32(i32 %i.fc, i32 %3)
  %.inv37.1.scalar = icmp sgt i32 %i.dt, -1
  %i.fe = trunc i32 %i.fd to i16
  %i.ff = add i16 %i.fe, -1
  %i.fg = select i1 %.inv37.1.scalar, i16 %i.ff, i16 0 ; 4 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i16 %i.eb, ptr %i.fb, align 2, !tbaa !18
  store i16 %i.fg, ptr %i.fh, align 2, !tbaa !18
  %i.fi = getelementptr inbounds nuw i8, ptr %4, i64 10
  store i16 %i.ek, ptr %i.fi, align 2, !tbaa !18
  %i.fj = getelementptr inbounds nuw i8, ptr %5, i64 10
  store i16 %i.fg, ptr %i.fj, align 2, !tbaa !18
  %i.fk = getelementptr inbounds nuw i8, ptr %4, i64 12
  store i16 %i.er, ptr %i.fk, align 2, !tbaa !18
  %i.fl = getelementptr inbounds nuw i8, ptr %5, i64 12
  store i16 %i.fg, ptr %i.fl, align 2, !tbaa !18
  %i.fm = getelementptr inbounds nuw i8, ptr %4, i64 14
  store i16 %i.ey, ptr %i.fm, align 2, !tbaa !18
  %i.fn = getelementptr inbounds nuw i8, ptr %5, i64 14
  store i16 %i.fg, ptr %i.fn, align 2, !tbaa !18
  %i.fo = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.fp = add i32 %i.dt, 2
  %i.fq = tail call i32 @llvm.smin.i32(i32 %i.fp, i32 %3)
  %.inv37.2.scalar = icmp sgt i32 %i.dt, -2
  %i.fr = trunc i32 %i.fq to i16
  %i.fs = add i16 %i.fr, -1
  %i.ft = select i1 %.inv37.2.scalar, i16 %i.fs, i16 0 ; 4 uses
  %i.fu = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i16 %i.eb, ptr %i.fo, align 2, !tbaa !18
  store i16 %i.ft, ptr %i.fu, align 2, !tbaa !18
  %i.fv = getelementptr inbounds nuw i8, ptr %4, i64 18
  store i16 %i.ek, ptr %i.fv, align 2, !tbaa !18
  %i.fw = getelementptr inbounds nuw i8, ptr %5, i64 18
  store i16 %i.ft, ptr %i.fw, align 2, !tbaa !18
  %i.fx = getelementptr inbounds nuw i8, ptr %4, i64 20
  store i16 %i.er, ptr %i.fx, align 2, !tbaa !18
  %i.fy = getelementptr inbounds nuw i8, ptr %5, i64 20
  store i16 %i.ft, ptr %i.fy, align 2, !tbaa !18
  %i.fz = getelementptr inbounds nuw i8, ptr %4, i64 22
  store i16 %i.ey, ptr %i.fz, align 2, !tbaa !18
  %i.ga = getelementptr inbounds nuw i8, ptr %5, i64 22
  store i16 %i.ft, ptr %i.ga, align 2, !tbaa !18
  %i.gb = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.gc = add i32 %i.dt, 3
  %i.gd = tail call i32 @llvm.smin.i32(i32 %i.gc, i32 %3)
  %.inv37.3.scalar = icmp sgt i32 %i.dt, -3
  %i.ge = trunc i32 %i.gd to i16
  %i.gf = add i16 %i.ge, -1
  %i.gg = select i1 %.inv37.3.scalar, i16 %i.gf, i16 0 ; 4 uses
  %i.gh = getelementptr inbounds nuw i8, ptr %5, i64 24
  store i16 %i.eb, ptr %i.gb, align 2, !tbaa !18
  store i16 %i.gg, ptr %i.gh, align 2, !tbaa !18
  %i.gi = getelementptr inbounds nuw i8, ptr %4, i64 26
  store i16 %i.ek, ptr %i.gi, align 2, !tbaa !18
  %i.gj = getelementptr inbounds nuw i8, ptr %5, i64 26
  store i16 %i.gg, ptr %i.gj, align 2, !tbaa !18
  %i.gk = getelementptr inbounds nuw i8, ptr %4, i64 28
  store i16 %i.er, ptr %i.gk, align 2, !tbaa !18
  %i.gl = getelementptr inbounds nuw i8, ptr %5, i64 28
  store i16 %i.gg, ptr %i.gl, align 2, !tbaa !18
  %i.gm = getelementptr inbounds nuw i8, ptr %4, i64 30
  store i16 %i.ey, ptr %i.gm, align 2, !tbaa !18
  %i.gn = getelementptr inbounds nuw i8, ptr %5, i64 30
  store i16 %i.gg, ptr %i.gn, align 2, !tbaa !18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #17
  br label %.preheader.rtcont

.preheader.rtcont:                                ; preds = %.preheader.rtscalar, %.preheader.rtvec
  ret i32 1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal range(i32 0, 2) i32 @xyz_to_flat(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, i32 noundef %3, ptr nofree noundef writeonly captures(none) initializes((0, 32)) %4, ptr nofree noundef writeonly captures(none) initializes((0, 32)) %5, ptr nofree noundef writeonly captures(none) initializes((0, 4)) %6, ptr nofree noundef writeonly captures(none) initializes((0, 4)) %7) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load float, ptr %i.a, align 4, !tbaa !29 ; 2 uses
  %i.c = tail call nsz float @llvm.acos.f32(float %i.b)
  %i.d = tail call nsz float @llvm.tan.f32(float %i.c) ; 2 uses
  %i.e = tail call nsz float @llvm.fabs.f32(float %i.d)
  %i.f = fcmp nsz olt float %i.e, 1.000000e+06
  br i1 %i.f, label %bb.c, label %bb.b
end_hunk_0
begin_hunk_1_@xyz_to_stereographic:bb.a
  %i.bf = getelementptr inbounds nuw i8, ptr %5, i64 20
  store i16 0, ptr %i.bf, align 2, !tbaa !18
  %i.bg = getelementptr inbounds nuw i8, ptr %4, i64 22
  store i16 0, ptr %i.bg, align 2, !tbaa !18
  %i.bh = getelementptr inbounds nuw i8, ptr %5, i64 22
  store i16 0, ptr %i.bh, align 2, !tbaa !18
  %i.bi = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.bj = getelementptr inbounds nuw i8, ptr %5, i64 24
  store i16 0, ptr %i.bi, align 2, !tbaa !18
  store i16 0, ptr %i.bj, align 2, !tbaa !18
  br label %.split73.us

.preheader.us.preheader:                          ; preds = %bb.c
  %i.bk = sitofp nsz i32 %i.ah to float
  %i.bl = extractelement <2 x float> %i.v, i64 0
  %i.bm = fsub nsz float %i.bl, %i.bk
  store float %i.bm, ptr %6, align 4, !tbaa !29
  %i.bn = uitofp nneg i32 %i.ae to float
  %i.bo = extractelement <2 x float> %i.v, i64 1
  %i.bp = fsub nsz float %i.bo, %i.bn
  store float %i.bp, ptr %7, align 4, !tbaa !29
  %i.bq = tail call i32 @llvm.smin.i32(i32 %i.ah, i32 %2)
  %.inv.us.us = icmp sgt i32 %i.ah, 0
  %i.br = trunc i32 %i.bq to i16
  %i.bs = add i16 %i.br, -1
  %i.bt = select i1 %.inv.us.us, i16 %i.bs, i16 0 ; 4 uses
  %i.bu = tail call i32 @llvm.smin.i32(i32 %i.ae, i32 %3)
  %.inv66.us.not = icmp eq i32 %i.ae, 0
  %i.bv = trunc i32 %i.bu to i16
  %i.bw = add i16 %i.bv, -1
  %i.bx = select i1 %.inv66.us.not, i16 0, i16 %i.bw ; 4 uses
  store i16 %i.bt, ptr %4, align 2, !tbaa !18
  store i16 %i.bx, ptr %5, align 2, !tbaa !18
  %i.by = add i32 %i.ah, 1
  %i.bz = tail call i32 @llvm.smin.i32(i32 %i.by, i32 %2)
  %.inv.us.us.1 = icmp sgt i32 %i.ah, -1
  %i.ca = trunc i32 %i.bz to i16
  %i.cb = add i16 %i.ca, -1
  %i.cc = select i1 %.inv.us.us.1, i16 %i.cb, i16 0 ; 4 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %4, i64 2
  store i16 %i.cc, ptr %i.cd, align 2, !tbaa !18
  %i.ce = getelementptr inbounds nuw i8, ptr %5, i64 2
  store i16 %i.bx, ptr %i.ce, align 2, !tbaa !18
  %i.cf = add i32 %i.ah, 2
  %i.cg = tail call i32 @llvm.smin.i32(i32 %i.cf, i32 %2)
  %.inv.us.us.2 = icmp sgt i32 %i.ah, -2
  %i.ch = trunc i32 %i.cg to i16
  %i.ci = add i16 %i.ch, -1
  %i.cj = select i1 %.inv.us.us.2, i16 %i.ci, i16 0 ; 4 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %4, i64 4
  store i16 %i.cj, ptr %i.ck, align 2, !tbaa !18
  %i.cl = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i16 %i.bx, ptr %i.cl, align 2, !tbaa !18
  %i.cm = add i32 %i.ah, 3
  %i.cn = tail call i32 @llvm.smin.i32(i32 %i.cm, i32 %2)
  %.inv.us.us.3 = icmp sgt i32 %i.ah, -3
  %i.co = trunc i32 %i.cn to i16
  %i.cp = add i16 %i.co, -1
  %i.cq = select i1 %.inv.us.us.3, i16 %i.cp, i16 0 ; 4 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %4, i64 6
  store i16 %i.cq, ptr %i.cr, align 2, !tbaa !18
  %i.cs = getelementptr inbounds nuw i8, ptr %5, i64 6
  store i16 %i.bx, ptr %i.cs, align 2, !tbaa !18
  %i.ct = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.cu = add nuw i32 %i.ae, 1
  %i.cv = tail call i32 @llvm.smin.i32(i32 %i.cu, i32 %3)
  %i.cw = trunc i32 %i.cv to i16
  %i.cx = add i16 %i.cw, -1                       ; 4 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i16 %i.bt, ptr %i.ct, align 2, !tbaa !18
  store i16 %i.cx, ptr %i.cy, align 2, !tbaa !18
  %i.cz = getelementptr inbounds nuw i8, ptr %4, i64 10
  store i16 %i.cc, ptr %i.cz, align 2, !tbaa !18
  %i.da = getelementptr inbounds nuw i8, ptr %5, i64 10
  store i16 %i.cx, ptr %i.da, align 2, !tbaa !18
  %i.db = getelementptr inbounds nuw i8, ptr %4, i64 12
  store i16 %i.cj, ptr %i.db, align 2, !tbaa !18
  %i.dc = getelementptr inbounds nuw i8, ptr %5, i64 12
  store i16 %i.cx, ptr %i.dc, align 2, !tbaa !18
  %i.dd = getelementptr inbounds nuw i8, ptr %4, i64 14
  store i16 %i.cq, ptr %i.dd, align 2, !tbaa !18
  %i.de = getelementptr inbounds nuw i8, ptr %5, i64 14
  store i16 %i.cx, ptr %i.de, align 2, !tbaa !18
  %i.df = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.dg = add nuw i32 %i.ae, 2
  %i.dh = tail call i32 @llvm.smin.i32(i32 %i.dg, i32 %3)
  %i.di = trunc i32 %i.dh to i16
  %i.dj = add i16 %i.di, -1                       ; 4 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i16 %i.bt, ptr %i.df, align 2, !tbaa !18
  store i16 %i.dj, ptr %i.dk, align 2, !tbaa !18
  %i.dl = getelementptr inbounds nuw i8, ptr %4, i64 18
  store i16 %i.cc, ptr %i.dl, align 2, !tbaa !18
  %i.dm = getelementptr inbounds nuw i8, ptr %5, i64 18
  store i16 %i.dj, ptr %i.dm, align 2, !tbaa !18
  %i.dn = getelementptr inbounds nuw i8, ptr %4, i64 20
  store i16 %i.cj, ptr %i.dn, align 2, !tbaa !18
  %i.do = getelementptr inbounds nuw i8, ptr %5, i64 20
  store i16 %i.dj, ptr %i.do, align 2, !tbaa !18
  %i.dp = getelementptr inbounds nuw i8, ptr %4, i64 22
  store i16 %i.cq, ptr %i.dp, align 2, !tbaa !18
  %i.dq = getelementptr inbounds nuw i8, ptr %5, i64 22
  store i16 %i.dj, ptr %i.dq, align 2, !tbaa !18
  %i.dr = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.ds = add nuw i32 %i.ae, 3
  %i.dt = tail call i32 @llvm.smin.i32(i32 %i.ds, i32 %3)
  %i.du = trunc i32 %i.dt to i16
  %i.dv = add i16 %i.du, -1                       ; 2 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %5, i64 24
  store i16 %i.bt, ptr %i.dr, align 2, !tbaa !18
  store i16 %i.dv, ptr %i.dw, align 2, !tbaa !18
  br label %.split73.us

.split73.us:                                      ; preds = %.preheader.preheader, %.preheader.us.preheader
  %.sink88 = phi i16 [ 0, %.preheader.preheader ], [ %i.cc, %.preheader.us.preheader ]
  %.sink86 = phi i16 [ 0, %.preheader.preheader ], [ %i.dv, %.preheader.us.preheader ] ; 3 uses
  %.sink84 = phi i16 [ 0, %.preheader.preheader ], [ %i.cj, %.preheader.us.preheader ]
  %.sink80 = phi i16 [ 0, %.preheader.preheader ], [ %i.cq, %.preheader.us.preheader ]
  %i.dx = phi i32 [ 0, %.preheader.preheader ], [ 1, %.preheader.us.preheader ]
  %i.dy = getelementptr inbounds nuw i8, ptr %4, i64 26
  store i16 %.sink88, ptr %i.dy, align 2, !tbaa !18
  %i.dz = getelementptr inbounds nuw i8, ptr %5, i64 26
  store i16 %.sink86, ptr %i.dz, align 2, !tbaa !18
  %i.ea = getelementptr inbounds nuw i8, ptr %4, i64 28
  store i16 %.sink84, ptr %i.ea, align 2, !tbaa !18
  %i.eb = getelementptr inbounds nuw i8, ptr %5, i64 28
  store i16 %.sink86, ptr %i.eb, align 2, !tbaa !18
  %i.ec = getelementptr inbounds nuw i8, ptr %4, i64 30
  store i16 %.sink80, ptr %i.ec, align 2, !tbaa !18
  %i.ed = getelementptr inbounds nuw i8, ptr %5, i64 30
  store i16 %.sink86, ptr %i.ed, align 2, !tbaa !18
  ret i32 %i.dx
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal fastcc void @prepare_stereographic_in(ptr nofree captures(none) initializes((292, 300)) %.72.val) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %.72.val, i64 272
  %i.b = getelementptr inbounds nuw i8, ptr %.72.val, i64 292
  %i.c = load <2 x float>, ptr %i.a, align 8, !tbaa !29 ; 2 uses
  %i.d = fcmp nsz ogt <2 x float> %i.c, splat (float 3.590000e+02)
  %i.e = fpext nsz <2 x float> %i.c to <2 x double>
  %i.f = fmul nsz <2 x double> %i.e, splat (double f0x400921FB54442D18)
  %i.g = fdiv nsz <2 x double> %i.f, splat (double 7.200000e+02)
  %i.h = fptrunc nsz <2 x double> %i.g to <2 x float>
  %i.i = select <2 x i1> %i.d, <2 x float> splat (float f0x3FC880E0), <2 x float> %i.h
  %i.j = tail call nsz <2 x float> @llvm.tan.v2f32(<2 x float> %i.i)
  store <2 x float> %i.j, ptr %i.b, align 4, !tbaa !29
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal noundef i32 @xyz_to_mercator(ptr nofree readnone captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, i32 noundef %3, ptr nofree noundef writeonly captures(none) initializes((0, 32)) %4, ptr nofree noundef writeonly captures(none) initializes((0, 32)) %5, ptr nofree noundef writeonly captures(none) initializes((0, 4)) %6, ptr nofree noundef writeonly captures(none) initializes((0, 4)) %7) #0 {
.preheader:
  %i.a = ptrtoaddr ptr %5 to i64                  ; 2 uses
  %i.b = ptrtoaddr ptr %4 to i64                  ; 2 uses
  %i.c = add i64 %i.b, 32
  %i.d = add i64 %i.a, 32
  %rt.bound0 = icmp ugt i64 %i.d, %i.b
  %rt.bound1 = icmp ugt i64 %i.c, %i.a
  %rt.conflict = and i1 %rt.bound0, %rt.bound1
  br i1 %rt.conflict, label %.preheader.rtscalar, label %.preheader.rtvec, !prof !79

.preheader.rtvec:                                 ; preds = %.preheader
  %i.e = load float, ptr %1, align 4, !tbaa !29
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = load float, ptr %i.f, align 4, !tbaa !29
  %i.h = tail call nsz float @llvm.atan2.f32(float %i.e, float %i.g)
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.j = load float, ptr %i.i, align 4, !tbaa !29 ; 2 uses
  %i.k = fadd nsz float %i.j, 1.000000e+00
  %i.l = fsub nsz float 1.000000e+00, %i.j
  %i.m = fdiv nsz float %i.k, %i.l
  %i.n = tail call nsz float @llvm.log.f32(float %i.m)
  %i.o = insertelement <2 x i32> poison, i32 %3, i64 0 ; 2 uses
  %i.p = insertelement <2 x i32> %i.o, i32 %2, i64 1
  %i.q = sitofp nsz <2 x i32> %i.p to <2 x float>
  %i.r = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.s = insertelement <2 x float> poison, float %i.n, i64 0
  %i.t = insertelement <2 x float> %i.s, float %i.h, i64 1
  %i.u = fpext nsz <2 x float> %i.t to <2 x double>
  %i.v = fdiv nsz <2 x double> %i.u, <double f0x401921FB54442D18, double f0x400921FB54442D18>
  %i.w = fptrunc nsz <2 x double> %i.v to <2 x float> ; 2 uses
  %i.x = extractelement <2 x float> %i.w, i64 0
  %i.y = fcmp nsz ogt float %i.x, -1.000000e+00
  %i.z = insertelement <2 x i1> <i1 poison, i1 true>, i1 %i.y, i64 0
  %i.aa = select <2 x i1> %i.z, <2 x float> %i.w, <2 x float> <float -1.000000e+00, float poison> ; 2 uses
  %i.ab = extractelement <2 x float> %i.aa, i64 0
  %i.ac = fcmp nsz ogt float %i.ab, 1.000000e+00
  %i.ad = insertelement <2 x i1> <i1 poison, i1 false>, i1 %i.ac, i64 0
  %i.ae = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.aa, <2 x float> splat (float 5.000000e-01), <2 x float> splat (float 5.000000e-01))
  %i.af = select <2 x i1> %i.ad, <2 x float> <float 1.000000e+00, float poison>, <2 x float> %i.ae
  %i.ag = fadd nnan nsz <2 x float> %i.q, splat (float -1.000000e+00)
  %i.ah = fmul nsz <2 x float> %i.ag, %i.af       ; 3 uses
  %i.ai = extractelement <2 x float> %i.ah, i64 1
  %i.aj = tail call nsz float @llvm.floor.f32(float %i.ai)
  %i.ak = extractelement <2 x float> %i.ah, i64 0
  %i.al = tail call nsz float @llvm.floor.f32(float %i.ak)
  %i.am = insertelement <2 x float> poison, float %i.al, i64 0
  %i.an = insertelement <2 x float> %i.am, float %i.aj, i64 1
  %i.ao = fptosi <2 x float> %i.an to <2 x i32>   ; 5 uses
  %i.ap = extractelement <2 x i32> %i.ao, i64 0   ; 4 uses
  %i.aq = tail call i32 @llvm.smin.i32(i32 %i.ap, i32 %3)
  %.inv35 = icmp sgt i32 %i.ap, 0
  %i.ar = trunc i32 %i.aq to i16
  %i.as = add i16 %i.ar, -1
  %i.at = select i1 %.inv35, i16 %i.as, i16 0
  %i.au = add i32 %i.ap, 1
  %i.av = tail call i32 @llvm.smin.i32(i32 %i.au, i32 %3)
  %.inv35.1 = icmp sgt i32 %i.ap, -1
  %i.aw = trunc i32 %i.av to i16
  %i.ax = add i16 %i.aw, -1
  %i.ay = select i1 %.inv35.1, i16 %i.ax, i16 0
  %i.az = insertelement <8 x i16> poison, i16 %i.at, i64 0
  %i.ba = insertelement <8 x i16> %i.az, i16 %i.ay, i64 1
  %i.bb = shufflevector <8 x i16> %i.ba, <8 x i16> poison, <8 x i32> <i32 0, i32 0, i32 0, i32 0, i32 1, i32 1, i32 1, i32 1>
  store <8 x i16> %i.bb, ptr %5, align 2, !tbaa !18
  %i.bc = sitofp nsz <2 x i32> %i.ao to <2 x float>
  %i.bd = fsub nsz <2 x float> %i.ah, %i.bc       ; 2 uses
  %i.be = extractelement <2 x float> %i.bd, i64 1
  store float %i.be, ptr %6, align 4, !tbaa !29
  %i.bf = extractelement <2 x float> %i.bd, i64 0
  store float %i.bf, ptr %7, align 4, !tbaa !29
  %i.bg = insertelement <4 x i32> poison, i32 %2, i64 0
  %i.bh = shufflevector <2 x i32> %i.ao, <2 x i32> poison, <16 x i32> <i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1>
  %i.bi = icmp sgt <16 x i32> %i.bh, <i32 0, i32 -1, i32 -2, i32 -3, i32 0, i32 -1, i32 -2, i32 -3, i32 0, i32 -1, i32 -2, i32 -3, i32 0, i32 -1, i32 -2, i32 -3>
  %8 = shufflevector <2 x i32> %i.ao, <2 x i32> poison, <16 x i32> <i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1>
  %i.bj = add <16 x i32> %8, <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %i.bk = shufflevector <4 x i32> %i.bg, <4 x i32> poison, <16 x i32> zeroinitializer
  %i.bl = tail call <16 x i32> @llvm.smin.v16i32(<16 x i32> %i.bj, <16 x i32> %i.bk)
  %i.bm = trunc <16 x i32> %i.bl to <16 x i16>
  %i.bn = add <16 x i16> %i.bm, splat (i16 -1)
  %i.bo = select <16 x i1> %i.bi, <16 x i16> %i.bn, <16 x i16> zeroinitializer
  store <16 x i16> %i.bo, ptr %4, align 2, !tbaa !18
  %i.bp = shufflevector <2 x i32> %i.ao, <2 x i32> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.bq = add <2 x i32> %i.bp, <i32 2, i32 3>
  %i.br = shufflevector <2 x i32> %i.o, <2 x i32> poison, <2 x i32> zeroinitializer
  %i.bs = tail call <2 x i32> @llvm.smin.v2i32(<2 x i32> %i.bq, <2 x i32> %i.br)
  %i.bt = icmp sgt <2 x i32> %i.bp, <i32 -2, i32 -3>
  %i.bu = trunc <2 x i32> %i.bs to <2 x i16>
  %i.bv = add <2 x i16> %i.bu, splat (i16 -1)
  %i.bw = select <2 x i1> %i.bt, <2 x i16> %i.bv, <2 x i16> zeroinitializer
  %i.bx = shufflevector <2 x i16> %i.bw, <2 x i16> poison, <8 x i32> <i32 0, i32 0, i32 0, i32 0, i32 1, i32 1, i32 1, i32 1>
  store <8 x i16> %i.bx, ptr %i.r, align 2, !tbaa !18
  br label %.preheader.rtcont

.preheader.rtscalar:                              ; preds = %.preheader
  %i.by = load float, ptr %1, align 4, !tbaa !29
  %i.bz = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ca = load float, ptr %i.bz, align 4, !tbaa !29
  %i.cb = tail call nsz float @llvm.atan2.f32(float %i.by, float %i.ca)
  %i.cc = fpext nsz float %i.cb to double
  %i.cd = fdiv nsz double %i.cc, f0x400921FB54442D18
  %i.ce = fptrunc nsz double %i.cd to float
  %i.cf = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.cg = load float, ptr %i.cf, align 4, !tbaa !29 ; 2 uses
  %i.ch = fadd nsz float %i.cg, 1.000000e+00
  %i.ci = fsub nsz float 1.000000e+00, %i.cg
  %i.cj = fdiv nsz float %i.ch, %i.ci
  %i.ck = tail call nsz float @llvm.log.f32(float %i.cj)
  %i.cl = fpext nsz float %i.ck to double
  %i.cm = fdiv nsz double %i.cl, f0x401921FB54442D18
  %i.cn = fptrunc nsz double %i.cm to float       ; 2 uses
  %i.co = fcmp nsz ogt float %i.cn, -1.000000e+00
  %i.cp = select nsz i1 %i.co, float %i.cn, float -1.000000e+00 ; 2 uses
  %i.cq = fcmp nsz ogt float %i.cp, 1.000000e+00
  %..i34.scalar = select nsz i1 %i.cq, float 1.000000e+00, float %i.cp
  %i.cr = sitofp nsz i32 %2 to float
  %i.cs = tail call nsz float @llvm.fmuladd.f32(float %i.ce, float 5.000000e-01, float 5.000000e-01)
  %i.ct = fadd nnan nsz float %i.cr, -1.000000e+00
  %i.cu = fmul nsz float %i.ct, %i.cs             ; 2 uses
  %i.cv = sitofp nsz i32 %3 to float
  %i.cw = tail call nsz float @llvm.fmuladd.f32(float %..i34.scalar, float 5.000000e-01, float 5.000000e-01)
  %i.cx = fadd nnan nsz float %i.cv, -1.000000e+00
  %i.cy = fmul nsz float %i.cx, %i.cw             ; 2 uses
  %i.cz = tail call nsz float @llvm.floor.f32(float %i.cu)
  %i.da = fptosi float %i.cz to i32               ; 9 uses
  %i.db = tail call nsz float @llvm.floor.f32(float %i.cy)
  %i.dc = fptosi float %i.db to i32               ; 9 uses
  %i.dd = sitofp nsz i32 %i.da to float
  %i.de = fsub nsz float %i.cu, %i.dd
  store float %i.de, ptr %6, align 4, !tbaa !29
  %i.df = sitofp nsz i32 %i.dc to float
  %i.dg = fsub nsz float %i.cy, %i.df
  store float %i.dg, ptr %7, align 4, !tbaa !29
  %i.dh = tail call i32 @llvm.smin.i32(i32 %i.da, i32 %2)
  %.inv.scalar = icmp sgt i32 %i.da, 0
  %i.di = trunc i32 %i.dh to i16
  %i.dj = add i16 %i.di, -1
  %i.dk = select i1 %.inv.scalar, i16 %i.dj, i16 0 ; 4 uses
  %i.dl = tail call i32 @llvm.smin.i32(i32 %i.dc, i32 %3)
  %.inv35.scalar = icmp sgt i32 %i.dc, 0
  %i.dm = trunc i32 %i.dl to i16
  %i.dn = add i16 %i.dm, -1
  %i.do = select i1 %.inv35.scalar, i16 %i.dn, i16 0 ; 4 uses
  store i16 %i.dk, ptr %4, align 2, !tbaa !18
  store i16 %i.do, ptr %5, align 2, !tbaa !18
  %i.dp = add i32 %i.da, 1
  %i.dq = tail call i32 @llvm.smin.i32(i32 %i.dp, i32 %2)
  %.inv.1.scalar = icmp sgt i32 %i.da, -1
  %i.dr = trunc i32 %i.dq to i16
  %i.ds = add i16 %i.dr, -1
  %i.dt = select i1 %.inv.1.scalar, i16 %i.ds, i16 0 ; 4 uses
  %i.du = getelementptr inbounds nuw i8, ptr %4, i64 2
  store i16 %i.dt, ptr %i.du, align 2, !tbaa !18
  %i.dv = getelementptr inbounds nuw i8, ptr %5, i64 2
  store i16 %i.do, ptr %i.dv, align 2, !tbaa !18
  %i.dw = add i32 %i.da, 2
  %i.dx = tail call i32 @llvm.smin.i32(i32 %i.dw, i32 %2)
  %.inv.2.scalar = icmp sgt i32 %i.da, -2
  %i.dy = trunc i32 %i.dx to i16
  %i.dz = add i16 %i.dy, -1
  %i.ea = select i1 %.inv.2.scalar, i16 %i.dz, i16 0 ; 4 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %4, i64 4
  store i16 %i.ea, ptr %i.eb, align 2, !tbaa !18
  %i.ec = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i16 %i.do, ptr %i.ec, align 2, !tbaa !18
  %i.ed = add i32 %i.da, 3
  %i.ee = tail call i32 @llvm.smin.i32(i32 %i.ed, i32 %2)
  %.inv.3.scalar = icmp sgt i32 %i.da, -3
  %i.ef = trunc i32 %i.ee to i16
  %i.eg = add i16 %i.ef, -1
  %i.eh = select i1 %.inv.3.scalar, i16 %i.eg, i16 0 ; 4 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %4, i64 6
  store i16 %i.eh, ptr %i.ei, align 2, !tbaa !18
  %i.ej = getelementptr inbounds nuw i8, ptr %5, i64 6
  store i16 %i.do, ptr %i.ej, align 2, !tbaa !18
  %i.ek = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.el = add i32 %i.dc, 1
  %i.em = tail call i32 @llvm.smin.i32(i32 %i.el, i32 %3)
  %.inv35.1.scalar = icmp sgt i32 %i.dc, -1
  %i.en = trunc i32 %i.em to i16
  %i.eo = add i16 %i.en, -1
  %i.ep = select i1 %.inv35.1.scalar, i16 %i.eo, i16 0 ; 4 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i16 %i.dk, ptr %i.ek, align 2, !tbaa !18
  store i16 %i.ep, ptr %i.eq, align 2, !tbaa !18
  %i.er = getelementptr inbounds nuw i8, ptr %4, i64 10
  store i16 %i.dt, ptr %i.er, align 2, !tbaa !18
  %i.es = getelementptr inbounds nuw i8, ptr %5, i64 10
  store i16 %i.ep, ptr %i.es, align 2, !tbaa !18
  %i.et = getelementptr inbounds nuw i8, ptr %4, i64 12
  store i16 %i.ea, ptr %i.et, align 2, !tbaa !18
  %i.eu = getelementptr inbounds nuw i8, ptr %5, i64 12
  store i16 %i.ep, ptr %i.eu, align 2, !tbaa !18
  %i.ev = getelementptr inbounds nuw i8, ptr %4, i64 14
  store i16 %i.eh, ptr %i.ev, align 2, !tbaa !18
  %i.ew = getelementptr inbounds nuw i8, ptr %5, i64 14
  store i16 %i.ep, ptr %i.ew, align 2, !tbaa !18
  %i.ex = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.ey = add i32 %i.dc, 2
  %i.ez = tail call i32 @llvm.smin.i32(i32 %i.ey, i32 %3)
  %.inv35.2.scalar = icmp sgt i32 %i.dc, -2
  %i.fa = trunc i32 %i.ez to i16
  %i.fb = add i16 %i.fa, -1
  %i.fc = select i1 %.inv35.2.scalar, i16 %i.fb, i16 0 ; 4 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i16 %i.dk, ptr %i.ex, align 2, !tbaa !18
  store i16 %i.fc, ptr %i.fd, align 2, !tbaa !18
  %i.fe = getelementptr inbounds nuw i8, ptr %4, i64 18
  store i16 %i.dt, ptr %i.fe, align 2, !tbaa !18
  %i.ff = getelementptr inbounds nuw i8, ptr %5, i64 18
  store i16 %i.fc, ptr %i.ff, align 2, !tbaa !18
  %i.fg = getelementptr inbounds nuw i8, ptr %4, i64 20
  store i16 %i.ea, ptr %i.fg, align 2, !tbaa !18
  %i.fh = getelementptr inbounds nuw i8, ptr %5, i64 20
  store i16 %i.fc, ptr %i.fh, align 2, !tbaa !18
  %i.fi = getelementptr inbounds nuw i8, ptr %4, i64 22
  store i16 %i.eh, ptr %i.fi, align 2, !tbaa !18
  %i.fj = getelementptr inbounds nuw i8, ptr %5, i64 22
  store i16 %i.fc, ptr %i.fj, align 2, !tbaa !18
  %i.fk = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.fl = add i32 %i.dc, 3
  %i.fm = tail call i32 @llvm.smin.i32(i32 %i.fl, i32 %3)
  %.inv35.3.scalar = icmp sgt i32 %i.dc, -3
  %i.fn = trunc i32 %i.fm to i16
  %i.fo = add i16 %i.fn, -1
  %i.fp = select i1 %.inv35.3.scalar, i16 %i.fo, i16 0 ; 4 uses
  %i.fq = getelementptr inbounds nuw i8, ptr %5, i64 24
  store i16 %i.dk, ptr %i.fk, align 2, !tbaa !18
  store i16 %i.fp, ptr %i.fq, align 2, !tbaa !18
  %i.fr = getelementptr inbounds nuw i8, ptr %4, i64 26
  store i16 %i.dt, ptr %i.fr, align 2, !tbaa !18
  %i.fs = getelementptr inbounds nuw i8, ptr %5, i64 26
  store i16 %i.fp, ptr %i.fs, align 2, !tbaa !18
  %i.ft = getelementptr inbounds nuw i8, ptr %4, i64 28
  store i16 %i.ea, ptr %i.ft, align 2, !tbaa !18
  %i.fu = getelementptr inbounds nuw i8, ptr %5, i64 28
  store i16 %i.fp, ptr %i.fu, align 2, !tbaa !18
  %i.fv = getelementptr inbounds nuw i8, ptr %4, i64 30
  store i16 %i.eh, ptr %i.fv, align 2, !tbaa !18
  %i.fw = getelementptr inbounds nuw i8, ptr %5, i64 30
  store i16 %i.fp, ptr %i.fw, align 2, !tbaa !18
  br label %.preheader.rtcont

.preheader.rtcont:                                ; preds = %.preheader.rtscalar, %.preheader.rtvec
  ret i32 1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal noundef i32 @xyz_to_ball(ptr nofree readnone captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, i32 noundef %3, ptr nofree noundef writeonly captures(none) initializes((0, 32)) %4, ptr nofree noundef writeonly captures(none) initializes((0, 32)) %5, ptr nofree noundef writeonly captures(none) initializes((0, 4)) %6, ptr nofree noundef writeonly captures(none) initializes((0, 4)) %7) #0 {
.preheader:
  %i.a = ptrtoaddr ptr %5 to i64                  ; 2 uses
  %i.b = ptrtoaddr ptr %4 to i64                  ; 2 uses
  %i.c = add i64 %i.b, 32
  %i.d = add i64 %i.a, 32
  %rt.bound0 = icmp ugt i64 %i.d, %i.b
  %rt.bound1 = icmp ugt i64 %i.c, %i.a
  %rt.conflict = and i1 %rt.bound0, %rt.bound1
  br i1 %rt.conflict, label %.preheader.rtscalar, label %.preheader.rtvec, !prof !79

.preheader.rtvec:                                 ; preds = %.preheader
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load float, ptr %i.e, align 4, !tbaa !29
  %i.g = fsub nsz float 1.000000e+00, %i.f
  %i.h = tail call nsz float @llvm.sqrt.f32(float %i.g)
  %i.i = fpext nsz float %i.h to double
  %i.j = fdiv nsz double %i.i, f0x3FF6A09E667F3BCD
  %i.k = fptrunc nsz double %i.j to float
  %i.l = insertelement <2 x i32> poison, i32 %2, i64 0
  %i.m = insertelement <2 x i32> %i.l, i32 %3, i64 1
  %i.n = sitofp nsz <2 x i32> %i.m to <2 x float>
  %i.o = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.p = load <2 x float>, ptr %1, align 4, !tbaa !29 ; 3 uses
  %i.q = extractelement <2 x float> %i.p, i64 0
  %i.r = extractelement <2 x float> %i.p, i64 1
  %i.s = tail call nsz float @hypotf(float noundef %i.q, float noundef %i.r) #20 ; 2 uses
  %i.t = fcmp nsz ogt float %i.s, 0.000000e+00
  %i.u = select nsz i1 %i.t, float %i.s, float 1.000000e+00
  %i.v = insertelement <2 x float> poison, float %i.k, i64 0
  %i.w = shufflevector <2 x float> %i.v, <2 x float> poison, <2 x i32> zeroinitializer
  %i.x = fmul nsz <2 x float> %i.p, %i.w
  %i.y = insertelement <2 x float> poison, float %i.u, i64 0
  %i.z = shufflevector <2 x float> %i.y, <2 x float> poison, <2 x i32> zeroinitializer
  %i.aa = fdiv nsz <2 x float> %i.x, %i.z
  %i.ab = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.aa, <2 x float> splat (float 5.000000e-01), <2 x float> splat (float 5.000000e-01))
  %i.ac = fadd nnan nsz <2 x float> %i.n, splat (float -1.000000e+00)
  %i.ad = fmul nsz <2 x float> %i.ac, %i.ab       ; 3 uses
  %i.ae = extractelement <2 x float> %i.ad, i64 0
  %i.af = tail call nsz float @llvm.floor.f32(float %i.ae)
  %i.ag = extractelement <2 x float> %i.ad, i64 1
  %i.ah = tail call nsz float @llvm.floor.f32(float %i.ag)
  %i.ai = insertelement <2 x float> poison, float %i.af, i64 0
  %i.aj = insertelement <2 x float> %i.ai, float %i.ah, i64 1
  %i.ak = fptosi <2 x float> %i.aj to <2 x i32>   ; 5 uses
  %i.al = extractelement <2 x i32> %i.ak, i64 1   ; 4 uses
  %i.am = tail call i32 @llvm.smin.i32(i32 %i.al, i32 %3)
  %.inv39 = icmp sgt i32 %i.al, 0
  %i.an = trunc i32 %i.am to i16
  %i.ao = add i16 %i.an, -1
  %i.ap = select i1 %.inv39, i16 %i.ao, i16 0
  %i.aq = add i32 %i.al, 1
  %i.ar = tail call i32 @llvm.smin.i32(i32 %i.aq, i32 %3)
  %.inv39.1 = icmp sgt i32 %i.al, -1
  %i.as = trunc i32 %i.ar to i16
  %i.at = add i16 %i.as, -1
  %i.au = select i1 %.inv39.1, i16 %i.at, i16 0
  %i.av = insertelement <8 x i16> poison, i16 %i.ap, i64 0
  %i.aw = insertelement <8 x i16> %i.av, i16 %i.au, i64 1
  %i.ax = shufflevector <8 x i16> %i.aw, <8 x i16> poison, <8 x i32> <i32 0, i32 0, i32 0, i32 0, i32 1, i32 1, i32 1, i32 1>
  store <8 x i16> %i.ax, ptr %5, align 2, !tbaa !18
  %i.ay = sitofp nsz <2 x i32> %i.ak to <2 x float>
  %i.az = fsub nsz <2 x float> %i.ad, %i.ay       ; 2 uses
  %i.ba = extractelement <2 x float> %i.az, i64 0
  store float %i.ba, ptr %6, align 4, !tbaa !29
  %i.bb = extractelement <2 x float> %i.az, i64 1
  store float %i.bb, ptr %7, align 4, !tbaa !29
  %i.bc = insertelement <4 x i32> poison, i32 %2, i64 0
  %i.bd = shufflevector <2 x i32> %i.ak, <2 x i32> poison, <16 x i32> zeroinitializer
  %i.be = icmp sgt <16 x i32> %i.bd, <i32 0, i32 -1, i32 -2, i32 -3, i32 0, i32 -1, i32 -2, i32 -3, i32 0, i32 -1, i32 -2, i32 -3, i32 0, i32 -1, i32 -2, i32 -3>
  %8 = shufflevector <2 x i32> %i.ak, <2 x i32> poison, <16 x i32> zeroinitializer
  %i.bf = add <16 x i32> %8, <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %i.bg = shufflevector <4 x i32> %i.bc, <4 x i32> poison, <16 x i32> zeroinitializer
  %i.bh = tail call <16 x i32> @llvm.smin.v16i32(<16 x i32> %i.bf, <16 x i32> %i.bg)
  %i.bi = trunc <16 x i32> %i.bh to <16 x i16>
  %i.bj = add <16 x i16> %i.bi, splat (i16 -1)
  %i.bk = select <16 x i1> %i.be, <16 x i16> %i.bj, <16 x i16> zeroinitializer
  store <16 x i16> %i.bk, ptr %4, align 2, !tbaa !18
  %i.bl = shufflevector <2 x i32> %i.ak, <2 x i32> poison, <2 x i32> <i32 1, i32 1> ; 2 uses
  %i.bm = add <2 x i32> %i.bl, <i32 2, i32 3>
  %i.bn = insertelement <2 x i32> poison, i32 %3, i64 0
  %i.bo = shufflevector <2 x i32> %i.bn, <2 x i32> poison, <2 x i32> zeroinitializer
  %i.bp = tail call <2 x i32> @llvm.smin.v2i32(<2 x i32> %i.bm, <2 x i32> %i.bo)
  %i.bq = icmp sgt <2 x i32> %i.bl, <i32 -2, i32 -3>
  %i.br = trunc <2 x i32> %i.bp to <2 x i16>
  %i.bs = add <2 x i16> %i.br, splat (i16 -1)
  %i.bt = select <2 x i1> %i.bq, <2 x i16> %i.bs, <2 x i16> zeroinitializer
  %i.bu = shufflevector <2 x i16> %i.bt, <2 x i16> poison, <8 x i32> <i32 0, i32 0, i32 0, i32 0, i32 1, i32 1, i32 1, i32 1>
  store <8 x i16> %i.bu, ptr %i.o, align 2, !tbaa !18
  br label %.preheader.rtcont

.preheader.rtscalar:                              ; preds = %.preheader
  %i.bv = load float, ptr %1, align 4, !tbaa !29  ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.bx = load float, ptr %i.bw, align 4, !tbaa !29 ; 2 uses
  %i.by = tail call nsz float @hypotf(float noundef %i.bv, float noundef %i.bx) #20 ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ca = load float, ptr %i.bz, align 4, !tbaa !29
  %i.cb = fsub nsz float 1.000000e+00, %i.ca
  %i.cc = tail call nsz float @llvm.sqrt.f32(float %i.cb)
  %i.cd = fpext nsz float %i.cc to double
  %i.ce = fdiv nsz double %i.cd, f0x3FF6A09E667F3BCD
  %i.cf = fptrunc nsz double %i.ce to float       ; 2 uses
  %i.cg = fcmp nsz ogt float %i.by, 0.000000e+00
  %i.ch = select nsz i1 %i.cg, float %i.by, float 1.000000e+00 ; 2 uses
  %i.ci = fmul nsz float %i.bv, %i.cf
  %i.cj = fdiv nsz float %i.ci, %i.ch
  %i.ck = sitofp nsz i32 %2 to float
  %i.cl = tail call nsz float @llvm.fmuladd.f32(float %i.cj, float 5.000000e-01, float 5.000000e-01)
  %i.cm = fadd nnan nsz float %i.ck, -1.000000e+00
  %i.cn = fmul nsz float %i.cm, %i.cl             ; 2 uses
  %i.co = fmul nsz float %i.bx, %i.cf
  %i.cp = fdiv nsz float %i.co, %i.ch
  %i.cq = sitofp nsz i32 %3 to float
  %i.cr = tail call nsz float @llvm.fmuladd.f32(float %i.cp, float 5.000000e-01, float 5.000000e-01)
  %i.cs = fadd nnan nsz float %i.cq, -1.000000e+00
  %i.ct = fmul nsz float %i.cs, %i.cr             ; 2 uses
  %i.cu = tail call nsz float @llvm.floor.f32(float %i.cn)
  %i.cv = fptosi float %i.cu to i32               ; 9 uses
  %i.cw = tail call nsz float @llvm.floor.f32(float %i.ct)
  %i.cx = fptosi float %i.cw to i32               ; 9 uses
  %i.cy = sitofp nsz i32 %i.cv to float
  %i.cz = fsub nsz float %i.cn, %i.cy
  store float %i.cz, ptr %6, align 4, !tbaa !29
  %i.da = sitofp nsz i32 %i.cx to float
  %i.db = fsub nsz float %i.ct, %i.da
  store float %i.db, ptr %7, align 4, !tbaa !29
  %i.dc = tail call i32 @llvm.smin.i32(i32 %i.cv, i32 %2)
  %.inv.scalar = icmp sgt i32 %i.cv, 0
  %i.dd = trunc i32 %i.dc to i16
  %i.de = add i16 %i.dd, -1
  %i.df = select i1 %.inv.scalar, i16 %i.de, i16 0 ; 4 uses
  %i.dg = tail call i32 @llvm.smin.i32(i32 %i.cx, i32 %3)
  %.inv39.scalar = icmp sgt i32 %i.cx, 0
  %i.dh = trunc i32 %i.dg to i16
  %i.di = add i16 %i.dh, -1
  %i.dj = select i1 %.inv39.scalar, i16 %i.di, i16 0 ; 4 uses
  store i16 %i.df, ptr %4, align 2, !tbaa !18
  store i16 %i.dj, ptr %5, align 2, !tbaa !18
  %i.dk = add i32 %i.cv, 1
  %i.dl = tail call i32 @llvm.smin.i32(i32 %i.dk, i32 %2)
  %.inv.1.scalar = icmp sgt i32 %i.cv, -1
  %i.dm = trunc i32 %i.dl to i16
  %i.dn = add i16 %i.dm, -1
  %i.do = select i1 %.inv.1.scalar, i16 %i.dn, i16 0 ; 4 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %4, i64 2
  store i16 %i.do, ptr %i.dp, align 2, !tbaa !18
  %i.dq = getelementptr inbounds nuw i8, ptr %5, i64 2
  store i16 %i.dj, ptr %i.dq, align 2, !tbaa !18
  %i.dr = add i32 %i.cv, 2
  %i.ds = tail call i32 @llvm.smin.i32(i32 %i.dr, i32 %2)
  %.inv.2.scalar = icmp sgt i32 %i.cv, -2
  %i.dt = trunc i32 %i.ds to i16
  %i.du = add i16 %i.dt, -1
  %i.dv = select i1 %.inv.2.scalar, i16 %i.du, i16 0 ; 4 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %4, i64 4
  store i16 %i.dv, ptr %i.dw, align 2, !tbaa !18
  %i.dx = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i16 %i.dj, ptr %i.dx, align 2, !tbaa !18
  %i.dy = add i32 %i.cv, 3
  %i.dz = tail call i32 @llvm.smin.i32(i32 %i.dy, i32 %2)
  %.inv.3.scalar = icmp sgt i32 %i.cv, -3
  %i.ea = trunc i32 %i.dz to i16
  %i.eb = add i16 %i.ea, -1
  %i.ec = select i1 %.inv.3.scalar, i16 %i.eb, i16 0 ; 4 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %4, i64 6
  store i16 %i.ec, ptr %i.ed, align 2, !tbaa !18
  %i.ee = getelementptr inbounds nuw i8, ptr %5, i64 6
  store i16 %i.dj, ptr %i.ee, align 2, !tbaa !18
  %i.ef = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.eg = add i32 %i.cx, 1
  %i.eh = tail call i32 @llvm.smin.i32(i32 %i.eg, i32 %3)
  %.inv39.1.scalar = icmp sgt i32 %i.cx, -1
  %i.ei = trunc i32 %i.eh to i16
  %i.ej = add i16 %i.ei, -1
  %i.ek = select i1 %.inv39.1.scalar, i16 %i.ej, i16 0 ; 4 uses
  %i.el = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i16 %i.df, ptr %i.ef, align 2, !tbaa !18
  store i16 %i.ek, ptr %i.el, align 2, !tbaa !18
  %i.em = getelementptr inbounds nuw i8, ptr %4, i64 10
  store i16 %i.do, ptr %i.em, align 2, !tbaa !18
  %i.en = getelementptr inbounds nuw i8, ptr %5, i64 10
  store i16 %i.ek, ptr %i.en, align 2, !tbaa !18
  %i.eo = getelementptr inbounds nuw i8, ptr %4, i64 12
  store i16 %i.dv, ptr %i.eo, align 2, !tbaa !18
  %i.ep = getelementptr inbounds nuw i8, ptr %5, i64 12
  store i16 %i.ek, ptr %i.ep, align 2, !tbaa !18
  %i.eq = getelementptr inbounds nuw i8, ptr %4, i64 14
  store i16 %i.ec, ptr %i.eq, align 2, !tbaa !18
  %i.er = getelementptr inbounds nuw i8, ptr %5, i64 14
  store i16 %i.ek, ptr %i.er, align 2, !tbaa !18
  %i.es = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.et = add i32 %i.cx, 2
  %i.eu = tail call i32 @llvm.smin.i32(i32 %i.et, i32 %3)
  %.inv39.2.scalar = icmp sgt i32 %i.cx, -2
  %i.ev = trunc i32 %i.eu to i16
  %i.ew = add i16 %i.ev, -1
  %i.ex = select i1 %.inv39.2.scalar, i16 %i.ew, i16 0 ; 4 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i16 %i.df, ptr %i.es, align 2, !tbaa !18
  store i16 %i.ex, ptr %i.ey, align 2, !tbaa !18
  %i.ez = getelementptr inbounds nuw i8, ptr %4, i64 18
  store i16 %i.do, ptr %i.ez, align 2, !tbaa !18
  %i.fa = getelementptr inbounds nuw i8, ptr %5, i64 18
  store i16 %i.ex, ptr %i.fa, align 2, !tbaa !18
  %i.fb = getelementptr inbounds nuw i8, ptr %4, i64 20
  store i16 %i.dv, ptr %i.fb, align 2, !tbaa !18
  %i.fc = getelementptr inbounds nuw i8, ptr %5, i64 20
  store i16 %i.ex, ptr %i.fc, align 2, !tbaa !18
  %i.fd = getelementptr inbounds nuw i8, ptr %4, i64 22
  store i16 %i.ec, ptr %i.fd, align 2, !tbaa !18
  %i.fe = getelementptr inbounds nuw i8, ptr %5, i64 22
  store i16 %i.ex, ptr %i.fe, align 2, !tbaa !18
  %i.ff = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.fg = add i32 %i.cx, 3
  %i.fh = tail call i32 @llvm.smin.i32(i32 %i.fg, i32 %3)
  %.inv39.3.scalar = icmp sgt i32 %i.cx, -3
  %i.fi = trunc i32 %i.fh to i16
  %i.fj = add i16 %i.fi, -1
  %i.fk = select i1 %.inv39.3.scalar, i16 %i.fj, i16 0 ; 4 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %5, i64 24
  store i16 %i.df, ptr %i.ff, align 2, !tbaa !18
  store i16 %i.fk, ptr %i.fl, align 2, !tbaa !18
  %i.fm = getelementptr inbounds nuw i8, ptr %4, i64 26
  store i16 %i.do, ptr %i.fm, align 2, !tbaa !18
  %i.fn = getelementptr inbounds nuw i8, ptr %5, i64 26
  store i16 %i.fk, ptr %i.fn, align 2, !tbaa !18
  %i.fo = getelementptr inbounds nuw i8, ptr %4, i64 28
  store i16 %i.dv, ptr %i.fo, align 2, !tbaa !18
  %i.fp = getelementptr inbounds nuw i8, ptr %5, i64 28
  store i16 %i.fk, ptr %i.fp, align 2, !tbaa !18
  %i.fq = getelementptr inbounds nuw i8, ptr %4, i64 30
  store i16 %i.ec, ptr %i.fq, align 2, !tbaa !18
  %i.fr = getelementptr inbounds nuw i8, ptr %5, i64 30
  store i16 %i.fk, ptr %i.fr, align 2, !tbaa !18
  br label %.preheader.rtcont

.preheader.rtcont:                                ; preds = %.preheader.rtscalar, %.preheader.rtvec
  ret i32 1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal noundef i32 @xyz_to_hammer(ptr nofree readnone captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, i32 noundef %3, ptr nofree noundef writeonly captures(none) initializes((0, 32)) %4, ptr nofree noundef writeonly captures(none) initializes((0, 32)) %5, ptr nofree noundef writeonly captures(none) initializes((0, 4)) %6, ptr nofree noundef writeonly captures(none) initializes((0, 4)) %7) #0 {
.preheader:
  %i.a = ptrtoaddr ptr %5 to i64                  ; 2 uses
  %i.b = ptrtoaddr ptr %4 to i64                  ; 2 uses
  %i.c = add i64 %i.b, 32
  %i.d = add i64 %i.a, 32
  %rt.bound0 = icmp ugt i64 %i.d, %i.b
  %rt.bound1 = icmp ugt i64 %i.c, %i.a
  %rt.conflict = and i1 %rt.bound0, %rt.bound1
  br i1 %rt.conflict, label %.preheader.rtscalar, label %.preheader.rtvec, !prof !79

.preheader.rtvec:                                 ; preds = %.preheader
  %i.e = load float, ptr %1, align 4, !tbaa !29
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = load float, ptr %i.f, align 4, !tbaa !29
  %i.h = tail call nsz float @llvm.atan2.f32(float %i.e, float %i.g)
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.j = load float, ptr %i.i, align 4, !tbaa !29 ; 3 uses
  %i.k = fneg nsz float %i.j
  %i.l = tail call nsz float @llvm.fmuladd.f32(float %i.k, float %i.j, float 1.000000e+00)
  %i.m = tail call nsz float @llvm.sqrt.f32(float %i.l) ; 2 uses
  %i.n = fmul nsz float %i.h, 5.000000e-01
  %sincos = tail call nsz { float, float } @llvm.sincos.f32(float %i.n) ; 2 uses
  %sin = extractvalue { float, float } %sincos, 0
  %cos = extractvalue { float, float } %sincos, 1
  %i.o = tail call nsz float @llvm.fmuladd.f32(float %i.m, float %cos, float 1.000000e+00)
  %i.p = tail call nsz float @llvm.sqrt.f32(float %i.o)
  %i.q = fmul nsz float %i.m, %sin
  %i.r = insertelement <2 x i32> poison, i32 %2, i64 0
  %i.s = insertelement <2 x i32> %i.r, i32 %3, i64 1
  %i.t = sitofp nsz <2 x i32> %i.s to <2 x float>
  %i.u = insertelement <2 x float> poison, float %i.q, i64 0
  %i.v = insertelement <2 x float> %i.u, float %i.j, i64 1
  %i.w = insertelement <2 x float> poison, float %i.p, i64 0
  %i.x = shufflevector <2 x float> %i.w, <2 x float> poison, <2 x i32> zeroinitializer
  %i.y = fdiv nsz <2 x float> %i.v, %i.x
  %i.z = fadd nsz <2 x float> %i.y, splat (float 1.000000e+00)
  %i.aa = fmul nsz <2 x float> %i.z, %i.t
  %i.ab = fmul nsz <2 x float> %i.aa, splat (float 5.000000e-01) ; 2 uses
  %i.ac = tail call nsz <2 x float> @llvm.floor.v2f32(<2 x float> %i.ab)
  %i.ad = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.ae = fptosi <2 x float> %i.ac to <2 x i32>   ; 5 uses
  %i.af = sitofp nsz <2 x i32> %i.ae to <2 x float>
  %i.ag = extractelement <2 x i32> %i.ae, i64 1   ; 4 uses
  %i.ah = tail call i32 @llvm.smin.i32(i32 %i.ag, i32 %3)
  %.inv41 = icmp sgt i32 %i.ag, 0
  %i.ai = trunc i32 %i.ah to i16
  %i.aj = add i16 %i.ai, -1
  %i.ak = select i1 %.inv41, i16 %i.aj, i16 0
  %i.al = add i32 %i.ag, 1
  %i.am = tail call i32 @llvm.smin.i32(i32 %i.al, i32 %3)
  %.inv41.1 = icmp sgt i32 %i.ag, -1
  %i.an = trunc i32 %i.am to i16
  %i.ao = add i16 %i.an, -1
  %i.ap = select i1 %.inv41.1, i16 %i.ao, i16 0
  %i.aq = insertelement <8 x i16> poison, i16 %i.ak, i64 0
  %i.ar = insertelement <8 x i16> %i.aq, i16 %i.ap, i64 1
  %i.as = shufflevector <8 x i16> %i.ar, <8 x i16> poison, <8 x i32> <i32 0, i32 0, i32 0, i32 0, i32 1, i32 1, i32 1, i32 1>
  store <8 x i16> %i.as, ptr %5, align 2, !tbaa !18
  %i.at = fsub nsz <2 x float> %i.ab, %i.af       ; 2 uses
  %i.au = extractelement <2 x float> %i.at, i64 0
  store float %i.au, ptr %6, align 4, !tbaa !29
  %i.av = extractelement <2 x float> %i.at, i64 1
  store float %i.av, ptr %7, align 4, !tbaa !29
  %i.aw = insertelement <4 x i32> poison, i32 %2, i64 0
  %i.ax = shufflevector <2 x i32> %i.ae, <2 x i32> poison, <16 x i32> zeroinitializer
  %i.ay = icmp sgt <16 x i32> %i.ax, <i32 0, i32 -1, i32 -2, i32 -3, i32 0, i32 -1, i32 -2, i32 -3, i32 0, i32 -1, i32 -2, i32 -3, i32 0, i32 -1, i32 -2, i32 -3>
  %8 = shufflevector <2 x i32> %i.ae, <2 x i32> poison, <16 x i32> zeroinitializer
  %i.az = add <16 x i32> %8, <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %i.ba = shufflevector <4 x i32> %i.aw, <4 x i32> poison, <16 x i32> zeroinitializer
  %i.bb = tail call <16 x i32> @llvm.smin.v16i32(<16 x i32> %i.az, <16 x i32> %i.ba)
  %i.bc = trunc <16 x i32> %i.bb to <16 x i16>
  %i.bd = add <16 x i16> %i.bc, splat (i16 -1)
  %i.be = select <16 x i1> %i.ay, <16 x i16> %i.bd, <16 x i16> zeroinitializer
  store <16 x i16> %i.be, ptr %4, align 2, !tbaa !18
  %i.bf = shufflevector <2 x i32> %i.ae, <2 x i32> poison, <2 x i32> <i32 1, i32 1> ; 2 uses
  %i.bg = add <2 x i32> %i.bf, <i32 2, i32 3>
  %i.bh = insertelement <2 x i32> poison, i32 %3, i64 0
  %i.bi = shufflevector <2 x i32> %i.bh, <2 x i32> poison, <2 x i32> zeroinitializer
  %i.bj = tail call <2 x i32> @llvm.smin.v2i32(<2 x i32> %i.bg, <2 x i32> %i.bi)
  %i.bk = icmp sgt <2 x i32> %i.bf, <i32 -2, i32 -3>
  %i.bl = trunc <2 x i32> %i.bj to <2 x i16>
  %i.bm = add <2 x i16> %i.bl, splat (i16 -1)
  %i.bn = select <2 x i1> %i.bk, <2 x i16> %i.bm, <2 x i16> zeroinitializer
  %i.bo = shufflevector <2 x i16> %i.bn, <2 x i16> poison, <8 x i32> <i32 0, i32 0, i32 0, i32 0, i32 1, i32 1, i32 1, i32 1>
  store <8 x i16> %i.bo, ptr %i.ad, align 2, !tbaa !18
  br label %.preheader.rtcont

.preheader.rtscalar:                              ; preds = %.preheader
  %i.bp = load float, ptr %1, align 4, !tbaa !29
  %i.bq = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.br = load float, ptr %i.bq, align 4, !tbaa !29
  %i.bs = tail call nsz float @llvm.atan2.f32(float %i.bp, float %i.br)
  %i.bt = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.bu = load float, ptr %i.bt, align 4, !tbaa !29 ; 3 uses
  %i.bv = fneg nsz float %i.bu
  %i.bw = tail call nsz float @llvm.fmuladd.f32(float %i.bv, float %i.bu, float 1.000000e+00)
  %i.bx = tail call nsz float @llvm.sqrt.f32(float %i.bw) ; 2 uses
  %i.by = fmul nsz float %i.bs, 5.000000e-01
  %sincos.scalar = tail call nsz { float, float } @llvm.sincos.f32(float %i.by) ; 2 uses
  %sin.scalar = extractvalue { float, float } %sincos.scalar, 0
  %cos.scalar = extractvalue { float, float } %sincos.scalar, 1
  %i.bz = tail call nsz float @llvm.fmuladd.f32(float %i.bx, float %cos.scalar, float 1.000000e+00)
  %i.ca = tail call nsz float @llvm.sqrt.f32(float %i.bz) ; 2 uses
  %i.cb = fmul nsz float %i.bx, %sin.scalar
  %i.cc = fdiv nsz float %i.cb, %i.ca
  %i.cd = fdiv nsz float %i.bu, %i.ca
  %i.ce = fadd nsz float %i.cc, 1.000000e+00
  %i.cf = sitofp nsz i32 %2 to float
  %i.cg = fmul nsz float %i.ce, %i.cf
  %i.ch = fmul nsz float %i.cg, 5.000000e-01      ; 2 uses
  %i.ci = fadd nsz float %i.cd, 1.000000e+00
  %i.cj = sitofp nsz i32 %3 to float
  %i.ck = fmul nsz float %i.ci, %i.cj
  %i.cl = fmul nsz float %i.ck, 5.000000e-01      ; 2 uses
  %i.cm = tail call nsz float @llvm.floor.f32(float %i.ch)
  %i.cn = fptosi float %i.cm to i32               ; 9 uses
  %i.co = tail call nsz float @llvm.floor.f32(float %i.cl)
  %i.cp = fptosi float %i.co to i32               ; 9 uses
  %i.cq = sitofp nsz i32 %i.cn to float
  %i.cr = fsub nsz float %i.ch, %i.cq
  store float %i.cr, ptr %6, align 4, !tbaa !29
  %i.cs = sitofp nsz i32 %i.cp to float
  %i.ct = fsub nsz float %i.cl, %i.cs
  store float %i.ct, ptr %7, align 4, !tbaa !29
  %i.cu = tail call i32 @llvm.smin.i32(i32 %i.cn, i32 %2)
  %.inv.scalar = icmp sgt i32 %i.cn, 0
  %i.cv = trunc i32 %i.cu to i16
  %i.cw = add i16 %i.cv, -1
  %i.cx = select i1 %.inv.scalar, i16 %i.cw, i16 0 ; 4 uses
  %i.cy = tail call i32 @llvm.smin.i32(i32 %i.cp, i32 %3)
  %.inv41.scalar = icmp sgt i32 %i.cp, 0
  %i.cz = trunc i32 %i.cy to i16
  %i.da = add i16 %i.cz, -1
  %i.db = select i1 %.inv41.scalar, i16 %i.da, i16 0 ; 4 uses
  store i16 %i.cx, ptr %4, align 2, !tbaa !18
  store i16 %i.db, ptr %5, align 2, !tbaa !18
  %i.dc = add i32 %i.cn, 1
  %i.dd = tail call i32 @llvm.smin.i32(i32 %i.dc, i32 %2)
  %.inv.1.scalar = icmp sgt i32 %i.cn, -1
  %i.de = trunc i32 %i.dd to i16
  %i.df = add i16 %i.de, -1
  %i.dg = select i1 %.inv.1.scalar, i16 %i.df, i16 0 ; 4 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %4, i64 2
  store i16 %i.dg, ptr %i.dh, align 2, !tbaa !18
  %i.di = getelementptr inbounds nuw i8, ptr %5, i64 2
  store i16 %i.db, ptr %i.di, align 2, !tbaa !18
  %i.dj = add i32 %i.cn, 2
  %i.dk = tail call i32 @llvm.smin.i32(i32 %i.dj, i32 %2)
  %.inv.2.scalar = icmp sgt i32 %i.cn, -2
  %i.dl = trunc i32 %i.dk to i16
  %i.dm = add i16 %i.dl, -1
  %i.dn = select i1 %.inv.2.scalar, i16 %i.dm, i16 0 ; 4 uses
  %i.do = getelementptr inbounds nuw i8, ptr %4, i64 4
  store i16 %i.dn, ptr %i.do, align 2, !tbaa !18
  %i.dp = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i16 %i.db, ptr %i.dp, align 2, !tbaa !18
  %i.dq = add i32 %i.cn, 3
  %i.dr = tail call i32 @llvm.smin.i32(i32 %i.dq, i32 %2)
  %.inv.3.scalar = icmp sgt i32 %i.cn, -3
  %i.ds = trunc i32 %i.dr to i16
  %i.dt = add i16 %i.ds, -1
  %i.du = select i1 %.inv.3.scalar, i16 %i.dt, i16 0 ; 4 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %4, i64 6
  store i16 %i.du, ptr %i.dv, align 2, !tbaa !18
  %i.dw = getelementptr inbounds nuw i8, ptr %5, i64 6
  store i16 %i.db, ptr %i.dw, align 2, !tbaa !18
  %i.dx = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.dy = add i32 %i.cp, 1
  %i.dz = tail call i32 @llvm.smin.i32(i32 %i.dy, i32 %3)
  %.inv41.1.scalar = icmp sgt i32 %i.cp, -1
  %i.ea = trunc i32 %i.dz to i16
  %i.eb = add i16 %i.ea, -1
  %i.ec = select i1 %.inv41.1.scalar, i16 %i.eb, i16 0 ; 4 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i16 %i.cx, ptr %i.dx, align 2, !tbaa !18
  store i16 %i.ec, ptr %i.ed, align 2, !tbaa !18
  %i.ee = getelementptr inbounds nuw i8, ptr %4, i64 10
  store i16 %i.dg, ptr %i.ee, align 2, !tbaa !18
  %i.ef = getelementptr inbounds nuw i8, ptr %5, i64 10
  store i16 %i.ec, ptr %i.ef, align 2, !tbaa !18
  %i.eg = getelementptr inbounds nuw i8, ptr %4, i64 12
  store i16 %i.dn, ptr %i.eg, align 2, !tbaa !18
  %i.eh = getelementptr inbounds nuw i8, ptr %5, i64 12
  store i16 %i.ec, ptr %i.eh, align 2, !tbaa !18
  %i.ei = getelementptr inbounds nuw i8, ptr %4, i64 14
  store i16 %i.du, ptr %i.ei, align 2, !tbaa !18
  %i.ej = getelementptr inbounds nuw i8, ptr %5, i64 14
  store i16 %i.ec, ptr %i.ej, align 2, !tbaa !18
  %i.ek = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.el = add i32 %i.cp, 2
  %i.em = tail call i32 @llvm.smin.i32(i32 %i.el, i32 %3)
  %.inv41.2.scalar = icmp sgt i32 %i.cp, -2
  %i.en = trunc i32 %i.em to i16
  %i.eo = add i16 %i.en, -1
  %i.ep = select i1 %.inv41.2.scalar, i16 %i.eo, i16 0 ; 4 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i16 %i.cx, ptr %i.ek, align 2, !tbaa !18
  store i16 %i.ep, ptr %i.eq, align 2, !tbaa !18
  %i.er = getelementptr inbounds nuw i8, ptr %4, i64 18
  store i16 %i.dg, ptr %i.er, align 2, !tbaa !18
  %i.es = getelementptr inbounds nuw i8, ptr %5, i64 18
  store i16 %i.ep, ptr %i.es, align 2, !tbaa !18
  %i.et = getelementptr inbounds nuw i8, ptr %4, i64 20
  store i16 %i.dn, ptr %i.et, align 2, !tbaa !18
  %i.eu = getelementptr inbounds nuw i8, ptr %5, i64 20
  store i16 %i.ep, ptr %i.eu, align 2, !tbaa !18
  %i.ev = getelementptr inbounds nuw i8, ptr %4, i64 22
  store i16 %i.du, ptr %i.ev, align 2, !tbaa !18
  %i.ew = getelementptr inbounds nuw i8, ptr %5, i64 22
  store i16 %i.ep, ptr %i.ew, align 2, !tbaa !18
  %i.ex = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.ey = add i32 %i.cp, 3
  %i.ez = tail call i32 @llvm.smin.i32(i32 %i.ey, i32 %3)
  %.inv41.3.scalar = icmp sgt i32 %i.cp, -3
  %i.fa = trunc i32 %i.ez to i16
  %i.fb = add i16 %i.fa, -1
  %i.fc = select i1 %.inv41.3.scalar, i16 %i.fb, i16 0 ; 4 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %5, i64 24
  store i16 %i.cx, ptr %i.ex, align 2, !tbaa !18
  store i16 %i.fc, ptr %i.fd, align 2, !tbaa !18
  %i.fe = getelementptr inbounds nuw i8, ptr %4, i64 26
  store i16 %i.dg, ptr %i.fe, align 2, !tbaa !18
  %i.ff = getelementptr inbounds nuw i8, ptr %5, i64 26
  store i16 %i.fc, ptr %i.ff, align 2, !tbaa !18
  %i.fg = getelementptr inbounds nuw i8, ptr %4, i64 28
  store i16 %i.dn, ptr %i.fg, align 2, !tbaa !18
  %i.fh = getelementptr inbounds nuw i8, ptr %5, i64 28
  store i16 %i.fc, ptr %i.fh, align 2, !tbaa !18
  %i.fi = getelementptr inbounds nuw i8, ptr %4, i64 30
  store i16 %i.du, ptr %i.fi, align 2, !tbaa !18
  %i.fj = getelementptr inbounds nuw i8, ptr %5, i64 30
  store i16 %i.fc, ptr %i.fj, align 2, !tbaa !18
  br label %.preheader.rtcont

.preheader.rtcont:                                ; preds = %.preheader.rtscalar, %.preheader.rtvec
  ret i32 1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal noundef i32 @xyz_to_sinusoidal(ptr nofree readnone captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, i32 noundef %3, ptr nofree noundef writeonly captures(none) initializes((0, 32)) %4, ptr nofree noundef writeonly captures(none) initializes((0, 32)) %5, ptr nofree noundef writeonly captures(none) initializes((0, 4)) %6, ptr nofree noundef writeonly captures(none) initializes((0, 4)) %7) #0 {
.preheader:
  %i.a = ptrtoaddr ptr %5 to i64                  ; 2 uses
  %i.b = ptrtoaddr ptr %4 to i64                  ; 2 uses
  %i.c = add i64 %i.b, 32
  %i.d = add i64 %i.a, 32
  %rt.bound0 = icmp ugt i64 %i.d, %i.b
  %rt.bound1 = icmp ugt i64 %i.c, %i.a
  %rt.conflict = and i1 %rt.bound0, %rt.bound1
  br i1 %rt.conflict, label %.preheader.rtscalar, label %.preheader.rtvec, !prof !79

.preheader.rtvec:                                 ; preds = %.preheader
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.f = load float, ptr %i.e, align 4, !tbaa !29
  %i.g = tail call nsz float @llvm.asin.f32(float %i.f) ; 2 uses
  %i.h = load float, ptr %1, align 4, !tbaa !29
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.j = load float, ptr %i.i, align 4, !tbaa !29
  %i.k = tail call nsz float @llvm.atan2.f32(float %i.h, float %i.j)
  %i.l = tail call nsz float @llvm.cos.f32(float %i.g)
  %i.m = fmul nsz float %i.l, %i.k
  %i.n = insertelement <2 x i32> poison, i32 %2, i64 0
  %i.o = insertelement <2 x i32> %i.n, i32 %3, i64 1
  %i.p = sitofp nsz <2 x i32> %i.o to <2 x float>
  %i.q = insertelement <2 x float> poison, float %i.m, i64 0
  %i.r = insertelement <2 x float> %i.q, float %i.g, i64 1
  %i.s = fpext nsz <2 x float> %i.r to <2 x double>
  %i.t = fdiv nsz <2 x double> %i.s, <double f0x400921FB54442D18, double f0x3FF921FB54442D18>
  %i.u = fptrunc nsz <2 x double> %i.t to <2 x float>
  %i.v = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.u, <2 x float> splat (float 5.000000e-01), <2 x float> splat (float 5.000000e-01))
  %i.w = fadd nnan nsz <2 x float> %i.p, splat (float -1.000000e+00)
  %i.x = fmul nsz <2 x float> %i.w, %i.v          ; 2 uses
  %i.y = tail call nsz <2 x float> @llvm.floor.v2f32(<2 x float> %i.x)
  %i.z = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.aa = fptosi <2 x float> %i.y to <2 x i32>    ; 5 uses
  %i.ab = sitofp nsz <2 x i32> %i.aa to <2 x float>
  %i.ac = extractelement <2 x i32> %i.aa, i64 1   ; 4 uses
  %i.ad = tail call i32 @llvm.smin.i32(i32 %i.ac, i32 %3)
  %.inv34 = icmp sgt i32 %i.ac, 0
  %i.ae = trunc i32 %i.ad to i16
  %i.af = add i16 %i.ae, -1
  %i.ag = select i1 %.inv34, i16 %i.af, i16 0
  %i.ah = add i32 %i.ac, 1
  %i.ai = tail call i32 @llvm.smin.i32(i32 %i.ah, i32 %3)
  %.inv34.1 = icmp sgt i32 %i.ac, -1
  %i.aj = trunc i32 %i.ai to i16
  %i.ak = add i16 %i.aj, -1
  %i.al = select i1 %.inv34.1, i16 %i.ak, i16 0
  %i.am = insertelement <8 x i16> poison, i16 %i.ag, i64 0
  %i.an = insertelement <8 x i16> %i.am, i16 %i.al, i64 1
  %i.ao = shufflevector <8 x i16> %i.an, <8 x i16> poison, <8 x i32> <i32 0, i32 0, i32 0, i32 0, i32 1, i32 1, i32 1, i32 1>
  store <8 x i16> %i.ao, ptr %5, align 2, !tbaa !18
  %i.ap = fsub nsz <2 x float> %i.x, %i.ab        ; 2 uses
  %i.aq = extractelement <2 x float> %i.ap, i64 0
  store float %i.aq, ptr %6, align 4, !tbaa !29
  %i.ar = extractelement <2 x float> %i.ap, i64 1
  store float %i.ar, ptr %7, align 4, !tbaa !29
  %i.as = insertelement <4 x i32> poison, i32 %2, i64 0
  %i.at = shufflevector <2 x i32> %i.aa, <2 x i32> poison, <16 x i32> zeroinitializer
  %i.au = icmp sgt <16 x i32> %i.at, <i32 0, i32 -1, i32 -2, i32 -3, i32 0, i32 -1, i32 -2, i32 -3, i32 0, i32 -1, i32 -2, i32 -3, i32 0, i32 -1, i32 -2, i32 -3>
  %8 = shufflevector <2 x i32> %i.aa, <2 x i32> poison, <16 x i32> zeroinitializer
  %i.av = add <16 x i32> %8, <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %i.aw = shufflevector <4 x i32> %i.as, <4 x i32> poison, <16 x i32> zeroinitializer
  %i.ax = tail call <16 x i32> @llvm.smin.v16i32(<16 x i32> %i.av, <16 x i32> %i.aw)
  %i.ay = trunc <16 x i32> %i.ax to <16 x i16>
  %i.az = add <16 x i16> %i.ay, splat (i16 -1)
  %i.ba = select <16 x i1> %i.au, <16 x i16> %i.az, <16 x i16> zeroinitializer
  store <16 x i16> %i.ba, ptr %4, align 2, !tbaa !18
  %i.bb = shufflevector <2 x i32> %i.aa, <2 x i32> poison, <2 x i32> <i32 1, i32 1> ; 2 uses
  %i.bc = add <2 x i32> %i.bb, <i32 2, i32 3>
  %i.bd = insertelement <2 x i32> poison, i32 %3, i64 0
  %i.be = shufflevector <2 x i32> %i.bd, <2 x i32> poison, <2 x i32> zeroinitializer
  %i.bf = tail call <2 x i32> @llvm.smin.v2i32(<2 x i32> %i.bc, <2 x i32> %i.be)
  %i.bg = icmp sgt <2 x i32> %i.bb, <i32 -2, i32 -3>
  %i.bh = trunc <2 x i32> %i.bf to <2 x i16>
  %i.bi = add <2 x i16> %i.bh, splat (i16 -1)
  %i.bj = select <2 x i1> %i.bg, <2 x i16> %i.bi, <2 x i16> zeroinitializer
  %i.bk = shufflevector <2 x i16> %i.bj, <2 x i16> poison, <8 x i32> <i32 0, i32 0, i32 0, i32 0, i32 1, i32 1, i32 1, i32 1>
  store <8 x i16> %i.bk, ptr %i.z, align 2, !tbaa !18
  br label %.preheader.rtcont

.preheader.rtscalar:                              ; preds = %.preheader
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.bm = load float, ptr %i.bl, align 4, !tbaa !29
  %i.bn = tail call nsz float @llvm.asin.f32(float %i.bm) ; 2 uses
  %i.bo = load float, ptr %1, align 4, !tbaa !29
  %i.bp = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bq = load float, ptr %i.bp, align 4, !tbaa !29
  %i.br = tail call nsz float @llvm.atan2.f32(float %i.bo, float %i.bq)
  %i.bs = tail call nsz float @llvm.cos.f32(float %i.bn)
  %i.bt = fmul nsz float %i.bs, %i.br
  %i.bu = fpext nsz float %i.bt to double
  %i.bv = fdiv nsz double %i.bu, f0x400921FB54442D18
  %i.bw = fptrunc nsz double %i.bv to float
  %i.bx = sitofp nsz i32 %2 to float
  %i.by = tail call nsz float @llvm.fmuladd.f32(float %i.bw, float 5.000000e-01, float 5.000000e-01)
  %i.bz = fadd nnan nsz float %i.bx, -1.000000e+00
  %i.ca = fmul nsz float %i.bz, %i.by             ; 2 uses
  %i.cb = fpext nsz float %i.bn to double
  %i.cc = fdiv nsz double %i.cb, f0x3FF921FB54442D18
  %i.cd = fptrunc nsz double %i.cc to float
  %i.ce = sitofp nsz i32 %3 to float
  %i.cf = tail call nsz float @llvm.fmuladd.f32(float %i.cd, float 5.000000e-01, float 5.000000e-01)
  %i.cg = fadd nnan nsz float %i.ce, -1.000000e+00
  %i.ch = fmul nsz float %i.cg, %i.cf             ; 2 uses
  %i.ci = tail call nsz float @llvm.floor.f32(float %i.ca)
  %i.cj = fptosi float %i.ci to i32               ; 9 uses
  %i.ck = tail call nsz float @llvm.floor.f32(float %i.ch)
  %i.cl = fptosi float %i.ck to i32               ; 9 uses
  %i.cm = sitofp nsz i32 %i.cj to float
  %i.cn = fsub nsz float %i.ca, %i.cm
  store float %i.cn, ptr %6, align 4, !tbaa !29
  %i.co = sitofp nsz i32 %i.cl to float
  %i.cp = fsub nsz float %i.ch, %i.co
  store float %i.cp, ptr %7, align 4, !tbaa !29
  %i.cq = tail call i32 @llvm.smin.i32(i32 %i.cj, i32 %2)
  %.inv.scalar = icmp sgt i32 %i.cj, 0
  %i.cr = trunc i32 %i.cq to i16
  %i.cs = add i16 %i.cr, -1
  %i.ct = select i1 %.inv.scalar, i16 %i.cs, i16 0 ; 4 uses
  %i.cu = tail call i32 @llvm.smin.i32(i32 %i.cl, i32 %3)
  %.inv34.scalar = icmp sgt i32 %i.cl, 0
  %i.cv = trunc i32 %i.cu to i16
  %i.cw = add i16 %i.cv, -1
  %i.cx = select i1 %.inv34.scalar, i16 %i.cw, i16 0 ; 4 uses
  store i16 %i.ct, ptr %4, align 2, !tbaa !18
  store i16 %i.cx, ptr %5, align 2, !tbaa !18
  %i.cy = add i32 %i.cj, 1
  %i.cz = tail call i32 @llvm.smin.i32(i32 %i.cy, i32 %2)
  %.inv.1.scalar = icmp sgt i32 %i.cj, -1
  %i.da = trunc i32 %i.cz to i16
  %i.db = add i16 %i.da, -1
  %i.dc = select i1 %.inv.1.scalar, i16 %i.db, i16 0 ; 4 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %4, i64 2
  store i16 %i.dc, ptr %i.dd, align 2, !tbaa !18
  %i.de = getelementptr inbounds nuw i8, ptr %5, i64 2
  store i16 %i.cx, ptr %i.de, align 2, !tbaa !18
  %i.df = add i32 %i.cj, 2
  %i.dg = tail call i32 @llvm.smin.i32(i32 %i.df, i32 %2)
  %.inv.2.scalar = icmp sgt i32 %i.cj, -2
  %i.dh = trunc i32 %i.dg to i16
  %i.di = add i16 %i.dh, -1
  %i.dj = select i1 %.inv.2.scalar, i16 %i.di, i16 0 ; 4 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %4, i64 4
  store i16 %i.dj, ptr %i.dk, align 2, !tbaa !18
  %i.dl = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i16 %i.cx, ptr %i.dl, align 2, !tbaa !18
  %i.dm = add i32 %i.cj, 3
  %i.dn = tail call i32 @llvm.smin.i32(i32 %i.dm, i32 %2)
  %.inv.3.scalar = icmp sgt i32 %i.cj, -3
  %i.do = trunc i32 %i.dn to i16
  %i.dp = add i16 %i.do, -1
  %i.dq = select i1 %.inv.3.scalar, i16 %i.dp, i16 0 ; 4 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %4, i64 6
  store i16 %i.dq, ptr %i.dr, align 2, !tbaa !18
  %i.ds = getelementptr inbounds nuw i8, ptr %5, i64 6
  store i16 %i.cx, ptr %i.ds, align 2, !tbaa !18
  %i.dt = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.du = add i32 %i.cl, 1
  %i.dv = tail call i32 @llvm.smin.i32(i32 %i.du, i32 %3)
  %.inv34.1.scalar = icmp sgt i32 %i.cl, -1
  %i.dw = trunc i32 %i.dv to i16
  %i.dx = add i16 %i.dw, -1
  %i.dy = select i1 %.inv34.1.scalar, i16 %i.dx, i16 0 ; 4 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i16 %i.ct, ptr %i.dt, align 2, !tbaa !18
  store i16 %i.dy, ptr %i.dz, align 2, !tbaa !18
  %i.ea = getelementptr inbounds nuw i8, ptr %4, i64 10
  store i16 %i.dc, ptr %i.ea, align 2, !tbaa !18
  %i.eb = getelementptr inbounds nuw i8, ptr %5, i64 10
  store i16 %i.dy, ptr %i.eb, align 2, !tbaa !18
  %i.ec = getelementptr inbounds nuw i8, ptr %4, i64 12
  store i16 %i.dj, ptr %i.ec, align 2, !tbaa !18
  %i.ed = getelementptr inbounds nuw i8, ptr %5, i64 12
  store i16 %i.dy, ptr %i.ed, align 2, !tbaa !18
  %i.ee = getelementptr inbounds nuw i8, ptr %4, i64 14
  store i16 %i.dq, ptr %i.ee, align 2, !tbaa !18
  %i.ef = getelementptr inbounds nuw i8, ptr %5, i64 14
  store i16 %i.dy, ptr %i.ef, align 2, !tbaa !18
  %i.eg = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.eh = add i32 %i.cl, 2
  %i.ei = tail call i32 @llvm.smin.i32(i32 %i.eh, i32 %3)
  %.inv34.2.scalar = icmp sgt i32 %i.cl, -2
  %i.ej = trunc i32 %i.ei to i16
  %i.ek = add i16 %i.ej, -1
  %i.el = select i1 %.inv34.2.scalar, i16 %i.ek, i16 0 ; 4 uses
  %i.em = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i16 %i.ct, ptr %i.eg, align 2, !tbaa !18
  store i16 %i.el, ptr %i.em, align 2, !tbaa !18
  %i.en = getelementptr inbounds nuw i8, ptr %4, i64 18
  store i16 %i.dc, ptr %i.en, align 2, !tbaa !18
  %i.eo = getelementptr inbounds nuw i8, ptr %5, i64 18
  store i16 %i.el, ptr %i.eo, align 2, !tbaa !18
  %i.ep = getelementptr inbounds nuw i8, ptr %4, i64 20
  store i16 %i.dj, ptr %i.ep, align 2, !tbaa !18
  %i.eq = getelementptr inbounds nuw i8, ptr %5, i64 20
  store i16 %i.el, ptr %i.eq, align 2, !tbaa !18
  %i.er = getelementptr inbounds nuw i8, ptr %4, i64 22
  store i16 %i.dq, ptr %i.er, align 2, !tbaa !18
  %i.es = getelementptr inbounds nuw i8, ptr %5, i64 22
  store i16 %i.el, ptr %i.es, align 2, !tbaa !18
  %i.et = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.eu = add i32 %i.cl, 3
  %i.ev = tail call i32 @llvm.smin.i32(i32 %i.eu, i32 %3)
  %.inv34.3.scalar = icmp sgt i32 %i.cl, -3
  %i.ew = trunc i32 %i.ev to i16
  %i.ex = add i16 %i.ew, -1
  %i.ey = select i1 %.inv34.3.scalar, i16 %i.ex, i16 0 ; 4 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %5, i64 24
  store i16 %i.ct, ptr %i.et, align 2, !tbaa !18
  store i16 %i.ey, ptr %i.ez, align 2, !tbaa !18
  %i.fa = getelementptr inbounds nuw i8, ptr %4, i64 26
  store i16 %i.dc, ptr %i.fa, align 2, !tbaa !18
  %i.fb = getelementptr inbounds nuw i8, ptr %5, i64 26
  store i16 %i.ey, ptr %i.fb, align 2, !tbaa !18
  %i.fc = getelementptr inbounds nuw i8, ptr %4, i64 28
  store i16 %i.dj, ptr %i.fc, align 2, !tbaa !18
  %i.fd = getelementptr inbounds nuw i8, ptr %5, i64 28
  store i16 %i.ey, ptr %i.fd, align 2, !tbaa !18
  %i.fe = getelementptr inbounds nuw i8, ptr %4, i64 30
  store i16 %i.dq, ptr %i.fe, align 2, !tbaa !18
  %i.ff = getelementptr inbounds nuw i8, ptr %5, i64 30
  store i16 %i.ey, ptr %i.ff, align 2, !tbaa !18
  br label %.preheader.rtcont

.preheader.rtcont:                                ; preds = %.preheader.rtscalar, %.preheader.rtvec
  ret i32 1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal noundef range(i32 0, 2) i32 @xyz_to_fisheye(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, i32 noundef %3, ptr nofree noundef writeonly captures(none) initializes((0, 32)) %4, ptr nofree noundef writeonly captures(none) initializes((0, 32)) %5, ptr nofree noundef writeonly captures(none) initializes((0, 4)) %6, ptr nofree noundef writeonly captures(none) initializes((0, 4)) %7) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load float, ptr %i.a, align 4, !tbaa !29
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 292
  %i.d = insertelement <2 x i32> poison, i32 %2, i64 0
  %i.e = insertelement <2 x i32> %i.d, i32 %3, i64 1 ; 2 uses
  %i.f = sitofp nsz <2 x i32> %i.e to <2 x float>
  %i.g = load <2 x float>, ptr %1, align 4, !tbaa !29 ; 3 uses
  %i.h = extractelement <2 x float> %i.g, i64 0
  %i.i = extractelement <2 x float> %i.g, i64 1
  %i.j = tail call nsz float @hypotf(float noundef %i.h, float noundef %i.i) #20 ; 3 uses
  %i.k = fcmp nsz ogt float %i.j, 0.000000e+00
  %i.l = select nsz i1 %i.k, float %i.j, float 1.000000e+00
  %i.m = tail call nsz float @llvm.atan2.f32(float %i.j, float %i.b)
  %i.n = fpext nsz float %i.m to double
  %i.o = fdiv nsz double %i.n, f0x400921FB54442D18
  %i.p = fptrunc nsz double %i.o to float
  %i.q = insertelement <2 x float> poison, float %i.l, i64 0
  %i.r = shufflevector <2 x float> %i.q, <2 x float> poison, <2 x i32> zeroinitializer
  %i.s = fdiv nsz <2 x float> %i.g, %i.r
  %i.t = insertelement <2 x float> poison, float %i.p, i64 0
  %i.u = shufflevector <2 x float> %i.t, <2 x float> poison, <2 x i32> zeroinitializer
  %i.v = fmul nsz <2 x float> %i.s, %i.u
  %i.w = load <2 x float>, ptr %i.c, align 4, !tbaa !29
  %i.x = fdiv nsz <2 x float> %i.v, %i.w          ; 2 uses
  %i.y = tail call nsz <2 x float> @llvm.fabs.v2f32(<2 x float> %i.x)
  %i.z = fcmp nsz olt <2 x float> %i.y, splat (float 5.000000e-01) ; 2 uses
  %i.aa = extractelement <2 x i1> %i.z, i64 0
  %i.ab = extractelement <2 x i1> %i.z, i64 1
  %i.ac = select i1 %i.aa, i1 %i.ab, i1 false     ; 3 uses
  %i.ad = fmul nsz <2 x float> %i.x, splat (float 2.000000e+00)
end_hunk_1
begin_hunk_2_@xyz_to_tspyramid:bb.a
  store i16 %i.hy, ptr %i.ia, align 2, !tbaa !18
  %i.ib = getelementptr inbounds nuw i8, ptr %4, i64 20
  store i16 %i.cp, ptr %i.ib, align 2, !tbaa !18
  %i.ic = getelementptr inbounds nuw i8, ptr %5, i64 20
  store i16 %i.hy, ptr %i.ic, align 2, !tbaa !18
  br label %.split.us.2

.preheader.split.split.us.2:                      ; preds = %.preheader.split.2
  %i.id = trunc i64 %i.hn to i32
  %i.ie = sub i32 1, %i.id
  %..i.i29.us37.2 = tail call i32 @llvm.smin.i32(i32 %i.ie, i32 %i.bf)
  %i.if = trunc i32 %..i.i29.us37.2 to i16        ; 4 uses
  store i16 %i.da, ptr %i.hq, align 2, !tbaa !18
  store i16 %i.if, ptr %i.hu, align 2, !tbaa !18
  %i.ig = getelementptr inbounds nuw i8, ptr %4, i64 18
  store i16 %i.df, ptr %i.ig, align 2, !tbaa !18
  %i.ih = getelementptr inbounds nuw i8, ptr %5, i64 18
  store i16 %i.if, ptr %i.ih, align 2, !tbaa !18
  %i.ii = getelementptr inbounds nuw i8, ptr %4, i64 20
  store i16 %i.dl, ptr %i.ii, align 2, !tbaa !18
  %i.ij = getelementptr inbounds nuw i8, ptr %5, i64 20
  store i16 %i.if, ptr %i.ij, align 2, !tbaa !18
  br label %.split.us.2

.preheader.split.us.2:                            ; preds = %.split.us.1
  %i.ik = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.il = trunc nsw i64 %i.ho to i32
  %..i.i29.us.2 = tail call i32 @llvm.smin.i32(i32 %i.il, i32 %i.bf)
  %i.im = trunc i32 %..i.i29.us.2 to i16          ; 4 uses
  %i.in = getelementptr inbounds nuw i8, ptr %4, i64 18
  %i.io = getelementptr inbounds nuw i8, ptr %5, i64 18
  %i.ip = getelementptr inbounds nuw i8, ptr %4, i64 20
  %i.iq = getelementptr inbounds nuw i8, ptr %5, i64 20
  %i.ir = srem <4 x i32> %i.dx, %i.dz             ; 4 uses
  %i.is = icmp slt <4 x i32> %i.ir, zeroinitializer ; 3 uses
  %i.it = extractelement <4 x i1> %i.is, i64 3
  %i.iu = select i1 %i.it, i32 %2, i32 0
  %i.iv = extractelement <4 x i32> %i.ir, i64 3
  %.0.i10.i.us.2 = add nsw i32 %i.iu, %i.iv
  %i.iw = trunc i32 %.0.i10.i.us.2 to i16
  store i16 %i.iw, ptr %i.hq, align 2, !tbaa !18
  store i16 %i.im, ptr %i.ik, align 2, !tbaa !18
  %i.ix = shufflevector <4 x i1> %i.is, <4 x i1> poison, <2 x i32> <i32 1, i32 2>
  %i.iy = select <2 x i1> %i.ix, <2 x i32> %i.eb, <2 x i32> zeroinitializer
  %i.iz = shufflevector <4 x i32> %i.ir, <4 x i32> poison, <2 x i32> <i32 1, i32 2>
  %i.ja = add nsw <2 x i32> %i.iy, %i.iz
  %i.jb = trunc <2 x i32> %i.ja to <2 x i16>      ; 2 uses
  %i.jc = extractelement <2 x i16> %i.jb, i64 1
  store i16 %i.jc, ptr %i.in, align 2, !tbaa !18
  store i16 %i.im, ptr %i.io, align 2, !tbaa !18
  %i.jd = extractelement <2 x i16> %i.jb, i64 0
  store i16 %i.jd, ptr %i.ip, align 2, !tbaa !18
  store i16 %i.im, ptr %i.iq, align 2, !tbaa !18
  %i.je = extractelement <4 x i1> %i.is, i64 0
  %i.jf = select i1 %i.je, i32 %2, i32 0
  %i.jg = extractelement <4 x i32> %i.ir, i64 0
  %.0.i10.i.us.3.2 = add nsw i32 %i.jf, %i.jg
  %i.jh = trunc i32 %.0.i10.i.us.3.2 to i16
  br label %.split.us.2

.split.us.2:                                      ; preds = %.preheader.split.us.2, %.preheader.split.split.us.2, %reflectx.exit.preheader.2
  %.sink49.2 = phi i16 [ %i.cv, %reflectx.exit.preheader.2 ], [ %i.dr, %.preheader.split.split.us.2 ], [ %i.jh, %.preheader.split.us.2 ]
  %.sink.2 = phi i16 [ %i.hy, %reflectx.exit.preheader.2 ], [ %i.if, %.preheader.split.split.us.2 ], [ %i.im, %.preheader.split.us.2 ]
  %i.ji = getelementptr inbounds nuw i8, ptr %4, i64 22
  store i16 %.sink49.2, ptr %i.ji, align 2, !tbaa !18
  %i.jj = getelementptr inbounds nuw i8, ptr %5, i64 22
  store i16 %.sink.2, ptr %i.jj, align 2, !tbaa !18
  %i.jk = add nsw i64 %i.bt, 3                    ; 3 uses
  %i.jl = add nsw i64 %i.bt, 2                    ; 2 uses
  %i.jm = icmp sgt i32 %i.bs, -3
  %.not.i.3 = icmp sle i64 %i.jk, %i.bj           ; 2 uses
  %or.cond.i.3 = and i1 %i.jm, %.not.i.3
  %i.jn = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 3 uses
  %i.jo = trunc nsw i64 %i.jk to i32
  %i.jp = sub i32 %i.bh, %i.jo
  br i1 %or.cond.i.3, label %.preheader.split.us.3, label %.preheader.split.3

.preheader.split.3:                               ; preds = %.split.us.2
  %i.jq = icmp slt i32 %i.bs, -2
  %i.jr = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 2 uses
  br i1 %i.jq, label %.preheader.split.split.us.3, label %reflectx.exit.preheader.3

reflectx.exit.preheader.3:                        ; preds = %.preheader.split.3
  store i16 %i.ce, ptr %i.jn, align 2, !tbaa !18
  %i.js = trunc nsw i64 %i.jl to i32
  %spec.select39.3 = select i1 %.not.i.3, i32 %i.js, i32 %i.jp ; 2 uses
  %i.jt = icmp slt i32 %spec.select39.3, 0
  %..i.i29.3 = tail call i32 @llvm.smin.i32(i32 %spec.select39.3, i32 %i.bf)
  %i.ju = trunc i32 %..i.i29.3 to i16
  %i.jv = select i1 %i.jt, i16 0, i16 %i.ju       ; 4 uses
  store i16 %i.jv, ptr %i.jr, align 2, !tbaa !18
  %i.jw = getelementptr inbounds nuw i8, ptr %4, i64 26
  store i16 %i.cj, ptr %i.jw, align 2, !tbaa !18
  %i.jx = getelementptr inbounds nuw i8, ptr %5, i64 26
  store i16 %i.jv, ptr %i.jx, align 2, !tbaa !18
  %i.jy = getelementptr inbounds nuw i8, ptr %4, i64 28
  store i16 %i.cp, ptr %i.jy, align 2, !tbaa !18
  %i.jz = getelementptr inbounds nuw i8, ptr %5, i64 28
  store i16 %i.jv, ptr %i.jz, align 2, !tbaa !18
  br label %.split.us.3

.preheader.split.split.us.3:                      ; preds = %.preheader.split.3
  %i.ka = trunc i64 %i.jk to i32
  %i.kb = sub i32 1, %i.ka
  %..i.i29.us37.3 = tail call i32 @llvm.smin.i32(i32 %i.kb, i32 %i.bf)
  %i.kc = trunc i32 %..i.i29.us37.3 to i16        ; 4 uses
  store i16 %i.da, ptr %i.jn, align 2, !tbaa !18
  store i16 %i.kc, ptr %i.jr, align 2, !tbaa !18
  %i.kd = getelementptr inbounds nuw i8, ptr %4, i64 26
  store i16 %i.df, ptr %i.kd, align 2, !tbaa !18
  %i.ke = getelementptr inbounds nuw i8, ptr %5, i64 26
  store i16 %i.kc, ptr %i.ke, align 2, !tbaa !18
  %i.kf = getelementptr inbounds nuw i8, ptr %4, i64 28
  store i16 %i.dl, ptr %i.kf, align 2, !tbaa !18
  %i.kg = getelementptr inbounds nuw i8, ptr %5, i64 28
  store i16 %i.kc, ptr %i.kg, align 2, !tbaa !18
  br label %.split.us.3

.preheader.split.us.3:                            ; preds = %.split.us.2
  %i.kh = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.ki = trunc nsw i64 %i.jl to i32
  %..i.i29.us.3 = tail call i32 @llvm.smin.i32(i32 %i.ki, i32 %i.bf)
  %i.kj = trunc i32 %..i.i29.us.3 to i16          ; 4 uses
  %i.kk = getelementptr inbounds nuw i8, ptr %4, i64 26
  %i.kl = getelementptr inbounds nuw i8, ptr %5, i64 26
  %i.km = getelementptr inbounds nuw i8, ptr %4, i64 28
  %i.kn = getelementptr inbounds nuw i8, ptr %5, i64 28
  %i.ko = srem <4 x i32> %i.dx, %i.dz             ; 4 uses
  %i.kp = icmp slt <4 x i32> %i.ko, zeroinitializer ; 3 uses
  %i.kq = extractelement <4 x i1> %i.kp, i64 3
  %i.kr = select i1 %i.kq, i32 %2, i32 0
  %i.ks = extractelement <4 x i32> %i.ko, i64 3
  %.0.i10.i.us.352 = add nsw i32 %i.kr, %i.ks
  %i.kt = trunc i32 %.0.i10.i.us.352 to i16
  store i16 %i.kt, ptr %i.jn, align 2, !tbaa !18
  store i16 %i.kj, ptr %i.kh, align 2, !tbaa !18
  %i.ku = shufflevector <4 x i1> %i.kp, <4 x i1> poison, <2 x i32> <i32 1, i32 2>
  %i.kv = select <2 x i1> %i.ku, <2 x i32> %i.eb, <2 x i32> zeroinitializer
  %i.kw = shufflevector <4 x i32> %i.ko, <4 x i32> poison, <2 x i32> <i32 1, i32 2>
  %i.kx = add nsw <2 x i32> %i.kv, %i.kw
  %i.ky = trunc <2 x i32> %i.kx to <2 x i16>      ; 2 uses
  %i.kz = extractelement <2 x i16> %i.ky, i64 1
  store i16 %i.kz, ptr %i.kk, align 2, !tbaa !18
  store i16 %i.kj, ptr %i.kl, align 2, !tbaa !18
  %i.la = extractelement <2 x i16> %i.ky, i64 0
  store i16 %i.la, ptr %i.km, align 2, !tbaa !18
  store i16 %i.kj, ptr %i.kn, align 2, !tbaa !18
  %i.lb = extractelement <4 x i1> %i.kp, i64 0
  %i.lc = select i1 %i.lb, i32 %2, i32 0
  %i.ld = extractelement <4 x i32> %i.ko, i64 0
  %.0.i10.i.us.3.3 = add nsw i32 %i.lc, %i.ld
  %i.le = trunc i32 %.0.i10.i.us.3.3 to i16
  br label %.split.us.3

.split.us.3:                                      ; preds = %.preheader.split.us.3, %.preheader.split.split.us.3, %reflectx.exit.preheader.3
  %.sink49.3 = phi i16 [ %i.cv, %reflectx.exit.preheader.3 ], [ %i.dr, %.preheader.split.split.us.3 ], [ %i.le, %.preheader.split.us.3 ]
  %.sink.3 = phi i16 [ %i.jv, %reflectx.exit.preheader.3 ], [ %i.kc, %.preheader.split.split.us.3 ], [ %i.kj, %.preheader.split.us.3 ]
  %i.lf = getelementptr inbounds nuw i8, ptr %4, i64 30
  store i16 %.sink49.3, ptr %i.lf, align 2, !tbaa !18
  %i.lg = getelementptr inbounds nuw i8, ptr %5, i64 30
  store i16 %.sink.3, ptr %i.lg, align 2, !tbaa !18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  ret i32 1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal range(i32 0, 2) i32 @xyz_to_hequirect(ptr nofree readnone captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, i32 noundef %3, ptr nofree noundef writeonly captures(none) initializes((0, 32)) %4, ptr nofree noundef writeonly captures(none) initializes((0, 32)) %5, ptr nofree noundef writeonly captures(none) initializes((0, 4)) %6, ptr nofree noundef writeonly captures(none) initializes((0, 4)) %7) #0 {
.preheader:
  %i.a = ptrtoaddr ptr %5 to i64                  ; 2 uses
  %i.b = ptrtoaddr ptr %4 to i64                  ; 2 uses
  %i.c = add i64 %i.b, 32
  %i.d = add i64 %i.a, 32
  %rt.bound0 = icmp ugt i64 %i.d, %i.b
  %rt.bound1 = icmp ugt i64 %i.c, %i.a
  %rt.conflict = and i1 %rt.bound0, %rt.bound1
  br i1 %rt.conflict, label %.preheader.rtscalar, label %.preheader.rtvec, !prof !79

.preheader.rtvec:                                 ; preds = %.preheader
  %i.e = load float, ptr %1, align 4, !tbaa !29
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = load float, ptr %i.f, align 4, !tbaa !29
  %i.h = tail call nsz float @llvm.atan2.f32(float %i.e, float %i.g)
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.j = load float, ptr %i.i, align 4, !tbaa !29
  %i.k = tail call nsz float @llvm.asin.f32(float %i.j)
  %i.l = insertelement <2 x i32> poison, i32 %2, i64 0
  %i.m = insertelement <2 x i32> %i.l, i32 %3, i64 1
  %i.n = sitofp nsz <2 x i32> %i.m to <2 x float>
  %i.o = insertelement <2 x float> poison, float %i.h, i64 0
  %i.p = insertelement <2 x float> %i.o, float %i.k, i64 1
  %i.q = fpext nsz <2 x float> %i.p to <2 x double>
  %i.r = fdiv nsz <2 x double> %i.q, splat (double f0x3FF921FB54442D18)
  %i.s = fptrunc nsz <2 x double> %i.r to <2 x float> ; 2 uses
  %i.t = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.s, <2 x float> splat (float 5.000000e-01), <2 x float> splat (float 5.000000e-01))
  %i.u = fadd nnan nsz <2 x float> %i.n, splat (float -1.000000e+00)
  %i.v = fmul nsz <2 x float> %i.u, %i.t          ; 2 uses
  %i.w = tail call nsz <2 x float> @llvm.floor.v2f32(<2 x float> %i.v)
  %i.x = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.y = fptosi <2 x float> %i.w to <2 x i32>     ; 5 uses
  %i.z = sitofp nsz <2 x i32> %i.y to <2 x float>
  %i.aa = extractelement <2 x i32> %i.y, i64 1    ; 4 uses
  %i.ab = tail call i32 @llvm.smin.i32(i32 %i.aa, i32 %3)
  %.inv36 = icmp sgt i32 %i.aa, 0
  %i.ac = trunc i32 %i.ab to i16
  %i.ad = add i16 %i.ac, -1
  %i.ae = select i1 %.inv36, i16 %i.ad, i16 0
  %i.af = add i32 %i.aa, 1
  %i.ag = tail call i32 @llvm.smin.i32(i32 %i.af, i32 %3)
  %.inv36.1 = icmp sgt i32 %i.aa, -1
  %i.ah = trunc i32 %i.ag to i16
  %i.ai = add i16 %i.ah, -1
  %i.aj = select i1 %.inv36.1, i16 %i.ai, i16 0
  %i.ak = insertelement <8 x i16> poison, i16 %i.ae, i64 0
  %i.al = insertelement <8 x i16> %i.ak, i16 %i.aj, i64 1
  %i.am = shufflevector <8 x i16> %i.al, <8 x i16> poison, <8 x i32> <i32 0, i32 0, i32 0, i32 0, i32 1, i32 1, i32 1, i32 1>
  store <8 x i16> %i.am, ptr %5, align 2, !tbaa !18
  %i.an = fsub nsz <2 x float> %i.v, %i.z         ; 2 uses
  %i.ao = extractelement <2 x float> %i.an, i64 0
  store float %i.ao, ptr %6, align 4, !tbaa !29
  %i.ap = extractelement <2 x float> %i.an, i64 1
  store float %i.ap, ptr %7, align 4, !tbaa !29
  %i.aq = insertelement <4 x i32> poison, i32 %2, i64 0
  %i.ar = shufflevector <2 x i32> %i.y, <2 x i32> poison, <16 x i32> zeroinitializer
  %i.as = icmp sgt <16 x i32> %i.ar, <i32 0, i32 -1, i32 -2, i32 -3, i32 0, i32 -1, i32 -2, i32 -3, i32 0, i32 -1, i32 -2, i32 -3, i32 0, i32 -1, i32 -2, i32 -3>
  %8 = shufflevector <2 x i32> %i.y, <2 x i32> poison, <16 x i32> zeroinitializer
  %i.at = add <16 x i32> %8, <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %i.au = shufflevector <4 x i32> %i.aq, <4 x i32> poison, <16 x i32> zeroinitializer
  %i.av = tail call <16 x i32> @llvm.smin.v16i32(<16 x i32> %i.at, <16 x i32> %i.au)
  %i.aw = trunc <16 x i32> %i.av to <16 x i16>
  %i.ax = add <16 x i16> %i.aw, splat (i16 -1)
  %i.ay = select <16 x i1> %i.as, <16 x i16> %i.ax, <16 x i16> zeroinitializer
  store <16 x i16> %i.ay, ptr %4, align 2, !tbaa !18
  %i.az = shufflevector <2 x i32> %i.y, <2 x i32> poison, <2 x i32> <i32 1, i32 1> ; 2 uses
  %i.ba = add <2 x i32> %i.az, <i32 2, i32 3>
  %i.bb = insertelement <2 x i32> poison, i32 %3, i64 0
  %i.bc = shufflevector <2 x i32> %i.bb, <2 x i32> poison, <2 x i32> zeroinitializer
  %i.bd = tail call <2 x i32> @llvm.smin.v2i32(<2 x i32> %i.ba, <2 x i32> %i.bc)
  %i.be = icmp sgt <2 x i32> %i.az, <i32 -2, i32 -3>
  %i.bf = trunc <2 x i32> %i.bd to <2 x i16>
  %i.bg = add <2 x i16> %i.bf, splat (i16 -1)
  %i.bh = select <2 x i1> %i.be, <2 x i16> %i.bg, <2 x i16> zeroinitializer
  %i.bi = shufflevector <2 x i16> %i.bh, <2 x i16> poison, <8 x i32> <i32 0, i32 0, i32 0, i32 0, i32 1, i32 1, i32 1, i32 1>
  store <8 x i16> %i.bi, ptr %i.x, align 2, !tbaa !18
  %i.bj = extractelement <2 x float> %i.s, i64 0
  %i.bk = tail call nsz float @llvm.fabs.f32(float %i.bj)
  br label %.preheader.rtcont

.preheader.rtscalar:                              ; preds = %.preheader
  %i.bl = load float, ptr %1, align 4, !tbaa !29
  %i.bm = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bn = load float, ptr %i.bm, align 4, !tbaa !29
  %i.bo = tail call nsz float @llvm.atan2.f32(float %i.bl, float %i.bn)
  %i.bp = fpext nsz float %i.bo to double
  %i.bq = fdiv nsz double %i.bp, f0x3FF921FB54442D18
  %i.br = fptrunc nsz double %i.bq to float       ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.bt = load float, ptr %i.bs, align 4, !tbaa !29
  %i.bu = tail call nsz float @llvm.asin.f32(float %i.bt)
  %i.bv = fpext nsz float %i.bu to double
  %i.bw = fdiv nsz double %i.bv, f0x3FF921FB54442D18
  %i.bx = fptrunc nsz double %i.bw to float
  %i.by = sitofp nsz i32 %2 to float
  %i.bz = tail call nsz float @llvm.fmuladd.f32(float %i.br, float 5.000000e-01, float 5.000000e-01)
  %i.ca = fadd nnan nsz float %i.by, -1.000000e+00
  %i.cb = fmul nsz float %i.ca, %i.bz             ; 2 uses
  %i.cc = sitofp nsz i32 %3 to float
  %i.cd = tail call nsz float @llvm.fmuladd.f32(float %i.bx, float 5.000000e-01, float 5.000000e-01)
  %i.ce = fadd nnan nsz float %i.cc, -1.000000e+00
  %i.cf = fmul nsz float %i.ce, %i.cd             ; 2 uses
  %i.cg = tail call nsz float @llvm.floor.f32(float %i.cb)
  %i.ch = fptosi float %i.cg to i32               ; 9 uses
  %i.ci = tail call nsz float @llvm.floor.f32(float %i.cf)
  %i.cj = fptosi float %i.ci to i32               ; 9 uses
  %i.ck = sitofp nsz i32 %i.ch to float
  %i.cl = fsub nsz float %i.cb, %i.ck
  store float %i.cl, ptr %6, align 4, !tbaa !29
  %i.cm = sitofp nsz i32 %i.cj to float
  %i.cn = fsub nsz float %i.cf, %i.cm
  store float %i.cn, ptr %7, align 4, !tbaa !29
  %i.co = tail call i32 @llvm.smin.i32(i32 %i.ch, i32 %2)
  %.inv.scalar = icmp sgt i32 %i.ch, 0
  %i.cp = trunc i32 %i.co to i16
  %i.cq = add i16 %i.cp, -1
  %i.cr = select i1 %.inv.scalar, i16 %i.cq, i16 0 ; 4 uses
  %i.cs = tail call i32 @llvm.smin.i32(i32 %i.cj, i32 %3)
  %.inv36.scalar = icmp sgt i32 %i.cj, 0
  %i.ct = trunc i32 %i.cs to i16
  %i.cu = add i16 %i.ct, -1
  %i.cv = select i1 %.inv36.scalar, i16 %i.cu, i16 0 ; 4 uses
  store i16 %i.cr, ptr %4, align 2, !tbaa !18
  store i16 %i.cv, ptr %5, align 2, !tbaa !18
  %i.cw = add i32 %i.ch, 1
  %i.cx = tail call i32 @llvm.smin.i32(i32 %i.cw, i32 %2)
  %.inv.1.scalar = icmp sgt i32 %i.ch, -1
  %i.cy = trunc i32 %i.cx to i16
  %i.cz = add i16 %i.cy, -1
  %i.da = select i1 %.inv.1.scalar, i16 %i.cz, i16 0 ; 4 uses
  %i.db = getelementptr inbounds nuw i8, ptr %4, i64 2
  store i16 %i.da, ptr %i.db, align 2, !tbaa !18
  %i.dc = getelementptr inbounds nuw i8, ptr %5, i64 2
  store i16 %i.cv, ptr %i.dc, align 2, !tbaa !18
  %i.dd = add i32 %i.ch, 2
  %i.de = tail call i32 @llvm.smin.i32(i32 %i.dd, i32 %2)
  %.inv.2.scalar = icmp sgt i32 %i.ch, -2
  %i.df = trunc i32 %i.de to i16
  %i.dg = add i16 %i.df, -1
  %i.dh = select i1 %.inv.2.scalar, i16 %i.dg, i16 0 ; 4 uses
  %i.di = getelementptr inbounds nuw i8, ptr %4, i64 4
  store i16 %i.dh, ptr %i.di, align 2, !tbaa !18
  %i.dj = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i16 %i.cv, ptr %i.dj, align 2, !tbaa !18
  %i.dk = add i32 %i.ch, 3
  %i.dl = tail call i32 @llvm.smin.i32(i32 %i.dk, i32 %2)
  %.inv.3.scalar = icmp sgt i32 %i.ch, -3
  %i.dm = trunc i32 %i.dl to i16
  %i.dn = add i16 %i.dm, -1
  %i.do = select i1 %.inv.3.scalar, i16 %i.dn, i16 0 ; 4 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %4, i64 6
  store i16 %i.do, ptr %i.dp, align 2, !tbaa !18
  %i.dq = getelementptr inbounds nuw i8, ptr %5, i64 6
  store i16 %i.cv, ptr %i.dq, align 2, !tbaa !18
  %i.dr = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ds = add i32 %i.cj, 1
  %i.dt = tail call i32 @llvm.smin.i32(i32 %i.ds, i32 %3)
  %.inv36.1.scalar = icmp sgt i32 %i.cj, -1
  %i.du = trunc i32 %i.dt to i16
  %i.dv = add i16 %i.du, -1
  %i.dw = select i1 %.inv36.1.scalar, i16 %i.dv, i16 0 ; 4 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i16 %i.cr, ptr %i.dr, align 2, !tbaa !18
  store i16 %i.dw, ptr %i.dx, align 2, !tbaa !18
  %i.dy = getelementptr inbounds nuw i8, ptr %4, i64 10
  store i16 %i.da, ptr %i.dy, align 2, !tbaa !18
  %i.dz = getelementptr inbounds nuw i8, ptr %5, i64 10
  store i16 %i.dw, ptr %i.dz, align 2, !tbaa !18
  %i.ea = getelementptr inbounds nuw i8, ptr %4, i64 12
  store i16 %i.dh, ptr %i.ea, align 2, !tbaa !18
  %i.eb = getelementptr inbounds nuw i8, ptr %5, i64 12
  store i16 %i.dw, ptr %i.eb, align 2, !tbaa !18
  %i.ec = getelementptr inbounds nuw i8, ptr %4, i64 14
  store i16 %i.do, ptr %i.ec, align 2, !tbaa !18
  %i.ed = getelementptr inbounds nuw i8, ptr %5, i64 14
  store i16 %i.dw, ptr %i.ed, align 2, !tbaa !18
  %i.ee = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.ef = add i32 %i.cj, 2
  %i.eg = tail call i32 @llvm.smin.i32(i32 %i.ef, i32 %3)
  %.inv36.2.scalar = icmp sgt i32 %i.cj, -2
  %i.eh = trunc i32 %i.eg to i16
  %i.ei = add i16 %i.eh, -1
  %i.ej = select i1 %.inv36.2.scalar, i16 %i.ei, i16 0 ; 4 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i16 %i.cr, ptr %i.ee, align 2, !tbaa !18
  store i16 %i.ej, ptr %i.ek, align 2, !tbaa !18
  %i.el = getelementptr inbounds nuw i8, ptr %4, i64 18
  store i16 %i.da, ptr %i.el, align 2, !tbaa !18
  %i.em = getelementptr inbounds nuw i8, ptr %5, i64 18
  store i16 %i.ej, ptr %i.em, align 2, !tbaa !18
  %i.en = getelementptr inbounds nuw i8, ptr %4, i64 20
  store i16 %i.dh, ptr %i.en, align 2, !tbaa !18
  %i.eo = getelementptr inbounds nuw i8, ptr %5, i64 20
  store i16 %i.ej, ptr %i.eo, align 2, !tbaa !18
  %i.ep = getelementptr inbounds nuw i8, ptr %4, i64 22
  store i16 %i.do, ptr %i.ep, align 2, !tbaa !18
  %i.eq = getelementptr inbounds nuw i8, ptr %5, i64 22
  store i16 %i.ej, ptr %i.eq, align 2, !tbaa !18
  %i.er = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.es = add i32 %i.cj, 3
  %i.et = tail call i32 @llvm.smin.i32(i32 %i.es, i32 %3)
  %.inv36.3.scalar = icmp sgt i32 %i.cj, -3
  %i.eu = trunc i32 %i.et to i16
  %i.ev = add i16 %i.eu, -1
  %i.ew = select i1 %.inv36.3.scalar, i16 %i.ev, i16 0 ; 4 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %5, i64 24
  store i16 %i.cr, ptr %i.er, align 2, !tbaa !18
  store i16 %i.ew, ptr %i.ex, align 2, !tbaa !18
  %i.ey = getelementptr inbounds nuw i8, ptr %4, i64 26
  store i16 %i.da, ptr %i.ey, align 2, !tbaa !18
  %i.ez = getelementptr inbounds nuw i8, ptr %5, i64 26
  store i16 %i.ew, ptr %i.ez, align 2, !tbaa !18
  %i.fa = getelementptr inbounds nuw i8, ptr %4, i64 28
  store i16 %i.dh, ptr %i.fa, align 2, !tbaa !18
  %i.fb = getelementptr inbounds nuw i8, ptr %5, i64 28
  store i16 %i.ew, ptr %i.fb, align 2, !tbaa !18
  %i.fc = getelementptr inbounds nuw i8, ptr %4, i64 30
  store i16 %i.do, ptr %i.fc, align 2, !tbaa !18
  %i.fd = getelementptr inbounds nuw i8, ptr %5, i64 30
  store i16 %i.ew, ptr %i.fd, align 2, !tbaa !18
  %i.fe = tail call nsz float @llvm.fabs.f32(float %i.br)
  br label %.preheader.rtcont

.preheader.rtcont:                                ; preds = %.preheader.rtscalar, %.preheader.rtvec
  %.rtmerge.in.in.in = phi float [ %i.bk, %.preheader.rtvec ], [ %i.fe, %.preheader.rtscalar ]
  %.rtmerge.in.in = fpext float %.rtmerge.in.in.in to double
  %.rtmerge.in = fcmp ole double %.rtmerge.in.in, f0x3FF921FB54442D18
  %.rtmerge = zext i1 %.rtmerge.in to i32
  ret i32 %.rtmerge
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal range(i32 0, 2) i32 @xyz_to_equisolid(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, i32 noundef %3, ptr nofree noundef writeonly captures(none) initializes((0, 32)) %4, ptr nofree noundef writeonly captures(none) initializes((0, 32)) %5, ptr nofree noundef writeonly captures(none) initializes((0, 4)) %6, ptr nofree noundef writeonly captures(none) initializes((0, 4)) %7) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load float, ptr %i.a, align 4, !tbaa !29
  %i.c = tail call nsz float @llvm.acos.f32(float %i.b)
  %i.d = fmul nsz float %i.c, 5.000000e-01
  %i.e = tail call nsz float @llvm.sin.f32(float %i.d)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 292
  %i.g = insertelement <2 x i32> poison, i32 %2, i64 0
  %i.h = insertelement <2 x i32> %i.g, i32 %3, i64 1 ; 2 uses
  %i.i = sitofp nsz <2 x i32> %i.h to <2 x float>
  %i.j = load <2 x float>, ptr %1, align 4, !tbaa !29 ; 3 uses
  %i.k = extractelement <2 x float> %i.j, i64 0
  %i.l = extractelement <2 x float> %i.j, i64 1
  %i.m = tail call nsz float @hypotf(float noundef %i.k, float noundef %i.l) #20
  %i.n = fdiv nsz float %i.e, %i.m
  %i.o = insertelement <2 x float> poison, float %i.n, i64 0
  %i.p = shufflevector <2 x float> %i.o, <2 x float> poison, <2 x i32> zeroinitializer
  %i.q = fmul nsz <2 x float> %i.j, %i.p
  %i.r = load <2 x float>, ptr %i.f, align 4, !tbaa !29
  %i.s = fdiv nsz <2 x float> %i.q, %i.r          ; 3 uses
  %i.t = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.s, <2 x float> splat (float 5.000000e-01), <2 x float> splat (float 5.000000e-01))
  %i.u = fadd nnan nsz <2 x float> %i.i, splat (float -1.000000e+00)
  %i.v = fmul nsz <2 x float> %i.u, %i.t          ; 3 uses
  %i.w = tail call nsz <2 x float> @llvm.floor.v2f32(<2 x float> %i.v)
  %i.x = fptosi <2 x float> %i.w to <2 x i32>     ; 3 uses
  %i.y = extractelement <2 x float> %i.s, i64 0
end_hunk_2
begin_hunk_3_@xyz_to_orthographic:bb.a
  %i.be = getelementptr inbounds nuw i8, ptr %4, i64 20
  store i16 0, ptr %i.be, align 2, !tbaa !18
  %i.bf = getelementptr inbounds nuw i8, ptr %5, i64 20
  store i16 0, ptr %i.bf, align 2, !tbaa !18
  %i.bg = getelementptr inbounds nuw i8, ptr %4, i64 22
  store i16 0, ptr %i.bg, align 2, !tbaa !18
  %i.bh = getelementptr inbounds nuw i8, ptr %5, i64 22
  store i16 0, ptr %i.bh, align 2, !tbaa !18
  %i.bi = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.bj = getelementptr inbounds nuw i8, ptr %5, i64 24
  store i16 0, ptr %i.bi, align 2, !tbaa !18
  store i16 0, ptr %i.bj, align 2, !tbaa !18
  br label %.split76.us

.preheader.us.preheader:                          ; preds = %bb.c
  %i.bk = sitofp nsz i32 %i.ah to float
  %i.bl = extractelement <2 x float> %i.u, i64 0
  %i.bm = fsub nsz float %i.bl, %i.bk
  store float %i.bm, ptr %6, align 4, !tbaa !29
  %i.bn = uitofp nneg i32 %i.ae to float
  %i.bo = extractelement <2 x float> %i.u, i64 1
  %i.bp = fsub nsz float %i.bo, %i.bn
  store float %i.bp, ptr %7, align 4, !tbaa !29
  %i.bq = tail call i32 @llvm.smin.i32(i32 %i.ah, i32 %2)
  %.inv.us.us = icmp sgt i32 %i.ah, 0
  %i.br = trunc i32 %i.bq to i16
  %i.bs = add i16 %i.br, -1
  %i.bt = select i1 %.inv.us.us, i16 %i.bs, i16 0 ; 4 uses
  %i.bu = tail call i32 @llvm.smin.i32(i32 %i.ae, i32 %3)
  %.inv69.us.not = icmp eq i32 %i.ae, 0
  %i.bv = trunc i32 %i.bu to i16
  %i.bw = add i16 %i.bv, -1
  %i.bx = select i1 %.inv69.us.not, i16 0, i16 %i.bw ; 4 uses
  store i16 %i.bt, ptr %4, align 2, !tbaa !18
  store i16 %i.bx, ptr %5, align 2, !tbaa !18
  %i.by = add i32 %i.ah, 1
  %i.bz = tail call i32 @llvm.smin.i32(i32 %i.by, i32 %2)
  %.inv.us.us.1 = icmp sgt i32 %i.ah, -1
  %i.ca = trunc i32 %i.bz to i16
  %i.cb = add i16 %i.ca, -1
  %i.cc = select i1 %.inv.us.us.1, i16 %i.cb, i16 0 ; 4 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %4, i64 2
  store i16 %i.cc, ptr %i.cd, align 2, !tbaa !18
  %i.ce = getelementptr inbounds nuw i8, ptr %5, i64 2
  store i16 %i.bx, ptr %i.ce, align 2, !tbaa !18
  %i.cf = add i32 %i.ah, 2
  %i.cg = tail call i32 @llvm.smin.i32(i32 %i.cf, i32 %2)
  %.inv.us.us.2 = icmp sgt i32 %i.ah, -2
  %i.ch = trunc i32 %i.cg to i16
  %i.ci = add i16 %i.ch, -1
  %i.cj = select i1 %.inv.us.us.2, i16 %i.ci, i16 0 ; 4 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %4, i64 4
  store i16 %i.cj, ptr %i.ck, align 2, !tbaa !18
  %i.cl = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i16 %i.bx, ptr %i.cl, align 2, !tbaa !18
  %i.cm = add i32 %i.ah, 3
  %i.cn = tail call i32 @llvm.smin.i32(i32 %i.cm, i32 %2)
  %.inv.us.us.3 = icmp sgt i32 %i.ah, -3
  %i.co = trunc i32 %i.cn to i16
  %i.cp = add i16 %i.co, -1
  %i.cq = select i1 %.inv.us.us.3, i16 %i.cp, i16 0 ; 4 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %4, i64 6
  store i16 %i.cq, ptr %i.cr, align 2, !tbaa !18
  %i.cs = getelementptr inbounds nuw i8, ptr %5, i64 6
  store i16 %i.bx, ptr %i.cs, align 2, !tbaa !18
  %i.ct = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.cu = add nuw i32 %i.ae, 1
  %i.cv = tail call i32 @llvm.smin.i32(i32 %i.cu, i32 %3)
  %i.cw = trunc i32 %i.cv to i16
  %i.cx = add i16 %i.cw, -1                       ; 4 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i16 %i.bt, ptr %i.ct, align 2, !tbaa !18
  store i16 %i.cx, ptr %i.cy, align 2, !tbaa !18
  %i.cz = getelementptr inbounds nuw i8, ptr %4, i64 10
  store i16 %i.cc, ptr %i.cz, align 2, !tbaa !18
  %i.da = getelementptr inbounds nuw i8, ptr %5, i64 10
  store i16 %i.cx, ptr %i.da, align 2, !tbaa !18
  %i.db = getelementptr inbounds nuw i8, ptr %4, i64 12
  store i16 %i.cj, ptr %i.db, align 2, !tbaa !18
  %i.dc = getelementptr inbounds nuw i8, ptr %5, i64 12
  store i16 %i.cx, ptr %i.dc, align 2, !tbaa !18
  %i.dd = getelementptr inbounds nuw i8, ptr %4, i64 14
  store i16 %i.cq, ptr %i.dd, align 2, !tbaa !18
  %i.de = getelementptr inbounds nuw i8, ptr %5, i64 14
  store i16 %i.cx, ptr %i.de, align 2, !tbaa !18
  %i.df = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.dg = add nuw i32 %i.ae, 2
  %i.dh = tail call i32 @llvm.smin.i32(i32 %i.dg, i32 %3)
  %i.di = trunc i32 %i.dh to i16
  %i.dj = add i16 %i.di, -1                       ; 4 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i16 %i.bt, ptr %i.df, align 2, !tbaa !18
  store i16 %i.dj, ptr %i.dk, align 2, !tbaa !18
  %i.dl = getelementptr inbounds nuw i8, ptr %4, i64 18
  store i16 %i.cc, ptr %i.dl, align 2, !tbaa !18
  %i.dm = getelementptr inbounds nuw i8, ptr %5, i64 18
  store i16 %i.dj, ptr %i.dm, align 2, !tbaa !18
  %i.dn = getelementptr inbounds nuw i8, ptr %4, i64 20
  store i16 %i.cj, ptr %i.dn, align 2, !tbaa !18
  %i.do = getelementptr inbounds nuw i8, ptr %5, i64 20
  store i16 %i.dj, ptr %i.do, align 2, !tbaa !18
  %i.dp = getelementptr inbounds nuw i8, ptr %4, i64 22
  store i16 %i.cq, ptr %i.dp, align 2, !tbaa !18
  %i.dq = getelementptr inbounds nuw i8, ptr %5, i64 22
  store i16 %i.dj, ptr %i.dq, align 2, !tbaa !18
  %i.dr = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.ds = add nuw i32 %i.ae, 3
  %i.dt = tail call i32 @llvm.smin.i32(i32 %i.ds, i32 %3)
  %i.du = trunc i32 %i.dt to i16
  %i.dv = add i16 %i.du, -1                       ; 2 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %5, i64 24
  store i16 %i.bt, ptr %i.dr, align 2, !tbaa !18
  store i16 %i.dv, ptr %i.dw, align 2, !tbaa !18
  br label %.split76.us

.split76.us:                                      ; preds = %.preheader.preheader, %.preheader.us.preheader
  %.sink91 = phi i16 [ 0, %.preheader.preheader ], [ %i.cc, %.preheader.us.preheader ]
  %.sink89 = phi i16 [ 0, %.preheader.preheader ], [ %i.dv, %.preheader.us.preheader ] ; 3 uses
  %.sink87 = phi i16 [ 0, %.preheader.preheader ], [ %i.cj, %.preheader.us.preheader ]
  %.sink83 = phi i16 [ 0, %.preheader.preheader ], [ %i.cq, %.preheader.us.preheader ]
  %i.dx = phi i32 [ 0, %.preheader.preheader ], [ 1, %.preheader.us.preheader ]
  %i.dy = getelementptr inbounds nuw i8, ptr %4, i64 26
  store i16 %.sink91, ptr %i.dy, align 2, !tbaa !18
  %i.dz = getelementptr inbounds nuw i8, ptr %5, i64 26
  store i16 %.sink89, ptr %i.dz, align 2, !tbaa !18
  %i.ea = getelementptr inbounds nuw i8, ptr %4, i64 28
  store i16 %.sink87, ptr %i.ea, align 2, !tbaa !18
  %i.eb = getelementptr inbounds nuw i8, ptr %5, i64 28
  store i16 %.sink89, ptr %i.eb, align 2, !tbaa !18
  %i.ec = getelementptr inbounds nuw i8, ptr %4, i64 30
  store i16 %.sink83, ptr %i.ec, align 2, !tbaa !18
  %i.ed = getelementptr inbounds nuw i8, ptr %5, i64 30
  store i16 %.sink89, ptr %i.ed, align 2, !tbaa !18
  ret i32 %i.dx
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal fastcc void @prepare_orthographic_in(ptr nofree captures(none) initializes((292, 300)) %.72.val) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %.72.val, i64 272
  %i.b = getelementptr inbounds nuw i8, ptr %.72.val, i64 292
  %i.c = load <2 x float>, ptr %i.a, align 8, !tbaa !29 ; 2 uses
  %i.d = fcmp nsz ogt <2 x float> %i.c, splat (float 1.800000e+02)
  %i.e = fpext nsz <2 x float> %i.c to <2 x double>
  %i.f = fmul nsz <2 x double> %i.e, splat (double f0x400921FB54442D18)
  %i.g = fdiv nsz <2 x double> %i.f, splat (double 3.600000e+02)
  %i.h = fptrunc nsz <2 x double> %i.g to <2 x float>
  %i.i = tail call nsz <2 x float> @llvm.sin.v2f32(<2 x float> %i.h)
  %i.j = select <2 x i1> %i.d, <2 x float> splat (float 1.000000e+00), <2 x float> %i.i
  store <2 x float> %i.j, ptr %i.b, align 4, !tbaa !29
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal noundef i32 @xyz_to_octahedron(ptr nofree readnone captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, i32 noundef %3, ptr nofree noundef writeonly captures(none) initializes((0, 32)) %4, ptr nofree noundef writeonly captures(none) initializes((0, 32)) %5, ptr nofree noundef writeonly captures(none) initializes((0, 4)) %6, ptr nofree noundef writeonly captures(none) initializes((0, 4)) %7) #0 {
bb.a:
  %i.a = ptrtoaddr ptr %5 to i64                  ; 2 uses
  %i.b = ptrtoaddr ptr %4 to i64                  ; 2 uses
  %i.c = load <2 x float>, ptr %1, align 4, !tbaa !29 ; 2 uses
  %i.d = tail call nsz <2 x float> @llvm.fabs.v2f32(<2 x float> %i.c) ; 2 uses
  %shift = shufflevector <2 x float> %i.d, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fadd nsz <2 x float> %i.d, %shift
  %i.e = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = load float, ptr %i.f, align 4, !tbaa !29 ; 2 uses
  %i.h = tail call nsz float @llvm.fabs.f32(float %i.g)
  %i.i = fadd nsz float %i.e, %i.h
  %i.j = insertelement <2 x float> poison, float %i.i, i64 0
  %i.k = shufflevector <2 x float> %i.j, <2 x float> poison, <2 x i32> zeroinitializer
  %i.l = fdiv nsz <2 x float> %i.c, %i.k          ; 3 uses
  %i.m = fcmp nsz olt float %i.g, 0.000000e+00
  br i1 %i.m, label %bb.b, label %.preheader

bb.b:                                             ; preds = %bb.a
  %i.n = tail call nsz <2 x float> @llvm.fabs.v2f32(<2 x float> %i.l)
  %i.o = fcmp nsz ogt <2 x float> %i.l, zeroinitializer
  %i.p = fsub nsz <2 x float> splat (float 1.000000e+00), %i.n
  %i.q = shufflevector <2 x float> %i.p, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.r = fneg nsz <2 x float> %i.q
  %i.s = select <2 x i1> %i.o, <2 x float> %i.q, <2 x float> %i.r
  br label %.preheader

.preheader:                                       ; preds = %bb.b, %bb.a
  %i.t = phi <2 x float> [ %i.s, %bb.b ], [ %i.l, %bb.a ] ; 3 uses
  %i.u = add i64 %i.b, 32
  %i.v = add i64 %i.a, 32
  %rt.bound0 = icmp ugt i64 %i.v, %i.b
  %rt.bound1 = icmp ugt i64 %i.u, %i.a
  %rt.conflict = and i1 %rt.bound0, %rt.bound1
  br i1 %rt.conflict, label %.preheader.rtscalar, label %.preheader.rtvec, !prof !79

.preheader.rtvec:                                 ; preds = %.preheader
  %i.w = insertelement <2 x i32> poison, i32 %2, i64 0
  %i.x = insertelement <2 x i32> %i.w, i32 %3, i64 1
  %i.y = sitofp nsz <2 x i32> %i.x to <2 x float>
  %i.z = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.t, <2 x float> splat (float 5.000000e-01), <2 x float> splat (float 5.000000e-01))
  %i.aa = fadd nnan nsz <2 x float> %i.y, splat (float -1.000000e+00)
  %i.ab = fmul nsz <2 x float> %i.aa, %i.z        ; 2 uses
  %i.ac = tail call nsz <2 x float> @llvm.floor.v2f32(<2 x float> %i.ab)
  %i.ad = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.ae = fptosi <2 x float> %i.ac to <2 x i32>   ; 5 uses
  %i.af = sitofp nsz <2 x i32> %i.ae to <2 x float>
  %i.ag = extractelement <2 x i32> %i.ae, i64 1   ; 4 uses
  %i.ah = tail call i32 @llvm.smin.i32(i32 %i.ag, i32 %3)
  %.inv46 = icmp sgt i32 %i.ag, 0
  %i.ai = trunc i32 %i.ah to i16
  %i.aj = add i16 %i.ai, -1
  %i.ak = select i1 %.inv46, i16 %i.aj, i16 0
  %i.al = add i32 %i.ag, 1
  %i.am = tail call i32 @llvm.smin.i32(i32 %i.al, i32 %3)
  %.inv46.1 = icmp sgt i32 %i.ag, -1
  %i.an = trunc i32 %i.am to i16
  %i.ao = add i16 %i.an, -1
  %i.ap = select i1 %.inv46.1, i16 %i.ao, i16 0
  %i.aq = insertelement <8 x i16> poison, i16 %i.ak, i64 0
  %i.ar = insertelement <8 x i16> %i.aq, i16 %i.ap, i64 1
  %i.as = shufflevector <8 x i16> %i.ar, <8 x i16> poison, <8 x i32> <i32 0, i32 0, i32 0, i32 0, i32 1, i32 1, i32 1, i32 1>
  store <8 x i16> %i.as, ptr %5, align 2, !tbaa !18
  %i.at = fsub nsz <2 x float> %i.ab, %i.af       ; 2 uses
  %i.au = extractelement <2 x float> %i.at, i64 0
  store float %i.au, ptr %6, align 4, !tbaa !29
  %i.av = extractelement <2 x float> %i.at, i64 1
  store float %i.av, ptr %7, align 4, !tbaa !29
  %i.aw = insertelement <4 x i32> poison, i32 %2, i64 0
  %i.ax = shufflevector <2 x i32> %i.ae, <2 x i32> poison, <16 x i32> zeroinitializer
  %i.ay = icmp sgt <16 x i32> %i.ax, <i32 0, i32 -1, i32 -2, i32 -3, i32 0, i32 -1, i32 -2, i32 -3, i32 0, i32 -1, i32 -2, i32 -3, i32 0, i32 -1, i32 -2, i32 -3>
  %8 = shufflevector <2 x i32> %i.ae, <2 x i32> poison, <16 x i32> zeroinitializer
  %i.az = add <16 x i32> %8, <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %i.ba = shufflevector <4 x i32> %i.aw, <4 x i32> poison, <16 x i32> zeroinitializer
  %i.bb = tail call <16 x i32> @llvm.smin.v16i32(<16 x i32> %i.az, <16 x i32> %i.ba)
  %i.bc = trunc <16 x i32> %i.bb to <16 x i16>
  %i.bd = add <16 x i16> %i.bc, splat (i16 -1)
  %i.be = select <16 x i1> %i.ay, <16 x i16> %i.bd, <16 x i16> zeroinitializer
  store <16 x i16> %i.be, ptr %4, align 2, !tbaa !18
  %i.bf = shufflevector <2 x i32> %i.ae, <2 x i32> poison, <2 x i32> <i32 1, i32 1> ; 2 uses
  %i.bg = add <2 x i32> %i.bf, <i32 2, i32 3>
  %i.bh = insertelement <2 x i32> poison, i32 %3, i64 0
  %i.bi = shufflevector <2 x i32> %i.bh, <2 x i32> poison, <2 x i32> zeroinitializer
  %i.bj = tail call <2 x i32> @llvm.smin.v2i32(<2 x i32> %i.bg, <2 x i32> %i.bi)
  %i.bk = icmp sgt <2 x i32> %i.bf, <i32 -2, i32 -3>
  %i.bl = trunc <2 x i32> %i.bj to <2 x i16>
  %i.bm = add <2 x i16> %i.bl, splat (i16 -1)
  %i.bn = select <2 x i1> %i.bk, <2 x i16> %i.bm, <2 x i16> zeroinitializer
  %i.bo = shufflevector <2 x i16> %i.bn, <2 x i16> poison, <8 x i32> <i32 0, i32 0, i32 0, i32 0, i32 1, i32 1, i32 1, i32 1>
  store <8 x i16> %i.bo, ptr %i.ad, align 2, !tbaa !18
  br label %.preheader.rtcont

.preheader.rtscalar:                              ; preds = %.preheader
  %i.bp = sitofp nsz i32 %2 to float
  %i.bq = extractelement <2 x float> %i.t, i64 0
  %i.br = tail call nsz float @llvm.fmuladd.f32(float %i.bq, float 5.000000e-01, float 5.000000e-01)
  %i.bs = fadd nnan nsz float %i.bp, -1.000000e+00
  %i.bt = fmul nsz float %i.bs, %i.br             ; 2 uses
  %i.bu = sitofp nsz i32 %3 to float
  %i.bv = extractelement <2 x float> %i.t, i64 1
  %i.bw = tail call nsz float @llvm.fmuladd.f32(float %i.bv, float 5.000000e-01, float 5.000000e-01)
  %i.bx = fadd nnan nsz float %i.bu, -1.000000e+00
  %i.by = fmul nsz float %i.bx, %i.bw             ; 2 uses
  %i.bz = tail call nsz float @llvm.floor.f32(float %i.bt)
  %i.ca = fptosi float %i.bz to i32               ; 9 uses
  %i.cb = tail call nsz float @llvm.floor.f32(float %i.by)
  %i.cc = fptosi float %i.cb to i32               ; 9 uses
  %i.cd = sitofp nsz i32 %i.ca to float
  %i.ce = fsub nsz float %i.bt, %i.cd
  store float %i.ce, ptr %6, align 4, !tbaa !29
  %i.cf = sitofp nsz i32 %i.cc to float
  %i.cg = fsub nsz float %i.by, %i.cf
  store float %i.cg, ptr %7, align 4, !tbaa !29
  %i.ch = tail call i32 @llvm.smin.i32(i32 %i.ca, i32 %2)
  %.inv.scalar = icmp sgt i32 %i.ca, 0
  %i.ci = trunc i32 %i.ch to i16
  %i.cj = add i16 %i.ci, -1
  %i.ck = select i1 %.inv.scalar, i16 %i.cj, i16 0 ; 4 uses
  %i.cl = tail call i32 @llvm.smin.i32(i32 %i.cc, i32 %3)
  %.inv46.scalar = icmp sgt i32 %i.cc, 0
  %i.cm = trunc i32 %i.cl to i16
  %i.cn = add i16 %i.cm, -1
  %i.co = select i1 %.inv46.scalar, i16 %i.cn, i16 0 ; 4 uses
  store i16 %i.ck, ptr %4, align 2, !tbaa !18
  store i16 %i.co, ptr %5, align 2, !tbaa !18
  %i.cp = add i32 %i.ca, 1
  %i.cq = tail call i32 @llvm.smin.i32(i32 %i.cp, i32 %2)
  %.inv.1.scalar = icmp sgt i32 %i.ca, -1
  %i.cr = trunc i32 %i.cq to i16
  %i.cs = add i16 %i.cr, -1
  %i.ct = select i1 %.inv.1.scalar, i16 %i.cs, i16 0 ; 4 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %4, i64 2
  store i16 %i.ct, ptr %i.cu, align 2, !tbaa !18
  %i.cv = getelementptr inbounds nuw i8, ptr %5, i64 2
  store i16 %i.co, ptr %i.cv, align 2, !tbaa !18
  %i.cw = add i32 %i.ca, 2
  %i.cx = tail call i32 @llvm.smin.i32(i32 %i.cw, i32 %2)
  %.inv.2.scalar = icmp sgt i32 %i.ca, -2
  %i.cy = trunc i32 %i.cx to i16
  %i.cz = add i16 %i.cy, -1
  %i.da = select i1 %.inv.2.scalar, i16 %i.cz, i16 0 ; 4 uses
  %i.db = getelementptr inbounds nuw i8, ptr %4, i64 4
  store i16 %i.da, ptr %i.db, align 2, !tbaa !18
  %i.dc = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i16 %i.co, ptr %i.dc, align 2, !tbaa !18
  %i.dd = add i32 %i.ca, 3
  %i.de = tail call i32 @llvm.smin.i32(i32 %i.dd, i32 %2)
  %.inv.3.scalar = icmp sgt i32 %i.ca, -3
  %i.df = trunc i32 %i.de to i16
  %i.dg = add i16 %i.df, -1
  %i.dh = select i1 %.inv.3.scalar, i16 %i.dg, i16 0 ; 4 uses
  %i.di = getelementptr inbounds nuw i8, ptr %4, i64 6
  store i16 %i.dh, ptr %i.di, align 2, !tbaa !18
  %i.dj = getelementptr inbounds nuw i8, ptr %5, i64 6
  store i16 %i.co, ptr %i.dj, align 2, !tbaa !18
  %i.dk = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.dl = add i32 %i.cc, 1
  %i.dm = tail call i32 @llvm.smin.i32(i32 %i.dl, i32 %3)
  %.inv46.1.scalar = icmp sgt i32 %i.cc, -1
  %i.dn = trunc i32 %i.dm to i16
  %i.do = add i16 %i.dn, -1
  %i.dp = select i1 %.inv46.1.scalar, i16 %i.do, i16 0 ; 4 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i16 %i.ck, ptr %i.dk, align 2, !tbaa !18
  store i16 %i.dp, ptr %i.dq, align 2, !tbaa !18
  %i.dr = getelementptr inbounds nuw i8, ptr %4, i64 10
  store i16 %i.ct, ptr %i.dr, align 2, !tbaa !18
  %i.ds = getelementptr inbounds nuw i8, ptr %5, i64 10
  store i16 %i.dp, ptr %i.ds, align 2, !tbaa !18
  %i.dt = getelementptr inbounds nuw i8, ptr %4, i64 12
  store i16 %i.da, ptr %i.dt, align 2, !tbaa !18
  %i.du = getelementptr inbounds nuw i8, ptr %5, i64 12
  store i16 %i.dp, ptr %i.du, align 2, !tbaa !18
  %i.dv = getelementptr inbounds nuw i8, ptr %4, i64 14
  store i16 %i.dh, ptr %i.dv, align 2, !tbaa !18
  %i.dw = getelementptr inbounds nuw i8, ptr %5, i64 14
  store i16 %i.dp, ptr %i.dw, align 2, !tbaa !18
  %i.dx = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.dy = add i32 %i.cc, 2
  %i.dz = tail call i32 @llvm.smin.i32(i32 %i.dy, i32 %3)
  %.inv46.2.scalar = icmp sgt i32 %i.cc, -2
  %i.ea = trunc i32 %i.dz to i16
  %i.eb = add i16 %i.ea, -1
  %i.ec = select i1 %.inv46.2.scalar, i16 %i.eb, i16 0 ; 4 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i16 %i.ck, ptr %i.dx, align 2, !tbaa !18
  store i16 %i.ec, ptr %i.ed, align 2, !tbaa !18
  %i.ee = getelementptr inbounds nuw i8, ptr %4, i64 18
  store i16 %i.ct, ptr %i.ee, align 2, !tbaa !18
  %i.ef = getelementptr inbounds nuw i8, ptr %5, i64 18
  store i16 %i.ec, ptr %i.ef, align 2, !tbaa !18
  %i.eg = getelementptr inbounds nuw i8, ptr %4, i64 20
  store i16 %i.da, ptr %i.eg, align 2, !tbaa !18
  %i.eh = getelementptr inbounds nuw i8, ptr %5, i64 20
  store i16 %i.ec, ptr %i.eh, align 2, !tbaa !18
  %i.ei = getelementptr inbounds nuw i8, ptr %4, i64 22
  store i16 %i.dh, ptr %i.ei, align 2, !tbaa !18
  %i.ej = getelementptr inbounds nuw i8, ptr %5, i64 22
  store i16 %i.ec, ptr %i.ej, align 2, !tbaa !18
  %i.ek = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.el = add i32 %i.cc, 3
  %i.em = tail call i32 @llvm.smin.i32(i32 %i.el, i32 %3)
  %.inv46.3.scalar = icmp sgt i32 %i.cc, -3
  %i.en = trunc i32 %i.em to i16
  %i.eo = add i16 %i.en, -1
  %i.ep = select i1 %.inv46.3.scalar, i16 %i.eo, i16 0 ; 4 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %5, i64 24
  store i16 %i.ck, ptr %i.ek, align 2, !tbaa !18
  store i16 %i.ep, ptr %i.eq, align 2, !tbaa !18
  %i.er = getelementptr inbounds nuw i8, ptr %4, i64 26
  store i16 %i.ct, ptr %i.er, align 2, !tbaa !18
  %i.es = getelementptr inbounds nuw i8, ptr %5, i64 26
  store i16 %i.ep, ptr %i.es, align 2, !tbaa !18
  %i.et = getelementptr inbounds nuw i8, ptr %4, i64 28
  store i16 %i.da, ptr %i.et, align 2, !tbaa !18
  %i.eu = getelementptr inbounds nuw i8, ptr %5, i64 28
  store i16 %i.ep, ptr %i.eu, align 2, !tbaa !18
  %i.ev = getelementptr inbounds nuw i8, ptr %4, i64 30
  store i16 %i.dh, ptr %i.ev, align 2, !tbaa !18
  %i.ew = getelementptr inbounds nuw i8, ptr %5, i64 30
  store i16 %i.ep, ptr %i.ew, align 2, !tbaa !18
  br label %.preheader.rtcont

.preheader.rtcont:                                ; preds = %.preheader.rtscalar, %.preheader.rtvec
  ret i32 1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal noundef i32 @equirect_to_xyz(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, ptr nofree noundef writeonly captures(none) initializes((0, 12)) %5) #0 {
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
  %i.l = fmul nsz <2 x float> %i.j, %i.k
  %i.m = tail call nsz { <2 x float>, <2 x float> } @llvm.sincos.v2f32(<2 x float> %i.l) ; 2 uses
  %i.n = extractvalue { <2 x float>, <2 x float> } %i.m, 0 ; 2 uses
  %i.o = extractelement <2 x float> %i.n, i64 0
  %i.p = extractvalue { <2 x float>, <2 x float> } %i.m, 1 ; 2 uses
  %i.q = extractelement <2 x float> %i.p, i64 0
  %i.r = extractelement <2 x float> %i.n, i64 1
  %i.s = extractelement <2 x float> %i.p, i64 1   ; 2 uses
  %i.t = fmul nsz float %i.o, %i.s
  store float %i.t, ptr %5, align 4, !tbaa !29
  %i.u = getelementptr inbounds nuw i8, ptr %5, i64 4
  store float %i.r, ptr %i.u, align 4, !tbaa !29
  %i.v = fmul nsz float %i.q, %i.s
  %i.w = getelementptr inbounds nuw i8, ptr %5, i64 8
  store float %i.v, ptr %i.w, align 4, !tbaa !29
  ret i32 1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef i32 @prepare_equirect_out(ptr nofree noundef readonly captures(none) %0) unnamed_addr #9 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !28   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 260
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 284
  %i.e = load <2 x float>, ptr %i.c, align 4, !tbaa !29
  %i.f = fpext nsz <2 x float> %i.e to <2 x double>
  %i.g = fmul nsz <2 x double> %i.f, splat (double f0x400921FB54442D18)
  %i.h = fdiv nsz <2 x double> %i.g, splat (double 3.600000e+02)
  %i.i = fptrunc nsz <2 x double> %i.h to <2 x float>
  store <2 x float> %i.i, ptr %i.d, align 4, !tbaa !29
  ret i32 0
end_hunk_3
