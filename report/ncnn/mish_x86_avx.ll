Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ncnn/original/mish_x86_avx?download=true
inline.NumInlined: 2
inline.NumDeleted: 1
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZNK4ncnn12Mish_x86_avx15forward_inplaceERNS_3MatERKNS_6OptionE.omp_outlined:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  store i32 0, ptr %i.a, align 4, !tbaa !18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #7
  store i32 %i.g, ptr %i.b, align 4, !tbaa !18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #7
  store i32 1, ptr %i.c, align 4, !tbaa !18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #7
  store i32 0, ptr %i.d, align 4, !tbaa !18
  %i.h = load i32, ptr %0, align 4, !tbaa !18     ; 2 uses
  call void @__kmpc_for_static_init_4(ptr nonnull @1, i32 %i.h, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i32 1, i32 1)
  %i.i = load i32, ptr %i.b, align 4, !tbaa !18
  %i.j = call i32 @llvm.smin.i32(i32 %i.i, i32 %i.g) ; 3 uses
  store i32 %i.j, ptr %i.b, align 4, !tbaa !18
  %i.k = load i32, ptr %i.a, align 4, !tbaa !18   ; 2 uses
  %.not314 = icmp sgt i32 %i.k, %i.j
  br i1 %.not314, label %._crit_edge316, label %.noexc.lr.ph

.noexc.lr.ph:                                     ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.n = sext i32 %i.k to i64
  %i.o = add nsw i32 %i.j, 1
  %.pre = load i32, ptr %4, align 4, !tbaa !18
  br label %.noexc

.noexc:                                           ; preds = %.noexc.lr.ph, %._crit_edge
  %i.p = phi i32 [ %.pre, %.noexc.lr.ph ], [ %i.ec, %._crit_edge ] ; 2 uses
  %indvars.iv = phi i64 [ %i.n, %.noexc.lr.ph ], [ %indvars.iv.next, %._crit_edge ] ; 2 uses
  %i.q = load ptr, ptr %3, align 8, !tbaa !24, !noalias !55
  %i.r = load i64, ptr %i.l, align 8, !tbaa !25, !noalias !55
  %i.s = mul i64 %i.r, %indvars.iv
  %i.t = load i64, ptr %i.m, align 8, !tbaa !22, !noalias !55
  %i.u = mul i64 %i.s, %i.t
  %i.v = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.u ; 2 uses
  %i.w = icmp sgt i32 %i.p, 7
  br i1 %i.w, label %.lr.ph, label %.preheader301

.preheader301:                                    ; preds = %.lr.ph, %.noexc
  %i.x = phi i32 [ %i.p, %.noexc ], [ %i.ea, %.lr.ph ] ; 2 uses
  %.034.lcssa = phi ptr [ %i.v, %.noexc ], [ %i.dx, %.lr.ph ] ; 2 uses
  %.0.lcssa = phi i32 [ 0, %.noexc ], [ %i.dy, %.lr.ph ] ; 3 uses
  %i.y = or disjoint i32 %.0.lcssa, 3
  %i.z = icmp slt i32 %i.y, %i.x
  br i1 %i.z, label %.lr.ph307, label %.preheader

