Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ncnn/original/mish_x86_avx512?download=true
inline.NumInlined: 2
inline.NumDeleted: 1
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZNK4ncnn15Mish_x86_avx51215forward_inplaceERNS_3MatERKNS_6OptionE.omp_outlined:bb.a
  %i.bk = fadd fast <16 x float> %i.bf, splat (float -1.000000e+00)
  %i.bl = select fast <16 x i1> %i.bj, <16 x float> %i.bh, <16 x float> %i.bi ; 2 uses
  %i.bm = select fast <16 x i1> %i.bj, <16 x float> %i.bf, <16 x float> zeroinitializer
  %i.bn = fadd fast <16 x float> %i.bk, %i.bm     ; 12 uses
  %i.bo = fmul fast <16 x float> %i.bn, %i.bn     ; 2 uses
  %i.bp = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.bn, <16 x float> splat (float f0x3D9021BB), <16 x float> splat (float f0xBDEBD1B8))
  %i.bq = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.bp, <16 x float> nofpclass(nan inf) %i.bn, <16 x float> splat (float f0x3DEF251A))
  %i.br = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.bq, <16 x float> nofpclass(nan inf) %i.bn, <16 x float> splat (float f0xBDFE5D4F))
  %i.bs = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.br, <16 x float> nofpclass(nan inf) %i.bn, <16 x float> splat (float f0x3E11E9BF))
  %i.bt = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.bs, <16 x float> nofpclass(nan inf) %i.bn, <16 x float> splat (float f0xBE2AAE50))
  %i.bu = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.bt, <16 x float> nofpclass(nan inf) %i.bn, <16 x float> splat (float f0x3E4CCEAC))
  %i.bv = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.bu, <16 x float> nofpclass(nan inf) %i.bn, <16 x float> splat (float f0xBE7FFFFC))
  %i.bw = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.bv, <16 x float> nofpclass(nan inf) %i.bn, <16 x float> splat (float f0x3EAAAAAA))
  %i.bx = fmul fast <16 x float> %i.bo, %i.bn
  %i.by = fmul fast <16 x float> %i.bx, %i.bw
  %i.bz = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.bl, <16 x float> splat (float f0xB95E8083), <16 x float> nofpclass(nan inf) %i.by)
  %i.ca = fneg fast <16 x float> %i.bo
  %i.cb = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> %i.ca, <16 x float> splat (float 5.000000e-01), <16 x float> nofpclass(nan inf) %i.bz)
  %i.cc = fadd fast <16 x float> %i.cb, %i.bn
  %i.cd = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.bl, <16 x float> splat (float f0x3F318000), <16 x float> nofpclass(nan inf) %i.cc)
  %.neg299 = fmul fast <16 x float> %i.cd, splat (float -2.000000e+00)
  %i.ce = select fast <16 x i1> %i.az, <16 x float> splat (float +nan(0x3FFFFF)), <16 x float> %.neg299
  %i.cf = call fast noundef nofpclass(nan inf) <16 x float> @llvm.x86.avx512.min.ps.512(<16 x float> nofpclass(nan inf) %i.ce, <16 x float> splat (float f0x42B0C0A5), i32 4)
  %i.cg = call fast noundef nofpclass(nan inf) <16 x float> @llvm.x86.avx512.max.ps.512(<16 x float> nofpclass(nan inf) %i.cf, <16 x float> splat (float f0xC2B0C0A5), i32 4) ; 2 uses
  %i.ch = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.cg, <16 x float> splat (float f0x3FB8AA3B), <16 x float> splat (float 5.000000e-01)) ; 2 uses
  %i.ci = call fast <16 x float> @llvm.x86.avx512.mask.rndscale.ps.512(<16 x float> %i.ch, i32 1, <16 x float> zeroinitializer, i16 -1, i32 4) ; 3 uses
  %i.cj = fcmp fast ogt <16 x float> %i.ci, %i.ch
  %i.ck = fadd fast <16 x float> %i.ci, splat (float -1.000000e+00)
  %i.cl = select fast <16 x i1> %i.cj, <16 x float> %i.ck, <16 x float> %i.ci ; 2 uses
  %i.cm = fneg fast <16 x float> %i.cl            ; 2 uses
  %i.cn = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> %i.cm, <16 x float> splat (float f0x3F318000), <16 x float> nofpclass(nan inf) %i.cg)
  %i.co = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> %i.cm, <16 x float> splat (float f0xB95E8083), <16 x float> nofpclass(nan inf) %i.cn) ; 8 uses
  %i.cp = fmul fast <16 x float> %i.co, %i.co
  %i.cq = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.co, <16 x float> splat (float f0x39506967), <16 x float> splat (float f0x3AB743CE))
  %i.cr = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.cq, <16 x float> nofpclass(nan inf) %i.co, <16 x float> splat (float f0x3C088908))
  %i.cs = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.cr, <16 x float> nofpclass(nan inf) %i.co, <16 x float> splat (float f0x3D2AA9C1))
  %i.ct = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.cs, <16 x float> nofpclass(nan inf) %i.co, <16 x float> splat (float f0x3E2AAAAA))
  %i.cu = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.ct, <16 x float> nofpclass(nan inf) %i.co, <16 x float> splat (float 5.000000e-01))
  %i.cv = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.cu, <16 x float> nofpclass(nan inf) %i.cp, <16 x float> nofpclass(nan inf) %i.co)
  %i.cw = fadd fast <16 x float> %i.cv, splat (float 1.000000e+00)
  %i.cx = call <16 x i32> @llvm.x86.avx512.mask.cvttps2dq.512(<16 x float> nofpclass(nan inf) %i.cl, <16 x i32> zeroinitializer, i16 -1, i32 4)
  %i.cy = shl <16 x i32> %i.cx, splat (i32 23)
  %i.cz = add <16 x i32> %i.cy, splat (i32 1065353216)
  %i.da = bitcast <16 x i32> %i.cz to <16 x float>
  %i.db = fmul fast <16 x float> %i.cw, %i.da
  %i.dc = fadd fast <16 x float> %i.db, splat (float 1.000000e+00)
  %i.dd = fdiv fast <16 x float> splat (float 1.000000e+00), %i.dc
  %i.de = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.dd, <16 x float> splat (float 2.000000e+00), <16 x float> splat (float -1.000000e+00))
  %i.df = fmul fast <16 x float> %i.de, %i.aa
  store <16 x float> %i.df, ptr %.041302, align 1, !tbaa !26
  %i.dg = getelementptr inbounds nuw i8, ptr %.041302, i64 64 ; 2 uses
  %i.dh = add nuw nsw i32 %.0303, 16              ; 3 uses
  %i.di = or disjoint i32 %i.dh, 15
  %i.dj = load i32, ptr %4, align 4, !tbaa !18    ; 2 uses
  %i.dk = icmp slt i32 %i.di, %i.dj
  br i1 %i.dk, label %.lr.ph, label %.preheader301, !llvm.loop !52

.preheader300:                                    ; preds = %.lr.ph307, %.preheader301
  %i.dl = phi i32 [ %i.x, %.preheader301 ], [ %i.gx, %.lr.ph307 ] ; 2 uses
  %.142.lcssa = phi ptr [ %.041.lcssa, %.preheader301 ], [ %i.gu, %.lr.ph307 ] ; 2 uses
  %.1.lcssa = phi i32 [ %.0.lcssa, %.preheader301 ], [ %i.gv, %.lr.ph307 ] ; 3 uses
  %i.dm = or disjoint i32 %.1.lcssa, 3
  %i.dn = icmp slt i32 %i.dm, %i.dl
  br i1 %i.dn, label %.lr.ph312, label %.preheader

