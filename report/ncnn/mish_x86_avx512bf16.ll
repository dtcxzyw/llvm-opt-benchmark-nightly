Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ncnn/original/mish_x86_avx512bf16?download=true
inline.NumInlined: 1
inline.NumDeleted: 1
begin_hunk_0_@_ZN4ncnnL10mish_bf16sERNS_3MatERKNS_6OptionE.omp_outlined:bb.a
  %i.ds = call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.min.ps.256(<8 x float> nofpclass(nan inf) %i.dr, <8 x float> splat (float f0x42B0C0A5))
  %i.dt = call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.max.ps.256(<8 x float> nofpclass(nan inf) %i.ds, <8 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.du = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.dt, <8 x float> splat (float f0x3FB8AA3B), <8 x float> splat (float 5.000000e-01)) ; 2 uses
  %i.dv = call fast <8 x float> @llvm.x86.avx.round.ps.256(<8 x float> %i.du, i32 1) ; 2 uses
  %i.dw = fcmp fast ogt <8 x float> %i.dv, %i.du
  %i.dx = select <8 x i1> %i.dw, <8 x float> splat (float 1.000000e+00), <8 x float> zeroinitializer
  %i.dy = fsub fast <8 x float> %i.dv, %i.dx      ; 2 uses
  %i.dz = fneg fast <8 x float> %i.dy             ; 2 uses
  %i.ea = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.dz, <8 x float> splat (float f0x3F318000), <8 x float> nofpclass(nan inf) %i.dt)
  %i.eb = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.dz, <8 x float> splat (float f0xB95E8083), <8 x float> nofpclass(nan inf) %i.ea) ; 8 uses
  %i.ec = fmul fast <8 x float> %i.eb, %i.eb
  %i.ed = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.eb, <8 x float> nofpclass(nan inf) splat (float f0x39506967), <8 x float> splat (float f0x3AB743CE))
  %i.ee = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.ed, <8 x float> nofpclass(nan inf) %i.eb, <8 x float> splat (float f0x3C088908))
  %i.ef = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.ee, <8 x float> nofpclass(nan inf) %i.eb, <8 x float> splat (float f0x3D2AA9C1))
  %i.eg = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.ef, <8 x float> nofpclass(nan inf) %i.eb, <8 x float> splat (float f0x3E2AAAAA))
  %i.eh = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.eg, <8 x float> nofpclass(nan inf) %i.eb, <8 x float> splat (float 5.000000e-01))
  %i.ei = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.eh, <8 x float> nofpclass(nan inf) %i.ec, <8 x float> nofpclass(nan inf) %i.eb)
  %i.ej = fadd fast <8 x float> %i.ei, splat (float 1.000000e+00)
  %i.ek = call <8 x i32> @llvm.x86.avx.cvtt.ps2dq.256(<8 x float> nofpclass(nan inf) %i.dy)
  %i.el = shl <8 x i32> %i.ek, splat (i32 23)
  %i.em = add <8 x i32> %i.el, splat (i32 1065353216)
  %i.en = bitcast <8 x i32> %i.em to <8 x float>
  %i.eo = fmul fast <8 x float> %i.ej, %i.en
  %i.ep = fadd fast <8 x float> %i.eo, splat (float 1.000000e+00) ; 2 uses
  %i.eq = fcmp fast ole <8 x float> %i.ep, zeroinitializer
  %i.er = call <8 x float> @llvm.maxnum.v8f32(<8 x float> %i.ep, <8 x float> splat (float f0x00800000))
  %i.es = bitcast <8 x float> %i.er to <8 x i32>  ; 2 uses
  %i.et = lshr <8 x i32> %i.es, splat (i32 23)
  %i.eu = and <8 x i32> %i.es, splat (i32 8388607)
  %i.ev = or disjoint <8 x i32> %i.eu, splat (i32 1056964608)
  %i.ew = bitcast <8 x i32> %i.ev to <8 x float>  ; 3 uses
  %i.ex = add nsw <8 x i32> %i.et, splat (i32 -127)
  %i.ey = sitofp fast <8 x i32> %i.ex to <8 x float> ; 2 uses
  %i.ez = fadd fast <8 x float> %i.ey, splat (float 1.000000e+00)
  %i.fa = fcmp fast olt <8 x float> %i.ew, splat (float f0x3F3504F3) ; 2 uses
  %i.fb = select <8 x i1> %i.fa, <8 x float> %i.ew, <8 x float> zeroinitializer
  %i.fc = fadd fast <8 x float> %i.ew, splat (float -1.000000e+00)
  %i.fd = select fast <8 x i1> %i.fa, <8 x float> %i.ey, <8 x float> %i.ez ; 2 uses
  %i.fe = fadd fast <8 x float> %i.fc, %i.fb      ; 12 uses
  %i.ff = fmul fast <8 x float> %i.fe, %i.fe      ; 2 uses
  %i.fg = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.fe, <8 x float> nofpclass(nan inf) splat (float f0x3D9021BB), <8 x float> splat (float f0xBDEBD1B8))
  %i.fh = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.fg, <8 x float> nofpclass(nan inf) %i.fe, <8 x float> splat (float f0x3DEF251A))
  %i.fi = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.fh, <8 x float> nofpclass(nan inf) %i.fe, <8 x float> splat (float f0xBDFE5D4F))
  %i.fj = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.fi, <8 x float> nofpclass(nan inf) %i.fe, <8 x float> splat (float f0x3E11E9BF))
  %i.fk = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.fj, <8 x float> nofpclass(nan inf) %i.fe, <8 x float> splat (float f0xBE2AAE50))
  %i.fl = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.fk, <8 x float> nofpclass(nan inf) %i.fe, <8 x float> splat (float f0x3E4CCEAC))
  %i.fm = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.fl, <8 x float> nofpclass(nan inf) %i.fe, <8 x float> splat (float f0xBE7FFFFC))
  %i.fn = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.fm, <8 x float> nofpclass(nan inf) %i.fe, <8 x float> splat (float f0x3EAAAAAA))
  %i.fo = fmul fast <8 x float> %i.ff, %i.fe
  %i.fp = fmul fast <8 x float> %i.fo, %i.fn
  %i.fq = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.fd, <8 x float> splat (float f0xB95E8083), <8 x float> nofpclass(nan inf) %i.fp)
  %i.fr = fneg fast <8 x float> %i.ff
  %i.fs = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.fr, <8 x float> splat (float 5.000000e-01), <8 x float> nofpclass(nan inf) %i.fq)
  %i.ft = fadd fast <8 x float> %i.fs, %i.fe
  %i.fu = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.fd, <8 x float> splat (float f0x3F318000), <8 x float> nofpclass(nan inf) %i.ft)
  %.neg302 = fmul fast <8 x float> %i.fu, splat (float -2.000000e+00)
  %i.fv = select fast <8 x i1> %i.eq, <8 x float> splat (float +nan(0x3FFFFF)), <8 x float> %.neg302
  %i.fw = call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.min.ps.256(<8 x float> nofpclass(nan inf) %i.fv, <8 x float> splat (float f0x42B0C0A5))
  %i.fx = call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.max.ps.256(<8 x float> nofpclass(nan inf) %i.fw, <8 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.fy = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.fx, <8 x float> splat (float f0x3FB8AA3B), <8 x float> splat (float 5.000000e-01)) ; 2 uses
  %i.fz = call fast <8 x float> @llvm.x86.avx.round.ps.256(<8 x float> %i.fy, i32 1) ; 2 uses
  %i.ga = fcmp fast ogt <8 x float> %i.fz, %i.fy
  %i.gb = select <8 x i1> %i.ga, <8 x float> splat (float 1.000000e+00), <8 x float> zeroinitializer
  %i.gc = fsub fast <8 x float> %i.fz, %i.gb      ; 2 uses
  %i.gd = fneg fast <8 x float> %i.gc             ; 2 uses
  %i.ge = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.gd, <8 x float> splat (float f0x3F318000), <8 x float> nofpclass(nan inf) %i.fx)
  %i.gf = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.gd, <8 x float> splat (float f0xB95E8083), <8 x float> nofpclass(nan inf) %i.ge) ; 8 uses
  %i.gg = fmul fast <8 x float> %i.gf, %i.gf
  %i.gh = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.gf, <8 x float> nofpclass(nan inf) splat (float f0x39506967), <8 x float> splat (float f0x3AB743CE))
  %i.gi = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.gh, <8 x float> nofpclass(nan inf) %i.gf, <8 x float> splat (float f0x3C088908))
  %i.gj = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.gi, <8 x float> nofpclass(nan inf) %i.gf, <8 x float> splat (float f0x3D2AA9C1))
  %i.gk = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.gj, <8 x float> nofpclass(nan inf) %i.gf, <8 x float> splat (float f0x3E2AAAAA))
  %i.gl = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.gk, <8 x float> nofpclass(nan inf) %i.gf, <8 x float> splat (float 5.000000e-01))
  %i.gm = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.gl, <8 x float> nofpclass(nan inf) %i.gg, <8 x float> nofpclass(nan inf) %i.gf)
  %i.gn = fadd fast <8 x float> %i.gm, splat (float 1.000000e+00)
  %i.go = call <8 x i32> @llvm.x86.avx.cvtt.ps2dq.256(<8 x float> nofpclass(nan inf) %i.gc)
  %i.gp = shl <8 x i32> %i.go, splat (i32 23)
  %i.gq = add <8 x i32> %i.gp, splat (i32 1065353216)
  %i.gr = bitcast <8 x i32> %i.gq to <8 x float>
  %i.gs = fmul fast <8 x float> %i.gn, %i.gr
  %i.gt = fadd fast <8 x float> %i.gs, splat (float 1.000000e+00)
  %i.gu = fdiv fast <8 x float> splat (float 1.000000e+00), %i.gt
  %i.gv = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.gu, <8 x float> splat (float 2.000000e+00), <8 x float> splat (float -1.000000e+00))
  %i.gw = fmul fast <8 x float> %i.gv, %i.dr
  %i.gx = call fast <8 x bfloat> @llvm.x86.vcvtneps2bf16256(<8 x float> %i.gw)
  store <8 x bfloat> %i.gx, ptr %.139309, align 1, !tbaa !37
  %i.gy = getelementptr inbounds nuw i8, ptr %.139309, i64 16 ; 2 uses
  %i.gz = add nuw nsw i32 %.1310, 8               ; 3 uses
  %i.ha = or disjoint i32 %i.gz, 7
  %i.hb = load i32, ptr %4, align 4, !tbaa !14    ; 2 uses
  %i.hc = icmp slt i32 %i.ha, %i.hb
  br i1 %i.hc, label %.lr.ph311, label %.preheader304, !llvm.loop !28