.lr.ph:                                           ; preds = %.noexc, %.lr.ph
  %.0303 = phi i32 [ %i.dy, %.lr.ph ], [ 0, %.noexc ]
  %.034302 = phi ptr [ %i.dx, %.lr.ph ], [ %i.v, %.noexc ] ; 3 uses
  %i.aa = load <8 x float>, ptr %.034302, align 1, !tbaa !26 ; 2 uses
  %i.ab = call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.min.ps.256(<8 x float> nofpclass(nan inf) %i.aa, <8 x float> splat (float f0x42B0C0A5))
  %i.ac = call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.max.ps.256(<8 x float> nofpclass(nan inf) %i.ab, <8 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.ad = fmul fast <8 x float> %i.ac, splat (float f0x3FB8AA3B)
  %i.ae = fadd fast <8 x float> %i.ad, splat (float 5.000000e-01) ; 2 uses
  %i.af = call fast <8 x float> @llvm.x86.avx.round.ps.256(<8 x float> %i.ae, i32 1) ; 2 uses
  %i.ag = fcmp fast ogt <8 x float> %i.af, %i.ae
  %i.ah = select <8 x i1> %i.ag, <8 x float> splat (float 1.000000e+00), <8 x float> zeroinitializer
  %i.ai = fsub fast <8 x float> %i.af, %i.ah      ; 2 uses
  %i.aj = fmul fast <8 x float> %i.ai, splat (float f0x3F317218)
  %i.ak = fsub fast <8 x float> %i.ac, %i.aj      ; 8 uses
  %i.al = fmul fast <8 x float> %i.ak, %i.ak
  %i.am = fmul fast <8 x float> %i.ak, splat (float f0x39506967)
  %i.an = fadd fast <8 x float> %i.am, splat (float f0x3AB743CE)
  %i.ao = fmul fast <8 x float> %i.an, %i.ak
  %i.ap = fadd fast <8 x float> %i.ao, splat (float f0x3C088908)
  %i.aq = fmul fast <8 x float> %i.ap, %i.ak
  %i.ar = fadd fast <8 x float> %i.aq, splat (float f0x3D2AA9C1)
  %i.as = fmul fast <8 x float> %i.ar, %i.ak
  %i.at = fadd fast <8 x float> %i.as, splat (float f0x3E2AAAAA)
  %i.au = fmul fast <8 x float> %i.at, %i.ak
  %i.av = fadd fast <8 x float> %i.au, splat (float 5.000000e-01)
  %i.aw = fmul fast <8 x float> %i.al, %i.av
  %i.ax = fadd fast <8 x float> %i.ak, splat (float 1.000000e+00)
  %i.ay = fadd fast <8 x float> %i.ax, %i.aw
  %i.az = call <8 x i32> @llvm.x86.avx.cvtt.ps2dq.256(<8 x float> nofpclass(nan inf) %i.ai)
  %i.ba = shl <8 x i32> %i.az, splat (i32 23)
  %i.bb = add <8 x i32> %i.ba, splat (i32 1065353216)
  %i.bc = bitcast <8 x i32> %i.bb to <8 x float>
  %i.bd = fmul fast <8 x float> %i.ay, %i.bc
  %i.be = fadd fast <8 x float> %i.bd, splat (float 1.000000e+00) ; 2 uses
  %i.bf = fcmp fast ole <8 x float> %i.be, zeroinitializer
  %i.bg = call <8 x float> @llvm.maxnum.v8f32(<8 x float> %i.be, <8 x float> splat (float f0x00800000)) ; 2 uses
  %i.bh = bitcast <8 x float> %i.bg to <8 x i32>
  %i.bi = bitcast <8 x float> %i.bg to <8 x i32>
  %i.bj = and <8 x i32> %i.bi, splat (i32 8388607)
  %i.bk = or disjoint <8 x i32> %i.bj, splat (i32 1056964608)
  %i.bl = bitcast <8 x i32> %i.bk to <8 x float>  ; 3 uses
  %i.bm = lshr <8 x i32> %i.bh, splat (i32 23)
  %i.bn = add nsw <8 x i32> %i.bm, splat (i32 -127)
  %i.bo = sitofp fast <8 x i32> %i.bn to <8 x float> ; 2 uses
  %i.bp = fadd fast <8 x float> %i.bo, splat (float 1.000000e+00)
  %i.bq = fcmp fast olt <8 x float> %i.bl, splat (float f0x3F3504F3) ; 2 uses
  %i.br = select <8 x i1> %i.bq, <8 x float> %i.bl, <8 x float> zeroinitializer
  %i.bs = fadd fast <8 x float> %i.bl, splat (float -1.000000e+00)
  %i.bt = select fast <8 x i1> %i.bq, <8 x float> %i.bo, <8 x float> %i.bp
  %i.bu = fadd fast <8 x float> %i.bs, %i.br      ; 12 uses
  %i.bv = fmul fast <8 x float> %i.bu, %i.bu
  %i.bw = fmul fast <8 x float> %i.bu, splat (float f0x3D9021BB)
  %i.bx = fadd fast <8 x float> %i.bw, splat (float f0xBDEBD1B8)
  %i.by = fmul fast <8 x float> %i.bx, %i.bu
  %i.bz = fadd fast <8 x float> %i.by, splat (float f0x3DEF251A)
  %i.ca = fmul fast <8 x float> %i.bz, %i.bu
  %i.cb = fadd fast <8 x float> %i.ca, splat (float f0xBDFE5D4F)
  %i.cc = fmul fast <8 x float> %i.cb, %i.bu
  %i.cd = fadd fast <8 x float> %i.cc, splat (float f0x3E11E9BF)
  %i.ce = fmul fast <8 x float> %i.cd, %i.bu
  %i.cf = fadd fast <8 x float> %i.ce, splat (float f0xBE2AAE50)
  %i.cg = fmul fast <8 x float> %i.cf, %i.bu
  %i.ch = fadd fast <8 x float> %i.cg, splat (float f0x3E4CCEAC)
  %i.ci = fmul fast <8 x float> %i.ch, %i.bu
  %i.cj = fadd fast <8 x float> %i.ci, splat (float f0xBE7FFFFC)
  %i.ck = fmul fast <8 x float> %i.cj, %i.bu
  %i.cl = fadd fast <8 x float> %i.ck, splat (float f0x3EAAAAAA)
  %i.cm = fmul fast <8 x float> %i.cl, %i.bu
  %reass.mul298 = fmul fast <8 x float> %i.bt, splat (float f0x3F317218)
  %reass.add299 = fadd fast <8 x float> %i.cm, splat (float -5.000000e-01)
  %reass.mul300 = fmul fast <8 x float> %i.bv, %reass.add299
  %i.cn = fadd fast <8 x float> %reass.mul298, %i.bu
  %i.co = fadd fast <8 x float> %i.cn, %reass.mul300
  %.neg293 = fmul fast <8 x float> %i.co, splat (float -2.000000e+00)
  %i.cp = select fast <8 x i1> %i.bf, <8 x float> splat (float +nan(0x3FFFFF)), <8 x float> %.neg293
  %i.cq = call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.min.ps.256(<8 x float> nofpclass(nan inf) %i.cp, <8 x float> splat (float f0x42B0C0A5))
  %i.cr = call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.max.ps.256(<8 x float> nofpclass(nan inf) %i.cq, <8 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.cs = fmul fast <8 x float> %i.cr, splat (float f0x3FB8AA3B)
  %i.ct = fadd fast <8 x float> %i.cs, splat (float 5.000000e-01) ; 2 uses
  %i.cu = call fast <8 x float> @llvm.x86.avx.round.ps.256(<8 x float> %i.ct, i32 1) ; 2 uses
  %i.cv = fcmp fast ogt <8 x float> %i.cu, %i.ct
  %i.cw = select <8 x i1> %i.cv, <8 x float> splat (float 1.000000e+00), <8 x float> zeroinitializer
  %i.cx = fsub fast <8 x float> %i.cu, %i.cw      ; 2 uses
  %i.cy = fmul fast <8 x float> %i.cx, splat (float f0x3F317218)
  %i.cz = fsub fast <8 x float> %i.cr, %i.cy      ; 8 uses
  %i.da = fmul fast <8 x float> %i.cz, %i.cz
  %i.db = fmul fast <8 x float> %i.cz, splat (float f0x39506967)
  %i.dc = fadd fast <8 x float> %i.db, splat (float f0x3AB743CE)
  %i.dd = fmul fast <8 x float> %i.dc, %i.cz
  %i.de = fadd fast <8 x float> %i.dd, splat (float f0x3C088908)
  %i.df = fmul fast <8 x float> %i.de, %i.cz
  %i.dg = fadd fast <8 x float> %i.df, splat (float f0x3D2AA9C1)
  %i.dh = fmul fast <8 x float> %i.dg, %i.cz
  %i.di = fadd fast <8 x float> %i.dh, splat (float f0x3E2AAAAA)
  %i.dj = fmul fast <8 x float> %i.di, %i.cz
  %i.dk = fadd fast <8 x float> %i.dj, splat (float 5.000000e-01)
  %i.dl = fmul fast <8 x float> %i.da, %i.dk
  %i.dm = fadd fast <8 x float> %i.cz, splat (float 1.000000e+00)
  %i.dn = fadd fast <8 x float> %i.dm, %i.dl
  %i.do = call <8 x i32> @llvm.x86.avx.cvtt.ps2dq.256(<8 x float> nofpclass(nan inf) %i.cx)
  %i.dp = shl <8 x i32> %i.do, splat (i32 23)
  %i.dq = add <8 x i32> %i.dp, splat (i32 1065353216)
  %i.dr = bitcast <8 x i32> %i.dq to <8 x float>
  %i.ds = fmul fast <8 x float> %i.dn, %i.dr
  %i.dt = fadd fast <8 x float> %i.ds, splat (float 1.000000e+00)
  %i.du = fdiv fast <8 x float> splat (float 2.000000e+00), %i.dt
  %i.dv = fadd fast <8 x float> %i.du, splat (float -1.000000e+00)
  %i.dw = fmul fast <8 x float> %i.dv, %i.aa
  store <8 x float> %i.dw, ptr %.034302, align 1, !tbaa !26
  %i.dx = getelementptr inbounds nuw i8, ptr %.034302, i64 32 ; 2 uses
  %i.dy = add nuw nsw i32 %.0303, 8               ; 3 uses
  %i.dz = or disjoint i32 %i.dy, 7
  %i.ea = load i32, ptr %4, align 4, !tbaa !18    ; 2 uses
  %i.eb = icmp slt i32 %i.dz, %i.ea
  br i1 %i.eb, label %.lr.ph, label %.preheader301, !llvm.loop !52

.preheader:                                       ; preds = %.lr.ph307, %.preheader301
  %i.ec = phi i32 [ %i.x, %.preheader301 ], [ %i.ib, %.lr.ph307 ] ; 5 uses
  %.135.lcssa = phi ptr [ %.034.lcssa, %.preheader301 ], [ %i.hy, %.lr.ph307 ] ; 4 uses
  %.1.lcssa = phi i32 [ %.0.lcssa, %.preheader301 ], [ %i.hz, %.lr.ph307 ] ; 5 uses
  %i.ed = icmp slt i32 %.1.lcssa, %i.ec
  br i1 %i.ed, label %.lr.ph313.preheader, label %._crit_edge

.lr.ph313.preheader:                              ; preds = %.preheader
  %i.ee = sub i32 %i.ec, %.1.lcssa
  %.neg346 = add i32 %.1.lcssa, 1
  %xtraiter = and i32 %i.ee, 1
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph313.prol.loopexit, label %.lr.ph313.prol

.lr.ph313.prol:                                   ; preds = %.lr.ph313.preheader
  %i.ef = load float, ptr %.135.lcssa, align 4, !tbaa !57 ; 2 uses
  %i.eg = call fast float @llvm.exp.f32(float %i.ef)
  %i.eh = fadd fast float %i.eg, 1.000000e+00
  %i.ei = call fast float @llvm.log.f32(float %i.eh)
  %i.ej = call fast float @llvm.tanh.f32(float %i.ei)
  %i.ek = fmul fast float %i.ej, %i.ef
  store float %i.ek, ptr %.135.lcssa, align 4, !tbaa !57
  %i.el = getelementptr inbounds nuw i8, ptr %.135.lcssa, i64 4
  %i.em = add nuw nsw i32 %.1.lcssa, 1
  br label %.lr.ph313.prol.loopexit

.lr.ph313.prol.loopexit:                          ; preds = %.lr.ph313.prol, %.lr.ph313.preheader
  %.2312.unr = phi i32 [ %.1.lcssa, %.lr.ph313.preheader ], [ %i.em, %.lr.ph313.prol ]
  %.236311.unr = phi ptr [ %.135.lcssa, %.lr.ph313.preheader ], [ %i.el, %.lr.ph313.prol ]
  %i.en = icmp eq i32 %i.ec, %.neg346
  br i1 %i.en, label %._crit_edge, label %.lr.ph313

.lr.ph307:                                        ; preds = %.preheader301, %.lr.ph307
  %.1306 = phi i32 [ %i.hz, %.lr.ph307 ], [ %.0.lcssa, %.preheader301 ]
  %.135305 = phi ptr [ %i.hy, %.lr.ph307 ], [ %.034.lcssa, %.preheader301 ] ; 3 uses
  %i.eo = load <4 x float>, ptr %.135305, align 1, !tbaa !26 ; 2 uses
  %i.ep = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.eo, <4 x float> splat (float f0x42B0C0A5))
  %i.eq = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.ep, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.er = fmul fast <4 x float> %i.eq, splat (float f0x3FB8AA3B)
  %i.es = fadd fast <4 x float> %i.er, splat (float 5.000000e-01) ; 2 uses
  %i.et = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.es)
  %i.eu = sitofp fast <4 x i32> %i.et to <4 x float> ; 2 uses
  %5 = fcmp fast olt <4 x float> %i.es, %i.eu
  %6 = select <4 x i1> %5, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %7 = fsub fast <4 x float> %i.eu, %6            ; 2 uses
  %i.ev = fmul fast <4 x float> %7, splat (float f0x3F317218)
  %i.ew = fsub fast <4 x float> %i.eq, %i.ev      ; 8 uses
  %i.ex = fmul fast <4 x float> %i.ew, %i.ew
  %i.ey = fmul fast <4 x float> %i.ew, splat (float f0x39506967)
  %i.ez = fadd fast <4 x float> %i.ey, splat (float f0x3AB743CE)
  %i.fa = fmul fast <4 x float> %i.ez, %i.ew
  %i.fb = fadd fast <4 x float> %i.fa, splat (float f0x3C088908)
  %i.fc = fmul fast <4 x float> %i.fb, %i.ew
  %i.fd = fadd fast <4 x float> %i.fc, splat (float f0x3D2AA9C1)
  %i.fe = fmul fast <4 x float> %i.fd, %i.ew
  %i.ff = fadd fast <4 x float> %i.fe, splat (float f0x3E2AAAAA)
  %i.fg = fmul fast <4 x float> %i.ff, %i.ew
  %i.fh = fadd fast <4 x float> %i.fg, splat (float 5.000000e-01)
  %i.fi = fmul fast <4 x float> %i.ex, %i.fh
  %i.fj = fadd fast <4 x float> %i.ew, splat (float 1.000000e+00)
  %i.fk = fadd fast <4 x float> %i.fj, %i.fi
  %i.fl = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %7)
  %i.fm = shl <4 x i32> %i.fl, splat (i32 23)
  %i.fn = add <4 x i32> %i.fm, splat (i32 1065353216)
  %i.fo = bitcast <4 x i32> %i.fn to <4 x float>
  %i.fp = fmul fast <4 x float> %i.fk, %i.fo
  %i.fq = fadd fast <4 x float> %i.fp, splat (float 1.000000e+00) ; 2 uses
  %8 = fcmp fast ole <4 x float> %i.fq, zeroinitializer
  %i.fr = call <4 x float> @llvm.maxnum.v4f32(<4 x float> %i.fq, <4 x float> splat (float f0x00800000))
  %i.fs = bitcast <4 x float> %i.fr to <4 x i32>  ; 2 uses
  %i.ft = lshr <4 x i32> %i.fs, splat (i32 23)
  %i.fu = and <4 x i32> %i.fs, splat (i32 8388607)
  %i.fv = or disjoint <4 x i32> %i.fu, splat (i32 1056964608)
  %i.fw = bitcast <4 x i32> %i.fv to <4 x float>  ; 3 uses
  %i.fx = add nsw <4 x i32> %i.ft, splat (i32 -127)
  %i.fy = sitofp fast <4 x i32> %i.fx to <4 x float> ; 2 uses
  %i.fz = fadd fast <4 x float> %i.fy, splat (float 1.000000e+00)
  %9 = fcmp fast olt <4 x float> %i.fw, splat (float f0x3F3504F3) ; 2 uses
  %10 = select <4 x i1> %9, <4 x float> %i.fw, <4 x float> zeroinitializer
  %11 = fadd fast <4 x float> %i.fw, splat (float -1.000000e+00)
  %12 = select fast <4 x i1> %9, <4 x float> %i.fy, <4 x float> %i.fz
  %i.ga = fadd fast <4 x float> %11, %10          ; 12 uses
  %13 = fmul fast <4 x float> %i.ga, %i.ga
  %i.gb = fmul fast <4 x float> %i.ga, splat (float f0x3D9021BB)
  %i.gc = fadd fast <4 x float> %i.gb, splat (float f0xBDEBD1B8)
  %i.gd = fmul fast <4 x float> %i.gc, %i.ga
  %i.ge = fadd fast <4 x float> %i.gd, splat (float f0x3DEF251A)
  %i.gf = fmul fast <4 x float> %i.ge, %i.ga
  %i.gg = fadd fast <4 x float> %i.gf, splat (float f0xBDFE5D4F)
  %i.gh = fmul fast <4 x float> %i.gg, %i.ga
  %i.gi = fadd fast <4 x float> %i.gh, splat (float f0x3E11E9BF)
  %i.gj = fmul fast <4 x float> %i.gi, %i.ga
  %i.gk = fadd fast <4 x float> %i.gj, splat (float f0xBE2AAE50)
  %i.gl = fmul fast <4 x float> %i.gk, %i.ga
  %i.gm = fadd fast <4 x float> %i.gl, splat (float f0x3E4CCEAC)
  %i.gn = fmul fast <4 x float> %i.gm, %i.ga
  %i.go = fadd fast <4 x float> %i.gn, splat (float f0xBE7FFFFC)
  %i.gp = fmul fast <4 x float> %i.go, %i.ga
  %14 = fadd fast <4 x float> %i.gp, splat (float f0x3EAAAAAA)
  %i.gq = fmul fast <4 x float> %14, %i.ga
  %reass.mul = fmul fast <4 x float> %12, splat (float f0x3F317218)
  %reass.add295 = fadd fast <4 x float> %i.gq, splat (float -5.000000e-01)
  %reass.mul296 = fmul fast <4 x float> %13, %reass.add295
  %i.gr = fadd fast <4 x float> %reass.mul, %i.ga
  %i.gs = fadd fast <4 x float> %i.gr, %reass.mul296
  %.neg = fmul fast <4 x float> %i.gs, splat (float -2.000000e+00)
  %15 = select fast <4 x i1> %8, <4 x float> splat (float +nan(0x3FFFFF)), <4 x float> %.neg
  %i.gt = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %15, <4 x float> splat (float f0x42B0C0A5))
  %i.gu = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.gt, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.gv = fmul fast <4 x float> %i.gu, splat (float f0x3FB8AA3B)
  %i.gw = fadd fast <4 x float> %i.gv, splat (float 5.000000e-01) ; 2 uses
  %i.gx = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.gw)
  %i.gy = sitofp fast <4 x i32> %i.gx to <4 x float> ; 2 uses
  %16 = fcmp fast olt <4 x float> %i.gw, %i.gy
  %17 = select <4 x i1> %16, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %18 = fsub fast <4 x float> %i.gy, %17          ; 2 uses
  %i.gz = fmul fast <4 x float> %18, splat (float f0x3F317218)
  %i.ha = fsub fast <4 x float> %i.gu, %i.gz      ; 8 uses
  %i.hb = fmul fast <4 x float> %i.ha, %i.ha
  %i.hc = fmul fast <4 x float> %i.ha, splat (float f0x39506967)
  %i.hd = fadd fast <4 x float> %i.hc, splat (float f0x3AB743CE)
  %i.he = fmul fast <4 x float> %i.hd, %i.ha
  %i.hf = fadd fast <4 x float> %i.he, splat (float f0x3C088908)
  %i.hg = fmul fast <4 x float> %i.hf, %i.ha
  %i.hh = fadd fast <4 x float> %i.hg, splat (float f0x3D2AA9C1)
  %i.hi = fmul fast <4 x float> %i.hh, %i.ha
  %i.hj = fadd fast <4 x float> %i.hi, splat (float f0x3E2AAAAA)
  %i.hk = fmul fast <4 x float> %i.hj, %i.ha
  %i.hl = fadd fast <4 x float> %i.hk, splat (float 5.000000e-01)
  %i.hm = fmul fast <4 x float> %i.hb, %i.hl
  %i.hn = fadd fast <4 x float> %i.ha, splat (float 1.000000e+00)
  %i.ho = fadd fast <4 x float> %i.hn, %i.hm
  %i.hp = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %18)
  %i.hq = shl <4 x i32> %i.hp, splat (i32 23)
  %i.hr = add <4 x i32> %i.hq, splat (i32 1065353216)
  %i.hs = bitcast <4 x i32> %i.hr to <4 x float>
  %i.ht = fmul fast <4 x float> %i.ho, %i.hs
  %i.hu = fadd fast <4 x float> %i.ht, splat (float 1.000000e+00)
  %i.hv = fdiv fast <4 x float> splat (float 2.000000e+00), %i.hu
  %i.hw = fadd fast <4 x float> %i.hv, splat (float -1.000000e+00)
  %i.hx = fmul fast <4 x float> %i.hw, %i.eo
  store <4 x float> %i.hx, ptr %.135305, align 1, !tbaa !26
  %i.hy = getelementptr inbounds nuw i8, ptr %.135305, i64 16 ; 2 uses
  %i.hz = add nuw nsw i32 %.1306, 4               ; 3 uses
  %i.ia = or disjoint i32 %i.hz, 3
  %i.ib = load i32, ptr %4, align 4, !tbaa !18    ; 2 uses
  %i.ic = icmp slt i32 %i.ia, %i.ib
  br i1 %i.ic, label %.lr.ph307, label %.preheader, !llvm.loop !53

