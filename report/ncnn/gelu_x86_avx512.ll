Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ncnn/original/gelu_x86_avx512?download=true
inline.NumInlined: 2
inline.NumDeleted: 2
begin_hunk_0_@_ZNK4ncnn15GELU_x86_avx51215forward_inplaceERNS_3MatERKNS_6OptionE.omp_outlined:bb.a
  %i.cm = fmul fast <16 x float> %i.ch, %i.cl
  %i.cn = fsub fast <16 x float> splat (float 1.000000e+00), %i.cm
  %i.co = bitcast <16 x float> %i.bc to <16 x i32>
  %i.cp = and <16 x i32> %i.co, splat (i32 -2147483648)
  %i.cq = bitcast <16 x float> %i.cn to <16 x i32>
  %i.cr = xor <16 x i32> %i.cp, %i.cq
  %i.cs = bitcast <16 x i32> %i.cr to <16 x float>
  %i.ct = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.bg, <16 x float> splat (float f0xBA1C7000), <16 x float> splat (float f0x3BA38D2C))
  %i.cu = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.ct, <16 x float> nofpclass(nan inf) %i.bg, <16 x float> splat (float f0xBCDB48D9))
  %i.cv = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.cu, <16 x float> nofpclass(nan inf) %i.bg, <16 x float> splat (float f0x3DE70E22))
  %i.cw = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.cv, <16 x float> nofpclass(nan inf) %i.bg, <16 x float> splat (float f0xBEC09380))
  %i.cx = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.cw, <16 x float> nofpclass(nan inf) %i.bg, <16 x float> splat (float f0x3E0375D4))
  %i.cy = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.cx, <16 x float> nofpclass(nan inf) %i.bc, <16 x float> nofpclass(nan inf) %i.bc)
  %i.cz = select fast <16 x i1> %i.bh, <16 x float> %i.cs, <16 x float> %i.cy
  %i.da = fadd fast <16 x float> %i.cz, splat (float 1.000000e+00)
  %i.db = fmul fast <16 x float> %i.bb, splat (float 5.000000e-01)
  %i.dc = fmul fast <16 x float> %i.db, %i.da
  store <16 x float> %i.dc, ptr %.1119347, align 1, !tbaa !41
  %i.dd = getelementptr inbounds nuw i8, ptr %.1119347, i64 64 ; 2 uses
  %i.de = add nuw nsw i32 %.1348, 16              ; 3 uses
  %i.df = or disjoint i32 %i.de, 15
  %i.dg = load i32, ptr %5, align 4, !tbaa !19    ; 2 uses
  %i.dh = icmp slt i32 %i.df, %i.dg
  br i1 %i.dh, label %.lr.ph349, label %.loopexit341, !llvm.loop !57

.loopexit341:                                     ; preds = %.lr.ph, %.lr.ph349, %.preheader342, %.preheader340
  %i.di = phi i32 [ %i.dg, %.lr.ph349 ], [ %i.x, %.preheader340 ], [ %i.x, %.preheader342 ], [ %i.az, %.lr.ph ] ; 3 uses
  %.2120 = phi ptr [ %i.dd, %.lr.ph349 ], [ %i.w, %.preheader340 ], [ %i.w, %.preheader342 ], [ %i.aw, %.lr.ph ] ; 4 uses
  %.2 = phi i32 [ %i.de, %.lr.ph349 ], [ 0, %.preheader340 ], [ 0, %.preheader342 ], [ %i.ax, %.lr.ph ] ; 5 uses
  %i.dj = load i32, ptr %i.n, align 8, !tbaa !38
  %.not130 = icmp eq i32 %i.dj, 0
  %i.dk = or disjoint i32 %.2, 7
  %i.dl = icmp slt i32 %i.dk, %i.di               ; 2 uses
  br i1 %.not130, label %.preheader336, label %.preheader338

.preheader338:                                    ; preds = %.loopexit341
  br i1 %i.dl, label %.lr.ph354, label %.preheader334

.preheader336:                                    ; preds = %.loopexit341
  br i1 %i.dl, label %.lr.ph359, label %.preheader332

.lr.ph354:                                        ; preds = %.preheader338, %.lr.ph354
  %.3353 = phi i32 [ %i.ek, %.lr.ph354 ], [ %.2, %.preheader338 ]
  %.3121352 = phi ptr [ %i.ej, %.lr.ph354 ], [ %.2120, %.preheader338 ] ; 3 uses
  %i.dm = load <8 x float>, ptr %.3121352, align 1, !tbaa !41 ; 5 uses
  %i.dn = fmul fast <8 x float> %i.dm, %i.dm
  %i.do = fmul fast <8 x float> %i.dn, splat (float 4.471500e-02)
  %i.dp = fmul fast <8 x float> %i.do, %i.dm
  %i.dq = fadd fast <8 x float> %i.dp, %i.dm
  %i.dr = fmul fast <8 x float> %i.dq, splat (float f0x3F4C4229)
  %i.ds = call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.max.ps.256(<8 x float> splat (float -9.000000e+00), <8 x float> nofpclass(nan inf) %i.dr)
  %i.dt = call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.min.ps.256(<8 x float> splat (float 9.000000e+00), <8 x float> nofpclass(nan inf) %i.ds) ; 3 uses
  %i.du = fmul fast <8 x float> %i.dt, %i.dt      ; 9 uses
  %i.dv = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.du, <8 x float> splat (float f0xA59F25C0), <8 x float> splat (float f0x2A61337E))
  %i.dw = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.dv, <8 x float> nofpclass(nan inf) %i.du, <8 x float> splat (float f0xAEBD37FF))
  %i.dx = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.dw, <8 x float> nofpclass(nan inf) %i.du, <8 x float> splat (float f0x335C0041))
  %i.dy = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.dx, <8 x float> nofpclass(nan inf) %i.du, <8 x float> splat (float f0x3779434A))
  %i.dz = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.dy, <8 x float> nofpclass(nan inf) %i.du, <8 x float> splat (float f0x3A270DED))
  %i.ea = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.dz, <8 x float> nofpclass(nan inf) %i.du, <8 x float> splat (float f0x3BA059DC))
  %i.eb = fmul fast <8 x float> %i.ea, %i.dt
  %i.ec = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.du, <8 x float> splat (float f0x35A0D3D8), <8 x float> splat (float f0x38F895D6))
  %i.ed = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.ec, <8 x float> nofpclass(nan inf) %i.du, <8 x float> splat (float f0x3B14AA05))
  %i.ee = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.ed, <8 x float> nofpclass(nan inf) %i.du, <8 x float> splat (float f0x3BA059DC))
  %i.ef = fdiv fast <8 x float> %i.eb, %i.ee
  %i.eg = fadd fast <8 x float> %i.ef, splat (float 1.000000e+00)
  %i.eh = fmul fast <8 x float> %i.dm, splat (float 5.000000e-01)
  %i.ei = fmul fast <8 x float> %i.eh, %i.eg
  store <8 x float> %i.ei, ptr %.3121352, align 1, !tbaa !41
  %i.ej = getelementptr inbounds nuw i8, ptr %.3121352, i64 32 ; 2 uses
  %i.ek = add nuw nsw i32 %.3353, 8               ; 3 uses
  %i.el = or disjoint i32 %i.ek, 7
  %i.em = load i32, ptr %5, align 4, !tbaa !19    ; 2 uses
  %i.en = icmp slt i32 %i.el, %i.em
  br i1 %i.en, label %.lr.ph354, label %.loopexit337, !llvm.loop !58