.preheader:                                       ; preds = %.lr.ph316, %.preheader304
  %i.hd = phi i32 [ %i.dn, %.preheader304 ], [ %i.mb, %.lr.ph316 ] ; 4 uses
  %.240.lcssa = phi ptr [ %.139.lcssa, %.preheader304 ], [ %i.ly, %.lr.ph316 ] ; 5 uses
  %.2.lcssa = phi i32 [ %.1.lcssa, %.preheader304 ], [ %i.lz, %.lr.ph316 ] ; 5 uses
  %i.he = icmp slt i32 %.2.lcssa, %i.hd
  br i1 %i.he, label %iter.check, label %._crit_edge

iter.check:                                       ; preds = %.preheader
  %i.hf = xor i32 %.2.lcssa, -1
  %i.hg = add i32 %i.hd, %i.hf                    ; 3 uses
  %i.hh = zext i32 %i.hg to i64
  %i.hi = add nuw nsw i64 %i.hh, 1                ; 5 uses
  %min.iters.check = icmp ult i32 %i.hg, 7
  br i1 %min.iters.check, label %.lr.ph322.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check360 = icmp ult i32 %i.hg, 31
  br i1 %min.iters.check360, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.hj = and i64 %i.hi, 24
  %n.vec = and i64 %i.hi, 8589934560              ; 5 uses
  %i.hk = trunc i64 %n.vec to i32
  %i.hl = add i32 %.2.lcssa, %i.hk
  %i.hm = shl nuw nsw i64 %n.vec, 1
  %i.hn = getelementptr i8, ptr %.240.lcssa, i64 %i.hm
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ho = shl i64 %index, 1
  %next.gep = getelementptr i8, ptr %.240.lcssa, i64 %i.ho ; 2 uses
  %wide.load = load <32 x i16>, ptr %next.gep, align 2, !tbaa !40
  %i.hp = zext <32 x i16> %wide.load to <32 x i32>
  %i.hq = shl nuw <32 x i32> %i.hp, splat (i32 16)
  %i.hr = bitcast <32 x i32> %i.hq to <32 x float> ; 2 uses
  %i.hs = call fast <32 x float> @llvm.exp.v32f32(<32 x float> %i.hr)
  %i.ht = fadd fast <32 x float> %i.hs, splat (float 1.000000e+00)
  %i.hu = call fast <32 x float> @llvm.log.v32f32(<32 x float> %i.ht)
  %i.hv = call fast <32 x float> @llvm.tanh.v32f32(<32 x float> %i.hu)
  %i.hw = fmul fast <32 x float> %i.hv, %i.hr
  %i.hx = bitcast <32 x float> %i.hw to <32 x i32>
  %i.hy = lshr <32 x i32> %i.hx, splat (i32 16)
  %i.hz = trunc nuw <32 x i32> %i.hy to <32 x i16>
  store <32 x i16> %i.hz, ptr %next.gep, align 2, !tbaa !40
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.ia = icmp eq i64 %index.next, %n.vec
  br i1 %i.ia, label %middle.block, label %vector.body, !llvm.loop !29

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.hi, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.hj, 0
  br i1 %min.epilog.iters.check, label %.lr.ph322.preheader, label %vec.epilog.ph, !prof !43

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec361 = and i64 %i.hi, 8589934584           ; 4 uses
  %i.ib = trunc i64 %n.vec361 to i32
  %i.ic = add i32 %.2.lcssa, %i.ib
  %i.id = shl nuw nsw i64 %n.vec361, 1
  %i.ie = getelementptr i8, ptr %.240.lcssa, i64 %i.id
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index362 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next365, %vec.epilog.vector.body ] ; 2 uses
  %i.if = shl i64 %index362, 1
  %next.gep363 = getelementptr i8, ptr %.240.lcssa, i64 %i.if ; 2 uses
  %wide.load364 = load <8 x i16>, ptr %next.gep363, align 2, !tbaa !40
  %i.ig = zext <8 x i16> %wide.load364 to <8 x i32>
  %i.ih = shl nuw <8 x i32> %i.ig, splat (i32 16)
  %i.ii = bitcast <8 x i32> %i.ih to <8 x float>  ; 2 uses
  %i.ij = call fast <8 x float> @llvm.exp.v8f32(<8 x float> %i.ii)
  %i.ik = fadd fast <8 x float> %i.ij, splat (float 1.000000e+00)
  %i.il = call fast <8 x float> @llvm.log.v8f32(<8 x float> %i.ik)
  %i.im = call fast <8 x float> @llvm.tanh.v8f32(<8 x float> %i.il)
  %i.in = fmul fast <8 x float> %i.im, %i.ii
  %i.io = bitcast <8 x float> %i.in to <8 x i32>
  %i.ip = lshr <8 x i32> %i.io, splat (i32 16)
  %i.iq = trunc nuw <8 x i32> %i.ip to <8 x i16>
  store <8 x i16> %i.iq, ptr %next.gep363, align 2, !tbaa !40
  %index.next365 = add nuw i64 %index362, 8       ; 2 uses
  %i.ir = icmp eq i64 %index.next365, %n.vec361
  br i1 %i.ir, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !30

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n366 = icmp eq i64 %i.hi, %n.vec361
  br i1 %cmp.n366, label %._crit_edge, label %.lr.ph322.preheader