.lr.ph313:                                        ; preds = %.lr.ph313.prol.loopexit, %.lr.ph313
  %.2312 = phi i32 [ %i.ir, %.lr.ph313 ], [ %.2312.unr, %.lr.ph313.prol.loopexit ]
  %.236311 = phi ptr [ %i.iq, %.lr.ph313 ], [ %.236311.unr, %.lr.ph313.prol.loopexit ] ; 4 uses
  %i.id = load float, ptr %.236311, align 4, !tbaa !57 ; 2 uses
  %i.ie = call fast float @llvm.exp.f32(float %i.id)
  %i.if = fadd fast float %i.ie, 1.000000e+00
  %i.ig = call fast float @llvm.log.f32(float %i.if)
  %i.ih = call fast float @llvm.tanh.f32(float %i.ig)
  %i.ii = fmul fast float %i.ih, %i.id
  store float %i.ii, ptr %.236311, align 4, !tbaa !57
  %i.ij = getelementptr inbounds nuw i8, ptr %.236311, i64 4 ; 2 uses
  %i.ik = load float, ptr %i.ij, align 4, !tbaa !57 ; 2 uses
  %i.il = call fast float @llvm.exp.f32(float %i.ik)
  %i.im = fadd fast float %i.il, 1.000000e+00
  %i.in = call fast float @llvm.log.f32(float %i.im)
  %i.io = call fast float @llvm.tanh.f32(float %i.in)
  %i.ip = fmul fast float %i.io, %i.ik
  store float %i.ip, ptr %i.ij, align 4, !tbaa !57
  %i.iq = getelementptr inbounds nuw i8, ptr %.236311, i64 8
  %i.ir = add nuw nsw i32 %.2312, 2               ; 2 uses
  %exitcond.not.1 = icmp eq i32 %i.ir, %i.ec
  br i1 %exitcond.not.1, label %._crit_edge, label %.lr.ph313, !llvm.loop !54

