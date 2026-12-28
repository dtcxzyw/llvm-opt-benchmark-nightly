Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ncnn/original/gelu_x86_avx?download=true
inline.NumInlined: 4
inline.NumDeleted: 2
begin_hunk_0_@_ZNK4ncnn12GELU_x86_avx15forward_inplaceERNS_3MatERKNS_6OptionE.omp_outlined:bb.a
  %i.v = mul i64 %i.t, %i.u
  %i.w = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.v ; 4 uses
  %.not97 = icmp eq i32 %i.q, 0
  %i.x = load i32, ptr %5, align 4, !tbaa !19     ; 3 uses
  %i.y = icmp sgt i32 %i.x, 7                     ; 2 uses
  br i1 %.not97, label %.preheader256, label %.preheader258

.preheader258:                                    ; preds = %.noexc
  br i1 %i.y, label %.lr.ph, label %.loopexit257

.preheader256:                                    ; preds = %.noexc
  br i1 %i.y, label %.lr.ph265, label %.loopexit257

.lr.ph:                                           ; preds = %.preheader258, %.lr.ph
  %.088261 = phi i32 [ %i.bg, %.lr.ph ], [ 0, %.preheader258 ]
  %.089260 = phi ptr [ %i.bf, %.lr.ph ], [ %i.w, %.preheader258 ] ; 3 uses
  %i.z = load <8 x float>, ptr %.089260, align 1, !tbaa !41 ; 5 uses
  %i.aa = fmul fast <8 x float> %i.z, %i.z
  %i.ab = fmul fast <8 x float> %i.aa, splat (float 4.471500e-02)
  %i.ac = fmul fast <8 x float> %i.ab, %i.z
  %i.ad = fadd fast <8 x float> %i.ac, %i.z
  %i.ae = fmul fast <8 x float> %i.ad, splat (float f0x3F4C4229)
  %i.af = call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.max.ps.256(<8 x float> splat (float -9.000000e+00), <8 x float> nofpclass(nan inf) %i.ae)
  %i.ag = call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.min.ps.256(<8 x float> splat (float 9.000000e+00), <8 x float> nofpclass(nan inf) %i.af) ; 3 uses
  %i.ah = fmul fast <8 x float> %i.ag, %i.ag      ; 9 uses
  %i.ai = fmul fast <8 x float> %i.ah, splat (float f0x259F25C0)
  %i.aj = fsub fast <8 x float> splat (float f0x2A61337E), %i.ai
  %i.ak = fmul fast <8 x float> %i.aj, %i.ah
  %i.al = fadd fast <8 x float> %i.ak, splat (float f0xAEBD37FF)
  %i.am = fmul fast <8 x float> %i.al, %i.ah
  %i.an = fadd fast <8 x float> %i.am, splat (float f0x335C0041)
  %i.ao = fmul fast <8 x float> %i.an, %i.ah
  %i.ap = fadd fast <8 x float> %i.ao, splat (float f0x3779434A)
  %i.aq = fmul fast <8 x float> %i.ap, %i.ah
  %i.ar = fadd fast <8 x float> %i.aq, splat (float f0x3A270DED)
  %i.as = fmul fast <8 x float> %i.ar, %i.ah
  %i.at = fadd fast <8 x float> %i.as, splat (float f0x3BA059DC)
  %i.au = fmul fast <8 x float> %i.at, %i.ag
  %i.av = fmul fast <8 x float> %i.ah, splat (float f0x35A0D3D8)
  %i.aw = fadd fast <8 x float> %i.av, splat (float f0x38F895D6)
  %i.ax = fmul fast <8 x float> %i.aw, %i.ah
  %i.ay = fadd fast <8 x float> %i.ax, splat (float f0x3B14AA05)
  %i.az = fmul fast <8 x float> %i.ay, %i.ah
  %i.ba = fadd fast <8 x float> %i.az, splat (float f0x3BA059DC)
  %i.bb = fdiv fast <8 x float> %i.au, %i.ba
  %i.bc = fadd fast <8 x float> %i.bb, splat (float 1.000000e+00)
  %i.bd = fmul fast <8 x float> %i.z, splat (float 5.000000e-01)
  %i.be = fmul fast <8 x float> %i.bd, %i.bc
  store <8 x float> %i.be, ptr %.089260, align 1, !tbaa !41
  %i.bf = getelementptr inbounds nuw i8, ptr %.089260, i64 32 ; 2 uses
  %i.bg = add nuw nsw i32 %.088261, 8             ; 3 uses
  %i.bh = or disjoint i32 %i.bg, 7
  %i.bi = load i32, ptr %5, align 4, !tbaa !19    ; 2 uses
  %i.bj = icmp slt i32 %i.bh, %i.bi
  br i1 %i.bj, label %.lr.ph, label %.loopexit257, !llvm.loop !56