.lr.ph307:                                        ; preds = %.preheader301, %.lr.ph307
  %.1306 = phi i32 [ %i.gv, %.lr.ph307 ], [ %.0.lcssa, %.preheader301 ]
  %.142305 = phi ptr [ %i.gu, %.lr.ph307 ], [ %.041.lcssa, %.preheader301 ] ; 3 uses
  %i.do = load <8 x float>, ptr %.142305, align 1, !tbaa !26 ; 2 uses
  %i.dp = call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.min.ps.256(<8 x float> nofpclass(nan inf) %i.do, <8 x float> splat (float f0x42B0C0A5))
  %i.dq = call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.max.ps.256(<8 x float> nofpclass(nan inf) %i.dp, <8 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.dr = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.dq, <8 x float> splat (float f0x3FB8AA3B), <8 x float> splat (float 5.000000e-01)) ; 2 uses
  %i.ds = call fast <8 x float> @llvm.x86.avx.round.ps.256(<8 x float> %i.dr, i32 1) ; 2 uses
  %i.dt = fcmp fast ogt <8 x float> %i.ds, %i.dr
  %i.du = select <8 x i1> %i.dt, <8 x float> splat (float 1.000000e+00), <8 x float> zeroinitializer
  %i.dv = fsub fast <8 x float> %i.ds, %i.du      ; 2 uses
  %i.dw = fneg fast <8 x float> %i.dv             ; 2 uses
  %i.dx = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.dw, <8 x float> splat (float f0x3F318000), <8 x float> nofpclass(nan inf) %i.dq)
  %i.dy = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.dw, <8 x float> splat (float f0xB95E8083), <8 x float> nofpclass(nan inf) %i.dx) ; 8 uses
  %i.dz = fmul fast <8 x float> %i.dy, %i.dy
  %i.ea = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.dy, <8 x float> nofpclass(nan inf) splat (float f0x39506967), <8 x float> splat (float f0x3AB743CE))
  %i.eb = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.ea, <8 x float> nofpclass(nan inf) %i.dy, <8 x float> splat (float f0x3C088908))
  %i.ec = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.eb, <8 x float> nofpclass(nan inf) %i.dy, <8 x float> splat (float f0x3D2AA9C1))
  %i.ed = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.ec, <8 x float> nofpclass(nan inf) %i.dy, <8 x float> splat (float f0x3E2AAAAA))
  %i.ee = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.ed, <8 x float> nofpclass(nan inf) %i.dy, <8 x float> splat (float 5.000000e-01))
  %i.ef = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.ee, <8 x float> nofpclass(nan inf) %i.dz, <8 x float> nofpclass(nan inf) %i.dy)
  %i.eg = fadd fast <8 x float> %i.ef, splat (float 1.000000e+00)
  %i.eh = call <8 x i32> @llvm.x86.avx.cvtt.ps2dq.256(<8 x float> nofpclass(nan inf) %i.dv)
  %i.ei = shl <8 x i32> %i.eh, splat (i32 23)
  %i.ej = add <8 x i32> %i.ei, splat (i32 1065353216)
  %i.ek = bitcast <8 x i32> %i.ej to <8 x float>
  %i.el = fmul fast <8 x float> %i.eg, %i.ek
  %i.em = fadd fast <8 x float> %i.el, splat (float 1.000000e+00) ; 2 uses
  %i.en = fcmp fast ole <8 x float> %i.em, zeroinitializer
  %i.eo = call <8 x float> @llvm.maxnum.v8f32(<8 x float> %i.em, <8 x float> splat (float f0x00800000))
  %i.ep = bitcast <8 x float> %i.eo to <8 x i32>  ; 2 uses
  %i.eq = lshr <8 x i32> %i.ep, splat (i32 23)
  %i.er = and <8 x i32> %i.ep, splat (i32 8388607)
  %i.es = or disjoint <8 x i32> %i.er, splat (i32 1056964608)
  %i.et = bitcast <8 x i32> %i.es to <8 x float>  ; 3 uses
  %i.eu = add nsw <8 x i32> %i.eq, splat (i32 -127)
  %i.ev = sitofp fast <8 x i32> %i.eu to <8 x float> ; 2 uses
  %i.ew = fadd fast <8 x float> %i.ev, splat (float 1.000000e+00)
  %i.ex = fcmp fast olt <8 x float> %i.et, splat (float f0x3F3504F3) ; 2 uses
  %i.ey = select <8 x i1> %i.ex, <8 x float> %i.et, <8 x float> zeroinitializer
  %i.ez = fadd fast <8 x float> %i.et, splat (float -1.000000e+00)
  %i.fa = select fast <8 x i1> %i.ex, <8 x float> %i.ev, <8 x float> %i.ew ; 2 uses
  %i.fb = fadd fast <8 x float> %i.ez, %i.ey      ; 12 uses
  %i.fc = fmul fast <8 x float> %i.fb, %i.fb      ; 2 uses
  %i.fd = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.fb, <8 x float> nofpclass(nan inf) splat (float f0x3D9021BB), <8 x float> splat (float f0xBDEBD1B8))
  %i.fe = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.fd, <8 x float> nofpclass(nan inf) %i.fb, <8 x float> splat (float f0x3DEF251A))
  %i.ff = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.fe, <8 x float> nofpclass(nan inf) %i.fb, <8 x float> splat (float f0xBDFE5D4F))
  %i.fg = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.ff, <8 x float> nofpclass(nan inf) %i.fb, <8 x float> splat (float f0x3E11E9BF))
  %i.fh = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.fg, <8 x float> nofpclass(nan inf) %i.fb, <8 x float> splat (float f0xBE2AAE50))
  %i.fi = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.fh, <8 x float> nofpclass(nan inf) %i.fb, <8 x float> splat (float f0x3E4CCEAC))
  %i.fj = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.fi, <8 x float> nofpclass(nan inf) %i.fb, <8 x float> splat (float f0xBE7FFFFC))
  %i.fk = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.fj, <8 x float> nofpclass(nan inf) %i.fb, <8 x float> splat (float f0x3EAAAAAA))
  %i.fl = fmul fast <8 x float> %i.fc, %i.fb
  %i.fm = fmul fast <8 x float> %i.fl, %i.fk
  %i.fn = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.fa, <8 x float> splat (float f0xB95E8083), <8 x float> nofpclass(nan inf) %i.fm)
  %i.fo = fneg fast <8 x float> %i.fc
  %i.fp = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.fo, <8 x float> splat (float 5.000000e-01), <8 x float> nofpclass(nan inf) %i.fn)
  %i.fq = fadd fast <8 x float> %i.fp, %i.fb
  %i.fr = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.fa, <8 x float> splat (float f0x3F318000), <8 x float> nofpclass(nan inf) %i.fq)
  %.neg298 = fmul fast <8 x float> %i.fr, splat (float -2.000000e+00)
  %i.fs = select fast <8 x i1> %i.en, <8 x float> splat (float +nan(0x3FFFFF)), <8 x float> %.neg298
  %i.ft = call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.min.ps.256(<8 x float> nofpclass(nan inf) %i.fs, <8 x float> splat (float f0x42B0C0A5))
  %i.fu = call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.max.ps.256(<8 x float> nofpclass(nan inf) %i.ft, <8 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.fv = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.fu, <8 x float> splat (float f0x3FB8AA3B), <8 x float> splat (float 5.000000e-01)) ; 2 uses
  %i.fw = call fast <8 x float> @llvm.x86.avx.round.ps.256(<8 x float> %i.fv, i32 1) ; 2 uses
  %i.fx = fcmp fast ogt <8 x float> %i.fw, %i.fv
  %i.fy = select <8 x i1> %i.fx, <8 x float> splat (float 1.000000e+00), <8 x float> zeroinitializer
  %i.fz = fsub fast <8 x float> %i.fw, %i.fy      ; 2 uses
  %i.ga = fneg fast <8 x float> %i.fz             ; 2 uses
  %i.gb = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.ga, <8 x float> splat (float f0x3F318000), <8 x float> nofpclass(nan inf) %i.fu)
  %i.gc = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.ga, <8 x float> splat (float f0xB95E8083), <8 x float> nofpclass(nan inf) %i.gb) ; 8 uses
  %i.gd = fmul fast <8 x float> %i.gc, %i.gc
  %i.ge = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.gc, <8 x float> nofpclass(nan inf) splat (float f0x39506967), <8 x float> splat (float f0x3AB743CE))
  %i.gf = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.ge, <8 x float> nofpclass(nan inf) %i.gc, <8 x float> splat (float f0x3C088908))
  %i.gg = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.gf, <8 x float> nofpclass(nan inf) %i.gc, <8 x float> splat (float f0x3D2AA9C1))
  %i.gh = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.gg, <8 x float> nofpclass(nan inf) %i.gc, <8 x float> splat (float f0x3E2AAAAA))
  %i.gi = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.gh, <8 x float> nofpclass(nan inf) %i.gc, <8 x float> splat (float 5.000000e-01))
  %i.gj = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.gi, <8 x float> nofpclass(nan inf) %i.gd, <8 x float> nofpclass(nan inf) %i.gc)
  %i.gk = fadd fast <8 x float> %i.gj, splat (float 1.000000e+00)
  %i.gl = call <8 x i32> @llvm.x86.avx.cvtt.ps2dq.256(<8 x float> nofpclass(nan inf) %i.fz)
  %i.gm = shl <8 x i32> %i.gl, splat (i32 23)
  %i.gn = add <8 x i32> %i.gm, splat (i32 1065353216)
  %i.go = bitcast <8 x i32> %i.gn to <8 x float>
  %i.gp = fmul fast <8 x float> %i.gk, %i.go
  %i.gq = fadd fast <8 x float> %i.gp, splat (float 1.000000e+00)
  %i.gr = fdiv fast <8 x float> splat (float 1.000000e+00), %i.gq
  %i.gs = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.gr, <8 x float> splat (float 2.000000e+00), <8 x float> splat (float -1.000000e+00))
  %i.gt = fmul fast <8 x float> %i.gs, %i.do
  store <8 x float> %i.gt, ptr %.142305, align 1, !tbaa !26
  %i.gu = getelementptr inbounds nuw i8, ptr %.142305, i64 32 ; 2 uses
  %i.gv = add nuw nsw i32 %.1306, 8               ; 3 uses
  %i.gw = or disjoint i32 %i.gv, 7
  %i.gx = load i32, ptr %4, align 4, !tbaa !18    ; 2 uses
  %i.gy = icmp slt i32 %i.gw, %i.gx
  br i1 %i.gy, label %.lr.ph307, label %.preheader300, !llvm.loop !53

