Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/gdcmImageChangePhotometricInterpretation?download=true
inline.NumInlined: 454
inline.NumDeleted: 269
begin_hunk_0_@_ZN4gdcm36ImageChangePhotometricInterpretation13ChangeYBR2RGBEv:bb.a
  %i.ez = getelementptr inbounds nuw i8, ptr %i.az, i64 26
  %i.fa = getelementptr inbounds nuw i8, ptr %i.bb, i64 29
  %i.fb = getelementptr inbounds nuw i8, ptr %i.bd, i64 32
  %i.fc = getelementptr inbounds nuw i8, ptr %i.bf, i64 35
  %i.fd = getelementptr inbounds nuw i8, ptr %i.bh, i64 38
  %i.fe = getelementptr inbounds nuw i8, ptr %i.bj, i64 41
  %i.ff = getelementptr inbounds nuw i8, ptr %i.bl, i64 44
  %i.fg = getelementptr inbounds nuw i8, ptr %i.bn, i64 47
  %i.fh = load i8, ptr %i.er, align 1, !tbaa !45
  %i.fi = load i8, ptr %i.es, align 1, !tbaa !45
  %i.fj = load i8, ptr %i.et, align 1, !tbaa !45
  %i.fk = load i8, ptr %i.eu, align 1, !tbaa !45
  %i.fl = load i8, ptr %i.ev, align 1, !tbaa !45
  %i.fm = load i8, ptr %i.ew, align 1, !tbaa !45
  %i.fn = load i8, ptr %i.ex, align 1, !tbaa !45
  %i.fo = load i8, ptr %i.ey, align 1, !tbaa !45
  %i.fp = load i8, ptr %i.ez, align 1, !tbaa !45
  %i.fq = load i8, ptr %i.fa, align 1, !tbaa !45
  %i.fr = load i8, ptr %i.fb, align 1, !tbaa !45
  %i.fs = load i8, ptr %i.fc, align 1, !tbaa !45
  %i.ft = load i8, ptr %i.fd, align 1, !tbaa !45
  %i.fu = load i8, ptr %i.fe, align 1, !tbaa !45
  %i.fv = load i8, ptr %i.ff, align 1, !tbaa !45
  %i.fw = load i8, ptr %i.fg, align 1, !tbaa !45
  %i.fx = insertelement <16 x i8> poison, i8 %i.fh, i64 0
  %i.fy = insertelement <16 x i8> %i.fx, i8 %i.fi, i64 1
  %i.fz = insertelement <16 x i8> %i.fy, i8 %i.fj, i64 2
  %i.ga = insertelement <16 x i8> %i.fz, i8 %i.fk, i64 3
  %i.gb = insertelement <16 x i8> %i.ga, i8 %i.fl, i64 4
  %i.gc = insertelement <16 x i8> %i.gb, i8 %i.fm, i64 5
  %i.gd = insertelement <16 x i8> %i.gc, i8 %i.fn, i64 6
  %i.ge = insertelement <16 x i8> %i.gd, i8 %i.fo, i64 7
  %i.gf = insertelement <16 x i8> %i.ge, i8 %i.fp, i64 8
  %i.gg = insertelement <16 x i8> %i.gf, i8 %i.fq, i64 9
  %i.gh = insertelement <16 x i8> %i.gg, i8 %i.fr, i64 10
  %i.gi = insertelement <16 x i8> %i.gh, i8 %i.fs, i64 11
  %i.gj = insertelement <16 x i8> %i.gi, i8 %i.ft, i64 12
  %i.gk = insertelement <16 x i8> %i.gj, i8 %i.fu, i64 13
  %i.gl = insertelement <16 x i8> %i.gk, i8 %i.fv, i64 14
  %i.gm = insertelement <16 x i8> %i.gl, i8 %i.fw, i64 15
  %i.gn = uitofp <16 x i8> %i.gm to <16 x double>
  %i.go = uitofp <16 x i8> %i.eq to <16 x double>
  %i.gp = uitofp <16 x i8> %i.cu to <16 x double> ; 3 uses
  %i.gq = fadd <16 x double> %i.gn, splat (double -1.280000e+02) ; 2 uses
  %i.gr = tail call <16 x double> @llvm.fmuladd.v16f64(<16 x double> %i.gq, <16 x double> splat (double 1.402000e+00), <16 x double> %i.gp)
  %i.gs = fadd <16 x double> %i.gr, splat (double 5.000000e-01)
  %i.gt = fptosi <16 x double> %i.gs to <16 x i32> ; 2 uses
  %i.gu = fadd <16 x double> %i.go, splat (double -1.280000e+02) ; 2 uses
  %i.gv = fmul nnan <16 x double> %i.gq, splat (double f0x3FDAD423D9231C64)
  %i.gw = tail call <16 x double> @llvm.fmuladd.v16f64(<16 x double> %i.gu, <16 x double> splat (double f0x3FC9DB65ECC3E31A), <16 x double> %i.gv)
  %i.gx = fdiv <16 x double> %i.gw, splat (double 5.870000e-01)
  %i.gy = fsub <16 x double> %i.gp, %i.gx
  %i.gz = fadd <16 x double> %i.gy, splat (double 5.000000e-01)
  %i.ha = fptosi <16 x double> %i.gz to <16 x i32> ; 2 uses
  %i.hb = tail call <16 x double> @llvm.fmuladd.v16f64(<16 x double> %i.gu, <16 x double> splat (double 1.772000e+00), <16 x double> %i.gp)
  %i.hc = fadd <16 x double> %i.hb, splat (double 5.000000e-01)
  %i.hd = fptosi <16 x double> %i.hc to <16 x i32> ; 2 uses
  %i.he = icmp slt <16 x i32> %i.hd, zeroinitializer
  %i.hf = tail call <16 x i32> @llvm.umin.v16i32(<16 x i32> %i.hd, <16 x i32> splat (i32 255))
  %i.hg = trunc nuw <16 x i32> %i.hf to <16 x i8>
  %i.hh = select <16 x i1> %i.he, <16 x i8> zeroinitializer, <16 x i8> %i.hg
  %i.hi = shufflevector <16 x i32> %i.gt, <16 x i32> %i.ha, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %i.hj = icmp slt <32 x i32> %i.hi, zeroinitializer
  %i.hk = shufflevector <16 x i32> %i.gt, <16 x i32> %i.ha, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %i.hl = tail call <32 x i32> @llvm.umin.v32i32(<32 x i32> %i.hk, <32 x i32> splat (i32 255))
  %i.hm = trunc nuw <32 x i32> %i.hl to <32 x i8>
  %i.hn = select <32 x i1> %i.hj, <32 x i8> zeroinitializer, <32 x i8> %i.hm
  %i.ho = shufflevector <16 x i8> %i.hh, <16 x i8> poison, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %interleaved.vec = shufflevector <32 x i8> %i.hn, <32 x i8> %i.ho, <48 x i32> <i32 0, i32 16, i32 32, i32 1, i32 17, i32 33, i32 2, i32 18, i32 34, i32 3, i32 19, i32 35, i32 4, i32 20, i32 36, i32 5, i32 21, i32 37, i32 6, i32 22, i32 38, i32 7, i32 23, i32 39, i32 8, i32 24, i32 40, i32 9, i32 25, i32 41, i32 10, i32 26, i32 42, i32 11, i32 27, i32 43, i32 12, i32 28, i32 44, i32 13, i32 29, i32 45, i32 14, i32 30, i32 46, i32 15, i32 31, i32 47>
  store <48 x i8> %interleaved.vec, ptr %i.ak, align 1, !tbaa !45
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.hp = icmp eq i64 %index.next, %n.vec
  br i1 %i.hp, label %middle.block, label %vector.body, !llvm.loop !76

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.s, %n.vec
  br i1 %cmp.n, label %.loopexit, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.t, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.preheader, label %vec.epilog.ph, !prof !81

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec83 = and i64 %i.s, 9223372036854775804    ; 3 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index84 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next86, %vec.epilog.vector.body ] ; 5 uses
  %i.hq = mul nuw i64 %index84, 3
  %i.hr = mul nuw i64 %index84, 3
  %i.hs = mul nuw i64 %index84, 3
  %i.ht = mul nuw i64 %index84, 3
  %i.hu = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.hq ; 4 uses
  %i.hv = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.hr ; 3 uses
  %i.hw = getelementptr inbounds nuw i8, ptr %i.hv, i64 3
  %i.hx = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.hs ; 3 uses
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hx, i64 6
  %i.hz = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.ht ; 3 uses
  %i.ia = getelementptr inbounds nuw i8, ptr %i.hz, i64 9
  %i.ib = load i8, ptr %i.hu, align 1, !tbaa !45
  %i.ic = load i8, ptr %i.hw, align 1, !tbaa !45
  %i.id = load i8, ptr %i.hy, align 1, !tbaa !45
  %i.ie = load i8, ptr %i.ia, align 1, !tbaa !45
  %i.if = insertelement <4 x i8> poison, i8 %i.ib, i64 0
  %i.ig = insertelement <4 x i8> %i.if, i8 %i.ic, i64 1
  %i.ih = insertelement <4 x i8> %i.ig, i8 %i.id, i64 2
  %i.ii = insertelement <4 x i8> %i.ih, i8 %i.ie, i64 3
  %i.ij = getelementptr inbounds nuw i8, ptr %i.hu, i64 1
  %i.ik = getelementptr inbounds nuw i8, ptr %i.hv, i64 4
  %i.il = getelementptr inbounds nuw i8, ptr %i.hx, i64 7
  %i.im = getelementptr inbounds nuw i8, ptr %i.hz, i64 10
  %i.in = load i8, ptr %i.ij, align 1, !tbaa !45
  %i.io = load i8, ptr %i.ik, align 1, !tbaa !45
  %i.ip = load i8, ptr %i.il, align 1, !tbaa !45
  %i.iq = load i8, ptr %i.im, align 1, !tbaa !45
  %i.ir = insertelement <4 x i8> poison, i8 %i.in, i64 0
  %i.is = insertelement <4 x i8> %i.ir, i8 %i.io, i64 1
  %i.it = insertelement <4 x i8> %i.is, i8 %i.ip, i64 2
  %i.iu = insertelement <4 x i8> %i.it, i8 %i.iq, i64 3
  %i.iv = getelementptr inbounds nuw i8, ptr %i.hu, i64 2
  %i.iw = getelementptr inbounds nuw i8, ptr %i.hv, i64 5
  %i.ix = getelementptr inbounds nuw i8, ptr %i.hx, i64 8
  %i.iy = getelementptr inbounds nuw i8, ptr %i.hz, i64 11
  %i.iz = load i8, ptr %i.iv, align 1, !tbaa !45
  %i.ja = load i8, ptr %i.iw, align 1, !tbaa !45
  %i.jb = load i8, ptr %i.ix, align 1, !tbaa !45
  %i.jc = load i8, ptr %i.iy, align 1, !tbaa !45
  %i.jd = insertelement <4 x i8> poison, i8 %i.iz, i64 0
  %i.je = insertelement <4 x i8> %i.jd, i8 %i.ja, i64 1
  %i.jf = insertelement <4 x i8> %i.je, i8 %i.jb, i64 2
  %i.jg = insertelement <4 x i8> %i.jf, i8 %i.jc, i64 3
  %i.jh = uitofp <4 x i8> %i.jg to <4 x double>
  %i.ji = uitofp <4 x i8> %i.iu to <4 x double>
  %i.jj = uitofp <4 x i8> %i.ii to <4 x double>   ; 3 uses
  %i.jk = fadd <4 x double> %i.jh, splat (double -1.280000e+02) ; 2 uses
  %i.jl = tail call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %i.jk, <4 x double> splat (double 1.402000e+00), <4 x double> %i.jj)
  %i.jm = fadd <4 x double> %i.jl, splat (double 5.000000e-01)
  %i.jn = fptosi <4 x double> %i.jm to <4 x i32>  ; 2 uses
  %i.jo = fadd <4 x double> %i.ji, splat (double -1.280000e+02) ; 2 uses
  %i.jp = fmul nnan <4 x double> %i.jk, splat (double f0x3FDAD423D9231C64)
  %i.jq = tail call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %i.jo, <4 x double> splat (double f0x3FC9DB65ECC3E31A), <4 x double> %i.jp)
  %i.jr = fdiv <4 x double> %i.jq, splat (double 5.870000e-01)
  %i.js = fsub <4 x double> %i.jj, %i.jr
  %i.jt = fadd <4 x double> %i.js, splat (double 5.000000e-01)
  %i.ju = fptosi <4 x double> %i.jt to <4 x i32>  ; 2 uses
  %i.jv = tail call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %i.jo, <4 x double> splat (double 1.772000e+00), <4 x double> %i.jj)
  %i.jw = fadd <4 x double> %i.jv, splat (double 5.000000e-01)
  %i.jx = fptosi <4 x double> %i.jw to <4 x i32>  ; 2 uses
  %i.jy = icmp slt <4 x i32> %i.jx, zeroinitializer
  %i.jz = tail call <4 x i32> @llvm.umin.v4i32(<4 x i32> %i.jx, <4 x i32> splat (i32 255))
  %i.ka = trunc nuw <4 x i32> %i.jz to <4 x i8>
  %i.kb = select <4 x i1> %i.jy, <4 x i8> zeroinitializer, <4 x i8> %i.ka
  %i.kc = shufflevector <4 x i32> %i.jn, <4 x i32> %i.ju, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.kd = icmp slt <8 x i32> %i.kc, zeroinitializer
  %i.ke = shufflevector <4 x i32> %i.jn, <4 x i32> %i.ju, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.kf = tail call <8 x i32> @llvm.umin.v8i32(<8 x i32> %i.ke, <8 x i32> splat (i32 255))
  %i.kg = trunc nuw <8 x i32> %i.kf to <8 x i8>
  %i.kh = select <8 x i1> %i.kd, <8 x i8> zeroinitializer, <8 x i8> %i.kg
  %i.ki = shufflevector <4 x i8> %i.kb, <4 x i8> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %interleaved.vec85 = shufflevector <8 x i8> %i.kh, <8 x i8> %i.ki, <12 x i32> <i32 0, i32 4, i32 8, i32 1, i32 5, i32 9, i32 2, i32 6, i32 10, i32 3, i32 7, i32 11>
  store <12 x i8> %interleaved.vec85, ptr %i.hu, align 1, !tbaa !45
  %index.next86 = add nuw i64 %index84, 4         ; 2 uses
  %i.kj = icmp eq i64 %index.next86, %n.vec83
  br i1 %i.kj, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !77

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n87 = icmp eq i64 %i.s, %n.vec83
  br i1 %cmp.n87, label %.loopexit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.04973.ph = phi i64 [ 0, %iter.check ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec83, %vec.epilog.middle.block ]
  br label %.lr.ph