.lr.ph265:                                        ; preds = %.preheader256, %.lr.ph265
  %.1264 = phi i32 [ %i.ed, %.lr.ph265 ], [ 0, %.preheader256 ]
  %.190263 = phi ptr [ %i.ec, %.lr.ph265 ], [ %i.w, %.preheader256 ] ; 3 uses
  %i.bk = load <8 x float>, ptr %.190263, align 1, !tbaa !41 ; 2 uses
  %i.bl = fmul fast <8 x float> %i.bk, splat (float f0x3F3504F3) ; 6 uses
  %i.bm = bitcast <8 x float> %i.bl to <8 x i32>
  %i.bn = call <8 x float> @llvm.fabs.v8f32(<8 x float> %i.bl) ; 8 uses
  %i.bo = fmul fast <8 x float> %i.bl, %i.bl      ; 6 uses
  %i.bp = fcmp fast ule <8 x float> %i.bn, splat (float f0x3F6D8000)
  %i.bq = fmul fast <8 x float> %i.bn, splat (float f0x37910000)
  %i.br = fsub fast <8 x float> splat (float f0x39C8E7D9), %i.bq
  %i.bs = fmul fast <8 x float> %i.bn, splat (float f0xBB7E8A1C)
  %i.bt = fadd fast <8 x float> %i.bs, splat (float f0x3CC6B1A1)
  %i.bu = fmul fast <8 x float> %i.br, %i.bo
  %i.bv = fadd fast <8 x float> %i.bt, %i.bu
  %i.bw = fmul fast <8 x float> %i.bv, %i.bn
  %i.bx = fadd fast <8 x float> %i.bw, splat (float f0xBDDAAE5C)
  %i.by = fmul fast <8 x float> %i.bx, %i.bn
  %i.bz = fadd fast <8 x float> %i.by, splat (float f0xBF228550)
  %i.ca = fmul fast <8 x float> %i.bz, %i.bn
  %i.cb = fadd fast <8 x float> %i.ca, splat (float f0xBE03CE86)
  %i.cc = fmul fast <8 x float> %i.cb, %i.bn
  %i.cd = fsub fast <8 x float> %i.cc, %i.bn
  %i.ce = call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.min.ps.256(<8 x float> nofpclass(nan inf) %i.cd, <8 x float> splat (float f0x42B0C0A5))
  %i.cf = call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.max.ps.256(<8 x float> nofpclass(nan inf) %i.ce, <8 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.cg = fmul fast <8 x float> %i.cf, splat (float f0x3FB8AA3B)
  %i.ch = fadd fast <8 x float> %i.cg, splat (float 5.000000e-01) ; 2 uses
  %i.ci = call fast <8 x float> @llvm.x86.avx.round.ps.256(<8 x float> %i.ch, i32 1) ; 2 uses
  %i.cj = fcmp fast ogt <8 x float> %i.ci, %i.ch
  %i.ck = select <8 x i1> %i.cj, <8 x float> splat (float 1.000000e+00), <8 x float> zeroinitializer
  %i.cl = fsub fast <8 x float> %i.ci, %i.ck      ; 2 uses
  %i.cm = fmul fast <8 x float> %i.cl, splat (float f0x3F317218)
  %i.cn = fsub fast <8 x float> %i.cf, %i.cm      ; 8 uses
  %i.co = fmul fast <8 x float> %i.cn, %i.cn
  %i.cp = fmul fast <8 x float> %i.cn, splat (float f0x39506967)
  %i.cq = fadd fast <8 x float> %i.cp, splat (float f0x3AB743CE)
  %i.cr = fmul fast <8 x float> %i.cq, %i.cn
  %i.cs = fadd fast <8 x float> %i.cr, splat (float f0x3C088908)
  %i.ct = fmul fast <8 x float> %i.cs, %i.cn
  %i.cu = fadd fast <8 x float> %i.ct, splat (float f0x3D2AA9C1)
  %i.cv = fmul fast <8 x float> %i.cu, %i.cn
  %i.cw = fadd fast <8 x float> %i.cv, splat (float f0x3E2AAAAA)
  %i.cx = fmul fast <8 x float> %i.cw, %i.cn
  %i.cy = fadd fast <8 x float> %i.cx, splat (float 5.000000e-01)
  %i.cz = fmul fast <8 x float> %i.co, %i.cy
  %i.da = fadd fast <8 x float> %i.cn, splat (float 1.000000e+00)
  %i.db = fadd fast <8 x float> %i.da, %i.cz
  %i.dc = call <8 x i32> @llvm.x86.avx.cvtt.ps2dq.256(<8 x float> nofpclass(nan inf) %i.cl)
  %i.dd = shl <8 x i32> %i.dc, splat (i32 23)
  %i.de = add <8 x i32> %i.dd, splat (i32 1065353216)
  %i.df = bitcast <8 x i32> %i.de to <8 x float>
  %i.dg = fmul fast <8 x float> %i.db, %i.df
  %i.dh = fsub fast <8 x float> splat (float 1.000000e+00), %i.dg
  %i.di = and <8 x i32> %i.bm, splat (i32 -2147483648)
  %i.dj = bitcast <8 x float> %i.dh to <8 x i32>
  %i.dk = xor <8 x i32> %i.di, %i.dj
  %i.dl = fmul fast <8 x float> %i.bo, splat (float f0x3A1C7000)
  %i.dm = fsub fast <8 x float> splat (float f0x3BA38D2C), %i.dl
  %i.dn = fmul fast <8 x float> %i.dm, %i.bo
  %i.do = fadd fast <8 x float> %i.dn, splat (float f0xBCDB48D9)
  %i.dp = fmul fast <8 x float> %i.do, %i.bo
  %i.dq = fadd fast <8 x float> %i.dp, splat (float f0x3DE70E22)
  %i.dr = fmul fast <8 x float> %i.dq, %i.bo
  %i.ds = fadd fast <8 x float> %i.dr, splat (float f0xBEC09380)
  %i.dt = fmul fast <8 x float> %i.ds, %i.bo
  %i.du = fadd fast <8 x float> %i.dt, splat (float f0x3E0375D4)
  %i.dv = fmul fast <8 x float> %i.du, %i.bl
  %i.dw = fadd fast <8 x float> %i.dv, %i.bl
  %i.dx = bitcast <8 x i32> %i.dk to <8 x float>
  %i.dy = select <8 x i1> %i.bp, <8 x float> %i.dw, <8 x float> %i.dx
  %i.dz = fadd fast <8 x float> %i.dy, splat (float 1.000000e+00)
  %i.ea = fmul fast <8 x float> %i.bk, splat (float 5.000000e-01)
  %i.eb = fmul fast <8 x float> %i.ea, %i.dz
  store <8 x float> %i.eb, ptr %.190263, align 1, !tbaa !41
  %i.ec = getelementptr inbounds nuw i8, ptr %.190263, i64 32 ; 2 uses
  %i.ed = add nuw nsw i32 %.1264, 8               ; 3 uses
  %i.ee = or disjoint i32 %i.ed, 7
  %i.ef = load i32, ptr %5, align 4, !tbaa !19    ; 2 uses
  %i.eg = icmp slt i32 %i.ee, %i.ef
  br i1 %i.eg, label %.lr.ph265, label %.loopexit257, !llvm.loop !57

.loopexit257:                                     ; preds = %.lr.ph, %.lr.ph265, %.preheader258, %.preheader256
  %i.eh = phi i32 [ %i.ef, %.lr.ph265 ], [ %i.x, %.preheader256 ], [ %i.x, %.preheader258 ], [ %i.bi, %.lr.ph ] ; 3 uses
  %.291 = phi ptr [ %i.ec, %.lr.ph265 ], [ %i.w, %.preheader256 ], [ %i.w, %.preheader258 ], [ %i.bf, %.lr.ph ] ; 4 uses
  %.2 = phi i32 [ %i.ed, %.lr.ph265 ], [ 0, %.preheader256 ], [ 0, %.preheader258 ], [ %i.bg, %.lr.ph ] ; 5 uses
  %i.ei = load i32, ptr %i.n, align 8, !tbaa !37  ; 2 uses
  %.not98 = icmp eq i32 %i.ei, 0
  %i.ej = or disjoint i32 %.2, 3
  %i.ek = icmp slt i32 %i.ej, %i.eh               ; 2 uses
  br i1 %.not98, label %.preheader252, label %.preheader254

.preheader254:                                    ; preds = %.loopexit257
  br i1 %i.ek, label %.lr.ph270, label %.preheader250

.preheader252:                                    ; preds = %.loopexit257
  br i1 %i.ek, label %.lr.ph275, label %.preheader

.lr.ph270:                                        ; preds = %.preheader254, %.lr.ph270
  %.3269 = phi i32 [ %i.fs, %.lr.ph270 ], [ %.2, %.preheader254 ]
  %.392268 = phi ptr [ %i.fr, %.lr.ph270 ], [ %.291, %.preheader254 ] ; 3 uses
  %i.el = load <4 x float>, ptr %.392268, align 1, !tbaa !41 ; 5 uses
  %i.em = fmul fast <4 x float> %i.el, %i.el
  %i.en = fmul fast <4 x float> %i.em, splat (float 4.471500e-02)
  %i.eo = fmul fast <4 x float> %i.en, %i.el
  %i.ep = fadd fast <4 x float> %i.eo, %i.el
  %i.eq = fmul fast <4 x float> %i.ep, splat (float f0x3F4C4229)
  %i.er = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> splat (float -9.000000e+00), <4 x float> nofpclass(nan inf) %i.eq)
  %i.es = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> splat (float 9.000000e+00), <4 x float> nofpclass(nan inf) %i.er) ; 3 uses
  %i.et = fmul fast <4 x float> %i.es, %i.es      ; 9 uses
  %i.eu = fmul fast <4 x float> %i.et, splat (float f0x259F25C0)
  %i.ev = fsub fast <4 x float> splat (float f0x2A61337E), %i.eu
  %i.ew = fmul fast <4 x float> %i.ev, %i.et
  %i.ex = fadd fast <4 x float> %i.ew, splat (float f0xAEBD37FF)
  %i.ey = fmul fast <4 x float> %i.ex, %i.et
  %i.ez = fadd fast <4 x float> %i.ey, splat (float f0x335C0041)
  %i.fa = fmul fast <4 x float> %i.ez, %i.et
  %i.fb = fadd fast <4 x float> %i.fa, splat (float f0x3779434A)
  %i.fc = fmul fast <4 x float> %i.fb, %i.et
  %i.fd = fadd fast <4 x float> %i.fc, splat (float f0x3A270DED)
  %i.fe = fmul fast <4 x float> %i.fd, %i.et
  %i.ff = fadd fast <4 x float> %i.fe, splat (float f0x3BA059DC)
  %i.fg = fmul fast <4 x float> %i.ff, %i.es
  %i.fh = fmul fast <4 x float> %i.et, splat (float f0x35A0D3D8)
  %i.fi = fadd fast <4 x float> %i.fh, splat (float f0x38F895D6)
  %i.fj = fmul fast <4 x float> %i.fi, %i.et
  %i.fk = fadd fast <4 x float> %i.fj, splat (float f0x3B14AA05)
  %i.fl = fmul fast <4 x float> %i.fk, %i.et
  %i.fm = fadd fast <4 x float> %i.fl, splat (float f0x3BA059DC)
  %i.fn = fdiv fast <4 x float> %i.fg, %i.fm
  %i.fo = fadd fast <4 x float> %i.fn, splat (float 1.000000e+00)
  %i.fp = fmul fast <4 x float> %i.el, splat (float 5.000000e-01)
  %i.fq = fmul fast <4 x float> %i.fp, %i.fo
  store <4 x float> %i.fq, ptr %.392268, align 1, !tbaa !41
  %i.fr = getelementptr inbounds nuw i8, ptr %.392268, i64 16 ; 2 uses
  %i.fs = add nuw nsw i32 %.3269, 4               ; 3 uses
  %i.ft = or disjoint i32 %i.fs, 3
  %i.fu = load i32, ptr %5, align 4, !tbaa !19    ; 2 uses
  %i.fv = icmp slt i32 %i.ft, %i.fu
  br i1 %i.fv, label %.lr.ph270, label %.loopexit253, !llvm.loop !58

