Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ncnn/original/softmax_x86_avx?download=true
inline.NumInlined: 26
inline.NumDeleted: 8
loop-unroll.NumRuntimeUnrolled: 30
loop-unroll.NumUnrolled: 30
begin_hunk_0_@_ZN4ncnnL7softmaxEPfii:bb.a
  %i.by = fcmp fast olt float %.0205.lcssa, %i.bx
  %.sroa.speculated119 = select i1 %i.by, float %i.bx, float %.0205.lcssa ; 2 uses
  %i.bz = shufflevector <4 x float> %.0196.lcssa, <4 x float> poison, <4 x i32> <i32 2, i32 3, i32 2, i32 3>
  %i.ca = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %.0196.lcssa, <4 x float> nofpclass(nan inf) %i.bz) ; 2 uses
  %i.cb = shufflevector <4 x float> %i.ca, <4 x float> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %i.cc = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ss(<4 x float> nofpclass(nan inf) %i.ca, <4 x float> nofpclass(nan inf) %i.cb)
  %i.cd = extractelement <4 x float> %i.cc, i64 0 ; 2 uses
  %i.ce = fcmp fast olt float %.sroa.speculated119, %i.cd
  %.sroa.speculated = select i1 %i.ce, float %i.cd, float %.sroa.speculated119 ; 2 uses
  %i.cf = insertelement <4 x float> poison, float %.sroa.speculated, i64 0 ; 2 uses
  %i.cg = shufflevector <4 x float> %i.cf, <4 x float> poison, <4 x i32> zeroinitializer
  %i.ch = shufflevector <4 x float> %i.cf, <4 x float> poison, <8 x i32> zeroinitializer
  br label %bb.d

bb.d:                                             ; preds = %.thread, %bb.c, %bb.b
  %i.ci = phi i1 [ true, %bb.c ], [ false, %bb.b ], [ false, %.thread ]
  %.1206 = phi nsz float [ %.sroa.speculated, %bb.c ], [ %.0205.lcssa, %bb.b ], [ %.0205.lcssa, %.thread ] ; 3 uses
  %.2198 = phi nsz <4 x float> [ %i.cg, %bb.c ], [ %.0196.lcssa, %bb.b ], [ %i.bn, %.thread ]
  %.2195 = phi nsz <8 x float> [ %i.ch, %bb.c ], [ %.0193.lcssa, %bb.b ], [ %i.bo, %.thread ]
  br i1 %i.b, label %.lr.ph237, label %.preheader213

.preheader213.loopexit:                           ; preds = %.lr.ph237
  %i.cj = and i32 %i.a, 2147483640
  br label %.preheader213

.preheader213:                                    ; preds = %.preheader213.loopexit, %bb.d
  %.0202.lcssa = phi <8 x float> [ zeroinitializer, %bb.d ], [ %i.dr, %.preheader213.loopexit ] ; 5 uses
  %.089.lcssa = phi i32 [ 0, %bb.d ], [ %i.cj, %.preheader213.loopexit ] ; 3 uses
  %.086.lcssa = phi ptr [ %0, %bb.d ], [ %i.ds, %.preheader213.loopexit ] ; 2 uses
  %i.ck = or disjoint i32 %.089.lcssa, 3
  %i.cl = icmp slt i32 %i.ck, %i.a
  br i1 %i.cl, label %.lr.ph244, label %.preheader212

.lr.ph237:                                        ; preds = %bb.d, %.lr.ph237
  %.086235 = phi ptr [ %i.ds, %.lr.ph237 ], [ %0, %bb.d ] ; 3 uses
  %.089234 = phi i32 [ %i.dt, %.lr.ph237 ], [ 0, %bb.d ]
  %.0202233 = phi <8 x float> [ %i.dr, %.lr.ph237 ], [ zeroinitializer, %bb.d ]
  %i.cm = load <8 x float>, ptr %.086235, align 1, !tbaa !57
  %i.cn = fsub fast <8 x float> %i.cm, %.2195
  %i.co = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.min.ps.256(<8 x float> nofpclass(nan inf) %i.cn, <8 x float> splat (float f0x42B0C0A5))
  %i.cp = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.max.ps.256(<8 x float> nofpclass(nan inf) %i.co, <8 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.cq = fmul fast <8 x float> %i.cp, splat (float f0x3FB8AA3B)
  %i.cr = fadd fast <8 x float> %i.cq, splat (float 5.000000e-01) ; 2 uses
  %i.cs = tail call fast <8 x float> @llvm.x86.avx.round.ps.256(<8 x float> %i.cr, i32 1) ; 2 uses
  %i.ct = fcmp fast ogt <8 x float> %i.cs, %i.cr
  %i.cu = select <8 x i1> %i.ct, <8 x float> splat (float 1.000000e+00), <8 x float> zeroinitializer
  %i.cv = fsub fast <8 x float> %i.cs, %i.cu      ; 2 uses
  %i.cw = fmul fast <8 x float> %i.cv, splat (float f0x3F317218)
  %i.cx = fsub fast <8 x float> %i.cp, %i.cw      ; 8 uses
  %i.cy = fmul fast <8 x float> %i.cx, %i.cx
  %i.cz = fmul fast <8 x float> %i.cx, splat (float f0x39506967)
  %i.da = fadd fast <8 x float> %i.cz, splat (float f0x3AB743CE)
  %i.db = fmul fast <8 x float> %i.da, %i.cx
  %i.dc = fadd fast <8 x float> %i.db, splat (float f0x3C088908)
  %i.dd = fmul fast <8 x float> %i.dc, %i.cx
  %i.de = fadd fast <8 x float> %i.dd, splat (float f0x3D2AA9C1)
  %i.df = fmul fast <8 x float> %i.de, %i.cx
  %i.dg = fadd fast <8 x float> %i.df, splat (float f0x3E2AAAAA)
  %i.dh = fmul fast <8 x float> %i.dg, %i.cx
  %i.di = fadd fast <8 x float> %i.dh, splat (float 5.000000e-01)
  %i.dj = fmul fast <8 x float> %i.cy, %i.di
  %i.dk = fadd fast <8 x float> %i.cx, splat (float 1.000000e+00)
  %i.dl = fadd fast <8 x float> %i.dk, %i.dj
  %i.dm = tail call <8 x i32> @llvm.x86.avx.cvtt.ps2dq.256(<8 x float> nofpclass(nan inf) %i.cv)
  %i.dn = shl <8 x i32> %i.dm, splat (i32 23)
  %i.do = add <8 x i32> %i.dn, splat (i32 1065353216)
  %i.dp = bitcast <8 x i32> %i.do to <8 x float>
  %i.dq = fmul fast <8 x float> %i.dl, %i.dp      ; 2 uses
  store <8 x float> %i.dq, ptr %.086235, align 1, !tbaa !57
  %i.dr = fadd fast <8 x float> %i.dq, %.0202233  ; 2 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %.086235, i64 32 ; 2 uses
  %i.dt = add nuw nsw i32 %.089234, 8             ; 2 uses
  %i.du = or disjoint i32 %i.dt, 7
  %i.dv = icmp slt i32 %i.du, %i.a
  br i1 %i.dv, label %.lr.ph237, label %.preheader213.loopexit, !llvm.loop !3

.preheader212:                                    ; preds = %.lr.ph244, %.preheader213
  %.0199.lcssa = phi <4 x float> [ zeroinitializer, %.preheader213 ], [ %i.gm, %.lr.ph244 ] ; 3 uses
  %.190.lcssa = phi i32 [ %.089.lcssa, %.preheader213 ], [ %i.go, %.lr.ph244 ] ; 5 uses
  %.187.lcssa = phi ptr [ %.086.lcssa, %.preheader213 ], [ %i.gn, %.lr.ph244 ] ; 5 uses
  %i.dw = icmp slt i32 %.190.lcssa, %i.a
  br i1 %i.dw, label %iter.check358, label %._crit_edge252

iter.check358:                                    ; preds = %.preheader212
  %i.dx = xor i32 %.190.lcssa, -1
  %i.dy = add i32 %i.a, %i.dx                     ; 3 uses
  %i.dz = zext i32 %i.dy to i64
  %i.ea = add nuw nsw i64 %i.dz, 1                ; 5 uses
  %min.iters.check335 = icmp ult i32 %i.dy, 3
  br i1 %min.iters.check335, label %.lr.ph251.preheader, label %vector.main.loop.iter.check336

vector.main.loop.iter.check336:                   ; preds = %iter.check358
  %min.iters.check337 = icmp ult i32 %i.dy, 31
  br i1 %min.iters.check337, label %vec.epilog.ph362, label %vector.ph338

vector.ph338:                                     ; preds = %vector.main.loop.iter.check336
  %i.eb = and i64 %i.ea, 28
  %n.vec339 = and i64 %i.ea, 8589934560           ; 5 uses
  %i.ec = shl nuw nsw i64 %n.vec339, 2
  %i.ed = getelementptr i8, ptr %.187.lcssa, i64 %i.ec
  %i.ee = trunc i64 %n.vec339 to i32
  %i.ef = add i32 %.190.lcssa, %i.ee
  %broadcast.splatinsert340 = insertelement <8 x float> poison, float %.1206, i64 0
  %broadcast.splat341 = shufflevector <8 x float> %broadcast.splatinsert340, <8 x float> poison, <8 x i32> zeroinitializer ; 4 uses
  br label %vector.body342

vector.body342:                                   ; preds = %vector.ph338, %vector.body342
  %index343 = phi i64 [ 0, %vector.ph338 ], [ %index.next353, %vector.body342 ] ; 2 uses
  %vec.phi344 = phi <8 x float> [ zeroinitializer, %vector.ph338 ], [ %i.es, %vector.body342 ]
  %vec.phi345 = phi <8 x float> [ zeroinitializer, %vector.ph338 ], [ %i.et, %vector.body342 ]
  %vec.phi346 = phi <8 x float> [ zeroinitializer, %vector.ph338 ], [ %i.eu, %vector.body342 ]
  %vec.phi347 = phi <8 x float> [ zeroinitializer, %vector.ph338 ], [ %i.ev, %vector.body342 ]
  %i.eg = shl i64 %index343, 2
  %next.gep348 = getelementptr i8, ptr %.187.lcssa, i64 %i.eg ; 5 uses
  %i.eh = getelementptr i8, ptr %next.gep348, i64 32 ; 2 uses
  %i.ei = getelementptr i8, ptr %next.gep348, i64 64 ; 2 uses
  %i.ej = getelementptr i8, ptr %next.gep348, i64 96 ; 2 uses
  %wide.load349 = load <8 x float>, ptr %next.gep348, align 4, !tbaa !65
  %wide.load350 = load <8 x float>, ptr %i.eh, align 4, !tbaa !65
  %wide.load351 = load <8 x float>, ptr %i.ei, align 4, !tbaa !65
  %wide.load352 = load <8 x float>, ptr %i.ej, align 4, !tbaa !65
  %i.ek = fsub fast <8 x float> %wide.load349, %broadcast.splat341
  %i.el = fsub fast <8 x float> %wide.load350, %broadcast.splat341
  %i.em = fsub fast <8 x float> %wide.load351, %broadcast.splat341
  %i.en = fsub fast <8 x float> %wide.load352, %broadcast.splat341
  %i.eo = tail call fast <8 x float> @llvm.exp.v8f32(<8 x float> %i.ek) ; 2 uses
  %i.ep = tail call fast <8 x float> @llvm.exp.v8f32(<8 x float> %i.el) ; 2 uses
  %i.eq = tail call fast <8 x float> @llvm.exp.v8f32(<8 x float> %i.em) ; 2 uses
  %i.er = tail call fast <8 x float> @llvm.exp.v8f32(<8 x float> %i.en) ; 2 uses
  store <8 x float> %i.eo, ptr %next.gep348, align 4, !tbaa !65
  store <8 x float> %i.ep, ptr %i.eh, align 4, !tbaa !65
  store <8 x float> %i.eq, ptr %i.ei, align 4, !tbaa !65
  store <8 x float> %i.er, ptr %i.ej, align 4, !tbaa !65
  %i.es = fadd fast <8 x float> %i.eo, %vec.phi344 ; 2 uses
  %i.et = fadd fast <8 x float> %i.ep, %vec.phi345 ; 2 uses
  %i.eu = fadd fast <8 x float> %i.eq, %vec.phi346 ; 2 uses
  %i.ev = fadd fast <8 x float> %i.er, %vec.phi347 ; 2 uses
  %index.next353 = add nuw i64 %index343, 32      ; 2 uses
  %i.ew = icmp eq i64 %index.next353, %n.vec339
  br i1 %i.ew, label %middle.block354, label %vector.body342, !llvm.loop !85

middle.block354:                                  ; preds = %vector.body342
  %bin.rdx = fadd fast <8 x float> %i.et, %i.es
  %bin.rdx355 = fadd fast <8 x float> %i.eu, %bin.rdx
  %bin.rdx356 = fadd fast <8 x float> %i.ev, %bin.rdx355
  %i.ex = tail call fast float @llvm.vector.reduce.fadd.v8f32(float 0.000000e+00, <8 x float> %bin.rdx356) ; 3 uses
  %cmp.n357 = icmp eq i64 %i.ea, %n.vec339
  br i1 %cmp.n357, label %._crit_edge252, label %vec.epilog.iter.check359

vec.epilog.iter.check359:                         ; preds = %middle.block354
  %min.epilog.iters.check361 = icmp eq i64 %i.eb, 0
  br i1 %min.epilog.iters.check361, label %.lr.ph251.preheader, label %vec.epilog.ph362, !prof !69

vec.epilog.ph362:                                 ; preds = %vector.main.loop.iter.check336, %vec.epilog.iter.check359
  %vec.epilog.resume.val363 = phi i64 [ %n.vec339, %vec.epilog.iter.check359 ], [ 0, %vector.main.loop.iter.check336 ]
  %bc.merge.rdx364 = phi float [ %i.ex, %vec.epilog.iter.check359 ], [ 0.000000e+00, %vector.main.loop.iter.check336 ]
  %n.vec365 = and i64 %i.ea, 8589934588           ; 4 uses
  %i.ey = shl nuw nsw i64 %n.vec365, 2
  %i.ez = getelementptr i8, ptr %.187.lcssa, i64 %i.ey
  %i.fa = trunc i64 %n.vec365 to i32
  %i.fb = add i32 %.190.lcssa, %i.fa
  %i.fc = insertelement <4 x float> <float poison, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, float %bc.merge.rdx364, i64 0
  %broadcast.splatinsert366 = insertelement <4 x float> poison, float %.1206, i64 0
  %broadcast.splat367 = shufflevector <4 x float> %broadcast.splatinsert366, <4 x float> poison, <4 x i32> zeroinitializer
  br label %vec.epilog.vector.body368

vec.epilog.vector.body368:                        ; preds = %vec.epilog.vector.body368, %vec.epilog.ph362
  %index369 = phi i64 [ %vec.epilog.resume.val363, %vec.epilog.ph362 ], [ %index.next373, %vec.epilog.vector.body368 ] ; 2 uses
  %vec.phi370 = phi <4 x float> [ %i.fc, %vec.epilog.ph362 ], [ %i.fg, %vec.epilog.vector.body368 ]
  %i.fd = shl i64 %index369, 2
  %next.gep371 = getelementptr i8, ptr %.187.lcssa, i64 %i.fd ; 2 uses
  %wide.load372 = load <4 x float>, ptr %next.gep371, align 4, !tbaa !65
  %i.fe = fsub fast <4 x float> %wide.load372, %broadcast.splat367
  %i.ff = tail call fast <4 x float> @llvm.exp.v4f32(<4 x float> %i.fe) ; 2 uses
  store <4 x float> %i.ff, ptr %next.gep371, align 4, !tbaa !65
  %i.fg = fadd fast <4 x float> %i.ff, %vec.phi370 ; 2 uses
  %index.next373 = add nuw i64 %index369, 4       ; 2 uses
  %i.fh = icmp eq i64 %index.next373, %n.vec365
  br i1 %i.fh, label %vec.epilog.middle.block374, label %vec.epilog.vector.body368, !llvm.loop !86

vec.epilog.middle.block374:                       ; preds = %vec.epilog.vector.body368
  %i.fi = tail call fast float @llvm.vector.reduce.fadd.v4f32(float 0.000000e+00, <4 x float> %i.fg) ; 2 uses
  %cmp.n375 = icmp eq i64 %i.ea, %n.vec365
  br i1 %cmp.n375, label %._crit_edge252, label %.lr.ph251.preheader

.lr.ph251.preheader:                              ; preds = %iter.check358, %vec.epilog.iter.check359, %vec.epilog.middle.block374
  %.084250.ph = phi float [ 0.000000e+00, %iter.check358 ], [ %i.ex, %vec.epilog.iter.check359 ], [ %i.fi, %vec.epilog.middle.block374 ]
  %.288249.ph = phi ptr [ %.187.lcssa, %iter.check358 ], [ %i.ed, %vec.epilog.iter.check359 ], [ %i.ez, %vec.epilog.middle.block374 ]
  %.291248.ph = phi i32 [ %.190.lcssa, %iter.check358 ], [ %i.ef, %vec.epilog.iter.check359 ], [ %i.fb, %vec.epilog.middle.block374 ]
  br label %.lr.ph251

.lr.ph244:                                        ; preds = %.preheader213, %.lr.ph244
  %.187243 = phi ptr [ %i.gn, %.lr.ph244 ], [ %.086.lcssa, %.preheader213 ] ; 3 uses
  %.190242 = phi i32 [ %i.go, %.lr.ph244 ], [ %.089.lcssa, %.preheader213 ]
  %.0199241 = phi <4 x float> [ %i.gm, %.lr.ph244 ], [ zeroinitializer, %.preheader213 ]
  %i.fj = load <4 x float>, ptr %.187243, align 1, !tbaa !57
  %i.fk = fsub fast <4 x float> %i.fj, %.2198
  %i.fl = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.fk, <4 x float> splat (float f0x42B0C0A5))
  %i.fm = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.fl, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.fn = fmul fast <4 x float> %i.fm, splat (float f0x3FB8AA3B)
  %i.fo = fadd fast <4 x float> %i.fn, splat (float 5.000000e-01) ; 2 uses
  %i.fp = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.fo)
  %i.fq = sitofp fast <4 x i32> %i.fp to <4 x float> ; 2 uses
  %3 = fcmp fast olt <4 x float> %i.fo, %i.fq
  %4 = select <4 x i1> %3, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %5 = fsub fast <4 x float> %i.fq, %4            ; 2 uses
  %i.fr = fmul fast <4 x float> %5, splat (float f0x3F317218)
  %i.fs = fsub fast <4 x float> %i.fm, %i.fr      ; 8 uses
  %i.ft = fmul fast <4 x float> %i.fs, %i.fs
  %i.fu = fmul fast <4 x float> %i.fs, splat (float f0x39506967)
  %i.fv = fadd fast <4 x float> %i.fu, splat (float f0x3AB743CE)
  %i.fw = fmul fast <4 x float> %i.fv, %i.fs
  %i.fx = fadd fast <4 x float> %i.fw, splat (float f0x3C088908)
  %i.fy = fmul fast <4 x float> %i.fx, %i.fs
  %i.fz = fadd fast <4 x float> %i.fy, splat (float f0x3D2AA9C1)
  %i.ga = fmul fast <4 x float> %i.fz, %i.fs
  %i.gb = fadd fast <4 x float> %i.ga, splat (float f0x3E2AAAAA)
  %i.gc = fmul fast <4 x float> %i.gb, %i.fs
  %i.gd = fadd fast <4 x float> %i.gc, splat (float 5.000000e-01)
  %i.ge = fmul fast <4 x float> %i.ft, %i.gd
  %i.gf = fadd fast <4 x float> %i.fs, splat (float 1.000000e+00)
  %i.gg = fadd fast <4 x float> %i.gf, %i.ge
  %i.gh = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %5)
  %i.gi = shl <4 x i32> %i.gh, splat (i32 23)
  %i.gj = add <4 x i32> %i.gi, splat (i32 1065353216)
  %i.gk = bitcast <4 x i32> %i.gj to <4 x float>
  %i.gl = fmul fast <4 x float> %i.gg, %i.gk      ; 2 uses
  store <4 x float> %i.gl, ptr %.187243, align 1, !tbaa !57
  %i.gm = fadd fast <4 x float> %i.gl, %.0199241  ; 2 uses
  %i.gn = getelementptr inbounds nuw i8, ptr %.187243, i64 16 ; 2 uses
  %i.go = add nuw nsw i32 %.190242, 4             ; 3 uses
  %i.gp = or disjoint i32 %i.go, 3
  %i.gq = icmp slt i32 %i.gp, %i.a
  br i1 %i.gq, label %.lr.ph244, label %.preheader212, !llvm.loop !4

.lr.ph251:                                        ; preds = %.lr.ph251.preheader, %.lr.ph251
  %.084250 = phi float [ %i.gu, %.lr.ph251 ], [ %.084250.ph, %.lr.ph251.preheader ]
  %.288249 = phi ptr [ %i.gv, %.lr.ph251 ], [ %.288249.ph, %.lr.ph251.preheader ] ; 3 uses
  %.291248 = phi i32 [ %i.gw, %.lr.ph251 ], [ %.291248.ph, %.lr.ph251.preheader ]
  %i.gr = load float, ptr %.288249, align 4, !tbaa !65
  %i.gs = fsub fast float %i.gr, %.1206
  %i.gt = tail call fast float @llvm.exp.f32(float %i.gs) ; 2 uses
  store float %i.gt, ptr %.288249, align 4, !tbaa !65
  %i.gu = fadd fast float %i.gt, %.084250         ; 2 uses
  %i.gv = getelementptr inbounds nuw i8, ptr %.288249, i64 4
  %i.gw = add nuw nsw i32 %.291248, 1             ; 2 uses
  %exitcond285.not = icmp eq i32 %i.gw, %i.a
  br i1 %exitcond285.not, label %._crit_edge252, label %.lr.ph251, !llvm.loop !87

._crit_edge252:                                   ; preds = %.lr.ph251, %middle.block354, %vec.epilog.middle.block374, %.preheader212
  %.084.lcssa = phi float [ 0.000000e+00, %.preheader212 ], [ %i.fi, %vec.epilog.middle.block374 ], [ %i.ex, %middle.block354 ], [ %i.gu, %.lr.ph251 ] ; 2 uses
  %i.gx = icmp eq i32 %2, 8
  br i1 %i.gx, label %.thread209, label %bb.e

.thread209:                                       ; preds = %._crit_edge252
  %i.gy = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.rcp.ps.256(<8 x float> nofpclass(nan inf) %.0202.lcssa) ; 2 uses
  %i.gz = fmul fast <8 x float> %i.gy, %.0202.lcssa
  %i.ha = fsub fast <8 x float> splat (float 2.000000e+00), %i.gz
  %i.hb = fmul fast <8 x float> %i.ha, %i.gy
  br label %bb.g

bb.e:                                             ; preds = %._crit_edge252
  br i1 %i.bj, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.hc = shufflevector <8 x float> %.0202.lcssa, <8 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.hd = shufflevector <8 x float> %.0202.lcssa, <8 x float> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %i.he = fadd fast <4 x float> %i.hd, %i.hc
  %i.hf = fadd fast <4 x float> %i.he, %.0199.lcssa ; 2 uses
  %i.hg = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.rcp.ps(<4 x float> nofpclass(nan inf) %i.hf) ; 2 uses
  %i.hh = fmul fast <4 x float> %i.hg, %i.hf
  %i.hi = fsub fast <4 x float> splat (float 2.000000e+00), %i.hh
  %i.hj = fmul fast <4 x float> %i.hi, %i.hg      ; 2 uses
  %i.hk = shufflevector <4 x float> %i.hj, <4 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  br label %bb.g

bb.g:                                             ; preds = %.thread209, %bb.f, %bb.e
  %.2204 = phi nsz <8 x float> [ %i.hk, %bb.f ], [ %.0202.lcssa, %bb.e ], [ %i.hb, %.thread209 ] ; 3 uses
  %.1200 = phi nsz <4 x float> [ %i.hj, %bb.f ], [ %.0199.lcssa, %bb.e ], [ %.0199.lcssa, %.thread209 ] ; 3 uses
  br i1 %i.ci, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.hl = shufflevector <8 x float> %.2204, <8 x float> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %i.hm = shufflevector <8 x float> %.2204, <8 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.hn = fadd fast <4 x float> %i.hl, %i.hm      ; 2 uses
  %i.ho = shufflevector <4 x float> %i.hn, <4 x float> %.1200, <4 x i32> <i32 3, i32 2, i32 7, i32 6>
  %i.hp = shufflevector <4 x float> %i.hn, <4 x float> %.1200, <4 x i32> <i32 1, i32 0, i32 5, i32 4>
  %i.hq = fadd fast <4 x float> %i.ho, %i.hp
  %op.rdx = tail call fast float @llvm.vector.reduce.fadd.v4f32(float %.084.lcssa, <4 x float> %i.hq)
  %i.hr = fdiv fast float 1.000000e+00, %op.rdx   ; 2 uses
  %i.hs = insertelement <4 x float> poison, float %i.hr, i64 0 ; 2 uses
  %i.ht = shufflevector <4 x float> %i.hs, <4 x float> poison, <4 x i32> zeroinitializer
  %i.hu = shufflevector <4 x float> %i.hs, <4 x float> poison, <8 x i32> zeroinitializer
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.3 = phi nsz <8 x float> [ %i.hu, %bb.h ], [ %.2204, %bb.g ] ; 5 uses
  %.2201 = phi nsz <4 x float> [ %i.ht, %bb.h ], [ %.1200, %bb.g ]
  %.185 = phi nsz float [ %i.hr, %bb.h ], [ %.084.lcssa, %bb.g ] ; 3 uses
  br i1 %i.b, label %.lr.ph257.preheader, label %.preheader211

.lr.ph257.preheader:                              ; preds = %bb.i
  %i.hv = add nsw i32 %i.a, -8                    ; 2 uses
  %i.hw = lshr i32 %i.hv, 3
  %i.hx = add nuw nsw i32 %i.hw, 1                ; 2 uses
  %xtraiter440 = and i32 %i.hx, 3                 ; 3 uses
  %i.hy = icmp ult i32 %i.hv, 24
  br i1 %i.hy, label %.lr.ph257.epil.preheader, label %.lr.ph257.preheader.new

.lr.ph257.preheader.new:                          ; preds = %.lr.ph257.preheader
  %unroll_iter445 = and i32 %i.hx, 1073741820
  br label %.lr.ph257

.preheader211.loopexit.unr-lcssa:                 ; preds = %.lr.ph257
  %lcmp.mod442.not = icmp eq i32 %xtraiter440, 0
  br i1 %lcmp.mod442.not, label %.preheader211.loopexit, label %.lr.ph257.epil.preheader

.lr.ph257.epil.preheader:                         ; preds = %.preheader211.loopexit.unr-lcssa, %.lr.ph257.preheader
  %.078254.epil.init = phi ptr [ %0, %.lr.ph257.preheader ], [ %i.iq, %.preheader211.loopexit.unr-lcssa ]
  %lcmp.mod444 = icmp ne i32 %xtraiter440, 0
  tail call void @llvm.assume(i1 %lcmp.mod444)
  br label %.lr.ph257.epil

.lr.ph257.epil:                                   ; preds = %.lr.ph257.epil, %.lr.ph257.epil.preheader
  %.078254.epil = phi ptr [ %i.ib, %.lr.ph257.epil ], [ %.078254.epil.init, %.lr.ph257.epil.preheader ] ; 3 uses
  %epil.iter441 = phi i32 [ %epil.iter441.next, %.lr.ph257.epil ], [ 0, %.lr.ph257.epil.preheader ]
  %i.hz = load <8 x float>, ptr %.078254.epil, align 1, !tbaa !57
  %i.ia = fmul fast <8 x float> %i.hz, %.3
  store <8 x float> %i.ia, ptr %.078254.epil, align 1, !tbaa !57
  %i.ib = getelementptr inbounds nuw i8, ptr %.078254.epil, i64 32 ; 2 uses
  %epil.iter441.next = add i32 %epil.iter441, 1   ; 2 uses
  %epil.iter441.cmp.not = icmp eq i32 %epil.iter441.next, %xtraiter440
  br i1 %epil.iter441.cmp.not, label %.preheader211.loopexit, label %.lr.ph257.epil, !llvm.loop !88

.preheader211.loopexit:                           ; preds = %.lr.ph257.epil, %.preheader211.loopexit.unr-lcssa
  %.lcssa415 = phi ptr [ %i.iq, %.preheader211.loopexit.unr-lcssa ], [ %i.ib, %.lr.ph257.epil ]
  %i.ic = and i32 %i.a, 2147483640
  br label %.preheader211

.preheader211:                                    ; preds = %.preheader211.loopexit, %bb.i
  %.078.lcssa = phi ptr [ %0, %bb.i ], [ %.lcssa415, %.preheader211.loopexit ] ; 2 uses
  %.075.lcssa = phi i32 [ 0, %bb.i ], [ %i.ic, %.preheader211.loopexit ] ; 3 uses
  %i.id = or disjoint i32 %.075.lcssa, 3
  %i.ie = icmp slt i32 %i.id, %i.a
  br i1 %i.ie, label %.lr.ph262, label %.preheader

.lr.ph257:                                        ; preds = %.lr.ph257, %.lr.ph257.preheader.new
  %.078254 = phi ptr [ %0, %.lr.ph257.preheader.new ], [ %i.iq, %.lr.ph257 ] ; 6 uses
  %niter446 = phi i32 [ 0, %.lr.ph257.preheader.new ], [ %niter446.next.3, %.lr.ph257 ]
  %i.if = load <8 x float>, ptr %.078254, align 1, !tbaa !57
  %i.ig = fmul fast <8 x float> %i.if, %.3
  store <8 x float> %i.ig, ptr %.078254, align 1, !tbaa !57
  %i.ih = getelementptr inbounds nuw i8, ptr %.078254, i64 32 ; 2 uses
  %i.ii = load <8 x float>, ptr %i.ih, align 1, !tbaa !57
  %i.ij = fmul fast <8 x float> %i.ii, %.3
  store <8 x float> %i.ij, ptr %i.ih, align 1, !tbaa !57
  %i.ik = getelementptr inbounds nuw i8, ptr %.078254, i64 64 ; 2 uses
  %i.il = load <8 x float>, ptr %i.ik, align 1, !tbaa !57
  %i.im = fmul fast <8 x float> %i.il, %.3
  store <8 x float> %i.im, ptr %i.ik, align 1, !tbaa !57
  %i.in = getelementptr inbounds nuw i8, ptr %.078254, i64 96 ; 2 uses
  %i.io = load <8 x float>, ptr %i.in, align 1, !tbaa !57
  %i.ip = fmul fast <8 x float> %i.io, %.3
  store <8 x float> %i.ip, ptr %i.in, align 1, !tbaa !57
  %i.iq = getelementptr inbounds nuw i8, ptr %.078254, i64 128 ; 3 uses
  %niter446.next.3 = add i32 %niter446, 4         ; 2 uses
  %niter446.ncmp.3.not = icmp eq i32 %niter446.next.3, %unroll_iter445
  br i1 %niter446.ncmp.3.not, label %.preheader211.loopexit.unr-lcssa, label %.lr.ph257, !llvm.loop !5

.preheader:                                       ; preds = %.lr.ph262, %.preheader211
  %.179.lcssa = phi ptr [ %.078.lcssa, %.preheader211 ], [ %i.jt, %.lr.ph262 ] ; 5 uses
  %.176.lcssa = phi i32 [ %.075.lcssa, %.preheader211 ], [ %i.ju, %.lr.ph262 ] ; 5 uses
  %i.ir = icmp slt i32 %.176.lcssa, %i.a
  br i1 %i.ir, label %iter.check396, label %._crit_edge268

iter.check396:                                    ; preds = %.preheader
  %i.is = xor i32 %.176.lcssa, -1
  %i.it = add i32 %i.a, %i.is                     ; 3 uses
  %i.iu = zext i32 %i.it to i64
  %i.iv = add nuw nsw i64 %i.iu, 1                ; 5 uses
  %min.iters.check379 = icmp ult i32 %i.it, 7
  br i1 %min.iters.check379, label %.lr.ph267.preheader, label %vector.main.loop.iter.check380

vector.main.loop.iter.check380:                   ; preds = %iter.check396
  %min.iters.check381 = icmp ult i32 %i.it, 31
  br i1 %min.iters.check381, label %vec.epilog.ph400, label %vector.ph382

vector.ph382:                                     ; preds = %vector.main.loop.iter.check380
  %i.iw = and i64 %i.iv, 24
  %n.vec383 = and i64 %i.iv, 8589934560           ; 5 uses
  %i.ix = trunc i64 %n.vec383 to i32
  %i.iy = add i32 %.176.lcssa, %i.ix
  %i.iz = shl nuw nsw i64 %n.vec383, 2
  %i.ja = getelementptr i8, ptr %.179.lcssa, i64 %i.iz
  %broadcast.splatinsert384 = insertelement <8 x float> poison, float %.185, i64 0
  %broadcast.splat385 = shufflevector <8 x float> %broadcast.splatinsert384, <8 x float> poison, <8 x i32> zeroinitializer ; 4 uses
  br label %vector.body386

vector.body386:                                   ; preds = %vector.ph382, %vector.body386
  %index387 = phi i64 [ 0, %vector.ph382 ], [ %index.next393, %vector.body386 ] ; 2 uses
  %i.jb = shl i64 %index387, 2
  %next.gep388 = getelementptr i8, ptr %.179.lcssa, i64 %i.jb ; 5 uses
  %i.jc = getelementptr i8, ptr %next.gep388, i64 32 ; 2 uses
  %i.jd = getelementptr i8, ptr %next.gep388, i64 64 ; 2 uses
  %i.je = getelementptr i8, ptr %next.gep388, i64 96 ; 2 uses
  %wide.load389 = load <8 x float>, ptr %next.gep388, align 4, !tbaa !65
  %wide.load390 = load <8 x float>, ptr %i.jc, align 4, !tbaa !65
  %wide.load391 = load <8 x float>, ptr %i.jd, align 4, !tbaa !65
  %wide.load392 = load <8 x float>, ptr %i.je, align 4, !tbaa !65
  %i.jf = fmul fast <8 x float> %wide.load389, %broadcast.splat385
  %i.jg = fmul fast <8 x float> %wide.load390, %broadcast.splat385
  %i.jh = fmul fast <8 x float> %wide.load391, %broadcast.splat385
  %i.ji = fmul fast <8 x float> %wide.load392, %broadcast.splat385
  store <8 x float> %i.jf, ptr %next.gep388, align 4, !tbaa !65
  store <8 x float> %i.jg, ptr %i.jc, align 4, !tbaa !65
  store <8 x float> %i.jh, ptr %i.jd, align 4, !tbaa !65
  store <8 x float> %i.ji, ptr %i.je, align 4, !tbaa !65
  %index.next393 = add nuw i64 %index387, 32      ; 2 uses
  %i.jj = icmp eq i64 %index.next393, %n.vec383
  br i1 %i.jj, label %middle.block394, label %vector.body386, !llvm.loop !89

middle.block394:                                  ; preds = %vector.body386
  %cmp.n395 = icmp eq i64 %i.iv, %n.vec383
end_hunk_0
begin_hunk_1_@_ZN4ncnnL7softmaxEPfiimiS0_S0_:bb.a
  %i.abj = load float, ptr %.0317651.i, align 4, !tbaa !65
  %i.abk = insertelement <4 x float> poison, float %i.abj, i64 0
  %i.abl = getelementptr inbounds nuw i8, ptr %.0317651.i, i64 4
  %i.abm = load float, ptr %i.abl, align 4, !tbaa !65
  %i.abn = insertelement <4 x float> poison, float %i.abm, i64 0
  %i.abo = shufflevector <4 x float> %i.abk, <4 x float> %i.abn, <8 x i32> <i32 0, i32 0, i32 0, i32 0, i32 4, i32 4, i32 4, i32 4>
  %i.abp = fsub fast <8 x float> %i.abc, %i.abo
  %i.abq = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.min.ps.256(<8 x float> nofpclass(nan inf) %i.abp, <8 x float> splat (float f0x42B0C0A5))
  %i.abr = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.max.ps.256(<8 x float> nofpclass(nan inf) %i.abq, <8 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.abs = fmul fast <8 x float> %i.abr, splat (float f0x3FB8AA3B)
  %i.abt = fadd fast <8 x float> %i.abs, splat (float 5.000000e-01) ; 2 uses
  %i.abu = tail call fast <8 x float> @llvm.x86.avx.round.ps.256(<8 x float> %i.abt, i32 1) ; 2 uses
  %i.abv = fcmp fast ogt <8 x float> %i.abu, %i.abt
  %i.abw = select <8 x i1> %i.abv, <8 x float> splat (float 1.000000e+00), <8 x float> zeroinitializer
  %i.abx = fsub fast <8 x float> %i.abu, %i.abw   ; 2 uses
  %i.aby = fmul fast <8 x float> %i.abx, splat (float f0x3F317218)
  %i.abz = fsub fast <8 x float> %i.abr, %i.aby   ; 8 uses
  %i.aca = fmul fast <8 x float> %i.abz, %i.abz
  %i.acb = fmul fast <8 x float> %i.abz, splat (float f0x39506967)
  %i.acc = fadd fast <8 x float> %i.acb, splat (float f0x3AB743CE)
  %i.acd = fmul fast <8 x float> %i.acc, %i.abz
  %i.ace = fadd fast <8 x float> %i.acd, splat (float f0x3C088908)
  %i.acf = fmul fast <8 x float> %i.ace, %i.abz
  %i.acg = fadd fast <8 x float> %i.acf, splat (float f0x3D2AA9C1)
  %i.ach = fmul fast <8 x float> %i.acg, %i.abz
  %i.aci = fadd fast <8 x float> %i.ach, splat (float f0x3E2AAAAA)
  %i.acj = fmul fast <8 x float> %i.aci, %i.abz
  %i.ack = fadd fast <8 x float> %i.acj, splat (float 5.000000e-01)
  %i.acl = fmul fast <8 x float> %i.aca, %i.ack
  %i.acm = fadd fast <8 x float> %i.abz, splat (float 1.000000e+00)
  %i.acn = fadd fast <8 x float> %i.acm, %i.acl
  %i.aco = tail call <8 x i32> @llvm.x86.avx.cvtt.ps2dq.256(<8 x float> nofpclass(nan inf) %i.abx)
  %i.acp = shl <8 x i32> %i.aco, splat (i32 23)
  %i.acq = add <8 x i32> %i.acp, splat (i32 1065353216)
  %i.acr = bitcast <8 x i32> %i.acq to <8 x float>
  %i.acs = fmul fast <8 x float> %i.acn, %i.acr   ; 3 uses
  %i.act = getelementptr inbounds nuw i8, ptr %.0317651.i, i64 8
  %i.acu = load float, ptr %i.act, align 4, !tbaa !65
  %i.acv = insertelement <4 x float> poison, float %i.acu, i64 0
  %i.acw = getelementptr inbounds nuw i8, ptr %.0317651.i, i64 12
  %i.acx = load float, ptr %i.acw, align 4, !tbaa !65
  %i.acy = insertelement <4 x float> poison, float %i.acx, i64 0
  %i.acz = shufflevector <4 x float> %i.acv, <4 x float> %i.acy, <8 x i32> <i32 0, i32 0, i32 0, i32 0, i32 4, i32 4, i32 4, i32 4>
  %i.ada = fsub fast <8 x float> %i.abe, %i.acz
  %i.adb = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.min.ps.256(<8 x float> nofpclass(nan inf) %i.ada, <8 x float> splat (float f0x42B0C0A5))
  %i.adc = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.max.ps.256(<8 x float> nofpclass(nan inf) %i.adb, <8 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.add = fmul fast <8 x float> %i.adc, splat (float f0x3FB8AA3B)
  %i.ade = fadd fast <8 x float> %i.add, splat (float 5.000000e-01) ; 2 uses
  %i.adf = tail call fast <8 x float> @llvm.x86.avx.round.ps.256(<8 x float> %i.ade, i32 1) ; 2 uses
  %i.adg = fcmp fast ogt <8 x float> %i.adf, %i.ade
  %i.adh = select <8 x i1> %i.adg, <8 x float> splat (float 1.000000e+00), <8 x float> zeroinitializer
  %i.adi = fsub fast <8 x float> %i.adf, %i.adh   ; 2 uses
  %i.adj = fmul fast <8 x float> %i.adi, splat (float f0x3F317218)
  %i.adk = fsub fast <8 x float> %i.adc, %i.adj   ; 8 uses
  %i.adl = fmul fast <8 x float> %i.adk, %i.adk
  %i.adm = fmul fast <8 x float> %i.adk, splat (float f0x39506967)
  %i.adn = fadd fast <8 x float> %i.adm, splat (float f0x3AB743CE)
  %i.ado = fmul fast <8 x float> %i.adn, %i.adk
  %i.adp = fadd fast <8 x float> %i.ado, splat (float f0x3C088908)
  %i.adq = fmul fast <8 x float> %i.adp, %i.adk
  %i.adr = fadd fast <8 x float> %i.adq, splat (float f0x3D2AA9C1)
  %i.ads = fmul fast <8 x float> %i.adr, %i.adk
  %i.adt = fadd fast <8 x float> %i.ads, splat (float f0x3E2AAAAA)
  %i.adu = fmul fast <8 x float> %i.adt, %i.adk
  %i.adv = fadd fast <8 x float> %i.adu, splat (float 5.000000e-01)
  %i.adw = fmul fast <8 x float> %i.adl, %i.adv
  %i.adx = fadd fast <8 x float> %i.adk, splat (float 1.000000e+00)
  %i.ady = fadd fast <8 x float> %i.adx, %i.adw
  %i.adz = tail call <8 x i32> @llvm.x86.avx.cvtt.ps2dq.256(<8 x float> nofpclass(nan inf) %i.adi)
  %i.aea = shl <8 x i32> %i.adz, splat (i32 23)
  %i.aeb = add <8 x i32> %i.aea, splat (i32 1065353216)
  %i.aec = bitcast <8 x i32> %i.aeb to <8 x float>
  %i.aed = fmul fast <8 x float> %i.ady, %i.aec   ; 3 uses
  %i.aee = getelementptr inbounds nuw i8, ptr %.0317651.i, i64 16
  %i.aef = load float, ptr %i.aee, align 4, !tbaa !65
  %i.aeg = insertelement <4 x float> poison, float %i.aef, i64 0
  %i.aeh = getelementptr inbounds nuw i8, ptr %.0317651.i, i64 20
  %i.aei = load float, ptr %i.aeh, align 4, !tbaa !65
  %i.aej = insertelement <4 x float> poison, float %i.aei, i64 0
  %i.aek = shufflevector <4 x float> %i.aeg, <4 x float> %i.aej, <8 x i32> <i32 0, i32 0, i32 0, i32 0, i32 4, i32 4, i32 4, i32 4>
  %i.ael = fsub fast <8 x float> %i.abg, %i.aek
  %i.aem = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.min.ps.256(<8 x float> nofpclass(nan inf) %i.ael, <8 x float> splat (float f0x42B0C0A5))
  %i.aen = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.max.ps.256(<8 x float> nofpclass(nan inf) %i.aem, <8 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.aeo = fmul fast <8 x float> %i.aen, splat (float f0x3FB8AA3B)
  %i.aep = fadd fast <8 x float> %i.aeo, splat (float 5.000000e-01) ; 2 uses
  %i.aeq = tail call fast <8 x float> @llvm.x86.avx.round.ps.256(<8 x float> %i.aep, i32 1) ; 2 uses
  %i.aer = fcmp fast ogt <8 x float> %i.aeq, %i.aep
  %i.aes = select <8 x i1> %i.aer, <8 x float> splat (float 1.000000e+00), <8 x float> zeroinitializer
  %i.aet = fsub fast <8 x float> %i.aeq, %i.aes   ; 2 uses
  %i.aeu = fmul fast <8 x float> %i.aet, splat (float f0x3F317218)
  %i.aev = fsub fast <8 x float> %i.aen, %i.aeu   ; 8 uses
  %i.aew = fmul fast <8 x float> %i.aev, %i.aev
  %i.aex = fmul fast <8 x float> %i.aev, splat (float f0x39506967)
  %i.aey = fadd fast <8 x float> %i.aex, splat (float f0x3AB743CE)
  %i.aez = fmul fast <8 x float> %i.aey, %i.aev
  %i.afa = fadd fast <8 x float> %i.aez, splat (float f0x3C088908)
  %i.afb = fmul fast <8 x float> %i.afa, %i.aev
  %i.afc = fadd fast <8 x float> %i.afb, splat (float f0x3D2AA9C1)
  %i.afd = fmul fast <8 x float> %i.afc, %i.aev
  %i.afe = fadd fast <8 x float> %i.afd, splat (float f0x3E2AAAAA)
  %i.aff = fmul fast <8 x float> %i.afe, %i.aev
  %i.afg = fadd fast <8 x float> %i.aff, splat (float 5.000000e-01)
  %i.afh = fmul fast <8 x float> %i.aew, %i.afg
  %i.afi = fadd fast <8 x float> %i.aev, splat (float 1.000000e+00)
  %i.afj = fadd fast <8 x float> %i.afi, %i.afh
  %i.afk = tail call <8 x i32> @llvm.x86.avx.cvtt.ps2dq.256(<8 x float> nofpclass(nan inf) %i.aet)
  %i.afl = shl <8 x i32> %i.afk, splat (i32 23)
  %i.afm = add <8 x i32> %i.afl, splat (i32 1065353216)
  %i.afn = bitcast <8 x i32> %i.afm to <8 x float>
  %i.afo = fmul fast <8 x float> %i.afj, %i.afn   ; 3 uses
  %i.afp = getelementptr inbounds nuw i8, ptr %.0317651.i, i64 24
  %i.afq = load float, ptr %i.afp, align 4, !tbaa !65
  %i.afr = insertelement <4 x float> poison, float %i.afq, i64 0
  %i.afs = getelementptr inbounds nuw i8, ptr %.0317651.i, i64 28
  %i.aft = load float, ptr %i.afs, align 4, !tbaa !65
  %i.afu = insertelement <4 x float> poison, float %i.aft, i64 0
  %i.afv = shufflevector <4 x float> %i.afr, <4 x float> %i.afu, <8 x i32> <i32 0, i32 0, i32 0, i32 0, i32 4, i32 4, i32 4, i32 4>
  %i.afw = fsub fast <8 x float> %i.abi, %i.afv
  %i.afx = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.min.ps.256(<8 x float> nofpclass(nan inf) %i.afw, <8 x float> splat (float f0x42B0C0A5))
  %i.afy = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.max.ps.256(<8 x float> nofpclass(nan inf) %i.afx, <8 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.afz = fmul fast <8 x float> %i.afy, splat (float f0x3FB8AA3B)
  %i.aga = fadd fast <8 x float> %i.afz, splat (float 5.000000e-01) ; 2 uses
  %i.agb = tail call fast <8 x float> @llvm.x86.avx.round.ps.256(<8 x float> %i.aga, i32 1) ; 2 uses
  %i.agc = fcmp fast ogt <8 x float> %i.agb, %i.aga
  %i.agd = select <8 x i1> %i.agc, <8 x float> splat (float 1.000000e+00), <8 x float> zeroinitializer
  %i.age = fsub fast <8 x float> %i.agb, %i.agd   ; 2 uses
  %i.agf = fmul fast <8 x float> %i.age, splat (float f0x3F317218)
  %i.agg = fsub fast <8 x float> %i.afy, %i.agf   ; 8 uses
  %i.agh = fmul fast <8 x float> %i.agg, %i.agg
  %i.agi = fmul fast <8 x float> %i.agg, splat (float f0x39506967)
  %i.agj = fadd fast <8 x float> %i.agi, splat (float f0x3AB743CE)
  %i.agk = fmul fast <8 x float> %i.agj, %i.agg
  %i.agl = fadd fast <8 x float> %i.agk, splat (float f0x3C088908)
  %i.agm = fmul fast <8 x float> %i.agl, %i.agg
  %i.agn = fadd fast <8 x float> %i.agm, splat (float f0x3D2AA9C1)
  %i.ago = fmul fast <8 x float> %i.agn, %i.agg
  %i.agp = fadd fast <8 x float> %i.ago, splat (float f0x3E2AAAAA)
  %i.agq = fmul fast <8 x float> %i.agp, %i.agg
  %i.agr = fadd fast <8 x float> %i.agq, splat (float 5.000000e-01)
  %i.ags = fmul fast <8 x float> %i.agh, %i.agr
  %i.agt = fadd fast <8 x float> %i.agg, splat (float 1.000000e+00)
  %i.agu = fadd fast <8 x float> %i.agt, %i.ags
  %i.agv = tail call <8 x i32> @llvm.x86.avx.cvtt.ps2dq.256(<8 x float> nofpclass(nan inf) %i.age)
  %i.agw = shl <8 x i32> %i.agv, splat (i32 23)
  %i.agx = add <8 x i32> %i.agw, splat (i32 1065353216)
  %i.agy = bitcast <8 x i32> %i.agx to <8 x float>
  %i.agz = fmul fast <8 x float> %i.agu, %i.agy   ; 3 uses
  store <8 x float> %i.acs, ptr %.0314652.i, align 1, !tbaa !57
  store <8 x float> %i.aed, ptr %i.abd, align 1, !tbaa !57
  store <8 x float> %i.afo, ptr %i.abf, align 1, !tbaa !57
  store <8 x float> %i.agz, ptr %i.abh, align 1, !tbaa !57
  %i.aha = shufflevector <8 x float> %i.acs, <8 x float> %i.aed, <8 x i32> <i32 0, i32 8, i32 1, i32 9, i32 4, i32 12, i32 5, i32 13>
  %i.ahb = shufflevector <8 x float> %i.acs, <8 x float> %i.aed, <8 x i32> <i32 2, i32 10, i32 3, i32 11, i32 6, i32 14, i32 7, i32 15>
  %i.ahc = shufflevector <8 x float> %i.afo, <8 x float> %i.agz, <8 x i32> <i32 0, i32 8, i32 1, i32 9, i32 4, i32 12, i32 5, i32 13>
  %i.ahd = shufflevector <8 x float> %i.afo, <8 x float> %i.agz, <8 x i32> <i32 2, i32 10, i32 3, i32 11, i32 6, i32 14, i32 7, i32 15>
  %i.ahe = fadd fast <8 x float> %i.aha, %i.ahb   ; 2 uses
  %i.ahf = fadd fast <8 x float> %i.ahc, %i.ahd   ; 2 uses
  %i.ahg = shufflevector <8 x float> %i.ahe, <8 x float> %i.ahf, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11> ; 2 uses
  %i.ahh = shufflevector <8 x float> %i.ahe, <8 x float> %i.ahf, <8 x i32> <i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15> ; 2 uses
  %i.ahi = shufflevector <8 x float> %i.ahg, <8 x float> %i.ahh, <8 x i32> <i32 0, i32 8, i32 1, i32 9, i32 4, i32 12, i32 5, i32 13>
  %i.ahj = shufflevector <8 x float> %i.ahg, <8 x float> %i.ahh, <8 x i32> <i32 2, i32 10, i32 3, i32 11, i32 6, i32 14, i32 7, i32 15>
  %i.ahk = load <8 x float>, ptr %.0320650.i, align 1, !tbaa !57
  %i.ahl = fadd fast <8 x float> %i.ahj, %i.ahk
  %i.ahm = fadd fast <8 x float> %i.ahl, %i.ahi
  store <8 x float> %i.ahm, ptr %.0320650.i, align 1, !tbaa !57
  %i.ahn = getelementptr inbounds nuw i8, ptr %.0314652.i, i64 128 ; 2 uses
  %i.aho = getelementptr inbounds nuw i8, ptr %.0317651.i, i64 32 ; 2 uses
  %i.ahp = getelementptr inbounds nuw i8, ptr %.0320650.i, i64 32 ; 2 uses
  %i.ahq = add nuw nsw i32 %.0323649.i, 8         ; 2 uses
  %i.ahr = or disjoint i32 %i.ahq, 7
  %i.ahs = icmp slt i32 %i.ahr, %4
  br i1 %i.ahs, label %.lr.ph654.i, label %.preheader626.i, !llvm.loop !118

.preheader625.i:                                  ; preds = %.lr.ph663.i, %.preheader626.i
  %.1324.lcssa.i = phi i32 [ %.0323.lcssa.i, %.preheader626.i ], [ %i.ano, %.lr.ph663.i ] ; 2 uses
  %.1321.lcssa.i = phi ptr [ %.0320.lcssa.i, %.preheader626.i ], [ %i.ann, %.lr.ph663.i ]
  %.1318.lcssa.i = phi ptr [ %.0317.lcssa.i, %.preheader626.i ], [ %i.anm, %.lr.ph663.i ]
  %.1315.lcssa.i = phi ptr [ %.0314.lcssa.i, %.preheader626.i ], [ %i.anl, %.lr.ph663.i ]
  %i.aht = icmp slt i32 %.1324.lcssa.i, %4
  br i1 %i.aht, label %.lr.ph672.i, label %._crit_edge673.i

.lr.ph663.i:                                      ; preds = %.preheader626.i, %.lr.ph663.i
  %.1315662.i = phi ptr [ %i.anl, %.lr.ph663.i ], [ %.0314.lcssa.i, %.preheader626.i ] ; 6 uses
  %.1318661.i = phi ptr [ %i.anm, %.lr.ph663.i ], [ %.0317.lcssa.i, %.preheader626.i ] ; 5 uses
  %.1321660.i = phi ptr [ %i.ann, %.lr.ph663.i ], [ %.0320.lcssa.i, %.preheader626.i ] ; 3 uses
  %.1324659.i = phi i32 [ %i.ano, %.lr.ph663.i ], [ %.0323.lcssa.i, %.preheader626.i ]
  %i.ahu = load <4 x float>, ptr %.1315662.i, align 1, !tbaa !57
  %i.ahv = getelementptr inbounds nuw i8, ptr %.1315662.i, i64 16 ; 2 uses
  %i.ahw = load <4 x float>, ptr %i.ahv, align 1, !tbaa !57
  %i.ahx = getelementptr inbounds nuw i8, ptr %.1315662.i, i64 32 ; 2 uses
  %i.ahy = load <4 x float>, ptr %i.ahx, align 1, !tbaa !57
  %i.ahz = getelementptr inbounds nuw i8, ptr %.1315662.i, i64 48 ; 2 uses
  %i.aia = load <4 x float>, ptr %i.ahz, align 1, !tbaa !57
  %i.aib = load float, ptr %.1318661.i, align 4, !tbaa !65
  %i.aic = insertelement <4 x float> poison, float %i.aib, i64 0
  %i.aid = shufflevector <4 x float> %i.aic, <4 x float> poison, <4 x i32> zeroinitializer
  %i.aie = fsub fast <4 x float> %i.ahu, %i.aid
  %i.aif = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.aie, <4 x float> splat (float f0x42B0C0A5))
  %i.aig = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.aif, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.aih = fmul fast <4 x float> %i.aig, splat (float f0x3FB8AA3B)
  %i.aii = fadd fast <4 x float> %i.aih, splat (float 5.000000e-01) ; 2 uses
  %i.aij = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.aii)
  %i.aik = sitofp fast <4 x i32> %i.aij to <4 x float> ; 2 uses
  %7 = fcmp fast olt <4 x float> %i.aii, %i.aik
  %8 = select <4 x i1> %7, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %9 = fsub fast <4 x float> %i.aik, %8           ; 2 uses
  %i.ail = fmul fast <4 x float> %9, splat (float f0x3F317218)
  %i.aim = fsub fast <4 x float> %i.aig, %i.ail   ; 8 uses
  %i.ain = fmul fast <4 x float> %i.aim, %i.aim
  %i.aio = fmul fast <4 x float> %i.aim, splat (float f0x39506967)
  %i.aip = fadd fast <4 x float> %i.aio, splat (float f0x3AB743CE)
  %i.aiq = fmul fast <4 x float> %i.aip, %i.aim
  %i.air = fadd fast <4 x float> %i.aiq, splat (float f0x3C088908)
  %i.ais = fmul fast <4 x float> %i.air, %i.aim
  %i.ait = fadd fast <4 x float> %i.ais, splat (float f0x3D2AA9C1)
  %i.aiu = fmul fast <4 x float> %i.ait, %i.aim
  %i.aiv = fadd fast <4 x float> %i.aiu, splat (float f0x3E2AAAAA)
  %i.aiw = fmul fast <4 x float> %i.aiv, %i.aim
  %i.aix = fadd fast <4 x float> %i.aiw, splat (float 5.000000e-01)
  %i.aiy = fmul fast <4 x float> %i.ain, %i.aix
  %i.aiz = fadd fast <4 x float> %i.aim, splat (float 1.000000e+00)
  %i.aja = fadd fast <4 x float> %i.aiz, %i.aiy
  %i.ajb = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %9)
  %i.ajc = shl <4 x i32> %i.ajb, splat (i32 23)
  %i.ajd = add <4 x i32> %i.ajc, splat (i32 1065353216)
  %i.aje = bitcast <4 x i32> %i.ajd to <4 x float>
  %i.ajf = fmul fast <4 x float> %i.aja, %i.aje   ; 3 uses
  %i.ajg = getelementptr inbounds nuw i8, ptr %.1318661.i, i64 4
  %i.ajh = load float, ptr %i.ajg, align 4, !tbaa !65
  %i.aji = insertelement <4 x float> poison, float %i.ajh, i64 0
  %i.ajj = shufflevector <4 x float> %i.aji, <4 x float> poison, <4 x i32> zeroinitializer
  %i.ajk = fsub fast <4 x float> %i.ahw, %i.ajj
  %i.ajl = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.ajk, <4 x float> splat (float f0x42B0C0A5))
  %i.ajm = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.ajl, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.ajn = fmul fast <4 x float> %i.ajm, splat (float f0x3FB8AA3B)
  %i.ajo = fadd fast <4 x float> %i.ajn, splat (float 5.000000e-01) ; 2 uses
  %i.ajp = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.ajo)
  %i.ajq = sitofp fast <4 x i32> %i.ajp to <4 x float> ; 2 uses
  %10 = fcmp fast olt <4 x float> %i.ajo, %i.ajq
  %11 = select <4 x i1> %10, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %12 = fsub fast <4 x float> %i.ajq, %11         ; 2 uses
  %i.ajr = fmul fast <4 x float> %12, splat (float f0x3F317218)
  %i.ajs = fsub fast <4 x float> %i.ajm, %i.ajr   ; 8 uses
  %i.ajt = fmul fast <4 x float> %i.ajs, %i.ajs
  %i.aju = fmul fast <4 x float> %i.ajs, splat (float f0x39506967)
  %i.ajv = fadd fast <4 x float> %i.aju, splat (float f0x3AB743CE)
  %i.ajw = fmul fast <4 x float> %i.ajv, %i.ajs
  %i.ajx = fadd fast <4 x float> %i.ajw, splat (float f0x3C088908)
  %i.ajy = fmul fast <4 x float> %i.ajx, %i.ajs
  %i.ajz = fadd fast <4 x float> %i.ajy, splat (float f0x3D2AA9C1)
  %i.aka = fmul fast <4 x float> %i.ajz, %i.ajs
  %i.akb = fadd fast <4 x float> %i.aka, splat (float f0x3E2AAAAA)
  %i.akc = fmul fast <4 x float> %i.akb, %i.ajs
  %i.akd = fadd fast <4 x float> %i.akc, splat (float 5.000000e-01)
  %i.ake = fmul fast <4 x float> %i.ajt, %i.akd
  %i.akf = fadd fast <4 x float> %i.ajs, splat (float 1.000000e+00)
  %i.akg = fadd fast <4 x float> %i.akf, %i.ake
  %i.akh = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %12)
  %i.aki = shl <4 x i32> %i.akh, splat (i32 23)
  %i.akj = add <4 x i32> %i.aki, splat (i32 1065353216)
  %i.akk = bitcast <4 x i32> %i.akj to <4 x float>
  %i.akl = fmul fast <4 x float> %i.akg, %i.akk   ; 3 uses
  %i.akm = getelementptr inbounds nuw i8, ptr %.1318661.i, i64 8
  %i.akn = load float, ptr %i.akm, align 4, !tbaa !65
  %i.ako = insertelement <4 x float> poison, float %i.akn, i64 0
  %i.akp = shufflevector <4 x float> %i.ako, <4 x float> poison, <4 x i32> zeroinitializer
  %i.akq = fsub fast <4 x float> %i.ahy, %i.akp
  %i.akr = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.akq, <4 x float> splat (float f0x42B0C0A5))
  %i.aks = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.akr, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.akt = fmul fast <4 x float> %i.aks, splat (float f0x3FB8AA3B)
  %i.aku = fadd fast <4 x float> %i.akt, splat (float 5.000000e-01) ; 2 uses
  %i.akv = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.aku)
  %i.akw = sitofp fast <4 x i32> %i.akv to <4 x float> ; 2 uses
  %13 = fcmp fast olt <4 x float> %i.aku, %i.akw
  %14 = select <4 x i1> %13, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %15 = fsub fast <4 x float> %i.akw, %14         ; 2 uses
  %i.akx = fmul fast <4 x float> %15, splat (float f0x3F317218)
  %i.aky = fsub fast <4 x float> %i.aks, %i.akx   ; 8 uses
  %i.akz = fmul fast <4 x float> %i.aky, %i.aky
  %i.ala = fmul fast <4 x float> %i.aky, splat (float f0x39506967)
  %i.alb = fadd fast <4 x float> %i.ala, splat (float f0x3AB743CE)
  %i.alc = fmul fast <4 x float> %i.alb, %i.aky
  %i.ald = fadd fast <4 x float> %i.alc, splat (float f0x3C088908)
  %i.ale = fmul fast <4 x float> %i.ald, %i.aky
  %i.alf = fadd fast <4 x float> %i.ale, splat (float f0x3D2AA9C1)
  %i.alg = fmul fast <4 x float> %i.alf, %i.aky
  %i.alh = fadd fast <4 x float> %i.alg, splat (float f0x3E2AAAAA)
  %i.ali = fmul fast <4 x float> %i.alh, %i.aky
  %i.alj = fadd fast <4 x float> %i.ali, splat (float 5.000000e-01)
  %i.alk = fmul fast <4 x float> %i.akz, %i.alj
  %i.all = fadd fast <4 x float> %i.aky, splat (float 1.000000e+00)
  %i.alm = fadd fast <4 x float> %i.all, %i.alk
  %i.aln = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %15)
  %i.alo = shl <4 x i32> %i.aln, splat (i32 23)
  %i.alp = add <4 x i32> %i.alo, splat (i32 1065353216)
  %i.alq = bitcast <4 x i32> %i.alp to <4 x float>
  %i.alr = fmul fast <4 x float> %i.alm, %i.alq   ; 3 uses
  %i.als = getelementptr inbounds nuw i8, ptr %.1318661.i, i64 12
  %i.alt = load float, ptr %i.als, align 4, !tbaa !65
  %i.alu = insertelement <4 x float> poison, float %i.alt, i64 0
  %i.alv = shufflevector <4 x float> %i.alu, <4 x float> poison, <4 x i32> zeroinitializer
  %i.alw = fsub fast <4 x float> %i.aia, %i.alv
  %i.alx = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.alw, <4 x float> splat (float f0x42B0C0A5))
  %i.aly = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.alx, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.alz = fmul fast <4 x float> %i.aly, splat (float f0x3FB8AA3B)
  %i.ama = fadd fast <4 x float> %i.alz, splat (float 5.000000e-01) ; 2 uses
  %i.amb = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.ama)
  %i.amc = sitofp fast <4 x i32> %i.amb to <4 x float> ; 2 uses
  %16 = fcmp fast olt <4 x float> %i.ama, %i.amc
  %17 = select <4 x i1> %16, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %18 = fsub fast <4 x float> %i.amc, %17         ; 2 uses
  %i.amd = fmul fast <4 x float> %18, splat (float f0x3F317218)
  %i.ame = fsub fast <4 x float> %i.aly, %i.amd   ; 8 uses
  %i.amf = fmul fast <4 x float> %i.ame, %i.ame
  %i.amg = fmul fast <4 x float> %i.ame, splat (float f0x39506967)
  %i.amh = fadd fast <4 x float> %i.amg, splat (float f0x3AB743CE)
  %i.ami = fmul fast <4 x float> %i.amh, %i.ame
  %i.amj = fadd fast <4 x float> %i.ami, splat (float f0x3C088908)
  %i.amk = fmul fast <4 x float> %i.amj, %i.ame
  %i.aml = fadd fast <4 x float> %i.amk, splat (float f0x3D2AA9C1)
  %i.amm = fmul fast <4 x float> %i.aml, %i.ame
  %i.amn = fadd fast <4 x float> %i.amm, splat (float f0x3E2AAAAA)
  %i.amo = fmul fast <4 x float> %i.amn, %i.ame
  %i.amp = fadd fast <4 x float> %i.amo, splat (float 5.000000e-01)
  %i.amq = fmul fast <4 x float> %i.amf, %i.amp
  %i.amr = fadd fast <4 x float> %i.ame, splat (float 1.000000e+00)
  %i.ams = fadd fast <4 x float> %i.amr, %i.amq
  %i.amt = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %18)
  %i.amu = shl <4 x i32> %i.amt, splat (i32 23)
  %i.amv = add <4 x i32> %i.amu, splat (i32 1065353216)
  %i.amw = bitcast <4 x i32> %i.amv to <4 x float>
  %i.amx = fmul fast <4 x float> %i.ams, %i.amw   ; 3 uses
  store <4 x float> %i.ajf, ptr %.1315662.i, align 1, !tbaa !57
  store <4 x float> %i.akl, ptr %i.ahv, align 1, !tbaa !57
  store <4 x float> %i.alr, ptr %i.ahx, align 1, !tbaa !57
  store <4 x float> %i.amx, ptr %i.ahz, align 1, !tbaa !57
  %i.amy = shufflevector <4 x float> %i.ajf, <4 x float> %i.akl, <4 x i32> <i32 0, i32 4, i32 1, i32 5> ; 2 uses
  %i.amz = shufflevector <4 x float> %i.alr, <4 x float> %i.amx, <4 x i32> <i32 0, i32 4, i32 1, i32 5> ; 2 uses
  %i.ana = shufflevector <4 x float> %i.ajf, <4 x float> %i.akl, <4 x i32> <i32 2, i32 6, i32 3, i32 7> ; 2 uses
  %i.anb = shufflevector <4 x float> %i.alr, <4 x float> %i.amx, <4 x i32> <i32 2, i32 6, i32 3, i32 7> ; 2 uses
  %i.anc = shufflevector <4 x float> %i.amy, <4 x float> %i.amz, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %i.and = shufflevector <4 x float> %i.amz, <4 x float> %i.amy, <4 x i32> <i32 6, i32 7, i32 2, i32 3>
  %i.ane = shufflevector <4 x float> %i.ana, <4 x float> %i.anb, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %i.anf = shufflevector <4 x float> %i.anb, <4 x float> %i.ana, <4 x i32> <i32 6, i32 7, i32 2, i32 3>
  %i.ang = load <4 x float>, ptr %.1321660.i, align 1, !tbaa !57
  %i.anh = fadd fast <4 x float> %i.and, %i.ang
  %i.ani = fadd fast <4 x float> %i.anh, %i.anc
  %i.anj = fadd fast <4 x float> %i.ani, %i.anf
  %i.ank = fadd fast <4 x float> %i.anj, %i.ane
  store <4 x float> %i.ank, ptr %.1321660.i, align 1, !tbaa !57
  %i.anl = getelementptr inbounds nuw i8, ptr %.1315662.i, i64 64 ; 2 uses
  %i.anm = getelementptr inbounds nuw i8, ptr %.1318661.i, i64 16 ; 2 uses
  %i.ann = getelementptr inbounds nuw i8, ptr %.1321660.i, i64 16 ; 2 uses
  %i.ano = add nuw nsw i32 %.1324659.i, 4         ; 3 uses
  %i.anp = or disjoint i32 %i.ano, 3
  %i.anq = icmp slt i32 %i.anp, %4
  br i1 %i.anq, label %.lr.ph663.i, label %.preheader625.i, !llvm.loop !119

.lr.ph672.i:                                      ; preds = %.preheader625.i, %.lr.ph672.i
  %.2316671.i = phi ptr [ %i.ape, %.lr.ph672.i ], [ %.1315.lcssa.i, %.preheader625.i ] ; 3 uses
  %.2319670.i = phi ptr [ %i.apf, %.lr.ph672.i ], [ %.1318.lcssa.i, %.preheader625.i ] ; 2 uses
  %.2322669.i = phi ptr [ %i.apg, %.lr.ph672.i ], [ %.1321.lcssa.i, %.preheader625.i ] ; 3 uses
  %.2325668.i = phi i32 [ %i.aph, %.lr.ph672.i ], [ %.1324.lcssa.i, %.preheader625.i ]
  %i.anr = load <4 x float>, ptr %.2316671.i, align 1, !tbaa !57
  %i.ans = load float, ptr %.2319670.i, align 4, !tbaa !65
  %i.ant = insertelement <4 x float> poison, float %i.ans, i64 0
  %i.anu = shufflevector <4 x float> %i.ant, <4 x float> poison, <4 x i32> zeroinitializer
  %i.anv = fsub fast <4 x float> %i.anr, %i.anu
  %i.anw = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.anv, <4 x float> splat (float f0x42B0C0A5))
  %i.anx = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.anw, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.any = fmul fast <4 x float> %i.anx, splat (float f0x3FB8AA3B)
  %i.anz = fadd fast <4 x float> %i.any, splat (float 5.000000e-01) ; 2 uses
  %i.aoa = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.anz)
  %i.aob = sitofp fast <4 x i32> %i.aoa to <4 x float> ; 2 uses
  %19 = fcmp fast olt <4 x float> %i.anz, %i.aob
  %20 = select <4 x i1> %19, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %21 = fsub fast <4 x float> %i.aob, %20         ; 2 uses
  %i.aoc = fmul fast <4 x float> %21, splat (float f0x3F317218)
  %i.aod = fsub fast <4 x float> %i.anx, %i.aoc   ; 8 uses
  %i.aoe = fmul fast <4 x float> %i.aod, %i.aod
  %i.aof = fmul fast <4 x float> %i.aod, splat (float f0x39506967)
  %i.aog = fadd fast <4 x float> %i.aof, splat (float f0x3AB743CE)
  %i.aoh = fmul fast <4 x float> %i.aog, %i.aod
  %i.aoi = fadd fast <4 x float> %i.aoh, splat (float f0x3C088908)
  %i.aoj = fmul fast <4 x float> %i.aoi, %i.aod
  %i.aok = fadd fast <4 x float> %i.aoj, splat (float f0x3D2AA9C1)
  %i.aol = fmul fast <4 x float> %i.aok, %i.aod
  %i.aom = fadd fast <4 x float> %i.aol, splat (float f0x3E2AAAAA)
  %i.aon = fmul fast <4 x float> %i.aom, %i.aod
  %i.aoo = fadd fast <4 x float> %i.aon, splat (float 5.000000e-01)
  %i.aop = fmul fast <4 x float> %i.aoe, %i.aoo
  %i.aoq = fadd fast <4 x float> %i.aod, splat (float 1.000000e+00)
  %i.aor = fadd fast <4 x float> %i.aoq, %i.aop
  %i.aos = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %21)
  %i.aot = shl <4 x i32> %i.aos, splat (i32 23)
  %i.aou = add <4 x i32> %i.aot, splat (i32 1065353216)
  %i.aov = bitcast <4 x i32> %i.aou to <4 x float>
  %i.aow = fmul fast <4 x float> %i.aor, %i.aov   ; 3 uses
  store <4 x float> %i.aow, ptr %.2316671.i, align 1, !tbaa !57
  %i.aox = shufflevector <4 x float> %i.aow, <4 x float> poison, <4 x i32> <i32 2, i32 3, i32 poison, i32 poison>
  %i.aoy = fadd fast <4 x float> %i.aox, %i.aow   ; 2 uses
  %i.aoz = extractelement <4 x float> %i.aoy, i64 1
  %i.apa = extractelement <4 x float> %i.aoy, i64 0
  %i.apb = load float, ptr %.2322669.i, align 4, !tbaa !65
  %i.apc = fadd fast float %i.aoz, %i.apb
  %i.apd = fadd fast float %i.apc, %i.apa
  store float %i.apd, ptr %.2322669.i, align 4, !tbaa !65
  %i.ape = getelementptr inbounds nuw i8, ptr %.2316671.i, i64 16
  %i.apf = getelementptr inbounds nuw i8, ptr %.2319670.i, i64 4
  %i.apg = getelementptr inbounds nuw i8, ptr %.2322669.i, i64 4
  %i.aph = add nuw nsw i32 %.2325668.i, 1         ; 2 uses
  %exitcond737.not.i = icmp eq i32 %i.aph, %4
  br i1 %exitcond737.not.i, label %._crit_edge673.i, label %.lr.ph672.i, !llvm.loop !120

._crit_edge673.i:                                 ; preds = %.lr.ph672.i, %.preheader625.i
  %indvars.iv.next739.i = add nuw nsw i64 %indvars.iv738.i, 1 ; 2 uses
  %exitcond742.not.i = icmp eq i64 %indvars.iv.next739.i, %wide.trip.count.i66
  br i1 %exitcond742.not.i, label %.preheader624.i, label %.preheader627.i, !llvm.loop !121

.preheader623.loopexit.i.unr-lcssa:               ; preds = %.lr.ph678.i
  %i.api = and i32 %i.aau, 8
  %lcmp.mod625.not.not = icmp eq i32 %i.api, 0
  br i1 %lcmp.mod625.not.not, label %.lr.ph678.i.epil.preheader, label %.preheader623.loopexit.i

.lr.ph678.i.epil.preheader:                       ; preds = %.preheader623.loopexit.i.unr-lcssa, %.lr.ph678.i.preheader
  %.0326677.i.epil.init = phi ptr [ %6, %.lr.ph678.i.preheader ], [ %i.aqd, %.preheader623.loopexit.i.unr-lcssa ] ; 3 uses
  %lcmp.mod627 = trunc i32 %i.aaw to i1
  tail call void @llvm.assume(i1 %lcmp.mod627)
  %i.apj = load <8 x float>, ptr %.0326677.i.epil.init, align 1, !tbaa !57 ; 2 uses
  %i.apk = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.rcp.ps.256(<8 x float> nofpclass(nan inf) %i.apj) ; 2 uses
  %i.apl = fmul fast <8 x float> %i.apk, %i.apj
  %i.apm = fsub fast <8 x float> splat (float 2.000000e+00), %i.apl
  %i.apn = fmul fast <8 x float> %i.apm, %i.apk
  store <8 x float> %i.apn, ptr %.0326677.i.epil.init, align 1, !tbaa !57
  %i.apo = getelementptr inbounds nuw i8, ptr %.0326677.i.epil.init, i64 32
  br label %.preheader623.loopexit.i

.preheader623.loopexit.i:                         ; preds = %.preheader623.loopexit.i.unr-lcssa, %.lr.ph678.i.epil.preheader
  %.lcssa548 = phi ptr [ %i.aqd, %.preheader623.loopexit.i.unr-lcssa ], [ %i.apo, %.lr.ph678.i.epil.preheader ]
  %i.app = and i32 %4, 2147483640
  br label %.preheader623.i

.preheader623.i:                                  ; preds = %.preheader623.loopexit.i, %.preheader624.i
  %.0339.lcssa.i = phi i32 [ 0, %.preheader624.i ], [ %i.app, %.preheader623.loopexit.i ] ; 3 uses
  %.0326.lcssa.i = phi ptr [ %6, %.preheader624.i ], [ %.lcssa548, %.preheader623.loopexit.i ] ; 2 uses
  %i.apq = or disjoint i32 %.0339.lcssa.i, 3
  %i.apr = icmp slt i32 %i.apq, %4
  br i1 %i.apr, label %.lr.ph683.i, label %.preheader622.i

.lr.ph678.i:                                      ; preds = %.lr.ph678.i, %.lr.ph678.i.preheader.new
  %.0326677.i = phi ptr [ %6, %.lr.ph678.i.preheader.new ], [ %i.aqd, %.lr.ph678.i ] ; 4 uses
  %niter629 = phi i32 [ 0, %.lr.ph678.i.preheader.new ], [ %niter629.next.1, %.lr.ph678.i ]
  %i.aps = load <8 x float>, ptr %.0326677.i, align 1, !tbaa !57 ; 2 uses
  %i.apt = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.rcp.ps.256(<8 x float> nofpclass(nan inf) %i.aps) ; 2 uses
  %i.apu = fmul fast <8 x float> %i.apt, %i.aps
  %i.apv = fsub fast <8 x float> splat (float 2.000000e+00), %i.apu
  %i.apw = fmul fast <8 x float> %i.apv, %i.apt
  store <8 x float> %i.apw, ptr %.0326677.i, align 1, !tbaa !57
  %i.apx = getelementptr inbounds nuw i8, ptr %.0326677.i, i64 32 ; 2 uses
  %i.apy = load <8 x float>, ptr %i.apx, align 1, !tbaa !57 ; 2 uses
  %i.apz = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.rcp.ps.256(<8 x float> nofpclass(nan inf) %i.apy) ; 2 uses
  %i.aqa = fmul fast <8 x float> %i.apz, %i.apy
  %i.aqb = fsub fast <8 x float> splat (float 2.000000e+00), %i.aqa
  %i.aqc = fmul fast <8 x float> %i.aqb, %i.apz
  store <8 x float> %i.aqc, ptr %i.apx, align 1, !tbaa !57
  %i.aqd = getelementptr inbounds nuw i8, ptr %.0326677.i, i64 64 ; 3 uses
  %niter629.next.1 = add i32 %niter629, 2         ; 2 uses
  %niter629.ncmp.1.not = icmp eq i32 %niter629.next.1, %unroll_iter628
  br i1 %niter629.ncmp.1.not, label %.preheader623.loopexit.i.unr-lcssa, label %.lr.ph678.i, !llvm.loop !122

.preheader622.i:                                  ; preds = %.lr.ph683.i, %.preheader623.i
  %.1340.lcssa.i = phi i32 [ %.0339.lcssa.i, %.preheader623.i ], [ %i.aqw, %.lr.ph683.i ] ; 4 uses
  %.1327.lcssa.i = phi ptr [ %.0326.lcssa.i, %.preheader623.i ], [ %i.aqv, %.lr.ph683.i ] ; 3 uses
  %i.aqe = icmp slt i32 %.1340.lcssa.i, %4
  br i1 %i.aqe, label %.lr.ph688.i.preheader, label %.preheader621.i

.lr.ph688.i.preheader:                            ; preds = %.preheader622.i
  %i.aqf = xor i32 %.1340.lcssa.i, -1
  %i.aqg = add i32 %4, %i.aqf                     ; 2 uses
  %i.aqh = zext i32 %i.aqg to i64
  %i.aqi = add nuw nsw i64 %i.aqh, 1              ; 2 uses
  %min.iters.check504 = icmp ult i32 %i.aqg, 7
  br i1 %min.iters.check504, label %.lr.ph688.i.preheader545, label %vector.ph505

vector.ph505:                                     ; preds = %.lr.ph688.i.preheader
  %n.vec506 = and i64 %i.aqi, 8589934584          ; 4 uses
  %i.aqj = shl nuw nsw i64 %n.vec506, 2
  %i.aqk = getelementptr i8, ptr %.1327.lcssa.i, i64 %i.aqj
  %i.aql = trunc i64 %n.vec506 to i32
  %i.aqm = add i32 %.1340.lcssa.i, %i.aql
  br label %vector.body507

vector.body507:                                   ; preds = %vector.body507, %vector.ph505
  %index508 = phi i64 [ 0, %vector.ph505 ], [ %index.next511, %vector.body507 ] ; 2 uses
  %i.aqn = shl i64 %index508, 2
  %next.gep509 = getelementptr i8, ptr %.1327.lcssa.i, i64 %i.aqn ; 2 uses
  %wide.load510 = load <8 x float>, ptr %next.gep509, align 4, !tbaa !65
  %i.aqo = fdiv fast <8 x float> splat (float 1.000000e+00), %wide.load510
  store <8 x float> %i.aqo, ptr %next.gep509, align 4, !tbaa !65
  %index.next511 = add nuw i64 %index508, 8       ; 2 uses
  %i.aqp = icmp eq i64 %index.next511, %n.vec506
  br i1 %i.aqp, label %middle.block512, label %vector.body507, !llvm.loop !123

middle.block512:                                  ; preds = %vector.body507
  %cmp.n513 = icmp eq i64 %i.aqi, %n.vec506
  br i1 %cmp.n513, label %.preheader621.i, label %.lr.ph688.i.preheader545

.lr.ph688.i.preheader545:                         ; preds = %.lr.ph688.i.preheader, %middle.block512
  %.2328687.i.ph = phi ptr [ %.1327.lcssa.i, %.lr.ph688.i.preheader ], [ %i.aqk, %middle.block512 ]
  %.2341686.i.ph = phi i32 [ %.1340.lcssa.i, %.lr.ph688.i.preheader ], [ %i.aqm, %middle.block512 ]
  br label %.lr.ph688.i

.lr.ph683.i:                                      ; preds = %.preheader623.i, %.lr.ph683.i
  %.1327682.i = phi ptr [ %i.aqv, %.lr.ph683.i ], [ %.0326.lcssa.i, %.preheader623.i ] ; 3 uses
  %.1340681.i = phi i32 [ %i.aqw, %.lr.ph683.i ], [ %.0339.lcssa.i, %.preheader623.i ]
  %i.aqq = load <4 x float>, ptr %.1327682.i, align 1, !tbaa !57 ; 2 uses
  %i.aqr = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.rcp.ps(<4 x float> nofpclass(nan inf) %i.aqq) ; 2 uses
  %i.aqs = fmul fast <4 x float> %i.aqr, %i.aqq
  %i.aqt = fsub fast <4 x float> splat (float 2.000000e+00), %i.aqs
  %i.aqu = fmul fast <4 x float> %i.aqt, %i.aqr
  store <4 x float> %i.aqu, ptr %.1327682.i, align 1, !tbaa !57
  %i.aqv = getelementptr inbounds nuw i8, ptr %.1327682.i, i64 16 ; 2 uses
  %i.aqw = add nuw nsw i32 %.1340681.i, 4         ; 3 uses
  %i.aqx = or disjoint i32 %i.aqw, 3
  %i.aqy = icmp slt i32 %i.aqx, %4
  br i1 %i.aqy, label %.lr.ph683.i, label %.preheader622.i, !llvm.loop !124

.preheader621.i:                                  ; preds = %.lr.ph688.i, %middle.block512, %.preheader622.i
  br i1 %i.xl, label %.lr.ph710.i, label %_ZN4ncnnL13softmax_pack8EPfimiS0_S0_.exit

.lr.ph710.i:                                      ; preds = %.preheader621.i
  %i.aqz = and i32 %4, -8
  %wide.trip.count748.i = zext nneg i32 %1 to i64
  br label %bb.g

.lr.ph688.i:                                      ; preds = %.lr.ph688.i.preheader545, %.lr.ph688.i
  %.2328687.i = phi ptr [ %i.arc, %.lr.ph688.i ], [ %.2328687.i.ph, %.lr.ph688.i.preheader545 ] ; 3 uses
  %.2341686.i = phi i32 [ %i.ard, %.lr.ph688.i ], [ %.2341686.i.ph, %.lr.ph688.i.preheader545 ]
  %i.ara = load float, ptr %.2328687.i, align 4, !tbaa !65
  %i.arb = fdiv fast float 1.000000e+00, %i.ara
  store float %i.arb, ptr %.2328687.i, align 4, !tbaa !65
  %i.arc = getelementptr inbounds nuw i8, ptr %.2328687.i, i64 4
  %i.ard = add nuw nsw i32 %.2341686.i, 1         ; 2 uses
  %exitcond743.not.i = icmp eq i32 %i.ard, %4
  br i1 %exitcond743.not.i, label %.preheader621.i, label %.lr.ph688.i, !llvm.loop !125

bb.g:                                             ; preds = %._crit_edge708.i, %.lr.ph710.i
  %indvars.iv745.i = phi i64 [ 0, %.lr.ph710.i ], [ %indvars.iv.next746.i, %._crit_edge708.i ] ; 2 uses
  %i.are = mul i64 %indvars.iv745.i, %3
  %i.arf = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.are ; 2 uses
  br i1 %i.a, label %.lr.ph693.i, label %.preheader620.i

.preheader620.i:                                  ; preds = %.lr.ph693.i, %bb.g
  %.0335.lcssa.i = phi ptr [ %i.arf, %bb.g ], [ %i.asu, %.lr.ph693.i ] ; 2 uses
  %.0332.lcssa.i = phi ptr [ %6, %bb.g ], [ %i.asv, %.lr.ph693.i ] ; 2 uses
  %.0329.lcssa.i = phi i32 [ 0, %bb.g ], [ %i.aqz, %.lr.ph693.i ] ; 3 uses
  %i.arg = or disjoint i32 %.0329.lcssa.i, 3
  %i.arh = icmp slt i32 %i.arg, %4
  br i1 %i.arh, label %.lr.ph700.i, label %.preheader.i64

.lr.ph693.i:                                      ; preds = %bb.g, %.lr.ph693.i
  %.0329691.i = phi i32 [ %i.asw, %.lr.ph693.i ], [ 0, %bb.g ]
  %.0332690.i = phi ptr [ %i.asv, %.lr.ph693.i ], [ %6, %bb.g ] ; 9 uses
  %.0335689.i = phi ptr [ %i.asu, %.lr.ph693.i ], [ %i.arf, %bb.g ] ; 6 uses
  %i.ari = load <8 x float>, ptr %.0335689.i, align 1, !tbaa !57
  %i.arj = getelementptr inbounds nuw i8, ptr %.0335689.i, i64 32 ; 2 uses
  %i.ark = load <8 x float>, ptr %i.arj, align 1, !tbaa !57
  %i.arl = getelementptr inbounds nuw i8, ptr %.0335689.i, i64 64 ; 2 uses
  %i.arm = load <8 x float>, ptr %i.arl, align 1, !tbaa !57
  %i.arn = getelementptr inbounds nuw i8, ptr %.0335689.i, i64 96 ; 2 uses
  %i.aro = load <8 x float>, ptr %i.arn, align 1, !tbaa !57
  %i.arp = load float, ptr %.0332690.i, align 4, !tbaa !65
  %i.arq = insertelement <4 x float> poison, float %i.arp, i64 0
  %i.arr = getelementptr inbounds nuw i8, ptr %.0332690.i, i64 4
  %i.ars = load float, ptr %i.arr, align 4, !tbaa !65
  %i.art = insertelement <4 x float> poison, float %i.ars, i64 0
  %i.aru = shufflevector <4 x float> %i.arq, <4 x float> %i.art, <8 x i32> <i32 0, i32 0, i32 0, i32 0, i32 4, i32 4, i32 4, i32 4>
  %i.arv = fmul fast <8 x float> %i.aru, %i.ari
  %i.arw = getelementptr inbounds nuw i8, ptr %.0332690.i, i64 8
  %i.arx = load float, ptr %i.arw, align 4, !tbaa !65
  %i.ary = insertelement <4 x float> poison, float %i.arx, i64 0
  %i.arz = getelementptr inbounds nuw i8, ptr %.0332690.i, i64 12
  %i.asa = load float, ptr %i.arz, align 4, !tbaa !65
  %i.asb = insertelement <4 x float> poison, float %i.asa, i64 0
  %i.asc = shufflevector <4 x float> %i.ary, <4 x float> %i.asb, <8 x i32> <i32 0, i32 0, i32 0, i32 0, i32 4, i32 4, i32 4, i32 4>
  %i.asd = fmul fast <8 x float> %i.asc, %i.ark
  %i.ase = getelementptr inbounds nuw i8, ptr %.0332690.i, i64 16
  %i.asf = load float, ptr %i.ase, align 4, !tbaa !65
  %i.asg = insertelement <4 x float> poison, float %i.asf, i64 0
  %i.ash = getelementptr inbounds nuw i8, ptr %.0332690.i, i64 20
  %i.asi = load float, ptr %i.ash, align 4, !tbaa !65
  %i.asj = insertelement <4 x float> poison, float %i.asi, i64 0
  %i.ask = shufflevector <4 x float> %i.asg, <4 x float> %i.asj, <8 x i32> <i32 0, i32 0, i32 0, i32 0, i32 4, i32 4, i32 4, i32 4>
  %i.asl = fmul fast <8 x float> %i.ask, %i.arm
end_hunk_1
begin_hunk_2_@_ZN4ncnnL7softmaxEPfiimiS0_S0_:bb.a
  br i1 %exitcond.not.i89.3, label %._crit_edge.i85, label %.lr.ph266.i, !llvm.loop !140

._crit_edge.i85:                                  ; preds = %.lr.ph266.i.prol.loopexit, %.lr.ph266.i, %middle.block371, %vec.epilog.middle.block387, %.preheader249.i
  %indvars.iv.next.i86 = add nuw nsw i64 %indvars.iv.i83, 1 ; 2 uses
  %exitcond357.not.i = icmp eq i64 %indvars.iv.next.i86, %wide.trip.count.i82
  br i1 %exitcond357.not.i, label %.preheader248.i, label %bb.i, !llvm.loop !141

.preheader245.i:                                  ; preds = %._crit_edge294.i, %bb.h
  br i1 %i.a, label %.lr.ph299.i.preheader, label %.preheader244.i

.lr.ph299.i.preheader:                            ; preds = %.preheader245.i
  %i.bak = add nsw i32 %4, -8                     ; 2 uses
  %i.bal = lshr i32 %i.bak, 3                     ; 2 uses
  %i.bam = add nuw nsw i32 %i.bal, 1              ; 2 uses
  %i.ban = icmp eq i32 %i.bal, 0
  br i1 %i.ban, label %.lr.ph299.i.epil.preheader, label %.lr.ph299.i.preheader.new

.lr.ph299.i.preheader.new:                        ; preds = %.lr.ph299.i.preheader
  %unroll_iter607 = and i32 %i.bam, 1073741822
  br label %.lr.ph299.i

.preheader248.i:                                  ; preds = %._crit_edge.i85, %._crit_edge294.i
  %indvars.iv359.i = phi i64 [ %indvars.iv.next360.i, %._crit_edge294.i ], [ 0, %._crit_edge.i85 ] ; 2 uses
  %i.bao = mul i64 %indvars.iv359.i, %3
  %i.bap = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.bao ; 2 uses
  br i1 %i.a, label %.lr.ph275.i, label %.preheader247.i

.preheader247.i:                                  ; preds = %.lr.ph275.i, %.preheader248.i
  %.0172.lcssa.i = phi i32 [ 0, %.preheader248.i ], [ %i.avu, %.lr.ph275.i ] ; 3 uses
  %.0169.lcssa.i = phi ptr [ %6, %.preheader248.i ], [ %i.bcc, %.lr.ph275.i ] ; 2 uses
  %.0166.lcssa.i = phi ptr [ %5, %.preheader248.i ], [ %i.bcb, %.lr.ph275.i ] ; 2 uses
  %.0163.lcssa.i = phi ptr [ %i.bap, %.preheader248.i ], [ %i.bca, %.lr.ph275.i ] ; 2 uses
  %i.baq = or disjoint i32 %.0172.lcssa.i, 3
  %i.bar = icmp slt i32 %i.baq, %4
  br i1 %i.bar, label %.lr.ph284.i, label %.preheader246.i

.lr.ph275.i:                                      ; preds = %.preheader248.i, %.lr.ph275.i
  %.0163273.i = phi ptr [ %i.bca, %.lr.ph275.i ], [ %i.bap, %.preheader248.i ] ; 3 uses
  %.0166272.i = phi ptr [ %i.bcb, %.lr.ph275.i ], [ %5, %.preheader248.i ] ; 2 uses
  %.0169271.i = phi ptr [ %i.bcc, %.lr.ph275.i ], [ %6, %.preheader248.i ] ; 3 uses
  %.0172270.i = phi i32 [ %i.bcd, %.lr.ph275.i ], [ 0, %.preheader248.i ]
  %i.bas = load <8 x float>, ptr %.0163273.i, align 1, !tbaa !57
  %i.bat = load <8 x float>, ptr %.0166272.i, align 1, !tbaa !57
  %i.bau = load <8 x float>, ptr %.0169271.i, align 1, !tbaa !57
  %i.bav = fsub fast <8 x float> %i.bas, %i.bat
  %i.baw = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.min.ps.256(<8 x float> nofpclass(nan inf) %i.bav, <8 x float> splat (float f0x42B0C0A5))
  %i.bax = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.max.ps.256(<8 x float> nofpclass(nan inf) %i.baw, <8 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.bay = fmul fast <8 x float> %i.bax, splat (float f0x3FB8AA3B)
  %i.baz = fadd fast <8 x float> %i.bay, splat (float 5.000000e-01) ; 2 uses
  %i.bba = tail call fast <8 x float> @llvm.x86.avx.round.ps.256(<8 x float> %i.baz, i32 1) ; 2 uses
  %i.bbb = fcmp fast ogt <8 x float> %i.bba, %i.baz
  %i.bbc = select <8 x i1> %i.bbb, <8 x float> splat (float 1.000000e+00), <8 x float> zeroinitializer
  %i.bbd = fsub fast <8 x float> %i.bba, %i.bbc   ; 2 uses
  %i.bbe = fmul fast <8 x float> %i.bbd, splat (float f0x3F317218)
  %i.bbf = fsub fast <8 x float> %i.bax, %i.bbe   ; 8 uses
  %i.bbg = fmul fast <8 x float> %i.bbf, %i.bbf
  %i.bbh = fmul fast <8 x float> %i.bbf, splat (float f0x39506967)
  %i.bbi = fadd fast <8 x float> %i.bbh, splat (float f0x3AB743CE)
  %i.bbj = fmul fast <8 x float> %i.bbi, %i.bbf
  %i.bbk = fadd fast <8 x float> %i.bbj, splat (float f0x3C088908)
  %i.bbl = fmul fast <8 x float> %i.bbk, %i.bbf
  %i.bbm = fadd fast <8 x float> %i.bbl, splat (float f0x3D2AA9C1)
  %i.bbn = fmul fast <8 x float> %i.bbm, %i.bbf
  %i.bbo = fadd fast <8 x float> %i.bbn, splat (float f0x3E2AAAAA)
  %i.bbp = fmul fast <8 x float> %i.bbo, %i.bbf
  %i.bbq = fadd fast <8 x float> %i.bbp, splat (float 5.000000e-01)
  %i.bbr = fmul fast <8 x float> %i.bbg, %i.bbq
  %i.bbs = fadd fast <8 x float> %i.bbf, splat (float 1.000000e+00)
  %i.bbt = fadd fast <8 x float> %i.bbs, %i.bbr
  %i.bbu = tail call <8 x i32> @llvm.x86.avx.cvtt.ps2dq.256(<8 x float> nofpclass(nan inf) %i.bbd)
  %i.bbv = shl <8 x i32> %i.bbu, splat (i32 23)
  %i.bbw = add <8 x i32> %i.bbv, splat (i32 1065353216)
  %i.bbx = bitcast <8 x i32> %i.bbw to <8 x float>
  %i.bby = fmul fast <8 x float> %i.bbt, %i.bbx   ; 2 uses
  store <8 x float> %i.bby, ptr %.0163273.i, align 1, !tbaa !57
  %i.bbz = fadd fast <8 x float> %i.bby, %i.bau
  store <8 x float> %i.bbz, ptr %.0169271.i, align 1, !tbaa !57
  %i.bca = getelementptr inbounds nuw i8, ptr %.0163273.i, i64 32 ; 2 uses
  %i.bcb = getelementptr inbounds nuw i8, ptr %.0166272.i, i64 32 ; 2 uses
  %i.bcc = getelementptr inbounds nuw i8, ptr %.0169271.i, i64 32 ; 2 uses
  %i.bcd = add nuw nsw i32 %.0172270.i, 8         ; 2 uses
  %i.bce = or disjoint i32 %i.bcd, 7
  %i.bcf = icmp slt i32 %i.bce, %4
  br i1 %i.bcf, label %.lr.ph275.i, label %.preheader247.i, !llvm.loop !142

.preheader246.i:                                  ; preds = %.lr.ph284.i, %.preheader247.i
  %.1173.lcssa.i = phi i32 [ %.0172.lcssa.i, %.preheader247.i ], [ %i.bey, %.lr.ph284.i ] ; 6 uses
  %.1170.lcssa.i = phi ptr [ %.0169.lcssa.i, %.preheader247.i ], [ %i.bex, %.lr.ph284.i ] ; 7 uses
  %.1167.lcssa.i = phi ptr [ %.0166.lcssa.i, %.preheader247.i ], [ %i.bew, %.lr.ph284.i ] ; 7 uses
  %.1164.lcssa.i = phi ptr [ %.0163.lcssa.i, %.preheader247.i ], [ %i.bev, %.lr.ph284.i ] ; 7 uses
  %i.bcg = icmp slt i32 %.1173.lcssa.i, %4
  br i1 %i.bcg, label %.lr.ph293.i.preheader, label %._crit_edge294.i

.lr.ph293.i.preheader:                            ; preds = %.preheader246.i
  %i.bch = xor i32 %.1173.lcssa.i, -1
  %i.bci = add i32 %4, %i.bch                     ; 2 uses
  %i.bcj = zext i32 %i.bci to i64
  %i.bck = add nuw nsw i64 %i.bcj, 1              ; 2 uses
  %min.iters.check409 = icmp ult i32 %i.bci, 7
  br i1 %min.iters.check409, label %.lr.ph293.i.preheader571, label %vector.memcheck410

vector.memcheck410:                               ; preds = %.lr.ph293.i.preheader
  %i.bcl = sub i32 %i.avv, %.1173.lcssa.i
  %i.bcm = zext i32 %i.bcl to i64
  %i.bcn = shl nuw nsw i64 %i.bcm, 2
  %i.bco = add nuw nsw i64 %i.bcn, 4              ; 3 uses
  %i.bcp = getelementptr i8, ptr %.1164.lcssa.i, i64 %i.bco ; 2 uses
  %i.bcq = getelementptr i8, ptr %.1170.lcssa.i, i64 %i.bco ; 2 uses
  %i.bcr = getelementptr i8, ptr %.1167.lcssa.i, i64 %i.bco ; 2 uses
  %bound0411 = icmp ult ptr %.1164.lcssa.i, %i.bcq
  %bound1412 = icmp ult ptr %.1170.lcssa.i, %i.bcp
  %found.conflict413 = and i1 %bound0411, %bound1412
  %bound0414 = icmp ult ptr %.1164.lcssa.i, %i.bcr
  %bound1415 = icmp ult ptr %.1167.lcssa.i, %i.bcp
  %found.conflict416 = and i1 %bound0414, %bound1415
  %conflict.rdx = or i1 %found.conflict413, %found.conflict416
  %bound0417 = icmp ult ptr %.1170.lcssa.i, %i.bcr
  %bound1418 = icmp ult ptr %.1167.lcssa.i, %i.bcq
  %found.conflict419 = and i1 %bound0417, %bound1418
  %conflict.rdx420 = or i1 %conflict.rdx, %found.conflict419
  br i1 %conflict.rdx420, label %.lr.ph293.i.preheader571, label %vector.ph421

vector.ph421:                                     ; preds = %vector.memcheck410
  %n.vec422 = and i64 %i.bck, 8589934584          ; 4 uses
  %i.bcs = shl nuw nsw i64 %n.vec422, 2           ; 3 uses
  %i.bct = getelementptr i8, ptr %.1164.lcssa.i, i64 %i.bcs
  %i.bcu = getelementptr i8, ptr %.1167.lcssa.i, i64 %i.bcs
  %i.bcv = getelementptr i8, ptr %.1170.lcssa.i, i64 %i.bcs
  %i.bcw = trunc i64 %n.vec422 to i32
  %i.bcx = add i32 %.1173.lcssa.i, %i.bcw
  br label %vector.body423

vector.body423:                                   ; preds = %vector.body423, %vector.ph421
  %index424 = phi i64 [ 0, %vector.ph421 ], [ %index.next431, %vector.body423 ] ; 2 uses
  %i.bcy = shl i64 %index424, 2                   ; 3 uses
  %next.gep425 = getelementptr i8, ptr %.1164.lcssa.i, i64 %i.bcy ; 2 uses
  %next.gep426 = getelementptr i8, ptr %.1167.lcssa.i, i64 %i.bcy
  %next.gep427 = getelementptr i8, ptr %.1170.lcssa.i, i64 %i.bcy ; 2 uses
  %wide.load428 = load <8 x float>, ptr %next.gep425, align 4, !tbaa !65, !alias.scope !168, !noalias !169
  %wide.load429 = load <8 x float>, ptr %next.gep426, align 4, !tbaa !65, !alias.scope !170
  %i.bcz = fsub fast <8 x float> %wide.load428, %wide.load429
  %i.bda = tail call fast <8 x float> @llvm.exp.v8f32(<8 x float> %i.bcz) ; 2 uses
  store <8 x float> %i.bda, ptr %next.gep425, align 4, !tbaa !65, !alias.scope !168, !noalias !169
  %wide.load430 = load <8 x float>, ptr %next.gep427, align 4, !tbaa !65, !alias.scope !171, !noalias !170
  %i.bdb = fadd fast <8 x float> %wide.load430, %i.bda
  store <8 x float> %i.bdb, ptr %next.gep427, align 4, !tbaa !65, !alias.scope !171, !noalias !170
  %index.next431 = add nuw i64 %index424, 8       ; 2 uses
  %i.bdc = icmp eq i64 %index.next431, %n.vec422
  br i1 %i.bdc, label %middle.block432, label %vector.body423, !llvm.loop !147

middle.block432:                                  ; preds = %vector.body423
  %cmp.n433 = icmp eq i64 %i.bck, %n.vec422
  br i1 %cmp.n433, label %._crit_edge294.i, label %.lr.ph293.i.preheader571

.lr.ph293.i.preheader571:                         ; preds = %vector.memcheck410, %.lr.ph293.i.preheader, %middle.block432
  %.2165292.i.ph = phi ptr [ %.1164.lcssa.i, %vector.memcheck410 ], [ %.1164.lcssa.i, %.lr.ph293.i.preheader ], [ %i.bct, %middle.block432 ] ; 4 uses
  %.2168291.i.ph = phi ptr [ %.1167.lcssa.i, %vector.memcheck410 ], [ %.1167.lcssa.i, %.lr.ph293.i.preheader ], [ %i.bcu, %middle.block432 ] ; 3 uses
  %.2171290.i.ph = phi ptr [ %.1170.lcssa.i, %vector.memcheck410 ], [ %.1170.lcssa.i, %.lr.ph293.i.preheader ], [ %i.bcv, %middle.block432 ] ; 4 uses
  %.2174289.i.ph = phi i32 [ %.1173.lcssa.i, %vector.memcheck410 ], [ %.1173.lcssa.i, %.lr.ph293.i.preheader ], [ %i.bcx, %middle.block432 ] ; 4 uses
  %i.bdd = sub i32 %4, %.2174289.i.ph
  %.neg = add i32 %.2174289.i.ph, 1
  %xtraiter599 = and i32 %i.bdd, 1
  %lcmp.mod600.not = icmp eq i32 %xtraiter599, 0
  br i1 %lcmp.mod600.not, label %.lr.ph293.i.prol.loopexit, label %.lr.ph293.i.prol

.lr.ph293.i.prol:                                 ; preds = %.lr.ph293.i.preheader571
  %i.bde = load float, ptr %.2165292.i.ph, align 4, !tbaa !65
  %i.bdf = load float, ptr %.2168291.i.ph, align 4, !tbaa !65
  %i.bdg = fsub fast float %i.bde, %i.bdf
  %i.bdh = tail call fast float @llvm.exp.f32(float %i.bdg) ; 2 uses
  store float %i.bdh, ptr %.2165292.i.ph, align 4, !tbaa !65
  %i.bdi = load float, ptr %.2171290.i.ph, align 4, !tbaa !65
  %i.bdj = fadd fast float %i.bdi, %i.bdh
  store float %i.bdj, ptr %.2171290.i.ph, align 4, !tbaa !65
  %i.bdk = getelementptr inbounds nuw i8, ptr %.2165292.i.ph, i64 4
  %i.bdl = getelementptr inbounds nuw i8, ptr %.2168291.i.ph, i64 4
  %i.bdm = getelementptr inbounds nuw i8, ptr %.2171290.i.ph, i64 4
  %i.bdn = add nuw nsw i32 %.2174289.i.ph, 1
  br label %.lr.ph293.i.prol.loopexit

.lr.ph293.i.prol.loopexit:                        ; preds = %.lr.ph293.i.prol, %.lr.ph293.i.preheader571
  %.2165292.i.unr = phi ptr [ %.2165292.i.ph, %.lr.ph293.i.preheader571 ], [ %i.bdk, %.lr.ph293.i.prol ]
  %.2168291.i.unr = phi ptr [ %.2168291.i.ph, %.lr.ph293.i.preheader571 ], [ %i.bdl, %.lr.ph293.i.prol ]
  %.2171290.i.unr = phi ptr [ %.2171290.i.ph, %.lr.ph293.i.preheader571 ], [ %i.bdm, %.lr.ph293.i.prol ]
  %.2174289.i.unr = phi i32 [ %.2174289.i.ph, %.lr.ph293.i.preheader571 ], [ %i.bdn, %.lr.ph293.i.prol ]
  %i.bdo = icmp eq i32 %4, %.neg
  br i1 %i.bdo, label %._crit_edge294.i, label %.lr.ph293.i

.lr.ph284.i:                                      ; preds = %.preheader247.i, %.lr.ph284.i
  %.1164283.i = phi ptr [ %i.bev, %.lr.ph284.i ], [ %.0163.lcssa.i, %.preheader247.i ] ; 3 uses
  %.1167282.i = phi ptr [ %i.bew, %.lr.ph284.i ], [ %.0166.lcssa.i, %.preheader247.i ] ; 2 uses
  %.1170281.i = phi ptr [ %i.bex, %.lr.ph284.i ], [ %.0169.lcssa.i, %.preheader247.i ] ; 3 uses
  %.1173280.i = phi i32 [ %i.bey, %.lr.ph284.i ], [ %.0172.lcssa.i, %.preheader247.i ]
  %i.bdp = load <4 x float>, ptr %.1164283.i, align 1, !tbaa !57
  %i.bdq = load <4 x float>, ptr %.1167282.i, align 1, !tbaa !57
  %i.bdr = load <4 x float>, ptr %.1170281.i, align 1, !tbaa !57
  %i.bds = fsub fast <4 x float> %i.bdp, %i.bdq
  %i.bdt = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.bds, <4 x float> splat (float f0x42B0C0A5))
  %i.bdu = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.bdt, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.bdv = fmul fast <4 x float> %i.bdu, splat (float f0x3FB8AA3B)
  %i.bdw = fadd fast <4 x float> %i.bdv, splat (float 5.000000e-01) ; 2 uses
  %i.bdx = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.bdw)
  %i.bdy = sitofp fast <4 x i32> %i.bdx to <4 x float> ; 2 uses
  %22 = fcmp fast olt <4 x float> %i.bdw, %i.bdy
  %23 = select <4 x i1> %22, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %24 = fsub fast <4 x float> %i.bdy, %23         ; 2 uses
  %i.bdz = fmul fast <4 x float> %24, splat (float f0x3F317218)
  %i.bea = fsub fast <4 x float> %i.bdu, %i.bdz   ; 8 uses
  %i.beb = fmul fast <4 x float> %i.bea, %i.bea
  %i.bec = fmul fast <4 x float> %i.bea, splat (float f0x39506967)
  %i.bed = fadd fast <4 x float> %i.bec, splat (float f0x3AB743CE)
  %i.bee = fmul fast <4 x float> %i.bed, %i.bea
  %i.bef = fadd fast <4 x float> %i.bee, splat (float f0x3C088908)
  %i.beg = fmul fast <4 x float> %i.bef, %i.bea
  %i.beh = fadd fast <4 x float> %i.beg, splat (float f0x3D2AA9C1)
  %i.bei = fmul fast <4 x float> %i.beh, %i.bea
  %i.bej = fadd fast <4 x float> %i.bei, splat (float f0x3E2AAAAA)
  %i.bek = fmul fast <4 x float> %i.bej, %i.bea
  %i.bel = fadd fast <4 x float> %i.bek, splat (float 5.000000e-01)
  %i.bem = fmul fast <4 x float> %i.beb, %i.bel
  %i.ben = fadd fast <4 x float> %i.bea, splat (float 1.000000e+00)
  %i.beo = fadd fast <4 x float> %i.ben, %i.bem
  %i.bep = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %24)
  %i.beq = shl <4 x i32> %i.bep, splat (i32 23)
  %i.ber = add <4 x i32> %i.beq, splat (i32 1065353216)
  %i.bes = bitcast <4 x i32> %i.ber to <4 x float>
  %i.bet = fmul fast <4 x float> %i.beo, %i.bes   ; 2 uses
  store <4 x float> %i.bet, ptr %.1164283.i, align 1, !tbaa !57
  %i.beu = fadd fast <4 x float> %i.bet, %i.bdr
  store <4 x float> %i.beu, ptr %.1170281.i, align 1, !tbaa !57
  %i.bev = getelementptr inbounds nuw i8, ptr %.1164283.i, i64 16 ; 2 uses
  %i.bew = getelementptr inbounds nuw i8, ptr %.1167282.i, i64 16 ; 2 uses
  %i.bex = getelementptr inbounds nuw i8, ptr %.1170281.i, i64 16 ; 2 uses
  %i.bey = add nuw nsw i32 %.1173280.i, 4         ; 3 uses
  %i.bez = or disjoint i32 %i.bey, 3
  %i.bfa = icmp slt i32 %i.bez, %4
  br i1 %i.bfa, label %.lr.ph284.i, label %.preheader246.i, !llvm.loop !148

.lr.ph293.i:                                      ; preds = %.lr.ph293.i.prol.loopexit, %.lr.ph293.i
  %.2165292.i = phi ptr [ %i.bfq, %.lr.ph293.i ], [ %.2165292.i.unr, %.lr.ph293.i.prol.loopexit ] ; 4 uses
  %.2168291.i = phi ptr [ %i.bfr, %.lr.ph293.i ], [ %.2168291.i.unr, %.lr.ph293.i.prol.loopexit ] ; 3 uses
  %.2171290.i = phi ptr [ %i.bfs, %.lr.ph293.i ], [ %.2171290.i.unr, %.lr.ph293.i.prol.loopexit ] ; 4 uses
  %.2174289.i = phi i32 [ %i.bft, %.lr.ph293.i ], [ %.2174289.i.unr, %.lr.ph293.i.prol.loopexit ]
  %i.bfb = load float, ptr %.2165292.i, align 4, !tbaa !65
  %i.bfc = load float, ptr %.2168291.i, align 4, !tbaa !65
  %i.bfd = fsub fast float %i.bfb, %i.bfc
  %i.bfe = tail call fast float @llvm.exp.f32(float %i.bfd) ; 2 uses
  store float %i.bfe, ptr %.2165292.i, align 4, !tbaa !65
  %i.bff = load float, ptr %.2171290.i, align 4, !tbaa !65
  %i.bfg = fadd fast float %i.bff, %i.bfe
  store float %i.bfg, ptr %.2171290.i, align 4, !tbaa !65
  %i.bfh = getelementptr inbounds nuw i8, ptr %.2165292.i, i64 4 ; 2 uses
  %i.bfi = getelementptr inbounds nuw i8, ptr %.2168291.i, i64 4
  %i.bfj = getelementptr inbounds nuw i8, ptr %.2171290.i, i64 4 ; 2 uses
  %i.bfk = load float, ptr %i.bfh, align 4, !tbaa !65
  %i.bfl = load float, ptr %i.bfi, align 4, !tbaa !65
  %i.bfm = fsub fast float %i.bfk, %i.bfl
  %i.bfn = tail call fast float @llvm.exp.f32(float %i.bfm) ; 2 uses
  store float %i.bfn, ptr %i.bfh, align 4, !tbaa !65
  %i.bfo = load float, ptr %i.bfj, align 4, !tbaa !65
  %i.bfp = fadd fast float %i.bfo, %i.bfn
  store float %i.bfp, ptr %i.bfj, align 4, !tbaa !65
  %i.bfq = getelementptr inbounds nuw i8, ptr %.2165292.i, i64 8
  %i.bfr = getelementptr inbounds nuw i8, ptr %.2168291.i, i64 8
  %i.bfs = getelementptr inbounds nuw i8, ptr %.2171290.i, i64 8
  %i.bft = add nuw nsw i32 %.2174289.i, 2         ; 2 uses
  %exitcond358.not.i.1 = icmp eq i32 %i.bft, %4
  br i1 %exitcond358.not.i.1, label %._crit_edge294.i, label %.lr.ph293.i, !llvm.loop !149

._crit_edge294.i:                                 ; preds = %.lr.ph293.i.prol.loopexit, %.lr.ph293.i, %middle.block432, %.preheader246.i
  %indvars.iv.next360.i = add nuw nsw i64 %indvars.iv359.i, 1 ; 2 uses
  %exitcond363.not.i = icmp eq i64 %indvars.iv.next360.i, %wide.trip.count.i82
  br i1 %exitcond363.not.i, label %.preheader245.i, label %.preheader248.i, !llvm.loop !150

.preheader244.loopexit.i.unr-lcssa:               ; preds = %.lr.ph299.i
  %i.bfu = and i32 %i.bak, 8
  %lcmp.mod604.not.not = icmp eq i32 %i.bfu, 0
  br i1 %lcmp.mod604.not.not, label %.lr.ph299.i.epil.preheader, label %.preheader244.loopexit.i

.lr.ph299.i.epil.preheader:                       ; preds = %.preheader244.loopexit.i.unr-lcssa, %.lr.ph299.i.preheader
  %.0159297.i.epil.init = phi ptr [ %6, %.lr.ph299.i.preheader ], [ %i.bgp, %.preheader244.loopexit.i.unr-lcssa ] ; 3 uses
  %lcmp.mod606 = trunc i32 %i.bam to i1
  tail call void @llvm.assume(i1 %lcmp.mod606)
  %i.bfv = load <8 x float>, ptr %.0159297.i.epil.init, align 1, !tbaa !57 ; 2 uses
  %i.bfw = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.rcp.ps.256(<8 x float> nofpclass(nan inf) %i.bfv) ; 2 uses
  %i.bfx = fmul fast <8 x float> %i.bfw, %i.bfv
  %i.bfy = fsub fast <8 x float> splat (float 2.000000e+00), %i.bfx
  %i.bfz = fmul fast <8 x float> %i.bfy, %i.bfw
  store <8 x float> %i.bfz, ptr %.0159297.i.epil.init, align 1, !tbaa !57
  %i.bga = getelementptr inbounds nuw i8, ptr %.0159297.i.epil.init, i64 32
  br label %.preheader244.loopexit.i

.preheader244.loopexit.i:                         ; preds = %.preheader244.loopexit.i.unr-lcssa, %.lr.ph299.i.epil.preheader
  %.lcssa570 = phi ptr [ %i.bgp, %.preheader244.loopexit.i.unr-lcssa ], [ %i.bga, %.lr.ph299.i.epil.preheader ]
  %i.bgb = and i32 %4, 2147483640
  br label %.preheader244.i

.preheader244.i:                                  ; preds = %.preheader244.loopexit.i, %.preheader245.i
  %.0159.lcssa.i = phi ptr [ %6, %.preheader245.i ], [ %.lcssa570, %.preheader244.loopexit.i ] ; 2 uses
  %.0156.lcssa.i = phi i32 [ 0, %.preheader245.i ], [ %i.bgb, %.preheader244.loopexit.i ] ; 3 uses
  %i.bgc = or disjoint i32 %.0156.lcssa.i, 3
  %i.bgd = icmp slt i32 %i.bgc, %4
  br i1 %i.bgd, label %.lr.ph304.i, label %.preheader243.i

.lr.ph299.i:                                      ; preds = %.lr.ph299.i, %.lr.ph299.i.preheader.new
  %.0159297.i = phi ptr [ %6, %.lr.ph299.i.preheader.new ], [ %i.bgp, %.lr.ph299.i ] ; 4 uses
  %niter608 = phi i32 [ 0, %.lr.ph299.i.preheader.new ], [ %niter608.next.1, %.lr.ph299.i ]
  %i.bge = load <8 x float>, ptr %.0159297.i, align 1, !tbaa !57 ; 2 uses
  %i.bgf = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.rcp.ps.256(<8 x float> nofpclass(nan inf) %i.bge) ; 2 uses
  %i.bgg = fmul fast <8 x float> %i.bgf, %i.bge
  %i.bgh = fsub fast <8 x float> splat (float 2.000000e+00), %i.bgg
  %i.bgi = fmul fast <8 x float> %i.bgh, %i.bgf
  store <8 x float> %i.bgi, ptr %.0159297.i, align 1, !tbaa !57
  %i.bgj = getelementptr inbounds nuw i8, ptr %.0159297.i, i64 32 ; 2 uses
  %i.bgk = load <8 x float>, ptr %i.bgj, align 1, !tbaa !57 ; 2 uses
  %i.bgl = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.rcp.ps.256(<8 x float> nofpclass(nan inf) %i.bgk) ; 2 uses
  %i.bgm = fmul fast <8 x float> %i.bgl, %i.bgk
  %i.bgn = fsub fast <8 x float> splat (float 2.000000e+00), %i.bgm
  %i.bgo = fmul fast <8 x float> %i.bgn, %i.bgl
  store <8 x float> %i.bgo, ptr %i.bgj, align 1, !tbaa !57
  %i.bgp = getelementptr inbounds nuw i8, ptr %.0159297.i, i64 64 ; 3 uses
  %niter608.next.1 = add i32 %niter608, 2         ; 2 uses
  %niter608.ncmp.1.not = icmp eq i32 %niter608.next.1, %unroll_iter607
  br i1 %niter608.ncmp.1.not, label %.preheader244.loopexit.i.unr-lcssa, label %.lr.ph299.i, !llvm.loop !151

.preheader243.i:                                  ; preds = %.lr.ph304.i, %.preheader244.i
  %.1160.lcssa.i = phi ptr [ %.0159.lcssa.i, %.preheader244.i ], [ %i.bhh, %.lr.ph304.i ] ; 3 uses
  %.1157.lcssa.i = phi i32 [ %.0156.lcssa.i, %.preheader244.i ], [ %i.bhi, %.lr.ph304.i ] ; 4 uses
  %i.bgq = icmp slt i32 %.1157.lcssa.i, %4
  br i1 %i.bgq, label %.lr.ph309.i.preheader, label %.preheader242.i

.lr.ph309.i.preheader:                            ; preds = %.preheader243.i
  %i.bgr = xor i32 %.1157.lcssa.i, -1
  %i.bgs = add i32 %4, %i.bgr                     ; 2 uses
  %i.bgt = zext i32 %i.bgs to i64
  %i.bgu = add nuw nsw i64 %i.bgt, 1              ; 2 uses
  %min.iters.check439 = icmp ult i32 %i.bgs, 7
  br i1 %min.iters.check439, label %.lr.ph309.i.preheader567, label %vector.ph440

vector.ph440:                                     ; preds = %.lr.ph309.i.preheader
  %n.vec441 = and i64 %i.bgu, 8589934584          ; 4 uses
  %i.bgv = trunc i64 %n.vec441 to i32
  %i.bgw = add i32 %.1157.lcssa.i, %i.bgv
  %i.bgx = shl nuw nsw i64 %n.vec441, 2
  %i.bgy = getelementptr i8, ptr %.1160.lcssa.i, i64 %i.bgx
  br label %vector.body442

vector.body442:                                   ; preds = %vector.body442, %vector.ph440
  %index443 = phi i64 [ 0, %vector.ph440 ], [ %index.next446, %vector.body442 ] ; 2 uses
  %i.bgz = shl i64 %index443, 2
  %next.gep444 = getelementptr i8, ptr %.1160.lcssa.i, i64 %i.bgz ; 2 uses
  %wide.load445 = load <8 x float>, ptr %next.gep444, align 4, !tbaa !65
  %i.bha = fdiv fast <8 x float> splat (float 1.000000e+00), %wide.load445
  store <8 x float> %i.bha, ptr %next.gep444, align 4, !tbaa !65
  %index.next446 = add nuw i64 %index443, 8       ; 2 uses
  %i.bhb = icmp eq i64 %index.next446, %n.vec441
  br i1 %i.bhb, label %middle.block447, label %vector.body442, !llvm.loop !152

middle.block447:                                  ; preds = %vector.body442
  %cmp.n448 = icmp eq i64 %i.bgu, %n.vec441
  br i1 %cmp.n448, label %.preheader242.i, label %.lr.ph309.i.preheader567

.lr.ph309.i.preheader567:                         ; preds = %.lr.ph309.i.preheader, %middle.block447
  %.2158308.i.ph = phi i32 [ %.1157.lcssa.i, %.lr.ph309.i.preheader ], [ %i.bgw, %middle.block447 ]
  %.2161307.i.ph = phi ptr [ %.1160.lcssa.i, %.lr.ph309.i.preheader ], [ %i.bgy, %middle.block447 ]
  br label %.lr.ph309.i

.lr.ph304.i:                                      ; preds = %.preheader244.i, %.lr.ph304.i
  %.1157303.i = phi i32 [ %i.bhi, %.lr.ph304.i ], [ %.0156.lcssa.i, %.preheader244.i ]
  %.1160302.i = phi ptr [ %i.bhh, %.lr.ph304.i ], [ %.0159.lcssa.i, %.preheader244.i ] ; 3 uses
  %i.bhc = load <4 x float>, ptr %.1160302.i, align 1, !tbaa !57 ; 2 uses
  %i.bhd = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.rcp.ps(<4 x float> nofpclass(nan inf) %i.bhc) ; 2 uses
  %i.bhe = fmul fast <4 x float> %i.bhd, %i.bhc
  %i.bhf = fsub fast <4 x float> splat (float 2.000000e+00), %i.bhe
  %i.bhg = fmul fast <4 x float> %i.bhf, %i.bhd
  store <4 x float> %i.bhg, ptr %.1160302.i, align 1, !tbaa !57
  %i.bhh = getelementptr inbounds nuw i8, ptr %.1160302.i, i64 16 ; 2 uses
  %i.bhi = add nuw nsw i32 %.1157303.i, 4         ; 3 uses
  %i.bhj = or disjoint i32 %i.bhi, 3
  %i.bhk = icmp slt i32 %i.bhj, %4
  br i1 %i.bhk, label %.lr.ph304.i, label %.preheader243.i, !llvm.loop !153

.preheader242.i:                                  ; preds = %.lr.ph309.i, %middle.block447, %.preheader243.i
  br i1 %i.avt, label %.lr.ph331.i, label %_ZN4ncnnL13softmax_pack8EPfimiS0_S0_.exit

.lr.ph331.i:                                      ; preds = %.preheader242.i
  %i.bhl = and i32 %4, -8                         ; 2 uses
  %wide.trip.count369.i = zext nneg i32 %1 to i64
  %i.bhm = add i32 %4, -8                         ; 2 uses
  %i.bhn = lshr i32 %i.bhm, 3
  %i.bho = add nuw nsw i32 %i.bhn, 1              ; 2 uses
  %xtraiter609 = and i32 %i.bho, 3                ; 3 uses
  %i.bhp = icmp ult i32 %i.bhm, 24
  %unroll_iter615 = and i32 %i.bho, 1073741820
  %lcmp.mod611.not = icmp eq i32 %xtraiter609, 0
  %lcmp.mod614 = icmp ne i32 %xtraiter609, 0
  br label %bb.j

.lr.ph309.i:                                      ; preds = %.lr.ph309.i.preheader567, %.lr.ph309.i
  %.2158308.i = phi i32 [ %i.bht, %.lr.ph309.i ], [ %.2158308.i.ph, %.lr.ph309.i.preheader567 ]
  %.2161307.i = phi ptr [ %i.bhs, %.lr.ph309.i ], [ %.2161307.i.ph, %.lr.ph309.i.preheader567 ] ; 3 uses
  %i.bhq = load float, ptr %.2161307.i, align 4, !tbaa !65
  %i.bhr = fdiv fast float 1.000000e+00, %i.bhq
  store float %i.bhr, ptr %.2161307.i, align 4, !tbaa !65
  %i.bhs = getelementptr inbounds nuw i8, ptr %.2161307.i, i64 4
  %i.bht = add nuw nsw i32 %.2158308.i, 1         ; 2 uses
  %exitcond364.not.i = icmp eq i32 %i.bht, %4
  br i1 %exitcond364.not.i, label %.preheader242.i, label %.lr.ph309.i, !llvm.loop !154

bb.j:                                             ; preds = %._crit_edge329.i, %.lr.ph331.i
  %indvars.iv366.i = phi i64 [ 0, %.lr.ph331.i ], [ %indvars.iv.next367.i, %._crit_edge329.i ] ; 2 uses
  %i.bhu = mul i64 %indvars.iv366.i, %3
  %i.bhv = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.bhu ; 3 uses
  br i1 %i.a, label %.lr.ph314.i.preheader, label %.preheader241.i

.lr.ph314.i.preheader:                            ; preds = %bb.j
  br i1 %i.bhp, label %.lr.ph314.i.epil.preheader, label %.lr.ph314.i

.preheader241.i.loopexit.unr-lcssa:               ; preds = %.lr.ph314.i
  br i1 %lcmp.mod611.not, label %.preheader241.i, label %.lr.ph314.i.epil.preheader

.lr.ph314.i.epil.preheader:                       ; preds = %.preheader241.i.loopexit.unr-lcssa, %.lr.ph314.i.preheader
  %.0149311.i.epil.init = phi ptr [ %6, %.lr.ph314.i.preheader ], [ %i.biw, %.preheader241.i.loopexit.unr-lcssa ]
end_hunk_2
begin_hunk_3_@_ZNK4ncnn15Softmax_x86_avx15forward_inplaceERNS_3MatERKNS_6OptionE.omp_outlined.4:bb.a
  %i.da = fcmp fast olt float %.0205.lcssa.i, %i.cz
  %.sroa.speculated119.i = select i1 %i.da, float %i.cz, float %.0205.lcssa.i ; 2 uses
  %i.db = shufflevector <4 x float> %.0196.lcssa.i, <4 x float> poison, <4 x i32> <i32 2, i32 3, i32 2, i32 3>
  %i.dc = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %.0196.lcssa.i, <4 x float> nofpclass(nan inf) %i.db) ; 2 uses
  %i.dd = shufflevector <4 x float> %i.dc, <4 x float> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %i.de = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ss(<4 x float> nofpclass(nan inf) %i.dc, <4 x float> nofpclass(nan inf) %i.dd)
  %i.df = extractelement <4 x float> %i.de, i64 0 ; 2 uses
  %i.dg = fcmp fast olt float %.sroa.speculated119.i, %i.df
  %.sroa.speculated.i = select i1 %i.dg, float %i.df, float %.sroa.speculated119.i ; 2 uses
  %i.dh = insertelement <4 x float> poison, float %.sroa.speculated.i, i64 0 ; 2 uses
  %i.di = shufflevector <4 x float> %i.dh, <4 x float> poison, <4 x i32> zeroinitializer
  %i.dj = shufflevector <4 x float> %i.dh, <4 x float> poison, <8 x i32> zeroinitializer
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %.thread.i
  %i.dk = phi i1 [ true, %bb.d ], [ false, %bb.c ], [ false, %.thread.i ]
  %.1206.i = phi nsz float [ %.sroa.speculated.i, %bb.d ], [ %.0205.lcssa.i, %bb.c ], [ %.0205.lcssa.i, %.thread.i ] ; 3 uses
  %.2198.i = phi nsz <4 x float> [ %i.di, %bb.d ], [ %.0196.lcssa.i, %bb.c ], [ %i.cp, %.thread.i ]
  %.2195.i = phi nsz <8 x float> [ %i.dj, %bb.d ], [ %.0193.lcssa.i, %bb.c ], [ %i.cq, %.thread.i ]
  br i1 %i.ad, label %.lr.ph237.i, label %.preheader213.i

.preheader213.loopexit.i:                         ; preds = %.lr.ph237.i
  %i.dl = and i32 %i.ac, 2147483640
  br label %.preheader213.i

.preheader213.i:                                  ; preds = %.preheader213.loopexit.i, %bb.e
  %.0202.lcssa.i = phi <8 x float> [ zeroinitializer, %bb.e ], [ %i.et, %.preheader213.loopexit.i ] ; 5 uses
  %.089.lcssa.i = phi i32 [ 0, %bb.e ], [ %i.dl, %.preheader213.loopexit.i ] ; 3 uses
  %.086.lcssa.i = phi ptr [ %.02042, %bb.e ], [ %i.eu, %.preheader213.loopexit.i ] ; 2 uses
  %i.dm = or disjoint i32 %.089.lcssa.i, 3
  %i.dn = icmp slt i32 %i.dm, %i.ac
  br i1 %i.dn, label %.lr.ph244.i, label %.preheader212.i

.lr.ph237.i:                                      ; preds = %bb.e, %.lr.ph237.i
  %.086235.i = phi ptr [ %i.eu, %.lr.ph237.i ], [ %.02042, %bb.e ] ; 3 uses
  %.089234.i = phi i32 [ %i.ev, %.lr.ph237.i ], [ 0, %bb.e ]
  %.0202233.i = phi <8 x float> [ %i.et, %.lr.ph237.i ], [ zeroinitializer, %bb.e ]
  %i.do = load <8 x float>, ptr %.086235.i, align 1, !tbaa !57
  %i.dp = fsub fast <8 x float> %i.do, %.2195.i
  %i.dq = call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.min.ps.256(<8 x float> nofpclass(nan inf) %i.dp, <8 x float> splat (float f0x42B0C0A5))
  %i.dr = call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.max.ps.256(<8 x float> nofpclass(nan inf) %i.dq, <8 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.ds = fmul fast <8 x float> %i.dr, splat (float f0x3FB8AA3B)
  %i.dt = fadd fast <8 x float> %i.ds, splat (float 5.000000e-01) ; 2 uses
  %i.du = call fast <8 x float> @llvm.x86.avx.round.ps.256(<8 x float> %i.dt, i32 1) ; 2 uses
  %i.dv = fcmp fast ogt <8 x float> %i.du, %i.dt
  %i.dw = select <8 x i1> %i.dv, <8 x float> splat (float 1.000000e+00), <8 x float> zeroinitializer
  %i.dx = fsub fast <8 x float> %i.du, %i.dw      ; 2 uses
  %i.dy = fmul fast <8 x float> %i.dx, splat (float f0x3F317218)
  %i.dz = fsub fast <8 x float> %i.dr, %i.dy      ; 8 uses
  %i.ea = fmul fast <8 x float> %i.dz, %i.dz
  %i.eb = fmul fast <8 x float> %i.dz, splat (float f0x39506967)
  %i.ec = fadd fast <8 x float> %i.eb, splat (float f0x3AB743CE)
  %i.ed = fmul fast <8 x float> %i.ec, %i.dz
  %i.ee = fadd fast <8 x float> %i.ed, splat (float f0x3C088908)
  %i.ef = fmul fast <8 x float> %i.ee, %i.dz
  %i.eg = fadd fast <8 x float> %i.ef, splat (float f0x3D2AA9C1)
  %i.eh = fmul fast <8 x float> %i.eg, %i.dz
  %i.ei = fadd fast <8 x float> %i.eh, splat (float f0x3E2AAAAA)
  %i.ej = fmul fast <8 x float> %i.ei, %i.dz
  %i.ek = fadd fast <8 x float> %i.ej, splat (float 5.000000e-01)
  %i.el = fmul fast <8 x float> %i.ea, %i.ek
  %i.em = fadd fast <8 x float> %i.dz, splat (float 1.000000e+00)
  %i.en = fadd fast <8 x float> %i.em, %i.el
  %i.eo = call <8 x i32> @llvm.x86.avx.cvtt.ps2dq.256(<8 x float> nofpclass(nan inf) %i.dx)
  %i.ep = shl <8 x i32> %i.eo, splat (i32 23)
  %i.eq = add <8 x i32> %i.ep, splat (i32 1065353216)
  %i.er = bitcast <8 x i32> %i.eq to <8 x float>
  %i.es = fmul fast <8 x float> %i.en, %i.er      ; 2 uses
  store <8 x float> %i.es, ptr %.086235.i, align 1, !tbaa !57
  %i.et = fadd fast <8 x float> %i.es, %.0202233.i ; 2 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %.086235.i, i64 32 ; 2 uses
  %i.ev = add nuw nsw i32 %.089234.i, 8           ; 2 uses
  %i.ew = or disjoint i32 %i.ev, 7
  %i.ex = icmp slt i32 %i.ew, %i.ac
  br i1 %i.ex, label %.lr.ph237.i, label %.preheader213.loopexit.i, !llvm.loop !3

.preheader212.i:                                  ; preds = %.lr.ph244.i, %.preheader213.i
  %.0199.lcssa.i = phi <4 x float> [ zeroinitializer, %.preheader213.i ], [ %i.ho, %.lr.ph244.i ] ; 3 uses
  %.190.lcssa.i = phi i32 [ %.089.lcssa.i, %.preheader213.i ], [ %i.hq, %.lr.ph244.i ] ; 5 uses
  %.187.lcssa.i = phi ptr [ %.086.lcssa.i, %.preheader213.i ], [ %i.hp, %.lr.ph244.i ] ; 5 uses
  %i.ey = icmp slt i32 %.190.lcssa.i, %i.ac
  br i1 %i.ey, label %iter.check134, label %._crit_edge252.i

iter.check134:                                    ; preds = %.preheader212.i
  %i.ez = xor i32 %.190.lcssa.i, -1
  %i.fa = add i32 %i.ac, %i.ez                    ; 3 uses
  %i.fb = zext i32 %i.fa to i64
  %i.fc = add nuw nsw i64 %i.fb, 1                ; 5 uses
  %min.iters.check112 = icmp ult i32 %i.fa, 3
  br i1 %min.iters.check112, label %.lr.ph251.i.preheader, label %vector.main.loop.iter.check113

vector.main.loop.iter.check113:                   ; preds = %iter.check134
  %min.iters.check114 = icmp ult i32 %i.fa, 31
  br i1 %min.iters.check114, label %vec.epilog.ph138, label %vector.ph115

vector.ph115:                                     ; preds = %vector.main.loop.iter.check113
  %i.fd = and i64 %i.fc, 28
  %n.vec116 = and i64 %i.fc, 8589934560           ; 5 uses
  %i.fe = shl nuw nsw i64 %n.vec116, 2
  %i.ff = getelementptr i8, ptr %.187.lcssa.i, i64 %i.fe
  %i.fg = trunc i64 %n.vec116 to i32
  %i.fh = add i32 %.190.lcssa.i, %i.fg
  %broadcast.splatinsert117 = insertelement <8 x float> poison, float %.1206.i, i64 0
  %broadcast.splat118 = shufflevector <8 x float> %broadcast.splatinsert117, <8 x float> poison, <8 x i32> zeroinitializer ; 4 uses
  br label %vector.body119

vector.body119:                                   ; preds = %vector.ph115, %vector.body119
  %index120 = phi i64 [ 0, %vector.ph115 ], [ %index.next129, %vector.body119 ] ; 2 uses
  %vec.phi = phi <8 x float> [ zeroinitializer, %vector.ph115 ], [ %i.fu, %vector.body119 ]
  %vec.phi121 = phi <8 x float> [ zeroinitializer, %vector.ph115 ], [ %i.fv, %vector.body119 ]
  %vec.phi122 = phi <8 x float> [ zeroinitializer, %vector.ph115 ], [ %i.fw, %vector.body119 ]
  %vec.phi123 = phi <8 x float> [ zeroinitializer, %vector.ph115 ], [ %i.fx, %vector.body119 ]
  %i.fi = shl i64 %index120, 2
  %next.gep124 = getelementptr i8, ptr %.187.lcssa.i, i64 %i.fi ; 5 uses
  %i.fj = getelementptr i8, ptr %next.gep124, i64 32 ; 2 uses
  %i.fk = getelementptr i8, ptr %next.gep124, i64 64 ; 2 uses
  %i.fl = getelementptr i8, ptr %next.gep124, i64 96 ; 2 uses
  %wide.load125 = load <8 x float>, ptr %next.gep124, align 4, !tbaa !65
  %wide.load126 = load <8 x float>, ptr %i.fj, align 4, !tbaa !65
  %wide.load127 = load <8 x float>, ptr %i.fk, align 4, !tbaa !65
  %wide.load128 = load <8 x float>, ptr %i.fl, align 4, !tbaa !65
  %i.fm = fsub fast <8 x float> %wide.load125, %broadcast.splat118
  %i.fn = fsub fast <8 x float> %wide.load126, %broadcast.splat118
  %i.fo = fsub fast <8 x float> %wide.load127, %broadcast.splat118
  %i.fp = fsub fast <8 x float> %wide.load128, %broadcast.splat118
  %i.fq = call fast <8 x float> @llvm.exp.v8f32(<8 x float> %i.fm) ; 2 uses
  %i.fr = call fast <8 x float> @llvm.exp.v8f32(<8 x float> %i.fn) ; 2 uses
  %i.fs = call fast <8 x float> @llvm.exp.v8f32(<8 x float> %i.fo) ; 2 uses
  %i.ft = call fast <8 x float> @llvm.exp.v8f32(<8 x float> %i.fp) ; 2 uses
  store <8 x float> %i.fq, ptr %next.gep124, align 4, !tbaa !65
  store <8 x float> %i.fr, ptr %i.fj, align 4, !tbaa !65
  store <8 x float> %i.fs, ptr %i.fk, align 4, !tbaa !65
  store <8 x float> %i.ft, ptr %i.fl, align 4, !tbaa !65
  %i.fu = fadd fast <8 x float> %i.fq, %vec.phi   ; 2 uses
  %i.fv = fadd fast <8 x float> %i.fr, %vec.phi121 ; 2 uses
  %i.fw = fadd fast <8 x float> %i.fs, %vec.phi122 ; 2 uses
  %i.fx = fadd fast <8 x float> %i.ft, %vec.phi123 ; 2 uses
  %index.next129 = add nuw i64 %index120, 32      ; 2 uses
  %i.fy = icmp eq i64 %index.next129, %n.vec116
  br i1 %i.fy, label %middle.block130, label %vector.body119, !llvm.loop !192

middle.block130:                                  ; preds = %vector.body119
  %bin.rdx = fadd fast <8 x float> %i.fv, %i.fu
  %bin.rdx131 = fadd fast <8 x float> %i.fw, %bin.rdx
  %bin.rdx132 = fadd fast <8 x float> %i.fx, %bin.rdx131
  %i.fz = call fast float @llvm.vector.reduce.fadd.v8f32(float 0.000000e+00, <8 x float> %bin.rdx132) ; 3 uses
  %cmp.n133 = icmp eq i64 %i.fc, %n.vec116
  br i1 %cmp.n133, label %._crit_edge252.i, label %vec.epilog.iter.check135

vec.epilog.iter.check135:                         ; preds = %middle.block130
  %min.epilog.iters.check137 = icmp eq i64 %i.fd, 0
  br i1 %min.epilog.iters.check137, label %.lr.ph251.i.preheader, label %vec.epilog.ph138, !prof !69

vec.epilog.ph138:                                 ; preds = %vector.main.loop.iter.check113, %vec.epilog.iter.check135
  %vec.epilog.resume.val139 = phi i64 [ %n.vec116, %vec.epilog.iter.check135 ], [ 0, %vector.main.loop.iter.check113 ]
  %bc.merge.rdx = phi float [ %i.fz, %vec.epilog.iter.check135 ], [ 0.000000e+00, %vector.main.loop.iter.check113 ]
  %n.vec140 = and i64 %i.fc, 8589934588           ; 4 uses
  %i.ga = shl nuw nsw i64 %n.vec140, 2
  %i.gb = getelementptr i8, ptr %.187.lcssa.i, i64 %i.ga
  %i.gc = trunc i64 %n.vec140 to i32
  %i.gd = add i32 %.190.lcssa.i, %i.gc
  %i.ge = insertelement <4 x float> <float poison, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, float %bc.merge.rdx, i64 0
  %broadcast.splatinsert141 = insertelement <4 x float> poison, float %.1206.i, i64 0
  %broadcast.splat142 = shufflevector <4 x float> %broadcast.splatinsert141, <4 x float> poison, <4 x i32> zeroinitializer
  br label %vec.epilog.vector.body143

vec.epilog.vector.body143:                        ; preds = %vec.epilog.vector.body143, %vec.epilog.ph138
  %index144 = phi i64 [ %vec.epilog.resume.val139, %vec.epilog.ph138 ], [ %index.next148, %vec.epilog.vector.body143 ] ; 2 uses
  %vec.phi145 = phi <4 x float> [ %i.ge, %vec.epilog.ph138 ], [ %i.gi, %vec.epilog.vector.body143 ]
  %i.gf = shl i64 %index144, 2
  %next.gep146 = getelementptr i8, ptr %.187.lcssa.i, i64 %i.gf ; 2 uses
  %wide.load147 = load <4 x float>, ptr %next.gep146, align 4, !tbaa !65
  %i.gg = fsub fast <4 x float> %wide.load147, %broadcast.splat142
  %i.gh = call fast <4 x float> @llvm.exp.v4f32(<4 x float> %i.gg) ; 2 uses
  store <4 x float> %i.gh, ptr %next.gep146, align 4, !tbaa !65
  %i.gi = fadd fast <4 x float> %i.gh, %vec.phi145 ; 2 uses
  %index.next148 = add nuw i64 %index144, 4       ; 2 uses
  %i.gj = icmp eq i64 %index.next148, %n.vec140
  br i1 %i.gj, label %vec.epilog.middle.block149, label %vec.epilog.vector.body143, !llvm.loop !193

vec.epilog.middle.block149:                       ; preds = %vec.epilog.vector.body143
  %i.gk = call fast float @llvm.vector.reduce.fadd.v4f32(float 0.000000e+00, <4 x float> %i.gi) ; 2 uses
  %cmp.n150 = icmp eq i64 %i.fc, %n.vec140
  br i1 %cmp.n150, label %._crit_edge252.i, label %.lr.ph251.i.preheader

.lr.ph251.i.preheader:                            ; preds = %iter.check134, %vec.epilog.iter.check135, %vec.epilog.middle.block149
  %.084250.i.ph = phi float [ 0.000000e+00, %iter.check134 ], [ %i.fz, %vec.epilog.iter.check135 ], [ %i.gk, %vec.epilog.middle.block149 ]
  %.288249.i.ph = phi ptr [ %.187.lcssa.i, %iter.check134 ], [ %i.ff, %vec.epilog.iter.check135 ], [ %i.gb, %vec.epilog.middle.block149 ]
  %.291248.i.ph = phi i32 [ %.190.lcssa.i, %iter.check134 ], [ %i.fh, %vec.epilog.iter.check135 ], [ %i.gd, %vec.epilog.middle.block149 ]
  br label %.lr.ph251.i

.lr.ph244.i:                                      ; preds = %.preheader213.i, %.lr.ph244.i
  %.187243.i = phi ptr [ %i.hp, %.lr.ph244.i ], [ %.086.lcssa.i, %.preheader213.i ] ; 3 uses
  %.190242.i = phi i32 [ %i.hq, %.lr.ph244.i ], [ %.089.lcssa.i, %.preheader213.i ]
  %.0199241.i = phi <4 x float> [ %i.ho, %.lr.ph244.i ], [ zeroinitializer, %.preheader213.i ]
  %i.gl = load <4 x float>, ptr %.187243.i, align 1, !tbaa !57
  %i.gm = fsub fast <4 x float> %i.gl, %.2198.i
  %i.gn = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.gm, <4 x float> splat (float f0x42B0C0A5))
  %i.go = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.gn, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.gp = fmul fast <4 x float> %i.go, splat (float f0x3FB8AA3B)
  %i.gq = fadd fast <4 x float> %i.gp, splat (float 5.000000e-01) ; 2 uses
  %i.gr = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.gq)
  %i.gs = sitofp fast <4 x i32> %i.gr to <4 x float> ; 2 uses
  %7 = fcmp fast olt <4 x float> %i.gq, %i.gs
  %8 = select <4 x i1> %7, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %9 = fsub fast <4 x float> %i.gs, %8            ; 2 uses
  %i.gt = fmul fast <4 x float> %9, splat (float f0x3F317218)
  %i.gu = fsub fast <4 x float> %i.go, %i.gt      ; 8 uses
  %i.gv = fmul fast <4 x float> %i.gu, %i.gu
  %i.gw = fmul fast <4 x float> %i.gu, splat (float f0x39506967)
  %i.gx = fadd fast <4 x float> %i.gw, splat (float f0x3AB743CE)
  %i.gy = fmul fast <4 x float> %i.gx, %i.gu
  %i.gz = fadd fast <4 x float> %i.gy, splat (float f0x3C088908)
  %i.ha = fmul fast <4 x float> %i.gz, %i.gu
  %i.hb = fadd fast <4 x float> %i.ha, splat (float f0x3D2AA9C1)
  %i.hc = fmul fast <4 x float> %i.hb, %i.gu
  %i.hd = fadd fast <4 x float> %i.hc, splat (float f0x3E2AAAAA)
  %i.he = fmul fast <4 x float> %i.hd, %i.gu
  %i.hf = fadd fast <4 x float> %i.he, splat (float 5.000000e-01)
  %i.hg = fmul fast <4 x float> %i.gv, %i.hf
  %i.hh = fadd fast <4 x float> %i.gu, splat (float 1.000000e+00)
  %i.hi = fadd fast <4 x float> %i.hh, %i.hg
  %i.hj = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %9)
  %i.hk = shl <4 x i32> %i.hj, splat (i32 23)
  %i.hl = add <4 x i32> %i.hk, splat (i32 1065353216)
  %i.hm = bitcast <4 x i32> %i.hl to <4 x float>
  %i.hn = fmul fast <4 x float> %i.hi, %i.hm      ; 2 uses
  store <4 x float> %i.hn, ptr %.187243.i, align 1, !tbaa !57
  %i.ho = fadd fast <4 x float> %i.hn, %.0199241.i ; 2 uses
  %i.hp = getelementptr inbounds nuw i8, ptr %.187243.i, i64 16 ; 2 uses
  %i.hq = add nuw nsw i32 %.190242.i, 4           ; 3 uses
  %i.hr = or disjoint i32 %i.hq, 3
  %i.hs = icmp slt i32 %i.hr, %i.ac
  br i1 %i.hs, label %.lr.ph244.i, label %.preheader212.i, !llvm.loop !4

.lr.ph251.i:                                      ; preds = %.lr.ph251.i.preheader, %.lr.ph251.i
  %.084250.i = phi float [ %i.hw, %.lr.ph251.i ], [ %.084250.i.ph, %.lr.ph251.i.preheader ]
  %.288249.i = phi ptr [ %i.hx, %.lr.ph251.i ], [ %.288249.i.ph, %.lr.ph251.i.preheader ] ; 3 uses
  %.291248.i = phi i32 [ %i.hy, %.lr.ph251.i ], [ %.291248.i.ph, %.lr.ph251.i.preheader ]
  %i.ht = load float, ptr %.288249.i, align 4, !tbaa !65
  %i.hu = fsub fast float %i.ht, %.1206.i
  %i.hv = call fast float @llvm.exp.f32(float %i.hu) ; 2 uses
  store float %i.hv, ptr %.288249.i, align 4, !tbaa !65
  %i.hw = fadd fast float %i.hv, %.084250.i       ; 2 uses
  %i.hx = getelementptr inbounds nuw i8, ptr %.288249.i, i64 4
  %i.hy = add nuw nsw i32 %.291248.i, 1           ; 2 uses
  %exitcond285.not.i = icmp eq i32 %i.hy, %i.ac
  br i1 %exitcond285.not.i, label %._crit_edge252.i, label %.lr.ph251.i, !llvm.loop !194

._crit_edge252.i:                                 ; preds = %.lr.ph251.i, %middle.block130, %vec.epilog.middle.block149, %.preheader212.i
  %.084.lcssa.i = phi float [ 0.000000e+00, %.preheader212.i ], [ %i.gk, %vec.epilog.middle.block149 ], [ %i.fz, %middle.block130 ], [ %i.hw, %.lr.ph251.i ] ; 2 uses
  %i.hz = icmp eq i32 %i.aa, 8
  br i1 %i.hz, label %.thread209.i, label %bb.f

.thread209.i:                                     ; preds = %._crit_edge252.i
  %i.ia = call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.rcp.ps.256(<8 x float> nofpclass(nan inf) %.0202.lcssa.i) ; 2 uses
  %i.ib = fmul fast <8 x float> %i.ia, %.0202.lcssa.i
  %i.ic = fsub fast <8 x float> splat (float 2.000000e+00), %i.ib
  %i.id = fmul fast <8 x float> %i.ic, %i.ia
  br label %bb.h

bb.f:                                             ; preds = %._crit_edge252.i
  br i1 %i.cl, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.ie = shufflevector <8 x float> %.0202.lcssa.i, <8 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.if = shufflevector <8 x float> %.0202.lcssa.i, <8 x float> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %i.ig = fadd fast <4 x float> %i.if, %i.ie
  %i.ih = fadd fast <4 x float> %i.ig, %.0199.lcssa.i ; 2 uses
  %i.ii = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.rcp.ps(<4 x float> nofpclass(nan inf) %i.ih) ; 2 uses
  %i.ij = fmul fast <4 x float> %i.ii, %i.ih
  %i.ik = fsub fast <4 x float> splat (float 2.000000e+00), %i.ij
  %i.il = fmul fast <4 x float> %i.ik, %i.ii      ; 2 uses
  %i.im = shufflevector <4 x float> %i.il, <4 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %.thread209.i
  %.2204.i = phi nsz <8 x float> [ %i.im, %bb.g ], [ %.0202.lcssa.i, %bb.f ], [ %i.id, %.thread209.i ] ; 3 uses
  %.1200.i = phi nsz <4 x float> [ %i.il, %bb.g ], [ %.0199.lcssa.i, %bb.f ], [ %.0199.lcssa.i, %.thread209.i ] ; 3 uses
  br i1 %i.dk, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.in = shufflevector <8 x float> %.2204.i, <8 x float> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %i.io = shufflevector <8 x float> %.2204.i, <8 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.ip = fadd fast <4 x float> %i.in, %i.io      ; 2 uses
  %i.iq = shufflevector <4 x float> %i.ip, <4 x float> %.1200.i, <4 x i32> <i32 3, i32 2, i32 7, i32 6>
  %i.ir = shufflevector <4 x float> %i.ip, <4 x float> %.1200.i, <4 x i32> <i32 1, i32 0, i32 5, i32 4>
  %i.is = fadd fast <4 x float> %i.iq, %i.ir
  %op.rdx = call fast float @llvm.vector.reduce.fadd.v4f32(float %.084.lcssa.i, <4 x float> %i.is)
  %i.it = fdiv fast float 1.000000e+00, %op.rdx   ; 2 uses
  %i.iu = insertelement <4 x float> poison, float %i.it, i64 0 ; 2 uses
  %i.iv = shufflevector <4 x float> %i.iu, <4 x float> poison, <4 x i32> zeroinitializer
  %i.iw = shufflevector <4 x float> %i.iu, <4 x float> poison, <8 x i32> zeroinitializer
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.3.i = phi nsz <8 x float> [ %i.iw, %bb.i ], [ %.2204.i, %bb.h ] ; 5 uses
  %.2201.i = phi nsz <4 x float> [ %i.iv, %bb.i ], [ %.1200.i, %bb.h ]
  %.185.i = phi nsz float [ %i.it, %bb.i ], [ %.084.lcssa.i, %bb.h ] ; 3 uses
  br i1 %i.ad, label %.lr.ph257.i.preheader, label %.preheader211.i

.lr.ph257.i.preheader:                            ; preds = %bb.j
  %i.ix = add nsw i32 %i.ac, -8                   ; 2 uses
  %i.iy = lshr i32 %i.ix, 3
  %i.iz = add nuw nsw i32 %i.iy, 1                ; 2 uses
  %xtraiter225 = and i32 %i.iz, 3                 ; 3 uses
  %i.ja = icmp ult i32 %i.ix, 24
  br i1 %i.ja, label %.lr.ph257.i.epil.preheader, label %.lr.ph257.i.preheader.new

.lr.ph257.i.preheader.new:                        ; preds = %.lr.ph257.i.preheader
  %unroll_iter230 = and i32 %i.iz, 1073741820
  br label %.lr.ph257.i

.preheader211.loopexit.i.unr-lcssa:               ; preds = %.lr.ph257.i
  %lcmp.mod227.not = icmp eq i32 %xtraiter225, 0
  br i1 %lcmp.mod227.not, label %.preheader211.loopexit.i, label %.lr.ph257.i.epil.preheader

.lr.ph257.i.epil.preheader:                       ; preds = %.preheader211.loopexit.i.unr-lcssa, %.lr.ph257.i.preheader
  %.078254.i.epil.init = phi ptr [ %.02042, %.lr.ph257.i.preheader ], [ %i.js, %.preheader211.loopexit.i.unr-lcssa ]
  %lcmp.mod229 = icmp ne i32 %xtraiter225, 0
  call void @llvm.assume(i1 %lcmp.mod229)
  br label %.lr.ph257.i.epil

.lr.ph257.i.epil:                                 ; preds = %.lr.ph257.i.epil, %.lr.ph257.i.epil.preheader
  %.078254.i.epil = phi ptr [ %i.jd, %.lr.ph257.i.epil ], [ %.078254.i.epil.init, %.lr.ph257.i.epil.preheader ] ; 3 uses
  %epil.iter226 = phi i32 [ %epil.iter226.next, %.lr.ph257.i.epil ], [ 0, %.lr.ph257.i.epil.preheader ]
  %i.jb = load <8 x float>, ptr %.078254.i.epil, align 1, !tbaa !57
  %i.jc = fmul fast <8 x float> %i.jb, %.3.i
  store <8 x float> %i.jc, ptr %.078254.i.epil, align 1, !tbaa !57
  %i.jd = getelementptr inbounds nuw i8, ptr %.078254.i.epil, i64 32 ; 2 uses
  %epil.iter226.next = add i32 %epil.iter226, 1   ; 2 uses
  %epil.iter226.cmp.not = icmp eq i32 %epil.iter226.next, %xtraiter225
  br i1 %epil.iter226.cmp.not, label %.preheader211.loopexit.i, label %.lr.ph257.i.epil, !llvm.loop !195

.preheader211.loopexit.i:                         ; preds = %.lr.ph257.i.epil, %.preheader211.loopexit.i.unr-lcssa
  %.lcssa218 = phi ptr [ %i.js, %.preheader211.loopexit.i.unr-lcssa ], [ %i.jd, %.lr.ph257.i.epil ]
  %i.je = and i32 %i.ac, 2147483640
  br label %.preheader211.i

.preheader211.i:                                  ; preds = %.preheader211.loopexit.i, %bb.j
  %.078.lcssa.i = phi ptr [ %.02042, %bb.j ], [ %.lcssa218, %.preheader211.loopexit.i ] ; 2 uses
  %.075.lcssa.i = phi i32 [ 0, %bb.j ], [ %i.je, %.preheader211.loopexit.i ] ; 3 uses
  %i.jf = or disjoint i32 %.075.lcssa.i, 3
  %i.jg = icmp slt i32 %i.jf, %i.ac
  br i1 %i.jg, label %.lr.ph262.i, label %.preheader.i

.lr.ph257.i:                                      ; preds = %.lr.ph257.i, %.lr.ph257.i.preheader.new
  %.078254.i = phi ptr [ %.02042, %.lr.ph257.i.preheader.new ], [ %i.js, %.lr.ph257.i ] ; 6 uses
  %niter231 = phi i32 [ 0, %.lr.ph257.i.preheader.new ], [ %niter231.next.3, %.lr.ph257.i ]
  %i.jh = load <8 x float>, ptr %.078254.i, align 1, !tbaa !57
  %i.ji = fmul fast <8 x float> %i.jh, %.3.i
  store <8 x float> %i.ji, ptr %.078254.i, align 1, !tbaa !57
  %i.jj = getelementptr inbounds nuw i8, ptr %.078254.i, i64 32 ; 2 uses
  %i.jk = load <8 x float>, ptr %i.jj, align 1, !tbaa !57
  %i.jl = fmul fast <8 x float> %i.jk, %.3.i
  store <8 x float> %i.jl, ptr %i.jj, align 1, !tbaa !57
  %i.jm = getelementptr inbounds nuw i8, ptr %.078254.i, i64 64 ; 2 uses
  %i.jn = load <8 x float>, ptr %i.jm, align 1, !tbaa !57
  %i.jo = fmul fast <8 x float> %i.jn, %.3.i
  store <8 x float> %i.jo, ptr %i.jm, align 1, !tbaa !57
  %i.jp = getelementptr inbounds nuw i8, ptr %.078254.i, i64 96 ; 2 uses
  %i.jq = load <8 x float>, ptr %i.jp, align 1, !tbaa !57
  %i.jr = fmul fast <8 x float> %i.jq, %.3.i
  store <8 x float> %i.jr, ptr %i.jp, align 1, !tbaa !57
  %i.js = getelementptr inbounds nuw i8, ptr %.078254.i, i64 128 ; 3 uses
  %niter231.next.3 = add i32 %niter231, 4         ; 2 uses
  %niter231.ncmp.3.not = icmp eq i32 %niter231.next.3, %unroll_iter230
  br i1 %niter231.ncmp.3.not, label %.preheader211.loopexit.i.unr-lcssa, label %.lr.ph257.i, !llvm.loop !5

.preheader.i:                                     ; preds = %.lr.ph262.i, %.preheader211.i
  %.179.lcssa.i = phi ptr [ %.078.lcssa.i, %.preheader211.i ], [ %i.kv, %.lr.ph262.i ] ; 5 uses
  %.176.lcssa.i = phi i32 [ %.075.lcssa.i, %.preheader211.i ], [ %i.kw, %.lr.ph262.i ] ; 5 uses
  %i.jt = icmp slt i32 %.176.lcssa.i, %i.ac
  br i1 %i.jt, label %iter.check, label %_ZN4ncnnL7softmaxEPfii.exit

iter.check:                                       ; preds = %.preheader.i
  %i.ju = xor i32 %.176.lcssa.i, -1
  %i.jv = add i32 %i.ac, %i.ju                    ; 3 uses
  %i.jw = zext i32 %i.jv to i64
  %i.jx = add nuw nsw i64 %i.jw, 1                ; 5 uses
  %min.iters.check = icmp ult i32 %i.jv, 7
  br i1 %min.iters.check, label %.lr.ph267.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check99 = icmp ult i32 %i.jv, 31
  br i1 %min.iters.check99, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.jy = and i64 %i.jx, 24
  %n.vec = and i64 %i.jx, 8589934560              ; 5 uses
  %i.jz = trunc i64 %n.vec to i32
  %i.ka = add i32 %.176.lcssa.i, %i.jz
  %i.kb = shl nuw nsw i64 %n.vec, 2
  %i.kc = getelementptr i8, ptr %.179.lcssa.i, i64 %i.kb
  %broadcast.splatinsert = insertelement <8 x float> poison, float %.185.i, i64 0
  %broadcast.splat = shufflevector <8 x float> %broadcast.splatinsert, <8 x float> poison, <8 x i32> zeroinitializer ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.kd = shl i64 %index, 2
  %next.gep = getelementptr i8, ptr %.179.lcssa.i, i64 %i.kd ; 5 uses
  %i.ke = getelementptr i8, ptr %next.gep, i64 32 ; 2 uses
  %i.kf = getelementptr i8, ptr %next.gep, i64 64 ; 2 uses
  %i.kg = getelementptr i8, ptr %next.gep, i64 96 ; 2 uses
  %wide.load = load <8 x float>, ptr %next.gep, align 4, !tbaa !65
  %wide.load100 = load <8 x float>, ptr %i.ke, align 4, !tbaa !65
  %wide.load101 = load <8 x float>, ptr %i.kf, align 4, !tbaa !65
  %wide.load102 = load <8 x float>, ptr %i.kg, align 4, !tbaa !65
  %i.kh = fmul fast <8 x float> %wide.load, %broadcast.splat
  %i.ki = fmul fast <8 x float> %wide.load100, %broadcast.splat
  %i.kj = fmul fast <8 x float> %wide.load101, %broadcast.splat
  %i.kk = fmul fast <8 x float> %wide.load102, %broadcast.splat
  store <8 x float> %i.kh, ptr %next.gep, align 4, !tbaa !65
  store <8 x float> %i.ki, ptr %i.ke, align 4, !tbaa !65
  store <8 x float> %i.kj, ptr %i.kf, align 4, !tbaa !65
  store <8 x float> %i.kk, ptr %i.kg, align 4, !tbaa !65
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.kl = icmp eq i64 %index.next, %n.vec
  br i1 %i.kl, label %middle.block, label %vector.body, !llvm.loop !196

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.jx, %n.vec
end_hunk_3
begin_hunk_4_@_ZNK4ncnn15Softmax_x86_avx15forward_inplaceERNS_3MatERKNS_6OptionE.omp_outlined.6:bb.a
  %i.dl = fcmp fast olt float %.0205.lcssa.i, %i.dk
  %.sroa.speculated119.i = select i1 %i.dl, float %i.dk, float %.0205.lcssa.i ; 2 uses
  %i.dm = shufflevector <4 x float> %.0196.lcssa.i, <4 x float> poison, <4 x i32> <i32 2, i32 3, i32 2, i32 3>
  %i.dn = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %.0196.lcssa.i, <4 x float> nofpclass(nan inf) %i.dm) ; 2 uses
  %i.do = shufflevector <4 x float> %i.dn, <4 x float> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %i.dp = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ss(<4 x float> nofpclass(nan inf) %i.dn, <4 x float> nofpclass(nan inf) %i.do)
  %i.dq = extractelement <4 x float> %i.dp, i64 0 ; 2 uses
  %i.dr = fcmp fast olt float %.sroa.speculated119.i, %i.dq
  %.sroa.speculated.i = select i1 %i.dr, float %i.dq, float %.sroa.speculated119.i ; 2 uses
  %i.ds = insertelement <4 x float> poison, float %.sroa.speculated.i, i64 0 ; 2 uses
  %i.dt = shufflevector <4 x float> %i.ds, <4 x float> poison, <4 x i32> zeroinitializer
  %i.du = shufflevector <4 x float> %i.ds, <4 x float> poison, <8 x i32> zeroinitializer
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %.thread.i
  %i.dv = phi i1 [ true, %bb.d ], [ false, %bb.c ], [ false, %.thread.i ]
  %.1206.i = phi nsz float [ %.sroa.speculated.i, %bb.d ], [ %.0205.lcssa.i, %bb.c ], [ %.0205.lcssa.i, %.thread.i ] ; 3 uses
  %.2198.i = phi nsz <4 x float> [ %i.dt, %bb.d ], [ %.0196.lcssa.i, %bb.c ], [ %i.da, %.thread.i ]
  %.2195.i = phi nsz <8 x float> [ %i.du, %bb.d ], [ %.0193.lcssa.i, %bb.c ], [ %i.db, %.thread.i ]
  br i1 %i.ao, label %.lr.ph237.i, label %.preheader213.i

.preheader213.loopexit.i:                         ; preds = %.lr.ph237.i
  %i.dw = and i32 %i.an, 2147483640
  br label %.preheader213.i

.preheader213.i:                                  ; preds = %.preheader213.loopexit.i, %bb.e
  %.0202.lcssa.i = phi <8 x float> [ zeroinitializer, %bb.e ], [ %i.fe, %.preheader213.loopexit.i ] ; 5 uses
  %.089.lcssa.i = phi i32 [ 0, %bb.e ], [ %i.dw, %.preheader213.loopexit.i ] ; 3 uses
  %.086.lcssa.i = phi ptr [ %.146, %bb.e ], [ %i.ff, %.preheader213.loopexit.i ] ; 2 uses
  %i.dx = or disjoint i32 %.089.lcssa.i, 3
  %i.dy = icmp slt i32 %i.dx, %i.an
  br i1 %i.dy, label %.lr.ph244.i, label %.preheader212.i

.lr.ph237.i:                                      ; preds = %bb.e, %.lr.ph237.i
  %.086235.i = phi ptr [ %i.ff, %.lr.ph237.i ], [ %.146, %bb.e ] ; 3 uses
  %.089234.i = phi i32 [ %i.fg, %.lr.ph237.i ], [ 0, %bb.e ]
  %.0202233.i = phi <8 x float> [ %i.fe, %.lr.ph237.i ], [ zeroinitializer, %bb.e ]
  %i.dz = load <8 x float>, ptr %.086235.i, align 1, !tbaa !57
  %i.ea = fsub fast <8 x float> %i.dz, %.2195.i
  %i.eb = call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.min.ps.256(<8 x float> nofpclass(nan inf) %i.ea, <8 x float> splat (float f0x42B0C0A5))
  %i.ec = call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.max.ps.256(<8 x float> nofpclass(nan inf) %i.eb, <8 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.ed = fmul fast <8 x float> %i.ec, splat (float f0x3FB8AA3B)
  %i.ee = fadd fast <8 x float> %i.ed, splat (float 5.000000e-01) ; 2 uses
  %i.ef = call fast <8 x float> @llvm.x86.avx.round.ps.256(<8 x float> %i.ee, i32 1) ; 2 uses
  %i.eg = fcmp fast ogt <8 x float> %i.ef, %i.ee
  %i.eh = select <8 x i1> %i.eg, <8 x float> splat (float 1.000000e+00), <8 x float> zeroinitializer
  %i.ei = fsub fast <8 x float> %i.ef, %i.eh      ; 2 uses
  %i.ej = fmul fast <8 x float> %i.ei, splat (float f0x3F317218)
  %i.ek = fsub fast <8 x float> %i.ec, %i.ej      ; 8 uses
  %i.el = fmul fast <8 x float> %i.ek, %i.ek
  %i.em = fmul fast <8 x float> %i.ek, splat (float f0x39506967)
  %i.en = fadd fast <8 x float> %i.em, splat (float f0x3AB743CE)
  %i.eo = fmul fast <8 x float> %i.en, %i.ek
  %i.ep = fadd fast <8 x float> %i.eo, splat (float f0x3C088908)
  %i.eq = fmul fast <8 x float> %i.ep, %i.ek
  %i.er = fadd fast <8 x float> %i.eq, splat (float f0x3D2AA9C1)
  %i.es = fmul fast <8 x float> %i.er, %i.ek
  %i.et = fadd fast <8 x float> %i.es, splat (float f0x3E2AAAAA)
  %i.eu = fmul fast <8 x float> %i.et, %i.ek
  %i.ev = fadd fast <8 x float> %i.eu, splat (float 5.000000e-01)
  %i.ew = fmul fast <8 x float> %i.el, %i.ev
  %i.ex = fadd fast <8 x float> %i.ek, splat (float 1.000000e+00)
  %i.ey = fadd fast <8 x float> %i.ex, %i.ew
  %i.ez = call <8 x i32> @llvm.x86.avx.cvtt.ps2dq.256(<8 x float> nofpclass(nan inf) %i.ei)
  %i.fa = shl <8 x i32> %i.ez, splat (i32 23)
  %i.fb = add <8 x i32> %i.fa, splat (i32 1065353216)
  %i.fc = bitcast <8 x i32> %i.fb to <8 x float>
  %i.fd = fmul fast <8 x float> %i.ey, %i.fc      ; 2 uses
  store <8 x float> %i.fd, ptr %.086235.i, align 1, !tbaa !57
  %i.fe = fadd fast <8 x float> %i.fd, %.0202233.i ; 2 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %.086235.i, i64 32 ; 2 uses
  %i.fg = add nuw nsw i32 %.089234.i, 8           ; 2 uses
  %i.fh = or disjoint i32 %i.fg, 7
  %i.fi = icmp slt i32 %i.fh, %i.an
  br i1 %i.fi, label %.lr.ph237.i, label %.preheader213.loopexit.i, !llvm.loop !3

.preheader212.i:                                  ; preds = %.lr.ph244.i, %.preheader213.i
  %.0199.lcssa.i = phi <4 x float> [ zeroinitializer, %.preheader213.i ], [ %i.hz, %.lr.ph244.i ] ; 3 uses
  %.190.lcssa.i = phi i32 [ %.089.lcssa.i, %.preheader213.i ], [ %i.ib, %.lr.ph244.i ] ; 5 uses
  %.187.lcssa.i = phi ptr [ %.086.lcssa.i, %.preheader213.i ], [ %i.ia, %.lr.ph244.i ] ; 5 uses
  %i.fj = icmp slt i32 %.190.lcssa.i, %i.an
  br i1 %i.fj, label %iter.check153, label %._crit_edge252.i

iter.check153:                                    ; preds = %.preheader212.i
  %i.fk = xor i32 %.190.lcssa.i, -1
  %i.fl = add i32 %i.an, %i.fk                    ; 3 uses
  %i.fm = zext i32 %i.fl to i64
  %i.fn = add nuw nsw i64 %i.fm, 1                ; 5 uses
  %min.iters.check131 = icmp ult i32 %i.fl, 3
  br i1 %min.iters.check131, label %.lr.ph251.i.preheader, label %vector.main.loop.iter.check132

vector.main.loop.iter.check132:                   ; preds = %iter.check153
  %min.iters.check133 = icmp ult i32 %i.fl, 31
  br i1 %min.iters.check133, label %vec.epilog.ph157, label %vector.ph134

vector.ph134:                                     ; preds = %vector.main.loop.iter.check132
  %i.fo = and i64 %i.fn, 28
  %n.vec135 = and i64 %i.fn, 8589934560           ; 5 uses
  %i.fp = shl nuw nsw i64 %n.vec135, 2
  %i.fq = getelementptr i8, ptr %.187.lcssa.i, i64 %i.fp
  %i.fr = trunc i64 %n.vec135 to i32
  %i.fs = add i32 %.190.lcssa.i, %i.fr
  %broadcast.splatinsert136 = insertelement <8 x float> poison, float %.1206.i, i64 0
  %broadcast.splat137 = shufflevector <8 x float> %broadcast.splatinsert136, <8 x float> poison, <8 x i32> zeroinitializer ; 4 uses
  br label %vector.body138

vector.body138:                                   ; preds = %vector.ph134, %vector.body138
  %index139 = phi i64 [ 0, %vector.ph134 ], [ %index.next148, %vector.body138 ] ; 2 uses
  %vec.phi = phi <8 x float> [ zeroinitializer, %vector.ph134 ], [ %i.gf, %vector.body138 ]
  %vec.phi140 = phi <8 x float> [ zeroinitializer, %vector.ph134 ], [ %i.gg, %vector.body138 ]
  %vec.phi141 = phi <8 x float> [ zeroinitializer, %vector.ph134 ], [ %i.gh, %vector.body138 ]
  %vec.phi142 = phi <8 x float> [ zeroinitializer, %vector.ph134 ], [ %i.gi, %vector.body138 ]
  %i.ft = shl i64 %index139, 2
  %next.gep143 = getelementptr i8, ptr %.187.lcssa.i, i64 %i.ft ; 5 uses
  %i.fu = getelementptr i8, ptr %next.gep143, i64 32 ; 2 uses
  %i.fv = getelementptr i8, ptr %next.gep143, i64 64 ; 2 uses
  %i.fw = getelementptr i8, ptr %next.gep143, i64 96 ; 2 uses
  %wide.load144 = load <8 x float>, ptr %next.gep143, align 4, !tbaa !65
  %wide.load145 = load <8 x float>, ptr %i.fu, align 4, !tbaa !65
  %wide.load146 = load <8 x float>, ptr %i.fv, align 4, !tbaa !65
  %wide.load147 = load <8 x float>, ptr %i.fw, align 4, !tbaa !65
  %i.fx = fsub fast <8 x float> %wide.load144, %broadcast.splat137
  %i.fy = fsub fast <8 x float> %wide.load145, %broadcast.splat137
  %i.fz = fsub fast <8 x float> %wide.load146, %broadcast.splat137
  %i.ga = fsub fast <8 x float> %wide.load147, %broadcast.splat137
  %i.gb = call fast <8 x float> @llvm.exp.v8f32(<8 x float> %i.fx) ; 2 uses
  %i.gc = call fast <8 x float> @llvm.exp.v8f32(<8 x float> %i.fy) ; 2 uses
  %i.gd = call fast <8 x float> @llvm.exp.v8f32(<8 x float> %i.fz) ; 2 uses
  %i.ge = call fast <8 x float> @llvm.exp.v8f32(<8 x float> %i.ga) ; 2 uses
  store <8 x float> %i.gb, ptr %next.gep143, align 4, !tbaa !65
  store <8 x float> %i.gc, ptr %i.fu, align 4, !tbaa !65
  store <8 x float> %i.gd, ptr %i.fv, align 4, !tbaa !65
  store <8 x float> %i.ge, ptr %i.fw, align 4, !tbaa !65
  %i.gf = fadd fast <8 x float> %i.gb, %vec.phi   ; 2 uses
  %i.gg = fadd fast <8 x float> %i.gc, %vec.phi140 ; 2 uses
  %i.gh = fadd fast <8 x float> %i.gd, %vec.phi141 ; 2 uses
  %i.gi = fadd fast <8 x float> %i.ge, %vec.phi142 ; 2 uses
  %index.next148 = add nuw i64 %index139, 32      ; 2 uses
  %i.gj = icmp eq i64 %index.next148, %n.vec135
  br i1 %i.gj, label %middle.block149, label %vector.body138, !llvm.loop !215

middle.block149:                                  ; preds = %vector.body138
  %bin.rdx = fadd fast <8 x float> %i.gg, %i.gf
  %bin.rdx150 = fadd fast <8 x float> %i.gh, %bin.rdx
  %bin.rdx151 = fadd fast <8 x float> %i.gi, %bin.rdx150
  %i.gk = call fast float @llvm.vector.reduce.fadd.v8f32(float 0.000000e+00, <8 x float> %bin.rdx151) ; 3 uses
  %cmp.n152 = icmp eq i64 %i.fn, %n.vec135
  br i1 %cmp.n152, label %._crit_edge252.i, label %vec.epilog.iter.check154

vec.epilog.iter.check154:                         ; preds = %middle.block149
  %min.epilog.iters.check156 = icmp eq i64 %i.fo, 0
  br i1 %min.epilog.iters.check156, label %.lr.ph251.i.preheader, label %vec.epilog.ph157, !prof !69

vec.epilog.ph157:                                 ; preds = %vector.main.loop.iter.check132, %vec.epilog.iter.check154
  %vec.epilog.resume.val158 = phi i64 [ %n.vec135, %vec.epilog.iter.check154 ], [ 0, %vector.main.loop.iter.check132 ]
  %bc.merge.rdx = phi float [ %i.gk, %vec.epilog.iter.check154 ], [ 0.000000e+00, %vector.main.loop.iter.check132 ]
  %n.vec159 = and i64 %i.fn, 8589934588           ; 4 uses
  %i.gl = shl nuw nsw i64 %n.vec159, 2
  %i.gm = getelementptr i8, ptr %.187.lcssa.i, i64 %i.gl
  %i.gn = trunc i64 %n.vec159 to i32
  %i.go = add i32 %.190.lcssa.i, %i.gn
  %i.gp = insertelement <4 x float> <float poison, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, float %bc.merge.rdx, i64 0
  %broadcast.splatinsert160 = insertelement <4 x float> poison, float %.1206.i, i64 0
  %broadcast.splat161 = shufflevector <4 x float> %broadcast.splatinsert160, <4 x float> poison, <4 x i32> zeroinitializer
  br label %vec.epilog.vector.body162

vec.epilog.vector.body162:                        ; preds = %vec.epilog.vector.body162, %vec.epilog.ph157
  %index163 = phi i64 [ %vec.epilog.resume.val158, %vec.epilog.ph157 ], [ %index.next167, %vec.epilog.vector.body162 ] ; 2 uses
  %vec.phi164 = phi <4 x float> [ %i.gp, %vec.epilog.ph157 ], [ %i.gt, %vec.epilog.vector.body162 ]
  %i.gq = shl i64 %index163, 2
  %next.gep165 = getelementptr i8, ptr %.187.lcssa.i, i64 %i.gq ; 2 uses
  %wide.load166 = load <4 x float>, ptr %next.gep165, align 4, !tbaa !65
  %i.gr = fsub fast <4 x float> %wide.load166, %broadcast.splat161
  %i.gs = call fast <4 x float> @llvm.exp.v4f32(<4 x float> %i.gr) ; 2 uses
  store <4 x float> %i.gs, ptr %next.gep165, align 4, !tbaa !65
  %i.gt = fadd fast <4 x float> %i.gs, %vec.phi164 ; 2 uses
  %index.next167 = add nuw i64 %index163, 4       ; 2 uses
  %i.gu = icmp eq i64 %index.next167, %n.vec159
  br i1 %i.gu, label %vec.epilog.middle.block168, label %vec.epilog.vector.body162, !llvm.loop !216

vec.epilog.middle.block168:                       ; preds = %vec.epilog.vector.body162
  %i.gv = call fast float @llvm.vector.reduce.fadd.v4f32(float 0.000000e+00, <4 x float> %i.gt) ; 2 uses
  %cmp.n169 = icmp eq i64 %i.fn, %n.vec159
  br i1 %cmp.n169, label %._crit_edge252.i, label %.lr.ph251.i.preheader

.lr.ph251.i.preheader:                            ; preds = %iter.check153, %vec.epilog.iter.check154, %vec.epilog.middle.block168
  %.084250.i.ph = phi float [ 0.000000e+00, %iter.check153 ], [ %i.gk, %vec.epilog.iter.check154 ], [ %i.gv, %vec.epilog.middle.block168 ]
  %.288249.i.ph = phi ptr [ %.187.lcssa.i, %iter.check153 ], [ %i.fq, %vec.epilog.iter.check154 ], [ %i.gm, %vec.epilog.middle.block168 ]
  %.291248.i.ph = phi i32 [ %.190.lcssa.i, %iter.check153 ], [ %i.fs, %vec.epilog.iter.check154 ], [ %i.go, %vec.epilog.middle.block168 ]
  br label %.lr.ph251.i

.lr.ph244.i:                                      ; preds = %.preheader213.i, %.lr.ph244.i
  %.187243.i = phi ptr [ %i.ia, %.lr.ph244.i ], [ %.086.lcssa.i, %.preheader213.i ] ; 3 uses
  %.190242.i = phi i32 [ %i.ib, %.lr.ph244.i ], [ %.089.lcssa.i, %.preheader213.i ]
  %.0199241.i = phi <4 x float> [ %i.hz, %.lr.ph244.i ], [ zeroinitializer, %.preheader213.i ]
  %i.gw = load <4 x float>, ptr %.187243.i, align 1, !tbaa !57
  %i.gx = fsub fast <4 x float> %i.gw, %.2198.i
  %i.gy = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.gx, <4 x float> splat (float f0x42B0C0A5))
  %i.gz = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.gy, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.ha = fmul fast <4 x float> %i.gz, splat (float f0x3FB8AA3B)
  %i.hb = fadd fast <4 x float> %i.ha, splat (float 5.000000e-01) ; 2 uses
  %i.hc = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.hb)
  %i.hd = sitofp fast <4 x i32> %i.hc to <4 x float> ; 2 uses
  %8 = fcmp fast olt <4 x float> %i.hb, %i.hd
  %9 = select <4 x i1> %8, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %10 = fsub fast <4 x float> %i.hd, %9           ; 2 uses
  %i.he = fmul fast <4 x float> %10, splat (float f0x3F317218)
  %i.hf = fsub fast <4 x float> %i.gz, %i.he      ; 8 uses
  %i.hg = fmul fast <4 x float> %i.hf, %i.hf
  %i.hh = fmul fast <4 x float> %i.hf, splat (float f0x39506967)
  %i.hi = fadd fast <4 x float> %i.hh, splat (float f0x3AB743CE)
  %i.hj = fmul fast <4 x float> %i.hi, %i.hf
  %i.hk = fadd fast <4 x float> %i.hj, splat (float f0x3C088908)
  %i.hl = fmul fast <4 x float> %i.hk, %i.hf
  %i.hm = fadd fast <4 x float> %i.hl, splat (float f0x3D2AA9C1)
  %i.hn = fmul fast <4 x float> %i.hm, %i.hf
  %i.ho = fadd fast <4 x float> %i.hn, splat (float f0x3E2AAAAA)
  %i.hp = fmul fast <4 x float> %i.ho, %i.hf
  %i.hq = fadd fast <4 x float> %i.hp, splat (float 5.000000e-01)
  %i.hr = fmul fast <4 x float> %i.hg, %i.hq
  %i.hs = fadd fast <4 x float> %i.hf, splat (float 1.000000e+00)
  %i.ht = fadd fast <4 x float> %i.hs, %i.hr
  %i.hu = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %10)
  %i.hv = shl <4 x i32> %i.hu, splat (i32 23)
  %i.hw = add <4 x i32> %i.hv, splat (i32 1065353216)
  %i.hx = bitcast <4 x i32> %i.hw to <4 x float>
  %i.hy = fmul fast <4 x float> %i.ht, %i.hx      ; 2 uses
  store <4 x float> %i.hy, ptr %.187243.i, align 1, !tbaa !57
  %i.hz = fadd fast <4 x float> %i.hy, %.0199241.i ; 2 uses
  %i.ia = getelementptr inbounds nuw i8, ptr %.187243.i, i64 16 ; 2 uses
  %i.ib = add nuw nsw i32 %.190242.i, 4           ; 3 uses
  %i.ic = or disjoint i32 %i.ib, 3
  %i.id = icmp slt i32 %i.ic, %i.an
  br i1 %i.id, label %.lr.ph244.i, label %.preheader212.i, !llvm.loop !4

.lr.ph251.i:                                      ; preds = %.lr.ph251.i.preheader, %.lr.ph251.i
  %.084250.i = phi float [ %i.ih, %.lr.ph251.i ], [ %.084250.i.ph, %.lr.ph251.i.preheader ]
  %.288249.i = phi ptr [ %i.ii, %.lr.ph251.i ], [ %.288249.i.ph, %.lr.ph251.i.preheader ] ; 3 uses
  %.291248.i = phi i32 [ %i.ij, %.lr.ph251.i ], [ %.291248.i.ph, %.lr.ph251.i.preheader ]
  %i.ie = load float, ptr %.288249.i, align 4, !tbaa !65
  %i.if = fsub fast float %i.ie, %.1206.i
  %i.ig = call fast float @llvm.exp.f32(float %i.if) ; 2 uses
  store float %i.ig, ptr %.288249.i, align 4, !tbaa !65
  %i.ih = fadd fast float %i.ig, %.084250.i       ; 2 uses
  %i.ii = getelementptr inbounds nuw i8, ptr %.288249.i, i64 4
  %i.ij = add nuw nsw i32 %.291248.i, 1           ; 2 uses
  %exitcond285.not.i = icmp eq i32 %i.ij, %i.an
  br i1 %exitcond285.not.i, label %._crit_edge252.i, label %.lr.ph251.i, !llvm.loop !217

._crit_edge252.i:                                 ; preds = %.lr.ph251.i, %middle.block149, %vec.epilog.middle.block168, %.preheader212.i
  %.084.lcssa.i = phi float [ 0.000000e+00, %.preheader212.i ], [ %i.gv, %vec.epilog.middle.block168 ], [ %i.gk, %middle.block149 ], [ %i.ih, %.lr.ph251.i ] ; 2 uses
  %i.ik = icmp eq i32 %i.al, 8
  br i1 %i.ik, label %.thread209.i, label %bb.f

.thread209.i:                                     ; preds = %._crit_edge252.i
  %i.il = call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.rcp.ps.256(<8 x float> nofpclass(nan inf) %.0202.lcssa.i) ; 2 uses
  %i.im = fmul fast <8 x float> %i.il, %.0202.lcssa.i
  %i.in = fsub fast <8 x float> splat (float 2.000000e+00), %i.im
  %i.io = fmul fast <8 x float> %i.in, %i.il
  br label %bb.h

bb.f:                                             ; preds = %._crit_edge252.i
  br i1 %i.cw, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.ip = shufflevector <8 x float> %.0202.lcssa.i, <8 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.iq = shufflevector <8 x float> %.0202.lcssa.i, <8 x float> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %i.ir = fadd fast <4 x float> %i.iq, %i.ip
  %i.is = fadd fast <4 x float> %i.ir, %.0199.lcssa.i ; 2 uses
  %i.it = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.rcp.ps(<4 x float> nofpclass(nan inf) %i.is) ; 2 uses
  %i.iu = fmul fast <4 x float> %i.it, %i.is
  %i.iv = fsub fast <4 x float> splat (float 2.000000e+00), %i.iu
  %i.iw = fmul fast <4 x float> %i.iv, %i.it      ; 2 uses
  %i.ix = shufflevector <4 x float> %i.iw, <4 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %.thread209.i
  %.2204.i = phi nsz <8 x float> [ %i.ix, %bb.g ], [ %.0202.lcssa.i, %bb.f ], [ %i.io, %.thread209.i ] ; 3 uses
  %.1200.i = phi nsz <4 x float> [ %i.iw, %bb.g ], [ %.0199.lcssa.i, %bb.f ], [ %.0199.lcssa.i, %.thread209.i ] ; 3 uses
  br i1 %i.dv, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.iy = shufflevector <8 x float> %.2204.i, <8 x float> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %i.iz = shufflevector <8 x float> %.2204.i, <8 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.ja = fadd fast <4 x float> %i.iy, %i.iz      ; 2 uses
  %i.jb = shufflevector <4 x float> %i.ja, <4 x float> %.1200.i, <4 x i32> <i32 3, i32 2, i32 7, i32 6>
  %i.jc = shufflevector <4 x float> %i.ja, <4 x float> %.1200.i, <4 x i32> <i32 1, i32 0, i32 5, i32 4>
  %i.jd = fadd fast <4 x float> %i.jb, %i.jc
  %op.rdx = call fast float @llvm.vector.reduce.fadd.v4f32(float %.084.lcssa.i, <4 x float> %i.jd)
  %i.je = fdiv fast float 1.000000e+00, %op.rdx   ; 2 uses
  %i.jf = insertelement <4 x float> poison, float %i.je, i64 0 ; 2 uses
  %i.jg = shufflevector <4 x float> %i.jf, <4 x float> poison, <4 x i32> zeroinitializer
  %i.jh = shufflevector <4 x float> %i.jf, <4 x float> poison, <8 x i32> zeroinitializer
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.3.i = phi nsz <8 x float> [ %i.jh, %bb.i ], [ %.2204.i, %bb.h ] ; 5 uses
  %.2201.i = phi nsz <4 x float> [ %i.jg, %bb.i ], [ %.1200.i, %bb.h ]
  %.185.i = phi nsz float [ %i.je, %bb.i ], [ %.084.lcssa.i, %bb.h ] ; 3 uses
  br i1 %i.ao, label %.lr.ph257.i.preheader, label %.preheader211.i

.lr.ph257.i.preheader:                            ; preds = %bb.j
  %i.ji = add nsw i32 %i.an, -8                   ; 2 uses
  %i.jj = lshr i32 %i.ji, 3
  %i.jk = add nuw nsw i32 %i.jj, 1                ; 2 uses
  %xtraiter246 = and i32 %i.jk, 3                 ; 3 uses
  %i.jl = icmp ult i32 %i.ji, 24
  br i1 %i.jl, label %.lr.ph257.i.epil.preheader, label %.lr.ph257.i.preheader.new

.lr.ph257.i.preheader.new:                        ; preds = %.lr.ph257.i.preheader
  %unroll_iter251 = and i32 %i.jk, 1073741820
  br label %.lr.ph257.i

.preheader211.loopexit.i.unr-lcssa:               ; preds = %.lr.ph257.i
  %lcmp.mod248.not = icmp eq i32 %xtraiter246, 0
  br i1 %lcmp.mod248.not, label %.preheader211.loopexit.i, label %.lr.ph257.i.epil.preheader

.lr.ph257.i.epil.preheader:                       ; preds = %.preheader211.loopexit.i.unr-lcssa, %.lr.ph257.i.preheader
  %.078254.i.epil.init = phi ptr [ %.146, %.lr.ph257.i.preheader ], [ %i.kd, %.preheader211.loopexit.i.unr-lcssa ]
  %lcmp.mod250 = icmp ne i32 %xtraiter246, 0
  call void @llvm.assume(i1 %lcmp.mod250)
  br label %.lr.ph257.i.epil

.lr.ph257.i.epil:                                 ; preds = %.lr.ph257.i.epil, %.lr.ph257.i.epil.preheader
  %.078254.i.epil = phi ptr [ %i.jo, %.lr.ph257.i.epil ], [ %.078254.i.epil.init, %.lr.ph257.i.epil.preheader ] ; 3 uses
  %epil.iter247 = phi i32 [ %epil.iter247.next, %.lr.ph257.i.epil ], [ 0, %.lr.ph257.i.epil.preheader ]
  %i.jm = load <8 x float>, ptr %.078254.i.epil, align 1, !tbaa !57
  %i.jn = fmul fast <8 x float> %i.jm, %.3.i
  store <8 x float> %i.jn, ptr %.078254.i.epil, align 1, !tbaa !57
  %i.jo = getelementptr inbounds nuw i8, ptr %.078254.i.epil, i64 32 ; 2 uses
  %epil.iter247.next = add i32 %epil.iter247, 1   ; 2 uses
  %epil.iter247.cmp.not = icmp eq i32 %epil.iter247.next, %xtraiter246
  br i1 %epil.iter247.cmp.not, label %.preheader211.loopexit.i, label %.lr.ph257.i.epil, !llvm.loop !218

.preheader211.loopexit.i:                         ; preds = %.lr.ph257.i.epil, %.preheader211.loopexit.i.unr-lcssa
  %.lcssa237 = phi ptr [ %i.kd, %.preheader211.loopexit.i.unr-lcssa ], [ %i.jo, %.lr.ph257.i.epil ]
  %i.jp = and i32 %i.an, 2147483640
  br label %.preheader211.i

.preheader211.i:                                  ; preds = %.preheader211.loopexit.i, %bb.j
  %.078.lcssa.i = phi ptr [ %.146, %bb.j ], [ %.lcssa237, %.preheader211.loopexit.i ] ; 2 uses
  %.075.lcssa.i = phi i32 [ 0, %bb.j ], [ %i.jp, %.preheader211.loopexit.i ] ; 3 uses
  %i.jq = or disjoint i32 %.075.lcssa.i, 3
  %i.jr = icmp slt i32 %i.jq, %i.an
  br i1 %i.jr, label %.lr.ph262.i, label %.preheader.i

.lr.ph257.i:                                      ; preds = %.lr.ph257.i, %.lr.ph257.i.preheader.new
  %.078254.i = phi ptr [ %.146, %.lr.ph257.i.preheader.new ], [ %i.kd, %.lr.ph257.i ] ; 6 uses
  %niter252 = phi i32 [ 0, %.lr.ph257.i.preheader.new ], [ %niter252.next.3, %.lr.ph257.i ]
  %i.js = load <8 x float>, ptr %.078254.i, align 1, !tbaa !57
  %i.jt = fmul fast <8 x float> %i.js, %.3.i
  store <8 x float> %i.jt, ptr %.078254.i, align 1, !tbaa !57
  %i.ju = getelementptr inbounds nuw i8, ptr %.078254.i, i64 32 ; 2 uses
  %i.jv = load <8 x float>, ptr %i.ju, align 1, !tbaa !57
  %i.jw = fmul fast <8 x float> %i.jv, %.3.i
  store <8 x float> %i.jw, ptr %i.ju, align 1, !tbaa !57
  %i.jx = getelementptr inbounds nuw i8, ptr %.078254.i, i64 64 ; 2 uses
  %i.jy = load <8 x float>, ptr %i.jx, align 1, !tbaa !57
  %i.jz = fmul fast <8 x float> %i.jy, %.3.i
  store <8 x float> %i.jz, ptr %i.jx, align 1, !tbaa !57
  %i.ka = getelementptr inbounds nuw i8, ptr %.078254.i, i64 96 ; 2 uses
  %i.kb = load <8 x float>, ptr %i.ka, align 1, !tbaa !57
  %i.kc = fmul fast <8 x float> %i.kb, %.3.i
  store <8 x float> %i.kc, ptr %i.ka, align 1, !tbaa !57
  %i.kd = getelementptr inbounds nuw i8, ptr %.078254.i, i64 128 ; 3 uses
  %niter252.next.3 = add i32 %niter252, 4         ; 2 uses
  %niter252.ncmp.3.not = icmp eq i32 %niter252.next.3, %unroll_iter251
  br i1 %niter252.ncmp.3.not, label %.preheader211.loopexit.i.unr-lcssa, label %.lr.ph257.i, !llvm.loop !5

.preheader.i:                                     ; preds = %.lr.ph262.i, %.preheader211.i
  %.179.lcssa.i = phi ptr [ %.078.lcssa.i, %.preheader211.i ], [ %i.lg, %.lr.ph262.i ] ; 5 uses
  %.176.lcssa.i = phi i32 [ %.075.lcssa.i, %.preheader211.i ], [ %i.lh, %.lr.ph262.i ] ; 5 uses
  %i.ke = icmp slt i32 %.176.lcssa.i, %i.an
  br i1 %i.ke, label %iter.check, label %_ZN4ncnnL7softmaxEPfii.exit

iter.check:                                       ; preds = %.preheader.i
  %i.kf = xor i32 %.176.lcssa.i, -1
  %i.kg = add i32 %i.an, %i.kf                    ; 3 uses
  %i.kh = zext i32 %i.kg to i64
  %i.ki = add nuw nsw i64 %i.kh, 1                ; 5 uses
  %min.iters.check = icmp ult i32 %i.kg, 7
  br i1 %min.iters.check, label %.lr.ph267.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check118 = icmp ult i32 %i.kg, 31
  br i1 %min.iters.check118, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.kj = and i64 %i.ki, 24
  %n.vec = and i64 %i.ki, 8589934560              ; 5 uses
  %i.kk = trunc i64 %n.vec to i32
  %i.kl = add i32 %.176.lcssa.i, %i.kk
  %i.km = shl nuw nsw i64 %n.vec, 2
  %i.kn = getelementptr i8, ptr %.179.lcssa.i, i64 %i.km
  %broadcast.splatinsert = insertelement <8 x float> poison, float %.185.i, i64 0
  %broadcast.splat = shufflevector <8 x float> %broadcast.splatinsert, <8 x float> poison, <8 x i32> zeroinitializer ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ko = shl i64 %index, 2
  %next.gep = getelementptr i8, ptr %.179.lcssa.i, i64 %i.ko ; 5 uses
  %i.kp = getelementptr i8, ptr %next.gep, i64 32 ; 2 uses
  %i.kq = getelementptr i8, ptr %next.gep, i64 64 ; 2 uses
  %i.kr = getelementptr i8, ptr %next.gep, i64 96 ; 2 uses
  %wide.load = load <8 x float>, ptr %next.gep, align 4, !tbaa !65
  %wide.load119 = load <8 x float>, ptr %i.kp, align 4, !tbaa !65
  %wide.load120 = load <8 x float>, ptr %i.kq, align 4, !tbaa !65
  %wide.load121 = load <8 x float>, ptr %i.kr, align 4, !tbaa !65
  %i.ks = fmul fast <8 x float> %wide.load, %broadcast.splat
  %i.kt = fmul fast <8 x float> %wide.load119, %broadcast.splat
  %i.ku = fmul fast <8 x float> %wide.load120, %broadcast.splat
  %i.kv = fmul fast <8 x float> %wide.load121, %broadcast.splat
  store <8 x float> %i.ks, ptr %next.gep, align 4, !tbaa !65
  store <8 x float> %i.kt, ptr %i.kp, align 4, !tbaa !65
  store <8 x float> %i.ku, ptr %i.kq, align 4, !tbaa !65
  store <8 x float> %i.kv, ptr %i.kr, align 4, !tbaa !65
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.kw = icmp eq i64 %index.next, %n.vec
  br i1 %i.kw, label %middle.block, label %vector.body, !llvm.loop !219

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ki, %n.vec
end_hunk_4
begin_hunk_5_@_ZN4ncnnL17softmax_bf16s_sseEPtii:bb.a
  %i.dw = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.max.ps.256(<8 x float> nofpclass(nan inf) %i.dv, <8 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.dx = fmul fast <8 x float> %i.dw, splat (float f0x3FB8AA3B)
  %i.dy = fadd fast <8 x float> %i.dx, splat (float 5.000000e-01) ; 2 uses
  %i.dz = tail call fast <8 x float> @llvm.x86.avx.round.ps.256(<8 x float> %i.dy, i32 1) ; 2 uses
  %i.ea = fcmp fast ogt <8 x float> %i.dz, %i.dy
  %i.eb = select <8 x i1> %i.ea, <8 x float> splat (float 1.000000e+00), <8 x float> zeroinitializer
  %i.ec = fsub fast <8 x float> %i.dz, %i.eb      ; 2 uses
  %i.ed = fmul fast <8 x float> %i.ec, splat (float f0x3F317218)
  %i.ee = fsub fast <8 x float> %i.dw, %i.ed      ; 8 uses
  %i.ef = fmul fast <8 x float> %i.ee, %i.ee
  %i.eg = fmul fast <8 x float> %i.ee, splat (float f0x39506967)
  %i.eh = fadd fast <8 x float> %i.eg, splat (float f0x3AB743CE)
  %i.ei = fmul fast <8 x float> %i.eh, %i.ee
  %i.ej = fadd fast <8 x float> %i.ei, splat (float f0x3C088908)
  %i.ek = fmul fast <8 x float> %i.ej, %i.ee
  %i.el = fadd fast <8 x float> %i.ek, splat (float f0x3D2AA9C1)
  %i.em = fmul fast <8 x float> %i.el, %i.ee
  %i.en = fadd fast <8 x float> %i.em, splat (float f0x3E2AAAAA)
  %i.eo = fmul fast <8 x float> %i.en, %i.ee
  %i.ep = fadd fast <8 x float> %i.eo, splat (float 5.000000e-01)
  %i.eq = fmul fast <8 x float> %i.ef, %i.ep
  %i.er = fadd fast <8 x float> %i.ee, splat (float 1.000000e+00)
  %i.es = fadd fast <8 x float> %i.er, %i.eq
  %i.et = tail call <8 x i32> @llvm.x86.avx.cvtt.ps2dq.256(<8 x float> nofpclass(nan inf) %i.ec)
  %i.eu = shl <8 x i32> %i.et, splat (i32 23)
  %i.ev = add <8 x i32> %i.eu, splat (i32 1065353216)
  %i.ew = bitcast <8 x i32> %i.ev to <8 x float>
  %i.ex = fmul fast <8 x float> %i.es, %i.ew      ; 2 uses
  %i.ey = bitcast <8 x float> %i.ex to <8 x i32>  ; 2 uses
  %i.ez = shufflevector <8 x i32> %i.ey, <8 x i32> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.fa = shufflevector <8 x i32> %i.ey, <8 x i32> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %i.fb = lshr <4 x i32> %i.ez, splat (i32 16)
  %i.fc = lshr <4 x i32> %i.fa, splat (i32 16)
  %i.fd = tail call <8 x i16> @llvm.x86.sse41.packusdw(<4 x i32> %i.fb, <4 x i32> %i.fc)
  store <8 x i16> %i.fd, ptr %.085248, align 1, !tbaa !57
  %i.fe = fadd fast <8 x float> %i.ex, %.0215247  ; 2 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %.085248, i64 16 ; 2 uses
  %i.fg = add nuw nsw i32 %.082249, 8             ; 2 uses
  %i.fh = or disjoint i32 %i.fg, 7
  %i.fi = icmp slt i32 %i.fh, %i.a
  br i1 %i.fi, label %.lr.ph251, label %.preheader227.loopexit, !llvm.loop !9

.preheader226:                                    ; preds = %.lr.ph258, %.preheader227
  %.0218.lcssa = phi <4 x float> [ zeroinitializer, %.preheader227 ], [ %i.jm, %.lr.ph258 ] ; 3 uses
  %.186.lcssa = phi ptr [ %.085.lcssa, %.preheader227 ], [ %i.jn, %.lr.ph258 ] ; 5 uses
  %.183.lcssa = phi i32 [ %.082.lcssa, %.preheader227 ], [ %i.jo, %.lr.ph258 ] ; 5 uses
  %i.fj = icmp slt i32 %.183.lcssa, %i.a
  br i1 %i.fj, label %iter.check372, label %._crit_edge266

iter.check372:                                    ; preds = %.preheader226
  %i.fk = xor i32 %.183.lcssa, -1
  %i.fl = add i32 %i.a, %i.fk                     ; 3 uses
  %i.fm = zext i32 %i.fl to i64
  %i.fn = add nuw nsw i64 %i.fm, 1                ; 5 uses
  %min.iters.check349 = icmp ult i32 %i.fl, 3
  br i1 %min.iters.check349, label %.lr.ph265.preheader, label %vector.main.loop.iter.check350

vector.main.loop.iter.check350:                   ; preds = %iter.check372
  %min.iters.check351 = icmp ult i32 %i.fl, 15
  br i1 %min.iters.check351, label %vec.epilog.ph376, label %vector.ph352

vector.ph352:                                     ; preds = %vector.main.loop.iter.check350
  %i.fo = and i64 %i.fn, 12
  %n.vec353 = and i64 %i.fn, 8589934576           ; 5 uses
  %i.fp = trunc i64 %n.vec353 to i32
  %i.fq = add i32 %.183.lcssa, %i.fp
  %i.fr = shl nuw nsw i64 %n.vec353, 1
  %i.fs = getelementptr i8, ptr %.186.lcssa, i64 %i.fr
  %broadcast.splatinsert354 = insertelement <4 x float> poison, float %.1214, i64 0
  %broadcast.splat355 = shufflevector <4 x float> %broadcast.splatinsert354, <4 x float> poison, <4 x i32> zeroinitializer ; 4 uses
  br label %vector.body356

vector.body356:                                   ; preds = %vector.ph352, %vector.body356
  %index357 = phi i64 [ 0, %vector.ph352 ], [ %index.next367, %vector.body356 ] ; 2 uses
  %vec.phi358 = phi <4 x float> [ zeroinitializer, %vector.ph352 ], [ %i.hd, %vector.body356 ]
  %vec.phi359 = phi <4 x float> [ zeroinitializer, %vector.ph352 ], [ %i.he, %vector.body356 ]
  %vec.phi360 = phi <4 x float> [ zeroinitializer, %vector.ph352 ], [ %i.hf, %vector.body356 ]
  %vec.phi361 = phi <4 x float> [ zeroinitializer, %vector.ph352 ], [ %i.hg, %vector.body356 ]
  %i.ft = shl i64 %index357, 1
  %next.gep362 = getelementptr i8, ptr %.186.lcssa, i64 %i.ft ; 5 uses
  %i.fu = getelementptr i8, ptr %next.gep362, i64 8 ; 2 uses
  %i.fv = getelementptr i8, ptr %next.gep362, i64 16 ; 2 uses
  %i.fw = getelementptr i8, ptr %next.gep362, i64 24 ; 2 uses
  %wide.load363 = load <4 x i16>, ptr %next.gep362, align 2, !tbaa !74
  %wide.load364 = load <4 x i16>, ptr %i.fu, align 2, !tbaa !74
  %wide.load365 = load <4 x i16>, ptr %i.fv, align 2, !tbaa !74
  %wide.load366 = load <4 x i16>, ptr %i.fw, align 2, !tbaa !74
  %i.fx = zext <4 x i16> %wide.load363 to <4 x i32>
  %i.fy = zext <4 x i16> %wide.load364 to <4 x i32>
  %i.fz = zext <4 x i16> %wide.load365 to <4 x i32>
  %i.ga = zext <4 x i16> %wide.load366 to <4 x i32>
  %i.gb = shl nuw <4 x i32> %i.fx, splat (i32 16)
  %i.gc = shl nuw <4 x i32> %i.fy, splat (i32 16)
  %i.gd = shl nuw <4 x i32> %i.fz, splat (i32 16)
  %i.ge = shl nuw <4 x i32> %i.ga, splat (i32 16)
  %i.gf = bitcast <4 x i32> %i.gb to <4 x float>
  %i.gg = bitcast <4 x i32> %i.gc to <4 x float>
  %i.gh = bitcast <4 x i32> %i.gd to <4 x float>
  %i.gi = bitcast <4 x i32> %i.ge to <4 x float>
  %i.gj = fsub fast <4 x float> %i.gf, %broadcast.splat355
  %i.gk = fsub fast <4 x float> %i.gg, %broadcast.splat355
  %i.gl = fsub fast <4 x float> %i.gh, %broadcast.splat355
  %i.gm = fsub fast <4 x float> %i.gi, %broadcast.splat355
  %i.gn = tail call fast <4 x float> @llvm.exp.v4f32(<4 x float> %i.gj) ; 2 uses
  %i.go = tail call fast <4 x float> @llvm.exp.v4f32(<4 x float> %i.gk) ; 2 uses
  %i.gp = tail call fast <4 x float> @llvm.exp.v4f32(<4 x float> %i.gl) ; 2 uses
  %i.gq = tail call fast <4 x float> @llvm.exp.v4f32(<4 x float> %i.gm) ; 2 uses
  %i.gr = bitcast <4 x float> %i.gn to <4 x i32>
  %i.gs = bitcast <4 x float> %i.go to <4 x i32>
  %i.gt = bitcast <4 x float> %i.gp to <4 x i32>
  %i.gu = bitcast <4 x float> %i.gq to <4 x i32>
  %i.gv = lshr <4 x i32> %i.gr, splat (i32 16)
  %i.gw = lshr <4 x i32> %i.gs, splat (i32 16)
  %i.gx = lshr <4 x i32> %i.gt, splat (i32 16)
  %i.gy = lshr <4 x i32> %i.gu, splat (i32 16)
  %i.gz = trunc nuw nsw <4 x i32> %i.gv to <4 x i16>
  %i.ha = trunc nuw nsw <4 x i32> %i.gw to <4 x i16>
  %i.hb = trunc nuw nsw <4 x i32> %i.gx to <4 x i16>
  %i.hc = trunc nuw nsw <4 x i32> %i.gy to <4 x i16>
  store <4 x i16> %i.gz, ptr %next.gep362, align 2, !tbaa !74
  store <4 x i16> %i.ha, ptr %i.fu, align 2, !tbaa !74
  store <4 x i16> %i.hb, ptr %i.fv, align 2, !tbaa !74
  store <4 x i16> %i.hc, ptr %i.fw, align 2, !tbaa !74
  %i.hd = fadd fast <4 x float> %i.gn, %vec.phi358 ; 2 uses
  %i.he = fadd fast <4 x float> %i.go, %vec.phi359 ; 2 uses
  %i.hf = fadd fast <4 x float> %i.gp, %vec.phi360 ; 2 uses
  %i.hg = fadd fast <4 x float> %i.gq, %vec.phi361 ; 2 uses
  %index.next367 = add nuw i64 %index357, 16      ; 2 uses
  %i.hh = icmp eq i64 %index.next367, %n.vec353
  br i1 %i.hh, label %middle.block368, label %vector.body356, !llvm.loop !227

middle.block368:                                  ; preds = %vector.body356
  %bin.rdx = fadd fast <4 x float> %i.he, %i.hd
  %bin.rdx369 = fadd fast <4 x float> %i.hf, %bin.rdx
  %bin.rdx370 = fadd fast <4 x float> %i.hg, %bin.rdx369
  %i.hi = tail call fast float @llvm.vector.reduce.fadd.v4f32(float 0.000000e+00, <4 x float> %bin.rdx370) ; 3 uses
  %cmp.n371 = icmp eq i64 %i.fn, %n.vec353
  br i1 %cmp.n371, label %._crit_edge266, label %vec.epilog.iter.check373

vec.epilog.iter.check373:                         ; preds = %middle.block368
  %min.epilog.iters.check375 = icmp eq i64 %i.fo, 0
  br i1 %min.epilog.iters.check375, label %.lr.ph265.preheader, label %vec.epilog.ph376, !prof !75

vec.epilog.ph376:                                 ; preds = %vector.main.loop.iter.check350, %vec.epilog.iter.check373
  %vec.epilog.resume.val377 = phi i64 [ %n.vec353, %vec.epilog.iter.check373 ], [ 0, %vector.main.loop.iter.check350 ]
  %bc.merge.rdx378 = phi float [ %i.hi, %vec.epilog.iter.check373 ], [ 0.000000e+00, %vector.main.loop.iter.check350 ]
  %n.vec379 = and i64 %i.fn, 8589934588           ; 4 uses
  %i.hj = trunc i64 %n.vec379 to i32
  %i.hk = add i32 %.183.lcssa, %i.hj
  %i.hl = shl nuw nsw i64 %n.vec379, 1
  %i.hm = getelementptr i8, ptr %.186.lcssa, i64 %i.hl
  %i.hn = insertelement <4 x float> <float poison, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, float %bc.merge.rdx378, i64 0
  %broadcast.splatinsert380 = insertelement <4 x float> poison, float %.1214, i64 0
  %broadcast.splat381 = shufflevector <4 x float> %broadcast.splatinsert380, <4 x float> poison, <4 x i32> zeroinitializer
  br label %vec.epilog.vector.body382

vec.epilog.vector.body382:                        ; preds = %vec.epilog.vector.body382, %vec.epilog.ph376
  %index383 = phi i64 [ %vec.epilog.resume.val377, %vec.epilog.ph376 ], [ %index.next387, %vec.epilog.vector.body382 ] ; 2 uses
  %vec.phi384 = phi <4 x float> [ %i.hn, %vec.epilog.ph376 ], [ %i.hx, %vec.epilog.vector.body382 ]
  %i.ho = shl i64 %index383, 1
  %next.gep385 = getelementptr i8, ptr %.186.lcssa, i64 %i.ho ; 2 uses
  %wide.load386 = load <4 x i16>, ptr %next.gep385, align 2, !tbaa !74
  %i.hp = zext <4 x i16> %wide.load386 to <4 x i32>
  %i.hq = shl nuw <4 x i32> %i.hp, splat (i32 16)
  %i.hr = bitcast <4 x i32> %i.hq to <4 x float>
  %i.hs = fsub fast <4 x float> %i.hr, %broadcast.splat381
  %i.ht = tail call fast <4 x float> @llvm.exp.v4f32(<4 x float> %i.hs) ; 2 uses
  %i.hu = bitcast <4 x float> %i.ht to <4 x i32>
  %i.hv = lshr <4 x i32> %i.hu, splat (i32 16)
  %i.hw = trunc nuw nsw <4 x i32> %i.hv to <4 x i16>
  store <4 x i16> %i.hw, ptr %next.gep385, align 2, !tbaa !74
  %i.hx = fadd fast <4 x float> %i.ht, %vec.phi384 ; 2 uses
  %index.next387 = add nuw i64 %index383, 4       ; 2 uses
  %i.hy = icmp eq i64 %index.next387, %n.vec379
  br i1 %i.hy, label %vec.epilog.middle.block388, label %vec.epilog.vector.body382, !llvm.loop !228

vec.epilog.middle.block388:                       ; preds = %vec.epilog.vector.body382
  %i.hz = tail call fast float @llvm.vector.reduce.fadd.v4f32(float 0.000000e+00, <4 x float> %i.hx) ; 2 uses
  %cmp.n389 = icmp eq i64 %i.fn, %n.vec379
  br i1 %cmp.n389, label %._crit_edge266, label %.lr.ph265.preheader

.lr.ph265.preheader:                              ; preds = %iter.check372, %vec.epilog.iter.check373, %vec.epilog.middle.block388
  %.284264.ph = phi i32 [ %.183.lcssa, %iter.check372 ], [ %i.fq, %vec.epilog.iter.check373 ], [ %i.hk, %vec.epilog.middle.block388 ]
  %.287263.ph = phi ptr [ %.186.lcssa, %iter.check372 ], [ %i.fs, %vec.epilog.iter.check373 ], [ %i.hm, %vec.epilog.middle.block388 ]
  %.088262.ph = phi float [ 0.000000e+00, %iter.check372 ], [ %i.hi, %vec.epilog.iter.check373 ], [ %i.hz, %vec.epilog.middle.block388 ]
  br label %.lr.ph265

.lr.ph258:                                        ; preds = %.preheader227, %.lr.ph258
  %.183257 = phi i32 [ %i.jo, %.lr.ph258 ], [ %.082.lcssa, %.preheader227 ]
  %.186256 = phi ptr [ %i.jn, %.lr.ph258 ], [ %.085.lcssa, %.preheader227 ] ; 3 uses
  %.0218255 = phi <4 x float> [ %i.jm, %.lr.ph258 ], [ zeroinitializer, %.preheader227 ]
  %i.ia = load i64, ptr %.186256, align 1, !tbaa !57
  %i.ib = insertelement <2 x i64> poison, i64 %i.ia, i64 0
  %i.ic = bitcast <2 x i64> %i.ib to <8 x i16>
  %i.id = shufflevector <8 x i16> %i.ic, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.ie = bitcast <8 x i16> %i.id to <4 x float>
  %i.if = fsub fast <4 x float> %i.ie, %.2212
  %i.ig = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.if, <4 x float> splat (float f0x42B0C0A5))
  %i.ih = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.ig, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.ii = fmul fast <4 x float> %i.ih, splat (float f0x3FB8AA3B)
  %i.ij = fadd fast <4 x float> %i.ii, splat (float 5.000000e-01) ; 2 uses
  %i.ik = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.ij)
  %i.il = sitofp fast <4 x i32> %i.ik to <4 x float> ; 2 uses
  %3 = fcmp fast olt <4 x float> %i.ij, %i.il
  %4 = select <4 x i1> %3, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %5 = fsub fast <4 x float> %i.il, %4            ; 2 uses
  %i.im = fmul fast <4 x float> %5, splat (float f0x3F317218)
  %i.in = fsub fast <4 x float> %i.ih, %i.im      ; 8 uses
  %i.io = fmul fast <4 x float> %i.in, %i.in
  %i.ip = fmul fast <4 x float> %i.in, splat (float f0x39506967)
  %i.iq = fadd fast <4 x float> %i.ip, splat (float f0x3AB743CE)
  %i.ir = fmul fast <4 x float> %i.iq, %i.in
  %i.is = fadd fast <4 x float> %i.ir, splat (float f0x3C088908)
  %i.it = fmul fast <4 x float> %i.is, %i.in
  %i.iu = fadd fast <4 x float> %i.it, splat (float f0x3D2AA9C1)
  %i.iv = fmul fast <4 x float> %i.iu, %i.in
  %i.iw = fadd fast <4 x float> %i.iv, splat (float f0x3E2AAAAA)
  %i.ix = fmul fast <4 x float> %i.iw, %i.in
  %i.iy = fadd fast <4 x float> %i.ix, splat (float 5.000000e-01)
  %i.iz = fmul fast <4 x float> %i.io, %i.iy
  %i.ja = fadd fast <4 x float> %i.in, splat (float 1.000000e+00)
  %i.jb = fadd fast <4 x float> %i.ja, %i.iz
  %i.jc = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %5)
  %i.jd = shl <4 x i32> %i.jc, splat (i32 23)
  %i.je = add <4 x i32> %i.jd, splat (i32 1065353216)
  %i.jf = bitcast <4 x i32> %i.je to <4 x float>
  %i.jg = fmul fast <4 x float> %i.jb, %i.jf      ; 2 uses
  %i.jh = bitcast <4 x float> %i.jg to <4 x i32>
  %i.ji = lshr <4 x i32> %i.jh, splat (i32 16)
  %i.jj = tail call <8 x i16> @llvm.x86.sse41.packusdw(<4 x i32> %i.ji, <4 x i32> poison)
  %i.jk = bitcast <8 x i16> %i.jj to <2 x i64>
  %i.jl = extractelement <2 x i64> %i.jk, i64 0
  store i64 %i.jl, ptr %.186256, align 1, !tbaa !57
  %i.jm = fadd fast <4 x float> %i.jg, %.0218255  ; 2 uses
  %i.jn = getelementptr inbounds nuw i8, ptr %.186256, i64 8 ; 2 uses
  %i.jo = add nuw nsw i32 %.183257, 4             ; 3 uses
  %i.jp = or disjoint i32 %i.jo, 3
  %i.jq = icmp slt i32 %i.jp, %i.a
  br i1 %i.jq, label %.lr.ph258, label %.preheader226, !llvm.loop !10

.lr.ph265:                                        ; preds = %.lr.ph265.preheader, %.lr.ph265
  %.284264 = phi i32 [ %i.kc, %.lr.ph265 ], [ %.284264.ph, %.lr.ph265.preheader ]
  %.287263 = phi ptr [ %i.kb, %.lr.ph265 ], [ %.287263.ph, %.lr.ph265.preheader ] ; 3 uses
  %.088262 = phi float [ %i.ka, %.lr.ph265 ], [ %.088262.ph, %.lr.ph265.preheader ]
  %i.jr = load i16, ptr %.287263, align 2, !tbaa !74
  %i.js = zext i16 %i.jr to i32
  %i.jt = shl nuw i32 %i.js, 16
  %i.ju = bitcast i32 %i.jt to float
  %i.jv = fsub fast float %i.ju, %.1214
  %i.jw = tail call fast float @llvm.exp.f32(float %i.jv) ; 2 uses
  %i.jx = bitcast float %i.jw to i32
  %i.jy = lshr i32 %i.jx, 16
  %i.jz = trunc nuw nsw i32 %i.jy to i16
  store i16 %i.jz, ptr %.287263, align 2, !tbaa !74
  %i.ka = fadd fast float %i.jw, %.088262         ; 2 uses
  %i.kb = getelementptr inbounds nuw i8, ptr %.287263, i64 2
  %i.kc = add nuw nsw i32 %.284264, 1             ; 2 uses
  %exitcond299.not = icmp eq i32 %i.kc, %i.a
  br i1 %exitcond299.not, label %._crit_edge266, label %.lr.ph265, !llvm.loop !229

._crit_edge266:                                   ; preds = %.lr.ph265, %middle.block368, %vec.epilog.middle.block388, %.preheader226
  %.088.lcssa = phi float [ 0.000000e+00, %.preheader226 ], [ %i.hz, %vec.epilog.middle.block388 ], [ %i.hi, %middle.block368 ], [ %i.ka, %.lr.ph265 ] ; 2 uses
  %i.kd = icmp eq i32 %2, 8
  br i1 %i.kd, label %.thread223, label %bb.e

.thread223:                                       ; preds = %._crit_edge266
  %i.ke = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.rcp.ps.256(<8 x float> nofpclass(nan inf) %.0215.lcssa) ; 2 uses
  %i.kf = fmul fast <8 x float> %i.ke, %.0215.lcssa
  %i.kg = fsub fast <8 x float> splat (float 2.000000e+00), %i.kf
  %i.kh = fmul fast <8 x float> %i.kg, %i.ke
  br label %bb.g

bb.e:                                             ; preds = %._crit_edge266
  br i1 %i.cm, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ki = shufflevector <8 x float> %.0215.lcssa, <8 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.kj = shufflevector <8 x float> %.0215.lcssa, <8 x float> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %i.kk = fadd fast <4 x float> %i.kj, %i.ki
  %i.kl = fadd fast <4 x float> %i.kk, %.0218.lcssa ; 2 uses
  %i.km = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.rcp.ps(<4 x float> nofpclass(nan inf) %i.kl) ; 2 uses
  %i.kn = fmul fast <4 x float> %i.km, %i.kl
  %i.ko = fsub fast <4 x float> splat (float 2.000000e+00), %i.kn
  %i.kp = fmul fast <4 x float> %i.ko, %i.km      ; 2 uses
  %i.kq = shufflevector <4 x float> %i.kp, <4 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  br label %bb.g

bb.g:                                             ; preds = %.thread223, %bb.f, %bb.e
  %.1219 = phi nsz <4 x float> [ %i.kp, %bb.f ], [ %.0218.lcssa, %bb.e ], [ %.0218.lcssa, %.thread223 ] ; 3 uses
  %.2217 = phi nsz <8 x float> [ %i.kq, %bb.f ], [ %.0215.lcssa, %bb.e ], [ %i.kh, %.thread223 ] ; 3 uses
  br i1 %i.dl, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.kr = shufflevector <8 x float> %.2217, <8 x float> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %i.ks = shufflevector <8 x float> %.2217, <8 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.kt = fadd fast <4 x float> %i.kr, %i.ks      ; 2 uses
  %i.ku = shufflevector <4 x float> %i.kt, <4 x float> %.1219, <4 x i32> <i32 3, i32 2, i32 7, i32 6>
  %i.kv = shufflevector <4 x float> %i.kt, <4 x float> %.1219, <4 x i32> <i32 1, i32 0, i32 5, i32 4>
  %i.kw = fadd fast <4 x float> %i.ku, %i.kv
  %op.rdx = tail call fast float @llvm.vector.reduce.fadd.v4f32(float %.088.lcssa, <4 x float> %i.kw)
  %i.kx = fdiv fast float 1.000000e+00, %op.rdx   ; 2 uses
  %i.ky = insertelement <4 x float> poison, float %i.kx, i64 0 ; 2 uses
  %i.kz = shufflevector <4 x float> %i.ky, <4 x float> poison, <4 x i32> zeroinitializer
  %i.la = shufflevector <4 x float> %i.ky, <4 x float> poison, <8 x i32> zeroinitializer
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.2220 = phi nsz <4 x float> [ %i.kz, %bb.h ], [ %.1219, %bb.g ]
  %.3 = phi nsz <8 x float> [ %i.la, %bb.h ], [ %.2217, %bb.g ]
  %.189 = phi nsz float [ %i.kx, %bb.h ], [ %.088.lcssa, %bb.g ] ; 3 uses
  br i1 %i.b, label %.lr.ph271, label %.preheader225

.preheader225.loopexit:                           ; preds = %.lr.ph271
  %i.lb = and i32 %i.a, 2147483640
  br label %.preheader225

.preheader225:                                    ; preds = %.preheader225.loopexit, %bb.i
  %.073.lcssa = phi ptr [ %0, %bb.i ], [ %i.lq, %.preheader225.loopexit ] ; 2 uses
  %.0.lcssa = phi i32 [ 0, %bb.i ], [ %i.lb, %.preheader225.loopexit ] ; 3 uses
  %i.lc = or disjoint i32 %.0.lcssa, 3
  %i.ld = icmp slt i32 %i.lc, %i.a
  br i1 %i.ld, label %.lr.ph276, label %.preheader

.lr.ph271:                                        ; preds = %bb.i, %.lr.ph271
  %.0269 = phi i32 [ %i.lr, %.lr.ph271 ], [ 0, %bb.i ]
  %.073268 = phi ptr [ %i.lq, %.lr.ph271 ], [ %0, %bb.i ] ; 3 uses
  %i.le = load <8 x i16>, ptr %.073268, align 1, !tbaa !57 ; 2 uses
  %i.lf = shufflevector <8 x i16> %i.le, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.lg = shufflevector <8 x i16> %i.le, <8 x i16> <i16 poison, i16 poison, i16 poison, i16 poison, i16 0, i16 0, i16 0, i16 0>, <8 x i32> <i32 12, i32 4, i32 13, i32 5, i32 14, i32 6, i32 15, i32 7>
  %i.lh = shufflevector <8 x i16> %i.lf, <8 x i16> %i.lg, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.li = bitcast <16 x i16> %i.lh to <8 x float>
  %i.lj = fmul fast <8 x float> %.3, %i.li
  %i.lk = bitcast <8 x float> %i.lj to <8 x i32>  ; 2 uses
  %i.ll = shufflevector <8 x i32> %i.lk, <8 x i32> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.lm = shufflevector <8 x i32> %i.lk, <8 x i32> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %i.ln = lshr <4 x i32> %i.ll, splat (i32 16)
  %i.lo = lshr <4 x i32> %i.lm, splat (i32 16)
  %i.lp = tail call <8 x i16> @llvm.x86.sse41.packusdw(<4 x i32> %i.ln, <4 x i32> %i.lo)
  store <8 x i16> %i.lp, ptr %.073268, align 1, !tbaa !57
  %i.lq = getelementptr inbounds nuw i8, ptr %.073268, i64 16 ; 2 uses
  %i.lr = add nuw nsw i32 %.0269, 8               ; 2 uses
  %i.ls = or disjoint i32 %i.lr, 7
  %i.lt = icmp slt i32 %i.ls, %i.a
  br i1 %i.lt, label %.lr.ph271, label %.preheader225.loopexit, !llvm.loop !11

.preheader:                                       ; preds = %.lr.ph276, %.preheader225
  %.174.lcssa = phi ptr [ %.073.lcssa, %.preheader225 ], [ %i.nl, %.lr.ph276 ] ; 5 uses
  %.1.lcssa = phi i32 [ %.0.lcssa, %.preheader225 ], [ %i.nm, %.lr.ph276 ] ; 5 uses
  %i.lu = icmp slt i32 %.1.lcssa, %i.a
  br i1 %i.lu, label %iter.check407, label %._crit_edge282

iter.check407:                                    ; preds = %.preheader
  %i.lv = xor i32 %.1.lcssa, -1
  %i.lw = add i32 %i.a, %i.lv                     ; 3 uses
  %i.lx = zext i32 %i.lw to i64
  %i.ly = add nuw nsw i64 %i.lx, 1                ; 5 uses
  %min.iters.check393 = icmp ult i32 %i.lw, 3
  br i1 %min.iters.check393, label %.lr.ph281.preheader, label %vector.main.loop.iter.check394

vector.main.loop.iter.check394:                   ; preds = %iter.check407
  %min.iters.check395 = icmp ult i32 %i.lw, 15
  br i1 %min.iters.check395, label %vec.epilog.ph411, label %vector.ph396

vector.ph396:                                     ; preds = %vector.main.loop.iter.check394
  %i.lz = and i64 %i.ly, 12
  %n.vec397 = and i64 %i.ly, 8589934576           ; 5 uses
  %i.ma = trunc i64 %n.vec397 to i32
  %i.mb = add i32 %.1.lcssa, %i.ma
  %i.mc = shl nuw nsw i64 %n.vec397, 1
  %i.md = getelementptr i8, ptr %.174.lcssa, i64 %i.mc
  %broadcast.splatinsert398 = insertelement <16 x float> poison, float %.189, i64 0
  %broadcast.splat399 = shufflevector <16 x float> %broadcast.splatinsert398, <16 x float> poison, <16 x i32> zeroinitializer
  br label %vector.body400

vector.body400:                                   ; preds = %vector.ph396, %vector.body400
  %index401 = phi i64 [ 0, %vector.ph396 ], [ %index.next404, %vector.body400 ] ; 2 uses
  %i.me = shl i64 %index401, 1
  %next.gep402 = getelementptr i8, ptr %.174.lcssa, i64 %i.me ; 2 uses
  %wide.load403 = load <16 x i16>, ptr %next.gep402, align 2, !tbaa !74
  %i.mf = zext <16 x i16> %wide.load403 to <16 x i32>
  %i.mg = shl nuw <16 x i32> %i.mf, splat (i32 16)
  %i.mh = bitcast <16 x i32> %i.mg to <16 x float>
  %i.mi = fmul fast <16 x float> %broadcast.splat399, %i.mh
  %i.mj = bitcast <16 x float> %i.mi to <16 x i32>
  %i.mk = lshr <16 x i32> %i.mj, splat (i32 16)
  %i.ml = trunc nuw <16 x i32> %i.mk to <16 x i16>
  store <16 x i16> %i.ml, ptr %next.gep402, align 2, !tbaa !74
  %index.next404 = add nuw i64 %index401, 16      ; 2 uses
  %i.mm = icmp eq i64 %index.next404, %n.vec397
  br i1 %i.mm, label %middle.block405, label %vector.body400, !llvm.loop !230

middle.block405:                                  ; preds = %vector.body400
  %cmp.n406 = icmp eq i64 %i.ly, %n.vec397
  br i1 %cmp.n406, label %._crit_edge282, label %vec.epilog.iter.check408

vec.epilog.iter.check408:                         ; preds = %middle.block405
  %min.epilog.iters.check410 = icmp eq i64 %i.lz, 0
  br i1 %min.epilog.iters.check410, label %.lr.ph281.preheader, label %vec.epilog.ph411, !prof !75

vec.epilog.ph411:                                 ; preds = %vector.main.loop.iter.check394, %vec.epilog.iter.check408
  %vec.epilog.resume.val412 = phi i64 [ %n.vec397, %vec.epilog.iter.check408 ], [ 0, %vector.main.loop.iter.check394 ]
  %n.vec413 = and i64 %i.ly, 8589934588           ; 4 uses
  %i.mn = trunc i64 %n.vec413 to i32
  %i.mo = add i32 %.1.lcssa, %i.mn
  %i.mp = shl nuw nsw i64 %n.vec413, 1
  %i.mq = getelementptr i8, ptr %.174.lcssa, i64 %i.mp
  %broadcast.splatinsert414 = insertelement <4 x float> poison, float %.189, i64 0
  %broadcast.splat415 = shufflevector <4 x float> %broadcast.splatinsert414, <4 x float> poison, <4 x i32> zeroinitializer
  br label %vec.epilog.vector.body416

vec.epilog.vector.body416:                        ; preds = %vec.epilog.vector.body416, %vec.epilog.ph411
  %index417 = phi i64 [ %vec.epilog.resume.val412, %vec.epilog.ph411 ], [ %index.next420, %vec.epilog.vector.body416 ] ; 2 uses
  %i.mr = shl i64 %index417, 1
  %next.gep418 = getelementptr i8, ptr %.174.lcssa, i64 %i.mr ; 2 uses
  %wide.load419 = load <4 x i16>, ptr %next.gep418, align 2, !tbaa !74
  %i.ms = zext <4 x i16> %wide.load419 to <4 x i32>
  %i.mt = shl nuw <4 x i32> %i.ms, splat (i32 16)
  %i.mu = bitcast <4 x i32> %i.mt to <4 x float>
  %i.mv = fmul fast <4 x float> %broadcast.splat415, %i.mu
  %i.mw = bitcast <4 x float> %i.mv to <4 x i32>
  %i.mx = lshr <4 x i32> %i.mw, splat (i32 16)
  %i.my = trunc nuw <4 x i32> %i.mx to <4 x i16>
  store <4 x i16> %i.my, ptr %next.gep418, align 2, !tbaa !74
end_hunk_5
begin_hunk_6_@_ZN4ncnnL26softmax_bf16s_sse_dispatchEPtiimiPfS1_:bb.a
  %.2164.i.ph = phi i32 [ %.1.lcssa.i, %.lr.ph165.i.preheader ], [ %i.ga, %middle.block367 ]
  %.275163.i.ph = phi ptr [ %.174.lcssa.i, %.lr.ph165.i.preheader ], [ %i.gc, %middle.block367 ]
  br label %.lr.ph165.i

.lr.ph160.i:                                      ; preds = %.preheader136.i, %.lr.ph160.i
  %.1159.i = phi i32 [ %i.gm, %.lr.ph160.i ], [ %.072.lcssa.i, %.preheader136.i ]
  %.174158.i = phi ptr [ %i.gl, %.lr.ph160.i ], [ %.073.lcssa.i, %.preheader136.i ] ; 3 uses
  %i.gg = load <4 x float>, ptr %.174158.i, align 1, !tbaa !57 ; 2 uses
  %i.gh = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.rcp.ps(<4 x float> nofpclass(nan inf) %i.gg) ; 2 uses
  %i.gi = fmul fast <4 x float> %i.gh, %i.gg
  %i.gj = fsub fast <4 x float> splat (float 2.000000e+00), %i.gi
  %i.gk = fmul fast <4 x float> %i.gj, %i.gh
  store <4 x float> %i.gk, ptr %.174158.i, align 1, !tbaa !57
  %i.gl = getelementptr inbounds nuw i8, ptr %.174158.i, i64 16 ; 2 uses
  %i.gm = add nuw nsw i32 %.1159.i, 4             ; 3 uses
  %i.gn = or disjoint i32 %i.gm, 3
  %i.go = icmp slt i32 %i.gn, %4
  br i1 %i.go, label %.lr.ph160.i, label %.preheader135.i, !llvm.loop !248

.preheader.i:                                     ; preds = %.lr.ph165.i, %middle.block367, %.preheader135.i
  br i1 %or.cond.i, label %.lr.ph170.preheader.i, label %_ZN4ncnnL23softmax_bf16s_pack8_sseEPtimiPfS1_.exit

.lr.ph170.preheader.i:                            ; preds = %.preheader.i
  %wide.trip.count193.i = zext nneg i32 %1 to i64
  br label %.lr.ph170.i

.lr.ph165.i:                                      ; preds = %.lr.ph165.i.preheader371, %.lr.ph165.i
  %.2164.i = phi i32 [ %i.gs, %.lr.ph165.i ], [ %.2164.i.ph, %.lr.ph165.i.preheader371 ]
  %.275163.i = phi ptr [ %i.gr, %.lr.ph165.i ], [ %.275163.i.ph, %.lr.ph165.i.preheader371 ] ; 3 uses
  %i.gp = load float, ptr %.275163.i, align 4, !tbaa !65
  %i.gq = fdiv fast float 1.000000e+00, %i.gp
  store float %i.gq, ptr %.275163.i, align 4, !tbaa !65
  %i.gr = getelementptr inbounds nuw i8, ptr %.275163.i, i64 4
  %i.gs = add nuw nsw i32 %.2164.i, 1             ; 2 uses
  %exitcond188.not.i = icmp eq i32 %i.gs, %4
  br i1 %exitcond188.not.i, label %.preheader.i, label %.lr.ph165.i, !llvm.loop !249

.lr.ph170.i:                                      ; preds = %._crit_edge171.i, %.lr.ph170.preheader.i
  %indvars.iv190.i = phi i64 [ 0, %.lr.ph170.preheader.i ], [ %indvars.iv.next191.i, %._crit_edge171.i ] ; 2 uses
  %i.gt = mul i64 %indvars.iv190.i, %3
  %i.gu = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.gt
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %.lr.ph170.i
  %.068168.i = phi i32 [ 0, %.lr.ph170.i ], [ %i.hm, %bb.e ]
  %.069167.i = phi ptr [ %6, %.lr.ph170.i ], [ %i.hl, %bb.e ] ; 2 uses
  %.070166.i = phi ptr [ %i.gu, %.lr.ph170.i ], [ %i.hk, %bb.e ] ; 3 uses
  %i.gv = load <8 x i16>, ptr %.070166.i, align 1, !tbaa !57 ; 2 uses
  %i.gw = shufflevector <8 x i16> %i.gv, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.gx = shufflevector <8 x i16> %i.gv, <8 x i16> <i16 poison, i16 poison, i16 poison, i16 poison, i16 0, i16 0, i16 0, i16 0>, <8 x i32> <i32 12, i32 4, i32 13, i32 5, i32 14, i32 6, i32 15, i32 7>
  %i.gy = shufflevector <8 x i16> %i.gw, <8 x i16> %i.gx, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.gz = bitcast <16 x i16> %i.gy to <8 x float>
  %i.ha = load float, ptr %.069167.i, align 4, !tbaa !65
  %i.hb = insertelement <8 x float> poison, float %i.ha, i64 0
  %i.hc = shufflevector <8 x float> %i.hb, <8 x float> poison, <8 x i32> zeroinitializer
  %i.hd = fmul fast <8 x float> %i.hc, %i.gz
  %i.he = bitcast <8 x float> %i.hd to <8 x i32>  ; 2 uses
  %i.hf = shufflevector <8 x i32> %i.he, <8 x i32> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.hg = shufflevector <8 x i32> %i.he, <8 x i32> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %i.hh = lshr <4 x i32> %i.hf, splat (i32 16)
  %i.hi = lshr <4 x i32> %i.hg, splat (i32 16)
  %i.hj = tail call <8 x i16> @llvm.x86.sse41.packusdw(<4 x i32> %i.hh, <4 x i32> %i.hi)
  store <8 x i16> %i.hj, ptr %.070166.i, align 1, !tbaa !57
  %i.hk = getelementptr inbounds nuw i8, ptr %.070166.i, i64 16
  %i.hl = getelementptr inbounds nuw i8, ptr %.069167.i, i64 4
  %i.hm = add nuw nsw i32 %.068168.i, 1           ; 2 uses
  %exitcond189.not.i = icmp eq i32 %i.hm, %4
  br i1 %exitcond189.not.i, label %._crit_edge171.i, label %bb.e, !llvm.loop !250

._crit_edge171.i:                                 ; preds = %bb.e
  %indvars.iv.next191.i = add nuw nsw i64 %indvars.iv190.i, 1 ; 2 uses
  %exitcond194.not.i = icmp eq i64 %indvars.iv.next191.i, %wide.trip.count193.i
  br i1 %exitcond194.not.i, label %_ZN4ncnnL23softmax_bf16s_pack8_sseEPtimiPfS1_.exit, label %.lr.ph170.i, !llvm.loop !251

bb.f:                                             ; preds = %._crit_edge
  %i.hn = icmp sgt i32 %1, 0
  %i.ho = icmp sgt i32 %4, 0
  %or.cond.i64 = and i1 %i.hn, %i.ho              ; 2 uses
  br i1 %or.cond.i64, label %.lr.ph.preheader.i73, label %.preheader131.i

.lr.ph.preheader.i73:                             ; preds = %bb.f
  %wide.trip.count.i74 = zext nneg i32 %1 to i64  ; 2 uses
  %xtraiter425 = and i32 %4, 1
  %i.hp = icmp eq i32 %4, 1
  %unroll_iter429 = and i32 %4, 2147483646
  %lcmp.mod427.not = icmp eq i32 %xtraiter425, 0
  %lcmp.mod428 = trunc i32 %4 to i1
  br label %.lr.ph.i75

.lr.ph.i75:                                       ; preds = %._crit_edge.i79, %.lr.ph.preheader.i73
  %indvars.iv.i76 = phi i64 [ 0, %.lr.ph.preheader.i73 ], [ %indvars.iv.next.i80, %._crit_edge.i79 ] ; 2 uses
  %i.hq = mul i64 %indvars.iv.i76, %3
  %i.hr = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.hq ; 2 uses
  br i1 %i.hp, label %.epil.preheader, label %.lr.ph.i75.new

.lr.ph.i75.new:                                   ; preds = %.lr.ph.i75, %.lr.ph.i75.new
  %.076135.i = phi ptr [ %i.is, %.lr.ph.i75.new ], [ %i.hr, %.lr.ph.i75 ] ; 3 uses
  %.083133.i = phi ptr [ %i.it, %.lr.ph.i75.new ], [ %5, %.lr.ph.i75 ] ; 4 uses
  %niter430 = phi i32 [ %niter430.next.1, %.lr.ph.i75.new ], [ 0, %.lr.ph.i75 ]
  %i.hs = load i64, ptr %.076135.i, align 1, !tbaa !57
  %i.ht = insertelement <2 x i64> poison, i64 %i.hs, i64 0
  %i.hu = bitcast <2 x i64> %i.ht to <8 x i16>
  %i.hv = shufflevector <8 x i16> %i.hu, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.hw = bitcast <8 x i16> %i.hv to <4 x float>  ; 2 uses
  %i.hx = shufflevector <4 x float> %i.hw, <4 x float> poison, <4 x i32> <i32 2, i32 3, i32 2, i32 3>
  %i.hy = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.hw, <4 x float> nofpclass(nan inf) %i.hx) ; 2 uses
  %i.hz = shufflevector <4 x float> %i.hy, <4 x float> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %i.ia = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ss(<4 x float> nofpclass(nan inf) %i.hy, <4 x float> nofpclass(nan inf) %i.hz)
  %i.ib = extractelement <4 x float> %i.ia, i64 0 ; 2 uses
  %i.ic = load float, ptr %.083133.i, align 4, !tbaa !65 ; 2 uses
  %i.id = fcmp fast olt float %i.ic, %i.ib
  %.sroa.speculated.i77 = select i1 %i.id, float %i.ib, float %i.ic
  store float %.sroa.speculated.i77, ptr %.083133.i, align 4, !tbaa !65
  %i.ie = getelementptr inbounds nuw i8, ptr %.076135.i, i64 8
  %i.if = getelementptr inbounds nuw i8, ptr %.083133.i, i64 4 ; 2 uses
  %i.ig = load i64, ptr %i.ie, align 1, !tbaa !57
  %i.ih = insertelement <2 x i64> poison, i64 %i.ig, i64 0
  %i.ii = bitcast <2 x i64> %i.ih to <8 x i16>
  %i.ij = shufflevector <8 x i16> %i.ii, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.ik = bitcast <8 x i16> %i.ij to <4 x float>  ; 2 uses
  %i.il = shufflevector <4 x float> %i.ik, <4 x float> poison, <4 x i32> <i32 2, i32 3, i32 2, i32 3>
  %i.im = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.ik, <4 x float> nofpclass(nan inf) %i.il) ; 2 uses
  %i.in = shufflevector <4 x float> %i.im, <4 x float> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %i.io = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ss(<4 x float> nofpclass(nan inf) %i.im, <4 x float> nofpclass(nan inf) %i.in)
  %i.ip = extractelement <4 x float> %i.io, i64 0 ; 2 uses
  %i.iq = load float, ptr %i.if, align 4, !tbaa !65 ; 2 uses
  %i.ir = fcmp fast olt float %i.iq, %i.ip
  %.sroa.speculated.i77.1 = select i1 %i.ir, float %i.ip, float %i.iq
  store float %.sroa.speculated.i77.1, ptr %i.if, align 4, !tbaa !65
  %i.is = getelementptr inbounds nuw i8, ptr %.076135.i, i64 16 ; 2 uses
  %i.it = getelementptr inbounds nuw i8, ptr %.083133.i, i64 8 ; 2 uses
  %niter430.next.1 = add nuw nsw i32 %niter430, 2 ; 2 uses
  %niter430.ncmp.1 = icmp eq i32 %niter430.next.1, %unroll_iter429
  br i1 %niter430.ncmp.1, label %._crit_edge.i79.unr-lcssa, label %.lr.ph.i75.new, !llvm.loop !252

._crit_edge.i79.unr-lcssa:                        ; preds = %.lr.ph.i75.new
  br i1 %lcmp.mod427.not, label %._crit_edge.i79, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.i79.unr-lcssa, %.lr.ph.i75
  %.076135.i.epil.init = phi ptr [ %i.hr, %.lr.ph.i75 ], [ %i.is, %._crit_edge.i79.unr-lcssa ]
  %.083133.i.epil.init = phi ptr [ %5, %.lr.ph.i75 ], [ %i.it, %._crit_edge.i79.unr-lcssa ] ; 2 uses
  tail call void @llvm.assume(i1 %lcmp.mod428)
  %i.iu = load i64, ptr %.076135.i.epil.init, align 1, !tbaa !57
  %i.iv = insertelement <2 x i64> poison, i64 %i.iu, i64 0
  %i.iw = bitcast <2 x i64> %i.iv to <8 x i16>
  %i.ix = shufflevector <8 x i16> %i.iw, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.iy = bitcast <8 x i16> %i.ix to <4 x float>  ; 2 uses
  %i.iz = shufflevector <4 x float> %i.iy, <4 x float> poison, <4 x i32> <i32 2, i32 3, i32 2, i32 3>
  %i.ja = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.iy, <4 x float> nofpclass(nan inf) %i.iz) ; 2 uses
  %i.jb = shufflevector <4 x float> %i.ja, <4 x float> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %i.jc = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ss(<4 x float> nofpclass(nan inf) %i.ja, <4 x float> nofpclass(nan inf) %i.jb)
  %i.jd = extractelement <4 x float> %i.jc, i64 0 ; 2 uses
  %i.je = load float, ptr %.083133.i.epil.init, align 4, !tbaa !65 ; 2 uses
  %i.jf = fcmp fast olt float %i.je, %i.jd
  %.sroa.speculated.i77.epil = select i1 %i.jf, float %i.jd, float %i.je
  store float %.sroa.speculated.i77.epil, ptr %.083133.i.epil.init, align 4, !tbaa !65
  br label %._crit_edge.i79

._crit_edge.i79:                                  ; preds = %._crit_edge.i79.unr-lcssa, %.epil.preheader
  %indvars.iv.next.i80 = add nuw nsw i64 %indvars.iv.i76, 1 ; 2 uses
  %exitcond175.not.i = icmp eq i64 %indvars.iv.next.i80, %wide.trip.count.i74
  br i1 %exitcond175.not.i, label %.lr.ph144.i, label %.lr.ph.i75, !llvm.loop !253

.preheader131.i:                                  ; preds = %._crit_edge145.i, %bb.f
  br i1 %i.a, label %.lr.ph150.i72.preheader, label %.preheader130.i

.lr.ph150.i72.preheader:                          ; preds = %.preheader131.i
  %i.jg = add nsw i32 %4, -8                      ; 2 uses
  %i.jh = lshr i32 %i.jg, 3                       ; 2 uses
  %i.ji = add nuw nsw i32 %i.jh, 1                ; 2 uses
  %i.jj = icmp eq i32 %i.jh, 0
  br i1 %i.jj, label %.lr.ph150.i72.epil.preheader, label %.lr.ph150.i72.preheader.new

.lr.ph150.i72.preheader.new:                      ; preds = %.lr.ph150.i72.preheader
  %unroll_iter436 = and i32 %i.ji, 1073741822
  br label %.lr.ph150.i72

.lr.ph144.i:                                      ; preds = %._crit_edge.i79, %._crit_edge145.i
  %indvars.iv177.i = phi i64 [ %indvars.iv.next178.i, %._crit_edge145.i ], [ 0, %._crit_edge.i79 ] ; 2 uses
  %i.jk = mul i64 %indvars.iv177.i, %3
  %i.jl = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.jk
  br label %bb.g

bb.g:                                             ; preds = %bb.g, %.lr.ph144.i
  %.077142.i = phi i32 [ 0, %.lr.ph144.i ], [ %i.ll, %bb.g ]
  %.078141.i = phi ptr [ %6, %.lr.ph144.i ], [ %i.lk, %bb.g ] ; 3 uses
  %.079140.i = phi ptr [ %5, %.lr.ph144.i ], [ %i.lj, %bb.g ] ; 2 uses
  %.080139.i = phi ptr [ %i.jl, %.lr.ph144.i ], [ %i.li, %bb.g ] ; 3 uses
  %i.jm = load i64, ptr %.080139.i, align 1, !tbaa !57
  %i.jn = insertelement <2 x i64> poison, i64 %i.jm, i64 0
  %i.jo = bitcast <2 x i64> %i.jn to <8 x i16>
  %i.jp = shufflevector <8 x i16> %i.jo, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.jq = bitcast <8 x i16> %i.jp to <4 x float>
  %i.jr = load float, ptr %.079140.i, align 4, !tbaa !65
  %i.js = insertelement <4 x float> poison, float %i.jr, i64 0
  %i.jt = shufflevector <4 x float> %i.js, <4 x float> poison, <4 x i32> zeroinitializer
  %i.ju = fsub fast <4 x float> %i.jq, %i.jt
  %i.jv = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.ju, <4 x float> splat (float f0x42B0C0A5))
  %i.jw = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.jv, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.jx = fmul fast <4 x float> %i.jw, splat (float f0x3FB8AA3B)
  %i.jy = fadd fast <4 x float> %i.jx, splat (float 5.000000e-01) ; 2 uses
  %i.jz = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.jy)
  %i.ka = sitofp fast <4 x i32> %i.jz to <4 x float> ; 2 uses
  %7 = fcmp fast olt <4 x float> %i.jy, %i.ka
  %8 = select <4 x i1> %7, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %9 = fsub fast <4 x float> %i.ka, %8            ; 2 uses
  %i.kb = fmul fast <4 x float> %9, splat (float f0x3F317218)
  %i.kc = fsub fast <4 x float> %i.jw, %i.kb      ; 8 uses
  %i.kd = fmul fast <4 x float> %i.kc, %i.kc
  %i.ke = fmul fast <4 x float> %i.kc, splat (float f0x39506967)
  %i.kf = fadd fast <4 x float> %i.ke, splat (float f0x3AB743CE)
  %i.kg = fmul fast <4 x float> %i.kf, %i.kc
  %i.kh = fadd fast <4 x float> %i.kg, splat (float f0x3C088908)
  %i.ki = fmul fast <4 x float> %i.kh, %i.kc
  %i.kj = fadd fast <4 x float> %i.ki, splat (float f0x3D2AA9C1)
  %i.kk = fmul fast <4 x float> %i.kj, %i.kc
  %i.kl = fadd fast <4 x float> %i.kk, splat (float f0x3E2AAAAA)
  %i.km = fmul fast <4 x float> %i.kl, %i.kc
  %i.kn = fadd fast <4 x float> %i.km, splat (float 5.000000e-01)
  %i.ko = fmul fast <4 x float> %i.kd, %i.kn
  %i.kp = fadd fast <4 x float> %i.kc, splat (float 1.000000e+00)
  %i.kq = fadd fast <4 x float> %i.kp, %i.ko
  %i.kr = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %9)
  %i.ks = shl <4 x i32> %i.kr, splat (i32 23)
  %i.kt = add <4 x i32> %i.ks, splat (i32 1065353216)
  %i.ku = bitcast <4 x i32> %i.kt to <4 x float>
  %i.kv = fmul fast <4 x float> %i.kq, %i.ku      ; 3 uses
  %i.kw = bitcast <4 x float> %i.kv to <4 x i32>
  %i.kx = lshr <4 x i32> %i.kw, splat (i32 16)
  %i.ky = tail call <8 x i16> @llvm.x86.sse41.packusdw(<4 x i32> %i.kx, <4 x i32> poison)
  %i.kz = bitcast <8 x i16> %i.ky to <2 x i64>
  %i.la = extractelement <2 x i64> %i.kz, i64 0
  store i64 %i.la, ptr %.080139.i, align 1, !tbaa !57
  %i.lb = shufflevector <4 x float> %i.kv, <4 x float> poison, <4 x i32> <i32 2, i32 3, i32 poison, i32 poison>
  %i.lc = fadd fast <4 x float> %i.lb, %i.kv      ; 2 uses
  %i.ld = extractelement <4 x float> %i.lc, i64 1
  %i.le = extractelement <4 x float> %i.lc, i64 0
  %i.lf = load float, ptr %.078141.i, align 4, !tbaa !65
  %i.lg = fadd fast float %i.ld, %i.lf
  %i.lh = fadd fast float %i.lg, %i.le
  store float %i.lh, ptr %.078141.i, align 4, !tbaa !65
  %i.li = getelementptr inbounds nuw i8, ptr %.080139.i, i64 8
  %i.lj = getelementptr inbounds nuw i8, ptr %.079140.i, i64 4
  %i.lk = getelementptr inbounds nuw i8, ptr %.078141.i, i64 4
  %i.ll = add nuw nsw i32 %.077142.i, 1           ; 2 uses
  %exitcond176.not.i = icmp eq i32 %i.ll, %4
  br i1 %exitcond176.not.i, label %._crit_edge145.i, label %bb.g, !llvm.loop !254

._crit_edge145.i:                                 ; preds = %bb.g
  %indvars.iv.next178.i = add nuw nsw i64 %indvars.iv177.i, 1 ; 2 uses
  %exitcond181.not.i81 = icmp eq i64 %indvars.iv.next178.i, %wide.trip.count.i74
  br i1 %exitcond181.not.i81, label %.preheader131.i, label %.lr.ph144.i, !llvm.loop !255

.preheader130.loopexit.i.unr-lcssa:               ; preds = %.lr.ph150.i72
  %i.lm = and i32 %i.jg, 8
  %lcmp.mod433.not.not = icmp eq i32 %i.lm, 0
  br i1 %lcmp.mod433.not.not, label %.lr.ph150.i72.epil.preheader, label %.preheader130.loopexit.i

.lr.ph150.i72.epil.preheader:                     ; preds = %.preheader130.loopexit.i.unr-lcssa, %.lr.ph150.i72.preheader
  %.073148.i.epil.init = phi ptr [ %6, %.lr.ph150.i72.preheader ], [ %i.mh, %.preheader130.loopexit.i.unr-lcssa ] ; 3 uses
  %lcmp.mod435 = trunc i32 %i.ji to i1
  tail call void @llvm.assume(i1 %lcmp.mod435)
  %i.ln = load <8 x float>, ptr %.073148.i.epil.init, align 1, !tbaa !57 ; 2 uses
  %i.lo = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.rcp.ps.256(<8 x float> nofpclass(nan inf) %i.ln) ; 2 uses
  %i.lp = fmul fast <8 x float> %i.lo, %i.ln
  %i.lq = fsub fast <8 x float> splat (float 2.000000e+00), %i.lp
  %i.lr = fmul fast <8 x float> %i.lq, %i.lo
  store <8 x float> %i.lr, ptr %.073148.i.epil.init, align 1, !tbaa !57
  %i.ls = getelementptr inbounds nuw i8, ptr %.073148.i.epil.init, i64 32
  br label %.preheader130.loopexit.i

.preheader130.loopexit.i:                         ; preds = %.preheader130.loopexit.i.unr-lcssa, %.lr.ph150.i72.epil.preheader
  %.lcssa378 = phi ptr [ %i.mh, %.preheader130.loopexit.i.unr-lcssa ], [ %i.ls, %.lr.ph150.i72.epil.preheader ]
  %i.lt = and i32 %4, 2147483640
  br label %.preheader130.i

.preheader130.i:                                  ; preds = %.preheader130.loopexit.i, %.preheader131.i
  %.073.lcssa.i65 = phi ptr [ %6, %.preheader131.i ], [ %.lcssa378, %.preheader130.loopexit.i ] ; 2 uses
  %.072.lcssa.i66 = phi i32 [ 0, %.preheader131.i ], [ %i.lt, %.preheader130.loopexit.i ] ; 3 uses
  %i.lu = or disjoint i32 %.072.lcssa.i66, 3
  %i.lv = icmp slt i32 %i.lu, %4
  br i1 %i.lv, label %.lr.ph154.i, label %.preheader129.i

.lr.ph150.i72:                                    ; preds = %.lr.ph150.i72, %.lr.ph150.i72.preheader.new
  %.073148.i = phi ptr [ %6, %.lr.ph150.i72.preheader.new ], [ %i.mh, %.lr.ph150.i72 ] ; 4 uses
  %niter437 = phi i32 [ 0, %.lr.ph150.i72.preheader.new ], [ %niter437.next.1, %.lr.ph150.i72 ]
  %i.lw = load <8 x float>, ptr %.073148.i, align 1, !tbaa !57 ; 2 uses
  %i.lx = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.rcp.ps.256(<8 x float> nofpclass(nan inf) %i.lw) ; 2 uses
  %i.ly = fmul fast <8 x float> %i.lx, %i.lw
  %i.lz = fsub fast <8 x float> splat (float 2.000000e+00), %i.ly
  %i.ma = fmul fast <8 x float> %i.lz, %i.lx
  store <8 x float> %i.ma, ptr %.073148.i, align 1, !tbaa !57
  %i.mb = getelementptr inbounds nuw i8, ptr %.073148.i, i64 32 ; 2 uses
  %i.mc = load <8 x float>, ptr %i.mb, align 1, !tbaa !57 ; 2 uses
  %i.md = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.rcp.ps.256(<8 x float> nofpclass(nan inf) %i.mc) ; 2 uses
  %i.me = fmul fast <8 x float> %i.md, %i.mc
  %i.mf = fsub fast <8 x float> splat (float 2.000000e+00), %i.me
  %i.mg = fmul fast <8 x float> %i.mf, %i.md
  store <8 x float> %i.mg, ptr %i.mb, align 1, !tbaa !57
  %i.mh = getelementptr inbounds nuw i8, ptr %.073148.i, i64 64 ; 3 uses
  %niter437.next.1 = add i32 %niter437, 2         ; 2 uses
  %niter437.ncmp.1.not = icmp eq i32 %niter437.next.1, %unroll_iter436
  br i1 %niter437.ncmp.1.not, label %.preheader130.loopexit.i.unr-lcssa, label %.lr.ph150.i72, !llvm.loop !256

.preheader129.i:                                  ; preds = %.lr.ph154.i, %.preheader130.i
  %.174.lcssa.i67 = phi ptr [ %.073.lcssa.i65, %.preheader130.i ], [ %i.mz, %.lr.ph154.i ] ; 3 uses
  %.1.lcssa.i68 = phi i32 [ %.072.lcssa.i66, %.preheader130.i ], [ %i.na, %.lr.ph154.i ] ; 4 uses
  %i.mi = icmp slt i32 %.1.lcssa.i68, %4
  br i1 %i.mi, label %.lr.ph159.i.preheader, label %.preheader.i69

.lr.ph159.i.preheader:                            ; preds = %.preheader129.i
  %i.mj = xor i32 %.1.lcssa.i68, -1
  %i.mk = add i32 %4, %i.mj                       ; 2 uses
  %i.ml = zext i32 %i.mk to i64
  %i.mm = add nuw nsw i64 %i.ml, 1                ; 2 uses
  %min.iters.check346 = icmp ult i32 %i.mk, 7
  br i1 %min.iters.check346, label %.lr.ph159.i.preheader375, label %vector.ph347

vector.ph347:                                     ; preds = %.lr.ph159.i.preheader
  %n.vec348 = and i64 %i.mm, 8589934584           ; 4 uses
  %i.mn = trunc i64 %n.vec348 to i32
  %i.mo = add i32 %.1.lcssa.i68, %i.mn
  %i.mp = shl nuw nsw i64 %n.vec348, 2
  %i.mq = getelementptr i8, ptr %.174.lcssa.i67, i64 %i.mp
  br label %vector.body349

vector.body349:                                   ; preds = %vector.body349, %vector.ph347
  %index350 = phi i64 [ 0, %vector.ph347 ], [ %index.next353, %vector.body349 ] ; 2 uses
  %i.mr = shl i64 %index350, 2
  %next.gep351 = getelementptr i8, ptr %.174.lcssa.i67, i64 %i.mr ; 2 uses
  %wide.load352 = load <8 x float>, ptr %next.gep351, align 4, !tbaa !65
  %i.ms = fdiv fast <8 x float> splat (float 1.000000e+00), %wide.load352
  store <8 x float> %i.ms, ptr %next.gep351, align 4, !tbaa !65
  %index.next353 = add nuw i64 %index350, 8       ; 2 uses
  %i.mt = icmp eq i64 %index.next353, %n.vec348
  br i1 %i.mt, label %middle.block354, label %vector.body349, !llvm.loop !257

middle.block354:                                  ; preds = %vector.body349
  %cmp.n355 = icmp eq i64 %i.mm, %n.vec348
  br i1 %cmp.n355, label %.preheader.i69, label %.lr.ph159.i.preheader375

.lr.ph159.i.preheader375:                         ; preds = %.lr.ph159.i.preheader, %middle.block354
  %.2158.i.ph = phi i32 [ %.1.lcssa.i68, %.lr.ph159.i.preheader ], [ %i.mo, %middle.block354 ]
  %.275157.i.ph = phi ptr [ %.174.lcssa.i67, %.lr.ph159.i.preheader ], [ %i.mq, %middle.block354 ]
  br label %.lr.ph159.i

.lr.ph154.i:                                      ; preds = %.preheader130.i, %.lr.ph154.i
  %.1153.i = phi i32 [ %i.na, %.lr.ph154.i ], [ %.072.lcssa.i66, %.preheader130.i ]
  %.174152.i = phi ptr [ %i.mz, %.lr.ph154.i ], [ %.073.lcssa.i65, %.preheader130.i ] ; 3 uses
  %i.mu = load <4 x float>, ptr %.174152.i, align 1, !tbaa !57 ; 2 uses
  %i.mv = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.rcp.ps(<4 x float> nofpclass(nan inf) %i.mu) ; 2 uses
  %i.mw = fmul fast <4 x float> %i.mv, %i.mu
  %i.mx = fsub fast <4 x float> splat (float 2.000000e+00), %i.mw
  %i.my = fmul fast <4 x float> %i.mx, %i.mv
  store <4 x float> %i.my, ptr %.174152.i, align 1, !tbaa !57
  %i.mz = getelementptr inbounds nuw i8, ptr %.174152.i, i64 16 ; 2 uses
  %i.na = add nuw nsw i32 %.1153.i, 4             ; 3 uses
  %i.nb = or disjoint i32 %i.na, 3
  %i.nc = icmp slt i32 %i.nb, %4
  br i1 %i.nc, label %.lr.ph154.i, label %.preheader129.i, !llvm.loop !258

.preheader.i69:                                   ; preds = %.lr.ph159.i, %middle.block354, %.preheader129.i
  br i1 %or.cond.i64, label %.lr.ph164.preheader.i, label %_ZN4ncnnL23softmax_bf16s_pack8_sseEPtimiPfS1_.exit

.lr.ph164.preheader.i:                            ; preds = %.preheader.i69
  %wide.trip.count187.i = zext nneg i32 %1 to i64
  %xtraiter439 = and i32 %4, 1
  %i.nd = icmp eq i32 %4, 1
  %unroll_iter443 = and i32 %4, 2147483646
  %lcmp.mod441.not = icmp eq i32 %xtraiter439, 0
  %lcmp.mod442 = trunc i32 %4 to i1
  br label %.lr.ph164.i

.lr.ph159.i:                                      ; preds = %.lr.ph159.i.preheader375, %.lr.ph159.i
  %.2158.i = phi i32 [ %i.nh, %.lr.ph159.i ], [ %.2158.i.ph, %.lr.ph159.i.preheader375 ]
  %.275157.i = phi ptr [ %i.ng, %.lr.ph159.i ], [ %.275157.i.ph, %.lr.ph159.i.preheader375 ] ; 3 uses
  %i.ne = load float, ptr %.275157.i, align 4, !tbaa !65
  %i.nf = fdiv fast float 1.000000e+00, %i.ne
  store float %i.nf, ptr %.275157.i, align 4, !tbaa !65
  %i.ng = getelementptr inbounds nuw i8, ptr %.275157.i, i64 4
  %i.nh = add nuw nsw i32 %.2158.i, 1             ; 2 uses
  %exitcond182.not.i71 = icmp eq i32 %i.nh, %4
  br i1 %exitcond182.not.i71, label %.preheader.i69, label %.lr.ph159.i, !llvm.loop !259

.lr.ph164.i:                                      ; preds = %._crit_edge165.i, %.lr.ph164.preheader.i
  %indvars.iv184.i = phi i64 [ 0, %.lr.ph164.preheader.i ], [ %indvars.iv.next185.i, %._crit_edge165.i ] ; 2 uses
  %i.ni = mul i64 %indvars.iv184.i, %3
  %i.nj = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.ni ; 2 uses
  br i1 %i.nd, label %.epil.preheader438, label %.lr.ph164.i.new

.lr.ph164.i.new:                                  ; preds = %.lr.ph164.i, %.lr.ph164.i.new
  %.069161.i = phi ptr [ %i.op, %.lr.ph164.i.new ], [ %6, %.lr.ph164.i ] ; 3 uses
  %.070160.i = phi ptr [ %i.oo, %.lr.ph164.i.new ], [ %i.nj, %.lr.ph164.i ] ; 4 uses
  %niter444 = phi i32 [ %niter444.next.1, %.lr.ph164.i.new ], [ 0, %.lr.ph164.i ]
  %i.nk = load i64, ptr %.070160.i, align 1, !tbaa !57
  %i.nl = insertelement <2 x i64> poison, i64 %i.nk, i64 0
  %i.nm = bitcast <2 x i64> %i.nl to <8 x i16>
  %i.nn = shufflevector <8 x i16> %i.nm, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.no = bitcast <8 x i16> %i.nn to <4 x float>
  %i.np = load float, ptr %.069161.i, align 4, !tbaa !65
  %i.nq = insertelement <4 x float> poison, float %i.np, i64 0
  %i.nr = shufflevector <4 x float> %i.nq, <4 x float> poison, <4 x i32> zeroinitializer
  %i.ns = fmul fast <4 x float> %i.nr, %i.no
  %i.nt = bitcast <4 x float> %i.ns to <4 x i32>
  %i.nu = lshr <4 x i32> %i.nt, splat (i32 16)
  %i.nv = tail call <8 x i16> @llvm.x86.sse41.packusdw(<4 x i32> %i.nu, <4 x i32> poison)
  %i.nw = bitcast <8 x i16> %i.nv to <2 x i64>
  %i.nx = extractelement <2 x i64> %i.nw, i64 0
  store i64 %i.nx, ptr %.070160.i, align 1, !tbaa !57
  %i.ny = getelementptr inbounds nuw i8, ptr %.070160.i, i64 8 ; 2 uses
  %i.nz = getelementptr inbounds nuw i8, ptr %.069161.i, i64 4
  %i.oa = load i64, ptr %i.ny, align 1, !tbaa !57
  %i.ob = insertelement <2 x i64> poison, i64 %i.oa, i64 0
  %i.oc = bitcast <2 x i64> %i.ob to <8 x i16>
  %i.od = shufflevector <8 x i16> %i.oc, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.oe = bitcast <8 x i16> %i.od to <4 x float>
  %i.of = load float, ptr %i.nz, align 4, !tbaa !65
  %i.og = insertelement <4 x float> poison, float %i.of, i64 0
  %i.oh = shufflevector <4 x float> %i.og, <4 x float> poison, <4 x i32> zeroinitializer
  %i.oi = fmul fast <4 x float> %i.oh, %i.oe
  %i.oj = bitcast <4 x float> %i.oi to <4 x i32>
  %i.ok = lshr <4 x i32> %i.oj, splat (i32 16)
  %i.ol = tail call <8 x i16> @llvm.x86.sse41.packusdw(<4 x i32> %i.ok, <4 x i32> poison)
end_hunk_6
begin_hunk_7_@_ZN4ncnnL26softmax_bf16s_sse_dispatchEPtiimiPfS1_:bb.a
  br label %.lr.ph313.i

.preheader262.i:                                  ; preds = %._crit_edge.i86, %._crit_edge308.i
  %indvars.iv373.i = phi i64 [ %indvars.iv.next374.i, %._crit_edge308.i ], [ 0, %._crit_edge.i86 ] ; 2 uses
  %i.ts = mul i64 %indvars.iv373.i, %3
  %i.tt = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.ts ; 2 uses
  br i1 %i.a, label %.lr.ph289.i, label %.preheader261.i

.preheader261.i:                                  ; preds = %.lr.ph289.i, %.preheader262.i
  %.0169.lcssa.i = phi ptr [ %6, %.preheader262.i ], [ %i.vq, %.lr.ph289.i ] ; 2 uses
  %.0166.lcssa.i = phi i32 [ 0, %.preheader262.i ], [ %i.pf, %.lr.ph289.i ] ; 3 uses
  %.0163.lcssa.i = phi ptr [ %5, %.preheader262.i ], [ %i.vp, %.lr.ph289.i ] ; 2 uses
  %.0160.lcssa.i = phi ptr [ %i.tt, %.preheader262.i ], [ %i.vo, %.lr.ph289.i ] ; 2 uses
  %i.tu = or disjoint i32 %.0166.lcssa.i, 3
  %i.tv = icmp slt i32 %i.tu, %4
  br i1 %i.tv, label %.lr.ph298.i, label %.preheader260.i

.lr.ph289.i:                                      ; preds = %.preheader262.i, %.lr.ph289.i
  %.0160287.i = phi ptr [ %i.vo, %.lr.ph289.i ], [ %i.tt, %.preheader262.i ] ; 3 uses
  %.0163286.i = phi ptr [ %i.vp, %.lr.ph289.i ], [ %5, %.preheader262.i ] ; 2 uses
  %.0166285.i = phi i32 [ %i.vr, %.lr.ph289.i ], [ 0, %.preheader262.i ]
  %.0169284.i = phi ptr [ %i.vq, %.lr.ph289.i ], [ %6, %.preheader262.i ] ; 3 uses
  %i.tw = load <8 x i16>, ptr %.0160287.i, align 1, !tbaa !57 ; 2 uses
  %i.tx = shufflevector <8 x i16> %i.tw, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.ty = shufflevector <8 x i16> %i.tw, <8 x i16> <i16 poison, i16 poison, i16 poison, i16 poison, i16 0, i16 0, i16 0, i16 0>, <8 x i32> <i32 12, i32 4, i32 13, i32 5, i32 14, i32 6, i32 15, i32 7>
  %i.tz = shufflevector <8 x i16> %i.tx, <8 x i16> %i.ty, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.ua = bitcast <16 x i16> %i.tz to <8 x float>
  %i.ub = load <8 x float>, ptr %.0163286.i, align 1, !tbaa !57
  %i.uc = load <8 x float>, ptr %.0169284.i, align 1, !tbaa !57
  %i.ud = fsub fast <8 x float> %i.ua, %i.ub
  %i.ue = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.min.ps.256(<8 x float> nofpclass(nan inf) %i.ud, <8 x float> splat (float f0x42B0C0A5))
  %i.uf = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.max.ps.256(<8 x float> nofpclass(nan inf) %i.ue, <8 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.ug = fmul fast <8 x float> %i.uf, splat (float f0x3FB8AA3B)
  %i.uh = fadd fast <8 x float> %i.ug, splat (float 5.000000e-01) ; 2 uses
  %i.ui = tail call fast <8 x float> @llvm.x86.avx.round.ps.256(<8 x float> %i.uh, i32 1) ; 2 uses
  %i.uj = fcmp fast ogt <8 x float> %i.ui, %i.uh
  %i.uk = select <8 x i1> %i.uj, <8 x float> splat (float 1.000000e+00), <8 x float> zeroinitializer
  %i.ul = fsub fast <8 x float> %i.ui, %i.uk      ; 2 uses
  %i.um = fmul fast <8 x float> %i.ul, splat (float f0x3F317218)
  %i.un = fsub fast <8 x float> %i.uf, %i.um      ; 8 uses
  %i.uo = fmul fast <8 x float> %i.un, %i.un
  %i.up = fmul fast <8 x float> %i.un, splat (float f0x39506967)
  %i.uq = fadd fast <8 x float> %i.up, splat (float f0x3AB743CE)
  %i.ur = fmul fast <8 x float> %i.uq, %i.un
  %i.us = fadd fast <8 x float> %i.ur, splat (float f0x3C088908)
  %i.ut = fmul fast <8 x float> %i.us, %i.un
  %i.uu = fadd fast <8 x float> %i.ut, splat (float f0x3D2AA9C1)
  %i.uv = fmul fast <8 x float> %i.uu, %i.un
  %i.uw = fadd fast <8 x float> %i.uv, splat (float f0x3E2AAAAA)
  %i.ux = fmul fast <8 x float> %i.uw, %i.un
  %i.uy = fadd fast <8 x float> %i.ux, splat (float 5.000000e-01)
  %i.uz = fmul fast <8 x float> %i.uo, %i.uy
  %i.va = fadd fast <8 x float> %i.un, splat (float 1.000000e+00)
  %i.vb = fadd fast <8 x float> %i.va, %i.uz
  %i.vc = tail call <8 x i32> @llvm.x86.avx.cvtt.ps2dq.256(<8 x float> nofpclass(nan inf) %i.ul)
  %i.vd = shl <8 x i32> %i.vc, splat (i32 23)
  %i.ve = add <8 x i32> %i.vd, splat (i32 1065353216)
  %i.vf = bitcast <8 x i32> %i.ve to <8 x float>
  %i.vg = fmul fast <8 x float> %i.vb, %i.vf      ; 2 uses
  %i.vh = bitcast <8 x float> %i.vg to <8 x i32>  ; 2 uses
  %i.vi = shufflevector <8 x i32> %i.vh, <8 x i32> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.vj = shufflevector <8 x i32> %i.vh, <8 x i32> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %i.vk = lshr <4 x i32> %i.vi, splat (i32 16)
  %i.vl = lshr <4 x i32> %i.vj, splat (i32 16)
  %i.vm = tail call <8 x i16> @llvm.x86.sse41.packusdw(<4 x i32> %i.vk, <4 x i32> %i.vl)
  store <8 x i16> %i.vm, ptr %.0160287.i, align 1, !tbaa !57
  %i.vn = fadd fast <8 x float> %i.vg, %i.uc
  store <8 x float> %i.vn, ptr %.0169284.i, align 1, !tbaa !57
  %i.vo = getelementptr inbounds nuw i8, ptr %.0160287.i, i64 16 ; 2 uses
  %i.vp = getelementptr inbounds nuw i8, ptr %.0163286.i, i64 32 ; 2 uses
  %i.vq = getelementptr inbounds nuw i8, ptr %.0169284.i, i64 32 ; 2 uses
  %i.vr = add nuw nsw i32 %.0166285.i, 8          ; 2 uses
  %i.vs = or disjoint i32 %i.vr, 7
  %i.vt = icmp slt i32 %i.vs, %4
  br i1 %i.vt, label %.lr.ph289.i, label %.preheader261.i, !llvm.loop !268

.preheader260.i:                                  ; preds = %.lr.ph298.i, %.preheader261.i
  %.1170.lcssa.i = phi ptr [ %.0169.lcssa.i, %.preheader261.i ], [ %i.zh, %.lr.ph298.i ] ; 6 uses
  %.1167.lcssa.i = phi i32 [ %.0166.lcssa.i, %.preheader261.i ], [ %i.zi, %.lr.ph298.i ] ; 6 uses
  %.1164.lcssa.i = phi ptr [ %.0163.lcssa.i, %.preheader261.i ], [ %i.zg, %.lr.ph298.i ] ; 6 uses
  %.1161.lcssa.i = phi ptr [ %.0160.lcssa.i, %.preheader261.i ], [ %i.zf, %.lr.ph298.i ] ; 4 uses
  %i.vu = icmp slt i32 %.1167.lcssa.i, %4
  br i1 %i.vu, label %.lr.ph307.i.preheader, label %._crit_edge308.i

.lr.ph307.i.preheader:                            ; preds = %.preheader260.i
  %i.vv = xor i32 %.1167.lcssa.i, -1
  %i.vw = add i32 %4, %i.vv                       ; 2 uses
  %i.vx = zext i32 %i.vw to i64
  %i.vy = add nuw nsw i64 %i.vx, 1                ; 2 uses
  %min.iters.check298 = icmp ult i32 %i.vw, 7
  br i1 %min.iters.check298, label %.lr.ph307.i.preheader390, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph307.i.preheader
  %i.vz = sub i32 %i.pg, %.1167.lcssa.i
  %i.wa = zext i32 %i.vz to i64
  %i.wb = shl nuw nsw i64 %i.wa, 2
  %i.wc = add nuw nsw i64 %i.wb, 4                ; 2 uses
  %i.wd = getelementptr i8, ptr %.1170.lcssa.i, i64 %i.wc
  %i.we = getelementptr i8, ptr %.1164.lcssa.i, i64 %i.wc
  %bound0 = icmp ult ptr %.1170.lcssa.i, %i.we
  %bound1 = icmp ult ptr %.1164.lcssa.i, %i.wd
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph307.i.preheader390, label %vector.ph299

vector.ph299:                                     ; preds = %vector.memcheck
  %n.vec300 = and i64 %i.vy, 8589934584           ; 5 uses
  %i.wf = shl nuw nsw i64 %n.vec300, 1
  %i.wg = getelementptr i8, ptr %.1161.lcssa.i, i64 %i.wf
  %i.wh = shl nuw nsw i64 %n.vec300, 2            ; 2 uses
  %i.wi = getelementptr i8, ptr %.1164.lcssa.i, i64 %i.wh
  %i.wj = trunc i64 %n.vec300 to i32
  %i.wk = add i32 %.1167.lcssa.i, %i.wj
  %i.wl = getelementptr i8, ptr %.1170.lcssa.i, i64 %i.wh
  br label %vector.body301

vector.body301:                                   ; preds = %vector.body301, %vector.ph299
  %index302 = phi i64 [ 0, %vector.ph299 ], [ %index.next309, %vector.body301 ] ; 3 uses
  %i.wm = shl i64 %index302, 1
  %next.gep303 = getelementptr i8, ptr %.1161.lcssa.i, i64 %i.wm ; 2 uses
  %i.wn = shl i64 %index302, 2                    ; 2 uses
  %next.gep304 = getelementptr i8, ptr %.1164.lcssa.i, i64 %i.wn
  %next.gep305 = getelementptr i8, ptr %.1170.lcssa.i, i64 %i.wn ; 2 uses
  %wide.load306 = load <8 x i16>, ptr %next.gep303, align 2, !tbaa !74
  %i.wo = zext <8 x i16> %wide.load306 to <8 x i32>
  %i.wp = shl nuw <8 x i32> %i.wo, splat (i32 16)
  %i.wq = bitcast <8 x i32> %i.wp to <8 x float>
  %wide.load307 = load <8 x float>, ptr %next.gep304, align 4, !tbaa !65, !alias.scope !285
  %i.wr = fsub fast <8 x float> %i.wq, %wide.load307
  %i.ws = tail call fast <8 x float> @llvm.exp.v8f32(<8 x float> %i.wr) ; 2 uses
  %i.wt = bitcast <8 x float> %i.ws to <8 x i32>
  %i.wu = lshr <8 x i32> %i.wt, splat (i32 16)
  %i.wv = trunc nuw nsw <8 x i32> %i.wu to <8 x i16>
  store <8 x i16> %i.wv, ptr %next.gep303, align 2, !tbaa !74
  %wide.load308 = load <8 x float>, ptr %next.gep305, align 4, !tbaa !65, !alias.scope !286, !noalias !285
  %i.ww = fadd fast <8 x float> %i.ws, %wide.load308
  store <8 x float> %i.ww, ptr %next.gep305, align 4, !tbaa !65, !alias.scope !286, !noalias !285
  %index.next309 = add nuw i64 %index302, 8       ; 2 uses
  %i.wx = icmp eq i64 %index.next309, %n.vec300
  br i1 %i.wx, label %middle.block310, label %vector.body301, !llvm.loop !272

middle.block310:                                  ; preds = %vector.body301
  %cmp.n311 = icmp eq i64 %i.vy, %n.vec300
  br i1 %cmp.n311, label %._crit_edge308.i, label %.lr.ph307.i.preheader390

.lr.ph307.i.preheader390:                         ; preds = %vector.memcheck, %.lr.ph307.i.preheader, %middle.block310
  %.2162306.i.ph = phi ptr [ %.1161.lcssa.i, %vector.memcheck ], [ %.1161.lcssa.i, %.lr.ph307.i.preheader ], [ %i.wg, %middle.block310 ] ; 4 uses
  %.2165305.i.ph = phi ptr [ %.1164.lcssa.i, %vector.memcheck ], [ %.1164.lcssa.i, %.lr.ph307.i.preheader ], [ %i.wi, %middle.block310 ] ; 3 uses
  %.2168304.i.ph = phi i32 [ %.1167.lcssa.i, %vector.memcheck ], [ %.1167.lcssa.i, %.lr.ph307.i.preheader ], [ %i.wk, %middle.block310 ] ; 4 uses
  %.2171303.i.ph = phi ptr [ %.1170.lcssa.i, %vector.memcheck ], [ %.1170.lcssa.i, %.lr.ph307.i.preheader ], [ %i.wl, %middle.block310 ] ; 4 uses
  %i.wy = sub i32 %4, %.2168304.i.ph
  %.neg = add i32 %.2168304.i.ph, 1
  %xtraiter416 = and i32 %i.wy, 1
  %lcmp.mod417.not = icmp eq i32 %xtraiter416, 0
  br i1 %lcmp.mod417.not, label %.lr.ph307.i.prol.loopexit, label %.lr.ph307.i.prol

.lr.ph307.i.prol:                                 ; preds = %.lr.ph307.i.preheader390
  %i.wz = load i16, ptr %.2162306.i.ph, align 2, !tbaa !74
  %i.xa = zext i16 %i.wz to i32
  %i.xb = shl nuw i32 %i.xa, 16
  %i.xc = bitcast i32 %i.xb to float
  %i.xd = load float, ptr %.2165305.i.ph, align 4, !tbaa !65
  %i.xe = fsub fast float %i.xc, %i.xd
  %i.xf = tail call fast float @llvm.exp.f32(float %i.xe) ; 2 uses
  %i.xg = bitcast float %i.xf to i32
  %i.xh = lshr i32 %i.xg, 16
  %i.xi = trunc nuw nsw i32 %i.xh to i16
  store i16 %i.xi, ptr %.2162306.i.ph, align 2, !tbaa !74
  %i.xj = load float, ptr %.2171303.i.ph, align 4, !tbaa !65
  %i.xk = fadd fast float %i.xf, %i.xj
  store float %i.xk, ptr %.2171303.i.ph, align 4, !tbaa !65
  %i.xl = getelementptr inbounds nuw i8, ptr %.2162306.i.ph, i64 2
  %i.xm = getelementptr inbounds nuw i8, ptr %.2165305.i.ph, i64 4
  %i.xn = getelementptr inbounds nuw i8, ptr %.2171303.i.ph, i64 4
  %i.xo = add nuw nsw i32 %.2168304.i.ph, 1
  br label %.lr.ph307.i.prol.loopexit

.lr.ph307.i.prol.loopexit:                        ; preds = %.lr.ph307.i.prol, %.lr.ph307.i.preheader390
  %.2162306.i.unr = phi ptr [ %.2162306.i.ph, %.lr.ph307.i.preheader390 ], [ %i.xl, %.lr.ph307.i.prol ]
  %.2165305.i.unr = phi ptr [ %.2165305.i.ph, %.lr.ph307.i.preheader390 ], [ %i.xm, %.lr.ph307.i.prol ]
  %.2168304.i.unr = phi i32 [ %.2168304.i.ph, %.lr.ph307.i.preheader390 ], [ %i.xo, %.lr.ph307.i.prol ]
  %.2171303.i.unr = phi ptr [ %.2171303.i.ph, %.lr.ph307.i.preheader390 ], [ %i.xn, %.lr.ph307.i.prol ]
  %i.xp = icmp eq i32 %4, %.neg
  br i1 %i.xp, label %._crit_edge308.i, label %.lr.ph307.i

.lr.ph298.i:                                      ; preds = %.preheader261.i, %.lr.ph298.i
  %.1161297.i = phi ptr [ %i.zf, %.lr.ph298.i ], [ %.0160.lcssa.i, %.preheader261.i ] ; 3 uses
  %.1164296.i = phi ptr [ %i.zg, %.lr.ph298.i ], [ %.0163.lcssa.i, %.preheader261.i ] ; 2 uses
  %.1167295.i = phi i32 [ %i.zi, %.lr.ph298.i ], [ %.0166.lcssa.i, %.preheader261.i ]
  %.1170294.i = phi ptr [ %i.zh, %.lr.ph298.i ], [ %.0169.lcssa.i, %.preheader261.i ] ; 3 uses
  %i.xq = load i64, ptr %.1161297.i, align 1, !tbaa !57
  %i.xr = insertelement <2 x i64> poison, i64 %i.xq, i64 0
  %i.xs = bitcast <2 x i64> %i.xr to <8 x i16>
  %i.xt = shufflevector <8 x i16> %i.xs, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.xu = bitcast <8 x i16> %i.xt to <4 x float>
  %i.xv = load <4 x float>, ptr %.1164296.i, align 1, !tbaa !57
  %i.xw = load <4 x float>, ptr %.1170294.i, align 1, !tbaa !57
  %i.xx = fsub fast <4 x float> %i.xu, %i.xv
  %i.xy = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.xx, <4 x float> splat (float f0x42B0C0A5))
  %i.xz = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.xy, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.ya = fmul fast <4 x float> %i.xz, splat (float f0x3FB8AA3B)
  %i.yb = fadd fast <4 x float> %i.ya, splat (float 5.000000e-01) ; 2 uses
  %i.yc = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.yb)
  %i.yd = sitofp fast <4 x i32> %i.yc to <4 x float> ; 2 uses
  %10 = fcmp fast olt <4 x float> %i.yb, %i.yd
  %11 = select <4 x i1> %10, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %12 = fsub fast <4 x float> %i.yd, %11          ; 2 uses
  %i.ye = fmul fast <4 x float> %12, splat (float f0x3F317218)
  %i.yf = fsub fast <4 x float> %i.xz, %i.ye      ; 8 uses
  %i.yg = fmul fast <4 x float> %i.yf, %i.yf
  %i.yh = fmul fast <4 x float> %i.yf, splat (float f0x39506967)
  %i.yi = fadd fast <4 x float> %i.yh, splat (float f0x3AB743CE)
  %i.yj = fmul fast <4 x float> %i.yi, %i.yf
  %i.yk = fadd fast <4 x float> %i.yj, splat (float f0x3C088908)
  %i.yl = fmul fast <4 x float> %i.yk, %i.yf
  %i.ym = fadd fast <4 x float> %i.yl, splat (float f0x3D2AA9C1)
  %i.yn = fmul fast <4 x float> %i.ym, %i.yf
  %i.yo = fadd fast <4 x float> %i.yn, splat (float f0x3E2AAAAA)
  %i.yp = fmul fast <4 x float> %i.yo, %i.yf
  %i.yq = fadd fast <4 x float> %i.yp, splat (float 5.000000e-01)
  %i.yr = fmul fast <4 x float> %i.yg, %i.yq
  %i.ys = fadd fast <4 x float> %i.yf, splat (float 1.000000e+00)
  %i.yt = fadd fast <4 x float> %i.ys, %i.yr
  %i.yu = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %12)
  %i.yv = shl <4 x i32> %i.yu, splat (i32 23)
  %i.yw = add <4 x i32> %i.yv, splat (i32 1065353216)
  %i.yx = bitcast <4 x i32> %i.yw to <4 x float>
  %i.yy = fmul fast <4 x float> %i.yt, %i.yx      ; 2 uses
  %i.yz = bitcast <4 x float> %i.yy to <4 x i32>
  %i.za = lshr <4 x i32> %i.yz, splat (i32 16)
  %i.zb = tail call <8 x i16> @llvm.x86.sse41.packusdw(<4 x i32> %i.za, <4 x i32> poison)
  %i.zc = bitcast <8 x i16> %i.zb to <2 x i64>
  %i.zd = extractelement <2 x i64> %i.zc, i64 0
  store i64 %i.zd, ptr %.1161297.i, align 1, !tbaa !57
  %i.ze = fadd fast <4 x float> %i.yy, %i.xw
  store <4 x float> %i.ze, ptr %.1170294.i, align 1, !tbaa !57
  %i.zf = getelementptr inbounds nuw i8, ptr %.1161297.i, i64 8 ; 2 uses
  %i.zg = getelementptr inbounds nuw i8, ptr %.1164296.i, i64 16 ; 2 uses
  %i.zh = getelementptr inbounds nuw i8, ptr %.1170294.i, i64 16 ; 2 uses
  %i.zi = add nuw nsw i32 %.1167295.i, 4          ; 3 uses
  %i.zj = or disjoint i32 %i.zi, 3
  %i.zk = icmp slt i32 %i.zj, %4
  br i1 %i.zk, label %.lr.ph298.i, label %.preheader260.i, !llvm.loop !273

.lr.ph307.i:                                      ; preds = %.lr.ph307.i.prol.loopexit, %.lr.ph307.i
  %.2162306.i = phi ptr [ %i.aam, %.lr.ph307.i ], [ %.2162306.i.unr, %.lr.ph307.i.prol.loopexit ] ; 4 uses
  %.2165305.i = phi ptr [ %i.aan, %.lr.ph307.i ], [ %.2165305.i.unr, %.lr.ph307.i.prol.loopexit ] ; 3 uses
  %.2168304.i = phi i32 [ %i.aap, %.lr.ph307.i ], [ %.2168304.i.unr, %.lr.ph307.i.prol.loopexit ]
  %.2171303.i = phi ptr [ %i.aao, %.lr.ph307.i ], [ %.2171303.i.unr, %.lr.ph307.i.prol.loopexit ] ; 4 uses
  %i.zl = load i16, ptr %.2162306.i, align 2, !tbaa !74
  %i.zm = zext i16 %i.zl to i32
  %i.zn = shl nuw i32 %i.zm, 16
  %i.zo = bitcast i32 %i.zn to float
  %i.zp = load float, ptr %.2165305.i, align 4, !tbaa !65
  %i.zq = fsub fast float %i.zo, %i.zp
  %i.zr = tail call fast float @llvm.exp.f32(float %i.zq) ; 2 uses
  %i.zs = bitcast float %i.zr to i32
  %i.zt = lshr i32 %i.zs, 16
  %i.zu = trunc nuw nsw i32 %i.zt to i16
  store i16 %i.zu, ptr %.2162306.i, align 2, !tbaa !74
  %i.zv = load float, ptr %.2171303.i, align 4, !tbaa !65
  %i.zw = fadd fast float %i.zr, %i.zv
  store float %i.zw, ptr %.2171303.i, align 4, !tbaa !65
  %i.zx = getelementptr inbounds nuw i8, ptr %.2162306.i, i64 2 ; 2 uses
  %i.zy = getelementptr inbounds nuw i8, ptr %.2165305.i, i64 4
  %i.zz = getelementptr inbounds nuw i8, ptr %.2171303.i, i64 4 ; 2 uses
  %i.aaa = load i16, ptr %i.zx, align 2, !tbaa !74
  %i.aab = zext i16 %i.aaa to i32
  %i.aac = shl nuw i32 %i.aab, 16
  %i.aad = bitcast i32 %i.aac to float
  %i.aae = load float, ptr %i.zy, align 4, !tbaa !65
  %i.aaf = fsub fast float %i.aad, %i.aae
  %i.aag = tail call fast float @llvm.exp.f32(float %i.aaf) ; 2 uses
  %i.aah = bitcast float %i.aag to i32
  %i.aai = lshr i32 %i.aah, 16
  %i.aaj = trunc nuw nsw i32 %i.aai to i16
  store i16 %i.aaj, ptr %i.zx, align 2, !tbaa !74
  %i.aak = load float, ptr %i.zz, align 4, !tbaa !65
  %i.aal = fadd fast float %i.aag, %i.aak
  store float %i.aal, ptr %i.zz, align 4, !tbaa !65
  %i.aam = getelementptr inbounds nuw i8, ptr %.2162306.i, i64 4
  %i.aan = getelementptr inbounds nuw i8, ptr %.2165305.i, i64 8
  %i.aao = getelementptr inbounds nuw i8, ptr %.2171303.i, i64 8
  %i.aap = add nuw nsw i32 %.2168304.i, 2         ; 2 uses
  %exitcond372.not.i.1 = icmp eq i32 %i.aap, %4
  br i1 %exitcond372.not.i.1, label %._crit_edge308.i, label %.lr.ph307.i, !llvm.loop !274

._crit_edge308.i:                                 ; preds = %.lr.ph307.i.prol.loopexit, %.lr.ph307.i, %middle.block310, %.preheader260.i
  %indvars.iv.next374.i = add nuw nsw i64 %indvars.iv373.i, 1 ; 2 uses
  %exitcond377.not.i = icmp eq i64 %indvars.iv.next374.i, %wide.trip.count.i83
  br i1 %exitcond377.not.i, label %.preheader259.i, label %.preheader262.i, !llvm.loop !275

.preheader258.loopexit.i.unr-lcssa:               ; preds = %.lr.ph313.i
  %i.aaq = and i32 %i.to, 8
  %lcmp.mod420.not.not = icmp eq i32 %i.aaq, 0
  br i1 %lcmp.mod420.not.not, label %.lr.ph313.i.epil.preheader, label %.preheader258.loopexit.i

.lr.ph313.i.epil.preheader:                       ; preds = %.preheader258.loopexit.i.unr-lcssa, %.lr.ph313.i.preheader
  %.0150311.i.epil.init = phi ptr [ %6, %.lr.ph313.i.preheader ], [ %i.abl, %.preheader258.loopexit.i.unr-lcssa ] ; 3 uses
  %lcmp.mod422 = trunc i32 %i.tq to i1
  tail call void @llvm.assume(i1 %lcmp.mod422)
  %i.aar = load <8 x float>, ptr %.0150311.i.epil.init, align 1, !tbaa !57 ; 2 uses
  %i.aas = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.rcp.ps.256(<8 x float> nofpclass(nan inf) %i.aar) ; 2 uses
  %i.aat = fmul fast <8 x float> %i.aas, %i.aar
  %i.aau = fsub fast <8 x float> splat (float 2.000000e+00), %i.aat
  %i.aav = fmul fast <8 x float> %i.aau, %i.aas
  store <8 x float> %i.aav, ptr %.0150311.i.epil.init, align 1, !tbaa !57
  %i.aaw = getelementptr inbounds nuw i8, ptr %.0150311.i.epil.init, i64 32
  br label %.preheader258.loopexit.i

.preheader258.loopexit.i:                         ; preds = %.preheader258.loopexit.i.unr-lcssa, %.lr.ph313.i.epil.preheader
  %.lcssa389 = phi ptr [ %i.abl, %.preheader258.loopexit.i.unr-lcssa ], [ %i.aaw, %.lr.ph313.i.epil.preheader ]
  %i.aax = and i32 %4, 2147483640
  br label %.preheader258.i

.preheader258.i:                                  ; preds = %.preheader258.loopexit.i, %.preheader259.i
  %.0150.lcssa.i = phi ptr [ %6, %.preheader259.i ], [ %.lcssa389, %.preheader258.loopexit.i ] ; 2 uses
  %.0147.lcssa.i = phi i32 [ 0, %.preheader259.i ], [ %i.aax, %.preheader258.loopexit.i ] ; 3 uses
  %i.aay = or disjoint i32 %.0147.lcssa.i, 3
  %i.aaz = icmp slt i32 %i.aay, %4
  br i1 %i.aaz, label %.lr.ph318.i, label %.preheader257.i

.lr.ph313.i:                                      ; preds = %.lr.ph313.i, %.lr.ph313.i.preheader.new
  %.0150311.i = phi ptr [ %6, %.lr.ph313.i.preheader.new ], [ %i.abl, %.lr.ph313.i ] ; 4 uses
  %niter424 = phi i32 [ 0, %.lr.ph313.i.preheader.new ], [ %niter424.next.1, %.lr.ph313.i ]
  %i.aba = load <8 x float>, ptr %.0150311.i, align 1, !tbaa !57 ; 2 uses
  %i.abb = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.rcp.ps.256(<8 x float> nofpclass(nan inf) %i.aba) ; 2 uses
  %i.abc = fmul fast <8 x float> %i.abb, %i.aba
  %i.abd = fsub fast <8 x float> splat (float 2.000000e+00), %i.abc
  %i.abe = fmul fast <8 x float> %i.abd, %i.abb
  store <8 x float> %i.abe, ptr %.0150311.i, align 1, !tbaa !57
  %i.abf = getelementptr inbounds nuw i8, ptr %.0150311.i, i64 32 ; 2 uses
  %i.abg = load <8 x float>, ptr %i.abf, align 1, !tbaa !57 ; 2 uses
  %i.abh = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.rcp.ps.256(<8 x float> nofpclass(nan inf) %i.abg) ; 2 uses
  %i.abi = fmul fast <8 x float> %i.abh, %i.abg
  %i.abj = fsub fast <8 x float> splat (float 2.000000e+00), %i.abi
  %i.abk = fmul fast <8 x float> %i.abj, %i.abh
  store <8 x float> %i.abk, ptr %i.abf, align 1, !tbaa !57
  %i.abl = getelementptr inbounds nuw i8, ptr %.0150311.i, i64 64 ; 3 uses
  %niter424.next.1 = add i32 %niter424, 2         ; 2 uses
  %niter424.ncmp.1.not = icmp eq i32 %niter424.next.1, %unroll_iter423
  br i1 %niter424.ncmp.1.not, label %.preheader258.loopexit.i.unr-lcssa, label %.lr.ph313.i, !llvm.loop !276

.preheader257.i:                                  ; preds = %.lr.ph318.i, %.preheader258.i
  %.1151.lcssa.i = phi ptr [ %.0150.lcssa.i, %.preheader258.i ], [ %i.acd, %.lr.ph318.i ] ; 3 uses
  %.1148.lcssa.i = phi i32 [ %.0147.lcssa.i, %.preheader258.i ], [ %i.ace, %.lr.ph318.i ] ; 4 uses
  %i.abm = icmp slt i32 %.1148.lcssa.i, %4
  br i1 %i.abm, label %.lr.ph323.i.preheader, label %.preheader256.i

.lr.ph323.i.preheader:                            ; preds = %.preheader257.i
  %i.abn = xor i32 %.1148.lcssa.i, -1
  %i.abo = add i32 %4, %i.abn                     ; 2 uses
  %i.abp = zext i32 %i.abo to i64
  %i.abq = add nuw nsw i64 %i.abp, 1              ; 2 uses
  %min.iters.check317 = icmp ult i32 %i.abo, 7
  br i1 %min.iters.check317, label %.lr.ph323.i.preheader386, label %vector.ph318

vector.ph318:                                     ; preds = %.lr.ph323.i.preheader
  %n.vec319 = and i64 %i.abq, 8589934584          ; 4 uses
  %i.abr = trunc i64 %n.vec319 to i32
  %i.abs = add i32 %.1148.lcssa.i, %i.abr
  %i.abt = shl nuw nsw i64 %n.vec319, 2
  %i.abu = getelementptr i8, ptr %.1151.lcssa.i, i64 %i.abt
  br label %vector.body320

vector.body320:                                   ; preds = %vector.body320, %vector.ph318
  %index321 = phi i64 [ 0, %vector.ph318 ], [ %index.next324, %vector.body320 ] ; 2 uses
  %i.abv = shl i64 %index321, 2
  %next.gep322 = getelementptr i8, ptr %.1151.lcssa.i, i64 %i.abv ; 2 uses
  %wide.load323 = load <8 x float>, ptr %next.gep322, align 4, !tbaa !65
  %i.abw = fdiv fast <8 x float> splat (float 1.000000e+00), %wide.load323
  store <8 x float> %i.abw, ptr %next.gep322, align 4, !tbaa !65
  %index.next324 = add nuw i64 %index321, 8       ; 2 uses
  %i.abx = icmp eq i64 %index.next324, %n.vec319
  br i1 %i.abx, label %middle.block325, label %vector.body320, !llvm.loop !277

middle.block325:                                  ; preds = %vector.body320
  %cmp.n326 = icmp eq i64 %i.abq, %n.vec319
  br i1 %cmp.n326, label %.preheader256.i, label %.lr.ph323.i.preheader386

.lr.ph323.i.preheader386:                         ; preds = %.lr.ph323.i.preheader, %middle.block325
  %.2149322.i.ph = phi i32 [ %.1148.lcssa.i, %.lr.ph323.i.preheader ], [ %i.abs, %middle.block325 ]
  %.2152321.i.ph = phi ptr [ %.1151.lcssa.i, %.lr.ph323.i.preheader ], [ %i.abu, %middle.block325 ]
  br label %.lr.ph323.i

.lr.ph318.i:                                      ; preds = %.preheader258.i, %.lr.ph318.i
  %.1148317.i = phi i32 [ %i.ace, %.lr.ph318.i ], [ %.0147.lcssa.i, %.preheader258.i ]
  %.1151316.i = phi ptr [ %i.acd, %.lr.ph318.i ], [ %.0150.lcssa.i, %.preheader258.i ] ; 3 uses
  %i.aby = load <4 x float>, ptr %.1151316.i, align 1, !tbaa !57 ; 2 uses
  %i.abz = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.rcp.ps(<4 x float> nofpclass(nan inf) %i.aby) ; 2 uses
  %i.aca = fmul fast <4 x float> %i.abz, %i.aby
  %i.acb = fsub fast <4 x float> splat (float 2.000000e+00), %i.aca
  %i.acc = fmul fast <4 x float> %i.acb, %i.abz
  store <4 x float> %i.acc, ptr %.1151316.i, align 1, !tbaa !57
  %i.acd = getelementptr inbounds nuw i8, ptr %.1151316.i, i64 16 ; 2 uses
  %i.ace = add nuw nsw i32 %.1148317.i, 4         ; 3 uses
  %i.acf = or disjoint i32 %i.ace, 3
  %i.acg = icmp slt i32 %i.acf, %4
  br i1 %i.acg, label %.lr.ph318.i, label %.preheader257.i, !llvm.loop !278

.preheader256.i:                                  ; preds = %.lr.ph323.i, %middle.block325, %.preheader257.i
  br i1 %i.pe, label %.lr.ph345.i, label %_ZN4ncnnL23softmax_bf16s_pack8_sseEPtimiPfS1_.exit

.lr.ph345.i:                                      ; preds = %.preheader256.i
  %i.ach = and i32 %4, -8
  %wide.trip.count383.i = zext nneg i32 %1 to i64
  br label %bb.j

.lr.ph323.i:                                      ; preds = %.lr.ph323.i.preheader386, %.lr.ph323.i
  %.2149322.i = phi i32 [ %i.acl, %.lr.ph323.i ], [ %.2149322.i.ph, %.lr.ph323.i.preheader386 ]
  %.2152321.i = phi ptr [ %i.ack, %.lr.ph323.i ], [ %.2152321.i.ph, %.lr.ph323.i.preheader386 ] ; 3 uses
  %i.aci = load float, ptr %.2152321.i, align 4, !tbaa !65
  %i.acj = fdiv fast float 1.000000e+00, %i.aci
  store float %i.acj, ptr %.2152321.i, align 4, !tbaa !65
  %i.ack = getelementptr inbounds nuw i8, ptr %.2152321.i, i64 4
  %i.acl = add nuw nsw i32 %.2149322.i, 1         ; 2 uses
  %exitcond378.not.i = icmp eq i32 %i.acl, %4
  br i1 %exitcond378.not.i, label %.preheader256.i, label %.lr.ph323.i, !llvm.loop !279

bb.j:                                             ; preds = %._crit_edge343.i, %.lr.ph345.i
  %indvars.iv380.i = phi i64 [ 0, %.lr.ph345.i ], [ %indvars.iv.next381.i, %._crit_edge343.i ] ; 2 uses
  %i.acm = mul i64 %indvars.iv380.i, %3
  %i.acn = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.acm ; 2 uses
  br i1 %i.a, label %.lr.ph328.i, label %.preheader255.i
end_hunk_7
begin_hunk_8_@_ZNK4ncnn15Softmax_x86_avx21forward_inplace_bf16sERNS_3MatERKNS_6OptionE.omp_outlined.10:bb.a
  %i.ey = call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.max.ps.256(<8 x float> nofpclass(nan inf) %i.ex, <8 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.ez = fmul fast <8 x float> %i.ey, splat (float f0x3FB8AA3B)
  %i.fa = fadd fast <8 x float> %i.ez, splat (float 5.000000e-01) ; 2 uses
  %i.fb = call fast <8 x float> @llvm.x86.avx.round.ps.256(<8 x float> %i.fa, i32 1) ; 2 uses
  %i.fc = fcmp fast ogt <8 x float> %i.fb, %i.fa
  %i.fd = select <8 x i1> %i.fc, <8 x float> splat (float 1.000000e+00), <8 x float> zeroinitializer
  %i.fe = fsub fast <8 x float> %i.fb, %i.fd      ; 2 uses
  %i.ff = fmul fast <8 x float> %i.fe, splat (float f0x3F317218)
  %i.fg = fsub fast <8 x float> %i.ey, %i.ff      ; 8 uses
  %i.fh = fmul fast <8 x float> %i.fg, %i.fg
  %i.fi = fmul fast <8 x float> %i.fg, splat (float f0x39506967)
  %i.fj = fadd fast <8 x float> %i.fi, splat (float f0x3AB743CE)
  %i.fk = fmul fast <8 x float> %i.fj, %i.fg
  %i.fl = fadd fast <8 x float> %i.fk, splat (float f0x3C088908)
  %i.fm = fmul fast <8 x float> %i.fl, %i.fg
  %i.fn = fadd fast <8 x float> %i.fm, splat (float f0x3D2AA9C1)
  %i.fo = fmul fast <8 x float> %i.fn, %i.fg
  %i.fp = fadd fast <8 x float> %i.fo, splat (float f0x3E2AAAAA)
  %i.fq = fmul fast <8 x float> %i.fp, %i.fg
  %i.fr = fadd fast <8 x float> %i.fq, splat (float 5.000000e-01)
  %i.fs = fmul fast <8 x float> %i.fh, %i.fr
  %i.ft = fadd fast <8 x float> %i.fg, splat (float 1.000000e+00)
  %i.fu = fadd fast <8 x float> %i.ft, %i.fs
  %i.fv = call <8 x i32> @llvm.x86.avx.cvtt.ps2dq.256(<8 x float> nofpclass(nan inf) %i.fe)
  %i.fw = shl <8 x i32> %i.fv, splat (i32 23)
  %i.fx = add <8 x i32> %i.fw, splat (i32 1065353216)
  %i.fy = bitcast <8 x i32> %i.fx to <8 x float>
  %i.fz = fmul fast <8 x float> %i.fu, %i.fy      ; 2 uses
  %i.ga = bitcast <8 x float> %i.fz to <8 x i32>  ; 2 uses
  %i.gb = shufflevector <8 x i32> %i.ga, <8 x i32> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.gc = shufflevector <8 x i32> %i.ga, <8 x i32> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %i.gd = lshr <4 x i32> %i.gb, splat (i32 16)
  %i.ge = lshr <4 x i32> %i.gc, splat (i32 16)
  %i.gf = call <8 x i16> @llvm.x86.sse41.packusdw(<4 x i32> %i.gd, <4 x i32> %i.ge)
  store <8 x i16> %i.gf, ptr %.085248.i, align 1, !tbaa !57
  %i.gg = fadd fast <8 x float> %i.fz, %.0215247.i ; 2 uses
  %i.gh = getelementptr inbounds nuw i8, ptr %.085248.i, i64 16 ; 2 uses
  %i.gi = add nuw nsw i32 %.082249.i, 8           ; 2 uses
  %i.gj = or disjoint i32 %i.gi, 7
  %i.gk = icmp slt i32 %i.gj, %i.ac
  br i1 %i.gk, label %.lr.ph251.i, label %.preheader227.loopexit.i, !llvm.loop !9

.preheader226.i:                                  ; preds = %.lr.ph258.i, %.preheader227.i
  %.0218.lcssa.i = phi <4 x float> [ zeroinitializer, %.preheader227.i ], [ %i.ko, %.lr.ph258.i ] ; 3 uses
  %.186.lcssa.i = phi ptr [ %.085.lcssa.i, %.preheader227.i ], [ %i.kp, %.lr.ph258.i ] ; 5 uses
  %.183.lcssa.i = phi i32 [ %.082.lcssa.i, %.preheader227.i ], [ %i.kq, %.lr.ph258.i ] ; 5 uses
  %i.gl = icmp slt i32 %.183.lcssa.i, %i.ac
  br i1 %i.gl, label %iter.check131, label %._crit_edge266.i

iter.check131:                                    ; preds = %.preheader226.i
  %i.gm = xor i32 %.183.lcssa.i, -1
  %i.gn = add i32 %i.ac, %i.gm                    ; 3 uses
  %i.go = zext i32 %i.gn to i64
  %i.gp = add nuw nsw i64 %i.go, 1                ; 5 uses
  %min.iters.check109 = icmp ult i32 %i.gn, 3
  br i1 %min.iters.check109, label %.lr.ph265.i.preheader, label %vector.main.loop.iter.check110

vector.main.loop.iter.check110:                   ; preds = %iter.check131
  %min.iters.check111 = icmp ult i32 %i.gn, 15
  br i1 %min.iters.check111, label %vec.epilog.ph135, label %vector.ph112

vector.ph112:                                     ; preds = %vector.main.loop.iter.check110
  %i.gq = and i64 %i.gp, 12
  %n.vec113 = and i64 %i.gp, 8589934576           ; 5 uses
  %i.gr = trunc i64 %n.vec113 to i32
  %i.gs = add i32 %.183.lcssa.i, %i.gr
  %i.gt = shl nuw nsw i64 %n.vec113, 1
  %i.gu = getelementptr i8, ptr %.186.lcssa.i, i64 %i.gt
  %broadcast.splatinsert114 = insertelement <4 x float> poison, float %.1214.i, i64 0
  %broadcast.splat115 = shufflevector <4 x float> %broadcast.splatinsert114, <4 x float> poison, <4 x i32> zeroinitializer ; 4 uses
  br label %vector.body116

vector.body116:                                   ; preds = %vector.ph112, %vector.body116
  %index117 = phi i64 [ 0, %vector.ph112 ], [ %index.next126, %vector.body116 ] ; 2 uses
  %vec.phi = phi <4 x float> [ zeroinitializer, %vector.ph112 ], [ %i.if, %vector.body116 ]
  %vec.phi118 = phi <4 x float> [ zeroinitializer, %vector.ph112 ], [ %i.ig, %vector.body116 ]
  %vec.phi119 = phi <4 x float> [ zeroinitializer, %vector.ph112 ], [ %i.ih, %vector.body116 ]
  %vec.phi120 = phi <4 x float> [ zeroinitializer, %vector.ph112 ], [ %i.ii, %vector.body116 ]
  %i.gv = shl i64 %index117, 1
  %next.gep121 = getelementptr i8, ptr %.186.lcssa.i, i64 %i.gv ; 5 uses
  %i.gw = getelementptr i8, ptr %next.gep121, i64 8 ; 2 uses
  %i.gx = getelementptr i8, ptr %next.gep121, i64 16 ; 2 uses
  %i.gy = getelementptr i8, ptr %next.gep121, i64 24 ; 2 uses
  %wide.load122 = load <4 x i16>, ptr %next.gep121, align 2, !tbaa !74
  %wide.load123 = load <4 x i16>, ptr %i.gw, align 2, !tbaa !74
  %wide.load124 = load <4 x i16>, ptr %i.gx, align 2, !tbaa !74
  %wide.load125 = load <4 x i16>, ptr %i.gy, align 2, !tbaa !74
  %i.gz = zext <4 x i16> %wide.load122 to <4 x i32>
  %i.ha = zext <4 x i16> %wide.load123 to <4 x i32>
  %i.hb = zext <4 x i16> %wide.load124 to <4 x i32>
  %i.hc = zext <4 x i16> %wide.load125 to <4 x i32>
  %i.hd = shl nuw <4 x i32> %i.gz, splat (i32 16)
  %i.he = shl nuw <4 x i32> %i.ha, splat (i32 16)
  %i.hf = shl nuw <4 x i32> %i.hb, splat (i32 16)
  %i.hg = shl nuw <4 x i32> %i.hc, splat (i32 16)
  %i.hh = bitcast <4 x i32> %i.hd to <4 x float>
  %i.hi = bitcast <4 x i32> %i.he to <4 x float>
  %i.hj = bitcast <4 x i32> %i.hf to <4 x float>
  %i.hk = bitcast <4 x i32> %i.hg to <4 x float>
  %i.hl = fsub fast <4 x float> %i.hh, %broadcast.splat115
  %i.hm = fsub fast <4 x float> %i.hi, %broadcast.splat115
  %i.hn = fsub fast <4 x float> %i.hj, %broadcast.splat115
  %i.ho = fsub fast <4 x float> %i.hk, %broadcast.splat115
  %i.hp = call fast <4 x float> @llvm.exp.v4f32(<4 x float> %i.hl) ; 2 uses
  %i.hq = call fast <4 x float> @llvm.exp.v4f32(<4 x float> %i.hm) ; 2 uses
  %i.hr = call fast <4 x float> @llvm.exp.v4f32(<4 x float> %i.hn) ; 2 uses
  %i.hs = call fast <4 x float> @llvm.exp.v4f32(<4 x float> %i.ho) ; 2 uses
  %i.ht = bitcast <4 x float> %i.hp to <4 x i32>
  %i.hu = bitcast <4 x float> %i.hq to <4 x i32>
  %i.hv = bitcast <4 x float> %i.hr to <4 x i32>
  %i.hw = bitcast <4 x float> %i.hs to <4 x i32>
  %i.hx = lshr <4 x i32> %i.ht, splat (i32 16)
  %i.hy = lshr <4 x i32> %i.hu, splat (i32 16)
  %i.hz = lshr <4 x i32> %i.hv, splat (i32 16)
  %i.ia = lshr <4 x i32> %i.hw, splat (i32 16)
  %i.ib = trunc nuw nsw <4 x i32> %i.hx to <4 x i16>
  %i.ic = trunc nuw nsw <4 x i32> %i.hy to <4 x i16>
  %i.id = trunc nuw nsw <4 x i32> %i.hz to <4 x i16>
  %i.ie = trunc nuw nsw <4 x i32> %i.ia to <4 x i16>
  store <4 x i16> %i.ib, ptr %next.gep121, align 2, !tbaa !74
  store <4 x i16> %i.ic, ptr %i.gw, align 2, !tbaa !74
  store <4 x i16> %i.id, ptr %i.gx, align 2, !tbaa !74
  store <4 x i16> %i.ie, ptr %i.gy, align 2, !tbaa !74
  %i.if = fadd fast <4 x float> %i.hp, %vec.phi   ; 2 uses
  %i.ig = fadd fast <4 x float> %i.hq, %vec.phi118 ; 2 uses
  %i.ih = fadd fast <4 x float> %i.hr, %vec.phi119 ; 2 uses
  %i.ii = fadd fast <4 x float> %i.hs, %vec.phi120 ; 2 uses
  %index.next126 = add nuw i64 %index117, 16      ; 2 uses
  %i.ij = icmp eq i64 %index.next126, %n.vec113
  br i1 %i.ij, label %middle.block127, label %vector.body116, !llvm.loop !304

middle.block127:                                  ; preds = %vector.body116
  %bin.rdx = fadd fast <4 x float> %i.ig, %i.if
  %bin.rdx128 = fadd fast <4 x float> %i.ih, %bin.rdx
  %bin.rdx129 = fadd fast <4 x float> %i.ii, %bin.rdx128
  %i.ik = call fast float @llvm.vector.reduce.fadd.v4f32(float 0.000000e+00, <4 x float> %bin.rdx129) ; 3 uses
  %cmp.n130 = icmp eq i64 %i.gp, %n.vec113
  br i1 %cmp.n130, label %._crit_edge266.i, label %vec.epilog.iter.check132

vec.epilog.iter.check132:                         ; preds = %middle.block127
  %min.epilog.iters.check134 = icmp eq i64 %i.gq, 0
  br i1 %min.epilog.iters.check134, label %.lr.ph265.i.preheader, label %vec.epilog.ph135, !prof !75

vec.epilog.ph135:                                 ; preds = %vector.main.loop.iter.check110, %vec.epilog.iter.check132
  %vec.epilog.resume.val136 = phi i64 [ %n.vec113, %vec.epilog.iter.check132 ], [ 0, %vector.main.loop.iter.check110 ]
  %bc.merge.rdx = phi float [ %i.ik, %vec.epilog.iter.check132 ], [ 0.000000e+00, %vector.main.loop.iter.check110 ]
  %n.vec137 = and i64 %i.gp, 8589934588           ; 4 uses
  %i.il = trunc i64 %n.vec137 to i32
  %i.im = add i32 %.183.lcssa.i, %i.il
  %i.in = shl nuw nsw i64 %n.vec137, 1
  %i.io = getelementptr i8, ptr %.186.lcssa.i, i64 %i.in
  %i.ip = insertelement <4 x float> <float poison, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, float %bc.merge.rdx, i64 0
  %broadcast.splatinsert138 = insertelement <4 x float> poison, float %.1214.i, i64 0
  %broadcast.splat139 = shufflevector <4 x float> %broadcast.splatinsert138, <4 x float> poison, <4 x i32> zeroinitializer
  br label %vec.epilog.vector.body140

vec.epilog.vector.body140:                        ; preds = %vec.epilog.vector.body140, %vec.epilog.ph135
  %index141 = phi i64 [ %vec.epilog.resume.val136, %vec.epilog.ph135 ], [ %index.next145, %vec.epilog.vector.body140 ] ; 2 uses
  %vec.phi142 = phi <4 x float> [ %i.ip, %vec.epilog.ph135 ], [ %i.iz, %vec.epilog.vector.body140 ]
  %i.iq = shl i64 %index141, 1
  %next.gep143 = getelementptr i8, ptr %.186.lcssa.i, i64 %i.iq ; 2 uses
  %wide.load144 = load <4 x i16>, ptr %next.gep143, align 2, !tbaa !74
  %i.ir = zext <4 x i16> %wide.load144 to <4 x i32>
  %i.is = shl nuw <4 x i32> %i.ir, splat (i32 16)
  %i.it = bitcast <4 x i32> %i.is to <4 x float>
  %i.iu = fsub fast <4 x float> %i.it, %broadcast.splat139
  %i.iv = call fast <4 x float> @llvm.exp.v4f32(<4 x float> %i.iu) ; 2 uses
  %i.iw = bitcast <4 x float> %i.iv to <4 x i32>
  %i.ix = lshr <4 x i32> %i.iw, splat (i32 16)
  %i.iy = trunc nuw nsw <4 x i32> %i.ix to <4 x i16>
  store <4 x i16> %i.iy, ptr %next.gep143, align 2, !tbaa !74
  %i.iz = fadd fast <4 x float> %i.iv, %vec.phi142 ; 2 uses
  %index.next145 = add nuw i64 %index141, 4       ; 2 uses
  %i.ja = icmp eq i64 %index.next145, %n.vec137
  br i1 %i.ja, label %vec.epilog.middle.block146, label %vec.epilog.vector.body140, !llvm.loop !305

vec.epilog.middle.block146:                       ; preds = %vec.epilog.vector.body140
  %i.jb = call fast float @llvm.vector.reduce.fadd.v4f32(float 0.000000e+00, <4 x float> %i.iz) ; 2 uses
  %cmp.n147 = icmp eq i64 %i.gp, %n.vec137
  br i1 %cmp.n147, label %._crit_edge266.i, label %.lr.ph265.i.preheader

.lr.ph265.i.preheader:                            ; preds = %iter.check131, %vec.epilog.iter.check132, %vec.epilog.middle.block146
  %.284264.i.ph = phi i32 [ %.183.lcssa.i, %iter.check131 ], [ %i.gs, %vec.epilog.iter.check132 ], [ %i.im, %vec.epilog.middle.block146 ]
  %.287263.i.ph = phi ptr [ %.186.lcssa.i, %iter.check131 ], [ %i.gu, %vec.epilog.iter.check132 ], [ %i.io, %vec.epilog.middle.block146 ]
  %.088262.i.ph = phi float [ 0.000000e+00, %iter.check131 ], [ %i.ik, %vec.epilog.iter.check132 ], [ %i.jb, %vec.epilog.middle.block146 ]
  br label %.lr.ph265.i

.lr.ph258.i:                                      ; preds = %.preheader227.i, %.lr.ph258.i
  %.183257.i = phi i32 [ %i.kq, %.lr.ph258.i ], [ %.082.lcssa.i, %.preheader227.i ]
  %.186256.i = phi ptr [ %i.kp, %.lr.ph258.i ], [ %.085.lcssa.i, %.preheader227.i ] ; 3 uses
  %.0218255.i = phi <4 x float> [ %i.ko, %.lr.ph258.i ], [ zeroinitializer, %.preheader227.i ]
  %i.jc = load i64, ptr %.186256.i, align 1, !tbaa !57
  %i.jd = insertelement <2 x i64> poison, i64 %i.jc, i64 0
  %i.je = bitcast <2 x i64> %i.jd to <8 x i16>
  %i.jf = shufflevector <8 x i16> %i.je, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.jg = bitcast <8 x i16> %i.jf to <4 x float>
  %i.jh = fsub fast <4 x float> %i.jg, %.2212.i
  %i.ji = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.jh, <4 x float> splat (float f0x42B0C0A5))
  %i.jj = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.ji, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.jk = fmul fast <4 x float> %i.jj, splat (float f0x3FB8AA3B)
  %i.jl = fadd fast <4 x float> %i.jk, splat (float 5.000000e-01) ; 2 uses
  %i.jm = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.jl)
  %i.jn = sitofp fast <4 x i32> %i.jm to <4 x float> ; 2 uses
  %7 = fcmp fast olt <4 x float> %i.jl, %i.jn
  %8 = select <4 x i1> %7, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %9 = fsub fast <4 x float> %i.jn, %8            ; 2 uses
  %i.jo = fmul fast <4 x float> %9, splat (float f0x3F317218)
  %i.jp = fsub fast <4 x float> %i.jj, %i.jo      ; 8 uses
  %i.jq = fmul fast <4 x float> %i.jp, %i.jp
  %i.jr = fmul fast <4 x float> %i.jp, splat (float f0x39506967)
  %i.js = fadd fast <4 x float> %i.jr, splat (float f0x3AB743CE)
  %i.jt = fmul fast <4 x float> %i.js, %i.jp
  %i.ju = fadd fast <4 x float> %i.jt, splat (float f0x3C088908)
  %i.jv = fmul fast <4 x float> %i.ju, %i.jp
  %i.jw = fadd fast <4 x float> %i.jv, splat (float f0x3D2AA9C1)
  %i.jx = fmul fast <4 x float> %i.jw, %i.jp
  %i.jy = fadd fast <4 x float> %i.jx, splat (float f0x3E2AAAAA)
  %i.jz = fmul fast <4 x float> %i.jy, %i.jp
  %i.ka = fadd fast <4 x float> %i.jz, splat (float 5.000000e-01)
  %i.kb = fmul fast <4 x float> %i.jq, %i.ka
  %i.kc = fadd fast <4 x float> %i.jp, splat (float 1.000000e+00)
  %i.kd = fadd fast <4 x float> %i.kc, %i.kb
  %i.ke = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %9)
  %i.kf = shl <4 x i32> %i.ke, splat (i32 23)
  %i.kg = add <4 x i32> %i.kf, splat (i32 1065353216)
  %i.kh = bitcast <4 x i32> %i.kg to <4 x float>
  %i.ki = fmul fast <4 x float> %i.kd, %i.kh      ; 2 uses
  %i.kj = bitcast <4 x float> %i.ki to <4 x i32>
  %i.kk = lshr <4 x i32> %i.kj, splat (i32 16)
  %i.kl = call <8 x i16> @llvm.x86.sse41.packusdw(<4 x i32> %i.kk, <4 x i32> poison)
  %i.km = bitcast <8 x i16> %i.kl to <2 x i64>
  %i.kn = extractelement <2 x i64> %i.km, i64 0
  store i64 %i.kn, ptr %.186256.i, align 1, !tbaa !57
  %i.ko = fadd fast <4 x float> %i.ki, %.0218255.i ; 2 uses
  %i.kp = getelementptr inbounds nuw i8, ptr %.186256.i, i64 8 ; 2 uses
  %i.kq = add nuw nsw i32 %.183257.i, 4           ; 3 uses
  %i.kr = or disjoint i32 %i.kq, 3
  %i.ks = icmp slt i32 %i.kr, %i.ac
  br i1 %i.ks, label %.lr.ph258.i, label %.preheader226.i, !llvm.loop !10

.lr.ph265.i:                                      ; preds = %.lr.ph265.i.preheader, %.lr.ph265.i
  %.284264.i = phi i32 [ %i.le, %.lr.ph265.i ], [ %.284264.i.ph, %.lr.ph265.i.preheader ]
  %.287263.i = phi ptr [ %i.ld, %.lr.ph265.i ], [ %.287263.i.ph, %.lr.ph265.i.preheader ] ; 3 uses
  %.088262.i = phi float [ %i.lc, %.lr.ph265.i ], [ %.088262.i.ph, %.lr.ph265.i.preheader ]
  %i.kt = load i16, ptr %.287263.i, align 2, !tbaa !74
  %i.ku = zext i16 %i.kt to i32
  %i.kv = shl nuw i32 %i.ku, 16
  %i.kw = bitcast i32 %i.kv to float
  %i.kx = fsub fast float %i.kw, %.1214.i
  %i.ky = call fast float @llvm.exp.f32(float %i.kx) ; 2 uses
  %i.kz = bitcast float %i.ky to i32
  %i.la = lshr i32 %i.kz, 16
  %i.lb = trunc nuw nsw i32 %i.la to i16
  store i16 %i.lb, ptr %.287263.i, align 2, !tbaa !74
  %i.lc = fadd fast float %i.ky, %.088262.i       ; 2 uses
  %i.ld = getelementptr inbounds nuw i8, ptr %.287263.i, i64 2
  %i.le = add nuw nsw i32 %.284264.i, 1           ; 2 uses
  %exitcond299.not.i = icmp eq i32 %i.le, %i.ac
  br i1 %exitcond299.not.i, label %._crit_edge266.i, label %.lr.ph265.i, !llvm.loop !306

._crit_edge266.i:                                 ; preds = %.lr.ph265.i, %middle.block127, %vec.epilog.middle.block146, %.preheader226.i
  %.088.lcssa.i = phi float [ 0.000000e+00, %.preheader226.i ], [ %i.jb, %vec.epilog.middle.block146 ], [ %i.ik, %middle.block127 ], [ %i.lc, %.lr.ph265.i ] ; 2 uses
  %i.lf = icmp eq i32 %i.aa, 8
  br i1 %i.lf, label %.thread223.i, label %bb.f

.thread223.i:                                     ; preds = %._crit_edge266.i
  %i.lg = call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.rcp.ps.256(<8 x float> nofpclass(nan inf) %.0215.lcssa.i) ; 2 uses
  %i.lh = fmul fast <8 x float> %i.lg, %.0215.lcssa.i
  %i.li = fsub fast <8 x float> splat (float 2.000000e+00), %i.lh
  %i.lj = fmul fast <8 x float> %i.li, %i.lg
  br label %bb.h

bb.f:                                             ; preds = %._crit_edge266.i
  br i1 %i.do, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.lk = shufflevector <8 x float> %.0215.lcssa.i, <8 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.ll = shufflevector <8 x float> %.0215.lcssa.i, <8 x float> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %i.lm = fadd fast <4 x float> %i.ll, %i.lk
  %i.ln = fadd fast <4 x float> %i.lm, %.0218.lcssa.i ; 2 uses
  %i.lo = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.rcp.ps(<4 x float> nofpclass(nan inf) %i.ln) ; 2 uses
  %i.lp = fmul fast <4 x float> %i.lo, %i.ln
  %i.lq = fsub fast <4 x float> splat (float 2.000000e+00), %i.lp
  %i.lr = fmul fast <4 x float> %i.lq, %i.lo      ; 2 uses
  %i.ls = shufflevector <4 x float> %i.lr, <4 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %.thread223.i
  %.1219.i = phi nsz <4 x float> [ %i.lr, %bb.g ], [ %.0218.lcssa.i, %bb.f ], [ %.0218.lcssa.i, %.thread223.i ] ; 3 uses
  %.2217.i = phi nsz <8 x float> [ %i.ls, %bb.g ], [ %.0215.lcssa.i, %bb.f ], [ %i.lj, %.thread223.i ] ; 3 uses
  br i1 %i.en, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.lt = shufflevector <8 x float> %.2217.i, <8 x float> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %i.lu = shufflevector <8 x float> %.2217.i, <8 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.lv = fadd fast <4 x float> %i.lt, %i.lu      ; 2 uses
  %i.lw = shufflevector <4 x float> %i.lv, <4 x float> %.1219.i, <4 x i32> <i32 3, i32 2, i32 7, i32 6>
  %i.lx = shufflevector <4 x float> %i.lv, <4 x float> %.1219.i, <4 x i32> <i32 1, i32 0, i32 5, i32 4>
  %i.ly = fadd fast <4 x float> %i.lw, %i.lx
  %op.rdx = call fast float @llvm.vector.reduce.fadd.v4f32(float %.088.lcssa.i, <4 x float> %i.ly)
  %i.lz = fdiv fast float 1.000000e+00, %op.rdx   ; 2 uses
  %i.ma = insertelement <4 x float> poison, float %i.lz, i64 0 ; 2 uses
  %i.mb = shufflevector <4 x float> %i.ma, <4 x float> poison, <4 x i32> zeroinitializer
  %i.mc = shufflevector <4 x float> %i.ma, <4 x float> poison, <8 x i32> zeroinitializer
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.2220.i = phi nsz <4 x float> [ %i.mb, %bb.i ], [ %.1219.i, %bb.h ]
  %.3.i = phi nsz <8 x float> [ %i.mc, %bb.i ], [ %.2217.i, %bb.h ]
  %.189.i = phi nsz float [ %i.lz, %bb.i ], [ %.088.lcssa.i, %bb.h ] ; 3 uses
  br i1 %i.ad, label %.lr.ph271.i, label %.preheader225.i

.preheader225.loopexit.i:                         ; preds = %.lr.ph271.i
  %i.md = and i32 %i.ac, 2147483640
  br label %.preheader225.i

.preheader225.i:                                  ; preds = %.preheader225.loopexit.i, %bb.j
  %.073.lcssa.i = phi ptr [ %.02042, %bb.j ], [ %i.ms, %.preheader225.loopexit.i ] ; 2 uses
  %.0.lcssa.i = phi i32 [ 0, %bb.j ], [ %i.md, %.preheader225.loopexit.i ] ; 3 uses
  %i.me = or disjoint i32 %.0.lcssa.i, 3
  %i.mf = icmp slt i32 %i.me, %i.ac
  br i1 %i.mf, label %.lr.ph276.i, label %.preheader.i

.lr.ph271.i:                                      ; preds = %bb.j, %.lr.ph271.i
  %.0269.i = phi i32 [ %i.mt, %.lr.ph271.i ], [ 0, %bb.j ]
  %.073268.i = phi ptr [ %i.ms, %.lr.ph271.i ], [ %.02042, %bb.j ] ; 3 uses
  %i.mg = load <8 x i16>, ptr %.073268.i, align 1, !tbaa !57 ; 2 uses
  %i.mh = shufflevector <8 x i16> %i.mg, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.mi = shufflevector <8 x i16> %i.mg, <8 x i16> <i16 poison, i16 poison, i16 poison, i16 poison, i16 0, i16 0, i16 0, i16 0>, <8 x i32> <i32 12, i32 4, i32 13, i32 5, i32 14, i32 6, i32 15, i32 7>
  %i.mj = shufflevector <8 x i16> %i.mh, <8 x i16> %i.mi, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.mk = bitcast <16 x i16> %i.mj to <8 x float>
  %i.ml = fmul fast <8 x float> %.3.i, %i.mk
  %i.mm = bitcast <8 x float> %i.ml to <8 x i32>  ; 2 uses
  %i.mn = shufflevector <8 x i32> %i.mm, <8 x i32> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.mo = shufflevector <8 x i32> %i.mm, <8 x i32> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %i.mp = lshr <4 x i32> %i.mn, splat (i32 16)
  %i.mq = lshr <4 x i32> %i.mo, splat (i32 16)
  %i.mr = call <8 x i16> @llvm.x86.sse41.packusdw(<4 x i32> %i.mp, <4 x i32> %i.mq)
  store <8 x i16> %i.mr, ptr %.073268.i, align 1, !tbaa !57
  %i.ms = getelementptr inbounds nuw i8, ptr %.073268.i, i64 16 ; 2 uses
  %i.mt = add nuw nsw i32 %.0269.i, 8             ; 2 uses
  %i.mu = or disjoint i32 %i.mt, 7
  %i.mv = icmp slt i32 %i.mu, %i.ac
  br i1 %i.mv, label %.lr.ph271.i, label %.preheader225.loopexit.i, !llvm.loop !11

.preheader.i:                                     ; preds = %.lr.ph276.i, %.preheader225.i
  %.174.lcssa.i = phi ptr [ %.073.lcssa.i, %.preheader225.i ], [ %i.on, %.lr.ph276.i ] ; 5 uses
  %.1.lcssa.i = phi i32 [ %.0.lcssa.i, %.preheader225.i ], [ %i.oo, %.lr.ph276.i ] ; 5 uses
  %i.mw = icmp slt i32 %.1.lcssa.i, %i.ac
  br i1 %i.mw, label %iter.check, label %_ZN4ncnnL17softmax_bf16s_sseEPtii.exit

iter.check:                                       ; preds = %.preheader.i
  %i.mx = xor i32 %.1.lcssa.i, -1
  %i.my = add i32 %i.ac, %i.mx                    ; 3 uses
  %i.mz = zext i32 %i.my to i64
  %i.na = add nuw nsw i64 %i.mz, 1                ; 5 uses
  %min.iters.check = icmp ult i32 %i.my, 3
  br i1 %min.iters.check, label %.lr.ph281.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check99 = icmp ult i32 %i.my, 15
  br i1 %min.iters.check99, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.nb = and i64 %i.na, 12
  %n.vec = and i64 %i.na, 8589934576              ; 5 uses
  %i.nc = trunc i64 %n.vec to i32
  %i.nd = add i32 %.1.lcssa.i, %i.nc
  %i.ne = shl nuw nsw i64 %n.vec, 1
  %i.nf = getelementptr i8, ptr %.174.lcssa.i, i64 %i.ne
  %broadcast.splatinsert = insertelement <16 x float> poison, float %.189.i, i64 0
  %broadcast.splat = shufflevector <16 x float> %broadcast.splatinsert, <16 x float> poison, <16 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ng = shl i64 %index, 1
  %next.gep = getelementptr i8, ptr %.174.lcssa.i, i64 %i.ng ; 2 uses
  %wide.load = load <16 x i16>, ptr %next.gep, align 2, !tbaa !74
  %i.nh = zext <16 x i16> %wide.load to <16 x i32>
  %i.ni = shl nuw <16 x i32> %i.nh, splat (i32 16)
  %i.nj = bitcast <16 x i32> %i.ni to <16 x float>
  %i.nk = fmul fast <16 x float> %broadcast.splat, %i.nj
  %i.nl = bitcast <16 x float> %i.nk to <16 x i32>
  %i.nm = lshr <16 x i32> %i.nl, splat (i32 16)
  %i.nn = trunc nuw <16 x i32> %i.nm to <16 x i16>
  store <16 x i16> %i.nn, ptr %next.gep, align 2, !tbaa !74
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.no = icmp eq i64 %index.next, %n.vec
  br i1 %i.no, label %middle.block, label %vector.body, !llvm.loop !307

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.na, %n.vec
  br i1 %cmp.n, label %_ZN4ncnnL17softmax_bf16s_sseEPtii.exit, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.nb, 0
  br i1 %min.epilog.iters.check, label %.lr.ph281.i.preheader, label %vec.epilog.ph, !prof !75

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec100 = and i64 %i.na, 8589934588           ; 4 uses
  %i.np = trunc i64 %n.vec100 to i32
  %i.nq = add i32 %.1.lcssa.i, %i.np
  %i.nr = shl nuw nsw i64 %n.vec100, 1
  %i.ns = getelementptr i8, ptr %.174.lcssa.i, i64 %i.nr
  %broadcast.splatinsert101 = insertelement <4 x float> poison, float %.189.i, i64 0
  %broadcast.splat102 = shufflevector <4 x float> %broadcast.splatinsert101, <4 x float> poison, <4 x i32> zeroinitializer
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index103 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next106, %vec.epilog.vector.body ] ; 2 uses
  %i.nt = shl i64 %index103, 1
  %next.gep104 = getelementptr i8, ptr %.174.lcssa.i, i64 %i.nt ; 2 uses
  %wide.load105 = load <4 x i16>, ptr %next.gep104, align 2, !tbaa !74
  %i.nu = zext <4 x i16> %wide.load105 to <4 x i32>
  %i.nv = shl nuw <4 x i32> %i.nu, splat (i32 16)
  %i.nw = bitcast <4 x i32> %i.nv to <4 x float>
  %i.nx = fmul fast <4 x float> %broadcast.splat102, %i.nw
  %i.ny = bitcast <4 x float> %i.nx to <4 x i32>
  %i.nz = lshr <4 x i32> %i.ny, splat (i32 16)
  %i.oa = trunc nuw <4 x i32> %i.nz to <4 x i16>
  store <4 x i16> %i.oa, ptr %next.gep104, align 2, !tbaa !74
end_hunk_8
begin_hunk_9_@_ZNK4ncnn15Softmax_x86_avx21forward_inplace_bf16sERNS_3MatERKNS_6OptionE.omp_outlined.12:bb.a
  %i.fj = call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.max.ps.256(<8 x float> nofpclass(nan inf) %i.fi, <8 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.fk = fmul fast <8 x float> %i.fj, splat (float f0x3FB8AA3B)
  %i.fl = fadd fast <8 x float> %i.fk, splat (float 5.000000e-01) ; 2 uses
  %i.fm = call fast <8 x float> @llvm.x86.avx.round.ps.256(<8 x float> %i.fl, i32 1) ; 2 uses
  %i.fn = fcmp fast ogt <8 x float> %i.fm, %i.fl
  %i.fo = select <8 x i1> %i.fn, <8 x float> splat (float 1.000000e+00), <8 x float> zeroinitializer
  %i.fp = fsub fast <8 x float> %i.fm, %i.fo      ; 2 uses
  %i.fq = fmul fast <8 x float> %i.fp, splat (float f0x3F317218)
  %i.fr = fsub fast <8 x float> %i.fj, %i.fq      ; 8 uses
  %i.fs = fmul fast <8 x float> %i.fr, %i.fr
  %i.ft = fmul fast <8 x float> %i.fr, splat (float f0x39506967)
  %i.fu = fadd fast <8 x float> %i.ft, splat (float f0x3AB743CE)
  %i.fv = fmul fast <8 x float> %i.fu, %i.fr
  %i.fw = fadd fast <8 x float> %i.fv, splat (float f0x3C088908)
  %i.fx = fmul fast <8 x float> %i.fw, %i.fr
  %i.fy = fadd fast <8 x float> %i.fx, splat (float f0x3D2AA9C1)
  %i.fz = fmul fast <8 x float> %i.fy, %i.fr
  %i.ga = fadd fast <8 x float> %i.fz, splat (float f0x3E2AAAAA)
  %i.gb = fmul fast <8 x float> %i.ga, %i.fr
  %i.gc = fadd fast <8 x float> %i.gb, splat (float 5.000000e-01)
  %i.gd = fmul fast <8 x float> %i.fs, %i.gc
  %i.ge = fadd fast <8 x float> %i.fr, splat (float 1.000000e+00)
  %i.gf = fadd fast <8 x float> %i.ge, %i.gd
  %i.gg = call <8 x i32> @llvm.x86.avx.cvtt.ps2dq.256(<8 x float> nofpclass(nan inf) %i.fp)
  %i.gh = shl <8 x i32> %i.gg, splat (i32 23)
  %i.gi = add <8 x i32> %i.gh, splat (i32 1065353216)
  %i.gj = bitcast <8 x i32> %i.gi to <8 x float>
  %i.gk = fmul fast <8 x float> %i.gf, %i.gj      ; 2 uses
  %i.gl = bitcast <8 x float> %i.gk to <8 x i32>  ; 2 uses
  %i.gm = shufflevector <8 x i32> %i.gl, <8 x i32> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.gn = shufflevector <8 x i32> %i.gl, <8 x i32> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %i.go = lshr <4 x i32> %i.gm, splat (i32 16)
  %i.gp = lshr <4 x i32> %i.gn, splat (i32 16)
  %i.gq = call <8 x i16> @llvm.x86.sse41.packusdw(<4 x i32> %i.go, <4 x i32> %i.gp)
  store <8 x i16> %i.gq, ptr %.085248.i, align 1, !tbaa !57
  %i.gr = fadd fast <8 x float> %i.gk, %.0215247.i ; 2 uses
  %i.gs = getelementptr inbounds nuw i8, ptr %.085248.i, i64 16 ; 2 uses
  %i.gt = add nuw nsw i32 %.082249.i, 8           ; 2 uses
  %i.gu = or disjoint i32 %i.gt, 7
  %i.gv = icmp slt i32 %i.gu, %i.an
  br i1 %i.gv, label %.lr.ph251.i, label %.preheader227.loopexit.i, !llvm.loop !9

.preheader226.i:                                  ; preds = %.lr.ph258.i, %.preheader227.i
  %.0218.lcssa.i = phi <4 x float> [ zeroinitializer, %.preheader227.i ], [ %i.kz, %.lr.ph258.i ] ; 3 uses
  %.186.lcssa.i = phi ptr [ %.085.lcssa.i, %.preheader227.i ], [ %i.la, %.lr.ph258.i ] ; 5 uses
  %.183.lcssa.i = phi i32 [ %.082.lcssa.i, %.preheader227.i ], [ %i.lb, %.lr.ph258.i ] ; 5 uses
  %i.gw = icmp slt i32 %.183.lcssa.i, %i.an
  br i1 %i.gw, label %iter.check150, label %._crit_edge266.i

iter.check150:                                    ; preds = %.preheader226.i
  %i.gx = xor i32 %.183.lcssa.i, -1
  %i.gy = add i32 %i.an, %i.gx                    ; 3 uses
  %i.gz = zext i32 %i.gy to i64
  %i.ha = add nuw nsw i64 %i.gz, 1                ; 5 uses
  %min.iters.check128 = icmp ult i32 %i.gy, 3
  br i1 %min.iters.check128, label %.lr.ph265.i.preheader, label %vector.main.loop.iter.check129

vector.main.loop.iter.check129:                   ; preds = %iter.check150
  %min.iters.check130 = icmp ult i32 %i.gy, 15
  br i1 %min.iters.check130, label %vec.epilog.ph154, label %vector.ph131

vector.ph131:                                     ; preds = %vector.main.loop.iter.check129
  %i.hb = and i64 %i.ha, 12
  %n.vec132 = and i64 %i.ha, 8589934576           ; 5 uses
  %i.hc = trunc i64 %n.vec132 to i32
  %i.hd = add i32 %.183.lcssa.i, %i.hc
  %i.he = shl nuw nsw i64 %n.vec132, 1
  %i.hf = getelementptr i8, ptr %.186.lcssa.i, i64 %i.he
  %broadcast.splatinsert133 = insertelement <4 x float> poison, float %.1214.i, i64 0
  %broadcast.splat134 = shufflevector <4 x float> %broadcast.splatinsert133, <4 x float> poison, <4 x i32> zeroinitializer ; 4 uses
  br label %vector.body135

vector.body135:                                   ; preds = %vector.ph131, %vector.body135
  %index136 = phi i64 [ 0, %vector.ph131 ], [ %index.next145, %vector.body135 ] ; 2 uses
  %vec.phi = phi <4 x float> [ zeroinitializer, %vector.ph131 ], [ %i.iq, %vector.body135 ]
  %vec.phi137 = phi <4 x float> [ zeroinitializer, %vector.ph131 ], [ %i.ir, %vector.body135 ]
  %vec.phi138 = phi <4 x float> [ zeroinitializer, %vector.ph131 ], [ %i.is, %vector.body135 ]
  %vec.phi139 = phi <4 x float> [ zeroinitializer, %vector.ph131 ], [ %i.it, %vector.body135 ]
  %i.hg = shl i64 %index136, 1
  %next.gep140 = getelementptr i8, ptr %.186.lcssa.i, i64 %i.hg ; 5 uses
  %i.hh = getelementptr i8, ptr %next.gep140, i64 8 ; 2 uses
  %i.hi = getelementptr i8, ptr %next.gep140, i64 16 ; 2 uses
  %i.hj = getelementptr i8, ptr %next.gep140, i64 24 ; 2 uses
  %wide.load141 = load <4 x i16>, ptr %next.gep140, align 2, !tbaa !74
  %wide.load142 = load <4 x i16>, ptr %i.hh, align 2, !tbaa !74
  %wide.load143 = load <4 x i16>, ptr %i.hi, align 2, !tbaa !74
  %wide.load144 = load <4 x i16>, ptr %i.hj, align 2, !tbaa !74
  %i.hk = zext <4 x i16> %wide.load141 to <4 x i32>
  %i.hl = zext <4 x i16> %wide.load142 to <4 x i32>
  %i.hm = zext <4 x i16> %wide.load143 to <4 x i32>
  %i.hn = zext <4 x i16> %wide.load144 to <4 x i32>
  %i.ho = shl nuw <4 x i32> %i.hk, splat (i32 16)
  %i.hp = shl nuw <4 x i32> %i.hl, splat (i32 16)
  %i.hq = shl nuw <4 x i32> %i.hm, splat (i32 16)
  %i.hr = shl nuw <4 x i32> %i.hn, splat (i32 16)
  %i.hs = bitcast <4 x i32> %i.ho to <4 x float>
  %i.ht = bitcast <4 x i32> %i.hp to <4 x float>
  %i.hu = bitcast <4 x i32> %i.hq to <4 x float>
  %i.hv = bitcast <4 x i32> %i.hr to <4 x float>
  %i.hw = fsub fast <4 x float> %i.hs, %broadcast.splat134
  %i.hx = fsub fast <4 x float> %i.ht, %broadcast.splat134
  %i.hy = fsub fast <4 x float> %i.hu, %broadcast.splat134
  %i.hz = fsub fast <4 x float> %i.hv, %broadcast.splat134
  %i.ia = call fast <4 x float> @llvm.exp.v4f32(<4 x float> %i.hw) ; 2 uses
  %i.ib = call fast <4 x float> @llvm.exp.v4f32(<4 x float> %i.hx) ; 2 uses
  %i.ic = call fast <4 x float> @llvm.exp.v4f32(<4 x float> %i.hy) ; 2 uses
  %i.id = call fast <4 x float> @llvm.exp.v4f32(<4 x float> %i.hz) ; 2 uses
  %i.ie = bitcast <4 x float> %i.ia to <4 x i32>
  %i.if = bitcast <4 x float> %i.ib to <4 x i32>
  %i.ig = bitcast <4 x float> %i.ic to <4 x i32>
  %i.ih = bitcast <4 x float> %i.id to <4 x i32>
  %i.ii = lshr <4 x i32> %i.ie, splat (i32 16)
  %i.ij = lshr <4 x i32> %i.if, splat (i32 16)
  %i.ik = lshr <4 x i32> %i.ig, splat (i32 16)
  %i.il = lshr <4 x i32> %i.ih, splat (i32 16)
  %i.im = trunc nuw nsw <4 x i32> %i.ii to <4 x i16>
  %i.in = trunc nuw nsw <4 x i32> %i.ij to <4 x i16>
  %i.io = trunc nuw nsw <4 x i32> %i.ik to <4 x i16>
  %i.ip = trunc nuw nsw <4 x i32> %i.il to <4 x i16>
  store <4 x i16> %i.im, ptr %next.gep140, align 2, !tbaa !74
  store <4 x i16> %i.in, ptr %i.hh, align 2, !tbaa !74
  store <4 x i16> %i.io, ptr %i.hi, align 2, !tbaa !74
  store <4 x i16> %i.ip, ptr %i.hj, align 2, !tbaa !74
  %i.iq = fadd fast <4 x float> %i.ia, %vec.phi   ; 2 uses
  %i.ir = fadd fast <4 x float> %i.ib, %vec.phi137 ; 2 uses
  %i.is = fadd fast <4 x float> %i.ic, %vec.phi138 ; 2 uses
  %i.it = fadd fast <4 x float> %i.id, %vec.phi139 ; 2 uses
  %index.next145 = add nuw i64 %index136, 16      ; 2 uses
  %i.iu = icmp eq i64 %index.next145, %n.vec132
  br i1 %i.iu, label %middle.block146, label %vector.body135, !llvm.loop !325

middle.block146:                                  ; preds = %vector.body135
  %bin.rdx = fadd fast <4 x float> %i.ir, %i.iq
  %bin.rdx147 = fadd fast <4 x float> %i.is, %bin.rdx
  %bin.rdx148 = fadd fast <4 x float> %i.it, %bin.rdx147
  %i.iv = call fast float @llvm.vector.reduce.fadd.v4f32(float 0.000000e+00, <4 x float> %bin.rdx148) ; 3 uses
  %cmp.n149 = icmp eq i64 %i.ha, %n.vec132
  br i1 %cmp.n149, label %._crit_edge266.i, label %vec.epilog.iter.check151

vec.epilog.iter.check151:                         ; preds = %middle.block146
  %min.epilog.iters.check153 = icmp eq i64 %i.hb, 0
  br i1 %min.epilog.iters.check153, label %.lr.ph265.i.preheader, label %vec.epilog.ph154, !prof !75

vec.epilog.ph154:                                 ; preds = %vector.main.loop.iter.check129, %vec.epilog.iter.check151
  %vec.epilog.resume.val155 = phi i64 [ %n.vec132, %vec.epilog.iter.check151 ], [ 0, %vector.main.loop.iter.check129 ]
  %bc.merge.rdx = phi float [ %i.iv, %vec.epilog.iter.check151 ], [ 0.000000e+00, %vector.main.loop.iter.check129 ]
  %n.vec156 = and i64 %i.ha, 8589934588           ; 4 uses
  %i.iw = trunc i64 %n.vec156 to i32
  %i.ix = add i32 %.183.lcssa.i, %i.iw
  %i.iy = shl nuw nsw i64 %n.vec156, 1
  %i.iz = getelementptr i8, ptr %.186.lcssa.i, i64 %i.iy
  %i.ja = insertelement <4 x float> <float poison, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, float %bc.merge.rdx, i64 0
  %broadcast.splatinsert157 = insertelement <4 x float> poison, float %.1214.i, i64 0
  %broadcast.splat158 = shufflevector <4 x float> %broadcast.splatinsert157, <4 x float> poison, <4 x i32> zeroinitializer
  br label %vec.epilog.vector.body159

vec.epilog.vector.body159:                        ; preds = %vec.epilog.vector.body159, %vec.epilog.ph154
  %index160 = phi i64 [ %vec.epilog.resume.val155, %vec.epilog.ph154 ], [ %index.next164, %vec.epilog.vector.body159 ] ; 2 uses
  %vec.phi161 = phi <4 x float> [ %i.ja, %vec.epilog.ph154 ], [ %i.jk, %vec.epilog.vector.body159 ]
  %i.jb = shl i64 %index160, 1
  %next.gep162 = getelementptr i8, ptr %.186.lcssa.i, i64 %i.jb ; 2 uses
  %wide.load163 = load <4 x i16>, ptr %next.gep162, align 2, !tbaa !74
  %i.jc = zext <4 x i16> %wide.load163 to <4 x i32>
  %i.jd = shl nuw <4 x i32> %i.jc, splat (i32 16)
  %i.je = bitcast <4 x i32> %i.jd to <4 x float>
  %i.jf = fsub fast <4 x float> %i.je, %broadcast.splat158
  %i.jg = call fast <4 x float> @llvm.exp.v4f32(<4 x float> %i.jf) ; 2 uses
  %i.jh = bitcast <4 x float> %i.jg to <4 x i32>
  %i.ji = lshr <4 x i32> %i.jh, splat (i32 16)
  %i.jj = trunc nuw nsw <4 x i32> %i.ji to <4 x i16>
  store <4 x i16> %i.jj, ptr %next.gep162, align 2, !tbaa !74
  %i.jk = fadd fast <4 x float> %i.jg, %vec.phi161 ; 2 uses
  %index.next164 = add nuw i64 %index160, 4       ; 2 uses
  %i.jl = icmp eq i64 %index.next164, %n.vec156
  br i1 %i.jl, label %vec.epilog.middle.block165, label %vec.epilog.vector.body159, !llvm.loop !326

vec.epilog.middle.block165:                       ; preds = %vec.epilog.vector.body159
  %i.jm = call fast float @llvm.vector.reduce.fadd.v4f32(float 0.000000e+00, <4 x float> %i.jk) ; 2 uses
  %cmp.n166 = icmp eq i64 %i.ha, %n.vec156
  br i1 %cmp.n166, label %._crit_edge266.i, label %.lr.ph265.i.preheader

.lr.ph265.i.preheader:                            ; preds = %iter.check150, %vec.epilog.iter.check151, %vec.epilog.middle.block165
  %.284264.i.ph = phi i32 [ %.183.lcssa.i, %iter.check150 ], [ %i.hd, %vec.epilog.iter.check151 ], [ %i.ix, %vec.epilog.middle.block165 ]
  %.287263.i.ph = phi ptr [ %.186.lcssa.i, %iter.check150 ], [ %i.hf, %vec.epilog.iter.check151 ], [ %i.iz, %vec.epilog.middle.block165 ]
  %.088262.i.ph = phi float [ 0.000000e+00, %iter.check150 ], [ %i.iv, %vec.epilog.iter.check151 ], [ %i.jm, %vec.epilog.middle.block165 ]
  br label %.lr.ph265.i

.lr.ph258.i:                                      ; preds = %.preheader227.i, %.lr.ph258.i
  %.183257.i = phi i32 [ %i.lb, %.lr.ph258.i ], [ %.082.lcssa.i, %.preheader227.i ]
  %.186256.i = phi ptr [ %i.la, %.lr.ph258.i ], [ %.085.lcssa.i, %.preheader227.i ] ; 3 uses
  %.0218255.i = phi <4 x float> [ %i.kz, %.lr.ph258.i ], [ zeroinitializer, %.preheader227.i ]
  %i.jn = load i64, ptr %.186256.i, align 1, !tbaa !57
  %i.jo = insertelement <2 x i64> poison, i64 %i.jn, i64 0
  %i.jp = bitcast <2 x i64> %i.jo to <8 x i16>
  %i.jq = shufflevector <8 x i16> %i.jp, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.jr = bitcast <8 x i16> %i.jq to <4 x float>
  %i.js = fsub fast <4 x float> %i.jr, %.2212.i
  %i.jt = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.js, <4 x float> splat (float f0x42B0C0A5))
  %i.ju = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.jt, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.jv = fmul fast <4 x float> %i.ju, splat (float f0x3FB8AA3B)
  %i.jw = fadd fast <4 x float> %i.jv, splat (float 5.000000e-01) ; 2 uses
  %i.jx = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.jw)
  %i.jy = sitofp fast <4 x i32> %i.jx to <4 x float> ; 2 uses
  %8 = fcmp fast olt <4 x float> %i.jw, %i.jy
  %9 = select <4 x i1> %8, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %10 = fsub fast <4 x float> %i.jy, %9           ; 2 uses
  %i.jz = fmul fast <4 x float> %10, splat (float f0x3F317218)
  %i.ka = fsub fast <4 x float> %i.ju, %i.jz      ; 8 uses
  %i.kb = fmul fast <4 x float> %i.ka, %i.ka
  %i.kc = fmul fast <4 x float> %i.ka, splat (float f0x39506967)
  %i.kd = fadd fast <4 x float> %i.kc, splat (float f0x3AB743CE)
  %i.ke = fmul fast <4 x float> %i.kd, %i.ka
  %i.kf = fadd fast <4 x float> %i.ke, splat (float f0x3C088908)
  %i.kg = fmul fast <4 x float> %i.kf, %i.ka
  %i.kh = fadd fast <4 x float> %i.kg, splat (float f0x3D2AA9C1)
  %i.ki = fmul fast <4 x float> %i.kh, %i.ka
  %i.kj = fadd fast <4 x float> %i.ki, splat (float f0x3E2AAAAA)
  %i.kk = fmul fast <4 x float> %i.kj, %i.ka
  %i.kl = fadd fast <4 x float> %i.kk, splat (float 5.000000e-01)
  %i.km = fmul fast <4 x float> %i.kb, %i.kl
  %i.kn = fadd fast <4 x float> %i.ka, splat (float 1.000000e+00)
  %i.ko = fadd fast <4 x float> %i.kn, %i.km
  %i.kp = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %10)
  %i.kq = shl <4 x i32> %i.kp, splat (i32 23)
  %i.kr = add <4 x i32> %i.kq, splat (i32 1065353216)
  %i.ks = bitcast <4 x i32> %i.kr to <4 x float>
  %i.kt = fmul fast <4 x float> %i.ko, %i.ks      ; 2 uses
  %i.ku = bitcast <4 x float> %i.kt to <4 x i32>
  %i.kv = lshr <4 x i32> %i.ku, splat (i32 16)
  %i.kw = call <8 x i16> @llvm.x86.sse41.packusdw(<4 x i32> %i.kv, <4 x i32> poison)
  %i.kx = bitcast <8 x i16> %i.kw to <2 x i64>
  %i.ky = extractelement <2 x i64> %i.kx, i64 0
  store i64 %i.ky, ptr %.186256.i, align 1, !tbaa !57
  %i.kz = fadd fast <4 x float> %i.kt, %.0218255.i ; 2 uses
  %i.la = getelementptr inbounds nuw i8, ptr %.186256.i, i64 8 ; 2 uses
  %i.lb = add nuw nsw i32 %.183257.i, 4           ; 3 uses
  %i.lc = or disjoint i32 %i.lb, 3
  %i.ld = icmp slt i32 %i.lc, %i.an
  br i1 %i.ld, label %.lr.ph258.i, label %.preheader226.i, !llvm.loop !10

.lr.ph265.i:                                      ; preds = %.lr.ph265.i.preheader, %.lr.ph265.i
  %.284264.i = phi i32 [ %i.lp, %.lr.ph265.i ], [ %.284264.i.ph, %.lr.ph265.i.preheader ]
  %.287263.i = phi ptr [ %i.lo, %.lr.ph265.i ], [ %.287263.i.ph, %.lr.ph265.i.preheader ] ; 3 uses
  %.088262.i = phi float [ %i.ln, %.lr.ph265.i ], [ %.088262.i.ph, %.lr.ph265.i.preheader ]
  %i.le = load i16, ptr %.287263.i, align 2, !tbaa !74
  %i.lf = zext i16 %i.le to i32
  %i.lg = shl nuw i32 %i.lf, 16
  %i.lh = bitcast i32 %i.lg to float
  %i.li = fsub fast float %i.lh, %.1214.i
  %i.lj = call fast float @llvm.exp.f32(float %i.li) ; 2 uses
  %i.lk = bitcast float %i.lj to i32
  %i.ll = lshr i32 %i.lk, 16
  %i.lm = trunc nuw nsw i32 %i.ll to i16
  store i16 %i.lm, ptr %.287263.i, align 2, !tbaa !74
  %i.ln = fadd fast float %i.lj, %.088262.i       ; 2 uses
  %i.lo = getelementptr inbounds nuw i8, ptr %.287263.i, i64 2
  %i.lp = add nuw nsw i32 %.284264.i, 1           ; 2 uses
  %exitcond299.not.i = icmp eq i32 %i.lp, %i.an
  br i1 %exitcond299.not.i, label %._crit_edge266.i, label %.lr.ph265.i, !llvm.loop !327

._crit_edge266.i:                                 ; preds = %.lr.ph265.i, %middle.block146, %vec.epilog.middle.block165, %.preheader226.i
  %.088.lcssa.i = phi float [ 0.000000e+00, %.preheader226.i ], [ %i.jm, %vec.epilog.middle.block165 ], [ %i.iv, %middle.block146 ], [ %i.ln, %.lr.ph265.i ] ; 2 uses
  %i.lq = icmp eq i32 %i.al, 8
  br i1 %i.lq, label %.thread223.i, label %bb.f

.thread223.i:                                     ; preds = %._crit_edge266.i
  %i.lr = call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.rcp.ps.256(<8 x float> nofpclass(nan inf) %.0215.lcssa.i) ; 2 uses
  %i.ls = fmul fast <8 x float> %i.lr, %.0215.lcssa.i
  %i.lt = fsub fast <8 x float> splat (float 2.000000e+00), %i.ls
  %i.lu = fmul fast <8 x float> %i.lt, %i.lr
  br label %bb.h

bb.f:                                             ; preds = %._crit_edge266.i
  br i1 %i.dz, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.lv = shufflevector <8 x float> %.0215.lcssa.i, <8 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.lw = shufflevector <8 x float> %.0215.lcssa.i, <8 x float> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %i.lx = fadd fast <4 x float> %i.lw, %i.lv
  %i.ly = fadd fast <4 x float> %i.lx, %.0218.lcssa.i ; 2 uses
  %i.lz = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.rcp.ps(<4 x float> nofpclass(nan inf) %i.ly) ; 2 uses
  %i.ma = fmul fast <4 x float> %i.lz, %i.ly
  %i.mb = fsub fast <4 x float> splat (float 2.000000e+00), %i.ma
  %i.mc = fmul fast <4 x float> %i.mb, %i.lz      ; 2 uses
  %i.md = shufflevector <4 x float> %i.mc, <4 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %.thread223.i
  %.1219.i = phi nsz <4 x float> [ %i.mc, %bb.g ], [ %.0218.lcssa.i, %bb.f ], [ %.0218.lcssa.i, %.thread223.i ] ; 3 uses
  %.2217.i = phi nsz <8 x float> [ %i.md, %bb.g ], [ %.0215.lcssa.i, %bb.f ], [ %i.lu, %.thread223.i ] ; 3 uses
  br i1 %i.ey, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.me = shufflevector <8 x float> %.2217.i, <8 x float> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %i.mf = shufflevector <8 x float> %.2217.i, <8 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.mg = fadd fast <4 x float> %i.me, %i.mf      ; 2 uses
  %i.mh = shufflevector <4 x float> %i.mg, <4 x float> %.1219.i, <4 x i32> <i32 3, i32 2, i32 7, i32 6>
  %i.mi = shufflevector <4 x float> %i.mg, <4 x float> %.1219.i, <4 x i32> <i32 1, i32 0, i32 5, i32 4>
  %i.mj = fadd fast <4 x float> %i.mh, %i.mi
  %op.rdx = call fast float @llvm.vector.reduce.fadd.v4f32(float %.088.lcssa.i, <4 x float> %i.mj)
  %i.mk = fdiv fast float 1.000000e+00, %op.rdx   ; 2 uses
  %i.ml = insertelement <4 x float> poison, float %i.mk, i64 0 ; 2 uses
  %i.mm = shufflevector <4 x float> %i.ml, <4 x float> poison, <4 x i32> zeroinitializer
  %i.mn = shufflevector <4 x float> %i.ml, <4 x float> poison, <8 x i32> zeroinitializer
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.2220.i = phi nsz <4 x float> [ %i.mm, %bb.i ], [ %.1219.i, %bb.h ]
  %.3.i = phi nsz <8 x float> [ %i.mn, %bb.i ], [ %.2217.i, %bb.h ]
  %.189.i = phi nsz float [ %i.mk, %bb.i ], [ %.088.lcssa.i, %bb.h ] ; 3 uses
  br i1 %i.ao, label %.lr.ph271.i, label %.preheader225.i

.preheader225.loopexit.i:                         ; preds = %.lr.ph271.i
  %i.mo = and i32 %i.an, 2147483640
  br label %.preheader225.i

.preheader225.i:                                  ; preds = %.preheader225.loopexit.i, %bb.j
  %.073.lcssa.i = phi ptr [ %.146, %bb.j ], [ %i.nd, %.preheader225.loopexit.i ] ; 2 uses
  %.0.lcssa.i = phi i32 [ 0, %bb.j ], [ %i.mo, %.preheader225.loopexit.i ] ; 3 uses
  %i.mp = or disjoint i32 %.0.lcssa.i, 3
  %i.mq = icmp slt i32 %i.mp, %i.an
  br i1 %i.mq, label %.lr.ph276.i, label %.preheader.i

.lr.ph271.i:                                      ; preds = %bb.j, %.lr.ph271.i
  %.0269.i = phi i32 [ %i.ne, %.lr.ph271.i ], [ 0, %bb.j ]
  %.073268.i = phi ptr [ %i.nd, %.lr.ph271.i ], [ %.146, %bb.j ] ; 3 uses
  %i.mr = load <8 x i16>, ptr %.073268.i, align 1, !tbaa !57 ; 2 uses
  %i.ms = shufflevector <8 x i16> %i.mr, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.mt = shufflevector <8 x i16> %i.mr, <8 x i16> <i16 poison, i16 poison, i16 poison, i16 poison, i16 0, i16 0, i16 0, i16 0>, <8 x i32> <i32 12, i32 4, i32 13, i32 5, i32 14, i32 6, i32 15, i32 7>
  %i.mu = shufflevector <8 x i16> %i.ms, <8 x i16> %i.mt, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.mv = bitcast <16 x i16> %i.mu to <8 x float>
  %i.mw = fmul fast <8 x float> %.3.i, %i.mv
  %i.mx = bitcast <8 x float> %i.mw to <8 x i32>  ; 2 uses
  %i.my = shufflevector <8 x i32> %i.mx, <8 x i32> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.mz = shufflevector <8 x i32> %i.mx, <8 x i32> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %i.na = lshr <4 x i32> %i.my, splat (i32 16)
  %i.nb = lshr <4 x i32> %i.mz, splat (i32 16)
  %i.nc = call <8 x i16> @llvm.x86.sse41.packusdw(<4 x i32> %i.na, <4 x i32> %i.nb)
  store <8 x i16> %i.nc, ptr %.073268.i, align 1, !tbaa !57
  %i.nd = getelementptr inbounds nuw i8, ptr %.073268.i, i64 16 ; 2 uses
  %i.ne = add nuw nsw i32 %.0269.i, 8             ; 2 uses
  %i.nf = or disjoint i32 %i.ne, 7
  %i.ng = icmp slt i32 %i.nf, %i.an
  br i1 %i.ng, label %.lr.ph271.i, label %.preheader225.loopexit.i, !llvm.loop !11

.preheader.i:                                     ; preds = %.lr.ph276.i, %.preheader225.i
  %.174.lcssa.i = phi ptr [ %.073.lcssa.i, %.preheader225.i ], [ %i.oy, %.lr.ph276.i ] ; 5 uses
  %.1.lcssa.i = phi i32 [ %.0.lcssa.i, %.preheader225.i ], [ %i.oz, %.lr.ph276.i ] ; 5 uses
  %i.nh = icmp slt i32 %.1.lcssa.i, %i.an
  br i1 %i.nh, label %iter.check, label %_ZN4ncnnL17softmax_bf16s_sseEPtii.exit

iter.check:                                       ; preds = %.preheader.i
  %i.ni = xor i32 %.1.lcssa.i, -1
  %i.nj = add i32 %i.an, %i.ni                    ; 3 uses
  %i.nk = zext i32 %i.nj to i64
  %i.nl = add nuw nsw i64 %i.nk, 1                ; 5 uses
  %min.iters.check = icmp ult i32 %i.nj, 3
  br i1 %min.iters.check, label %.lr.ph281.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check118 = icmp ult i32 %i.nj, 15
  br i1 %min.iters.check118, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.nm = and i64 %i.nl, 12
  %n.vec = and i64 %i.nl, 8589934576              ; 5 uses
  %i.nn = trunc i64 %n.vec to i32
  %i.no = add i32 %.1.lcssa.i, %i.nn
  %i.np = shl nuw nsw i64 %n.vec, 1
  %i.nq = getelementptr i8, ptr %.174.lcssa.i, i64 %i.np
  %broadcast.splatinsert = insertelement <16 x float> poison, float %.189.i, i64 0
  %broadcast.splat = shufflevector <16 x float> %broadcast.splatinsert, <16 x float> poison, <16 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.nr = shl i64 %index, 1
  %next.gep = getelementptr i8, ptr %.174.lcssa.i, i64 %i.nr ; 2 uses
  %wide.load = load <16 x i16>, ptr %next.gep, align 2, !tbaa !74
  %i.ns = zext <16 x i16> %wide.load to <16 x i32>
  %i.nt = shl nuw <16 x i32> %i.ns, splat (i32 16)
  %i.nu = bitcast <16 x i32> %i.nt to <16 x float>
  %i.nv = fmul fast <16 x float> %broadcast.splat, %i.nu
  %i.nw = bitcast <16 x float> %i.nv to <16 x i32>
  %i.nx = lshr <16 x i32> %i.nw, splat (i32 16)
  %i.ny = trunc nuw <16 x i32> %i.nx to <16 x i16>
  store <16 x i16> %i.ny, ptr %next.gep, align 2, !tbaa !74
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.nz = icmp eq i64 %index.next, %n.vec
  br i1 %i.nz, label %middle.block, label %vector.body, !llvm.loop !328

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.nl, %n.vec
  br i1 %cmp.n, label %_ZN4ncnnL17softmax_bf16s_sseEPtii.exit, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.nm, 0
  br i1 %min.epilog.iters.check, label %.lr.ph281.i.preheader, label %vec.epilog.ph, !prof !75

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec119 = and i64 %i.nl, 8589934588           ; 4 uses
  %i.oa = trunc i64 %n.vec119 to i32
  %i.ob = add i32 %.1.lcssa.i, %i.oa
  %i.oc = shl nuw nsw i64 %n.vec119, 1
  %i.od = getelementptr i8, ptr %.174.lcssa.i, i64 %i.oc
  %broadcast.splatinsert120 = insertelement <4 x float> poison, float %.189.i, i64 0
  %broadcast.splat121 = shufflevector <4 x float> %broadcast.splatinsert120, <4 x float> poison, <4 x i32> zeroinitializer
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index122 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next125, %vec.epilog.vector.body ] ; 2 uses
  %i.oe = shl i64 %index122, 1
  %next.gep123 = getelementptr i8, ptr %.174.lcssa.i, i64 %i.oe ; 2 uses
  %wide.load124 = load <4 x i16>, ptr %next.gep123, align 2, !tbaa !74
  %i.of = zext <4 x i16> %wide.load124 to <4 x i32>
  %i.og = shl nuw <4 x i32> %i.of, splat (i32 16)
  %i.oh = bitcast <4 x i32> %i.og to <4 x float>
  %i.oi = fmul fast <4 x float> %broadcast.splat121, %i.oh
  %i.oj = bitcast <4 x float> %i.oi to <4 x i32>
  %i.ok = lshr <4 x i32> %i.oj, splat (i32 16)
  %i.ol = trunc nuw <4 x i32> %i.ok to <4 x i16>
  store <4 x i16> %i.ol, ptr %next.gep123, align 2, !tbaa !74
end_hunk_9