.lr.ph359:                                        ; preds = %.preheader336, %.lr.ph359
  %.4358 = phi i32 [ %i.gp, %.lr.ph359 ], [ %.2, %.preheader336 ]
  %.4122357 = phi ptr [ %i.go, %.lr.ph359 ], [ %.2120, %.preheader336 ] ; 3 uses
  %i.eo = load <8 x float>, ptr %.4122357, align 1, !tbaa !41 ; 2 uses
  %i.ep = fmul fast <8 x float> %i.eo, splat (float f0x3F3504F3) ; 6 uses
  %i.eq = bitcast <8 x float> %i.ep to <8 x i32>
  %i.er = call <8 x float> @llvm.fabs.v8f32(<8 x float> %i.ep) ; 8 uses
  %i.es = fmul fast <8 x float> %i.ep, %i.ep      ; 6 uses
  %i.et = fcmp fast ule <8 x float> %i.er, splat (float f0x3F6D8000)
  %i.eu = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.er, <8 x float> splat (float f0xB7910000), <8 x float> splat (float f0x39C8E7D9))
  %i.ev = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.er, <8 x float> splat (float f0xBB7E8A1C), <8 x float> splat (float f0x3CC6B1A1))
  %i.ew = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.eu, <8 x float> nofpclass(nan inf) %i.es, <8 x float> nofpclass(nan inf) %i.ev)
  %i.ex = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.ew, <8 x float> nofpclass(nan inf) %i.er, <8 x float> splat (float f0xBDDAAE5C))
  %i.ey = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.ex, <8 x float> nofpclass(nan inf) %i.er, <8 x float> splat (float f0xBF228550))
  %i.ez = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.ey, <8 x float> nofpclass(nan inf) %i.er, <8 x float> splat (float f0xBE03CE86))
  %i.fa = fneg fast <8 x float> %i.er
  %i.fb = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.ez, <8 x float> nofpclass(nan inf) %i.er, <8 x float> nofpclass(nan inf) %i.fa)
  %i.fc = call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.min.ps.256(<8 x float> nofpclass(nan inf) %i.fb, <8 x float> splat (float f0x42B0C0A5))
  %i.fd = call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.max.ps.256(<8 x float> nofpclass(nan inf) %i.fc, <8 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.fe = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.fd, <8 x float> splat (float f0x3FB8AA3B), <8 x float> splat (float 5.000000e-01)) ; 2 uses
  %i.ff = call fast <8 x float> @llvm.x86.avx.round.ps.256(<8 x float> %i.fe, i32 1) ; 2 uses
  %i.fg = fcmp fast ogt <8 x float> %i.ff, %i.fe
  %i.fh = select <8 x i1> %i.fg, <8 x float> splat (float 1.000000e+00), <8 x float> zeroinitializer
  %i.fi = fsub fast <8 x float> %i.ff, %i.fh      ; 2 uses
  %i.fj = fneg fast <8 x float> %i.fi             ; 2 uses
  %i.fk = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.fj, <8 x float> splat (float f0x3F318000), <8 x float> nofpclass(nan inf) %i.fd)
  %i.fl = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.fj, <8 x float> splat (float f0xB95E8083), <8 x float> nofpclass(nan inf) %i.fk) ; 8 uses
  %i.fm = fmul fast <8 x float> %i.fl, %i.fl
  %i.fn = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.fl, <8 x float> nofpclass(nan inf) splat (float f0x39506967), <8 x float> splat (float f0x3AB743CE))
  %i.fo = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.fn, <8 x float> nofpclass(nan inf) %i.fl, <8 x float> splat (float f0x3C088908))
  %i.fp = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.fo, <8 x float> nofpclass(nan inf) %i.fl, <8 x float> splat (float f0x3D2AA9C1))
  %i.fq = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.fp, <8 x float> nofpclass(nan inf) %i.fl, <8 x float> splat (float f0x3E2AAAAA))
  %i.fr = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.fq, <8 x float> nofpclass(nan inf) %i.fl, <8 x float> splat (float 5.000000e-01))
  %i.fs = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.fr, <8 x float> nofpclass(nan inf) %i.fm, <8 x float> nofpclass(nan inf) %i.fl)
  %i.ft = fadd fast <8 x float> %i.fs, splat (float 1.000000e+00)
  %i.fu = call <8 x i32> @llvm.x86.avx.cvtt.ps2dq.256(<8 x float> nofpclass(nan inf) %i.fi)
  %i.fv = shl <8 x i32> %i.fu, splat (i32 23)
  %i.fw = add <8 x i32> %i.fv, splat (i32 1065353216)
  %i.fx = bitcast <8 x i32> %i.fw to <8 x float>
  %i.fy = fmul fast <8 x float> %i.ft, %i.fx
  %i.fz = fsub fast <8 x float> splat (float 1.000000e+00), %i.fy
  %i.ga = and <8 x i32> %i.eq, splat (i32 -2147483648)
  %i.gb = bitcast <8 x float> %i.fz to <8 x i32>
  %i.gc = xor <8 x i32> %i.ga, %i.gb
  %i.gd = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.es, <8 x float> nofpclass(nan inf) splat (float f0xBA1C7000), <8 x float> splat (float f0x3BA38D2C))
  %i.ge = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.gd, <8 x float> nofpclass(nan inf) %i.es, <8 x float> splat (float f0xBCDB48D9))
  %i.gf = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.ge, <8 x float> nofpclass(nan inf) %i.es, <8 x float> splat (float f0x3DE70E22))
  %i.gg = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.gf, <8 x float> nofpclass(nan inf) %i.es, <8 x float> splat (float f0xBEC09380))
  %i.gh = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.gg, <8 x float> nofpclass(nan inf) %i.es, <8 x float> splat (float f0x3E0375D4))
  %i.gi = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.gh, <8 x float> nofpclass(nan inf) %i.ep, <8 x float> nofpclass(nan inf) %i.ep)
  %i.gj = bitcast <8 x i32> %i.gc to <8 x float>
  %i.gk = select <8 x i1> %i.et, <8 x float> %i.gi, <8 x float> %i.gj
  %i.gl = fadd fast <8 x float> %i.gk, splat (float 1.000000e+00)
  %i.gm = fmul fast <8 x float> %i.eo, splat (float 5.000000e-01)
  %i.gn = fmul fast <8 x float> %i.gm, %i.gl
  store <8 x float> %i.gn, ptr %.4122357, align 1, !tbaa !41
  %i.go = getelementptr inbounds nuw i8, ptr %.4122357, i64 32 ; 2 uses
  %i.gp = add nuw nsw i32 %.4358, 8               ; 3 uses
  %i.gq = or disjoint i32 %i.gp, 7
  %i.gr = load i32, ptr %5, align 4, !tbaa !19    ; 2 uses
  %i.gs = icmp slt i32 %i.gq, %i.gr
  br i1 %i.gs, label %.lr.ph359, label %.loopexit337, !llvm.loop !59

.loopexit337:                                     ; preds = %.lr.ph354, %.lr.ph359
  %.ph = phi i32 [ %i.gr, %.lr.ph359 ], [ %i.em, %.lr.ph354 ] ; 2 uses
  %.5123.ph = phi ptr [ %i.go, %.lr.ph359 ], [ %i.ej, %.lr.ph354 ] ; 2 uses
  %.5.ph = phi i32 [ %i.gp, %.lr.ph359 ], [ %i.ek, %.lr.ph354 ] ; 2 uses
  %.pr = load i32, ptr %i.n, align 8, !tbaa !38
  %.not131 = icmp eq i32 %.pr, 0
  br i1 %.not131, label %.preheader332, label %.preheader334

.preheader334:                                    ; preds = %.preheader338, %.loopexit337
  %.5423 = phi i32 [ %.5.ph, %.loopexit337 ], [ %.2, %.preheader338 ] ; 3 uses
  %.5123422 = phi ptr [ %.5123.ph, %.loopexit337 ], [ %.2120, %.preheader338 ] ; 2 uses
  %i.gt = phi i32 [ %.ph, %.loopexit337 ], [ %i.di, %.preheader338 ] ; 2 uses
  %i.gu = add nsw i32 %.5423, 3
  %i.gv = icmp slt i32 %i.gu, %i.gt
  br i1 %i.gv, label %.lr.ph364, label %.loopexit333

.preheader332:                                    ; preds = %.preheader336, %.loopexit337
  %.5417 = phi i32 [ %.5.ph, %.loopexit337 ], [ %.2, %.preheader336 ] ; 3 uses
  %.5123416 = phi ptr [ %.5123.ph, %.loopexit337 ], [ %.2120, %.preheader336 ] ; 2 uses
  %i.gw = phi i32 [ %.ph, %.loopexit337 ], [ %i.di, %.preheader336 ] ; 2 uses
  %i.gx = add nsw i32 %.5417, 3
  %i.gy = icmp slt i32 %i.gx, %i.gw
  br i1 %i.gy, label %.lr.ph369, label %.loopexit333

.lr.ph364:                                        ; preds = %.preheader334, %.lr.ph364
  %.6363 = phi i32 [ %i.hx, %.lr.ph364 ], [ %.5423, %.preheader334 ] ; 2 uses
  %.6124362 = phi ptr [ %i.hw, %.lr.ph364 ], [ %.5123422, %.preheader334 ] ; 3 uses
  %i.gz = load <4 x float>, ptr %.6124362, align 1, !tbaa !41 ; 5 uses
  %i.ha = fmul fast <4 x float> %i.gz, %i.gz
  %i.hb = fmul fast <4 x float> %i.ha, splat (float 4.471500e-02)
  %i.hc = fmul fast <4 x float> %i.hb, %i.gz
  %i.hd = fadd fast <4 x float> %i.hc, %i.gz
  %i.he = fmul fast <4 x float> %i.hd, splat (float f0x3F4C4229)
  %i.hf = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> splat (float -9.000000e+00), <4 x float> nofpclass(nan inf) %i.he)
  %i.hg = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> splat (float 9.000000e+00), <4 x float> nofpclass(nan inf) %i.hf) ; 3 uses
  %i.hh = fmul fast <4 x float> %i.hg, %i.hg      ; 9 uses
  %i.hi = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.hh, <4 x float> splat (float f0xA59F25C0), <4 x float> splat (float f0x2A61337E))
  %i.hj = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.hi, <4 x float> nofpclass(nan inf) %i.hh, <4 x float> splat (float f0xAEBD37FF))
  %i.hk = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.hj, <4 x float> nofpclass(nan inf) %i.hh, <4 x float> splat (float f0x335C0041))
  %i.hl = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.hk, <4 x float> nofpclass(nan inf) %i.hh, <4 x float> splat (float f0x3779434A))
  %i.hm = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.hl, <4 x float> nofpclass(nan inf) %i.hh, <4 x float> splat (float f0x3A270DED))
  %i.hn = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.hm, <4 x float> nofpclass(nan inf) %i.hh, <4 x float> splat (float f0x3BA059DC))
  %i.ho = fmul fast <4 x float> %i.hn, %i.hg
  %i.hp = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.hh, <4 x float> splat (float f0x35A0D3D8), <4 x float> splat (float f0x38F895D6))
  %i.hq = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.hp, <4 x float> nofpclass(nan inf) %i.hh, <4 x float> splat (float f0x3B14AA05))
  %i.hr = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.hq, <4 x float> nofpclass(nan inf) %i.hh, <4 x float> splat (float f0x3BA059DC))
  %i.hs = fdiv fast <4 x float> %i.ho, %i.hr
  %i.ht = fadd fast <4 x float> %i.hs, splat (float 1.000000e+00)
  %i.hu = fmul fast <4 x float> %i.gz, splat (float 5.000000e-01)
  %i.hv = fmul fast <4 x float> %i.hu, %i.ht
  store <4 x float> %i.hv, ptr %.6124362, align 1, !tbaa !41
  %i.hw = getelementptr inbounds nuw i8, ptr %.6124362, i64 16 ; 2 uses
  %i.hx = add nsw i32 %.6363, 4                   ; 2 uses
  %i.hy = add nsw i32 %.6363, 7
  %i.hz = load i32, ptr %5, align 4, !tbaa !19    ; 2 uses
  %i.ia = icmp slt i32 %i.hy, %i.hz
  br i1 %i.ia, label %.lr.ph364, label %.loopexit333, !llvm.loop !60

