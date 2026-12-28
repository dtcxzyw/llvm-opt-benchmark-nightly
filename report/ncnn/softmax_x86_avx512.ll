Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ncnn/original/softmax_x86_avx512?download=true
inline.NumInlined: 28
inline.NumDeleted: 10
loop-unroll.NumRuntimeUnrolled: 26
loop-unroll.NumUnrolled: 26
begin_hunk_0_@_ZN4ncnnL7softmaxEPfii:bb.a
  %i.dt = tail call fast noundef nofpclass(nan inf) <16 x float> @llvm.x86.avx512.min.ps.512(<16 x float> nofpclass(nan inf) %i.ds, <16 x float> splat (float f0x42B0C0A5), i32 4)
  %i.du = tail call fast noundef nofpclass(nan inf) <16 x float> @llvm.x86.avx512.max.ps.512(<16 x float> nofpclass(nan inf) %i.dt, <16 x float> splat (float f0xC2B0C0A5), i32 4) ; 2 uses
  %i.dv = tail call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.du, <16 x float> splat (float f0x3FB8AA3B), <16 x float> splat (float 5.000000e-01)) ; 2 uses
  %i.dw = tail call fast <16 x float> @llvm.x86.avx512.mask.rndscale.ps.512(<16 x float> %i.dv, i32 1, <16 x float> zeroinitializer, i16 -1, i32 4) ; 3 uses
  %i.dx = fcmp fast ogt <16 x float> %i.dw, %i.dv
  %i.dy = fadd fast <16 x float> %i.dw, splat (float -1.000000e+00)
  %i.dz = select fast <16 x i1> %i.dx, <16 x float> %i.dy, <16 x float> %i.dw ; 2 uses
  %i.ea = fneg fast <16 x float> %i.dz            ; 2 uses
  %i.eb = tail call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> %i.ea, <16 x float> splat (float f0x3F318000), <16 x float> nofpclass(nan inf) %i.du)
  %i.ec = tail call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> %i.ea, <16 x float> splat (float f0xB95E8083), <16 x float> nofpclass(nan inf) %i.eb) ; 8 uses
  %i.ed = fmul fast <16 x float> %i.ec, %i.ec
  %i.ee = tail call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.ec, <16 x float> splat (float f0x39506967), <16 x float> splat (float f0x3AB743CE))
  %i.ef = tail call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.ee, <16 x float> nofpclass(nan inf) %i.ec, <16 x float> splat (float f0x3C088908))
  %i.eg = tail call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.ef, <16 x float> nofpclass(nan inf) %i.ec, <16 x float> splat (float f0x3D2AA9C1))
  %i.eh = tail call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.eg, <16 x float> nofpclass(nan inf) %i.ec, <16 x float> splat (float f0x3E2AAAAA))
  %i.ei = tail call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.eh, <16 x float> nofpclass(nan inf) %i.ec, <16 x float> splat (float 5.000000e-01))
  %i.ej = tail call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.ei, <16 x float> nofpclass(nan inf) %i.ed, <16 x float> nofpclass(nan inf) %i.ec)
  %i.ek = fadd fast <16 x float> %i.ej, splat (float 1.000000e+00)
  %i.el = tail call <16 x i32> @llvm.x86.avx512.mask.cvttps2dq.512(<16 x float> nofpclass(nan inf) %i.dz, <16 x i32> zeroinitializer, i16 -1, i32 4)
  %i.em = shl <16 x i32> %i.el, splat (i32 23)
  %i.en = add <16 x i32> %i.em, splat (i32 1065353216)
  %i.eo = bitcast <16 x i32> %i.en to <16 x float>
  %i.ep = fmul fast <16 x float> %i.ek, %i.eo     ; 2 uses
  store <16 x float> %i.ep, ptr %.0120332, align 1, !tbaa !45
  %i.eq = fadd fast <16 x float> %i.ep, %.0284330 ; 2 uses
  %i.er = getelementptr inbounds nuw i8, ptr %.0120332, i64 64 ; 2 uses
  %i.es = add nuw nsw i32 %.0124331, 16           ; 2 uses
  %i.et = or disjoint i32 %i.es, 15
  %i.eu = icmp slt i32 %i.et, %i.a
  br i1 %i.eu, label %.lr.ph333, label %.preheader302.loopexit, !llvm.loop !75

.preheader301:                                    ; preds = %.lr.ph340, %.preheader302
  %.0280.lcssa = phi <8 x float> [ zeroinitializer, %.preheader302 ], [ %i.fw, %.lr.ph340 ] ; 3 uses
  %.1125.lcssa = phi i32 [ %.0124.lcssa, %.preheader302 ], [ %i.fy, %.lr.ph340 ] ; 3 uses
  %.1121.lcssa = phi ptr [ %.0120.lcssa, %.preheader302 ], [ %i.fx, %.lr.ph340 ] ; 2 uses
  %i.ev = or disjoint i32 %.1125.lcssa, 3
  %i.ew = icmp slt i32 %i.ev, %i.a
  br i1 %i.ew, label %.lr.ph347, label %.preheader300

.lr.ph340:                                        ; preds = %.preheader302, %.lr.ph340
  %.1121339 = phi ptr [ %i.fx, %.lr.ph340 ], [ %.0120.lcssa, %.preheader302 ] ; 3 uses
  %.1125338 = phi i32 [ %i.fy, %.lr.ph340 ], [ %.0124.lcssa, %.preheader302 ]
  %.0280337 = phi <8 x float> [ %i.fw, %.lr.ph340 ], [ zeroinitializer, %.preheader302 ]
  %i.ex = load <8 x float>, ptr %.1121339, align 1, !tbaa !45
  %i.ey = fsub fast <8 x float> %i.ex, %.3273
  %i.ez = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.min.ps.256(<8 x float> nofpclass(nan inf) %i.ey, <8 x float> splat (float f0x42B0C0A5))
  %i.fa = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.max.ps.256(<8 x float> nofpclass(nan inf) %i.ez, <8 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.fb = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.fa, <8 x float> splat (float f0x3FB8AA3B), <8 x float> splat (float 5.000000e-01)) ; 2 uses
  %i.fc = tail call fast <8 x float> @llvm.x86.avx.round.ps.256(<8 x float> %i.fb, i32 1) ; 2 uses
  %i.fd = fcmp fast ogt <8 x float> %i.fc, %i.fb
  %i.fe = select <8 x i1> %i.fd, <8 x float> splat (float 1.000000e+00), <8 x float> zeroinitializer
  %i.ff = fsub fast <8 x float> %i.fc, %i.fe      ; 2 uses
  %i.fg = fneg fast <8 x float> %i.ff             ; 2 uses
  %i.fh = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.fg, <8 x float> splat (float f0x3F318000), <8 x float> nofpclass(nan inf) %i.fa)
  %i.fi = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.fg, <8 x float> splat (float f0xB95E8083), <8 x float> nofpclass(nan inf) %i.fh) ; 8 uses
  %i.fj = fmul fast <8 x float> %i.fi, %i.fi
  %i.fk = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.fi, <8 x float> nofpclass(nan inf) splat (float f0x39506967), <8 x float> splat (float f0x3AB743CE))
  %i.fl = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.fk, <8 x float> nofpclass(nan inf) %i.fi, <8 x float> splat (float f0x3C088908))
  %i.fm = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.fl, <8 x float> nofpclass(nan inf) %i.fi, <8 x float> splat (float f0x3D2AA9C1))
  %i.fn = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.fm, <8 x float> nofpclass(nan inf) %i.fi, <8 x float> splat (float f0x3E2AAAAA))
  %i.fo = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.fn, <8 x float> nofpclass(nan inf) %i.fi, <8 x float> splat (float 5.000000e-01))
  %i.fp = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.fo, <8 x float> nofpclass(nan inf) %i.fj, <8 x float> nofpclass(nan inf) %i.fi)
  %i.fq = fadd fast <8 x float> %i.fp, splat (float 1.000000e+00)
  %i.fr = tail call <8 x i32> @llvm.x86.avx.cvtt.ps2dq.256(<8 x float> nofpclass(nan inf) %i.ff)
  %i.fs = shl <8 x i32> %i.fr, splat (i32 23)
  %i.ft = add <8 x i32> %i.fs, splat (i32 1065353216)
  %i.fu = bitcast <8 x i32> %i.ft to <8 x float>
  %i.fv = fmul fast <8 x float> %i.fq, %i.fu      ; 2 uses
  store <8 x float> %i.fv, ptr %.1121339, align 1, !tbaa !45
  %i.fw = fadd fast <8 x float> %i.fv, %.0280337  ; 2 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %.1121339, i64 32 ; 2 uses
  %i.fy = add nuw nsw i32 %.1125338, 8            ; 3 uses
  %i.fz = or disjoint i32 %i.fy, 7
  %i.ga = icmp slt i32 %i.fz, %i.a
  br i1 %i.ga, label %.lr.ph340, label %.preheader301, !llvm.loop !76

.preheader300:                                    ; preds = %.lr.ph347, %.preheader301
  %.0277.lcssa = phi <4 x float> [ zeroinitializer, %.preheader301 ], [ %i.im, %.lr.ph347 ] ; 2 uses
  %.2126.lcssa = phi i32 [ %.1125.lcssa, %.preheader301 ], [ %i.io, %.lr.ph347 ] ; 5 uses
  %.2122.lcssa = phi ptr [ %.1121.lcssa, %.preheader301 ], [ %i.in, %.lr.ph347 ] ; 5 uses
  %i.gb = icmp slt i32 %.2126.lcssa, %i.a
  br i1 %i.gb, label %iter.check490, label %._crit_edge355

iter.check490:                                    ; preds = %.preheader300
  %i.gc = xor i32 %.2126.lcssa, -1
  %i.gd = add i32 %i.a, %i.gc                     ; 3 uses
  %i.ge = zext i32 %i.gd to i64
  %i.gf = add nuw nsw i64 %i.ge, 1                ; 5 uses
  %min.iters.check467 = icmp ult i32 %i.gd, 7
  br i1 %min.iters.check467, label %.lr.ph354.preheader, label %vector.main.loop.iter.check468

vector.main.loop.iter.check468:                   ; preds = %iter.check490
  %min.iters.check469 = icmp ult i32 %i.gd, 63
  br i1 %min.iters.check469, label %vec.epilog.ph494, label %vector.ph470

vector.ph470:                                     ; preds = %vector.main.loop.iter.check468
  %i.gg = and i64 %i.gf, 56
  %n.vec471 = and i64 %i.gf, 8589934528           ; 5 uses
  %i.gh = shl nuw nsw i64 %n.vec471, 2
  %i.gi = getelementptr i8, ptr %.2122.lcssa, i64 %i.gh
  %i.gj = trunc i64 %n.vec471 to i32
  %i.gk = add i32 %.2126.lcssa, %i.gj
  %broadcast.splatinsert472 = insertelement <16 x float> poison, float %.1289, i64 0
  %broadcast.splat473 = shufflevector <16 x float> %broadcast.splatinsert472, <16 x float> poison, <16 x i32> zeroinitializer ; 4 uses
  br label %vector.body474

vector.body474:                                   ; preds = %vector.ph470, %vector.body474
  %index475 = phi i64 [ 0, %vector.ph470 ], [ %index.next485, %vector.body474 ] ; 2 uses
  %vec.phi476 = phi <16 x float> [ zeroinitializer, %vector.ph470 ], [ %i.gx, %vector.body474 ]
  %vec.phi477 = phi <16 x float> [ zeroinitializer, %vector.ph470 ], [ %i.gy, %vector.body474 ]
  %vec.phi478 = phi <16 x float> [ zeroinitializer, %vector.ph470 ], [ %i.gz, %vector.body474 ]
  %vec.phi479 = phi <16 x float> [ zeroinitializer, %vector.ph470 ], [ %i.ha, %vector.body474 ]
  %i.gl = shl i64 %index475, 2
  %next.gep480 = getelementptr i8, ptr %.2122.lcssa, i64 %i.gl ; 5 uses
  %i.gm = getelementptr i8, ptr %next.gep480, i64 64 ; 2 uses
  %i.gn = getelementptr i8, ptr %next.gep480, i64 128 ; 2 uses
  %i.go = getelementptr i8, ptr %next.gep480, i64 192 ; 2 uses
  %wide.load481 = load <16 x float>, ptr %next.gep480, align 4, !tbaa !53
  %wide.load482 = load <16 x float>, ptr %i.gm, align 4, !tbaa !53
  %wide.load483 = load <16 x float>, ptr %i.gn, align 4, !tbaa !53
  %wide.load484 = load <16 x float>, ptr %i.go, align 4, !tbaa !53
  %i.gp = fsub fast <16 x float> %wide.load481, %broadcast.splat473
  %i.gq = fsub fast <16 x float> %wide.load482, %broadcast.splat473
  %i.gr = fsub fast <16 x float> %wide.load483, %broadcast.splat473
  %i.gs = fsub fast <16 x float> %wide.load484, %broadcast.splat473
  %i.gt = tail call fast <16 x float> @llvm.exp.v16f32(<16 x float> %i.gp) ; 2 uses
  %i.gu = tail call fast <16 x float> @llvm.exp.v16f32(<16 x float> %i.gq) ; 2 uses
  %i.gv = tail call fast <16 x float> @llvm.exp.v16f32(<16 x float> %i.gr) ; 2 uses
  %i.gw = tail call fast <16 x float> @llvm.exp.v16f32(<16 x float> %i.gs) ; 2 uses
  store <16 x float> %i.gt, ptr %next.gep480, align 4, !tbaa !53
  store <16 x float> %i.gu, ptr %i.gm, align 4, !tbaa !53
  store <16 x float> %i.gv, ptr %i.gn, align 4, !tbaa !53
  store <16 x float> %i.gw, ptr %i.go, align 4, !tbaa !53
  %i.gx = fadd fast <16 x float> %i.gt, %vec.phi476 ; 2 uses
  %i.gy = fadd fast <16 x float> %i.gu, %vec.phi477 ; 2 uses
  %i.gz = fadd fast <16 x float> %i.gv, %vec.phi478 ; 2 uses
  %i.ha = fadd fast <16 x float> %i.gw, %vec.phi479 ; 2 uses
  %index.next485 = add nuw i64 %index475, 64      ; 2 uses
  %i.hb = icmp eq i64 %index.next485, %n.vec471
  br i1 %i.hb, label %middle.block486, label %vector.body474, !llvm.loop !77

middle.block486:                                  ; preds = %vector.body474
  %bin.rdx = fadd fast <16 x float> %i.gy, %i.gx
  %bin.rdx487 = fadd fast <16 x float> %i.gz, %bin.rdx
  %bin.rdx488 = fadd fast <16 x float> %i.ha, %bin.rdx487
  %i.hc = tail call fast float @llvm.vector.reduce.fadd.v16f32(float 0.000000e+00, <16 x float> %bin.rdx488) ; 3 uses
  %cmp.n489 = icmp eq i64 %i.gf, %n.vec471
  br i1 %cmp.n489, label %._crit_edge355, label %vec.epilog.iter.check491

vec.epilog.iter.check491:                         ; preds = %middle.block486
  %min.epilog.iters.check493 = icmp eq i64 %i.gg, 0
  br i1 %min.epilog.iters.check493, label %.lr.ph354.preheader, label %vec.epilog.ph494, !prof !56

vec.epilog.ph494:                                 ; preds = %vector.main.loop.iter.check468, %vec.epilog.iter.check491
  %vec.epilog.resume.val495 = phi i64 [ %n.vec471, %vec.epilog.iter.check491 ], [ 0, %vector.main.loop.iter.check468 ]
  %bc.merge.rdx496 = phi float [ %i.hc, %vec.epilog.iter.check491 ], [ 0.000000e+00, %vector.main.loop.iter.check468 ]
  %n.vec497 = and i64 %i.gf, 8589934584           ; 4 uses
  %i.hd = shl nuw nsw i64 %n.vec497, 2
  %i.he = getelementptr i8, ptr %.2122.lcssa, i64 %i.hd
  %i.hf = trunc i64 %n.vec497 to i32
  %i.hg = add i32 %.2126.lcssa, %i.hf
  %i.hh = insertelement <8 x float> <float poison, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, float %bc.merge.rdx496, i64 0
  %broadcast.splatinsert498 = insertelement <8 x float> poison, float %.1289, i64 0
  %broadcast.splat499 = shufflevector <8 x float> %broadcast.splatinsert498, <8 x float> poison, <8 x i32> zeroinitializer
  br label %vec.epilog.vector.body500

vec.epilog.vector.body500:                        ; preds = %vec.epilog.vector.body500, %vec.epilog.ph494
  %index501 = phi i64 [ %vec.epilog.resume.val495, %vec.epilog.ph494 ], [ %index.next505, %vec.epilog.vector.body500 ] ; 2 uses
  %vec.phi502 = phi <8 x float> [ %i.hh, %vec.epilog.ph494 ], [ %i.hl, %vec.epilog.vector.body500 ]
  %i.hi = shl i64 %index501, 2
  %next.gep503 = getelementptr i8, ptr %.2122.lcssa, i64 %i.hi ; 2 uses
  %wide.load504 = load <8 x float>, ptr %next.gep503, align 4, !tbaa !53
  %i.hj = fsub fast <8 x float> %wide.load504, %broadcast.splat499
  %i.hk = tail call fast <8 x float> @llvm.exp.v8f32(<8 x float> %i.hj) ; 2 uses
  store <8 x float> %i.hk, ptr %next.gep503, align 4, !tbaa !53
  %i.hl = fadd fast <8 x float> %i.hk, %vec.phi502 ; 2 uses
  %index.next505 = add nuw i64 %index501, 8       ; 2 uses
  %i.hm = icmp eq i64 %index.next505, %n.vec497
  br i1 %i.hm, label %vec.epilog.middle.block506, label %vec.epilog.vector.body500, !llvm.loop !78

vec.epilog.middle.block506:                       ; preds = %vec.epilog.vector.body500
  %i.hn = tail call fast float @llvm.vector.reduce.fadd.v8f32(float 0.000000e+00, <8 x float> %i.hl) ; 2 uses
  %cmp.n507 = icmp eq i64 %i.gf, %n.vec497
  br i1 %cmp.n507, label %._crit_edge355, label %.lr.ph354.preheader

.lr.ph354.preheader:                              ; preds = %iter.check490, %vec.epilog.iter.check491, %vec.epilog.middle.block506
  %.0118353.ph = phi float [ 0.000000e+00, %iter.check490 ], [ %i.hc, %vec.epilog.iter.check491 ], [ %i.hn, %vec.epilog.middle.block506 ]
  %.3123352.ph = phi ptr [ %.2122.lcssa, %iter.check490 ], [ %i.gi, %vec.epilog.iter.check491 ], [ %i.he, %vec.epilog.middle.block506 ]
  %.3127351.ph = phi i32 [ %.2126.lcssa, %iter.check490 ], [ %i.gk, %vec.epilog.iter.check491 ], [ %i.hg, %vec.epilog.middle.block506 ]
  br label %.lr.ph354

.lr.ph347:                                        ; preds = %.preheader301, %.lr.ph347
  %.2122346 = phi ptr [ %i.in, %.lr.ph347 ], [ %.1121.lcssa, %.preheader301 ] ; 3 uses
  %.2126345 = phi i32 [ %i.io, %.lr.ph347 ], [ %.1125.lcssa, %.preheader301 ]
  %.0277344 = phi <4 x float> [ %i.im, %.lr.ph347 ], [ zeroinitializer, %.preheader301 ]
  %i.ho = load <4 x float>, ptr %.2122346, align 1, !tbaa !45
  %i.hp = fsub fast <4 x float> %i.ho, %.2276
  %i.hq = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.hp, <4 x float> splat (float f0x42B0C0A5))
  %i.hr = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.hq, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.hs = fmul fast <4 x float> %i.hr, splat (float f0x3FB8AA3B)
  %i.ht = fadd fast <4 x float> %i.hs, splat (float 5.000000e-01) ; 2 uses
  %i.hu = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.ht)
  %i.hv = sitofp fast <4 x i32> %i.hu to <4 x float> ; 2 uses
  %3 = fcmp fast olt <4 x float> %i.ht, %i.hv
  %4 = select <4 x i1> %3, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %5 = fsub fast <4 x float> %i.hv, %4            ; 2 uses
  %i.hw = fneg fast <4 x float> %5                ; 2 uses
  %i.hx = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.hw, <4 x float> splat (float f0x3F318000), <4 x float> nofpclass(nan inf) %i.hr)
  %i.hy = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.hw, <4 x float> splat (float f0xB95E8083), <4 x float> nofpclass(nan inf) %i.hx) ; 8 uses
  %i.hz = fmul fast <4 x float> %i.hy, %i.hy
  %i.ia = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.hy, <4 x float> nofpclass(nan inf) splat (float f0x39506967), <4 x float> splat (float f0x3AB743CE))
  %i.ib = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ia, <4 x float> nofpclass(nan inf) %i.hy, <4 x float> splat (float f0x3C088908))
  %i.ic = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ib, <4 x float> nofpclass(nan inf) %i.hy, <4 x float> splat (float f0x3D2AA9C1))
  %i.id = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ic, <4 x float> nofpclass(nan inf) %i.hy, <4 x float> splat (float f0x3E2AAAAA))
  %i.ie = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.id, <4 x float> nofpclass(nan inf) %i.hy, <4 x float> splat (float 5.000000e-01))
  %i.if = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ie, <4 x float> nofpclass(nan inf) %i.hz, <4 x float> nofpclass(nan inf) %i.hy)
  %i.ig = fadd fast <4 x float> %i.if, splat (float 1.000000e+00)
  %i.ih = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %5)
  %i.ii = shl <4 x i32> %i.ih, splat (i32 23)
  %i.ij = add <4 x i32> %i.ii, splat (i32 1065353216)
  %i.ik = bitcast <4 x i32> %i.ij to <4 x float>
  %i.il = fmul fast <4 x float> %i.ig, %i.ik      ; 2 uses
  store <4 x float> %i.il, ptr %.2122346, align 1, !tbaa !45
  %i.im = fadd fast <4 x float> %i.il, %.0277344  ; 2 uses
  %i.in = getelementptr inbounds nuw i8, ptr %.2122346, i64 16 ; 2 uses
  %i.io = add nuw nsw i32 %.2126345, 4            ; 3 uses
  %i.ip = or disjoint i32 %i.io, 3
  %i.iq = icmp slt i32 %i.ip, %i.a
  br i1 %i.iq, label %.lr.ph347, label %.preheader300, !llvm.loop !79

.lr.ph354:                                        ; preds = %.lr.ph354.preheader, %.lr.ph354
  %.0118353 = phi float [ %i.iu, %.lr.ph354 ], [ %.0118353.ph, %.lr.ph354.preheader ]
  %.3123352 = phi ptr [ %i.iv, %.lr.ph354 ], [ %.3123352.ph, %.lr.ph354.preheader ] ; 3 uses
  %.3127351 = phi i32 [ %i.iw, %.lr.ph354 ], [ %.3127351.ph, %.lr.ph354.preheader ]
  %i.ir = load float, ptr %.3123352, align 4, !tbaa !53
  %i.is = fsub fast float %i.ir, %.1289
  %i.it = tail call fast float @llvm.exp.f32(float %i.is) ; 2 uses
  store float %i.it, ptr %.3123352, align 4, !tbaa !53
  %i.iu = fadd fast float %i.it, %.0118353        ; 2 uses
  %i.iv = getelementptr inbounds nuw i8, ptr %.3123352, i64 4
  %i.iw = add nuw nsw i32 %.3127351, 1            ; 2 uses
  %exitcond401.not = icmp eq i32 %i.iw, %i.a
  br i1 %exitcond401.not, label %._crit_edge355, label %.lr.ph354, !llvm.loop !80

._crit_edge355:                                   ; preds = %.lr.ph354, %middle.block486, %vec.epilog.middle.block506, %.preheader300
  %.0118.lcssa = phi float [ 0.000000e+00, %.preheader300 ], [ %i.hn, %vec.epilog.middle.block506 ], [ %i.hc, %middle.block486 ], [ %i.iu, %.lr.ph354 ] ; 2 uses
  %i.ix = icmp eq i32 %2, 16
  br i1 %i.ix, label %.thread296, label %bb.e

.thread296:                                       ; preds = %._crit_edge355
  %i.iy = tail call fast noundef nofpclass(nan inf) <16 x float> @llvm.x86.avx512.rcp14.ps.512(<16 x float> nofpclass(nan inf) %.0284.lcssa, <16 x float> zeroinitializer, i16 -1) ; 2 uses
  %i.iz = fneg fast <16 x float> %.0284.lcssa
  %i.ja = tail call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> %i.iz, <16 x float> nofpclass(nan inf) %i.iy, <16 x float> splat (float 2.000000e+00))
  %i.jb = fmul fast <16 x float> %i.ja, %i.iy
  br label %bb.g

bb.e:                                             ; preds = %._crit_edge355
  br i1 %i.br, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.jc = shufflevector <16 x float> %.0284.lcssa, <16 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.jd = shufflevector <16 x float> %.0284.lcssa, <16 x float> poison, <8 x i32> <i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.je = fadd fast <8 x float> %i.jc, %i.jd
  %i.jf = fadd fast <8 x float> %i.je, %.0280.lcssa ; 2 uses
  %i.jg = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.rcp.ps.256(<8 x float> nofpclass(nan inf) %i.jf) ; 2 uses
  %i.jh = fneg fast <8 x float> %i.jf
  %i.ji = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.jh, <8 x float> nofpclass(nan inf) %i.jg, <8 x float> nofpclass(nan inf) splat (float 2.000000e+00))
  %i.jj = fmul fast <8 x float> %i.ji, %i.jg      ; 2 uses
  %i.jk = shufflevector <8 x float> %i.jj, <8 x float> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  br label %bb.g

bb.g:                                             ; preds = %.thread296, %bb.f, %bb.e
  %.2286 = phi nsz <16 x float> [ %i.jk, %bb.f ], [ %.0284.lcssa, %bb.e ], [ %i.jb, %.thread296 ] ; 3 uses
  %.1281 = phi nsz <8 x float> [ %i.jj, %bb.f ], [ %.0280.lcssa, %bb.e ], [ %.0280.lcssa, %.thread296 ] ; 2 uses
  br i1 %i.dn, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.jl = shufflevector <16 x float> %.2286, <16 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.jm = shufflevector <16 x float> %.2286, <16 x float> poison, <8 x i32> <i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.jn = fadd fast <8 x float> %.1281, %i.jl
  %i.jo = fadd fast <8 x float> %i.jn, %i.jm      ; 2 uses
  %i.jp = shufflevector <8 x float> %i.jo, <8 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.jq = shufflevector <8 x float> %i.jo, <8 x float> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %i.jr = fadd fast <4 x float> %i.jp, %.0277.lcssa
  %i.js = fadd fast <4 x float> %i.jr, %i.jq      ; 2 uses
  %i.jt = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.rcp.ps(<4 x float> nofpclass(nan inf) %i.js) ; 2 uses
  %i.ju = fneg fast <4 x float> %i.js
  %i.jv = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.ju, <4 x float> nofpclass(nan inf) %i.jt, <4 x float> nofpclass(nan inf) splat (float 2.000000e+00))
  %i.jw = fmul fast <4 x float> %i.jv, %i.jt      ; 3 uses
  %i.jx = shufflevector <4 x float> %i.jw, <4 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %i.jy = shufflevector <4 x float> %i.jw, <4 x float> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.3287 = phi nsz <16 x float> [ %i.jy, %bb.h ], [ %.2286, %bb.g ] ; 3 uses
  %.2282 = phi nsz <8 x float> [ %i.jx, %bb.h ], [ %.1281, %bb.g ] ; 3 uses
  %.1278 = phi nsz <4 x float> [ %i.jw, %bb.h ], [ %.0277.lcssa, %bb.g ] ; 3 uses
  br i1 %i.dm, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.jz = shufflevector <16 x float> %.3287, <16 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.ka = shufflevector <16 x float> %.3287, <16 x float> poison, <8 x i32> <i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.kb = fadd fast <8 x float> %i.jz, %i.ka      ; 2 uses
  %i.kc = shufflevector <8 x float> %i.kb, <8 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.kd = shufflevector <8 x float> %i.kb, <8 x float> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %i.ke = fadd fast <4 x float> %i.kc, %i.kd      ; 2 uses
  %i.kf = shufflevector <8 x float> %.2282, <8 x float> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %i.kg = shufflevector <8 x float> %.2282, <8 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.kh = fadd fast <4 x float> %i.kf, %i.kg      ; 2 uses
  %i.ki = shufflevector <4 x float> %.1278, <4 x float> poison, <4 x i32> <i32 2, i32 3, i32 poison, i32 poison>
  %i.kj = fadd fast <4 x float> %i.ki, %.1278     ; 2 uses
  %i.kk = extractelement <4 x float> %i.kj, i64 1
  %i.kl = extractelement <4 x float> %i.kj, i64 0
  %i.km = shufflevector <4 x float> %i.ke, <4 x float> %i.kh, <4 x i32> <i32 3, i32 2, i32 7, i32 6>
  %i.kn = shufflevector <4 x float> %i.ke, <4 x float> %i.kh, <4 x i32> <i32 1, i32 0, i32 5, i32 4>
  %i.ko = fadd fast <4 x float> %i.km, %i.kn
  %op.rdx = tail call fast float @llvm.vector.reduce.fadd.v4f32(float %i.kk, <4 x float> %i.ko)
  %op.rdx546 = fadd fast float %i.kl, %.0118.lcssa
  %op.rdx547 = fadd fast float %op.rdx, %op.rdx546
  %i.kp = fdiv fast float 1.000000e+00, %op.rdx547 ; 2 uses
  %i.kq = insertelement <4 x float> poison, float %i.kp, i64 0 ; 3 uses
  %i.kr = shufflevector <4 x float> %i.kq, <4 x float> poison, <4 x i32> zeroinitializer
  %i.ks = shufflevector <4 x float> %i.kq, <4 x float> poison, <8 x i32> zeroinitializer
  %i.kt = shufflevector <4 x float> %i.kq, <4 x float> poison, <16 x i32> zeroinitializer
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.4 = phi nsz <16 x float> [ %i.kt, %bb.j ], [ %.3287, %bb.i ] ; 5 uses
  %.3283 = phi nsz <8 x float> [ %i.ks, %bb.j ], [ %.2282, %bb.i ]
  %.2279 = phi nsz <4 x float> [ %i.kr, %bb.j ], [ %.1278, %bb.i ]
  %.1119 = phi nsz float [ %i.kp, %bb.j ], [ %.0118.lcssa, %bb.i ] ; 3 uses
  br i1 %i.b, label %.lr.ph360.preheader, label %.preheader299