.preheader:                                       ; preds = %bb.h
  %i.kk = udiv i64 %i.i, 6                        ; 3 uses
  %.not77 = icmp ult i64 %i.i, 6
  br i1 %.not77, label %.loopexit, label %.lr.ph75.preheader

.lr.ph75.preheader:                               ; preds = %.preheader
  %min.iters.check88 = icmp ult i64 %i.i, 48
  br i1 %min.iters.check88, label %.lr.ph75.preheader100, label %vector.ph89

vector.ph89:                                      ; preds = %.lr.ph75.preheader
  %n.vec90 = and i64 %i.kk, 4611686018427387896   ; 3 uses
  br label %vector.body91

vector.body91:                                    ; preds = %vector.body91, %vector.ph89
  %index92 = phi i64 [ 0, %vector.ph89 ], [ %index.next96, %vector.body91 ] ; 2 uses
  %i.kl = mul nuw nsw i64 %index92, 6
  %i.km = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.kl ; 2 uses
  %wide.vec = load <24 x i16>, ptr %i.km, align 2, !tbaa !19 ; 3 uses
  %strided.vec = shufflevector <24 x i16> %wide.vec, <24 x i16> poison, <8 x i32> <i32 0, i32 3, i32 6, i32 9, i32 12, i32 15, i32 18, i32 21>
  %strided.vec93 = shufflevector <24 x i16> %wide.vec, <24 x i16> poison, <8 x i32> <i32 1, i32 4, i32 7, i32 10, i32 13, i32 16, i32 19, i32 22>
  %strided.vec94 = shufflevector <24 x i16> %wide.vec, <24 x i16> poison, <8 x i32> <i32 2, i32 5, i32 8, i32 11, i32 14, i32 17, i32 20, i32 23>
  %i.kn = uitofp <8 x i16> %strided.vec94 to <8 x double>
  %i.ko = uitofp <8 x i16> %strided.vec93 to <8 x double>
  %i.kp = uitofp <8 x i16> %strided.vec to <8 x double> ; 3 uses
  %i.kq = fadd <8 x double> %i.kn, splat (double -1.280000e+02) ; 2 uses
  %i.kr = tail call <8 x double> @llvm.fmuladd.v8f64(<8 x double> %i.kq, <8 x double> splat (double 1.402000e+00), <8 x double> %i.kp)
  %1 = fadd <8 x double> %i.kr, splat (double 5.000000e-01)
  %2 = fptosi <8 x double> %1 to <8 x i32>        ; 2 uses
  %i.ks = fadd <8 x double> %i.ko, splat (double -1.280000e+02) ; 2 uses
  %i.kt = fmul nnan <8 x double> %i.kq, splat (double f0x3FDAD423D9231C64)
  %i.ku = tail call <8 x double> @llvm.fmuladd.v8f64(<8 x double> %i.ks, <8 x double> splat (double f0x3FC9DB65ECC3E31A), <8 x double> %i.kt)
  %i.kv = fdiv <8 x double> %i.ku, splat (double 5.870000e-01)
  %i.kw = fsub <8 x double> %i.kp, %i.kv
  %3 = fadd <8 x double> %i.kw, splat (double 5.000000e-01)
  %4 = fptosi <8 x double> %3 to <8 x i32>        ; 2 uses
  %i.kx = tail call <8 x double> @llvm.fmuladd.v8f64(<8 x double> %i.ks, <8 x double> splat (double 1.772000e+00), <8 x double> %i.kp)
  %i.ky = fadd <8 x double> %i.kx, splat (double 5.000000e-01)
  %i.kz = fptosi <8 x double> %i.ky to <8 x i32>  ; 2 uses
  %i.la = icmp slt <8 x i32> %i.kz, zeroinitializer
  %i.lb = tail call <8 x i32> @llvm.umin.v8i32(<8 x i32> %i.kz, <8 x i32> splat (i32 65535))
  %i.lc = trunc nuw <8 x i32> %i.lb to <8 x i16>
  %i.ld = select <8 x i1> %i.la, <8 x i16> zeroinitializer, <8 x i16> %i.lc
  %5 = shufflevector <8 x i32> %2, <8 x i32> %4, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %6 = icmp slt <16 x i32> %5, zeroinitializer
  %7 = shufflevector <8 x i32> %2, <8 x i32> %4, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.le = tail call <16 x i32> @llvm.umin.v16i32(<16 x i32> %7, <16 x i32> splat (i32 65535))
  %i.lf = trunc nuw <16 x i32> %i.le to <16 x i16>
  %i.lg = select <16 x i1> %6, <16 x i16> zeroinitializer, <16 x i16> %i.lf
  %i.lh = shufflevector <8 x i16> %i.ld, <8 x i16> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %interleaved.vec95 = shufflevector <16 x i16> %i.lg, <16 x i16> %i.lh, <24 x i32> <i32 0, i32 8, i32 16, i32 1, i32 9, i32 17, i32 2, i32 10, i32 18, i32 3, i32 11, i32 19, i32 4, i32 12, i32 20, i32 5, i32 13, i32 21, i32 6, i32 14, i32 22, i32 7, i32 15, i32 23>
  store <24 x i16> %interleaved.vec95, ptr %i.km, align 2, !tbaa !19
  %index.next96 = add nuw i64 %index92, 8         ; 2 uses
  %i.li = icmp eq i64 %index.next96, %n.vec90
  br i1 %i.li, label %middle.block97, label %vector.body91, !llvm.loop !78

