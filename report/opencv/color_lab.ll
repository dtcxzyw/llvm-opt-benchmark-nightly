Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/color_lab?download=true
inline.NumInlined: 629
inline.NumDeleted: 167
loop-unroll.NumCompletelyUnrolled: 44
loop-unroll.NumUnrolled: 44
begin_hunk_0_@_ZNK2cv9RGB2Lab_fclEPKfPfi:bb.a
  %i.ck = load i16, ptr %i.cj, align 2, !tbaa !198
  %i.cl = sext i16 %i.ck to i32
  %i.cm = getelementptr inbounds nuw i8, ptr %i.br, i64 20
  %i.cn = getelementptr inbounds nuw i8, ptr %i.br, i64 36
  %i.co = getelementptr inbounds nuw i8, ptr %i.br, i64 6
  %i.cp = load i16, ptr %i.co, align 2, !tbaa !198
  %i.cq = sext i16 %i.cp to i32
  %i.cr = getelementptr inbounds nuw i8, ptr %i.br, i64 22
  %i.cs = getelementptr inbounds nuw i8, ptr %i.br, i64 38
  %i.ct = getelementptr inbounds nuw i8, ptr %i.br, i64 8
  %i.cu = load i16, ptr %i.ct, align 2, !tbaa !198
  %i.cv = sext i16 %i.cu to i32
  %i.cw = getelementptr inbounds nuw i8, ptr %i.br, i64 24
  %i.cx = getelementptr inbounds nuw i8, ptr %i.br, i64 40
  %i.cy = getelementptr inbounds nuw i8, ptr %i.br, i64 10
  %i.cz = load i16, ptr %i.cy, align 2, !tbaa !198
  %i.da = sext i16 %i.cz to i32
  %i.db = getelementptr inbounds nuw i8, ptr %i.br, i64 26
  %i.dc = getelementptr inbounds nuw i8, ptr %i.br, i64 42
  %i.dd = getelementptr inbounds nuw i8, ptr %i.br, i64 12
  %i.de = load i16, ptr %i.dd, align 2, !tbaa !198
  %i.df = sext i16 %i.de to i32
  %i.dg = getelementptr inbounds nuw i8, ptr %i.br, i64 28
  %i.dh = getelementptr inbounds nuw i8, ptr %i.br, i64 44
  %i.di = getelementptr inbounds nuw i8, ptr %i.br, i64 14
  %i.dj = load i16, ptr %i.di, align 2, !tbaa !198
  %i.dk = sext i16 %i.dj to i32
  %i.dl = getelementptr inbounds nuw i8, ptr %i.br, i64 30
  %i.dm = getelementptr inbounds nuw i8, ptr %i.br, i64 46
  %i.dn = lshr i32 %i.bd, 2
  %i.do = and i32 %i.dn, 120
  %i.dp = shl i32 %i.bf, 2
  %i.dq = and i32 %i.dp, 1920
  %i.dr = or disjoint i32 %i.dq, %i.do
  %i.ds = shl i32 %i.bh, 6
  %i.dt = and i32 %i.ds, 30720
  %i.du = or disjoint i32 %i.dr, %i.dt
  %i.dv = zext nneg i32 %i.du to i64
  %i.dw = getelementptr inbounds nuw [2 x i8], ptr @_ZN2cvL12trilinearLUTE, i64 %i.dv ; 8 uses
  %i.dx = load i16, ptr %i.dw, align 16, !tbaa !198
  %i.dy = sext i16 %i.dx to i32                   ; 3 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dw, i64 2
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dw, i64 4
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dw, i64 6
  %i.ec = getelementptr inbounds nuw i8, ptr %i.dw, i64 8
  %i.ed = getelementptr inbounds nuw i8, ptr %i.dw, i64 10
  %i.ee = getelementptr inbounds nuw i8, ptr %i.dw, i64 12
  %i.ef = getelementptr inbounds nuw i8, ptr %i.dw, i64 14
  %i.eg = mul nsw i32 %i.dy, %i.bt
  %i.eh = mul nsw i32 %i.dy, %i.bw
  %i.ei = mul nsw i32 %i.dy, %i.bz
  %i.ej = add nsw i32 %i.eg, 2048
  %i.ek = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv ; 2 uses
  %i.el = getelementptr inbounds nuw i8, ptr %i.ek, i64 4
  %i.em = load i16, ptr %i.cm, align 2, !tbaa !198
  %i.en = sext i16 %i.em to i32
  %i.eo = load i16, ptr %i.cn, align 2, !tbaa !198
  %i.ep = sext i16 %i.eo to i32
  %i.eq = load i16, ptr %i.cr, align 2, !tbaa !198
  %i.er = sext i16 %i.eq to i32
  %i.es = load i16, ptr %i.cs, align 2, !tbaa !198
  %i.et = sext i16 %i.es to i32
  %i.eu = load i16, ptr %i.cw, align 2, !tbaa !198
  %i.ev = sext i16 %i.eu to i32
  %i.ew = load i16, ptr %i.cx, align 2, !tbaa !198
  %i.ex = sext i16 %i.ew to i32
  %i.ey = load i16, ptr %i.db, align 2, !tbaa !198
  %i.ez = sext i16 %i.ey to i32
  %i.fa = load i16, ptr %i.dc, align 2, !tbaa !198
  %i.fb = sext i16 %i.fa to i32
  %i.fc = load i16, ptr %i.dg, align 2, !tbaa !198
  %i.fd = sext i16 %i.fc to i32
  %i.fe = load i16, ptr %i.dh, align 2, !tbaa !198
  %i.ff = sext i16 %i.fe to i32
  %i.fg = load i16, ptr %i.dl, align 2, !tbaa !198
  %i.fh = sext i16 %i.fg to i32
  %i.fi = load i16, ptr %i.dm, align 2, !tbaa !198
  %i.fj = sext i16 %i.fi to i32
  %i.fk = load i16, ptr %i.dz, align 2, !tbaa !198
  %i.fl = sext i16 %i.fk to i32                   ; 3 uses
  %i.fm = load i16, ptr %i.ea, align 4, !tbaa !198
  %i.fn = sext i16 %i.fm to i32                   ; 3 uses
  %i.fo = load i16, ptr %i.eb, align 2, !tbaa !198
  %i.fp = sext i16 %i.fo to i32                   ; 3 uses
  %i.fq = load i16, ptr %i.ec, align 8, !tbaa !198
  %i.fr = sext i16 %i.fq to i32                   ; 3 uses
  %i.fs = load i16, ptr %i.ed, align 2, !tbaa !198
  %i.ft = sext i16 %i.fs to i32                   ; 3 uses
  %i.fu = load i16, ptr %i.ee, align 4, !tbaa !198
  %i.fv = sext i16 %i.fu to i32                   ; 3 uses
  %i.fw = load i16, ptr %i.ef, align 2, !tbaa !198
  %i.fx = sext i16 %i.fw to i32                   ; 3 uses
  %i.fy = mul nsw i32 %i.fl, %i.cc
  %i.fz = mul nsw i32 %i.fn, %i.cl
  %i.ga = mul nsw i32 %i.fp, %i.cq
  %i.gb = mul nsw i32 %i.fr, %i.cv
  %i.gc = mul nsw i32 %i.ft, %i.da
  %i.gd = mul nsw i32 %i.fv, %i.df
  %i.ge = mul nsw i32 %i.fx, %i.dk
  %i.gf = mul nsw i32 %i.fl, %i.cf
  %i.gg = mul nsw i32 %i.fn, %i.en
  %i.gh = mul nsw i32 %i.fp, %i.er
  %i.gi = mul nsw i32 %i.fr, %i.ev
  %i.gj = mul nsw i32 %i.ft, %i.ez
  %i.gk = mul nsw i32 %i.fv, %i.fd
  %i.gl = mul nsw i32 %i.fx, %i.fh
  %i.gm = mul nsw i32 %i.fl, %i.ci
  %i.gn = mul nsw i32 %i.fn, %i.ep
  %i.go = mul nsw i32 %i.fp, %i.et
  %i.gp = mul nsw i32 %i.fr, %i.ex
  %i.gq = mul nsw i32 %i.ft, %i.fb
  %i.gr = mul nsw i32 %i.fv, %i.ff
  %i.gs = mul nsw i32 %i.fx, %i.fj
  %i.gt = add i32 %i.ej, %i.fy
  %i.gu = add i32 %i.gt, %i.fz
  %i.gv = add i32 %i.gu, %i.ga
  %i.gw = add i32 %i.gv, %i.gb
  %i.gx = add i32 %i.gw, %i.gc
  %i.gy = add i32 %i.gx, %i.gd
  %i.gz = add i32 %i.gy, %i.ge
  %i.ha = ashr i32 %i.gz, 12
  %i.hb = add nsw i32 %i.eh, 2048
  %i.hc = add i32 %i.hb, %i.gf
  %i.hd = add i32 %i.hc, %i.gg
  %i.he = add i32 %i.hd, %i.gh
  %i.hf = add i32 %i.he, %i.gi
  %i.hg = add i32 %i.hf, %i.gj
  %i.hh = add i32 %i.hg, %i.gk
  %i.hi = add i32 %i.hh, %i.gl
  %i.hj = add nsw i32 %i.ei, 2048
  %i.hk = add i32 %i.hj, %i.gm
  %i.hl = add i32 %i.hk, %i.gn
  %i.hm = add i32 %i.hl, %i.go
  %i.hn = add i32 %i.hm, %i.gp
  %i.ho = add i32 %i.hn, %i.gq
  %i.hp = add i32 %i.ho, %i.gr
  %i.hq = add i32 %i.hp, %i.gs
  %i.hr = insertelement <2 x i32> poison, i32 %i.hi, i64 0
  %i.hs = insertelement <2 x i32> %i.hr, i32 %i.hq, i64 1
  %i.ht = ashr <2 x i32> %i.hs, splat (i32 12)
  %i.hu = sitofp i32 %i.ha to float
  %i.hv = fmul nnan float %i.hu, f0x38800000
  %i.hw = sitofp <2 x i32> %i.ht to <2 x float>
  %i.hx = fmul nnan <2 x float> %i.hw, splat (float f0x38800000)
  %i.hy = fmul nnan float %i.hv, 1.000000e+02
  store float %i.hy, ptr %i.ek, align 4, !tbaa !41
  %i.hz = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.hx, <2 x float> splat (float 2.560000e+02), <2 x float> splat (float -1.280000e+02))
  store <2 x float> %i.hz, ptr %i.el, align 4, !tbaa !41
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 3 ; 2 uses
  %i.ia = getelementptr inbounds [4 x i8], ptr %.0157, i64 %i.ai
  %i.ib = icmp samesign ult i64 %indvars.iv.next, %i.aj
  br i1 %i.ib, label %bb.c, label %.loopexit, !llvm.loop !495