._crit_edge:                                      ; preds = %.lr.ph313.prol.loopexit, %.lr.ph313, %.preheader
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next to i32
  %exitcond323.not = icmp eq i32 %i.o, %lftr.wideiv
  br i1 %exitcond323.not, label %._crit_edge316, label %.noexc

._crit_edge316:                                   ; preds = %._crit_edge, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  br label %bb.c

bb.c:                                             ; preds = %._crit_edge316, %bb.a
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #5

; Function Attrs: nounwind
declare void @__kmpc_for_static_init_4(ptr, i32, i32, ptr, ptr, ptr, ptr, i32, i32) local_unnamed_addr #7

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.exp.f32(float) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.log.f32(float) #8

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.tanh.f32(float) #9

; Function Attrs: nounwind
declare void @__kmpc_for_static_fini(ptr, i32) local_unnamed_addr #7

; Function Attrs: nounwind
declare i32 @__kmpc_global_thread_num(ptr) local_unnamed_addr #7

; Function Attrs: nounwind
declare void @__kmpc_push_num_threads(ptr, i32, i32) local_unnamed_addr #7

; Function Attrs: nounwind
declare !callback !29 void @__kmpc_fork_call(ptr, i32, ptr, ...) local_unnamed_addr #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <8 x float> @llvm.x86.avx.max.ps.256(<8 x float>, <8 x float>) #10

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <8 x float> @llvm.x86.avx.round.ps.256(<8 x float>, i32 immarg) #10

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <8 x float> @llvm.x86.avx.min.ps.256(<8 x float>, <8 x float>) #10

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <8 x i32> @llvm.x86.avx.cvtt.ps2dq.256(<8 x float>) #10

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <4 x float> @llvm.x86.sse.max.ps(<4 x float>, <4 x float>) #10

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <4 x float> @llvm.x86.sse.min.ps(<4 x float>, <4 x float>) #10

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float>) #10

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZN4ncnnL10mish_bf16sERNS_3MatERKNS_6OptionE.omp_outlined(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %3, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %4) #6 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = load i32, ptr %2, align 4, !tbaa !18     ; 2 uses
  %i.f = icmp sgt i32 %i.e, 0
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = add nsw i32 %i.e, -1                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  store i32 0, ptr %i.a, align 4, !tbaa !18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #7
  store i32 %i.g, ptr %i.b, align 4, !tbaa !18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #7
  store i32 1, ptr %i.c, align 4, !tbaa !18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #7
  store i32 0, ptr %i.d, align 4, !tbaa !18
  %i.h = load i32, ptr %0, align 4, !tbaa !18     ; 2 uses
  call void @__kmpc_for_static_init_4(ptr nonnull @1, i32 %i.h, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i32 1, i32 1)
  %i.i = load i32, ptr %i.b, align 4, !tbaa !18
  %i.j = call i32 @llvm.smin.i32(i32 %i.i, i32 %i.g) ; 3 uses
  store i32 %i.j, ptr %i.b, align 4, !tbaa !18
  %i.k = load i32, ptr %i.a, align 4, !tbaa !18   ; 2 uses
  %.not318 = icmp sgt i32 %i.k, %i.j
  br i1 %.not318, label %._crit_edge320, label %.noexc.lr.ph

.noexc.lr.ph:                                     ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.n = sext i32 %i.k to i64
  %i.o = add nsw i32 %i.j, 1
  %.pre = load i32, ptr %4, align 4, !tbaa !18
  br label %.noexc

.noexc:                                           ; preds = %.noexc.lr.ph, %._crit_edge
  %i.p = phi i32 [ %.pre, %.noexc.lr.ph ], [ %i.em, %._crit_edge ] ; 2 uses
  %indvars.iv = phi i64 [ %i.n, %.noexc.lr.ph ], [ %indvars.iv.next, %._crit_edge ] ; 2 uses
  %i.q = load ptr, ptr %3, align 8, !tbaa !24, !noalias !64
  %i.r = load i64, ptr %i.l, align 8, !tbaa !25, !noalias !64
  %i.s = mul i64 %i.r, %indvars.iv
  %i.t = load i64, ptr %i.m, align 8, !tbaa !22, !noalias !64
  %i.u = mul i64 %i.s, %i.t
  %i.v = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.u ; 2 uses
  %i.w = icmp sgt i32 %i.p, 7
  br i1 %i.w, label %.lr.ph, label %.preheader305

.preheader305:                                    ; preds = %.lr.ph, %.noexc
  %i.x = phi i32 [ %i.p, %.noexc ], [ %i.ek, %.lr.ph ] ; 2 uses
  %.033.lcssa = phi ptr [ %i.v, %.noexc ], [ %i.eh, %.lr.ph ] ; 2 uses
  %.032.lcssa = phi i32 [ 0, %.noexc ], [ %i.ei, %.lr.ph ] ; 3 uses
  %i.y = or disjoint i32 %.032.lcssa, 3
  %i.z = icmp slt i32 %i.y, %i.x
  br i1 %i.z, label %.lr.ph311, label %.preheader