.lr.ph360.preheader:                              ; preds = %bb.k
  %i.ku = add nsw i32 %i.a, -16                   ; 2 uses
  %i.kv = lshr i32 %i.ku, 4
  %i.kw = add nuw nsw i32 %i.kv, 1                ; 2 uses
  %xtraiter582 = and i32 %i.kw, 3                 ; 3 uses
  %i.kx = icmp ult i32 %i.ku, 48
  br i1 %i.kx, label %.lr.ph360.epil.preheader, label %.lr.ph360.preheader.new

.lr.ph360.preheader.new:                          ; preds = %.lr.ph360.preheader
  %unroll_iter587 = and i32 %i.kw, 536870908
  br label %.lr.ph360

.preheader299.loopexit.unr-lcssa:                 ; preds = %.lr.ph360
  %lcmp.mod584.not = icmp eq i32 %xtraiter582, 0
  br i1 %lcmp.mod584.not, label %.preheader299.loopexit, label %.lr.ph360.epil.preheader

.lr.ph360.epil.preheader:                         ; preds = %.preheader299.loopexit.unr-lcssa, %.lr.ph360.preheader
  %.0114357.epil.init = phi ptr [ %0, %.lr.ph360.preheader ], [ %i.lp, %.preheader299.loopexit.unr-lcssa ]
  %lcmp.mod586 = icmp ne i32 %xtraiter582, 0
  tail call void @llvm.assume(i1 %lcmp.mod586)
  br label %.lr.ph360.epil

.lr.ph360.epil:                                   ; preds = %.lr.ph360.epil, %.lr.ph360.epil.preheader
  %.0114357.epil = phi ptr [ %i.la, %.lr.ph360.epil ], [ %.0114357.epil.init, %.lr.ph360.epil.preheader ] ; 3 uses
  %epil.iter583 = phi i32 [ %epil.iter583.next, %.lr.ph360.epil ], [ 0, %.lr.ph360.epil.preheader ]
  %i.ky = load <16 x float>, ptr %.0114357.epil, align 1, !tbaa !45
  %i.kz = fmul fast <16 x float> %i.ky, %.4
  store <16 x float> %i.kz, ptr %.0114357.epil, align 1, !tbaa !45
  %i.la = getelementptr inbounds nuw i8, ptr %.0114357.epil, i64 64 ; 2 uses
  %epil.iter583.next = add i32 %epil.iter583, 1   ; 2 uses
  %epil.iter583.cmp.not = icmp eq i32 %epil.iter583.next, %xtraiter582
  br i1 %epil.iter583.cmp.not, label %.preheader299.loopexit, label %.lr.ph360.epil, !llvm.loop !81

.preheader299.loopexit:                           ; preds = %.lr.ph360.epil, %.preheader299.loopexit.unr-lcssa
  %.lcssa551 = phi ptr [ %i.lp, %.preheader299.loopexit.unr-lcssa ], [ %i.la, %.lr.ph360.epil ]
  %i.lb = and i32 %i.a, 2147483632
  br label %.preheader299

.preheader299:                                    ; preds = %.preheader299.loopexit, %bb.k
  %.0114.lcssa = phi ptr [ %0, %bb.k ], [ %.lcssa551, %.preheader299.loopexit ] ; 2 uses
  %.0110.lcssa = phi i32 [ 0, %bb.k ], [ %i.lb, %.preheader299.loopexit ] ; 3 uses
  %i.lc = or disjoint i32 %.0110.lcssa, 7
  %i.ld = icmp slt i32 %i.lc, %i.a
  br i1 %i.ld, label %.lr.ph365, label %.preheader298

.lr.ph360:                                        ; preds = %.lr.ph360, %.lr.ph360.preheader.new
  %.0114357 = phi ptr [ %0, %.lr.ph360.preheader.new ], [ %i.lp, %.lr.ph360 ] ; 6 uses
  %niter588 = phi i32 [ 0, %.lr.ph360.preheader.new ], [ %niter588.next.3, %.lr.ph360 ]
  %i.le = load <16 x float>, ptr %.0114357, align 1, !tbaa !45
  %i.lf = fmul fast <16 x float> %i.le, %.4
  store <16 x float> %i.lf, ptr %.0114357, align 1, !tbaa !45
  %i.lg = getelementptr inbounds nuw i8, ptr %.0114357, i64 64 ; 2 uses
  %i.lh = load <16 x float>, ptr %i.lg, align 1, !tbaa !45
  %i.li = fmul fast <16 x float> %i.lh, %.4
  store <16 x float> %i.li, ptr %i.lg, align 1, !tbaa !45
  %i.lj = getelementptr inbounds nuw i8, ptr %.0114357, i64 128 ; 2 uses
  %i.lk = load <16 x float>, ptr %i.lj, align 1, !tbaa !45
  %i.ll = fmul fast <16 x float> %i.lk, %.4
  store <16 x float> %i.ll, ptr %i.lj, align 1, !tbaa !45
  %i.lm = getelementptr inbounds nuw i8, ptr %.0114357, i64 192 ; 2 uses
  %i.ln = load <16 x float>, ptr %i.lm, align 1, !tbaa !45
  %i.lo = fmul fast <16 x float> %i.ln, %.4
  store <16 x float> %i.lo, ptr %i.lm, align 1, !tbaa !45
  %i.lp = getelementptr inbounds nuw i8, ptr %.0114357, i64 256 ; 3 uses
  %niter588.next.3 = add i32 %niter588, 4         ; 2 uses
  %niter588.ncmp.3.not = icmp eq i32 %niter588.next.3, %unroll_iter587
  br i1 %niter588.ncmp.3.not, label %.preheader299.loopexit.unr-lcssa, label %.lr.ph360, !llvm.loop !82

.preheader298:                                    ; preds = %.lr.ph365, %.preheader299
  %.1115.lcssa = phi ptr [ %.0114.lcssa, %.preheader299 ], [ %i.lu, %.lr.ph365 ] ; 2 uses
  %.1111.lcssa = phi i32 [ %.0110.lcssa, %.preheader299 ], [ %i.lv, %.lr.ph365 ] ; 3 uses
  %i.lq = or disjoint i32 %.1111.lcssa, 3
  %i.lr = icmp slt i32 %i.lq, %i.a
  br i1 %i.lr, label %.lr.ph370, label %.preheader

.lr.ph365:                                        ; preds = %.preheader299, %.lr.ph365
  %.1111364 = phi i32 [ %i.lv, %.lr.ph365 ], [ %.0110.lcssa, %.preheader299 ]
  %.1115363 = phi ptr [ %i.lu, %.lr.ph365 ], [ %.0114.lcssa, %.preheader299 ] ; 3 uses
  %i.ls = load <8 x float>, ptr %.1115363, align 1, !tbaa !45
  %i.lt = fmul fast <8 x float> %i.ls, %.3283
  store <8 x float> %i.lt, ptr %.1115363, align 1, !tbaa !45
  %i.lu = getelementptr inbounds nuw i8, ptr %.1115363, i64 32 ; 2 uses
  %i.lv = add nuw nsw i32 %.1111364, 8            ; 3 uses
  %i.lw = or disjoint i32 %i.lv, 7
  %i.lx = icmp slt i32 %i.lw, %i.a
end_hunk_0
begin_hunk_1_@_ZN4ncnnL7softmaxEPfiimiS0_S0_:bb.a
  %i.ccj = icmp slt i32 %i.cci, %4
  br i1 %i.ccj, label %.lr.ph783.i, label %.preheader747.i, !llvm.loop !138

.preheader746.i:                                  ; preds = %.lr.ph792.i, %.preheader747.i
  %.1463.lcssa.i = phi i32 [ %.0462.lcssa.i, %.preheader747.i ], [ %i.cic, %.lr.ph792.i ] ; 3 uses
  %.1459.lcssa.i = phi ptr [ %.0458.lcssa.i, %.preheader747.i ], [ %i.cib, %.lr.ph792.i ] ; 2 uses
  %.1455.lcssa.i = phi ptr [ %.0454.lcssa.i, %.preheader747.i ], [ %i.cia, %.lr.ph792.i ] ; 2 uses
  %.1451.lcssa.i = phi ptr [ %.0450.lcssa.i, %.preheader747.i ], [ %i.chz, %.lr.ph792.i ] ; 2 uses
  %i.cck = or disjoint i32 %.1463.lcssa.i, 3
  %i.ccl = icmp slt i32 %i.cck, %4
  br i1 %i.ccl, label %.lr.ph801.i, label %.preheader745.i

.lr.ph792.i:                                      ; preds = %.preheader747.i, %.lr.ph792.i
  %.1451791.i = phi ptr [ %i.chz, %.lr.ph792.i ], [ %.0450.lcssa.i, %.preheader747.i ] ; 6 uses
  %.1455790.i = phi ptr [ %i.cia, %.lr.ph792.i ], [ %.0454.lcssa.i, %.preheader747.i ] ; 9 uses
  %.1459789.i = phi ptr [ %i.cib, %.lr.ph792.i ], [ %.0458.lcssa.i, %.preheader747.i ] ; 3 uses
  %.1463788.i = phi i32 [ %i.cic, %.lr.ph792.i ], [ %.0462.lcssa.i, %.preheader747.i ]
  %i.ccm = load <8 x float>, ptr %.1451791.i, align 1, !tbaa !45
  %i.ccn = getelementptr inbounds nuw i8, ptr %.1451791.i, i64 32 ; 2 uses
  %i.cco = load <8 x float>, ptr %i.ccn, align 1, !tbaa !45
  %i.ccp = getelementptr inbounds nuw i8, ptr %.1451791.i, i64 64 ; 2 uses
  %i.ccq = load <8 x float>, ptr %i.ccp, align 1, !tbaa !45
  %i.ccr = getelementptr inbounds nuw i8, ptr %.1451791.i, i64 96 ; 2 uses
  %i.ccs = load <8 x float>, ptr %i.ccr, align 1, !tbaa !45
  %i.cct = load float, ptr %.1455790.i, align 4, !tbaa !53
  %i.ccu = insertelement <4 x float> poison, float %i.cct, i64 0
  %i.ccv = getelementptr inbounds nuw i8, ptr %.1455790.i, i64 4
  %i.ccw = load float, ptr %i.ccv, align 4, !tbaa !53
  %i.ccx = insertelement <4 x float> poison, float %i.ccw, i64 0
  %i.ccy = shufflevector <4 x float> %i.ccu, <4 x float> %i.ccx, <8 x i32> <i32 0, i32 0, i32 0, i32 0, i32 4, i32 4, i32 4, i32 4>
  %i.ccz = fsub fast <8 x float> %i.ccm, %i.ccy
  %i.cda = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.min.ps.256(<8 x float> nofpclass(nan inf) %i.ccz, <8 x float> splat (float f0x42B0C0A5))
  %i.cdb = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.max.ps.256(<8 x float> nofpclass(nan inf) %i.cda, <8 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.cdc = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.cdb, <8 x float> splat (float f0x3FB8AA3B), <8 x float> splat (float 5.000000e-01)) ; 2 uses
  %i.cdd = tail call fast <8 x float> @llvm.x86.avx.round.ps.256(<8 x float> %i.cdc, i32 1) ; 2 uses
  %i.cde = fcmp fast ogt <8 x float> %i.cdd, %i.cdc
  %i.cdf = select <8 x i1> %i.cde, <8 x float> splat (float 1.000000e+00), <8 x float> zeroinitializer
  %i.cdg = fsub fast <8 x float> %i.cdd, %i.cdf   ; 2 uses
  %i.cdh = fneg fast <8 x float> %i.cdg           ; 2 uses
  %i.cdi = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.cdh, <8 x float> splat (float f0x3F318000), <8 x float> nofpclass(nan inf) %i.cdb)
  %i.cdj = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.cdh, <8 x float> splat (float f0xB95E8083), <8 x float> nofpclass(nan inf) %i.cdi) ; 8 uses
  %i.cdk = fmul fast <8 x float> %i.cdj, %i.cdj
  %i.cdl = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.cdj, <8 x float> nofpclass(nan inf) splat (float f0x39506967), <8 x float> splat (float f0x3AB743CE))
  %i.cdm = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.cdl, <8 x float> nofpclass(nan inf) %i.cdj, <8 x float> splat (float f0x3C088908))
  %i.cdn = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.cdm, <8 x float> nofpclass(nan inf) %i.cdj, <8 x float> splat (float f0x3D2AA9C1))
  %i.cdo = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.cdn, <8 x float> nofpclass(nan inf) %i.cdj, <8 x float> splat (float f0x3E2AAAAA))
  %i.cdp = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.cdo, <8 x float> nofpclass(nan inf) %i.cdj, <8 x float> splat (float 5.000000e-01))
  %i.cdq = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.cdp, <8 x float> nofpclass(nan inf) %i.cdk, <8 x float> nofpclass(nan inf) %i.cdj)
  %i.cdr = fadd fast <8 x float> %i.cdq, splat (float 1.000000e+00)
  %i.cds = tail call <8 x i32> @llvm.x86.avx.cvtt.ps2dq.256(<8 x float> nofpclass(nan inf) %i.cdg)
  %i.cdt = shl <8 x i32> %i.cds, splat (i32 23)
  %i.cdu = add <8 x i32> %i.cdt, splat (i32 1065353216)
  %i.cdv = bitcast <8 x i32> %i.cdu to <8 x float>
  %i.cdw = fmul fast <8 x float> %i.cdr, %i.cdv   ; 3 uses
  %i.cdx = getelementptr inbounds nuw i8, ptr %.1455790.i, i64 8
  %i.cdy = load float, ptr %i.cdx, align 4, !tbaa !53
  %i.cdz = insertelement <4 x float> poison, float %i.cdy, i64 0
  %i.cea = getelementptr inbounds nuw i8, ptr %.1455790.i, i64 12
  %i.ceb = load float, ptr %i.cea, align 4, !tbaa !53
  %i.cec = insertelement <4 x float> poison, float %i.ceb, i64 0
  %i.ced = shufflevector <4 x float> %i.cdz, <4 x float> %i.cec, <8 x i32> <i32 0, i32 0, i32 0, i32 0, i32 4, i32 4, i32 4, i32 4>
  %i.cee = fsub fast <8 x float> %i.cco, %i.ced
  %i.cef = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.min.ps.256(<8 x float> nofpclass(nan inf) %i.cee, <8 x float> splat (float f0x42B0C0A5))
  %i.ceg = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.max.ps.256(<8 x float> nofpclass(nan inf) %i.cef, <8 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.ceh = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.ceg, <8 x float> splat (float f0x3FB8AA3B), <8 x float> splat (float 5.000000e-01)) ; 2 uses
  %i.cei = tail call fast <8 x float> @llvm.x86.avx.round.ps.256(<8 x float> %i.ceh, i32 1) ; 2 uses
  %i.cej = fcmp fast ogt <8 x float> %i.cei, %i.ceh
  %i.cek = select <8 x i1> %i.cej, <8 x float> splat (float 1.000000e+00), <8 x float> zeroinitializer
  %i.cel = fsub fast <8 x float> %i.cei, %i.cek   ; 2 uses
  %i.cem = fneg fast <8 x float> %i.cel           ; 2 uses
  %i.cen = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.cem, <8 x float> splat (float f0x3F318000), <8 x float> nofpclass(nan inf) %i.ceg)
  %i.ceo = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.cem, <8 x float> splat (float f0xB95E8083), <8 x float> nofpclass(nan inf) %i.cen) ; 8 uses
  %i.cep = fmul fast <8 x float> %i.ceo, %i.ceo
  %i.ceq = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.ceo, <8 x float> nofpclass(nan inf) splat (float f0x39506967), <8 x float> splat (float f0x3AB743CE))
  %i.cer = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.ceq, <8 x float> nofpclass(nan inf) %i.ceo, <8 x float> splat (float f0x3C088908))
  %i.ces = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.cer, <8 x float> nofpclass(nan inf) %i.ceo, <8 x float> splat (float f0x3D2AA9C1))
  %i.cet = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.ces, <8 x float> nofpclass(nan inf) %i.ceo, <8 x float> splat (float f0x3E2AAAAA))
  %i.ceu = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.cet, <8 x float> nofpclass(nan inf) %i.ceo, <8 x float> splat (float 5.000000e-01))
  %i.cev = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.ceu, <8 x float> nofpclass(nan inf) %i.cep, <8 x float> nofpclass(nan inf) %i.ceo)
  %i.cew = fadd fast <8 x float> %i.cev, splat (float 1.000000e+00)
  %i.cex = tail call <8 x i32> @llvm.x86.avx.cvtt.ps2dq.256(<8 x float> nofpclass(nan inf) %i.cel)
  %i.cey = shl <8 x i32> %i.cex, splat (i32 23)
  %i.cez = add <8 x i32> %i.cey, splat (i32 1065353216)
  %i.cfa = bitcast <8 x i32> %i.cez to <8 x float>
  %i.cfb = fmul fast <8 x float> %i.cew, %i.cfa   ; 3 uses
  %i.cfc = getelementptr inbounds nuw i8, ptr %.1455790.i, i64 16
  %i.cfd = load float, ptr %i.cfc, align 4, !tbaa !53
  %i.cfe = insertelement <4 x float> poison, float %i.cfd, i64 0
  %i.cff = getelementptr inbounds nuw i8, ptr %.1455790.i, i64 20
  %i.cfg = load float, ptr %i.cff, align 4, !tbaa !53
  %i.cfh = insertelement <4 x float> poison, float %i.cfg, i64 0
  %i.cfi = shufflevector <4 x float> %i.cfe, <4 x float> %i.cfh, <8 x i32> <i32 0, i32 0, i32 0, i32 0, i32 4, i32 4, i32 4, i32 4>
  %i.cfj = fsub fast <8 x float> %i.ccq, %i.cfi
  %i.cfk = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.min.ps.256(<8 x float> nofpclass(nan inf) %i.cfj, <8 x float> splat (float f0x42B0C0A5))
  %i.cfl = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.max.ps.256(<8 x float> nofpclass(nan inf) %i.cfk, <8 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.cfm = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.cfl, <8 x float> splat (float f0x3FB8AA3B), <8 x float> splat (float 5.000000e-01)) ; 2 uses
  %i.cfn = tail call fast <8 x float> @llvm.x86.avx.round.ps.256(<8 x float> %i.cfm, i32 1) ; 2 uses
  %i.cfo = fcmp fast ogt <8 x float> %i.cfn, %i.cfm
  %i.cfp = select <8 x i1> %i.cfo, <8 x float> splat (float 1.000000e+00), <8 x float> zeroinitializer
  %i.cfq = fsub fast <8 x float> %i.cfn, %i.cfp   ; 2 uses
  %i.cfr = fneg fast <8 x float> %i.cfq           ; 2 uses
  %i.cfs = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.cfr, <8 x float> splat (float f0x3F318000), <8 x float> nofpclass(nan inf) %i.cfl)
  %i.cft = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.cfr, <8 x float> splat (float f0xB95E8083), <8 x float> nofpclass(nan inf) %i.cfs) ; 8 uses
  %i.cfu = fmul fast <8 x float> %i.cft, %i.cft
  %i.cfv = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.cft, <8 x float> nofpclass(nan inf) splat (float f0x39506967), <8 x float> splat (float f0x3AB743CE))
  %i.cfw = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.cfv, <8 x float> nofpclass(nan inf) %i.cft, <8 x float> splat (float f0x3C088908))
  %i.cfx = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.cfw, <8 x float> nofpclass(nan inf) %i.cft, <8 x float> splat (float f0x3D2AA9C1))
  %i.cfy = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.cfx, <8 x float> nofpclass(nan inf) %i.cft, <8 x float> splat (float f0x3E2AAAAA))
  %i.cfz = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.cfy, <8 x float> nofpclass(nan inf) %i.cft, <8 x float> splat (float 5.000000e-01))
  %i.cga = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.cfz, <8 x float> nofpclass(nan inf) %i.cfu, <8 x float> nofpclass(nan inf) %i.cft)
  %i.cgb = fadd fast <8 x float> %i.cga, splat (float 1.000000e+00)
  %i.cgc = tail call <8 x i32> @llvm.x86.avx.cvtt.ps2dq.256(<8 x float> nofpclass(nan inf) %i.cfq)
  %i.cgd = shl <8 x i32> %i.cgc, splat (i32 23)
  %i.cge = add <8 x i32> %i.cgd, splat (i32 1065353216)
  %i.cgf = bitcast <8 x i32> %i.cge to <8 x float>
  %i.cgg = fmul fast <8 x float> %i.cgb, %i.cgf   ; 3 uses
  %i.cgh = getelementptr inbounds nuw i8, ptr %.1455790.i, i64 24
  %i.cgi = load float, ptr %i.cgh, align 4, !tbaa !53
  %i.cgj = insertelement <4 x float> poison, float %i.cgi, i64 0
  %i.cgk = getelementptr inbounds nuw i8, ptr %.1455790.i, i64 28
  %i.cgl = load float, ptr %i.cgk, align 4, !tbaa !53
  %i.cgm = insertelement <4 x float> poison, float %i.cgl, i64 0
  %i.cgn = shufflevector <4 x float> %i.cgj, <4 x float> %i.cgm, <8 x i32> <i32 0, i32 0, i32 0, i32 0, i32 4, i32 4, i32 4, i32 4>
  %i.cgo = fsub fast <8 x float> %i.ccs, %i.cgn
  %i.cgp = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.min.ps.256(<8 x float> nofpclass(nan inf) %i.cgo, <8 x float> splat (float f0x42B0C0A5))
  %i.cgq = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.max.ps.256(<8 x float> nofpclass(nan inf) %i.cgp, <8 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.cgr = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.cgq, <8 x float> splat (float f0x3FB8AA3B), <8 x float> splat (float 5.000000e-01)) ; 2 uses
  %i.cgs = tail call fast <8 x float> @llvm.x86.avx.round.ps.256(<8 x float> %i.cgr, i32 1) ; 2 uses
  %i.cgt = fcmp fast ogt <8 x float> %i.cgs, %i.cgr
  %i.cgu = select <8 x i1> %i.cgt, <8 x float> splat (float 1.000000e+00), <8 x float> zeroinitializer
  %i.cgv = fsub fast <8 x float> %i.cgs, %i.cgu   ; 2 uses
  %i.cgw = fneg fast <8 x float> %i.cgv           ; 2 uses
  %i.cgx = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.cgw, <8 x float> splat (float f0x3F318000), <8 x float> nofpclass(nan inf) %i.cgq)
  %i.cgy = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.cgw, <8 x float> splat (float f0xB95E8083), <8 x float> nofpclass(nan inf) %i.cgx) ; 8 uses
  %i.cgz = fmul fast <8 x float> %i.cgy, %i.cgy
  %i.cha = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.cgy, <8 x float> nofpclass(nan inf) splat (float f0x39506967), <8 x float> splat (float f0x3AB743CE))
  %i.chb = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.cha, <8 x float> nofpclass(nan inf) %i.cgy, <8 x float> splat (float f0x3C088908))
  %i.chc = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.chb, <8 x float> nofpclass(nan inf) %i.cgy, <8 x float> splat (float f0x3D2AA9C1))
  %i.chd = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.chc, <8 x float> nofpclass(nan inf) %i.cgy, <8 x float> splat (float f0x3E2AAAAA))
  %i.che = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.chd, <8 x float> nofpclass(nan inf) %i.cgy, <8 x float> splat (float 5.000000e-01))
  %i.chf = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.che, <8 x float> nofpclass(nan inf) %i.cgz, <8 x float> nofpclass(nan inf) %i.cgy)
  %i.chg = fadd fast <8 x float> %i.chf, splat (float 1.000000e+00)
  %i.chh = tail call <8 x i32> @llvm.x86.avx.cvtt.ps2dq.256(<8 x float> nofpclass(nan inf) %i.cgv)
  %i.chi = shl <8 x i32> %i.chh, splat (i32 23)
  %i.chj = add <8 x i32> %i.chi, splat (i32 1065353216)
  %i.chk = bitcast <8 x i32> %i.chj to <8 x float>
  %i.chl = fmul fast <8 x float> %i.chg, %i.chk   ; 3 uses
  store <8 x float> %i.cdw, ptr %.1451791.i, align 1, !tbaa !45
  store <8 x float> %i.cfb, ptr %i.ccn, align 1, !tbaa !45
  store <8 x float> %i.cgg, ptr %i.ccp, align 1, !tbaa !45
  store <8 x float> %i.chl, ptr %i.ccr, align 1, !tbaa !45
  %i.chm = shufflevector <8 x float> %i.cdw, <8 x float> %i.cfb, <8 x i32> <i32 0, i32 8, i32 1, i32 9, i32 4, i32 12, i32 5, i32 13>
  %i.chn = shufflevector <8 x float> %i.cdw, <8 x float> %i.cfb, <8 x i32> <i32 2, i32 10, i32 3, i32 11, i32 6, i32 14, i32 7, i32 15>
  %i.cho = shufflevector <8 x float> %i.cgg, <8 x float> %i.chl, <8 x i32> <i32 0, i32 8, i32 1, i32 9, i32 4, i32 12, i32 5, i32 13>
  %i.chp = shufflevector <8 x float> %i.cgg, <8 x float> %i.chl, <8 x i32> <i32 2, i32 10, i32 3, i32 11, i32 6, i32 14, i32 7, i32 15>
  %i.chq = fadd fast <8 x float> %i.chm, %i.chn   ; 2 uses
  %i.chr = fadd fast <8 x float> %i.cho, %i.chp   ; 2 uses
  %i.chs = shufflevector <8 x float> %i.chq, <8 x float> %i.chr, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11> ; 2 uses
  %i.cht = shufflevector <8 x float> %i.chq, <8 x float> %i.chr, <8 x i32> <i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15> ; 2 uses
  %i.chu = shufflevector <8 x float> %i.chs, <8 x float> %i.cht, <8 x i32> <i32 0, i32 8, i32 1, i32 9, i32 4, i32 12, i32 5, i32 13>
  %i.chv = shufflevector <8 x float> %i.chs, <8 x float> %i.cht, <8 x i32> <i32 2, i32 10, i32 3, i32 11, i32 6, i32 14, i32 7, i32 15>
  %i.chw = load <8 x float>, ptr %.1459789.i, align 1, !tbaa !45
  %i.chx = fadd fast <8 x float> %i.chv, %i.chw
  %i.chy = fadd fast <8 x float> %i.chx, %i.chu
  store <8 x float> %i.chy, ptr %.1459789.i, align 1, !tbaa !45
  %i.chz = getelementptr inbounds nuw i8, ptr %.1451791.i, i64 128 ; 2 uses
  %i.cia = getelementptr inbounds nuw i8, ptr %.1455790.i, i64 32 ; 2 uses
  %i.cib = getelementptr inbounds nuw i8, ptr %.1459789.i, i64 32 ; 2 uses
  %i.cic = add nuw nsw i32 %.1463788.i, 8         ; 3 uses
  %i.cid = or disjoint i32 %i.cic, 7
  %i.cie = icmp slt i32 %i.cid, %4
  br i1 %i.cie, label %.lr.ph792.i, label %.preheader746.i, !llvm.loop !139

.preheader745.i:                                  ; preds = %.lr.ph801.i, %.preheader746.i
  %.2464.lcssa.i = phi i32 [ %.1463.lcssa.i, %.preheader746.i ], [ %i.cng, %.lr.ph801.i ] ; 2 uses
  %.2460.lcssa.i = phi ptr [ %.1459.lcssa.i, %.preheader746.i ], [ %i.cnf, %.lr.ph801.i ]
  %.2456.lcssa.i = phi ptr [ %.1455.lcssa.i, %.preheader746.i ], [ %i.cne, %.lr.ph801.i ]
  %.2452.lcssa.i = phi ptr [ %.1451.lcssa.i, %.preheader746.i ], [ %i.cnd, %.lr.ph801.i ]
  %i.cif = icmp slt i32 %.2464.lcssa.i, %4
  br i1 %i.cif, label %.lr.ph810.i, label %._crit_edge811.i