.lr.ph275:                                        ; preds = %.preheader252, %.lr.ph275
  %.4274 = phi i32 [ %i.gp, %.lr.ph275 ], [ %.2, %.preheader252 ]
  %.493273 = phi ptr [ %i.go, %.lr.ph275 ], [ %.291, %.preheader252 ] ; 3 uses
  %i.fw = load <4 x float>, ptr %.493273, align 1, !tbaa !41 ; 2 uses
  %6 = fmul fast <4 x float> %i.fw, splat (float f0x3F3504F3) ; 6 uses
  %7 = bitcast <4 x float> %6 to <4 x i32>
  %8 = call <4 x float> @llvm.fabs.v4f32(<4 x float> %6) ; 8 uses
  %9 = fmul fast <4 x float> %6, %6               ; 6 uses
  %10 = fcmp fast ule <4 x float> %8, splat (float f0x3F6D8000)
  %11 = fmul fast <4 x float> %8, splat (float f0x37910000)
  %12 = fsub fast <4 x float> splat (float f0x39C8E7D9), %11
  %13 = fmul fast <4 x float> %8, splat (float f0xBB7E8A1C)
  %14 = fadd fast <4 x float> %13, splat (float f0x3CC6B1A1)
  %15 = fmul fast <4 x float> %12, %9
  %16 = fadd fast <4 x float> %14, %15
  %17 = fmul fast <4 x float> %16, %8
  %18 = fadd fast <4 x float> %17, splat (float f0xBDDAAE5C)
  %19 = fmul fast <4 x float> %18, %8
  %20 = fadd fast <4 x float> %19, splat (float f0xBF228550)
  %21 = fmul fast <4 x float> %20, %8
  %22 = fadd fast <4 x float> %21, splat (float f0xBE03CE86)
  %23 = fmul fast <4 x float> %22, %8
  %24 = fsub fast <4 x float> %23, %8
  %25 = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %24, <4 x float> splat (float f0x42B0C0A5))
  %26 = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %25, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %27 = fmul fast <4 x float> %26, splat (float f0x3FB8AA3B)
  %28 = fadd fast <4 x float> %27, splat (float 5.000000e-01) ; 2 uses
  %29 = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %28)
  %30 = sitofp fast <4 x i32> %29 to <4 x float>  ; 2 uses
  %31 = fcmp fast olt <4 x float> %28, %30
  %32 = select <4 x i1> %31, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %33 = fsub fast <4 x float> %30, %32            ; 2 uses
  %34 = fmul fast <4 x float> %33, splat (float f0x3F317218)
  %35 = fsub fast <4 x float> %26, %34            ; 8 uses
  %36 = fmul fast <4 x float> %35, %35
  %37 = fmul fast <4 x float> %35, splat (float f0x39506967)
  %38 = fadd fast <4 x float> %37, splat (float f0x3AB743CE)
  %39 = fmul fast <4 x float> %38, %35
  %40 = fadd fast <4 x float> %39, splat (float f0x3C088908)
  %41 = fmul fast <4 x float> %40, %35
  %42 = fadd fast <4 x float> %41, splat (float f0x3D2AA9C1)
  %43 = fmul fast <4 x float> %42, %35
  %44 = fadd fast <4 x float> %43, splat (float f0x3E2AAAAA)
  %45 = fmul fast <4 x float> %44, %35
  %46 = fadd fast <4 x float> %45, splat (float 5.000000e-01)
  %i.fx = fmul fast <4 x float> %36, %46
  %47 = fadd fast <4 x float> %35, splat (float 1.000000e+00)
  %48 = fadd fast <4 x float> %47, %i.fx
  %49 = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %33)
  %50 = shl <4 x i32> %49, splat (i32 23)
  %51 = add <4 x i32> %50, splat (i32 1065353216)
  %52 = bitcast <4 x i32> %51 to <4 x float>
  %i.fy = fmul fast <4 x float> %48, %52
  %53 = fsub fast <4 x float> splat (float 1.000000e+00), %i.fy
  %54 = and <4 x i32> %7, splat (i32 -2147483648)
  %55 = bitcast <4 x float> %53 to <4 x i32>
  %56 = xor <4 x i32> %54, %55
  %i.fz = fmul fast <4 x float> %9, splat (float f0x3A1C7000)
  %i.ga = fsub fast <4 x float> splat (float f0x3BA38D2C), %i.fz
  %i.gb = fmul fast <4 x float> %i.ga, %9
  %i.gc = fadd fast <4 x float> %i.gb, splat (float f0xBCDB48D9)
  %i.gd = fmul fast <4 x float> %i.gc, %9
  %i.ge = fadd fast <4 x float> %i.gd, splat (float f0x3DE70E22)
  %i.gf = fmul fast <4 x float> %i.ge, %9
  %i.gg = fadd fast <4 x float> %i.gf, splat (float f0xBEC09380)
  %i.gh = fmul fast <4 x float> %i.gg, %9
  %i.gi = fadd fast <4 x float> %i.gh, splat (float f0x3E0375D4)
  %i.gj = fmul fast <4 x float> %i.gi, %6
  %i.gk = fadd fast <4 x float> %i.gj, %6
  %57 = bitcast <4 x i32> %56 to <4 x float>
  %58 = select <4 x i1> %10, <4 x float> %i.gk, <4 x float> %57
  %i.gl = fadd fast <4 x float> %58, splat (float 1.000000e+00)
  %i.gm = fmul fast <4 x float> %i.fw, splat (float 5.000000e-01)
  %i.gn = fmul fast <4 x float> %i.gm, %i.gl
  store <4 x float> %i.gn, ptr %.493273, align 1, !tbaa !41
  %i.go = getelementptr inbounds nuw i8, ptr %.493273, i64 16 ; 2 uses
  %i.gp = add nuw nsw i32 %.4274, 4               ; 3 uses
  %i.gq = or disjoint i32 %i.gp, 3
  %i.gr = load i32, ptr %5, align 4, !tbaa !19    ; 2 uses
  %i.gs = icmp slt i32 %i.gq, %i.gr
  br i1 %i.gs, label %.lr.ph275, label %.loopexit253, !llvm.loop !59

.loopexit253:                                     ; preds = %.lr.ph270, %.lr.ph275
  %.ph = phi i32 [ %i.gr, %.lr.ph275 ], [ %i.fu, %.lr.ph270 ] ; 2 uses
  %.594.ph = phi ptr [ %i.go, %.lr.ph275 ], [ %i.fr, %.lr.ph270 ] ; 2 uses
  %.5.ph = phi i32 [ %i.gp, %.lr.ph275 ], [ %i.fs, %.lr.ph270 ] ; 2 uses
  %.pr = load i32, ptr %i.n, align 8, !tbaa !37   ; 2 uses
  %.not99 = icmp eq i32 %.pr, 0
  br i1 %.not99, label %.preheader, label %.preheader250

.preheader250:                                    ; preds = %.preheader254, %.loopexit253
  %.5320 = phi i32 [ %.5.ph, %.loopexit253 ], [ %.2, %.preheader254 ] ; 4 uses
  %.594319 = phi ptr [ %.594.ph, %.loopexit253 ], [ %.291, %.preheader254 ] ; 3 uses
  %i.gt = phi i32 [ %.ph, %.loopexit253 ], [ %i.eh, %.preheader254 ] ; 3 uses
  %i.gu = phi i32 [ %.pr, %.loopexit253 ], [ %i.ei, %.preheader254 ] ; 3 uses
  %i.gv = icmp slt i32 %.5320, %i.gt
  br i1 %i.gv, label %.lr.ph280.preheader, label %.loopexit

.lr.ph280.preheader:                              ; preds = %.preheader250
  %i.gw = xor i32 %.5320, -1
  %i.gx = add i32 %i.gt, %i.gw                    ; 2 uses
  %i.gy = zext i32 %i.gx to i64
  %i.gz = add nuw nsw i64 %i.gy, 1                ; 2 uses
  %min.iters.check = icmp ult i32 %i.gx, 7
  br i1 %min.iters.check, label %.lr.ph280.preheader350, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph280.preheader
  %n.vec = and i64 %i.gz, 8589934584              ; 4 uses
  %i.ha = trunc i64 %n.vec to i32
  %i.hb = add i32 %.5320, %i.ha
  %i.hc = shl nuw nsw i64 %n.vec, 2
  %i.hd = getelementptr i8, ptr %.594319, i64 %i.hc
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.he = shl i64 %index, 2
  %next.gep = getelementptr i8, ptr %.594319, i64 %i.he ; 2 uses
  %wide.load = load <8 x float>, ptr %next.gep, align 4, !tbaa !65 ; 5 uses
  %i.hf = fmul fast <8 x float> %wide.load, splat (float 5.000000e-01)
  %i.hg = fmul fast <8 x float> %wide.load, %wide.load
  %i.hh = fmul fast <8 x float> %i.hg, splat (float 4.471500e-02)
  %i.hi = fmul fast <8 x float> %i.hh, %wide.load
  %i.hj = fadd fast <8 x float> %i.hi, %wide.load
  %i.hk = fmul fast <8 x float> %i.hj, splat (float f0x3F4C4229)
  %i.hl = call fast <8 x float> @llvm.tanh.v8f32(<8 x float> %i.hk)
  %i.hm = fadd fast <8 x float> %i.hl, splat (float 1.000000e+00)
  %i.hn = fmul fast <8 x float> %i.hf, %i.hm
  store <8 x float> %i.hn, ptr %next.gep, align 4, !tbaa !65
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ho = icmp eq i64 %index.next, %n.vec
  br i1 %i.ho, label %middle.block, label %vector.body, !llvm.loop !60

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.gz, %n.vec
  br i1 %cmp.n, label %.loopexit, label %.lr.ph280.preheader350

.lr.ph280.preheader350:                           ; preds = %.lr.ph280.preheader, %middle.block
  %.6279.ph = phi i32 [ %.5320, %.lr.ph280.preheader ], [ %i.hb, %middle.block ]
  %.695278.ph = phi ptr [ %.594319, %.lr.ph280.preheader ], [ %i.hd, %middle.block ]
  br label %.lr.ph280

.preheader:                                       ; preds = %.preheader252, %.loopexit253
  %.5314 = phi i32 [ %.5.ph, %.loopexit253 ], [ %.2, %.preheader252 ] ; 2 uses
  %.594313 = phi ptr [ %.594.ph, %.loopexit253 ], [ %.291, %.preheader252 ]
  %i.hp = phi i32 [ %.ph, %.loopexit253 ], [ %i.eh, %.preheader252 ] ; 2 uses
  %i.hq = icmp slt i32 %.5314, %i.hp
  br i1 %i.hq, label %.lr.ph283, label %.loopexit

.lr.ph280:                                        ; preds = %.lr.ph280.preheader350, %.lr.ph280
  %.6279 = phi i32 [ %i.ic, %.lr.ph280 ], [ %.6279.ph, %.lr.ph280.preheader350 ]
  %.695278 = phi ptr [ %i.ib, %.lr.ph280 ], [ %.695278.ph, %.lr.ph280.preheader350 ] ; 3 uses
  %i.hr = load float, ptr %.695278, align 4, !tbaa !65 ; 5 uses
  %i.hs = fmul fast float %i.hr, 5.000000e-01
  %i.ht = fmul fast float %i.hr, %i.hr
  %i.hu = fmul fast float %i.ht, 4.471500e-02
  %i.hv = fmul fast float %i.hu, %i.hr
  %i.hw = fadd fast float %i.hv, %i.hr
  %i.hx = fmul fast float %i.hw, f0x3F4C4229
  %i.hy = call fast float @llvm.tanh.f32(float %i.hx)
  %i.hz = fadd fast float %i.hy, 1.000000e+00
  %i.ia = fmul fast float %i.hs, %i.hz
  store float %i.ia, ptr %.695278, align 4, !tbaa !65
  %i.ib = getelementptr inbounds nuw i8, ptr %.695278, i64 4
  %i.ic = add nsw i32 %.6279, 1                   ; 2 uses
  %exitcond.not = icmp eq i32 %i.ic, %i.gt
  br i1 %exitcond.not, label %.loopexit, label %.lr.ph280, !llvm.loop !61