.lr.ph369:                                        ; preds = %.preheader332, %.lr.ph369
  %.7368 = phi i32 [ %i.io, %.lr.ph369 ], [ %.5417, %.preheader332 ] ; 2 uses
  %.7125367 = phi ptr [ %i.in, %.lr.ph369 ], [ %.5123416, %.preheader332 ] ; 3 uses
  %i.ib = load <4 x float>, ptr %.7125367, align 1, !tbaa !41 ; 2 uses
  %6 = fmul fast <4 x float> %i.ib, splat (float f0x3F3504F3) ; 6 uses
  %7 = bitcast <4 x float> %6 to <4 x i32>
  %8 = call <4 x float> @llvm.fabs.v4f32(<4 x float> %6) ; 8 uses
  %9 = fmul fast <4 x float> %6, %6               ; 6 uses
  %10 = fcmp fast ule <4 x float> %8, splat (float f0x3F6D8000)
  %11 = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %8, <4 x float> splat (float f0xB7910000), <4 x float> splat (float f0x39C8E7D9))
  %12 = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %8, <4 x float> splat (float f0xBB7E8A1C), <4 x float> splat (float f0x3CC6B1A1))
  %13 = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %11, <4 x float> nofpclass(nan inf) %9, <4 x float> nofpclass(nan inf) %12)
  %14 = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %13, <4 x float> nofpclass(nan inf) %8, <4 x float> splat (float f0xBDDAAE5C))
  %15 = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %14, <4 x float> nofpclass(nan inf) %8, <4 x float> splat (float f0xBF228550))
  %16 = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %15, <4 x float> nofpclass(nan inf) %8, <4 x float> splat (float f0xBE03CE86))
  %17 = fneg fast <4 x float> %8
  %18 = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %16, <4 x float> nofpclass(nan inf) %8, <4 x float> nofpclass(nan inf) %17)
  %19 = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %18, <4 x float> splat (float f0x42B0C0A5))
  %20 = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %19, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %21 = fmul fast <4 x float> %20, splat (float f0x3FB8AA3B)
  %22 = fadd fast <4 x float> %21, splat (float 5.000000e-01) ; 2 uses
  %23 = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %22)
  %24 = sitofp fast <4 x i32> %23 to <4 x float>  ; 2 uses
  %25 = fcmp fast olt <4 x float> %22, %24
  %26 = select <4 x i1> %25, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %27 = fsub fast <4 x float> %24, %26            ; 2 uses
  %28 = fneg fast <4 x float> %27                 ; 2 uses
  %29 = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %28, <4 x float> splat (float f0x3F318000), <4 x float> nofpclass(nan inf) %20)
  %30 = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %28, <4 x float> splat (float f0xB95E8083), <4 x float> nofpclass(nan inf) %29) ; 8 uses
  %i.ic = fmul fast <4 x float> %30, %30
  %31 = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %30, <4 x float> nofpclass(nan inf) splat (float f0x39506967), <4 x float> splat (float f0x3AB743CE))
  %32 = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %31, <4 x float> nofpclass(nan inf) %30, <4 x float> splat (float f0x3C088908))
  %33 = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %32, <4 x float> nofpclass(nan inf) %30, <4 x float> splat (float f0x3D2AA9C1))
  %34 = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %33, <4 x float> nofpclass(nan inf) %30, <4 x float> splat (float f0x3E2AAAAA))
  %35 = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %34, <4 x float> nofpclass(nan inf) %30, <4 x float> splat (float 5.000000e-01))
  %36 = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %35, <4 x float> nofpclass(nan inf) %i.ic, <4 x float> nofpclass(nan inf) %30)
  %37 = fadd fast <4 x float> %36, splat (float 1.000000e+00)
  %38 = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %27)
  %39 = shl <4 x i32> %38, splat (i32 23)
  %40 = add <4 x i32> %39, splat (i32 1065353216)
  %41 = bitcast <4 x i32> %40 to <4 x float>
  %i.id = fmul fast <4 x float> %37, %41
  %42 = fsub fast <4 x float> splat (float 1.000000e+00), %i.id
  %43 = and <4 x i32> %7, splat (i32 -2147483648)
  %44 = bitcast <4 x float> %42 to <4 x i32>
  %45 = xor <4 x i32> %43, %44
  %i.ie = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %9, <4 x float> nofpclass(nan inf) splat (float f0xBA1C7000), <4 x float> splat (float f0x3BA38D2C))
  %i.if = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ie, <4 x float> nofpclass(nan inf) %9, <4 x float> splat (float f0xBCDB48D9))
  %i.ig = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.if, <4 x float> nofpclass(nan inf) %9, <4 x float> splat (float f0x3DE70E22))
  %i.ih = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ig, <4 x float> nofpclass(nan inf) %9, <4 x float> splat (float f0xBEC09380))
  %i.ii = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ih, <4 x float> nofpclass(nan inf) %9, <4 x float> splat (float f0x3E0375D4))
  %i.ij = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ii, <4 x float> nofpclass(nan inf) %6, <4 x float> nofpclass(nan inf) %6)
  %46 = bitcast <4 x i32> %45 to <4 x float>
  %47 = select <4 x i1> %10, <4 x float> %i.ij, <4 x float> %46
  %i.ik = fadd fast <4 x float> %47, splat (float 1.000000e+00)
  %i.il = fmul fast <4 x float> %i.ib, splat (float 5.000000e-01)
  %i.im = fmul fast <4 x float> %i.il, %i.ik
  store <4 x float> %i.im, ptr %.7125367, align 1, !tbaa !41
  %i.in = getelementptr inbounds nuw i8, ptr %.7125367, i64 16 ; 2 uses
  %i.io = add nsw i32 %.7368, 4                   ; 2 uses
  %i.ip = add nsw i32 %.7368, 7
  %i.iq = load i32, ptr %5, align 4, !tbaa !19    ; 2 uses
  %i.ir = icmp slt i32 %i.ip, %i.iq
  br i1 %i.ir, label %.lr.ph369, label %.loopexit333, !llvm.loop !61

.loopexit333:                                     ; preds = %.lr.ph364, %.lr.ph369, %.preheader334, %.preheader332
  %i.is = phi i32 [ %i.iq, %.lr.ph369 ], [ %i.gw, %.preheader332 ], [ %i.gt, %.preheader334 ], [ %i.hz, %.lr.ph364 ] ; 4 uses
  %.8126 = phi ptr [ %i.in, %.lr.ph369 ], [ %.5123416, %.preheader332 ], [ %.5123422, %.preheader334 ], [ %i.hw, %.lr.ph364 ] ; 6 uses
  %.8 = phi i32 [ %i.io, %.lr.ph369 ], [ %.5417, %.preheader332 ], [ %.5423, %.preheader334 ], [ %i.hx, %.lr.ph364 ] ; 6 uses
  %i.it = load i32, ptr %i.n, align 8, !tbaa !38  ; 2 uses
  %.not132 = icmp eq i32 %i.it, 0
  %i.iu = icmp slt i32 %.8, %i.is                 ; 2 uses
  br i1 %.not132, label %.preheader, label %.preheader330

.preheader330:                                    ; preds = %.loopexit333
  br i1 %i.iu, label %iter.check, label %.loopexit