.preheader:                                       ; preds = %.lr.ph312, %.preheader300
  %i.gz = phi i32 [ %i.dl, %.preheader300 ], [ %i.km, %.lr.ph312 ] ; 5 uses
  %.243.lcssa = phi ptr [ %.142.lcssa, %.preheader300 ], [ %i.kj, %.lr.ph312 ] ; 4 uses
  %.2.lcssa = phi i32 [ %.1.lcssa, %.preheader300 ], [ %i.kk, %.lr.ph312 ] ; 5 uses
  %i.ha = icmp slt i32 %.2.lcssa, %i.gz
  br i1 %i.ha, label %.lr.ph318.preheader, label %._crit_edge

.lr.ph318.preheader:                              ; preds = %.preheader
  %i.hb = sub i32 %i.gz, %.2.lcssa
  %.neg364 = add i32 %.2.lcssa, 1
  %xtraiter = and i32 %i.hb, 1
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph318.prol.loopexit, label %.lr.ph318.prol

.lr.ph318.prol:                                   ; preds = %.lr.ph318.preheader
  %i.hc = load float, ptr %.243.lcssa, align 4, !tbaa !58 ; 2 uses
  %i.hd = call fast float @llvm.exp.f32(float %i.hc)
  %i.he = fadd fast float %i.hd, 1.000000e+00
  %i.hf = call fast float @llvm.log.f32(float %i.he)
  %i.hg = call fast float @llvm.tanh.f32(float %i.hf)
  %i.hh = fmul fast float %i.hg, %i.hc
  store float %i.hh, ptr %.243.lcssa, align 4, !tbaa !58
  %i.hi = getelementptr inbounds nuw i8, ptr %.243.lcssa, i64 4
  %i.hj = add nuw nsw i32 %.2.lcssa, 1
  br label %.lr.ph318.prol.loopexit

.lr.ph318.prol.loopexit:                          ; preds = %.lr.ph318.prol, %.lr.ph318.preheader
  %.3317.unr = phi i32 [ %.2.lcssa, %.lr.ph318.preheader ], [ %i.hj, %.lr.ph318.prol ]
  %.344316.unr = phi ptr [ %.243.lcssa, %.lr.ph318.preheader ], [ %i.hi, %.lr.ph318.prol ]
  %i.hk = icmp eq i32 %i.gz, %.neg364
  br i1 %i.hk, label %._crit_edge, label %.lr.ph318

.lr.ph312:                                        ; preds = %.preheader300, %.lr.ph312
  %.2311 = phi i32 [ %i.kk, %.lr.ph312 ], [ %.1.lcssa, %.preheader300 ]
  %.243310 = phi ptr [ %i.kj, %.lr.ph312 ], [ %.142.lcssa, %.preheader300 ] ; 3 uses
  %i.hl = load <4 x float>, ptr %.243310, align 1, !tbaa !26 ; 2 uses
  %i.hm = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.hl, <4 x float> splat (float f0x42B0C0A5))
  %i.hn = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.hm, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.ho = fmul fast <4 x float> %i.hn, splat (float f0x3FB8AA3B)
  %i.hp = fadd fast <4 x float> %i.ho, splat (float 5.000000e-01) ; 2 uses
  %i.hq = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.hp)
  %i.hr = sitofp fast <4 x i32> %i.hq to <4 x float> ; 2 uses
  %5 = fcmp fast olt <4 x float> %i.hp, %i.hr
  %6 = select <4 x i1> %5, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %7 = fsub fast <4 x float> %i.hr, %6            ; 2 uses
  %i.hs = fneg fast <4 x float> %7                ; 2 uses
  %i.ht = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.hs, <4 x float> splat (float f0x3F318000), <4 x float> nofpclass(nan inf) %i.hn)
  %i.hu = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.hs, <4 x float> splat (float f0xB95E8083), <4 x float> nofpclass(nan inf) %i.ht) ; 8 uses
  %i.hv = fmul fast <4 x float> %i.hu, %i.hu
  %i.hw = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.hu, <4 x float> nofpclass(nan inf) splat (float f0x39506967), <4 x float> splat (float f0x3AB743CE))
  %i.hx = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.hw, <4 x float> nofpclass(nan inf) %i.hu, <4 x float> splat (float f0x3C088908))
  %i.hy = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.hx, <4 x float> nofpclass(nan inf) %i.hu, <4 x float> splat (float f0x3D2AA9C1))
  %i.hz = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.hy, <4 x float> nofpclass(nan inf) %i.hu, <4 x float> splat (float f0x3E2AAAAA))
  %i.ia = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.hz, <4 x float> nofpclass(nan inf) %i.hu, <4 x float> splat (float 5.000000e-01))
  %i.ib = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ia, <4 x float> nofpclass(nan inf) %i.hv, <4 x float> nofpclass(nan inf) %i.hu)
  %i.ic = fadd fast <4 x float> %i.ib, splat (float 1.000000e+00)
  %i.id = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %7)
  %i.ie = shl <4 x i32> %i.id, splat (i32 23)
  %i.if = add <4 x i32> %i.ie, splat (i32 1065353216)
  %i.ig = bitcast <4 x i32> %i.if to <4 x float>
  %i.ih = fmul fast <4 x float> %i.ic, %i.ig
  %i.ii = fadd fast <4 x float> %i.ih, splat (float 1.000000e+00) ; 2 uses
  %8 = fcmp fast ole <4 x float> %i.ii, zeroinitializer
  %i.ij = call <4 x float> @llvm.maxnum.v4f32(<4 x float> %i.ii, <4 x float> splat (float f0x00800000))
  %i.ik = bitcast <4 x float> %i.ij to <4 x i32>  ; 2 uses
  %i.il = lshr <4 x i32> %i.ik, splat (i32 23)
  %i.im = and <4 x i32> %i.ik, splat (i32 8388607)
  %i.in = or disjoint <4 x i32> %i.im, splat (i32 1056964608)
  %i.io = bitcast <4 x i32> %i.in to <4 x float>  ; 3 uses
  %i.ip = add nsw <4 x i32> %i.il, splat (i32 -127)
  %i.iq = sitofp fast <4 x i32> %i.ip to <4 x float> ; 2 uses
  %9 = fadd fast <4 x float> %i.iq, splat (float 1.000000e+00)
  %10 = fcmp fast olt <4 x float> %i.io, splat (float f0x3F3504F3) ; 2 uses
  %11 = select <4 x i1> %10, <4 x float> %i.io, <4 x float> zeroinitializer
  %i.ir = fadd fast <4 x float> %i.io, splat (float -1.000000e+00)
  %12 = select fast <4 x i1> %10, <4 x float> %i.iq, <4 x float> %9 ; 2 uses
  %i.is = fadd fast <4 x float> %i.ir, %11        ; 12 uses
  %i.it = fmul fast <4 x float> %i.is, %i.is      ; 2 uses
  %i.iu = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.is, <4 x float> nofpclass(nan inf) splat (float f0x3D9021BB), <4 x float> splat (float f0xBDEBD1B8))
  %i.iv = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.iu, <4 x float> nofpclass(nan inf) %i.is, <4 x float> splat (float f0x3DEF251A))
  %i.iw = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.iv, <4 x float> nofpclass(nan inf) %i.is, <4 x float> splat (float f0xBDFE5D4F))
  %i.ix = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.iw, <4 x float> nofpclass(nan inf) %i.is, <4 x float> splat (float f0x3E11E9BF))
  %i.iy = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ix, <4 x float> nofpclass(nan inf) %i.is, <4 x float> splat (float f0xBE2AAE50))
  %i.iz = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.iy, <4 x float> nofpclass(nan inf) %i.is, <4 x float> splat (float f0x3E4CCEAC))
  %i.ja = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.iz, <4 x float> nofpclass(nan inf) %i.is, <4 x float> splat (float f0xBE7FFFFC))
  %i.jb = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ja, <4 x float> nofpclass(nan inf) %i.is, <4 x float> splat (float f0x3EAAAAAA))
  %i.jc = fmul fast <4 x float> %i.it, %i.is
  %i.jd = fmul fast <4 x float> %i.jc, %i.jb
  %i.je = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %12, <4 x float> splat (float f0xB95E8083), <4 x float> nofpclass(nan inf) %i.jd)
  %i.jf = fneg fast <4 x float> %i.it
  %i.jg = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.jf, <4 x float> splat (float 5.000000e-01), <4 x float> nofpclass(nan inf) %i.je)
  %i.jh = fadd fast <4 x float> %i.jg, %i.is
  %i.ji = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %12, <4 x float> splat (float f0x3F318000), <4 x float> nofpclass(nan inf) %i.jh)
  %.neg = fmul fast <4 x float> %i.ji, splat (float -2.000000e+00)
  %13 = select fast <4 x i1> %8, <4 x float> splat (float +nan(0x3FFFFF)), <4 x float> %.neg
  %i.jj = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %13, <4 x float> splat (float f0x42B0C0A5))
  %i.jk = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.jj, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.jl = fmul fast <4 x float> %i.jk, splat (float f0x3FB8AA3B)
  %i.jm = fadd fast <4 x float> %i.jl, splat (float 5.000000e-01) ; 2 uses
  %i.jn = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.jm)
  %i.jo = sitofp fast <4 x i32> %i.jn to <4 x float> ; 2 uses
  %14 = fcmp fast olt <4 x float> %i.jm, %i.jo
  %15 = select <4 x i1> %14, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %16 = fsub fast <4 x float> %i.jo, %15          ; 2 uses
  %i.jp = fneg fast <4 x float> %16               ; 2 uses
  %i.jq = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.jp, <4 x float> splat (float f0x3F318000), <4 x float> nofpclass(nan inf) %i.jk)
  %i.jr = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.jp, <4 x float> splat (float f0xB95E8083), <4 x float> nofpclass(nan inf) %i.jq) ; 8 uses
  %i.js = fmul fast <4 x float> %i.jr, %i.jr
  %i.jt = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.jr, <4 x float> nofpclass(nan inf) splat (float f0x39506967), <4 x float> splat (float f0x3AB743CE))
  %i.ju = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.jt, <4 x float> nofpclass(nan inf) %i.jr, <4 x float> splat (float f0x3C088908))
  %i.jv = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ju, <4 x float> nofpclass(nan inf) %i.jr, <4 x float> splat (float f0x3D2AA9C1))
  %i.jw = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.jv, <4 x float> nofpclass(nan inf) %i.jr, <4 x float> splat (float f0x3E2AAAAA))
  %i.jx = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.jw, <4 x float> nofpclass(nan inf) %i.jr, <4 x float> splat (float 5.000000e-01))
  %i.jy = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.jx, <4 x float> nofpclass(nan inf) %i.js, <4 x float> nofpclass(nan inf) %i.jr)
  %i.jz = fadd fast <4 x float> %i.jy, splat (float 1.000000e+00)
  %i.ka = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %16)
  %i.kb = shl <4 x i32> %i.ka, splat (i32 23)
  %i.kc = add <4 x i32> %i.kb, splat (i32 1065353216)
  %i.kd = bitcast <4 x i32> %i.kc to <4 x float>
  %i.ke = fmul fast <4 x float> %i.jz, %i.kd
  %i.kf = fadd fast <4 x float> %i.ke, splat (float 1.000000e+00)
  %i.kg = fdiv fast <4 x float> splat (float 2.000000e+00), %i.kf
  %i.kh = fadd fast <4 x float> %i.kg, splat (float -1.000000e+00)
  %i.ki = fmul fast <4 x float> %i.kh, %i.hl
  store <4 x float> %i.ki, ptr %.243310, align 1, !tbaa !26
  %i.kj = getelementptr inbounds nuw i8, ptr %.243310, i64 16 ; 2 uses
  %i.kk = add nuw nsw i32 %.2311, 4               ; 3 uses
  %i.kl = or disjoint i32 %i.kk, 3
  %i.km = load i32, ptr %4, align 4, !tbaa !18    ; 2 uses
  %i.kn = icmp slt i32 %i.kl, %i.km
  br i1 %i.kn, label %.lr.ph312, label %.preheader, !llvm.loop !54