.lr.ph283:                                        ; preds = %.preheader, %.lr.ph283
  %.7282 = phi i32 [ %i.ik, %.lr.ph283 ], [ %.5314, %.preheader ]
  %.796281 = phi ptr [ %i.ij, %.lr.ph283 ], [ %.594313, %.preheader ] ; 3 uses
  %i.id = load float, ptr %.796281, align 4, !tbaa !65 ; 2 uses
  %i.ie = fmul fast float %i.id, 5.000000e-01
  %i.if = fmul fast float %i.id, f0x3F3504F3
  %i.ig = call fast nofpclass(nan inf) float @erff(float noundef nofpclass(nan inf) %i.if) #15
  %i.ih = fadd fast float %i.ig, 1.000000e+00
  %i.ii = fmul fast float %i.ie, %i.ih
  store float %i.ii, ptr %.796281, align 4, !tbaa !65
  %i.ij = getelementptr inbounds nuw i8, ptr %.796281, i64 4
  %i.ik = add nsw i32 %.7282, 1                   ; 2 uses
  %exitcond296.not = icmp eq i32 %i.ik, %i.hp
  br i1 %exitcond296.not, label %.loopexit, label %.lr.ph283, !llvm.loop !62

.loopexit:                                        ; preds = %.lr.ph280, %.lr.ph283, %middle.block, %.preheader250, %.preheader
  %i.il = phi i32 [ %i.gu, %middle.block ], [ 0, %.preheader ], [ %i.gu, %.preheader250 ], [ 0, %.lr.ph283 ], [ %i.gu, %.lr.ph280 ]
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next to i32
  %exitcond298.not = icmp eq i32 %i.p, %lftr.wideiv
  br i1 %exitcond298.not, label %._crit_edge, label %.noexc

._crit_edge:                                      ; preds = %.loopexit, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  br label %bb.c

bb.c:                                             ; preds = %._crit_edge, %bb.a
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #6

; Function Attrs: nounwind
declare void @__kmpc_for_static_init_4(ptr, i32, i32, ptr, ptr, ptr, ptr, i32, i32) local_unnamed_addr #8

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.tanh.f32(float) #9

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(none)
declare nofpclass(nan inf) float @erff(float noundef nofpclass(nan inf)) local_unnamed_addr #10

; Function Attrs: nounwind
declare void @__kmpc_for_static_fini(ptr, i32) local_unnamed_addr #8

; Function Attrs: nounwind
declare i32 @__kmpc_global_thread_num(ptr) local_unnamed_addr #8

; Function Attrs: nounwind
declare void @__kmpc_push_num_threads(ptr, i32, i32) local_unnamed_addr #8

; Function Attrs: nounwind
declare !callback !46 void @__kmpc_fork_call(ptr, i32, ptr, ...) local_unnamed_addr #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <8 x float> @llvm.x86.avx.max.ps.256(<8 x float>, <8 x float>) #11

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <8 x float> @llvm.x86.avx.min.ps.256(<8 x float>, <8 x float>) #11

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <8 x float> @llvm.x86.avx.round.ps.256(<8 x float>, i32 immarg) #11

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <8 x i32> @llvm.x86.avx.cvtt.ps2dq.256(<8 x float>) #11

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <4 x float> @llvm.x86.sse.max.ps(<4 x float>, <4 x float>) #11

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <4 x float> @llvm.x86.sse.min.ps(<4 x float>, <4 x float>) #11

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float>) #11

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZN4ncnnL10gelu_bf16sERNS_3MatEiRKNS_6OptionE.omp_outlined(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %3, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %4, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %5) #7 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = load i32, ptr %2, align 4, !tbaa !19     ; 2 uses
  %i.f = icmp sgt i32 %i.e, 0
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = add nsw i32 %i.e, -1                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  store i32 0, ptr %i.a, align 4, !tbaa !19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #8
  store i32 %i.g, ptr %i.b, align 4, !tbaa !19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #8
  store i32 1, ptr %i.c, align 4, !tbaa !19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #8
  store i32 0, ptr %i.d, align 4, !tbaa !19
  %i.h = load i32, ptr %0, align 4, !tbaa !19     ; 2 uses
  call void @__kmpc_for_static_init_4(ptr nonnull @1, i32 %i.h, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i32 1, i32 1)
  %i.i = load i32, ptr %i.b, align 4, !tbaa !19
  %i.j = call i32 @llvm.smin.i32(i32 %i.i, i32 %i.g) ; 3 uses
  store i32 %i.j, ptr %i.b, align 4, !tbaa !19
  %i.k = load i32, ptr %i.a, align 4, !tbaa !19   ; 2 uses
  %.not296 = icmp sgt i32 %i.k, %i.j
  br i1 %.not296, label %._crit_edge, label %.noexc.lr.ph

.noexc.lr.ph:                                     ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.n = sext i32 %i.k to i64
  %i.o = add nsw i32 %i.j, 1
  %.pre = load i32, ptr %4, align 4, !tbaa !19
  br label %.noexc

.noexc:                                           ; preds = %.noexc.lr.ph, %.loopexit
  %i.p = phi i32 [ %.pre, %.noexc.lr.ph ], [ %i.lk, %.loopexit ]
  %indvars.iv = phi i64 [ %i.n, %.noexc.lr.ph ], [ %indvars.iv.next, %.loopexit ] ; 2 uses
  %i.q = load ptr, ptr %3, align 8, !tbaa !39, !noalias !76
  %i.r = load i64, ptr %i.l, align 8, !tbaa !40, !noalias !76
  %i.s = mul i64 %i.r, %indvars.iv
  %i.t = load i64, ptr %i.m, align 8, !tbaa !22, !noalias !76
  %i.u = mul i64 %i.s, %i.t
  %i.v = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.u ; 4 uses
  %.not97 = icmp eq i32 %i.p, 0
  %i.w = load i32, ptr %5, align 4, !tbaa !19     ; 3 uses
  %i.x = icmp sgt i32 %i.w, 7                     ; 2 uses
  br i1 %.not97, label %.preheader268, label %.preheader270

.preheader270:                                    ; preds = %.noexc
  br i1 %i.x, label %.lr.ph, label %.loopexit269

.preheader268:                                    ; preds = %.noexc
  br i1 %i.x, label %.lr.ph277, label %.loopexit269

.lr.ph:                                           ; preds = %.preheader270, %.lr.ph
  %.088273 = phi i32 [ %i.bp, %.lr.ph ], [ 0, %.preheader270 ]
  %.089272 = phi ptr [ %i.bo, %.lr.ph ], [ %i.v, %.preheader270 ] ; 3 uses
  %i.y = load <8 x i16>, ptr %.089272, align 1, !tbaa !41 ; 2 uses
  %i.z = shufflevector <8 x i16> %i.y, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.aa = shufflevector <8 x i16> %i.y, <8 x i16> <i16 poison, i16 poison, i16 poison, i16 poison, i16 0, i16 0, i16 0, i16 0>, <8 x i32> <i32 12, i32 4, i32 13, i32 5, i32 14, i32 6, i32 15, i32 7>
  %i.ab = shufflevector <8 x i16> %i.z, <8 x i16> %i.aa, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.ac = bitcast <16 x i16> %i.ab to <8 x float> ; 5 uses
  %i.ad = fmul fast <8 x float> %i.ac, %i.ac
  %i.ae = fmul fast <8 x float> %i.ad, splat (float 4.471500e-02)
  %i.af = fmul fast <8 x float> %i.ae, %i.ac
  %i.ag = fadd fast <8 x float> %i.af, %i.ac
  %i.ah = fmul fast <8 x float> %i.ag, splat (float f0x3F4C4229)
  %i.ai = call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.max.ps.256(<8 x float> splat (float -9.000000e+00), <8 x float> nofpclass(nan inf) %i.ah)
  %i.aj = call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.min.ps.256(<8 x float> splat (float 9.000000e+00), <8 x float> nofpclass(nan inf) %i.ai) ; 3 uses
  %i.ak = fmul fast <8 x float> %i.aj, %i.aj      ; 9 uses
  %i.al = fmul fast <8 x float> %i.ak, splat (float f0x259F25C0)
  %i.am = fsub fast <8 x float> splat (float f0x2A61337E), %i.al
  %i.an = fmul fast <8 x float> %i.am, %i.ak
  %i.ao = fadd fast <8 x float> %i.an, splat (float f0xAEBD37FF)
  %i.ap = fmul fast <8 x float> %i.ao, %i.ak
  %i.aq = fadd fast <8 x float> %i.ap, splat (float f0x335C0041)
  %i.ar = fmul fast <8 x float> %i.aq, %i.ak
  %i.as = fadd fast <8 x float> %i.ar, splat (float f0x3779434A)
  %i.at = fmul fast <8 x float> %i.as, %i.ak
  %i.au = fadd fast <8 x float> %i.at, splat (float f0x3A270DED)
  %i.av = fmul fast <8 x float> %i.au, %i.ak
  %i.aw = fadd fast <8 x float> %i.av, splat (float f0x3BA059DC)
  %i.ax = fmul fast <8 x float> %i.aw, %i.aj
  %i.ay = fmul fast <8 x float> %i.ak, splat (float f0x35A0D3D8)
  %i.az = fadd fast <8 x float> %i.ay, splat (float f0x38F895D6)
  %i.ba = fmul fast <8 x float> %i.az, %i.ak
  %i.bb = fadd fast <8 x float> %i.ba, splat (float f0x3B14AA05)
  %i.bc = fmul fast <8 x float> %i.bb, %i.ak
  %i.bd = fadd fast <8 x float> %i.bc, splat (float f0x3BA059DC)
  %i.be = fdiv fast <8 x float> %i.ax, %i.bd
  %i.bf = fadd fast <8 x float> %i.be, splat (float 1.000000e+00)
  %i.bg = fmul fast <8 x float> %i.ac, splat (float 5.000000e-01)
  %i.bh = fmul fast <8 x float> %i.bg, %i.bf
  %i.bi = bitcast <8 x float> %i.bh to <8 x i32>  ; 2 uses
  %i.bj = shufflevector <8 x i32> %i.bi, <8 x i32> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.bk = shufflevector <8 x i32> %i.bi, <8 x i32> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %i.bl = lshr <4 x i32> %i.bj, splat (i32 16)
  %i.bm = lshr <4 x i32> %i.bk, splat (i32 16)
  %i.bn = call <8 x i16> @llvm.x86.sse41.packusdw(<4 x i32> %i.bl, <4 x i32> %i.bm)
  store <8 x i16> %i.bn, ptr %.089272, align 1, !tbaa !41
  %i.bo = getelementptr inbounds nuw i8, ptr %.089272, i64 16 ; 2 uses
  %i.bp = add nuw nsw i32 %.088273, 8             ; 3 uses
  %i.bq = or disjoint i32 %i.bp, 7
  %i.br = load i32, ptr %5, align 4, !tbaa !19    ; 2 uses
  %i.bs = icmp slt i32 %i.bq, %i.br
  br i1 %i.bs, label %.lr.ph, label %.loopexit269, !llvm.loop !68