.lr.ph801.i:                                      ; preds = %.preheader746.i, %.lr.ph801.i
  %.2452800.i = phi ptr [ %i.cnd, %.lr.ph801.i ], [ %.1451.lcssa.i, %.preheader746.i ] ; 6 uses
  %.2456799.i = phi ptr [ %i.cne, %.lr.ph801.i ], [ %.1455.lcssa.i, %.preheader746.i ] ; 5 uses
  %.2460798.i = phi ptr [ %i.cnf, %.lr.ph801.i ], [ %.1459.lcssa.i, %.preheader746.i ] ; 3 uses
  %.2464797.i = phi i32 [ %i.cng, %.lr.ph801.i ], [ %.1463.lcssa.i, %.preheader746.i ]
  %i.cig = load <4 x float>, ptr %.2452800.i, align 1, !tbaa !45
  %i.cih = getelementptr inbounds nuw i8, ptr %.2452800.i, i64 16 ; 2 uses
  %i.cii = load <4 x float>, ptr %i.cih, align 1, !tbaa !45
  %i.cij = getelementptr inbounds nuw i8, ptr %.2452800.i, i64 32 ; 2 uses
  %i.cik = load <4 x float>, ptr %i.cij, align 1, !tbaa !45
  %i.cil = getelementptr inbounds nuw i8, ptr %.2452800.i, i64 48 ; 2 uses
  %i.cim = load <4 x float>, ptr %i.cil, align 1, !tbaa !45
  %i.cin = load float, ptr %.2456799.i, align 4, !tbaa !53
  %i.cio = insertelement <4 x float> poison, float %i.cin, i64 0
  %i.cip = shufflevector <4 x float> %i.cio, <4 x float> poison, <4 x i32> zeroinitializer
  %i.ciq = fsub fast <4 x float> %i.cig, %i.cip
  %i.cir = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.ciq, <4 x float> splat (float f0x42B0C0A5))
  %i.cis = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.cir, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.cit = fmul fast <4 x float> %i.cis, splat (float f0x3FB8AA3B)
  %i.ciu = fadd fast <4 x float> %i.cit, splat (float 5.000000e-01) ; 2 uses
  %i.civ = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.ciu)
  %i.ciw = sitofp fast <4 x i32> %i.civ to <4 x float> ; 2 uses
  %7 = fcmp fast olt <4 x float> %i.ciu, %i.ciw
  %8 = select <4 x i1> %7, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %9 = fsub fast <4 x float> %i.ciw, %8           ; 2 uses
  %i.cix = fneg fast <4 x float> %9               ; 2 uses
  %i.ciy = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.cix, <4 x float> splat (float f0x3F318000), <4 x float> nofpclass(nan inf) %i.cis)
  %i.ciz = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.cix, <4 x float> splat (float f0xB95E8083), <4 x float> nofpclass(nan inf) %i.ciy) ; 8 uses
  %i.cja = fmul fast <4 x float> %i.ciz, %i.ciz
  %i.cjb = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ciz, <4 x float> nofpclass(nan inf) splat (float f0x39506967), <4 x float> splat (float f0x3AB743CE))
  %i.cjc = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.cjb, <4 x float> nofpclass(nan inf) %i.ciz, <4 x float> splat (float f0x3C088908))
  %i.cjd = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.cjc, <4 x float> nofpclass(nan inf) %i.ciz, <4 x float> splat (float f0x3D2AA9C1))
  %i.cje = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.cjd, <4 x float> nofpclass(nan inf) %i.ciz, <4 x float> splat (float f0x3E2AAAAA))
  %i.cjf = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.cje, <4 x float> nofpclass(nan inf) %i.ciz, <4 x float> splat (float 5.000000e-01))
  %i.cjg = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.cjf, <4 x float> nofpclass(nan inf) %i.cja, <4 x float> nofpclass(nan inf) %i.ciz)
  %i.cjh = fadd fast <4 x float> %i.cjg, splat (float 1.000000e+00)
  %i.cji = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %9)
  %i.cjj = shl <4 x i32> %i.cji, splat (i32 23)
  %i.cjk = add <4 x i32> %i.cjj, splat (i32 1065353216)
  %i.cjl = bitcast <4 x i32> %i.cjk to <4 x float>
  %i.cjm = fmul fast <4 x float> %i.cjh, %i.cjl   ; 3 uses
  %i.cjn = getelementptr inbounds nuw i8, ptr %.2456799.i, i64 4
  %i.cjo = load float, ptr %i.cjn, align 4, !tbaa !53
  %i.cjp = insertelement <4 x float> poison, float %i.cjo, i64 0
  %i.cjq = shufflevector <4 x float> %i.cjp, <4 x float> poison, <4 x i32> zeroinitializer
  %i.cjr = fsub fast <4 x float> %i.cii, %i.cjq
  %i.cjs = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.cjr, <4 x float> splat (float f0x42B0C0A5))
  %i.cjt = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.cjs, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.cju = fmul fast <4 x float> %i.cjt, splat (float f0x3FB8AA3B)
  %i.cjv = fadd fast <4 x float> %i.cju, splat (float 5.000000e-01) ; 2 uses
  %i.cjw = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.cjv)
  %i.cjx = sitofp fast <4 x i32> %i.cjw to <4 x float> ; 2 uses
  %10 = fcmp fast olt <4 x float> %i.cjv, %i.cjx
  %11 = select <4 x i1> %10, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %12 = fsub fast <4 x float> %i.cjx, %11         ; 2 uses
  %i.cjy = fneg fast <4 x float> %12              ; 2 uses
  %i.cjz = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.cjy, <4 x float> splat (float f0x3F318000), <4 x float> nofpclass(nan inf) %i.cjt)
  %i.cka = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.cjy, <4 x float> splat (float f0xB95E8083), <4 x float> nofpclass(nan inf) %i.cjz) ; 8 uses
  %i.ckb = fmul fast <4 x float> %i.cka, %i.cka
  %i.ckc = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.cka, <4 x float> nofpclass(nan inf) splat (float f0x39506967), <4 x float> splat (float f0x3AB743CE))
  %i.ckd = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ckc, <4 x float> nofpclass(nan inf) %i.cka, <4 x float> splat (float f0x3C088908))
  %i.cke = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ckd, <4 x float> nofpclass(nan inf) %i.cka, <4 x float> splat (float f0x3D2AA9C1))
  %i.ckf = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.cke, <4 x float> nofpclass(nan inf) %i.cka, <4 x float> splat (float f0x3E2AAAAA))
  %i.ckg = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ckf, <4 x float> nofpclass(nan inf) %i.cka, <4 x float> splat (float 5.000000e-01))
  %i.ckh = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ckg, <4 x float> nofpclass(nan inf) %i.ckb, <4 x float> nofpclass(nan inf) %i.cka)
  %i.cki = fadd fast <4 x float> %i.ckh, splat (float 1.000000e+00)
  %i.ckj = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %12)
  %i.ckk = shl <4 x i32> %i.ckj, splat (i32 23)
  %i.ckl = add <4 x i32> %i.ckk, splat (i32 1065353216)
  %i.ckm = bitcast <4 x i32> %i.ckl to <4 x float>
  %i.ckn = fmul fast <4 x float> %i.cki, %i.ckm   ; 3 uses
  %i.cko = getelementptr inbounds nuw i8, ptr %.2456799.i, i64 8
  %i.ckp = load float, ptr %i.cko, align 4, !tbaa !53
  %i.ckq = insertelement <4 x float> poison, float %i.ckp, i64 0
  %i.ckr = shufflevector <4 x float> %i.ckq, <4 x float> poison, <4 x i32> zeroinitializer
  %i.cks = fsub fast <4 x float> %i.cik, %i.ckr
  %i.ckt = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.cks, <4 x float> splat (float f0x42B0C0A5))
  %i.cku = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.ckt, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.ckv = fmul fast <4 x float> %i.cku, splat (float f0x3FB8AA3B)
  %i.ckw = fadd fast <4 x float> %i.ckv, splat (float 5.000000e-01) ; 2 uses
  %i.ckx = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.ckw)
  %i.cky = sitofp fast <4 x i32> %i.ckx to <4 x float> ; 2 uses
  %13 = fcmp fast olt <4 x float> %i.ckw, %i.cky
  %14 = select <4 x i1> %13, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %15 = fsub fast <4 x float> %i.cky, %14         ; 2 uses
  %i.ckz = fneg fast <4 x float> %15              ; 2 uses
  %i.cla = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.ckz, <4 x float> splat (float f0x3F318000), <4 x float> nofpclass(nan inf) %i.cku)
  %i.clb = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.ckz, <4 x float> splat (float f0xB95E8083), <4 x float> nofpclass(nan inf) %i.cla) ; 8 uses
  %i.clc = fmul fast <4 x float> %i.clb, %i.clb
  %i.cld = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.clb, <4 x float> nofpclass(nan inf) splat (float f0x39506967), <4 x float> splat (float f0x3AB743CE))
  %i.cle = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.cld, <4 x float> nofpclass(nan inf) %i.clb, <4 x float> splat (float f0x3C088908))
  %i.clf = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.cle, <4 x float> nofpclass(nan inf) %i.clb, <4 x float> splat (float f0x3D2AA9C1))
  %i.clg = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.clf, <4 x float> nofpclass(nan inf) %i.clb, <4 x float> splat (float f0x3E2AAAAA))
  %i.clh = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.clg, <4 x float> nofpclass(nan inf) %i.clb, <4 x float> splat (float 5.000000e-01))
  %i.cli = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.clh, <4 x float> nofpclass(nan inf) %i.clc, <4 x float> nofpclass(nan inf) %i.clb)
  %i.clj = fadd fast <4 x float> %i.cli, splat (float 1.000000e+00)
  %i.clk = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %15)
  %i.cll = shl <4 x i32> %i.clk, splat (i32 23)
  %i.clm = add <4 x i32> %i.cll, splat (i32 1065353216)
  %i.cln = bitcast <4 x i32> %i.clm to <4 x float>
  %i.clo = fmul fast <4 x float> %i.clj, %i.cln   ; 3 uses
  %i.clp = getelementptr inbounds nuw i8, ptr %.2456799.i, i64 12
  %i.clq = load float, ptr %i.clp, align 4, !tbaa !53
  %i.clr = insertelement <4 x float> poison, float %i.clq, i64 0
  %i.cls = shufflevector <4 x float> %i.clr, <4 x float> poison, <4 x i32> zeroinitializer
  %i.clt = fsub fast <4 x float> %i.cim, %i.cls
  %i.clu = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.clt, <4 x float> splat (float f0x42B0C0A5))
  %i.clv = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.clu, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.clw = fmul fast <4 x float> %i.clv, splat (float f0x3FB8AA3B)
  %i.clx = fadd fast <4 x float> %i.clw, splat (float 5.000000e-01) ; 2 uses
  %i.cly = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.clx)
  %i.clz = sitofp fast <4 x i32> %i.cly to <4 x float> ; 2 uses
  %16 = fcmp fast olt <4 x float> %i.clx, %i.clz
  %17 = select <4 x i1> %16, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %18 = fsub fast <4 x float> %i.clz, %17         ; 2 uses
  %i.cma = fneg fast <4 x float> %18              ; 2 uses
  %i.cmb = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.cma, <4 x float> splat (float f0x3F318000), <4 x float> nofpclass(nan inf) %i.clv)
  %i.cmc = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.cma, <4 x float> splat (float f0xB95E8083), <4 x float> nofpclass(nan inf) %i.cmb) ; 8 uses
  %i.cmd = fmul fast <4 x float> %i.cmc, %i.cmc
  %i.cme = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.cmc, <4 x float> nofpclass(nan inf) splat (float f0x39506967), <4 x float> splat (float f0x3AB743CE))
  %i.cmf = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.cme, <4 x float> nofpclass(nan inf) %i.cmc, <4 x float> splat (float f0x3C088908))
  %i.cmg = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.cmf, <4 x float> nofpclass(nan inf) %i.cmc, <4 x float> splat (float f0x3D2AA9C1))
  %i.cmh = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.cmg, <4 x float> nofpclass(nan inf) %i.cmc, <4 x float> splat (float f0x3E2AAAAA))
  %i.cmi = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.cmh, <4 x float> nofpclass(nan inf) %i.cmc, <4 x float> splat (float 5.000000e-01))
  %i.cmj = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.cmi, <4 x float> nofpclass(nan inf) %i.cmd, <4 x float> nofpclass(nan inf) %i.cmc)
  %i.cmk = fadd fast <4 x float> %i.cmj, splat (float 1.000000e+00)
  %i.cml = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %18)
  %i.cmm = shl <4 x i32> %i.cml, splat (i32 23)
  %i.cmn = add <4 x i32> %i.cmm, splat (i32 1065353216)
  %i.cmo = bitcast <4 x i32> %i.cmn to <4 x float>
  %i.cmp = fmul fast <4 x float> %i.cmk, %i.cmo   ; 3 uses
  store <4 x float> %i.cjm, ptr %.2452800.i, align 1, !tbaa !45
  store <4 x float> %i.ckn, ptr %i.cih, align 1, !tbaa !45
  store <4 x float> %i.clo, ptr %i.cij, align 1, !tbaa !45
  store <4 x float> %i.cmp, ptr %i.cil, align 1, !tbaa !45
  %i.cmq = shufflevector <4 x float> %i.cjm, <4 x float> %i.ckn, <4 x i32> <i32 0, i32 4, i32 1, i32 5> ; 2 uses
  %i.cmr = shufflevector <4 x float> %i.clo, <4 x float> %i.cmp, <4 x i32> <i32 0, i32 4, i32 1, i32 5> ; 2 uses
  %i.cms = shufflevector <4 x float> %i.cjm, <4 x float> %i.ckn, <4 x i32> <i32 2, i32 6, i32 3, i32 7> ; 2 uses
  %i.cmt = shufflevector <4 x float> %i.clo, <4 x float> %i.cmp, <4 x i32> <i32 2, i32 6, i32 3, i32 7> ; 2 uses
  %i.cmu = shufflevector <4 x float> %i.cmq, <4 x float> %i.cmr, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %i.cmv = shufflevector <4 x float> %i.cmr, <4 x float> %i.cmq, <4 x i32> <i32 6, i32 7, i32 2, i32 3>
  %i.cmw = shufflevector <4 x float> %i.cms, <4 x float> %i.cmt, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %i.cmx = shufflevector <4 x float> %i.cmt, <4 x float> %i.cms, <4 x i32> <i32 6, i32 7, i32 2, i32 3>
  %i.cmy = load <4 x float>, ptr %.2460798.i, align 1, !tbaa !45
  %i.cmz = fadd fast <4 x float> %i.cmv, %i.cmy
  %i.cna = fadd fast <4 x float> %i.cmz, %i.cmu
  %i.cnb = fadd fast <4 x float> %i.cna, %i.cmx
  %i.cnc = fadd fast <4 x float> %i.cnb, %i.cmw
  store <4 x float> %i.cnc, ptr %.2460798.i, align 1, !tbaa !45
  %i.cnd = getelementptr inbounds nuw i8, ptr %.2452800.i, i64 64 ; 2 uses
  %i.cne = getelementptr inbounds nuw i8, ptr %.2456799.i, i64 16 ; 2 uses
  %i.cnf = getelementptr inbounds nuw i8, ptr %.2460798.i, i64 16 ; 2 uses
  %i.cng = add nuw nsw i32 %.2464797.i, 4         ; 3 uses
  %i.cnh = or disjoint i32 %i.cng, 3
  %i.cni = icmp slt i32 %i.cnh, %4
  br i1 %i.cni, label %.lr.ph801.i, label %.preheader745.i, !llvm.loop !140

.lr.ph810.i:                                      ; preds = %.preheader745.i, %.lr.ph810.i
  %.3453809.i = phi ptr [ %i.cor, %.lr.ph810.i ], [ %.2452.lcssa.i, %.preheader745.i ] ; 3 uses
  %.3457808.i = phi ptr [ %i.cos, %.lr.ph810.i ], [ %.2456.lcssa.i, %.preheader745.i ] ; 2 uses
  %.3461807.i = phi ptr [ %i.cot, %.lr.ph810.i ], [ %.2460.lcssa.i, %.preheader745.i ] ; 3 uses
  %.3465806.i = phi i32 [ %i.cou, %.lr.ph810.i ], [ %.2464.lcssa.i, %.preheader745.i ]
  %i.cnj = load <4 x float>, ptr %.3453809.i, align 1, !tbaa !45
  %i.cnk = load float, ptr %.3457808.i, align 4, !tbaa !53
  %i.cnl = insertelement <4 x float> poison, float %i.cnk, i64 0
  %i.cnm = shufflevector <4 x float> %i.cnl, <4 x float> poison, <4 x i32> zeroinitializer
  %i.cnn = fsub fast <4 x float> %i.cnj, %i.cnm
  %i.cno = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.cnn, <4 x float> splat (float f0x42B0C0A5))
  %i.cnp = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.cno, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.cnq = fmul fast <4 x float> %i.cnp, splat (float f0x3FB8AA3B)
  %i.cnr = fadd fast <4 x float> %i.cnq, splat (float 5.000000e-01) ; 2 uses
  %i.cns = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.cnr)
  %i.cnt = sitofp fast <4 x i32> %i.cns to <4 x float> ; 2 uses
  %19 = fcmp fast olt <4 x float> %i.cnr, %i.cnt
  %20 = select <4 x i1> %19, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %21 = fsub fast <4 x float> %i.cnt, %20         ; 2 uses
  %i.cnu = fneg fast <4 x float> %21              ; 2 uses
  %i.cnv = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.cnu, <4 x float> splat (float f0x3F318000), <4 x float> nofpclass(nan inf) %i.cnp)
  %i.cnw = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.cnu, <4 x float> splat (float f0xB95E8083), <4 x float> nofpclass(nan inf) %i.cnv) ; 8 uses
  %i.cnx = fmul fast <4 x float> %i.cnw, %i.cnw
  %i.cny = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.cnw, <4 x float> nofpclass(nan inf) splat (float f0x39506967), <4 x float> splat (float f0x3AB743CE))
  %i.cnz = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.cny, <4 x float> nofpclass(nan inf) %i.cnw, <4 x float> splat (float f0x3C088908))
  %i.coa = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.cnz, <4 x float> nofpclass(nan inf) %i.cnw, <4 x float> splat (float f0x3D2AA9C1))
  %i.cob = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.coa, <4 x float> nofpclass(nan inf) %i.cnw, <4 x float> splat (float f0x3E2AAAAA))
  %i.coc = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.cob, <4 x float> nofpclass(nan inf) %i.cnw, <4 x float> splat (float 5.000000e-01))
  %i.cod = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.coc, <4 x float> nofpclass(nan inf) %i.cnx, <4 x float> nofpclass(nan inf) %i.cnw)
  %i.coe = fadd fast <4 x float> %i.cod, splat (float 1.000000e+00)
  %i.cof = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %21)
  %i.cog = shl <4 x i32> %i.cof, splat (i32 23)
  %i.coh = add <4 x i32> %i.cog, splat (i32 1065353216)
  %i.coi = bitcast <4 x i32> %i.coh to <4 x float>
  %i.coj = fmul fast <4 x float> %i.coe, %i.coi   ; 3 uses
  store <4 x float> %i.coj, ptr %.3453809.i, align 1, !tbaa !45
  %i.cok = shufflevector <4 x float> %i.coj, <4 x float> poison, <4 x i32> <i32 2, i32 3, i32 poison, i32 poison>
  %i.col = fadd fast <4 x float> %i.cok, %i.coj   ; 2 uses
  %i.com = extractelement <4 x float> %i.col, i64 1
  %i.con = extractelement <4 x float> %i.col, i64 0
  %i.coo = load float, ptr %.3461807.i, align 4, !tbaa !53
  %i.cop = fadd fast float %i.com, %i.coo
  %i.coq = fadd fast float %i.cop, %i.con
  store float %i.coq, ptr %.3461807.i, align 4, !tbaa !53
  %i.cor = getelementptr inbounds nuw i8, ptr %.3453809.i, i64 16
  %i.cos = getelementptr inbounds nuw i8, ptr %.3457808.i, i64 4
  %i.cot = getelementptr inbounds nuw i8, ptr %.3461807.i, i64 4
  %i.cou = add nuw nsw i32 %.3465806.i, 1         ; 2 uses
  %exitcond899.not.i = icmp eq i32 %i.cou, %4
  br i1 %exitcond899.not.i, label %._crit_edge811.i, label %.lr.ph810.i, !llvm.loop !141

._crit_edge811.i:                                 ; preds = %.lr.ph810.i, %.preheader745.i
  %indvars.iv.next901.i = add nuw nsw i64 %indvars.iv900.i, 1 ; 2 uses
  %exitcond904.not.i = icmp eq i64 %indvars.iv.next901.i, %wide.trip.count.i96
  br i1 %exitcond904.not.i, label %.preheader744.i, label %.preheader748.i, !llvm.loop !142

.preheader743.loopexit.i.unr-lcssa:               ; preds = %.lr.ph816.i
  %i.cov = and i32 %i.bxg, 16
  %lcmp.mod994.not.not = icmp eq i32 %i.cov, 0
  br i1 %lcmp.mod994.not.not, label %.lr.ph816.i.epil.preheader, label %.preheader743.loopexit.i

.lr.ph816.i.epil.preheader:                       ; preds = %.preheader743.loopexit.i.unr-lcssa, %.lr.ph816.i.preheader
  %.0466815.i.epil.init = phi ptr [ %6, %.lr.ph816.i.preheader ], [ %i.cpq, %.preheader743.loopexit.i.unr-lcssa ] ; 3 uses
  %lcmp.mod996 = trunc i32 %i.bxi to i1
  tail call void @llvm.assume(i1 %lcmp.mod996)
  %i.cow = load <16 x float>, ptr %.0466815.i.epil.init, align 1, !tbaa !45 ; 2 uses
  %i.cox = tail call fast noundef nofpclass(nan inf) <16 x float> @llvm.x86.avx512.rcp14.ps.512(<16 x float> nofpclass(nan inf) %i.cow, <16 x float> zeroinitializer, i16 -1) ; 2 uses
  %i.coy = fneg fast <16 x float> %i.cow
  %i.coz = tail call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> %i.coy, <16 x float> nofpclass(nan inf) %i.cox, <16 x float> splat (float 2.000000e+00))
  %i.cpa = fmul fast <16 x float> %i.coz, %i.cox
  store <16 x float> %i.cpa, ptr %.0466815.i.epil.init, align 1, !tbaa !45
  %i.cpb = getelementptr inbounds nuw i8, ptr %.0466815.i.epil.init, i64 64
  br label %.preheader743.loopexit.i

.preheader743.loopexit.i:                         ; preds = %.preheader743.loopexit.i.unr-lcssa, %.lr.ph816.i.epil.preheader
  %.lcssa906 = phi ptr [ %i.cpq, %.preheader743.loopexit.i.unr-lcssa ], [ %i.cpb, %.lr.ph816.i.epil.preheader ]
  %i.cpc = and i32 %4, 2147483632
  br label %.preheader743.i

.preheader743.i:                                  ; preds = %.preheader743.loopexit.i, %.preheader744.i
  %.0470.lcssa.i = phi i32 [ 0, %.preheader744.i ], [ %i.cpc, %.preheader743.loopexit.i ] ; 3 uses
  %.0466.lcssa.i = phi ptr [ %6, %.preheader744.i ], [ %.lcssa906, %.preheader743.loopexit.i ] ; 2 uses
  %i.cpd = or disjoint i32 %.0470.lcssa.i, 7
  %i.cpe = icmp slt i32 %i.cpd, %4
  br i1 %i.cpe, label %.lr.ph821.i, label %.preheader742.i

.lr.ph816.i:                                      ; preds = %.lr.ph816.i, %.lr.ph816.i.preheader.new
  %.0466815.i = phi ptr [ %6, %.lr.ph816.i.preheader.new ], [ %i.cpq, %.lr.ph816.i ] ; 4 uses
  %niter998 = phi i32 [ 0, %.lr.ph816.i.preheader.new ], [ %niter998.next.1, %.lr.ph816.i ]
  %i.cpf = load <16 x float>, ptr %.0466815.i, align 1, !tbaa !45 ; 2 uses
  %i.cpg = tail call fast noundef nofpclass(nan inf) <16 x float> @llvm.x86.avx512.rcp14.ps.512(<16 x float> nofpclass(nan inf) %i.cpf, <16 x float> zeroinitializer, i16 -1) ; 2 uses
  %i.cph = fneg fast <16 x float> %i.cpf
  %i.cpi = tail call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> %i.cph, <16 x float> nofpclass(nan inf) %i.cpg, <16 x float> splat (float 2.000000e+00))
  %i.cpj = fmul fast <16 x float> %i.cpi, %i.cpg
  store <16 x float> %i.cpj, ptr %.0466815.i, align 1, !tbaa !45
  %i.cpk = getelementptr inbounds nuw i8, ptr %.0466815.i, i64 64 ; 2 uses
  %i.cpl = load <16 x float>, ptr %i.cpk, align 1, !tbaa !45 ; 2 uses
  %i.cpm = tail call fast noundef nofpclass(nan inf) <16 x float> @llvm.x86.avx512.rcp14.ps.512(<16 x float> nofpclass(nan inf) %i.cpl, <16 x float> zeroinitializer, i16 -1) ; 2 uses
  %i.cpn = fneg fast <16 x float> %i.cpl
  %i.cpo = tail call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> %i.cpn, <16 x float> nofpclass(nan inf) %i.cpm, <16 x float> splat (float 2.000000e+00))
  %i.cpp = fmul fast <16 x float> %i.cpo, %i.cpm
  store <16 x float> %i.cpp, ptr %i.cpk, align 1, !tbaa !45
  %i.cpq = getelementptr inbounds nuw i8, ptr %.0466815.i, i64 128 ; 3 uses
  %niter998.next.1 = add i32 %niter998, 2         ; 2 uses
  %niter998.ncmp.1.not = icmp eq i32 %niter998.next.1, %unroll_iter997
  br i1 %niter998.ncmp.1.not, label %.preheader743.loopexit.i.unr-lcssa, label %.lr.ph816.i, !llvm.loop !143

.preheader742.i:                                  ; preds = %.lr.ph821.i, %.preheader743.i
  %.1471.lcssa.i = phi i32 [ %.0470.lcssa.i, %.preheader743.i ], [ %i.cpz, %.lr.ph821.i ] ; 3 uses
  %.1467.lcssa.i = phi ptr [ %.0466.lcssa.i, %.preheader743.i ], [ %i.cpy, %.lr.ph821.i ] ; 2 uses
  %i.cpr = or disjoint i32 %.1471.lcssa.i, 3
  %i.cps = icmp slt i32 %i.cpr, %4
  br i1 %i.cps, label %.lr.ph826.i, label %.preheader741.i

.lr.ph821.i:                                      ; preds = %.preheader743.i, %.lr.ph821.i
  %.1467820.i = phi ptr [ %i.cpy, %.lr.ph821.i ], [ %.0466.lcssa.i, %.preheader743.i ] ; 3 uses
  %.1471819.i = phi i32 [ %i.cpz, %.lr.ph821.i ], [ %.0470.lcssa.i, %.preheader743.i ]
  %i.cpt = load <8 x float>, ptr %.1467820.i, align 1, !tbaa !45 ; 2 uses
  %i.cpu = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.rcp.ps.256(<8 x float> nofpclass(nan inf) %i.cpt) ; 2 uses
  %i.cpv = fneg fast <8 x float> %i.cpt
  %i.cpw = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.cpv, <8 x float> nofpclass(nan inf) %i.cpu, <8 x float> nofpclass(nan inf) splat (float 2.000000e+00))
  %i.cpx = fmul fast <8 x float> %i.cpw, %i.cpu
  store <8 x float> %i.cpx, ptr %.1467820.i, align 1, !tbaa !45
  %i.cpy = getelementptr inbounds nuw i8, ptr %.1467820.i, i64 32 ; 2 uses
  %i.cpz = add nuw nsw i32 %.1471819.i, 8         ; 3 uses
  %i.cqa = or disjoint i32 %i.cpz, 7
  %i.cqb = icmp slt i32 %i.cqa, %4
  br i1 %i.cqb, label %.lr.ph821.i, label %.preheader742.i, !llvm.loop !144

.preheader741.i:                                  ; preds = %.lr.ph826.i, %.preheader742.i
  %.2472.lcssa.i = phi i32 [ %.1471.lcssa.i, %.preheader742.i ], [ %i.cri, %.lr.ph826.i ] ; 5 uses
  %.2468.lcssa.i = phi ptr [ %.1467.lcssa.i, %.preheader742.i ], [ %i.crh, %.lr.ph826.i ] ; 5 uses
  %i.cqc = icmp slt i32 %.2472.lcssa.i, %4
  br i1 %i.cqc, label %iter.check656, label %.preheader740.i

iter.check656:                                    ; preds = %.preheader741.i
  %i.cqd = xor i32 %.2472.lcssa.i, -1
  %i.cqe = add i32 %4, %i.cqd                     ; 3 uses
  %i.cqf = zext i32 %i.cqe to i64
  %i.cqg = add nuw nsw i64 %i.cqf, 1              ; 5 uses
  %min.iters.check641 = icmp ult i32 %i.cqe, 7
  br i1 %min.iters.check641, label %.lr.ph831.i.preheader, label %vector.main.loop.iter.check642

vector.main.loop.iter.check642:                   ; preds = %iter.check656
  %min.iters.check643 = icmp ult i32 %i.cqe, 63
  br i1 %min.iters.check643, label %vec.epilog.ph660, label %vector.ph644

vector.ph644:                                     ; preds = %vector.main.loop.iter.check642
  %i.cqh = and i64 %i.cqg, 56
  %n.vec645 = and i64 %i.cqg, 8589934528          ; 5 uses
  %i.cqi = shl nuw nsw i64 %n.vec645, 2
  %i.cqj = getelementptr i8, ptr %.2468.lcssa.i, i64 %i.cqi
  %i.cqk = trunc i64 %n.vec645 to i32
  %i.cql = add i32 %.2472.lcssa.i, %i.cqk
  br label %vector.body646

vector.body646:                                   ; preds = %vector.ph644, %vector.body646
  %index647 = phi i64 [ 0, %vector.ph644 ], [ %index.next653, %vector.body646 ] ; 2 uses
  %i.cqm = shl i64 %index647, 2
  %next.gep648 = getelementptr i8, ptr %.2468.lcssa.i, i64 %i.cqm ; 5 uses
  %i.cqn = getelementptr i8, ptr %next.gep648, i64 64 ; 2 uses
  %i.cqo = getelementptr i8, ptr %next.gep648, i64 128 ; 2 uses
  %i.cqp = getelementptr i8, ptr %next.gep648, i64 192 ; 2 uses
  %wide.load649 = load <16 x float>, ptr %next.gep648, align 4, !tbaa !53
  %wide.load650 = load <16 x float>, ptr %i.cqn, align 4, !tbaa !53
  %wide.load651 = load <16 x float>, ptr %i.cqo, align 4, !tbaa !53
  %wide.load652 = load <16 x float>, ptr %i.cqp, align 4, !tbaa !53
  %i.cqq = fdiv fast <16 x float> splat (float 1.000000e+00), %wide.load649
  %i.cqr = fdiv fast <16 x float> splat (float 1.000000e+00), %wide.load650
  %i.cqs = fdiv fast <16 x float> splat (float 1.000000e+00), %wide.load651
  %i.cqt = fdiv fast <16 x float> splat (float 1.000000e+00), %wide.load652
  store <16 x float> %i.cqq, ptr %next.gep648, align 4, !tbaa !53
  store <16 x float> %i.cqr, ptr %i.cqn, align 4, !tbaa !53
  store <16 x float> %i.cqs, ptr %i.cqo, align 4, !tbaa !53
  store <16 x float> %i.cqt, ptr %i.cqp, align 4, !tbaa !53
  %index.next653 = add nuw i64 %index647, 64      ; 2 uses
  %i.cqu = icmp eq i64 %index.next653, %n.vec645
  br i1 %i.cqu, label %middle.block654, label %vector.body646, !llvm.loop !145

middle.block654:                                  ; preds = %vector.body646
  %cmp.n655 = icmp eq i64 %i.cqg, %n.vec645
  br i1 %cmp.n655, label %.preheader740.i, label %vec.epilog.iter.check657

vec.epilog.iter.check657:                         ; preds = %middle.block654
  %min.epilog.iters.check659 = icmp eq i64 %i.cqh, 0
  br i1 %min.epilog.iters.check659, label %.lr.ph831.i.preheader, label %vec.epilog.ph660, !prof !56

vec.epilog.ph660:                                 ; preds = %vector.main.loop.iter.check642, %vec.epilog.iter.check657
  %vec.epilog.resume.val661 = phi i64 [ %n.vec645, %vec.epilog.iter.check657 ], [ 0, %vector.main.loop.iter.check642 ]
  %n.vec662 = and i64 %i.cqg, 8589934584          ; 4 uses
  %i.cqv = shl nuw nsw i64 %n.vec662, 2
  %i.cqw = getelementptr i8, ptr %.2468.lcssa.i, i64 %i.cqv
  %i.cqx = trunc i64 %n.vec662 to i32
  %i.cqy = add i32 %.2472.lcssa.i, %i.cqx
  br label %vec.epilog.vector.body663