bb.m:                                             ; preds = %bb.a
  %i.ic = load atomic i8, ptr @_ZGVZNK2cv9RGB2Lab_fclEPKfPfiE2_a acquire, align 8
  %i.id = icmp eq i8 %i.ic, 0
  br i1 %i.id, label %bb.n, label %bb.s, !prof !100

bb.n:                                             ; preds = %bb.m
  %i.ie = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZNK2cv9RGB2Lab_fclEPKfPfiE2_a) #19
  %.not = icmp eq i32 %i.ie, 0
  br i1 %.not, label %bb.s, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #19
  invoke void @_ZN2cv9softfloatC1Ei(ptr noundef nonnull align 4 dereferenceable(4) %6, i32 noundef 16)
          to label %bb.p unwind label %bb.ae

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #19
  invoke void @_ZN2cv9softfloatC1Ei(ptr noundef nonnull align 4 dereferenceable(4) %7, i32 noundef 116)
          to label %bb.q unwind label %bb.af

bb.q:                                             ; preds = %bb.p
  invoke void @_ZNK2cv9softfloatdvERKS0_(ptr dead_on_unwind nonnull writable sret(%"struct.cv::softfloat") align 4 %5, ptr noundef nonnull align 4 dereferenceable(4) %6, ptr noundef nonnull align 4 dereferenceable(4) %7)
          to label %bb.r unwind label %bb.af