iter.check:                                       ; preds = %.preheader330
  %i.iv = xor i32 %.8, -1
  %i.iw = add i32 %i.is, %i.iv                    ; 3 uses
  %i.ix = zext i32 %i.iw to i64
  %i.iy = add nuw nsw i64 %i.ix, 1                ; 5 uses
  %min.iters.check = icmp ult i32 %i.iw, 3
  br i1 %min.iters.check, label %.lr.ph374.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check466 = icmp ult i32 %i.iw, 15
  br i1 %min.iters.check466, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.iz = and i64 %i.iy, 12
  %n.vec = and i64 %i.iy, 8589934576              ; 5 uses
  %i.ja = trunc i64 %n.vec to i32
  %i.jb = add i32 %.8, %i.ja
  %i.jc = shl nuw nsw i64 %n.vec, 2
  %i.jd = getelementptr i8, ptr %.8126, i64 %i.jc
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.je = shl i64 %index, 2
  %next.gep = getelementptr i8, ptr %.8126, i64 %i.je ; 2 uses
  %wide.load = load <16 x float>, ptr %next.gep, align 4, !tbaa !68 ; 5 uses
  %i.jf = fmul fast <16 x float> %wide.load, splat (float 5.000000e-01)
  %i.jg = fmul fast <16 x float> %wide.load, %wide.load
  %i.jh = fmul fast <16 x float> %i.jg, splat (float 4.471500e-02)
  %i.ji = fmul fast <16 x float> %i.jh, %wide.load
  %i.jj = fadd fast <16 x float> %i.ji, %wide.load
  %i.jk = fmul fast <16 x float> %i.jj, splat (float f0x3F4C4229)
  %i.jl = call fast <16 x float> @llvm.tanh.v16f32(<16 x float> %i.jk)
  %i.jm = fadd fast <16 x float> %i.jl, splat (float 1.000000e+00)
  %i.jn = fmul fast <16 x float> %i.jf, %i.jm
  store <16 x float> %i.jn, ptr %next.gep, align 4, !tbaa !68
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.jo = icmp eq i64 %index.next, %n.vec
  br i1 %i.jo, label %middle.block, label %vector.body, !llvm.loop !62

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.iy, %n.vec
  br i1 %cmp.n, label %.loopexit, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.iz, 0
  br i1 %min.epilog.iters.check, label %.lr.ph374.preheader, label %vec.epilog.ph, !prof !69

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec467 = and i64 %i.iy, 8589934588           ; 4 uses
  %i.jp = trunc i64 %n.vec467 to i32
  %i.jq = add i32 %.8, %i.jp
  %i.jr = shl nuw nsw i64 %n.vec467, 2
  %i.js = getelementptr i8, ptr %.8126, i64 %i.jr
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index468 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next471, %vec.epilog.vector.body ] ; 2 uses
  %i.jt = shl i64 %index468, 2
  %next.gep469 = getelementptr i8, ptr %.8126, i64 %i.jt ; 2 uses
  %wide.load470 = load <4 x float>, ptr %next.gep469, align 4, !tbaa !68 ; 5 uses
  %i.ju = fmul fast <4 x float> %wide.load470, splat (float 5.000000e-01)
  %i.jv = fmul fast <4 x float> %wide.load470, %wide.load470
  %i.jw = fmul fast <4 x float> %i.jv, splat (float 4.471500e-02)
  %i.jx = fmul fast <4 x float> %i.jw, %wide.load470
  %i.jy = fadd fast <4 x float> %i.jx, %wide.load470
  %i.jz = fmul fast <4 x float> %i.jy, splat (float f0x3F4C4229)
  %i.ka = call fast <4 x float> @llvm.tanh.v4f32(<4 x float> %i.jz)
  %i.kb = fadd fast <4 x float> %i.ka, splat (float 1.000000e+00)
  %i.kc = fmul fast <4 x float> %i.ju, %i.kb
  store <4 x float> %i.kc, ptr %next.gep469, align 4, !tbaa !68
  %index.next471 = add nuw i64 %index468, 4       ; 2 uses
  %i.kd = icmp eq i64 %index.next471, %n.vec467
  br i1 %i.kd, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !63

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n472 = icmp eq i64 %i.iy, %n.vec467
  br i1 %cmp.n472, label %.loopexit, label %.lr.ph374.preheader

.lr.ph374.preheader:                              ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.9373.ph = phi i32 [ %.8, %iter.check ], [ %i.jb, %vec.epilog.iter.check ], [ %i.jq, %vec.epilog.middle.block ]
  %.9127372.ph = phi ptr [ %.8126, %iter.check ], [ %i.jd, %vec.epilog.iter.check ], [ %i.js, %vec.epilog.middle.block ]
  br label %.lr.ph374

.preheader:                                       ; preds = %.loopexit333
  br i1 %i.iu, label %.lr.ph377, label %.loopexit

.lr.ph374:                                        ; preds = %.lr.ph374.preheader, %.lr.ph374
  %.9373 = phi i32 [ %i.kp, %.lr.ph374 ], [ %.9373.ph, %.lr.ph374.preheader ]
  %.9127372 = phi ptr [ %i.ko, %.lr.ph374 ], [ %.9127372.ph, %.lr.ph374.preheader ] ; 3 uses
  %i.ke = load float, ptr %.9127372, align 4, !tbaa !68 ; 5 uses
  %i.kf = fmul fast float %i.ke, 5.000000e-01
  %i.kg = fmul fast float %i.ke, %i.ke
  %i.kh = fmul fast float %i.kg, 4.471500e-02
  %i.ki = fmul fast float %i.kh, %i.ke
  %i.kj = fadd fast float %i.ki, %i.ke
  %i.kk = fmul fast float %i.kj, f0x3F4C4229
  %i.kl = call fast float @llvm.tanh.f32(float %i.kk)
  %i.km = fadd fast float %i.kl, 1.000000e+00
  %i.kn = fmul fast float %i.kf, %i.km
  store float %i.kn, ptr %.9127372, align 4, !tbaa !68
  %i.ko = getelementptr inbounds nuw i8, ptr %.9127372, i64 4
  %i.kp = add nsw i32 %.9373, 1                   ; 2 uses
  %exitcond.not = icmp eq i32 %i.kp, %i.is
  br i1 %exitcond.not, label %.loopexit, label %.lr.ph374, !llvm.loop !64

.lr.ph377:                                        ; preds = %.preheader, %.lr.ph377
  %.10376 = phi i32 [ %i.kx, %.lr.ph377 ], [ %.8, %.preheader ]
  %.10128375 = phi ptr [ %i.kw, %.lr.ph377 ], [ %.8126, %.preheader ] ; 3 uses
  %i.kq = load float, ptr %.10128375, align 4, !tbaa !68 ; 2 uses
  %i.kr = fmul fast float %i.kq, 5.000000e-01
  %i.ks = fmul fast float %i.kq, f0x3F3504F3
  %i.kt = call fast nofpclass(nan inf) float @erff(float noundef nofpclass(nan inf) %i.ks) #16
  %i.ku = fadd fast float %i.kt, 1.000000e+00
  %i.kv = fmul fast float %i.kr, %i.ku
  store float %i.kv, ptr %.10128375, align 4, !tbaa !68
  %i.kw = getelementptr inbounds nuw i8, ptr %.10128375, i64 4
  %i.kx = add nsw i32 %.10376, 1                  ; 2 uses
  %exitcond395.not = icmp eq i32 %i.kx, %i.is
  br i1 %exitcond395.not, label %.loopexit, label %.lr.ph377, !llvm.loop !65

.loopexit:                                        ; preds = %.lr.ph374, %.lr.ph377, %middle.block, %vec.epilog.middle.block, %.preheader330, %.preheader
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next to i32
  %exitcond397.not = icmp eq i32 %i.p, %lftr.wideiv
  br i1 %exitcond397.not, label %._crit_edge, label %.noexc

._crit_edge:                                      ; preds = %.loopexit, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  br label %bb.c

bb.c:                                             ; preds = %._crit_edge, %bb.a
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #5

; Function Attrs: nounwind
declare void @__kmpc_for_static_init_4(ptr, i32, i32, ptr, ptr, ptr, ptr, i32, i32) local_unnamed_addr #7

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.tanh.f32(float) #8

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(none)
declare nofpclass(nan inf) float @erff(float noundef nofpclass(nan inf)) local_unnamed_addr #9

; Function Attrs: nounwind
declare void @__kmpc_for_static_fini(ptr, i32) local_unnamed_addr #7

; Function Attrs: nounwind
declare i32 @__kmpc_global_thread_num(ptr) local_unnamed_addr #7

; Function Attrs: nounwind
declare void @__kmpc_push_num_threads(ptr, i32, i32) local_unnamed_addr #7

; Function Attrs: nounwind
declare !callback !46 void @__kmpc_fork_call(ptr, i32, ptr, ...) local_unnamed_addr #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <16 x float> @llvm.x86.avx512.max.ps.512(<16 x float>, <16 x float>, i32 immarg) #10

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <16 x float> @llvm.x86.avx512.min.ps.512(<16 x float>, <16 x float>, i32 immarg) #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <16 x float> @llvm.fma.v16f32(<16 x float>, <16 x float>, <16 x float>) #11

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <16 x float> @llvm.x86.avx512.mask.rndscale.ps.512(<16 x float>, i32 immarg, <16 x float>, i16, i32 immarg) #10

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <16 x i32> @llvm.x86.avx512.mask.cvttps2dq.512(<16 x float>, <16 x i32>, i16, i32 immarg) #10

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <8 x float> @llvm.x86.avx.max.ps.256(<8 x float>, <8 x float>) #10

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <8 x float> @llvm.x86.avx.min.ps.256(<8 x float>, <8 x float>) #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x float> @llvm.fma.v8f32(<8 x float>, <8 x float>, <8 x float>) #11

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <8 x float> @llvm.x86.avx.round.ps.256(<8 x float>, i32 immarg) #10

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <8 x i32> @llvm.x86.avx.cvtt.ps2dq.256(<8 x float>) #10

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <4 x float> @llvm.x86.sse.max.ps(<4 x float>, <4 x float>) #10

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <4 x float> @llvm.x86.sse.min.ps(<4 x float>, <4 x float>) #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.fma.v4f32(<4 x float>, <4 x float>, <4 x float>) #11

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float>) #10

declare noundef i32 @_ZN4ncnn27cpu_support_x86_avx512_bf16Ev() local_unnamed_addr #2