.lr.ph277:                                        ; preds = %.preheader268, %.lr.ph277
  %.1276 = phi i32 [ %i.ew, %.lr.ph277 ], [ 0, %.preheader268 ]
  %.190275 = phi ptr [ %i.ev, %.lr.ph277 ], [ %i.v, %.preheader268 ] ; 3 uses
  %i.bt = load <8 x i16>, ptr %.190275, align 1, !tbaa !41 ; 2 uses
  %i.bu = shufflevector <8 x i16> %i.bt, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.bv = shufflevector <8 x i16> %i.bt, <8 x i16> <i16 poison, i16 poison, i16 poison, i16 poison, i16 0, i16 0, i16 0, i16 0>, <8 x i32> <i32 12, i32 4, i32 13, i32 5, i32 14, i32 6, i32 15, i32 7>
  %i.bw = shufflevector <8 x i16> %i.bu, <8 x i16> %i.bv, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.bx = bitcast <16 x i16> %i.bw to <8 x float> ; 2 uses
  %i.by = fmul fast <8 x float> %i.bx, splat (float f0x3F3504F3) ; 6 uses
  %i.bz = bitcast <8 x float> %i.by to <8 x i32>
  %i.ca = call <8 x float> @llvm.fabs.v8f32(<8 x float> %i.by) ; 8 uses
  %i.cb = fmul fast <8 x float> %i.by, %i.by      ; 6 uses
  %i.cc = fcmp fast ule <8 x float> %i.ca, splat (float f0x3F6D8000)
  %i.cd = fmul fast <8 x float> %i.ca, splat (float f0x37910000)
  %i.ce = fsub fast <8 x float> splat (float f0x39C8E7D9), %i.cd
  %i.cf = fmul fast <8 x float> %i.ca, splat (float f0xBB7E8A1C)
  %i.cg = fadd fast <8 x float> %i.cf, splat (float f0x3CC6B1A1)
  %i.ch = fmul fast <8 x float> %i.ce, %i.cb
  %i.ci = fadd fast <8 x float> %i.cg, %i.ch
  %i.cj = fmul fast <8 x float> %i.ci, %i.ca
  %i.ck = fadd fast <8 x float> %i.cj, splat (float f0xBDDAAE5C)
  %i.cl = fmul fast <8 x float> %i.ck, %i.ca
  %i.cm = fadd fast <8 x float> %i.cl, splat (float f0xBF228550)
  %i.cn = fmul fast <8 x float> %i.cm, %i.ca
  %i.co = fadd fast <8 x float> %i.cn, splat (float f0xBE03CE86)
  %i.cp = fmul fast <8 x float> %i.co, %i.ca
  %i.cq = fsub fast <8 x float> %i.cp, %i.ca
  %i.cr = call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.min.ps.256(<8 x float> nofpclass(nan inf) %i.cq, <8 x float> splat (float f0x42B0C0A5))
  %i.cs = call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.max.ps.256(<8 x float> nofpclass(nan inf) %i.cr, <8 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.ct = fmul fast <8 x float> %i.cs, splat (float f0x3FB8AA3B)
  %i.cu = fadd fast <8 x float> %i.ct, splat (float 5.000000e-01) ; 2 uses
  %i.cv = call fast <8 x float> @llvm.x86.avx.round.ps.256(<8 x float> %i.cu, i32 1) ; 2 uses
  %i.cw = fcmp fast ogt <8 x float> %i.cv, %i.cu
  %i.cx = select <8 x i1> %i.cw, <8 x float> splat (float 1.000000e+00), <8 x float> zeroinitializer
  %i.cy = fsub fast <8 x float> %i.cv, %i.cx      ; 2 uses
  %i.cz = fmul fast <8 x float> %i.cy, splat (float f0x3F317218)
  %i.da = fsub fast <8 x float> %i.cs, %i.cz      ; 8 uses
  %i.db = fmul fast <8 x float> %i.da, %i.da
  %i.dc = fmul fast <8 x float> %i.da, splat (float f0x39506967)
  %i.dd = fadd fast <8 x float> %i.dc, splat (float f0x3AB743CE)
  %i.de = fmul fast <8 x float> %i.dd, %i.da
  %i.df = fadd fast <8 x float> %i.de, splat (float f0x3C088908)
  %i.dg = fmul fast <8 x float> %i.df, %i.da
  %i.dh = fadd fast <8 x float> %i.dg, splat (float f0x3D2AA9C1)
  %i.di = fmul fast <8 x float> %i.dh, %i.da
  %i.dj = fadd fast <8 x float> %i.di, splat (float f0x3E2AAAAA)
  %i.dk = fmul fast <8 x float> %i.dj, %i.da
  %i.dl = fadd fast <8 x float> %i.dk, splat (float 5.000000e-01)
  %i.dm = fmul fast <8 x float> %i.db, %i.dl
  %i.dn = fadd fast <8 x float> %i.da, splat (float 1.000000e+00)
  %i.do = fadd fast <8 x float> %i.dn, %i.dm
  %i.dp = call <8 x i32> @llvm.x86.avx.cvtt.ps2dq.256(<8 x float> nofpclass(nan inf) %i.cy)
  %i.dq = shl <8 x i32> %i.dp, splat (i32 23)
  %i.dr = add <8 x i32> %i.dq, splat (i32 1065353216)
  %i.ds = bitcast <8 x i32> %i.dr to <8 x float>
  %i.dt = fmul fast <8 x float> %i.do, %i.ds
  %i.du = fsub fast <8 x float> splat (float 1.000000e+00), %i.dt
  %i.dv = and <8 x i32> %i.bz, splat (i32 -2147483648)
  %i.dw = bitcast <8 x float> %i.du to <8 x i32>
  %i.dx = xor <8 x i32> %i.dv, %i.dw
  %i.dy = fmul fast <8 x float> %i.cb, splat (float f0x3A1C7000)
  %i.dz = fsub fast <8 x float> splat (float f0x3BA38D2C), %i.dy
  %i.ea = fmul fast <8 x float> %i.dz, %i.cb
  %i.eb = fadd fast <8 x float> %i.ea, splat (float f0xBCDB48D9)
  %i.ec = fmul fast <8 x float> %i.eb, %i.cb
  %i.ed = fadd fast <8 x float> %i.ec, splat (float f0x3DE70E22)
  %i.ee = fmul fast <8 x float> %i.ed, %i.cb
  %i.ef = fadd fast <8 x float> %i.ee, splat (float f0xBEC09380)
  %i.eg = fmul fast <8 x float> %i.ef, %i.cb
  %i.eh = fadd fast <8 x float> %i.eg, splat (float f0x3E0375D4)
  %i.ei = fmul fast <8 x float> %i.eh, %i.by
  %i.ej = fadd fast <8 x float> %i.ei, %i.by
  %i.ek = bitcast <8 x i32> %i.dx to <8 x float>
  %i.el = select <8 x i1> %i.cc, <8 x float> %i.ej, <8 x float> %i.ek
  %i.em = fadd fast <8 x float> %i.el, splat (float 1.000000e+00)
  %i.en = fmul fast <8 x float> %i.bx, splat (float 5.000000e-01)
  %i.eo = fmul fast <8 x float> %i.en, %i.em
  %i.ep = bitcast <8 x float> %i.eo to <8 x i32>  ; 2 uses
  %i.eq = shufflevector <8 x i32> %i.ep, <8 x i32> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.er = shufflevector <8 x i32> %i.ep, <8 x i32> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %i.es = lshr <4 x i32> %i.eq, splat (i32 16)
  %i.et = lshr <4 x i32> %i.er, splat (i32 16)
  %i.eu = call <8 x i16> @llvm.x86.sse41.packusdw(<4 x i32> %i.es, <4 x i32> %i.et)
  store <8 x i16> %i.eu, ptr %.190275, align 1, !tbaa !41
  %i.ev = getelementptr inbounds nuw i8, ptr %.190275, i64 16 ; 2 uses
  %i.ew = add nuw nsw i32 %.1276, 8               ; 3 uses
  %i.ex = or disjoint i32 %i.ew, 7
  %i.ey = load i32, ptr %5, align 4, !tbaa !19    ; 2 uses
  %i.ez = icmp slt i32 %i.ex, %i.ey
  br i1 %i.ez, label %.lr.ph277, label %.loopexit269, !llvm.loop !69

.loopexit269:                                     ; preds = %.lr.ph, %.lr.ph277, %.preheader270, %.preheader268
  %i.fa = phi i32 [ %i.ey, %.lr.ph277 ], [ %i.w, %.preheader268 ], [ %i.w, %.preheader270 ], [ %i.br, %.lr.ph ] ; 3 uses
  %.291 = phi ptr [ %i.ev, %.lr.ph277 ], [ %i.v, %.preheader268 ], [ %i.v, %.preheader270 ], [ %i.bo, %.lr.ph ] ; 4 uses
  %.2 = phi i32 [ %i.ew, %.lr.ph277 ], [ 0, %.preheader268 ], [ 0, %.preheader270 ], [ %i.bp, %.lr.ph ] ; 5 uses
  %i.fb = load i32, ptr %4, align 4, !tbaa !19    ; 2 uses
  %.not98 = icmp eq i32 %i.fb, 0
  %i.fc = or disjoint i32 %.2, 3
  %i.fd = icmp slt i32 %i.fc, %i.fa               ; 2 uses
  br i1 %.not98, label %.preheader264, label %.preheader266

.preheader266:                                    ; preds = %.loopexit269
  br i1 %i.fd, label %.lr.ph282, label %.preheader262

.preheader264:                                    ; preds = %.loopexit269
  br i1 %i.fd, label %.lr.ph287, label %.preheader

.lr.ph282:                                        ; preds = %.preheader266, %.lr.ph282
  %.3281 = phi i32 [ %i.gu, %.lr.ph282 ], [ %.2, %.preheader266 ]
  %.392280 = phi ptr [ %i.gt, %.lr.ph282 ], [ %.291, %.preheader266 ] ; 3 uses
  %i.fe = load i64, ptr %.392280, align 1, !tbaa !41
  %i.ff = insertelement <2 x i64> poison, i64 %i.fe, i64 0
  %i.fg = bitcast <2 x i64> %i.ff to <8 x i16>
  %i.fh = shufflevector <8 x i16> %i.fg, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.fi = bitcast <8 x i16> %i.fh to <4 x float>  ; 5 uses
  %i.fj = fmul fast <4 x float> %i.fi, %i.fi
  %i.fk = fmul fast <4 x float> %i.fj, splat (float 4.471500e-02)
  %i.fl = fmul fast <4 x float> %i.fk, %i.fi
  %i.fm = fadd fast <4 x float> %i.fl, %i.fi
  %i.fn = fmul fast <4 x float> %i.fm, splat (float f0x3F4C4229)
  %i.fo = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> splat (float -9.000000e+00), <4 x float> nofpclass(nan inf) %i.fn)
  %i.fp = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> splat (float 9.000000e+00), <4 x float> nofpclass(nan inf) %i.fo) ; 3 uses
  %i.fq = fmul fast <4 x float> %i.fp, %i.fp      ; 9 uses
  %i.fr = fmul fast <4 x float> %i.fq, splat (float f0x259F25C0)
  %i.fs = fsub fast <4 x float> splat (float f0x2A61337E), %i.fr
  %i.ft = fmul fast <4 x float> %i.fs, %i.fq
  %i.fu = fadd fast <4 x float> %i.ft, splat (float f0xAEBD37FF)
  %i.fv = fmul fast <4 x float> %i.fu, %i.fq
  %i.fw = fadd fast <4 x float> %i.fv, splat (float f0x335C0041)
  %i.fx = fmul fast <4 x float> %i.fw, %i.fq
  %i.fy = fadd fast <4 x float> %i.fx, splat (float f0x3779434A)
  %i.fz = fmul fast <4 x float> %i.fy, %i.fq
  %i.ga = fadd fast <4 x float> %i.fz, splat (float f0x3A270DED)
  %i.gb = fmul fast <4 x float> %i.ga, %i.fq
  %i.gc = fadd fast <4 x float> %i.gb, splat (float f0x3BA059DC)
  %i.gd = fmul fast <4 x float> %i.gc, %i.fp
  %i.ge = fmul fast <4 x float> %i.fq, splat (float f0x35A0D3D8)
  %i.gf = fadd fast <4 x float> %i.ge, splat (float f0x38F895D6)
  %i.gg = fmul fast <4 x float> %i.gf, %i.fq
  %i.gh = fadd fast <4 x float> %i.gg, splat (float f0x3B14AA05)
  %i.gi = fmul fast <4 x float> %i.gh, %i.fq
  %i.gj = fadd fast <4 x float> %i.gi, splat (float f0x3BA059DC)
  %i.gk = fdiv fast <4 x float> %i.gd, %i.gj
  %i.gl = fadd fast <4 x float> %i.gk, splat (float 1.000000e+00)
  %i.gm = fmul fast <4 x float> %i.fi, splat (float 5.000000e-01)
  %i.gn = fmul fast <4 x float> %i.gm, %i.gl
  %i.go = bitcast <4 x float> %i.gn to <4 x i32>
  %i.gp = lshr <4 x i32> %i.go, splat (i32 16)
  %i.gq = call <8 x i16> @llvm.x86.sse41.packusdw(<4 x i32> %i.gp, <4 x i32> poison)
  %i.gr = bitcast <8 x i16> %i.gq to <2 x i64>
  %i.gs = extractelement <2 x i64> %i.gr, i64 0
  store i64 %i.gs, ptr %.392280, align 1, !tbaa !41
  %i.gt = getelementptr inbounds nuw i8, ptr %.392280, i64 8 ; 2 uses
  %i.gu = add nuw nsw i32 %.3281, 4               ; 3 uses
  %i.gv = or disjoint i32 %i.gu, 3
  %i.gw = load i32, ptr %5, align 4, !tbaa !19    ; 2 uses
  %i.gx = icmp slt i32 %i.gv, %i.gw
  br i1 %i.gx, label %.lr.ph282, label %.loopexit265, !llvm.loop !70