bb.r:                                             ; preds = %bb.q
  %i.if = load float, ptr %5, align 4, !tbaa !131
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #19
  store float %i.if, ptr @_ZZNK2cv9RGB2Lab_fclEPKfPfiE2_a, align 4, !tbaa !41
  %i.ig = call ptr @llvm.invariant.start.p0(i64 4, ptr nonnull @_ZZNK2cv9RGB2Lab_fclEPKfPfiE2_a) ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZNK2cv9RGB2Lab_fclEPKfPfiE2_a) #19
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.n, %bb.m
  %i.ih = icmp sgt i32 %3, 0
  br i1 %i.ih, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.s
  %.not133134 = icmp ne ptr %i.g, null
  %.not133.not = select i1 %i.f, i1 %.not133134, i1 false
  %i.ii = sext i32 %i.a to i64
  br label %bb.t

bb.t:                                             ; preds = %.lr.ph, %bb.aq
  %.1155 = phi ptr [ %1, %.lr.ph ], [ %i.ma, %bb.aq ] ; 4 uses
  %.0103154 = phi ptr [ %2, %.lr.ph ], [ %i.mb, %bb.aq ] ; 3 uses
  %.0107153 = phi i32 [ 0, %.lr.ph ], [ %i.lz, %bb.aq ]
  %i.ij = load float, ptr %.1155, align 4, !tbaa !41 ; 3 uses
  %i.ik = fcmp olt float %i.ij, 0.000000e+00
  br i1 %i.ik, label %bb.w, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.il = fcmp ugt float %i.ij, 1.000000e+00
  br i1 %i.il, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u, %bb.t
  %i.im = phi float [ 0.000000e+00, %bb.t ], [ %i.ij, %bb.v ], [ 1.000000e+00, %bb.u ] ; 2 uses
  %i.in = getelementptr inbounds nuw i8, ptr %.1155, i64 4
  %i.io = load float, ptr %i.in, align 4, !tbaa !41 ; 3 uses
  %i.ip = fcmp olt float %i.io, 0.000000e+00
  br i1 %i.ip, label %bb.z, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.iq = fcmp ugt float %i.io, 1.000000e+00
  br i1 %i.iq, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x, %bb.w
  %i.ir = phi float [ 0.000000e+00, %bb.w ], [ %i.io, %bb.y ], [ 1.000000e+00, %bb.x ]
  %i.is = getelementptr inbounds nuw i8, ptr %.1155, i64 8
  %i.it = load float, ptr %i.is, align 4, !tbaa !41 ; 3 uses
  %i.iu = fcmp olt float %i.it, 0.000000e+00
  br i1 %i.iu, label %bb.ac, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.iv = fcmp ugt float %i.it, 1.000000e+00
  br i1 %i.iv, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa, %bb.z
  %i.iw = phi float [ 0.000000e+00, %bb.z ], [ %i.it, %bb.ab ], [ 1.000000e+00, %bb.aa ]
  %i.ix = insertelement <2 x float> poison, float %i.ir, i64 0
  %i.iy = insertelement <2 x float> %i.ix, float %i.iw, i64 1 ; 2 uses
  br i1 %.not133.not, label %bb.ad, label %bb.ah