declare void @_ZN4ncnn21gelu_bf16s_avx512bf16ERNS_3MatEiRKNS_6OptionE(ptr noundef nonnull align 8 dereferenceable(72), i32 noundef, ptr noundef nonnull align 8 dereferenceable(64)) local_unnamed_addr #2

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZN4ncnnL10gelu_bf16sERNS_3MatEiRKNS_6OptionE.omp_outlined(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %3, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %4, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %5) #6 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 7 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = load i32, ptr %2, align 4, !tbaa !19     ; 2 uses
  %i.f = icmp sgt i32 %i.e, 0
  br i1 %i.f, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.g = add nsw i32 %i.e, -1                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  store i32 0, ptr %i.a, align 4, !tbaa !19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #7
  store i32 %i.g, ptr %i.b, align 4, !tbaa !19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #7
  store i32 1, ptr %i.c, align 4, !tbaa !19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #7
  store i32 0, ptr %i.d, align 4, !tbaa !19
  %i.h = load i32, ptr %0, align 4, !tbaa !19     ; 2 uses
  call void @__kmpc_for_static_init_4(ptr nonnull @1, i32 %i.h, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i32 1, i32 1)
  %i.i = load i32, ptr %i.b, align 4, !tbaa !19
  %i.j = call i32 @llvm.smin.i32(i32 %i.i, i32 %i.g) ; 2 uses
  store i32 %i.j, ptr %i.b, align 4, !tbaa !19
  %i.k = load i32, ptr %i.a, align 4, !tbaa !19   ; 2 uses
  %.not171 = icmp sgt i32 %i.k, %i.j
  br i1 %.not171, label %._crit_edge173, label %.noexc.lr.ph

.noexc.lr.ph:                                     ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.n = sext i32 %i.k to i64
  %.pre = load i32, ptr %4, align 4, !tbaa !19
  br label %.noexc

.noexc:                                           ; preds = %.noexc.lr.ph, %.loopexit
  %i.o = phi i32 [ %.pre, %.noexc.lr.ph ], [ %i.iz, %.loopexit ]
  %indvars.iv = phi i64 [ %i.n, %.noexc.lr.ph ], [ %indvars.iv.next, %.loopexit ] ; 3 uses
  %i.p = load ptr, ptr %3, align 8, !tbaa !39, !noalias !78
  %i.q = load i64, ptr %i.l, align 8, !tbaa !40, !noalias !78
  %i.r = mul i64 %i.q, %indvars.iv
  %i.s = load i64, ptr %i.m, align 8, !tbaa !22, !noalias !78
  %i.t = mul i64 %i.r, %i.s
  %i.u = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.t ; 4 uses
  %.not104 = icmp eq i32 %i.o, 0
  %i.v = load i32, ptr %5, align 4, !tbaa !19     ; 3 uses
  %i.w = icmp sgt i32 %i.v, 15                    ; 2 uses
  br i1 %.not104, label %.preheader151, label %.preheader152

.preheader152:                                    ; preds = %.noexc
  br i1 %i.w, label %.lr.ph, label %._crit_edge

.preheader151:                                    ; preds = %.noexc
  br i1 %i.w, label %.lr.ph160, label %._crit_edge161

.lr.ph:                                           ; preds = %.preheader152, %.lr.ph
  %.096155 = phi i32 [ %i.bk, %.lr.ph ], [ 0, %.preheader152 ]
  %.097154 = phi ptr [ %i.bj, %.lr.ph ], [ %i.u, %.preheader152 ] ; 3 uses
  %i.x = load <16 x i16>, ptr %.097154, align 1, !tbaa !41 ; 2 uses
  %i.y = shufflevector <16 x i16> %i.x, <16 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison, i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <16 x i32> <i32 16, i32 0, i32 17, i32 1, i32 18, i32 2, i32 19, i32 3, i32 24, i32 8, i32 25, i32 9, i32 26, i32 10, i32 27, i32 11> ; 2 uses
  %i.z = shufflevector <16 x i16> %i.x, <16 x i16> <i16 poison, i16 poison, i16 poison, i16 poison, i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison, i16 0, i16 0, i16 0, i16 0>, <16 x i32> <i32 20, i32 4, i32 21, i32 5, i32 22, i32 6, i32 23, i32 7, i32 28, i32 12, i32 29, i32 13, i32 30, i32 14, i32 31, i32 15> ; 2 uses
  %i.aa = shufflevector <16 x i16> %i.y, <16 x i16> %i.z, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23>
  %i.ab = shufflevector <16 x i16> %i.y, <16 x i16> %i.z, <16 x i32> <i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %i.ac = bitcast <16 x i16> %i.aa to <8 x i32>
  %i.ad = bitcast <16 x i16> %i.ab to <8 x i32>
  %i.ae = shufflevector <8 x i32> %i.ac, <8 x i32> %i.ad, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.af = bitcast <16 x i32> %i.ae to <16 x float> ; 5 uses
  %i.ag = fmul fast <16 x float> %i.af, %i.af
  %i.ah = fmul fast <16 x float> %i.ag, splat (float 4.471500e-02)
  %i.ai = fmul fast <16 x float> %i.ah, %i.af
  %i.aj = fadd fast <16 x float> %i.ai, %i.af
  %i.ak = fmul fast <16 x float> %i.aj, splat (float f0x3F4C4229)
  %i.al = call fast noundef nofpclass(nan inf) <16 x float> @llvm.x86.avx512.max.ps.512(<16 x float> splat (float -9.000000e+00), <16 x float> nofpclass(nan inf) %i.ak, i32 4)
  %i.am = call fast noundef nofpclass(nan inf) <16 x float> @llvm.x86.avx512.min.ps.512(<16 x float> splat (float 9.000000e+00), <16 x float> nofpclass(nan inf) %i.al, i32 4) ; 3 uses
  %i.an = fmul fast <16 x float> %i.am, %i.am     ; 9 uses
  %i.ao = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.an, <16 x float> splat (float f0xA59F25C0), <16 x float> splat (float f0x2A61337E))
  %i.ap = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.ao, <16 x float> nofpclass(nan inf) %i.an, <16 x float> splat (float f0xAEBD37FF))
  %i.aq = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.ap, <16 x float> nofpclass(nan inf) %i.an, <16 x float> splat (float f0x335C0041))
  %i.ar = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.aq, <16 x float> nofpclass(nan inf) %i.an, <16 x float> splat (float f0x3779434A))
  %i.as = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.ar, <16 x float> nofpclass(nan inf) %i.an, <16 x float> splat (float f0x3A270DED))
  %i.at = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.as, <16 x float> nofpclass(nan inf) %i.an, <16 x float> splat (float f0x3BA059DC))
  %i.au = fmul fast <16 x float> %i.at, %i.am
  %i.av = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.an, <16 x float> splat (float f0x35A0D3D8), <16 x float> splat (float f0x38F895D6))
  %i.aw = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.av, <16 x float> nofpclass(nan inf) %i.an, <16 x float> splat (float f0x3B14AA05))
  %i.ax = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.aw, <16 x float> nofpclass(nan inf) %i.an, <16 x float> splat (float f0x3BA059DC))
  %i.ay = fdiv fast <16 x float> %i.au, %i.ax
  %i.az = fadd fast <16 x float> %i.ay, splat (float 1.000000e+00)
  %i.ba = fmul fast <16 x float> %i.af, splat (float 5.000000e-01)
  %i.bb = fmul fast <16 x float> %i.ba, %i.az
  %i.bc = bitcast <16 x float> %i.bb to <16 x i32>
  %i.bd = lshr <16 x i32> %i.bc, splat (i32 16)   ; 2 uses
  %i.be = shufflevector <16 x i32> %i.bd, <16 x i32> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.bf = shufflevector <16 x i32> %i.bd, <16 x i32> poison, <8 x i32> <i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.bg = call <16 x i16> @llvm.x86.avx2.packusdw(<8 x i32> %i.be, <8 x i32> %i.bf)
  %i.bh = bitcast <16 x i16> %i.bg to <4 x i64>
  %i.bi = shufflevector <4 x i64> %i.bh, <4 x i64> poison, <4 x i32> <i32 0, i32 2, i32 1, i32 3>
  store <4 x i64> %i.bi, ptr %.097154, align 1, !tbaa !41
  %i.bj = getelementptr inbounds nuw i8, ptr %.097154, i64 32 ; 2 uses
  %i.bk = add nuw nsw i32 %.096155, 16            ; 3 uses
  %i.bl = or disjoint i32 %i.bk, 15
  %i.bm = load i32, ptr %5, align 4, !tbaa !19    ; 2 uses
  %i.bn = icmp slt i32 %i.bl, %i.bm
  br i1 %i.bn, label %.lr.ph, label %._crit_edge, !llvm.loop !72

._crit_edge:                                      ; preds = %.lr.ph, %.preheader152
  %.097.lcssa = phi ptr [ %i.u, %.preheader152 ], [ %i.bj, %.lr.ph ] ; 4 uses
  %.096.lcssa = phi i32 [ 0, %.preheader152 ], [ %i.bk, %.lr.ph ] ; 3 uses
  %.lcssa = phi i32 [ %i.v, %.preheader152 ], [ %i.bm, %.lr.ph ] ; 3 uses
  %i.bo = icmp slt i32 %.096.lcssa, %.lcssa
  br i1 %i.bo, label %bb.c, label %bb.e