.lr.ph322.preheader:                              ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.3321.ph = phi i32 [ %.2.lcssa, %iter.check ], [ %i.hl, %vec.epilog.iter.check ], [ %i.ic, %vec.epilog.middle.block ]
  %.341320.ph = phi ptr [ %.240.lcssa, %iter.check ], [ %i.hn, %vec.epilog.iter.check ], [ %i.ie, %vec.epilog.middle.block ]
  br label %.lr.ph322

.lr.ph316:                                        ; preds = %.preheader304, %.lr.ph316
  %.2315 = phi i32 [ %i.lz, %.lr.ph316 ], [ %.1.lcssa, %.preheader304 ]
  %.240314 = phi ptr [ %i.ly, %.lr.ph316 ], [ %.139.lcssa, %.preheader304 ] ; 3 uses
  %i.is = load i64, ptr %.240314, align 1, !tbaa !37
  %i.it = insertelement <2 x i64> poison, i64 %i.is, i64 0
  %i.iu = bitcast <2 x i64> %i.it to <8 x i16>
  %i.iv = shufflevector <8 x i16> %i.iu, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.iw = bitcast <8 x i16> %i.iv to <4 x float>  ; 2 uses
  %i.ix = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.iw, <4 x float> splat (float f0x42B0C0A5))
  %i.iy = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.ix, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.iz = fmul fast <4 x float> %i.iy, splat (float f0x3FB8AA3B)
  %i.ja = fadd fast <4 x float> %i.iz, splat (float 5.000000e-01) ; 2 uses
  %i.jb = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.ja)
  %i.jc = sitofp fast <4 x i32> %i.jb to <4 x float> ; 2 uses
  %5 = fcmp fast olt <4 x float> %i.ja, %i.jc
  %6 = select <4 x i1> %5, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %7 = fsub fast <4 x float> %i.jc, %6            ; 2 uses
  %i.jd = fneg fast <4 x float> %7                ; 2 uses
  %i.je = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.jd, <4 x float> splat (float f0x3F318000), <4 x float> nofpclass(nan inf) %i.iy)
  %i.jf = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.jd, <4 x float> splat (float f0xB95E8083), <4 x float> nofpclass(nan inf) %i.je) ; 8 uses
  %i.jg = fmul fast <4 x float> %i.jf, %i.jf
  %i.jh = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.jf, <4 x float> nofpclass(nan inf) splat (float f0x39506967), <4 x float> splat (float f0x3AB743CE))
  %i.ji = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.jh, <4 x float> nofpclass(nan inf) %i.jf, <4 x float> splat (float f0x3C088908))
  %i.jj = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ji, <4 x float> nofpclass(nan inf) %i.jf, <4 x float> splat (float f0x3D2AA9C1))
  %i.jk = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.jj, <4 x float> nofpclass(nan inf) %i.jf, <4 x float> splat (float f0x3E2AAAAA))
  %i.jl = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.jk, <4 x float> nofpclass(nan inf) %i.jf, <4 x float> splat (float 5.000000e-01))
  %i.jm = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.jl, <4 x float> nofpclass(nan inf) %i.jg, <4 x float> nofpclass(nan inf) %i.jf)
  %i.jn = fadd fast <4 x float> %i.jm, splat (float 1.000000e+00)
  %i.jo = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %7)
  %i.jp = shl <4 x i32> %i.jo, splat (i32 23)
  %i.jq = add <4 x i32> %i.jp, splat (i32 1065353216)
  %i.jr = bitcast <4 x i32> %i.jq to <4 x float>
  %i.js = fmul fast <4 x float> %i.jn, %i.jr
  %i.jt = fadd fast <4 x float> %i.js, splat (float 1.000000e+00) ; 2 uses
  %8 = fcmp fast ole <4 x float> %i.jt, zeroinitializer
  %i.ju = call <4 x float> @llvm.maxnum.v4f32(<4 x float> %i.jt, <4 x float> splat (float f0x00800000))
  %i.jv = bitcast <4 x float> %i.ju to <4 x i32>  ; 2 uses
  %i.jw = lshr <4 x i32> %i.jv, splat (i32 23)
  %i.jx = and <4 x i32> %i.jv, splat (i32 8388607)
  %i.jy = or disjoint <4 x i32> %i.jx, splat (i32 1056964608)
  %i.jz = bitcast <4 x i32> %i.jy to <4 x float>  ; 3 uses
  %i.ka = add nsw <4 x i32> %i.jw, splat (i32 -127)
  %i.kb = sitofp fast <4 x i32> %i.ka to <4 x float> ; 2 uses
  %9 = fadd fast <4 x float> %i.kb, splat (float 1.000000e+00)
  %10 = fcmp fast olt <4 x float> %i.jz, splat (float f0x3F3504F3) ; 2 uses
  %11 = select <4 x i1> %10, <4 x float> %i.jz, <4 x float> zeroinitializer
  %i.kc = fadd fast <4 x float> %i.jz, splat (float -1.000000e+00)
  %12 = select fast <4 x i1> %10, <4 x float> %i.kb, <4 x float> %9 ; 2 uses
  %i.kd = fadd fast <4 x float> %i.kc, %11        ; 12 uses
  %i.ke = fmul fast <4 x float> %i.kd, %i.kd      ; 2 uses
  %i.kf = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.kd, <4 x float> nofpclass(nan inf) splat (float f0x3D9021BB), <4 x float> splat (float f0xBDEBD1B8))
  %i.kg = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.kf, <4 x float> nofpclass(nan inf) %i.kd, <4 x float> splat (float f0x3DEF251A))
  %i.kh = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.kg, <4 x float> nofpclass(nan inf) %i.kd, <4 x float> splat (float f0xBDFE5D4F))
  %i.ki = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.kh, <4 x float> nofpclass(nan inf) %i.kd, <4 x float> splat (float f0x3E11E9BF))
  %i.kj = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ki, <4 x float> nofpclass(nan inf) %i.kd, <4 x float> splat (float f0xBE2AAE50))
  %i.kk = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.kj, <4 x float> nofpclass(nan inf) %i.kd, <4 x float> splat (float f0x3E4CCEAC))
  %i.kl = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.kk, <4 x float> nofpclass(nan inf) %i.kd, <4 x float> splat (float f0xBE7FFFFC))
  %i.km = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.kl, <4 x float> nofpclass(nan inf) %i.kd, <4 x float> splat (float f0x3EAAAAAA))
  %i.kn = fmul fast <4 x float> %i.ke, %i.kd
  %i.ko = fmul fast <4 x float> %i.kn, %i.km
  %i.kp = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %12, <4 x float> splat (float f0xB95E8083), <4 x float> nofpclass(nan inf) %i.ko)
  %i.kq = fneg fast <4 x float> %i.ke
  %i.kr = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.kq, <4 x float> splat (float 5.000000e-01), <4 x float> nofpclass(nan inf) %i.kp)
  %i.ks = fadd fast <4 x float> %i.kr, %i.kd
  %i.kt = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %12, <4 x float> splat (float f0x3F318000), <4 x float> nofpclass(nan inf) %i.ks)
  %.neg = fmul fast <4 x float> %i.kt, splat (float -2.000000e+00)
  %13 = select fast <4 x i1> %8, <4 x float> splat (float +nan(0x3FFFFF)), <4 x float> %.neg
  %i.ku = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %13, <4 x float> splat (float f0x42B0C0A5))
  %i.kv = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.ku, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.kw = fmul fast <4 x float> %i.kv, splat (float f0x3FB8AA3B)
  %i.kx = fadd fast <4 x float> %i.kw, splat (float 5.000000e-01) ; 2 uses
  %i.ky = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.kx)
  %i.kz = sitofp fast <4 x i32> %i.ky to <4 x float> ; 2 uses
  %14 = fcmp fast olt <4 x float> %i.kx, %i.kz
  %15 = select <4 x i1> %14, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %16 = fsub fast <4 x float> %i.kz, %15          ; 2 uses
  %i.la = fneg fast <4 x float> %16               ; 2 uses
  %i.lb = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.la, <4 x float> splat (float f0x3F318000), <4 x float> nofpclass(nan inf) %i.kv)
  %i.lc = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.la, <4 x float> splat (float f0xB95E8083), <4 x float> nofpclass(nan inf) %i.lb) ; 8 uses
  %i.ld = fmul fast <4 x float> %i.lc, %i.lc
  %i.le = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.lc, <4 x float> nofpclass(nan inf) splat (float f0x39506967), <4 x float> splat (float f0x3AB743CE))
  %i.lf = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.le, <4 x float> nofpclass(nan inf) %i.lc, <4 x float> splat (float f0x3C088908))
  %i.lg = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.lf, <4 x float> nofpclass(nan inf) %i.lc, <4 x float> splat (float f0x3D2AA9C1))
  %i.lh = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.lg, <4 x float> nofpclass(nan inf) %i.lc, <4 x float> splat (float f0x3E2AAAAA))
  %i.li = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.lh, <4 x float> nofpclass(nan inf) %i.lc, <4 x float> splat (float 5.000000e-01))
  %i.lj = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.li, <4 x float> nofpclass(nan inf) %i.ld, <4 x float> nofpclass(nan inf) %i.lc)
  %i.lk = fadd fast <4 x float> %i.lj, splat (float 1.000000e+00)
  %i.ll = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %16)
  %i.lm = shl <4 x i32> %i.ll, splat (i32 23)
  %i.ln = add <4 x i32> %i.lm, splat (i32 1065353216)
  %i.lo = bitcast <4 x i32> %i.ln to <4 x float>
  %i.lp = fmul fast <4 x float> %i.lk, %i.lo
  %i.lq = fadd fast <4 x float> %i.lp, splat (float 1.000000e+00)
  %i.lr = fdiv fast <4 x float> splat (float 2.000000e+00), %i.lq
  %i.ls = fadd fast <4 x float> %i.lr, splat (float -1.000000e+00)
  %i.lt = fmul fast <4 x float> %i.ls, %i.iw
  %i.lu = shufflevector <4 x float> %i.lt, <4 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %i.lv = call fast <8 x bfloat> @llvm.x86.vcvtneps2bf16256(<8 x float> %i.lu)
  %i.lw = bitcast <8 x bfloat> %i.lv to <2 x i64>
  %i.lx = extractelement <2 x i64> %i.lw, i64 0
  store i64 %i.lx, ptr %.240314, align 1, !tbaa !37
  %i.ly = getelementptr inbounds nuw i8, ptr %.240314, i64 8 ; 2 uses
  %i.lz = add nuw nsw i32 %.2315, 4               ; 3 uses
  %i.ma = or disjoint i32 %i.lz, 3
  %i.mb = load i32, ptr %4, align 4, !tbaa !14    ; 2 uses
  %i.mc = icmp slt i32 %i.ma, %i.mb
  br i1 %i.mc, label %.lr.ph316, label %.preheader, !llvm.loop !31