bb.ad:                                            ; preds = %bb.ac
  %i.iz = fmul nnan float %i.im, 1.024000e+03     ; 2 uses
  %i.ja = fptosi float %i.iz to i32
  %.sroa.speculated.i = call i32 @llvm.umin.i32(i32 %i.ja, i32 1023) ; 2 uses
  %i.jb = uitofp nneg i32 %.sroa.speculated.i to float
  %i.jc = fsub float %i.iz, %i.jb                 ; 3 uses
  %i.jd = shl nuw nsw i32 %.sroa.speculated.i, 2
  %i.je = zext nneg i32 %i.jd to i64
  %i.jf = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %i.je ; 4 uses
  %i.jg = getelementptr inbounds nuw i8, ptr %i.jf, i64 12
  %i.jh = load float, ptr %i.jg, align 4, !tbaa !41
  %i.ji = getelementptr inbounds nuw i8, ptr %i.jf, i64 8
  %i.jj = load float, ptr %i.ji, align 4, !tbaa !41
  %i.jk = call float @llvm.fmuladd.f32(float %i.jh, float %i.jc, float %i.jj)
  %i.jl = getelementptr inbounds nuw i8, ptr %i.jf, i64 4
  %i.jm = load float, ptr %i.jl, align 4, !tbaa !41
  %i.jn = call float @llvm.fmuladd.f32(float %i.jk, float %i.jc, float %i.jm)
  %i.jo = load float, ptr %i.jf, align 4, !tbaa !41
  %i.jp = call noundef float @llvm.fmuladd.f32(float %i.jn, float %i.jc, float %i.jo)
  %i.jq = fmul nnan <2 x float> %i.iy, splat (float 1.024000e+03) ; 2 uses
  %i.jr = fptosi <2 x float> %i.jq to <2 x i32>
  %i.js = call <2 x i32> @llvm.umin.v2i32(<2 x i32> %i.jr, <2 x i32> splat (i32 1023)) ; 3 uses
  %i.jt = extractelement <2 x i32> %i.js, i64 0
  %i.ju = shl nuw nsw i32 %i.jt, 2
  %i.jv = zext nneg i32 %i.ju to i64
  %i.jw = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %i.jv ; 2 uses
  %i.jx = getelementptr inbounds nuw i8, ptr %i.jw, i64 8
  %i.jy = load <2 x float>, ptr %i.jx, align 4, !tbaa !41 ; 2 uses
  %i.jz = load <2 x float>, ptr %i.jw, align 4, !tbaa !41 ; 2 uses
  %i.ka = uitofp nneg <2 x i32> %i.js to <2 x float>
  %i.kb = fsub <2 x float> %i.jq, %i.ka           ; 3 uses
  %i.kc = extractelement <2 x i32> %i.js, i64 1
  %i.kd = shl nuw nsw i32 %i.kc, 2
  %i.ke = zext nneg i32 %i.kd to i64
  %i.kf = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %i.ke ; 2 uses
  %i.kg = getelementptr inbounds nuw i8, ptr %i.kf, i64 8
  %i.kh = load <2 x float>, ptr %i.kg, align 4, !tbaa !41 ; 2 uses
  %i.ki = shufflevector <2 x float> %i.jy, <2 x float> %i.kh, <2 x i32> <i32 1, i32 3>
  %i.kj = shufflevector <2 x float> %i.jy, <2 x float> %i.kh, <2 x i32> <i32 0, i32 2>
  %i.kk = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ki, <2 x float> %i.kb, <2 x float> %i.kj)
  %i.kl = load <2 x float>, ptr %i.kf, align 4, !tbaa !41 ; 2 uses
  %i.km = shufflevector <2 x float> %i.jz, <2 x float> %i.kl, <2 x i32> <i32 1, i32 3>
  %i.kn = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.kk, <2 x float> %i.kb, <2 x float> %i.km)
  %i.ko = shufflevector <2 x float> %i.jz, <2 x float> %i.kl, <2 x i32> <i32 0, i32 2>
  %i.kp = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.kn, <2 x float> %i.kb, <2 x float> %i.ko)
  br label %bb.ah