vec.epilog.vector.body663:                        ; preds = %vec.epilog.vector.body663, %vec.epilog.ph660
  %index664 = phi i64 [ %vec.epilog.resume.val661, %vec.epilog.ph660 ], [ %index.next667, %vec.epilog.vector.body663 ] ; 2 uses
  %i.cqz = shl i64 %index664, 2
  %next.gep665 = getelementptr i8, ptr %.2468.lcssa.i, i64 %i.cqz ; 2 uses
  %wide.load666 = load <8 x float>, ptr %next.gep665, align 4, !tbaa !53
  %i.cra = fdiv fast <8 x float> splat (float 1.000000e+00), %wide.load666
  store <8 x float> %i.cra, ptr %next.gep665, align 4, !tbaa !53
  %index.next667 = add nuw i64 %index664, 8       ; 2 uses
  %i.crb = icmp eq i64 %index.next667, %n.vec662
  br i1 %i.crb, label %vec.epilog.middle.block668, label %vec.epilog.vector.body663, !llvm.loop !146

vec.epilog.middle.block668:                       ; preds = %vec.epilog.vector.body663
  %cmp.n669 = icmp eq i64 %i.cqg, %n.vec662
  br i1 %cmp.n669, label %.preheader740.i, label %.lr.ph831.i.preheader

.lr.ph831.i.preheader:                            ; preds = %iter.check656, %vec.epilog.iter.check657, %vec.epilog.middle.block668
  %.3469830.i.ph = phi ptr [ %.2468.lcssa.i, %iter.check656 ], [ %i.cqj, %vec.epilog.iter.check657 ], [ %i.cqw, %vec.epilog.middle.block668 ]
  %.3473829.i.ph = phi i32 [ %.2472.lcssa.i, %iter.check656 ], [ %i.cql, %vec.epilog.iter.check657 ], [ %i.cqy, %vec.epilog.middle.block668 ]
  br label %.lr.ph831.i

.lr.ph826.i:                                      ; preds = %.preheader742.i, %.lr.ph826.i
  %.2468825.i = phi ptr [ %i.crh, %.lr.ph826.i ], [ %.1467.lcssa.i, %.preheader742.i ] ; 3 uses
  %.2472824.i = phi i32 [ %i.cri, %.lr.ph826.i ], [ %.1471.lcssa.i, %.preheader742.i ]
  %i.crc = load <4 x float>, ptr %.2468825.i, align 1, !tbaa !45 ; 2 uses
  %i.crd = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.rcp.ps(<4 x float> nofpclass(nan inf) %i.crc) ; 2 uses
  %i.cre = fneg fast <4 x float> %i.crc
  %i.crf = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.cre, <4 x float> nofpclass(nan inf) %i.crd, <4 x float> nofpclass(nan inf) splat (float 2.000000e+00))
  %i.crg = fmul fast <4 x float> %i.crf, %i.crd
  store <4 x float> %i.crg, ptr %.2468825.i, align 1, !tbaa !45
  %i.crh = getelementptr inbounds nuw i8, ptr %.2468825.i, i64 16 ; 2 uses
  %i.cri = add nuw nsw i32 %.2472824.i, 4         ; 3 uses
  %i.crj = or disjoint i32 %i.cri, 3
  %i.crk = icmp slt i32 %i.crj, %4
  br i1 %i.crk, label %.lr.ph826.i, label %.preheader741.i, !llvm.loop !147

end_hunk_1
begin_hunk_2_@_ZN4ncnnL7softmaxEPfiimiS0_S0_:bb.a
.lr.ph350.i:                                      ; preds = %.preheader305.i, %.lr.ph350.i
  %.1192349.i = phi ptr [ %i.dey, %.lr.ph350.i ], [ %.0191.lcssa.i, %.preheader305.i ] ; 3 uses
  %.1217348.i = phi ptr [ %i.dez, %.lr.ph350.i ], [ %.0216.lcssa.i, %.preheader305.i ] ; 2 uses
  %.1221347.i = phi ptr [ %i.dfa, %.lr.ph350.i ], [ %.0220.lcssa.i, %.preheader305.i ] ; 3 uses
  %.1225346.i = phi i32 [ %i.dfb, %.lr.ph350.i ], [ %.0224.lcssa.i, %.preheader305.i ]
  %i.ddw = load <8 x float>, ptr %.1192349.i, align 1, !tbaa !45
  %i.ddx = load <8 x float>, ptr %.1217348.i, align 1, !tbaa !45
  %i.ddy = load <8 x float>, ptr %.1221347.i, align 1, !tbaa !45
  %i.ddz = fsub fast <8 x float> %i.ddw, %i.ddx
  %i.dea = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.min.ps.256(<8 x float> nofpclass(nan inf) %i.ddz, <8 x float> splat (float f0x42B0C0A5))
  %i.deb = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.max.ps.256(<8 x float> nofpclass(nan inf) %i.dea, <8 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.dec = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.deb, <8 x float> splat (float f0x3FB8AA3B), <8 x float> splat (float 5.000000e-01)) ; 2 uses
  %i.ded = tail call fast <8 x float> @llvm.x86.avx.round.ps.256(<8 x float> %i.dec, i32 1) ; 2 uses
  %i.dee = fcmp fast ogt <8 x float> %i.ded, %i.dec
  %i.def = select <8 x i1> %i.dee, <8 x float> splat (float 1.000000e+00), <8 x float> zeroinitializer
  %i.deg = fsub fast <8 x float> %i.ded, %i.def   ; 2 uses
  %i.deh = fneg fast <8 x float> %i.deg           ; 2 uses
  %i.dei = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.deh, <8 x float> splat (float f0x3F318000), <8 x float> nofpclass(nan inf) %i.deb)
  %i.dej = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.deh, <8 x float> splat (float f0xB95E8083), <8 x float> nofpclass(nan inf) %i.dei) ; 8 uses
  %i.dek = fmul fast <8 x float> %i.dej, %i.dej
  %i.del = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.dej, <8 x float> nofpclass(nan inf) splat (float f0x39506967), <8 x float> splat (float f0x3AB743CE))
  %i.dem = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.del, <8 x float> nofpclass(nan inf) %i.dej, <8 x float> splat (float f0x3C088908))
  %i.den = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.dem, <8 x float> nofpclass(nan inf) %i.dej, <8 x float> splat (float f0x3D2AA9C1))
  %i.deo = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.den, <8 x float> nofpclass(nan inf) %i.dej, <8 x float> splat (float f0x3E2AAAAA))
  %i.dep = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.deo, <8 x float> nofpclass(nan inf) %i.dej, <8 x float> splat (float 5.000000e-01))
  %i.deq = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.dep, <8 x float> nofpclass(nan inf) %i.dek, <8 x float> nofpclass(nan inf) %i.dej)
  %i.der = fadd fast <8 x float> %i.deq, splat (float 1.000000e+00)
  %i.des = tail call <8 x i32> @llvm.x86.avx.cvtt.ps2dq.256(<8 x float> nofpclass(nan inf) %i.deg)
  %i.det = shl <8 x i32> %i.des, splat (i32 23)
  %i.deu = add <8 x i32> %i.det, splat (i32 1065353216)
  %i.dev = bitcast <8 x i32> %i.deu to <8 x float>
  %i.dew = fmul fast <8 x float> %i.der, %i.dev   ; 2 uses
  store <8 x float> %i.dew, ptr %.1192349.i, align 1, !tbaa !45
  %i.dex = fadd fast <8 x float> %i.dew, %i.ddy
  store <8 x float> %i.dex, ptr %.1221347.i, align 1, !tbaa !45
  %i.dey = getelementptr inbounds nuw i8, ptr %.1192349.i, i64 32 ; 2 uses
  %i.dez = getelementptr inbounds nuw i8, ptr %.1217348.i, i64 32 ; 2 uses
  %i.dfa = getelementptr inbounds nuw i8, ptr %.1221347.i, i64 32 ; 2 uses
  %i.dfb = add nuw nsw i32 %.1225346.i, 8         ; 3 uses
  %i.dfc = or disjoint i32 %i.dfb, 7
  %i.dfd = icmp slt i32 %i.dfc, %4
  br i1 %i.dfd, label %.lr.ph350.i, label %.preheader304.i, !llvm.loop !168

.preheader303.i:                                  ; preds = %.lr.ph359.i, %.preheader304.i
  %.2226.lcssa.i = phi i32 [ %.1225.lcssa.i, %.preheader304.i ], [ %i.did, %.lr.ph359.i ] ; 7 uses
  %.2222.lcssa.i = phi ptr [ %.1221.lcssa.i, %.preheader304.i ], [ %i.dic, %.lr.ph359.i ] ; 9 uses
  %.2218.lcssa.i = phi ptr [ %.1217.lcssa.i, %.preheader304.i ], [ %i.dib, %.lr.ph359.i ] ; 9 uses
  %.2193.lcssa.i = phi ptr [ %.1192.lcssa.i, %.preheader304.i ], [ %i.dia, %.lr.ph359.i ] ; 9 uses
  %i.dfe = icmp slt i32 %.2226.lcssa.i, %4
  br i1 %i.dfe, label %iter.check759, label %._crit_edge369.i

iter.check759:                                    ; preds = %.preheader303.i
  %i.dff = xor i32 %.2226.lcssa.i, -1
  %i.dfg = add i32 %4, %i.dff                     ; 3 uses
  %i.dfh = zext i32 %i.dfg to i64
  %i.dfi = add nuw nsw i64 %i.dfh, 1              ; 5 uses
  %min.iters.check732 = icmp ult i32 %i.dfg, 3
  br i1 %min.iters.check732, label %.lr.ph368.i.preheader, label %vector.memcheck733

vector.memcheck733:                               ; preds = %iter.check759
  %i.dfj = sub i32 %i.cxf, %.2226.lcssa.i
  %i.dfk = zext i32 %i.dfj to i64
  %i.dfl = shl nuw nsw i64 %i.dfk, 2
  %i.dfm = add nuw nsw i64 %i.dfl, 4              ; 3 uses
  %i.dfn = getelementptr i8, ptr %.2193.lcssa.i, i64 %i.dfm ; 2 uses
  %i.dfo = getelementptr i8, ptr %.2222.lcssa.i, i64 %i.dfm ; 2 uses
  %i.dfp = getelementptr i8, ptr %.2218.lcssa.i, i64 %i.dfm ; 2 uses
  %bound0734 = icmp ult ptr %.2193.lcssa.i, %i.dfo
  %bound1735 = icmp ult ptr %.2222.lcssa.i, %i.dfn
  %found.conflict736 = and i1 %bound0734, %bound1735
  %bound0737 = icmp ult ptr %.2193.lcssa.i, %i.dfp
  %bound1738 = icmp ult ptr %.2218.lcssa.i, %i.dfn
  %found.conflict739 = and i1 %bound0737, %bound1738
  %conflict.rdx = or i1 %found.conflict736, %found.conflict739
  %bound0740 = icmp ult ptr %.2222.lcssa.i, %i.dfp
  %bound1741 = icmp ult ptr %.2218.lcssa.i, %i.dfo
  %found.conflict742 = and i1 %bound0740, %bound1741
  %conflict.rdx743 = or i1 %conflict.rdx, %found.conflict742
  br i1 %conflict.rdx743, label %.lr.ph368.i.preheader, label %vector.main.loop.iter.check744

vector.main.loop.iter.check744:                   ; preds = %vector.memcheck733
  %min.iters.check745 = icmp ult i32 %i.dfg, 15
  br i1 %min.iters.check745, label %vec.epilog.ph763, label %vector.ph746

vector.ph746:                                     ; preds = %vector.main.loop.iter.check744
  %i.dfq = and i64 %i.dfi, 12
  %n.vec747 = and i64 %i.dfi, 8589934576          ; 5 uses
  %i.dfr = shl nuw nsw i64 %n.vec747, 2           ; 3 uses
  %i.dfs = getelementptr i8, ptr %.2193.lcssa.i, i64 %i.dfr
  %i.dft = getelementptr i8, ptr %.2218.lcssa.i, i64 %i.dfr
  %i.dfu = getelementptr i8, ptr %.2222.lcssa.i, i64 %i.dfr
  %i.dfv = trunc i64 %n.vec747 to i32
  %i.dfw = add i32 %.2226.lcssa.i, %i.dfv
  br label %vector.body748

vector.body748:                                   ; preds = %vector.ph746, %vector.body748
  %index749 = phi i64 [ 0, %vector.ph746 ], [ %index.next756, %vector.body748 ] ; 2 uses
  %i.dfx = shl i64 %index749, 2                   ; 3 uses
  %next.gep750 = getelementptr i8, ptr %.2193.lcssa.i, i64 %i.dfx ; 2 uses
  %next.gep751 = getelementptr i8, ptr %.2218.lcssa.i, i64 %i.dfx
  %next.gep752 = getelementptr i8, ptr %.2222.lcssa.i, i64 %i.dfx ; 2 uses
  %wide.load753 = load <16 x float>, ptr %next.gep750, align 4, !tbaa !53, !alias.scope !198, !noalias !199
  %wide.load754 = load <16 x float>, ptr %next.gep751, align 4, !tbaa !53, !alias.scope !200
  %i.dfy = fsub fast <16 x float> %wide.load753, %wide.load754
  %i.dfz = tail call fast <16 x float> @llvm.exp.v16f32(<16 x float> %i.dfy) ; 2 uses
  store <16 x float> %i.dfz, ptr %next.gep750, align 4, !tbaa !53, !alias.scope !198, !noalias !199
  %wide.load755 = load <16 x float>, ptr %next.gep752, align 4, !tbaa !53, !alias.scope !201, !noalias !200
  %i.dga = fadd fast <16 x float> %wide.load755, %i.dfz
  store <16 x float> %i.dga, ptr %next.gep752, align 4, !tbaa !53, !alias.scope !201, !noalias !200
  %index.next756 = add nuw i64 %index749, 16      ; 2 uses
  %i.dgb = icmp eq i64 %index.next756, %n.vec747
  br i1 %i.dgb, label %middle.block757, label %vector.body748, !llvm.loop !173

middle.block757:                                  ; preds = %vector.body748
  %cmp.n758 = icmp eq i64 %i.dfi, %n.vec747
  br i1 %cmp.n758, label %._crit_edge369.i, label %vec.epilog.iter.check760

vec.epilog.iter.check760:                         ; preds = %middle.block757
  %min.epilog.iters.check762 = icmp eq i64 %i.dfq, 0
  br i1 %min.epilog.iters.check762, label %.lr.ph368.i.preheader, label %vec.epilog.ph763, !prof !57

vec.epilog.ph763:                                 ; preds = %vector.main.loop.iter.check744, %vec.epilog.iter.check760
  %vec.epilog.resume.val764 = phi i64 [ %n.vec747, %vec.epilog.iter.check760 ], [ 0, %vector.main.loop.iter.check744 ]
  %n.vec765 = and i64 %i.dfi, 8589934588          ; 4 uses
  %i.dgc = shl nuw nsw i64 %n.vec765, 2           ; 3 uses
  %i.dgd = getelementptr i8, ptr %.2193.lcssa.i, i64 %i.dgc
  %i.dge = getelementptr i8, ptr %.2218.lcssa.i, i64 %i.dgc
  %i.dgf = getelementptr i8, ptr %.2222.lcssa.i, i64 %i.dgc
  %i.dgg = trunc i64 %n.vec765 to i32
  %i.dgh = add i32 %.2226.lcssa.i, %i.dgg
  br label %vec.epilog.vector.body766

vec.epilog.vector.body766:                        ; preds = %vec.epilog.vector.body766, %vec.epilog.ph763
  %index767 = phi i64 [ %vec.epilog.resume.val764, %vec.epilog.ph763 ], [ %index.next774, %vec.epilog.vector.body766 ] ; 2 uses
  %i.dgi = shl i64 %index767, 2                   ; 3 uses
  %next.gep768 = getelementptr i8, ptr %.2193.lcssa.i, i64 %i.dgi ; 2 uses
  %next.gep769 = getelementptr i8, ptr %.2218.lcssa.i, i64 %i.dgi
  %next.gep770 = getelementptr i8, ptr %.2222.lcssa.i, i64 %i.dgi ; 2 uses
  %wide.load771 = load <4 x float>, ptr %next.gep768, align 4, !tbaa !53, !alias.scope !198, !noalias !199
  %wide.load772 = load <4 x float>, ptr %next.gep769, align 4, !tbaa !53, !alias.scope !200
  %i.dgj = fsub fast <4 x float> %wide.load771, %wide.load772
  %i.dgk = tail call fast <4 x float> @llvm.exp.v4f32(<4 x float> %i.dgj) ; 2 uses
  store <4 x float> %i.dgk, ptr %next.gep768, align 4, !tbaa !53, !alias.scope !198, !noalias !199
  %wide.load773 = load <4 x float>, ptr %next.gep770, align 4, !tbaa !53, !alias.scope !201, !noalias !200
  %i.dgl = fadd fast <4 x float> %wide.load773, %i.dgk
  store <4 x float> %i.dgl, ptr %next.gep770, align 4, !tbaa !53, !alias.scope !201, !noalias !200
  %index.next774 = add nuw i64 %index767, 4       ; 2 uses
  %i.dgm = icmp eq i64 %index.next774, %n.vec765
  br i1 %i.dgm, label %vec.epilog.middle.block775, label %vec.epilog.vector.body766, !llvm.loop !174

vec.epilog.middle.block775:                       ; preds = %vec.epilog.vector.body766
  %cmp.n776 = icmp eq i64 %i.dfi, %n.vec765
  br i1 %cmp.n776, label %._crit_edge369.i, label %.lr.ph368.i.preheader

.lr.ph368.i.preheader:                            ; preds = %iter.check759, %vector.memcheck733, %vec.epilog.iter.check760, %vec.epilog.middle.block775
  %.3194367.i.ph = phi ptr [ %.2193.lcssa.i, %iter.check759 ], [ %.2193.lcssa.i, %vector.memcheck733 ], [ %i.dfs, %vec.epilog.iter.check760 ], [ %i.dgd, %vec.epilog.middle.block775 ] ; 4 uses
  %.3219366.i.ph = phi ptr [ %.2218.lcssa.i, %iter.check759 ], [ %.2218.lcssa.i, %vector.memcheck733 ], [ %i.dft, %vec.epilog.iter.check760 ], [ %i.dge, %vec.epilog.middle.block775 ] ; 3 uses
  %.3223365.i.ph = phi ptr [ %.2222.lcssa.i, %iter.check759 ], [ %.2222.lcssa.i, %vector.memcheck733 ], [ %i.dfu, %vec.epilog.iter.check760 ], [ %i.dgf, %vec.epilog.middle.block775 ] ; 4 uses
  %.3227364.i.ph = phi i32 [ %.2226.lcssa.i, %iter.check759 ], [ %.2226.lcssa.i, %vector.memcheck733 ], [ %i.dfw, %vec.epilog.iter.check760 ], [ %i.dgh, %vec.epilog.middle.block775 ] ; 4 uses
  %i.dgn = sub i32 %4, %.3227364.i.ph
  %.neg1035 = add i32 %.3227364.i.ph, 1
  %xtraiter1013 = and i32 %i.dgn, 1
  %lcmp.mod1014.not = icmp eq i32 %xtraiter1013, 0
  br i1 %lcmp.mod1014.not, label %.lr.ph368.i.prol.loopexit, label %.lr.ph368.i.prol

.lr.ph368.i.prol:                                 ; preds = %.lr.ph368.i.preheader
  %i.dgo = load float, ptr %.3194367.i.ph, align 4, !tbaa !53
  %i.dgp = load float, ptr %.3219366.i.ph, align 4, !tbaa !53
  %i.dgq = fsub fast float %i.dgo, %i.dgp
  %i.dgr = tail call fast float @llvm.exp.f32(float %i.dgq) ; 2 uses
  store float %i.dgr, ptr %.3194367.i.ph, align 4, !tbaa !53
  %i.dgs = load float, ptr %.3223365.i.ph, align 4, !tbaa !53
  %i.dgt = fadd fast float %i.dgs, %i.dgr
  store float %i.dgt, ptr %.3223365.i.ph, align 4, !tbaa !53
  %i.dgu = getelementptr inbounds nuw i8, ptr %.3194367.i.ph, i64 4
  %i.dgv = getelementptr inbounds nuw i8, ptr %.3219366.i.ph, i64 4
  %i.dgw = getelementptr inbounds nuw i8, ptr %.3223365.i.ph, i64 4
  %i.dgx = add nuw nsw i32 %.3227364.i.ph, 1
  br label %.lr.ph368.i.prol.loopexit

.lr.ph368.i.prol.loopexit:                        ; preds = %.lr.ph368.i.prol, %.lr.ph368.i.preheader
  %.3194367.i.unr = phi ptr [ %.3194367.i.ph, %.lr.ph368.i.preheader ], [ %i.dgu, %.lr.ph368.i.prol ]
  %.3219366.i.unr = phi ptr [ %.3219366.i.ph, %.lr.ph368.i.preheader ], [ %i.dgv, %.lr.ph368.i.prol ]
  %.3223365.i.unr = phi ptr [ %.3223365.i.ph, %.lr.ph368.i.preheader ], [ %i.dgw, %.lr.ph368.i.prol ]
  %.3227364.i.unr = phi i32 [ %.3227364.i.ph, %.lr.ph368.i.preheader ], [ %i.dgx, %.lr.ph368.i.prol ]
  %i.dgy = icmp eq i32 %4, %.neg1035
  br i1 %i.dgy, label %._crit_edge369.i, label %.lr.ph368.i

.lr.ph359.i:                                      ; preds = %.preheader304.i, %.lr.ph359.i
  %.2193358.i = phi ptr [ %i.dia, %.lr.ph359.i ], [ %.1192.lcssa.i, %.preheader304.i ] ; 3 uses
  %.2218357.i = phi ptr [ %i.dib, %.lr.ph359.i ], [ %.1217.lcssa.i, %.preheader304.i ] ; 2 uses
  %.2222356.i = phi ptr [ %i.dic, %.lr.ph359.i ], [ %.1221.lcssa.i, %.preheader304.i ] ; 3 uses
  %.2226355.i = phi i32 [ %i.did, %.lr.ph359.i ], [ %.1225.lcssa.i, %.preheader304.i ]
  %i.dgz = load <4 x float>, ptr %.2193358.i, align 1, !tbaa !45
  %i.dha = load <4 x float>, ptr %.2218357.i, align 1, !tbaa !45
  %i.dhb = load <4 x float>, ptr %.2222356.i, align 1, !tbaa !45
  %i.dhc = fsub fast <4 x float> %i.dgz, %i.dha
  %i.dhd = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.dhc, <4 x float> splat (float f0x42B0C0A5))
  %i.dhe = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.dhd, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.dhf = fmul fast <4 x float> %i.dhe, splat (float f0x3FB8AA3B)
  %i.dhg = fadd fast <4 x float> %i.dhf, splat (float 5.000000e-01) ; 2 uses
  %i.dhh = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.dhg)
  %i.dhi = sitofp fast <4 x i32> %i.dhh to <4 x float> ; 2 uses
  %22 = fcmp fast olt <4 x float> %i.dhg, %i.dhi
  %23 = select <4 x i1> %22, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %24 = fsub fast <4 x float> %i.dhi, %23         ; 2 uses
  %i.dhj = fneg fast <4 x float> %24              ; 2 uses
  %i.dhk = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.dhj, <4 x float> splat (float f0x3F318000), <4 x float> nofpclass(nan inf) %i.dhe)
  %i.dhl = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.dhj, <4 x float> splat (float f0xB95E8083), <4 x float> nofpclass(nan inf) %i.dhk) ; 8 uses
  %i.dhm = fmul fast <4 x float> %i.dhl, %i.dhl
  %i.dhn = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.dhl, <4 x float> nofpclass(nan inf) splat (float f0x39506967), <4 x float> splat (float f0x3AB743CE))
  %i.dho = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.dhn, <4 x float> nofpclass(nan inf) %i.dhl, <4 x float> splat (float f0x3C088908))
  %i.dhp = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.dho, <4 x float> nofpclass(nan inf) %i.dhl, <4 x float> splat (float f0x3D2AA9C1))
  %i.dhq = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.dhp, <4 x float> nofpclass(nan inf) %i.dhl, <4 x float> splat (float f0x3E2AAAAA))
  %i.dhr = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.dhq, <4 x float> nofpclass(nan inf) %i.dhl, <4 x float> splat (float 5.000000e-01))
  %i.dhs = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.dhr, <4 x float> nofpclass(nan inf) %i.dhm, <4 x float> nofpclass(nan inf) %i.dhl)
  %i.dht = fadd fast <4 x float> %i.dhs, splat (float 1.000000e+00)
  %i.dhu = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %24)
  %i.dhv = shl <4 x i32> %i.dhu, splat (i32 23)
  %i.dhw = add <4 x i32> %i.dhv, splat (i32 1065353216)
  %i.dhx = bitcast <4 x i32> %i.dhw to <4 x float>
  %i.dhy = fmul fast <4 x float> %i.dht, %i.dhx   ; 2 uses
  store <4 x float> %i.dhy, ptr %.2193358.i, align 1, !tbaa !45
  %i.dhz = fadd fast <4 x float> %i.dhy, %i.dhb
  store <4 x float> %i.dhz, ptr %.2222356.i, align 1, !tbaa !45
  %i.dia = getelementptr inbounds nuw i8, ptr %.2193358.i, i64 16 ; 2 uses
  %i.dib = getelementptr inbounds nuw i8, ptr %.2218357.i, i64 16 ; 2 uses
  %i.dic = getelementptr inbounds nuw i8, ptr %.2222356.i, i64 16 ; 2 uses
  %i.did = add nuw nsw i32 %.2226355.i, 4         ; 3 uses
  %i.die = or disjoint i32 %i.did, 3
  %i.dif = icmp slt i32 %i.die, %4
  br i1 %i.dif, label %.lr.ph359.i, label %.preheader303.i, !llvm.loop !175

.lr.ph368.i:                                      ; preds = %.lr.ph368.i.prol.loopexit, %.lr.ph368.i
  %.3194367.i = phi ptr [ %i.div, %.lr.ph368.i ], [ %.3194367.i.unr, %.lr.ph368.i.prol.loopexit ] ; 4 uses
  %.3219366.i = phi ptr [ %i.diw, %.lr.ph368.i ], [ %.3219366.i.unr, %.lr.ph368.i.prol.loopexit ] ; 3 uses
  %.3223365.i = phi ptr [ %i.dix, %.lr.ph368.i ], [ %.3223365.i.unr, %.lr.ph368.i.prol.loopexit ] ; 4 uses
  %.3227364.i = phi i32 [ %i.diy, %.lr.ph368.i ], [ %.3227364.i.unr, %.lr.ph368.i.prol.loopexit ]
  %i.dig = load float, ptr %.3194367.i, align 4, !tbaa !53
  %i.dih = load float, ptr %.3219366.i, align 4, !tbaa !53
  %i.dii = fsub fast float %i.dig, %i.dih
  %i.dij = tail call fast float @llvm.exp.f32(float %i.dii) ; 2 uses
  store float %i.dij, ptr %.3194367.i, align 4, !tbaa !53
  %i.dik = load float, ptr %.3223365.i, align 4, !tbaa !53
  %i.dil = fadd fast float %i.dik, %i.dij
  store float %i.dil, ptr %.3223365.i, align 4, !tbaa !53
  %i.dim = getelementptr inbounds nuw i8, ptr %.3194367.i, i64 4 ; 2 uses
  %i.din = getelementptr inbounds nuw i8, ptr %.3219366.i, i64 4
  %i.dio = getelementptr inbounds nuw i8, ptr %.3223365.i, i64 4 ; 2 uses
  %i.dip = load float, ptr %i.dim, align 4, !tbaa !53
  %i.diq = load float, ptr %i.din, align 4, !tbaa !53
  %i.dir = fsub fast float %i.dip, %i.diq
  %i.dis = tail call fast float @llvm.exp.f32(float %i.dir) ; 2 uses
  store float %i.dis, ptr %i.dim, align 4, !tbaa !53
  %i.dit = load float, ptr %i.dio, align 4, !tbaa !53
  %i.diu = fadd fast float %i.dit, %i.dis
  store float %i.diu, ptr %i.dio, align 4, !tbaa !53
  %i.div = getelementptr inbounds nuw i8, ptr %.3194367.i, i64 8
  %i.diw = getelementptr inbounds nuw i8, ptr %.3219366.i, i64 8
  %i.dix = getelementptr inbounds nuw i8, ptr %.3223365.i, i64 8
  %i.diy = add nuw nsw i32 %.3227364.i, 2         ; 2 uses
  %exitcond457.not.i.1 = icmp eq i32 %i.diy, %4
  br i1 %exitcond457.not.i.1, label %._crit_edge369.i, label %.lr.ph368.i, !llvm.loop !176

._crit_edge369.i:                                 ; preds = %.lr.ph368.i.prol.loopexit, %.lr.ph368.i, %middle.block757, %vec.epilog.middle.block775, %.preheader303.i
  %indvars.iv.next459.i = add nuw nsw i64 %indvars.iv458.i, 1 ; 2 uses
  %exitcond462.not.i = icmp eq i64 %indvars.iv.next459.i, %wide.trip.count.i106
  br i1 %exitcond462.not.i, label %.preheader302.i, label %.preheader306.i, !llvm.loop !177

.preheader301.loopexit.i.unr-lcssa:               ; preds = %.lr.ph374.i
  %i.diz = and i32 %i.dce, 16
  %lcmp.mod1018.not.not = icmp eq i32 %i.diz, 0
  br i1 %lcmp.mod1018.not.not, label %.lr.ph374.i.epil.preheader, label %.preheader301.loopexit.i

.lr.ph374.i.epil.preheader:                       ; preds = %.preheader301.loopexit.i.unr-lcssa, %.lr.ph374.i.preheader
  %.0212372.i.epil.init = phi ptr [ %6, %.lr.ph374.i.preheader ], [ %i.dju, %.preheader301.loopexit.i.unr-lcssa ] ; 3 uses
  %lcmp.mod1020 = trunc i32 %i.dcg to i1
  tail call void @llvm.assume(i1 %lcmp.mod1020)
  %i.dja = load <16 x float>, ptr %.0212372.i.epil.init, align 1, !tbaa !45 ; 2 uses
  %i.djb = tail call fast noundef nofpclass(nan inf) <16 x float> @llvm.x86.avx512.rcp14.ps.512(<16 x float> nofpclass(nan inf) %i.dja, <16 x float> zeroinitializer, i16 -1) ; 2 uses
  %i.djc = fneg fast <16 x float> %i.dja
  %i.djd = tail call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> %i.djc, <16 x float> nofpclass(nan inf) %i.djb, <16 x float> splat (float 2.000000e+00))
  %i.dje = fmul fast <16 x float> %i.djd, %i.djb
  store <16 x float> %i.dje, ptr %.0212372.i.epil.init, align 1, !tbaa !45
  %i.djf = getelementptr inbounds nuw i8, ptr %.0212372.i.epil.init, i64 64
  br label %.preheader301.loopexit.i