middle.block97:                                   ; preds = %vector.body91
  %cmp.n98 = icmp eq i64 %i.kk, %n.vec90
  br i1 %cmp.n98, label %.loopexit, label %.lr.ph75.preheader100

.lr.ph75.preheader100:                            ; preds = %.lr.ph75.preheader, %middle.block97
  %.05074.ph = phi i64 [ 0, %.lr.ph75.preheader ], [ %n.vec90, %middle.block97 ]
  br label %.lr.ph75

.lr.ph75:                                         ; preds = %.lr.ph75.preheader100, %.lr.ph75
  %.05074 = phi i64 [ %i.mr, %.lr.ph75 ], [ %.05074.ph, %.lr.ph75.preheader100 ] ; 2 uses
  %.idx = mul nuw nsw i64 %.05074, 6
  %i.lj = getelementptr inbounds nuw i8, ptr %i.j, i64 %.idx ; 4 uses
  %i.lk = load i16, ptr %i.lj, align 2, !tbaa !19
  %i.ll = getelementptr inbounds nuw i8, ptr %i.lj, i64 2
  %i.lm = getelementptr inbounds nuw i8, ptr %i.lj, i64 4
  %i.ln = load <2 x i16>, ptr %i.ll, align 2, !tbaa !19
  %i.lo = uitofp <2 x i16> %i.ln to <2 x double>  ; 2 uses
  %i.lp = uitofp i16 %i.lk to double              ; 3 uses
  %i.lq = extractelement <2 x double> %i.lo, i64 1
  %i.lr = fadd double %i.lq, -1.280000e+02        ; 2 uses
  %i.ls = tail call double @llvm.fmuladd.f64(double %i.lr, double 1.402000e+00, double %i.lp)
  %i.lt = extractelement <2 x double> %i.lo, i64 0
  %i.lu = fadd double %i.lt, -1.280000e+02
  %i.lv = fmul nnan double %i.lr, f0x3FDAD423D9231C64
  %i.lw = insertelement <2 x double> poison, double %i.lu, i64 0
  %i.lx = shufflevector <2 x double> %i.lw, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ly = insertelement <2 x double> poison, double %i.lv, i64 0
  %i.lz = insertelement <2 x double> %i.ly, double %i.lp, i64 1
  %i.ma = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.lx, <2 x double> <double f0x3FC9DB65ECC3E31A, double 1.772000e+00>, <2 x double> %i.lz) ; 2 uses
  %i.mb = extractelement <2 x double> %i.ma, i64 0
  %i.mc = fdiv double %i.mb, 5.870000e-01
  %i.md = fsub double %i.lp, %i.mc
  %i.me = extractelement <2 x double> %i.ma, i64 1
  %i.mf = fadd double %i.me, 5.000000e-01
  %i.mg = fptosi double %i.mf to i32              ; 2 uses
  %i.mh = icmp slt i32 %i.mg, 0
  %spec.select3.i25.i = tail call i32 @llvm.umin.i32(i32 %i.mg, i32 65535)
  %spec.select.i26.i = trunc nuw i32 %spec.select3.i25.i to i16
  %i.mi = select i1 %i.mh, i16 0, i16 %spec.select.i26.i
  %i.mj = insertelement <2 x double> poison, double %i.ls, i64 0
  %i.mk = insertelement <2 x double> %i.mj, double %i.md, i64 1
  %i.ml = fadd <2 x double> %i.mk, splat (double 5.000000e-01)
  %i.mm = fptosi <2 x double> %i.ml to <2 x i32>  ; 2 uses
  %i.mn = icmp slt <2 x i32> %i.mm, zeroinitializer
  %i.mo = tail call <2 x i32> @llvm.umin.v2i32(<2 x i32> %i.mm, <2 x i32> splat (i32 65535))
  %i.mp = trunc nuw <2 x i32> %i.mo to <2 x i16>
  %i.mq = select <2 x i1> %i.mn, <2 x i16> zeroinitializer, <2 x i16> %i.mp
  store <2 x i16> %i.mq, ptr %i.lj, align 2, !tbaa !19
  store i16 %i.mi, ptr %i.lm, align 2, !tbaa !19
  %i.mr = add nuw nsw i64 %.05074, 1              ; 2 uses
  %exitcond79.not = icmp eq i64 %i.mr, %i.kk
  br i1 %exitcond79.not, label %.loopexit, label %.lr.ph75, !llvm.loop !79

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %.04973 = phi i64 [ %i.ob, %.lr.ph ], [ %.04973.ph, %.lr.ph.preheader ] ; 2 uses
  %i.ms = mul nuw i64 %.04973, 3
  %i.mt = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.ms ; 4 uses
  %i.mu = load i8, ptr %i.mt, align 1, !tbaa !45
  %i.mv = getelementptr inbounds nuw i8, ptr %i.mt, i64 1 ; 2 uses
  %i.mw = getelementptr inbounds nuw i8, ptr %i.mt, i64 2
  %i.mx = load <2 x i8>, ptr %i.mv, align 1, !tbaa !45
  %i.my = uitofp <2 x i8> %i.mx to <2 x double>   ; 2 uses
  %i.mz = uitofp i8 %i.mu to double               ; 3 uses
  %i.na = extractelement <2 x double> %i.my, i64 1
  %i.nb = fadd double %i.na, -1.280000e+02        ; 2 uses
  %i.nc = tail call double @llvm.fmuladd.f64(double %i.nb, double 1.402000e+00, double %i.mz)
  %i.nd = fadd double %i.nc, 5.000000e-01
  %i.ne = fptosi double %i.nd to i32              ; 2 uses
  %i.nf = extractelement <2 x double> %i.my, i64 0
  %i.ng = fadd double %i.nf, -1.280000e+02
  %i.nh = fmul nnan double %i.nb, f0x3FDAD423D9231C64
  %i.ni = insertelement <2 x double> poison, double %i.ng, i64 0
  %i.nj = shufflevector <2 x double> %i.ni, <2 x double> poison, <2 x i32> zeroinitializer
  %i.nk = insertelement <2 x double> poison, double %i.nh, i64 0
  %i.nl = insertelement <2 x double> %i.nk, double %i.mz, i64 1
  %i.nm = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.nj, <2 x double> <double f0x3FC9DB65ECC3E31A, double 1.772000e+00>, <2 x double> %i.nl) ; 2 uses
  %i.nn = extractelement <2 x double> %i.nm, i64 0
  %i.no = fdiv double %i.nn, 5.870000e-01
  %i.np = fsub double %i.mz, %i.no
  %i.nq = icmp slt i32 %i.ne, 0
  %spec.select3.i.i54 = tail call i32 @llvm.umin.i32(i32 %i.ne, i32 255)
  %spec.select.i.i55 = trunc nuw i32 %spec.select3.i.i54 to i8
  %i.nr = select i1 %i.nq, i8 0, i8 %spec.select.i.i55
  %i.ns = insertelement <2 x double> %i.nm, double %i.np, i64 0
  %i.nt = fadd <2 x double> %i.ns, splat (double 5.000000e-01)
  %i.nu = fptosi <2 x double> %i.nt to <2 x i32>  ; 2 uses
  %i.nv = icmp slt <2 x i32> %i.nu, zeroinitializer
  %i.nw = tail call <2 x i32> @llvm.umin.v2i32(<2 x i32> %i.nu, <2 x i32> splat (i32 255))
  %i.nx = trunc nuw <2 x i32> %i.nw to <2 x i8>
  %i.ny = select <2 x i1> %i.nv, <2 x i8> zeroinitializer, <2 x i8> %i.nx ; 2 uses
  store i8 %i.nr, ptr %i.mt, align 1, !tbaa !45
  %i.nz = extractelement <2 x i8> %i.ny, i64 0
  store i8 %i.nz, ptr %i.mv, align 1, !tbaa !45
  %i.oa = extractelement <2 x i8> %i.ny, i64 1
  store i8 %i.oa, ptr %i.mw, align 1, !tbaa !45
  %i.ob = add nuw nsw i64 %.04973, 1              ; 2 uses
  %exitcond.not = icmp eq i64 %i.ob, %i.s
  br i1 %exitcond.not, label %.loopexit, label %.lr.ph, !llvm.loop !80