bb.c:                                             ; preds = %._crit_edge
  %i.bp = sub nuw nsw i32 %.lcssa, %.096.lcssa
  %notmask105 = shl nsw i32 -1, %i.bp
  %i.bq = trunc i32 %notmask105 to i16
  %i.br = xor i16 %i.bq, -1
  %i.bs = bitcast i16 %i.br to <16 x i1>          ; 2 uses
  %i.bt = call <16 x i16> @llvm.masked.load.v16i16.p0(ptr align 1 %.097.lcssa, <16 x i1> %i.bs, <16 x i16> zeroinitializer) ; 2 uses
  %i.bu = shufflevector <16 x i16> %i.bt, <16 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison, i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <16 x i32> <i32 16, i32 0, i32 17, i32 1, i32 18, i32 2, i32 19, i32 3, i32 24, i32 8, i32 25, i32 9, i32 26, i32 10, i32 27, i32 11> ; 2 uses
  %i.bv = shufflevector <16 x i16> %i.bt, <16 x i16> <i16 poison, i16 poison, i16 poison, i16 poison, i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison, i16 0, i16 0, i16 0, i16 0>, <16 x i32> <i32 20, i32 4, i32 21, i32 5, i32 22, i32 6, i32 23, i32 7, i32 28, i32 12, i32 29, i32 13, i32 30, i32 14, i32 31, i32 15> ; 2 uses
  %i.bw = shufflevector <16 x i16> %i.bu, <16 x i16> %i.bv, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23>
  %i.bx = shufflevector <16 x i16> %i.bu, <16 x i16> %i.bv, <16 x i32> <i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %i.by = bitcast <16 x i16> %i.bw to <8 x i32>
  %i.bz = bitcast <16 x i16> %i.bx to <8 x i32>
  %i.ca = shufflevector <8 x i32> %i.by, <8 x i32> %i.bz, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.cb = bitcast <16 x i32> %i.ca to <16 x float> ; 5 uses
  %i.cc = fmul fast <16 x float> %i.cb, %i.cb
  %i.cd = fmul fast <16 x float> %i.cc, splat (float 4.471500e-02)
  %i.ce = fmul fast <16 x float> %i.cd, %i.cb
  %i.cf = fadd fast <16 x float> %i.ce, %i.cb
  %i.cg = fmul fast <16 x float> %i.cf, splat (float f0x3F4C4229)
  %i.ch = call fast noundef nofpclass(nan inf) <16 x float> @llvm.x86.avx512.max.ps.512(<16 x float> splat (float -9.000000e+00), <16 x float> nofpclass(nan inf) %i.cg, i32 4)
  %i.ci = call fast noundef nofpclass(nan inf) <16 x float> @llvm.x86.avx512.min.ps.512(<16 x float> splat (float 9.000000e+00), <16 x float> nofpclass(nan inf) %i.ch, i32 4) ; 3 uses
  %i.cj = fmul fast <16 x float> %i.ci, %i.ci     ; 9 uses
  %i.ck = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.cj, <16 x float> splat (float f0xA59F25C0), <16 x float> splat (float f0x2A61337E))
  %i.cl = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.ck, <16 x float> nofpclass(nan inf) %i.cj, <16 x float> splat (float f0xAEBD37FF))
  %i.cm = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.cl, <16 x float> nofpclass(nan inf) %i.cj, <16 x float> splat (float f0x335C0041))
  %i.cn = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.cm, <16 x float> nofpclass(nan inf) %i.cj, <16 x float> splat (float f0x3779434A))
  %i.co = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.cn, <16 x float> nofpclass(nan inf) %i.cj, <16 x float> splat (float f0x3A270DED))
  %i.cp = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.co, <16 x float> nofpclass(nan inf) %i.cj, <16 x float> splat (float f0x3BA059DC))
  %i.cq = fmul fast <16 x float> %i.cp, %i.ci
  %i.cr = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.cj, <16 x float> splat (float f0x35A0D3D8), <16 x float> splat (float f0x38F895D6))
  %i.cs = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.cr, <16 x float> nofpclass(nan inf) %i.cj, <16 x float> splat (float f0x3B14AA05))
  %i.ct = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.cs, <16 x float> nofpclass(nan inf) %i.cj, <16 x float> splat (float f0x3BA059DC))
  %i.cu = fdiv fast <16 x float> %i.cq, %i.ct
  %i.cv = fadd fast <16 x float> %i.cu, splat (float 1.000000e+00)
  %i.cw = fmul fast <16 x float> %i.cb, splat (float 5.000000e-01)
  %i.cx = fmul fast <16 x float> %i.cw, %i.cv
  %i.cy = bitcast <16 x float> %i.cx to <16 x i32>
  %i.cz = lshr <16 x i32> %i.cy, splat (i32 16)   ; 2 uses
  %i.da = shufflevector <16 x i32> %i.cz, <16 x i32> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.db = shufflevector <16 x i32> %i.cz, <16 x i32> poison, <8 x i32> <i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.dc = call <16 x i16> @llvm.x86.avx2.packusdw(<8 x i32> %i.da, <8 x i32> %i.db)
  %i.dd = bitcast <16 x i16> %i.dc to <4 x i64>
  %i.de = shufflevector <4 x i64> %i.dd, <4 x i64> poison, <4 x i32> <i32 0, i32 2, i32 1, i32 3>
  %i.df = bitcast <4 x i64> %i.de to <16 x i16>
  call void @llvm.masked.store.v16i16.p0(<16 x i16> %i.df, ptr align 1 %.097.lcssa, <16 x i1> %i.bs)
  br label %bb.e

.lr.ph160:                                        ; preds = %.preheader151, %.lr.ph160
  %.2159 = phi i32 [ %i.fy, %.lr.ph160 ], [ 0, %.preheader151 ]
  %.198158 = phi ptr [ %i.fx, %.lr.ph160 ], [ %i.u, %.preheader151 ] ; 3 uses
  %i.dg = load <16 x i16>, ptr %.198158, align 1, !tbaa !41 ; 2 uses
  %i.dh = shufflevector <16 x i16> %i.dg, <16 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison, i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <16 x i32> <i32 16, i32 0, i32 17, i32 1, i32 18, i32 2, i32 19, i32 3, i32 24, i32 8, i32 25, i32 9, i32 26, i32 10, i32 27, i32 11> ; 2 uses
  %i.di = shufflevector <16 x i16> %i.dg, <16 x i16> <i16 poison, i16 poison, i16 poison, i16 poison, i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison, i16 0, i16 0, i16 0, i16 0>, <16 x i32> <i32 20, i32 4, i32 21, i32 5, i32 22, i32 6, i32 23, i32 7, i32 28, i32 12, i32 29, i32 13, i32 30, i32 14, i32 31, i32 15> ; 2 uses
  %i.dj = shufflevector <16 x i16> %i.dh, <16 x i16> %i.di, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23>
  %i.dk = shufflevector <16 x i16> %i.dh, <16 x i16> %i.di, <16 x i32> <i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %i.dl = bitcast <16 x i16> %i.dj to <8 x i32>
  %i.dm = bitcast <16 x i16> %i.dk to <8 x i32>
  %i.dn = shufflevector <8 x i32> %i.dl, <8 x i32> %i.dm, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.do = bitcast <16 x i32> %i.dn to <16 x float> ; 2 uses
  %i.dp = fmul fast <16 x float> %i.do, splat (float f0x3F3504F3) ; 6 uses
  %i.dq = bitcast <16 x float> %i.dp to <8 x i64>
  %i.dr = and <8 x i64> %i.dq, splat (i64 9223372034707292159)
  %i.ds = bitcast <8 x i64> %i.dr to <16 x float> ; 8 uses
  %i.dt = fmul fast <16 x float> %i.dp, %i.dp     ; 6 uses
  %i.du = fcmp fast ogt <16 x float> %i.ds, splat (float f0x3F6D8000)
  %i.dv = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.ds, <16 x float> splat (float f0xB7910000), <16 x float> splat (float f0x39C8E7D9))
  %i.dw = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.ds, <16 x float> splat (float f0xBB7E8A1C), <16 x float> splat (float f0x3CC6B1A1))
  %i.dx = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.dv, <16 x float> nofpclass(nan inf) %i.dt, <16 x float> nofpclass(nan inf) %i.dw)
  %i.dy = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.dx, <16 x float> nofpclass(nan inf) %i.ds, <16 x float> splat (float f0xBDDAAE5C))
  %i.dz = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.dy, <16 x float> nofpclass(nan inf) %i.ds, <16 x float> splat (float f0xBF228550))
  %i.ea = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.dz, <16 x float> nofpclass(nan inf) %i.ds, <16 x float> splat (float f0xBE03CE86))
  %i.eb = fneg fast <16 x float> %i.ds
  %i.ec = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.ea, <16 x float> nofpclass(nan inf) %i.ds, <16 x float> nofpclass(nan inf) %i.eb)
  %i.ed = call fast noundef nofpclass(nan inf) <16 x float> @llvm.x86.avx512.min.ps.512(<16 x float> nofpclass(nan inf) %i.ec, <16 x float> splat (float f0x42B0C0A5), i32 4)
  %i.ee = call fast noundef nofpclass(nan inf) <16 x float> @llvm.x86.avx512.max.ps.512(<16 x float> nofpclass(nan inf) %i.ed, <16 x float> splat (float f0xC2B0C0A5), i32 4) ; 2 uses
  %i.ef = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.ee, <16 x float> splat (float f0x3FB8AA3B), <16 x float> splat (float 5.000000e-01)) ; 2 uses
  %i.eg = call fast <16 x float> @llvm.x86.avx512.mask.rndscale.ps.512(<16 x float> %i.ef, i32 1, <16 x float> zeroinitializer, i16 -1, i32 4) ; 3 uses
  %i.eh = fcmp fast ogt <16 x float> %i.eg, %i.ef
  %i.ei = fadd fast <16 x float> %i.eg, splat (float -1.000000e+00)
  %i.ej = select fast <16 x i1> %i.eh, <16 x float> %i.ei, <16 x float> %i.eg ; 2 uses
  %i.ek = fneg fast <16 x float> %i.ej            ; 2 uses
  %i.el = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> %i.ek, <16 x float> splat (float f0x3F318000), <16 x float> nofpclass(nan inf) %i.ee)