.lr.ph287:                                        ; preds = %.preheader264, %.lr.ph287
  %.4286 = phi i32 [ %i.ia, %.lr.ph287 ], [ %.2, %.preheader264 ]
  %.493285 = phi ptr [ %i.hz, %.lr.ph287 ], [ %.291, %.preheader264 ] ; 3 uses
  %i.gy = load i64, ptr %.493285, align 1, !tbaa !41
  %i.gz = insertelement <2 x i64> poison, i64 %i.gy, i64 0
  %i.ha = bitcast <2 x i64> %i.gz to <8 x i16>
  %i.hb = shufflevector <8 x i16> %i.ha, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.hc = bitcast <8 x i16> %i.hb to <4 x float>  ; 2 uses
  %6 = fmul fast <4 x float> %i.hc, splat (float f0x3F3504F3) ; 6 uses
  %7 = bitcast <4 x float> %6 to <4 x i32>
  %8 = call <4 x float> @llvm.fabs.v4f32(<4 x float> %6) ; 8 uses
  %9 = fmul fast <4 x float> %6, %6               ; 6 uses
  %10 = fcmp fast ule <4 x float> %8, splat (float f0x3F6D8000)
  %11 = fmul fast <4 x float> %8, splat (float f0x37910000)
  %12 = fsub fast <4 x float> splat (float f0x39C8E7D9), %11
  %13 = fmul fast <4 x float> %8, splat (float f0xBB7E8A1C)
  %14 = fadd fast <4 x float> %13, splat (float f0x3CC6B1A1)
  %15 = fmul fast <4 x float> %12, %9
  %16 = fadd fast <4 x float> %14, %15
  %17 = fmul fast <4 x float> %16, %8
  %18 = fadd fast <4 x float> %17, splat (float f0xBDDAAE5C)
  %19 = fmul fast <4 x float> %18, %8
  %20 = fadd fast <4 x float> %19, splat (float f0xBF228550)
  %21 = fmul fast <4 x float> %20, %8
  %22 = fadd fast <4 x float> %21, splat (float f0xBE03CE86)
  %23 = fmul fast <4 x float> %22, %8
  %24 = fsub fast <4 x float> %23, %8
  %25 = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %24, <4 x float> splat (float f0x42B0C0A5))
  %26 = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %25, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %27 = fmul fast <4 x float> %26, splat (float f0x3FB8AA3B)
  %28 = fadd fast <4 x float> %27, splat (float 5.000000e-01) ; 2 uses
  %29 = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %28)
  %30 = sitofp fast <4 x i32> %29 to <4 x float>  ; 2 uses
  %31 = fcmp fast olt <4 x float> %28, %30
  %32 = select <4 x i1> %31, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %33 = fsub fast <4 x float> %30, %32            ; 2 uses
  %34 = fmul fast <4 x float> %33, splat (float f0x3F317218)
  %35 = fsub fast <4 x float> %26, %34            ; 8 uses
  %36 = fmul fast <4 x float> %35, %35
  %37 = fmul fast <4 x float> %35, splat (float f0x39506967)
  %38 = fadd fast <4 x float> %37, splat (float f0x3AB743CE)
  %39 = fmul fast <4 x float> %38, %35
  %40 = fadd fast <4 x float> %39, splat (float f0x3C088908)
  %41 = fmul fast <4 x float> %40, %35
  %42 = fadd fast <4 x float> %41, splat (float f0x3D2AA9C1)
  %43 = fmul fast <4 x float> %42, %35
  %44 = fadd fast <4 x float> %43, splat (float f0x3E2AAAAA)
  %45 = fmul fast <4 x float> %44, %35
  %46 = fadd fast <4 x float> %45, splat (float 5.000000e-01)
  %i.hd = fmul fast <4 x float> %36, %46
  %47 = fadd fast <4 x float> %35, splat (float 1.000000e+00)
  %48 = fadd fast <4 x float> %47, %i.hd
  %49 = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %33)
  %50 = shl <4 x i32> %49, splat (i32 23)
  %51 = add <4 x i32> %50, splat (i32 1065353216)
  %52 = bitcast <4 x i32> %51 to <4 x float>
  %i.he = fmul fast <4 x float> %48, %52
  %53 = fsub fast <4 x float> splat (float 1.000000e+00), %i.he
  %54 = and <4 x i32> %7, splat (i32 -2147483648)
  %55 = bitcast <4 x float> %53 to <4 x i32>
  %56 = xor <4 x i32> %54, %55
  %i.hf = fmul fast <4 x float> %9, splat (float f0x3A1C7000)
  %i.hg = fsub fast <4 x float> splat (float f0x3BA38D2C), %i.hf
  %i.hh = fmul fast <4 x float> %i.hg, %9
  %i.hi = fadd fast <4 x float> %i.hh, splat (float f0xBCDB48D9)
  %i.hj = fmul fast <4 x float> %i.hi, %9
  %i.hk = fadd fast <4 x float> %i.hj, splat (float f0x3DE70E22)
  %i.hl = fmul fast <4 x float> %i.hk, %9
  %i.hm = fadd fast <4 x float> %i.hl, splat (float f0xBEC09380)
  %i.hn = fmul fast <4 x float> %i.hm, %9
  %i.ho = fadd fast <4 x float> %i.hn, splat (float f0x3E0375D4)
  %i.hp = fmul fast <4 x float> %i.ho, %6
  %i.hq = fadd fast <4 x float> %i.hp, %6
  %57 = bitcast <4 x i32> %56 to <4 x float>
  %58 = select <4 x i1> %10, <4 x float> %i.hq, <4 x float> %57
  %i.hr = fadd fast <4 x float> %58, splat (float 1.000000e+00)
  %i.hs = fmul fast <4 x float> %i.hc, splat (float 5.000000e-01)
  %i.ht = fmul fast <4 x float> %i.hs, %i.hr
  %i.hu = bitcast <4 x float> %i.ht to <4 x i32>
  %i.hv = lshr <4 x i32> %i.hu, splat (i32 16)
  %i.hw = call <8 x i16> @llvm.x86.sse41.packusdw(<4 x i32> %i.hv, <4 x i32> poison)
  %i.hx = bitcast <8 x i16> %i.hw to <2 x i64>
  %i.hy = extractelement <2 x i64> %i.hx, i64 0
  store i64 %i.hy, ptr %.493285, align 1, !tbaa !41
  %i.hz = getelementptr inbounds nuw i8, ptr %.493285, i64 8 ; 2 uses
  %i.ia = add nuw nsw i32 %.4286, 4               ; 3 uses
  %i.ib = or disjoint i32 %i.ia, 3
  %i.ic = load i32, ptr %5, align 4, !tbaa !19    ; 2 uses
  %i.id = icmp slt i32 %i.ib, %i.ic
  br i1 %i.id, label %.lr.ph287, label %.loopexit265, !llvm.loop !71