.loopexit:                                        ; preds = %.lr.ph, %.lr.ph75, %middle.block, %vec.epilog.middle.block, %middle.block97, %.preheader71, %.preheader, %bb.h
  %i.oc = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.od = load ptr, ptr %i.oc, align 8, !tbaa !13
  %i.oe = getelementptr inbounds nuw i8, ptr %i.od, i64 72
  %i.of = trunc i64 %i.i to i32
  tail call void @_ZN4gdcm11DataElement12SetByteValueEPKcNS_2VLE(ptr noundef nonnull align 8 dereferenceable(24) %i.oe, ptr noundef %i.j, i32 %i.of)
  %i.og = load ptr, ptr %i.oc, align 8, !tbaa !13
  tail call void @_ZN4gdcm6Bitmap28SetPhotometricInterpretationERKNS_25PhotometricInterpretationE(ptr noundef nonnull align 8 dereferenceable(106) %i.og, ptr noundef nonnull align 4 dereferenceable(4) %i.f)
  tail call void @free(ptr noundef %i.j) #20
  br label %bb.i

bb.i:                                             ; preds = %.loopexit, %bb.e, %bb.g, %bb.f, %_ZNK4gdcm12SmartPointerINS_6BitmapEEdeEv.exit
  %.1 = phi i1 [ true, %_ZNK4gdcm12SmartPointerINS_6BitmapEEdeEv.exit ], [ true, %.loopexit ], [ false, %bb.e ], [ false, %bb.g ], [ false, %bb.f ]
  ret i1 %.1
}

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #7