.lr.ph318:                                        ; preds = %.lr.ph318.prol.loopexit, %.lr.ph318
  %.3317 = phi i32 [ %i.lc, %.lr.ph318 ], [ %.3317.unr, %.lr.ph318.prol.loopexit ]
  %.344316 = phi ptr [ %i.lb, %.lr.ph318 ], [ %.344316.unr, %.lr.ph318.prol.loopexit ] ; 4 uses
  %i.ko = load float, ptr %.344316, align 4, !tbaa !58 ; 2 uses
  %i.kp = call fast float @llvm.exp.f32(float %i.ko)
  %i.kq = fadd fast float %i.kp, 1.000000e+00
  %i.kr = call fast float @llvm.log.f32(float %i.kq)
  %i.ks = call fast float @llvm.tanh.f32(float %i.kr)
  %i.kt = fmul fast float %i.ks, %i.ko
  store float %i.kt, ptr %.344316, align 4, !tbaa !58
  %i.ku = getelementptr inbounds nuw i8, ptr %.344316, i64 4 ; 2 uses
  %i.kv = load float, ptr %i.ku, align 4, !tbaa !58 ; 2 uses
  %i.kw = call fast float @llvm.exp.f32(float %i.kv)
  %i.kx = fadd fast float %i.kw, 1.000000e+00
  %i.ky = call fast float @llvm.log.f32(float %i.kx)
  %i.kz = call fast float @llvm.tanh.f32(float %i.ky)
  %i.la = fmul fast float %i.kz, %i.kv
  store float %i.la, ptr %i.ku, align 4, !tbaa !58
  %i.lb = getelementptr inbounds nuw i8, ptr %.344316, i64 8
  %i.lc = add nuw nsw i32 %.3317, 2               ; 2 uses
  %exitcond.not.1 = icmp eq i32 %i.lc, %i.gz
  br i1 %exitcond.not.1, label %._crit_edge, label %.lr.ph318, !llvm.loop !55

._crit_edge:                                      ; preds = %.lr.ph318.prol.loopexit, %.lr.ph318, %.preheader
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next to i32
  %exitcond330.not = icmp eq i32 %i.o, %lftr.wideiv
  br i1 %exitcond330.not, label %._crit_edge321, label %.noexc

._crit_edge321:                                   ; preds = %._crit_edge, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  br label %bb.c

bb.c:                                             ; preds = %._crit_edge321, %bb.a
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #4

; Function Attrs: nounwind
declare void @__kmpc_for_static_init_4(ptr, i32, i32, ptr, ptr, ptr, ptr, i32, i32) local_unnamed_addr #6

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.exp.f32(float) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.log.f32(float) #7

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.tanh.f32(float) #8

; Function Attrs: nounwind
declare void @__kmpc_for_static_fini(ptr, i32) local_unnamed_addr #6

; Function Attrs: nounwind
declare i32 @__kmpc_global_thread_num(ptr) local_unnamed_addr #6

; Function Attrs: nounwind
declare void @__kmpc_push_num_threads(ptr, i32, i32) local_unnamed_addr #6

; Function Attrs: nounwind
declare !callback !29 void @__kmpc_fork_call(ptr, i32, ptr, ...) local_unnamed_addr #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <16 x float> @llvm.fma.v16f32(<16 x float>, <16 x float>, <16 x float>) #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <16 x float> @llvm.x86.avx512.max.ps.512(<16 x float>, <16 x float>, i32 immarg) #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <16 x float> @llvm.x86.avx512.mask.rndscale.ps.512(<16 x float>, i32 immarg, <16 x float>, i16, i32 immarg) #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <16 x float> @llvm.x86.avx512.min.ps.512(<16 x float>, <16 x float>, i32 immarg) #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <16 x i32> @llvm.x86.avx512.mask.cvttps2dq.512(<16 x float>, <16 x i32>, i16, i32 immarg) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x float> @llvm.fma.v8f32(<8 x float>, <8 x float>, <8 x float>) #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <8 x float> @llvm.x86.avx.max.ps.256(<8 x float>, <8 x float>) #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <8 x float> @llvm.x86.avx.round.ps.256(<8 x float>, i32 immarg) #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <8 x float> @llvm.x86.avx.min.ps.256(<8 x float>, <8 x float>) #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <8 x i32> @llvm.x86.avx.cvtt.ps2dq.256(<8 x float>) #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <4 x float> @llvm.x86.sse.max.ps(<4 x float>, <4 x float>) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.fma.v4f32(<4 x float>, <4 x float>, <4 x float>) #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <4 x float> @llvm.x86.sse.min.ps(<4 x float>, <4 x float>) #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float>) #9

declare noundef i32 @_ZN4ncnn27cpu_support_x86_avx512_bf16Ev() local_unnamed_addr #2