bb.ae:                                            ; preds = %bb.o
  %i.kq = landingpad { ptr, i32 }
          cleanup
  br label %bb.ag

bb.af:                                            ; preds = %bb.q, %bb.p
  %i.kr = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #19
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae
  %.pn = phi { ptr, i32 } [ %i.kr, %bb.af ], [ %i.kq, %bb.ae ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #19
  call void @__cxa_guard_abort(ptr nonnull @_ZGVZNK2cv9RGB2Lab_fclEPKfPfiE2_a) #19
  br label %bb.au

bb.ah:                                            ; preds = %bb.ad, %bb.ac
  %.0106 = phi float [ %i.im, %bb.ac ], [ %i.jp, %bb.ad ] ; 3 uses
  %i.ks = phi <2 x float> [ %i.iy, %bb.ac ], [ %i.kp, %bb.ad ] ; 2 uses
  %i.kt = extractelement <2 x float> %i.ks, i64 0 ; 3 uses
  %i.ku = fmul float %i.k, %i.kt
  %i.kv = call float @llvm.fmuladd.f32(float %.0106, float %i.i, float %i.ku)
  %i.kw = extractelement <2 x float> %i.ks, i64 1 ; 3 uses
  %i.kx = call float @llvm.fmuladd.f32(float %i.kw, float %i.m, float %i.kv) ; 3 uses
  %i.ky = fmul float %i.q, %i.kt
  %i.kz = call float @llvm.fmuladd.f32(float %.0106, float %i.o, float %i.ky)
  %i.la = call float @llvm.fmuladd.f32(float %i.kw, float %i.s, float %i.kz) ; 4 uses
  %i.lb = fmul float %i.w, %i.kt
  %i.lc = call float @llvm.fmuladd.f32(float %.0106, float %i.u, float %i.lb)
  %i.ld = call float @llvm.fmuladd.f32(float %i.kw, float %i.y, float %i.lc) ; 3 uses
  %i.le = fcmp ogt float %i.kx, 8.856000e-03
  br i1 %i.le, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  %i.lf = invoke noundef float @_ZN2cv8cubeRootEf(float noundef %i.kx)
          to label %bb.ak unwind label %bb.ar

bb.aj:                                            ; preds = %bb.ah
  %i.lg = load float, ptr @_ZZNK2cv9RGB2Lab_fclEPKfPfiE2_a, align 4, !tbaa !41
  %i.lh = call float @llvm.fmuladd.f32(float %i.kx, float 7.787000e+00, float %i.lg)
  br label %bb.ak

bb.ak:                                            ; preds = %bb.ai, %bb.aj
  %i.li = phi float [ %i.lh, %bb.aj ], [ %i.lf, %bb.ai ]
  %i.lj = fcmp ogt float %i.la, 8.856000e-03      ; 2 uses
  br i1 %i.lj, label %bb.al, label %bb.am

bb.al:                                            ; preds = %bb.ak
  %i.lk = invoke noundef float @_ZN2cv8cubeRootEf(float noundef %i.la)
          to label %bb.an unwind label %bb.ar

bb.am:                                            ; preds = %bb.ak
  %i.ll = load float, ptr @_ZZNK2cv9RGB2Lab_fclEPKfPfiE2_a, align 4, !tbaa !41
  %i.lm = call float @llvm.fmuladd.f32(float %i.la, float 7.787000e+00, float %i.ll)
  br label %bb.an

bb.an:                                            ; preds = %bb.al, %bb.am
  %i.ln = phi float [ %i.lm, %bb.am ], [ %i.lk, %bb.al ] ; 3 uses
  %i.lo = fcmp ogt float %i.ld, 8.856000e-03
  br i1 %i.lo, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %bb.an
  %i.lp = invoke noundef float @_ZN2cv8cubeRootEf(float noundef %i.ld)
          to label %bb.aq unwind label %bb.ar

bb.ap:                                            ; preds = %bb.an
  %i.lq = load float, ptr @_ZZNK2cv9RGB2Lab_fclEPKfPfiE2_a, align 4, !tbaa !41
  %i.lr = call float @llvm.fmuladd.f32(float %i.ld, float 7.787000e+00, float %i.lq)
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ao, %bb.ap
  %i.ls = phi float [ %i.lr, %bb.ap ], [ %i.lp, %bb.ao ]
  %i.lt = call float @llvm.fmuladd.f32(float %i.ln, float 1.160000e+02, float -1.600000e+01)
  %i.lu = fmul float %i.la, f0x4461D333
  %i.lv = select i1 %i.lj, float %i.lt, float %i.lu
  %i.lw = fsub float %i.li, %i.ln
  %i.lx = fsub float %i.ln, %i.ls
  store float %i.lv, ptr %.0103154, align 4, !tbaa !41
  %i.ly = getelementptr inbounds nuw i8, ptr %.0103154, i64 4
  %8 = insertelement <2 x float> poison, float %i.lw, i64 0
  %9 = insertelement <2 x float> %8, float %i.lx, i64 1
  %10 = fmul <2 x float> %9, <float 5.000000e+02, float 2.000000e+02>
  store <2 x float> %10, ptr %i.ly, align 4, !tbaa !41
  %i.lz = add nuw nsw i32 %.0107153, 1            ; 2 uses
  %i.ma = getelementptr inbounds [4 x i8], ptr %.1155, i64 %i.ii
  %i.mb = getelementptr inbounds nuw i8, ptr %.0103154, i64 12
  %exitcond.not = icmp eq i32 %i.lz, %3
  br i1 %exitcond.not, label %.loopexit, label %bb.t, !llvm.loop !496

bb.ar:                                            ; preds = %bb.ai, %bb.al, %bb.ao
  %i.mc = landingpad { ptr, i32 }
          cleanup
  br label %bb.au

.loopexit:                                        ; preds = %bb.aq, %bb.l, %bb.s, %bb.b
  %i.md = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.me = load i32, ptr %i.md, align 8, !tbaa !51
  %.not.i = icmp eq i32 %i.me, 0
  br i1 %.not.i, label %_ZN2cv5utils5trace7details6RegionD2Ev.exit, label %bb.as

bb.as:                                            ; preds = %.loopexit
  invoke void @_ZN2cv5utils5trace7details6Region7destroyEv(ptr noundef nonnull align 8 dereferenceable(12) %4)
          to label %_ZN2cv5utils5trace7details6RegionD2Ev.exit unwind label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.mf = landingpad { ptr, i32 }
          catch ptr null
  %i.mg = extractvalue { ptr, i32 } %i.mf, 0
  call void @__clang_call_terminate(ptr %i.mg) #20
  unreachable

_ZN2cv5utils5trace7details6RegionD2Ev.exit:       ; preds = %.loopexit, %bb.as
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  ret void

bb.au:                                            ; preds = %bb.ar, %bb.ag
  %.pn139.pn.pn = phi { ptr, i32 } [ %.pn, %bb.ag ], [ %i.mc, %bb.ar ]
  call void @_ZN2cv5utils5trace7details6RegionD2Ev(ptr noundef nonnull align 8 dead_on_return(12) dereferenceable(12) %4) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  resume { ptr, i32 } %.pn139.pn.pn
}