declare noundef i32 @_ZNK4gdcm6Bitmap22GetPlanarConfigurationEv(ptr noundef nonnull align 8 dereferenceable(106)) local_unnamed_addr #2

declare noundef zeroext i16 @_ZNK4gdcm11PixelFormat18GetSamplesPerPixelEv(ptr noundef nonnull align 2 dereferenceable(10)) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #8

; Function Attrs: mustprogress uwtable
define dso_local noundef zeroext i1 @_ZN4gdcm36ImageChangePhotometricInterpretation13ChangeRGB2YBREv(ptr noundef nonnull align 8 dereferenceable(20) %0) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca [3 x i16], align 4                ; 5 uses
  %i.b = alloca [3 x i16], align 4                ; 5 uses
  %i.c = alloca [3 x i8], align 1                 ; 6 uses
  %i.d = alloca [3 x i8], align 1                 ; 6 uses
  %i.e = load ptr, ptr %0, align 8, !tbaa !13     ; 10 uses
  %.not.i = icmp eq ptr %i.e, null
  br i1 %.not.i, label %bb.b, label %_ZNK4gdcm12SmartPointerINS_6BitmapEEdeEv.exit

bb.b:                                             ; preds = %bb.a
  %i.f = tail call ptr @__cxa_allocate_exception(i64 40) #20 ; 3 uses
  invoke void @_ZN4gdcm9ExceptionC2EPKcS2_jS2_(ptr noundef nonnull align 8 dereferenceable(40) %i.f, ptr noundef nonnull @.str.10, ptr noundef nonnull @.str.11, i32 noundef 63, ptr noundef nonnull @.str.3)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @__cxa_throw(ptr nonnull %i.f, ptr nonnull @_ZTIN4gdcm9ExceptionE, ptr nonnull @_ZN4gdcm9ExceptionD2Ev) #21
  unreachable