declare void @_ZN4ncnn21mish_bf16s_avx512bf16ERNS_3MatERKNS_6OptionE(ptr noundef nonnull align 8 dereferenceable(72), ptr noundef nonnull align 8 dereferenceable(64)) local_unnamed_addr #2

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZN4ncnnL10mish_bf16sERNS_3MatERKNS_6OptionE.omp_outlined(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %3, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %4) #5 personality ptr @__gxx_personality_v0 {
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
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  store i32 0, ptr %i.a, align 4, !tbaa !18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #6
  store i32 %i.g, ptr %i.b, align 4, !tbaa !18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #6
  store i32 1, ptr %i.c, align 4, !tbaa !18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #6
  store i32 0, ptr %i.d, align 4, !tbaa !18
  %i.h = load i32, ptr %0, align 4, !tbaa !18     ; 2 uses
  call void @__kmpc_for_static_init_4(ptr nonnull @1, i32 %i.h, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i32 1, i32 1)
  %i.i = load i32, ptr %i.b, align 4, !tbaa !18
  %i.j = call i32 @llvm.smin.i32(i32 %i.i, i32 %i.g) ; 3 uses
  store i32 %i.j, ptr %i.b, align 4, !tbaa !18
  %i.k = load i32, ptr %i.a, align 4, !tbaa !18   ; 2 uses
  %.not324 = icmp sgt i32 %i.k, %i.j
  br i1 %.not324, label %._crit_edge326, label %.noexc.lr.ph

.noexc.lr.ph:                                     ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.n = sext i32 %i.k to i64
  %i.o = add nsw i32 %i.j, 1
  %.pre = load i32, ptr %4, align 4, !tbaa !18
  br label %.noexc

.noexc:                                           ; preds = %.noexc.lr.ph, %._crit_edge
  %i.p = phi i32 [ %.pre, %.noexc.lr.ph ], [ %i.hx, %._crit_edge ] ; 2 uses
  %indvars.iv = phi i64 [ %i.n, %.noexc.lr.ph ], [ %indvars.iv.next, %._crit_edge ] ; 2 uses
  %i.q = load ptr, ptr %3, align 8, !tbaa !24, !noalias !67
  %i.r = load i64, ptr %i.l, align 8, !tbaa !25, !noalias !67
  %i.s = mul i64 %i.r, %indvars.iv
  %i.t = load i64, ptr %i.m, align 8, !tbaa !22, !noalias !67
  %i.u = mul i64 %i.s, %i.t
  %i.v = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.u ; 2 uses
  %i.w = icmp sgt i32 %i.p, 15
  br i1 %i.w, label %.lr.ph, label %.preheader306

.preheader306:                                    ; preds = %.lr.ph, %.noexc
  %i.x = phi i32 [ %i.p, %.noexc ], [ %i.dy, %.lr.ph ] ; 2 uses
  %.038.lcssa = phi ptr [ %i.v, %.noexc ], [ %i.dv, %.lr.ph ] ; 2 uses
  %.037.lcssa = phi i32 [ 0, %.noexc ], [ %i.dw, %.lr.ph ] ; 3 uses
  %i.y = or disjoint i32 %.037.lcssa, 7
  %i.z = icmp slt i32 %i.y, %i.x
  br i1 %i.z, label %.lr.ph312, label %.preheader305

.lr.ph:                                           ; preds = %.noexc, %.lr.ph
  %.037308 = phi i32 [ %i.dw, %.lr.ph ], [ 0, %.noexc ]
  %.038307 = phi ptr [ %i.dv, %.lr.ph ], [ %i.v, %.noexc ] ; 3 uses
  %i.aa = load <16 x i16>, ptr %.038307, align 1, !tbaa !26 ; 2 uses
  %i.ab = shufflevector <16 x i16> %i.aa, <16 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison, i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <16 x i32> <i32 16, i32 0, i32 17, i32 1, i32 18, i32 2, i32 19, i32 3, i32 24, i32 8, i32 25, i32 9, i32 26, i32 10, i32 27, i32 11> ; 2 uses
  %i.ac = shufflevector <16 x i16> %i.aa, <16 x i16> <i16 poison, i16 poison, i16 poison, i16 poison, i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison, i16 0, i16 0, i16 0, i16 0>, <16 x i32> <i32 20, i32 4, i32 21, i32 5, i32 22, i32 6, i32 23, i32 7, i32 28, i32 12, i32 29, i32 13, i32 30, i32 14, i32 31, i32 15> ; 2 uses
  %i.ad = shufflevector <16 x i16> %i.ab, <16 x i16> %i.ac, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23>
  %i.ae = shufflevector <16 x i16> %i.ab, <16 x i16> %i.ac, <16 x i32> <i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %i.af = bitcast <16 x i16> %i.ad to <8 x i32>
  %i.ag = bitcast <16 x i16> %i.ae to <8 x i32>