.preheader301.loopexit.i:                         ; preds = %.preheader301.loopexit.i.unr-lcssa, %.lr.ph374.i.epil.preheader
  %.lcssa874 = phi ptr [ %i.dju, %.preheader301.loopexit.i.unr-lcssa ], [ %i.djf, %.lr.ph374.i.epil.preheader ]
  %i.djg = and i32 %4, 2147483632
  br label %.preheader301.i

.preheader301.i:                                  ; preds = %.preheader301.loopexit.i, %.preheader302.i
  %.0212.lcssa.i = phi ptr [ %6, %.preheader302.i ], [ %.lcssa874, %.preheader301.loopexit.i ] ; 2 uses
  %.0208.lcssa.i = phi i32 [ 0, %.preheader302.i ], [ %i.djg, %.preheader301.loopexit.i ] ; 3 uses
  %i.djh = or disjoint i32 %.0208.lcssa.i, 7
  %i.dji = icmp slt i32 %i.djh, %4
  br i1 %i.dji, label %.lr.ph379.i, label %.preheader300.i

.lr.ph374.i:                                      ; preds = %.lr.ph374.i, %.lr.ph374.i.preheader.new
  %.0212372.i = phi ptr [ %6, %.lr.ph374.i.preheader.new ], [ %i.dju, %.lr.ph374.i ] ; 4 uses
  %niter1022 = phi i32 [ 0, %.lr.ph374.i.preheader.new ], [ %niter1022.next.1, %.lr.ph374.i ]
  %i.djj = load <16 x float>, ptr %.0212372.i, align 1, !tbaa !45 ; 2 uses
  %i.djk = tail call fast noundef nofpclass(nan inf) <16 x float> @llvm.x86.avx512.rcp14.ps.512(<16 x float> nofpclass(nan inf) %i.djj, <16 x float> zeroinitializer, i16 -1) ; 2 uses
  %i.djl = fneg fast <16 x float> %i.djj
  %i.djm = tail call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> %i.djl, <16 x float> nofpclass(nan inf) %i.djk, <16 x float> splat (float 2.000000e+00))
  %i.djn = fmul fast <16 x float> %i.djm, %i.djk
  store <16 x float> %i.djn, ptr %.0212372.i, align 1, !tbaa !45
  %i.djo = getelementptr inbounds nuw i8, ptr %.0212372.i, i64 64 ; 2 uses
  %i.djp = load <16 x float>, ptr %i.djo, align 1, !tbaa !45 ; 2 uses
  %i.djq = tail call fast noundef nofpclass(nan inf) <16 x float> @llvm.x86.avx512.rcp14.ps.512(<16 x float> nofpclass(nan inf) %i.djp, <16 x float> zeroinitializer, i16 -1) ; 2 uses
  %i.djr = fneg fast <16 x float> %i.djp
  %i.djs = tail call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> %i.djr, <16 x float> nofpclass(nan inf) %i.djq, <16 x float> splat (float 2.000000e+00))
  %i.djt = fmul fast <16 x float> %i.djs, %i.djq
  store <16 x float> %i.djt, ptr %i.djo, align 1, !tbaa !45
  %i.dju = getelementptr inbounds nuw i8, ptr %.0212372.i, i64 128 ; 3 uses
  %niter1022.next.1 = add i32 %niter1022, 2       ; 2 uses
  %niter1022.ncmp.1.not = icmp eq i32 %niter1022.next.1, %unroll_iter1021
  br i1 %niter1022.ncmp.1.not, label %.preheader301.loopexit.i.unr-lcssa, label %.lr.ph374.i, !llvm.loop !178

.preheader300.i:                                  ; preds = %.lr.ph379.i, %.preheader301.i
  %.1213.lcssa.i = phi ptr [ %.0212.lcssa.i, %.preheader301.i ], [ %i.dkc, %.lr.ph379.i ] ; 2 uses
  %.1209.lcssa.i = phi i32 [ %.0208.lcssa.i, %.preheader301.i ], [ %i.dkd, %.lr.ph379.i ] ; 3 uses
  %i.djv = or disjoint i32 %.1209.lcssa.i, 3
  %i.djw = icmp slt i32 %i.djv, %4
  br i1 %i.djw, label %.lr.ph384.i, label %.preheader299.i

.lr.ph379.i:                                      ; preds = %.preheader301.i, %.lr.ph379.i
  %.1209378.i = phi i32 [ %i.dkd, %.lr.ph379.i ], [ %.0208.lcssa.i, %.preheader301.i ]
  %.1213377.i = phi ptr [ %i.dkc, %.lr.ph379.i ], [ %.0212.lcssa.i, %.preheader301.i ] ; 3 uses
  %i.djx = load <8 x float>, ptr %.1213377.i, align 1, !tbaa !45 ; 2 uses
  %i.djy = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.rcp.ps.256(<8 x float> nofpclass(nan inf) %i.djx) ; 2 uses
  %i.djz = fneg fast <8 x float> %i.djx
  %i.dka = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.djz, <8 x float> nofpclass(nan inf) %i.djy, <8 x float> nofpclass(nan inf) splat (float 2.000000e+00))
  %i.dkb = fmul fast <8 x float> %i.dka, %i.djy
  store <8 x float> %i.dkb, ptr %.1213377.i, align 1, !tbaa !45
  %i.dkc = getelementptr inbounds nuw i8, ptr %.1213377.i, i64 32 ; 2 uses
  %i.dkd = add nuw nsw i32 %.1209378.i, 8         ; 3 uses
  %i.dke = or disjoint i32 %i.dkd, 7
  %i.dkf = icmp slt i32 %i.dke, %4
  br i1 %i.dkf, label %.lr.ph379.i, label %.preheader300.i, !llvm.loop !179

.preheader299.i:                                  ; preds = %.lr.ph384.i, %.preheader300.i
  %.2214.lcssa.i = phi ptr [ %.1213.lcssa.i, %.preheader300.i ], [ %i.dll, %.lr.ph384.i ] ; 5 uses
  %.2210.lcssa.i = phi i32 [ %.1209.lcssa.i, %.preheader300.i ], [ %i.dlm, %.lr.ph384.i ] ; 5 uses
  %i.dkg = icmp slt i32 %.2210.lcssa.i, %4
  br i1 %i.dkg, label %iter.check796, label %.preheader298.i

iter.check796:                                    ; preds = %.preheader299.i
  %i.dkh = xor i32 %.2210.lcssa.i, -1
  %i.dki = add i32 %4, %i.dkh                     ; 3 uses
  %i.dkj = zext i32 %i.dki to i64
  %i.dkk = add nuw nsw i64 %i.dkj, 1              ; 5 uses
  %min.iters.check781 = icmp ult i32 %i.dki, 7
  br i1 %min.iters.check781, label %.lr.ph389.i.preheader, label %vector.main.loop.iter.check782

vector.main.loop.iter.check782:                   ; preds = %iter.check796
  %min.iters.check783 = icmp ult i32 %i.dki, 63
  br i1 %min.iters.check783, label %vec.epilog.ph800, label %vector.ph784

vector.ph784:                                     ; preds = %vector.main.loop.iter.check782
  %i.dkl = and i64 %i.dkk, 56
  %n.vec785 = and i64 %i.dkk, 8589934528          ; 5 uses
  %i.dkm = trunc i64 %n.vec785 to i32
  %i.dkn = add i32 %.2210.lcssa.i, %i.dkm
  %i.dko = shl nuw nsw i64 %n.vec785, 2
  %i.dkp = getelementptr i8, ptr %.2214.lcssa.i, i64 %i.dko
  br label %vector.body786

vector.body786:                                   ; preds = %vector.ph784, %vector.body786
  %index787 = phi i64 [ 0, %vector.ph784 ], [ %index.next793, %vector.body786 ] ; 2 uses
  %i.dkq = shl i64 %index787, 2
  %next.gep788 = getelementptr i8, ptr %.2214.lcssa.i, i64 %i.dkq ; 5 uses
  %i.dkr = getelementptr i8, ptr %next.gep788, i64 64 ; 2 uses
  %i.dks = getelementptr i8, ptr %next.gep788, i64 128 ; 2 uses
  %i.dkt = getelementptr i8, ptr %next.gep788, i64 192 ; 2 uses
  %wide.load789 = load <16 x float>, ptr %next.gep788, align 4, !tbaa !53
  %wide.load790 = load <16 x float>, ptr %i.dkr, align 4, !tbaa !53
  %wide.load791 = load <16 x float>, ptr %i.dks, align 4, !tbaa !53
  %wide.load792 = load <16 x float>, ptr %i.dkt, align 4, !tbaa !53
  %i.dku = fdiv fast <16 x float> splat (float 1.000000e+00), %wide.load789
  %i.dkv = fdiv fast <16 x float> splat (float 1.000000e+00), %wide.load790
  %i.dkw = fdiv fast <16 x float> splat (float 1.000000e+00), %wide.load791
  %i.dkx = fdiv fast <16 x float> splat (float 1.000000e+00), %wide.load792
  store <16 x float> %i.dku, ptr %next.gep788, align 4, !tbaa !53
  store <16 x float> %i.dkv, ptr %i.dkr, align 4, !tbaa !53
  store <16 x float> %i.dkw, ptr %i.dks, align 4, !tbaa !53
  store <16 x float> %i.dkx, ptr %i.dkt, align 4, !tbaa !53
  %index.next793 = add nuw i64 %index787, 64      ; 2 uses
  %i.dky = icmp eq i64 %index.next793, %n.vec785
  br i1 %i.dky, label %middle.block794, label %vector.body786, !llvm.loop !180

middle.block794:                                  ; preds = %vector.body786
  %cmp.n795 = icmp eq i64 %i.dkk, %n.vec785
  br i1 %cmp.n795, label %.preheader298.i, label %vec.epilog.iter.check797

vec.epilog.iter.check797:                         ; preds = %middle.block794
  %min.epilog.iters.check799 = icmp eq i64 %i.dkl, 0
  br i1 %min.epilog.iters.check799, label %.lr.ph389.i.preheader, label %vec.epilog.ph800, !prof !56

vec.epilog.ph800:                                 ; preds = %vector.main.loop.iter.check782, %vec.epilog.iter.check797
  %vec.epilog.resume.val801 = phi i64 [ %n.vec785, %vec.epilog.iter.check797 ], [ 0, %vector.main.loop.iter.check782 ]
  %n.vec802 = and i64 %i.dkk, 8589934584          ; 4 uses
  %i.dkz = trunc i64 %n.vec802 to i32
  %i.dla = add i32 %.2210.lcssa.i, %i.dkz
  %i.dlb = shl nuw nsw i64 %n.vec802, 2
  %i.dlc = getelementptr i8, ptr %.2214.lcssa.i, i64 %i.dlb
  br label %vec.epilog.vector.body803

vec.epilog.vector.body803:                        ; preds = %vec.epilog.vector.body803, %vec.epilog.ph800
  %index804 = phi i64 [ %vec.epilog.resume.val801, %vec.epilog.ph800 ], [ %index.next807, %vec.epilog.vector.body803 ] ; 2 uses
  %i.dld = shl i64 %index804, 2
  %next.gep805 = getelementptr i8, ptr %.2214.lcssa.i, i64 %i.dld ; 2 uses
  %wide.load806 = load <8 x float>, ptr %next.gep805, align 4, !tbaa !53
  %i.dle = fdiv fast <8 x float> splat (float 1.000000e+00), %wide.load806
  store <8 x float> %i.dle, ptr %next.gep805, align 4, !tbaa !53
  %index.next807 = add nuw i64 %index804, 8       ; 2 uses
  %i.dlf = icmp eq i64 %index.next807, %n.vec802
end_hunk_2
begin_hunk_3_@_ZN4ncnnL17softmax_bf16s_sseEPtii:bb.a
  %i.hg = load <8 x i16>, ptr %.1120362, align 1, !tbaa !45 ; 2 uses
  %i.hh = shufflevector <8 x i16> %i.hg, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.hi = shufflevector <8 x i16> %i.hg, <8 x i16> <i16 poison, i16 poison, i16 poison, i16 poison, i16 0, i16 0, i16 0, i16 0>, <8 x i32> <i32 12, i32 4, i32 13, i32 5, i32 14, i32 6, i32 15, i32 7>
  %i.hj = shufflevector <8 x i16> %i.hh, <8 x i16> %i.hi, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.hk = bitcast <16 x i16> %i.hj to <8 x float>
  %i.hl = fsub fast <8 x float> %i.hk, %.3296
  %i.hm = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.min.ps.256(<8 x float> nofpclass(nan inf) %i.hl, <8 x float> splat (float f0x42B0C0A5))
  %i.hn = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.max.ps.256(<8 x float> nofpclass(nan inf) %i.hm, <8 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.ho = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.hn, <8 x float> splat (float f0x3FB8AA3B), <8 x float> splat (float 5.000000e-01)) ; 2 uses
  %i.hp = tail call fast <8 x float> @llvm.x86.avx.round.ps.256(<8 x float> %i.ho, i32 1) ; 2 uses
  %i.hq = fcmp fast ogt <8 x float> %i.hp, %i.ho
  %i.hr = select <8 x i1> %i.hq, <8 x float> splat (float 1.000000e+00), <8 x float> zeroinitializer
  %i.hs = fsub fast <8 x float> %i.hp, %i.hr      ; 2 uses
  %i.ht = fneg fast <8 x float> %i.hs             ; 2 uses
  %i.hu = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.ht, <8 x float> splat (float f0x3F318000), <8 x float> nofpclass(nan inf) %i.hn)
  %i.hv = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.ht, <8 x float> splat (float f0xB95E8083), <8 x float> nofpclass(nan inf) %i.hu) ; 8 uses
  %i.hw = fmul fast <8 x float> %i.hv, %i.hv
  %i.hx = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.hv, <8 x float> nofpclass(nan inf) splat (float f0x39506967), <8 x float> splat (float f0x3AB743CE))
  %i.hy = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.hx, <8 x float> nofpclass(nan inf) %i.hv, <8 x float> splat (float f0x3C088908))
  %i.hz = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.hy, <8 x float> nofpclass(nan inf) %i.hv, <8 x float> splat (float f0x3D2AA9C1))
  %i.ia = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.hz, <8 x float> nofpclass(nan inf) %i.hv, <8 x float> splat (float f0x3E2AAAAA))
  %i.ib = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.ia, <8 x float> nofpclass(nan inf) %i.hv, <8 x float> splat (float 5.000000e-01))
  %i.ic = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.ib, <8 x float> nofpclass(nan inf) %i.hw, <8 x float> nofpclass(nan inf) %i.hv)
  %i.id = fadd fast <8 x float> %i.ic, splat (float 1.000000e+00)
  %i.ie = tail call <8 x i32> @llvm.x86.avx.cvtt.ps2dq.256(<8 x float> nofpclass(nan inf) %i.hs)
  %i.if = shl <8 x i32> %i.ie, splat (i32 23)
  %i.ig = add <8 x i32> %i.if, splat (i32 1065353216)
  %i.ih = bitcast <8 x i32> %i.ig to <8 x float>
  %i.ii = fmul fast <8 x float> %i.id, %i.ih      ; 2 uses
  %i.ij = bitcast <8 x float> %i.ii to <8 x i32>
  %i.ik = lshr <8 x i32> %i.ij, splat (i32 16)    ; 2 uses
  %i.il = shufflevector <8 x i32> %i.ik, <8 x i32> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.im = shufflevector <8 x i32> %i.ik, <8 x i32> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %i.in = tail call <8 x i16> @llvm.x86.sse41.packusdw(<4 x i32> %i.il, <4 x i32> %i.im)
  store <8 x i16> %i.in, ptr %.1120362, align 1, !tbaa !45
  %i.io = fadd fast <8 x float> %i.ii, %.0306360  ; 2 uses
  %i.ip = getelementptr inbounds nuw i8, ptr %.1120362, i64 16 ; 2 uses
  %i.iq = add nuw nsw i32 %.1124361, 8            ; 3 uses
  %i.ir = or disjoint i32 %i.iq, 7
  %i.is = icmp slt i32 %i.ir, %i.b
  br i1 %i.is, label %.lr.ph363, label %.preheader324, !llvm.loop !239

.preheader323:                                    ; preds = %.lr.ph370, %.preheader324
  %.0310.lcssa = phi <4 x float> [ zeroinitializer, %.preheader324 ], [ %i.mr, %.lr.ph370 ] ; 2 uses
  %.2125.lcssa = phi i32 [ %.1124.lcssa, %.preheader324 ], [ %i.mt, %.lr.ph370 ] ; 5 uses
  %.2121.lcssa = phi ptr [ %.1120.lcssa, %.preheader324 ], [ %i.ms, %.lr.ph370 ] ; 5 uses
  %i.it = icmp slt i32 %.2125.lcssa, %i.b
  br i1 %i.it, label %iter.check512, label %._crit_edge378

iter.check512:                                    ; preds = %.preheader323
  %i.iu = xor i32 %.2125.lcssa, -1
  %i.iv = add i32 %i.b, %i.iu                     ; 3 uses
  %i.iw = zext i32 %i.iv to i64
  %i.ix = add nuw nsw i64 %i.iw, 1                ; 5 uses
  %min.iters.check489 = icmp ult i32 %i.iv, 7
  br i1 %min.iters.check489, label %.lr.ph377.preheader, label %vector.main.loop.iter.check490

vector.main.loop.iter.check490:                   ; preds = %iter.check512
  %min.iters.check491 = icmp ult i32 %i.iv, 63
  br i1 %min.iters.check491, label %vec.epilog.ph516, label %vector.ph492

vector.ph492:                                     ; preds = %vector.main.loop.iter.check490
  %i.iy = and i64 %i.ix, 56
  %n.vec493 = and i64 %i.ix, 8589934528           ; 5 uses
  %i.iz = shl nuw nsw i64 %n.vec493, 1
  %i.ja = getelementptr i8, ptr %.2121.lcssa, i64 %i.iz
  %i.jb = trunc i64 %n.vec493 to i32
  %i.jc = add i32 %.2125.lcssa, %i.jb
  %broadcast.splatinsert494 = insertelement <16 x float> poison, float %.1301, i64 0
  %broadcast.splat495 = shufflevector <16 x float> %broadcast.splatinsert494, <16 x float> poison, <16 x i32> zeroinitializer ; 4 uses
  br label %vector.body496

vector.body496:                                   ; preds = %vector.ph492, %vector.body496
  %index497 = phi i64 [ 0, %vector.ph492 ], [ %index.next507, %vector.body496 ] ; 2 uses
  %vec.phi498 = phi <16 x float> [ zeroinitializer, %vector.ph492 ], [ %i.kn, %vector.body496 ]
  %vec.phi499 = phi <16 x float> [ zeroinitializer, %vector.ph492 ], [ %i.ko, %vector.body496 ]
  %vec.phi500 = phi <16 x float> [ zeroinitializer, %vector.ph492 ], [ %i.kp, %vector.body496 ]
  %vec.phi501 = phi <16 x float> [ zeroinitializer, %vector.ph492 ], [ %i.kq, %vector.body496 ]
  %i.jd = shl i64 %index497, 1
  %next.gep502 = getelementptr i8, ptr %.2121.lcssa, i64 %i.jd ; 5 uses
  %i.je = getelementptr i8, ptr %next.gep502, i64 32 ; 2 uses
  %i.jf = getelementptr i8, ptr %next.gep502, i64 64 ; 2 uses
  %i.jg = getelementptr i8, ptr %next.gep502, i64 96 ; 2 uses
  %wide.load503 = load <16 x i16>, ptr %next.gep502, align 2, !tbaa !62
  %wide.load504 = load <16 x i16>, ptr %i.je, align 2, !tbaa !62
  %wide.load505 = load <16 x i16>, ptr %i.jf, align 2, !tbaa !62
  %wide.load506 = load <16 x i16>, ptr %i.jg, align 2, !tbaa !62
  %i.jh = zext <16 x i16> %wide.load503 to <16 x i32>
  %i.ji = zext <16 x i16> %wide.load504 to <16 x i32>
  %i.jj = zext <16 x i16> %wide.load505 to <16 x i32>
  %i.jk = zext <16 x i16> %wide.load506 to <16 x i32>
  %i.jl = shl nuw <16 x i32> %i.jh, splat (i32 16)
  %i.jm = shl nuw <16 x i32> %i.ji, splat (i32 16)
  %i.jn = shl nuw <16 x i32> %i.jj, splat (i32 16)
  %i.jo = shl nuw <16 x i32> %i.jk, splat (i32 16)
  %i.jp = bitcast <16 x i32> %i.jl to <16 x float>
  %i.jq = bitcast <16 x i32> %i.jm to <16 x float>
  %i.jr = bitcast <16 x i32> %i.jn to <16 x float>
  %i.js = bitcast <16 x i32> %i.jo to <16 x float>
  %i.jt = fsub fast <16 x float> %i.jp, %broadcast.splat495
  %i.ju = fsub fast <16 x float> %i.jq, %broadcast.splat495
  %i.jv = fsub fast <16 x float> %i.jr, %broadcast.splat495
  %i.jw = fsub fast <16 x float> %i.js, %broadcast.splat495
  %i.jx = tail call fast <16 x float> @llvm.exp.v16f32(<16 x float> %i.jt) ; 2 uses
  %i.jy = tail call fast <16 x float> @llvm.exp.v16f32(<16 x float> %i.ju) ; 2 uses
  %i.jz = tail call fast <16 x float> @llvm.exp.v16f32(<16 x float> %i.jv) ; 2 uses
  %i.ka = tail call fast <16 x float> @llvm.exp.v16f32(<16 x float> %i.jw) ; 2 uses
  %i.kb = bitcast <16 x float> %i.jx to <16 x i32>
  %i.kc = bitcast <16 x float> %i.jy to <16 x i32>
  %i.kd = bitcast <16 x float> %i.jz to <16 x i32>
  %i.ke = bitcast <16 x float> %i.ka to <16 x i32>
  %i.kf = lshr <16 x i32> %i.kb, splat (i32 16)
  %i.kg = lshr <16 x i32> %i.kc, splat (i32 16)
  %i.kh = lshr <16 x i32> %i.kd, splat (i32 16)
  %i.ki = lshr <16 x i32> %i.ke, splat (i32 16)
  %i.kj = trunc nuw nsw <16 x i32> %i.kf to <16 x i16>
  %i.kk = trunc nuw nsw <16 x i32> %i.kg to <16 x i16>
  %i.kl = trunc nuw nsw <16 x i32> %i.kh to <16 x i16>
  %i.km = trunc nuw nsw <16 x i32> %i.ki to <16 x i16>
  store <16 x i16> %i.kj, ptr %next.gep502, align 2, !tbaa !62
  store <16 x i16> %i.kk, ptr %i.je, align 2, !tbaa !62
  store <16 x i16> %i.kl, ptr %i.jf, align 2, !tbaa !62
  store <16 x i16> %i.km, ptr %i.jg, align 2, !tbaa !62
  %i.kn = fadd fast <16 x float> %i.jx, %vec.phi498 ; 2 uses
  %i.ko = fadd fast <16 x float> %i.jy, %vec.phi499 ; 2 uses
  %i.kp = fadd fast <16 x float> %i.jz, %vec.phi500 ; 2 uses
  %i.kq = fadd fast <16 x float> %i.ka, %vec.phi501 ; 2 uses
  %index.next507 = add nuw i64 %index497, 64      ; 2 uses
  %i.kr = icmp eq i64 %index.next507, %n.vec493
  br i1 %i.kr, label %middle.block508, label %vector.body496, !llvm.loop !240

middle.block508:                                  ; preds = %vector.body496
  %bin.rdx = fadd fast <16 x float> %i.ko, %i.kn
  %bin.rdx509 = fadd fast <16 x float> %i.kp, %bin.rdx
  %bin.rdx510 = fadd fast <16 x float> %i.kq, %bin.rdx509
  %i.ks = tail call fast float @llvm.vector.reduce.fadd.v16f32(float 0.000000e+00, <16 x float> %bin.rdx510) ; 3 uses
  %cmp.n511 = icmp eq i64 %i.ix, %n.vec493
  br i1 %cmp.n511, label %._crit_edge378, label %vec.epilog.iter.check513

vec.epilog.iter.check513:                         ; preds = %middle.block508
  %min.epilog.iters.check515 = icmp eq i64 %i.iy, 0
  br i1 %min.epilog.iters.check515, label %.lr.ph377.preheader, label %vec.epilog.ph516, !prof !56

vec.epilog.ph516:                                 ; preds = %vector.main.loop.iter.check490, %vec.epilog.iter.check513
  %vec.epilog.resume.val517 = phi i64 [ %n.vec493, %vec.epilog.iter.check513 ], [ 0, %vector.main.loop.iter.check490 ]
  %bc.merge.rdx518 = phi float [ %i.ks, %vec.epilog.iter.check513 ], [ 0.000000e+00, %vector.main.loop.iter.check490 ]
  %n.vec519 = and i64 %i.ix, 8589934584           ; 4 uses
  %i.kt = shl nuw nsw i64 %n.vec519, 1
  %i.ku = getelementptr i8, ptr %.2121.lcssa, i64 %i.kt
  %i.kv = trunc i64 %n.vec519 to i32
  %i.kw = add i32 %.2125.lcssa, %i.kv
  %i.kx = insertelement <8 x float> <float poison, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, float %bc.merge.rdx518, i64 0
  %broadcast.splatinsert520 = insertelement <8 x float> poison, float %.1301, i64 0
  %broadcast.splat521 = shufflevector <8 x float> %broadcast.splatinsert520, <8 x float> poison, <8 x i32> zeroinitializer
  br label %vec.epilog.vector.body522

vec.epilog.vector.body522:                        ; preds = %vec.epilog.vector.body522, %vec.epilog.ph516
  %index523 = phi i64 [ %vec.epilog.resume.val517, %vec.epilog.ph516 ], [ %index.next527, %vec.epilog.vector.body522 ] ; 2 uses
  %vec.phi524 = phi <8 x float> [ %i.kx, %vec.epilog.ph516 ], [ %i.lh, %vec.epilog.vector.body522 ]
  %i.ky = shl i64 %index523, 1
  %next.gep525 = getelementptr i8, ptr %.2121.lcssa, i64 %i.ky ; 2 uses
  %wide.load526 = load <8 x i16>, ptr %next.gep525, align 2, !tbaa !62
  %i.kz = zext <8 x i16> %wide.load526 to <8 x i32>
  %i.la = shl nuw <8 x i32> %i.kz, splat (i32 16)
  %i.lb = bitcast <8 x i32> %i.la to <8 x float>
  %i.lc = fsub fast <8 x float> %i.lb, %broadcast.splat521
  %i.ld = tail call fast <8 x float> @llvm.exp.v8f32(<8 x float> %i.lc) ; 2 uses
  %i.le = bitcast <8 x float> %i.ld to <8 x i32>
  %i.lf = lshr <8 x i32> %i.le, splat (i32 16)
  %i.lg = trunc nuw nsw <8 x i32> %i.lf to <8 x i16>
  store <8 x i16> %i.lg, ptr %next.gep525, align 2, !tbaa !62
  %i.lh = fadd fast <8 x float> %i.ld, %vec.phi524 ; 2 uses
  %index.next527 = add nuw i64 %index523, 8       ; 2 uses
  %i.li = icmp eq i64 %index.next527, %n.vec519
  br i1 %i.li, label %vec.epilog.middle.block528, label %vec.epilog.vector.body522, !llvm.loop !241

vec.epilog.middle.block528:                       ; preds = %vec.epilog.vector.body522
  %i.lj = tail call fast float @llvm.vector.reduce.fadd.v8f32(float 0.000000e+00, <8 x float> %i.lh) ; 2 uses
  %cmp.n529 = icmp eq i64 %i.ix, %n.vec519
  br i1 %cmp.n529, label %._crit_edge378, label %.lr.ph377.preheader

.lr.ph377.preheader:                              ; preds = %iter.check512, %vec.epilog.iter.check513, %vec.epilog.middle.block528
  %.0117376.ph = phi float [ 0.000000e+00, %iter.check512 ], [ %i.ks, %vec.epilog.iter.check513 ], [ %i.lj, %vec.epilog.middle.block528 ]
  %.3122375.ph = phi ptr [ %.2121.lcssa, %iter.check512 ], [ %i.ja, %vec.epilog.iter.check513 ], [ %i.ku, %vec.epilog.middle.block528 ]
  %.3126374.ph = phi i32 [ %.2125.lcssa, %iter.check512 ], [ %i.jc, %vec.epilog.iter.check513 ], [ %i.kw, %vec.epilog.middle.block528 ]
  br label %.lr.ph377