common.resume:                                    ; preds = %bb.r, %bb.m, %bb.d
  %common.resume.op = phi { ptr, i32 } [ %i.g, %bb.d ], [ %i.ah, %bb.m ], [ %i.bb, %bb.r ]
  resume { ptr, i32 } %common.resume.op

bb.d:                                             ; preds = %bb.b
  %i.g = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.f) #20
  br label %common.resume

_ZNK4gdcm12SmartPointerINS_6BitmapEEdeEv.exit:    ; preds = %bb.a
  %i.h = tail call noundef nonnull align 4 dereferenceable(4) ptr @_ZNK4gdcm6Bitmap28GetPhotometricInterpretationEv(ptr noundef nonnull align 8 dereferenceable(106) %i.e)
  %i.i = load i32, ptr %i.h, align 4, !tbaa !15
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.k = load i32, ptr %i.j, align 8, !tbaa !17
  %i.l = icmp eq i32 %i.i, %i.k
  br i1 %i.l, label %bb.t, label %bb.e

bb.e:                                             ; preds = %_ZNK4gdcm12SmartPointerINS_6BitmapEEdeEv.exit
  %i.m = tail call noundef i64 @_ZNK4gdcm6Bitmap15GetBufferLengthEv(ptr noundef nonnull align 8 dereferenceable(106) %i.e) ; 6 uses
  %i.n = tail call noalias ptr @malloc(i64 noundef %i.m) #24 ; 5 uses
  %i.o = tail call noundef zeroext i1 @_ZNK4gdcm6Bitmap9GetBufferEPc(ptr noundef nonnull align 8 dereferenceable(106) %i.e, ptr noundef %i.n) ; 0 uses
  %i.p = tail call noundef i32 @_ZNK4gdcm6Bitmap22GetPlanarConfigurationEv(ptr noundef nonnull align 8 dereferenceable(106) %i.e)
  %.not = icmp eq i32 %i.p, 0
  br i1 %.not, label %bb.f, label %bb.t

bb.f:                                             ; preds = %bb.e
  %i.q = getelementptr inbounds nuw i8, ptr %i.e, i64 28
  %i.r = tail call noundef zeroext i16 @_ZNK4gdcm11PixelFormat18GetSamplesPerPixelEv(ptr noundef nonnull align 2 dereferenceable(10) %i.q)
  %.not53 = icmp eq i16 %i.r, 3
  br i1 %.not53, label %bb.g, label %bb.t

bb.g:                                             ; preds = %bb.f
  %i.s = getelementptr inbounds nuw i8, ptr %i.e, i64 36
  %i.t = load i16, ptr %i.s, align 2, !tbaa !54
  %.not.i55.not = icmp eq i16 %i.t, 0
  br i1 %.not.i55.not, label %bb.h, label %bb.t

bb.h:                                             ; preds = %bb.g
  %i.u = getelementptr inbounds nuw i8, ptr %i.e, i64 30 ; 3 uses
  %i.v = load i16, ptr %i.u, align 2, !tbaa !55
  switch i16 %i.v, label %bb.s [
    i16 16, label %bb.i
    i16 8, label %bb.n
  ]

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
end_hunk_0