.loopexit265:                                     ; preds = %.lr.ph282, %.lr.ph287
  %.ph = phi i32 [ %i.ic, %.lr.ph287 ], [ %i.gw, %.lr.ph282 ] ; 2 uses
  %.594.ph = phi ptr [ %i.hz, %.lr.ph287 ], [ %i.gt, %.lr.ph282 ] ; 2 uses
  %.5.ph = phi i32 [ %i.ia, %.lr.ph287 ], [ %i.gu, %.lr.ph282 ] ; 2 uses
  %.pr = load i32, ptr %4, align 4, !tbaa !19     ; 2 uses
  %.not99 = icmp eq i32 %.pr, 0
  br i1 %.not99, label %.preheader, label %.preheader262

.preheader262:                                    ; preds = %.preheader266, %.loopexit265
  %.5332 = phi i32 [ %.5.ph, %.loopexit265 ], [ %.2, %.preheader266 ] ; 5 uses
  %.594331 = phi ptr [ %.594.ph, %.loopexit265 ], [ %.291, %.preheader266 ] ; 5 uses
  %i.ie = phi i32 [ %.ph, %.loopexit265 ], [ %i.fa, %.preheader266 ] ; 3 uses
  %i.if = phi i32 [ %.pr, %.loopexit265 ], [ %i.fb, %.preheader266 ] ; 4 uses
  %i.ig = icmp slt i32 %.5332, %i.ie
  br i1 %i.ig, label %iter.check, label %.loopexit

iter.check:                                       ; preds = %.preheader262
  %i.ih = xor i32 %.5332, -1
  %i.ii = add i32 %i.ie, %i.ih                    ; 3 uses
  %i.ij = zext i32 %i.ii to i64
  %i.ik = add nuw nsw i64 %i.ij, 1                ; 5 uses
  %min.iters.check = icmp ult i32 %i.ii, 3
  br i1 %min.iters.check, label %.lr.ph292.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check361 = icmp ult i32 %i.ii, 15
  br i1 %min.iters.check361, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.il = and i64 %i.ik, 12
  %n.vec = and i64 %i.ik, 8589934576              ; 5 uses
  %i.im = trunc i64 %n.vec to i32
  %i.in = add i32 %.5332, %i.im
  %i.io = shl nuw nsw i64 %n.vec, 1
  %i.ip = getelementptr i8, ptr %.594331, i64 %i.io
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.iq = shl i64 %index, 1
  %next.gep = getelementptr i8, ptr %.594331, i64 %i.iq ; 2 uses
  %wide.load = load <16 x i16>, ptr %next.gep, align 2, !tbaa !78
  %i.ir = zext <16 x i16> %wide.load to <16 x i32>
  %i.is = shl nuw <16 x i32> %i.ir, splat (i32 16)
  %i.it = bitcast <16 x i32> %i.is to <16 x float> ; 5 uses
  %i.iu = fmul fast <16 x float> %i.it, splat (float 5.000000e-01)
  %i.iv = fmul fast <16 x float> %i.it, %i.it
  %i.iw = fmul fast <16 x float> %i.iv, splat (float 4.471500e-02)
  %i.ix = fmul fast <16 x float> %i.iw, %i.it
  %i.iy = fadd fast <16 x float> %i.ix, %i.it
  %i.iz = fmul fast <16 x float> %i.iy, splat (float f0x3F4C4229)
  %i.ja = call fast <16 x float> @llvm.tanh.v16f32(<16 x float> %i.iz)
  %i.jb = fadd fast <16 x float> %i.ja, splat (float 1.000000e+00)
  %i.jc = fmul fast <16 x float> %i.iu, %i.jb
  %i.jd = bitcast <16 x float> %i.jc to <16 x i32>
  %i.je = lshr <16 x i32> %i.jd, splat (i32 16)
  %i.jf = trunc nuw <16 x i32> %i.je to <16 x i16>
  store <16 x i16> %i.jf, ptr %next.gep, align 2, !tbaa !78
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.jg = icmp eq i64 %index.next, %n.vec
  br i1 %i.jg, label %middle.block, label %vector.body, !llvm.loop !72

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ik, %n.vec
  br i1 %cmp.n, label %.loopexit, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.il, 0
  br i1 %min.epilog.iters.check, label %.lr.ph292.preheader, label %vec.epilog.ph, !prof !79

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec362 = and i64 %i.ik, 8589934588           ; 4 uses
  %i.jh = trunc i64 %n.vec362 to i32
  %i.ji = add i32 %.5332, %i.jh
  %i.jj = shl nuw nsw i64 %n.vec362, 1
  %i.jk = getelementptr i8, ptr %.594331, i64 %i.jj
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index363 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next366, %vec.epilog.vector.body ] ; 2 uses
  %i.jl = shl i64 %index363, 1
  %next.gep364 = getelementptr i8, ptr %.594331, i64 %i.jl ; 2 uses
  %wide.load365 = load <4 x i16>, ptr %next.gep364, align 2, !tbaa !78
  %i.jm = zext <4 x i16> %wide.load365 to <4 x i32>
  %i.jn = shl nuw <4 x i32> %i.jm, splat (i32 16)
  %i.jo = bitcast <4 x i32> %i.jn to <4 x float>  ; 5 uses
  %i.jp = fmul fast <4 x float> %i.jo, splat (float 5.000000e-01)
  %i.jq = fmul fast <4 x float> %i.jo, %i.jo
  %i.jr = fmul fast <4 x float> %i.jq, splat (float 4.471500e-02)
  %i.js = fmul fast <4 x float> %i.jr, %i.jo
  %i.jt = fadd fast <4 x float> %i.js, %i.jo
  %i.ju = fmul fast <4 x float> %i.jt, splat (float f0x3F4C4229)
  %i.jv = call fast <4 x float> @llvm.tanh.v4f32(<4 x float> %i.ju)
  %i.jw = fadd fast <4 x float> %i.jv, splat (float 1.000000e+00)
  %i.jx = fmul fast <4 x float> %i.jp, %i.jw
  %i.jy = bitcast <4 x float> %i.jx to <4 x i32>
  %i.jz = lshr <4 x i32> %i.jy, splat (i32 16)
  %i.ka = trunc nuw <4 x i32> %i.jz to <4 x i16>
  store <4 x i16> %i.ka, ptr %next.gep364, align 2, !tbaa !78
  %index.next366 = add nuw i64 %index363, 4       ; 2 uses
  %i.kb = icmp eq i64 %index.next366, %n.vec362
  br i1 %i.kb, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !73

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n367 = icmp eq i64 %i.ik, %n.vec362
  br i1 %cmp.n367, label %.loopexit, label %.lr.ph292.preheader

.lr.ph292.preheader:                              ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.6291.ph = phi i32 [ %.5332, %iter.check ], [ %i.in, %vec.epilog.iter.check ], [ %i.ji, %vec.epilog.middle.block ]
  %.695290.ph = phi ptr [ %.594331, %iter.check ], [ %i.ip, %vec.epilog.iter.check ], [ %i.jk, %vec.epilog.middle.block ]
  br label %.lr.ph292