.lr.ph:                                           ; preds = %.noexc, %.lr.ph
  %.032307 = phi i32 [ %i.ei, %.lr.ph ], [ 0, %.noexc ]
  %.033306 = phi ptr [ %i.eh, %.lr.ph ], [ %i.v, %.noexc ] ; 3 uses
  %i.aa = load <8 x i16>, ptr %.033306, align 1, !tbaa !26 ; 2 uses
  %i.ab = shufflevector <8 x i16> %i.aa, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.ac = shufflevector <8 x i16> %i.aa, <8 x i16> <i16 poison, i16 poison, i16 poison, i16 poison, i16 0, i16 0, i16 0, i16 0>, <8 x i32> <i32 12, i32 4, i32 13, i32 5, i32 14, i32 6, i32 15, i32 7>
  %i.ad = shufflevector <8 x i16> %i.ab, <8 x i16> %i.ac, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.ae = bitcast <16 x i16> %i.ad to <8 x float> ; 2 uses
  %i.af = call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.min.ps.256(<8 x float> nofpclass(nan inf) %i.ae, <8 x float> splat (float f0x42B0C0A5))
  %i.ag = call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.max.ps.256(<8 x float> nofpclass(nan inf) %i.af, <8 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.ah = fmul fast <8 x float> %i.ag, splat (float f0x3FB8AA3B)
  %i.ai = fadd fast <8 x float> %i.ah, splat (float 5.000000e-01) ; 2 uses
  %i.aj = call fast <8 x float> @llvm.x86.avx.round.ps.256(<8 x float> %i.ai, i32 1) ; 2 uses
  %i.ak = fcmp fast ogt <8 x float> %i.aj, %i.ai
  %i.al = select <8 x i1> %i.ak, <8 x float> splat (float 1.000000e+00), <8 x float> zeroinitializer
  %i.am = fsub fast <8 x float> %i.aj, %i.al      ; 2 uses
  %i.an = fmul fast <8 x float> %i.am, splat (float f0x3F317218)
  %i.ao = fsub fast <8 x float> %i.ag, %i.an      ; 8 uses
  %i.ap = fmul fast <8 x float> %i.ao, %i.ao
  %i.aq = fmul fast <8 x float> %i.ao, splat (float f0x39506967)
  %i.ar = fadd fast <8 x float> %i.aq, splat (float f0x3AB743CE)
  %i.as = fmul fast <8 x float> %i.ar, %i.ao
  %i.at = fadd fast <8 x float> %i.as, splat (float f0x3C088908)
  %i.au = fmul fast <8 x float> %i.at, %i.ao
  %i.av = fadd fast <8 x float> %i.au, splat (float f0x3D2AA9C1)
  %i.aw = fmul fast <8 x float> %i.av, %i.ao
  %i.ax = fadd fast <8 x float> %i.aw, splat (float f0x3E2AAAAA)
  %i.ay = fmul fast <8 x float> %i.ax, %i.ao
  %i.az = fadd fast <8 x float> %i.ay, splat (float 5.000000e-01)
  %i.ba = fmul fast <8 x float> %i.ap, %i.az
  %i.bb = fadd fast <8 x float> %i.ao, splat (float 1.000000e+00)
  %i.bc = fadd fast <8 x float> %i.bb, %i.ba
  %i.bd = call <8 x i32> @llvm.x86.avx.cvtt.ps2dq.256(<8 x float> nofpclass(nan inf) %i.am)
  %i.be = shl <8 x i32> %i.bd, splat (i32 23)
  %i.bf = add <8 x i32> %i.be, splat (i32 1065353216)
  %i.bg = bitcast <8 x i32> %i.bf to <8 x float>
  %i.bh = fmul fast <8 x float> %i.bc, %i.bg
  %i.bi = fadd fast <8 x float> %i.bh, splat (float 1.000000e+00) ; 2 uses
  %i.bj = fcmp fast ole <8 x float> %i.bi, zeroinitializer
  %i.bk = call <8 x float> @llvm.maxnum.v8f32(<8 x float> %i.bi, <8 x float> splat (float f0x00800000)) ; 2 uses
  %i.bl = bitcast <8 x float> %i.bk to <8 x i32>
  %i.bm = bitcast <8 x float> %i.bk to <8 x i32>
  %i.bn = and <8 x i32> %i.bm, splat (i32 8388607)
  %i.bo = or disjoint <8 x i32> %i.bn, splat (i32 1056964608)
  %i.bp = bitcast <8 x i32> %i.bo to <8 x float>  ; 3 uses
  %i.bq = lshr <8 x i32> %i.bl, splat (i32 23)
  %i.br = add nsw <8 x i32> %i.bq, splat (i32 -127)
  %i.bs = sitofp fast <8 x i32> %i.br to <8 x float> ; 2 uses
  %i.bt = fadd fast <8 x float> %i.bs, splat (float 1.000000e+00)
  %i.bu = fcmp fast olt <8 x float> %i.bp, splat (float f0x3F3504F3) ; 2 uses
  %i.bv = select <8 x i1> %i.bu, <8 x float> %i.bp, <8 x float> zeroinitializer
  %i.bw = fadd fast <8 x float> %i.bp, splat (float -1.000000e+00)
  %i.bx = select fast <8 x i1> %i.bu, <8 x float> %i.bs, <8 x float> %i.bt
  %i.by = fadd fast <8 x float> %i.bw, %i.bv      ; 12 uses
  %i.bz = fmul fast <8 x float> %i.by, %i.by
  %i.ca = fmul fast <8 x float> %i.by, splat (float f0x3D9021BB)
  %i.cb = fadd fast <8 x float> %i.ca, splat (float f0xBDEBD1B8)
  %i.cc = fmul fast <8 x float> %i.cb, %i.by
  %i.cd = fadd fast <8 x float> %i.cc, splat (float f0x3DEF251A)
  %i.ce = fmul fast <8 x float> %i.cd, %i.by
  %i.cf = fadd fast <8 x float> %i.ce, splat (float f0xBDFE5D4F)
  %i.cg = fmul fast <8 x float> %i.cf, %i.by
  %i.ch = fadd fast <8 x float> %i.cg, splat (float f0x3E11E9BF)
  %i.ci = fmul fast <8 x float> %i.ch, %i.by
  %i.cj = fadd fast <8 x float> %i.ci, splat (float f0xBE2AAE50)
  %i.ck = fmul fast <8 x float> %i.cj, %i.by
  %i.cl = fadd fast <8 x float> %i.ck, splat (float f0x3E4CCEAC)
  %i.cm = fmul fast <8 x float> %i.cl, %i.by
  %i.cn = fadd fast <8 x float> %i.cm, splat (float f0xBE7FFFFC)
  %i.co = fmul fast <8 x float> %i.cn, %i.by
  %i.cp = fadd fast <8 x float> %i.co, splat (float f0x3EAAAAAA)
  %i.cq = fmul fast <8 x float> %i.cp, %i.by
  %reass.mul302 = fmul fast <8 x float> %i.bx, splat (float f0x3F317218)
  %reass.add303 = fadd fast <8 x float> %i.cq, splat (float -5.000000e-01)
  %reass.mul304 = fmul fast <8 x float> %i.bz, %reass.add303
  %i.cr = fadd fast <8 x float> %reass.mul302, %i.by
  %i.cs = fadd fast <8 x float> %i.cr, %reass.mul304
  %.neg297 = fmul fast <8 x float> %i.cs, splat (float -2.000000e+00)
  %i.ct = select fast <8 x i1> %i.bj, <8 x float> splat (float +nan(0x3FFFFF)), <8 x float> %.neg297
  %i.cu = call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.min.ps.256(<8 x float> nofpclass(nan inf) %i.ct, <8 x float> splat (float f0x42B0C0A5))
  %i.cv = call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.max.ps.256(<8 x float> nofpclass(nan inf) %i.cu, <8 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.cw = fmul fast <8 x float> %i.cv, splat (float f0x3FB8AA3B)
  %i.cx = fadd fast <8 x float> %i.cw, splat (float 5.000000e-01) ; 2 uses
  %i.cy = call fast <8 x float> @llvm.x86.avx.round.ps.256(<8 x float> %i.cx, i32 1) ; 2 uses
  %i.cz = fcmp fast ogt <8 x float> %i.cy, %i.cx
  %i.da = select <8 x i1> %i.cz, <8 x float> splat (float 1.000000e+00), <8 x float> zeroinitializer
  %i.db = fsub fast <8 x float> %i.cy, %i.da      ; 2 uses
  %i.dc = fmul fast <8 x float> %i.db, splat (float f0x3F317218)
  %i.dd = fsub fast <8 x float> %i.cv, %i.dc      ; 8 uses
  %i.de = fmul fast <8 x float> %i.dd, %i.dd
  %i.df = fmul fast <8 x float> %i.dd, splat (float f0x39506967)
  %i.dg = fadd fast <8 x float> %i.df, splat (float f0x3AB743CE)
  %i.dh = fmul fast <8 x float> %i.dg, %i.dd
  %i.di = fadd fast <8 x float> %i.dh, splat (float f0x3C088908)
  %i.dj = fmul fast <8 x float> %i.di, %i.dd
  %i.dk = fadd fast <8 x float> %i.dj, splat (float f0x3D2AA9C1)
  %i.dl = fmul fast <8 x float> %i.dk, %i.dd
  %i.dm = fadd fast <8 x float> %i.dl, splat (float f0x3E2AAAAA)
  %i.dn = fmul fast <8 x float> %i.dm, %i.dd
  %i.do = fadd fast <8 x float> %i.dn, splat (float 5.000000e-01)
  %i.dp = fmul fast <8 x float> %i.de, %i.do
  %i.dq = fadd fast <8 x float> %i.dd, splat (float 1.000000e+00)
  %i.dr = fadd fast <8 x float> %i.dq, %i.dp
  %i.ds = call <8 x i32> @llvm.x86.avx.cvtt.ps2dq.256(<8 x float> nofpclass(nan inf) %i.db)
  %i.dt = shl <8 x i32> %i.ds, splat (i32 23)
  %i.du = add <8 x i32> %i.dt, splat (i32 1065353216)
  %i.dv = bitcast <8 x i32> %i.du to <8 x float>
  %i.dw = fmul fast <8 x float> %i.dr, %i.dv
  %i.dx = fadd fast <8 x float> %i.dw, splat (float 1.000000e+00)
  %i.dy = fdiv fast <8 x float> splat (float 2.000000e+00), %i.dx
  %i.dz = fadd fast <8 x float> %i.dy, splat (float -1.000000e+00)
  %i.ea = fmul fast <8 x float> %i.dz, %i.ae
  %i.eb = bitcast <8 x float> %i.ea to <8 x i32>  ; 2 uses
  %i.ec = shufflevector <8 x i32> %i.eb, <8 x i32> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.ed = shufflevector <8 x i32> %i.eb, <8 x i32> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %i.ee = lshr <4 x i32> %i.ec, splat (i32 16)
  %i.ef = lshr <4 x i32> %i.ed, splat (i32 16)
  %i.eg = call <8 x i16> @llvm.x86.sse41.packusdw(<4 x i32> %i.ee, <4 x i32> %i.ef)
  store <8 x i16> %i.eg, ptr %.033306, align 1, !tbaa !26
  %i.eh = getelementptr inbounds nuw i8, ptr %.033306, i64 16 ; 2 uses
  %i.ei = add nuw nsw i32 %.032307, 8             ; 3 uses
  %i.ej = or disjoint i32 %i.ei, 7
  %i.ek = load i32, ptr %4, align 4, !tbaa !18    ; 2 uses
  %i.el = icmp slt i32 %i.ej, %i.ek
  br i1 %i.el, label %.lr.ph, label %.preheader305, !llvm.loop !60

.preheader:                                       ; preds = %.lr.ph311, %.preheader305
  %i.em = phi i32 [ %i.x, %.preheader305 ], [ %i.jf, %.lr.ph311 ] ; 4 uses
  %.134.lcssa = phi ptr [ %.033.lcssa, %.preheader305 ], [ %i.jc, %.lr.ph311 ] ; 3 uses
  %.1.lcssa = phi i32 [ %.032.lcssa, %.preheader305 ], [ %i.jd, %.lr.ph311 ] ; 4 uses
  %i.en = icmp slt i32 %.1.lcssa, %i.em
  br i1 %i.en, label %.lr.ph317.preheader, label %._crit_edge

.lr.ph317.preheader:                              ; preds = %.preheader
  %i.eo = xor i32 %.1.lcssa, -1
  %i.ep = add i32 %i.em, %i.eo                    ; 2 uses
  %i.eq = zext i32 %i.ep to i64
  %i.er = add nuw nsw i64 %i.eq, 1                ; 2 uses
  %min.iters.check = icmp ult i32 %i.ep, 3
  br i1 %min.iters.check, label %.lr.ph317.preheader346, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph317.preheader
  %n.vec = and i64 %i.er, 8589934588              ; 4 uses
  %i.es = trunc i64 %n.vec to i32
  %i.et = add i32 %.1.lcssa, %i.es
  %i.eu = shl nuw nsw i64 %n.vec, 1
  %i.ev = getelementptr i8, ptr %.134.lcssa, i64 %i.eu
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ew = shl i64 %index, 1
  %next.gep = getelementptr i8, ptr %.134.lcssa, i64 %i.ew ; 2 uses
  %wide.load = load <4 x i16>, ptr %next.gep, align 2, !tbaa !66
  %i.ex = zext <4 x i16> %wide.load to <4 x i32>
  %i.ey = shl nuw <4 x i32> %i.ex, splat (i32 16)
  %i.ez = bitcast <4 x i32> %i.ey to <4 x float>  ; 2 uses
  %i.fa = call fast <4 x float> @llvm.exp.v4f32(<4 x float> %i.ez)
  %i.fb = fadd fast <4 x float> %i.fa, splat (float 1.000000e+00)
  %i.fc = call fast <4 x float> @llvm.log.v4f32(<4 x float> %i.fb)
  %i.fd = call fast <4 x float> @llvm.tanh.v4f32(<4 x float> %i.fc)
  %i.fe = fmul fast <4 x float> %i.fd, %i.ez
  %i.ff = bitcast <4 x float> %i.fe to <4 x i32>
  %i.fg = lshr <4 x i32> %i.ff, splat (i32 16)
  %i.fh = trunc nuw <4 x i32> %i.fg to <4 x i16>
  store <4 x i16> %i.fh, ptr %next.gep, align 2, !tbaa !66
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.fi = icmp eq i64 %index.next, %n.vec
  br i1 %i.fi, label %middle.block, label %vector.body, !llvm.loop !61

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.er, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %.lr.ph317.preheader346

.lr.ph317.preheader346:                           ; preds = %.lr.ph317.preheader, %middle.block
  %.2316.ph = phi i32 [ %.1.lcssa, %.lr.ph317.preheader ], [ %i.et, %middle.block ]
  %.235315.ph = phi ptr [ %.134.lcssa, %.lr.ph317.preheader ], [ %i.ev, %middle.block ]
  br label %.lr.ph317

.lr.ph311:                                        ; preds = %.preheader305, %.lr.ph311
  %.1310 = phi i32 [ %i.jd, %.lr.ph311 ], [ %.032.lcssa, %.preheader305 ]
  %.134309 = phi ptr [ %i.jc, %.lr.ph311 ], [ %.033.lcssa, %.preheader305 ] ; 3 uses
  %i.fj = load i64, ptr %.134309, align 1, !tbaa !26
  %i.fk = insertelement <2 x i64> poison, i64 %i.fj, i64 0
  %i.fl = bitcast <2 x i64> %i.fk to <8 x i16>
  %i.fm = shufflevector <8 x i16> %i.fl, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.fn = bitcast <8 x i16> %i.fm to <4 x float>  ; 2 uses
  %i.fo = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.fn, <4 x float> splat (float f0x42B0C0A5))
  %i.fp = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.fo, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.fq = fmul fast <4 x float> %i.fp, splat (float f0x3FB8AA3B)
  %i.fr = fadd fast <4 x float> %i.fq, splat (float 5.000000e-01) ; 2 uses
  %i.fs = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.fr)
  %i.ft = sitofp fast <4 x i32> %i.fs to <4 x float> ; 2 uses
  %5 = fcmp fast olt <4 x float> %i.fr, %i.ft
  %6 = select <4 x i1> %5, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %7 = fsub fast <4 x float> %i.ft, %6            ; 2 uses
  %i.fu = fmul fast <4 x float> %7, splat (float f0x3F317218)
  %i.fv = fsub fast <4 x float> %i.fp, %i.fu      ; 8 uses
  %i.fw = fmul fast <4 x float> %i.fv, %i.fv
  %i.fx = fmul fast <4 x float> %i.fv, splat (float f0x39506967)
  %i.fy = fadd fast <4 x float> %i.fx, splat (float f0x3AB743CE)
  %i.fz = fmul fast <4 x float> %i.fy, %i.fv
  %i.ga = fadd fast <4 x float> %i.fz, splat (float f0x3C088908)
  %i.gb = fmul fast <4 x float> %i.ga, %i.fv
  %i.gc = fadd fast <4 x float> %i.gb, splat (float f0x3D2AA9C1)
  %i.gd = fmul fast <4 x float> %i.gc, %i.fv
  %i.ge = fadd fast <4 x float> %i.gd, splat (float f0x3E2AAAAA)
  %i.gf = fmul fast <4 x float> %i.ge, %i.fv
  %i.gg = fadd fast <4 x float> %i.gf, splat (float 5.000000e-01)
  %i.gh = fmul fast <4 x float> %i.fw, %i.gg
  %i.gi = fadd fast <4 x float> %i.fv, splat (float 1.000000e+00)
  %i.gj = fadd fast <4 x float> %i.gi, %i.gh
  %i.gk = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %7)
  %i.gl = shl <4 x i32> %i.gk, splat (i32 23)
  %i.gm = add <4 x i32> %i.gl, splat (i32 1065353216)
  %i.gn = bitcast <4 x i32> %i.gm to <4 x float>
  %i.go = fmul fast <4 x float> %i.gj, %i.gn
  %i.gp = fadd fast <4 x float> %i.go, splat (float 1.000000e+00) ; 2 uses
  %8 = fcmp fast ole <4 x float> %i.gp, zeroinitializer
  %i.gq = call <4 x float> @llvm.maxnum.v4f32(<4 x float> %i.gp, <4 x float> splat (float f0x00800000))
  %i.gr = bitcast <4 x float> %i.gq to <4 x i32>  ; 2 uses
  %i.gs = lshr <4 x i32> %i.gr, splat (i32 23)
  %i.gt = and <4 x i32> %i.gr, splat (i32 8388607)
  %i.gu = or disjoint <4 x i32> %i.gt, splat (i32 1056964608)
  %i.gv = bitcast <4 x i32> %i.gu to <4 x float>  ; 3 uses
  %i.gw = add nsw <4 x i32> %i.gs, splat (i32 -127)
  %i.gx = sitofp fast <4 x i32> %i.gw to <4 x float> ; 2 uses
  %i.gy = fadd fast <4 x float> %i.gx, splat (float 1.000000e+00)
  %9 = fcmp fast olt <4 x float> %i.gv, splat (float f0x3F3504F3) ; 2 uses
  %10 = select <4 x i1> %9, <4 x float> %i.gv, <4 x float> zeroinitializer
  %11 = fadd fast <4 x float> %i.gv, splat (float -1.000000e+00)
  %12 = select fast <4 x i1> %9, <4 x float> %i.gx, <4 x float> %i.gy
  %i.gz = fadd fast <4 x float> %11, %10          ; 12 uses
  %13 = fmul fast <4 x float> %i.gz, %i.gz
  %i.ha = fmul fast <4 x float> %i.gz, splat (float f0x3D9021BB)
  %i.hb = fadd fast <4 x float> %i.ha, splat (float f0xBDEBD1B8)
  %i.hc = fmul fast <4 x float> %i.hb, %i.gz
  %i.hd = fadd fast <4 x float> %i.hc, splat (float f0x3DEF251A)
  %i.he = fmul fast <4 x float> %i.hd, %i.gz
  %i.hf = fadd fast <4 x float> %i.he, splat (float f0xBDFE5D4F)
  %i.hg = fmul fast <4 x float> %i.hf, %i.gz
  %i.hh = fadd fast <4 x float> %i.hg, splat (float f0x3E11E9BF)
  %i.hi = fmul fast <4 x float> %i.hh, %i.gz
  %i.hj = fadd fast <4 x float> %i.hi, splat (float f0xBE2AAE50)
  %i.hk = fmul fast <4 x float> %i.hj, %i.gz
  %i.hl = fadd fast <4 x float> %i.hk, splat (float f0x3E4CCEAC)
  %i.hm = fmul fast <4 x float> %i.hl, %i.gz
  %i.hn = fadd fast <4 x float> %i.hm, splat (float f0xBE7FFFFC)
  %i.ho = fmul fast <4 x float> %i.hn, %i.gz
  %14 = fadd fast <4 x float> %i.ho, splat (float f0x3EAAAAAA)
  %i.hp = fmul fast <4 x float> %14, %i.gz
  %reass.mul = fmul fast <4 x float> %12, splat (float f0x3F317218)
  %reass.add299 = fadd fast <4 x float> %i.hp, splat (float -5.000000e-01)
  %reass.mul300 = fmul fast <4 x float> %13, %reass.add299
  %i.hq = fadd fast <4 x float> %reass.mul, %i.gz
  %i.hr = fadd fast <4 x float> %i.hq, %reass.mul300
  %.neg = fmul fast <4 x float> %i.hr, splat (float -2.000000e+00)
  %15 = select fast <4 x i1> %8, <4 x float> splat (float +nan(0x3FFFFF)), <4 x float> %.neg
  %i.hs = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %15, <4 x float> splat (float f0x42B0C0A5))
  %i.ht = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.hs, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.hu = fmul fast <4 x float> %i.ht, splat (float f0x3FB8AA3B)
  %i.hv = fadd fast <4 x float> %i.hu, splat (float 5.000000e-01) ; 2 uses
  %i.hw = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.hv)
  %i.hx = sitofp fast <4 x i32> %i.hw to <4 x float> ; 2 uses
  %16 = fcmp fast olt <4 x float> %i.hv, %i.hx
  %17 = select <4 x i1> %16, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %18 = fsub fast <4 x float> %i.hx, %17          ; 2 uses
  %i.hy = fmul fast <4 x float> %18, splat (float f0x3F317218)
  %i.hz = fsub fast <4 x float> %i.ht, %i.hy      ; 8 uses
  %i.ia = fmul fast <4 x float> %i.hz, %i.hz
  %i.ib = fmul fast <4 x float> %i.hz, splat (float f0x39506967)
  %i.ic = fadd fast <4 x float> %i.ib, splat (float f0x3AB743CE)
  %i.id = fmul fast <4 x float> %i.ic, %i.hz
  %i.ie = fadd fast <4 x float> %i.id, splat (float f0x3C088908)
  %i.if = fmul fast <4 x float> %i.ie, %i.hz
  %i.ig = fadd fast <4 x float> %i.if, splat (float f0x3D2AA9C1)
  %i.ih = fmul fast <4 x float> %i.ig, %i.hz
  %i.ii = fadd fast <4 x float> %i.ih, splat (float f0x3E2AAAAA)
  %i.ij = fmul fast <4 x float> %i.ii, %i.hz
  %i.ik = fadd fast <4 x float> %i.ij, splat (float 5.000000e-01)
  %i.il = fmul fast <4 x float> %i.ia, %i.ik
  %i.im = fadd fast <4 x float> %i.hz, splat (float 1.000000e+00)
  %i.in = fadd fast <4 x float> %i.im, %i.il
  %i.io = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %18)
  %i.ip = shl <4 x i32> %i.io, splat (i32 23)
  %i.iq = add <4 x i32> %i.ip, splat (i32 1065353216)
  %i.ir = bitcast <4 x i32> %i.iq to <4 x float>
  %i.is = fmul fast <4 x float> %i.in, %i.ir
  %i.it = fadd fast <4 x float> %i.is, splat (float 1.000000e+00)
  %i.iu = fdiv fast <4 x float> splat (float 2.000000e+00), %i.it
  %i.iv = fadd fast <4 x float> %i.iu, splat (float -1.000000e+00)
  %i.iw = fmul fast <4 x float> %i.iv, %i.fn
  %i.ix = bitcast <4 x float> %i.iw to <4 x i32>
  %i.iy = lshr <4 x i32> %i.ix, splat (i32 16)
  %i.iz = call <8 x i16> @llvm.x86.sse41.packusdw(<4 x i32> %i.iy, <4 x i32> poison)
  %i.ja = bitcast <8 x i16> %i.iz to <2 x i64>
  %i.jb = extractelement <2 x i64> %i.ja, i64 0
  store i64 %i.jb, ptr %.134309, align 1, !tbaa !26
  %i.jc = getelementptr inbounds nuw i8, ptr %.134309, i64 8 ; 2 uses
  %i.jd = add nuw nsw i32 %.1310, 4               ; 3 uses
  %i.je = or disjoint i32 %i.jd, 3
  %i.jf = load i32, ptr %4, align 4, !tbaa !18    ; 2 uses
  %i.jg = icmp slt i32 %i.je, %i.jf
  br i1 %i.jg, label %.lr.ph311, label %.preheader, !llvm.loop !62

