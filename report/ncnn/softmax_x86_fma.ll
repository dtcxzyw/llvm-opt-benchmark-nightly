Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ncnn/original/softmax_x86_fma?download=true
inline.NumInlined: 26
inline.NumDeleted: 8
loop-unroll.NumRuntimeUnrolled: 30
loop-unroll.NumUnrolled: 30
begin_hunk_0_@_ZN4ncnnL7softmaxEPfii:bb.a
  %i.bs = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.bq, <4 x float> nofpclass(nan inf) %i.br) ; 2 uses
  %i.bt = shufflevector <4 x float> %i.bs, <4 x float> poison, <4 x i32> <i32 2, i32 3, i32 2, i32 3>
  %i.bu = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.bs, <4 x float> nofpclass(nan inf) %i.bt) ; 2 uses
  %i.bv = shufflevector <4 x float> %i.bu, <4 x float> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %i.bw = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ss(<4 x float> nofpclass(nan inf) %i.bu, <4 x float> nofpclass(nan inf) %i.bv)
  %i.bx = extractelement <4 x float> %i.bw, i64 0 ; 2 uses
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
  %.0202.lcssa = phi <8 x float> [ zeroinitializer, %bb.d ], [ %i.dl, %.preheader213.loopexit ] ; 5 uses
  %.089.lcssa = phi i32 [ 0, %bb.d ], [ %i.cj, %.preheader213.loopexit ] ; 3 uses
  %.086.lcssa = phi ptr [ %0, %bb.d ], [ %i.dm, %.preheader213.loopexit ] ; 2 uses
  %i.ck = or disjoint i32 %.089.lcssa, 3
  %i.cl = icmp slt i32 %i.ck, %i.a
  br i1 %i.cl, label %.lr.ph244, label %.preheader212

.lr.ph237:                                        ; preds = %bb.d, %.lr.ph237
  %.086235 = phi ptr [ %i.dm, %.lr.ph237 ], [ %0, %bb.d ] ; 3 uses
  %.089234 = phi i32 [ %i.dn, %.lr.ph237 ], [ 0, %bb.d ]
  %.0202233 = phi <8 x float> [ %i.dl, %.lr.ph237 ], [ zeroinitializer, %bb.d ]
  %i.cm = load <8 x float>, ptr %.086235, align 1, !tbaa !57
  %i.cn = fsub fast <8 x float> %i.cm, %.2195
  %i.co = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.min.ps.256(<8 x float> nofpclass(nan inf) %i.cn, <8 x float> splat (float f0x42B0C0A5))
  %i.cp = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.max.ps.256(<8 x float> nofpclass(nan inf) %i.co, <8 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.cq = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.cp, <8 x float> splat (float f0x3FB8AA3B), <8 x float> splat (float 5.000000e-01)) ; 2 uses
  %i.cr = tail call fast <8 x float> @llvm.x86.avx.round.ps.256(<8 x float> %i.cq, i32 1) ; 2 uses
  %i.cs = fcmp fast ogt <8 x float> %i.cr, %i.cq
  %i.ct = select <8 x i1> %i.cs, <8 x float> splat (float 1.000000e+00), <8 x float> zeroinitializer
  %i.cu = fsub fast <8 x float> %i.cr, %i.ct      ; 2 uses
  %i.cv = fneg fast <8 x float> %i.cu             ; 2 uses
  %i.cw = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.cv, <8 x float> splat (float f0x3F318000), <8 x float> nofpclass(nan inf) %i.cp)
  %i.cx = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.cv, <8 x float> splat (float f0xB95E8083), <8 x float> nofpclass(nan inf) %i.cw) ; 8 uses
  %i.cy = fmul fast <8 x float> %i.cx, %i.cx
  %i.cz = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.cx, <8 x float> nofpclass(nan inf) splat (float f0x39506967), <8 x float> splat (float f0x3AB743CE))
  %i.da = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.cz, <8 x float> nofpclass(nan inf) %i.cx, <8 x float> splat (float f0x3C088908))
  %i.db = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.da, <8 x float> nofpclass(nan inf) %i.cx, <8 x float> splat (float f0x3D2AA9C1))
  %i.dc = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.db, <8 x float> nofpclass(nan inf) %i.cx, <8 x float> splat (float f0x3E2AAAAA))
  %i.dd = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.dc, <8 x float> nofpclass(nan inf) %i.cx, <8 x float> splat (float 5.000000e-01))
  %i.de = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.dd, <8 x float> nofpclass(nan inf) %i.cy, <8 x float> nofpclass(nan inf) %i.cx)
  %i.df = fadd fast <8 x float> %i.de, splat (float 1.000000e+00)
  %i.dg = tail call <8 x i32> @llvm.x86.avx.cvtt.ps2dq.256(<8 x float> nofpclass(nan inf) %i.cu)
  %i.dh = shl <8 x i32> %i.dg, splat (i32 23)
  %i.di = add <8 x i32> %i.dh, splat (i32 1065353216)
  %i.dj = bitcast <8 x i32> %i.di to <8 x float>
  %i.dk = fmul fast <8 x float> %i.df, %i.dj      ; 2 uses
  store <8 x float> %i.dk, ptr %.086235, align 1, !tbaa !57
  %i.dl = fadd fast <8 x float> %i.dk, %.0202233  ; 2 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %.086235, i64 32 ; 2 uses
  %i.dn = add nuw nsw i32 %.089234, 8             ; 2 uses
  %i.do = or disjoint i32 %i.dn, 7
  %i.dp = icmp slt i32 %i.do, %i.a
  br i1 %i.dp, label %.lr.ph237, label %.preheader213.loopexit, !llvm.loop !3

.preheader212:                                    ; preds = %.lr.ph244, %.preheader213
  %.0199.lcssa = phi <4 x float> [ zeroinitializer, %.preheader213 ], [ %i.gb, %.lr.ph244 ] ; 3 uses
  %.190.lcssa = phi i32 [ %.089.lcssa, %.preheader213 ], [ %i.gd, %.lr.ph244 ] ; 5 uses
  %.187.lcssa = phi ptr [ %.086.lcssa, %.preheader213 ], [ %i.gc, %.lr.ph244 ] ; 5 uses
  %i.dq = icmp slt i32 %.190.lcssa, %i.a
  br i1 %i.dq, label %iter.check358, label %._crit_edge252

iter.check358:                                    ; preds = %.preheader212
  %i.dr = xor i32 %.190.lcssa, -1
  %i.ds = add i32 %i.a, %i.dr                     ; 3 uses
  %i.dt = zext i32 %i.ds to i64
  %i.du = add nuw nsw i64 %i.dt, 1                ; 5 uses
  %min.iters.check335 = icmp ult i32 %i.ds, 3
  br i1 %min.iters.check335, label %.lr.ph251.preheader, label %vector.main.loop.iter.check336

vector.main.loop.iter.check336:                   ; preds = %iter.check358
  %min.iters.check337 = icmp ult i32 %i.ds, 31
  br i1 %min.iters.check337, label %vec.epilog.ph362, label %vector.ph338

vector.ph338:                                     ; preds = %vector.main.loop.iter.check336
  %i.dv = and i64 %i.du, 28
  %n.vec339 = and i64 %i.du, 8589934560           ; 5 uses
  %i.dw = shl nuw nsw i64 %n.vec339, 2
  %i.dx = getelementptr i8, ptr %.187.lcssa, i64 %i.dw
  %i.dy = trunc i64 %n.vec339 to i32
  %i.dz = add i32 %.190.lcssa, %i.dy
  %broadcast.splatinsert340 = insertelement <8 x float> poison, float %.1206, i64 0
  %broadcast.splat341 = shufflevector <8 x float> %broadcast.splatinsert340, <8 x float> poison, <8 x i32> zeroinitializer ; 4 uses
  br label %vector.body342

vector.body342:                                   ; preds = %vector.ph338, %vector.body342
  %index343 = phi i64 [ 0, %vector.ph338 ], [ %index.next353, %vector.body342 ] ; 2 uses
  %vec.phi344 = phi <8 x float> [ zeroinitializer, %vector.ph338 ], [ %i.em, %vector.body342 ]
  %vec.phi345 = phi <8 x float> [ zeroinitializer, %vector.ph338 ], [ %i.en, %vector.body342 ]
  %vec.phi346 = phi <8 x float> [ zeroinitializer, %vector.ph338 ], [ %i.eo, %vector.body342 ]
  %vec.phi347 = phi <8 x float> [ zeroinitializer, %vector.ph338 ], [ %i.ep, %vector.body342 ]
  %i.ea = shl i64 %index343, 2
  %next.gep348 = getelementptr i8, ptr %.187.lcssa, i64 %i.ea ; 5 uses
  %i.eb = getelementptr i8, ptr %next.gep348, i64 32 ; 2 uses
  %i.ec = getelementptr i8, ptr %next.gep348, i64 64 ; 2 uses
  %i.ed = getelementptr i8, ptr %next.gep348, i64 96 ; 2 uses
  %wide.load349 = load <8 x float>, ptr %next.gep348, align 4, !tbaa !65
  %wide.load350 = load <8 x float>, ptr %i.eb, align 4, !tbaa !65
  %wide.load351 = load <8 x float>, ptr %i.ec, align 4, !tbaa !65
  %wide.load352 = load <8 x float>, ptr %i.ed, align 4, !tbaa !65
  %i.ee = fsub fast <8 x float> %wide.load349, %broadcast.splat341
  %i.ef = fsub fast <8 x float> %wide.load350, %broadcast.splat341
  %i.eg = fsub fast <8 x float> %wide.load351, %broadcast.splat341
  %i.eh = fsub fast <8 x float> %wide.load352, %broadcast.splat341
  %i.ei = tail call fast <8 x float> @llvm.exp.v8f32(<8 x float> %i.ee) ; 2 uses
  %i.ej = tail call fast <8 x float> @llvm.exp.v8f32(<8 x float> %i.ef) ; 2 uses
  %i.ek = tail call fast <8 x float> @llvm.exp.v8f32(<8 x float> %i.eg) ; 2 uses
  %i.el = tail call fast <8 x float> @llvm.exp.v8f32(<8 x float> %i.eh) ; 2 uses
  store <8 x float> %i.ei, ptr %next.gep348, align 4, !tbaa !65
  store <8 x float> %i.ej, ptr %i.eb, align 4, !tbaa !65
  store <8 x float> %i.ek, ptr %i.ec, align 4, !tbaa !65
  store <8 x float> %i.el, ptr %i.ed, align 4, !tbaa !65
  %i.em = fadd fast <8 x float> %i.ei, %vec.phi344 ; 2 uses
  %i.en = fadd fast <8 x float> %i.ej, %vec.phi345 ; 2 uses
  %i.eo = fadd fast <8 x float> %i.ek, %vec.phi346 ; 2 uses
  %i.ep = fadd fast <8 x float> %i.el, %vec.phi347 ; 2 uses
  %index.next353 = add nuw i64 %index343, 32      ; 2 uses
  %i.eq = icmp eq i64 %index.next353, %n.vec339
  br i1 %i.eq, label %middle.block354, label %vector.body342, !llvm.loop !85

middle.block354:                                  ; preds = %vector.body342
  %bin.rdx = fadd fast <8 x float> %i.en, %i.em
  %bin.rdx355 = fadd fast <8 x float> %i.eo, %bin.rdx
  %bin.rdx356 = fadd fast <8 x float> %i.ep, %bin.rdx355
  %i.er = tail call fast float @llvm.vector.reduce.fadd.v8f32(float 0.000000e+00, <8 x float> %bin.rdx356) ; 3 uses
  %cmp.n357 = icmp eq i64 %i.du, %n.vec339
  br i1 %cmp.n357, label %._crit_edge252, label %vec.epilog.iter.check359

vec.epilog.iter.check359:                         ; preds = %middle.block354
  %min.epilog.iters.check361 = icmp eq i64 %i.dv, 0
  br i1 %min.epilog.iters.check361, label %.lr.ph251.preheader, label %vec.epilog.ph362, !prof !69

vec.epilog.ph362:                                 ; preds = %vector.main.loop.iter.check336, %vec.epilog.iter.check359
  %vec.epilog.resume.val363 = phi i64 [ %n.vec339, %vec.epilog.iter.check359 ], [ 0, %vector.main.loop.iter.check336 ]
  %bc.merge.rdx364 = phi float [ %i.er, %vec.epilog.iter.check359 ], [ 0.000000e+00, %vector.main.loop.iter.check336 ]
  %n.vec365 = and i64 %i.du, 8589934588           ; 4 uses
  %i.es = shl nuw nsw i64 %n.vec365, 2
  %i.et = getelementptr i8, ptr %.187.lcssa, i64 %i.es
  %i.eu = trunc i64 %n.vec365 to i32
  %i.ev = add i32 %.190.lcssa, %i.eu
  %i.ew = insertelement <4 x float> <float poison, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, float %bc.merge.rdx364, i64 0
  %broadcast.splatinsert366 = insertelement <4 x float> poison, float %.1206, i64 0
  %broadcast.splat367 = shufflevector <4 x float> %broadcast.splatinsert366, <4 x float> poison, <4 x i32> zeroinitializer
  br label %vec.epilog.vector.body368

vec.epilog.vector.body368:                        ; preds = %vec.epilog.vector.body368, %vec.epilog.ph362
  %index369 = phi i64 [ %vec.epilog.resume.val363, %vec.epilog.ph362 ], [ %index.next373, %vec.epilog.vector.body368 ] ; 2 uses
  %vec.phi370 = phi <4 x float> [ %i.ew, %vec.epilog.ph362 ], [ %i.fa, %vec.epilog.vector.body368 ]
  %i.ex = shl i64 %index369, 2
  %next.gep371 = getelementptr i8, ptr %.187.lcssa, i64 %i.ex ; 2 uses
  %wide.load372 = load <4 x float>, ptr %next.gep371, align 4, !tbaa !65
  %i.ey = fsub fast <4 x float> %wide.load372, %broadcast.splat367
  %i.ez = tail call fast <4 x float> @llvm.exp.v4f32(<4 x float> %i.ey) ; 2 uses
  store <4 x float> %i.ez, ptr %next.gep371, align 4, !tbaa !65
  %i.fa = fadd fast <4 x float> %i.ez, %vec.phi370 ; 2 uses
  %index.next373 = add nuw i64 %index369, 4       ; 2 uses
  %i.fb = icmp eq i64 %index.next373, %n.vec365
  br i1 %i.fb, label %vec.epilog.middle.block374, label %vec.epilog.vector.body368, !llvm.loop !86

vec.epilog.middle.block374:                       ; preds = %vec.epilog.vector.body368
  %i.fc = tail call fast float @llvm.vector.reduce.fadd.v4f32(float 0.000000e+00, <4 x float> %i.fa) ; 2 uses
  %cmp.n375 = icmp eq i64 %i.du, %n.vec365
  br i1 %cmp.n375, label %._crit_edge252, label %.lr.ph251.preheader

.lr.ph251.preheader:                              ; preds = %iter.check358, %vec.epilog.iter.check359, %vec.epilog.middle.block374
  %.084250.ph = phi float [ 0.000000e+00, %iter.check358 ], [ %i.er, %vec.epilog.iter.check359 ], [ %i.fc, %vec.epilog.middle.block374 ]
  %.288249.ph = phi ptr [ %.187.lcssa, %iter.check358 ], [ %i.dx, %vec.epilog.iter.check359 ], [ %i.et, %vec.epilog.middle.block374 ]
  %.291248.ph = phi i32 [ %.190.lcssa, %iter.check358 ], [ %i.dz, %vec.epilog.iter.check359 ], [ %i.ev, %vec.epilog.middle.block374 ]
  br label %.lr.ph251

.lr.ph244:                                        ; preds = %.preheader213, %.lr.ph244
  %.187243 = phi ptr [ %i.gc, %.lr.ph244 ], [ %.086.lcssa, %.preheader213 ] ; 3 uses
  %.190242 = phi i32 [ %i.gd, %.lr.ph244 ], [ %.089.lcssa, %.preheader213 ]
  %.0199241 = phi <4 x float> [ %i.gb, %.lr.ph244 ], [ zeroinitializer, %.preheader213 ]
  %i.fd = load <4 x float>, ptr %.187243, align 1, !tbaa !57
  %i.fe = fsub fast <4 x float> %i.fd, %.2198
  %i.ff = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.fe, <4 x float> splat (float f0x42B0C0A5))
  %i.fg = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.ff, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.fh = fmul fast <4 x float> %i.fg, splat (float f0x3FB8AA3B)
  %i.fi = fadd fast <4 x float> %i.fh, splat (float 5.000000e-01) ; 2 uses
  %i.fj = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.fi)
  %i.fk = sitofp fast <4 x i32> %i.fj to <4 x float> ; 2 uses
  %3 = fcmp fast olt <4 x float> %i.fi, %i.fk
  %4 = select <4 x i1> %3, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %5 = fsub fast <4 x float> %i.fk, %4            ; 2 uses
  %i.fl = fneg fast <4 x float> %5                ; 2 uses
  %i.fm = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.fl, <4 x float> splat (float f0x3F318000), <4 x float> nofpclass(nan inf) %i.fg)
  %i.fn = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.fl, <4 x float> splat (float f0xB95E8083), <4 x float> nofpclass(nan inf) %i.fm) ; 8 uses
  %i.fo = fmul fast <4 x float> %i.fn, %i.fn
  %i.fp = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.fn, <4 x float> nofpclass(nan inf) splat (float f0x39506967), <4 x float> splat (float f0x3AB743CE))
  %i.fq = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.fp, <4 x float> nofpclass(nan inf) %i.fn, <4 x float> splat (float f0x3C088908))
  %i.fr = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.fq, <4 x float> nofpclass(nan inf) %i.fn, <4 x float> splat (float f0x3D2AA9C1))
  %i.fs = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.fr, <4 x float> nofpclass(nan inf) %i.fn, <4 x float> splat (float f0x3E2AAAAA))
  %i.ft = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.fs, <4 x float> nofpclass(nan inf) %i.fn, <4 x float> splat (float 5.000000e-01))
  %i.fu = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ft, <4 x float> nofpclass(nan inf) %i.fo, <4 x float> nofpclass(nan inf) %i.fn)
  %i.fv = fadd fast <4 x float> %i.fu, splat (float 1.000000e+00)
  %i.fw = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %5)
  %i.fx = shl <4 x i32> %i.fw, splat (i32 23)
  %i.fy = add <4 x i32> %i.fx, splat (i32 1065353216)
  %i.fz = bitcast <4 x i32> %i.fy to <4 x float>
  %i.ga = fmul fast <4 x float> %i.fv, %i.fz      ; 2 uses
  store <4 x float> %i.ga, ptr %.187243, align 1, !tbaa !57
  %i.gb = fadd fast <4 x float> %i.ga, %.0199241  ; 2 uses
  %i.gc = getelementptr inbounds nuw i8, ptr %.187243, i64 16 ; 2 uses
  %i.gd = add nuw nsw i32 %.190242, 4             ; 3 uses
  %i.ge = or disjoint i32 %i.gd, 3
  %i.gf = icmp slt i32 %i.ge, %i.a
  br i1 %i.gf, label %.lr.ph244, label %.preheader212, !llvm.loop !4

.lr.ph251:                                        ; preds = %.lr.ph251.preheader, %.lr.ph251
  %.084250 = phi float [ %i.gj, %.lr.ph251 ], [ %.084250.ph, %.lr.ph251.preheader ]
  %.288249 = phi ptr [ %i.gk, %.lr.ph251 ], [ %.288249.ph, %.lr.ph251.preheader ] ; 3 uses
  %.291248 = phi i32 [ %i.gl, %.lr.ph251 ], [ %.291248.ph, %.lr.ph251.preheader ]
  %i.gg = load float, ptr %.288249, align 4, !tbaa !65
  %i.gh = fsub fast float %i.gg, %.1206
  %i.gi = tail call fast float @llvm.exp.f32(float %i.gh) ; 2 uses
  store float %i.gi, ptr %.288249, align 4, !tbaa !65
  %i.gj = fadd fast float %i.gi, %.084250         ; 2 uses
  %i.gk = getelementptr inbounds nuw i8, ptr %.288249, i64 4
  %i.gl = add nuw nsw i32 %.291248, 1             ; 2 uses
  %exitcond285.not = icmp eq i32 %i.gl, %i.a
  br i1 %exitcond285.not, label %._crit_edge252, label %.lr.ph251, !llvm.loop !87

._crit_edge252:                                   ; preds = %.lr.ph251, %middle.block354, %vec.epilog.middle.block374, %.preheader212
  %.084.lcssa = phi float [ 0.000000e+00, %.preheader212 ], [ %i.fc, %vec.epilog.middle.block374 ], [ %i.er, %middle.block354 ], [ %i.gj, %.lr.ph251 ] ; 2 uses
  %i.gm = icmp eq i32 %2, 8
  br i1 %i.gm, label %.thread209, label %bb.e

.thread209:                                       ; preds = %._crit_edge252
  %i.gn = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.rcp.ps.256(<8 x float> nofpclass(nan inf) %.0202.lcssa) ; 2 uses
  %i.go = fneg fast <8 x float> %.0202.lcssa
  %i.gp = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.go, <8 x float> nofpclass(nan inf) %i.gn, <8 x float> nofpclass(nan inf) splat (float 2.000000e+00))
  %i.gq = fmul fast <8 x float> %i.gp, %i.gn
  br label %bb.g

bb.e:                                             ; preds = %._crit_edge252
  br i1 %i.bj, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.gr = shufflevector <8 x float> %.0202.lcssa, <8 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.gs = shufflevector <8 x float> %.0202.lcssa, <8 x float> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %i.gt = fadd fast <4 x float> %i.gs, %i.gr
  %i.gu = fadd fast <4 x float> %i.gt, %.0199.lcssa ; 2 uses
  %i.gv = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.rcp.ps(<4 x float> nofpclass(nan inf) %i.gu) ; 2 uses
  %i.gw = fneg fast <4 x float> %i.gu
  %i.gx = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.gw, <4 x float> nofpclass(nan inf) %i.gv, <4 x float> nofpclass(nan inf) splat (float 2.000000e+00))
  %i.gy = fmul fast <4 x float> %i.gx, %i.gv      ; 2 uses
  %i.gz = shufflevector <4 x float> %i.gy, <4 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  br label %bb.g

bb.g:                                             ; preds = %.thread209, %bb.f, %bb.e
  %.2204 = phi nsz <8 x float> [ %i.gz, %bb.f ], [ %.0202.lcssa, %bb.e ], [ %i.gq, %.thread209 ] ; 3 uses
  %.1200 = phi nsz <4 x float> [ %i.gy, %bb.f ], [ %.0199.lcssa, %bb.e ], [ %.0199.lcssa, %.thread209 ] ; 3 uses
  br i1 %i.ci, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ha = shufflevector <8 x float> %.2204, <8 x float> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %i.hb = shufflevector <8 x float> %.2204, <8 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.hc = fadd fast <4 x float> %i.ha, %i.hb      ; 2 uses
  %i.hd = shufflevector <4 x float> %i.hc, <4 x float> %.1200, <4 x i32> <i32 3, i32 2, i32 7, i32 6>
  %i.he = shufflevector <4 x float> %i.hc, <4 x float> %.1200, <4 x i32> <i32 1, i32 0, i32 5, i32 4>
  %i.hf = fadd fast <4 x float> %i.hd, %i.he
  %op.rdx = tail call fast float @llvm.vector.reduce.fadd.v4f32(float %.084.lcssa, <4 x float> %i.hf)
  %i.hg = fdiv fast float 1.000000e+00, %op.rdx   ; 2 uses
  %i.hh = insertelement <4 x float> poison, float %i.hg, i64 0 ; 2 uses
  %i.hi = shufflevector <4 x float> %i.hh, <4 x float> poison, <4 x i32> zeroinitializer
  %i.hj = shufflevector <4 x float> %i.hh, <4 x float> poison, <8 x i32> zeroinitializer
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.3 = phi nsz <8 x float> [ %i.hj, %bb.h ], [ %.2204, %bb.g ] ; 5 uses
  %.2201 = phi nsz <4 x float> [ %i.hi, %bb.h ], [ %.1200, %bb.g ]
  %.185 = phi nsz float [ %i.hg, %bb.h ], [ %.084.lcssa, %bb.g ] ; 3 uses
  br i1 %i.b, label %.lr.ph257.preheader, label %.preheader211

.lr.ph257.preheader:                              ; preds = %bb.i
  %i.hk = add nsw i32 %i.a, -8                    ; 2 uses
  %i.hl = lshr i32 %i.hk, 3
  %i.hm = add nuw nsw i32 %i.hl, 1                ; 2 uses
  %xtraiter440 = and i32 %i.hm, 3                 ; 3 uses
  %i.hn = icmp ult i32 %i.hk, 24
  br i1 %i.hn, label %.lr.ph257.epil.preheader, label %.lr.ph257.preheader.new

.lr.ph257.preheader.new:                          ; preds = %.lr.ph257.preheader
  %unroll_iter445 = and i32 %i.hm, 1073741820
  br label %.lr.ph257

.preheader211.loopexit.unr-lcssa:                 ; preds = %.lr.ph257
  %lcmp.mod442.not = icmp eq i32 %xtraiter440, 0
  br i1 %lcmp.mod442.not, label %.preheader211.loopexit, label %.lr.ph257.epil.preheader

.lr.ph257.epil.preheader:                         ; preds = %.preheader211.loopexit.unr-lcssa, %.lr.ph257.preheader
  %.078254.epil.init = phi ptr [ %0, %.lr.ph257.preheader ], [ %i.if, %.preheader211.loopexit.unr-lcssa ]
  %lcmp.mod444 = icmp ne i32 %xtraiter440, 0
  tail call void @llvm.assume(i1 %lcmp.mod444)
  br label %.lr.ph257.epil

.lr.ph257.epil:                                   ; preds = %.lr.ph257.epil, %.lr.ph257.epil.preheader
  %.078254.epil = phi ptr [ %i.hq, %.lr.ph257.epil ], [ %.078254.epil.init, %.lr.ph257.epil.preheader ] ; 3 uses
  %epil.iter441 = phi i32 [ %epil.iter441.next, %.lr.ph257.epil ], [ 0, %.lr.ph257.epil.preheader ]
  %i.ho = load <8 x float>, ptr %.078254.epil, align 1, !tbaa !57
  %i.hp = fmul fast <8 x float> %i.ho, %.3
  store <8 x float> %i.hp, ptr %.078254.epil, align 1, !tbaa !57
  %i.hq = getelementptr inbounds nuw i8, ptr %.078254.epil, i64 32 ; 2 uses
  %epil.iter441.next = add i32 %epil.iter441, 1   ; 2 uses
  %epil.iter441.cmp.not = icmp eq i32 %epil.iter441.next, %xtraiter440
  br i1 %epil.iter441.cmp.not, label %.preheader211.loopexit, label %.lr.ph257.epil, !llvm.loop !88

.preheader211.loopexit:                           ; preds = %.lr.ph257.epil, %.preheader211.loopexit.unr-lcssa
  %.lcssa415 = phi ptr [ %i.if, %.preheader211.loopexit.unr-lcssa ], [ %i.hq, %.lr.ph257.epil ]
  %i.hr = and i32 %i.a, 2147483640
  br label %.preheader211

.preheader211:                                    ; preds = %.preheader211.loopexit, %bb.i
  %.078.lcssa = phi ptr [ %0, %bb.i ], [ %.lcssa415, %.preheader211.loopexit ] ; 2 uses
  %.075.lcssa = phi i32 [ 0, %bb.i ], [ %i.hr, %.preheader211.loopexit ] ; 3 uses
  %i.hs = or disjoint i32 %.075.lcssa, 3
  %i.ht = icmp slt i32 %i.hs, %i.a
  br i1 %i.ht, label %.lr.ph262, label %.preheader

.lr.ph257:                                        ; preds = %.lr.ph257, %.lr.ph257.preheader.new
  %.078254 = phi ptr [ %0, %.lr.ph257.preheader.new ], [ %i.if, %.lr.ph257 ] ; 6 uses
  %niter446 = phi i32 [ 0, %.lr.ph257.preheader.new ], [ %niter446.next.3, %.lr.ph257 ]
  %i.hu = load <8 x float>, ptr %.078254, align 1, !tbaa !57
  %i.hv = fmul fast <8 x float> %i.hu, %.3
  store <8 x float> %i.hv, ptr %.078254, align 1, !tbaa !57
  %i.hw = getelementptr inbounds nuw i8, ptr %.078254, i64 32 ; 2 uses
  %i.hx = load <8 x float>, ptr %i.hw, align 1, !tbaa !57
  %i.hy = fmul fast <8 x float> %i.hx, %.3
  store <8 x float> %i.hy, ptr %i.hw, align 1, !tbaa !57
  %i.hz = getelementptr inbounds nuw i8, ptr %.078254, i64 64 ; 2 uses
  %i.ia = load <8 x float>, ptr %i.hz, align 1, !tbaa !57
  %i.ib = fmul fast <8 x float> %i.ia, %.3
  store <8 x float> %i.ib, ptr %i.hz, align 1, !tbaa !57
  %i.ic = getelementptr inbounds nuw i8, ptr %.078254, i64 96 ; 2 uses
  %i.id = load <8 x float>, ptr %i.ic, align 1, !tbaa !57
  %i.ie = fmul fast <8 x float> %i.id, %.3
  store <8 x float> %i.ie, ptr %i.ic, align 1, !tbaa !57
  %i.if = getelementptr inbounds nuw i8, ptr %.078254, i64 128 ; 3 uses
  %niter446.next.3 = add i32 %niter446, 4         ; 2 uses
  %niter446.ncmp.3.not = icmp eq i32 %niter446.next.3, %unroll_iter445
  br i1 %niter446.ncmp.3.not, label %.preheader211.loopexit.unr-lcssa, label %.lr.ph257, !llvm.loop !5

.preheader:                                       ; preds = %.lr.ph262, %.preheader211
  %.179.lcssa = phi ptr [ %.078.lcssa, %.preheader211 ], [ %i.ji, %.lr.ph262 ] ; 5 uses
  %.176.lcssa = phi i32 [ %.075.lcssa, %.preheader211 ], [ %i.jj, %.lr.ph262 ] ; 5 uses
  %i.ig = icmp slt i32 %.176.lcssa, %i.a
  br i1 %i.ig, label %iter.check396, label %._crit_edge268

iter.check396:                                    ; preds = %.preheader
  %i.ih = xor i32 %.176.lcssa, -1
  %i.ii = add i32 %i.a, %i.ih                     ; 3 uses
  %i.ij = zext i32 %i.ii to i64
  %i.ik = add nuw nsw i64 %i.ij, 1                ; 5 uses
  %min.iters.check379 = icmp ult i32 %i.ii, 7
  br i1 %min.iters.check379, label %.lr.ph267.preheader, label %vector.main.loop.iter.check380

vector.main.loop.iter.check380:                   ; preds = %iter.check396
  %min.iters.check381 = icmp ult i32 %i.ii, 31
  br i1 %min.iters.check381, label %vec.epilog.ph400, label %vector.ph382

vector.ph382:                                     ; preds = %vector.main.loop.iter.check380
  %i.il = and i64 %i.ik, 24
  %n.vec383 = and i64 %i.ik, 8589934560           ; 5 uses
  %i.im = trunc i64 %n.vec383 to i32
  %i.in = add i32 %.176.lcssa, %i.im
  %i.io = shl nuw nsw i64 %n.vec383, 2
  %i.ip = getelementptr i8, ptr %.179.lcssa, i64 %i.io
  %broadcast.splatinsert384 = insertelement <8 x float> poison, float %.185, i64 0
  %broadcast.splat385 = shufflevector <8 x float> %broadcast.splatinsert384, <8 x float> poison, <8 x i32> zeroinitializer ; 4 uses
  br label %vector.body386

vector.body386:                                   ; preds = %vector.ph382, %vector.body386
  %index387 = phi i64 [ 0, %vector.ph382 ], [ %index.next393, %vector.body386 ] ; 2 uses
  %i.iq = shl i64 %index387, 2
  %next.gep388 = getelementptr i8, ptr %.179.lcssa, i64 %i.iq ; 5 uses
  %i.ir = getelementptr i8, ptr %next.gep388, i64 32 ; 2 uses
  %i.is = getelementptr i8, ptr %next.gep388, i64 64 ; 2 uses
  %i.it = getelementptr i8, ptr %next.gep388, i64 96 ; 2 uses
  %wide.load389 = load <8 x float>, ptr %next.gep388, align 4, !tbaa !65
  %wide.load390 = load <8 x float>, ptr %i.ir, align 4, !tbaa !65
  %wide.load391 = load <8 x float>, ptr %i.is, align 4, !tbaa !65
  %wide.load392 = load <8 x float>, ptr %i.it, align 4, !tbaa !65
  %i.iu = fmul fast <8 x float> %wide.load389, %broadcast.splat385
  %i.iv = fmul fast <8 x float> %wide.load390, %broadcast.splat385
  %i.iw = fmul fast <8 x float> %wide.load391, %broadcast.splat385
  %i.ix = fmul fast <8 x float> %wide.load392, %broadcast.splat385
  store <8 x float> %i.iu, ptr %next.gep388, align 4, !tbaa !65
  store <8 x float> %i.iv, ptr %i.ir, align 4, !tbaa !65
  store <8 x float> %i.iw, ptr %i.is, align 4, !tbaa !65
  store <8 x float> %i.ix, ptr %i.it, align 4, !tbaa !65
  %index.next393 = add nuw i64 %index387, 32      ; 2 uses
  %i.iy = icmp eq i64 %index.next393, %n.vec383
  br i1 %i.iy, label %middle.block394, label %vector.body386, !llvm.loop !89

middle.block394:                                  ; preds = %vector.body386
  %cmp.n395 = icmp eq i64 %i.ik, %n.vec383
end_hunk_0
begin_hunk_1_@_ZN4ncnnL7softmaxEPfiimiS0_S0_:bb.a
  %i.yx = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.yw ; 2 uses
  br i1 %i.a, label %.lr.ph654.i, label %.preheader626.i

.preheader626.i:                                  ; preds = %.lr.ph654.i, %.preheader627.i
  %.0323.lcssa.i = phi i32 [ 0, %.preheader627.i ], [ %i.vk, %.lr.ph654.i ] ; 3 uses
  %.0320.lcssa.i = phi ptr [ %6, %.preheader627.i ], [ %i.aep, %.lr.ph654.i ] ; 2 uses
  %.0317.lcssa.i = phi ptr [ %5, %.preheader627.i ], [ %i.aeo, %.lr.ph654.i ] ; 2 uses
  %.0314.lcssa.i = phi ptr [ %i.yx, %.preheader627.i ], [ %i.aen, %.lr.ph654.i ] ; 2 uses
  %i.yy = or disjoint i32 %.0323.lcssa.i, 3
  %i.yz = icmp slt i32 %i.yy, %4
  br i1 %i.yz, label %.lr.ph663.i, label %.preheader625.i

.lr.ph654.i:                                      ; preds = %.preheader627.i, %.lr.ph654.i
  %.0314652.i = phi ptr [ %i.aen, %.lr.ph654.i ], [ %i.yx, %.preheader627.i ] ; 6 uses
  %.0317651.i = phi ptr [ %i.aeo, %.lr.ph654.i ], [ %5, %.preheader627.i ] ; 9 uses
  %.0320650.i = phi ptr [ %i.aep, %.lr.ph654.i ], [ %6, %.preheader627.i ] ; 3 uses
  %.0323649.i = phi i32 [ %i.aeq, %.lr.ph654.i ], [ 0, %.preheader627.i ]
  %i.za = load <8 x float>, ptr %.0314652.i, align 1, !tbaa !57
  %i.zb = getelementptr inbounds nuw i8, ptr %.0314652.i, i64 32 ; 2 uses
  %i.zc = load <8 x float>, ptr %i.zb, align 1, !tbaa !57
  %i.zd = getelementptr inbounds nuw i8, ptr %.0314652.i, i64 64 ; 2 uses
  %i.ze = load <8 x float>, ptr %i.zd, align 1, !tbaa !57
  %i.zf = getelementptr inbounds nuw i8, ptr %.0314652.i, i64 96 ; 2 uses
  %i.zg = load <8 x float>, ptr %i.zf, align 1, !tbaa !57
  %i.zh = load float, ptr %.0317651.i, align 4, !tbaa !65
  %i.zi = insertelement <4 x float> poison, float %i.zh, i64 0
  %i.zj = getelementptr inbounds nuw i8, ptr %.0317651.i, i64 4
  %i.zk = load float, ptr %i.zj, align 4, !tbaa !65
  %i.zl = insertelement <4 x float> poison, float %i.zk, i64 0
  %i.zm = shufflevector <4 x float> %i.zi, <4 x float> %i.zl, <8 x i32> <i32 0, i32 0, i32 0, i32 0, i32 4, i32 4, i32 4, i32 4>
  %i.zn = fsub fast <8 x float> %i.za, %i.zm
  %i.zo = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.min.ps.256(<8 x float> nofpclass(nan inf) %i.zn, <8 x float> splat (float f0x42B0C0A5))
  %i.zp = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.max.ps.256(<8 x float> nofpclass(nan inf) %i.zo, <8 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.zq = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.zp, <8 x float> splat (float f0x3FB8AA3B), <8 x float> splat (float 5.000000e-01)) ; 2 uses
  %i.zr = tail call fast <8 x float> @llvm.x86.avx.round.ps.256(<8 x float> %i.zq, i32 1) ; 2 uses
  %i.zs = fcmp fast ogt <8 x float> %i.zr, %i.zq
  %i.zt = select <8 x i1> %i.zs, <8 x float> splat (float 1.000000e+00), <8 x float> zeroinitializer
  %i.zu = fsub fast <8 x float> %i.zr, %i.zt      ; 2 uses
  %i.zv = fneg fast <8 x float> %i.zu             ; 2 uses
  %i.zw = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.zv, <8 x float> splat (float f0x3F318000), <8 x float> nofpclass(nan inf) %i.zp)
  %i.zx = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.zv, <8 x float> splat (float f0xB95E8083), <8 x float> nofpclass(nan inf) %i.zw) ; 8 uses
  %i.zy = fmul fast <8 x float> %i.zx, %i.zx
  %i.zz = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.zx, <8 x float> nofpclass(nan inf) splat (float f0x39506967), <8 x float> splat (float f0x3AB743CE))
  %i.aaa = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.zz, <8 x float> nofpclass(nan inf) %i.zx, <8 x float> splat (float f0x3C088908))
  %i.aab = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.aaa, <8 x float> nofpclass(nan inf) %i.zx, <8 x float> splat (float f0x3D2AA9C1))
  %i.aac = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.aab, <8 x float> nofpclass(nan inf) %i.zx, <8 x float> splat (float f0x3E2AAAAA))
  %i.aad = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.aac, <8 x float> nofpclass(nan inf) %i.zx, <8 x float> splat (float 5.000000e-01))
  %i.aae = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.aad, <8 x float> nofpclass(nan inf) %i.zy, <8 x float> nofpclass(nan inf) %i.zx)
  %i.aaf = fadd fast <8 x float> %i.aae, splat (float 1.000000e+00)
  %i.aag = tail call <8 x i32> @llvm.x86.avx.cvtt.ps2dq.256(<8 x float> nofpclass(nan inf) %i.zu)
  %i.aah = shl <8 x i32> %i.aag, splat (i32 23)
  %i.aai = add <8 x i32> %i.aah, splat (i32 1065353216)
  %i.aaj = bitcast <8 x i32> %i.aai to <8 x float>
  %i.aak = fmul fast <8 x float> %i.aaf, %i.aaj   ; 3 uses
  %i.aal = getelementptr inbounds nuw i8, ptr %.0317651.i, i64 8
  %i.aam = load float, ptr %i.aal, align 4, !tbaa !65
  %i.aan = insertelement <4 x float> poison, float %i.aam, i64 0
  %i.aao = getelementptr inbounds nuw i8, ptr %.0317651.i, i64 12
  %i.aap = load float, ptr %i.aao, align 4, !tbaa !65
  %i.aaq = insertelement <4 x float> poison, float %i.aap, i64 0
  %i.aar = shufflevector <4 x float> %i.aan, <4 x float> %i.aaq, <8 x i32> <i32 0, i32 0, i32 0, i32 0, i32 4, i32 4, i32 4, i32 4>
  %i.aas = fsub fast <8 x float> %i.zc, %i.aar
  %i.aat = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.min.ps.256(<8 x float> nofpclass(nan inf) %i.aas, <8 x float> splat (float f0x42B0C0A5))
  %i.aau = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.max.ps.256(<8 x float> nofpclass(nan inf) %i.aat, <8 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.aav = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.aau, <8 x float> splat (float f0x3FB8AA3B), <8 x float> splat (float 5.000000e-01)) ; 2 uses
  %i.aaw = tail call fast <8 x float> @llvm.x86.avx.round.ps.256(<8 x float> %i.aav, i32 1) ; 2 uses
  %i.aax = fcmp fast ogt <8 x float> %i.aaw, %i.aav
  %i.aay = select <8 x i1> %i.aax, <8 x float> splat (float 1.000000e+00), <8 x float> zeroinitializer
  %i.aaz = fsub fast <8 x float> %i.aaw, %i.aay   ; 2 uses
  %i.aba = fneg fast <8 x float> %i.aaz           ; 2 uses
  %i.abb = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.aba, <8 x float> splat (float f0x3F318000), <8 x float> nofpclass(nan inf) %i.aau)
  %i.abc = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.aba, <8 x float> splat (float f0xB95E8083), <8 x float> nofpclass(nan inf) %i.abb) ; 8 uses
  %i.abd = fmul fast <8 x float> %i.abc, %i.abc
  %i.abe = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.abc, <8 x float> nofpclass(nan inf) splat (float f0x39506967), <8 x float> splat (float f0x3AB743CE))
  %i.abf = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.abe, <8 x float> nofpclass(nan inf) %i.abc, <8 x float> splat (float f0x3C088908))
  %i.abg = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.abf, <8 x float> nofpclass(nan inf) %i.abc, <8 x float> splat (float f0x3D2AA9C1))
  %i.abh = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.abg, <8 x float> nofpclass(nan inf) %i.abc, <8 x float> splat (float f0x3E2AAAAA))
  %i.abi = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.abh, <8 x float> nofpclass(nan inf) %i.abc, <8 x float> splat (float 5.000000e-01))
  %i.abj = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.abi, <8 x float> nofpclass(nan inf) %i.abd, <8 x float> nofpclass(nan inf) %i.abc)
  %i.abk = fadd fast <8 x float> %i.abj, splat (float 1.000000e+00)
  %i.abl = tail call <8 x i32> @llvm.x86.avx.cvtt.ps2dq.256(<8 x float> nofpclass(nan inf) %i.aaz)
  %i.abm = shl <8 x i32> %i.abl, splat (i32 23)
  %i.abn = add <8 x i32> %i.abm, splat (i32 1065353216)
  %i.abo = bitcast <8 x i32> %i.abn to <8 x float>
  %i.abp = fmul fast <8 x float> %i.abk, %i.abo   ; 3 uses
  %i.abq = getelementptr inbounds nuw i8, ptr %.0317651.i, i64 16
  %i.abr = load float, ptr %i.abq, align 4, !tbaa !65
  %i.abs = insertelement <4 x float> poison, float %i.abr, i64 0
  %i.abt = getelementptr inbounds nuw i8, ptr %.0317651.i, i64 20
  %i.abu = load float, ptr %i.abt, align 4, !tbaa !65
  %i.abv = insertelement <4 x float> poison, float %i.abu, i64 0
  %i.abw = shufflevector <4 x float> %i.abs, <4 x float> %i.abv, <8 x i32> <i32 0, i32 0, i32 0, i32 0, i32 4, i32 4, i32 4, i32 4>
  %i.abx = fsub fast <8 x float> %i.ze, %i.abw
  %i.aby = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.min.ps.256(<8 x float> nofpclass(nan inf) %i.abx, <8 x float> splat (float f0x42B0C0A5))
  %i.abz = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.max.ps.256(<8 x float> nofpclass(nan inf) %i.aby, <8 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.aca = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.abz, <8 x float> splat (float f0x3FB8AA3B), <8 x float> splat (float 5.000000e-01)) ; 2 uses
  %i.acb = tail call fast <8 x float> @llvm.x86.avx.round.ps.256(<8 x float> %i.aca, i32 1) ; 2 uses
  %i.acc = fcmp fast ogt <8 x float> %i.acb, %i.aca
  %i.acd = select <8 x i1> %i.acc, <8 x float> splat (float 1.000000e+00), <8 x float> zeroinitializer
  %i.ace = fsub fast <8 x float> %i.acb, %i.acd   ; 2 uses
  %i.acf = fneg fast <8 x float> %i.ace           ; 2 uses
  %i.acg = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.acf, <8 x float> splat (float f0x3F318000), <8 x float> nofpclass(nan inf) %i.abz)
  %i.ach = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.acf, <8 x float> splat (float f0xB95E8083), <8 x float> nofpclass(nan inf) %i.acg) ; 8 uses
  %i.aci = fmul fast <8 x float> %i.ach, %i.ach
  %i.acj = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.ach, <8 x float> nofpclass(nan inf) splat (float f0x39506967), <8 x float> splat (float f0x3AB743CE))
  %i.ack = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.acj, <8 x float> nofpclass(nan inf) %i.ach, <8 x float> splat (float f0x3C088908))
  %i.acl = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.ack, <8 x float> nofpclass(nan inf) %i.ach, <8 x float> splat (float f0x3D2AA9C1))
  %i.acm = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.acl, <8 x float> nofpclass(nan inf) %i.ach, <8 x float> splat (float f0x3E2AAAAA))
  %i.acn = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.acm, <8 x float> nofpclass(nan inf) %i.ach, <8 x float> splat (float 5.000000e-01))
  %i.aco = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.acn, <8 x float> nofpclass(nan inf) %i.aci, <8 x float> nofpclass(nan inf) %i.ach)
  %i.acp = fadd fast <8 x float> %i.aco, splat (float 1.000000e+00)
  %i.acq = tail call <8 x i32> @llvm.x86.avx.cvtt.ps2dq.256(<8 x float> nofpclass(nan inf) %i.ace)
  %i.acr = shl <8 x i32> %i.acq, splat (i32 23)
  %i.acs = add <8 x i32> %i.acr, splat (i32 1065353216)
  %i.act = bitcast <8 x i32> %i.acs to <8 x float>
  %i.acu = fmul fast <8 x float> %i.acp, %i.act   ; 3 uses
  %i.acv = getelementptr inbounds nuw i8, ptr %.0317651.i, i64 24
  %i.acw = load float, ptr %i.acv, align 4, !tbaa !65
  %i.acx = insertelement <4 x float> poison, float %i.acw, i64 0
  %i.acy = getelementptr inbounds nuw i8, ptr %.0317651.i, i64 28
  %i.acz = load float, ptr %i.acy, align 4, !tbaa !65
  %i.ada = insertelement <4 x float> poison, float %i.acz, i64 0
  %i.adb = shufflevector <4 x float> %i.acx, <4 x float> %i.ada, <8 x i32> <i32 0, i32 0, i32 0, i32 0, i32 4, i32 4, i32 4, i32 4>
  %i.adc = fsub fast <8 x float> %i.zg, %i.adb
  %i.add = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.min.ps.256(<8 x float> nofpclass(nan inf) %i.adc, <8 x float> splat (float f0x42B0C0A5))
  %i.ade = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.max.ps.256(<8 x float> nofpclass(nan inf) %i.add, <8 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.adf = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.ade, <8 x float> splat (float f0x3FB8AA3B), <8 x float> splat (float 5.000000e-01)) ; 2 uses
  %i.adg = tail call fast <8 x float> @llvm.x86.avx.round.ps.256(<8 x float> %i.adf, i32 1) ; 2 uses
  %i.adh = fcmp fast ogt <8 x float> %i.adg, %i.adf
  %i.adi = select <8 x i1> %i.adh, <8 x float> splat (float 1.000000e+00), <8 x float> zeroinitializer
  %i.adj = fsub fast <8 x float> %i.adg, %i.adi   ; 2 uses
  %i.adk = fneg fast <8 x float> %i.adj           ; 2 uses
  %i.adl = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.adk, <8 x float> splat (float f0x3F318000), <8 x float> nofpclass(nan inf) %i.ade)
  %i.adm = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.adk, <8 x float> splat (float f0xB95E8083), <8 x float> nofpclass(nan inf) %i.adl) ; 8 uses
  %i.adn = fmul fast <8 x float> %i.adm, %i.adm
  %i.ado = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.adm, <8 x float> nofpclass(nan inf) splat (float f0x39506967), <8 x float> splat (float f0x3AB743CE))
  %i.adp = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.ado, <8 x float> nofpclass(nan inf) %i.adm, <8 x float> splat (float f0x3C088908))
  %i.adq = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.adp, <8 x float> nofpclass(nan inf) %i.adm, <8 x float> splat (float f0x3D2AA9C1))
  %i.adr = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.adq, <8 x float> nofpclass(nan inf) %i.adm, <8 x float> splat (float f0x3E2AAAAA))
  %i.ads = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.adr, <8 x float> nofpclass(nan inf) %i.adm, <8 x float> splat (float 5.000000e-01))
  %i.adt = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.ads, <8 x float> nofpclass(nan inf) %i.adn, <8 x float> nofpclass(nan inf) %i.adm)
  %i.adu = fadd fast <8 x float> %i.adt, splat (float 1.000000e+00)
  %i.adv = tail call <8 x i32> @llvm.x86.avx.cvtt.ps2dq.256(<8 x float> nofpclass(nan inf) %i.adj)
  %i.adw = shl <8 x i32> %i.adv, splat (i32 23)
  %i.adx = add <8 x i32> %i.adw, splat (i32 1065353216)
  %i.ady = bitcast <8 x i32> %i.adx to <8 x float>
  %i.adz = fmul fast <8 x float> %i.adu, %i.ady   ; 3 uses
  store <8 x float> %i.aak, ptr %.0314652.i, align 1, !tbaa !57
  store <8 x float> %i.abp, ptr %i.zb, align 1, !tbaa !57
  store <8 x float> %i.acu, ptr %i.zd, align 1, !tbaa !57
  store <8 x float> %i.adz, ptr %i.zf, align 1, !tbaa !57
  %i.aea = shufflevector <8 x float> %i.aak, <8 x float> %i.abp, <8 x i32> <i32 0, i32 8, i32 1, i32 9, i32 4, i32 12, i32 5, i32 13>
  %i.aeb = shufflevector <8 x float> %i.aak, <8 x float> %i.abp, <8 x i32> <i32 2, i32 10, i32 3, i32 11, i32 6, i32 14, i32 7, i32 15>
  %i.aec = shufflevector <8 x float> %i.acu, <8 x float> %i.adz, <8 x i32> <i32 0, i32 8, i32 1, i32 9, i32 4, i32 12, i32 5, i32 13>
  %i.aed = shufflevector <8 x float> %i.acu, <8 x float> %i.adz, <8 x i32> <i32 2, i32 10, i32 3, i32 11, i32 6, i32 14, i32 7, i32 15>
  %i.aee = fadd fast <8 x float> %i.aea, %i.aeb   ; 2 uses
  %i.aef = fadd fast <8 x float> %i.aec, %i.aed   ; 2 uses
  %i.aeg = shufflevector <8 x float> %i.aee, <8 x float> %i.aef, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11> ; 2 uses
  %i.aeh = shufflevector <8 x float> %i.aee, <8 x float> %i.aef, <8 x i32> <i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15> ; 2 uses
  %i.aei = shufflevector <8 x float> %i.aeg, <8 x float> %i.aeh, <8 x i32> <i32 0, i32 8, i32 1, i32 9, i32 4, i32 12, i32 5, i32 13>
  %i.aej = shufflevector <8 x float> %i.aeg, <8 x float> %i.aeh, <8 x i32> <i32 2, i32 10, i32 3, i32 11, i32 6, i32 14, i32 7, i32 15>
  %i.aek = load <8 x float>, ptr %.0320650.i, align 1, !tbaa !57
  %i.ael = fadd fast <8 x float> %i.aej, %i.aek
  %i.aem = fadd fast <8 x float> %i.ael, %i.aei
  store <8 x float> %i.aem, ptr %.0320650.i, align 1, !tbaa !57
  %i.aen = getelementptr inbounds nuw i8, ptr %.0314652.i, i64 128 ; 2 uses
  %i.aeo = getelementptr inbounds nuw i8, ptr %.0317651.i, i64 32 ; 2 uses
  %i.aep = getelementptr inbounds nuw i8, ptr %.0320650.i, i64 32 ; 2 uses
  %i.aeq = add nuw nsw i32 %.0323649.i, 8         ; 2 uses
  %i.aer = or disjoint i32 %i.aeq, 7
  %i.aes = icmp slt i32 %i.aer, %4
  br i1 %i.aes, label %.lr.ph654.i, label %.preheader626.i, !llvm.loop !118

.preheader625.i:                                  ; preds = %.lr.ph663.i, %.preheader626.i
  %.1324.lcssa.i = phi i32 [ %.0323.lcssa.i, %.preheader626.i ], [ %i.aju, %.lr.ph663.i ] ; 2 uses
  %.1321.lcssa.i = phi ptr [ %.0320.lcssa.i, %.preheader626.i ], [ %i.ajt, %.lr.ph663.i ]
  %.1318.lcssa.i = phi ptr [ %.0317.lcssa.i, %.preheader626.i ], [ %i.ajs, %.lr.ph663.i ]
  %.1315.lcssa.i = phi ptr [ %.0314.lcssa.i, %.preheader626.i ], [ %i.ajr, %.lr.ph663.i ]
  %i.aet = icmp slt i32 %.1324.lcssa.i, %4
  br i1 %i.aet, label %.lr.ph672.i, label %._crit_edge673.i

.lr.ph663.i:                                      ; preds = %.preheader626.i, %.lr.ph663.i
  %.1315662.i = phi ptr [ %i.ajr, %.lr.ph663.i ], [ %.0314.lcssa.i, %.preheader626.i ] ; 6 uses
  %.1318661.i = phi ptr [ %i.ajs, %.lr.ph663.i ], [ %.0317.lcssa.i, %.preheader626.i ] ; 5 uses
  %.1321660.i = phi ptr [ %i.ajt, %.lr.ph663.i ], [ %.0320.lcssa.i, %.preheader626.i ] ; 3 uses
  %.1324659.i = phi i32 [ %i.aju, %.lr.ph663.i ], [ %.0323.lcssa.i, %.preheader626.i ]
  %i.aeu = load <4 x float>, ptr %.1315662.i, align 1, !tbaa !57
  %i.aev = getelementptr inbounds nuw i8, ptr %.1315662.i, i64 16 ; 2 uses
  %i.aew = load <4 x float>, ptr %i.aev, align 1, !tbaa !57
  %i.aex = getelementptr inbounds nuw i8, ptr %.1315662.i, i64 32 ; 2 uses
  %i.aey = load <4 x float>, ptr %i.aex, align 1, !tbaa !57
  %i.aez = getelementptr inbounds nuw i8, ptr %.1315662.i, i64 48 ; 2 uses
  %i.afa = load <4 x float>, ptr %i.aez, align 1, !tbaa !57
  %i.afb = load float, ptr %.1318661.i, align 4, !tbaa !65
  %i.afc = insertelement <4 x float> poison, float %i.afb, i64 0
  %i.afd = shufflevector <4 x float> %i.afc, <4 x float> poison, <4 x i32> zeroinitializer
  %i.afe = fsub fast <4 x float> %i.aeu, %i.afd
  %i.aff = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.afe, <4 x float> splat (float f0x42B0C0A5))
  %i.afg = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.aff, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.afh = fmul fast <4 x float> %i.afg, splat (float f0x3FB8AA3B)
  %i.afi = fadd fast <4 x float> %i.afh, splat (float 5.000000e-01) ; 2 uses
  %i.afj = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.afi)
  %i.afk = sitofp fast <4 x i32> %i.afj to <4 x float> ; 2 uses
  %7 = fcmp fast olt <4 x float> %i.afi, %i.afk
  %8 = select <4 x i1> %7, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %9 = fsub fast <4 x float> %i.afk, %8           ; 2 uses
  %i.afl = fneg fast <4 x float> %9               ; 2 uses
  %i.afm = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.afl, <4 x float> splat (float f0x3F318000), <4 x float> nofpclass(nan inf) %i.afg)
  %i.afn = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.afl, <4 x float> splat (float f0xB95E8083), <4 x float> nofpclass(nan inf) %i.afm) ; 8 uses
  %i.afo = fmul fast <4 x float> %i.afn, %i.afn
  %i.afp = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.afn, <4 x float> nofpclass(nan inf) splat (float f0x39506967), <4 x float> splat (float f0x3AB743CE))
  %i.afq = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.afp, <4 x float> nofpclass(nan inf) %i.afn, <4 x float> splat (float f0x3C088908))
  %i.afr = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.afq, <4 x float> nofpclass(nan inf) %i.afn, <4 x float> splat (float f0x3D2AA9C1))
  %i.afs = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.afr, <4 x float> nofpclass(nan inf) %i.afn, <4 x float> splat (float f0x3E2AAAAA))
  %i.aft = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.afs, <4 x float> nofpclass(nan inf) %i.afn, <4 x float> splat (float 5.000000e-01))
  %i.afu = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.aft, <4 x float> nofpclass(nan inf) %i.afo, <4 x float> nofpclass(nan inf) %i.afn)
  %i.afv = fadd fast <4 x float> %i.afu, splat (float 1.000000e+00)
  %i.afw = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %9)
  %i.afx = shl <4 x i32> %i.afw, splat (i32 23)
  %i.afy = add <4 x i32> %i.afx, splat (i32 1065353216)
  %i.afz = bitcast <4 x i32> %i.afy to <4 x float>
  %i.aga = fmul fast <4 x float> %i.afv, %i.afz   ; 3 uses
  %i.agb = getelementptr inbounds nuw i8, ptr %.1318661.i, i64 4
  %i.agc = load float, ptr %i.agb, align 4, !tbaa !65
  %i.agd = insertelement <4 x float> poison, float %i.agc, i64 0
  %i.age = shufflevector <4 x float> %i.agd, <4 x float> poison, <4 x i32> zeroinitializer
  %i.agf = fsub fast <4 x float> %i.aew, %i.age
  %i.agg = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.agf, <4 x float> splat (float f0x42B0C0A5))
  %i.agh = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.agg, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.agi = fmul fast <4 x float> %i.agh, splat (float f0x3FB8AA3B)
  %i.agj = fadd fast <4 x float> %i.agi, splat (float 5.000000e-01) ; 2 uses
  %i.agk = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.agj)
  %i.agl = sitofp fast <4 x i32> %i.agk to <4 x float> ; 2 uses
  %10 = fcmp fast olt <4 x float> %i.agj, %i.agl
  %11 = select <4 x i1> %10, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %12 = fsub fast <4 x float> %i.agl, %11         ; 2 uses
  %i.agm = fneg fast <4 x float> %12              ; 2 uses
  %i.agn = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.agm, <4 x float> splat (float f0x3F318000), <4 x float> nofpclass(nan inf) %i.agh)
  %i.ago = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.agm, <4 x float> splat (float f0xB95E8083), <4 x float> nofpclass(nan inf) %i.agn) ; 8 uses
  %i.agp = fmul fast <4 x float> %i.ago, %i.ago
  %i.agq = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ago, <4 x float> nofpclass(nan inf) splat (float f0x39506967), <4 x float> splat (float f0x3AB743CE))
  %i.agr = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.agq, <4 x float> nofpclass(nan inf) %i.ago, <4 x float> splat (float f0x3C088908))
  %i.ags = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.agr, <4 x float> nofpclass(nan inf) %i.ago, <4 x float> splat (float f0x3D2AA9C1))
  %i.agt = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ags, <4 x float> nofpclass(nan inf) %i.ago, <4 x float> splat (float f0x3E2AAAAA))
  %i.agu = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.agt, <4 x float> nofpclass(nan inf) %i.ago, <4 x float> splat (float 5.000000e-01))
  %i.agv = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.agu, <4 x float> nofpclass(nan inf) %i.agp, <4 x float> nofpclass(nan inf) %i.ago)
  %i.agw = fadd fast <4 x float> %i.agv, splat (float 1.000000e+00)
  %i.agx = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %12)
  %i.agy = shl <4 x i32> %i.agx, splat (i32 23)
  %i.agz = add <4 x i32> %i.agy, splat (i32 1065353216)
  %i.aha = bitcast <4 x i32> %i.agz to <4 x float>
  %i.ahb = fmul fast <4 x float> %i.agw, %i.aha   ; 3 uses
  %i.ahc = getelementptr inbounds nuw i8, ptr %.1318661.i, i64 8
  %i.ahd = load float, ptr %i.ahc, align 4, !tbaa !65
  %i.ahe = insertelement <4 x float> poison, float %i.ahd, i64 0
  %i.ahf = shufflevector <4 x float> %i.ahe, <4 x float> poison, <4 x i32> zeroinitializer
  %i.ahg = fsub fast <4 x float> %i.aey, %i.ahf
  %i.ahh = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.ahg, <4 x float> splat (float f0x42B0C0A5))
  %i.ahi = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.ahh, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.ahj = fmul fast <4 x float> %i.ahi, splat (float f0x3FB8AA3B)
  %i.ahk = fadd fast <4 x float> %i.ahj, splat (float 5.000000e-01) ; 2 uses
  %i.ahl = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.ahk)
  %i.ahm = sitofp fast <4 x i32> %i.ahl to <4 x float> ; 2 uses
  %13 = fcmp fast olt <4 x float> %i.ahk, %i.ahm
  %14 = select <4 x i1> %13, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %15 = fsub fast <4 x float> %i.ahm, %14         ; 2 uses
  %i.ahn = fneg fast <4 x float> %15              ; 2 uses
  %i.aho = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.ahn, <4 x float> splat (float f0x3F318000), <4 x float> nofpclass(nan inf) %i.ahi)
  %i.ahp = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.ahn, <4 x float> splat (float f0xB95E8083), <4 x float> nofpclass(nan inf) %i.aho) ; 8 uses
  %i.ahq = fmul fast <4 x float> %i.ahp, %i.ahp
  %i.ahr = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ahp, <4 x float> nofpclass(nan inf) splat (float f0x39506967), <4 x float> splat (float f0x3AB743CE))
  %i.ahs = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ahr, <4 x float> nofpclass(nan inf) %i.ahp, <4 x float> splat (float f0x3C088908))
  %i.aht = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ahs, <4 x float> nofpclass(nan inf) %i.ahp, <4 x float> splat (float f0x3D2AA9C1))
  %i.ahu = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.aht, <4 x float> nofpclass(nan inf) %i.ahp, <4 x float> splat (float f0x3E2AAAAA))
  %i.ahv = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ahu, <4 x float> nofpclass(nan inf) %i.ahp, <4 x float> splat (float 5.000000e-01))
  %i.ahw = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ahv, <4 x float> nofpclass(nan inf) %i.ahq, <4 x float> nofpclass(nan inf) %i.ahp)
  %i.ahx = fadd fast <4 x float> %i.ahw, splat (float 1.000000e+00)
  %i.ahy = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %15)
  %i.ahz = shl <4 x i32> %i.ahy, splat (i32 23)
  %i.aia = add <4 x i32> %i.ahz, splat (i32 1065353216)
  %i.aib = bitcast <4 x i32> %i.aia to <4 x float>
  %i.aic = fmul fast <4 x float> %i.ahx, %i.aib   ; 3 uses
  %i.aid = getelementptr inbounds nuw i8, ptr %.1318661.i, i64 12
  %i.aie = load float, ptr %i.aid, align 4, !tbaa !65
  %i.aif = insertelement <4 x float> poison, float %i.aie, i64 0
  %i.aig = shufflevector <4 x float> %i.aif, <4 x float> poison, <4 x i32> zeroinitializer
  %i.aih = fsub fast <4 x float> %i.afa, %i.aig
  %i.aii = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.aih, <4 x float> splat (float f0x42B0C0A5))
  %i.aij = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.aii, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.aik = fmul fast <4 x float> %i.aij, splat (float f0x3FB8AA3B)
  %i.ail = fadd fast <4 x float> %i.aik, splat (float 5.000000e-01) ; 2 uses
  %i.aim = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.ail)
  %i.ain = sitofp fast <4 x i32> %i.aim to <4 x float> ; 2 uses
  %16 = fcmp fast olt <4 x float> %i.ail, %i.ain
  %17 = select <4 x i1> %16, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %18 = fsub fast <4 x float> %i.ain, %17         ; 2 uses
  %i.aio = fneg fast <4 x float> %18              ; 2 uses
  %i.aip = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.aio, <4 x float> splat (float f0x3F318000), <4 x float> nofpclass(nan inf) %i.aij)
  %i.aiq = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.aio, <4 x float> splat (float f0xB95E8083), <4 x float> nofpclass(nan inf) %i.aip) ; 8 uses
  %i.air = fmul fast <4 x float> %i.aiq, %i.aiq
  %i.ais = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.aiq, <4 x float> nofpclass(nan inf) splat (float f0x39506967), <4 x float> splat (float f0x3AB743CE))
  %i.ait = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ais, <4 x float> nofpclass(nan inf) %i.aiq, <4 x float> splat (float f0x3C088908))
  %i.aiu = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ait, <4 x float> nofpclass(nan inf) %i.aiq, <4 x float> splat (float f0x3D2AA9C1))
  %i.aiv = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.aiu, <4 x float> nofpclass(nan inf) %i.aiq, <4 x float> splat (float f0x3E2AAAAA))
  %i.aiw = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.aiv, <4 x float> nofpclass(nan inf) %i.aiq, <4 x float> splat (float 5.000000e-01))
  %i.aix = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.aiw, <4 x float> nofpclass(nan inf) %i.air, <4 x float> nofpclass(nan inf) %i.aiq)
  %i.aiy = fadd fast <4 x float> %i.aix, splat (float 1.000000e+00)
  %i.aiz = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %18)
  %i.aja = shl <4 x i32> %i.aiz, splat (i32 23)
  %i.ajb = add <4 x i32> %i.aja, splat (i32 1065353216)
  %i.ajc = bitcast <4 x i32> %i.ajb to <4 x float>
  %i.ajd = fmul fast <4 x float> %i.aiy, %i.ajc   ; 3 uses
  store <4 x float> %i.aga, ptr %.1315662.i, align 1, !tbaa !57
  store <4 x float> %i.ahb, ptr %i.aev, align 1, !tbaa !57
  store <4 x float> %i.aic, ptr %i.aex, align 1, !tbaa !57
  store <4 x float> %i.ajd, ptr %i.aez, align 1, !tbaa !57
  %i.aje = shufflevector <4 x float> %i.aga, <4 x float> %i.ahb, <4 x i32> <i32 0, i32 4, i32 1, i32 5> ; 2 uses
  %i.ajf = shufflevector <4 x float> %i.aic, <4 x float> %i.ajd, <4 x i32> <i32 0, i32 4, i32 1, i32 5> ; 2 uses
  %i.ajg = shufflevector <4 x float> %i.aga, <4 x float> %i.ahb, <4 x i32> <i32 2, i32 6, i32 3, i32 7> ; 2 uses
  %i.ajh = shufflevector <4 x float> %i.aic, <4 x float> %i.ajd, <4 x i32> <i32 2, i32 6, i32 3, i32 7> ; 2 uses
  %i.aji = shufflevector <4 x float> %i.aje, <4 x float> %i.ajf, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %i.ajj = shufflevector <4 x float> %i.ajf, <4 x float> %i.aje, <4 x i32> <i32 6, i32 7, i32 2, i32 3>
  %i.ajk = shufflevector <4 x float> %i.ajg, <4 x float> %i.ajh, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %i.ajl = shufflevector <4 x float> %i.ajh, <4 x float> %i.ajg, <4 x i32> <i32 6, i32 7, i32 2, i32 3>
  %i.ajm = load <4 x float>, ptr %.1321660.i, align 1, !tbaa !57
  %i.ajn = fadd fast <4 x float> %i.ajj, %i.ajm
  %i.ajo = fadd fast <4 x float> %i.ajn, %i.aji
  %i.ajp = fadd fast <4 x float> %i.ajo, %i.ajl
  %i.ajq = fadd fast <4 x float> %i.ajp, %i.ajk
  store <4 x float> %i.ajq, ptr %.1321660.i, align 1, !tbaa !57
  %i.ajr = getelementptr inbounds nuw i8, ptr %.1315662.i, i64 64 ; 2 uses
  %i.ajs = getelementptr inbounds nuw i8, ptr %.1318661.i, i64 16 ; 2 uses
  %i.ajt = getelementptr inbounds nuw i8, ptr %.1321660.i, i64 16 ; 2 uses
  %i.aju = add nuw nsw i32 %.1324659.i, 4         ; 3 uses
  %i.ajv = or disjoint i32 %i.aju, 3
  %i.ajw = icmp slt i32 %i.ajv, %4
  br i1 %i.ajw, label %.lr.ph663.i, label %.preheader625.i, !llvm.loop !119

.lr.ph672.i:                                      ; preds = %.preheader625.i, %.lr.ph672.i
  %.2316671.i = phi ptr [ %i.alf, %.lr.ph672.i ], [ %.1315.lcssa.i, %.preheader625.i ] ; 3 uses
  %.2319670.i = phi ptr [ %i.alg, %.lr.ph672.i ], [ %.1318.lcssa.i, %.preheader625.i ] ; 2 uses
  %.2322669.i = phi ptr [ %i.alh, %.lr.ph672.i ], [ %.1321.lcssa.i, %.preheader625.i ] ; 3 uses
  %.2325668.i = phi i32 [ %i.ali, %.lr.ph672.i ], [ %.1324.lcssa.i, %.preheader625.i ]
  %i.ajx = load <4 x float>, ptr %.2316671.i, align 1, !tbaa !57
  %i.ajy = load float, ptr %.2319670.i, align 4, !tbaa !65
  %i.ajz = insertelement <4 x float> poison, float %i.ajy, i64 0
  %i.aka = shufflevector <4 x float> %i.ajz, <4 x float> poison, <4 x i32> zeroinitializer
  %i.akb = fsub fast <4 x float> %i.ajx, %i.aka
  %i.akc = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.akb, <4 x float> splat (float f0x42B0C0A5))
  %i.akd = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.akc, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.ake = fmul fast <4 x float> %i.akd, splat (float f0x3FB8AA3B)
  %i.akf = fadd fast <4 x float> %i.ake, splat (float 5.000000e-01) ; 2 uses
  %i.akg = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.akf)
  %i.akh = sitofp fast <4 x i32> %i.akg to <4 x float> ; 2 uses
  %19 = fcmp fast olt <4 x float> %i.akf, %i.akh
  %20 = select <4 x i1> %19, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %21 = fsub fast <4 x float> %i.akh, %20         ; 2 uses
  %i.aki = fneg fast <4 x float> %21              ; 2 uses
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
  %i.akt = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %21)
  %i.aku = shl <4 x i32> %i.akt, splat (i32 23)
  %i.akv = add <4 x i32> %i.aku, splat (i32 1065353216)
  %i.akw = bitcast <4 x i32> %i.akv to <4 x float>
  %i.akx = fmul fast <4 x float> %i.aks, %i.akw   ; 3 uses
  store <4 x float> %i.akx, ptr %.2316671.i, align 1, !tbaa !57
  %i.aky = shufflevector <4 x float> %i.akx, <4 x float> poison, <4 x i32> <i32 2, i32 3, i32 poison, i32 poison>
  %i.akz = fadd fast <4 x float> %i.aky, %i.akx   ; 2 uses
  %i.ala = extractelement <4 x float> %i.akz, i64 1
  %i.alb = extractelement <4 x float> %i.akz, i64 0
  %i.alc = load float, ptr %.2322669.i, align 4, !tbaa !65
  %i.ald = fadd fast float %i.ala, %i.alc
  %i.ale = fadd fast float %i.ald, %i.alb
  store float %i.ale, ptr %.2322669.i, align 4, !tbaa !65
  %i.alf = getelementptr inbounds nuw i8, ptr %.2316671.i, i64 16
  %i.alg = getelementptr inbounds nuw i8, ptr %.2319670.i, i64 4
  %i.alh = getelementptr inbounds nuw i8, ptr %.2322669.i, i64 4
  %i.ali = add nuw nsw i32 %.2325668.i, 1         ; 2 uses
  %exitcond737.not.i = icmp eq i32 %i.ali, %4
  br i1 %exitcond737.not.i, label %._crit_edge673.i, label %.lr.ph672.i, !llvm.loop !120

._crit_edge673.i:                                 ; preds = %.lr.ph672.i, %.preheader625.i
  %indvars.iv.next739.i = add nuw nsw i64 %indvars.iv738.i, 1 ; 2 uses
  %exitcond742.not.i = icmp eq i64 %indvars.iv.next739.i, %wide.trip.count.i66
  br i1 %exitcond742.not.i, label %.preheader624.i, label %.preheader627.i, !llvm.loop !121

.preheader623.loopexit.i.unr-lcssa:               ; preds = %.lr.ph678.i
  %i.alj = and i32 %i.ys, 8
  %lcmp.mod625.not.not = icmp eq i32 %i.alj, 0
  br i1 %lcmp.mod625.not.not, label %.lr.ph678.i.epil.preheader, label %.preheader623.loopexit.i

.lr.ph678.i.epil.preheader:                       ; preds = %.preheader623.loopexit.i.unr-lcssa, %.lr.ph678.i.preheader
  %.0326677.i.epil.init = phi ptr [ %6, %.lr.ph678.i.preheader ], [ %i.ame, %.preheader623.loopexit.i.unr-lcssa ] ; 3 uses
  %lcmp.mod627 = trunc i32 %i.yu to i1
  tail call void @llvm.assume(i1 %lcmp.mod627)
  %i.alk = load <8 x float>, ptr %.0326677.i.epil.init, align 1, !tbaa !57 ; 2 uses
  %i.all = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.rcp.ps.256(<8 x float> nofpclass(nan inf) %i.alk) ; 2 uses
  %i.alm = fneg fast <8 x float> %i.alk
  %i.aln = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.alm, <8 x float> nofpclass(nan inf) %i.all, <8 x float> nofpclass(nan inf) splat (float 2.000000e+00))
  %i.alo = fmul fast <8 x float> %i.aln, %i.all
  store <8 x float> %i.alo, ptr %.0326677.i.epil.init, align 1, !tbaa !57
  %i.alp = getelementptr inbounds nuw i8, ptr %.0326677.i.epil.init, i64 32
  br label %.preheader623.loopexit.i

.preheader623.loopexit.i:                         ; preds = %.preheader623.loopexit.i.unr-lcssa, %.lr.ph678.i.epil.preheader
  %.lcssa548 = phi ptr [ %i.ame, %.preheader623.loopexit.i.unr-lcssa ], [ %i.alp, %.lr.ph678.i.epil.preheader ]
  %i.alq = and i32 %4, 2147483640
  br label %.preheader623.i

.preheader623.i:                                  ; preds = %.preheader623.loopexit.i, %.preheader624.i
  %.0339.lcssa.i = phi i32 [ 0, %.preheader624.i ], [ %i.alq, %.preheader623.loopexit.i ] ; 3 uses
  %.0326.lcssa.i = phi ptr [ %6, %.preheader624.i ], [ %.lcssa548, %.preheader623.loopexit.i ] ; 2 uses
  %i.alr = or disjoint i32 %.0339.lcssa.i, 3
  %i.als = icmp slt i32 %i.alr, %4
  br i1 %i.als, label %.lr.ph683.i, label %.preheader622.i

.lr.ph678.i:                                      ; preds = %.lr.ph678.i, %.lr.ph678.i.preheader.new
  %.0326677.i = phi ptr [ %6, %.lr.ph678.i.preheader.new ], [ %i.ame, %.lr.ph678.i ] ; 4 uses
  %niter629 = phi i32 [ 0, %.lr.ph678.i.preheader.new ], [ %niter629.next.1, %.lr.ph678.i ]
  %i.alt = load <8 x float>, ptr %.0326677.i, align 1, !tbaa !57 ; 2 uses
  %i.alu = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.rcp.ps.256(<8 x float> nofpclass(nan inf) %i.alt) ; 2 uses
  %i.alv = fneg fast <8 x float> %i.alt
  %i.alw = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.alv, <8 x float> nofpclass(nan inf) %i.alu, <8 x float> nofpclass(nan inf) splat (float 2.000000e+00))
  %i.alx = fmul fast <8 x float> %i.alw, %i.alu
  store <8 x float> %i.alx, ptr %.0326677.i, align 1, !tbaa !57
  %i.aly = getelementptr inbounds nuw i8, ptr %.0326677.i, i64 32 ; 2 uses
  %i.alz = load <8 x float>, ptr %i.aly, align 1, !tbaa !57 ; 2 uses
  %i.ama = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.rcp.ps.256(<8 x float> nofpclass(nan inf) %i.alz) ; 2 uses
  %i.amb = fneg fast <8 x float> %i.alz
  %i.amc = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.amb, <8 x float> nofpclass(nan inf) %i.ama, <8 x float> nofpclass(nan inf) splat (float 2.000000e+00))
  %i.amd = fmul fast <8 x float> %i.amc, %i.ama
  store <8 x float> %i.amd, ptr %i.aly, align 1, !tbaa !57
  %i.ame = getelementptr inbounds nuw i8, ptr %.0326677.i, i64 64 ; 3 uses
  %niter629.next.1 = add i32 %niter629, 2         ; 2 uses
  %niter629.ncmp.1.not = icmp eq i32 %niter629.next.1, %unroll_iter628
  br i1 %niter629.ncmp.1.not, label %.preheader623.loopexit.i.unr-lcssa, label %.lr.ph678.i, !llvm.loop !122

.preheader622.i:                                  ; preds = %.lr.ph683.i, %.preheader623.i
  %.1340.lcssa.i = phi i32 [ %.0339.lcssa.i, %.preheader623.i ], [ %i.amx, %.lr.ph683.i ] ; 4 uses
  %.1327.lcssa.i = phi ptr [ %.0326.lcssa.i, %.preheader623.i ], [ %i.amw, %.lr.ph683.i ] ; 3 uses
  %i.amf = icmp slt i32 %.1340.lcssa.i, %4
  br i1 %i.amf, label %.lr.ph688.i.preheader, label %.preheader621.i

.lr.ph688.i.preheader:                            ; preds = %.preheader622.i
  %i.amg = xor i32 %.1340.lcssa.i, -1
  %i.amh = add i32 %4, %i.amg                     ; 2 uses
  %i.ami = zext i32 %i.amh to i64
  %i.amj = add nuw nsw i64 %i.ami, 1              ; 2 uses
  %min.iters.check504 = icmp ult i32 %i.amh, 7
  br i1 %min.iters.check504, label %.lr.ph688.i.preheader545, label %vector.ph505

vector.ph505:                                     ; preds = %.lr.ph688.i.preheader
  %n.vec506 = and i64 %i.amj, 8589934584          ; 4 uses
  %i.amk = shl nuw nsw i64 %n.vec506, 2
  %i.aml = getelementptr i8, ptr %.1327.lcssa.i, i64 %i.amk
  %i.amm = trunc i64 %n.vec506 to i32
  %i.amn = add i32 %.1340.lcssa.i, %i.amm
  br label %vector.body507

vector.body507:                                   ; preds = %vector.body507, %vector.ph505
  %index508 = phi i64 [ 0, %vector.ph505 ], [ %index.next511, %vector.body507 ] ; 2 uses
  %i.amo = shl i64 %index508, 2
  %next.gep509 = getelementptr i8, ptr %.1327.lcssa.i, i64 %i.amo ; 2 uses
  %wide.load510 = load <8 x float>, ptr %next.gep509, align 4, !tbaa !65
  %i.amp = fdiv fast <8 x float> splat (float 1.000000e+00), %wide.load510
  store <8 x float> %i.amp, ptr %next.gep509, align 4, !tbaa !65
  %index.next511 = add nuw i64 %index508, 8       ; 2 uses
  %i.amq = icmp eq i64 %index.next511, %n.vec506
  br i1 %i.amq, label %middle.block512, label %vector.body507, !llvm.loop !123

middle.block512:                                  ; preds = %vector.body507
  %cmp.n513 = icmp eq i64 %i.amj, %n.vec506
  br i1 %cmp.n513, label %.preheader621.i, label %.lr.ph688.i.preheader545

.lr.ph688.i.preheader545:                         ; preds = %.lr.ph688.i.preheader, %middle.block512
  %.2328687.i.ph = phi ptr [ %.1327.lcssa.i, %.lr.ph688.i.preheader ], [ %i.aml, %middle.block512 ]
  %.2341686.i.ph = phi i32 [ %.1340.lcssa.i, %.lr.ph688.i.preheader ], [ %i.amn, %middle.block512 ]
  br label %.lr.ph688.i

.lr.ph683.i:                                      ; preds = %.preheader623.i, %.lr.ph683.i
  %.1327682.i = phi ptr [ %i.amw, %.lr.ph683.i ], [ %.0326.lcssa.i, %.preheader623.i ] ; 3 uses
  %.1340681.i = phi i32 [ %i.amx, %.lr.ph683.i ], [ %.0339.lcssa.i, %.preheader623.i ]
  %i.amr = load <4 x float>, ptr %.1327682.i, align 1, !tbaa !57 ; 2 uses
  %i.ams = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.rcp.ps(<4 x float> nofpclass(nan inf) %i.amr) ; 2 uses
  %i.amt = fneg fast <4 x float> %i.amr
  %i.amu = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.amt, <4 x float> nofpclass(nan inf) %i.ams, <4 x float> nofpclass(nan inf) splat (float 2.000000e+00))
  %i.amv = fmul fast <4 x float> %i.amu, %i.ams
  store <4 x float> %i.amv, ptr %.1327682.i, align 1, !tbaa !57
  %i.amw = getelementptr inbounds nuw i8, ptr %.1327682.i, i64 16 ; 2 uses
  %i.amx = add nuw nsw i32 %.1340681.i, 4         ; 3 uses
  %i.amy = or disjoint i32 %i.amx, 3
  %i.amz = icmp slt i32 %i.amy, %4
  br i1 %i.amz, label %.lr.ph683.i, label %.preheader622.i, !llvm.loop !124

.preheader621.i:                                  ; preds = %.lr.ph688.i, %middle.block512, %.preheader622.i
  br i1 %i.vj, label %.lr.ph710.i, label %_ZN4ncnnL13softmax_pack8EPfimiS0_S0_.exit

.lr.ph710.i:                                      ; preds = %.preheader621.i
  %i.ana = and i32 %4, -8
  %wide.trip.count748.i = zext nneg i32 %1 to i64
  br label %bb.g

.lr.ph688.i:                                      ; preds = %.lr.ph688.i.preheader545, %.lr.ph688.i
  %.2328687.i = phi ptr [ %i.and, %.lr.ph688.i ], [ %.2328687.i.ph, %.lr.ph688.i.preheader545 ] ; 3 uses
  %.2341686.i = phi i32 [ %i.ane, %.lr.ph688.i ], [ %.2341686.i.ph, %.lr.ph688.i.preheader545 ]
  %i.anb = load float, ptr %.2328687.i, align 4, !tbaa !65
  %i.anc = fdiv fast float 1.000000e+00, %i.anb
  store float %i.anc, ptr %.2328687.i, align 4, !tbaa !65
  %i.and = getelementptr inbounds nuw i8, ptr %.2328687.i, i64 4
  %i.ane = add nuw nsw i32 %.2341686.i, 1         ; 2 uses
  %exitcond743.not.i = icmp eq i32 %i.ane, %4
  br i1 %exitcond743.not.i, label %.preheader621.i, label %.lr.ph688.i, !llvm.loop !125

bb.g:                                             ; preds = %._crit_edge708.i, %.lr.ph710.i
  %indvars.iv745.i = phi i64 [ 0, %.lr.ph710.i ], [ %indvars.iv.next746.i, %._crit_edge708.i ] ; 2 uses
  %i.anf = mul i64 %indvars.iv745.i, %3
  %i.ang = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.anf ; 2 uses
  br i1 %i.a, label %.lr.ph693.i, label %.preheader620.i

.preheader620.i:                                  ; preds = %.lr.ph693.i, %bb.g
  %.0335.lcssa.i = phi ptr [ %i.ang, %bb.g ], [ %i.aov, %.lr.ph693.i ] ; 2 uses
  %.0332.lcssa.i = phi ptr [ %6, %bb.g ], [ %i.aow, %.lr.ph693.i ] ; 2 uses
  %.0329.lcssa.i = phi i32 [ 0, %bb.g ], [ %i.ana, %.lr.ph693.i ] ; 3 uses
  %i.anh = or disjoint i32 %.0329.lcssa.i, 3
  %i.ani = icmp slt i32 %i.anh, %4
  br i1 %i.ani, label %.lr.ph700.i, label %.preheader.i64

.lr.ph693.i:                                      ; preds = %bb.g, %.lr.ph693.i
  %.0329691.i = phi i32 [ %i.aox, %.lr.ph693.i ], [ 0, %bb.g ]
  %.0332690.i = phi ptr [ %i.aow, %.lr.ph693.i ], [ %6, %bb.g ] ; 9 uses
  %.0335689.i = phi ptr [ %i.aov, %.lr.ph693.i ], [ %i.ang, %bb.g ] ; 6 uses
  %i.anj = load <8 x float>, ptr %.0335689.i, align 1, !tbaa !57
  %i.ank = getelementptr inbounds nuw i8, ptr %.0335689.i, i64 32 ; 2 uses
  %i.anl = load <8 x float>, ptr %i.ank, align 1, !tbaa !57
  %i.anm = getelementptr inbounds nuw i8, ptr %.0335689.i, i64 64 ; 2 uses
  %i.ann = load <8 x float>, ptr %i.anm, align 1, !tbaa !57
  %i.ano = getelementptr inbounds nuw i8, ptr %.0335689.i, i64 96 ; 2 uses
  %i.anp = load <8 x float>, ptr %i.ano, align 1, !tbaa !57
  %i.anq = load float, ptr %.0332690.i, align 4, !tbaa !65
  %i.anr = insertelement <4 x float> poison, float %i.anq, i64 0
  %i.ans = getelementptr inbounds nuw i8, ptr %.0332690.i, i64 4
  %i.ant = load float, ptr %i.ans, align 4, !tbaa !65
  %i.anu = insertelement <4 x float> poison, float %i.ant, i64 0
  %i.anv = shufflevector <4 x float> %i.anr, <4 x float> %i.anu, <8 x i32> <i32 0, i32 0, i32 0, i32 0, i32 4, i32 4, i32 4, i32 4>
  %i.anw = fmul fast <8 x float> %i.anv, %i.anj
  %i.anx = getelementptr inbounds nuw i8, ptr %.0332690.i, i64 8
  %i.any = load float, ptr %i.anx, align 4, !tbaa !65
  %i.anz = insertelement <4 x float> poison, float %i.any, i64 0
  %i.aoa = getelementptr inbounds nuw i8, ptr %.0332690.i, i64 12
  %i.aob = load float, ptr %i.aoa, align 4, !tbaa !65
  %i.aoc = insertelement <4 x float> poison, float %i.aob, i64 0
  %i.aod = shufflevector <4 x float> %i.anz, <4 x float> %i.aoc, <8 x i32> <i32 0, i32 0, i32 0, i32 0, i32 4, i32 4, i32 4, i32 4>
  %i.aoe = fmul fast <8 x float> %i.aod, %i.anl
  %i.aof = getelementptr inbounds nuw i8, ptr %.0332690.i, i64 16
  %i.aog = load float, ptr %i.aof, align 4, !tbaa !65
  %i.aoh = insertelement <4 x float> poison, float %i.aog, i64 0
  %i.aoi = getelementptr inbounds nuw i8, ptr %.0332690.i, i64 20
  %i.aoj = load float, ptr %i.aoi, align 4, !tbaa !65
  %i.aok = insertelement <4 x float> poison, float %i.aoj, i64 0
  %i.aol = shufflevector <4 x float> %i.aoh, <4 x float> %i.aok, <8 x i32> <i32 0, i32 0, i32 0, i32 0, i32 4, i32 4, i32 4, i32 4>
  %i.aom = fmul fast <8 x float> %i.aol, %i.ann
end_hunk_1
begin_hunk_2_@_ZN4ncnnL7softmaxEPfiimiS0_S0_:bb.a
  %i.awh = select i1 %i.awg, float %i.awf, float %i.awe
  store float %i.awh, ptr %i.awd, align 4, !tbaa !65
  %i.awi = getelementptr inbounds nuw i8, ptr %.2265.i, i64 16
  %i.awj = getelementptr inbounds nuw i8, ptr %.2142264.i, i64 16
  %i.awk = add nuw nsw i32 %.2145263.i, 4         ; 2 uses
  %exitcond.not.i89.3 = icmp eq i32 %i.awk, %4
  br i1 %exitcond.not.i89.3, label %._crit_edge.i85, label %.lr.ph266.i, !llvm.loop !140

._crit_edge.i85:                                  ; preds = %.lr.ph266.i.prol.loopexit, %.lr.ph266.i, %middle.block371, %vec.epilog.middle.block387, %.preheader249.i
  %indvars.iv.next.i86 = add nuw nsw i64 %indvars.iv.i83, 1 ; 2 uses
  %exitcond357.not.i = icmp eq i64 %indvars.iv.next.i86, %wide.trip.count.i82
  br i1 %exitcond357.not.i, label %.preheader248.i, label %bb.i, !llvm.loop !141

.preheader245.i:                                  ; preds = %._crit_edge294.i, %bb.h
  br i1 %i.a, label %.lr.ph299.i.preheader, label %.preheader244.i

.lr.ph299.i.preheader:                            ; preds = %.preheader245.i
  %i.awl = add nsw i32 %4, -8                     ; 2 uses
  %i.awm = lshr i32 %i.awl, 3                     ; 2 uses
  %i.awn = add nuw nsw i32 %i.awm, 1              ; 2 uses
  %i.awo = icmp eq i32 %i.awm, 0
  br i1 %i.awo, label %.lr.ph299.i.epil.preheader, label %.lr.ph299.i.preheader.new

.lr.ph299.i.preheader.new:                        ; preds = %.lr.ph299.i.preheader
  %unroll_iter607 = and i32 %i.awn, 1073741822
  br label %.lr.ph299.i

.preheader248.i:                                  ; preds = %._crit_edge.i85, %._crit_edge294.i
  %indvars.iv359.i = phi i64 [ %indvars.iv.next360.i, %._crit_edge294.i ], [ 0, %._crit_edge.i85 ] ; 2 uses
  %i.awp = mul i64 %indvars.iv359.i, %3
  %i.awq = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.awp ; 2 uses
  br i1 %i.a, label %.lr.ph275.i, label %.preheader247.i

.preheader247.i:                                  ; preds = %.lr.ph275.i, %.preheader248.i
  %.0172.lcssa.i = phi i32 [ 0, %.preheader248.i ], [ %i.arv, %.lr.ph275.i ] ; 3 uses
  %.0169.lcssa.i = phi ptr [ %6, %.preheader248.i ], [ %i.axx, %.lr.ph275.i ] ; 2 uses
  %.0166.lcssa.i = phi ptr [ %5, %.preheader248.i ], [ %i.axw, %.lr.ph275.i ] ; 2 uses
  %.0163.lcssa.i = phi ptr [ %i.awq, %.preheader248.i ], [ %i.axv, %.lr.ph275.i ] ; 2 uses
  %i.awr = or disjoint i32 %.0172.lcssa.i, 3
  %i.aws = icmp slt i32 %i.awr, %4
  br i1 %i.aws, label %.lr.ph284.i, label %.preheader246.i

.lr.ph275.i:                                      ; preds = %.preheader248.i, %.lr.ph275.i
  %.0163273.i = phi ptr [ %i.axv, %.lr.ph275.i ], [ %i.awq, %.preheader248.i ] ; 3 uses
  %.0166272.i = phi ptr [ %i.axw, %.lr.ph275.i ], [ %5, %.preheader248.i ] ; 2 uses
  %.0169271.i = phi ptr [ %i.axx, %.lr.ph275.i ], [ %6, %.preheader248.i ] ; 3 uses
  %.0172270.i = phi i32 [ %i.axy, %.lr.ph275.i ], [ 0, %.preheader248.i ]
  %i.awt = load <8 x float>, ptr %.0163273.i, align 1, !tbaa !57
  %i.awu = load <8 x float>, ptr %.0166272.i, align 1, !tbaa !57
  %i.awv = load <8 x float>, ptr %.0169271.i, align 1, !tbaa !57
  %i.aww = fsub fast <8 x float> %i.awt, %i.awu
  %i.awx = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.min.ps.256(<8 x float> nofpclass(nan inf) %i.aww, <8 x float> splat (float f0x42B0C0A5))
  %i.awy = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.max.ps.256(<8 x float> nofpclass(nan inf) %i.awx, <8 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.awz = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.awy, <8 x float> splat (float f0x3FB8AA3B), <8 x float> splat (float 5.000000e-01)) ; 2 uses
  %i.axa = tail call fast <8 x float> @llvm.x86.avx.round.ps.256(<8 x float> %i.awz, i32 1) ; 2 uses
  %i.axb = fcmp fast ogt <8 x float> %i.axa, %i.awz
  %i.axc = select <8 x i1> %i.axb, <8 x float> splat (float 1.000000e+00), <8 x float> zeroinitializer
  %i.axd = fsub fast <8 x float> %i.axa, %i.axc   ; 2 uses
  %i.axe = fneg fast <8 x float> %i.axd           ; 2 uses
  %i.axf = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.axe, <8 x float> splat (float f0x3F318000), <8 x float> nofpclass(nan inf) %i.awy)
  %i.axg = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.axe, <8 x float> splat (float f0xB95E8083), <8 x float> nofpclass(nan inf) %i.axf) ; 8 uses
  %i.axh = fmul fast <8 x float> %i.axg, %i.axg
  %i.axi = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.axg, <8 x float> nofpclass(nan inf) splat (float f0x39506967), <8 x float> splat (float f0x3AB743CE))
  %i.axj = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.axi, <8 x float> nofpclass(nan inf) %i.axg, <8 x float> splat (float f0x3C088908))
  %i.axk = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.axj, <8 x float> nofpclass(nan inf) %i.axg, <8 x float> splat (float f0x3D2AA9C1))
  %i.axl = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.axk, <8 x float> nofpclass(nan inf) %i.axg, <8 x float> splat (float f0x3E2AAAAA))
  %i.axm = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.axl, <8 x float> nofpclass(nan inf) %i.axg, <8 x float> splat (float 5.000000e-01))
  %i.axn = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.axm, <8 x float> nofpclass(nan inf) %i.axh, <8 x float> nofpclass(nan inf) %i.axg)
  %i.axo = fadd fast <8 x float> %i.axn, splat (float 1.000000e+00)
  %i.axp = tail call <8 x i32> @llvm.x86.avx.cvtt.ps2dq.256(<8 x float> nofpclass(nan inf) %i.axd)
  %i.axq = shl <8 x i32> %i.axp, splat (i32 23)
  %i.axr = add <8 x i32> %i.axq, splat (i32 1065353216)
  %i.axs = bitcast <8 x i32> %i.axr to <8 x float>
  %i.axt = fmul fast <8 x float> %i.axo, %i.axs   ; 2 uses
  store <8 x float> %i.axt, ptr %.0163273.i, align 1, !tbaa !57
  %i.axu = fadd fast <8 x float> %i.axt, %i.awv
  store <8 x float> %i.axu, ptr %.0169271.i, align 1, !tbaa !57
  %i.axv = getelementptr inbounds nuw i8, ptr %.0163273.i, i64 32 ; 2 uses
  %i.axw = getelementptr inbounds nuw i8, ptr %.0166272.i, i64 32 ; 2 uses
  %i.axx = getelementptr inbounds nuw i8, ptr %.0169271.i, i64 32 ; 2 uses
  %i.axy = add nuw nsw i32 %.0172270.i, 8         ; 2 uses
  %i.axz = or disjoint i32 %i.axy, 7
  %i.aya = icmp slt i32 %i.axz, %4
  br i1 %i.aya, label %.lr.ph275.i, label %.preheader247.i, !llvm.loop !142

.preheader246.i:                                  ; preds = %.lr.ph284.i, %.preheader247.i
  %.1173.lcssa.i = phi i32 [ %.0172.lcssa.i, %.preheader247.i ], [ %i.bao, %.lr.ph284.i ] ; 6 uses
  %.1170.lcssa.i = phi ptr [ %.0169.lcssa.i, %.preheader247.i ], [ %i.ban, %.lr.ph284.i ] ; 7 uses
  %.1167.lcssa.i = phi ptr [ %.0166.lcssa.i, %.preheader247.i ], [ %i.bam, %.lr.ph284.i ] ; 7 uses
  %.1164.lcssa.i = phi ptr [ %.0163.lcssa.i, %.preheader247.i ], [ %i.bal, %.lr.ph284.i ] ; 7 uses
  %i.ayb = icmp slt i32 %.1173.lcssa.i, %4
  br i1 %i.ayb, label %.lr.ph293.i.preheader, label %._crit_edge294.i

.lr.ph293.i.preheader:                            ; preds = %.preheader246.i
  %i.ayc = xor i32 %.1173.lcssa.i, -1
  %i.ayd = add i32 %4, %i.ayc                     ; 2 uses
  %i.aye = zext i32 %i.ayd to i64
  %i.ayf = add nuw nsw i64 %i.aye, 1              ; 2 uses
  %min.iters.check409 = icmp ult i32 %i.ayd, 7
  br i1 %min.iters.check409, label %.lr.ph293.i.preheader571, label %vector.memcheck410

vector.memcheck410:                               ; preds = %.lr.ph293.i.preheader
  %i.ayg = sub i32 %i.arw, %.1173.lcssa.i
  %i.ayh = zext i32 %i.ayg to i64
  %i.ayi = shl nuw nsw i64 %i.ayh, 2
  %i.ayj = add nuw nsw i64 %i.ayi, 4              ; 3 uses
  %i.ayk = getelementptr i8, ptr %.1164.lcssa.i, i64 %i.ayj ; 2 uses
  %i.ayl = getelementptr i8, ptr %.1170.lcssa.i, i64 %i.ayj ; 2 uses
  %i.aym = getelementptr i8, ptr %.1167.lcssa.i, i64 %i.ayj ; 2 uses
  %bound0411 = icmp ult ptr %.1164.lcssa.i, %i.ayl
  %bound1412 = icmp ult ptr %.1170.lcssa.i, %i.ayk
  %found.conflict413 = and i1 %bound0411, %bound1412
  %bound0414 = icmp ult ptr %.1164.lcssa.i, %i.aym
  %bound1415 = icmp ult ptr %.1167.lcssa.i, %i.ayk
  %found.conflict416 = and i1 %bound0414, %bound1415
  %conflict.rdx = or i1 %found.conflict413, %found.conflict416
  %bound0417 = icmp ult ptr %.1170.lcssa.i, %i.aym
  %bound1418 = icmp ult ptr %.1167.lcssa.i, %i.ayl
  %found.conflict419 = and i1 %bound0417, %bound1418
  %conflict.rdx420 = or i1 %conflict.rdx, %found.conflict419
  br i1 %conflict.rdx420, label %.lr.ph293.i.preheader571, label %vector.ph421

vector.ph421:                                     ; preds = %vector.memcheck410
  %n.vec422 = and i64 %i.ayf, 8589934584          ; 4 uses
  %i.ayn = shl nuw nsw i64 %n.vec422, 2           ; 3 uses
  %i.ayo = getelementptr i8, ptr %.1164.lcssa.i, i64 %i.ayn
  %i.ayp = getelementptr i8, ptr %.1167.lcssa.i, i64 %i.ayn
  %i.ayq = getelementptr i8, ptr %.1170.lcssa.i, i64 %i.ayn
  %i.ayr = trunc i64 %n.vec422 to i32
  %i.ays = add i32 %.1173.lcssa.i, %i.ayr
  br label %vector.body423

vector.body423:                                   ; preds = %vector.body423, %vector.ph421
  %index424 = phi i64 [ 0, %vector.ph421 ], [ %index.next431, %vector.body423 ] ; 2 uses
  %i.ayt = shl i64 %index424, 2                   ; 3 uses
  %next.gep425 = getelementptr i8, ptr %.1164.lcssa.i, i64 %i.ayt ; 2 uses
  %next.gep426 = getelementptr i8, ptr %.1167.lcssa.i, i64 %i.ayt
  %next.gep427 = getelementptr i8, ptr %.1170.lcssa.i, i64 %i.ayt ; 2 uses
  %wide.load428 = load <8 x float>, ptr %next.gep425, align 4, !tbaa !65, !alias.scope !168, !noalias !169
  %wide.load429 = load <8 x float>, ptr %next.gep426, align 4, !tbaa !65, !alias.scope !170
  %i.ayu = fsub fast <8 x float> %wide.load428, %wide.load429
  %i.ayv = tail call fast <8 x float> @llvm.exp.v8f32(<8 x float> %i.ayu) ; 2 uses
  store <8 x float> %i.ayv, ptr %next.gep425, align 4, !tbaa !65, !alias.scope !168, !noalias !169
  %wide.load430 = load <8 x float>, ptr %next.gep427, align 4, !tbaa !65, !alias.scope !171, !noalias !170
  %i.ayw = fadd fast <8 x float> %wide.load430, %i.ayv
  store <8 x float> %i.ayw, ptr %next.gep427, align 4, !tbaa !65, !alias.scope !171, !noalias !170
  %index.next431 = add nuw i64 %index424, 8       ; 2 uses
  %i.ayx = icmp eq i64 %index.next431, %n.vec422
  br i1 %i.ayx, label %middle.block432, label %vector.body423, !llvm.loop !147

middle.block432:                                  ; preds = %vector.body423
  %cmp.n433 = icmp eq i64 %i.ayf, %n.vec422
  br i1 %cmp.n433, label %._crit_edge294.i, label %.lr.ph293.i.preheader571

.lr.ph293.i.preheader571:                         ; preds = %vector.memcheck410, %.lr.ph293.i.preheader, %middle.block432
  %.2165292.i.ph = phi ptr [ %.1164.lcssa.i, %vector.memcheck410 ], [ %.1164.lcssa.i, %.lr.ph293.i.preheader ], [ %i.ayo, %middle.block432 ] ; 4 uses
  %.2168291.i.ph = phi ptr [ %.1167.lcssa.i, %vector.memcheck410 ], [ %.1167.lcssa.i, %.lr.ph293.i.preheader ], [ %i.ayp, %middle.block432 ] ; 3 uses
  %.2171290.i.ph = phi ptr [ %.1170.lcssa.i, %vector.memcheck410 ], [ %.1170.lcssa.i, %.lr.ph293.i.preheader ], [ %i.ayq, %middle.block432 ] ; 4 uses
  %.2174289.i.ph = phi i32 [ %.1173.lcssa.i, %vector.memcheck410 ], [ %.1173.lcssa.i, %.lr.ph293.i.preheader ], [ %i.ays, %middle.block432 ] ; 4 uses
  %i.ayy = sub i32 %4, %.2174289.i.ph
  %.neg = add i32 %.2174289.i.ph, 1
  %xtraiter599 = and i32 %i.ayy, 1
  %lcmp.mod600.not = icmp eq i32 %xtraiter599, 0
  br i1 %lcmp.mod600.not, label %.lr.ph293.i.prol.loopexit, label %.lr.ph293.i.prol

.lr.ph293.i.prol:                                 ; preds = %.lr.ph293.i.preheader571
  %i.ayz = load float, ptr %.2165292.i.ph, align 4, !tbaa !65
  %i.aza = load float, ptr %.2168291.i.ph, align 4, !tbaa !65
  %i.azb = fsub fast float %i.ayz, %i.aza
  %i.azc = tail call fast float @llvm.exp.f32(float %i.azb) ; 2 uses
  store float %i.azc, ptr %.2165292.i.ph, align 4, !tbaa !65
  %i.azd = load float, ptr %.2171290.i.ph, align 4, !tbaa !65
  %i.aze = fadd fast float %i.azd, %i.azc
  store float %i.aze, ptr %.2171290.i.ph, align 4, !tbaa !65
  %i.azf = getelementptr inbounds nuw i8, ptr %.2165292.i.ph, i64 4
  %i.azg = getelementptr inbounds nuw i8, ptr %.2168291.i.ph, i64 4
  %i.azh = getelementptr inbounds nuw i8, ptr %.2171290.i.ph, i64 4
  %i.azi = add nuw nsw i32 %.2174289.i.ph, 1
  br label %.lr.ph293.i.prol.loopexit

.lr.ph293.i.prol.loopexit:                        ; preds = %.lr.ph293.i.prol, %.lr.ph293.i.preheader571
  %.2165292.i.unr = phi ptr [ %.2165292.i.ph, %.lr.ph293.i.preheader571 ], [ %i.azf, %.lr.ph293.i.prol ]
  %.2168291.i.unr = phi ptr [ %.2168291.i.ph, %.lr.ph293.i.preheader571 ], [ %i.azg, %.lr.ph293.i.prol ]
  %.2171290.i.unr = phi ptr [ %.2171290.i.ph, %.lr.ph293.i.preheader571 ], [ %i.azh, %.lr.ph293.i.prol ]
  %.2174289.i.unr = phi i32 [ %.2174289.i.ph, %.lr.ph293.i.preheader571 ], [ %i.azi, %.lr.ph293.i.prol ]
  %i.azj = icmp eq i32 %4, %.neg
  br i1 %i.azj, label %._crit_edge294.i, label %.lr.ph293.i

.lr.ph284.i:                                      ; preds = %.preheader247.i, %.lr.ph284.i
  %.1164283.i = phi ptr [ %i.bal, %.lr.ph284.i ], [ %.0163.lcssa.i, %.preheader247.i ] ; 3 uses
  %.1167282.i = phi ptr [ %i.bam, %.lr.ph284.i ], [ %.0166.lcssa.i, %.preheader247.i ] ; 2 uses
  %.1170281.i = phi ptr [ %i.ban, %.lr.ph284.i ], [ %.0169.lcssa.i, %.preheader247.i ] ; 3 uses
  %.1173280.i = phi i32 [ %i.bao, %.lr.ph284.i ], [ %.0172.lcssa.i, %.preheader247.i ]
  %i.azk = load <4 x float>, ptr %.1164283.i, align 1, !tbaa !57
  %i.azl = load <4 x float>, ptr %.1167282.i, align 1, !tbaa !57
  %i.azm = load <4 x float>, ptr %.1170281.i, align 1, !tbaa !57
  %i.azn = fsub fast <4 x float> %i.azk, %i.azl
  %i.azo = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.azn, <4 x float> splat (float f0x42B0C0A5))
  %i.azp = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.azo, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.azq = fmul fast <4 x float> %i.azp, splat (float f0x3FB8AA3B)
  %i.azr = fadd fast <4 x float> %i.azq, splat (float 5.000000e-01) ; 2 uses
  %i.azs = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.azr)
  %i.azt = sitofp fast <4 x i32> %i.azs to <4 x float> ; 2 uses
  %22 = fcmp fast olt <4 x float> %i.azr, %i.azt
  %23 = select <4 x i1> %22, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %24 = fsub fast <4 x float> %i.azt, %23         ; 2 uses
  %i.azu = fneg fast <4 x float> %24              ; 2 uses
  %i.azv = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.azu, <4 x float> splat (float f0x3F318000), <4 x float> nofpclass(nan inf) %i.azp)
  %i.azw = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.azu, <4 x float> splat (float f0xB95E8083), <4 x float> nofpclass(nan inf) %i.azv) ; 8 uses
  %i.azx = fmul fast <4 x float> %i.azw, %i.azw
  %i.azy = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.azw, <4 x float> nofpclass(nan inf) splat (float f0x39506967), <4 x float> splat (float f0x3AB743CE))
  %i.azz = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.azy, <4 x float> nofpclass(nan inf) %i.azw, <4 x float> splat (float f0x3C088908))
  %i.baa = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.azz, <4 x float> nofpclass(nan inf) %i.azw, <4 x float> splat (float f0x3D2AA9C1))
  %i.bab = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.baa, <4 x float> nofpclass(nan inf) %i.azw, <4 x float> splat (float f0x3E2AAAAA))
  %i.bac = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.bab, <4 x float> nofpclass(nan inf) %i.azw, <4 x float> splat (float 5.000000e-01))
  %i.bad = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.bac, <4 x float> nofpclass(nan inf) %i.azx, <4 x float> nofpclass(nan inf) %i.azw)
  %i.bae = fadd fast <4 x float> %i.bad, splat (float 1.000000e+00)
  %i.baf = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %24)
  %i.bag = shl <4 x i32> %i.baf, splat (i32 23)
  %i.bah = add <4 x i32> %i.bag, splat (i32 1065353216)
  %i.bai = bitcast <4 x i32> %i.bah to <4 x float>
  %i.baj = fmul fast <4 x float> %i.bae, %i.bai   ; 2 uses
  store <4 x float> %i.baj, ptr %.1164283.i, align 1, !tbaa !57
  %i.bak = fadd fast <4 x float> %i.baj, %i.azm
  store <4 x float> %i.bak, ptr %.1170281.i, align 1, !tbaa !57
  %i.bal = getelementptr inbounds nuw i8, ptr %.1164283.i, i64 16 ; 2 uses
  %i.bam = getelementptr inbounds nuw i8, ptr %.1167282.i, i64 16 ; 2 uses
  %i.ban = getelementptr inbounds nuw i8, ptr %.1170281.i, i64 16 ; 2 uses
  %i.bao = add nuw nsw i32 %.1173280.i, 4         ; 3 uses
  %i.bap = or disjoint i32 %i.bao, 3
  %i.baq = icmp slt i32 %i.bap, %4
  br i1 %i.baq, label %.lr.ph284.i, label %.preheader246.i, !llvm.loop !148

.lr.ph293.i:                                      ; preds = %.lr.ph293.i.prol.loopexit, %.lr.ph293.i
  %.2165292.i = phi ptr [ %i.bbg, %.lr.ph293.i ], [ %.2165292.i.unr, %.lr.ph293.i.prol.loopexit ] ; 4 uses
  %.2168291.i = phi ptr [ %i.bbh, %.lr.ph293.i ], [ %.2168291.i.unr, %.lr.ph293.i.prol.loopexit ] ; 3 uses
  %.2171290.i = phi ptr [ %i.bbi, %.lr.ph293.i ], [ %.2171290.i.unr, %.lr.ph293.i.prol.loopexit ] ; 4 uses
  %.2174289.i = phi i32 [ %i.bbj, %.lr.ph293.i ], [ %.2174289.i.unr, %.lr.ph293.i.prol.loopexit ]
  %i.bar = load float, ptr %.2165292.i, align 4, !tbaa !65
  %i.bas = load float, ptr %.2168291.i, align 4, !tbaa !65
  %i.bat = fsub fast float %i.bar, %i.bas
  %i.bau = tail call fast float @llvm.exp.f32(float %i.bat) ; 2 uses
  store float %i.bau, ptr %.2165292.i, align 4, !tbaa !65
  %i.bav = load float, ptr %.2171290.i, align 4, !tbaa !65
  %i.baw = fadd fast float %i.bav, %i.bau
  store float %i.baw, ptr %.2171290.i, align 4, !tbaa !65
  %i.bax = getelementptr inbounds nuw i8, ptr %.2165292.i, i64 4 ; 2 uses
  %i.bay = getelementptr inbounds nuw i8, ptr %.2168291.i, i64 4
  %i.baz = getelementptr inbounds nuw i8, ptr %.2171290.i, i64 4 ; 2 uses
  %i.bba = load float, ptr %i.bax, align 4, !tbaa !65
  %i.bbb = load float, ptr %i.bay, align 4, !tbaa !65
  %i.bbc = fsub fast float %i.bba, %i.bbb
  %i.bbd = tail call fast float @llvm.exp.f32(float %i.bbc) ; 2 uses
  store float %i.bbd, ptr %i.bax, align 4, !tbaa !65
  %i.bbe = load float, ptr %i.baz, align 4, !tbaa !65
  %i.bbf = fadd fast float %i.bbe, %i.bbd
  store float %i.bbf, ptr %i.baz, align 4, !tbaa !65
  %i.bbg = getelementptr inbounds nuw i8, ptr %.2165292.i, i64 8
  %i.bbh = getelementptr inbounds nuw i8, ptr %.2168291.i, i64 8
  %i.bbi = getelementptr inbounds nuw i8, ptr %.2171290.i, i64 8
  %i.bbj = add nuw nsw i32 %.2174289.i, 2         ; 2 uses
  %exitcond358.not.i.1 = icmp eq i32 %i.bbj, %4
  br i1 %exitcond358.not.i.1, label %._crit_edge294.i, label %.lr.ph293.i, !llvm.loop !149

._crit_edge294.i:                                 ; preds = %.lr.ph293.i.prol.loopexit, %.lr.ph293.i, %middle.block432, %.preheader246.i
  %indvars.iv.next360.i = add nuw nsw i64 %indvars.iv359.i, 1 ; 2 uses
  %exitcond363.not.i = icmp eq i64 %indvars.iv.next360.i, %wide.trip.count.i82
  br i1 %exitcond363.not.i, label %.preheader245.i, label %.preheader248.i, !llvm.loop !150

.preheader244.loopexit.i.unr-lcssa:               ; preds = %.lr.ph299.i
  %i.bbk = and i32 %i.awl, 8
  %lcmp.mod604.not.not = icmp eq i32 %i.bbk, 0
  br i1 %lcmp.mod604.not.not, label %.lr.ph299.i.epil.preheader, label %.preheader244.loopexit.i

.lr.ph299.i.epil.preheader:                       ; preds = %.preheader244.loopexit.i.unr-lcssa, %.lr.ph299.i.preheader
  %.0159297.i.epil.init = phi ptr [ %6, %.lr.ph299.i.preheader ], [ %i.bcf, %.preheader244.loopexit.i.unr-lcssa ] ; 3 uses
  %lcmp.mod606 = trunc i32 %i.awn to i1
  tail call void @llvm.assume(i1 %lcmp.mod606)
  %i.bbl = load <8 x float>, ptr %.0159297.i.epil.init, align 1, !tbaa !57 ; 2 uses
  %i.bbm = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.rcp.ps.256(<8 x float> nofpclass(nan inf) %i.bbl) ; 2 uses
  %i.bbn = fneg fast <8 x float> %i.bbl
  %i.bbo = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.bbn, <8 x float> nofpclass(nan inf) %i.bbm, <8 x float> nofpclass(nan inf) splat (float 2.000000e+00))
  %i.bbp = fmul fast <8 x float> %i.bbo, %i.bbm
  store <8 x float> %i.bbp, ptr %.0159297.i.epil.init, align 1, !tbaa !57
  %i.bbq = getelementptr inbounds nuw i8, ptr %.0159297.i.epil.init, i64 32
  br label %.preheader244.loopexit.i

.preheader244.loopexit.i:                         ; preds = %.preheader244.loopexit.i.unr-lcssa, %.lr.ph299.i.epil.preheader
  %.lcssa570 = phi ptr [ %i.bcf, %.preheader244.loopexit.i.unr-lcssa ], [ %i.bbq, %.lr.ph299.i.epil.preheader ]
  %i.bbr = and i32 %4, 2147483640
  br label %.preheader244.i

.preheader244.i:                                  ; preds = %.preheader244.loopexit.i, %.preheader245.i
  %.0159.lcssa.i = phi ptr [ %6, %.preheader245.i ], [ %.lcssa570, %.preheader244.loopexit.i ] ; 2 uses
  %.0156.lcssa.i = phi i32 [ 0, %.preheader245.i ], [ %i.bbr, %.preheader244.loopexit.i ] ; 3 uses
  %i.bbs = or disjoint i32 %.0156.lcssa.i, 3
  %i.bbt = icmp slt i32 %i.bbs, %4
  br i1 %i.bbt, label %.lr.ph304.i, label %.preheader243.i

.lr.ph299.i:                                      ; preds = %.lr.ph299.i, %.lr.ph299.i.preheader.new
  %.0159297.i = phi ptr [ %6, %.lr.ph299.i.preheader.new ], [ %i.bcf, %.lr.ph299.i ] ; 4 uses
  %niter608 = phi i32 [ 0, %.lr.ph299.i.preheader.new ], [ %niter608.next.1, %.lr.ph299.i ]
  %i.bbu = load <8 x float>, ptr %.0159297.i, align 1, !tbaa !57 ; 2 uses
  %i.bbv = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.rcp.ps.256(<8 x float> nofpclass(nan inf) %i.bbu) ; 2 uses
  %i.bbw = fneg fast <8 x float> %i.bbu
  %i.bbx = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.bbw, <8 x float> nofpclass(nan inf) %i.bbv, <8 x float> nofpclass(nan inf) splat (float 2.000000e+00))
  %i.bby = fmul fast <8 x float> %i.bbx, %i.bbv
  store <8 x float> %i.bby, ptr %.0159297.i, align 1, !tbaa !57
  %i.bbz = getelementptr inbounds nuw i8, ptr %.0159297.i, i64 32 ; 2 uses
  %i.bca = load <8 x float>, ptr %i.bbz, align 1, !tbaa !57 ; 2 uses
  %i.bcb = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.rcp.ps.256(<8 x float> nofpclass(nan inf) %i.bca) ; 2 uses
  %i.bcc = fneg fast <8 x float> %i.bca
  %i.bcd = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.bcc, <8 x float> nofpclass(nan inf) %i.bcb, <8 x float> nofpclass(nan inf) splat (float 2.000000e+00))
  %i.bce = fmul fast <8 x float> %i.bcd, %i.bcb
  store <8 x float> %i.bce, ptr %i.bbz, align 1, !tbaa !57
  %i.bcf = getelementptr inbounds nuw i8, ptr %.0159297.i, i64 64 ; 3 uses
  %niter608.next.1 = add i32 %niter608, 2         ; 2 uses
  %niter608.ncmp.1.not = icmp eq i32 %niter608.next.1, %unroll_iter607
  br i1 %niter608.ncmp.1.not, label %.preheader244.loopexit.i.unr-lcssa, label %.lr.ph299.i, !llvm.loop !151

.preheader243.i:                                  ; preds = %.lr.ph304.i, %.preheader244.i
  %.1160.lcssa.i = phi ptr [ %.0159.lcssa.i, %.preheader244.i ], [ %i.bcx, %.lr.ph304.i ] ; 3 uses
  %.1157.lcssa.i = phi i32 [ %.0156.lcssa.i, %.preheader244.i ], [ %i.bcy, %.lr.ph304.i ] ; 4 uses
  %i.bcg = icmp slt i32 %.1157.lcssa.i, %4
  br i1 %i.bcg, label %.lr.ph309.i.preheader, label %.preheader242.i

.lr.ph309.i.preheader:                            ; preds = %.preheader243.i
  %i.bch = xor i32 %.1157.lcssa.i, -1
  %i.bci = add i32 %4, %i.bch                     ; 2 uses
  %i.bcj = zext i32 %i.bci to i64
  %i.bck = add nuw nsw i64 %i.bcj, 1              ; 2 uses
  %min.iters.check439 = icmp ult i32 %i.bci, 7
  br i1 %min.iters.check439, label %.lr.ph309.i.preheader567, label %vector.ph440

vector.ph440:                                     ; preds = %.lr.ph309.i.preheader
  %n.vec441 = and i64 %i.bck, 8589934584          ; 4 uses
  %i.bcl = trunc i64 %n.vec441 to i32
  %i.bcm = add i32 %.1157.lcssa.i, %i.bcl
  %i.bcn = shl nuw nsw i64 %n.vec441, 2
  %i.bco = getelementptr i8, ptr %.1160.lcssa.i, i64 %i.bcn
  br label %vector.body442

vector.body442:                                   ; preds = %vector.body442, %vector.ph440
  %index443 = phi i64 [ 0, %vector.ph440 ], [ %index.next446, %vector.body442 ] ; 2 uses
  %i.bcp = shl i64 %index443, 2
  %next.gep444 = getelementptr i8, ptr %.1160.lcssa.i, i64 %i.bcp ; 2 uses
  %wide.load445 = load <8 x float>, ptr %next.gep444, align 4, !tbaa !65
  %i.bcq = fdiv fast <8 x float> splat (float 1.000000e+00), %wide.load445
  store <8 x float> %i.bcq, ptr %next.gep444, align 4, !tbaa !65
  %index.next446 = add nuw i64 %index443, 8       ; 2 uses
  %i.bcr = icmp eq i64 %index.next446, %n.vec441
  br i1 %i.bcr, label %middle.block447, label %vector.body442, !llvm.loop !152

middle.block447:                                  ; preds = %vector.body442
  %cmp.n448 = icmp eq i64 %i.bck, %n.vec441
  br i1 %cmp.n448, label %.preheader242.i, label %.lr.ph309.i.preheader567

.lr.ph309.i.preheader567:                         ; preds = %.lr.ph309.i.preheader, %middle.block447
  %.2158308.i.ph = phi i32 [ %.1157.lcssa.i, %.lr.ph309.i.preheader ], [ %i.bcm, %middle.block447 ]
  %.2161307.i.ph = phi ptr [ %.1160.lcssa.i, %.lr.ph309.i.preheader ], [ %i.bco, %middle.block447 ]
  br label %.lr.ph309.i

.lr.ph304.i:                                      ; preds = %.preheader244.i, %.lr.ph304.i
  %.1157303.i = phi i32 [ %i.bcy, %.lr.ph304.i ], [ %.0156.lcssa.i, %.preheader244.i ]
  %.1160302.i = phi ptr [ %i.bcx, %.lr.ph304.i ], [ %.0159.lcssa.i, %.preheader244.i ] ; 3 uses
  %i.bcs = load <4 x float>, ptr %.1160302.i, align 1, !tbaa !57 ; 2 uses
  %i.bct = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.rcp.ps(<4 x float> nofpclass(nan inf) %i.bcs) ; 2 uses
  %i.bcu = fneg fast <4 x float> %i.bcs
  %i.bcv = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.bcu, <4 x float> nofpclass(nan inf) %i.bct, <4 x float> nofpclass(nan inf) splat (float 2.000000e+00))
  %i.bcw = fmul fast <4 x float> %i.bcv, %i.bct
  store <4 x float> %i.bcw, ptr %.1160302.i, align 1, !tbaa !57
  %i.bcx = getelementptr inbounds nuw i8, ptr %.1160302.i, i64 16 ; 2 uses
  %i.bcy = add nuw nsw i32 %.1157303.i, 4         ; 3 uses
  %i.bcz = or disjoint i32 %i.bcy, 3
  %i.bda = icmp slt i32 %i.bcz, %4
  br i1 %i.bda, label %.lr.ph304.i, label %.preheader243.i, !llvm.loop !153

.preheader242.i:                                  ; preds = %.lr.ph309.i, %middle.block447, %.preheader243.i
  br i1 %i.aru, label %.lr.ph331.i, label %_ZN4ncnnL13softmax_pack8EPfimiS0_S0_.exit

.lr.ph331.i:                                      ; preds = %.preheader242.i
  %i.bdb = and i32 %4, -8                         ; 2 uses
  %wide.trip.count369.i = zext nneg i32 %1 to i64
  %i.bdc = add i32 %4, -8                         ; 2 uses
  %i.bdd = lshr i32 %i.bdc, 3
  %i.bde = add nuw nsw i32 %i.bdd, 1              ; 2 uses
  %xtraiter609 = and i32 %i.bde, 3                ; 3 uses
  %i.bdf = icmp ult i32 %i.bdc, 24
  %unroll_iter615 = and i32 %i.bde, 1073741820
  %lcmp.mod611.not = icmp eq i32 %xtraiter609, 0
  %lcmp.mod614 = icmp ne i32 %xtraiter609, 0
  br label %bb.j

.lr.ph309.i:                                      ; preds = %.lr.ph309.i.preheader567, %.lr.ph309.i
  %.2158308.i = phi i32 [ %i.bdj, %.lr.ph309.i ], [ %.2158308.i.ph, %.lr.ph309.i.preheader567 ]
  %.2161307.i = phi ptr [ %i.bdi, %.lr.ph309.i ], [ %.2161307.i.ph, %.lr.ph309.i.preheader567 ] ; 3 uses
  %i.bdg = load float, ptr %.2161307.i, align 4, !tbaa !65
  %i.bdh = fdiv fast float 1.000000e+00, %i.bdg
  store float %i.bdh, ptr %.2161307.i, align 4, !tbaa !65
  %i.bdi = getelementptr inbounds nuw i8, ptr %.2161307.i, i64 4
  %i.bdj = add nuw nsw i32 %.2158308.i, 1         ; 2 uses
  %exitcond364.not.i = icmp eq i32 %i.bdj, %4
  br i1 %exitcond364.not.i, label %.preheader242.i, label %.lr.ph309.i, !llvm.loop !154

bb.j:                                             ; preds = %._crit_edge329.i, %.lr.ph331.i
  %indvars.iv366.i = phi i64 [ 0, %.lr.ph331.i ], [ %indvars.iv.next367.i, %._crit_edge329.i ] ; 2 uses
  %i.bdk = mul i64 %indvars.iv366.i, %3
  %i.bdl = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.bdk ; 3 uses
  br i1 %i.a, label %.lr.ph314.i.preheader, label %.preheader241.i

.lr.ph314.i.preheader:                            ; preds = %bb.j
  br i1 %i.bdf, label %.lr.ph314.i.epil.preheader, label %.lr.ph314.i

.preheader241.i.loopexit.unr-lcssa:               ; preds = %.lr.ph314.i
  br i1 %lcmp.mod611.not, label %.preheader241.i, label %.lr.ph314.i.epil.preheader

.lr.ph314.i.epil.preheader:                       ; preds = %.preheader241.i.loopexit.unr-lcssa, %.lr.ph314.i.preheader
  %.0149311.i.epil.init = phi ptr [ %6, %.lr.ph314.i.preheader ], [ %i.bem, %.preheader241.i.loopexit.unr-lcssa ]
end_hunk_2
begin_hunk_3_@_ZNK4ncnn15Softmax_x86_fma15forward_inplaceERNS_3MatERKNS_6OptionE.omp_outlined.4:bb.a
  %i.cu = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.cs, <4 x float> nofpclass(nan inf) %i.ct) ; 2 uses
  %i.cv = shufflevector <4 x float> %i.cu, <4 x float> poison, <4 x i32> <i32 2, i32 3, i32 2, i32 3>
  %i.cw = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.cu, <4 x float> nofpclass(nan inf) %i.cv) ; 2 uses
  %i.cx = shufflevector <4 x float> %i.cw, <4 x float> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %i.cy = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ss(<4 x float> nofpclass(nan inf) %i.cw, <4 x float> nofpclass(nan inf) %i.cx)
  %i.cz = extractelement <4 x float> %i.cy, i64 0 ; 2 uses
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
  %.0202.lcssa.i = phi <8 x float> [ zeroinitializer, %bb.e ], [ %i.en, %.preheader213.loopexit.i ] ; 5 uses
  %.089.lcssa.i = phi i32 [ 0, %bb.e ], [ %i.dl, %.preheader213.loopexit.i ] ; 3 uses
  %.086.lcssa.i = phi ptr [ %.02042, %bb.e ], [ %i.eo, %.preheader213.loopexit.i ] ; 2 uses
  %i.dm = or disjoint i32 %.089.lcssa.i, 3
  %i.dn = icmp slt i32 %i.dm, %i.ac
  br i1 %i.dn, label %.lr.ph244.i, label %.preheader212.i

.lr.ph237.i:                                      ; preds = %bb.e, %.lr.ph237.i
  %.086235.i = phi ptr [ %i.eo, %.lr.ph237.i ], [ %.02042, %bb.e ] ; 3 uses
  %.089234.i = phi i32 [ %i.ep, %.lr.ph237.i ], [ 0, %bb.e ]
  %.0202233.i = phi <8 x float> [ %i.en, %.lr.ph237.i ], [ zeroinitializer, %bb.e ]
  %i.do = load <8 x float>, ptr %.086235.i, align 1, !tbaa !57
  %i.dp = fsub fast <8 x float> %i.do, %.2195.i
  %i.dq = call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.min.ps.256(<8 x float> nofpclass(nan inf) %i.dp, <8 x float> splat (float f0x42B0C0A5))
  %i.dr = call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.max.ps.256(<8 x float> nofpclass(nan inf) %i.dq, <8 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.ds = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.dr, <8 x float> splat (float f0x3FB8AA3B), <8 x float> splat (float 5.000000e-01)) ; 2 uses
  %i.dt = call fast <8 x float> @llvm.x86.avx.round.ps.256(<8 x float> %i.ds, i32 1) ; 2 uses
  %i.du = fcmp fast ogt <8 x float> %i.dt, %i.ds
  %i.dv = select <8 x i1> %i.du, <8 x float> splat (float 1.000000e+00), <8 x float> zeroinitializer
  %i.dw = fsub fast <8 x float> %i.dt, %i.dv      ; 2 uses
  %i.dx = fneg fast <8 x float> %i.dw             ; 2 uses
  %i.dy = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.dx, <8 x float> splat (float f0x3F318000), <8 x float> nofpclass(nan inf) %i.dr)
  %i.dz = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.dx, <8 x float> splat (float f0xB95E8083), <8 x float> nofpclass(nan inf) %i.dy) ; 8 uses
  %i.ea = fmul fast <8 x float> %i.dz, %i.dz
  %i.eb = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.dz, <8 x float> nofpclass(nan inf) splat (float f0x39506967), <8 x float> splat (float f0x3AB743CE))
  %i.ec = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.eb, <8 x float> nofpclass(nan inf) %i.dz, <8 x float> splat (float f0x3C088908))
  %i.ed = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.ec, <8 x float> nofpclass(nan inf) %i.dz, <8 x float> splat (float f0x3D2AA9C1))
  %i.ee = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.ed, <8 x float> nofpclass(nan inf) %i.dz, <8 x float> splat (float f0x3E2AAAAA))
  %i.ef = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.ee, <8 x float> nofpclass(nan inf) %i.dz, <8 x float> splat (float 5.000000e-01))
  %i.eg = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.ef, <8 x float> nofpclass(nan inf) %i.ea, <8 x float> nofpclass(nan inf) %i.dz)
  %i.eh = fadd fast <8 x float> %i.eg, splat (float 1.000000e+00)
  %i.ei = call <8 x i32> @llvm.x86.avx.cvtt.ps2dq.256(<8 x float> nofpclass(nan inf) %i.dw)
  %i.ej = shl <8 x i32> %i.ei, splat (i32 23)
  %i.ek = add <8 x i32> %i.ej, splat (i32 1065353216)
  %i.el = bitcast <8 x i32> %i.ek to <8 x float>
  %i.em = fmul fast <8 x float> %i.eh, %i.el      ; 2 uses
  store <8 x float> %i.em, ptr %.086235.i, align 1, !tbaa !57
  %i.en = fadd fast <8 x float> %i.em, %.0202233.i ; 2 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %.086235.i, i64 32 ; 2 uses
  %i.ep = add nuw nsw i32 %.089234.i, 8           ; 2 uses
  %i.eq = or disjoint i32 %i.ep, 7
  %i.er = icmp slt i32 %i.eq, %i.ac
  br i1 %i.er, label %.lr.ph237.i, label %.preheader213.loopexit.i, !llvm.loop !3

.preheader212.i:                                  ; preds = %.lr.ph244.i, %.preheader213.i
  %.0199.lcssa.i = phi <4 x float> [ zeroinitializer, %.preheader213.i ], [ %i.hd, %.lr.ph244.i ] ; 3 uses
  %.190.lcssa.i = phi i32 [ %.089.lcssa.i, %.preheader213.i ], [ %i.hf, %.lr.ph244.i ] ; 5 uses
  %.187.lcssa.i = phi ptr [ %.086.lcssa.i, %.preheader213.i ], [ %i.he, %.lr.ph244.i ] ; 5 uses
  %i.es = icmp slt i32 %.190.lcssa.i, %i.ac
  br i1 %i.es, label %iter.check134, label %._crit_edge252.i

iter.check134:                                    ; preds = %.preheader212.i
  %i.et = xor i32 %.190.lcssa.i, -1
  %i.eu = add i32 %i.ac, %i.et                    ; 3 uses
  %i.ev = zext i32 %i.eu to i64
  %i.ew = add nuw nsw i64 %i.ev, 1                ; 5 uses
  %min.iters.check112 = icmp ult i32 %i.eu, 3
  br i1 %min.iters.check112, label %.lr.ph251.i.preheader, label %vector.main.loop.iter.check113

vector.main.loop.iter.check113:                   ; preds = %iter.check134
  %min.iters.check114 = icmp ult i32 %i.eu, 31
  br i1 %min.iters.check114, label %vec.epilog.ph138, label %vector.ph115

vector.ph115:                                     ; preds = %vector.main.loop.iter.check113
  %i.ex = and i64 %i.ew, 28
  %n.vec116 = and i64 %i.ew, 8589934560           ; 5 uses
  %i.ey = shl nuw nsw i64 %n.vec116, 2
  %i.ez = getelementptr i8, ptr %.187.lcssa.i, i64 %i.ey
  %i.fa = trunc i64 %n.vec116 to i32
  %i.fb = add i32 %.190.lcssa.i, %i.fa
  %broadcast.splatinsert117 = insertelement <8 x float> poison, float %.1206.i, i64 0
  %broadcast.splat118 = shufflevector <8 x float> %broadcast.splatinsert117, <8 x float> poison, <8 x i32> zeroinitializer ; 4 uses
  br label %vector.body119

vector.body119:                                   ; preds = %vector.ph115, %vector.body119
  %index120 = phi i64 [ 0, %vector.ph115 ], [ %index.next129, %vector.body119 ] ; 2 uses
  %vec.phi = phi <8 x float> [ zeroinitializer, %vector.ph115 ], [ %i.fo, %vector.body119 ]
  %vec.phi121 = phi <8 x float> [ zeroinitializer, %vector.ph115 ], [ %i.fp, %vector.body119 ]
  %vec.phi122 = phi <8 x float> [ zeroinitializer, %vector.ph115 ], [ %i.fq, %vector.body119 ]
  %vec.phi123 = phi <8 x float> [ zeroinitializer, %vector.ph115 ], [ %i.fr, %vector.body119 ]
  %i.fc = shl i64 %index120, 2
  %next.gep124 = getelementptr i8, ptr %.187.lcssa.i, i64 %i.fc ; 5 uses
  %i.fd = getelementptr i8, ptr %next.gep124, i64 32 ; 2 uses
  %i.fe = getelementptr i8, ptr %next.gep124, i64 64 ; 2 uses
  %i.ff = getelementptr i8, ptr %next.gep124, i64 96 ; 2 uses
  %wide.load125 = load <8 x float>, ptr %next.gep124, align 4, !tbaa !65
  %wide.load126 = load <8 x float>, ptr %i.fd, align 4, !tbaa !65
  %wide.load127 = load <8 x float>, ptr %i.fe, align 4, !tbaa !65
  %wide.load128 = load <8 x float>, ptr %i.ff, align 4, !tbaa !65
  %i.fg = fsub fast <8 x float> %wide.load125, %broadcast.splat118
  %i.fh = fsub fast <8 x float> %wide.load126, %broadcast.splat118
  %i.fi = fsub fast <8 x float> %wide.load127, %broadcast.splat118
  %i.fj = fsub fast <8 x float> %wide.load128, %broadcast.splat118
  %i.fk = call fast <8 x float> @llvm.exp.v8f32(<8 x float> %i.fg) ; 2 uses
  %i.fl = call fast <8 x float> @llvm.exp.v8f32(<8 x float> %i.fh) ; 2 uses
  %i.fm = call fast <8 x float> @llvm.exp.v8f32(<8 x float> %i.fi) ; 2 uses
  %i.fn = call fast <8 x float> @llvm.exp.v8f32(<8 x float> %i.fj) ; 2 uses
  store <8 x float> %i.fk, ptr %next.gep124, align 4, !tbaa !65
  store <8 x float> %i.fl, ptr %i.fd, align 4, !tbaa !65
  store <8 x float> %i.fm, ptr %i.fe, align 4, !tbaa !65
  store <8 x float> %i.fn, ptr %i.ff, align 4, !tbaa !65
  %i.fo = fadd fast <8 x float> %i.fk, %vec.phi   ; 2 uses
  %i.fp = fadd fast <8 x float> %i.fl, %vec.phi121 ; 2 uses
  %i.fq = fadd fast <8 x float> %i.fm, %vec.phi122 ; 2 uses
  %i.fr = fadd fast <8 x float> %i.fn, %vec.phi123 ; 2 uses
  %index.next129 = add nuw i64 %index120, 32      ; 2 uses
  %i.fs = icmp eq i64 %index.next129, %n.vec116
  br i1 %i.fs, label %middle.block130, label %vector.body119, !llvm.loop !192

middle.block130:                                  ; preds = %vector.body119
  %bin.rdx = fadd fast <8 x float> %i.fp, %i.fo
  %bin.rdx131 = fadd fast <8 x float> %i.fq, %bin.rdx
  %bin.rdx132 = fadd fast <8 x float> %i.fr, %bin.rdx131
  %i.ft = call fast float @llvm.vector.reduce.fadd.v8f32(float 0.000000e+00, <8 x float> %bin.rdx132) ; 3 uses
  %cmp.n133 = icmp eq i64 %i.ew, %n.vec116
  br i1 %cmp.n133, label %._crit_edge252.i, label %vec.epilog.iter.check135

vec.epilog.iter.check135:                         ; preds = %middle.block130
  %min.epilog.iters.check137 = icmp eq i64 %i.ex, 0
  br i1 %min.epilog.iters.check137, label %.lr.ph251.i.preheader, label %vec.epilog.ph138, !prof !69

vec.epilog.ph138:                                 ; preds = %vector.main.loop.iter.check113, %vec.epilog.iter.check135
  %vec.epilog.resume.val139 = phi i64 [ %n.vec116, %vec.epilog.iter.check135 ], [ 0, %vector.main.loop.iter.check113 ]
  %bc.merge.rdx = phi float [ %i.ft, %vec.epilog.iter.check135 ], [ 0.000000e+00, %vector.main.loop.iter.check113 ]
  %n.vec140 = and i64 %i.ew, 8589934588           ; 4 uses
  %i.fu = shl nuw nsw i64 %n.vec140, 2
  %i.fv = getelementptr i8, ptr %.187.lcssa.i, i64 %i.fu
  %i.fw = trunc i64 %n.vec140 to i32
  %i.fx = add i32 %.190.lcssa.i, %i.fw
  %i.fy = insertelement <4 x float> <float poison, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, float %bc.merge.rdx, i64 0
  %broadcast.splatinsert141 = insertelement <4 x float> poison, float %.1206.i, i64 0
  %broadcast.splat142 = shufflevector <4 x float> %broadcast.splatinsert141, <4 x float> poison, <4 x i32> zeroinitializer
  br label %vec.epilog.vector.body143

vec.epilog.vector.body143:                        ; preds = %vec.epilog.vector.body143, %vec.epilog.ph138
  %index144 = phi i64 [ %vec.epilog.resume.val139, %vec.epilog.ph138 ], [ %index.next148, %vec.epilog.vector.body143 ] ; 2 uses
  %vec.phi145 = phi <4 x float> [ %i.fy, %vec.epilog.ph138 ], [ %i.gc, %vec.epilog.vector.body143 ]
  %i.fz = shl i64 %index144, 2
  %next.gep146 = getelementptr i8, ptr %.187.lcssa.i, i64 %i.fz ; 2 uses
  %wide.load147 = load <4 x float>, ptr %next.gep146, align 4, !tbaa !65
  %i.ga = fsub fast <4 x float> %wide.load147, %broadcast.splat142
  %i.gb = call fast <4 x float> @llvm.exp.v4f32(<4 x float> %i.ga) ; 2 uses
  store <4 x float> %i.gb, ptr %next.gep146, align 4, !tbaa !65
  %i.gc = fadd fast <4 x float> %i.gb, %vec.phi145 ; 2 uses
  %index.next148 = add nuw i64 %index144, 4       ; 2 uses
  %i.gd = icmp eq i64 %index.next148, %n.vec140
  br i1 %i.gd, label %vec.epilog.middle.block149, label %vec.epilog.vector.body143, !llvm.loop !193

vec.epilog.middle.block149:                       ; preds = %vec.epilog.vector.body143
  %i.ge = call fast float @llvm.vector.reduce.fadd.v4f32(float 0.000000e+00, <4 x float> %i.gc) ; 2 uses
  %cmp.n150 = icmp eq i64 %i.ew, %n.vec140
  br i1 %cmp.n150, label %._crit_edge252.i, label %.lr.ph251.i.preheader

.lr.ph251.i.preheader:                            ; preds = %iter.check134, %vec.epilog.iter.check135, %vec.epilog.middle.block149
  %.084250.i.ph = phi float [ 0.000000e+00, %iter.check134 ], [ %i.ft, %vec.epilog.iter.check135 ], [ %i.ge, %vec.epilog.middle.block149 ]
  %.288249.i.ph = phi ptr [ %.187.lcssa.i, %iter.check134 ], [ %i.ez, %vec.epilog.iter.check135 ], [ %i.fv, %vec.epilog.middle.block149 ]
  %.291248.i.ph = phi i32 [ %.190.lcssa.i, %iter.check134 ], [ %i.fb, %vec.epilog.iter.check135 ], [ %i.fx, %vec.epilog.middle.block149 ]
  br label %.lr.ph251.i

.lr.ph244.i:                                      ; preds = %.preheader213.i, %.lr.ph244.i
  %.187243.i = phi ptr [ %i.he, %.lr.ph244.i ], [ %.086.lcssa.i, %.preheader213.i ] ; 3 uses
  %.190242.i = phi i32 [ %i.hf, %.lr.ph244.i ], [ %.089.lcssa.i, %.preheader213.i ]
  %.0199241.i = phi <4 x float> [ %i.hd, %.lr.ph244.i ], [ zeroinitializer, %.preheader213.i ]
  %i.gf = load <4 x float>, ptr %.187243.i, align 1, !tbaa !57
  %i.gg = fsub fast <4 x float> %i.gf, %.2198.i
  %i.gh = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.gg, <4 x float> splat (float f0x42B0C0A5))
  %i.gi = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.gh, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.gj = fmul fast <4 x float> %i.gi, splat (float f0x3FB8AA3B)
  %i.gk = fadd fast <4 x float> %i.gj, splat (float 5.000000e-01) ; 2 uses
  %i.gl = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.gk)
  %i.gm = sitofp fast <4 x i32> %i.gl to <4 x float> ; 2 uses
  %7 = fcmp fast olt <4 x float> %i.gk, %i.gm
  %8 = select <4 x i1> %7, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %9 = fsub fast <4 x float> %i.gm, %8            ; 2 uses
  %i.gn = fneg fast <4 x float> %9                ; 2 uses
  %i.go = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.gn, <4 x float> splat (float f0x3F318000), <4 x float> nofpclass(nan inf) %i.gi)
  %i.gp = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.gn, <4 x float> splat (float f0xB95E8083), <4 x float> nofpclass(nan inf) %i.go) ; 8 uses
  %i.gq = fmul fast <4 x float> %i.gp, %i.gp
  %i.gr = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.gp, <4 x float> nofpclass(nan inf) splat (float f0x39506967), <4 x float> splat (float f0x3AB743CE))
  %i.gs = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.gr, <4 x float> nofpclass(nan inf) %i.gp, <4 x float> splat (float f0x3C088908))
  %i.gt = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.gs, <4 x float> nofpclass(nan inf) %i.gp, <4 x float> splat (float f0x3D2AA9C1))
  %i.gu = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.gt, <4 x float> nofpclass(nan inf) %i.gp, <4 x float> splat (float f0x3E2AAAAA))
  %i.gv = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.gu, <4 x float> nofpclass(nan inf) %i.gp, <4 x float> splat (float 5.000000e-01))
  %i.gw = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.gv, <4 x float> nofpclass(nan inf) %i.gq, <4 x float> nofpclass(nan inf) %i.gp)
  %i.gx = fadd fast <4 x float> %i.gw, splat (float 1.000000e+00)
  %i.gy = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %9)
  %i.gz = shl <4 x i32> %i.gy, splat (i32 23)
  %i.ha = add <4 x i32> %i.gz, splat (i32 1065353216)
  %i.hb = bitcast <4 x i32> %i.ha to <4 x float>
  %i.hc = fmul fast <4 x float> %i.gx, %i.hb      ; 2 uses
  store <4 x float> %i.hc, ptr %.187243.i, align 1, !tbaa !57
  %i.hd = fadd fast <4 x float> %i.hc, %.0199241.i ; 2 uses
  %i.he = getelementptr inbounds nuw i8, ptr %.187243.i, i64 16 ; 2 uses
  %i.hf = add nuw nsw i32 %.190242.i, 4           ; 3 uses
  %i.hg = or disjoint i32 %i.hf, 3
  %i.hh = icmp slt i32 %i.hg, %i.ac
  br i1 %i.hh, label %.lr.ph244.i, label %.preheader212.i, !llvm.loop !4

.lr.ph251.i:                                      ; preds = %.lr.ph251.i.preheader, %.lr.ph251.i
  %.084250.i = phi float [ %i.hl, %.lr.ph251.i ], [ %.084250.i.ph, %.lr.ph251.i.preheader ]
  %.288249.i = phi ptr [ %i.hm, %.lr.ph251.i ], [ %.288249.i.ph, %.lr.ph251.i.preheader ] ; 3 uses
  %.291248.i = phi i32 [ %i.hn, %.lr.ph251.i ], [ %.291248.i.ph, %.lr.ph251.i.preheader ]
  %i.hi = load float, ptr %.288249.i, align 4, !tbaa !65
  %i.hj = fsub fast float %i.hi, %.1206.i
  %i.hk = call fast float @llvm.exp.f32(float %i.hj) ; 2 uses
  store float %i.hk, ptr %.288249.i, align 4, !tbaa !65
  %i.hl = fadd fast float %i.hk, %.084250.i       ; 2 uses
  %i.hm = getelementptr inbounds nuw i8, ptr %.288249.i, i64 4
  %i.hn = add nuw nsw i32 %.291248.i, 1           ; 2 uses
  %exitcond285.not.i = icmp eq i32 %i.hn, %i.ac
  br i1 %exitcond285.not.i, label %._crit_edge252.i, label %.lr.ph251.i, !llvm.loop !194

._crit_edge252.i:                                 ; preds = %.lr.ph251.i, %middle.block130, %vec.epilog.middle.block149, %.preheader212.i
  %.084.lcssa.i = phi float [ 0.000000e+00, %.preheader212.i ], [ %i.ge, %vec.epilog.middle.block149 ], [ %i.ft, %middle.block130 ], [ %i.hl, %.lr.ph251.i ] ; 2 uses
  %i.ho = icmp eq i32 %i.aa, 8
  br i1 %i.ho, label %.thread209.i, label %bb.f

.thread209.i:                                     ; preds = %._crit_edge252.i
  %i.hp = call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.rcp.ps.256(<8 x float> nofpclass(nan inf) %.0202.lcssa.i) ; 2 uses
  %i.hq = fneg fast <8 x float> %.0202.lcssa.i
  %i.hr = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.hq, <8 x float> nofpclass(nan inf) %i.hp, <8 x float> nofpclass(nan inf) splat (float 2.000000e+00))
  %i.hs = fmul fast <8 x float> %i.hr, %i.hp
  br label %bb.h

bb.f:                                             ; preds = %._crit_edge252.i
  br i1 %i.cl, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.ht = shufflevector <8 x float> %.0202.lcssa.i, <8 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.hu = shufflevector <8 x float> %.0202.lcssa.i, <8 x float> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %i.hv = fadd fast <4 x float> %i.hu, %i.ht
  %i.hw = fadd fast <4 x float> %i.hv, %.0199.lcssa.i ; 2 uses
  %i.hx = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.rcp.ps(<4 x float> nofpclass(nan inf) %i.hw) ; 2 uses
  %i.hy = fneg fast <4 x float> %i.hw
  %i.hz = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.hy, <4 x float> nofpclass(nan inf) %i.hx, <4 x float> nofpclass(nan inf) splat (float 2.000000e+00))
  %i.ia = fmul fast <4 x float> %i.hz, %i.hx      ; 2 uses
  %i.ib = shufflevector <4 x float> %i.ia, <4 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %.thread209.i
  %.2204.i = phi nsz <8 x float> [ %i.ib, %bb.g ], [ %.0202.lcssa.i, %bb.f ], [ %i.hs, %.thread209.i ] ; 3 uses
  %.1200.i = phi nsz <4 x float> [ %i.ia, %bb.g ], [ %.0199.lcssa.i, %bb.f ], [ %.0199.lcssa.i, %.thread209.i ] ; 3 uses
  br i1 %i.dk, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ic = shufflevector <8 x float> %.2204.i, <8 x float> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %i.id = shufflevector <8 x float> %.2204.i, <8 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.ie = fadd fast <4 x float> %i.ic, %i.id      ; 2 uses
  %i.if = shufflevector <4 x float> %i.ie, <4 x float> %.1200.i, <4 x i32> <i32 3, i32 2, i32 7, i32 6>
  %i.ig = shufflevector <4 x float> %i.ie, <4 x float> %.1200.i, <4 x i32> <i32 1, i32 0, i32 5, i32 4>
  %i.ih = fadd fast <4 x float> %i.if, %i.ig
  %op.rdx = call fast float @llvm.vector.reduce.fadd.v4f32(float %.084.lcssa.i, <4 x float> %i.ih)
  %i.ii = fdiv fast float 1.000000e+00, %op.rdx   ; 2 uses
  %i.ij = insertelement <4 x float> poison, float %i.ii, i64 0 ; 2 uses
  %i.ik = shufflevector <4 x float> %i.ij, <4 x float> poison, <4 x i32> zeroinitializer
  %i.il = shufflevector <4 x float> %i.ij, <4 x float> poison, <8 x i32> zeroinitializer
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.3.i = phi nsz <8 x float> [ %i.il, %bb.i ], [ %.2204.i, %bb.h ] ; 5 uses
  %.2201.i = phi nsz <4 x float> [ %i.ik, %bb.i ], [ %.1200.i, %bb.h ]
  %.185.i = phi nsz float [ %i.ii, %bb.i ], [ %.084.lcssa.i, %bb.h ] ; 3 uses
  br i1 %i.ad, label %.lr.ph257.i.preheader, label %.preheader211.i

.lr.ph257.i.preheader:                            ; preds = %bb.j
  %i.im = add nsw i32 %i.ac, -8                   ; 2 uses
  %i.in = lshr i32 %i.im, 3
  %i.io = add nuw nsw i32 %i.in, 1                ; 2 uses
  %xtraiter225 = and i32 %i.io, 3                 ; 3 uses
  %i.ip = icmp ult i32 %i.im, 24
  br i1 %i.ip, label %.lr.ph257.i.epil.preheader, label %.lr.ph257.i.preheader.new

.lr.ph257.i.preheader.new:                        ; preds = %.lr.ph257.i.preheader
  %unroll_iter230 = and i32 %i.io, 1073741820
  br label %.lr.ph257.i

.preheader211.loopexit.i.unr-lcssa:               ; preds = %.lr.ph257.i
  %lcmp.mod227.not = icmp eq i32 %xtraiter225, 0
  br i1 %lcmp.mod227.not, label %.preheader211.loopexit.i, label %.lr.ph257.i.epil.preheader

.lr.ph257.i.epil.preheader:                       ; preds = %.preheader211.loopexit.i.unr-lcssa, %.lr.ph257.i.preheader
  %.078254.i.epil.init = phi ptr [ %.02042, %.lr.ph257.i.preheader ], [ %i.jh, %.preheader211.loopexit.i.unr-lcssa ]
  %lcmp.mod229 = icmp ne i32 %xtraiter225, 0
  call void @llvm.assume(i1 %lcmp.mod229)
  br label %.lr.ph257.i.epil

.lr.ph257.i.epil:                                 ; preds = %.lr.ph257.i.epil, %.lr.ph257.i.epil.preheader
  %.078254.i.epil = phi ptr [ %i.is, %.lr.ph257.i.epil ], [ %.078254.i.epil.init, %.lr.ph257.i.epil.preheader ] ; 3 uses
  %epil.iter226 = phi i32 [ %epil.iter226.next, %.lr.ph257.i.epil ], [ 0, %.lr.ph257.i.epil.preheader ]
  %i.iq = load <8 x float>, ptr %.078254.i.epil, align 1, !tbaa !57
  %i.ir = fmul fast <8 x float> %i.iq, %.3.i
  store <8 x float> %i.ir, ptr %.078254.i.epil, align 1, !tbaa !57
  %i.is = getelementptr inbounds nuw i8, ptr %.078254.i.epil, i64 32 ; 2 uses
  %epil.iter226.next = add i32 %epil.iter226, 1   ; 2 uses
  %epil.iter226.cmp.not = icmp eq i32 %epil.iter226.next, %xtraiter225
  br i1 %epil.iter226.cmp.not, label %.preheader211.loopexit.i, label %.lr.ph257.i.epil, !llvm.loop !195

.preheader211.loopexit.i:                         ; preds = %.lr.ph257.i.epil, %.preheader211.loopexit.i.unr-lcssa
  %.lcssa218 = phi ptr [ %i.jh, %.preheader211.loopexit.i.unr-lcssa ], [ %i.is, %.lr.ph257.i.epil ]
  %i.it = and i32 %i.ac, 2147483640
  br label %.preheader211.i

.preheader211.i:                                  ; preds = %.preheader211.loopexit.i, %bb.j
  %.078.lcssa.i = phi ptr [ %.02042, %bb.j ], [ %.lcssa218, %.preheader211.loopexit.i ] ; 2 uses
  %.075.lcssa.i = phi i32 [ 0, %bb.j ], [ %i.it, %.preheader211.loopexit.i ] ; 3 uses
  %i.iu = or disjoint i32 %.075.lcssa.i, 3
  %i.iv = icmp slt i32 %i.iu, %i.ac
  br i1 %i.iv, label %.lr.ph262.i, label %.preheader.i

.lr.ph257.i:                                      ; preds = %.lr.ph257.i, %.lr.ph257.i.preheader.new
  %.078254.i = phi ptr [ %.02042, %.lr.ph257.i.preheader.new ], [ %i.jh, %.lr.ph257.i ] ; 6 uses
  %niter231 = phi i32 [ 0, %.lr.ph257.i.preheader.new ], [ %niter231.next.3, %.lr.ph257.i ]
  %i.iw = load <8 x float>, ptr %.078254.i, align 1, !tbaa !57
  %i.ix = fmul fast <8 x float> %i.iw, %.3.i
  store <8 x float> %i.ix, ptr %.078254.i, align 1, !tbaa !57
  %i.iy = getelementptr inbounds nuw i8, ptr %.078254.i, i64 32 ; 2 uses
  %i.iz = load <8 x float>, ptr %i.iy, align 1, !tbaa !57
  %i.ja = fmul fast <8 x float> %i.iz, %.3.i
  store <8 x float> %i.ja, ptr %i.iy, align 1, !tbaa !57
  %i.jb = getelementptr inbounds nuw i8, ptr %.078254.i, i64 64 ; 2 uses
  %i.jc = load <8 x float>, ptr %i.jb, align 1, !tbaa !57
  %i.jd = fmul fast <8 x float> %i.jc, %.3.i
  store <8 x float> %i.jd, ptr %i.jb, align 1, !tbaa !57
  %i.je = getelementptr inbounds nuw i8, ptr %.078254.i, i64 96 ; 2 uses
  %i.jf = load <8 x float>, ptr %i.je, align 1, !tbaa !57
  %i.jg = fmul fast <8 x float> %i.jf, %.3.i
  store <8 x float> %i.jg, ptr %i.je, align 1, !tbaa !57
  %i.jh = getelementptr inbounds nuw i8, ptr %.078254.i, i64 128 ; 3 uses
  %niter231.next.3 = add i32 %niter231, 4         ; 2 uses
  %niter231.ncmp.3.not = icmp eq i32 %niter231.next.3, %unroll_iter230
  br i1 %niter231.ncmp.3.not, label %.preheader211.loopexit.i.unr-lcssa, label %.lr.ph257.i, !llvm.loop !5

.preheader.i:                                     ; preds = %.lr.ph262.i, %.preheader211.i
  %.179.lcssa.i = phi ptr [ %.078.lcssa.i, %.preheader211.i ], [ %i.kk, %.lr.ph262.i ] ; 5 uses
  %.176.lcssa.i = phi i32 [ %.075.lcssa.i, %.preheader211.i ], [ %i.kl, %.lr.ph262.i ] ; 5 uses
  %i.ji = icmp slt i32 %.176.lcssa.i, %i.ac
  br i1 %i.ji, label %iter.check, label %_ZN4ncnnL7softmaxEPfii.exit

iter.check:                                       ; preds = %.preheader.i
  %i.jj = xor i32 %.176.lcssa.i, -1
  %i.jk = add i32 %i.ac, %i.jj                    ; 3 uses
  %i.jl = zext i32 %i.jk to i64
  %i.jm = add nuw nsw i64 %i.jl, 1                ; 5 uses
  %min.iters.check = icmp ult i32 %i.jk, 7
  br i1 %min.iters.check, label %.lr.ph267.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check99 = icmp ult i32 %i.jk, 31
  br i1 %min.iters.check99, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.jn = and i64 %i.jm, 24
  %n.vec = and i64 %i.jm, 8589934560              ; 5 uses
  %i.jo = trunc i64 %n.vec to i32
  %i.jp = add i32 %.176.lcssa.i, %i.jo
  %i.jq = shl nuw nsw i64 %n.vec, 2
  %i.jr = getelementptr i8, ptr %.179.lcssa.i, i64 %i.jq
  %broadcast.splatinsert = insertelement <8 x float> poison, float %.185.i, i64 0
  %broadcast.splat = shufflevector <8 x float> %broadcast.splatinsert, <8 x float> poison, <8 x i32> zeroinitializer ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.js = shl i64 %index, 2
  %next.gep = getelementptr i8, ptr %.179.lcssa.i, i64 %i.js ; 5 uses
  %i.jt = getelementptr i8, ptr %next.gep, i64 32 ; 2 uses
  %i.ju = getelementptr i8, ptr %next.gep, i64 64 ; 2 uses
  %i.jv = getelementptr i8, ptr %next.gep, i64 96 ; 2 uses
  %wide.load = load <8 x float>, ptr %next.gep, align 4, !tbaa !65
  %wide.load100 = load <8 x float>, ptr %i.jt, align 4, !tbaa !65
  %wide.load101 = load <8 x float>, ptr %i.ju, align 4, !tbaa !65
  %wide.load102 = load <8 x float>, ptr %i.jv, align 4, !tbaa !65
  %i.jw = fmul fast <8 x float> %wide.load, %broadcast.splat
  %i.jx = fmul fast <8 x float> %wide.load100, %broadcast.splat
  %i.jy = fmul fast <8 x float> %wide.load101, %broadcast.splat
  %i.jz = fmul fast <8 x float> %wide.load102, %broadcast.splat
  store <8 x float> %i.jw, ptr %next.gep, align 4, !tbaa !65
  store <8 x float> %i.jx, ptr %i.jt, align 4, !tbaa !65
  store <8 x float> %i.jy, ptr %i.ju, align 4, !tbaa !65
  store <8 x float> %i.jz, ptr %i.jv, align 4, !tbaa !65
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.ka = icmp eq i64 %index.next, %n.vec
  br i1 %i.ka, label %middle.block, label %vector.body, !llvm.loop !196

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.jm, %n.vec
end_hunk_3
begin_hunk_4_@_ZNK4ncnn15Softmax_x86_fma15forward_inplaceERNS_3MatERKNS_6OptionE.omp_outlined.6:bb.a
  %i.df = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.dd, <4 x float> nofpclass(nan inf) %i.de) ; 2 uses
  %i.dg = shufflevector <4 x float> %i.df, <4 x float> poison, <4 x i32> <i32 2, i32 3, i32 2, i32 3>
  %i.dh = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.df, <4 x float> nofpclass(nan inf) %i.dg) ; 2 uses
  %i.di = shufflevector <4 x float> %i.dh, <4 x float> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %i.dj = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ss(<4 x float> nofpclass(nan inf) %i.dh, <4 x float> nofpclass(nan inf) %i.di)
  %i.dk = extractelement <4 x float> %i.dj, i64 0 ; 2 uses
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
  %.0202.lcssa.i = phi <8 x float> [ zeroinitializer, %bb.e ], [ %i.ey, %.preheader213.loopexit.i ] ; 5 uses
  %.089.lcssa.i = phi i32 [ 0, %bb.e ], [ %i.dw, %.preheader213.loopexit.i ] ; 3 uses
  %.086.lcssa.i = phi ptr [ %.146, %bb.e ], [ %i.ez, %.preheader213.loopexit.i ] ; 2 uses
  %i.dx = or disjoint i32 %.089.lcssa.i, 3
  %i.dy = icmp slt i32 %i.dx, %i.an
  br i1 %i.dy, label %.lr.ph244.i, label %.preheader212.i

.lr.ph237.i:                                      ; preds = %bb.e, %.lr.ph237.i
  %.086235.i = phi ptr [ %i.ez, %.lr.ph237.i ], [ %.146, %bb.e ] ; 3 uses
  %.089234.i = phi i32 [ %i.fa, %.lr.ph237.i ], [ 0, %bb.e ]
  %.0202233.i = phi <8 x float> [ %i.ey, %.lr.ph237.i ], [ zeroinitializer, %bb.e ]
  %i.dz = load <8 x float>, ptr %.086235.i, align 1, !tbaa !57
  %i.ea = fsub fast <8 x float> %i.dz, %.2195.i
  %i.eb = call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.min.ps.256(<8 x float> nofpclass(nan inf) %i.ea, <8 x float> splat (float f0x42B0C0A5))
  %i.ec = call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.max.ps.256(<8 x float> nofpclass(nan inf) %i.eb, <8 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.ed = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.ec, <8 x float> splat (float f0x3FB8AA3B), <8 x float> splat (float 5.000000e-01)) ; 2 uses
  %i.ee = call fast <8 x float> @llvm.x86.avx.round.ps.256(<8 x float> %i.ed, i32 1) ; 2 uses
  %i.ef = fcmp fast ogt <8 x float> %i.ee, %i.ed
  %i.eg = select <8 x i1> %i.ef, <8 x float> splat (float 1.000000e+00), <8 x float> zeroinitializer
  %i.eh = fsub fast <8 x float> %i.ee, %i.eg      ; 2 uses
  %i.ei = fneg fast <8 x float> %i.eh             ; 2 uses
  %i.ej = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.ei, <8 x float> splat (float f0x3F318000), <8 x float> nofpclass(nan inf) %i.ec)
  %i.ek = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.ei, <8 x float> splat (float f0xB95E8083), <8 x float> nofpclass(nan inf) %i.ej) ; 8 uses
  %i.el = fmul fast <8 x float> %i.ek, %i.ek
  %i.em = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.ek, <8 x float> nofpclass(nan inf) splat (float f0x39506967), <8 x float> splat (float f0x3AB743CE))
  %i.en = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.em, <8 x float> nofpclass(nan inf) %i.ek, <8 x float> splat (float f0x3C088908))
  %i.eo = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.en, <8 x float> nofpclass(nan inf) %i.ek, <8 x float> splat (float f0x3D2AA9C1))
  %i.ep = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.eo, <8 x float> nofpclass(nan inf) %i.ek, <8 x float> splat (float f0x3E2AAAAA))
  %i.eq = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.ep, <8 x float> nofpclass(nan inf) %i.ek, <8 x float> splat (float 5.000000e-01))
  %i.er = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.eq, <8 x float> nofpclass(nan inf) %i.el, <8 x float> nofpclass(nan inf) %i.ek)
  %i.es = fadd fast <8 x float> %i.er, splat (float 1.000000e+00)
  %i.et = call <8 x i32> @llvm.x86.avx.cvtt.ps2dq.256(<8 x float> nofpclass(nan inf) %i.eh)
  %i.eu = shl <8 x i32> %i.et, splat (i32 23)
  %i.ev = add <8 x i32> %i.eu, splat (i32 1065353216)
  %i.ew = bitcast <8 x i32> %i.ev to <8 x float>
  %i.ex = fmul fast <8 x float> %i.es, %i.ew      ; 2 uses
  store <8 x float> %i.ex, ptr %.086235.i, align 1, !tbaa !57
  %i.ey = fadd fast <8 x float> %i.ex, %.0202233.i ; 2 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %.086235.i, i64 32 ; 2 uses
  %i.fa = add nuw nsw i32 %.089234.i, 8           ; 2 uses
  %i.fb = or disjoint i32 %i.fa, 7
  %i.fc = icmp slt i32 %i.fb, %i.an
  br i1 %i.fc, label %.lr.ph237.i, label %.preheader213.loopexit.i, !llvm.loop !3

.preheader212.i:                                  ; preds = %.lr.ph244.i, %.preheader213.i
  %.0199.lcssa.i = phi <4 x float> [ zeroinitializer, %.preheader213.i ], [ %i.ho, %.lr.ph244.i ] ; 3 uses
  %.190.lcssa.i = phi i32 [ %.089.lcssa.i, %.preheader213.i ], [ %i.hq, %.lr.ph244.i ] ; 5 uses
  %.187.lcssa.i = phi ptr [ %.086.lcssa.i, %.preheader213.i ], [ %i.hp, %.lr.ph244.i ] ; 5 uses
  %i.fd = icmp slt i32 %.190.lcssa.i, %i.an
  br i1 %i.fd, label %iter.check153, label %._crit_edge252.i

iter.check153:                                    ; preds = %.preheader212.i
  %i.fe = xor i32 %.190.lcssa.i, -1
  %i.ff = add i32 %i.an, %i.fe                    ; 3 uses
  %i.fg = zext i32 %i.ff to i64
  %i.fh = add nuw nsw i64 %i.fg, 1                ; 5 uses
  %min.iters.check131 = icmp ult i32 %i.ff, 3
  br i1 %min.iters.check131, label %.lr.ph251.i.preheader, label %vector.main.loop.iter.check132

vector.main.loop.iter.check132:                   ; preds = %iter.check153
  %min.iters.check133 = icmp ult i32 %i.ff, 31
  br i1 %min.iters.check133, label %vec.epilog.ph157, label %vector.ph134

vector.ph134:                                     ; preds = %vector.main.loop.iter.check132
  %i.fi = and i64 %i.fh, 28
  %n.vec135 = and i64 %i.fh, 8589934560           ; 5 uses
  %i.fj = shl nuw nsw i64 %n.vec135, 2
  %i.fk = getelementptr i8, ptr %.187.lcssa.i, i64 %i.fj
  %i.fl = trunc i64 %n.vec135 to i32
  %i.fm = add i32 %.190.lcssa.i, %i.fl
  %broadcast.splatinsert136 = insertelement <8 x float> poison, float %.1206.i, i64 0
  %broadcast.splat137 = shufflevector <8 x float> %broadcast.splatinsert136, <8 x float> poison, <8 x i32> zeroinitializer ; 4 uses
  br label %vector.body138

vector.body138:                                   ; preds = %vector.ph134, %vector.body138
  %index139 = phi i64 [ 0, %vector.ph134 ], [ %index.next148, %vector.body138 ] ; 2 uses
  %vec.phi = phi <8 x float> [ zeroinitializer, %vector.ph134 ], [ %i.fz, %vector.body138 ]
  %vec.phi140 = phi <8 x float> [ zeroinitializer, %vector.ph134 ], [ %i.ga, %vector.body138 ]
  %vec.phi141 = phi <8 x float> [ zeroinitializer, %vector.ph134 ], [ %i.gb, %vector.body138 ]
  %vec.phi142 = phi <8 x float> [ zeroinitializer, %vector.ph134 ], [ %i.gc, %vector.body138 ]
  %i.fn = shl i64 %index139, 2
  %next.gep143 = getelementptr i8, ptr %.187.lcssa.i, i64 %i.fn ; 5 uses
  %i.fo = getelementptr i8, ptr %next.gep143, i64 32 ; 2 uses
  %i.fp = getelementptr i8, ptr %next.gep143, i64 64 ; 2 uses
  %i.fq = getelementptr i8, ptr %next.gep143, i64 96 ; 2 uses
  %wide.load144 = load <8 x float>, ptr %next.gep143, align 4, !tbaa !65
  %wide.load145 = load <8 x float>, ptr %i.fo, align 4, !tbaa !65
  %wide.load146 = load <8 x float>, ptr %i.fp, align 4, !tbaa !65
  %wide.load147 = load <8 x float>, ptr %i.fq, align 4, !tbaa !65
  %i.fr = fsub fast <8 x float> %wide.load144, %broadcast.splat137
  %i.fs = fsub fast <8 x float> %wide.load145, %broadcast.splat137
  %i.ft = fsub fast <8 x float> %wide.load146, %broadcast.splat137
  %i.fu = fsub fast <8 x float> %wide.load147, %broadcast.splat137
  %i.fv = call fast <8 x float> @llvm.exp.v8f32(<8 x float> %i.fr) ; 2 uses
  %i.fw = call fast <8 x float> @llvm.exp.v8f32(<8 x float> %i.fs) ; 2 uses
  %i.fx = call fast <8 x float> @llvm.exp.v8f32(<8 x float> %i.ft) ; 2 uses
  %i.fy = call fast <8 x float> @llvm.exp.v8f32(<8 x float> %i.fu) ; 2 uses
  store <8 x float> %i.fv, ptr %next.gep143, align 4, !tbaa !65
  store <8 x float> %i.fw, ptr %i.fo, align 4, !tbaa !65
  store <8 x float> %i.fx, ptr %i.fp, align 4, !tbaa !65
  store <8 x float> %i.fy, ptr %i.fq, align 4, !tbaa !65
  %i.fz = fadd fast <8 x float> %i.fv, %vec.phi   ; 2 uses
  %i.ga = fadd fast <8 x float> %i.fw, %vec.phi140 ; 2 uses
  %i.gb = fadd fast <8 x float> %i.fx, %vec.phi141 ; 2 uses
  %i.gc = fadd fast <8 x float> %i.fy, %vec.phi142 ; 2 uses
  %index.next148 = add nuw i64 %index139, 32      ; 2 uses
  %i.gd = icmp eq i64 %index.next148, %n.vec135
  br i1 %i.gd, label %middle.block149, label %vector.body138, !llvm.loop !215

middle.block149:                                  ; preds = %vector.body138
  %bin.rdx = fadd fast <8 x float> %i.ga, %i.fz
  %bin.rdx150 = fadd fast <8 x float> %i.gb, %bin.rdx
  %bin.rdx151 = fadd fast <8 x float> %i.gc, %bin.rdx150
  %i.ge = call fast float @llvm.vector.reduce.fadd.v8f32(float 0.000000e+00, <8 x float> %bin.rdx151) ; 3 uses
  %cmp.n152 = icmp eq i64 %i.fh, %n.vec135
  br i1 %cmp.n152, label %._crit_edge252.i, label %vec.epilog.iter.check154

vec.epilog.iter.check154:                         ; preds = %middle.block149
  %min.epilog.iters.check156 = icmp eq i64 %i.fi, 0
  br i1 %min.epilog.iters.check156, label %.lr.ph251.i.preheader, label %vec.epilog.ph157, !prof !69

vec.epilog.ph157:                                 ; preds = %vector.main.loop.iter.check132, %vec.epilog.iter.check154
  %vec.epilog.resume.val158 = phi i64 [ %n.vec135, %vec.epilog.iter.check154 ], [ 0, %vector.main.loop.iter.check132 ]
  %bc.merge.rdx = phi float [ %i.ge, %vec.epilog.iter.check154 ], [ 0.000000e+00, %vector.main.loop.iter.check132 ]
  %n.vec159 = and i64 %i.fh, 8589934588           ; 4 uses
  %i.gf = shl nuw nsw i64 %n.vec159, 2
  %i.gg = getelementptr i8, ptr %.187.lcssa.i, i64 %i.gf
  %i.gh = trunc i64 %n.vec159 to i32
  %i.gi = add i32 %.190.lcssa.i, %i.gh
  %i.gj = insertelement <4 x float> <float poison, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, float %bc.merge.rdx, i64 0
  %broadcast.splatinsert160 = insertelement <4 x float> poison, float %.1206.i, i64 0
  %broadcast.splat161 = shufflevector <4 x float> %broadcast.splatinsert160, <4 x float> poison, <4 x i32> zeroinitializer
  br label %vec.epilog.vector.body162

vec.epilog.vector.body162:                        ; preds = %vec.epilog.vector.body162, %vec.epilog.ph157
  %index163 = phi i64 [ %vec.epilog.resume.val158, %vec.epilog.ph157 ], [ %index.next167, %vec.epilog.vector.body162 ] ; 2 uses
  %vec.phi164 = phi <4 x float> [ %i.gj, %vec.epilog.ph157 ], [ %i.gn, %vec.epilog.vector.body162 ]
  %i.gk = shl i64 %index163, 2
  %next.gep165 = getelementptr i8, ptr %.187.lcssa.i, i64 %i.gk ; 2 uses
  %wide.load166 = load <4 x float>, ptr %next.gep165, align 4, !tbaa !65
  %i.gl = fsub fast <4 x float> %wide.load166, %broadcast.splat161
  %i.gm = call fast <4 x float> @llvm.exp.v4f32(<4 x float> %i.gl) ; 2 uses
  store <4 x float> %i.gm, ptr %next.gep165, align 4, !tbaa !65
  %i.gn = fadd fast <4 x float> %i.gm, %vec.phi164 ; 2 uses
  %index.next167 = add nuw i64 %index163, 4       ; 2 uses
  %i.go = icmp eq i64 %index.next167, %n.vec159
  br i1 %i.go, label %vec.epilog.middle.block168, label %vec.epilog.vector.body162, !llvm.loop !216

vec.epilog.middle.block168:                       ; preds = %vec.epilog.vector.body162
  %i.gp = call fast float @llvm.vector.reduce.fadd.v4f32(float 0.000000e+00, <4 x float> %i.gn) ; 2 uses
  %cmp.n169 = icmp eq i64 %i.fh, %n.vec159
  br i1 %cmp.n169, label %._crit_edge252.i, label %.lr.ph251.i.preheader

.lr.ph251.i.preheader:                            ; preds = %iter.check153, %vec.epilog.iter.check154, %vec.epilog.middle.block168
  %.084250.i.ph = phi float [ 0.000000e+00, %iter.check153 ], [ %i.ge, %vec.epilog.iter.check154 ], [ %i.gp, %vec.epilog.middle.block168 ]
  %.288249.i.ph = phi ptr [ %.187.lcssa.i, %iter.check153 ], [ %i.fk, %vec.epilog.iter.check154 ], [ %i.gg, %vec.epilog.middle.block168 ]
  %.291248.i.ph = phi i32 [ %.190.lcssa.i, %iter.check153 ], [ %i.fm, %vec.epilog.iter.check154 ], [ %i.gi, %vec.epilog.middle.block168 ]
  br label %.lr.ph251.i

.lr.ph244.i:                                      ; preds = %.preheader213.i, %.lr.ph244.i
  %.187243.i = phi ptr [ %i.hp, %.lr.ph244.i ], [ %.086.lcssa.i, %.preheader213.i ] ; 3 uses
  %.190242.i = phi i32 [ %i.hq, %.lr.ph244.i ], [ %.089.lcssa.i, %.preheader213.i ]
  %.0199241.i = phi <4 x float> [ %i.ho, %.lr.ph244.i ], [ zeroinitializer, %.preheader213.i ]
  %i.gq = load <4 x float>, ptr %.187243.i, align 1, !tbaa !57
  %i.gr = fsub fast <4 x float> %i.gq, %.2198.i
  %i.gs = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.gr, <4 x float> splat (float f0x42B0C0A5))
  %i.gt = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.gs, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.gu = fmul fast <4 x float> %i.gt, splat (float f0x3FB8AA3B)
  %i.gv = fadd fast <4 x float> %i.gu, splat (float 5.000000e-01) ; 2 uses
  %i.gw = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.gv)
  %i.gx = sitofp fast <4 x i32> %i.gw to <4 x float> ; 2 uses
  %8 = fcmp fast olt <4 x float> %i.gv, %i.gx
  %9 = select <4 x i1> %8, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %10 = fsub fast <4 x float> %i.gx, %9           ; 2 uses
  %i.gy = fneg fast <4 x float> %10               ; 2 uses
  %i.gz = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.gy, <4 x float> splat (float f0x3F318000), <4 x float> nofpclass(nan inf) %i.gt)
  %i.ha = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.gy, <4 x float> splat (float f0xB95E8083), <4 x float> nofpclass(nan inf) %i.gz) ; 8 uses
  %i.hb = fmul fast <4 x float> %i.ha, %i.ha
  %i.hc = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ha, <4 x float> nofpclass(nan inf) splat (float f0x39506967), <4 x float> splat (float f0x3AB743CE))
  %i.hd = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.hc, <4 x float> nofpclass(nan inf) %i.ha, <4 x float> splat (float f0x3C088908))
  %i.he = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.hd, <4 x float> nofpclass(nan inf) %i.ha, <4 x float> splat (float f0x3D2AA9C1))
  %i.hf = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.he, <4 x float> nofpclass(nan inf) %i.ha, <4 x float> splat (float f0x3E2AAAAA))
  %i.hg = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.hf, <4 x float> nofpclass(nan inf) %i.ha, <4 x float> splat (float 5.000000e-01))
  %i.hh = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.hg, <4 x float> nofpclass(nan inf) %i.hb, <4 x float> nofpclass(nan inf) %i.ha)
  %i.hi = fadd fast <4 x float> %i.hh, splat (float 1.000000e+00)
  %i.hj = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %10)
  %i.hk = shl <4 x i32> %i.hj, splat (i32 23)
  %i.hl = add <4 x i32> %i.hk, splat (i32 1065353216)
  %i.hm = bitcast <4 x i32> %i.hl to <4 x float>
  %i.hn = fmul fast <4 x float> %i.hi, %i.hm      ; 2 uses
  store <4 x float> %i.hn, ptr %.187243.i, align 1, !tbaa !57
  %i.ho = fadd fast <4 x float> %i.hn, %.0199241.i ; 2 uses
  %i.hp = getelementptr inbounds nuw i8, ptr %.187243.i, i64 16 ; 2 uses
  %i.hq = add nuw nsw i32 %.190242.i, 4           ; 3 uses
  %i.hr = or disjoint i32 %i.hq, 3
  %i.hs = icmp slt i32 %i.hr, %i.an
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
  %exitcond285.not.i = icmp eq i32 %i.hy, %i.an
  br i1 %exitcond285.not.i, label %._crit_edge252.i, label %.lr.ph251.i, !llvm.loop !217

._crit_edge252.i:                                 ; preds = %.lr.ph251.i, %middle.block149, %vec.epilog.middle.block168, %.preheader212.i
  %.084.lcssa.i = phi float [ 0.000000e+00, %.preheader212.i ], [ %i.gp, %vec.epilog.middle.block168 ], [ %i.ge, %middle.block149 ], [ %i.hw, %.lr.ph251.i ] ; 2 uses
  %i.hz = icmp eq i32 %i.al, 8
  br i1 %i.hz, label %.thread209.i, label %bb.f

.thread209.i:                                     ; preds = %._crit_edge252.i
  %i.ia = call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.rcp.ps.256(<8 x float> nofpclass(nan inf) %.0202.lcssa.i) ; 2 uses
  %i.ib = fneg fast <8 x float> %.0202.lcssa.i
  %i.ic = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.ib, <8 x float> nofpclass(nan inf) %i.ia, <8 x float> nofpclass(nan inf) splat (float 2.000000e+00))
  %i.id = fmul fast <8 x float> %i.ic, %i.ia
  br label %bb.h

bb.f:                                             ; preds = %._crit_edge252.i
  br i1 %i.cw, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.ie = shufflevector <8 x float> %.0202.lcssa.i, <8 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.if = shufflevector <8 x float> %.0202.lcssa.i, <8 x float> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %i.ig = fadd fast <4 x float> %i.if, %i.ie
  %i.ih = fadd fast <4 x float> %i.ig, %.0199.lcssa.i ; 2 uses
  %i.ii = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.rcp.ps(<4 x float> nofpclass(nan inf) %i.ih) ; 2 uses
  %i.ij = fneg fast <4 x float> %i.ih
  %i.ik = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.ij, <4 x float> nofpclass(nan inf) %i.ii, <4 x float> nofpclass(nan inf) splat (float 2.000000e+00))
  %i.il = fmul fast <4 x float> %i.ik, %i.ii      ; 2 uses
  %i.im = shufflevector <4 x float> %i.il, <4 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %.thread209.i
  %.2204.i = phi nsz <8 x float> [ %i.im, %bb.g ], [ %.0202.lcssa.i, %bb.f ], [ %i.id, %.thread209.i ] ; 3 uses
  %.1200.i = phi nsz <4 x float> [ %i.il, %bb.g ], [ %.0199.lcssa.i, %bb.f ], [ %.0199.lcssa.i, %.thread209.i ] ; 3 uses
  br i1 %i.dv, label %bb.i, label %bb.j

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
  br i1 %i.ao, label %.lr.ph257.i.preheader, label %.preheader211.i

.lr.ph257.i.preheader:                            ; preds = %bb.j
  %i.ix = add nsw i32 %i.an, -8                   ; 2 uses
  %i.iy = lshr i32 %i.ix, 3
  %i.iz = add nuw nsw i32 %i.iy, 1                ; 2 uses
  %xtraiter246 = and i32 %i.iz, 3                 ; 3 uses
  %i.ja = icmp ult i32 %i.ix, 24
  br i1 %i.ja, label %.lr.ph257.i.epil.preheader, label %.lr.ph257.i.preheader.new

.lr.ph257.i.preheader.new:                        ; preds = %.lr.ph257.i.preheader
  %unroll_iter251 = and i32 %i.iz, 1073741820
  br label %.lr.ph257.i

.preheader211.loopexit.i.unr-lcssa:               ; preds = %.lr.ph257.i
  %lcmp.mod248.not = icmp eq i32 %xtraiter246, 0
  br i1 %lcmp.mod248.not, label %.preheader211.loopexit.i, label %.lr.ph257.i.epil.preheader

.lr.ph257.i.epil.preheader:                       ; preds = %.preheader211.loopexit.i.unr-lcssa, %.lr.ph257.i.preheader
  %.078254.i.epil.init = phi ptr [ %.146, %.lr.ph257.i.preheader ], [ %i.js, %.preheader211.loopexit.i.unr-lcssa ]
  %lcmp.mod250 = icmp ne i32 %xtraiter246, 0
  call void @llvm.assume(i1 %lcmp.mod250)
  br label %.lr.ph257.i.epil

.lr.ph257.i.epil:                                 ; preds = %.lr.ph257.i.epil, %.lr.ph257.i.epil.preheader
  %.078254.i.epil = phi ptr [ %i.jd, %.lr.ph257.i.epil ], [ %.078254.i.epil.init, %.lr.ph257.i.epil.preheader ] ; 3 uses
  %epil.iter247 = phi i32 [ %epil.iter247.next, %.lr.ph257.i.epil ], [ 0, %.lr.ph257.i.epil.preheader ]
  %i.jb = load <8 x float>, ptr %.078254.i.epil, align 1, !tbaa !57
  %i.jc = fmul fast <8 x float> %i.jb, %.3.i
  store <8 x float> %i.jc, ptr %.078254.i.epil, align 1, !tbaa !57
  %i.jd = getelementptr inbounds nuw i8, ptr %.078254.i.epil, i64 32 ; 2 uses
  %epil.iter247.next = add i32 %epil.iter247, 1   ; 2 uses
  %epil.iter247.cmp.not = icmp eq i32 %epil.iter247.next, %xtraiter246
  br i1 %epil.iter247.cmp.not, label %.preheader211.loopexit.i, label %.lr.ph257.i.epil, !llvm.loop !218

.preheader211.loopexit.i:                         ; preds = %.lr.ph257.i.epil, %.preheader211.loopexit.i.unr-lcssa
  %.lcssa237 = phi ptr [ %i.js, %.preheader211.loopexit.i.unr-lcssa ], [ %i.jd, %.lr.ph257.i.epil ]
  %i.je = and i32 %i.an, 2147483640
  br label %.preheader211.i

.preheader211.i:                                  ; preds = %.preheader211.loopexit.i, %bb.j
  %.078.lcssa.i = phi ptr [ %.146, %bb.j ], [ %.lcssa237, %.preheader211.loopexit.i ] ; 2 uses
  %.075.lcssa.i = phi i32 [ 0, %bb.j ], [ %i.je, %.preheader211.loopexit.i ] ; 3 uses
  %i.jf = or disjoint i32 %.075.lcssa.i, 3
  %i.jg = icmp slt i32 %i.jf, %i.an
  br i1 %i.jg, label %.lr.ph262.i, label %.preheader.i

.lr.ph257.i:                                      ; preds = %.lr.ph257.i, %.lr.ph257.i.preheader.new
  %.078254.i = phi ptr [ %.146, %.lr.ph257.i.preheader.new ], [ %i.js, %.lr.ph257.i ] ; 6 uses
  %niter252 = phi i32 [ 0, %.lr.ph257.i.preheader.new ], [ %niter252.next.3, %.lr.ph257.i ]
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
  %niter252.next.3 = add i32 %niter252, 4         ; 2 uses
  %niter252.ncmp.3.not = icmp eq i32 %niter252.next.3, %unroll_iter251
  br i1 %niter252.ncmp.3.not, label %.preheader211.loopexit.i.unr-lcssa, label %.lr.ph257.i, !llvm.loop !5

.preheader.i:                                     ; preds = %.lr.ph262.i, %.preheader211.i
  %.179.lcssa.i = phi ptr [ %.078.lcssa.i, %.preheader211.i ], [ %i.kv, %.lr.ph262.i ] ; 5 uses
  %.176.lcssa.i = phi i32 [ %.075.lcssa.i, %.preheader211.i ], [ %i.kw, %.lr.ph262.i ] ; 5 uses
  %i.jt = icmp slt i32 %.176.lcssa.i, %i.an
  br i1 %i.jt, label %iter.check, label %_ZN4ncnnL7softmaxEPfii.exit

iter.check:                                       ; preds = %.preheader.i
  %i.ju = xor i32 %.176.lcssa.i, -1
  %i.jv = add i32 %i.an, %i.ju                    ; 3 uses
  %i.jw = zext i32 %i.jv to i64
  %i.jx = add nuw nsw i64 %i.jw, 1                ; 5 uses
  %min.iters.check = icmp ult i32 %i.jv, 7
  br i1 %min.iters.check, label %.lr.ph267.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check118 = icmp ult i32 %i.jv, 31
  br i1 %min.iters.check118, label %vec.epilog.ph, label %vector.ph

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
  %wide.load119 = load <8 x float>, ptr %i.ke, align 4, !tbaa !65
  %wide.load120 = load <8 x float>, ptr %i.kf, align 4, !tbaa !65
  %wide.load121 = load <8 x float>, ptr %i.kg, align 4, !tbaa !65
  %i.kh = fmul fast <8 x float> %wide.load, %broadcast.splat
  %i.ki = fmul fast <8 x float> %wide.load119, %broadcast.splat
  %i.kj = fmul fast <8 x float> %wide.load120, %broadcast.splat
  %i.kk = fmul fast <8 x float> %wide.load121, %broadcast.splat
  store <8 x float> %i.kh, ptr %next.gep, align 4, !tbaa !65
  store <8 x float> %i.ki, ptr %i.ke, align 4, !tbaa !65
  store <8 x float> %i.kj, ptr %i.kf, align 4, !tbaa !65
  store <8 x float> %i.kk, ptr %i.kg, align 4, !tbaa !65
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.kl = icmp eq i64 %index.next, %n.vec
  br i1 %i.kl, label %middle.block, label %vector.body, !llvm.loop !219

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.jx, %n.vec
end_hunk_4
begin_hunk_5_@_ZN4ncnnL17softmax_bf16s_sseEPtii:bb.a
  %i.dq = shufflevector <8 x i16> %i.dp, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.dr = shufflevector <8 x i16> %i.dp, <8 x i16> <i16 poison, i16 poison, i16 poison, i16 poison, i16 0, i16 0, i16 0, i16 0>, <8 x i32> <i32 12, i32 4, i32 13, i32 5, i32 14, i32 6, i32 15, i32 7>
  %i.ds = shufflevector <8 x i16> %i.dq, <8 x i16> %i.dr, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.dt = bitcast <16 x i16> %i.ds to <8 x float>
  %i.du = fsub fast <8 x float> %i.dt, %.2209
  %i.dv = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.min.ps.256(<8 x float> nofpclass(nan inf) %i.du, <8 x float> splat (float f0x42B0C0A5))
  %i.dw = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.max.ps.256(<8 x float> nofpclass(nan inf) %i.dv, <8 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.dx = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.dw, <8 x float> splat (float f0x3FB8AA3B), <8 x float> splat (float 5.000000e-01)) ; 2 uses
  %i.dy = tail call fast <8 x float> @llvm.x86.avx.round.ps.256(<8 x float> %i.dx, i32 1) ; 2 uses
  %i.dz = fcmp fast ogt <8 x float> %i.dy, %i.dx
  %i.ea = select <8 x i1> %i.dz, <8 x float> splat (float 1.000000e+00), <8 x float> zeroinitializer
  %i.eb = fsub fast <8 x float> %i.dy, %i.ea      ; 2 uses
  %i.ec = fneg fast <8 x float> %i.eb             ; 2 uses
  %i.ed = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.ec, <8 x float> splat (float f0x3F318000), <8 x float> nofpclass(nan inf) %i.dw)
  %i.ee = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.ec, <8 x float> splat (float f0xB95E8083), <8 x float> nofpclass(nan inf) %i.ed) ; 8 uses
  %i.ef = fmul fast <8 x float> %i.ee, %i.ee
  %i.eg = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.ee, <8 x float> nofpclass(nan inf) splat (float f0x39506967), <8 x float> splat (float f0x3AB743CE))
  %i.eh = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.eg, <8 x float> nofpclass(nan inf) %i.ee, <8 x float> splat (float f0x3C088908))
  %i.ei = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.eh, <8 x float> nofpclass(nan inf) %i.ee, <8 x float> splat (float f0x3D2AA9C1))
  %i.ej = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.ei, <8 x float> nofpclass(nan inf) %i.ee, <8 x float> splat (float f0x3E2AAAAA))
  %i.ek = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.ej, <8 x float> nofpclass(nan inf) %i.ee, <8 x float> splat (float 5.000000e-01))
  %i.el = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.ek, <8 x float> nofpclass(nan inf) %i.ef, <8 x float> nofpclass(nan inf) %i.ee)
  %i.em = fadd fast <8 x float> %i.el, splat (float 1.000000e+00)
  %i.en = tail call <8 x i32> @llvm.x86.avx.cvtt.ps2dq.256(<8 x float> nofpclass(nan inf) %i.eb)
  %i.eo = shl <8 x i32> %i.en, splat (i32 23)
  %i.ep = add <8 x i32> %i.eo, splat (i32 1065353216)
  %i.eq = bitcast <8 x i32> %i.ep to <8 x float>
  %i.er = fmul fast <8 x float> %i.em, %i.eq      ; 2 uses
  %i.es = bitcast <8 x float> %i.er to <8 x i32>  ; 2 uses
  %i.et = shufflevector <8 x i32> %i.es, <8 x i32> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.eu = shufflevector <8 x i32> %i.es, <8 x i32> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %i.ev = lshr <4 x i32> %i.et, splat (i32 16)
  %i.ew = lshr <4 x i32> %i.eu, splat (i32 16)
  %i.ex = tail call <8 x i16> @llvm.x86.sse41.packusdw(<4 x i32> %i.ev, <4 x i32> %i.ew)
  store <8 x i16> %i.ex, ptr %.085248, align 1, !tbaa !57
  %i.ey = fadd fast <8 x float> %i.er, %.0215247  ; 2 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %.085248, i64 16 ; 2 uses
  %i.fa = add nuw nsw i32 %.082249, 8             ; 2 uses
  %i.fb = or disjoint i32 %i.fa, 7
  %i.fc = icmp slt i32 %i.fb, %i.a
  br i1 %i.fc, label %.lr.ph251, label %.preheader227.loopexit, !llvm.loop !9

.preheader226:                                    ; preds = %.lr.ph258, %.preheader227
  %.0218.lcssa = phi <4 x float> [ zeroinitializer, %.preheader227 ], [ %i.jb, %.lr.ph258 ] ; 3 uses
  %.186.lcssa = phi ptr [ %.085.lcssa, %.preheader227 ], [ %i.jc, %.lr.ph258 ] ; 5 uses
  %.183.lcssa = phi i32 [ %.082.lcssa, %.preheader227 ], [ %i.jd, %.lr.ph258 ] ; 5 uses
  %i.fd = icmp slt i32 %.183.lcssa, %i.a
  br i1 %i.fd, label %iter.check372, label %._crit_edge266

iter.check372:                                    ; preds = %.preheader226
  %i.fe = xor i32 %.183.lcssa, -1
  %i.ff = add i32 %i.a, %i.fe                     ; 3 uses
  %i.fg = zext i32 %i.ff to i64
  %i.fh = add nuw nsw i64 %i.fg, 1                ; 5 uses
  %min.iters.check349 = icmp ult i32 %i.ff, 3
  br i1 %min.iters.check349, label %.lr.ph265.preheader, label %vector.main.loop.iter.check350

vector.main.loop.iter.check350:                   ; preds = %iter.check372
  %min.iters.check351 = icmp ult i32 %i.ff, 15
  br i1 %min.iters.check351, label %vec.epilog.ph376, label %vector.ph352

vector.ph352:                                     ; preds = %vector.main.loop.iter.check350
  %i.fi = and i64 %i.fh, 12
  %n.vec353 = and i64 %i.fh, 8589934576           ; 5 uses
  %i.fj = trunc i64 %n.vec353 to i32
  %i.fk = add i32 %.183.lcssa, %i.fj
  %i.fl = shl nuw nsw i64 %n.vec353, 1
  %i.fm = getelementptr i8, ptr %.186.lcssa, i64 %i.fl
  %broadcast.splatinsert354 = insertelement <4 x float> poison, float %.1214, i64 0
  %broadcast.splat355 = shufflevector <4 x float> %broadcast.splatinsert354, <4 x float> poison, <4 x i32> zeroinitializer ; 4 uses
  br label %vector.body356

vector.body356:                                   ; preds = %vector.ph352, %vector.body356
  %index357 = phi i64 [ 0, %vector.ph352 ], [ %index.next367, %vector.body356 ] ; 2 uses
  %vec.phi358 = phi <4 x float> [ zeroinitializer, %vector.ph352 ], [ %i.gx, %vector.body356 ]
  %vec.phi359 = phi <4 x float> [ zeroinitializer, %vector.ph352 ], [ %i.gy, %vector.body356 ]
  %vec.phi360 = phi <4 x float> [ zeroinitializer, %vector.ph352 ], [ %i.gz, %vector.body356 ]
  %vec.phi361 = phi <4 x float> [ zeroinitializer, %vector.ph352 ], [ %i.ha, %vector.body356 ]
  %i.fn = shl i64 %index357, 1
  %next.gep362 = getelementptr i8, ptr %.186.lcssa, i64 %i.fn ; 5 uses
  %i.fo = getelementptr i8, ptr %next.gep362, i64 8 ; 2 uses
  %i.fp = getelementptr i8, ptr %next.gep362, i64 16 ; 2 uses
  %i.fq = getelementptr i8, ptr %next.gep362, i64 24 ; 2 uses
  %wide.load363 = load <4 x i16>, ptr %next.gep362, align 2, !tbaa !74
  %wide.load364 = load <4 x i16>, ptr %i.fo, align 2, !tbaa !74
  %wide.load365 = load <4 x i16>, ptr %i.fp, align 2, !tbaa !74
  %wide.load366 = load <4 x i16>, ptr %i.fq, align 2, !tbaa !74
  %i.fr = zext <4 x i16> %wide.load363 to <4 x i32>
  %i.fs = zext <4 x i16> %wide.load364 to <4 x i32>
  %i.ft = zext <4 x i16> %wide.load365 to <4 x i32>
  %i.fu = zext <4 x i16> %wide.load366 to <4 x i32>
  %i.fv = shl nuw <4 x i32> %i.fr, splat (i32 16)
  %i.fw = shl nuw <4 x i32> %i.fs, splat (i32 16)
  %i.fx = shl nuw <4 x i32> %i.ft, splat (i32 16)
  %i.fy = shl nuw <4 x i32> %i.fu, splat (i32 16)
  %i.fz = bitcast <4 x i32> %i.fv to <4 x float>
  %i.ga = bitcast <4 x i32> %i.fw to <4 x float>
  %i.gb = bitcast <4 x i32> %i.fx to <4 x float>
  %i.gc = bitcast <4 x i32> %i.fy to <4 x float>
  %i.gd = fsub fast <4 x float> %i.fz, %broadcast.splat355
  %i.ge = fsub fast <4 x float> %i.ga, %broadcast.splat355
  %i.gf = fsub fast <4 x float> %i.gb, %broadcast.splat355
  %i.gg = fsub fast <4 x float> %i.gc, %broadcast.splat355
  %i.gh = tail call fast <4 x float> @llvm.exp.v4f32(<4 x float> %i.gd) ; 2 uses
  %i.gi = tail call fast <4 x float> @llvm.exp.v4f32(<4 x float> %i.ge) ; 2 uses
  %i.gj = tail call fast <4 x float> @llvm.exp.v4f32(<4 x float> %i.gf) ; 2 uses
  %i.gk = tail call fast <4 x float> @llvm.exp.v4f32(<4 x float> %i.gg) ; 2 uses
  %i.gl = bitcast <4 x float> %i.gh to <4 x i32>
  %i.gm = bitcast <4 x float> %i.gi to <4 x i32>
  %i.gn = bitcast <4 x float> %i.gj to <4 x i32>
  %i.go = bitcast <4 x float> %i.gk to <4 x i32>
  %i.gp = lshr <4 x i32> %i.gl, splat (i32 16)
  %i.gq = lshr <4 x i32> %i.gm, splat (i32 16)
  %i.gr = lshr <4 x i32> %i.gn, splat (i32 16)
  %i.gs = lshr <4 x i32> %i.go, splat (i32 16)
  %i.gt = trunc nuw nsw <4 x i32> %i.gp to <4 x i16>
  %i.gu = trunc nuw nsw <4 x i32> %i.gq to <4 x i16>
  %i.gv = trunc nuw nsw <4 x i32> %i.gr to <4 x i16>
  %i.gw = trunc nuw nsw <4 x i32> %i.gs to <4 x i16>
  store <4 x i16> %i.gt, ptr %next.gep362, align 2, !tbaa !74
  store <4 x i16> %i.gu, ptr %i.fo, align 2, !tbaa !74
  store <4 x i16> %i.gv, ptr %i.fp, align 2, !tbaa !74
  store <4 x i16> %i.gw, ptr %i.fq, align 2, !tbaa !74
  %i.gx = fadd fast <4 x float> %i.gh, %vec.phi358 ; 2 uses
  %i.gy = fadd fast <4 x float> %i.gi, %vec.phi359 ; 2 uses
  %i.gz = fadd fast <4 x float> %i.gj, %vec.phi360 ; 2 uses
  %i.ha = fadd fast <4 x float> %i.gk, %vec.phi361 ; 2 uses
  %index.next367 = add nuw i64 %index357, 16      ; 2 uses
  %i.hb = icmp eq i64 %index.next367, %n.vec353
  br i1 %i.hb, label %middle.block368, label %vector.body356, !llvm.loop !227

middle.block368:                                  ; preds = %vector.body356
  %bin.rdx = fadd fast <4 x float> %i.gy, %i.gx
  %bin.rdx369 = fadd fast <4 x float> %i.gz, %bin.rdx
  %bin.rdx370 = fadd fast <4 x float> %i.ha, %bin.rdx369
  %i.hc = tail call fast float @llvm.vector.reduce.fadd.v4f32(float 0.000000e+00, <4 x float> %bin.rdx370) ; 3 uses
  %cmp.n371 = icmp eq i64 %i.fh, %n.vec353
  br i1 %cmp.n371, label %._crit_edge266, label %vec.epilog.iter.check373

vec.epilog.iter.check373:                         ; preds = %middle.block368
  %min.epilog.iters.check375 = icmp eq i64 %i.fi, 0
  br i1 %min.epilog.iters.check375, label %.lr.ph265.preheader, label %vec.epilog.ph376, !prof !75

vec.epilog.ph376:                                 ; preds = %vector.main.loop.iter.check350, %vec.epilog.iter.check373
  %vec.epilog.resume.val377 = phi i64 [ %n.vec353, %vec.epilog.iter.check373 ], [ 0, %vector.main.loop.iter.check350 ]
  %bc.merge.rdx378 = phi float [ %i.hc, %vec.epilog.iter.check373 ], [ 0.000000e+00, %vector.main.loop.iter.check350 ]
  %n.vec379 = and i64 %i.fh, 8589934588           ; 4 uses
  %i.hd = trunc i64 %n.vec379 to i32
  %i.he = add i32 %.183.lcssa, %i.hd
  %i.hf = shl nuw nsw i64 %n.vec379, 1
  %i.hg = getelementptr i8, ptr %.186.lcssa, i64 %i.hf
  %i.hh = insertelement <4 x float> <float poison, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, float %bc.merge.rdx378, i64 0
  %broadcast.splatinsert380 = insertelement <4 x float> poison, float %.1214, i64 0
  %broadcast.splat381 = shufflevector <4 x float> %broadcast.splatinsert380, <4 x float> poison, <4 x i32> zeroinitializer
  br label %vec.epilog.vector.body382

vec.epilog.vector.body382:                        ; preds = %vec.epilog.vector.body382, %vec.epilog.ph376
  %index383 = phi i64 [ %vec.epilog.resume.val377, %vec.epilog.ph376 ], [ %index.next387, %vec.epilog.vector.body382 ] ; 2 uses
  %vec.phi384 = phi <4 x float> [ %i.hh, %vec.epilog.ph376 ], [ %i.hr, %vec.epilog.vector.body382 ]
  %i.hi = shl i64 %index383, 1
  %next.gep385 = getelementptr i8, ptr %.186.lcssa, i64 %i.hi ; 2 uses
  %wide.load386 = load <4 x i16>, ptr %next.gep385, align 2, !tbaa !74
  %i.hj = zext <4 x i16> %wide.load386 to <4 x i32>
  %i.hk = shl nuw <4 x i32> %i.hj, splat (i32 16)
  %i.hl = bitcast <4 x i32> %i.hk to <4 x float>
  %i.hm = fsub fast <4 x float> %i.hl, %broadcast.splat381
  %i.hn = tail call fast <4 x float> @llvm.exp.v4f32(<4 x float> %i.hm) ; 2 uses
  %i.ho = bitcast <4 x float> %i.hn to <4 x i32>
  %i.hp = lshr <4 x i32> %i.ho, splat (i32 16)
  %i.hq = trunc nuw nsw <4 x i32> %i.hp to <4 x i16>
  store <4 x i16> %i.hq, ptr %next.gep385, align 2, !tbaa !74
  %i.hr = fadd fast <4 x float> %i.hn, %vec.phi384 ; 2 uses
  %index.next387 = add nuw i64 %index383, 4       ; 2 uses
  %i.hs = icmp eq i64 %index.next387, %n.vec379
  br i1 %i.hs, label %vec.epilog.middle.block388, label %vec.epilog.vector.body382, !llvm.loop !228

vec.epilog.middle.block388:                       ; preds = %vec.epilog.vector.body382
  %i.ht = tail call fast float @llvm.vector.reduce.fadd.v4f32(float 0.000000e+00, <4 x float> %i.hr) ; 2 uses
  %cmp.n389 = icmp eq i64 %i.fh, %n.vec379
  br i1 %cmp.n389, label %._crit_edge266, label %.lr.ph265.preheader

.lr.ph265.preheader:                              ; preds = %iter.check372, %vec.epilog.iter.check373, %vec.epilog.middle.block388
  %.284264.ph = phi i32 [ %.183.lcssa, %iter.check372 ], [ %i.fk, %vec.epilog.iter.check373 ], [ %i.he, %vec.epilog.middle.block388 ]
  %.287263.ph = phi ptr [ %.186.lcssa, %iter.check372 ], [ %i.fm, %vec.epilog.iter.check373 ], [ %i.hg, %vec.epilog.middle.block388 ]
  %.088262.ph = phi float [ 0.000000e+00, %iter.check372 ], [ %i.hc, %vec.epilog.iter.check373 ], [ %i.ht, %vec.epilog.middle.block388 ]
  br label %.lr.ph265

.lr.ph258:                                        ; preds = %.preheader227, %.lr.ph258
  %.183257 = phi i32 [ %i.jd, %.lr.ph258 ], [ %.082.lcssa, %.preheader227 ]
  %.186256 = phi ptr [ %i.jc, %.lr.ph258 ], [ %.085.lcssa, %.preheader227 ] ; 3 uses
  %.0218255 = phi <4 x float> [ %i.jb, %.lr.ph258 ], [ zeroinitializer, %.preheader227 ]
  %i.hu = load i64, ptr %.186256, align 1, !tbaa !57
  %i.hv = insertelement <2 x i64> poison, i64 %i.hu, i64 0
  %i.hw = bitcast <2 x i64> %i.hv to <8 x i16>
  %i.hx = shufflevector <8 x i16> %i.hw, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.hy = bitcast <8 x i16> %i.hx to <4 x float>
  %i.hz = fsub fast <4 x float> %i.hy, %.2212
  %i.ia = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.hz, <4 x float> splat (float f0x42B0C0A5))
  %i.ib = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.ia, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.ic = fmul fast <4 x float> %i.ib, splat (float f0x3FB8AA3B)
  %i.id = fadd fast <4 x float> %i.ic, splat (float 5.000000e-01) ; 2 uses
  %i.ie = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.id)
  %i.if = sitofp fast <4 x i32> %i.ie to <4 x float> ; 2 uses
  %3 = fcmp fast olt <4 x float> %i.id, %i.if
  %4 = select <4 x i1> %3, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %5 = fsub fast <4 x float> %i.if, %4            ; 2 uses
  %i.ig = fneg fast <4 x float> %5                ; 2 uses
  %i.ih = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.ig, <4 x float> splat (float f0x3F318000), <4 x float> nofpclass(nan inf) %i.ib)
  %i.ii = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.ig, <4 x float> splat (float f0xB95E8083), <4 x float> nofpclass(nan inf) %i.ih) ; 8 uses
  %i.ij = fmul fast <4 x float> %i.ii, %i.ii
  %i.ik = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ii, <4 x float> nofpclass(nan inf) splat (float f0x39506967), <4 x float> splat (float f0x3AB743CE))
  %i.il = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ik, <4 x float> nofpclass(nan inf) %i.ii, <4 x float> splat (float f0x3C088908))
  %i.im = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.il, <4 x float> nofpclass(nan inf) %i.ii, <4 x float> splat (float f0x3D2AA9C1))
  %i.in = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.im, <4 x float> nofpclass(nan inf) %i.ii, <4 x float> splat (float f0x3E2AAAAA))
  %i.io = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.in, <4 x float> nofpclass(nan inf) %i.ii, <4 x float> splat (float 5.000000e-01))
  %i.ip = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.io, <4 x float> nofpclass(nan inf) %i.ij, <4 x float> nofpclass(nan inf) %i.ii)
  %i.iq = fadd fast <4 x float> %i.ip, splat (float 1.000000e+00)
  %i.ir = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %5)
  %i.is = shl <4 x i32> %i.ir, splat (i32 23)
  %i.it = add <4 x i32> %i.is, splat (i32 1065353216)
  %i.iu = bitcast <4 x i32> %i.it to <4 x float>
  %i.iv = fmul fast <4 x float> %i.iq, %i.iu      ; 2 uses
  %i.iw = bitcast <4 x float> %i.iv to <4 x i32>
  %i.ix = lshr <4 x i32> %i.iw, splat (i32 16)
  %i.iy = tail call <8 x i16> @llvm.x86.sse41.packusdw(<4 x i32> %i.ix, <4 x i32> poison)
  %i.iz = bitcast <8 x i16> %i.iy to <2 x i64>
  %i.ja = extractelement <2 x i64> %i.iz, i64 0
  store i64 %i.ja, ptr %.186256, align 1, !tbaa !57
  %i.jb = fadd fast <4 x float> %i.iv, %.0218255  ; 2 uses
  %i.jc = getelementptr inbounds nuw i8, ptr %.186256, i64 8 ; 2 uses
  %i.jd = add nuw nsw i32 %.183257, 4             ; 3 uses
  %i.je = or disjoint i32 %i.jd, 3
  %i.jf = icmp slt i32 %i.je, %i.a
  br i1 %i.jf, label %.lr.ph258, label %.preheader226, !llvm.loop !10

.lr.ph265:                                        ; preds = %.lr.ph265.preheader, %.lr.ph265
  %.284264 = phi i32 [ %i.jr, %.lr.ph265 ], [ %.284264.ph, %.lr.ph265.preheader ]
  %.287263 = phi ptr [ %i.jq, %.lr.ph265 ], [ %.287263.ph, %.lr.ph265.preheader ] ; 3 uses
  %.088262 = phi float [ %i.jp, %.lr.ph265 ], [ %.088262.ph, %.lr.ph265.preheader ]
  %i.jg = load i16, ptr %.287263, align 2, !tbaa !74
  %i.jh = zext i16 %i.jg to i32
  %i.ji = shl nuw i32 %i.jh, 16
  %i.jj = bitcast i32 %i.ji to float
  %i.jk = fsub fast float %i.jj, %.1214
  %i.jl = tail call fast float @llvm.exp.f32(float %i.jk) ; 2 uses
  %i.jm = bitcast float %i.jl to i32
  %i.jn = lshr i32 %i.jm, 16
  %i.jo = trunc nuw nsw i32 %i.jn to i16
  store i16 %i.jo, ptr %.287263, align 2, !tbaa !74
  %i.jp = fadd fast float %i.jl, %.088262         ; 2 uses
  %i.jq = getelementptr inbounds nuw i8, ptr %.287263, i64 2
  %i.jr = add nuw nsw i32 %.284264, 1             ; 2 uses
  %exitcond299.not = icmp eq i32 %i.jr, %i.a
  br i1 %exitcond299.not, label %._crit_edge266, label %.lr.ph265, !llvm.loop !229

._crit_edge266:                                   ; preds = %.lr.ph265, %middle.block368, %vec.epilog.middle.block388, %.preheader226
  %.088.lcssa = phi float [ 0.000000e+00, %.preheader226 ], [ %i.ht, %vec.epilog.middle.block388 ], [ %i.hc, %middle.block368 ], [ %i.jp, %.lr.ph265 ] ; 2 uses
  %i.js = icmp eq i32 %2, 8
  br i1 %i.js, label %.thread223, label %bb.e

.thread223:                                       ; preds = %._crit_edge266
  %i.jt = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.rcp.ps.256(<8 x float> nofpclass(nan inf) %.0215.lcssa) ; 2 uses
  %i.ju = fneg fast <8 x float> %.0215.lcssa
  %i.jv = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.ju, <8 x float> nofpclass(nan inf) %i.jt, <8 x float> nofpclass(nan inf) splat (float 2.000000e+00))
  %i.jw = fmul fast <8 x float> %i.jv, %i.jt
  br label %bb.g

bb.e:                                             ; preds = %._crit_edge266
  br i1 %i.cm, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.jx = shufflevector <8 x float> %.0215.lcssa, <8 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.jy = shufflevector <8 x float> %.0215.lcssa, <8 x float> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %i.jz = fadd fast <4 x float> %i.jy, %i.jx
  %i.ka = fadd fast <4 x float> %i.jz, %.0218.lcssa ; 2 uses
  %i.kb = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.rcp.ps(<4 x float> nofpclass(nan inf) %i.ka) ; 2 uses
  %i.kc = fneg fast <4 x float> %i.ka
  %i.kd = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.kc, <4 x float> nofpclass(nan inf) %i.kb, <4 x float> nofpclass(nan inf) splat (float 2.000000e+00))
  %i.ke = fmul fast <4 x float> %i.kd, %i.kb      ; 2 uses
  %i.kf = shufflevector <4 x float> %i.ke, <4 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  br label %bb.g

bb.g:                                             ; preds = %.thread223, %bb.f, %bb.e
  %.1219 = phi nsz <4 x float> [ %i.ke, %bb.f ], [ %.0218.lcssa, %bb.e ], [ %.0218.lcssa, %.thread223 ] ; 3 uses
  %.2217 = phi nsz <8 x float> [ %i.kf, %bb.f ], [ %.0215.lcssa, %bb.e ], [ %i.jw, %.thread223 ] ; 3 uses
  br i1 %i.dl, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.kg = shufflevector <8 x float> %.2217, <8 x float> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %i.kh = shufflevector <8 x float> %.2217, <8 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.ki = fadd fast <4 x float> %i.kg, %i.kh      ; 2 uses
  %i.kj = shufflevector <4 x float> %i.ki, <4 x float> %.1219, <4 x i32> <i32 3, i32 2, i32 7, i32 6>
  %i.kk = shufflevector <4 x float> %i.ki, <4 x float> %.1219, <4 x i32> <i32 1, i32 0, i32 5, i32 4>
  %i.kl = fadd fast <4 x float> %i.kj, %i.kk
  %op.rdx = tail call fast float @llvm.vector.reduce.fadd.v4f32(float %.088.lcssa, <4 x float> %i.kl)
  %i.km = fdiv fast float 1.000000e+00, %op.rdx   ; 2 uses
  %i.kn = insertelement <4 x float> poison, float %i.km, i64 0 ; 2 uses
  %i.ko = shufflevector <4 x float> %i.kn, <4 x float> poison, <4 x i32> zeroinitializer
  %i.kp = shufflevector <4 x float> %i.kn, <4 x float> poison, <8 x i32> zeroinitializer
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.2220 = phi nsz <4 x float> [ %i.ko, %bb.h ], [ %.1219, %bb.g ]
  %.3 = phi nsz <8 x float> [ %i.kp, %bb.h ], [ %.2217, %bb.g ]
  %.189 = phi nsz float [ %i.km, %bb.h ], [ %.088.lcssa, %bb.g ] ; 3 uses
  br i1 %i.b, label %.lr.ph271, label %.preheader225

.preheader225.loopexit:                           ; preds = %.lr.ph271
  %i.kq = and i32 %i.a, 2147483640
  br label %.preheader225

.preheader225:                                    ; preds = %.preheader225.loopexit, %bb.i
  %.073.lcssa = phi ptr [ %0, %bb.i ], [ %i.lf, %.preheader225.loopexit ] ; 2 uses
  %.0.lcssa = phi i32 [ 0, %bb.i ], [ %i.kq, %.preheader225.loopexit ] ; 3 uses
  %i.kr = or disjoint i32 %.0.lcssa, 3
  %i.ks = icmp slt i32 %i.kr, %i.a
  br i1 %i.ks, label %.lr.ph276, label %.preheader

.lr.ph271:                                        ; preds = %bb.i, %.lr.ph271
  %.0269 = phi i32 [ %i.lg, %.lr.ph271 ], [ 0, %bb.i ]
  %.073268 = phi ptr [ %i.lf, %.lr.ph271 ], [ %0, %bb.i ] ; 3 uses
  %i.kt = load <8 x i16>, ptr %.073268, align 1, !tbaa !57 ; 2 uses
  %i.ku = shufflevector <8 x i16> %i.kt, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.kv = shufflevector <8 x i16> %i.kt, <8 x i16> <i16 poison, i16 poison, i16 poison, i16 poison, i16 0, i16 0, i16 0, i16 0>, <8 x i32> <i32 12, i32 4, i32 13, i32 5, i32 14, i32 6, i32 15, i32 7>
  %i.kw = shufflevector <8 x i16> %i.ku, <8 x i16> %i.kv, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.kx = bitcast <16 x i16> %i.kw to <8 x float>
  %i.ky = fmul fast <8 x float> %.3, %i.kx
  %i.kz = bitcast <8 x float> %i.ky to <8 x i32>  ; 2 uses
  %i.la = shufflevector <8 x i32> %i.kz, <8 x i32> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.lb = shufflevector <8 x i32> %i.kz, <8 x i32> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %i.lc = lshr <4 x i32> %i.la, splat (i32 16)
  %i.ld = lshr <4 x i32> %i.lb, splat (i32 16)
  %i.le = tail call <8 x i16> @llvm.x86.sse41.packusdw(<4 x i32> %i.lc, <4 x i32> %i.ld)
  store <8 x i16> %i.le, ptr %.073268, align 1, !tbaa !57
  %i.lf = getelementptr inbounds nuw i8, ptr %.073268, i64 16 ; 2 uses
  %i.lg = add nuw nsw i32 %.0269, 8               ; 2 uses
  %i.lh = or disjoint i32 %i.lg, 7
  %i.li = icmp slt i32 %i.lh, %i.a
  br i1 %i.li, label %.lr.ph271, label %.preheader225.loopexit, !llvm.loop !11

.preheader:                                       ; preds = %.lr.ph276, %.preheader225
  %.174.lcssa = phi ptr [ %.073.lcssa, %.preheader225 ], [ %i.na, %.lr.ph276 ] ; 5 uses
  %.1.lcssa = phi i32 [ %.0.lcssa, %.preheader225 ], [ %i.nb, %.lr.ph276 ] ; 5 uses
  %i.lj = icmp slt i32 %.1.lcssa, %i.a
  br i1 %i.lj, label %iter.check407, label %._crit_edge282

iter.check407:                                    ; preds = %.preheader
  %i.lk = xor i32 %.1.lcssa, -1
  %i.ll = add i32 %i.a, %i.lk                     ; 3 uses
  %i.lm = zext i32 %i.ll to i64
  %i.ln = add nuw nsw i64 %i.lm, 1                ; 5 uses
  %min.iters.check393 = icmp ult i32 %i.ll, 3
  br i1 %min.iters.check393, label %.lr.ph281.preheader, label %vector.main.loop.iter.check394

vector.main.loop.iter.check394:                   ; preds = %iter.check407
  %min.iters.check395 = icmp ult i32 %i.ll, 15
  br i1 %min.iters.check395, label %vec.epilog.ph411, label %vector.ph396

vector.ph396:                                     ; preds = %vector.main.loop.iter.check394
  %i.lo = and i64 %i.ln, 12
  %n.vec397 = and i64 %i.ln, 8589934576           ; 5 uses
  %i.lp = trunc i64 %n.vec397 to i32
  %i.lq = add i32 %.1.lcssa, %i.lp
  %i.lr = shl nuw nsw i64 %n.vec397, 1
  %i.ls = getelementptr i8, ptr %.174.lcssa, i64 %i.lr
  %broadcast.splatinsert398 = insertelement <16 x float> poison, float %.189, i64 0
  %broadcast.splat399 = shufflevector <16 x float> %broadcast.splatinsert398, <16 x float> poison, <16 x i32> zeroinitializer
  br label %vector.body400

vector.body400:                                   ; preds = %vector.ph396, %vector.body400
  %index401 = phi i64 [ 0, %vector.ph396 ], [ %index.next404, %vector.body400 ] ; 2 uses
  %i.lt = shl i64 %index401, 1
  %next.gep402 = getelementptr i8, ptr %.174.lcssa, i64 %i.lt ; 2 uses
  %wide.load403 = load <16 x i16>, ptr %next.gep402, align 2, !tbaa !74
  %i.lu = zext <16 x i16> %wide.load403 to <16 x i32>
  %i.lv = shl nuw <16 x i32> %i.lu, splat (i32 16)
  %i.lw = bitcast <16 x i32> %i.lv to <16 x float>
  %i.lx = fmul fast <16 x float> %broadcast.splat399, %i.lw
  %i.ly = bitcast <16 x float> %i.lx to <16 x i32>
  %i.lz = lshr <16 x i32> %i.ly, splat (i32 16)
  %i.ma = trunc nuw <16 x i32> %i.lz to <16 x i16>
  store <16 x i16> %i.ma, ptr %next.gep402, align 2, !tbaa !74
  %index.next404 = add nuw i64 %index401, 16      ; 2 uses
  %i.mb = icmp eq i64 %index.next404, %n.vec397
  br i1 %i.mb, label %middle.block405, label %vector.body400, !llvm.loop !230

middle.block405:                                  ; preds = %vector.body400
  %cmp.n406 = icmp eq i64 %i.ln, %n.vec397
  br i1 %cmp.n406, label %._crit_edge282, label %vec.epilog.iter.check408

vec.epilog.iter.check408:                         ; preds = %middle.block405
  %min.epilog.iters.check410 = icmp eq i64 %i.lo, 0
  br i1 %min.epilog.iters.check410, label %.lr.ph281.preheader, label %vec.epilog.ph411, !prof !75

vec.epilog.ph411:                                 ; preds = %vector.main.loop.iter.check394, %vec.epilog.iter.check408
  %vec.epilog.resume.val412 = phi i64 [ %n.vec397, %vec.epilog.iter.check408 ], [ 0, %vector.main.loop.iter.check394 ]
  %n.vec413 = and i64 %i.ln, 8589934588           ; 4 uses
  %i.mc = trunc i64 %n.vec413 to i32
  %i.md = add i32 %.1.lcssa, %i.mc
  %i.me = shl nuw nsw i64 %n.vec413, 1
  %i.mf = getelementptr i8, ptr %.174.lcssa, i64 %i.me
  %broadcast.splatinsert414 = insertelement <4 x float> poison, float %.189, i64 0
  %broadcast.splat415 = shufflevector <4 x float> %broadcast.splatinsert414, <4 x float> poison, <4 x i32> zeroinitializer
  br label %vec.epilog.vector.body416

vec.epilog.vector.body416:                        ; preds = %vec.epilog.vector.body416, %vec.epilog.ph411
  %index417 = phi i64 [ %vec.epilog.resume.val412, %vec.epilog.ph411 ], [ %index.next420, %vec.epilog.vector.body416 ] ; 2 uses
  %i.mg = shl i64 %index417, 1
  %next.gep418 = getelementptr i8, ptr %.174.lcssa, i64 %i.mg ; 2 uses
  %wide.load419 = load <4 x i16>, ptr %next.gep418, align 2, !tbaa !74
  %i.mh = zext <4 x i16> %wide.load419 to <4 x i32>
  %i.mi = shl nuw <4 x i32> %i.mh, splat (i32 16)
  %i.mj = bitcast <4 x i32> %i.mi to <4 x float>
  %i.mk = fmul fast <4 x float> %broadcast.splat415, %i.mj
  %i.ml = bitcast <4 x float> %i.mk to <4 x i32>
  %i.mm = lshr <4 x i32> %i.ml, splat (i32 16)
  %i.mn = trunc nuw <4 x i32> %i.mm to <4 x i16>
  store <4 x i16> %i.mn, ptr %next.gep418, align 2, !tbaa !74
end_hunk_5
begin_hunk_6_@_ZN4ncnnL26softmax_bf16s_sse_dispatchEPtiimiPfS1_:bb.a
  %.2164.i.ph = phi i32 [ %.1.lcssa.i, %.lr.ph165.i.preheader ], [ %i.fu, %middle.block367 ]
  %.275163.i.ph = phi ptr [ %.174.lcssa.i, %.lr.ph165.i.preheader ], [ %i.fw, %middle.block367 ]
  br label %.lr.ph165.i

.lr.ph160.i:                                      ; preds = %.preheader136.i, %.lr.ph160.i
  %.1159.i = phi i32 [ %i.gg, %.lr.ph160.i ], [ %.072.lcssa.i, %.preheader136.i ]
  %.174158.i = phi ptr [ %i.gf, %.lr.ph160.i ], [ %.073.lcssa.i, %.preheader136.i ] ; 3 uses
  %i.ga = load <4 x float>, ptr %.174158.i, align 1, !tbaa !57 ; 2 uses
  %i.gb = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.rcp.ps(<4 x float> nofpclass(nan inf) %i.ga) ; 2 uses
  %i.gc = fneg fast <4 x float> %i.ga
  %i.gd = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.gc, <4 x float> nofpclass(nan inf) %i.gb, <4 x float> nofpclass(nan inf) splat (float 2.000000e+00))
  %i.ge = fmul fast <4 x float> %i.gd, %i.gb
  store <4 x float> %i.ge, ptr %.174158.i, align 1, !tbaa !57
  %i.gf = getelementptr inbounds nuw i8, ptr %.174158.i, i64 16 ; 2 uses
  %i.gg = add nuw nsw i32 %.1159.i, 4             ; 3 uses
  %i.gh = or disjoint i32 %i.gg, 3
  %i.gi = icmp slt i32 %i.gh, %4
  br i1 %i.gi, label %.lr.ph160.i, label %.preheader135.i, !llvm.loop !248

.preheader.i:                                     ; preds = %.lr.ph165.i, %middle.block367, %.preheader135.i
  br i1 %or.cond.i, label %.lr.ph170.preheader.i, label %_ZN4ncnnL23softmax_bf16s_pack8_sseEPtimiPfS1_.exit

.lr.ph170.preheader.i:                            ; preds = %.preheader.i
  %wide.trip.count193.i = zext nneg i32 %1 to i64
  br label %.lr.ph170.i

.lr.ph165.i:                                      ; preds = %.lr.ph165.i.preheader371, %.lr.ph165.i
  %.2164.i = phi i32 [ %i.gm, %.lr.ph165.i ], [ %.2164.i.ph, %.lr.ph165.i.preheader371 ]
  %.275163.i = phi ptr [ %i.gl, %.lr.ph165.i ], [ %.275163.i.ph, %.lr.ph165.i.preheader371 ] ; 3 uses
  %i.gj = load float, ptr %.275163.i, align 4, !tbaa !65
  %i.gk = fdiv fast float 1.000000e+00, %i.gj
  store float %i.gk, ptr %.275163.i, align 4, !tbaa !65
  %i.gl = getelementptr inbounds nuw i8, ptr %.275163.i, i64 4
  %i.gm = add nuw nsw i32 %.2164.i, 1             ; 2 uses
  %exitcond188.not.i = icmp eq i32 %i.gm, %4
  br i1 %exitcond188.not.i, label %.preheader.i, label %.lr.ph165.i, !llvm.loop !249

.lr.ph170.i:                                      ; preds = %._crit_edge171.i, %.lr.ph170.preheader.i
  %indvars.iv190.i = phi i64 [ 0, %.lr.ph170.preheader.i ], [ %indvars.iv.next191.i, %._crit_edge171.i ] ; 2 uses
  %i.gn = mul i64 %indvars.iv190.i, %3
  %i.go = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.gn
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %.lr.ph170.i
  %.068168.i = phi i32 [ 0, %.lr.ph170.i ], [ %i.hg, %bb.e ]
  %.069167.i = phi ptr [ %6, %.lr.ph170.i ], [ %i.hf, %bb.e ] ; 2 uses
  %.070166.i = phi ptr [ %i.go, %.lr.ph170.i ], [ %i.he, %bb.e ] ; 3 uses
  %i.gp = load <8 x i16>, ptr %.070166.i, align 1, !tbaa !57 ; 2 uses
  %i.gq = shufflevector <8 x i16> %i.gp, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.gr = shufflevector <8 x i16> %i.gp, <8 x i16> <i16 poison, i16 poison, i16 poison, i16 poison, i16 0, i16 0, i16 0, i16 0>, <8 x i32> <i32 12, i32 4, i32 13, i32 5, i32 14, i32 6, i32 15, i32 7>
  %i.gs = shufflevector <8 x i16> %i.gq, <8 x i16> %i.gr, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.gt = bitcast <16 x i16> %i.gs to <8 x float>
  %i.gu = load float, ptr %.069167.i, align 4, !tbaa !65
  %i.gv = insertelement <8 x float> poison, float %i.gu, i64 0
  %i.gw = shufflevector <8 x float> %i.gv, <8 x float> poison, <8 x i32> zeroinitializer
  %i.gx = fmul fast <8 x float> %i.gw, %i.gt
  %i.gy = bitcast <8 x float> %i.gx to <8 x i32>  ; 2 uses
  %i.gz = shufflevector <8 x i32> %i.gy, <8 x i32> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.ha = shufflevector <8 x i32> %i.gy, <8 x i32> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %i.hb = lshr <4 x i32> %i.gz, splat (i32 16)
  %i.hc = lshr <4 x i32> %i.ha, splat (i32 16)
  %i.hd = tail call <8 x i16> @llvm.x86.sse41.packusdw(<4 x i32> %i.hb, <4 x i32> %i.hc)
  store <8 x i16> %i.hd, ptr %.070166.i, align 1, !tbaa !57
  %i.he = getelementptr inbounds nuw i8, ptr %.070166.i, i64 16
  %i.hf = getelementptr inbounds nuw i8, ptr %.069167.i, i64 4
  %i.hg = add nuw nsw i32 %.068168.i, 1           ; 2 uses
  %exitcond189.not.i = icmp eq i32 %i.hg, %4
  br i1 %exitcond189.not.i, label %._crit_edge171.i, label %bb.e, !llvm.loop !250

._crit_edge171.i:                                 ; preds = %bb.e
  %indvars.iv.next191.i = add nuw nsw i64 %indvars.iv190.i, 1 ; 2 uses
  %exitcond194.not.i = icmp eq i64 %indvars.iv.next191.i, %wide.trip.count193.i
  br i1 %exitcond194.not.i, label %_ZN4ncnnL23softmax_bf16s_pack8_sseEPtimiPfS1_.exit, label %.lr.ph170.i, !llvm.loop !251

bb.f:                                             ; preds = %._crit_edge
  %i.hh = icmp sgt i32 %1, 0
  %i.hi = icmp sgt i32 %4, 0
  %or.cond.i64 = and i1 %i.hh, %i.hi              ; 2 uses
  br i1 %or.cond.i64, label %.lr.ph.preheader.i73, label %.preheader131.i

.lr.ph.preheader.i73:                             ; preds = %bb.f
  %wide.trip.count.i74 = zext nneg i32 %1 to i64  ; 2 uses
  %xtraiter425 = and i32 %4, 1
  %i.hj = icmp eq i32 %4, 1
  %unroll_iter429 = and i32 %4, 2147483646
  %lcmp.mod427.not = icmp eq i32 %xtraiter425, 0
  %lcmp.mod428 = trunc i32 %4 to i1
  br label %.lr.ph.i75

.lr.ph.i75:                                       ; preds = %._crit_edge.i79, %.lr.ph.preheader.i73
  %indvars.iv.i76 = phi i64 [ 0, %.lr.ph.preheader.i73 ], [ %indvars.iv.next.i80, %._crit_edge.i79 ] ; 2 uses
  %i.hk = mul i64 %indvars.iv.i76, %3
  %i.hl = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.hk ; 2 uses
  br i1 %i.hj, label %.epil.preheader, label %.lr.ph.i75.new

.lr.ph.i75.new:                                   ; preds = %.lr.ph.i75, %.lr.ph.i75.new
  %.076135.i = phi ptr [ %i.im, %.lr.ph.i75.new ], [ %i.hl, %.lr.ph.i75 ] ; 3 uses
  %.083133.i = phi ptr [ %i.in, %.lr.ph.i75.new ], [ %5, %.lr.ph.i75 ] ; 4 uses
  %niter430 = phi i32 [ %niter430.next.1, %.lr.ph.i75.new ], [ 0, %.lr.ph.i75 ]
  %i.hm = load i64, ptr %.076135.i, align 1, !tbaa !57
  %i.hn = insertelement <2 x i64> poison, i64 %i.hm, i64 0
  %i.ho = bitcast <2 x i64> %i.hn to <8 x i16>
  %i.hp = shufflevector <8 x i16> %i.ho, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.hq = bitcast <8 x i16> %i.hp to <4 x float>  ; 2 uses
  %i.hr = shufflevector <4 x float> %i.hq, <4 x float> poison, <4 x i32> <i32 2, i32 3, i32 2, i32 3>
  %i.hs = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.hq, <4 x float> nofpclass(nan inf) %i.hr) ; 2 uses
  %i.ht = shufflevector <4 x float> %i.hs, <4 x float> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %i.hu = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ss(<4 x float> nofpclass(nan inf) %i.hs, <4 x float> nofpclass(nan inf) %i.ht)
  %i.hv = extractelement <4 x float> %i.hu, i64 0 ; 2 uses
  %i.hw = load float, ptr %.083133.i, align 4, !tbaa !65 ; 2 uses
  %i.hx = fcmp fast olt float %i.hw, %i.hv
  %.sroa.speculated.i77 = select i1 %i.hx, float %i.hv, float %i.hw
  store float %.sroa.speculated.i77, ptr %.083133.i, align 4, !tbaa !65
  %i.hy = getelementptr inbounds nuw i8, ptr %.076135.i, i64 8
  %i.hz = getelementptr inbounds nuw i8, ptr %.083133.i, i64 4 ; 2 uses
  %i.ia = load i64, ptr %i.hy, align 1, !tbaa !57
  %i.ib = insertelement <2 x i64> poison, i64 %i.ia, i64 0
  %i.ic = bitcast <2 x i64> %i.ib to <8 x i16>
  %i.id = shufflevector <8 x i16> %i.ic, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.ie = bitcast <8 x i16> %i.id to <4 x float>  ; 2 uses
  %i.if = shufflevector <4 x float> %i.ie, <4 x float> poison, <4 x i32> <i32 2, i32 3, i32 2, i32 3>
  %i.ig = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.ie, <4 x float> nofpclass(nan inf) %i.if) ; 2 uses
  %i.ih = shufflevector <4 x float> %i.ig, <4 x float> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %i.ii = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ss(<4 x float> nofpclass(nan inf) %i.ig, <4 x float> nofpclass(nan inf) %i.ih)
  %i.ij = extractelement <4 x float> %i.ii, i64 0 ; 2 uses
  %i.ik = load float, ptr %i.hz, align 4, !tbaa !65 ; 2 uses
  %i.il = fcmp fast olt float %i.ik, %i.ij
  %.sroa.speculated.i77.1 = select i1 %i.il, float %i.ij, float %i.ik
  store float %.sroa.speculated.i77.1, ptr %i.hz, align 4, !tbaa !65
  %i.im = getelementptr inbounds nuw i8, ptr %.076135.i, i64 16 ; 2 uses
  %i.in = getelementptr inbounds nuw i8, ptr %.083133.i, i64 8 ; 2 uses
  %niter430.next.1 = add nuw nsw i32 %niter430, 2 ; 2 uses
  %niter430.ncmp.1 = icmp eq i32 %niter430.next.1, %unroll_iter429
  br i1 %niter430.ncmp.1, label %._crit_edge.i79.unr-lcssa, label %.lr.ph.i75.new, !llvm.loop !252

._crit_edge.i79.unr-lcssa:                        ; preds = %.lr.ph.i75.new
  br i1 %lcmp.mod427.not, label %._crit_edge.i79, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.i79.unr-lcssa, %.lr.ph.i75
  %.076135.i.epil.init = phi ptr [ %i.hl, %.lr.ph.i75 ], [ %i.im, %._crit_edge.i79.unr-lcssa ]
  %.083133.i.epil.init = phi ptr [ %5, %.lr.ph.i75 ], [ %i.in, %._crit_edge.i79.unr-lcssa ] ; 2 uses
  tail call void @llvm.assume(i1 %lcmp.mod428)
  %i.io = load i64, ptr %.076135.i.epil.init, align 1, !tbaa !57
  %i.ip = insertelement <2 x i64> poison, i64 %i.io, i64 0
  %i.iq = bitcast <2 x i64> %i.ip to <8 x i16>
  %i.ir = shufflevector <8 x i16> %i.iq, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.is = bitcast <8 x i16> %i.ir to <4 x float>  ; 2 uses
  %i.it = shufflevector <4 x float> %i.is, <4 x float> poison, <4 x i32> <i32 2, i32 3, i32 2, i32 3>
  %i.iu = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.is, <4 x float> nofpclass(nan inf) %i.it) ; 2 uses
  %i.iv = shufflevector <4 x float> %i.iu, <4 x float> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %i.iw = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ss(<4 x float> nofpclass(nan inf) %i.iu, <4 x float> nofpclass(nan inf) %i.iv)
  %i.ix = extractelement <4 x float> %i.iw, i64 0 ; 2 uses
  %i.iy = load float, ptr %.083133.i.epil.init, align 4, !tbaa !65 ; 2 uses
  %i.iz = fcmp fast olt float %i.iy, %i.ix
  %.sroa.speculated.i77.epil = select i1 %i.iz, float %i.ix, float %i.iy
  store float %.sroa.speculated.i77.epil, ptr %.083133.i.epil.init, align 4, !tbaa !65
  br label %._crit_edge.i79

._crit_edge.i79:                                  ; preds = %._crit_edge.i79.unr-lcssa, %.epil.preheader
  %indvars.iv.next.i80 = add nuw nsw i64 %indvars.iv.i76, 1 ; 2 uses
  %exitcond175.not.i = icmp eq i64 %indvars.iv.next.i80, %wide.trip.count.i74
  br i1 %exitcond175.not.i, label %.lr.ph144.i, label %.lr.ph.i75, !llvm.loop !253

.preheader131.i:                                  ; preds = %._crit_edge145.i, %bb.f
  br i1 %i.a, label %.lr.ph150.i72.preheader, label %.preheader130.i

.lr.ph150.i72.preheader:                          ; preds = %.preheader131.i
  %i.ja = add nsw i32 %4, -8                      ; 2 uses
  %i.jb = lshr i32 %i.ja, 3                       ; 2 uses
  %i.jc = add nuw nsw i32 %i.jb, 1                ; 2 uses
  %i.jd = icmp eq i32 %i.jb, 0
  br i1 %i.jd, label %.lr.ph150.i72.epil.preheader, label %.lr.ph150.i72.preheader.new

.lr.ph150.i72.preheader.new:                      ; preds = %.lr.ph150.i72.preheader
  %unroll_iter436 = and i32 %i.jc, 1073741822
  br label %.lr.ph150.i72

.lr.ph144.i:                                      ; preds = %._crit_edge.i79, %._crit_edge145.i
  %indvars.iv177.i = phi i64 [ %indvars.iv.next178.i, %._crit_edge145.i ], [ 0, %._crit_edge.i79 ] ; 2 uses
  %i.je = mul i64 %indvars.iv177.i, %3
  %i.jf = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.je
  br label %bb.g

bb.g:                                             ; preds = %bb.g, %.lr.ph144.i
  %.077142.i = phi i32 [ 0, %.lr.ph144.i ], [ %i.la, %bb.g ]
  %.078141.i = phi ptr [ %6, %.lr.ph144.i ], [ %i.kz, %bb.g ] ; 3 uses
  %.079140.i = phi ptr [ %5, %.lr.ph144.i ], [ %i.ky, %bb.g ] ; 2 uses
  %.080139.i = phi ptr [ %i.jf, %.lr.ph144.i ], [ %i.kx, %bb.g ] ; 3 uses
  %i.jg = load i64, ptr %.080139.i, align 1, !tbaa !57
  %i.jh = insertelement <2 x i64> poison, i64 %i.jg, i64 0
  %i.ji = bitcast <2 x i64> %i.jh to <8 x i16>
  %i.jj = shufflevector <8 x i16> %i.ji, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.jk = bitcast <8 x i16> %i.jj to <4 x float>
  %i.jl = load float, ptr %.079140.i, align 4, !tbaa !65
  %i.jm = insertelement <4 x float> poison, float %i.jl, i64 0
  %i.jn = shufflevector <4 x float> %i.jm, <4 x float> poison, <4 x i32> zeroinitializer
  %i.jo = fsub fast <4 x float> %i.jk, %i.jn
  %i.jp = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.jo, <4 x float> splat (float f0x42B0C0A5))
  %i.jq = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.jp, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.jr = fmul fast <4 x float> %i.jq, splat (float f0x3FB8AA3B)
  %i.js = fadd fast <4 x float> %i.jr, splat (float 5.000000e-01) ; 2 uses
  %i.jt = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.js)
  %i.ju = sitofp fast <4 x i32> %i.jt to <4 x float> ; 2 uses
  %7 = fcmp fast olt <4 x float> %i.js, %i.ju
  %8 = select <4 x i1> %7, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %9 = fsub fast <4 x float> %i.ju, %8            ; 2 uses
  %i.jv = fneg fast <4 x float> %9                ; 2 uses
  %i.jw = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.jv, <4 x float> splat (float f0x3F318000), <4 x float> nofpclass(nan inf) %i.jq)
  %i.jx = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.jv, <4 x float> splat (float f0xB95E8083), <4 x float> nofpclass(nan inf) %i.jw) ; 8 uses
  %i.jy = fmul fast <4 x float> %i.jx, %i.jx
  %i.jz = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.jx, <4 x float> nofpclass(nan inf) splat (float f0x39506967), <4 x float> splat (float f0x3AB743CE))
  %i.ka = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.jz, <4 x float> nofpclass(nan inf) %i.jx, <4 x float> splat (float f0x3C088908))
  %i.kb = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ka, <4 x float> nofpclass(nan inf) %i.jx, <4 x float> splat (float f0x3D2AA9C1))
  %i.kc = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.kb, <4 x float> nofpclass(nan inf) %i.jx, <4 x float> splat (float f0x3E2AAAAA))
  %i.kd = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.kc, <4 x float> nofpclass(nan inf) %i.jx, <4 x float> splat (float 5.000000e-01))
  %i.ke = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.kd, <4 x float> nofpclass(nan inf) %i.jy, <4 x float> nofpclass(nan inf) %i.jx)
  %i.kf = fadd fast <4 x float> %i.ke, splat (float 1.000000e+00)
  %i.kg = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %9)
  %i.kh = shl <4 x i32> %i.kg, splat (i32 23)
  %i.ki = add <4 x i32> %i.kh, splat (i32 1065353216)
  %i.kj = bitcast <4 x i32> %i.ki to <4 x float>
  %i.kk = fmul fast <4 x float> %i.kf, %i.kj      ; 3 uses
  %i.kl = bitcast <4 x float> %i.kk to <4 x i32>
  %i.km = lshr <4 x i32> %i.kl, splat (i32 16)
  %i.kn = tail call <8 x i16> @llvm.x86.sse41.packusdw(<4 x i32> %i.km, <4 x i32> poison)
  %i.ko = bitcast <8 x i16> %i.kn to <2 x i64>
  %i.kp = extractelement <2 x i64> %i.ko, i64 0
  store i64 %i.kp, ptr %.080139.i, align 1, !tbaa !57
  %i.kq = shufflevector <4 x float> %i.kk, <4 x float> poison, <4 x i32> <i32 2, i32 3, i32 poison, i32 poison>
  %i.kr = fadd fast <4 x float> %i.kq, %i.kk      ; 2 uses
  %i.ks = extractelement <4 x float> %i.kr, i64 1
  %i.kt = extractelement <4 x float> %i.kr, i64 0
  %i.ku = load float, ptr %.078141.i, align 4, !tbaa !65
  %i.kv = fadd fast float %i.ks, %i.ku
  %i.kw = fadd fast float %i.kv, %i.kt
  store float %i.kw, ptr %.078141.i, align 4, !tbaa !65
  %i.kx = getelementptr inbounds nuw i8, ptr %.080139.i, i64 8
  %i.ky = getelementptr inbounds nuw i8, ptr %.079140.i, i64 4
  %i.kz = getelementptr inbounds nuw i8, ptr %.078141.i, i64 4
  %i.la = add nuw nsw i32 %.077142.i, 1           ; 2 uses
  %exitcond176.not.i = icmp eq i32 %i.la, %4
  br i1 %exitcond176.not.i, label %._crit_edge145.i, label %bb.g, !llvm.loop !254

._crit_edge145.i:                                 ; preds = %bb.g
  %indvars.iv.next178.i = add nuw nsw i64 %indvars.iv177.i, 1 ; 2 uses
  %exitcond181.not.i81 = icmp eq i64 %indvars.iv.next178.i, %wide.trip.count.i74
  br i1 %exitcond181.not.i81, label %.preheader131.i, label %.lr.ph144.i, !llvm.loop !255

.preheader130.loopexit.i.unr-lcssa:               ; preds = %.lr.ph150.i72
  %i.lb = and i32 %i.ja, 8
  %lcmp.mod433.not.not = icmp eq i32 %i.lb, 0
  br i1 %lcmp.mod433.not.not, label %.lr.ph150.i72.epil.preheader, label %.preheader130.loopexit.i

.lr.ph150.i72.epil.preheader:                     ; preds = %.preheader130.loopexit.i.unr-lcssa, %.lr.ph150.i72.preheader
  %.073148.i.epil.init = phi ptr [ %6, %.lr.ph150.i72.preheader ], [ %i.lw, %.preheader130.loopexit.i.unr-lcssa ] ; 3 uses
  %lcmp.mod435 = trunc i32 %i.jc to i1
  tail call void @llvm.assume(i1 %lcmp.mod435)
  %i.lc = load <8 x float>, ptr %.073148.i.epil.init, align 1, !tbaa !57 ; 2 uses
  %i.ld = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.rcp.ps.256(<8 x float> nofpclass(nan inf) %i.lc) ; 2 uses
  %i.le = fneg fast <8 x float> %i.lc
  %i.lf = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.le, <8 x float> nofpclass(nan inf) %i.ld, <8 x float> nofpclass(nan inf) splat (float 2.000000e+00))
  %i.lg = fmul fast <8 x float> %i.lf, %i.ld
  store <8 x float> %i.lg, ptr %.073148.i.epil.init, align 1, !tbaa !57
  %i.lh = getelementptr inbounds nuw i8, ptr %.073148.i.epil.init, i64 32
  br label %.preheader130.loopexit.i

.preheader130.loopexit.i:                         ; preds = %.preheader130.loopexit.i.unr-lcssa, %.lr.ph150.i72.epil.preheader
  %.lcssa378 = phi ptr [ %i.lw, %.preheader130.loopexit.i.unr-lcssa ], [ %i.lh, %.lr.ph150.i72.epil.preheader ]
  %i.li = and i32 %4, 2147483640
  br label %.preheader130.i

.preheader130.i:                                  ; preds = %.preheader130.loopexit.i, %.preheader131.i
  %.073.lcssa.i65 = phi ptr [ %6, %.preheader131.i ], [ %.lcssa378, %.preheader130.loopexit.i ] ; 2 uses
  %.072.lcssa.i66 = phi i32 [ 0, %.preheader131.i ], [ %i.li, %.preheader130.loopexit.i ] ; 3 uses
  %i.lj = or disjoint i32 %.072.lcssa.i66, 3
  %i.lk = icmp slt i32 %i.lj, %4
  br i1 %i.lk, label %.lr.ph154.i, label %.preheader129.i

.lr.ph150.i72:                                    ; preds = %.lr.ph150.i72, %.lr.ph150.i72.preheader.new
  %.073148.i = phi ptr [ %6, %.lr.ph150.i72.preheader.new ], [ %i.lw, %.lr.ph150.i72 ] ; 4 uses
  %niter437 = phi i32 [ 0, %.lr.ph150.i72.preheader.new ], [ %niter437.next.1, %.lr.ph150.i72 ]
  %i.ll = load <8 x float>, ptr %.073148.i, align 1, !tbaa !57 ; 2 uses
  %i.lm = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.rcp.ps.256(<8 x float> nofpclass(nan inf) %i.ll) ; 2 uses
  %i.ln = fneg fast <8 x float> %i.ll
  %i.lo = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.ln, <8 x float> nofpclass(nan inf) %i.lm, <8 x float> nofpclass(nan inf) splat (float 2.000000e+00))
  %i.lp = fmul fast <8 x float> %i.lo, %i.lm
  store <8 x float> %i.lp, ptr %.073148.i, align 1, !tbaa !57
  %i.lq = getelementptr inbounds nuw i8, ptr %.073148.i, i64 32 ; 2 uses
  %i.lr = load <8 x float>, ptr %i.lq, align 1, !tbaa !57 ; 2 uses
  %i.ls = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.rcp.ps.256(<8 x float> nofpclass(nan inf) %i.lr) ; 2 uses
  %i.lt = fneg fast <8 x float> %i.lr
  %i.lu = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.lt, <8 x float> nofpclass(nan inf) %i.ls, <8 x float> nofpclass(nan inf) splat (float 2.000000e+00))
  %i.lv = fmul fast <8 x float> %i.lu, %i.ls
  store <8 x float> %i.lv, ptr %i.lq, align 1, !tbaa !57
  %i.lw = getelementptr inbounds nuw i8, ptr %.073148.i, i64 64 ; 3 uses
  %niter437.next.1 = add i32 %niter437, 2         ; 2 uses
  %niter437.ncmp.1.not = icmp eq i32 %niter437.next.1, %unroll_iter436
  br i1 %niter437.ncmp.1.not, label %.preheader130.loopexit.i.unr-lcssa, label %.lr.ph150.i72, !llvm.loop !256

.preheader129.i:                                  ; preds = %.lr.ph154.i, %.preheader130.i
  %.174.lcssa.i67 = phi ptr [ %.073.lcssa.i65, %.preheader130.i ], [ %i.mo, %.lr.ph154.i ] ; 3 uses
  %.1.lcssa.i68 = phi i32 [ %.072.lcssa.i66, %.preheader130.i ], [ %i.mp, %.lr.ph154.i ] ; 4 uses
  %i.lx = icmp slt i32 %.1.lcssa.i68, %4
  br i1 %i.lx, label %.lr.ph159.i.preheader, label %.preheader.i69

.lr.ph159.i.preheader:                            ; preds = %.preheader129.i
  %i.ly = xor i32 %.1.lcssa.i68, -1
  %i.lz = add i32 %4, %i.ly                       ; 2 uses
  %i.ma = zext i32 %i.lz to i64
  %i.mb = add nuw nsw i64 %i.ma, 1                ; 2 uses
  %min.iters.check346 = icmp ult i32 %i.lz, 7
  br i1 %min.iters.check346, label %.lr.ph159.i.preheader375, label %vector.ph347

vector.ph347:                                     ; preds = %.lr.ph159.i.preheader
  %n.vec348 = and i64 %i.mb, 8589934584           ; 4 uses
  %i.mc = trunc i64 %n.vec348 to i32
  %i.md = add i32 %.1.lcssa.i68, %i.mc
  %i.me = shl nuw nsw i64 %n.vec348, 2
  %i.mf = getelementptr i8, ptr %.174.lcssa.i67, i64 %i.me
  br label %vector.body349

vector.body349:                                   ; preds = %vector.body349, %vector.ph347
  %index350 = phi i64 [ 0, %vector.ph347 ], [ %index.next353, %vector.body349 ] ; 2 uses
  %i.mg = shl i64 %index350, 2
  %next.gep351 = getelementptr i8, ptr %.174.lcssa.i67, i64 %i.mg ; 2 uses
  %wide.load352 = load <8 x float>, ptr %next.gep351, align 4, !tbaa !65
  %i.mh = fdiv fast <8 x float> splat (float 1.000000e+00), %wide.load352
  store <8 x float> %i.mh, ptr %next.gep351, align 4, !tbaa !65
  %index.next353 = add nuw i64 %index350, 8       ; 2 uses
  %i.mi = icmp eq i64 %index.next353, %n.vec348
  br i1 %i.mi, label %middle.block354, label %vector.body349, !llvm.loop !257

middle.block354:                                  ; preds = %vector.body349
  %cmp.n355 = icmp eq i64 %i.mb, %n.vec348
  br i1 %cmp.n355, label %.preheader.i69, label %.lr.ph159.i.preheader375

.lr.ph159.i.preheader375:                         ; preds = %.lr.ph159.i.preheader, %middle.block354
  %.2158.i.ph = phi i32 [ %.1.lcssa.i68, %.lr.ph159.i.preheader ], [ %i.md, %middle.block354 ]
  %.275157.i.ph = phi ptr [ %.174.lcssa.i67, %.lr.ph159.i.preheader ], [ %i.mf, %middle.block354 ]
  br label %.lr.ph159.i

.lr.ph154.i:                                      ; preds = %.preheader130.i, %.lr.ph154.i
  %.1153.i = phi i32 [ %i.mp, %.lr.ph154.i ], [ %.072.lcssa.i66, %.preheader130.i ]
  %.174152.i = phi ptr [ %i.mo, %.lr.ph154.i ], [ %.073.lcssa.i65, %.preheader130.i ] ; 3 uses
  %i.mj = load <4 x float>, ptr %.174152.i, align 1, !tbaa !57 ; 2 uses
  %i.mk = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.rcp.ps(<4 x float> nofpclass(nan inf) %i.mj) ; 2 uses
  %i.ml = fneg fast <4 x float> %i.mj
  %i.mm = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.ml, <4 x float> nofpclass(nan inf) %i.mk, <4 x float> nofpclass(nan inf) splat (float 2.000000e+00))
  %i.mn = fmul fast <4 x float> %i.mm, %i.mk
  store <4 x float> %i.mn, ptr %.174152.i, align 1, !tbaa !57
  %i.mo = getelementptr inbounds nuw i8, ptr %.174152.i, i64 16 ; 2 uses
  %i.mp = add nuw nsw i32 %.1153.i, 4             ; 3 uses
  %i.mq = or disjoint i32 %i.mp, 3
  %i.mr = icmp slt i32 %i.mq, %4
  br i1 %i.mr, label %.lr.ph154.i, label %.preheader129.i, !llvm.loop !258

.preheader.i69:                                   ; preds = %.lr.ph159.i, %middle.block354, %.preheader129.i
  br i1 %or.cond.i64, label %.lr.ph164.preheader.i, label %_ZN4ncnnL23softmax_bf16s_pack8_sseEPtimiPfS1_.exit

.lr.ph164.preheader.i:                            ; preds = %.preheader.i69
  %wide.trip.count187.i = zext nneg i32 %1 to i64
  %xtraiter439 = and i32 %4, 1
  %i.ms = icmp eq i32 %4, 1
  %unroll_iter443 = and i32 %4, 2147483646
  %lcmp.mod441.not = icmp eq i32 %xtraiter439, 0
  %lcmp.mod442 = trunc i32 %4 to i1
  br label %.lr.ph164.i

.lr.ph159.i:                                      ; preds = %.lr.ph159.i.preheader375, %.lr.ph159.i
  %.2158.i = phi i32 [ %i.mw, %.lr.ph159.i ], [ %.2158.i.ph, %.lr.ph159.i.preheader375 ]
  %.275157.i = phi ptr [ %i.mv, %.lr.ph159.i ], [ %.275157.i.ph, %.lr.ph159.i.preheader375 ] ; 3 uses
  %i.mt = load float, ptr %.275157.i, align 4, !tbaa !65
  %i.mu = fdiv fast float 1.000000e+00, %i.mt
  store float %i.mu, ptr %.275157.i, align 4, !tbaa !65
  %i.mv = getelementptr inbounds nuw i8, ptr %.275157.i, i64 4
  %i.mw = add nuw nsw i32 %.2158.i, 1             ; 2 uses
  %exitcond182.not.i71 = icmp eq i32 %i.mw, %4
  br i1 %exitcond182.not.i71, label %.preheader.i69, label %.lr.ph159.i, !llvm.loop !259

.lr.ph164.i:                                      ; preds = %._crit_edge165.i, %.lr.ph164.preheader.i
  %indvars.iv184.i = phi i64 [ 0, %.lr.ph164.preheader.i ], [ %indvars.iv.next185.i, %._crit_edge165.i ] ; 2 uses
  %i.mx = mul i64 %indvars.iv184.i, %3
  %i.my = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.mx ; 2 uses
  br i1 %i.ms, label %.epil.preheader438, label %.lr.ph164.i.new

.lr.ph164.i.new:                                  ; preds = %.lr.ph164.i, %.lr.ph164.i.new
  %.069161.i = phi ptr [ %i.oe, %.lr.ph164.i.new ], [ %6, %.lr.ph164.i ] ; 3 uses
  %.070160.i = phi ptr [ %i.od, %.lr.ph164.i.new ], [ %i.my, %.lr.ph164.i ] ; 4 uses
  %niter444 = phi i32 [ %niter444.next.1, %.lr.ph164.i.new ], [ 0, %.lr.ph164.i ]
  %i.mz = load i64, ptr %.070160.i, align 1, !tbaa !57
  %i.na = insertelement <2 x i64> poison, i64 %i.mz, i64 0
  %i.nb = bitcast <2 x i64> %i.na to <8 x i16>
  %i.nc = shufflevector <8 x i16> %i.nb, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.nd = bitcast <8 x i16> %i.nc to <4 x float>
  %i.ne = load float, ptr %.069161.i, align 4, !tbaa !65
  %i.nf = insertelement <4 x float> poison, float %i.ne, i64 0
  %i.ng = shufflevector <4 x float> %i.nf, <4 x float> poison, <4 x i32> zeroinitializer
  %i.nh = fmul fast <4 x float> %i.ng, %i.nd
  %i.ni = bitcast <4 x float> %i.nh to <4 x i32>
  %i.nj = lshr <4 x i32> %i.ni, splat (i32 16)
  %i.nk = tail call <8 x i16> @llvm.x86.sse41.packusdw(<4 x i32> %i.nj, <4 x i32> poison)
  %i.nl = bitcast <8 x i16> %i.nk to <2 x i64>
  %i.nm = extractelement <2 x i64> %i.nl, i64 0
  store i64 %i.nm, ptr %.070160.i, align 1, !tbaa !57
  %i.nn = getelementptr inbounds nuw i8, ptr %.070160.i, i64 8 ; 2 uses
  %i.no = getelementptr inbounds nuw i8, ptr %.069161.i, i64 4
  %i.np = load i64, ptr %i.nn, align 1, !tbaa !57
  %i.nq = insertelement <2 x i64> poison, i64 %i.np, i64 0
  %i.nr = bitcast <2 x i64> %i.nq to <8 x i16>
  %i.ns = shufflevector <8 x i16> %i.nr, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.nt = bitcast <8 x i16> %i.ns to <4 x float>
  %i.nu = load float, ptr %i.no, align 4, !tbaa !65
  %i.nv = insertelement <4 x float> poison, float %i.nu, i64 0
  %i.nw = shufflevector <4 x float> %i.nv, <4 x float> poison, <4 x i32> zeroinitializer
  %i.nx = fmul fast <4 x float> %i.nw, %i.nt
  %i.ny = bitcast <4 x float> %i.nx to <4 x i32>
  %i.nz = lshr <4 x i32> %i.ny, splat (i32 16)
  %i.oa = tail call <8 x i16> @llvm.x86.sse41.packusdw(<4 x i32> %i.nz, <4 x i32> poison)
end_hunk_6
begin_hunk_7_@_ZN4ncnnL26softmax_bf16s_sse_dispatchEPtiimiPfS1_:bb.a
  %i.tf = add nuw nsw i32 %i.te, 1                ; 2 uses
  %i.tg = icmp eq i32 %i.te, 0
  br i1 %i.tg, label %.lr.ph313.i.epil.preheader, label %.lr.ph313.i.preheader.new

.lr.ph313.i.preheader.new:                        ; preds = %.lr.ph313.i.preheader
  %unroll_iter423 = and i32 %i.tf, 1073741822
  br label %.lr.ph313.i

.preheader262.i:                                  ; preds = %._crit_edge.i86, %._crit_edge308.i
  %indvars.iv373.i = phi i64 [ %indvars.iv.next374.i, %._crit_edge308.i ], [ 0, %._crit_edge.i86 ] ; 2 uses
  %i.th = mul i64 %indvars.iv373.i, %3
  %i.ti = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.th ; 2 uses
  br i1 %i.a, label %.lr.ph289.i, label %.preheader261.i

.preheader261.i:                                  ; preds = %.lr.ph289.i, %.preheader262.i
  %.0169.lcssa.i = phi ptr [ %6, %.preheader262.i ], [ %i.uz, %.lr.ph289.i ] ; 2 uses
  %.0166.lcssa.i = phi i32 [ 0, %.preheader262.i ], [ %i.ou, %.lr.ph289.i ] ; 3 uses
  %.0163.lcssa.i = phi ptr [ %5, %.preheader262.i ], [ %i.uy, %.lr.ph289.i ] ; 2 uses
  %.0160.lcssa.i = phi ptr [ %i.ti, %.preheader262.i ], [ %i.ux, %.lr.ph289.i ] ; 2 uses
  %i.tj = or disjoint i32 %.0166.lcssa.i, 3
  %i.tk = icmp slt i32 %i.tj, %4
  br i1 %i.tk, label %.lr.ph298.i, label %.preheader260.i

.lr.ph289.i:                                      ; preds = %.preheader262.i, %.lr.ph289.i
  %.0160287.i = phi ptr [ %i.ux, %.lr.ph289.i ], [ %i.ti, %.preheader262.i ] ; 3 uses
  %.0163286.i = phi ptr [ %i.uy, %.lr.ph289.i ], [ %5, %.preheader262.i ] ; 2 uses
  %.0166285.i = phi i32 [ %i.va, %.lr.ph289.i ], [ 0, %.preheader262.i ]
  %.0169284.i = phi ptr [ %i.uz, %.lr.ph289.i ], [ %6, %.preheader262.i ] ; 3 uses
  %i.tl = load <8 x i16>, ptr %.0160287.i, align 1, !tbaa !57 ; 2 uses
  %i.tm = shufflevector <8 x i16> %i.tl, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.tn = shufflevector <8 x i16> %i.tl, <8 x i16> <i16 poison, i16 poison, i16 poison, i16 poison, i16 0, i16 0, i16 0, i16 0>, <8 x i32> <i32 12, i32 4, i32 13, i32 5, i32 14, i32 6, i32 15, i32 7>
  %i.to = shufflevector <8 x i16> %i.tm, <8 x i16> %i.tn, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.tp = bitcast <16 x i16> %i.to to <8 x float>
  %i.tq = load <8 x float>, ptr %.0163286.i, align 1, !tbaa !57
  %i.tr = load <8 x float>, ptr %.0169284.i, align 1, !tbaa !57
  %i.ts = fsub fast <8 x float> %i.tp, %i.tq
  %i.tt = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.min.ps.256(<8 x float> nofpclass(nan inf) %i.ts, <8 x float> splat (float f0x42B0C0A5))
  %i.tu = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.max.ps.256(<8 x float> nofpclass(nan inf) %i.tt, <8 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.tv = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.tu, <8 x float> splat (float f0x3FB8AA3B), <8 x float> splat (float 5.000000e-01)) ; 2 uses
  %i.tw = tail call fast <8 x float> @llvm.x86.avx.round.ps.256(<8 x float> %i.tv, i32 1) ; 2 uses
  %i.tx = fcmp fast ogt <8 x float> %i.tw, %i.tv
  %i.ty = select <8 x i1> %i.tx, <8 x float> splat (float 1.000000e+00), <8 x float> zeroinitializer
  %i.tz = fsub fast <8 x float> %i.tw, %i.ty      ; 2 uses
  %i.ua = fneg fast <8 x float> %i.tz             ; 2 uses
  %i.ub = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.ua, <8 x float> splat (float f0x3F318000), <8 x float> nofpclass(nan inf) %i.tu)
  %i.uc = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.ua, <8 x float> splat (float f0xB95E8083), <8 x float> nofpclass(nan inf) %i.ub) ; 8 uses
  %i.ud = fmul fast <8 x float> %i.uc, %i.uc
  %i.ue = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.uc, <8 x float> nofpclass(nan inf) splat (float f0x39506967), <8 x float> splat (float f0x3AB743CE))
  %i.uf = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.ue, <8 x float> nofpclass(nan inf) %i.uc, <8 x float> splat (float f0x3C088908))
  %i.ug = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.uf, <8 x float> nofpclass(nan inf) %i.uc, <8 x float> splat (float f0x3D2AA9C1))
  %i.uh = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.ug, <8 x float> nofpclass(nan inf) %i.uc, <8 x float> splat (float f0x3E2AAAAA))
  %i.ui = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.uh, <8 x float> nofpclass(nan inf) %i.uc, <8 x float> splat (float 5.000000e-01))
  %i.uj = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.ui, <8 x float> nofpclass(nan inf) %i.ud, <8 x float> nofpclass(nan inf) %i.uc)
  %i.uk = fadd fast <8 x float> %i.uj, splat (float 1.000000e+00)
  %i.ul = tail call <8 x i32> @llvm.x86.avx.cvtt.ps2dq.256(<8 x float> nofpclass(nan inf) %i.tz)
  %i.um = shl <8 x i32> %i.ul, splat (i32 23)
  %i.un = add <8 x i32> %i.um, splat (i32 1065353216)
  %i.uo = bitcast <8 x i32> %i.un to <8 x float>
  %i.up = fmul fast <8 x float> %i.uk, %i.uo      ; 2 uses
  %i.uq = bitcast <8 x float> %i.up to <8 x i32>  ; 2 uses
  %i.ur = shufflevector <8 x i32> %i.uq, <8 x i32> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.us = shufflevector <8 x i32> %i.uq, <8 x i32> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %i.ut = lshr <4 x i32> %i.ur, splat (i32 16)
  %i.uu = lshr <4 x i32> %i.us, splat (i32 16)
  %i.uv = tail call <8 x i16> @llvm.x86.sse41.packusdw(<4 x i32> %i.ut, <4 x i32> %i.uu)
  store <8 x i16> %i.uv, ptr %.0160287.i, align 1, !tbaa !57
  %i.uw = fadd fast <8 x float> %i.up, %i.tr
  store <8 x float> %i.uw, ptr %.0169284.i, align 1, !tbaa !57
  %i.ux = getelementptr inbounds nuw i8, ptr %.0160287.i, i64 16 ; 2 uses
  %i.uy = getelementptr inbounds nuw i8, ptr %.0163286.i, i64 32 ; 2 uses
  %i.uz = getelementptr inbounds nuw i8, ptr %.0169284.i, i64 32 ; 2 uses
  %i.va = add nuw nsw i32 %.0166285.i, 8          ; 2 uses
  %i.vb = or disjoint i32 %i.va, 7
  %i.vc = icmp slt i32 %i.vb, %4
  br i1 %i.vc, label %.lr.ph289.i, label %.preheader261.i, !llvm.loop !268

.preheader260.i:                                  ; preds = %.lr.ph298.i, %.preheader261.i
  %.1170.lcssa.i = phi ptr [ %.0169.lcssa.i, %.preheader261.i ], [ %i.yl, %.lr.ph298.i ] ; 6 uses
  %.1167.lcssa.i = phi i32 [ %.0166.lcssa.i, %.preheader261.i ], [ %i.ym, %.lr.ph298.i ] ; 6 uses
  %.1164.lcssa.i = phi ptr [ %.0163.lcssa.i, %.preheader261.i ], [ %i.yk, %.lr.ph298.i ] ; 6 uses
  %.1161.lcssa.i = phi ptr [ %.0160.lcssa.i, %.preheader261.i ], [ %i.yj, %.lr.ph298.i ] ; 4 uses
  %i.vd = icmp slt i32 %.1167.lcssa.i, %4
  br i1 %i.vd, label %.lr.ph307.i.preheader, label %._crit_edge308.i

.lr.ph307.i.preheader:                            ; preds = %.preheader260.i
  %i.ve = xor i32 %.1167.lcssa.i, -1
  %i.vf = add i32 %4, %i.ve                       ; 2 uses
  %i.vg = zext i32 %i.vf to i64
  %i.vh = add nuw nsw i64 %i.vg, 1                ; 2 uses
  %min.iters.check298 = icmp ult i32 %i.vf, 7
  br i1 %min.iters.check298, label %.lr.ph307.i.preheader390, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph307.i.preheader
  %i.vi = sub i32 %i.ov, %.1167.lcssa.i
  %i.vj = zext i32 %i.vi to i64
  %i.vk = shl nuw nsw i64 %i.vj, 2
  %i.vl = add nuw nsw i64 %i.vk, 4                ; 2 uses
  %i.vm = getelementptr i8, ptr %.1170.lcssa.i, i64 %i.vl
  %i.vn = getelementptr i8, ptr %.1164.lcssa.i, i64 %i.vl
  %bound0 = icmp ult ptr %.1170.lcssa.i, %i.vn
  %bound1 = icmp ult ptr %.1164.lcssa.i, %i.vm
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph307.i.preheader390, label %vector.ph299

vector.ph299:                                     ; preds = %vector.memcheck
  %n.vec300 = and i64 %i.vh, 8589934584           ; 5 uses
  %i.vo = shl nuw nsw i64 %n.vec300, 1
  %i.vp = getelementptr i8, ptr %.1161.lcssa.i, i64 %i.vo
  %i.vq = shl nuw nsw i64 %n.vec300, 2            ; 2 uses
  %i.vr = getelementptr i8, ptr %.1164.lcssa.i, i64 %i.vq
  %i.vs = trunc i64 %n.vec300 to i32
  %i.vt = add i32 %.1167.lcssa.i, %i.vs
  %i.vu = getelementptr i8, ptr %.1170.lcssa.i, i64 %i.vq
  br label %vector.body301

vector.body301:                                   ; preds = %vector.body301, %vector.ph299
  %index302 = phi i64 [ 0, %vector.ph299 ], [ %index.next309, %vector.body301 ] ; 3 uses
  %i.vv = shl i64 %index302, 1
  %next.gep303 = getelementptr i8, ptr %.1161.lcssa.i, i64 %i.vv ; 2 uses
  %i.vw = shl i64 %index302, 2                    ; 2 uses
  %next.gep304 = getelementptr i8, ptr %.1164.lcssa.i, i64 %i.vw
  %next.gep305 = getelementptr i8, ptr %.1170.lcssa.i, i64 %i.vw ; 2 uses
  %wide.load306 = load <8 x i16>, ptr %next.gep303, align 2, !tbaa !74
  %i.vx = zext <8 x i16> %wide.load306 to <8 x i32>
  %i.vy = shl nuw <8 x i32> %i.vx, splat (i32 16)
  %i.vz = bitcast <8 x i32> %i.vy to <8 x float>
  %wide.load307 = load <8 x float>, ptr %next.gep304, align 4, !tbaa !65, !alias.scope !285
  %i.wa = fsub fast <8 x float> %i.vz, %wide.load307
  %i.wb = tail call fast <8 x float> @llvm.exp.v8f32(<8 x float> %i.wa) ; 2 uses
  %i.wc = bitcast <8 x float> %i.wb to <8 x i32>
  %i.wd = lshr <8 x i32> %i.wc, splat (i32 16)
  %i.we = trunc nuw nsw <8 x i32> %i.wd to <8 x i16>
  store <8 x i16> %i.we, ptr %next.gep303, align 2, !tbaa !74
  %wide.load308 = load <8 x float>, ptr %next.gep305, align 4, !tbaa !65, !alias.scope !286, !noalias !285
  %i.wf = fadd fast <8 x float> %i.wb, %wide.load308
  store <8 x float> %i.wf, ptr %next.gep305, align 4, !tbaa !65, !alias.scope !286, !noalias !285
  %index.next309 = add nuw i64 %index302, 8       ; 2 uses
  %i.wg = icmp eq i64 %index.next309, %n.vec300
  br i1 %i.wg, label %middle.block310, label %vector.body301, !llvm.loop !272

middle.block310:                                  ; preds = %vector.body301
  %cmp.n311 = icmp eq i64 %i.vh, %n.vec300
  br i1 %cmp.n311, label %._crit_edge308.i, label %.lr.ph307.i.preheader390

.lr.ph307.i.preheader390:                         ; preds = %vector.memcheck, %.lr.ph307.i.preheader, %middle.block310
  %.2162306.i.ph = phi ptr [ %.1161.lcssa.i, %vector.memcheck ], [ %.1161.lcssa.i, %.lr.ph307.i.preheader ], [ %i.vp, %middle.block310 ] ; 4 uses
  %.2165305.i.ph = phi ptr [ %.1164.lcssa.i, %vector.memcheck ], [ %.1164.lcssa.i, %.lr.ph307.i.preheader ], [ %i.vr, %middle.block310 ] ; 3 uses
  %.2168304.i.ph = phi i32 [ %.1167.lcssa.i, %vector.memcheck ], [ %.1167.lcssa.i, %.lr.ph307.i.preheader ], [ %i.vt, %middle.block310 ] ; 4 uses
  %.2171303.i.ph = phi ptr [ %.1170.lcssa.i, %vector.memcheck ], [ %.1170.lcssa.i, %.lr.ph307.i.preheader ], [ %i.vu, %middle.block310 ] ; 4 uses
  %i.wh = sub i32 %4, %.2168304.i.ph
  %.neg = add i32 %.2168304.i.ph, 1
  %xtraiter416 = and i32 %i.wh, 1
  %lcmp.mod417.not = icmp eq i32 %xtraiter416, 0
  br i1 %lcmp.mod417.not, label %.lr.ph307.i.prol.loopexit, label %.lr.ph307.i.prol

.lr.ph307.i.prol:                                 ; preds = %.lr.ph307.i.preheader390
  %i.wi = load i16, ptr %.2162306.i.ph, align 2, !tbaa !74
  %i.wj = zext i16 %i.wi to i32
  %i.wk = shl nuw i32 %i.wj, 16
  %i.wl = bitcast i32 %i.wk to float
  %i.wm = load float, ptr %.2165305.i.ph, align 4, !tbaa !65
  %i.wn = fsub fast float %i.wl, %i.wm
  %i.wo = tail call fast float @llvm.exp.f32(float %i.wn) ; 2 uses
  %i.wp = bitcast float %i.wo to i32
  %i.wq = lshr i32 %i.wp, 16
  %i.wr = trunc nuw nsw i32 %i.wq to i16
  store i16 %i.wr, ptr %.2162306.i.ph, align 2, !tbaa !74
  %i.ws = load float, ptr %.2171303.i.ph, align 4, !tbaa !65
  %i.wt = fadd fast float %i.wo, %i.ws
  store float %i.wt, ptr %.2171303.i.ph, align 4, !tbaa !65
  %i.wu = getelementptr inbounds nuw i8, ptr %.2162306.i.ph, i64 2
  %i.wv = getelementptr inbounds nuw i8, ptr %.2165305.i.ph, i64 4
  %i.ww = getelementptr inbounds nuw i8, ptr %.2171303.i.ph, i64 4
  %i.wx = add nuw nsw i32 %.2168304.i.ph, 1
  br label %.lr.ph307.i.prol.loopexit

.lr.ph307.i.prol.loopexit:                        ; preds = %.lr.ph307.i.prol, %.lr.ph307.i.preheader390
  %.2162306.i.unr = phi ptr [ %.2162306.i.ph, %.lr.ph307.i.preheader390 ], [ %i.wu, %.lr.ph307.i.prol ]
  %.2165305.i.unr = phi ptr [ %.2165305.i.ph, %.lr.ph307.i.preheader390 ], [ %i.wv, %.lr.ph307.i.prol ]
  %.2168304.i.unr = phi i32 [ %.2168304.i.ph, %.lr.ph307.i.preheader390 ], [ %i.wx, %.lr.ph307.i.prol ]
  %.2171303.i.unr = phi ptr [ %.2171303.i.ph, %.lr.ph307.i.preheader390 ], [ %i.ww, %.lr.ph307.i.prol ]
  %i.wy = icmp eq i32 %4, %.neg
  br i1 %i.wy, label %._crit_edge308.i, label %.lr.ph307.i

.lr.ph298.i:                                      ; preds = %.preheader261.i, %.lr.ph298.i
  %.1161297.i = phi ptr [ %i.yj, %.lr.ph298.i ], [ %.0160.lcssa.i, %.preheader261.i ] ; 3 uses
  %.1164296.i = phi ptr [ %i.yk, %.lr.ph298.i ], [ %.0163.lcssa.i, %.preheader261.i ] ; 2 uses
  %.1167295.i = phi i32 [ %i.ym, %.lr.ph298.i ], [ %.0166.lcssa.i, %.preheader261.i ]
  %.1170294.i = phi ptr [ %i.yl, %.lr.ph298.i ], [ %.0169.lcssa.i, %.preheader261.i ] ; 3 uses
  %i.wz = load i64, ptr %.1161297.i, align 1, !tbaa !57
  %i.xa = insertelement <2 x i64> poison, i64 %i.wz, i64 0
  %i.xb = bitcast <2 x i64> %i.xa to <8 x i16>
  %i.xc = shufflevector <8 x i16> %i.xb, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.xd = bitcast <8 x i16> %i.xc to <4 x float>
  %i.xe = load <4 x float>, ptr %.1164296.i, align 1, !tbaa !57
  %i.xf = load <4 x float>, ptr %.1170294.i, align 1, !tbaa !57
  %i.xg = fsub fast <4 x float> %i.xd, %i.xe
  %i.xh = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.xg, <4 x float> splat (float f0x42B0C0A5))
  %i.xi = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.xh, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.xj = fmul fast <4 x float> %i.xi, splat (float f0x3FB8AA3B)
  %i.xk = fadd fast <4 x float> %i.xj, splat (float 5.000000e-01) ; 2 uses
  %i.xl = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.xk)
  %i.xm = sitofp fast <4 x i32> %i.xl to <4 x float> ; 2 uses
  %10 = fcmp fast olt <4 x float> %i.xk, %i.xm
  %11 = select <4 x i1> %10, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %12 = fsub fast <4 x float> %i.xm, %11          ; 2 uses
  %i.xn = fneg fast <4 x float> %12               ; 2 uses
  %i.xo = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.xn, <4 x float> splat (float f0x3F318000), <4 x float> nofpclass(nan inf) %i.xi)
  %i.xp = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.xn, <4 x float> splat (float f0xB95E8083), <4 x float> nofpclass(nan inf) %i.xo) ; 8 uses
  %i.xq = fmul fast <4 x float> %i.xp, %i.xp
  %i.xr = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.xp, <4 x float> nofpclass(nan inf) splat (float f0x39506967), <4 x float> splat (float f0x3AB743CE))
  %i.xs = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.xr, <4 x float> nofpclass(nan inf) %i.xp, <4 x float> splat (float f0x3C088908))
  %i.xt = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.xs, <4 x float> nofpclass(nan inf) %i.xp, <4 x float> splat (float f0x3D2AA9C1))
  %i.xu = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.xt, <4 x float> nofpclass(nan inf) %i.xp, <4 x float> splat (float f0x3E2AAAAA))
  %i.xv = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.xu, <4 x float> nofpclass(nan inf) %i.xp, <4 x float> splat (float 5.000000e-01))
  %i.xw = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.xv, <4 x float> nofpclass(nan inf) %i.xq, <4 x float> nofpclass(nan inf) %i.xp)
  %i.xx = fadd fast <4 x float> %i.xw, splat (float 1.000000e+00)
  %i.xy = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %12)
  %i.xz = shl <4 x i32> %i.xy, splat (i32 23)
  %i.ya = add <4 x i32> %i.xz, splat (i32 1065353216)
  %i.yb = bitcast <4 x i32> %i.ya to <4 x float>
  %i.yc = fmul fast <4 x float> %i.xx, %i.yb      ; 2 uses
  %i.yd = bitcast <4 x float> %i.yc to <4 x i32>
  %i.ye = lshr <4 x i32> %i.yd, splat (i32 16)
  %i.yf = tail call <8 x i16> @llvm.x86.sse41.packusdw(<4 x i32> %i.ye, <4 x i32> poison)
  %i.yg = bitcast <8 x i16> %i.yf to <2 x i64>
  %i.yh = extractelement <2 x i64> %i.yg, i64 0
  store i64 %i.yh, ptr %.1161297.i, align 1, !tbaa !57
  %i.yi = fadd fast <4 x float> %i.yc, %i.xf
  store <4 x float> %i.yi, ptr %.1170294.i, align 1, !tbaa !57
  %i.yj = getelementptr inbounds nuw i8, ptr %.1161297.i, i64 8 ; 2 uses
  %i.yk = getelementptr inbounds nuw i8, ptr %.1164296.i, i64 16 ; 2 uses
  %i.yl = getelementptr inbounds nuw i8, ptr %.1170294.i, i64 16 ; 2 uses
  %i.ym = add nuw nsw i32 %.1167295.i, 4          ; 3 uses
  %i.yn = or disjoint i32 %i.ym, 3
  %i.yo = icmp slt i32 %i.yn, %4
  br i1 %i.yo, label %.lr.ph298.i, label %.preheader260.i, !llvm.loop !273

.lr.ph307.i:                                      ; preds = %.lr.ph307.i.prol.loopexit, %.lr.ph307.i
  %.2162306.i = phi ptr [ %i.zq, %.lr.ph307.i ], [ %.2162306.i.unr, %.lr.ph307.i.prol.loopexit ] ; 4 uses
  %.2165305.i = phi ptr [ %i.zr, %.lr.ph307.i ], [ %.2165305.i.unr, %.lr.ph307.i.prol.loopexit ] ; 3 uses
  %.2168304.i = phi i32 [ %i.zt, %.lr.ph307.i ], [ %.2168304.i.unr, %.lr.ph307.i.prol.loopexit ]
  %.2171303.i = phi ptr [ %i.zs, %.lr.ph307.i ], [ %.2171303.i.unr, %.lr.ph307.i.prol.loopexit ] ; 4 uses
  %i.yp = load i16, ptr %.2162306.i, align 2, !tbaa !74
  %i.yq = zext i16 %i.yp to i32
  %i.yr = shl nuw i32 %i.yq, 16
  %i.ys = bitcast i32 %i.yr to float
  %i.yt = load float, ptr %.2165305.i, align 4, !tbaa !65
  %i.yu = fsub fast float %i.ys, %i.yt
  %i.yv = tail call fast float @llvm.exp.f32(float %i.yu) ; 2 uses
  %i.yw = bitcast float %i.yv to i32
  %i.yx = lshr i32 %i.yw, 16
  %i.yy = trunc nuw nsw i32 %i.yx to i16
  store i16 %i.yy, ptr %.2162306.i, align 2, !tbaa !74
  %i.yz = load float, ptr %.2171303.i, align 4, !tbaa !65
  %i.za = fadd fast float %i.yv, %i.yz
  store float %i.za, ptr %.2171303.i, align 4, !tbaa !65
  %i.zb = getelementptr inbounds nuw i8, ptr %.2162306.i, i64 2 ; 2 uses
  %i.zc = getelementptr inbounds nuw i8, ptr %.2165305.i, i64 4
  %i.zd = getelementptr inbounds nuw i8, ptr %.2171303.i, i64 4 ; 2 uses
  %i.ze = load i16, ptr %i.zb, align 2, !tbaa !74
  %i.zf = zext i16 %i.ze to i32
  %i.zg = shl nuw i32 %i.zf, 16
  %i.zh = bitcast i32 %i.zg to float
  %i.zi = load float, ptr %i.zc, align 4, !tbaa !65
  %i.zj = fsub fast float %i.zh, %i.zi
  %i.zk = tail call fast float @llvm.exp.f32(float %i.zj) ; 2 uses
  %i.zl = bitcast float %i.zk to i32
  %i.zm = lshr i32 %i.zl, 16
  %i.zn = trunc nuw nsw i32 %i.zm to i16
  store i16 %i.zn, ptr %i.zb, align 2, !tbaa !74
  %i.zo = load float, ptr %i.zd, align 4, !tbaa !65
  %i.zp = fadd fast float %i.zk, %i.zo
  store float %i.zp, ptr %i.zd, align 4, !tbaa !65
  %i.zq = getelementptr inbounds nuw i8, ptr %.2162306.i, i64 4
  %i.zr = getelementptr inbounds nuw i8, ptr %.2165305.i, i64 8
  %i.zs = getelementptr inbounds nuw i8, ptr %.2171303.i, i64 8
  %i.zt = add nuw nsw i32 %.2168304.i, 2          ; 2 uses
  %exitcond372.not.i.1 = icmp eq i32 %i.zt, %4
  br i1 %exitcond372.not.i.1, label %._crit_edge308.i, label %.lr.ph307.i, !llvm.loop !274

._crit_edge308.i:                                 ; preds = %.lr.ph307.i.prol.loopexit, %.lr.ph307.i, %middle.block310, %.preheader260.i
  %indvars.iv.next374.i = add nuw nsw i64 %indvars.iv373.i, 1 ; 2 uses
  %exitcond377.not.i = icmp eq i64 %indvars.iv.next374.i, %wide.trip.count.i83
  br i1 %exitcond377.not.i, label %.preheader259.i, label %.preheader262.i, !llvm.loop !275

.preheader258.loopexit.i.unr-lcssa:               ; preds = %.lr.ph313.i
  %i.zu = and i32 %i.td, 8
  %lcmp.mod420.not.not = icmp eq i32 %i.zu, 0
  br i1 %lcmp.mod420.not.not, label %.lr.ph313.i.epil.preheader, label %.preheader258.loopexit.i

.lr.ph313.i.epil.preheader:                       ; preds = %.preheader258.loopexit.i.unr-lcssa, %.lr.ph313.i.preheader
  %.0150311.i.epil.init = phi ptr [ %6, %.lr.ph313.i.preheader ], [ %i.aap, %.preheader258.loopexit.i.unr-lcssa ] ; 3 uses
  %lcmp.mod422 = trunc i32 %i.tf to i1
  tail call void @llvm.assume(i1 %lcmp.mod422)
  %i.zv = load <8 x float>, ptr %.0150311.i.epil.init, align 1, !tbaa !57 ; 2 uses
  %i.zw = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.rcp.ps.256(<8 x float> nofpclass(nan inf) %i.zv) ; 2 uses
  %i.zx = fneg fast <8 x float> %i.zv
  %i.zy = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.zx, <8 x float> nofpclass(nan inf) %i.zw, <8 x float> nofpclass(nan inf) splat (float 2.000000e+00))
  %i.zz = fmul fast <8 x float> %i.zy, %i.zw
  store <8 x float> %i.zz, ptr %.0150311.i.epil.init, align 1, !tbaa !57
  %i.aaa = getelementptr inbounds nuw i8, ptr %.0150311.i.epil.init, i64 32
  br label %.preheader258.loopexit.i

.preheader258.loopexit.i:                         ; preds = %.preheader258.loopexit.i.unr-lcssa, %.lr.ph313.i.epil.preheader
  %.lcssa389 = phi ptr [ %i.aap, %.preheader258.loopexit.i.unr-lcssa ], [ %i.aaa, %.lr.ph313.i.epil.preheader ]
  %i.aab = and i32 %4, 2147483640
  br label %.preheader258.i

.preheader258.i:                                  ; preds = %.preheader258.loopexit.i, %.preheader259.i
  %.0150.lcssa.i = phi ptr [ %6, %.preheader259.i ], [ %.lcssa389, %.preheader258.loopexit.i ] ; 2 uses
  %.0147.lcssa.i = phi i32 [ 0, %.preheader259.i ], [ %i.aab, %.preheader258.loopexit.i ] ; 3 uses
  %i.aac = or disjoint i32 %.0147.lcssa.i, 3
  %i.aad = icmp slt i32 %i.aac, %4
  br i1 %i.aad, label %.lr.ph318.i, label %.preheader257.i

.lr.ph313.i:                                      ; preds = %.lr.ph313.i, %.lr.ph313.i.preheader.new
  %.0150311.i = phi ptr [ %6, %.lr.ph313.i.preheader.new ], [ %i.aap, %.lr.ph313.i ] ; 4 uses
  %niter424 = phi i32 [ 0, %.lr.ph313.i.preheader.new ], [ %niter424.next.1, %.lr.ph313.i ]
  %i.aae = load <8 x float>, ptr %.0150311.i, align 1, !tbaa !57 ; 2 uses
  %i.aaf = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.rcp.ps.256(<8 x float> nofpclass(nan inf) %i.aae) ; 2 uses
  %i.aag = fneg fast <8 x float> %i.aae
  %i.aah = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.aag, <8 x float> nofpclass(nan inf) %i.aaf, <8 x float> nofpclass(nan inf) splat (float 2.000000e+00))
  %i.aai = fmul fast <8 x float> %i.aah, %i.aaf
  store <8 x float> %i.aai, ptr %.0150311.i, align 1, !tbaa !57
  %i.aaj = getelementptr inbounds nuw i8, ptr %.0150311.i, i64 32 ; 2 uses
  %i.aak = load <8 x float>, ptr %i.aaj, align 1, !tbaa !57 ; 2 uses
  %i.aal = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.rcp.ps.256(<8 x float> nofpclass(nan inf) %i.aak) ; 2 uses
  %i.aam = fneg fast <8 x float> %i.aak
  %i.aan = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.aam, <8 x float> nofpclass(nan inf) %i.aal, <8 x float> nofpclass(nan inf) splat (float 2.000000e+00))
  %i.aao = fmul fast <8 x float> %i.aan, %i.aal
  store <8 x float> %i.aao, ptr %i.aaj, align 1, !tbaa !57
  %i.aap = getelementptr inbounds nuw i8, ptr %.0150311.i, i64 64 ; 3 uses
  %niter424.next.1 = add i32 %niter424, 2         ; 2 uses
  %niter424.ncmp.1.not = icmp eq i32 %niter424.next.1, %unroll_iter423
  br i1 %niter424.ncmp.1.not, label %.preheader258.loopexit.i.unr-lcssa, label %.lr.ph313.i, !llvm.loop !276

.preheader257.i:                                  ; preds = %.lr.ph318.i, %.preheader258.i
  %.1151.lcssa.i = phi ptr [ %.0150.lcssa.i, %.preheader258.i ], [ %i.abh, %.lr.ph318.i ] ; 3 uses
  %.1148.lcssa.i = phi i32 [ %.0147.lcssa.i, %.preheader258.i ], [ %i.abi, %.lr.ph318.i ] ; 4 uses
  %i.aaq = icmp slt i32 %.1148.lcssa.i, %4
  br i1 %i.aaq, label %.lr.ph323.i.preheader, label %.preheader256.i

.lr.ph323.i.preheader:                            ; preds = %.preheader257.i
  %i.aar = xor i32 %.1148.lcssa.i, -1
  %i.aas = add i32 %4, %i.aar                     ; 2 uses
  %i.aat = zext i32 %i.aas to i64
  %i.aau = add nuw nsw i64 %i.aat, 1              ; 2 uses
  %min.iters.check317 = icmp ult i32 %i.aas, 7
  br i1 %min.iters.check317, label %.lr.ph323.i.preheader386, label %vector.ph318

vector.ph318:                                     ; preds = %.lr.ph323.i.preheader
  %n.vec319 = and i64 %i.aau, 8589934584          ; 4 uses
  %i.aav = trunc i64 %n.vec319 to i32
  %i.aaw = add i32 %.1148.lcssa.i, %i.aav
  %i.aax = shl nuw nsw i64 %n.vec319, 2
  %i.aay = getelementptr i8, ptr %.1151.lcssa.i, i64 %i.aax
  br label %vector.body320

vector.body320:                                   ; preds = %vector.body320, %vector.ph318
  %index321 = phi i64 [ 0, %vector.ph318 ], [ %index.next324, %vector.body320 ] ; 2 uses
  %i.aaz = shl i64 %index321, 2
  %next.gep322 = getelementptr i8, ptr %.1151.lcssa.i, i64 %i.aaz ; 2 uses
  %wide.load323 = load <8 x float>, ptr %next.gep322, align 4, !tbaa !65
  %i.aba = fdiv fast <8 x float> splat (float 1.000000e+00), %wide.load323
  store <8 x float> %i.aba, ptr %next.gep322, align 4, !tbaa !65
  %index.next324 = add nuw i64 %index321, 8       ; 2 uses
  %i.abb = icmp eq i64 %index.next324, %n.vec319
  br i1 %i.abb, label %middle.block325, label %vector.body320, !llvm.loop !277

middle.block325:                                  ; preds = %vector.body320
  %cmp.n326 = icmp eq i64 %i.aau, %n.vec319
  br i1 %cmp.n326, label %.preheader256.i, label %.lr.ph323.i.preheader386

.lr.ph323.i.preheader386:                         ; preds = %.lr.ph323.i.preheader, %middle.block325
  %.2149322.i.ph = phi i32 [ %.1148.lcssa.i, %.lr.ph323.i.preheader ], [ %i.aaw, %middle.block325 ]
  %.2152321.i.ph = phi ptr [ %.1151.lcssa.i, %.lr.ph323.i.preheader ], [ %i.aay, %middle.block325 ]
  br label %.lr.ph323.i

.lr.ph318.i:                                      ; preds = %.preheader258.i, %.lr.ph318.i
  %.1148317.i = phi i32 [ %i.abi, %.lr.ph318.i ], [ %.0147.lcssa.i, %.preheader258.i ]
  %.1151316.i = phi ptr [ %i.abh, %.lr.ph318.i ], [ %.0150.lcssa.i, %.preheader258.i ] ; 3 uses
  %i.abc = load <4 x float>, ptr %.1151316.i, align 1, !tbaa !57 ; 2 uses
  %i.abd = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.rcp.ps(<4 x float> nofpclass(nan inf) %i.abc) ; 2 uses
  %i.abe = fneg fast <4 x float> %i.abc
  %i.abf = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.abe, <4 x float> nofpclass(nan inf) %i.abd, <4 x float> nofpclass(nan inf) splat (float 2.000000e+00))
  %i.abg = fmul fast <4 x float> %i.abf, %i.abd
  store <4 x float> %i.abg, ptr %.1151316.i, align 1, !tbaa !57
  %i.abh = getelementptr inbounds nuw i8, ptr %.1151316.i, i64 16 ; 2 uses
  %i.abi = add nuw nsw i32 %.1148317.i, 4         ; 3 uses
  %i.abj = or disjoint i32 %i.abi, 3
  %i.abk = icmp slt i32 %i.abj, %4
  br i1 %i.abk, label %.lr.ph318.i, label %.preheader257.i, !llvm.loop !278

.preheader256.i:                                  ; preds = %.lr.ph323.i, %middle.block325, %.preheader257.i
  br i1 %i.ot, label %.lr.ph345.i, label %_ZN4ncnnL23softmax_bf16s_pack8_sseEPtimiPfS1_.exit

.lr.ph345.i:                                      ; preds = %.preheader256.i
  %i.abl = and i32 %4, -8
  %wide.trip.count383.i = zext nneg i32 %1 to i64
  br label %bb.j

.lr.ph323.i:                                      ; preds = %.lr.ph323.i.preheader386, %.lr.ph323.i
  %.2149322.i = phi i32 [ %i.abp, %.lr.ph323.i ], [ %.2149322.i.ph, %.lr.ph323.i.preheader386 ]
  %.2152321.i = phi ptr [ %i.abo, %.lr.ph323.i ], [ %.2152321.i.ph, %.lr.ph323.i.preheader386 ] ; 3 uses
  %i.abm = load float, ptr %.2152321.i, align 4, !tbaa !65
  %i.abn = fdiv fast float 1.000000e+00, %i.abm
  store float %i.abn, ptr %.2152321.i, align 4, !tbaa !65
  %i.abo = getelementptr inbounds nuw i8, ptr %.2152321.i, i64 4
  %i.abp = add nuw nsw i32 %.2149322.i, 1         ; 2 uses
  %exitcond378.not.i = icmp eq i32 %i.abp, %4
  br i1 %exitcond378.not.i, label %.preheader256.i, label %.lr.ph323.i, !llvm.loop !279

bb.j:                                             ; preds = %._crit_edge343.i, %.lr.ph345.i
  %indvars.iv380.i = phi i64 [ 0, %.lr.ph345.i ], [ %indvars.iv.next381.i, %._crit_edge343.i ] ; 2 uses
  %i.abq = mul i64 %indvars.iv380.i, %3
  %i.abr = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.abq ; 2 uses
  br i1 %i.a, label %.lr.ph328.i, label %.preheader255.i
end_hunk_7
begin_hunk_8_@_ZNK4ncnn15Softmax_x86_fma21forward_inplace_bf16sERNS_3MatERKNS_6OptionE.omp_outlined.10:bb.a
  %i.es = shufflevector <8 x i16> %i.er, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.et = shufflevector <8 x i16> %i.er, <8 x i16> <i16 poison, i16 poison, i16 poison, i16 poison, i16 0, i16 0, i16 0, i16 0>, <8 x i32> <i32 12, i32 4, i32 13, i32 5, i32 14, i32 6, i32 15, i32 7>
  %i.eu = shufflevector <8 x i16> %i.es, <8 x i16> %i.et, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.ev = bitcast <16 x i16> %i.eu to <8 x float>
  %i.ew = fsub fast <8 x float> %i.ev, %.2209.i
  %i.ex = call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.min.ps.256(<8 x float> nofpclass(nan inf) %i.ew, <8 x float> splat (float f0x42B0C0A5))
  %i.ey = call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.max.ps.256(<8 x float> nofpclass(nan inf) %i.ex, <8 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.ez = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.ey, <8 x float> splat (float f0x3FB8AA3B), <8 x float> splat (float 5.000000e-01)) ; 2 uses
  %i.fa = call fast <8 x float> @llvm.x86.avx.round.ps.256(<8 x float> %i.ez, i32 1) ; 2 uses
  %i.fb = fcmp fast ogt <8 x float> %i.fa, %i.ez
  %i.fc = select <8 x i1> %i.fb, <8 x float> splat (float 1.000000e+00), <8 x float> zeroinitializer
  %i.fd = fsub fast <8 x float> %i.fa, %i.fc      ; 2 uses
  %i.fe = fneg fast <8 x float> %i.fd             ; 2 uses
  %i.ff = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.fe, <8 x float> splat (float f0x3F318000), <8 x float> nofpclass(nan inf) %i.ey)
  %i.fg = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.fe, <8 x float> splat (float f0xB95E8083), <8 x float> nofpclass(nan inf) %i.ff) ; 8 uses
  %i.fh = fmul fast <8 x float> %i.fg, %i.fg
  %i.fi = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.fg, <8 x float> nofpclass(nan inf) splat (float f0x39506967), <8 x float> splat (float f0x3AB743CE))
  %i.fj = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.fi, <8 x float> nofpclass(nan inf) %i.fg, <8 x float> splat (float f0x3C088908))
  %i.fk = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.fj, <8 x float> nofpclass(nan inf) %i.fg, <8 x float> splat (float f0x3D2AA9C1))
  %i.fl = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.fk, <8 x float> nofpclass(nan inf) %i.fg, <8 x float> splat (float f0x3E2AAAAA))
  %i.fm = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.fl, <8 x float> nofpclass(nan inf) %i.fg, <8 x float> splat (float 5.000000e-01))
  %i.fn = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.fm, <8 x float> nofpclass(nan inf) %i.fh, <8 x float> nofpclass(nan inf) %i.fg)
  %i.fo = fadd fast <8 x float> %i.fn, splat (float 1.000000e+00)
  %i.fp = call <8 x i32> @llvm.x86.avx.cvtt.ps2dq.256(<8 x float> nofpclass(nan inf) %i.fd)
  %i.fq = shl <8 x i32> %i.fp, splat (i32 23)
  %i.fr = add <8 x i32> %i.fq, splat (i32 1065353216)
  %i.fs = bitcast <8 x i32> %i.fr to <8 x float>
  %i.ft = fmul fast <8 x float> %i.fo, %i.fs      ; 2 uses
  %i.fu = bitcast <8 x float> %i.ft to <8 x i32>  ; 2 uses
  %i.fv = shufflevector <8 x i32> %i.fu, <8 x i32> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.fw = shufflevector <8 x i32> %i.fu, <8 x i32> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %i.fx = lshr <4 x i32> %i.fv, splat (i32 16)
  %i.fy = lshr <4 x i32> %i.fw, splat (i32 16)
  %i.fz = call <8 x i16> @llvm.x86.sse41.packusdw(<4 x i32> %i.fx, <4 x i32> %i.fy)
  store <8 x i16> %i.fz, ptr %.085248.i, align 1, !tbaa !57
  %i.ga = fadd fast <8 x float> %i.ft, %.0215247.i ; 2 uses
  %i.gb = getelementptr inbounds nuw i8, ptr %.085248.i, i64 16 ; 2 uses
  %i.gc = add nuw nsw i32 %.082249.i, 8           ; 2 uses
  %i.gd = or disjoint i32 %i.gc, 7
  %i.ge = icmp slt i32 %i.gd, %i.ac
  br i1 %i.ge, label %.lr.ph251.i, label %.preheader227.loopexit.i, !llvm.loop !9

.preheader226.i:                                  ; preds = %.lr.ph258.i, %.preheader227.i
  %.0218.lcssa.i = phi <4 x float> [ zeroinitializer, %.preheader227.i ], [ %i.kd, %.lr.ph258.i ] ; 3 uses
  %.186.lcssa.i = phi ptr [ %.085.lcssa.i, %.preheader227.i ], [ %i.ke, %.lr.ph258.i ] ; 5 uses
  %.183.lcssa.i = phi i32 [ %.082.lcssa.i, %.preheader227.i ], [ %i.kf, %.lr.ph258.i ] ; 5 uses
  %i.gf = icmp slt i32 %.183.lcssa.i, %i.ac
  br i1 %i.gf, label %iter.check131, label %._crit_edge266.i

iter.check131:                                    ; preds = %.preheader226.i
  %i.gg = xor i32 %.183.lcssa.i, -1
  %i.gh = add i32 %i.ac, %i.gg                    ; 3 uses
  %i.gi = zext i32 %i.gh to i64
  %i.gj = add nuw nsw i64 %i.gi, 1                ; 5 uses
  %min.iters.check109 = icmp ult i32 %i.gh, 3
  br i1 %min.iters.check109, label %.lr.ph265.i.preheader, label %vector.main.loop.iter.check110

vector.main.loop.iter.check110:                   ; preds = %iter.check131
  %min.iters.check111 = icmp ult i32 %i.gh, 15
  br i1 %min.iters.check111, label %vec.epilog.ph135, label %vector.ph112

vector.ph112:                                     ; preds = %vector.main.loop.iter.check110
  %i.gk = and i64 %i.gj, 12
  %n.vec113 = and i64 %i.gj, 8589934576           ; 5 uses
  %i.gl = trunc i64 %n.vec113 to i32
  %i.gm = add i32 %.183.lcssa.i, %i.gl
  %i.gn = shl nuw nsw i64 %n.vec113, 1
  %i.go = getelementptr i8, ptr %.186.lcssa.i, i64 %i.gn
  %broadcast.splatinsert114 = insertelement <4 x float> poison, float %.1214.i, i64 0
  %broadcast.splat115 = shufflevector <4 x float> %broadcast.splatinsert114, <4 x float> poison, <4 x i32> zeroinitializer ; 4 uses
  br label %vector.body116

vector.body116:                                   ; preds = %vector.ph112, %vector.body116
  %index117 = phi i64 [ 0, %vector.ph112 ], [ %index.next126, %vector.body116 ] ; 2 uses
  %vec.phi = phi <4 x float> [ zeroinitializer, %vector.ph112 ], [ %i.hz, %vector.body116 ]
  %vec.phi118 = phi <4 x float> [ zeroinitializer, %vector.ph112 ], [ %i.ia, %vector.body116 ]
  %vec.phi119 = phi <4 x float> [ zeroinitializer, %vector.ph112 ], [ %i.ib, %vector.body116 ]
  %vec.phi120 = phi <4 x float> [ zeroinitializer, %vector.ph112 ], [ %i.ic, %vector.body116 ]
  %i.gp = shl i64 %index117, 1
  %next.gep121 = getelementptr i8, ptr %.186.lcssa.i, i64 %i.gp ; 5 uses
  %i.gq = getelementptr i8, ptr %next.gep121, i64 8 ; 2 uses
  %i.gr = getelementptr i8, ptr %next.gep121, i64 16 ; 2 uses
  %i.gs = getelementptr i8, ptr %next.gep121, i64 24 ; 2 uses
  %wide.load122 = load <4 x i16>, ptr %next.gep121, align 2, !tbaa !74
  %wide.load123 = load <4 x i16>, ptr %i.gq, align 2, !tbaa !74
  %wide.load124 = load <4 x i16>, ptr %i.gr, align 2, !tbaa !74
  %wide.load125 = load <4 x i16>, ptr %i.gs, align 2, !tbaa !74
  %i.gt = zext <4 x i16> %wide.load122 to <4 x i32>
  %i.gu = zext <4 x i16> %wide.load123 to <4 x i32>
  %i.gv = zext <4 x i16> %wide.load124 to <4 x i32>
  %i.gw = zext <4 x i16> %wide.load125 to <4 x i32>
  %i.gx = shl nuw <4 x i32> %i.gt, splat (i32 16)
  %i.gy = shl nuw <4 x i32> %i.gu, splat (i32 16)
  %i.gz = shl nuw <4 x i32> %i.gv, splat (i32 16)
  %i.ha = shl nuw <4 x i32> %i.gw, splat (i32 16)
  %i.hb = bitcast <4 x i32> %i.gx to <4 x float>
  %i.hc = bitcast <4 x i32> %i.gy to <4 x float>
  %i.hd = bitcast <4 x i32> %i.gz to <4 x float>
  %i.he = bitcast <4 x i32> %i.ha to <4 x float>
  %i.hf = fsub fast <4 x float> %i.hb, %broadcast.splat115
  %i.hg = fsub fast <4 x float> %i.hc, %broadcast.splat115
  %i.hh = fsub fast <4 x float> %i.hd, %broadcast.splat115
  %i.hi = fsub fast <4 x float> %i.he, %broadcast.splat115
  %i.hj = call fast <4 x float> @llvm.exp.v4f32(<4 x float> %i.hf) ; 2 uses
  %i.hk = call fast <4 x float> @llvm.exp.v4f32(<4 x float> %i.hg) ; 2 uses
  %i.hl = call fast <4 x float> @llvm.exp.v4f32(<4 x float> %i.hh) ; 2 uses
  %i.hm = call fast <4 x float> @llvm.exp.v4f32(<4 x float> %i.hi) ; 2 uses
  %i.hn = bitcast <4 x float> %i.hj to <4 x i32>
  %i.ho = bitcast <4 x float> %i.hk to <4 x i32>
  %i.hp = bitcast <4 x float> %i.hl to <4 x i32>
  %i.hq = bitcast <4 x float> %i.hm to <4 x i32>
  %i.hr = lshr <4 x i32> %i.hn, splat (i32 16)
  %i.hs = lshr <4 x i32> %i.ho, splat (i32 16)
  %i.ht = lshr <4 x i32> %i.hp, splat (i32 16)
  %i.hu = lshr <4 x i32> %i.hq, splat (i32 16)
  %i.hv = trunc nuw nsw <4 x i32> %i.hr to <4 x i16>
  %i.hw = trunc nuw nsw <4 x i32> %i.hs to <4 x i16>
  %i.hx = trunc nuw nsw <4 x i32> %i.ht to <4 x i16>
  %i.hy = trunc nuw nsw <4 x i32> %i.hu to <4 x i16>
  store <4 x i16> %i.hv, ptr %next.gep121, align 2, !tbaa !74
  store <4 x i16> %i.hw, ptr %i.gq, align 2, !tbaa !74
  store <4 x i16> %i.hx, ptr %i.gr, align 2, !tbaa !74
  store <4 x i16> %i.hy, ptr %i.gs, align 2, !tbaa !74
  %i.hz = fadd fast <4 x float> %i.hj, %vec.phi   ; 2 uses
  %i.ia = fadd fast <4 x float> %i.hk, %vec.phi118 ; 2 uses
  %i.ib = fadd fast <4 x float> %i.hl, %vec.phi119 ; 2 uses
  %i.ic = fadd fast <4 x float> %i.hm, %vec.phi120 ; 2 uses
  %index.next126 = add nuw i64 %index117, 16      ; 2 uses
  %i.id = icmp eq i64 %index.next126, %n.vec113
  br i1 %i.id, label %middle.block127, label %vector.body116, !llvm.loop !304

middle.block127:                                  ; preds = %vector.body116
  %bin.rdx = fadd fast <4 x float> %i.ia, %i.hz
  %bin.rdx128 = fadd fast <4 x float> %i.ib, %bin.rdx
  %bin.rdx129 = fadd fast <4 x float> %i.ic, %bin.rdx128
  %i.ie = call fast float @llvm.vector.reduce.fadd.v4f32(float 0.000000e+00, <4 x float> %bin.rdx129) ; 3 uses
  %cmp.n130 = icmp eq i64 %i.gj, %n.vec113
  br i1 %cmp.n130, label %._crit_edge266.i, label %vec.epilog.iter.check132

vec.epilog.iter.check132:                         ; preds = %middle.block127
  %min.epilog.iters.check134 = icmp eq i64 %i.gk, 0
  br i1 %min.epilog.iters.check134, label %.lr.ph265.i.preheader, label %vec.epilog.ph135, !prof !75

vec.epilog.ph135:                                 ; preds = %vector.main.loop.iter.check110, %vec.epilog.iter.check132
  %vec.epilog.resume.val136 = phi i64 [ %n.vec113, %vec.epilog.iter.check132 ], [ 0, %vector.main.loop.iter.check110 ]
  %bc.merge.rdx = phi float [ %i.ie, %vec.epilog.iter.check132 ], [ 0.000000e+00, %vector.main.loop.iter.check110 ]
  %n.vec137 = and i64 %i.gj, 8589934588           ; 4 uses
  %i.if = trunc i64 %n.vec137 to i32
  %i.ig = add i32 %.183.lcssa.i, %i.if
  %i.ih = shl nuw nsw i64 %n.vec137, 1
  %i.ii = getelementptr i8, ptr %.186.lcssa.i, i64 %i.ih
  %i.ij = insertelement <4 x float> <float poison, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, float %bc.merge.rdx, i64 0
  %broadcast.splatinsert138 = insertelement <4 x float> poison, float %.1214.i, i64 0
  %broadcast.splat139 = shufflevector <4 x float> %broadcast.splatinsert138, <4 x float> poison, <4 x i32> zeroinitializer
  br label %vec.epilog.vector.body140

vec.epilog.vector.body140:                        ; preds = %vec.epilog.vector.body140, %vec.epilog.ph135
  %index141 = phi i64 [ %vec.epilog.resume.val136, %vec.epilog.ph135 ], [ %index.next145, %vec.epilog.vector.body140 ] ; 2 uses
  %vec.phi142 = phi <4 x float> [ %i.ij, %vec.epilog.ph135 ], [ %i.it, %vec.epilog.vector.body140 ]
  %i.ik = shl i64 %index141, 1
  %next.gep143 = getelementptr i8, ptr %.186.lcssa.i, i64 %i.ik ; 2 uses
  %wide.load144 = load <4 x i16>, ptr %next.gep143, align 2, !tbaa !74
  %i.il = zext <4 x i16> %wide.load144 to <4 x i32>
  %i.im = shl nuw <4 x i32> %i.il, splat (i32 16)
  %i.in = bitcast <4 x i32> %i.im to <4 x float>
  %i.io = fsub fast <4 x float> %i.in, %broadcast.splat139
  %i.ip = call fast <4 x float> @llvm.exp.v4f32(<4 x float> %i.io) ; 2 uses
  %i.iq = bitcast <4 x float> %i.ip to <4 x i32>
  %i.ir = lshr <4 x i32> %i.iq, splat (i32 16)
  %i.is = trunc nuw nsw <4 x i32> %i.ir to <4 x i16>
  store <4 x i16> %i.is, ptr %next.gep143, align 2, !tbaa !74
  %i.it = fadd fast <4 x float> %i.ip, %vec.phi142 ; 2 uses
  %index.next145 = add nuw i64 %index141, 4       ; 2 uses
  %i.iu = icmp eq i64 %index.next145, %n.vec137
  br i1 %i.iu, label %vec.epilog.middle.block146, label %vec.epilog.vector.body140, !llvm.loop !305

vec.epilog.middle.block146:                       ; preds = %vec.epilog.vector.body140
  %i.iv = call fast float @llvm.vector.reduce.fadd.v4f32(float 0.000000e+00, <4 x float> %i.it) ; 2 uses
  %cmp.n147 = icmp eq i64 %i.gj, %n.vec137
  br i1 %cmp.n147, label %._crit_edge266.i, label %.lr.ph265.i.preheader

.lr.ph265.i.preheader:                            ; preds = %iter.check131, %vec.epilog.iter.check132, %vec.epilog.middle.block146
  %.284264.i.ph = phi i32 [ %.183.lcssa.i, %iter.check131 ], [ %i.gm, %vec.epilog.iter.check132 ], [ %i.ig, %vec.epilog.middle.block146 ]
  %.287263.i.ph = phi ptr [ %.186.lcssa.i, %iter.check131 ], [ %i.go, %vec.epilog.iter.check132 ], [ %i.ii, %vec.epilog.middle.block146 ]
  %.088262.i.ph = phi float [ 0.000000e+00, %iter.check131 ], [ %i.ie, %vec.epilog.iter.check132 ], [ %i.iv, %vec.epilog.middle.block146 ]
  br label %.lr.ph265.i

.lr.ph258.i:                                      ; preds = %.preheader227.i, %.lr.ph258.i
  %.183257.i = phi i32 [ %i.kf, %.lr.ph258.i ], [ %.082.lcssa.i, %.preheader227.i ]
  %.186256.i = phi ptr [ %i.ke, %.lr.ph258.i ], [ %.085.lcssa.i, %.preheader227.i ] ; 3 uses
  %.0218255.i = phi <4 x float> [ %i.kd, %.lr.ph258.i ], [ zeroinitializer, %.preheader227.i ]
  %i.iw = load i64, ptr %.186256.i, align 1, !tbaa !57
  %i.ix = insertelement <2 x i64> poison, i64 %i.iw, i64 0
  %i.iy = bitcast <2 x i64> %i.ix to <8 x i16>
  %i.iz = shufflevector <8 x i16> %i.iy, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.ja = bitcast <8 x i16> %i.iz to <4 x float>
  %i.jb = fsub fast <4 x float> %i.ja, %.2212.i
  %i.jc = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.jb, <4 x float> splat (float f0x42B0C0A5))
  %i.jd = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.jc, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.je = fmul fast <4 x float> %i.jd, splat (float f0x3FB8AA3B)
  %i.jf = fadd fast <4 x float> %i.je, splat (float 5.000000e-01) ; 2 uses
  %i.jg = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.jf)
  %i.jh = sitofp fast <4 x i32> %i.jg to <4 x float> ; 2 uses
  %7 = fcmp fast olt <4 x float> %i.jf, %i.jh
  %8 = select <4 x i1> %7, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %9 = fsub fast <4 x float> %i.jh, %8            ; 2 uses
  %i.ji = fneg fast <4 x float> %9                ; 2 uses
  %i.jj = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.ji, <4 x float> splat (float f0x3F318000), <4 x float> nofpclass(nan inf) %i.jd)
  %i.jk = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.ji, <4 x float> splat (float f0xB95E8083), <4 x float> nofpclass(nan inf) %i.jj) ; 8 uses
  %i.jl = fmul fast <4 x float> %i.jk, %i.jk
  %i.jm = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.jk, <4 x float> nofpclass(nan inf) splat (float f0x39506967), <4 x float> splat (float f0x3AB743CE))
  %i.jn = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.jm, <4 x float> nofpclass(nan inf) %i.jk, <4 x float> splat (float f0x3C088908))
  %i.jo = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.jn, <4 x float> nofpclass(nan inf) %i.jk, <4 x float> splat (float f0x3D2AA9C1))
  %i.jp = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.jo, <4 x float> nofpclass(nan inf) %i.jk, <4 x float> splat (float f0x3E2AAAAA))
  %i.jq = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.jp, <4 x float> nofpclass(nan inf) %i.jk, <4 x float> splat (float 5.000000e-01))
  %i.jr = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.jq, <4 x float> nofpclass(nan inf) %i.jl, <4 x float> nofpclass(nan inf) %i.jk)
  %i.js = fadd fast <4 x float> %i.jr, splat (float 1.000000e+00)
  %i.jt = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %9)
  %i.ju = shl <4 x i32> %i.jt, splat (i32 23)
  %i.jv = add <4 x i32> %i.ju, splat (i32 1065353216)
  %i.jw = bitcast <4 x i32> %i.jv to <4 x float>
  %i.jx = fmul fast <4 x float> %i.js, %i.jw      ; 2 uses
  %i.jy = bitcast <4 x float> %i.jx to <4 x i32>
  %i.jz = lshr <4 x i32> %i.jy, splat (i32 16)
  %i.ka = call <8 x i16> @llvm.x86.sse41.packusdw(<4 x i32> %i.jz, <4 x i32> poison)
  %i.kb = bitcast <8 x i16> %i.ka to <2 x i64>
  %i.kc = extractelement <2 x i64> %i.kb, i64 0
  store i64 %i.kc, ptr %.186256.i, align 1, !tbaa !57
  %i.kd = fadd fast <4 x float> %i.jx, %.0218255.i ; 2 uses
  %i.ke = getelementptr inbounds nuw i8, ptr %.186256.i, i64 8 ; 2 uses
  %i.kf = add nuw nsw i32 %.183257.i, 4           ; 3 uses
  %i.kg = or disjoint i32 %i.kf, 3
  %i.kh = icmp slt i32 %i.kg, %i.ac
  br i1 %i.kh, label %.lr.ph258.i, label %.preheader226.i, !llvm.loop !10

.lr.ph265.i:                                      ; preds = %.lr.ph265.i.preheader, %.lr.ph265.i
  %.284264.i = phi i32 [ %i.kt, %.lr.ph265.i ], [ %.284264.i.ph, %.lr.ph265.i.preheader ]
  %.287263.i = phi ptr [ %i.ks, %.lr.ph265.i ], [ %.287263.i.ph, %.lr.ph265.i.preheader ] ; 3 uses
  %.088262.i = phi float [ %i.kr, %.lr.ph265.i ], [ %.088262.i.ph, %.lr.ph265.i.preheader ]
  %i.ki = load i16, ptr %.287263.i, align 2, !tbaa !74
  %i.kj = zext i16 %i.ki to i32
  %i.kk = shl nuw i32 %i.kj, 16
  %i.kl = bitcast i32 %i.kk to float
  %i.km = fsub fast float %i.kl, %.1214.i
  %i.kn = call fast float @llvm.exp.f32(float %i.km) ; 2 uses
  %i.ko = bitcast float %i.kn to i32
  %i.kp = lshr i32 %i.ko, 16
  %i.kq = trunc nuw nsw i32 %i.kp to i16
  store i16 %i.kq, ptr %.287263.i, align 2, !tbaa !74
  %i.kr = fadd fast float %i.kn, %.088262.i       ; 2 uses
  %i.ks = getelementptr inbounds nuw i8, ptr %.287263.i, i64 2
  %i.kt = add nuw nsw i32 %.284264.i, 1           ; 2 uses
  %exitcond299.not.i = icmp eq i32 %i.kt, %i.ac
  br i1 %exitcond299.not.i, label %._crit_edge266.i, label %.lr.ph265.i, !llvm.loop !306

._crit_edge266.i:                                 ; preds = %.lr.ph265.i, %middle.block127, %vec.epilog.middle.block146, %.preheader226.i
  %.088.lcssa.i = phi float [ 0.000000e+00, %.preheader226.i ], [ %i.iv, %vec.epilog.middle.block146 ], [ %i.ie, %middle.block127 ], [ %i.kr, %.lr.ph265.i ] ; 2 uses
  %i.ku = icmp eq i32 %i.aa, 8
  br i1 %i.ku, label %.thread223.i, label %bb.f

.thread223.i:                                     ; preds = %._crit_edge266.i
  %i.kv = call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.rcp.ps.256(<8 x float> nofpclass(nan inf) %.0215.lcssa.i) ; 2 uses
  %i.kw = fneg fast <8 x float> %.0215.lcssa.i
  %i.kx = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.kw, <8 x float> nofpclass(nan inf) %i.kv, <8 x float> nofpclass(nan inf) splat (float 2.000000e+00))
  %i.ky = fmul fast <8 x float> %i.kx, %i.kv
  br label %bb.h

bb.f:                                             ; preds = %._crit_edge266.i
  br i1 %i.do, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.kz = shufflevector <8 x float> %.0215.lcssa.i, <8 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.la = shufflevector <8 x float> %.0215.lcssa.i, <8 x float> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %i.lb = fadd fast <4 x float> %i.la, %i.kz
  %i.lc = fadd fast <4 x float> %i.lb, %.0218.lcssa.i ; 2 uses
  %i.ld = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.rcp.ps(<4 x float> nofpclass(nan inf) %i.lc) ; 2 uses
  %i.le = fneg fast <4 x float> %i.lc
  %i.lf = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.le, <4 x float> nofpclass(nan inf) %i.ld, <4 x float> nofpclass(nan inf) splat (float 2.000000e+00))
  %i.lg = fmul fast <4 x float> %i.lf, %i.ld      ; 2 uses
  %i.lh = shufflevector <4 x float> %i.lg, <4 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %.thread223.i
  %.1219.i = phi nsz <4 x float> [ %i.lg, %bb.g ], [ %.0218.lcssa.i, %bb.f ], [ %.0218.lcssa.i, %.thread223.i ] ; 3 uses
  %.2217.i = phi nsz <8 x float> [ %i.lh, %bb.g ], [ %.0215.lcssa.i, %bb.f ], [ %i.ky, %.thread223.i ] ; 3 uses
  br i1 %i.en, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.li = shufflevector <8 x float> %.2217.i, <8 x float> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %i.lj = shufflevector <8 x float> %.2217.i, <8 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.lk = fadd fast <4 x float> %i.li, %i.lj      ; 2 uses
  %i.ll = shufflevector <4 x float> %i.lk, <4 x float> %.1219.i, <4 x i32> <i32 3, i32 2, i32 7, i32 6>
  %i.lm = shufflevector <4 x float> %i.lk, <4 x float> %.1219.i, <4 x i32> <i32 1, i32 0, i32 5, i32 4>
  %i.ln = fadd fast <4 x float> %i.ll, %i.lm
  %op.rdx = call fast float @llvm.vector.reduce.fadd.v4f32(float %.088.lcssa.i, <4 x float> %i.ln)
  %i.lo = fdiv fast float 1.000000e+00, %op.rdx   ; 2 uses
  %i.lp = insertelement <4 x float> poison, float %i.lo, i64 0 ; 2 uses
  %i.lq = shufflevector <4 x float> %i.lp, <4 x float> poison, <4 x i32> zeroinitializer
  %i.lr = shufflevector <4 x float> %i.lp, <4 x float> poison, <8 x i32> zeroinitializer
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.2220.i = phi nsz <4 x float> [ %i.lq, %bb.i ], [ %.1219.i, %bb.h ]
  %.3.i = phi nsz <8 x float> [ %i.lr, %bb.i ], [ %.2217.i, %bb.h ]
  %.189.i = phi nsz float [ %i.lo, %bb.i ], [ %.088.lcssa.i, %bb.h ] ; 3 uses
  br i1 %i.ad, label %.lr.ph271.i, label %.preheader225.i

.preheader225.loopexit.i:                         ; preds = %.lr.ph271.i
  %i.ls = and i32 %i.ac, 2147483640
  br label %.preheader225.i

.preheader225.i:                                  ; preds = %.preheader225.loopexit.i, %bb.j
  %.073.lcssa.i = phi ptr [ %.02042, %bb.j ], [ %i.mh, %.preheader225.loopexit.i ] ; 2 uses
  %.0.lcssa.i = phi i32 [ 0, %bb.j ], [ %i.ls, %.preheader225.loopexit.i ] ; 3 uses
  %i.lt = or disjoint i32 %.0.lcssa.i, 3
  %i.lu = icmp slt i32 %i.lt, %i.ac
  br i1 %i.lu, label %.lr.ph276.i, label %.preheader.i

.lr.ph271.i:                                      ; preds = %bb.j, %.lr.ph271.i
  %.0269.i = phi i32 [ %i.mi, %.lr.ph271.i ], [ 0, %bb.j ]
  %.073268.i = phi ptr [ %i.mh, %.lr.ph271.i ], [ %.02042, %bb.j ] ; 3 uses
  %i.lv = load <8 x i16>, ptr %.073268.i, align 1, !tbaa !57 ; 2 uses
  %i.lw = shufflevector <8 x i16> %i.lv, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.lx = shufflevector <8 x i16> %i.lv, <8 x i16> <i16 poison, i16 poison, i16 poison, i16 poison, i16 0, i16 0, i16 0, i16 0>, <8 x i32> <i32 12, i32 4, i32 13, i32 5, i32 14, i32 6, i32 15, i32 7>
  %i.ly = shufflevector <8 x i16> %i.lw, <8 x i16> %i.lx, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.lz = bitcast <16 x i16> %i.ly to <8 x float>
  %i.ma = fmul fast <8 x float> %.3.i, %i.lz
  %i.mb = bitcast <8 x float> %i.ma to <8 x i32>  ; 2 uses
  %i.mc = shufflevector <8 x i32> %i.mb, <8 x i32> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.md = shufflevector <8 x i32> %i.mb, <8 x i32> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %i.me = lshr <4 x i32> %i.mc, splat (i32 16)
  %i.mf = lshr <4 x i32> %i.md, splat (i32 16)
  %i.mg = call <8 x i16> @llvm.x86.sse41.packusdw(<4 x i32> %i.me, <4 x i32> %i.mf)
  store <8 x i16> %i.mg, ptr %.073268.i, align 1, !tbaa !57
  %i.mh = getelementptr inbounds nuw i8, ptr %.073268.i, i64 16 ; 2 uses
  %i.mi = add nuw nsw i32 %.0269.i, 8             ; 2 uses
  %i.mj = or disjoint i32 %i.mi, 7
  %i.mk = icmp slt i32 %i.mj, %i.ac
  br i1 %i.mk, label %.lr.ph271.i, label %.preheader225.loopexit.i, !llvm.loop !11

.preheader.i:                                     ; preds = %.lr.ph276.i, %.preheader225.i
  %.174.lcssa.i = phi ptr [ %.073.lcssa.i, %.preheader225.i ], [ %i.oc, %.lr.ph276.i ] ; 5 uses
  %.1.lcssa.i = phi i32 [ %.0.lcssa.i, %.preheader225.i ], [ %i.od, %.lr.ph276.i ] ; 5 uses
  %i.ml = icmp slt i32 %.1.lcssa.i, %i.ac
  br i1 %i.ml, label %iter.check, label %_ZN4ncnnL17softmax_bf16s_sseEPtii.exit

iter.check:                                       ; preds = %.preheader.i
  %i.mm = xor i32 %.1.lcssa.i, -1
  %i.mn = add i32 %i.ac, %i.mm                    ; 3 uses
  %i.mo = zext i32 %i.mn to i64
  %i.mp = add nuw nsw i64 %i.mo, 1                ; 5 uses
  %min.iters.check = icmp ult i32 %i.mn, 3
  br i1 %min.iters.check, label %.lr.ph281.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check99 = icmp ult i32 %i.mn, 15
  br i1 %min.iters.check99, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.mq = and i64 %i.mp, 12
  %n.vec = and i64 %i.mp, 8589934576              ; 5 uses
  %i.mr = trunc i64 %n.vec to i32
  %i.ms = add i32 %.1.lcssa.i, %i.mr
  %i.mt = shl nuw nsw i64 %n.vec, 1
  %i.mu = getelementptr i8, ptr %.174.lcssa.i, i64 %i.mt
  %broadcast.splatinsert = insertelement <16 x float> poison, float %.189.i, i64 0
  %broadcast.splat = shufflevector <16 x float> %broadcast.splatinsert, <16 x float> poison, <16 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.mv = shl i64 %index, 1
  %next.gep = getelementptr i8, ptr %.174.lcssa.i, i64 %i.mv ; 2 uses
  %wide.load = load <16 x i16>, ptr %next.gep, align 2, !tbaa !74
  %i.mw = zext <16 x i16> %wide.load to <16 x i32>
  %i.mx = shl nuw <16 x i32> %i.mw, splat (i32 16)
  %i.my = bitcast <16 x i32> %i.mx to <16 x float>
  %i.mz = fmul fast <16 x float> %broadcast.splat, %i.my
  %i.na = bitcast <16 x float> %i.mz to <16 x i32>
  %i.nb = lshr <16 x i32> %i.na, splat (i32 16)
  %i.nc = trunc nuw <16 x i32> %i.nb to <16 x i16>
  store <16 x i16> %i.nc, ptr %next.gep, align 2, !tbaa !74
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.nd = icmp eq i64 %index.next, %n.vec
  br i1 %i.nd, label %middle.block, label %vector.body, !llvm.loop !307

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.mp, %n.vec
  br i1 %cmp.n, label %_ZN4ncnnL17softmax_bf16s_sseEPtii.exit, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.mq, 0
  br i1 %min.epilog.iters.check, label %.lr.ph281.i.preheader, label %vec.epilog.ph, !prof !75

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec100 = and i64 %i.mp, 8589934588           ; 4 uses
  %i.ne = trunc i64 %n.vec100 to i32
  %i.nf = add i32 %.1.lcssa.i, %i.ne
  %i.ng = shl nuw nsw i64 %n.vec100, 1
  %i.nh = getelementptr i8, ptr %.174.lcssa.i, i64 %i.ng
  %broadcast.splatinsert101 = insertelement <4 x float> poison, float %.189.i, i64 0
  %broadcast.splat102 = shufflevector <4 x float> %broadcast.splatinsert101, <4 x float> poison, <4 x i32> zeroinitializer
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index103 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next106, %vec.epilog.vector.body ] ; 2 uses
  %i.ni = shl i64 %index103, 1
  %next.gep104 = getelementptr i8, ptr %.174.lcssa.i, i64 %i.ni ; 2 uses
  %wide.load105 = load <4 x i16>, ptr %next.gep104, align 2, !tbaa !74
  %i.nj = zext <4 x i16> %wide.load105 to <4 x i32>
  %i.nk = shl nuw <4 x i32> %i.nj, splat (i32 16)
  %i.nl = bitcast <4 x i32> %i.nk to <4 x float>
  %i.nm = fmul fast <4 x float> %broadcast.splat102, %i.nl
  %i.nn = bitcast <4 x float> %i.nm to <4 x i32>
  %i.no = lshr <4 x i32> %i.nn, splat (i32 16)
  %i.np = trunc nuw <4 x i32> %i.no to <4 x i16>
  store <4 x i16> %i.np, ptr %next.gep104, align 2, !tbaa !74
end_hunk_8
begin_hunk_9_@_ZNK4ncnn15Softmax_x86_fma21forward_inplace_bf16sERNS_3MatERKNS_6OptionE.omp_outlined.12:bb.a
  %i.fd = shufflevector <8 x i16> %i.fc, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.fe = shufflevector <8 x i16> %i.fc, <8 x i16> <i16 poison, i16 poison, i16 poison, i16 poison, i16 0, i16 0, i16 0, i16 0>, <8 x i32> <i32 12, i32 4, i32 13, i32 5, i32 14, i32 6, i32 15, i32 7>
  %i.ff = shufflevector <8 x i16> %i.fd, <8 x i16> %i.fe, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.fg = bitcast <16 x i16> %i.ff to <8 x float>
  %i.fh = fsub fast <8 x float> %i.fg, %.2209.i
  %i.fi = call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.min.ps.256(<8 x float> nofpclass(nan inf) %i.fh, <8 x float> splat (float f0x42B0C0A5))
  %i.fj = call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.max.ps.256(<8 x float> nofpclass(nan inf) %i.fi, <8 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.fk = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.fj, <8 x float> splat (float f0x3FB8AA3B), <8 x float> splat (float 5.000000e-01)) ; 2 uses
  %i.fl = call fast <8 x float> @llvm.x86.avx.round.ps.256(<8 x float> %i.fk, i32 1) ; 2 uses
  %i.fm = fcmp fast ogt <8 x float> %i.fl, %i.fk
  %i.fn = select <8 x i1> %i.fm, <8 x float> splat (float 1.000000e+00), <8 x float> zeroinitializer
  %i.fo = fsub fast <8 x float> %i.fl, %i.fn      ; 2 uses
  %i.fp = fneg fast <8 x float> %i.fo             ; 2 uses
  %i.fq = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.fp, <8 x float> splat (float f0x3F318000), <8 x float> nofpclass(nan inf) %i.fj)
  %i.fr = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.fp, <8 x float> splat (float f0xB95E8083), <8 x float> nofpclass(nan inf) %i.fq) ; 8 uses
  %i.fs = fmul fast <8 x float> %i.fr, %i.fr
  %i.ft = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.fr, <8 x float> nofpclass(nan inf) splat (float f0x39506967), <8 x float> splat (float f0x3AB743CE))
  %i.fu = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.ft, <8 x float> nofpclass(nan inf) %i.fr, <8 x float> splat (float f0x3C088908))
  %i.fv = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.fu, <8 x float> nofpclass(nan inf) %i.fr, <8 x float> splat (float f0x3D2AA9C1))
  %i.fw = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.fv, <8 x float> nofpclass(nan inf) %i.fr, <8 x float> splat (float f0x3E2AAAAA))
  %i.fx = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.fw, <8 x float> nofpclass(nan inf) %i.fr, <8 x float> splat (float 5.000000e-01))
  %i.fy = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.fx, <8 x float> nofpclass(nan inf) %i.fs, <8 x float> nofpclass(nan inf) %i.fr)
  %i.fz = fadd fast <8 x float> %i.fy, splat (float 1.000000e+00)
  %i.ga = call <8 x i32> @llvm.x86.avx.cvtt.ps2dq.256(<8 x float> nofpclass(nan inf) %i.fo)
  %i.gb = shl <8 x i32> %i.ga, splat (i32 23)
  %i.gc = add <8 x i32> %i.gb, splat (i32 1065353216)
  %i.gd = bitcast <8 x i32> %i.gc to <8 x float>
  %i.ge = fmul fast <8 x float> %i.fz, %i.gd      ; 2 uses
  %i.gf = bitcast <8 x float> %i.ge to <8 x i32>  ; 2 uses
  %i.gg = shufflevector <8 x i32> %i.gf, <8 x i32> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.gh = shufflevector <8 x i32> %i.gf, <8 x i32> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %i.gi = lshr <4 x i32> %i.gg, splat (i32 16)
  %i.gj = lshr <4 x i32> %i.gh, splat (i32 16)
  %i.gk = call <8 x i16> @llvm.x86.sse41.packusdw(<4 x i32> %i.gi, <4 x i32> %i.gj)
  store <8 x i16> %i.gk, ptr %.085248.i, align 1, !tbaa !57
  %i.gl = fadd fast <8 x float> %i.ge, %.0215247.i ; 2 uses
  %i.gm = getelementptr inbounds nuw i8, ptr %.085248.i, i64 16 ; 2 uses
  %i.gn = add nuw nsw i32 %.082249.i, 8           ; 2 uses
  %i.go = or disjoint i32 %i.gn, 7
  %i.gp = icmp slt i32 %i.go, %i.an
  br i1 %i.gp, label %.lr.ph251.i, label %.preheader227.loopexit.i, !llvm.loop !9

.preheader226.i:                                  ; preds = %.lr.ph258.i, %.preheader227.i
  %.0218.lcssa.i = phi <4 x float> [ zeroinitializer, %.preheader227.i ], [ %i.ko, %.lr.ph258.i ] ; 3 uses
  %.186.lcssa.i = phi ptr [ %.085.lcssa.i, %.preheader227.i ], [ %i.kp, %.lr.ph258.i ] ; 5 uses
  %.183.lcssa.i = phi i32 [ %.082.lcssa.i, %.preheader227.i ], [ %i.kq, %.lr.ph258.i ] ; 5 uses
  %i.gq = icmp slt i32 %.183.lcssa.i, %i.an
  br i1 %i.gq, label %iter.check150, label %._crit_edge266.i

iter.check150:                                    ; preds = %.preheader226.i
  %i.gr = xor i32 %.183.lcssa.i, -1
  %i.gs = add i32 %i.an, %i.gr                    ; 3 uses
  %i.gt = zext i32 %i.gs to i64
  %i.gu = add nuw nsw i64 %i.gt, 1                ; 5 uses
  %min.iters.check128 = icmp ult i32 %i.gs, 3
  br i1 %min.iters.check128, label %.lr.ph265.i.preheader, label %vector.main.loop.iter.check129

vector.main.loop.iter.check129:                   ; preds = %iter.check150
  %min.iters.check130 = icmp ult i32 %i.gs, 15
  br i1 %min.iters.check130, label %vec.epilog.ph154, label %vector.ph131

vector.ph131:                                     ; preds = %vector.main.loop.iter.check129
  %i.gv = and i64 %i.gu, 12
  %n.vec132 = and i64 %i.gu, 8589934576           ; 5 uses
  %i.gw = trunc i64 %n.vec132 to i32
  %i.gx = add i32 %.183.lcssa.i, %i.gw
  %i.gy = shl nuw nsw i64 %n.vec132, 1
  %i.gz = getelementptr i8, ptr %.186.lcssa.i, i64 %i.gy
  %broadcast.splatinsert133 = insertelement <4 x float> poison, float %.1214.i, i64 0
  %broadcast.splat134 = shufflevector <4 x float> %broadcast.splatinsert133, <4 x float> poison, <4 x i32> zeroinitializer ; 4 uses
  br label %vector.body135

vector.body135:                                   ; preds = %vector.ph131, %vector.body135
  %index136 = phi i64 [ 0, %vector.ph131 ], [ %index.next145, %vector.body135 ] ; 2 uses
  %vec.phi = phi <4 x float> [ zeroinitializer, %vector.ph131 ], [ %i.ik, %vector.body135 ]
  %vec.phi137 = phi <4 x float> [ zeroinitializer, %vector.ph131 ], [ %i.il, %vector.body135 ]
  %vec.phi138 = phi <4 x float> [ zeroinitializer, %vector.ph131 ], [ %i.im, %vector.body135 ]
  %vec.phi139 = phi <4 x float> [ zeroinitializer, %vector.ph131 ], [ %i.in, %vector.body135 ]
  %i.ha = shl i64 %index136, 1
  %next.gep140 = getelementptr i8, ptr %.186.lcssa.i, i64 %i.ha ; 5 uses
  %i.hb = getelementptr i8, ptr %next.gep140, i64 8 ; 2 uses
  %i.hc = getelementptr i8, ptr %next.gep140, i64 16 ; 2 uses
  %i.hd = getelementptr i8, ptr %next.gep140, i64 24 ; 2 uses
  %wide.load141 = load <4 x i16>, ptr %next.gep140, align 2, !tbaa !74
  %wide.load142 = load <4 x i16>, ptr %i.hb, align 2, !tbaa !74
  %wide.load143 = load <4 x i16>, ptr %i.hc, align 2, !tbaa !74
  %wide.load144 = load <4 x i16>, ptr %i.hd, align 2, !tbaa !74
  %i.he = zext <4 x i16> %wide.load141 to <4 x i32>
  %i.hf = zext <4 x i16> %wide.load142 to <4 x i32>
  %i.hg = zext <4 x i16> %wide.load143 to <4 x i32>
  %i.hh = zext <4 x i16> %wide.load144 to <4 x i32>
  %i.hi = shl nuw <4 x i32> %i.he, splat (i32 16)
  %i.hj = shl nuw <4 x i32> %i.hf, splat (i32 16)
  %i.hk = shl nuw <4 x i32> %i.hg, splat (i32 16)
  %i.hl = shl nuw <4 x i32> %i.hh, splat (i32 16)
  %i.hm = bitcast <4 x i32> %i.hi to <4 x float>
  %i.hn = bitcast <4 x i32> %i.hj to <4 x float>
  %i.ho = bitcast <4 x i32> %i.hk to <4 x float>
  %i.hp = bitcast <4 x i32> %i.hl to <4 x float>
  %i.hq = fsub fast <4 x float> %i.hm, %broadcast.splat134
  %i.hr = fsub fast <4 x float> %i.hn, %broadcast.splat134
  %i.hs = fsub fast <4 x float> %i.ho, %broadcast.splat134
  %i.ht = fsub fast <4 x float> %i.hp, %broadcast.splat134
  %i.hu = call fast <4 x float> @llvm.exp.v4f32(<4 x float> %i.hq) ; 2 uses
  %i.hv = call fast <4 x float> @llvm.exp.v4f32(<4 x float> %i.hr) ; 2 uses
  %i.hw = call fast <4 x float> @llvm.exp.v4f32(<4 x float> %i.hs) ; 2 uses
  %i.hx = call fast <4 x float> @llvm.exp.v4f32(<4 x float> %i.ht) ; 2 uses
  %i.hy = bitcast <4 x float> %i.hu to <4 x i32>
  %i.hz = bitcast <4 x float> %i.hv to <4 x i32>
  %i.ia = bitcast <4 x float> %i.hw to <4 x i32>
  %i.ib = bitcast <4 x float> %i.hx to <4 x i32>
  %i.ic = lshr <4 x i32> %i.hy, splat (i32 16)
  %i.id = lshr <4 x i32> %i.hz, splat (i32 16)
  %i.ie = lshr <4 x i32> %i.ia, splat (i32 16)
  %i.if = lshr <4 x i32> %i.ib, splat (i32 16)
  %i.ig = trunc nuw nsw <4 x i32> %i.ic to <4 x i16>
  %i.ih = trunc nuw nsw <4 x i32> %i.id to <4 x i16>
  %i.ii = trunc nuw nsw <4 x i32> %i.ie to <4 x i16>
  %i.ij = trunc nuw nsw <4 x i32> %i.if to <4 x i16>
  store <4 x i16> %i.ig, ptr %next.gep140, align 2, !tbaa !74
  store <4 x i16> %i.ih, ptr %i.hb, align 2, !tbaa !74
  store <4 x i16> %i.ii, ptr %i.hc, align 2, !tbaa !74
  store <4 x i16> %i.ij, ptr %i.hd, align 2, !tbaa !74
  %i.ik = fadd fast <4 x float> %i.hu, %vec.phi   ; 2 uses
  %i.il = fadd fast <4 x float> %i.hv, %vec.phi137 ; 2 uses
  %i.im = fadd fast <4 x float> %i.hw, %vec.phi138 ; 2 uses
  %i.in = fadd fast <4 x float> %i.hx, %vec.phi139 ; 2 uses
  %index.next145 = add nuw i64 %index136, 16      ; 2 uses
  %i.io = icmp eq i64 %index.next145, %n.vec132
  br i1 %i.io, label %middle.block146, label %vector.body135, !llvm.loop !325

middle.block146:                                  ; preds = %vector.body135
  %bin.rdx = fadd fast <4 x float> %i.il, %i.ik
  %bin.rdx147 = fadd fast <4 x float> %i.im, %bin.rdx
  %bin.rdx148 = fadd fast <4 x float> %i.in, %bin.rdx147
  %i.ip = call fast float @llvm.vector.reduce.fadd.v4f32(float 0.000000e+00, <4 x float> %bin.rdx148) ; 3 uses
  %cmp.n149 = icmp eq i64 %i.gu, %n.vec132
  br i1 %cmp.n149, label %._crit_edge266.i, label %vec.epilog.iter.check151

vec.epilog.iter.check151:                         ; preds = %middle.block146
  %min.epilog.iters.check153 = icmp eq i64 %i.gv, 0
  br i1 %min.epilog.iters.check153, label %.lr.ph265.i.preheader, label %vec.epilog.ph154, !prof !75

vec.epilog.ph154:                                 ; preds = %vector.main.loop.iter.check129, %vec.epilog.iter.check151
  %vec.epilog.resume.val155 = phi i64 [ %n.vec132, %vec.epilog.iter.check151 ], [ 0, %vector.main.loop.iter.check129 ]
  %bc.merge.rdx = phi float [ %i.ip, %vec.epilog.iter.check151 ], [ 0.000000e+00, %vector.main.loop.iter.check129 ]
  %n.vec156 = and i64 %i.gu, 8589934588           ; 4 uses
  %i.iq = trunc i64 %n.vec156 to i32
  %i.ir = add i32 %.183.lcssa.i, %i.iq
  %i.is = shl nuw nsw i64 %n.vec156, 1
  %i.it = getelementptr i8, ptr %.186.lcssa.i, i64 %i.is
  %i.iu = insertelement <4 x float> <float poison, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, float %bc.merge.rdx, i64 0
  %broadcast.splatinsert157 = insertelement <4 x float> poison, float %.1214.i, i64 0
  %broadcast.splat158 = shufflevector <4 x float> %broadcast.splatinsert157, <4 x float> poison, <4 x i32> zeroinitializer
  br label %vec.epilog.vector.body159

vec.epilog.vector.body159:                        ; preds = %vec.epilog.vector.body159, %vec.epilog.ph154
  %index160 = phi i64 [ %vec.epilog.resume.val155, %vec.epilog.ph154 ], [ %index.next164, %vec.epilog.vector.body159 ] ; 2 uses
  %vec.phi161 = phi <4 x float> [ %i.iu, %vec.epilog.ph154 ], [ %i.je, %vec.epilog.vector.body159 ]
  %i.iv = shl i64 %index160, 1
  %next.gep162 = getelementptr i8, ptr %.186.lcssa.i, i64 %i.iv ; 2 uses
  %wide.load163 = load <4 x i16>, ptr %next.gep162, align 2, !tbaa !74
  %i.iw = zext <4 x i16> %wide.load163 to <4 x i32>
  %i.ix = shl nuw <4 x i32> %i.iw, splat (i32 16)
  %i.iy = bitcast <4 x i32> %i.ix to <4 x float>
  %i.iz = fsub fast <4 x float> %i.iy, %broadcast.splat158
  %i.ja = call fast <4 x float> @llvm.exp.v4f32(<4 x float> %i.iz) ; 2 uses
  %i.jb = bitcast <4 x float> %i.ja to <4 x i32>
  %i.jc = lshr <4 x i32> %i.jb, splat (i32 16)
  %i.jd = trunc nuw nsw <4 x i32> %i.jc to <4 x i16>
  store <4 x i16> %i.jd, ptr %next.gep162, align 2, !tbaa !74
  %i.je = fadd fast <4 x float> %i.ja, %vec.phi161 ; 2 uses
  %index.next164 = add nuw i64 %index160, 4       ; 2 uses
  %i.jf = icmp eq i64 %index.next164, %n.vec156
  br i1 %i.jf, label %vec.epilog.middle.block165, label %vec.epilog.vector.body159, !llvm.loop !326

vec.epilog.middle.block165:                       ; preds = %vec.epilog.vector.body159
  %i.jg = call fast float @llvm.vector.reduce.fadd.v4f32(float 0.000000e+00, <4 x float> %i.je) ; 2 uses
  %cmp.n166 = icmp eq i64 %i.gu, %n.vec156
  br i1 %cmp.n166, label %._crit_edge266.i, label %.lr.ph265.i.preheader

.lr.ph265.i.preheader:                            ; preds = %iter.check150, %vec.epilog.iter.check151, %vec.epilog.middle.block165
  %.284264.i.ph = phi i32 [ %.183.lcssa.i, %iter.check150 ], [ %i.gx, %vec.epilog.iter.check151 ], [ %i.ir, %vec.epilog.middle.block165 ]
  %.287263.i.ph = phi ptr [ %.186.lcssa.i, %iter.check150 ], [ %i.gz, %vec.epilog.iter.check151 ], [ %i.it, %vec.epilog.middle.block165 ]
  %.088262.i.ph = phi float [ 0.000000e+00, %iter.check150 ], [ %i.ip, %vec.epilog.iter.check151 ], [ %i.jg, %vec.epilog.middle.block165 ]
  br label %.lr.ph265.i

.lr.ph258.i:                                      ; preds = %.preheader227.i, %.lr.ph258.i
  %.183257.i = phi i32 [ %i.kq, %.lr.ph258.i ], [ %.082.lcssa.i, %.preheader227.i ]
  %.186256.i = phi ptr [ %i.kp, %.lr.ph258.i ], [ %.085.lcssa.i, %.preheader227.i ] ; 3 uses
  %.0218255.i = phi <4 x float> [ %i.ko, %.lr.ph258.i ], [ zeroinitializer, %.preheader227.i ]
  %i.jh = load i64, ptr %.186256.i, align 1, !tbaa !57
  %i.ji = insertelement <2 x i64> poison, i64 %i.jh, i64 0
  %i.jj = bitcast <2 x i64> %i.ji to <8 x i16>
  %i.jk = shufflevector <8 x i16> %i.jj, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.jl = bitcast <8 x i16> %i.jk to <4 x float>
  %i.jm = fsub fast <4 x float> %i.jl, %.2212.i
  %i.jn = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.jm, <4 x float> splat (float f0x42B0C0A5))
  %i.jo = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.jn, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.jp = fmul fast <4 x float> %i.jo, splat (float f0x3FB8AA3B)
  %i.jq = fadd fast <4 x float> %i.jp, splat (float 5.000000e-01) ; 2 uses
  %i.jr = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.jq)
  %i.js = sitofp fast <4 x i32> %i.jr to <4 x float> ; 2 uses
  %8 = fcmp fast olt <4 x float> %i.jq, %i.js
  %9 = select <4 x i1> %8, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %10 = fsub fast <4 x float> %i.js, %9           ; 2 uses
  %i.jt = fneg fast <4 x float> %10               ; 2 uses
  %i.ju = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.jt, <4 x float> splat (float f0x3F318000), <4 x float> nofpclass(nan inf) %i.jo)
  %i.jv = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.jt, <4 x float> splat (float f0xB95E8083), <4 x float> nofpclass(nan inf) %i.ju) ; 8 uses
  %i.jw = fmul fast <4 x float> %i.jv, %i.jv
  %i.jx = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.jv, <4 x float> nofpclass(nan inf) splat (float f0x39506967), <4 x float> splat (float f0x3AB743CE))
  %i.jy = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.jx, <4 x float> nofpclass(nan inf) %i.jv, <4 x float> splat (float f0x3C088908))
  %i.jz = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.jy, <4 x float> nofpclass(nan inf) %i.jv, <4 x float> splat (float f0x3D2AA9C1))
  %i.ka = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.jz, <4 x float> nofpclass(nan inf) %i.jv, <4 x float> splat (float f0x3E2AAAAA))
  %i.kb = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ka, <4 x float> nofpclass(nan inf) %i.jv, <4 x float> splat (float 5.000000e-01))
  %i.kc = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.kb, <4 x float> nofpclass(nan inf) %i.jw, <4 x float> nofpclass(nan inf) %i.jv)
  %i.kd = fadd fast <4 x float> %i.kc, splat (float 1.000000e+00)
  %i.ke = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %10)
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
  %i.ks = icmp slt i32 %i.kr, %i.an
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
  %exitcond299.not.i = icmp eq i32 %i.le, %i.an
  br i1 %exitcond299.not.i, label %._crit_edge266.i, label %.lr.ph265.i, !llvm.loop !327

._crit_edge266.i:                                 ; preds = %.lr.ph265.i, %middle.block146, %vec.epilog.middle.block165, %.preheader226.i
  %.088.lcssa.i = phi float [ 0.000000e+00, %.preheader226.i ], [ %i.jg, %vec.epilog.middle.block165 ], [ %i.ip, %middle.block146 ], [ %i.lc, %.lr.ph265.i ] ; 2 uses
  %i.lf = icmp eq i32 %i.al, 8
  br i1 %i.lf, label %.thread223.i, label %bb.f

.thread223.i:                                     ; preds = %._crit_edge266.i
  %i.lg = call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.rcp.ps.256(<8 x float> nofpclass(nan inf) %.0215.lcssa.i) ; 2 uses
  %i.lh = fneg fast <8 x float> %.0215.lcssa.i
  %i.li = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.lh, <8 x float> nofpclass(nan inf) %i.lg, <8 x float> nofpclass(nan inf) splat (float 2.000000e+00))
  %i.lj = fmul fast <8 x float> %i.li, %i.lg
  br label %bb.h

bb.f:                                             ; preds = %._crit_edge266.i
  br i1 %i.dz, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.lk = shufflevector <8 x float> %.0215.lcssa.i, <8 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.ll = shufflevector <8 x float> %.0215.lcssa.i, <8 x float> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %i.lm = fadd fast <4 x float> %i.ll, %i.lk
  %i.ln = fadd fast <4 x float> %i.lm, %.0218.lcssa.i ; 2 uses
  %i.lo = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.rcp.ps(<4 x float> nofpclass(nan inf) %i.ln) ; 2 uses
  %i.lp = fneg fast <4 x float> %i.ln
  %i.lq = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.lp, <4 x float> nofpclass(nan inf) %i.lo, <4 x float> nofpclass(nan inf) splat (float 2.000000e+00))
  %i.lr = fmul fast <4 x float> %i.lq, %i.lo      ; 2 uses
  %i.ls = shufflevector <4 x float> %i.lr, <4 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %.thread223.i
  %.1219.i = phi nsz <4 x float> [ %i.lr, %bb.g ], [ %.0218.lcssa.i, %bb.f ], [ %.0218.lcssa.i, %.thread223.i ] ; 3 uses
  %.2217.i = phi nsz <8 x float> [ %i.ls, %bb.g ], [ %.0215.lcssa.i, %bb.f ], [ %i.lj, %.thread223.i ] ; 3 uses
  br i1 %i.ey, label %bb.i, label %bb.j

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
  br i1 %i.ao, label %.lr.ph271.i, label %.preheader225.i

.preheader225.loopexit.i:                         ; preds = %.lr.ph271.i
  %i.md = and i32 %i.an, 2147483640
  br label %.preheader225.i

.preheader225.i:                                  ; preds = %.preheader225.loopexit.i, %bb.j
  %.073.lcssa.i = phi ptr [ %.146, %bb.j ], [ %i.ms, %.preheader225.loopexit.i ] ; 2 uses
  %.0.lcssa.i = phi i32 [ 0, %bb.j ], [ %i.md, %.preheader225.loopexit.i ] ; 3 uses
  %i.me = or disjoint i32 %.0.lcssa.i, 3
  %i.mf = icmp slt i32 %i.me, %i.an
  br i1 %i.mf, label %.lr.ph276.i, label %.preheader.i

.lr.ph271.i:                                      ; preds = %bb.j, %.lr.ph271.i
  %.0269.i = phi i32 [ %i.mt, %.lr.ph271.i ], [ 0, %bb.j ]
  %.073268.i = phi ptr [ %i.ms, %.lr.ph271.i ], [ %.146, %bb.j ] ; 3 uses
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
  %i.mv = icmp slt i32 %i.mu, %i.an
  br i1 %i.mv, label %.lr.ph271.i, label %.preheader225.loopexit.i, !llvm.loop !11

.preheader.i:                                     ; preds = %.lr.ph276.i, %.preheader225.i
  %.174.lcssa.i = phi ptr [ %.073.lcssa.i, %.preheader225.i ], [ %i.on, %.lr.ph276.i ] ; 5 uses
  %.1.lcssa.i = phi i32 [ %.0.lcssa.i, %.preheader225.i ], [ %i.oo, %.lr.ph276.i ] ; 5 uses
  %i.mw = icmp slt i32 %.1.lcssa.i, %i.an
  br i1 %i.mw, label %iter.check, label %_ZN4ncnnL17softmax_bf16s_sseEPtii.exit

iter.check:                                       ; preds = %.preheader.i
  %i.mx = xor i32 %.1.lcssa.i, -1
  %i.my = add i32 %i.an, %i.mx                    ; 3 uses
  %i.mz = zext i32 %i.my to i64
  %i.na = add nuw nsw i64 %i.mz, 1                ; 5 uses
  %min.iters.check = icmp ult i32 %i.my, 3
  br i1 %min.iters.check, label %.lr.ph281.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check118 = icmp ult i32 %i.my, 15
  br i1 %min.iters.check118, label %vec.epilog.ph, label %vector.ph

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
  br i1 %i.no, label %middle.block, label %vector.body, !llvm.loop !328

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.na, %n.vec
  br i1 %cmp.n, label %_ZN4ncnnL17softmax_bf16s_sseEPtii.exit, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.nb, 0
  br i1 %min.epilog.iters.check, label %.lr.ph281.i.preheader, label %vec.epilog.ph, !prof !75

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec119 = and i64 %i.na, 8589934588           ; 4 uses
  %i.np = trunc i64 %n.vec119 to i32
  %i.nq = add i32 %.1.lcssa.i, %i.np
  %i.nr = shl nuw nsw i64 %n.vec119, 1
  %i.ns = getelementptr i8, ptr %.174.lcssa.i, i64 %i.nr
  %broadcast.splatinsert120 = insertelement <4 x float> poison, float %.189.i, i64 0
  %broadcast.splat121 = shufflevector <4 x float> %broadcast.splatinsert120, <4 x float> poison, <4 x i32> zeroinitializer
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index122 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next125, %vec.epilog.vector.body ] ; 2 uses
  %i.nt = shl i64 %index122, 1
  %next.gep123 = getelementptr i8, ptr %.174.lcssa.i, i64 %i.nt ; 2 uses
  %wide.load124 = load <4 x i16>, ptr %next.gep123, align 2, !tbaa !74
  %i.nu = zext <4 x i16> %wide.load124 to <4 x i32>
  %i.nv = shl nuw <4 x i32> %i.nu, splat (i32 16)
  %i.nw = bitcast <4 x i32> %i.nv to <4 x float>
  %i.nx = fmul fast <4 x float> %broadcast.splat121, %i.nw
  %i.ny = bitcast <4 x float> %i.nx to <4 x i32>
  %i.nz = lshr <4 x i32> %i.ny, splat (i32 16)
  %i.oa = trunc nuw <4 x i32> %i.nz to <4 x i16>
  store <4 x i16> %i.oa, ptr %next.gep123, align 2, !tbaa !74
end_hunk_9