end_hunk_0
begin_hunk_1_@_ZN4ncnnL10mish_bf16sERNS_3MatERKNS_6OptionE.omp_outlined:bb.a
  %i.em = fcmp fast ogt <8 x float> %i.el, %i.ek
  %i.en = select <8 x i1> %i.em, <8 x float> splat (float 1.000000e+00), <8 x float> zeroinitializer
  %i.eo = fsub fast <8 x float> %i.el, %i.en      ; 2 uses
  %i.ep = fneg fast <8 x float> %i.eo             ; 2 uses
  %i.eq = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.ep, <8 x float> splat (float f0x3F318000), <8 x float> nofpclass(nan inf) %i.ej)
  %i.er = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.ep, <8 x float> splat (float f0xB95E8083), <8 x float> nofpclass(nan inf) %i.eq) ; 8 uses
  %i.es = fmul fast <8 x float> %i.er, %i.er
  %i.et = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.er, <8 x float> nofpclass(nan inf) splat (float f0x39506967), <8 x float> splat (float f0x3AB743CE))
  %i.eu = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.et, <8 x float> nofpclass(nan inf) %i.er, <8 x float> splat (float f0x3C088908))
  %i.ev = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.eu, <8 x float> nofpclass(nan inf) %i.er, <8 x float> splat (float f0x3D2AA9C1))
  %i.ew = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.ev, <8 x float> nofpclass(nan inf) %i.er, <8 x float> splat (float f0x3E2AAAAA))
  %i.ex = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.ew, <8 x float> nofpclass(nan inf) %i.er, <8 x float> splat (float 5.000000e-01))
  %i.ey = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.ex, <8 x float> nofpclass(nan inf) %i.es, <8 x float> nofpclass(nan inf) %i.er)
  %i.ez = fadd fast <8 x float> %i.ey, splat (float 1.000000e+00)
  %i.fa = call <8 x i32> @llvm.x86.avx.cvtt.ps2dq.256(<8 x float> nofpclass(nan inf) %i.eo)
  %i.fb = shl <8 x i32> %i.fa, splat (i32 23)
  %i.fc = add <8 x i32> %i.fb, splat (i32 1065353216)
  %i.fd = bitcast <8 x i32> %i.fc to <8 x float>
  %i.fe = fmul fast <8 x float> %i.ez, %i.fd
  %i.ff = fadd fast <8 x float> %i.fe, splat (float 1.000000e+00) ; 2 uses
  %i.fg = fcmp fast ole <8 x float> %i.ff, zeroinitializer
  %i.fh = call <8 x float> @llvm.maxnum.v8f32(<8 x float> %i.ff, <8 x float> splat (float f0x00800000))
  %i.fi = bitcast <8 x float> %i.fh to <8 x i32>  ; 2 uses
  %i.fj = lshr <8 x i32> %i.fi, splat (i32 23)
  %i.fk = and <8 x i32> %i.fi, splat (i32 8388607)
  %i.fl = or disjoint <8 x i32> %i.fk, splat (i32 1056964608)
  %i.fm = bitcast <8 x i32> %i.fl to <8 x float>  ; 3 uses
  %i.fn = add nsw <8 x i32> %i.fj, splat (i32 -127)
  %i.fo = sitofp fast <8 x i32> %i.fn to <8 x float> ; 2 uses
  %i.fp = fadd fast <8 x float> %i.fo, splat (float 1.000000e+00)
  %i.fq = fcmp fast olt <8 x float> %i.fm, splat (float f0x3F3504F3) ; 2 uses
  %i.fr = select <8 x i1> %i.fq, <8 x float> %i.fm, <8 x float> zeroinitializer
  %i.fs = fadd fast <8 x float> %i.fm, splat (float -1.000000e+00)
  %i.ft = select fast <8 x i1> %i.fq, <8 x float> %i.fo, <8 x float> %i.fp ; 2 uses
  %i.fu = fadd fast <8 x float> %i.fs, %i.fr      ; 12 uses
  %i.fv = fmul fast <8 x float> %i.fu, %i.fu      ; 2 uses
  %i.fw = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.fu, <8 x float> nofpclass(nan inf) splat (float f0x3D9021BB), <8 x float> splat (float f0xBDEBD1B8))
  %i.fx = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.fw, <8 x float> nofpclass(nan inf) %i.fu, <8 x float> splat (float f0x3DEF251A))
  %i.fy = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.fx, <8 x float> nofpclass(nan inf) %i.fu, <8 x float> splat (float f0xBDFE5D4F))
  %i.fz = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.fy, <8 x float> nofpclass(nan inf) %i.fu, <8 x float> splat (float f0x3E11E9BF))
  %i.ga = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.fz, <8 x float> nofpclass(nan inf) %i.fu, <8 x float> splat (float f0xBE2AAE50))
  %i.gb = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.ga, <8 x float> nofpclass(nan inf) %i.fu, <8 x float> splat (float f0x3E4CCEAC))
  %i.gc = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.gb, <8 x float> nofpclass(nan inf) %i.fu, <8 x float> splat (float f0xBE7FFFFC))
  %i.gd = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.gc, <8 x float> nofpclass(nan inf) %i.fu, <8 x float> splat (float f0x3EAAAAAA))
  %i.ge = fmul fast <8 x float> %i.fv, %i.fu
  %i.gf = fmul fast <8 x float> %i.ge, %i.gd
  %i.gg = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.ft, <8 x float> splat (float f0xB95E8083), <8 x float> nofpclass(nan inf) %i.gf)
  %i.gh = fneg fast <8 x float> %i.fv
  %i.gi = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.gh, <8 x float> splat (float 5.000000e-01), <8 x float> nofpclass(nan inf) %i.gg)
  %i.gj = fadd fast <8 x float> %i.gi, %i.fu
  %i.gk = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.ft, <8 x float> splat (float f0x3F318000), <8 x float> nofpclass(nan inf) %i.gj)
  %.neg303 = fmul fast <8 x float> %i.gk, splat (float -2.000000e+00)
  %i.gl = select fast <8 x i1> %i.fg, <8 x float> splat (float +nan(0x3FFFFF)), <8 x float> %.neg303
  %i.gm = call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.min.ps.256(<8 x float> nofpclass(nan inf) %i.gl, <8 x float> splat (float f0x42B0C0A5))
  %i.gn = call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.max.ps.256(<8 x float> nofpclass(nan inf) %i.gm, <8 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.go = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.gn, <8 x float> splat (float f0x3FB8AA3B), <8 x float> splat (float 5.000000e-01)) ; 2 uses
  %i.gp = call fast <8 x float> @llvm.x86.avx.round.ps.256(<8 x float> %i.go, i32 1) ; 2 uses
  %i.gq = fcmp fast ogt <8 x float> %i.gp, %i.go
  %i.gr = select <8 x i1> %i.gq, <8 x float> splat (float 1.000000e+00), <8 x float> zeroinitializer
  %i.gs = fsub fast <8 x float> %i.gp, %i.gr      ; 2 uses
  %i.gt = fneg fast <8 x float> %i.gs             ; 2 uses
  %i.gu = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.gt, <8 x float> splat (float f0x3F318000), <8 x float> nofpclass(nan inf) %i.gn)
  %i.gv = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.gt, <8 x float> splat (float f0xB95E8083), <8 x float> nofpclass(nan inf) %i.gu) ; 8 uses
  %i.gw = fmul fast <8 x float> %i.gv, %i.gv
  %i.gx = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.gv, <8 x float> nofpclass(nan inf) splat (float f0x39506967), <8 x float> splat (float f0x3AB743CE))
  %i.gy = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.gx, <8 x float> nofpclass(nan inf) %i.gv, <8 x float> splat (float f0x3C088908))
  %i.gz = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.gy, <8 x float> nofpclass(nan inf) %i.gv, <8 x float> splat (float f0x3D2AA9C1))
  %i.ha = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.gz, <8 x float> nofpclass(nan inf) %i.gv, <8 x float> splat (float f0x3E2AAAAA))
  %i.hb = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.ha, <8 x float> nofpclass(nan inf) %i.gv, <8 x float> splat (float 5.000000e-01))
  %i.hc = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.hb, <8 x float> nofpclass(nan inf) %i.gw, <8 x float> nofpclass(nan inf) %i.gv)
  %i.hd = fadd fast <8 x float> %i.hc, splat (float 1.000000e+00)
  %i.he = call <8 x i32> @llvm.x86.avx.cvtt.ps2dq.256(<8 x float> nofpclass(nan inf) %i.gs)
  %i.hf = shl <8 x i32> %i.he, splat (i32 23)
  %i.hg = add <8 x i32> %i.hf, splat (i32 1065353216)
  %i.hh = bitcast <8 x i32> %i.hg to <8 x float>
  %i.hi = fmul fast <8 x float> %i.hd, %i.hh
  %i.hj = fadd fast <8 x float> %i.hi, splat (float 1.000000e+00)
  %i.hk = fdiv fast <8 x float> splat (float 1.000000e+00), %i.hj
  %i.hl = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.hk, <8 x float> splat (float 2.000000e+00), <8 x float> splat (float -1.000000e+00))
  %i.hm = fmul fast <8 x float> %i.hl, %i.eh
  %i.hn = bitcast <8 x float> %i.hm to <8 x i32>
  %i.ho = lshr <8 x i32> %i.hn, splat (i32 16)    ; 2 uses
  %i.hp = shufflevector <8 x i32> %i.ho, <8 x i32> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.hq = shufflevector <8 x i32> %i.ho, <8 x i32> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %i.hr = call <8 x i16> @llvm.x86.sse41.packusdw(<4 x i32> %i.hp, <4 x i32> %i.hq)
  store <8 x i16> %i.hr, ptr %.139310, align 1, !tbaa !26
  %i.hs = getelementptr inbounds nuw i8, ptr %.139310, i64 16 ; 2 uses
  %i.ht = add nuw nsw i32 %.1311, 8               ; 3 uses
  %i.hu = or disjoint i32 %i.ht, 7
  %i.hv = load i32, ptr %4, align 4, !tbaa !18    ; 2 uses
  %i.hw = icmp slt i32 %i.hu, %i.hv
  br i1 %i.hw, label %.lr.ph312, label %.preheader305, !llvm.loop !62

.preheader:                                       ; preds = %.lr.ph317, %.preheader305
  %i.hx = phi i32 [ %i.ea, %.preheader305 ], [ %i.mw, %.lr.ph317 ] ; 4 uses
  %.240.lcssa = phi ptr [ %.139.lcssa, %.preheader305 ], [ %i.mt, %.lr.ph317 ] ; 5 uses
  %.2.lcssa = phi i32 [ %.1.lcssa, %.preheader305 ], [ %i.mu, %.lr.ph317 ] ; 5 uses
  %i.hy = icmp slt i32 %.2.lcssa, %i.hx
  br i1 %i.hy, label %iter.check, label %._crit_edge