declare noundef float @_ZN2cv8cubeRootEf(float noundef) local_unnamed_addr #1

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN2cv4impl12_GLOBAL__N_120CvtColorLoop_InvokerINS_9RGB2Luv_bEED0Ev(ptr noundef nonnull align 8 dereferenceable(56) %0) unnamed_addr #4 align 2 {
bb.a:
  tail call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %0) #19
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 56) #22
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZNK2cv4impl12_GLOBAL__N_120CvtColorLoop_InvokerINS_9RGB2Luv_bEEclERKNS_5RangeE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(56) %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(8) %1) unnamed_addr #5 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.cv::utils::trace::details::Region", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #19
  call void @_ZN2cv5utils5trace7details6RegionC1ERKNS3_21LocationStaticStorageE(ptr noundef nonnull align 8 dereferenceable(12) %2, ptr noundef nonnull align 8 dereferenceable(32) @_ZZNK2cv4impl12_GLOBAL__N_120CvtColorLoop_InvokerINS_9RGB2Luv_bEEclERKNS_5RangeEE25__cv_trace_location_fn146)
  %i.a = load i32, ptr %1, align 4, !tbaa !12     ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %i.e = load i32, ptr %i.d, align 4, !tbaa !13
  %i.f = icmp slt i32 %i.a, %i.e
  br i1 %i.f, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !106
  %i.i = load i64, ptr %i.c, align 8, !tbaa !107
  %i.j = sext i32 %i.a to i64                     ; 2 uses
  %i.k = mul i64 %i.i, %i.j
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.k
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !104
  %i.o = load i64, ptr %i.b, align 8, !tbaa !105
  %i.p = mul i64 %i.o, %i.j
  %i.q = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.p
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 40
  br label %bb.d