.lr.ph370:                                        ; preds = %.preheader324, %.lr.ph370
  %.2121369 = phi ptr [ %i.ms, %.lr.ph370 ], [ %.1120.lcssa, %.preheader324 ] ; 3 uses
  %.2125368 = phi i32 [ %i.mt, %.lr.ph370 ], [ %.1124.lcssa, %.preheader324 ]
  %.0310367 = phi <4 x float> [ %i.mr, %.lr.ph370 ], [ zeroinitializer, %.preheader324 ]
  %i.lk = load i64, ptr %.2121369, align 1, !tbaa !45
  %i.ll = insertelement <2 x i64> poison, i64 %i.lk, i64 0
  %i.lm = bitcast <2 x i64> %i.ll to <8 x i16>
  %i.ln = shufflevector <8 x i16> %i.lm, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.lo = bitcast <8 x i16> %i.ln to <4 x float>
  %i.lp = fsub fast <4 x float> %i.lo, %.2299
  %i.lq = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.lp, <4 x float> splat (float f0x42B0C0A5))
  %i.lr = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.lq, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.ls = fmul fast <4 x float> %i.lr, splat (float f0x3FB8AA3B)
  %i.lt = fadd fast <4 x float> %i.ls, splat (float 5.000000e-01) ; 2 uses
  %i.lu = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.lt)
  %i.lv = sitofp fast <4 x i32> %i.lu to <4 x float> ; 2 uses
  %3 = fcmp fast olt <4 x float> %i.lt, %i.lv
  %4 = select <4 x i1> %3, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %5 = fsub fast <4 x float> %i.lv, %4            ; 2 uses
  %i.lw = fneg fast <4 x float> %5                ; 2 uses
  %i.lx = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.lw, <4 x float> splat (float f0x3F318000), <4 x float> nofpclass(nan inf) %i.lr)
  %i.ly = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.lw, <4 x float> splat (float f0xB95E8083), <4 x float> nofpclass(nan inf) %i.lx) ; 8 uses
  %i.lz = fmul fast <4 x float> %i.ly, %i.ly
  %i.ma = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ly, <4 x float> nofpclass(nan inf) splat (float f0x39506967), <4 x float> splat (float f0x3AB743CE))
  %i.mb = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ma, <4 x float> nofpclass(nan inf) %i.ly, <4 x float> splat (float f0x3C088908))
  %i.mc = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.mb, <4 x float> nofpclass(nan inf) %i.ly, <4 x float> splat (float f0x3D2AA9C1))
  %i.md = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.mc, <4 x float> nofpclass(nan inf) %i.ly, <4 x float> splat (float f0x3E2AAAAA))
  %i.me = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.md, <4 x float> nofpclass(nan inf) %i.ly, <4 x float> splat (float 5.000000e-01))
  %i.mf = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.me, <4 x float> nofpclass(nan inf) %i.lz, <4 x float> nofpclass(nan inf) %i.ly)
  %i.mg = fadd fast <4 x float> %i.mf, splat (float 1.000000e+00)
  %i.mh = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %5)
  %i.mi = shl <4 x i32> %i.mh, splat (i32 23)
  %i.mj = add <4 x i32> %i.mi, splat (i32 1065353216)
  %i.mk = bitcast <4 x i32> %i.mj to <4 x float>
  %i.ml = fmul fast <4 x float> %i.mg, %i.mk      ; 2 uses
  %i.mm = bitcast <4 x float> %i.ml to <4 x i32>
  %i.mn = lshr <4 x i32> %i.mm, splat (i32 16)
  %i.mo = tail call <8 x i16> @llvm.x86.sse41.packusdw(<4 x i32> %i.mn, <4 x i32> poison)
  %i.mp = bitcast <8 x i16> %i.mo to <2 x i64>
  %i.mq = extractelement <2 x i64> %i.mp, i64 0
  store i64 %i.mq, ptr %.2121369, align 1, !tbaa !45
  %i.mr = fadd fast <4 x float> %i.ml, %.0310367  ; 2 uses
  %i.ms = getelementptr inbounds nuw i8, ptr %.2121369, i64 8 ; 2 uses
  %i.mt = add nuw nsw i32 %.2125368, 4            ; 3 uses
  %i.mu = or disjoint i32 %i.mt, 3
  %i.mv = icmp slt i32 %i.mu, %i.b
  br i1 %i.mv, label %.lr.ph370, label %.preheader323, !llvm.loop !242

.lr.ph377:                                        ; preds = %.lr.ph377.preheader, %.lr.ph377
  %.0117376 = phi float [ %i.nf, %.lr.ph377 ], [ %.0117376.ph, %.lr.ph377.preheader ]
  %.3122375 = phi ptr [ %i.ng, %.lr.ph377 ], [ %.3122375.ph, %.lr.ph377.preheader ] ; 3 uses
  %.3126374 = phi i32 [ %i.nh, %.lr.ph377 ], [ %.3126374.ph, %.lr.ph377.preheader ]
  %i.mw = load i16, ptr %.3122375, align 2, !tbaa !62
  %i.mx = zext i16 %i.mw to i32
  %i.my = shl nuw i32 %i.mx, 16
  %i.mz = bitcast i32 %i.my to float
  %i.na = fsub fast float %i.mz, %.1301
  %i.nb = tail call fast float @llvm.exp.f32(float %i.na) ; 2 uses
  %i.nc = bitcast float %i.nb to i32
  %i.nd = lshr i32 %i.nc, 16
  %i.ne = trunc nuw nsw i32 %i.nd to i16
  store i16 %i.ne, ptr %.3122375, align 2, !tbaa !62
  %i.nf = fadd fast float %i.nb, %.0117376        ; 2 uses
  %i.ng = getelementptr inbounds nuw i8, ptr %.3122375, i64 2
  %i.nh = add nuw nsw i32 %.3126374, 1            ; 2 uses
  %exitcond423.not = icmp eq i32 %i.nh, %i.b
  br i1 %exitcond423.not, label %._crit_edge378, label %.lr.ph377, !llvm.loop !243

._crit_edge378:                                   ; preds = %.lr.ph377, %middle.block508, %vec.epilog.middle.block528, %.preheader323
  %.0117.lcssa = phi float [ 0.000000e+00, %.preheader323 ], [ %i.lj, %vec.epilog.middle.block528 ], [ %i.ks, %middle.block508 ], [ %i.nf, %.lr.ph377 ] ; 2 uses
  %i.ni = icmp eq i32 %2, 16
  br i1 %i.ni, label %.thread319, label %bb.g

.thread319:                                       ; preds = %._crit_edge378
  %i.nj = tail call fast noundef nofpclass(nan inf) <16 x float> @llvm.x86.avx512.rcp14.ps.512(<16 x float> nofpclass(nan inf) %.0302.lcssa, <16 x float> zeroinitializer, i16 -1) ; 2 uses
  %i.nk = fneg fast <16 x float> %.0302.lcssa
  %i.nl = tail call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> %i.nk, <16 x float> nofpclass(nan inf) %i.nj, <16 x float> splat (float 2.000000e+00))
  %i.nm = fmul fast <16 x float> %i.nl, %i.nj
  br label %bb.i

bb.g:                                             ; preds = %._crit_edge378
  br i1 %i.dl, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.nn = shufflevector <16 x float> %.0302.lcssa, <16 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.no = shufflevector <16 x float> %.0302.lcssa, <16 x float> poison, <8 x i32> <i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.np = fadd fast <8 x float> %i.nn, %i.no
  %i.nq = fadd fast <8 x float> %i.np, %.0306.lcssa ; 2 uses
  %i.nr = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.rcp.ps.256(<8 x float> nofpclass(nan inf) %i.nq) ; 2 uses
  %i.ns = fneg fast <8 x float> %i.nq
  %i.nt = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.ns, <8 x float> nofpclass(nan inf) %i.nr, <8 x float> nofpclass(nan inf) splat (float 2.000000e+00))
  %i.nu = fmul fast <8 x float> %i.nt, %i.nr      ; 2 uses
  %i.nv = shufflevector <8 x float> %i.nu, <8 x float> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  br label %bb.i

bb.i:                                             ; preds = %.thread319, %bb.h, %bb.g
  %.1307 = phi nsz <8 x float> [ %i.nu, %bb.h ], [ %.0306.lcssa, %bb.g ], [ %.0306.lcssa, %.thread319 ] ; 2 uses
  %.2304 = phi nsz <16 x float> [ %i.nv, %bb.h ], [ %.0302.lcssa, %bb.g ], [ %i.nm, %.thread319 ] ; 3 uses
  br i1 %i.fh, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.nw = shufflevector <16 x float> %.2304, <16 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.nx = shufflevector <16 x float> %.2304, <16 x float> poison, <8 x i32> <i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.ny = fadd fast <8 x float> %i.nw, %.1307
  %i.nz = fadd fast <8 x float> %i.ny, %i.nx      ; 2 uses
  %i.oa = shufflevector <8 x float> %i.nz, <8 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.ob = shufflevector <8 x float> %i.nz, <8 x float> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %i.oc = fadd fast <4 x float> %i.oa, %.0310.lcssa
  %i.od = fadd fast <4 x float> %i.oc, %i.ob      ; 2 uses
  %i.oe = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.rcp.ps(<4 x float> nofpclass(nan inf) %i.od) ; 2 uses
  %i.of = fneg fast <4 x float> %i.od
  %i.og = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.of, <4 x float> nofpclass(nan inf) %i.oe, <4 x float> nofpclass(nan inf) splat (float 2.000000e+00))
  %i.oh = fmul fast <4 x float> %i.og, %i.oe      ; 3 uses
  %i.oi = shufflevector <4 x float> %i.oh, <4 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %i.oj = shufflevector <4 x float> %i.oh, <4 x float> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.1311 = phi nsz <4 x float> [ %i.oh, %bb.j ], [ %.0310.lcssa, %bb.i ] ; 3 uses
  %.2308 = phi nsz <8 x float> [ %i.oi, %bb.j ], [ %.1307, %bb.i ] ; 3 uses
  %.3305 = phi nsz <16 x float> [ %i.oj, %bb.j ], [ %.2304, %bb.i ] ; 3 uses
  br i1 %i.fg, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.ok = shufflevector <16 x float> %.3305, <16 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.ol = shufflevector <16 x float> %.3305, <16 x float> poison, <8 x i32> <i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.om = fadd fast <8 x float> %i.ok, %i.ol      ; 2 uses
  %i.on = shufflevector <8 x float> %i.om, <8 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.oo = shufflevector <8 x float> %i.om, <8 x float> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %i.op = fadd fast <4 x float> %i.on, %i.oo      ; 2 uses
  %i.oq = shufflevector <8 x float> %.2308, <8 x float> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %i.or = shufflevector <8 x float> %.2308, <8 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.os = fadd fast <4 x float> %i.oq, %i.or      ; 2 uses
  %i.ot = shufflevector <4 x float> %.1311, <4 x float> poison, <4 x i32> <i32 2, i32 3, i32 poison, i32 poison>
  %i.ou = fadd fast <4 x float> %i.ot, %.1311     ; 2 uses
  %i.ov = extractelement <4 x float> %i.ou, i64 1
  %i.ow = extractelement <4 x float> %i.ou, i64 0
  %i.ox = shufflevector <4 x float> %i.op, <4 x float> %i.os, <4 x i32> <i32 3, i32 2, i32 7, i32 6>
  %i.oy = shufflevector <4 x float> %i.op, <4 x float> %i.os, <4 x i32> <i32 1, i32 0, i32 5, i32 4>
  %i.oz = fadd fast <4 x float> %i.ox, %i.oy
  %op.rdx = tail call fast float @llvm.vector.reduce.fadd.v4f32(float %i.ov, <4 x float> %i.oz)
  %op.rdx568 = fadd fast float %i.ow, %.0117.lcssa
  %op.rdx569 = fadd fast float %op.rdx, %op.rdx568
  %i.pa = fdiv fast float 1.000000e+00, %op.rdx569 ; 2 uses
  %i.pb = insertelement <4 x float> poison, float %i.pa, i64 0 ; 3 uses
  %i.pc = shufflevector <4 x float> %i.pb, <4 x float> poison, <4 x i32> zeroinitializer
  %i.pd = shufflevector <4 x float> %i.pb, <4 x float> poison, <8 x i32> zeroinitializer
  %i.pe = shufflevector <4 x float> %i.pb, <4 x float> poison, <16 x i32> zeroinitializer
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %.2312 = phi nsz <4 x float> [ %i.pc, %bb.l ], [ %.1311, %bb.k ]
  %.3309 = phi nsz <8 x float> [ %i.pd, %bb.l ], [ %.2308, %bb.k ]
  %.4 = phi nsz <16 x float> [ %i.pe, %bb.l ], [ %.3305, %bb.k ]
  %.1118 = phi nsz float [ %i.pa, %bb.l ], [ %.0117.lcssa, %bb.k ] ; 3 uses
  br i1 %i.c, label %.lr.ph383, label %.preheader322

.preheader322.loopexit:                           ; preds = %.lr.ph383
  %i.pf = and i32 %i.b, 2147483632
  br label %.preheader322

.preheader322:                                    ; preds = %.preheader322.loopexit, %bb.m
  %.0105.lcssa = phi ptr [ %0, %bb.m ], [ %i.pz, %.preheader322.loopexit ] ; 2 uses
  %.0.lcssa = phi i32 [ 0, %bb.m ], [ %i.pf, %.preheader322.loopexit ] ; 3 uses
  %i.pg = or disjoint i32 %.0.lcssa, 7
  %i.ph = icmp slt i32 %i.pg, %i.b
  br i1 %i.ph, label %.lr.ph388, label %.preheader321

.lr.ph383:                                        ; preds = %bb.m, %.lr.ph383
  %.0381 = phi i32 [ %i.qa, %.lr.ph383 ], [ 0, %bb.m ]
  %.0105380 = phi ptr [ %i.pz, %.lr.ph383 ], [ %0, %bb.m ] ; 3 uses
  %i.pi = load <16 x i16>, ptr %.0105380, align 1, !tbaa !45 ; 2 uses
  %i.pj = shufflevector <16 x i16> %i.pi, <16 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison, i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <16 x i32> <i32 16, i32 0, i32 17, i32 1, i32 18, i32 2, i32 19, i32 3, i32 24, i32 8, i32 25, i32 9, i32 26, i32 10, i32 27, i32 11> ; 2 uses
  %i.pk = shufflevector <16 x i16> %i.pi, <16 x i16> <i16 poison, i16 poison, i16 poison, i16 poison, i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison, i16 0, i16 0, i16 0, i16 0>, <16 x i32> <i32 20, i32 4, i32 21, i32 5, i32 22, i32 6, i32 23, i32 7, i32 28, i32 12, i32 29, i32 13, i32 30, i32 14, i32 31, i32 15> ; 2 uses
  %i.pl = shufflevector <16 x i16> %i.pj, <16 x i16> %i.pk, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23>
  %i.pm = shufflevector <16 x i16> %i.pj, <16 x i16> %i.pk, <16 x i32> <i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %i.pn = bitcast <16 x i16> %i.pl to <8 x i32>
  %i.po = bitcast <16 x i16> %i.pm to <8 x i32>
  %i.pp = shufflevector <8 x i32> %i.pn, <8 x i32> %i.po, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.pq = bitcast <16 x i32> %i.pp to <16 x float>
  %i.pr = fmul fast <16 x float> %.4, %i.pq
  %i.ps = bitcast <16 x float> %i.pr to <16 x i32>
  %i.pt = lshr <16 x i32> %i.ps, splat (i32 16)   ; 2 uses
  %i.pu = shufflevector <16 x i32> %i.pt, <16 x i32> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.pv = shufflevector <16 x i32> %i.pt, <16 x i32> poison, <8 x i32> <i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.pw = tail call <16 x i16> @llvm.x86.avx2.packusdw(<8 x i32> %i.pu, <8 x i32> %i.pv)
  %i.px = bitcast <16 x i16> %i.pw to <4 x i64>
  %i.py = shufflevector <4 x i64> %i.px, <4 x i64> poison, <4 x i32> <i32 0, i32 2, i32 1, i32 3>
  store <4 x i64> %i.py, ptr %.0105380, align 1, !tbaa !45
  %i.pz = getelementptr inbounds nuw i8, ptr %.0105380, i64 32 ; 2 uses
  %i.qa = add nuw nsw i32 %.0381, 16              ; 2 uses
  %i.qb = or disjoint i32 %i.qa, 15
  %i.qc = icmp slt i32 %i.qb, %i.b
  br i1 %i.qc, label %.lr.ph383, label %.preheader322.loopexit, !llvm.loop !244

.preheader321:                                    ; preds = %.lr.ph388, %.preheader322
  %.1106.lcssa = phi ptr [ %.0105.lcssa, %.preheader322 ], [ %i.qq, %.lr.ph388 ] ; 2 uses
  %.1.lcssa = phi i32 [ %.0.lcssa, %.preheader322 ], [ %i.qr, %.lr.ph388 ] ; 3 uses
  %i.qd = or disjoint i32 %.1.lcssa, 3
  %i.qe = icmp slt i32 %i.qd, %i.b
  br i1 %i.qe, label %.lr.ph393, label %.preheader

.lr.ph388:                                        ; preds = %.preheader322, %.lr.ph388
  %.1387 = phi i32 [ %i.qr, %.lr.ph388 ], [ %.0.lcssa, %.preheader322 ]
  %.1106386 = phi ptr [ %i.qq, %.lr.ph388 ], [ %.0105.lcssa, %.preheader322 ] ; 3 uses
  %i.qf = load <8 x i16>, ptr %.1106386, align 1, !tbaa !45 ; 2 uses
  %i.qg = shufflevector <8 x i16> %i.qf, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.qh = shufflevector <8 x i16> %i.qf, <8 x i16> <i16 poison, i16 poison, i16 poison, i16 poison, i16 0, i16 0, i16 0, i16 0>, <8 x i32> <i32 12, i32 4, i32 13, i32 5, i32 14, i32 6, i32 15, i32 7>
  %i.qi = shufflevector <8 x i16> %i.qg, <8 x i16> %i.qh, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.qj = bitcast <16 x i16> %i.qi to <8 x float>
  %i.qk = fmul fast <8 x float> %.3309, %i.qj
  %i.ql = bitcast <8 x float> %i.qk to <8 x i32>
  %i.qm = lshr <8 x i32> %i.ql, splat (i32 16)    ; 2 uses
  %i.qn = shufflevector <8 x i32> %i.qm, <8 x i32> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.qo = shufflevector <8 x i32> %i.qm, <8 x i32> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %i.qp = tail call <8 x i16> @llvm.x86.sse41.packusdw(<4 x i32> %i.qn, <4 x i32> %i.qo)
  store <8 x i16> %i.qp, ptr %.1106386, align 1, !tbaa !45
  %i.qq = getelementptr inbounds nuw i8, ptr %.1106386, i64 16 ; 2 uses
  %i.qr = add nuw nsw i32 %.1387, 8               ; 3 uses
  %i.qs = or disjoint i32 %i.qr, 7
  %i.qt = icmp slt i32 %i.qs, %i.b
  br i1 %i.qt, label %.lr.ph388, label %.preheader321, !llvm.loop !245

.preheader:                                       ; preds = %.lr.ph393, %.preheader321
  %.2107.lcssa = phi ptr [ %.1106.lcssa, %.preheader321 ], [ %i.tj, %.lr.ph393 ] ; 5 uses
  %.2.lcssa = phi i32 [ %.1.lcssa, %.preheader321 ], [ %i.tk, %.lr.ph393 ] ; 5 uses
  %i.qu = icmp slt i32 %.2.lcssa, %i.b
  br i1 %i.qu, label %iter.check550, label %.loopexit

iter.check550:                                    ; preds = %.preheader
  %i.qv = xor i32 %.2.lcssa, -1
end_hunk_3
begin_hunk_4_@_ZN4ncnnL26softmax_bf16s_sse_dispatchEPtiimiPfS1_:bb.a
  %i.pk = add nuw nsw i32 %.2177.i, 4             ; 3 uses
  %i.pl = or disjoint i32 %i.pk, 3
  %i.pm = icmp slt i32 %i.pl, %4
  br i1 %i.pm, label %.lr.ph178.i, label %.preheader147.i, !llvm.loop !281

.preheader.i94:                                   ; preds = %.lr.ph183.i, %middle.block440, %vec.epilog.middle.block454, %.preheader147.i
  br i1 %or.cond.i87, label %.lr.ph188.preheader.i, label %_ZN4ncnnL23softmax_bf16s_pack8_sseEPtimiPfS1_.exit

.lr.ph188.preheader.i:                            ; preds = %.preheader.i94
  %wide.trip.count212.i = zext nneg i32 %1 to i64
  br label %.lr.ph188.i

.lr.ph183.i:                                      ; preds = %.lr.ph183.i.preheader, %.lr.ph183.i
  %.3182.i = phi i32 [ %i.pq, %.lr.ph183.i ], [ %.3182.i.ph, %.lr.ph183.i.preheader ]
  %.388181.i = phi ptr [ %i.pp, %.lr.ph183.i ], [ %.388181.i.ph, %.lr.ph183.i.preheader ] ; 3 uses
  %i.pn = load float, ptr %.388181.i, align 4, !tbaa !53
  %i.po = fdiv fast float 1.000000e+00, %i.pn
  store float %i.po, ptr %.388181.i, align 4, !tbaa !53
  %i.pp = getelementptr inbounds nuw i8, ptr %.388181.i, i64 4
  %i.pq = add nuw nsw i32 %.3182.i, 1             ; 2 uses
  %exitcond207.not.i = icmp eq i32 %i.pq, %4
  br i1 %exitcond207.not.i, label %.preheader.i94, label %.lr.ph183.i, !llvm.loop !282

.lr.ph188.i:                                      ; preds = %._crit_edge189.i, %.lr.ph188.preheader.i
  %indvars.iv209.i = phi i64 [ 0, %.lr.ph188.preheader.i ], [ %indvars.iv.next210.i, %._crit_edge189.i ] ; 2 uses
  %i.pr = mul i64 %indvars.iv209.i, %3
  %i.ps = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.pr
  br label %bb.k

bb.k:                                             ; preds = %bb.k, %.lr.ph188.i
  %.080186.i = phi i32 [ 0, %.lr.ph188.i ], [ %i.qj, %bb.k ]
  %.081185.i = phi ptr [ %6, %.lr.ph188.i ], [ %i.qi, %bb.k ] ; 2 uses
  %.082184.i = phi ptr [ %i.ps, %.lr.ph188.i ], [ %i.qh, %bb.k ] ; 3 uses
  %i.pt = load <8 x i16>, ptr %.082184.i, align 1, !tbaa !45 ; 2 uses
  %i.pu = shufflevector <8 x i16> %i.pt, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.pv = shufflevector <8 x i16> %i.pt, <8 x i16> <i16 poison, i16 poison, i16 poison, i16 poison, i16 0, i16 0, i16 0, i16 0>, <8 x i32> <i32 12, i32 4, i32 13, i32 5, i32 14, i32 6, i32 15, i32 7>
  %i.pw = shufflevector <8 x i16> %i.pu, <8 x i16> %i.pv, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.px = bitcast <16 x i16> %i.pw to <8 x float>
  %i.py = load float, ptr %.081185.i, align 4, !tbaa !53
  %i.pz = insertelement <8 x float> poison, float %i.py, i64 0
  %i.qa = shufflevector <8 x float> %i.pz, <8 x float> poison, <8 x i32> zeroinitializer
  %i.qb = fmul fast <8 x float> %i.qa, %i.px
  %i.qc = bitcast <8 x float> %i.qb to <8 x i32>
  %i.qd = lshr <8 x i32> %i.qc, splat (i32 16)    ; 2 uses
  %i.qe = shufflevector <8 x i32> %i.qd, <8 x i32> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.qf = shufflevector <8 x i32> %i.qd, <8 x i32> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %i.qg = tail call <8 x i16> @llvm.x86.sse41.packusdw(<4 x i32> %i.qe, <4 x i32> %i.qf)
  store <8 x i16> %i.qg, ptr %.082184.i, align 1, !tbaa !45
  %i.qh = getelementptr inbounds nuw i8, ptr %.082184.i, i64 16
  %i.qi = getelementptr inbounds nuw i8, ptr %.081185.i, i64 4
  %i.qj = add nuw nsw i32 %.080186.i, 1           ; 2 uses
  %exitcond208.not.i = icmp eq i32 %i.qj, %4
  br i1 %exitcond208.not.i, label %._crit_edge189.i, label %bb.k, !llvm.loop !283

._crit_edge189.i:                                 ; preds = %bb.k
  %indvars.iv.next210.i = add nuw nsw i64 %indvars.iv209.i, 1 ; 2 uses
  %exitcond213.not.i = icmp eq i64 %indvars.iv.next210.i, %wide.trip.count212.i
  br i1 %exitcond213.not.i, label %_ZN4ncnnL23softmax_bf16s_pack8_sseEPtimiPfS1_.exit, label %.lr.ph188.i, !llvm.loop !284

_ZN4ncnnL23softmax_bf16s_pack8_sseEPtimiPfS1_.exit: ; preds = %._crit_edge189.i, %bb.h, %.preheader.i94
  switch i32 %2, label %_ZN4ncnnL23softmax_bf16s_pack1_sseEPtimiPfS1_.exit [
    i32 4, label %bb.l
    i32 1, label %bb.o
  ]

bb.l:                                             ; preds = %.split, %_ZN4ncnnL24softmax_bf16s_pack16_sseEPtimiPfS1_.exit, %_ZN4ncnnL23softmax_bf16s_pack8_sseEPtimiPfS1_.exit
  %i.qk = tail call noundef i32 @_ZN4ncnn27cpu_support_x86_avx512_bf16Ev()
  %.not.i103 = icmp eq i32 %i.qk, 0
  br i1 %.not.i103, label %.preheader149.i104, label %bb.m

.preheader149.i104:                               ; preds = %bb.l
  %i.ql = icmp sgt i32 %1, 0
  %i.qm = icmp sgt i32 %4, 0
  %or.cond.i105 = and i1 %i.ql, %i.qm             ; 2 uses
  br i1 %or.cond.i105, label %.lr.ph.preheader.i115, label %.preheader147.i106

.lr.ph.preheader.i115:                            ; preds = %.preheader149.i104
  %wide.trip.count.i116 = zext nneg i32 %1 to i64 ; 2 uses
  %xtraiter707 = and i32 %4, 1
  %i.qn = icmp eq i32 %4, 1
  %unroll_iter711 = and i32 %4, 2147483646
  %lcmp.mod709.not = icmp eq i32 %xtraiter707, 0
  %lcmp.mod710 = trunc i32 %4 to i1
  br label %.lr.ph.i117

bb.m:                                             ; preds = %bb.l
  tail call void @_ZN4ncnn34softmax_bf16s_pack4_sse_avx512bf16EPtimiPfS1_(ptr noundef %0, i32 noundef %1, i64 noundef %3, i32 noundef %4, ptr noundef %5, ptr noundef %6)
  br label %_ZN4ncnnL23softmax_bf16s_pack4_sseEPtimiPfS1_.exit

.lr.ph.i117:                                      ; preds = %._crit_edge.i121, %.lr.ph.preheader.i115
  %indvars.iv.i118 = phi i64 [ 0, %.lr.ph.preheader.i115 ], [ %indvars.iv.next.i122, %._crit_edge.i121 ] ; 2 uses
  %i.qo = mul i64 %indvars.iv.i118, %3
  %i.qp = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.qo ; 2 uses
  br i1 %i.qn, label %.epil.preheader, label %.lr.ph.i117.new

.lr.ph.i117.new:                                  ; preds = %.lr.ph.i117, %.lr.ph.i117.new
  %.089152.i = phi ptr [ %i.rq, %.lr.ph.i117.new ], [ %i.qp, %.lr.ph.i117 ] ; 3 uses
  %.096150.i = phi ptr [ %i.rr, %.lr.ph.i117.new ], [ %5, %.lr.ph.i117 ] ; 4 uses
  %niter712 = phi i32 [ %niter712.next.1, %.lr.ph.i117.new ], [ 0, %.lr.ph.i117 ]
  %i.qq = load i64, ptr %.089152.i, align 1, !tbaa !45
  %i.qr = insertelement <2 x i64> poison, i64 %i.qq, i64 0
  %i.qs = bitcast <2 x i64> %i.qr to <8 x i16>
  %i.qt = shufflevector <8 x i16> %i.qs, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.qu = bitcast <8 x i16> %i.qt to <4 x float>  ; 2 uses
  %i.qv = shufflevector <4 x float> %i.qu, <4 x float> poison, <4 x i32> <i32 2, i32 3, i32 2, i32 3>
  %i.qw = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.qu, <4 x float> nofpclass(nan inf) %i.qv) ; 2 uses
  %i.qx = shufflevector <4 x float> %i.qw, <4 x float> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %i.qy = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ss(<4 x float> nofpclass(nan inf) %i.qw, <4 x float> nofpclass(nan inf) %i.qx)
  %i.qz = extractelement <4 x float> %i.qy, i64 0 ; 2 uses
  %i.ra = load float, ptr %.096150.i, align 4, !tbaa !53 ; 2 uses
  %i.rb = fcmp fast olt float %i.ra, %i.qz
  %.sroa.speculated.i119 = select i1 %i.rb, float %i.qz, float %i.ra
  store float %.sroa.speculated.i119, ptr %.096150.i, align 4, !tbaa !53
  %i.rc = getelementptr inbounds nuw i8, ptr %.089152.i, i64 8
  %i.rd = getelementptr inbounds nuw i8, ptr %.096150.i, i64 4 ; 2 uses
  %i.re = load i64, ptr %i.rc, align 1, !tbaa !45
  %i.rf = insertelement <2 x i64> poison, i64 %i.re, i64 0
  %i.rg = bitcast <2 x i64> %i.rf to <8 x i16>
  %i.rh = shufflevector <8 x i16> %i.rg, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.ri = bitcast <8 x i16> %i.rh to <4 x float>  ; 2 uses
  %i.rj = shufflevector <4 x float> %i.ri, <4 x float> poison, <4 x i32> <i32 2, i32 3, i32 2, i32 3>
  %i.rk = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.ri, <4 x float> nofpclass(nan inf) %i.rj) ; 2 uses
  %i.rl = shufflevector <4 x float> %i.rk, <4 x float> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %i.rm = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ss(<4 x float> nofpclass(nan inf) %i.rk, <4 x float> nofpclass(nan inf) %i.rl)
  %i.rn = extractelement <4 x float> %i.rm, i64 0 ; 2 uses
  %i.ro = load float, ptr %i.rd, align 4, !tbaa !53 ; 2 uses
  %i.rp = fcmp fast olt float %i.ro, %i.rn
  %.sroa.speculated.i119.1 = select i1 %i.rp, float %i.rn, float %i.ro
  store float %.sroa.speculated.i119.1, ptr %i.rd, align 4, !tbaa !53
  %i.rq = getelementptr inbounds nuw i8, ptr %.089152.i, i64 16 ; 2 uses
  %i.rr = getelementptr inbounds nuw i8, ptr %.096150.i, i64 8 ; 2 uses
  %niter712.next.1 = add nuw nsw i32 %niter712, 2 ; 2 uses
  %niter712.ncmp.1 = icmp eq i32 %niter712.next.1, %unroll_iter711
  br i1 %niter712.ncmp.1, label %._crit_edge.i121.unr-lcssa, label %.lr.ph.i117.new, !llvm.loop !285