iter.check:                                       ; preds = %.preheader
  %i.hz = xor i32 %.2.lcssa, -1
  %i.ia = add i32 %i.hx, %i.hz                    ; 3 uses
  %i.ib = zext i32 %i.ia to i64
  %i.ic = add nuw nsw i64 %i.ib, 1                ; 5 uses
  %min.iters.check = icmp ult i32 %i.ia, 7
  br i1 %min.iters.check, label %.lr.ph323.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check361 = icmp ult i32 %i.ia, 31
  br i1 %min.iters.check361, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.id = and i64 %i.ic, 24
  %n.vec = and i64 %i.ic, 8589934560              ; 5 uses
  %i.ie = trunc i64 %n.vec to i32
  %i.if = add i32 %.2.lcssa, %i.ie
  %i.ig = shl nuw nsw i64 %n.vec, 1
  %i.ih = getelementptr i8, ptr %.240.lcssa, i64 %i.ig
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ii = shl i64 %index, 1
  %next.gep = getelementptr i8, ptr %.240.lcssa, i64 %i.ii ; 2 uses
  %wide.load = load <32 x i16>, ptr %next.gep, align 2, !tbaa !69
  %i.ij = zext <32 x i16> %wide.load to <32 x i32>
  %i.ik = shl nuw <32 x i32> %i.ij, splat (i32 16)
  %i.il = bitcast <32 x i32> %i.ik to <32 x float> ; 2 uses
  %i.im = call fast <32 x float> @llvm.exp.v32f32(<32 x float> %i.il)
  %i.in = fadd fast <32 x float> %i.im, splat (float 1.000000e+00)
  %i.io = call fast <32 x float> @llvm.log.v32f32(<32 x float> %i.in)
  %i.ip = call fast <32 x float> @llvm.tanh.v32f32(<32 x float> %i.io)
  %i.iq = fmul fast <32 x float> %i.ip, %i.il
  %i.ir = bitcast <32 x float> %i.iq to <32 x i32>
  %i.is = lshr <32 x i32> %i.ir, splat (i32 16)
  %i.it = trunc nuw <32 x i32> %i.is to <32 x i16>
  store <32 x i16> %i.it, ptr %next.gep, align 2, !tbaa !69
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.iu = icmp eq i64 %index.next, %n.vec
  br i1 %i.iu, label %middle.block, label %vector.body, !llvm.loop !63

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ic, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.id, 0
  br i1 %min.epilog.iters.check, label %.lr.ph323.preheader, label %vec.epilog.ph, !prof !72

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec362 = and i64 %i.ic, 8589934584           ; 4 uses
  %i.iv = trunc i64 %n.vec362 to i32
  %i.iw = add i32 %.2.lcssa, %i.iv
  %i.ix = shl nuw nsw i64 %n.vec362, 1
  %i.iy = getelementptr i8, ptr %.240.lcssa, i64 %i.ix
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index363 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next366, %vec.epilog.vector.body ] ; 2 uses
  %i.iz = shl i64 %index363, 1
  %next.gep364 = getelementptr i8, ptr %.240.lcssa, i64 %i.iz ; 2 uses
  %wide.load365 = load <8 x i16>, ptr %next.gep364, align 2, !tbaa !69
  %i.ja = zext <8 x i16> %wide.load365 to <8 x i32>
  %i.jb = shl nuw <8 x i32> %i.ja, splat (i32 16)
  %i.jc = bitcast <8 x i32> %i.jb to <8 x float>  ; 2 uses
  %i.jd = call fast <8 x float> @llvm.exp.v8f32(<8 x float> %i.jc)
  %i.je = fadd fast <8 x float> %i.jd, splat (float 1.000000e+00)
  %i.jf = call fast <8 x float> @llvm.log.v8f32(<8 x float> %i.je)
  %i.jg = call fast <8 x float> @llvm.tanh.v8f32(<8 x float> %i.jf)
  %i.jh = fmul fast <8 x float> %i.jg, %i.jc
  %i.ji = bitcast <8 x float> %i.jh to <8 x i32>
  %i.jj = lshr <8 x i32> %i.ji, splat (i32 16)
  %i.jk = trunc nuw <8 x i32> %i.jj to <8 x i16>
  store <8 x i16> %i.jk, ptr %next.gep364, align 2, !tbaa !69
  %index.next366 = add nuw i64 %index363, 8       ; 2 uses
  %i.jl = icmp eq i64 %index.next366, %n.vec362
  br i1 %i.jl, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !64

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n367 = icmp eq i64 %i.ic, %n.vec362
  br i1 %cmp.n367, label %._crit_edge, label %.lr.ph323.preheader

.lr.ph323.preheader:                              ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.3322.ph = phi i32 [ %.2.lcssa, %iter.check ], [ %i.if, %vec.epilog.iter.check ], [ %i.iw, %vec.epilog.middle.block ]
  %.341321.ph = phi ptr [ %.240.lcssa, %iter.check ], [ %i.ih, %vec.epilog.iter.check ], [ %i.iy, %vec.epilog.middle.block ]
  br label %.lr.ph323

.lr.ph317:                                        ; preds = %.preheader305, %.lr.ph317
  %.2316 = phi i32 [ %i.mu, %.lr.ph317 ], [ %.1.lcssa, %.preheader305 ]
  %.240315 = phi ptr [ %i.mt, %.lr.ph317 ], [ %.139.lcssa, %.preheader305 ] ; 3 uses
  %i.jm = load i64, ptr %.240315, align 1, !tbaa !26
  %i.jn = insertelement <2 x i64> poison, i64 %i.jm, i64 0
  %i.jo = bitcast <2 x i64> %i.jn to <8 x i16>
  %i.jp = shufflevector <8 x i16> %i.jo, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.jq = bitcast <8 x i16> %i.jp to <4 x float>  ; 2 uses
  %i.jr = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.jq, <4 x float> splat (float f0x42B0C0A5))
  %i.js = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.jr, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.jt = fmul fast <4 x float> %i.js, splat (float f0x3FB8AA3B)
  %i.ju = fadd fast <4 x float> %i.jt, splat (float 5.000000e-01) ; 2 uses
  %i.jv = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.ju)
  %i.jw = sitofp fast <4 x i32> %i.jv to <4 x float> ; 2 uses
  %5 = fcmp fast olt <4 x float> %i.ju, %i.jw
  %6 = select <4 x i1> %5, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %7 = fsub fast <4 x float> %i.jw, %6            ; 2 uses
  %i.jx = fneg fast <4 x float> %7                ; 2 uses
  %i.jy = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.jx, <4 x float> splat (float f0x3F318000), <4 x float> nofpclass(nan inf) %i.js)
  %i.jz = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.jx, <4 x float> splat (float f0xB95E8083), <4 x float> nofpclass(nan inf) %i.jy) ; 8 uses
  %i.ka = fmul fast <4 x float> %i.jz, %i.jz
  %i.kb = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.jz, <4 x float> nofpclass(nan inf) splat (float f0x39506967), <4 x float> splat (float f0x3AB743CE))
  %i.kc = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.kb, <4 x float> nofpclass(nan inf) %i.jz, <4 x float> splat (float f0x3C088908))
  %i.kd = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.kc, <4 x float> nofpclass(nan inf) %i.jz, <4 x float> splat (float f0x3D2AA9C1))
  %i.ke = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.kd, <4 x float> nofpclass(nan inf) %i.jz, <4 x float> splat (float f0x3E2AAAAA))
  %i.kf = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ke, <4 x float> nofpclass(nan inf) %i.jz, <4 x float> splat (float 5.000000e-01))
  %i.kg = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.kf, <4 x float> nofpclass(nan inf) %i.ka, <4 x float> nofpclass(nan inf) %i.jz)
  %i.kh = fadd fast <4 x float> %i.kg, splat (float 1.000000e+00)
  %i.ki = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %7)
  %i.kj = shl <4 x i32> %i.ki, splat (i32 23)
  %i.kk = add <4 x i32> %i.kj, splat (i32 1065353216)
  %i.kl = bitcast <4 x i32> %i.kk to <4 x float>
  %i.km = fmul fast <4 x float> %i.kh, %i.kl
  %i.kn = fadd fast <4 x float> %i.km, splat (float 1.000000e+00) ; 2 uses
  %8 = fcmp fast ole <4 x float> %i.kn, zeroinitializer
  %i.ko = call <4 x float> @llvm.maxnum.v4f32(<4 x float> %i.kn, <4 x float> splat (float f0x00800000))
  %i.kp = bitcast <4 x float> %i.ko to <4 x i32>  ; 2 uses
  %i.kq = lshr <4 x i32> %i.kp, splat (i32 23)
  %i.kr = and <4 x i32> %i.kp, splat (i32 8388607)
  %i.ks = or disjoint <4 x i32> %i.kr, splat (i32 1056964608)
  %i.kt = bitcast <4 x i32> %i.ks to <4 x float>  ; 3 uses
  %i.ku = add nsw <4 x i32> %i.kq, splat (i32 -127)
  %i.kv = sitofp fast <4 x i32> %i.ku to <4 x float> ; 2 uses
  %9 = fadd fast <4 x float> %i.kv, splat (float 1.000000e+00)
  %10 = fcmp fast olt <4 x float> %i.kt, splat (float f0x3F3504F3) ; 2 uses
  %11 = select <4 x i1> %10, <4 x float> %i.kt, <4 x float> zeroinitializer
  %i.kw = fadd fast <4 x float> %i.kt, splat (float -1.000000e+00)
  %12 = select fast <4 x i1> %10, <4 x float> %i.kv, <4 x float> %9 ; 2 uses
  %i.kx = fadd fast <4 x float> %i.kw, %11        ; 12 uses
  %i.ky = fmul fast <4 x float> %i.kx, %i.kx      ; 2 uses
  %i.kz = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.kx, <4 x float> nofpclass(nan inf) splat (float f0x3D9021BB), <4 x float> splat (float f0xBDEBD1B8))
  %i.la = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.kz, <4 x float> nofpclass(nan inf) %i.kx, <4 x float> splat (float f0x3DEF251A))
  %i.lb = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.la, <4 x float> nofpclass(nan inf) %i.kx, <4 x float> splat (float f0xBDFE5D4F))
  %i.lc = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.lb, <4 x float> nofpclass(nan inf) %i.kx, <4 x float> splat (float f0x3E11E9BF))
  %i.ld = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.lc, <4 x float> nofpclass(nan inf) %i.kx, <4 x float> splat (float f0xBE2AAE50))
  %i.le = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ld, <4 x float> nofpclass(nan inf) %i.kx, <4 x float> splat (float f0x3E4CCEAC))
  %i.lf = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.le, <4 x float> nofpclass(nan inf) %i.kx, <4 x float> splat (float f0xBE7FFFFC))
  %i.lg = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.lf, <4 x float> nofpclass(nan inf) %i.kx, <4 x float> splat (float f0x3EAAAAAA))
  %i.lh = fmul fast <4 x float> %i.ky, %i.kx
  %i.li = fmul fast <4 x float> %i.lh, %i.lg
  %i.lj = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %12, <4 x float> splat (float f0xB95E8083), <4 x float> nofpclass(nan inf) %i.li)
  %i.lk = fneg fast <4 x float> %i.ky
  %i.ll = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.lk, <4 x float> splat (float 5.000000e-01), <4 x float> nofpclass(nan inf) %i.lj)
  %i.lm = fadd fast <4 x float> %i.ll, %i.kx
  %i.ln = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %12, <4 x float> splat (float f0x3F318000), <4 x float> nofpclass(nan inf) %i.lm)
  %.neg = fmul fast <4 x float> %i.ln, splat (float -2.000000e+00)
  %13 = select fast <4 x i1> %8, <4 x float> splat (float +nan(0x3FFFFF)), <4 x float> %.neg
  %i.lo = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %13, <4 x float> splat (float f0x42B0C0A5))
  %i.lp = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.lo, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.lq = fmul fast <4 x float> %i.lp, splat (float f0x3FB8AA3B)
  %i.lr = fadd fast <4 x float> %i.lq, splat (float 5.000000e-01) ; 2 uses
  %i.ls = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.lr)
  %i.lt = sitofp fast <4 x i32> %i.ls to <4 x float> ; 2 uses
  %14 = fcmp fast olt <4 x float> %i.lr, %i.lt
  %15 = select <4 x i1> %14, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %16 = fsub fast <4 x float> %i.lt, %15          ; 2 uses
  %i.lu = fneg fast <4 x float> %16               ; 2 uses
  %i.lv = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.lu, <4 x float> splat (float f0x3F318000), <4 x float> nofpclass(nan inf) %i.lp)
  %i.lw = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.lu, <4 x float> splat (float f0xB95E8083), <4 x float> nofpclass(nan inf) %i.lv) ; 8 uses
  %i.lx = fmul fast <4 x float> %i.lw, %i.lw
  %i.ly = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.lw, <4 x float> nofpclass(nan inf) splat (float f0x39506967), <4 x float> splat (float f0x3AB743CE))
  %i.lz = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ly, <4 x float> nofpclass(nan inf) %i.lw, <4 x float> splat (float f0x3C088908))
  %i.ma = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.lz, <4 x float> nofpclass(nan inf) %i.lw, <4 x float> splat (float f0x3D2AA9C1))
  %i.mb = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ma, <4 x float> nofpclass(nan inf) %i.lw, <4 x float> splat (float f0x3E2AAAAA))
  %i.mc = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.mb, <4 x float> nofpclass(nan inf) %i.lw, <4 x float> splat (float 5.000000e-01))
  %i.md = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.mc, <4 x float> nofpclass(nan inf) %i.lx, <4 x float> nofpclass(nan inf) %i.lw)
  %i.me = fadd fast <4 x float> %i.md, splat (float 1.000000e+00)
  %i.mf = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %16)
  %i.mg = shl <4 x i32> %i.mf, splat (i32 23)
  %i.mh = add <4 x i32> %i.mg, splat (i32 1065353216)
  %i.mi = bitcast <4 x i32> %i.mh to <4 x float>
  %i.mj = fmul fast <4 x float> %i.me, %i.mi
  %i.mk = fadd fast <4 x float> %i.mj, splat (float 1.000000e+00)
  %i.ml = fdiv fast <4 x float> splat (float 2.000000e+00), %i.mk
  %i.mm = fadd fast <4 x float> %i.ml, splat (float -1.000000e+00)
  %i.mn = fmul fast <4 x float> %i.mm, %i.jq
  %i.mo = bitcast <4 x float> %i.mn to <4 x i32>
  %i.mp = lshr <4 x i32> %i.mo, splat (i32 16)
  %i.mq = call <8 x i16> @llvm.x86.sse41.packusdw(<4 x i32> %i.mp, <4 x i32> poison)
  %i.mr = bitcast <8 x i16> %i.mq to <2 x i64>
  %i.ms = extractelement <2 x i64> %i.mr, i64 0
  store i64 %i.ms, ptr %.240315, align 1, !tbaa !26
  %i.mt = getelementptr inbounds nuw i8, ptr %.240315, i64 8 ; 2 uses
  %i.mu = add nuw nsw i32 %.2316, 4               ; 3 uses
  %i.mv = or disjoint i32 %i.mu, 3
  %i.mw = load i32, ptr %4, align 4, !tbaa !18    ; 2 uses
  %i.mx = icmp slt i32 %i.mv, %i.mw
  br i1 %i.mx, label %.lr.ph317, label %.preheader, !llvm.loop !65