end_hunk_0
begin_hunk_1_@_ZN4ncnnL10gelu_bf16sERNS_3MatEiRKNS_6OptionE.omp_outlined:bb.a
  %i.iv = call <16 x i16> @llvm.x86.avx2.packusdw(<8 x i32> %i.it, <8 x i32> %i.iu)
  %i.iw = bitcast <16 x i16> %i.iv to <4 x i64>
  %i.ix = shufflevector <4 x i64> %i.iw, <4 x i64> poison, <4 x i32> <i32 0, i32 2, i32 1, i32 3>
  %i.iy = bitcast <4 x i64> %i.ix to <16 x i16>
  call void @llvm.masked.store.v16i16.p0(<16 x i16> %i.iy, ptr align 1 %.198.lcssa, <16 x i1> %i.gg)
  br label %bb.e

bb.e:                                             ; preds = %._crit_edge161, %bb.d, %._crit_edge, %bb.c
  %.299 = phi ptr [ %.097.lcssa, %._crit_edge ], [ %.097.lcssa, %bb.c ], [ %.198.lcssa, %bb.d ], [ %.198.lcssa, %._crit_edge161 ] ; 6 uses
  %.4 = phi i32 [ %.096.lcssa, %._crit_edge ], [ %.lcssa, %bb.c ], [ %.lcssa153, %bb.d ], [ %.2.lcssa, %._crit_edge161 ] ; 6 uses
  %i.iz = load i32, ptr %4, align 4, !tbaa !19    ; 2 uses
  %.not106 = icmp eq i32 %i.iz, 0
  %i.ja = load i32, ptr %5, align 4, !tbaa !19    ; 4 uses
  %i.jb = icmp slt i32 %.4, %i.ja                 ; 2 uses
  br i1 %.not106, label %.preheader, label %.preheader149

.preheader149:                                    ; preds = %bb.e
  br i1 %i.jb, label %iter.check, label %.loopexit

iter.check:                                       ; preds = %.preheader149
  %i.jc = xor i32 %.4, -1
  %i.jd = add i32 %i.ja, %i.jc                    ; 3 uses
  %i.je = zext i32 %i.jd to i64
  %i.jf = add nuw nsw i64 %i.je, 1                ; 5 uses
  %min.iters.check = icmp ult i32 %i.jd, 7
  br i1 %min.iters.check, label %.lr.ph167.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check204 = icmp ult i32 %i.jd, 31
  br i1 %min.iters.check204, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.jg = and i64 %i.jf, 24
  %n.vec = and i64 %i.jf, 8589934560              ; 5 uses
  %i.jh = trunc i64 %n.vec to i32
  %i.ji = add i32 %.4, %i.jh
  %i.jj = shl nuw nsw i64 %n.vec, 1
  %i.jk = getelementptr i8, ptr %.299, i64 %i.jj
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.jl = shl i64 %index, 1
  %next.gep = getelementptr i8, ptr %.299, i64 %i.jl ; 2 uses
  %wide.load = load <32 x i16>, ptr %next.gep, align 2, !tbaa !80
  %i.jm = zext <32 x i16> %wide.load to <32 x i32>
  %i.jn = shl nuw <32 x i32> %i.jm, splat (i32 16)
  %i.jo = bitcast <32 x i32> %i.jn to <32 x float> ; 5 uses
  %i.jp = fmul fast <32 x float> %i.jo, splat (float 5.000000e-01)
  %i.jq = fmul fast <32 x float> %i.jo, %i.jo
  %i.jr = fmul fast <32 x float> %i.jq, splat (float 4.471500e-02)
  %i.js = fmul fast <32 x float> %i.jr, %i.jo
  %i.jt = fadd fast <32 x float> %i.js, %i.jo
  %i.ju = fmul fast <32 x float> %i.jt, splat (float f0x3F4C4229)
  %i.jv = call fast <32 x float> @llvm.tanh.v32f32(<32 x float> %i.ju)
  %i.jw = fadd fast <32 x float> %i.jv, splat (float 1.000000e+00)
  %i.jx = fmul fast <32 x float> %i.jp, %i.jw
  %i.jy = bitcast <32 x float> %i.jx to <32 x i32>
  %i.jz = lshr <32 x i32> %i.jy, splat (i32 16)
  %i.ka = trunc nuw <32 x i32> %i.jz to <32 x i16>
  store <32 x i16> %i.ka, ptr %next.gep, align 2, !tbaa !80
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.kb = icmp eq i64 %index.next, %n.vec
  br i1 %i.kb, label %middle.block, label %vector.body, !llvm.loop !74

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.jf, %n.vec
  br i1 %cmp.n, label %.loopexit, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.jg, 0
  br i1 %min.epilog.iters.check, label %.lr.ph167.preheader, label %vec.epilog.ph, !prof !81

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec205 = and i64 %i.jf, 8589934584           ; 4 uses
  %i.kc = trunc i64 %n.vec205 to i32
  %i.kd = add i32 %.4, %i.kc
  %i.ke = shl nuw nsw i64 %n.vec205, 1
  %i.kf = getelementptr i8, ptr %.299, i64 %i.ke
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index206 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next209, %vec.epilog.vector.body ] ; 2 uses
  %i.kg = shl i64 %index206, 1
  %next.gep207 = getelementptr i8, ptr %.299, i64 %i.kg ; 2 uses
  %wide.load208 = load <8 x i16>, ptr %next.gep207, align 2, !tbaa !80
  %i.kh = zext <8 x i16> %wide.load208 to <8 x i32>
  %i.ki = shl nuw <8 x i32> %i.kh, splat (i32 16)
  %i.kj = bitcast <8 x i32> %i.ki to <8 x float>  ; 5 uses
  %i.kk = fmul fast <8 x float> %i.kj, splat (float 5.000000e-01)
  %i.kl = fmul fast <8 x float> %i.kj, %i.kj
  %i.km = fmul fast <8 x float> %i.kl, splat (float 4.471500e-02)
  %i.kn = fmul fast <8 x float> %i.km, %i.kj
  %i.ko = fadd fast <8 x float> %i.kn, %i.kj
  %i.kp = fmul fast <8 x float> %i.ko, splat (float f0x3F4C4229)
  %i.kq = call fast <8 x float> @llvm.tanh.v8f32(<8 x float> %i.kp)
  %i.kr = fadd fast <8 x float> %i.kq, splat (float 1.000000e+00)
  %i.ks = fmul fast <8 x float> %i.kk, %i.kr
  %i.kt = bitcast <8 x float> %i.ks to <8 x i32>
  %i.ku = lshr <8 x i32> %i.kt, splat (i32 16)
  %i.kv = trunc nuw <8 x i32> %i.ku to <8 x i16>
  store <8 x i16> %i.kv, ptr %next.gep207, align 2, !tbaa !80
  %index.next209 = add nuw i64 %index206, 8       ; 2 uses
  %i.kw = icmp eq i64 %index.next209, %n.vec205
  br i1 %i.kw, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !75

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n210 = icmp eq i64 %i.jf, %n.vec205
  br i1 %cmp.n210, label %.loopexit, label %.lr.ph167.preheader

.lr.ph167.preheader:                              ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.5166.ph = phi i32 [ %.4, %iter.check ], [ %i.ji, %vec.epilog.iter.check ], [ %i.kd, %vec.epilog.middle.block ]
  %.3100165.ph = phi ptr [ %.299, %iter.check ], [ %i.jk, %vec.epilog.iter.check ], [ %i.kf, %vec.epilog.middle.block ]
  br label %.lr.ph167

.preheader:                                       ; preds = %bb.e
  br i1 %i.jb, label %.lr.ph170, label %.loopexit

.lr.ph167:                                        ; preds = %.lr.ph167.preheader, %.lr.ph167
  %.5166 = phi i32 [ %i.lo, %.lr.ph167 ], [ %.5166.ph, %.lr.ph167.preheader ]
  %.3100165 = phi ptr [ %i.ln, %.lr.ph167 ], [ %.3100165.ph, %.lr.ph167.preheader ] ; 3 uses
  %i.kx = load i16, ptr %.3100165, align 2, !tbaa !80
  %i.ky = zext i16 %i.kx to i32
  %i.kz = shl nuw i32 %i.ky, 16
  %i.la = bitcast i32 %i.kz to float              ; 5 uses
  %i.lb = fmul fast float %i.la, 5.000000e-01
  %i.lc = fmul fast float %i.la, %i.la
  %i.ld = fmul fast float %i.lc, 4.471500e-02
  %i.le = fmul fast float %i.ld, %i.la
  %i.lf = fadd fast float %i.le, %i.la
  %i.lg = fmul fast float %i.lf, f0x3F4C4229
  %i.lh = call fast float @llvm.tanh.f32(float %i.lg)
  %i.li = fadd fast float %i.lh, 1.000000e+00
  %i.lj = fmul fast float %i.lb, %i.li
  %i.lk = bitcast float %i.lj to i32
  %i.ll = lshr i32 %i.lk, 16
  %i.lm = trunc nuw i32 %i.ll to i16
  store i16 %i.lm, ptr %.3100165, align 2, !tbaa !80
  %i.ln = getelementptr inbounds nuw i8, ptr %.3100165, i64 2
  %i.lo = add nsw i32 %.5166, 1                   ; 2 uses
  %exitcond.not = icmp eq i32 %i.lo, %i.ja
  br i1 %exitcond.not, label %.loopexit, label %.lr.ph167, !llvm.loop !76