.lr.ph317:                                        ; preds = %.lr.ph317.preheader346, %.lr.ph317
  %.2316 = phi i32 [ %i.ju, %.lr.ph317 ], [ %.2316.ph, %.lr.ph317.preheader346 ]
  %.235315 = phi ptr [ %i.jt, %.lr.ph317 ], [ %.235315.ph, %.lr.ph317.preheader346 ] ; 3 uses
  %i.jh = load i16, ptr %.235315, align 2, !tbaa !66
  %i.ji = zext i16 %i.jh to i32
  %i.jj = shl nuw i32 %i.ji, 16
  %i.jk = bitcast i32 %i.jj to float              ; 2 uses
  %i.jl = call fast float @llvm.exp.f32(float %i.jk)
  %i.jm = fadd fast float %i.jl, 1.000000e+00
  %i.jn = call fast float @llvm.log.f32(float %i.jm)
  %i.jo = call fast float @llvm.tanh.f32(float %i.jn)
  %i.jp = fmul fast float %i.jo, %i.jk
  %i.jq = bitcast float %i.jp to i32
  %i.jr = lshr i32 %i.jq, 16
  %i.js = trunc nuw i32 %i.jr to i16
  store i16 %i.js, ptr %.235315, align 2, !tbaa !66
  %i.jt = getelementptr inbounds nuw i8, ptr %.235315, i64 2
  %i.ju = add nuw nsw i32 %.2316, 1               ; 2 uses
  %exitcond.not = icmp eq i32 %i.ju, %i.em
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph317, !llvm.loop !63