._crit_edge:                                      ; preds = %bb.e, %bb.a
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.u = load i32, ptr %i.t, align 8, !tbaa !51
  %.not.i = icmp eq i32 %i.u, 0
  br i1 %.not.i, label %_ZN2cv5utils5trace7details6RegionD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %._crit_edge
  invoke void @_ZN2cv5utils5trace7details6Region7destroyEv(ptr noundef nonnull align 8 dereferenceable(12) %2)
          to label %_ZN2cv5utils5trace7details6RegionD2Ev.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.v = landingpad { ptr, i32 }
          catch ptr null
  %i.w = extractvalue { ptr, i32 } %i.v, 0
  call void @__clang_call_terminate(ptr %i.w) #20
  unreachable

_ZN2cv5utils5trace7details6RegionD2Ev.exit:       ; preds = %._crit_edge, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #19
  ret void

bb.d:                                             ; preds = %.lr.ph, %bb.e
  %.016 = phi ptr [ %i.q, %.lr.ph ], [ %i.ab, %bb.e ] ; 2 uses
  %.01215 = phi ptr [ %i.l, %.lr.ph ], [ %i.ad, %bb.e ] ; 2 uses
  %.01314 = phi i32 [ %i.a, %.lr.ph ], [ %i.z, %bb.e ]
  %i.x = load ptr, ptr %i.r, align 8, !tbaa !499, !nonnull !128, !align !219
  %i.y = load i32, ptr %i.s, align 8, !tbaa !108
  invoke void @_ZNK2cv9RGB2Luv_bclEPKhPhi(ptr noundef nonnull align 4 dereferenceable(65) %i.x, ptr noundef %.016, ptr noundef %.01215, i32 noundef %i.y)
          to label %bb.e unwind label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.z = add nsw i32 %.01314, 1                   ; 2 uses
  %i.aa = load i64, ptr %i.b, align 8, !tbaa !105
  %i.ab = getelementptr inbounds nuw i8, ptr %.016, i64 %i.aa
  %i.ac = load i64, ptr %i.c, align 8, !tbaa !107
  %i.ad = getelementptr inbounds nuw i8, ptr %.01215, i64 %i.ac
  %i.ae = load i32, ptr %i.d, align 4, !tbaa !13
  %i.af = icmp slt i32 %i.z, %i.ae
  br i1 %i.af, label %bb.d, label %._crit_edge, !llvm.loop !498