.lr.ph170:                                        ; preds = %.preheader, %.lr.ph170
  %.6169 = phi i32 [ %i.mc, %.lr.ph170 ], [ %.4, %.preheader ]
  %.4101168 = phi ptr [ %i.mb, %.lr.ph170 ], [ %.299, %.preheader ] ; 3 uses
  %i.lp = load i16, ptr %.4101168, align 2, !tbaa !80
  %i.lq = zext i16 %i.lp to i32
  %i.lr = shl nuw i32 %i.lq, 16
  %i.ls = bitcast i32 %i.lr to float              ; 2 uses
  %i.lt = fmul fast float %i.ls, f0x3F3504F3
  %i.lu = call fast nofpclass(nan inf) float @erff(float noundef nofpclass(nan inf) %i.lt) #16
  %i.lv = fmul fast float %i.lu, 5.000000e-01
  %i.lw = fadd fast float %i.lv, 5.000000e-01
  %i.lx = fmul fast float %i.lw, %i.ls
  %i.ly = bitcast float %i.lx to i32
  %i.lz = lshr i32 %i.ly, 16
  %i.ma = trunc nuw i32 %i.lz to i16
  store i16 %i.ma, ptr %.4101168, align 2, !tbaa !80
  %i.mb = getelementptr inbounds nuw i8, ptr %.4101168, i64 2
  %i.mc = add nsw i32 %.6169, 1                   ; 2 uses
  %exitcond181.not = icmp eq i32 %i.mc, %i.ja
  br i1 %exitcond181.not, label %.loopexit, label %.lr.ph170, !llvm.loop !77

.loopexit:                                        ; preds = %.lr.ph167, %.lr.ph170, %middle.block, %vec.epilog.middle.block, %.preheader149, %.preheader
  %indvars.iv.next = add nsw i64 %indvars.iv, 1
  %i.md = load i32, ptr %i.b, align 4, !tbaa !19
  %i.me = sext i32 %i.md to i64
  %.not.not = icmp slt i64 %indvars.iv, %i.me
  br i1 %.not.not, label %.noexc, label %._crit_edge173

._crit_edge173:                                   ; preds = %.loopexit, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  br label %bb.f

bb.f:                                             ; preds = %._crit_edge173, %bb.a
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <16 x i16> @llvm.x86.avx2.packusdw(<8 x i32>, <8 x i32>) #10

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare <16 x i16> @llvm.masked.load.v16i16.p0(ptr captures(none), <16 x i1>, <16 x i16>) #12

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.masked.store.v16i16.p0(<16 x i16>, ptr captures(none), <16 x i1>) #13

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #14

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.fabs.v4f32(<4 x float>) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x float> @llvm.fabs.v8f32(<8 x float>) #11

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare <16 x float> @llvm.tanh.v16f32(<16 x float>) #8

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.tanh.v4f32(<4 x float>) #8

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare <32 x float> @llvm.tanh.v32f32(<32 x float>) #8

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x float> @llvm.tanh.v8f32(<8 x float>) #8

attributes #0 = { nounwind "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #1 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #2 = { "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #4 = { mustprogress uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #6 = { alwaysinline norecurse nounwind uwtable "min-legal-vector-width"="512" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #7 = { nounwind }
attributes #8 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #9 = { mustprogress nocallback nofree nosync nounwind willreturn memory(none) "_ZGVbN4v_erff" "_ZGVcN8v_erff" "_ZGVdN8v_erff" "_ZGVeN16v_erff" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #10 = { nocallback nofree nosync nounwind willreturn memory(none) }
attributes #11 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #12 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #13 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #14 = { nobuiltin nounwind "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #15 = { builtin nounwind }
attributes #16 = { nounwind willreturn memory(none) }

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
!17 = !{!13, !6, i64 24}
!18 = !{!13, !6, i64 56}
!19 = !{!6, !6, i64 0}
!20 = !{!"bool", !5, i64 0}
!21 = !{!"_ZTSN4ncnn6OptionE", !20, i64 0, !20, i64 1, !20, i64 2, !20, i64 3, !6, i64 4, !12, i64 8, !12, i64 16, !6, i64 24, !20, i64 28, !20, i64 29, !20, i64 30, !20, i64 31, !20, i64 32, !20, i64 33, !20, i64 34, !20, i64 35, !20, i64 36, !20, i64 37, !20, i64 38, !20, i64 39, !6, i64 40, !20, i64 44, !20, i64 45, !20, i64 46, !20, i64 47, !5, i64 48, !20, i64 49, !20, i64 50, !20, i64 51, !20, i64 52, !20, i64 53, !20, i64 54, !20, i64 55, !20, i64 56, !20, i64 57, !20, i64 58, !20, i64 59, !20, i64 60, !20, i64 61, !20, i64 62, !20, i64 63}
!22 = !{!13, !11, i64 16}
!23 = !{!21, !6, i64 4}
!24 = !{!"p1 omnipotent char", !9, i64 0}
!25 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !24, i64 0}
!26 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !25, i64 0, !11, i64 8, !5, i64 16}
!27 = !{!"_ZTSNSt12_Vector_baseIiSaIiEE17_Vector_impl_dataE", !10, i64 0, !10, i64 8, !10, i64 16}
!28 = !{!"_ZTSNSt12_Vector_baseIiSaIiEE12_Vector_implE", !27, i64 0}
!29 = !{!"_ZTSSt12_Vector_baseIiSaIiEE", !28, i64 0}
!30 = !{!"_ZTSSt6vectorIiSaIiEE", !29, i64 0}
!31 = !{!"p1 _ZTSN4ncnn3MatE", !9, i64 0}
!32 = !{!"_ZTSNSt12_Vector_baseIN4ncnn3MatESaIS1_EE17_Vector_impl_dataE", !31, i64 0, !31, i64 8, !31, i64 16}
!33 = !{!"_ZTSNSt12_Vector_baseIN4ncnn3MatESaIS1_EE12_Vector_implE", !32, i64 0}
!34 = !{!"_ZTSSt12_Vector_baseIN4ncnn3MatESaIS1_EE", !33, i64 0}
!35 = !{!"_ZTSSt6vectorIN4ncnn3MatESaIS1_EE", !34, i64 0}
!36 = !{!"_ZTSN4ncnn5LayerE", !20, i64 8, !20, i64 9, !20, i64 10, !20, i64 11, !20, i64 12, !20, i64 13, !20, i64 14, !20, i64 15, !20, i64 16, !20, i64 17, !20, i64 18, !20, i64 19, !20, i64 20, !20, i64 21, !20, i64 22, !20, i64 23, !20, i64 24, !20, i64 25, !20, i64 26, !20, i64 27, !6, i64 28, !9, i64 32, !6, i64 40, !26, i64 48, !26, i64 80, !30, i64 112, !30, i64 136, !35, i64 160, !35, i64 184}
!37 = !{!"_ZTSN4ncnn4GELUE", !36, i64 0, !6, i64 208}
!38 = !{!37, !6, i64 208}
!39 = !{!13, !9, i64 0}
!40 = !{!13, !11, i64 64}
!41 = !{!5, !5, i64 0}
!42 = !{!"llvm.loop.mustprogress"}
!43 = !{!"llvm.loop.isvectorized", i32 1}
!44 = !{!"llvm.loop.unroll.runtime.disable"}
!45 = !{i64 2, i64 -1, i64 -1, i1 true}
!46 = !{!45}
!47 = !{!21, !20, i64 32}
!48 = !{i8 0, i8 2}
!49 = !{}
!50 = !{!"vtable pointer", !4, i64 0}
!51 = !{!50, !50, i64 0}
!52 = !{!36, !20, i64 11}
!53 = !{!36, !20, i64 12}
!54 = distinct !{!54, i1 true, !"_ZN4ncnn3Mat7channelEi"}
!55 = distinct !{!55, !54, !"_ZN4ncnn3Mat7channelEi: argument 0"}
!56 = distinct !{!56, !42}
!57 = distinct !{!57, !42}
!58 = distinct !{!58, !42}
!59 = distinct !{!59, !42}
!60 = distinct !{!60, !42}
!61 = distinct !{!61, !42}
!62 = distinct !{!62, !42, !43, !44}
!63 = distinct !{!63, !42, !43, !44}
!64 = distinct !{!64, !42, !44, !43}
!65 = distinct !{!65, !42}
!66 = !{!55}
!67 = !{!"float", !5, i64 0}
!68 = !{!67, !67, i64 0}
!69 = !{!"branch_weights", i32 4, i32 12}
!70 = distinct !{!70, i1 true, !"_ZN4ncnn3Mat7channelEi"}
!71 = distinct !{!71, !70, !"_ZN4ncnn3Mat7channelEi: argument 0"}
!72 = distinct !{!72, !42}
!73 = distinct !{!73, !42}
!74 = distinct !{!74, !42, !43, !44}
!75 = distinct !{!75, !42, !43, !44}
!76 = distinct !{!76, !42, !44, !43}
!77 = distinct !{!77, !42}
!78 = !{!71}
!79 = !{!"short", !5, i64 0}
!80 = !{!79, !79, i64 0}
!81 = !{!"branch_weights", i32 8, i32 24}
end_hunk_1