._crit_edge:                                      ; preds = %.lr.ph317, %middle.block, %.preheader
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next to i32
  %exitcond327.not = icmp eq i32 %i.o, %lftr.wideiv
  br i1 %exitcond327.not, label %._crit_edge320, label %.noexc

._crit_edge320:                                   ; preds = %._crit_edge, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  br label %bb.c

bb.c:                                             ; preds = %._crit_edge320, %bb.a
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <8 x i16> @llvm.x86.sse41.packusdw(<4 x i32>, <4 x i32>) #10

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.maxnum.v4f32(<4 x float>, <4 x float>) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x float> @llvm.maxnum.v8f32(<8 x float>, <8 x float>) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.exp.v4f32(<4 x float>) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.log.v4f32(<4 x float>) #8

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.tanh.v4f32(<4 x float>) #9

attributes #0 = { nounwind "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+cmov,+crc32,+cx8,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #1 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+cmov,+crc32,+cx8,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #2 = { "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+cmov,+crc32,+cx8,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #3 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+cmov,+crc32,+cx8,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #4 = { mustprogress uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+cmov,+crc32,+cx8,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #6 = { alwaysinline norecurse nounwind uwtable "min-legal-vector-width"="256" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+cmov,+crc32,+cx8,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #7 = { nounwind }
attributes #8 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #9 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #10 = { nocallback nofree nosync nounwind willreturn memory(none) }
attributes #11 = { nobuiltin nounwind "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+cmov,+crc32,+cx8,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #12 = { builtin nounwind }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 7, !"openmp", i32 51}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"any pointer", !5, i64 0}
!10 = !{!"p1 int", !9, i64 0}
!11 = !{!"long", !5, i64 0}
!12 = !{!"p1 _ZTSN4ncnn9AllocatorE", !9, i64 0}
!13 = !{!"_ZTSN4ncnn3MatE", !9, i64 0, !10, i64 8, !11, i64 16, !6, i64 24, !12, i64 32, !6, i64 40, !6, i64 44, !6, i64 48, !6, i64 52, !6, i64 56, !11, i64 64}
!14 = !{!13, !6, i64 44}
!15 = !{!13, !6, i64 48}
!16 = !{!13, !6, i64 52}
!17 = !{!13, !6, i64 56}
!18 = !{!6, !6, i64 0}
!19 = !{!13, !6, i64 24}
!20 = !{!"bool", !5, i64 0}
!21 = !{!"_ZTSN4ncnn6OptionE", !20, i64 0, !20, i64 1, !20, i64 2, !20, i64 3, !6, i64 4, !12, i64 8, !12, i64 16, !6, i64 24, !20, i64 28, !20, i64 29, !20, i64 30, !20, i64 31, !20, i64 32, !20, i64 33, !20, i64 34, !20, i64 35, !20, i64 36, !20, i64 37, !20, i64 38, !20, i64 39, !6, i64 40, !20, i64 44, !20, i64 45, !20, i64 46, !20, i64 47, !5, i64 48, !20, i64 49, !20, i64 50, !20, i64 51, !20, i64 52, !20, i64 53, !20, i64 54, !20, i64 55, !20, i64 56, !20, i64 57, !20, i64 58, !20, i64 59, !20, i64 60, !20, i64 61, !20, i64 62, !20, i64 63}
!22 = !{!13, !11, i64 16}
!23 = !{!21, !6, i64 4}
!24 = !{!13, !9, i64 0}
!25 = !{!13, !11, i64 64}
!26 = !{!5, !5, i64 0}
!27 = !{!"llvm.loop.mustprogress"}
!28 = !{i64 2, i64 -1, i64 -1, i1 true}
!29 = !{!28}
!30 = !{!21, !20, i64 32}
!31 = !{i8 0, i8 2}
!32 = !{}
!33 = !{!"vtable pointer", !4, i64 0}
!34 = !{!33, !33, i64 0}
!35 = !{!"p1 omnipotent char", !9, i64 0}
!36 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !35, i64 0}
!37 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !36, i64 0, !11, i64 8, !5, i64 16}
!38 = !{!"_ZTSNSt12_Vector_baseIiSaIiEE17_Vector_impl_dataE", !10, i64 0, !10, i64 8, !10, i64 16}
!39 = !{!"_ZTSNSt12_Vector_baseIiSaIiEE12_Vector_implE", !38, i64 0}
!40 = !{!"_ZTSSt12_Vector_baseIiSaIiEE", !39, i64 0}
!41 = !{!"_ZTSSt6vectorIiSaIiEE", !40, i64 0}
!42 = !{!"p1 _ZTSN4ncnn3MatE", !9, i64 0}
!43 = !{!"_ZTSNSt12_Vector_baseIN4ncnn3MatESaIS1_EE17_Vector_impl_dataE", !42, i64 0, !42, i64 8, !42, i64 16}
!44 = !{!"_ZTSNSt12_Vector_baseIN4ncnn3MatESaIS1_EE12_Vector_implE", !43, i64 0}
!45 = !{!"_ZTSSt12_Vector_baseIN4ncnn3MatESaIS1_EE", !44, i64 0}
!46 = !{!"_ZTSSt6vectorIN4ncnn3MatESaIS1_EE", !45, i64 0}
!47 = !{!"_ZTSN4ncnn5LayerE", !20, i64 8, !20, i64 9, !20, i64 10, !20, i64 11, !20, i64 12, !20, i64 13, !20, i64 14, !20, i64 15, !20, i64 16, !20, i64 17, !20, i64 18, !20, i64 19, !20, i64 20, !20, i64 21, !20, i64 22, !20, i64 23, !20, i64 24, !20, i64 25, !20, i64 26, !20, i64 27, !6, i64 28, !9, i64 32, !6, i64 40, !37, i64 48, !37, i64 80, !41, i64 112, !41, i64 136, !46, i64 160, !46, i64 184}
!48 = !{!47, !20, i64 11}
!49 = !{!47, !20, i64 12}
!50 = distinct !{!50, i1 true, !"_ZN4ncnn3Mat7channelEi"}
!51 = distinct !{!51, !50, !"_ZN4ncnn3Mat7channelEi: argument 0"}
!52 = distinct !{!52, !27}
!53 = distinct !{!53, !27}
!54 = distinct !{!54, !27}
!55 = !{!51}
!56 = !{!"float", !5, i64 0}
!57 = !{!56, !56, i64 0}
!58 = distinct !{!58, i1 true, !"_ZN4ncnn3Mat7channelEi"}
!59 = distinct !{!59, !58, !"_ZN4ncnn3Mat7channelEi: argument 0"}
!60 = distinct !{!60, !27}
!61 = distinct !{!61, !27, !67, !68}
!62 = distinct !{!62, !27}
!63 = distinct !{!63, !27, !68, !67}
!64 = !{!59}
!65 = !{!"short", !5, i64 0}
!66 = !{!65, !65, i64 0}
!67 = !{!"llvm.loop.isvectorized", i32 1}
!68 = !{!"llvm.loop.unroll.runtime.disable"}
end_hunk_0