._crit_edge.i121.unr-lcssa:                       ; preds = %.lr.ph.i117.new
  br i1 %lcmp.mod709.not, label %._crit_edge.i121, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.i121.unr-lcssa, %.lr.ph.i117
  %.089152.i.epil.init = phi ptr [ %i.qp, %.lr.ph.i117 ], [ %i.rq, %._crit_edge.i121.unr-lcssa ]
  %.096150.i.epil.init = phi ptr [ %5, %.lr.ph.i117 ], [ %i.rr, %._crit_edge.i121.unr-lcssa ] ; 2 uses
  tail call void @llvm.assume(i1 %lcmp.mod710)
  %i.rs = load i64, ptr %.089152.i.epil.init, align 1, !tbaa !45
  %i.rt = insertelement <2 x i64> poison, i64 %i.rs, i64 0
  %i.ru = bitcast <2 x i64> %i.rt to <8 x i16>
  %i.rv = shufflevector <8 x i16> %i.ru, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.rw = bitcast <8 x i16> %i.rv to <4 x float>  ; 2 uses
  %i.rx = shufflevector <4 x float> %i.rw, <4 x float> poison, <4 x i32> <i32 2, i32 3, i32 2, i32 3>
  %i.ry = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.rw, <4 x float> nofpclass(nan inf) %i.rx) ; 2 uses
  %i.rz = shufflevector <4 x float> %i.ry, <4 x float> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %i.sa = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ss(<4 x float> nofpclass(nan inf) %i.ry, <4 x float> nofpclass(nan inf) %i.rz)
  %i.sb = extractelement <4 x float> %i.sa, i64 0 ; 2 uses
  %i.sc = load float, ptr %.096150.i.epil.init, align 4, !tbaa !53 ; 2 uses
  %i.sd = fcmp fast olt float %i.sc, %i.sb
  %.sroa.speculated.i119.epil = select i1 %i.sd, float %i.sb, float %i.sc
  store float %.sroa.speculated.i119.epil, ptr %.096150.i.epil.init, align 4, !tbaa !53
  br label %._crit_edge.i121

._crit_edge.i121:                                 ; preds = %._crit_edge.i121.unr-lcssa, %.epil.preheader
  %indvars.iv.next.i122 = add nuw nsw i64 %indvars.iv.i118, 1 ; 2 uses
  %exitcond197.not.i = icmp eq i64 %indvars.iv.next.i122, %wide.trip.count.i116
  br i1 %exitcond197.not.i, label %.lr.ph160.i, label %.lr.ph.i117, !llvm.loop !286

.preheader147.i106:                               ; preds = %._crit_edge161.i, %.preheader149.i104
  br i1 %i.a, label %.lr.ph166.i114.preheader, label %.preheader146.i

.lr.ph166.i114.preheader:                         ; preds = %.preheader147.i106
  %i.se = add nsw i32 %4, -16                     ; 2 uses
  %i.sf = lshr i32 %i.se, 4                       ; 2 uses
  %i.sg = add nuw nsw i32 %i.sf, 1                ; 2 uses
  %i.sh = icmp eq i32 %i.sf, 0
  br i1 %i.sh, label %.lr.ph166.i114.epil.preheader, label %.lr.ph166.i114.preheader.new

.lr.ph166.i114.preheader.new:                     ; preds = %.lr.ph166.i114.preheader
  %unroll_iter718 = and i32 %i.sg, 536870910
  br label %.lr.ph166.i114

.lr.ph160.i:                                      ; preds = %._crit_edge.i121, %._crit_edge161.i
  %indvars.iv199.i = phi i64 [ %indvars.iv.next200.i, %._crit_edge161.i ], [ 0, %._crit_edge.i121 ] ; 2 uses
  %i.si = mul i64 %indvars.iv199.i, %3
  %i.sj = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.si
  br label %bb.n

bb.n:                                             ; preds = %bb.n, %.lr.ph160.i
  %.090158.i = phi i32 [ 0, %.lr.ph160.i ], [ %i.ue, %bb.n ]
  %.091157.i = phi ptr [ %6, %.lr.ph160.i ], [ %i.ud, %bb.n ] ; 3 uses
  %.092156.i = phi ptr [ %5, %.lr.ph160.i ], [ %i.uc, %bb.n ] ; 2 uses
  %.093155.i = phi ptr [ %i.sj, %.lr.ph160.i ], [ %i.ub, %bb.n ] ; 3 uses
  %i.sk = load i64, ptr %.093155.i, align 1, !tbaa !45
  %i.sl = insertelement <2 x i64> poison, i64 %i.sk, i64 0
  %i.sm = bitcast <2 x i64> %i.sl to <8 x i16>
  %i.sn = shufflevector <8 x i16> %i.sm, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.so = bitcast <8 x i16> %i.sn to <4 x float>
  %i.sp = load float, ptr %.092156.i, align 4, !tbaa !53
  %i.sq = insertelement <4 x float> poison, float %i.sp, i64 0
  %i.sr = shufflevector <4 x float> %i.sq, <4 x float> poison, <4 x i32> zeroinitializer
  %i.ss = fsub fast <4 x float> %i.so, %i.sr
  %i.st = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.ss, <4 x float> splat (float f0x42B0C0A5))
  %i.su = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.st, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.sv = fmul fast <4 x float> %i.su, splat (float f0x3FB8AA3B)
  %i.sw = fadd fast <4 x float> %i.sv, splat (float 5.000000e-01) ; 2 uses
  %i.sx = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.sw)
  %i.sy = sitofp fast <4 x i32> %i.sx to <4 x float> ; 2 uses
  %7 = fcmp fast olt <4 x float> %i.sw, %i.sy
  %8 = select <4 x i1> %7, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %9 = fsub fast <4 x float> %i.sy, %8            ; 2 uses
  %i.sz = fneg fast <4 x float> %9                ; 2 uses
  %i.ta = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.sz, <4 x float> splat (float f0x3F318000), <4 x float> nofpclass(nan inf) %i.su)
  %i.tb = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.sz, <4 x float> splat (float f0xB95E8083), <4 x float> nofpclass(nan inf) %i.ta) ; 8 uses
  %i.tc = fmul fast <4 x float> %i.tb, %i.tb
  %i.td = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.tb, <4 x float> nofpclass(nan inf) splat (float f0x39506967), <4 x float> splat (float f0x3AB743CE))
  %i.te = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.td, <4 x float> nofpclass(nan inf) %i.tb, <4 x float> splat (float f0x3C088908))
  %i.tf = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.te, <4 x float> nofpclass(nan inf) %i.tb, <4 x float> splat (float f0x3D2AA9C1))
  %i.tg = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.tf, <4 x float> nofpclass(nan inf) %i.tb, <4 x float> splat (float f0x3E2AAAAA))
  %i.th = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.tg, <4 x float> nofpclass(nan inf) %i.tb, <4 x float> splat (float 5.000000e-01))
  %i.ti = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.th, <4 x float> nofpclass(nan inf) %i.tc, <4 x float> nofpclass(nan inf) %i.tb)
  %i.tj = fadd fast <4 x float> %i.ti, splat (float 1.000000e+00)
  %i.tk = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %9)
  %i.tl = shl <4 x i32> %i.tk, splat (i32 23)
  %i.tm = add <4 x i32> %i.tl, splat (i32 1065353216)
  %i.tn = bitcast <4 x i32> %i.tm to <4 x float>
  %i.to = fmul fast <4 x float> %i.tj, %i.tn      ; 3 uses
  %i.tp = bitcast <4 x float> %i.to to <4 x i32>
  %i.tq = lshr <4 x i32> %i.tp, splat (i32 16)
  %i.tr = tail call <8 x i16> @llvm.x86.sse41.packusdw(<4 x i32> %i.tq, <4 x i32> poison)
  %i.ts = bitcast <8 x i16> %i.tr to <2 x i64>
  %i.tt = extractelement <2 x i64> %i.ts, i64 0
  store i64 %i.tt, ptr %.093155.i, align 1, !tbaa !45
  %i.tu = shufflevector <4 x float> %i.to, <4 x float> poison, <4 x i32> <i32 2, i32 3, i32 poison, i32 poison>
  %i.tv = fadd fast <4 x float> %i.tu, %i.to      ; 2 uses
  %i.tw = extractelement <4 x float> %i.tv, i64 1
  %i.tx = extractelement <4 x float> %i.tv, i64 0
  %i.ty = load float, ptr %.091157.i, align 4, !tbaa !53
  %i.tz = fadd fast float %i.tw, %i.ty
  %i.ua = fadd fast float %i.tz, %i.tx
  store float %i.ua, ptr %.091157.i, align 4, !tbaa !53
  %i.ub = getelementptr inbounds nuw i8, ptr %.093155.i, i64 8
  %i.uc = getelementptr inbounds nuw i8, ptr %.092156.i, i64 4
  %i.ud = getelementptr inbounds nuw i8, ptr %.091157.i, i64 4
  %i.ue = add nuw nsw i32 %.090158.i, 1           ; 2 uses
  %exitcond198.not.i = icmp eq i32 %i.ue, %4
  br i1 %exitcond198.not.i, label %._crit_edge161.i, label %bb.n, !llvm.loop !287

._crit_edge161.i:                                 ; preds = %bb.n
  %indvars.iv.next200.i = add nuw nsw i64 %indvars.iv199.i, 1 ; 2 uses
  %exitcond203.not.i = icmp eq i64 %indvars.iv.next200.i, %wide.trip.count.i116
  br i1 %exitcond203.not.i, label %.preheader147.i106, label %.lr.ph160.i, !llvm.loop !288

.preheader146.loopexit.i.unr-lcssa:               ; preds = %.lr.ph166.i114
  %i.uf = and i32 %i.se, 16
  %lcmp.mod715.not.not = icmp eq i32 %i.uf, 0
  br i1 %lcmp.mod715.not.not, label %.lr.ph166.i114.epil.preheader, label %.preheader146.loopexit.i

.lr.ph166.i114.epil.preheader:                    ; preds = %.preheader146.loopexit.i.unr-lcssa, %.lr.ph166.i114.preheader
  %.085164.i.epil.init = phi ptr [ %6, %.lr.ph166.i114.preheader ], [ %i.va, %.preheader146.loopexit.i.unr-lcssa ] ; 3 uses
  %lcmp.mod717 = trunc i32 %i.sg to i1
  tail call void @llvm.assume(i1 %lcmp.mod717)
  %i.ug = load <16 x float>, ptr %.085164.i.epil.init, align 1, !tbaa !45 ; 2 uses
  %i.uh = tail call fast noundef nofpclass(nan inf) <16 x float> @llvm.x86.avx512.rcp14.ps.512(<16 x float> nofpclass(nan inf) %i.ug, <16 x float> zeroinitializer, i16 -1) ; 2 uses
  %i.ui = fneg fast <16 x float> %i.ug
  %i.uj = tail call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> %i.ui, <16 x float> nofpclass(nan inf) %i.uh, <16 x float> splat (float 2.000000e+00))
  %i.uk = fmul fast <16 x float> %i.uj, %i.uh
  store <16 x float> %i.uk, ptr %.085164.i.epil.init, align 1, !tbaa !45
  %i.ul = getelementptr inbounds nuw i8, ptr %.085164.i.epil.init, i64 64
  br label %.preheader146.loopexit.i

.preheader146.loopexit.i:                         ; preds = %.preheader146.loopexit.i.unr-lcssa, %.lr.ph166.i114.epil.preheader
  %.lcssa675 = phi ptr [ %i.va, %.preheader146.loopexit.i.unr-lcssa ], [ %i.ul, %.lr.ph166.i114.epil.preheader ]
  %i.um = and i32 %4, 2147483632
  br label %.preheader146.i

.preheader146.i:                                  ; preds = %.preheader146.loopexit.i, %.preheader147.i106
  %.085.lcssa.i107 = phi ptr [ %6, %.preheader147.i106 ], [ %.lcssa675, %.preheader146.loopexit.i ] ; 2 uses
  %.084.lcssa.i108 = phi i32 [ 0, %.preheader147.i106 ], [ %i.um, %.preheader146.loopexit.i ] ; 3 uses
  %i.un = or disjoint i32 %.084.lcssa.i108, 7
  %i.uo = icmp slt i32 %i.un, %4
  br i1 %i.uo, label %.lr.ph170.i, label %.preheader145.i

.lr.ph166.i114:                                   ; preds = %.lr.ph166.i114, %.lr.ph166.i114.preheader.new
  %.085164.i = phi ptr [ %6, %.lr.ph166.i114.preheader.new ], [ %i.va, %.lr.ph166.i114 ] ; 4 uses
  %niter719 = phi i32 [ 0, %.lr.ph166.i114.preheader.new ], [ %niter719.next.1, %.lr.ph166.i114 ]
  %i.up = load <16 x float>, ptr %.085164.i, align 1, !tbaa !45 ; 2 uses
  %i.uq = tail call fast noundef nofpclass(nan inf) <16 x float> @llvm.x86.avx512.rcp14.ps.512(<16 x float> nofpclass(nan inf) %i.up, <16 x float> zeroinitializer, i16 -1) ; 2 uses
  %i.ur = fneg fast <16 x float> %i.up
  %i.us = tail call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> %i.ur, <16 x float> nofpclass(nan inf) %i.uq, <16 x float> splat (float 2.000000e+00))
  %i.ut = fmul fast <16 x float> %i.us, %i.uq
  store <16 x float> %i.ut, ptr %.085164.i, align 1, !tbaa !45
  %i.uu = getelementptr inbounds nuw i8, ptr %.085164.i, i64 64 ; 2 uses
  %i.uv = load <16 x float>, ptr %i.uu, align 1, !tbaa !45 ; 2 uses
  %i.uw = tail call fast noundef nofpclass(nan inf) <16 x float> @llvm.x86.avx512.rcp14.ps.512(<16 x float> nofpclass(nan inf) %i.uv, <16 x float> zeroinitializer, i16 -1) ; 2 uses
  %i.ux = fneg fast <16 x float> %i.uv
  %i.uy = tail call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> %i.ux, <16 x float> nofpclass(nan inf) %i.uw, <16 x float> splat (float 2.000000e+00))
  %i.uz = fmul fast <16 x float> %i.uy, %i.uw
  store <16 x float> %i.uz, ptr %i.uu, align 1, !tbaa !45
  %i.va = getelementptr inbounds nuw i8, ptr %.085164.i, i64 128 ; 3 uses
  %niter719.next.1 = add i32 %niter719, 2         ; 2 uses
  %niter719.ncmp.1.not = icmp eq i32 %niter719.next.1, %unroll_iter718
  br i1 %niter719.ncmp.1.not, label %.preheader146.loopexit.i.unr-lcssa, label %.lr.ph166.i114, !llvm.loop !289

.preheader145.i:                                  ; preds = %.lr.ph170.i, %.preheader146.i
  %.186.lcssa.i109 = phi ptr [ %.085.lcssa.i107, %.preheader146.i ], [ %i.vi, %.lr.ph170.i ] ; 2 uses
  %.1.lcssa.i110 = phi i32 [ %.084.lcssa.i108, %.preheader146.i ], [ %i.vj, %.lr.ph170.i ] ; 3 uses
  %i.vb = or disjoint i32 %.1.lcssa.i110, 3
  %i.vc = icmp slt i32 %i.vb, %4
  br i1 %i.vc, label %.lr.ph175.i, label %.preheader144.i

.lr.ph170.i:                                      ; preds = %.preheader146.i, %.lr.ph170.i
  %.1169.i = phi i32 [ %i.vj, %.lr.ph170.i ], [ %.084.lcssa.i108, %.preheader146.i ]
  %.186168.i = phi ptr [ %i.vi, %.lr.ph170.i ], [ %.085.lcssa.i107, %.preheader146.i ] ; 3 uses
  %i.vd = load <8 x float>, ptr %.186168.i, align 1, !tbaa !45 ; 2 uses
  %i.ve = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.rcp.ps.256(<8 x float> nofpclass(nan inf) %i.vd) ; 2 uses
  %i.vf = fneg fast <8 x float> %i.vd
  %i.vg = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.vf, <8 x float> nofpclass(nan inf) %i.ve, <8 x float> nofpclass(nan inf) splat (float 2.000000e+00))
  %i.vh = fmul fast <8 x float> %i.vg, %i.ve
  store <8 x float> %i.vh, ptr %.186168.i, align 1, !tbaa !45
  %i.vi = getelementptr inbounds nuw i8, ptr %.186168.i, i64 32 ; 2 uses
  %i.vj = add nuw nsw i32 %.1169.i, 8             ; 3 uses
  %i.vk = or disjoint i32 %i.vj, 7
  %i.vl = icmp slt i32 %i.vk, %4
  br i1 %i.vl, label %.lr.ph170.i, label %.preheader145.i, !llvm.loop !290

.preheader144.i:                                  ; preds = %.lr.ph175.i, %.preheader145.i
  %.287.lcssa.i111 = phi ptr [ %.186.lcssa.i109, %.preheader145.i ], [ %i.wr, %.lr.ph175.i ] ; 5 uses
  %.2.lcssa.i112 = phi i32 [ %.1.lcssa.i110, %.preheader145.i ], [ %i.ws, %.lr.ph175.i ] ; 5 uses
  %i.vm = icmp slt i32 %.2.lcssa.i112, %4
  br i1 %i.vm, label %iter.check473, label %.preheader.i113

iter.check473:                                    ; preds = %.preheader144.i
  %i.vn = xor i32 %.2.lcssa.i112, -1
  %i.vo = add i32 %4, %i.vn                       ; 3 uses
  %i.vp = zext i32 %i.vo to i64
  %i.vq = add nuw nsw i64 %i.vp, 1                ; 5 uses
  %min.iters.check458 = icmp ult i32 %i.vo, 7
  br i1 %min.iters.check458, label %.lr.ph180.i.preheader, label %vector.main.loop.iter.check459

vector.main.loop.iter.check459:                   ; preds = %iter.check473
  %min.iters.check460 = icmp ult i32 %i.vo, 63
  br i1 %min.iters.check460, label %vec.epilog.ph477, label %vector.ph461

vector.ph461:                                     ; preds = %vector.main.loop.iter.check459
  %i.vr = and i64 %i.vq, 56
  %n.vec462 = and i64 %i.vq, 8589934528           ; 5 uses
  %i.vs = trunc i64 %n.vec462 to i32
  %i.vt = add i32 %.2.lcssa.i112, %i.vs
  %i.vu = shl nuw nsw i64 %n.vec462, 2
  %i.vv = getelementptr i8, ptr %.287.lcssa.i111, i64 %i.vu
  br label %vector.body463

vector.body463:                                   ; preds = %vector.ph461, %vector.body463
  %index464 = phi i64 [ 0, %vector.ph461 ], [ %index.next470, %vector.body463 ] ; 2 uses
  %i.vw = shl i64 %index464, 2
  %next.gep465 = getelementptr i8, ptr %.287.lcssa.i111, i64 %i.vw ; 5 uses
  %i.vx = getelementptr i8, ptr %next.gep465, i64 64 ; 2 uses
  %i.vy = getelementptr i8, ptr %next.gep465, i64 128 ; 2 uses
  %i.vz = getelementptr i8, ptr %next.gep465, i64 192 ; 2 uses
  %wide.load466 = load <16 x float>, ptr %next.gep465, align 4, !tbaa !53
  %wide.load467 = load <16 x float>, ptr %i.vx, align 4, !tbaa !53
  %wide.load468 = load <16 x float>, ptr %i.vy, align 4, !tbaa !53
  %wide.load469 = load <16 x float>, ptr %i.vz, align 4, !tbaa !53
  %i.wa = fdiv fast <16 x float> splat (float 1.000000e+00), %wide.load466
  %i.wb = fdiv fast <16 x float> splat (float 1.000000e+00), %wide.load467
  %i.wc = fdiv fast <16 x float> splat (float 1.000000e+00), %wide.load468
  %i.wd = fdiv fast <16 x float> splat (float 1.000000e+00), %wide.load469
  store <16 x float> %i.wa, ptr %next.gep465, align 4, !tbaa !53
  store <16 x float> %i.wb, ptr %i.vx, align 4, !tbaa !53
  store <16 x float> %i.wc, ptr %i.vy, align 4, !tbaa !53
  store <16 x float> %i.wd, ptr %i.vz, align 4, !tbaa !53
  %index.next470 = add nuw i64 %index464, 64      ; 2 uses
  %i.we = icmp eq i64 %index.next470, %n.vec462
  br i1 %i.we, label %middle.block471, label %vector.body463, !llvm.loop !291

middle.block471:                                  ; preds = %vector.body463
  %cmp.n472 = icmp eq i64 %i.vq, %n.vec462
  br i1 %cmp.n472, label %.preheader.i113, label %vec.epilog.iter.check474

vec.epilog.iter.check474:                         ; preds = %middle.block471
  %min.epilog.iters.check476 = icmp eq i64 %i.vr, 0
  br i1 %min.epilog.iters.check476, label %.lr.ph180.i.preheader, label %vec.epilog.ph477, !prof !56

vec.epilog.ph477:                                 ; preds = %vector.main.loop.iter.check459, %vec.epilog.iter.check474
  %vec.epilog.resume.val478 = phi i64 [ %n.vec462, %vec.epilog.iter.check474 ], [ 0, %vector.main.loop.iter.check459 ]
  %n.vec479 = and i64 %i.vq, 8589934584           ; 4 uses
  %i.wf = trunc i64 %n.vec479 to i32
  %i.wg = add i32 %.2.lcssa.i112, %i.wf
  %i.wh = shl nuw nsw i64 %n.vec479, 2
  %i.wi = getelementptr i8, ptr %.287.lcssa.i111, i64 %i.wh
  br label %vec.epilog.vector.body480

vec.epilog.vector.body480:                        ; preds = %vec.epilog.vector.body480, %vec.epilog.ph477
  %index481 = phi i64 [ %vec.epilog.resume.val478, %vec.epilog.ph477 ], [ %index.next484, %vec.epilog.vector.body480 ] ; 2 uses
  %i.wj = shl i64 %index481, 2
  %next.gep482 = getelementptr i8, ptr %.287.lcssa.i111, i64 %i.wj ; 2 uses
  %wide.load483 = load <8 x float>, ptr %next.gep482, align 4, !tbaa !53
  %i.wk = fdiv fast <8 x float> splat (float 1.000000e+00), %wide.load483
  store <8 x float> %i.wk, ptr %next.gep482, align 4, !tbaa !53
  %index.next484 = add nuw i64 %index481, 8       ; 2 uses
  %i.wl = icmp eq i64 %index.next484, %n.vec479
  br i1 %i.wl, label %vec.epilog.middle.block485, label %vec.epilog.vector.body480, !llvm.loop !292

vec.epilog.middle.block485:                       ; preds = %vec.epilog.vector.body480
  %cmp.n486 = icmp eq i64 %i.vq, %n.vec479
  br i1 %cmp.n486, label %.preheader.i113, label %.lr.ph180.i.preheader

.lr.ph180.i.preheader:                            ; preds = %iter.check473, %vec.epilog.iter.check474, %vec.epilog.middle.block485
  %.3179.i.ph = phi i32 [ %.2.lcssa.i112, %iter.check473 ], [ %i.vt, %vec.epilog.iter.check474 ], [ %i.wg, %vec.epilog.middle.block485 ]
  %.388178.i.ph = phi ptr [ %.287.lcssa.i111, %iter.check473 ], [ %i.vv, %vec.epilog.iter.check474 ], [ %i.wi, %vec.epilog.middle.block485 ]
  br label %.lr.ph180.i

.lr.ph175.i:                                      ; preds = %.preheader145.i, %.lr.ph175.i
  %.2174.i = phi i32 [ %i.ws, %.lr.ph175.i ], [ %.1.lcssa.i110, %.preheader145.i ]
  %.287173.i = phi ptr [ %i.wr, %.lr.ph175.i ], [ %.186.lcssa.i109, %.preheader145.i ] ; 3 uses
  %i.wm = load <4 x float>, ptr %.287173.i, align 1, !tbaa !45 ; 2 uses
  %i.wn = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.rcp.ps(<4 x float> nofpclass(nan inf) %i.wm) ; 2 uses
  %i.wo = fneg fast <4 x float> %i.wm
  %i.wp = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.wo, <4 x float> nofpclass(nan inf) %i.wn, <4 x float> nofpclass(nan inf) splat (float 2.000000e+00))
  %i.wq = fmul fast <4 x float> %i.wp, %i.wn
  store <4 x float> %i.wq, ptr %.287173.i, align 1, !tbaa !45
  %i.wr = getelementptr inbounds nuw i8, ptr %.287173.i, i64 16 ; 2 uses
end_hunk_4
begin_hunk_5_@_ZN4ncnnL26softmax_bf16s_sse_dispatchEPtiimiPfS1_:bb.a
  %i.agi = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.agh, <8 x float> nofpclass(nan inf) %i.age, <8 x float> splat (float f0x3D2AA9C1))
  %i.agj = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.agi, <8 x float> nofpclass(nan inf) %i.age, <8 x float> splat (float f0x3E2AAAAA))
  %i.agk = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.agj, <8 x float> nofpclass(nan inf) %i.age, <8 x float> splat (float 5.000000e-01))
  %i.agl = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.agk, <8 x float> nofpclass(nan inf) %i.agf, <8 x float> nofpclass(nan inf) %i.age)
  %i.agm = fadd fast <8 x float> %i.agl, splat (float 1.000000e+00)
  %i.agn = tail call <8 x i32> @llvm.x86.avx.cvtt.ps2dq.256(<8 x float> nofpclass(nan inf) %i.agb)
  %i.ago = shl <8 x i32> %i.agn, splat (i32 23)
  %i.agp = add <8 x i32> %i.ago, splat (i32 1065353216)
  %i.agq = bitcast <8 x i32> %i.agp to <8 x float>
  %i.agr = fmul fast <8 x float> %i.agm, %i.agq   ; 2 uses
  %i.ags = bitcast <8 x float> %i.agr to <8 x i32>
  %i.agt = lshr <8 x i32> %i.ags, splat (i32 16)  ; 2 uses
  %i.agu = shufflevector <8 x i32> %i.agt, <8 x i32> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.agv = shufflevector <8 x i32> %i.agt, <8 x i32> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %i.agw = tail call <8 x i16> @llvm.x86.sse41.packusdw(<4 x i32> %i.agu, <4 x i32> %i.agv)
  store <8 x i16> %i.agw, ptr %.1214376.i, align 1, !tbaa !45
  %i.agx = fadd fast <8 x float> %i.agr, %i.aft
  store <8 x float> %i.agx, ptr %.1222374.i, align 1, !tbaa !45
  %i.agy = getelementptr inbounds nuw i8, ptr %.1214376.i, i64 16 ; 2 uses
  %i.agz = getelementptr inbounds nuw i8, ptr %.1218375.i, i64 32 ; 2 uses
  %i.aha = getelementptr inbounds nuw i8, ptr %.1222374.i, i64 32 ; 2 uses
  %i.ahb = add nuw nsw i32 %.1226373.i, 8         ; 3 uses
  %i.ahc = or disjoint i32 %i.ahb, 7
  %i.ahd = icmp slt i32 %i.ahc, %4
  br i1 %i.ahd, label %.lr.ph377.i, label %.preheader331.i, !llvm.loop !305

.preheader330.i:                                  ; preds = %.lr.ph386.i, %.preheader331.i
  %.2227.lcssa.i = phi i32 [ %.1226.lcssa.i, %.preheader331.i ], [ %i.alh, %.lr.ph386.i ] ; 7 uses
  %.2223.lcssa.i = phi ptr [ %.1222.lcssa.i, %.preheader331.i ], [ %i.alg, %.lr.ph386.i ] ; 8 uses
  %.2219.lcssa.i = phi ptr [ %.1218.lcssa.i, %.preheader331.i ], [ %i.alf, %.lr.ph386.i ] ; 8 uses
  %.2215.lcssa.i = phi ptr [ %.1214.lcssa.i, %.preheader331.i ], [ %i.ale, %.lr.ph386.i ] ; 6 uses
  %i.ahe = icmp slt i32 %.2227.lcssa.i, %4
  br i1 %i.ahe, label %iter.check548, label %._crit_edge396.i

iter.check548:                                    ; preds = %.preheader330.i
  %i.ahf = xor i32 %.2227.lcssa.i, -1
  %i.ahg = add i32 %4, %i.ahf                     ; 3 uses
  %i.ahh = zext i32 %i.ahg to i64
  %i.ahi = add nuw nsw i64 %i.ahh, 1              ; 5 uses
  %min.iters.check532 = icmp ult i32 %i.ahg, 3
  br i1 %min.iters.check532, label %.lr.ph395.i.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %iter.check548
  %i.ahj = sub i32 %i.za, %.2227.lcssa.i
  %i.ahk = zext i32 %i.ahj to i64
  %i.ahl = shl nuw nsw i64 %i.ahk, 2
  %i.ahm = add nuw nsw i64 %i.ahl, 4              ; 2 uses
  %i.ahn = getelementptr i8, ptr %.2223.lcssa.i, i64 %i.ahm
  %i.aho = getelementptr i8, ptr %.2219.lcssa.i, i64 %i.ahm
  %bound0 = icmp ult ptr %.2223.lcssa.i, %i.aho
  %bound1 = icmp ult ptr %.2219.lcssa.i, %i.ahn
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph395.i.preheader, label %vector.main.loop.iter.check533

vector.main.loop.iter.check533:                   ; preds = %vector.memcheck
  %min.iters.check534 = icmp ult i32 %i.ahg, 15
  br i1 %min.iters.check534, label %vec.epilog.ph552, label %vector.ph535

vector.ph535:                                     ; preds = %vector.main.loop.iter.check533
  %i.ahp = and i64 %i.ahi, 12
  %n.vec536 = and i64 %i.ahi, 8589934576          ; 6 uses
  %i.ahq = shl nuw nsw i64 %n.vec536, 1
  %i.ahr = getelementptr i8, ptr %.2215.lcssa.i, i64 %i.ahq
  %i.ahs = shl nuw nsw i64 %n.vec536, 2           ; 2 uses
  %i.aht = getelementptr i8, ptr %.2219.lcssa.i, i64 %i.ahs
  %i.ahu = getelementptr i8, ptr %.2223.lcssa.i, i64 %i.ahs
  %i.ahv = trunc i64 %n.vec536 to i32
  %i.ahw = add i32 %.2227.lcssa.i, %i.ahv
  br label %vector.body537