.lr.ph323:                                        ; preds = %.lr.ph323.preheader, %.lr.ph323
  %.3322 = phi i32 [ %i.nl, %.lr.ph323 ], [ %.3322.ph, %.lr.ph323.preheader ]
  %.341321 = phi ptr [ %i.nk, %.lr.ph323 ], [ %.341321.ph, %.lr.ph323.preheader ] ; 3 uses
  %i.my = load i16, ptr %.341321, align 2, !tbaa !69
  %i.mz = zext i16 %i.my to i32
  %i.na = shl nuw i32 %i.mz, 16
  %i.nb = bitcast i32 %i.na to float              ; 2 uses
  %i.nc = call fast float @llvm.exp.f32(float %i.nb)
  %i.nd = fadd fast float %i.nc, 1.000000e+00
  %i.ne = call fast float @llvm.log.f32(float %i.nd)
  %i.nf = call fast float @llvm.tanh.f32(float %i.ne)
  %i.ng = fmul fast float %i.nf, %i.nb
  %i.nh = bitcast float %i.ng to i32
  %i.ni = lshr i32 %i.nh, 16
  %i.nj = trunc nuw i32 %i.ni to i16
  store i16 %i.nj, ptr %.341321, align 2, !tbaa !69
  %i.nk = getelementptr inbounds nuw i8, ptr %.341321, i64 2
  %i.nl = add nuw nsw i32 %.3322, 1               ; 2 uses
  %exitcond.not = icmp eq i32 %i.nl, %i.hx
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph323, !llvm.loop !66

._crit_edge:                                      ; preds = %.lr.ph323, %middle.block, %vec.epilog.middle.block, %.preheader
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next to i32
  %exitcond335.not = icmp eq i32 %i.o, %lftr.wideiv
  br i1 %exitcond335.not, label %._crit_edge326, label %.noexc

._crit_edge326:                                   ; preds = %._crit_edge, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  br label %bb.c

bb.c:                                             ; preds = %._crit_edge326, %bb.a
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <16 x i16> @llvm.x86.avx2.packusdw(<8 x i32>, <8 x i32>) #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <8 x i16> @llvm.x86.sse41.packusdw(<4 x i32>, <4 x i32>) #9

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.maxnum.v4f32(<4 x float>, <4 x float>) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x float> @llvm.maxnum.v8f32(<8 x float>, <8 x float>) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <16 x float> @llvm.maxnum.v16f32(<16 x float>, <16 x float>) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <32 x float> @llvm.exp.v32f32(<32 x float>) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <32 x float> @llvm.log.v32f32(<32 x float>) #7

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare <32 x float> @llvm.tanh.v32f32(<32 x float>) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x float> @llvm.exp.v8f32(<8 x float>) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x float> @llvm.log.v8f32(<8 x float>) #7

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x float> @llvm.tanh.v8f32(<8 x float>) #8

attributes #0 = { nounwind "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #1 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #2 = { "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #3 = { mustprogress uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #5 = { alwaysinline norecurse nounwind uwtable "min-legal-vector-width"="512" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #6 = { nounwind }
attributes #7 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #8 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #9 = { nocallback nofree nosync nounwind willreturn memory(none) }
attributes #10 = { nobuiltin nounwind "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #11 = { builtin nounwind }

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
!55 = distinct !{!55, !27}
!56 = !{!51}
!57 = !{!"float", !5, i64 0}
!58 = !{!57, !57, i64 0}
!59 = distinct !{!59, i1 true, !"_ZN4ncnn3Mat7channelEi"}
!60 = distinct !{!60, !59, !"_ZN4ncnn3Mat7channelEi: argument 0"}
!61 = distinct !{!61, !27}
!62 = distinct !{!62, !27}
!63 = distinct !{!63, !27, !70, !71}
!64 = distinct !{!64, !27, !70, !71}
!65 = distinct !{!65, !27}
!66 = distinct !{!66, !27, !71, !70}
!67 = !{!60}
!68 = !{!"short", !5, i64 0}
!69 = !{!68, !68, i64 0}
!70 = !{!"llvm.loop.isvectorized", i32 1}
!71 = !{!"llvm.loop.unroll.runtime.disable"}
!72 = !{!"branch_weights", i32 8, i32 24}
end_hunk_1