.lr.ph322:                                        ; preds = %.lr.ph322.preheader, %.lr.ph322
  %.3321 = phi i32 [ %i.mq, %.lr.ph322 ], [ %.3321.ph, %.lr.ph322.preheader ]
  %.341320 = phi ptr [ %i.mp, %.lr.ph322 ], [ %.341320.ph, %.lr.ph322.preheader ] ; 3 uses
  %i.md = load i16, ptr %.341320, align 2, !tbaa !40
  %i.me = zext i16 %i.md to i32
  %i.mf = shl nuw i32 %i.me, 16
  %i.mg = bitcast i32 %i.mf to float              ; 2 uses
  %i.mh = call fast float @llvm.exp.f32(float %i.mg)
  %i.mi = fadd fast float %i.mh, 1.000000e+00
  %i.mj = call fast float @llvm.log.f32(float %i.mi)
  %i.mk = call fast float @llvm.tanh.f32(float %i.mj)
  %i.ml = fmul fast float %i.mk, %i.mg
  %i.mm = bitcast float %i.ml to i32
  %i.mn = lshr i32 %i.mm, 16
  %i.mo = trunc nuw i32 %i.mn to i16
  store i16 %i.mo, ptr %.341320, align 2, !tbaa !40
  %i.mp = getelementptr inbounds nuw i8, ptr %.341320, i64 2
  %i.mq = add nuw nsw i32 %.3321, 1               ; 2 uses
  %exitcond.not = icmp eq i32 %i.mq, %i.hd
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph322, !llvm.loop !32