vector.body537:                                   ; preds = %vector.ph535, %vector.body537
  %index538 = phi i64 [ 0, %vector.ph535 ], [ %index.next545, %vector.body537 ] ; 3 uses
  %i.ahx = shl i64 %index538, 1
  %next.gep539 = getelementptr i8, ptr %.2215.lcssa.i, i64 %i.ahx ; 2 uses
  %i.ahy = shl i64 %index538, 2                   ; 2 uses
  %next.gep540 = getelementptr i8, ptr %.2219.lcssa.i, i64 %i.ahy
  %next.gep541 = getelementptr i8, ptr %.2223.lcssa.i, i64 %i.ahy ; 2 uses
  %wide.load542 = load <16 x i16>, ptr %next.gep539, align 2, !tbaa !62
  %i.ahz = zext <16 x i16> %wide.load542 to <16 x i32>
  %i.aia = shl nuw <16 x i32> %i.ahz, splat (i32 16)
  %i.aib = bitcast <16 x i32> %i.aia to <16 x float>
  %wide.load543 = load <16 x float>, ptr %next.gep540, align 4, !tbaa !53, !alias.scope !327
  %i.aic = fsub fast <16 x float> %i.aib, %wide.load543
  %i.aid = tail call fast <16 x float> @llvm.exp.v16f32(<16 x float> %i.aic) ; 2 uses
  %i.aie = bitcast <16 x float> %i.aid to <16 x i32>
  %i.aif = lshr <16 x i32> %i.aie, splat (i32 16)
  %i.aig = trunc nuw nsw <16 x i32> %i.aif to <16 x i16>
  store <16 x i16> %i.aig, ptr %next.gep539, align 2, !tbaa !62
  %wide.load544 = load <16 x float>, ptr %next.gep541, align 4, !tbaa !53, !alias.scope !328, !noalias !327
  %i.aih = fadd fast <16 x float> %i.aid, %wide.load544
  store <16 x float> %i.aih, ptr %next.gep541, align 4, !tbaa !53, !alias.scope !328, !noalias !327
  %index.next545 = add nuw i64 %index538, 16      ; 2 uses
  %i.aii = icmp eq i64 %index.next545, %n.vec536
  br i1 %i.aii, label %middle.block546, label %vector.body537, !llvm.loop !309

middle.block546:                                  ; preds = %vector.body537
  %cmp.n547 = icmp eq i64 %i.ahi, %n.vec536
  br i1 %cmp.n547, label %._crit_edge396.i, label %vec.epilog.iter.check549

vec.epilog.iter.check549:                         ; preds = %middle.block546
  %min.epilog.iters.check551 = icmp eq i64 %i.ahp, 0
  br i1 %min.epilog.iters.check551, label %.lr.ph395.i.preheader, label %vec.epilog.ph552, !prof !57

vec.epilog.ph552:                                 ; preds = %vector.main.loop.iter.check533, %vec.epilog.iter.check549
  %vec.epilog.resume.val553 = phi i64 [ %n.vec536, %vec.epilog.iter.check549 ], [ 0, %vector.main.loop.iter.check533 ]
  %n.vec554 = and i64 %i.ahi, 8589934588          ; 5 uses
  %i.aij = shl nuw nsw i64 %n.vec554, 1
  %i.aik = getelementptr i8, ptr %.2215.lcssa.i, i64 %i.aij
  %i.ail = shl nuw nsw i64 %n.vec554, 2           ; 2 uses
  %i.aim = getelementptr i8, ptr %.2219.lcssa.i, i64 %i.ail
  %i.ain = getelementptr i8, ptr %.2223.lcssa.i, i64 %i.ail
  %i.aio = trunc i64 %n.vec554 to i32
  %i.aip = add i32 %.2227.lcssa.i, %i.aio
  br label %vec.epilog.vector.body555

vec.epilog.vector.body555:                        ; preds = %vec.epilog.vector.body555, %vec.epilog.ph552
  %index556 = phi i64 [ %vec.epilog.resume.val553, %vec.epilog.ph552 ], [ %index.next563, %vec.epilog.vector.body555 ] ; 3 uses
  %i.aiq = shl i64 %index556, 1
  %next.gep557 = getelementptr i8, ptr %.2215.lcssa.i, i64 %i.aiq ; 2 uses
  %i.air = shl i64 %index556, 2                   ; 2 uses
  %next.gep558 = getelementptr i8, ptr %.2219.lcssa.i, i64 %i.air
  %next.gep559 = getelementptr i8, ptr %.2223.lcssa.i, i64 %i.air ; 2 uses
  %wide.load560 = load <4 x i16>, ptr %next.gep557, align 2, !tbaa !62
  %i.ais = zext <4 x i16> %wide.load560 to <4 x i32>
  %i.ait = shl nuw <4 x i32> %i.ais, splat (i32 16)
  %i.aiu = bitcast <4 x i32> %i.ait to <4 x float>
  %wide.load561 = load <4 x float>, ptr %next.gep558, align 4, !tbaa !53, !alias.scope !327
  %i.aiv = fsub fast <4 x float> %i.aiu, %wide.load561
  %i.aiw = tail call fast <4 x float> @llvm.exp.v4f32(<4 x float> %i.aiv) ; 2 uses
  %i.aix = bitcast <4 x float> %i.aiw to <4 x i32>
  %i.aiy = lshr <4 x i32> %i.aix, splat (i32 16)
  %i.aiz = trunc nuw nsw <4 x i32> %i.aiy to <4 x i16>
  store <4 x i16> %i.aiz, ptr %next.gep557, align 2, !tbaa !62
  %wide.load562 = load <4 x float>, ptr %next.gep559, align 4, !tbaa !53, !alias.scope !328, !noalias !327
  %i.aja = fadd fast <4 x float> %i.aiw, %wide.load562
  store <4 x float> %i.aja, ptr %next.gep559, align 4, !tbaa !53, !alias.scope !328, !noalias !327
  %index.next563 = add nuw i64 %index556, 4       ; 2 uses
  %i.ajb = icmp eq i64 %index.next563, %n.vec554
  br i1 %i.ajb, label %vec.epilog.middle.block564, label %vec.epilog.vector.body555, !llvm.loop !310

vec.epilog.middle.block564:                       ; preds = %vec.epilog.vector.body555
  %cmp.n565 = icmp eq i64 %i.ahi, %n.vec554
  br i1 %cmp.n565, label %._crit_edge396.i, label %.lr.ph395.i.preheader

.lr.ph395.i.preheader:                            ; preds = %iter.check548, %vector.memcheck, %vec.epilog.iter.check549, %vec.epilog.middle.block564
  %.3216394.i.ph = phi ptr [ %.2215.lcssa.i, %iter.check548 ], [ %.2215.lcssa.i, %vector.memcheck ], [ %i.ahr, %vec.epilog.iter.check549 ], [ %i.aik, %vec.epilog.middle.block564 ] ; 4 uses
  %.3220393.i.ph = phi ptr [ %.2219.lcssa.i, %iter.check548 ], [ %.2219.lcssa.i, %vector.memcheck ], [ %i.aht, %vec.epilog.iter.check549 ], [ %i.aim, %vec.epilog.middle.block564 ] ; 3 uses
  %.3224392.i.ph = phi ptr [ %.2223.lcssa.i, %iter.check548 ], [ %.2223.lcssa.i, %vector.memcheck ], [ %i.ahu, %vec.epilog.iter.check549 ], [ %i.ain, %vec.epilog.middle.block564 ] ; 4 uses
  %.3228391.i.ph = phi i32 [ %.2227.lcssa.i, %iter.check548 ], [ %.2227.lcssa.i, %vector.memcheck ], [ %i.ahw, %vec.epilog.iter.check549 ], [ %i.aip, %vec.epilog.middle.block564 ] ; 4 uses
  %i.ajc = sub i32 %4, %.3228391.i.ph
  %.neg = add i32 %.3228391.i.ph, 1
  %xtraiter727 = and i32 %i.ajc, 1
  %lcmp.mod728.not = icmp eq i32 %xtraiter727, 0
  br i1 %lcmp.mod728.not, label %.lr.ph395.i.prol.loopexit, label %.lr.ph395.i.prol

.lr.ph395.i.prol:                                 ; preds = %.lr.ph395.i.preheader
  %i.ajd = load i16, ptr %.3216394.i.ph, align 2, !tbaa !62
  %i.aje = zext i16 %i.ajd to i32
  %i.ajf = shl nuw i32 %i.aje, 16
  %i.ajg = bitcast i32 %i.ajf to float
  %i.ajh = load float, ptr %.3220393.i.ph, align 4, !tbaa !53
  %i.aji = fsub fast float %i.ajg, %i.ajh
  %i.ajj = tail call fast float @llvm.exp.f32(float %i.aji) ; 2 uses
  %i.ajk = bitcast float %i.ajj to i32
  %i.ajl = lshr i32 %i.ajk, 16
  %i.ajm = trunc nuw nsw i32 %i.ajl to i16
  store i16 %i.ajm, ptr %.3216394.i.ph, align 2, !tbaa !62
  %i.ajn = load float, ptr %.3224392.i.ph, align 4, !tbaa !53
  %i.ajo = fadd fast float %i.ajj, %i.ajn
  store float %i.ajo, ptr %.3224392.i.ph, align 4, !tbaa !53
  %i.ajp = getelementptr inbounds nuw i8, ptr %.3216394.i.ph, i64 2
  %i.ajq = getelementptr inbounds nuw i8, ptr %.3220393.i.ph, i64 4
  %i.ajr = getelementptr inbounds nuw i8, ptr %.3224392.i.ph, i64 4
  %i.ajs = add nuw nsw i32 %.3228391.i.ph, 1
  br label %.lr.ph395.i.prol.loopexit

.lr.ph395.i.prol.loopexit:                        ; preds = %.lr.ph395.i.prol, %.lr.ph395.i.preheader
  %.3216394.i.unr = phi ptr [ %.3216394.i.ph, %.lr.ph395.i.preheader ], [ %i.ajp, %.lr.ph395.i.prol ]
  %.3220393.i.unr = phi ptr [ %.3220393.i.ph, %.lr.ph395.i.preheader ], [ %i.ajq, %.lr.ph395.i.prol ]
  %.3224392.i.unr = phi ptr [ %.3224392.i.ph, %.lr.ph395.i.preheader ], [ %i.ajr, %.lr.ph395.i.prol ]
  %.3228391.i.unr = phi i32 [ %.3228391.i.ph, %.lr.ph395.i.preheader ], [ %i.ajs, %.lr.ph395.i.prol ]
  %i.ajt = icmp eq i32 %4, %.neg
  br i1 %i.ajt, label %._crit_edge396.i, label %.lr.ph395.i

.lr.ph386.i:                                      ; preds = %.preheader331.i, %.lr.ph386.i
  %.2215385.i = phi ptr [ %i.ale, %.lr.ph386.i ], [ %.1214.lcssa.i, %.preheader331.i ] ; 3 uses
  %.2219384.i = phi ptr [ %i.alf, %.lr.ph386.i ], [ %.1218.lcssa.i, %.preheader331.i ] ; 2 uses
  %.2223383.i = phi ptr [ %i.alg, %.lr.ph386.i ], [ %.1222.lcssa.i, %.preheader331.i ] ; 3 uses
  %.2227382.i = phi i32 [ %i.alh, %.lr.ph386.i ], [ %.1226.lcssa.i, %.preheader331.i ]
  %i.aju = load i64, ptr %.2215385.i, align 1, !tbaa !45
  %i.ajv = insertelement <2 x i64> poison, i64 %i.aju, i64 0
  %i.ajw = bitcast <2 x i64> %i.ajv to <8 x i16>
  %i.ajx = shufflevector <8 x i16> %i.ajw, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.ajy = bitcast <8 x i16> %i.ajx to <4 x float>
  %i.ajz = load <4 x float>, ptr %.2219384.i, align 1, !tbaa !45
  %i.aka = load <4 x float>, ptr %.2223383.i, align 1, !tbaa !45
  %i.akb = fsub fast <4 x float> %i.ajy, %i.ajz
  %i.akc = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.akb, <4 x float> splat (float f0x42B0C0A5))
  %i.akd = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.akc, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.ake = fmul fast <4 x float> %i.akd, splat (float f0x3FB8AA3B)
  %i.akf = fadd fast <4 x float> %i.ake, splat (float 5.000000e-01) ; 2 uses
  %i.akg = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.akf)
  %i.akh = sitofp fast <4 x i32> %i.akg to <4 x float> ; 2 uses
  %10 = fcmp fast olt <4 x float> %i.akf, %i.akh
  %11 = select <4 x i1> %10, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %12 = fsub fast <4 x float> %i.akh, %11         ; 2 uses
  %i.aki = fneg fast <4 x float> %12              ; 2 uses
  %i.akj = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.aki, <4 x float> splat (float f0x3F318000), <4 x float> nofpclass(nan inf) %i.akd)
  %i.akk = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.aki, <4 x float> splat (float f0xB95E8083), <4 x float> nofpclass(nan inf) %i.akj) ; 8 uses
  %i.akl = fmul fast <4 x float> %i.akk, %i.akk
  %i.akm = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.akk, <4 x float> nofpclass(nan inf) splat (float f0x39506967), <4 x float> splat (float f0x3AB743CE))
  %i.akn = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.akm, <4 x float> nofpclass(nan inf) %i.akk, <4 x float> splat (float f0x3C088908))
  %i.ako = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.akn, <4 x float> nofpclass(nan inf) %i.akk, <4 x float> splat (float f0x3D2AA9C1))
  %i.akp = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ako, <4 x float> nofpclass(nan inf) %i.akk, <4 x float> splat (float f0x3E2AAAAA))
  %i.akq = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.akp, <4 x float> nofpclass(nan inf) %i.akk, <4 x float> splat (float 5.000000e-01))
  %i.akr = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.akq, <4 x float> nofpclass(nan inf) %i.akl, <4 x float> nofpclass(nan inf) %i.akk)
  %i.aks = fadd fast <4 x float> %i.akr, splat (float 1.000000e+00)
  %i.akt = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %12)
  %i.aku = shl <4 x i32> %i.akt, splat (i32 23)
  %i.akv = add <4 x i32> %i.aku, splat (i32 1065353216)
  %i.akw = bitcast <4 x i32> %i.akv to <4 x float>
  %i.akx = fmul fast <4 x float> %i.aks, %i.akw   ; 2 uses
  %i.aky = bitcast <4 x float> %i.akx to <4 x i32>
  %i.akz = lshr <4 x i32> %i.aky, splat (i32 16)
  %i.ala = tail call <8 x i16> @llvm.x86.sse41.packusdw(<4 x i32> %i.akz, <4 x i32> poison)
  %i.alb = bitcast <8 x i16> %i.ala to <2 x i64>
  %i.alc = extractelement <2 x i64> %i.alb, i64 0
  store i64 %i.alc, ptr %.2215385.i, align 1, !tbaa !45
  %i.ald = fadd fast <4 x float> %i.akx, %i.aka
  store <4 x float> %i.ald, ptr %.2223383.i, align 1, !tbaa !45
  %i.ale = getelementptr inbounds nuw i8, ptr %.2215385.i, i64 8 ; 2 uses
  %i.alf = getelementptr inbounds nuw i8, ptr %.2219384.i, i64 16 ; 2 uses
  %i.alg = getelementptr inbounds nuw i8, ptr %.2223383.i, i64 16 ; 2 uses
  %i.alh = add nuw nsw i32 %.2227382.i, 4         ; 3 uses
  %i.ali = or disjoint i32 %i.alh, 3
  %i.alj = icmp slt i32 %i.ali, %4
  br i1 %i.alj, label %.lr.ph386.i, label %.preheader330.i, !llvm.loop !311

.lr.ph395.i:                                      ; preds = %.lr.ph395.i.prol.loopexit, %.lr.ph395.i
  %.3216394.i = phi ptr [ %i.aml, %.lr.ph395.i ], [ %.3216394.i.unr, %.lr.ph395.i.prol.loopexit ] ; 4 uses
  %.3220393.i = phi ptr [ %i.amm, %.lr.ph395.i ], [ %.3220393.i.unr, %.lr.ph395.i.prol.loopexit ] ; 3 uses
  %.3224392.i = phi ptr [ %i.amn, %.lr.ph395.i ], [ %.3224392.i.unr, %.lr.ph395.i.prol.loopexit ] ; 4 uses
  %.3228391.i = phi i32 [ %i.amo, %.lr.ph395.i ], [ %.3228391.i.unr, %.lr.ph395.i.prol.loopexit ]
  %i.alk = load i16, ptr %.3216394.i, align 2, !tbaa !62
  %i.all = zext i16 %i.alk to i32
  %i.alm = shl nuw i32 %i.all, 16
  %i.aln = bitcast i32 %i.alm to float
  %i.alo = load float, ptr %.3220393.i, align 4, !tbaa !53
  %i.alp = fsub fast float %i.aln, %i.alo
  %i.alq = tail call fast float @llvm.exp.f32(float %i.alp) ; 2 uses
  %i.alr = bitcast float %i.alq to i32
  %i.als = lshr i32 %i.alr, 16
  %i.alt = trunc nuw nsw i32 %i.als to i16
  store i16 %i.alt, ptr %.3216394.i, align 2, !tbaa !62
  %i.alu = load float, ptr %.3224392.i, align 4, !tbaa !53
  %i.alv = fadd fast float %i.alq, %i.alu
  store float %i.alv, ptr %.3224392.i, align 4, !tbaa !53
  %i.alw = getelementptr inbounds nuw i8, ptr %.3216394.i, i64 2 ; 2 uses
  %i.alx = getelementptr inbounds nuw i8, ptr %.3220393.i, i64 4
  %i.aly = getelementptr inbounds nuw i8, ptr %.3224392.i, i64 4 ; 2 uses
  %i.alz = load i16, ptr %i.alw, align 2, !tbaa !62
  %i.ama = zext i16 %i.alz to i32
  %i.amb = shl nuw i32 %i.ama, 16
  %i.amc = bitcast i32 %i.amb to float
  %i.amd = load float, ptr %i.alx, align 4, !tbaa !53
  %i.ame = fsub fast float %i.amc, %i.amd
  %i.amf = tail call fast float @llvm.exp.f32(float %i.ame) ; 2 uses
  %i.amg = bitcast float %i.amf to i32
  %i.amh = lshr i32 %i.amg, 16
  %i.ami = trunc nuw nsw i32 %i.amh to i16
  store i16 %i.ami, ptr %i.alw, align 2, !tbaa !62
  %i.amj = load float, ptr %i.aly, align 4, !tbaa !53
  %i.amk = fadd fast float %i.amf, %i.amj
  store float %i.amk, ptr %i.aly, align 4, !tbaa !53
  %i.aml = getelementptr inbounds nuw i8, ptr %.3216394.i, i64 4
  %i.amm = getelementptr inbounds nuw i8, ptr %.3220393.i, i64 8
  %i.amn = getelementptr inbounds nuw i8, ptr %.3224392.i, i64 8
  %i.amo = add nuw nsw i32 %.3228391.i, 2         ; 2 uses
  %exitcond483.not.i.1 = icmp eq i32 %i.amo, %4
  br i1 %exitcond483.not.i.1, label %._crit_edge396.i, label %.lr.ph395.i, !llvm.loop !312

._crit_edge396.i:                                 ; preds = %.lr.ph395.i.prol.loopexit, %.lr.ph395.i, %middle.block546, %vec.epilog.middle.block564, %.preheader330.i
  %indvars.iv.next485.i = add nuw nsw i64 %indvars.iv484.i, 1 ; 2 uses
  %exitcond488.not.i = icmp eq i64 %indvars.iv.next485.i, %wide.trip.count.i126
  br i1 %exitcond488.not.i, label %.preheader329.i, label %.preheader333.i, !llvm.loop !313

.preheader328.loopexit.i.unr-lcssa:               ; preds = %.lr.ph401.i
  %i.amp = and i32 %i.adg, 16
  %lcmp.mod731.not.not = icmp eq i32 %i.amp, 0
  br i1 %lcmp.mod731.not.not, label %.lr.ph401.i.epil.preheader, label %.preheader328.loopexit.i

.lr.ph401.i.epil.preheader:                       ; preds = %.preheader328.loopexit.i.unr-lcssa, %.lr.ph401.i.preheader
  %.0204399.i.epil.init = phi ptr [ %6, %.lr.ph401.i.preheader ], [ %i.ank, %.preheader328.loopexit.i.unr-lcssa ] ; 3 uses
  %lcmp.mod733 = trunc i32 %i.adi to i1
  tail call void @llvm.assume(i1 %lcmp.mod733)
  %i.amq = load <16 x float>, ptr %.0204399.i.epil.init, align 1, !tbaa !45 ; 2 uses
  %i.amr = tail call fast noundef nofpclass(nan inf) <16 x float> @llvm.x86.avx512.rcp14.ps.512(<16 x float> nofpclass(nan inf) %i.amq, <16 x float> zeroinitializer, i16 -1) ; 2 uses
  %i.ams = fneg fast <16 x float> %i.amq
  %i.amt = tail call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> %i.ams, <16 x float> nofpclass(nan inf) %i.amr, <16 x float> splat (float 2.000000e+00))
  %i.amu = fmul fast <16 x float> %i.amt, %i.amr
  store <16 x float> %i.amu, ptr %.0204399.i.epil.init, align 1, !tbaa !45
  %i.amv = getelementptr inbounds nuw i8, ptr %.0204399.i.epil.init, i64 64
  br label %.preheader328.loopexit.i

.preheader328.loopexit.i:                         ; preds = %.preheader328.loopexit.i.unr-lcssa, %.lr.ph401.i.epil.preheader
  %.lcssa651 = phi ptr [ %i.ank, %.preheader328.loopexit.i.unr-lcssa ], [ %i.amv, %.lr.ph401.i.epil.preheader ]
  %i.amw = and i32 %4, 2147483632
  br label %.preheader328.i

.preheader328.i:                                  ; preds = %.preheader328.loopexit.i, %.preheader329.i
  %.0204.lcssa.i = phi ptr [ %6, %.preheader329.i ], [ %.lcssa651, %.preheader328.loopexit.i ] ; 2 uses
  %.0200.lcssa.i = phi i32 [ 0, %.preheader329.i ], [ %i.amw, %.preheader328.loopexit.i ] ; 3 uses
  %i.amx = or disjoint i32 %.0200.lcssa.i, 7
  %i.amy = icmp slt i32 %i.amx, %4
  br i1 %i.amy, label %.lr.ph406.i, label %.preheader327.i

.lr.ph401.i:                                      ; preds = %.lr.ph401.i, %.lr.ph401.i.preheader.new
  %.0204399.i = phi ptr [ %6, %.lr.ph401.i.preheader.new ], [ %i.ank, %.lr.ph401.i ] ; 4 uses
  %niter735 = phi i32 [ 0, %.lr.ph401.i.preheader.new ], [ %niter735.next.1, %.lr.ph401.i ]
  %i.amz = load <16 x float>, ptr %.0204399.i, align 1, !tbaa !45 ; 2 uses
  %i.ana = tail call fast noundef nofpclass(nan inf) <16 x float> @llvm.x86.avx512.rcp14.ps.512(<16 x float> nofpclass(nan inf) %i.amz, <16 x float> zeroinitializer, i16 -1) ; 2 uses
  %i.anb = fneg fast <16 x float> %i.amz
  %i.anc = tail call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> %i.anb, <16 x float> nofpclass(nan inf) %i.ana, <16 x float> splat (float 2.000000e+00))
  %i.and = fmul fast <16 x float> %i.anc, %i.ana
  store <16 x float> %i.and, ptr %.0204399.i, align 1, !tbaa !45
  %i.ane = getelementptr inbounds nuw i8, ptr %.0204399.i, i64 64 ; 2 uses
  %i.anf = load <16 x float>, ptr %i.ane, align 1, !tbaa !45 ; 2 uses
  %i.ang = tail call fast noundef nofpclass(nan inf) <16 x float> @llvm.x86.avx512.rcp14.ps.512(<16 x float> nofpclass(nan inf) %i.anf, <16 x float> zeroinitializer, i16 -1) ; 2 uses
  %i.anh = fneg fast <16 x float> %i.anf
  %i.ani = tail call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> %i.anh, <16 x float> nofpclass(nan inf) %i.ang, <16 x float> splat (float 2.000000e+00))
  %i.anj = fmul fast <16 x float> %i.ani, %i.ang
  store <16 x float> %i.anj, ptr %i.ane, align 1, !tbaa !45
  %i.ank = getelementptr inbounds nuw i8, ptr %.0204399.i, i64 128 ; 3 uses
  %niter735.next.1 = add i32 %niter735, 2         ; 2 uses
  %niter735.ncmp.1.not = icmp eq i32 %niter735.next.1, %unroll_iter734
  br i1 %niter735.ncmp.1.not, label %.preheader328.loopexit.i.unr-lcssa, label %.lr.ph401.i, !llvm.loop !314

.preheader327.i:                                  ; preds = %.lr.ph406.i, %.preheader328.i
  %.1205.lcssa.i = phi ptr [ %.0204.lcssa.i, %.preheader328.i ], [ %i.ans, %.lr.ph406.i ] ; 2 uses
  %.1201.lcssa.i = phi i32 [ %.0200.lcssa.i, %.preheader328.i ], [ %i.ant, %.lr.ph406.i ] ; 3 uses
  %i.anl = or disjoint i32 %.1201.lcssa.i, 3
  %i.anm = icmp slt i32 %i.anl, %4
  br i1 %i.anm, label %.lr.ph411.i, label %.preheader326.i

.lr.ph406.i:                                      ; preds = %.preheader328.i, %.lr.ph406.i
  %.1201405.i = phi i32 [ %i.ant, %.lr.ph406.i ], [ %.0200.lcssa.i, %.preheader328.i ]
  %.1205404.i = phi ptr [ %i.ans, %.lr.ph406.i ], [ %.0204.lcssa.i, %.preheader328.i ] ; 3 uses
  %i.ann = load <8 x float>, ptr %.1205404.i, align 1, !tbaa !45 ; 2 uses
  %i.ano = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.rcp.ps.256(<8 x float> nofpclass(nan inf) %i.ann) ; 2 uses
  %i.anp = fneg fast <8 x float> %i.ann
  %i.anq = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.anp, <8 x float> nofpclass(nan inf) %i.ano, <8 x float> nofpclass(nan inf) splat (float 2.000000e+00))
  %i.anr = fmul fast <8 x float> %i.anq, %i.ano
  store <8 x float> %i.anr, ptr %.1205404.i, align 1, !tbaa !45
  %i.ans = getelementptr inbounds nuw i8, ptr %.1205404.i, i64 32 ; 2 uses
  %i.ant = add nuw nsw i32 %.1201405.i, 8         ; 3 uses
  %i.anu = or disjoint i32 %i.ant, 7
  %i.anv = icmp slt i32 %i.anu, %4
  br i1 %i.anv, label %.lr.ph406.i, label %.preheader327.i, !llvm.loop !315

.preheader326.i:                                  ; preds = %.lr.ph411.i, %.preheader327.i
  %.2206.lcssa.i = phi ptr [ %.1205.lcssa.i, %.preheader327.i ], [ %i.apb, %.lr.ph411.i ] ; 5 uses
  %.2202.lcssa.i = phi i32 [ %.1201.lcssa.i, %.preheader327.i ], [ %i.apc, %.lr.ph411.i ] ; 5 uses
  %i.anw = icmp slt i32 %.2202.lcssa.i, %4
  br i1 %i.anw, label %iter.check585, label %.preheader325.i

iter.check585:                                    ; preds = %.preheader326.i
  %i.anx = xor i32 %.2202.lcssa.i, -1
  %i.any = add i32 %4, %i.anx                     ; 3 uses
  %i.anz = zext i32 %i.any to i64
  %i.aoa = add nuw nsw i64 %i.anz, 1              ; 5 uses
  %min.iters.check570 = icmp ult i32 %i.any, 7
  br i1 %min.iters.check570, label %.lr.ph416.i.preheader, label %vector.main.loop.iter.check571

vector.main.loop.iter.check571:                   ; preds = %iter.check585
  %min.iters.check572 = icmp ult i32 %i.any, 63
  br i1 %min.iters.check572, label %vec.epilog.ph589, label %vector.ph573

vector.ph573:                                     ; preds = %vector.main.loop.iter.check571
  %i.aob = and i64 %i.aoa, 56
  %n.vec574 = and i64 %i.aoa, 8589934528          ; 5 uses
  %i.aoc = trunc i64 %n.vec574 to i32
  %i.aod = add i32 %.2202.lcssa.i, %i.aoc
  %i.aoe = shl nuw nsw i64 %n.vec574, 2
  %i.aof = getelementptr i8, ptr %.2206.lcssa.i, i64 %i.aoe
  br label %vector.body575

vector.body575:                                   ; preds = %vector.ph573, %vector.body575
  %index576 = phi i64 [ 0, %vector.ph573 ], [ %index.next582, %vector.body575 ] ; 2 uses
  %i.aog = shl i64 %index576, 2
  %next.gep577 = getelementptr i8, ptr %.2206.lcssa.i, i64 %i.aog ; 5 uses
  %i.aoh = getelementptr i8, ptr %next.gep577, i64 64 ; 2 uses
  %i.aoi = getelementptr i8, ptr %next.gep577, i64 128 ; 2 uses
  %i.aoj = getelementptr i8, ptr %next.gep577, i64 192 ; 2 uses
  %wide.load578 = load <16 x float>, ptr %next.gep577, align 4, !tbaa !53
  %wide.load579 = load <16 x float>, ptr %i.aoh, align 4, !tbaa !53
  %wide.load580 = load <16 x float>, ptr %i.aoi, align 4, !tbaa !53
  %wide.load581 = load <16 x float>, ptr %i.aoj, align 4, !tbaa !53
  %i.aok = fdiv fast <16 x float> splat (float 1.000000e+00), %wide.load578
  %i.aol = fdiv fast <16 x float> splat (float 1.000000e+00), %wide.load579
  %i.aom = fdiv fast <16 x float> splat (float 1.000000e+00), %wide.load580
  %i.aon = fdiv fast <16 x float> splat (float 1.000000e+00), %wide.load581
  store <16 x float> %i.aok, ptr %next.gep577, align 4, !tbaa !53
  store <16 x float> %i.aol, ptr %i.aoh, align 4, !tbaa !53
  store <16 x float> %i.aom, ptr %i.aoi, align 4, !tbaa !53
  store <16 x float> %i.aon, ptr %i.aoj, align 4, !tbaa !53
  %index.next582 = add nuw i64 %index576, 64      ; 2 uses
  %i.aoo = icmp eq i64 %index.next582, %n.vec574
  br i1 %i.aoo, label %middle.block583, label %vector.body575, !llvm.loop !316

middle.block583:                                  ; preds = %vector.body575
  %cmp.n584 = icmp eq i64 %i.aoa, %n.vec574
  br i1 %cmp.n584, label %.preheader325.i, label %vec.epilog.iter.check586

vec.epilog.iter.check586:                         ; preds = %middle.block583
  %min.epilog.iters.check588 = icmp eq i64 %i.aob, 0
  br i1 %min.epilog.iters.check588, label %.lr.ph416.i.preheader, label %vec.epilog.ph589, !prof !56

vec.epilog.ph589:                                 ; preds = %vector.main.loop.iter.check571, %vec.epilog.iter.check586
end_hunk_5