.preheader:                                       ; preds = %.preheader264, %.loopexit265
  %.5326 = phi i32 [ %.5.ph, %.loopexit265 ], [ %.2, %.preheader264 ] ; 2 uses
  %.594325 = phi ptr [ %.594.ph, %.loopexit265 ], [ %.291, %.preheader264 ]
  %i.kc = phi i32 [ %.ph, %.loopexit265 ], [ %i.fa, %.preheader264 ] ; 2 uses
  %i.kd = icmp slt i32 %.5326, %i.kc
  br i1 %i.kd, label %.lr.ph295, label %.loopexit

.lr.ph292:                                        ; preds = %.lr.ph292.preheader, %.lr.ph292
  %.6291 = phi i32 [ %i.kv, %.lr.ph292 ], [ %.6291.ph, %.lr.ph292.preheader ]
  %.695290 = phi ptr [ %i.ku, %.lr.ph292 ], [ %.695290.ph, %.lr.ph292.preheader ] ; 3 uses
  %i.ke = load i16, ptr %.695290, align 2, !tbaa !78
  %i.kf = zext i16 %i.ke to i32
  %i.kg = shl nuw i32 %i.kf, 16
  %i.kh = bitcast i32 %i.kg to float              ; 5 uses
  %i.ki = fmul fast float %i.kh, 5.000000e-01
  %i.kj = fmul fast float %i.kh, %i.kh
  %i.kk = fmul fast float %i.kj, 4.471500e-02
  %i.kl = fmul fast float %i.kk, %i.kh
  %i.km = fadd fast float %i.kl, %i.kh
  %i.kn = fmul fast float %i.km, f0x3F4C4229
  %i.ko = call fast float @llvm.tanh.f32(float %i.kn)
  %i.kp = fadd fast float %i.ko, 1.000000e+00
  %i.kq = fmul fast float %i.ki, %i.kp
  %i.kr = bitcast float %i.kq to i32
  %i.ks = lshr i32 %i.kr, 16
  %i.kt = trunc nuw i32 %i.ks to i16
  store i16 %i.kt, ptr %.695290, align 2, !tbaa !78
  %i.ku = getelementptr inbounds nuw i8, ptr %.695290, i64 2
  %i.kv = add nsw i32 %.6291, 1                   ; 2 uses
  %exitcond.not = icmp eq i32 %i.kv, %i.ie
  br i1 %exitcond.not, label %.loopexit, label %.lr.ph292, !llvm.loop !74

.lr.ph295:                                        ; preds = %.preheader, %.lr.ph295
  %.7294 = phi i32 [ %i.lj, %.lr.ph295 ], [ %.5326, %.preheader ]
  %.796293 = phi ptr [ %i.li, %.lr.ph295 ], [ %.594325, %.preheader ] ; 3 uses
  %i.kw = load i16, ptr %.796293, align 2, !tbaa !78
  %i.kx = zext i16 %i.kw to i32
  %i.ky = shl nuw i32 %i.kx, 16
  %i.kz = bitcast i32 %i.ky to float              ; 2 uses
  %i.la = fmul fast float %i.kz, f0x3F3504F3
  %i.lb = call fast nofpclass(nan inf) float @erff(float noundef nofpclass(nan inf) %i.la) #15
  %i.lc = fmul fast float %i.lb, 5.000000e-01
  %i.ld = fadd fast float %i.lc, 5.000000e-01
  %i.le = fmul fast float %i.ld, %i.kz
  %i.lf = bitcast float %i.le to i32
  %i.lg = lshr i32 %i.lf, 16
  %i.lh = trunc nuw i32 %i.lg to i16
  store i16 %i.lh, ptr %.796293, align 2, !tbaa !78
  %i.li = getelementptr inbounds nuw i8, ptr %.796293, i64 2
  %i.lj = add nsw i32 %.7294, 1                   ; 2 uses
  %exitcond308.not = icmp eq i32 %i.lj, %i.kc
  br i1 %exitcond308.not, label %.loopexit, label %.lr.ph295, !llvm.loop !75

.loopexit:                                        ; preds = %.lr.ph292, %.lr.ph295, %middle.block, %vec.epilog.middle.block, %.preheader262, %.preheader
  %i.lk = phi i32 [ %i.if, %middle.block ], [ 0, %.preheader ], [ %i.if, %.preheader262 ], [ 0, %.lr.ph295 ], [ %i.if, %vec.epilog.middle.block ], [ %i.if, %.lr.ph292 ]
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next to i32
  %exitcond310.not = icmp eq i32 %i.o, %lftr.wideiv
  br i1 %exitcond310.not, label %._crit_edge, label %.noexc

._crit_edge:                                      ; preds = %.loopexit, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  br label %bb.c

bb.c:                                             ; preds = %._crit_edge, %bb.a
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <8 x i16> @llvm.x86.sse41.packusdw(<4 x i32>, <4 x i32>) #11

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.fabs.v4f32(<4 x float>) #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x float> @llvm.fabs.v8f32(<8 x float>) #13

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x float> @llvm.tanh.v8f32(<8 x float>) #9

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare <16 x float> @llvm.tanh.v16f32(<16 x float>) #9

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.tanh.v4f32(<4 x float>) #9

attributes #0 = { nounwind "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+cmov,+crc32,+cx8,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #1 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+cmov,+crc32,+cx8,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #2 = { "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+cmov,+crc32,+cx8,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+cmov,+crc32,+cx8,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #4 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+cmov,+crc32,+cx8,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #5 = { mustprogress uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+cmov,+crc32,+cx8,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #7 = { alwaysinline norecurse nounwind uwtable "min-legal-vector-width"="256" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+cmov,+crc32,+cx8,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #8 = { nounwind }
attributes #9 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #10 = { mustprogress nocallback nofree nosync nounwind willreturn memory(none) "_ZGVbN4v_erff" "_ZGVcN8v_erff" "_ZGVdN8v_erff" "_ZGVeN16v_erff" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+cmov,+crc32,+cx8,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #11 = { nocallback nofree nosync nounwind willreturn memory(none) }
attributes #12 = { nobuiltin nounwind "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+cmov,+crc32,+cx8,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #13 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #14 = { builtin nounwind }
attributes #15 = { nounwind willreturn memory(none) }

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
!23 = !{!"p1 omnipotent char", !9, i64 0}
!24 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !23, i64 0}
!25 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !24, i64 0, !11, i64 8, !5, i64 16}
!26 = !{!"_ZTSNSt12_Vector_baseIiSaIiEE17_Vector_impl_dataE", !10, i64 0, !10, i64 8, !10, i64 16}
!27 = !{!"_ZTSNSt12_Vector_baseIiSaIiEE12_Vector_implE", !26, i64 0}
!28 = !{!"_ZTSSt12_Vector_baseIiSaIiEE", !27, i64 0}
!29 = !{!"_ZTSSt6vectorIiSaIiEE", !28, i64 0}
!30 = !{!"p1 _ZTSN4ncnn3MatE", !9, i64 0}
!31 = !{!"_ZTSNSt12_Vector_baseIN4ncnn3MatESaIS1_EE17_Vector_impl_dataE", !30, i64 0, !30, i64 8, !30, i64 16}
!32 = !{!"_ZTSNSt12_Vector_baseIN4ncnn3MatESaIS1_EE12_Vector_implE", !31, i64 0}
!33 = !{!"_ZTSSt12_Vector_baseIN4ncnn3MatESaIS1_EE", !32, i64 0}
!34 = !{!"_ZTSSt6vectorIN4ncnn3MatESaIS1_EE", !33, i64 0}
!35 = !{!"_ZTSN4ncnn5LayerE", !20, i64 8, !20, i64 9, !20, i64 10, !20, i64 11, !20, i64 12, !20, i64 13, !20, i64 14, !20, i64 15, !20, i64 16, !20, i64 17, !20, i64 18, !20, i64 19, !20, i64 20, !20, i64 21, !20, i64 22, !20, i64 23, !20, i64 24, !20, i64 25, !20, i64 26, !20, i64 27, !6, i64 28, !9, i64 32, !6, i64 40, !25, i64 48, !25, i64 80, !29, i64 112, !29, i64 136, !34, i64 160, !34, i64 184}
!36 = !{!"_ZTSN4ncnn4GELUE", !35, i64 0, !6, i64 208}
!37 = !{!36, !6, i64 208}
!38 = !{!21, !6, i64 4}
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
!52 = !{!35, !20, i64 11}
!53 = !{!35, !20, i64 12}
!54 = distinct !{!54, i1 true, !"_ZN4ncnn3Mat7channelEi"}
!55 = distinct !{!55, !54, !"_ZN4ncnn3Mat7channelEi: argument 0"}
!56 = distinct !{!56, !42}
!57 = distinct !{!57, !42}
!58 = distinct !{!58, !42}
!59 = distinct !{!59, !42}
!60 = distinct !{!60, !42, !43, !44}
!61 = distinct !{!61, !42, !44, !43}
!62 = distinct !{!62, !42}
!63 = !{!55}
!64 = !{!"float", !5, i64 0}
!65 = !{!64, !64, i64 0}
!66 = distinct !{!66, i1 true, !"_ZN4ncnn3Mat7channelEi"}
!67 = distinct !{!67, !66, !"_ZN4ncnn3Mat7channelEi: argument 0"}
!68 = distinct !{!68, !42}
!69 = distinct !{!69, !42}
!70 = distinct !{!70, !42}
!71 = distinct !{!71, !42}
!72 = distinct !{!72, !42, !43, !44}
!73 = distinct !{!73, !42, !43, !44}
!74 = distinct !{!74, !42, !44, !43}
!75 = distinct !{!75, !42}
!76 = !{!67}
!77 = !{!"short", !5, i64 0}
!78 = !{!77, !77, i64 0}
!79 = !{!"branch_weights", i32 4, i32 12}
end_hunk_0