._crit_edge:                                      ; preds = %.lr.ph322, %middle.block, %vec.epilog.middle.block, %.preheader
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next to i32
  %exitcond334.not = icmp eq i32 %i.o, %lftr.wideiv
  br i1 %exitcond334.not, label %._crit_edge325, label %.noexc

._crit_edge325:                                   ; preds = %._crit_edge, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #3
  br label %bb.c

bb.c:                                             ; preds = %._crit_edge325, %bb.a
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind
declare void @__kmpc_for_static_init_4(ptr, i32, i32, ptr, ptr, ptr, ptr, i32, i32) local_unnamed_addr #3

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.exp.f32(float) #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.log.f32(float) #4

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.tanh.f32(float) #5

; Function Attrs: nounwind
declare void @__kmpc_for_static_fini(ptr, i32) local_unnamed_addr #3

; Function Attrs: nounwind
declare i32 @__kmpc_global_thread_num(ptr) local_unnamed_addr #3

; Function Attrs: nounwind
declare void @__kmpc_push_num_threads(ptr, i32, i32) local_unnamed_addr #3

; Function Attrs: nounwind
declare !callback !16 void @__kmpc_fork_call(ptr, i32, ptr, ...) local_unnamed_addr #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <16 x float> @llvm.fma.v16f32(<16 x float>, <16 x float>, <16 x float>) #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <16 x float> @llvm.x86.avx512.max.ps.512(<16 x float>, <16 x float>, i32 immarg) #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <16 x float> @llvm.x86.avx512.mask.rndscale.ps.512(<16 x float>, i32 immarg, <16 x float>, i16, i32 immarg) #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <16 x float> @llvm.x86.avx512.min.ps.512(<16 x float>, <16 x float>, i32 immarg) #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <16 x i32> @llvm.x86.avx512.mask.cvttps2dq.512(<16 x float>, <16 x i32>, i16, i32 immarg) #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <16 x bfloat> @llvm.x86.avx512bf16.cvtneps2bf16.512(<16 x float>) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x float> @llvm.fma.v8f32(<8 x float>, <8 x float>, <8 x float>) #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <8 x float> @llvm.x86.avx.max.ps.256(<8 x float>, <8 x float>) #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <8 x float> @llvm.x86.avx.round.ps.256(<8 x float>, i32 immarg) #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <8 x float> @llvm.x86.avx.min.ps.256(<8 x float>, <8 x float>) #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <8 x i32> @llvm.x86.avx.cvtt.ps2dq.256(<8 x float>) #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <8 x bfloat> @llvm.x86.vcvtneps2bf16256(<8 x float>) #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <4 x float> @llvm.x86.sse.max.ps(<4 x float>, <4 x float>) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.fma.v4f32(<4 x float>, <4 x float>, <4 x float>) #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <4 x float> @llvm.x86.sse.min.ps(<4 x float>, <4 x float>) #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float>) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.maxnum.v4f32(<4 x float>, <4 x float>) #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x float> @llvm.maxnum.v8f32(<8 x float>, <8 x float>) #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <16 x float> @llvm.maxnum.v16f32(<16 x float>, <16 x float>) #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <32 x float> @llvm.exp.v32f32(<32 x float>) #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <32 x float> @llvm.log.v32f32(<32 x float>) #4

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare <32 x float> @llvm.tanh.v32f32(<32 x float>) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x float> @llvm.exp.v8f32(<8 x float>) #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x float> @llvm.log.v8f32(<8 x float>) #4

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x float> @llvm.tanh.v8f32(<8 x float>) #5

attributes #0 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+avx512bf16,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { alwaysinline norecurse nounwind uwtable "min-legal-vector-width"="512" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+avx512bf16,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #3 = { nounwind }
attributes #4 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #5 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(none) }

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
!14 = !{!6, !6, i64 0}
!15 = !{i64 2, i64 -1, i64 -1, i1 true}
!16 = !{!15}
!17 = !{!13, !6, i64 44}
!18 = !{!13, !6, i64 48}
!19 = !{!13, !6, i64 52}
!20 = !{!13, !6, i64 56}
!21 = !{!13, !6, i64 24}
end_hunk_0