bb.f:                                             ; preds = %bb.d
  %i.ag = landingpad { ptr, i32 }
          cleanup
  call void @_ZN2cv5utils5trace7details6RegionD2Ev(ptr noundef nonnull align 8 dead_on_return(12) dereferenceable(12) %2) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #19
  resume { ptr, i32 } %i.ag
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNK2cv9RGB2Luv_bclEPKhPhi(ptr noundef nonnull align 4 dereferenceable(65) %0, ptr noundef %1, ptr noundef %2, i32 noundef %3) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.cv::utils::trace::details::Region", align 8 ; 7 uses
  %i.a = alloca [768 x float], align 16           ; 9 uses
  %5 = alloca %"struct.cv::softfloat", align 4    ; 5 uses
  %6 = alloca %"struct.cv::softfloat", align 4    ; 5 uses
  %7 = alloca %"struct.cv::softfloat", align 4    ; 5 uses
  %8 = alloca %"struct.cv::softfloat", align 4    ; 5 uses
  %9 = alloca %"struct.cv::softfloat", align 4    ; 5 uses
  %10 = alloca %"struct.cv::softfloat", align 4   ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #19
  call void @_ZN2cv5utils5trace7details6RegionC1ERKNS3_21LocationStaticStorageE(ptr noundef nonnull align 8 dereferenceable(12) %4, ptr noundef nonnull align 8 dereferenceable(32) @_ZZNK2cv9RGB2Luv_bclEPKhPhiE26__cv_trace_location_fn3397)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.c = load i8, ptr %i.b, align 4, !tbaa !101, !range !127, !noundef !128
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 56
  invoke void @_ZNK2cv18RGB2LuvinterpolateclEPKhPhi(ptr noundef nonnull align 4 dereferenceable(8) %i.e, ptr noundef %1, ptr noundef %2, i32 noundef %3)
          to label %bb.an unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          cleanup
  br label %bb.ar

bb.d:                                             ; preds = %bb.a
  %i.g = load i32, ptr %0, align 4, !tbaa !97
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  %i.h = load atomic i8, ptr @_ZGVZNK2cv9RGB2Luv_bclEPKhPhiE2fL acquire, align 8
  %i.i = icmp eq i8 %i.h, 0
  br i1 %i.i, label %bb.e, label %bb.i, !prof !100

bb.e:                                             ; preds = %bb.d
  %i.j = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZNK2cv9RGB2Luv_bclEPKhPhiE2fL) #19
  %.not = icmp eq i32 %i.j, 0
  br i1 %.not, label %bb.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #19
  invoke void @_ZN2cv9softfloatC1Ei(ptr noundef nonnull align 4 dereferenceable(4) %5, i32 noundef 100)
          to label %bb.g unwind label %bb.ab

bb.g:                                             ; preds = %bb.f
  invoke void @_ZNK2cv9softfloatdvERKS0_(ptr dead_on_unwind nonnull writable sret(%"struct.cv::softfloat") align 4 @_ZZNK2cv9RGB2Luv_bclEPKhPhiE2fL, ptr noundef nonnull align 4 dereferenceable(4) @_ZN2cvL4f255E, ptr noundef nonnull align 4 dereferenceable(4) %5)
          to label %bb.h unwind label %bb.ab

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #19
  %i.k = call ptr @llvm.invariant.start.p0(i64 4, ptr nonnull @_ZZNK2cv9RGB2Luv_bclEPKhPhiE2fL) ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZNK2cv9RGB2Luv_bclEPKhPhiE2fL) #19
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.e, %bb.d
  %i.l = load atomic i8, ptr @_ZGVZNK2cv9RGB2Luv_bclEPKhPhiE2fu acquire, align 8
  %i.m = icmp eq i8 %i.l, 0
  br i1 %i.m, label %bb.j, label %bb.m, !prof !100

bb.j:                                             ; preds = %bb.i
  %i.n = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZNK2cv9RGB2Luv_bclEPKhPhiE2fu) #19
  %.not46 = icmp eq i32 %i.n, 0
  br i1 %.not46, label %bb.m, label %bb.k

bb.k:                                             ; preds = %bb.j
  invoke void @_ZNK2cv9softfloatdvERKS0_(ptr dead_on_unwind nonnull writable sret(%"struct.cv::softfloat") align 4 @_ZZNK2cv9RGB2Luv_bclEPKhPhiE2fu, ptr noundef nonnull align 4 dereferenceable(4) @_ZN2cvL4f255E, ptr noundef nonnull align 4 dereferenceable(4) @_ZN2cvL6uRangeE)
          to label %bb.l unwind label %bb.ac

bb.l:                                             ; preds = %bb.k
  %i.o = call ptr @llvm.invariant.start.p0(i64 4, ptr nonnull @_ZZNK2cv9RGB2Luv_bclEPKhPhiE2fu) ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZNK2cv9RGB2Luv_bclEPKhPhiE2fu) #19
  br label %bb.m
end_hunk_0
