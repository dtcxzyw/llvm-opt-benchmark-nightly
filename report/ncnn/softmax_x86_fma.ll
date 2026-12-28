Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ncnn/original/softmax_x86_fma?download=true
inline.NumInlined: 26
inline.NumDeleted: 8
loop-unroll.NumRuntimeUnrolled: 30
loop-unroll.NumUnrolled: 30
begin_hunk_0_@_ZN4ncnnL7softmaxEPfii:bb.a
.lr.ph224:                                        ; preds = %.preheader215, %.lr.ph224
  %.1223 = phi ptr [ %i.bc, %.lr.ph224 ], [ %.0.lcssa, %.preheader215 ] ; 2 uses
  %.182222 = phi i32 [ %i.bd, %.lr.ph224 ], [ %.081.lcssa, %.preheader215 ]
  %.0196221 = phi <4 x float> [ %i.bb, %.lr.ph224 ], [ splat (float f0xFF7FFFFF), %.preheader215 ]
  %i.ba = load <4 x float>, ptr %.1223, align 1, !tbaa !57
  %i.bb = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %.0196221, <4 x float> nofpclass(nan inf) %i.ba) ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %.1223, i64 16 ; 2 uses
  %i.bd = add nuw nsw i32 %.182222, 4             ; 3 uses
  %i.be = or disjoint i32 %i.bd, 3
  %i.bf = icmp slt i32 %i.be, %i.a
  br i1 %i.bf, label %.lr.ph224, label %.preheader214, !llvm.loop !2

.lr.ph231:                                        ; preds = %.lr.ph231.preheader, %.lr.ph231
  %.2230 = phi ptr [ %i.bg, %.lr.ph231 ], [ %.2230.ph, %.lr.ph231.preheader ] ; 2 uses
  %.283229 = phi i32 [ %i.bi, %.lr.ph231 ], [ %.283229.ph, %.lr.ph231.preheader ]
  %.0205228 = phi float [ %.sroa.speculated126, %.lr.ph231 ], [ %.0205228.ph, %.lr.ph231.preheader ]
  %i.bg = getelementptr inbounds nuw i8, ptr %.2230, i64 4
  %i.bh = load float, ptr %.2230, align 4, !tbaa !65
  %.sroa.speculated126 = tail call nnan ninf nsz float @llvm.maxnum.f32(float %.0205228, float %i.bh) ; 2 uses
  %i.bi = add nuw nsw i32 %.283229, 1             ; 2 uses
  %exitcond.not = icmp eq i32 %i.bi, %i.a
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph231, !llvm.loop !84

._crit_edge:                                      ; preds = %.lr.ph231, %middle.block, %vec.epilog.middle.block, %.preheader214
  %.0205.lcssa = phi float [ f0xFF7FFFFF, %.preheader214 ], [ %i.az, %vec.epilog.middle.block ], [ %i.ar, %middle.block ], [ %.sroa.speculated126, %.lr.ph231 ] ; 4 uses
  %i.bj = icmp eq i32 %2, 4                       ; 2 uses
  br i1 %i.bj, label %.thread, label %bb.b

.thread:                                          ; preds = %._crit_edge
  %i.bk = shufflevector <8 x float> %.0193.lcssa, <8 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.bl = shufflevector <8 x float> %.0193.lcssa, <8 x float> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %i.bm = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %.0196.lcssa, <4 x float> nofpclass(nan inf) %i.bk)
  %i.bn = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.bm, <4 x float> nofpclass(nan inf) %i.bl) ; 2 uses
  %i.bo = shufflevector <4 x float> %i.bn, <4 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  br label %bb.d

bb.b:                                             ; preds = %._crit_edge
  %i.bp = icmp eq i32 %2, 1
  br i1 %i.bp, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.bq = shufflevector <8 x float> %.0193.lcssa, <8 x float> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %i.br = shufflevector <8 x float> %.0193.lcssa, <8 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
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
  %.0199.lcssa = phi <4 x float> [ zeroinitializer, %.preheader213 ], [ %i.gd, %.lr.ph244 ] ; 3 uses
  %.190.lcssa = phi i32 [ %.089.lcssa, %.preheader213 ], [ %i.gf, %.lr.ph244 ] ; 5 uses
  %.187.lcssa = phi ptr [ %.086.lcssa, %.preheader213 ], [ %i.ge, %.lr.ph244 ] ; 5 uses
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
  %3 = insertelement <4 x float> <float poison, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, float %bc.merge.rdx364, i64 0
  %broadcast.splatinsert366 = insertelement <4 x float> poison, float %.1206, i64 0
  %broadcast.splat367 = shufflevector <4 x float> %broadcast.splatinsert366, <4 x float> poison, <4 x i32> zeroinitializer
  br label %vec.epilog.vector.body368

vec.epilog.vector.body368:                        ; preds = %vec.epilog.vector.body368, %vec.epilog.ph362
  %index369 = phi i64 [ %vec.epilog.resume.val363, %vec.epilog.ph362 ], [ %index.next373, %vec.epilog.vector.body368 ] ; 2 uses
  %vec.phi370 = phi <4 x float> [ %3, %vec.epilog.ph362 ], [ %i.ez, %vec.epilog.vector.body368 ]
  %i.ew = shl i64 %index369, 2
  %next.gep371 = getelementptr i8, ptr %.187.lcssa, i64 %i.ew ; 2 uses
  %wide.load372 = load <4 x float>, ptr %next.gep371, align 4, !tbaa !65
  %i.ex = fsub fast <4 x float> %wide.load372, %broadcast.splat367
  %i.ey = tail call fast <4 x float> @llvm.exp.v4f32(<4 x float> %i.ex) ; 2 uses
  store <4 x float> %i.ey, ptr %next.gep371, align 4, !tbaa !65
  %i.ez = fadd fast <4 x float> %i.ey, %vec.phi370 ; 2 uses
  %index.next373 = add nuw i64 %index369, 4       ; 2 uses
  %i.fa = icmp eq i64 %index.next373, %n.vec365
  br i1 %i.fa, label %vec.epilog.middle.block374, label %vec.epilog.vector.body368, !llvm.loop !86

vec.epilog.middle.block374:                       ; preds = %vec.epilog.vector.body368
  %i.fb = tail call fast float @llvm.vector.reduce.fadd.v4f32(float 0.000000e+00, <4 x float> %i.ez) ; 2 uses
  %cmp.n375 = icmp eq i64 %i.du, %n.vec365
  br i1 %cmp.n375, label %._crit_edge252, label %.lr.ph251.preheader

.lr.ph251.preheader:                              ; preds = %iter.check358, %vec.epilog.iter.check359, %vec.epilog.middle.block374
  %.084250.ph = phi float [ 0.000000e+00, %iter.check358 ], [ %i.er, %vec.epilog.iter.check359 ], [ %i.fb, %vec.epilog.middle.block374 ]
  %.288249.ph = phi ptr [ %.187.lcssa, %iter.check358 ], [ %i.dx, %vec.epilog.iter.check359 ], [ %i.et, %vec.epilog.middle.block374 ]
  %.291248.ph = phi i32 [ %.190.lcssa, %iter.check358 ], [ %i.dz, %vec.epilog.iter.check359 ], [ %i.ev, %vec.epilog.middle.block374 ]
  br label %.lr.ph251

.lr.ph244:                                        ; preds = %.preheader213, %.lr.ph244
  %.187243 = phi ptr [ %i.ge, %.lr.ph244 ], [ %.086.lcssa, %.preheader213 ] ; 3 uses
  %.190242 = phi i32 [ %i.gf, %.lr.ph244 ], [ %.089.lcssa, %.preheader213 ]
  %.0199241 = phi <4 x float> [ %i.gd, %.lr.ph244 ], [ zeroinitializer, %.preheader213 ]
  %i.fc = load <4 x float>, ptr %.187243, align 1, !tbaa !57
  %i.fd = fsub fast <4 x float> %i.fc, %.2198
  %i.fe = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.fd, <4 x float> splat (float f0x42B0C0A5))
  %i.ff = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.fe, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.fg = fmul fast <4 x float> %i.ff, splat (float f0x3FB8AA3B)
  %i.fh = fadd fast <4 x float> %i.fg, splat (float 5.000000e-01) ; 2 uses
  %i.fi = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.fh)
  %i.fj = sitofp fast <4 x i32> %i.fi to <4 x float> ; 2 uses
  %i.fk = fcmp fast olt <4 x float> %i.fh, %i.fj
  %i.fl = select <4 x i1> %i.fk, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %i.fm = fsub fast <4 x float> %i.fj, %i.fl      ; 2 uses
  %i.fn = fneg fast <4 x float> %i.fm             ; 2 uses
  %i.fo = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.fn, <4 x float> splat (float f0x3F318000), <4 x float> nofpclass(nan inf) %i.ff)
  %i.fp = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.fn, <4 x float> splat (float f0xB95E8083), <4 x float> nofpclass(nan inf) %i.fo) ; 8 uses
  %i.fq = fmul fast <4 x float> %i.fp, %i.fp
  %i.fr = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.fp, <4 x float> nofpclass(nan inf) splat (float f0x39506967), <4 x float> splat (float f0x3AB743CE))
  %i.fs = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.fr, <4 x float> nofpclass(nan inf) %i.fp, <4 x float> splat (float f0x3C088908))
  %i.ft = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.fs, <4 x float> nofpclass(nan inf) %i.fp, <4 x float> splat (float f0x3D2AA9C1))
  %i.fu = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ft, <4 x float> nofpclass(nan inf) %i.fp, <4 x float> splat (float f0x3E2AAAAA))
  %i.fv = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.fu, <4 x float> nofpclass(nan inf) %i.fp, <4 x float> splat (float 5.000000e-01))
  %i.fw = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.fv, <4 x float> nofpclass(nan inf) %i.fq, <4 x float> nofpclass(nan inf) %i.fp)
  %i.fx = fadd fast <4 x float> %i.fw, splat (float 1.000000e+00)
  %i.fy = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.fm)
  %i.fz = shl <4 x i32> %i.fy, splat (i32 23)
  %i.ga = add <4 x i32> %i.fz, splat (i32 1065353216)
  %i.gb = bitcast <4 x i32> %i.ga to <4 x float>
  %i.gc = fmul fast <4 x float> %i.fx, %i.gb      ; 2 uses
  store <4 x float> %i.gc, ptr %.187243, align 1, !tbaa !57
  %i.gd = fadd fast <4 x float> %i.gc, %.0199241  ; 2 uses
  %i.ge = getelementptr inbounds nuw i8, ptr %.187243, i64 16 ; 2 uses
  %i.gf = add nuw nsw i32 %.190242, 4             ; 3 uses
  %i.gg = or disjoint i32 %i.gf, 3
  %i.gh = icmp slt i32 %i.gg, %i.a
  br i1 %i.gh, label %.lr.ph244, label %.preheader212, !llvm.loop !4

.lr.ph251:                                        ; preds = %.lr.ph251.preheader, %.lr.ph251
  %.084250 = phi float [ %i.gl, %.lr.ph251 ], [ %.084250.ph, %.lr.ph251.preheader ]
  %.288249 = phi ptr [ %i.gm, %.lr.ph251 ], [ %.288249.ph, %.lr.ph251.preheader ] ; 3 uses
  %.291248 = phi i32 [ %i.gn, %.lr.ph251 ], [ %.291248.ph, %.lr.ph251.preheader ]
  %i.gi = load float, ptr %.288249, align 4, !tbaa !65
  %i.gj = fsub fast float %i.gi, %.1206
  %i.gk = tail call fast float @llvm.exp.f32(float %i.gj) ; 2 uses
  store float %i.gk, ptr %.288249, align 4, !tbaa !65
  %i.gl = fadd fast float %i.gk, %.084250         ; 2 uses
  %i.gm = getelementptr inbounds nuw i8, ptr %.288249, i64 4
  %i.gn = add nuw nsw i32 %.291248, 1             ; 2 uses
  %exitcond285.not = icmp eq i32 %i.gn, %i.a
  br i1 %exitcond285.not, label %._crit_edge252, label %.lr.ph251, !llvm.loop !87

._crit_edge252:                                   ; preds = %.lr.ph251, %middle.block354, %vec.epilog.middle.block374, %.preheader212
  %.084.lcssa = phi float [ 0.000000e+00, %.preheader212 ], [ %i.fb, %vec.epilog.middle.block374 ], [ %i.er, %middle.block354 ], [ %i.gl, %.lr.ph251 ] ; 2 uses
  %i.go = icmp eq i32 %2, 8
  br i1 %i.go, label %.thread209, label %bb.e

.thread209:                                       ; preds = %._crit_edge252
  %i.gp = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.rcp.ps.256(<8 x float> nofpclass(nan inf) %.0202.lcssa) ; 2 uses
  %i.gq = fneg fast <8 x float> %.0202.lcssa
  %i.gr = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.gq, <8 x float> nofpclass(nan inf) %i.gp, <8 x float> nofpclass(nan inf) splat (float 2.000000e+00))
  %i.gs = fmul fast <8 x float> %i.gr, %i.gp
  br label %bb.g

bb.e:                                             ; preds = %._crit_edge252
  br i1 %i.bj, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.gt = shufflevector <8 x float> %.0202.lcssa, <8 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.gu = shufflevector <8 x float> %.0202.lcssa, <8 x float> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %i.gv = fadd fast <4 x float> %i.gu, %i.gt
  %i.gw = fadd fast <4 x float> %i.gv, %.0199.lcssa ; 2 uses
  %i.gx = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.rcp.ps(<4 x float> nofpclass(nan inf) %i.gw) ; 2 uses
  %i.gy = fneg fast <4 x float> %i.gw
  %i.gz = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.gy, <4 x float> nofpclass(nan inf) %i.gx, <4 x float> nofpclass(nan inf) splat (float 2.000000e+00))
  %i.ha = fmul fast <4 x float> %i.gz, %i.gx      ; 2 uses
  %i.hb = shufflevector <4 x float> %i.ha, <4 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  br label %bb.g

bb.g:                                             ; preds = %.thread209, %bb.f, %bb.e
  %.2204 = phi nsz <8 x float> [ %i.hb, %bb.f ], [ %.0202.lcssa, %bb.e ], [ %i.gs, %.thread209 ] ; 3 uses
  %.1200 = phi nsz <4 x float> [ %i.ha, %bb.f ], [ %.0199.lcssa, %bb.e ], [ %.0199.lcssa, %.thread209 ] ; 3 uses
  br i1 %i.ci, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.hc = shufflevector <8 x float> %.2204, <8 x float> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %i.hd = shufflevector <8 x float> %.2204, <8 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.he = fadd fast <4 x float> %i.hc, %i.hd      ; 2 uses
  %i.hf = shufflevector <4 x float> %i.he, <4 x float> %.1200, <4 x i32> <i32 3, i32 2, i32 7, i32 6>
  %i.hg = shufflevector <4 x float> %i.he, <4 x float> %.1200, <4 x i32> <i32 1, i32 0, i32 5, i32 4>
  %i.hh = fadd fast <4 x float> %i.hf, %i.hg
  %op.rdx = tail call fast float @llvm.vector.reduce.fadd.v4f32(float %.084.lcssa, <4 x float> %i.hh)
  %i.hi = fdiv fast float 1.000000e+00, %op.rdx   ; 2 uses
  %i.hj = insertelement <4 x float> poison, float %i.hi, i64 0 ; 2 uses
  %i.hk = shufflevector <4 x float> %i.hj, <4 x float> poison, <4 x i32> zeroinitializer
  %i.hl = shufflevector <4 x float> %i.hj, <4 x float> poison, <8 x i32> zeroinitializer
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.3 = phi nsz <8 x float> [ %i.hl, %bb.h ], [ %.2204, %bb.g ] ; 5 uses
  %.2201 = phi nsz <4 x float> [ %i.hk, %bb.h ], [ %.1200, %bb.g ]
  %.185 = phi nsz float [ %i.hi, %bb.h ], [ %.084.lcssa, %bb.g ] ; 3 uses
  br i1 %i.b, label %.lr.ph257.preheader, label %.preheader211

.lr.ph257.preheader:                              ; preds = %bb.i
  %i.hm = add nsw i32 %i.a, -8                    ; 2 uses
  %i.hn = lshr i32 %i.hm, 3
  %i.ho = add nuw nsw i32 %i.hn, 1                ; 2 uses
  %xtraiter440 = and i32 %i.ho, 3                 ; 3 uses
  %i.hp = icmp ult i32 %i.hm, 24
  br i1 %i.hp, label %.lr.ph257.epil.preheader, label %.lr.ph257.preheader.new

.lr.ph257.preheader.new:                          ; preds = %.lr.ph257.preheader
  %unroll_iter445 = and i32 %i.ho, 1073741820
  br label %.lr.ph257

.preheader211.loopexit.unr-lcssa:                 ; preds = %.lr.ph257
  %lcmp.mod442.not = icmp eq i32 %xtraiter440, 0
  br i1 %lcmp.mod442.not, label %.preheader211.loopexit, label %.lr.ph257.epil.preheader

.lr.ph257.epil.preheader:                         ; preds = %.preheader211.loopexit.unr-lcssa, %.lr.ph257.preheader
  %.078254.epil.init = phi ptr [ %0, %.lr.ph257.preheader ], [ %i.ih, %.preheader211.loopexit.unr-lcssa ]
  %lcmp.mod444 = icmp ne i32 %xtraiter440, 0
  tail call void @llvm.assume(i1 %lcmp.mod444)
  br label %.lr.ph257.epil

.lr.ph257.epil:                                   ; preds = %.lr.ph257.epil, %.lr.ph257.epil.preheader
  %.078254.epil = phi ptr [ %i.hs, %.lr.ph257.epil ], [ %.078254.epil.init, %.lr.ph257.epil.preheader ] ; 3 uses
  %epil.iter441 = phi i32 [ %epil.iter441.next, %.lr.ph257.epil ], [ 0, %.lr.ph257.epil.preheader ]
  %i.hq = load <8 x float>, ptr %.078254.epil, align 1, !tbaa !57
  %i.hr = fmul fast <8 x float> %i.hq, %.3
  store <8 x float> %i.hr, ptr %.078254.epil, align 1, !tbaa !57
  %i.hs = getelementptr inbounds nuw i8, ptr %.078254.epil, i64 32 ; 2 uses
  %epil.iter441.next = add i32 %epil.iter441, 1   ; 2 uses
  %epil.iter441.cmp.not = icmp eq i32 %epil.iter441.next, %xtraiter440
  br i1 %epil.iter441.cmp.not, label %.preheader211.loopexit, label %.lr.ph257.epil, !llvm.loop !88

.preheader211.loopexit:                           ; preds = %.lr.ph257.epil, %.preheader211.loopexit.unr-lcssa
  %.lcssa415 = phi ptr [ %i.ih, %.preheader211.loopexit.unr-lcssa ], [ %i.hs, %.lr.ph257.epil ]
  %i.ht = and i32 %i.a, 2147483640
  br label %.preheader211

.preheader211:                                    ; preds = %.preheader211.loopexit, %bb.i
  %.078.lcssa = phi ptr [ %0, %bb.i ], [ %.lcssa415, %.preheader211.loopexit ] ; 2 uses
  %.075.lcssa = phi i32 [ 0, %bb.i ], [ %i.ht, %.preheader211.loopexit ] ; 3 uses
  %i.hu = or disjoint i32 %.075.lcssa, 3
  %i.hv = icmp slt i32 %i.hu, %i.a
  br i1 %i.hv, label %.lr.ph262, label %.preheader

.lr.ph257:                                        ; preds = %.lr.ph257, %.lr.ph257.preheader.new
  %.078254 = phi ptr [ %0, %.lr.ph257.preheader.new ], [ %i.ih, %.lr.ph257 ] ; 6 uses
  %niter446 = phi i32 [ 0, %.lr.ph257.preheader.new ], [ %niter446.next.3, %.lr.ph257 ]
  %i.hw = load <8 x float>, ptr %.078254, align 1, !tbaa !57
  %i.hx = fmul fast <8 x float> %i.hw, %.3
  store <8 x float> %i.hx, ptr %.078254, align 1, !tbaa !57
  %i.hy = getelementptr inbounds nuw i8, ptr %.078254, i64 32 ; 2 uses
  %i.hz = load <8 x float>, ptr %i.hy, align 1, !tbaa !57
  %i.ia = fmul fast <8 x float> %i.hz, %.3
  store <8 x float> %i.ia, ptr %i.hy, align 1, !tbaa !57
  %i.ib = getelementptr inbounds nuw i8, ptr %.078254, i64 64 ; 2 uses
  %i.ic = load <8 x float>, ptr %i.ib, align 1, !tbaa !57
  %i.id = fmul fast <8 x float> %i.ic, %.3
  store <8 x float> %i.id, ptr %i.ib, align 1, !tbaa !57
  %i.ie = getelementptr inbounds nuw i8, ptr %.078254, i64 96 ; 2 uses
  %i.if = load <8 x float>, ptr %i.ie, align 1, !tbaa !57
  %i.ig = fmul fast <8 x float> %i.if, %.3
  store <8 x float> %i.ig, ptr %i.ie, align 1, !tbaa !57
  %i.ih = getelementptr inbounds nuw i8, ptr %.078254, i64 128 ; 3 uses
  %niter446.next.3 = add i32 %niter446, 4         ; 2 uses
  %niter446.ncmp.3.not = icmp eq i32 %niter446.next.3, %unroll_iter445
end_hunk_0
begin_hunk_1_@_ZNK4ncnn15Softmax_x86_fma15forward_inplaceERNS_3MatERKNS_6OptionE.omp_outlined.4:bb.a
.lr.ph224.i:                                      ; preds = %.preheader215.i, %.lr.ph224.i
  %.1223.i = phi ptr [ %i.ce, %.lr.ph224.i ], [ %.0.lcssa.i, %.preheader215.i ] ; 2 uses
  %.182222.i = phi i32 [ %i.cf, %.lr.ph224.i ], [ %.081.lcssa.i, %.preheader215.i ]
  %.0196221.i = phi <4 x float> [ %i.cd, %.lr.ph224.i ], [ splat (float f0xFF7FFFFF), %.preheader215.i ]
  %i.cc = load <4 x float>, ptr %.1223.i, align 1, !tbaa !57
  %i.cd = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %.0196221.i, <4 x float> nofpclass(nan inf) %i.cc) ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %.1223.i, i64 16 ; 2 uses
  %i.cf = add nuw nsw i32 %.182222.i, 4           ; 3 uses
  %i.cg = or disjoint i32 %i.cf, 3
  %i.ch = icmp slt i32 %i.cg, %i.ac
  br i1 %i.ch, label %.lr.ph224.i, label %.preheader214.i, !llvm.loop !2

.lr.ph231.i:                                      ; preds = %.lr.ph231.i.preheader, %.lr.ph231.i
  %.2230.i = phi ptr [ %i.ci, %.lr.ph231.i ], [ %.2230.i.ph, %.lr.ph231.i.preheader ] ; 2 uses
  %.283229.i = phi i32 [ %i.ck, %.lr.ph231.i ], [ %.283229.i.ph, %.lr.ph231.i.preheader ]
  %.0205228.i = phi float [ %.sroa.speculated126.i, %.lr.ph231.i ], [ %.0205228.i.ph, %.lr.ph231.i.preheader ]
  %i.ci = getelementptr inbounds nuw i8, ptr %.2230.i, i64 4
  %i.cj = load float, ptr %.2230.i, align 4, !tbaa !65
  %.sroa.speculated126.i = call nnan ninf nsz float @llvm.maxnum.f32(float %.0205228.i, float %i.cj) ; 2 uses
  %i.ck = add nuw nsw i32 %.283229.i, 1           ; 2 uses
  %exitcond.not.i = icmp eq i32 %i.ck, %i.ac
  br i1 %exitcond.not.i, label %._crit_edge.i, label %.lr.ph231.i, !llvm.loop !191

._crit_edge.i:                                    ; preds = %.lr.ph231.i, %middle.block171, %vec.epilog.middle.block193, %.preheader214.i
  %.0205.lcssa.i = phi float [ f0xFF7FFFFF, %.preheader214.i ], [ %i.cb, %vec.epilog.middle.block193 ], [ %i.bt, %middle.block171 ], [ %.sroa.speculated126.i, %.lr.ph231.i ] ; 4 uses
  %i.cl = icmp eq i32 %i.aa, 4                    ; 2 uses
  br i1 %i.cl, label %.thread.i, label %bb.c

.thread.i:                                        ; preds = %._crit_edge.i
  %i.cm = shufflevector <8 x float> %.0193.lcssa.i, <8 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.cn = shufflevector <8 x float> %.0193.lcssa.i, <8 x float> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %i.co = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %.0196.lcssa.i, <4 x float> nofpclass(nan inf) %i.cm)
  %i.cp = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.co, <4 x float> nofpclass(nan inf) %i.cn) ; 2 uses
  %i.cq = shufflevector <4 x float> %i.cp, <4 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  br label %bb.e

bb.c:                                             ; preds = %._crit_edge.i
  %i.cr = icmp eq i32 %i.aa, 1
  br i1 %i.cr, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.cs = shufflevector <8 x float> %.0193.lcssa.i, <8 x float> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %i.ct = shufflevector <8 x float> %.0193.lcssa.i, <8 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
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
  %.0199.lcssa.i = phi <4 x float> [ zeroinitializer, %.preheader213.i ], [ %i.hf, %.lr.ph244.i ] ; 3 uses
  %.190.lcssa.i = phi i32 [ %.089.lcssa.i, %.preheader213.i ], [ %i.hh, %.lr.ph244.i ] ; 5 uses
  %.187.lcssa.i = phi ptr [ %.086.lcssa.i, %.preheader213.i ], [ %i.hg, %.lr.ph244.i ] ; 5 uses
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
  %7 = insertelement <4 x float> <float poison, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, float %bc.merge.rdx, i64 0
  %broadcast.splatinsert141 = insertelement <4 x float> poison, float %.1206.i, i64 0
  %broadcast.splat142 = shufflevector <4 x float> %broadcast.splatinsert141, <4 x float> poison, <4 x i32> zeroinitializer
  br label %vec.epilog.vector.body143

vec.epilog.vector.body143:                        ; preds = %vec.epilog.vector.body143, %vec.epilog.ph138
  %index144 = phi i64 [ %vec.epilog.resume.val139, %vec.epilog.ph138 ], [ %index.next148, %vec.epilog.vector.body143 ] ; 2 uses
  %vec.phi145 = phi <4 x float> [ %7, %vec.epilog.ph138 ], [ %i.gb, %vec.epilog.vector.body143 ]
  %i.fy = shl i64 %index144, 2
  %next.gep146 = getelementptr i8, ptr %.187.lcssa.i, i64 %i.fy ; 2 uses
  %wide.load147 = load <4 x float>, ptr %next.gep146, align 4, !tbaa !65
  %i.fz = fsub fast <4 x float> %wide.load147, %broadcast.splat142
  %i.ga = call fast <4 x float> @llvm.exp.v4f32(<4 x float> %i.fz) ; 2 uses
  store <4 x float> %i.ga, ptr %next.gep146, align 4, !tbaa !65
  %i.gb = fadd fast <4 x float> %i.ga, %vec.phi145 ; 2 uses
  %index.next148 = add nuw i64 %index144, 4       ; 2 uses
  %i.gc = icmp eq i64 %index.next148, %n.vec140
  br i1 %i.gc, label %vec.epilog.middle.block149, label %vec.epilog.vector.body143, !llvm.loop !193

vec.epilog.middle.block149:                       ; preds = %vec.epilog.vector.body143
  %i.gd = call fast float @llvm.vector.reduce.fadd.v4f32(float 0.000000e+00, <4 x float> %i.gb) ; 2 uses
  %cmp.n150 = icmp eq i64 %i.ew, %n.vec140
  br i1 %cmp.n150, label %._crit_edge252.i, label %.lr.ph251.i.preheader

.lr.ph251.i.preheader:                            ; preds = %iter.check134, %vec.epilog.iter.check135, %vec.epilog.middle.block149
  %.084250.i.ph = phi float [ 0.000000e+00, %iter.check134 ], [ %i.ft, %vec.epilog.iter.check135 ], [ %i.gd, %vec.epilog.middle.block149 ]
  %.288249.i.ph = phi ptr [ %.187.lcssa.i, %iter.check134 ], [ %i.ez, %vec.epilog.iter.check135 ], [ %i.fv, %vec.epilog.middle.block149 ]
  %.291248.i.ph = phi i32 [ %.190.lcssa.i, %iter.check134 ], [ %i.fb, %vec.epilog.iter.check135 ], [ %i.fx, %vec.epilog.middle.block149 ]
  br label %.lr.ph251.i

.lr.ph244.i:                                      ; preds = %.preheader213.i, %.lr.ph244.i
  %.187243.i = phi ptr [ %i.hg, %.lr.ph244.i ], [ %.086.lcssa.i, %.preheader213.i ] ; 3 uses
  %.190242.i = phi i32 [ %i.hh, %.lr.ph244.i ], [ %.089.lcssa.i, %.preheader213.i ]
  %.0199241.i = phi <4 x float> [ %i.hf, %.lr.ph244.i ], [ zeroinitializer, %.preheader213.i ]
  %i.ge = load <4 x float>, ptr %.187243.i, align 1, !tbaa !57
  %i.gf = fsub fast <4 x float> %i.ge, %.2198.i
  %i.gg = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.gf, <4 x float> splat (float f0x42B0C0A5))
  %i.gh = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.gg, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.gi = fmul fast <4 x float> %i.gh, splat (float f0x3FB8AA3B)
  %i.gj = fadd fast <4 x float> %i.gi, splat (float 5.000000e-01) ; 2 uses
  %i.gk = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.gj)
  %i.gl = sitofp fast <4 x i32> %i.gk to <4 x float> ; 2 uses
  %i.gm = fcmp fast olt <4 x float> %i.gj, %i.gl
  %i.gn = select <4 x i1> %i.gm, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %i.go = fsub fast <4 x float> %i.gl, %i.gn      ; 2 uses
  %i.gp = fneg fast <4 x float> %i.go             ; 2 uses
  %i.gq = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.gp, <4 x float> splat (float f0x3F318000), <4 x float> nofpclass(nan inf) %i.gh)
  %i.gr = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.gp, <4 x float> splat (float f0xB95E8083), <4 x float> nofpclass(nan inf) %i.gq) ; 8 uses
  %i.gs = fmul fast <4 x float> %i.gr, %i.gr
  %i.gt = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.gr, <4 x float> nofpclass(nan inf) splat (float f0x39506967), <4 x float> splat (float f0x3AB743CE))
  %i.gu = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.gt, <4 x float> nofpclass(nan inf) %i.gr, <4 x float> splat (float f0x3C088908))
  %i.gv = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.gu, <4 x float> nofpclass(nan inf) %i.gr, <4 x float> splat (float f0x3D2AA9C1))
  %i.gw = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.gv, <4 x float> nofpclass(nan inf) %i.gr, <4 x float> splat (float f0x3E2AAAAA))
  %i.gx = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.gw, <4 x float> nofpclass(nan inf) %i.gr, <4 x float> splat (float 5.000000e-01))
  %i.gy = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.gx, <4 x float> nofpclass(nan inf) %i.gs, <4 x float> nofpclass(nan inf) %i.gr)
  %i.gz = fadd fast <4 x float> %i.gy, splat (float 1.000000e+00)
  %i.ha = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.go)
  %i.hb = shl <4 x i32> %i.ha, splat (i32 23)
  %i.hc = add <4 x i32> %i.hb, splat (i32 1065353216)
  %i.hd = bitcast <4 x i32> %i.hc to <4 x float>
  %i.he = fmul fast <4 x float> %i.gz, %i.hd      ; 2 uses
  store <4 x float> %i.he, ptr %.187243.i, align 1, !tbaa !57
  %i.hf = fadd fast <4 x float> %i.he, %.0199241.i ; 2 uses
  %i.hg = getelementptr inbounds nuw i8, ptr %.187243.i, i64 16 ; 2 uses
  %i.hh = add nuw nsw i32 %.190242.i, 4           ; 3 uses
  %i.hi = or disjoint i32 %i.hh, 3
  %i.hj = icmp slt i32 %i.hi, %i.ac
  br i1 %i.hj, label %.lr.ph244.i, label %.preheader212.i, !llvm.loop !4

.lr.ph251.i:                                      ; preds = %.lr.ph251.i.preheader, %.lr.ph251.i
  %.084250.i = phi float [ %i.hn, %.lr.ph251.i ], [ %.084250.i.ph, %.lr.ph251.i.preheader ]
  %.288249.i = phi ptr [ %i.ho, %.lr.ph251.i ], [ %.288249.i.ph, %.lr.ph251.i.preheader ] ; 3 uses
  %.291248.i = phi i32 [ %i.hp, %.lr.ph251.i ], [ %.291248.i.ph, %.lr.ph251.i.preheader ]
  %i.hk = load float, ptr %.288249.i, align 4, !tbaa !65
  %i.hl = fsub fast float %i.hk, %.1206.i
  %i.hm = call fast float @llvm.exp.f32(float %i.hl) ; 2 uses
  store float %i.hm, ptr %.288249.i, align 4, !tbaa !65
  %i.hn = fadd fast float %i.hm, %.084250.i       ; 2 uses
  %i.ho = getelementptr inbounds nuw i8, ptr %.288249.i, i64 4
  %i.hp = add nuw nsw i32 %.291248.i, 1           ; 2 uses
  %exitcond285.not.i = icmp eq i32 %i.hp, %i.ac
  br i1 %exitcond285.not.i, label %._crit_edge252.i, label %.lr.ph251.i, !llvm.loop !194

._crit_edge252.i:                                 ; preds = %.lr.ph251.i, %middle.block130, %vec.epilog.middle.block149, %.preheader212.i
  %.084.lcssa.i = phi float [ 0.000000e+00, %.preheader212.i ], [ %i.gd, %vec.epilog.middle.block149 ], [ %i.ft, %middle.block130 ], [ %i.hn, %.lr.ph251.i ] ; 2 uses
  %i.hq = icmp eq i32 %i.aa, 8
  br i1 %i.hq, label %.thread209.i, label %bb.f

.thread209.i:                                     ; preds = %._crit_edge252.i
  %i.hr = call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.rcp.ps.256(<8 x float> nofpclass(nan inf) %.0202.lcssa.i) ; 2 uses
  %i.hs = fneg fast <8 x float> %.0202.lcssa.i
  %i.ht = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.hs, <8 x float> nofpclass(nan inf) %i.hr, <8 x float> nofpclass(nan inf) splat (float 2.000000e+00))
  %i.hu = fmul fast <8 x float> %i.ht, %i.hr
  br label %bb.h

bb.f:                                             ; preds = %._crit_edge252.i
  br i1 %i.cl, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.hv = shufflevector <8 x float> %.0202.lcssa.i, <8 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.hw = shufflevector <8 x float> %.0202.lcssa.i, <8 x float> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %i.hx = fadd fast <4 x float> %i.hw, %i.hv
  %i.hy = fadd fast <4 x float> %i.hx, %.0199.lcssa.i ; 2 uses
  %i.hz = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.rcp.ps(<4 x float> nofpclass(nan inf) %i.hy) ; 2 uses
  %i.ia = fneg fast <4 x float> %i.hy
  %i.ib = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.ia, <4 x float> nofpclass(nan inf) %i.hz, <4 x float> nofpclass(nan inf) splat (float 2.000000e+00))
  %i.ic = fmul fast <4 x float> %i.ib, %i.hz      ; 2 uses
  %i.id = shufflevector <4 x float> %i.ic, <4 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %.thread209.i
  %.2204.i = phi nsz <8 x float> [ %i.id, %bb.g ], [ %.0202.lcssa.i, %bb.f ], [ %i.hu, %.thread209.i ] ; 3 uses
  %.1200.i = phi nsz <4 x float> [ %i.ic, %bb.g ], [ %.0199.lcssa.i, %bb.f ], [ %.0199.lcssa.i, %.thread209.i ] ; 3 uses
  br i1 %i.dk, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ie = shufflevector <8 x float> %.2204.i, <8 x float> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %i.if = shufflevector <8 x float> %.2204.i, <8 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.ig = fadd fast <4 x float> %i.ie, %i.if      ; 2 uses
  %i.ih = shufflevector <4 x float> %i.ig, <4 x float> %.1200.i, <4 x i32> <i32 3, i32 2, i32 7, i32 6>
  %i.ii = shufflevector <4 x float> %i.ig, <4 x float> %.1200.i, <4 x i32> <i32 1, i32 0, i32 5, i32 4>
  %i.ij = fadd fast <4 x float> %i.ih, %i.ii
  %op.rdx = call fast float @llvm.vector.reduce.fadd.v4f32(float %.084.lcssa.i, <4 x float> %i.ij)
  %i.ik = fdiv fast float 1.000000e+00, %op.rdx   ; 2 uses
  %i.il = insertelement <4 x float> poison, float %i.ik, i64 0 ; 2 uses
  %i.im = shufflevector <4 x float> %i.il, <4 x float> poison, <4 x i32> zeroinitializer
  %i.in = shufflevector <4 x float> %i.il, <4 x float> poison, <8 x i32> zeroinitializer
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.3.i = phi nsz <8 x float> [ %i.in, %bb.i ], [ %.2204.i, %bb.h ] ; 5 uses
  %.2201.i = phi nsz <4 x float> [ %i.im, %bb.i ], [ %.1200.i, %bb.h ]
  %.185.i = phi nsz float [ %i.ik, %bb.i ], [ %.084.lcssa.i, %bb.h ] ; 3 uses
  br i1 %i.ad, label %.lr.ph257.i.preheader, label %.preheader211.i

.lr.ph257.i.preheader:                            ; preds = %bb.j
  %i.io = add nsw i32 %i.ac, -8                   ; 2 uses
  %i.ip = lshr i32 %i.io, 3
  %i.iq = add nuw nsw i32 %i.ip, 1                ; 2 uses
  %xtraiter225 = and i32 %i.iq, 3                 ; 3 uses
  %i.ir = icmp ult i32 %i.io, 24
  br i1 %i.ir, label %.lr.ph257.i.epil.preheader, label %.lr.ph257.i.preheader.new

.lr.ph257.i.preheader.new:                        ; preds = %.lr.ph257.i.preheader
  %unroll_iter230 = and i32 %i.iq, 1073741820
  br label %.lr.ph257.i

.preheader211.loopexit.i.unr-lcssa:               ; preds = %.lr.ph257.i
  %lcmp.mod227.not = icmp eq i32 %xtraiter225, 0
  br i1 %lcmp.mod227.not, label %.preheader211.loopexit.i, label %.lr.ph257.i.epil.preheader

.lr.ph257.i.epil.preheader:                       ; preds = %.preheader211.loopexit.i.unr-lcssa, %.lr.ph257.i.preheader
  %.078254.i.epil.init = phi ptr [ %.02042, %.lr.ph257.i.preheader ], [ %i.jj, %.preheader211.loopexit.i.unr-lcssa ]
  %lcmp.mod229 = icmp ne i32 %xtraiter225, 0
  call void @llvm.assume(i1 %lcmp.mod229)
  br label %.lr.ph257.i.epil

.lr.ph257.i.epil:                                 ; preds = %.lr.ph257.i.epil, %.lr.ph257.i.epil.preheader
  %.078254.i.epil = phi ptr [ %i.iu, %.lr.ph257.i.epil ], [ %.078254.i.epil.init, %.lr.ph257.i.epil.preheader ] ; 3 uses
  %epil.iter226 = phi i32 [ %epil.iter226.next, %.lr.ph257.i.epil ], [ 0, %.lr.ph257.i.epil.preheader ]
  %i.is = load <8 x float>, ptr %.078254.i.epil, align 1, !tbaa !57
  %i.it = fmul fast <8 x float> %i.is, %.3.i
  store <8 x float> %i.it, ptr %.078254.i.epil, align 1, !tbaa !57
  %i.iu = getelementptr inbounds nuw i8, ptr %.078254.i.epil, i64 32 ; 2 uses
  %epil.iter226.next = add i32 %epil.iter226, 1   ; 2 uses
  %epil.iter226.cmp.not = icmp eq i32 %epil.iter226.next, %xtraiter225
  br i1 %epil.iter226.cmp.not, label %.preheader211.loopexit.i, label %.lr.ph257.i.epil, !llvm.loop !195

.preheader211.loopexit.i:                         ; preds = %.lr.ph257.i.epil, %.preheader211.loopexit.i.unr-lcssa
  %.lcssa218 = phi ptr [ %i.jj, %.preheader211.loopexit.i.unr-lcssa ], [ %i.iu, %.lr.ph257.i.epil ]
  %i.iv = and i32 %i.ac, 2147483640
  br label %.preheader211.i

.preheader211.i:                                  ; preds = %.preheader211.loopexit.i, %bb.j
  %.078.lcssa.i = phi ptr [ %.02042, %bb.j ], [ %.lcssa218, %.preheader211.loopexit.i ] ; 2 uses
  %.075.lcssa.i = phi i32 [ 0, %bb.j ], [ %i.iv, %.preheader211.loopexit.i ] ; 3 uses
  %i.iw = or disjoint i32 %.075.lcssa.i, 3
  %i.ix = icmp slt i32 %i.iw, %i.ac
  br i1 %i.ix, label %.lr.ph262.i, label %.preheader.i

.lr.ph257.i:                                      ; preds = %.lr.ph257.i, %.lr.ph257.i.preheader.new
  %.078254.i = phi ptr [ %.02042, %.lr.ph257.i.preheader.new ], [ %i.jj, %.lr.ph257.i ] ; 6 uses
  %niter231 = phi i32 [ 0, %.lr.ph257.i.preheader.new ], [ %niter231.next.3, %.lr.ph257.i ]
  %i.iy = load <8 x float>, ptr %.078254.i, align 1, !tbaa !57
  %i.iz = fmul fast <8 x float> %i.iy, %.3.i
  store <8 x float> %i.iz, ptr %.078254.i, align 1, !tbaa !57
  %i.ja = getelementptr inbounds nuw i8, ptr %.078254.i, i64 32 ; 2 uses
  %i.jb = load <8 x float>, ptr %i.ja, align 1, !tbaa !57
  %i.jc = fmul fast <8 x float> %i.jb, %.3.i
  store <8 x float> %i.jc, ptr %i.ja, align 1, !tbaa !57
  %i.jd = getelementptr inbounds nuw i8, ptr %.078254.i, i64 64 ; 2 uses
  %i.je = load <8 x float>, ptr %i.jd, align 1, !tbaa !57
  %i.jf = fmul fast <8 x float> %i.je, %.3.i
  store <8 x float> %i.jf, ptr %i.jd, align 1, !tbaa !57
  %i.jg = getelementptr inbounds nuw i8, ptr %.078254.i, i64 96 ; 2 uses
  %i.jh = load <8 x float>, ptr %i.jg, align 1, !tbaa !57
  %i.ji = fmul fast <8 x float> %i.jh, %.3.i
  store <8 x float> %i.ji, ptr %i.jg, align 1, !tbaa !57
  %i.jj = getelementptr inbounds nuw i8, ptr %.078254.i, i64 128 ; 3 uses
  %niter231.next.3 = add i32 %niter231, 4         ; 2 uses
  %niter231.ncmp.3.not = icmp eq i32 %niter231.next.3, %unroll_iter230
end_hunk_1
begin_hunk_2_@_ZNK4ncnn15Softmax_x86_fma15forward_inplaceERNS_3MatERKNS_6OptionE.omp_outlined.6:bb.a
.lr.ph224.i:                                      ; preds = %.preheader215.i, %.lr.ph224.i
  %.1223.i = phi ptr [ %i.cp, %.lr.ph224.i ], [ %.0.lcssa.i, %.preheader215.i ] ; 2 uses
  %.182222.i = phi i32 [ %i.cq, %.lr.ph224.i ], [ %.081.lcssa.i, %.preheader215.i ]
  %.0196221.i = phi <4 x float> [ %i.co, %.lr.ph224.i ], [ splat (float f0xFF7FFFFF), %.preheader215.i ]
  %i.cn = load <4 x float>, ptr %.1223.i, align 1, !tbaa !57
  %i.co = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %.0196221.i, <4 x float> nofpclass(nan inf) %i.cn) ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %.1223.i, i64 16 ; 2 uses
  %i.cq = add nuw nsw i32 %.182222.i, 4           ; 3 uses
  %i.cr = or disjoint i32 %i.cq, 3
  %i.cs = icmp slt i32 %i.cr, %i.an
  br i1 %i.cs, label %.lr.ph224.i, label %.preheader214.i, !llvm.loop !2

.lr.ph231.i:                                      ; preds = %.lr.ph231.i.preheader, %.lr.ph231.i
  %.2230.i = phi ptr [ %i.ct, %.lr.ph231.i ], [ %.2230.i.ph, %.lr.ph231.i.preheader ] ; 2 uses
  %.283229.i = phi i32 [ %i.cv, %.lr.ph231.i ], [ %.283229.i.ph, %.lr.ph231.i.preheader ]
  %.0205228.i = phi float [ %.sroa.speculated126.i, %.lr.ph231.i ], [ %.0205228.i.ph, %.lr.ph231.i.preheader ]
  %i.ct = getelementptr inbounds nuw i8, ptr %.2230.i, i64 4
  %i.cu = load float, ptr %.2230.i, align 4, !tbaa !65
  %.sroa.speculated126.i = call nnan ninf nsz float @llvm.maxnum.f32(float %.0205228.i, float %i.cu) ; 2 uses
  %i.cv = add nuw nsw i32 %.283229.i, 1           ; 2 uses
  %exitcond.not.i = icmp eq i32 %i.cv, %i.an
  br i1 %exitcond.not.i, label %._crit_edge.i, label %.lr.ph231.i, !llvm.loop !214

._crit_edge.i:                                    ; preds = %.lr.ph231.i, %middle.block190, %vec.epilog.middle.block212, %.preheader214.i
  %.0205.lcssa.i = phi float [ f0xFF7FFFFF, %.preheader214.i ], [ %i.cm, %vec.epilog.middle.block212 ], [ %i.ce, %middle.block190 ], [ %.sroa.speculated126.i, %.lr.ph231.i ] ; 4 uses
  %i.cw = icmp eq i32 %i.al, 4                    ; 2 uses
  br i1 %i.cw, label %.thread.i, label %bb.c

.thread.i:                                        ; preds = %._crit_edge.i
  %i.cx = shufflevector <8 x float> %.0193.lcssa.i, <8 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.cy = shufflevector <8 x float> %.0193.lcssa.i, <8 x float> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %i.cz = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %.0196.lcssa.i, <4 x float> nofpclass(nan inf) %i.cx)
  %i.da = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.cz, <4 x float> nofpclass(nan inf) %i.cy) ; 2 uses
  %i.db = shufflevector <4 x float> %i.da, <4 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  br label %bb.e

bb.c:                                             ; preds = %._crit_edge.i
  %i.dc = icmp eq i32 %i.al, 1
  br i1 %i.dc, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.dd = shufflevector <8 x float> %.0193.lcssa.i, <8 x float> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %i.de = shufflevector <8 x float> %.0193.lcssa.i, <8 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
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
  %.0199.lcssa.i = phi <4 x float> [ zeroinitializer, %.preheader213.i ], [ %i.hq, %.lr.ph244.i ] ; 3 uses
  %.190.lcssa.i = phi i32 [ %.089.lcssa.i, %.preheader213.i ], [ %i.hs, %.lr.ph244.i ] ; 5 uses
  %.187.lcssa.i = phi ptr [ %.086.lcssa.i, %.preheader213.i ], [ %i.hr, %.lr.ph244.i ] ; 5 uses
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
  %8 = insertelement <4 x float> <float poison, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, float %bc.merge.rdx, i64 0
  %broadcast.splatinsert160 = insertelement <4 x float> poison, float %.1206.i, i64 0
  %broadcast.splat161 = shufflevector <4 x float> %broadcast.splatinsert160, <4 x float> poison, <4 x i32> zeroinitializer
  br label %vec.epilog.vector.body162

vec.epilog.vector.body162:                        ; preds = %vec.epilog.vector.body162, %vec.epilog.ph157
  %index163 = phi i64 [ %vec.epilog.resume.val158, %vec.epilog.ph157 ], [ %index.next167, %vec.epilog.vector.body162 ] ; 2 uses
  %vec.phi164 = phi <4 x float> [ %8, %vec.epilog.ph157 ], [ %i.gm, %vec.epilog.vector.body162 ]
  %i.gj = shl i64 %index163, 2
  %next.gep165 = getelementptr i8, ptr %.187.lcssa.i, i64 %i.gj ; 2 uses
  %wide.load166 = load <4 x float>, ptr %next.gep165, align 4, !tbaa !65
  %i.gk = fsub fast <4 x float> %wide.load166, %broadcast.splat161
  %i.gl = call fast <4 x float> @llvm.exp.v4f32(<4 x float> %i.gk) ; 2 uses
  store <4 x float> %i.gl, ptr %next.gep165, align 4, !tbaa !65
  %i.gm = fadd fast <4 x float> %i.gl, %vec.phi164 ; 2 uses
  %index.next167 = add nuw i64 %index163, 4       ; 2 uses
  %i.gn = icmp eq i64 %index.next167, %n.vec159
  br i1 %i.gn, label %vec.epilog.middle.block168, label %vec.epilog.vector.body162, !llvm.loop !216

vec.epilog.middle.block168:                       ; preds = %vec.epilog.vector.body162
  %i.go = call fast float @llvm.vector.reduce.fadd.v4f32(float 0.000000e+00, <4 x float> %i.gm) ; 2 uses
  %cmp.n169 = icmp eq i64 %i.fh, %n.vec159
  br i1 %cmp.n169, label %._crit_edge252.i, label %.lr.ph251.i.preheader

.lr.ph251.i.preheader:                            ; preds = %iter.check153, %vec.epilog.iter.check154, %vec.epilog.middle.block168
  %.084250.i.ph = phi float [ 0.000000e+00, %iter.check153 ], [ %i.ge, %vec.epilog.iter.check154 ], [ %i.go, %vec.epilog.middle.block168 ]
  %.288249.i.ph = phi ptr [ %.187.lcssa.i, %iter.check153 ], [ %i.fk, %vec.epilog.iter.check154 ], [ %i.gg, %vec.epilog.middle.block168 ]
  %.291248.i.ph = phi i32 [ %.190.lcssa.i, %iter.check153 ], [ %i.fm, %vec.epilog.iter.check154 ], [ %i.gi, %vec.epilog.middle.block168 ]
  br label %.lr.ph251.i

.lr.ph244.i:                                      ; preds = %.preheader213.i, %.lr.ph244.i
  %.187243.i = phi ptr [ %i.hr, %.lr.ph244.i ], [ %.086.lcssa.i, %.preheader213.i ] ; 3 uses
  %.190242.i = phi i32 [ %i.hs, %.lr.ph244.i ], [ %.089.lcssa.i, %.preheader213.i ]
  %.0199241.i = phi <4 x float> [ %i.hq, %.lr.ph244.i ], [ zeroinitializer, %.preheader213.i ]
  %i.gp = load <4 x float>, ptr %.187243.i, align 1, !tbaa !57
  %i.gq = fsub fast <4 x float> %i.gp, %.2198.i
  %i.gr = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.gq, <4 x float> splat (float f0x42B0C0A5))
  %i.gs = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.gr, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.gt = fmul fast <4 x float> %i.gs, splat (float f0x3FB8AA3B)
  %i.gu = fadd fast <4 x float> %i.gt, splat (float 5.000000e-01) ; 2 uses
  %i.gv = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.gu)
  %i.gw = sitofp fast <4 x i32> %i.gv to <4 x float> ; 2 uses
  %i.gx = fcmp fast olt <4 x float> %i.gu, %i.gw
  %i.gy = select <4 x i1> %i.gx, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %i.gz = fsub fast <4 x float> %i.gw, %i.gy      ; 2 uses
  %i.ha = fneg fast <4 x float> %i.gz             ; 2 uses
  %i.hb = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.ha, <4 x float> splat (float f0x3F318000), <4 x float> nofpclass(nan inf) %i.gs)
  %i.hc = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.ha, <4 x float> splat (float f0xB95E8083), <4 x float> nofpclass(nan inf) %i.hb) ; 8 uses
  %i.hd = fmul fast <4 x float> %i.hc, %i.hc
  %i.he = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.hc, <4 x float> nofpclass(nan inf) splat (float f0x39506967), <4 x float> splat (float f0x3AB743CE))
  %i.hf = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.he, <4 x float> nofpclass(nan inf) %i.hc, <4 x float> splat (float f0x3C088908))
  %i.hg = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.hf, <4 x float> nofpclass(nan inf) %i.hc, <4 x float> splat (float f0x3D2AA9C1))
  %i.hh = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.hg, <4 x float> nofpclass(nan inf) %i.hc, <4 x float> splat (float f0x3E2AAAAA))
  %i.hi = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.hh, <4 x float> nofpclass(nan inf) %i.hc, <4 x float> splat (float 5.000000e-01))
  %i.hj = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.hi, <4 x float> nofpclass(nan inf) %i.hd, <4 x float> nofpclass(nan inf) %i.hc)
  %i.hk = fadd fast <4 x float> %i.hj, splat (float 1.000000e+00)
  %i.hl = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.gz)
  %i.hm = shl <4 x i32> %i.hl, splat (i32 23)
  %i.hn = add <4 x i32> %i.hm, splat (i32 1065353216)
  %i.ho = bitcast <4 x i32> %i.hn to <4 x float>
  %i.hp = fmul fast <4 x float> %i.hk, %i.ho      ; 2 uses
  store <4 x float> %i.hp, ptr %.187243.i, align 1, !tbaa !57
  %i.hq = fadd fast <4 x float> %i.hp, %.0199241.i ; 2 uses
  %i.hr = getelementptr inbounds nuw i8, ptr %.187243.i, i64 16 ; 2 uses
  %i.hs = add nuw nsw i32 %.190242.i, 4           ; 3 uses
  %i.ht = or disjoint i32 %i.hs, 3
  %i.hu = icmp slt i32 %i.ht, %i.an
  br i1 %i.hu, label %.lr.ph244.i, label %.preheader212.i, !llvm.loop !4

.lr.ph251.i:                                      ; preds = %.lr.ph251.i.preheader, %.lr.ph251.i
  %.084250.i = phi float [ %i.hy, %.lr.ph251.i ], [ %.084250.i.ph, %.lr.ph251.i.preheader ]
  %.288249.i = phi ptr [ %i.hz, %.lr.ph251.i ], [ %.288249.i.ph, %.lr.ph251.i.preheader ] ; 3 uses
  %.291248.i = phi i32 [ %i.ia, %.lr.ph251.i ], [ %.291248.i.ph, %.lr.ph251.i.preheader ]
  %i.hv = load float, ptr %.288249.i, align 4, !tbaa !65
  %i.hw = fsub fast float %i.hv, %.1206.i
  %i.hx = call fast float @llvm.exp.f32(float %i.hw) ; 2 uses
  store float %i.hx, ptr %.288249.i, align 4, !tbaa !65
  %i.hy = fadd fast float %i.hx, %.084250.i       ; 2 uses
  %i.hz = getelementptr inbounds nuw i8, ptr %.288249.i, i64 4
  %i.ia = add nuw nsw i32 %.291248.i, 1           ; 2 uses
  %exitcond285.not.i = icmp eq i32 %i.ia, %i.an
  br i1 %exitcond285.not.i, label %._crit_edge252.i, label %.lr.ph251.i, !llvm.loop !217

._crit_edge252.i:                                 ; preds = %.lr.ph251.i, %middle.block149, %vec.epilog.middle.block168, %.preheader212.i
  %.084.lcssa.i = phi float [ 0.000000e+00, %.preheader212.i ], [ %i.go, %vec.epilog.middle.block168 ], [ %i.ge, %middle.block149 ], [ %i.hy, %.lr.ph251.i ] ; 2 uses
  %i.ib = icmp eq i32 %i.al, 8
  br i1 %i.ib, label %.thread209.i, label %bb.f

.thread209.i:                                     ; preds = %._crit_edge252.i
  %i.ic = call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.rcp.ps.256(<8 x float> nofpclass(nan inf) %.0202.lcssa.i) ; 2 uses
  %i.id = fneg fast <8 x float> %.0202.lcssa.i
  %i.ie = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.id, <8 x float> nofpclass(nan inf) %i.ic, <8 x float> nofpclass(nan inf) splat (float 2.000000e+00))
  %i.if = fmul fast <8 x float> %i.ie, %i.ic
  br label %bb.h

bb.f:                                             ; preds = %._crit_edge252.i
  br i1 %i.cw, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.ig = shufflevector <8 x float> %.0202.lcssa.i, <8 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.ih = shufflevector <8 x float> %.0202.lcssa.i, <8 x float> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %i.ii = fadd fast <4 x float> %i.ih, %i.ig
  %i.ij = fadd fast <4 x float> %i.ii, %.0199.lcssa.i ; 2 uses
  %i.ik = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.rcp.ps(<4 x float> nofpclass(nan inf) %i.ij) ; 2 uses
  %i.il = fneg fast <4 x float> %i.ij
  %i.im = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.il, <4 x float> nofpclass(nan inf) %i.ik, <4 x float> nofpclass(nan inf) splat (float 2.000000e+00))
  %i.in = fmul fast <4 x float> %i.im, %i.ik      ; 2 uses
  %i.io = shufflevector <4 x float> %i.in, <4 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %.thread209.i
  %.2204.i = phi nsz <8 x float> [ %i.io, %bb.g ], [ %.0202.lcssa.i, %bb.f ], [ %i.if, %.thread209.i ] ; 3 uses
  %.1200.i = phi nsz <4 x float> [ %i.in, %bb.g ], [ %.0199.lcssa.i, %bb.f ], [ %.0199.lcssa.i, %.thread209.i ] ; 3 uses
  br i1 %i.dv, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ip = shufflevector <8 x float> %.2204.i, <8 x float> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %i.iq = shufflevector <8 x float> %.2204.i, <8 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.ir = fadd fast <4 x float> %i.ip, %i.iq      ; 2 uses
  %i.is = shufflevector <4 x float> %i.ir, <4 x float> %.1200.i, <4 x i32> <i32 3, i32 2, i32 7, i32 6>
  %i.it = shufflevector <4 x float> %i.ir, <4 x float> %.1200.i, <4 x i32> <i32 1, i32 0, i32 5, i32 4>
  %i.iu = fadd fast <4 x float> %i.is, %i.it
  %op.rdx = call fast float @llvm.vector.reduce.fadd.v4f32(float %.084.lcssa.i, <4 x float> %i.iu)
  %i.iv = fdiv fast float 1.000000e+00, %op.rdx   ; 2 uses
  %i.iw = insertelement <4 x float> poison, float %i.iv, i64 0 ; 2 uses
  %i.ix = shufflevector <4 x float> %i.iw, <4 x float> poison, <4 x i32> zeroinitializer
  %i.iy = shufflevector <4 x float> %i.iw, <4 x float> poison, <8 x i32> zeroinitializer
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.3.i = phi nsz <8 x float> [ %i.iy, %bb.i ], [ %.2204.i, %bb.h ] ; 5 uses
  %.2201.i = phi nsz <4 x float> [ %i.ix, %bb.i ], [ %.1200.i, %bb.h ]
  %.185.i = phi nsz float [ %i.iv, %bb.i ], [ %.084.lcssa.i, %bb.h ] ; 3 uses
  br i1 %i.ao, label %.lr.ph257.i.preheader, label %.preheader211.i

.lr.ph257.i.preheader:                            ; preds = %bb.j
  %i.iz = add nsw i32 %i.an, -8                   ; 2 uses
  %i.ja = lshr i32 %i.iz, 3
  %i.jb = add nuw nsw i32 %i.ja, 1                ; 2 uses
  %xtraiter246 = and i32 %i.jb, 3                 ; 3 uses
  %i.jc = icmp ult i32 %i.iz, 24
  br i1 %i.jc, label %.lr.ph257.i.epil.preheader, label %.lr.ph257.i.preheader.new

.lr.ph257.i.preheader.new:                        ; preds = %.lr.ph257.i.preheader
  %unroll_iter251 = and i32 %i.jb, 1073741820
  br label %.lr.ph257.i

.preheader211.loopexit.i.unr-lcssa:               ; preds = %.lr.ph257.i
  %lcmp.mod248.not = icmp eq i32 %xtraiter246, 0
  br i1 %lcmp.mod248.not, label %.preheader211.loopexit.i, label %.lr.ph257.i.epil.preheader

.lr.ph257.i.epil.preheader:                       ; preds = %.preheader211.loopexit.i.unr-lcssa, %.lr.ph257.i.preheader
  %.078254.i.epil.init = phi ptr [ %.146, %.lr.ph257.i.preheader ], [ %i.ju, %.preheader211.loopexit.i.unr-lcssa ]
  %lcmp.mod250 = icmp ne i32 %xtraiter246, 0
  call void @llvm.assume(i1 %lcmp.mod250)
  br label %.lr.ph257.i.epil

.lr.ph257.i.epil:                                 ; preds = %.lr.ph257.i.epil, %.lr.ph257.i.epil.preheader
  %.078254.i.epil = phi ptr [ %i.jf, %.lr.ph257.i.epil ], [ %.078254.i.epil.init, %.lr.ph257.i.epil.preheader ] ; 3 uses
  %epil.iter247 = phi i32 [ %epil.iter247.next, %.lr.ph257.i.epil ], [ 0, %.lr.ph257.i.epil.preheader ]
  %i.jd = load <8 x float>, ptr %.078254.i.epil, align 1, !tbaa !57
  %i.je = fmul fast <8 x float> %i.jd, %.3.i
  store <8 x float> %i.je, ptr %.078254.i.epil, align 1, !tbaa !57
  %i.jf = getelementptr inbounds nuw i8, ptr %.078254.i.epil, i64 32 ; 2 uses
  %epil.iter247.next = add i32 %epil.iter247, 1   ; 2 uses
  %epil.iter247.cmp.not = icmp eq i32 %epil.iter247.next, %xtraiter246
  br i1 %epil.iter247.cmp.not, label %.preheader211.loopexit.i, label %.lr.ph257.i.epil, !llvm.loop !218

.preheader211.loopexit.i:                         ; preds = %.lr.ph257.i.epil, %.preheader211.loopexit.i.unr-lcssa
  %.lcssa237 = phi ptr [ %i.ju, %.preheader211.loopexit.i.unr-lcssa ], [ %i.jf, %.lr.ph257.i.epil ]
  %i.jg = and i32 %i.an, 2147483640
  br label %.preheader211.i

.preheader211.i:                                  ; preds = %.preheader211.loopexit.i, %bb.j
  %.078.lcssa.i = phi ptr [ %.146, %bb.j ], [ %.lcssa237, %.preheader211.loopexit.i ] ; 2 uses
  %.075.lcssa.i = phi i32 [ 0, %bb.j ], [ %i.jg, %.preheader211.loopexit.i ] ; 3 uses
  %i.jh = or disjoint i32 %.075.lcssa.i, 3
  %i.ji = icmp slt i32 %i.jh, %i.an
  br i1 %i.ji, label %.lr.ph262.i, label %.preheader.i

.lr.ph257.i:                                      ; preds = %.lr.ph257.i, %.lr.ph257.i.preheader.new
  %.078254.i = phi ptr [ %.146, %.lr.ph257.i.preheader.new ], [ %i.ju, %.lr.ph257.i ] ; 6 uses
  %niter252 = phi i32 [ 0, %.lr.ph257.i.preheader.new ], [ %niter252.next.3, %.lr.ph257.i ]
  %i.jj = load <8 x float>, ptr %.078254.i, align 1, !tbaa !57
  %i.jk = fmul fast <8 x float> %i.jj, %.3.i
  store <8 x float> %i.jk, ptr %.078254.i, align 1, !tbaa !57
  %i.jl = getelementptr inbounds nuw i8, ptr %.078254.i, i64 32 ; 2 uses
  %i.jm = load <8 x float>, ptr %i.jl, align 1, !tbaa !57
  %i.jn = fmul fast <8 x float> %i.jm, %.3.i
  store <8 x float> %i.jn, ptr %i.jl, align 1, !tbaa !57
  %i.jo = getelementptr inbounds nuw i8, ptr %.078254.i, i64 64 ; 2 uses
  %i.jp = load <8 x float>, ptr %i.jo, align 1, !tbaa !57
  %i.jq = fmul fast <8 x float> %i.jp, %.3.i
  store <8 x float> %i.jq, ptr %i.jo, align 1, !tbaa !57
  %i.jr = getelementptr inbounds nuw i8, ptr %.078254.i, i64 96 ; 2 uses
  %i.js = load <8 x float>, ptr %i.jr, align 1, !tbaa !57
  %i.jt = fmul fast <8 x float> %i.js, %.3.i
  store <8 x float> %i.jt, ptr %i.jr, align 1, !tbaa !57
  %i.ju = getelementptr inbounds nuw i8, ptr %.078254.i, i64 128 ; 3 uses
  %niter252.next.3 = add i32 %niter252, 4         ; 2 uses
  %niter252.ncmp.3.not = icmp eq i32 %niter252.next.3, %unroll_iter251
end_hunk_2
begin_hunk_3_@_ZN4ncnnL17softmax_bf16s_sseEPtii:bb.a
  br label %bb.d

bb.b:                                             ; preds = %._crit_edge
  %i.cs = icmp eq i32 %2, 1
  br i1 %i.cs, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.ct = shufflevector <8 x float> %.0207.lcssa, <8 x float> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %i.cu = shufflevector <8 x float> %.0207.lcssa, <8 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.cv = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.ct, <4 x float> nofpclass(nan inf) %i.cu) ; 2 uses
  %i.cw = shufflevector <4 x float> %i.cv, <4 x float> poison, <4 x i32> <i32 2, i32 3, i32 2, i32 3>
  %i.cx = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.cv, <4 x float> nofpclass(nan inf) %i.cw) ; 2 uses
  %i.cy = shufflevector <4 x float> %i.cx, <4 x float> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %i.cz = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ss(<4 x float> nofpclass(nan inf) %i.cx, <4 x float> nofpclass(nan inf) %i.cy)
  %i.da = extractelement <4 x float> %i.cz, i64 0 ; 2 uses
  %i.db = fcmp fast olt float %.0213.lcssa, %i.da
  %.sroa.speculated129 = select i1 %i.db, float %i.da, float %.0213.lcssa ; 2 uses
  %i.dc = shufflevector <4 x float> %.0210.lcssa, <4 x float> poison, <4 x i32> <i32 2, i32 3, i32 2, i32 3>
  %i.dd = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %.0210.lcssa, <4 x float> nofpclass(nan inf) %i.dc) ; 2 uses
  %i.de = shufflevector <4 x float> %i.dd, <4 x float> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %i.df = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ss(<4 x float> nofpclass(nan inf) %i.dd, <4 x float> nofpclass(nan inf) %i.de)
  %i.dg = extractelement <4 x float> %i.df, i64 0 ; 2 uses
  %i.dh = fcmp fast olt float %.sroa.speculated129, %i.dg
  %.sroa.speculated = select i1 %i.dh, float %i.dg, float %.sroa.speculated129 ; 2 uses
  %i.di = insertelement <4 x float> poison, float %.sroa.speculated, i64 0 ; 2 uses
  %i.dj = shufflevector <4 x float> %i.di, <4 x float> poison, <4 x i32> zeroinitializer
  %i.dk = shufflevector <4 x float> %i.di, <4 x float> poison, <8 x i32> zeroinitializer
  br label %bb.d

bb.d:                                             ; preds = %.thread, %bb.c, %bb.b
  %i.dl = phi i1 [ true, %bb.c ], [ false, %bb.b ], [ false, %.thread ]
  %.1214 = phi nsz float [ %.sroa.speculated, %bb.c ], [ %.0213.lcssa, %bb.b ], [ %.0213.lcssa, %.thread ] ; 3 uses
  %.2212 = phi nsz <4 x float> [ %i.dj, %bb.c ], [ %.0210.lcssa, %bb.b ], [ %i.cq, %.thread ]
  %.2209 = phi nsz <8 x float> [ %i.dk, %bb.c ], [ %.0207.lcssa, %bb.b ], [ %i.cr, %.thread ]
  br i1 %i.b, label %.lr.ph251, label %.preheader227

.preheader227.loopexit:                           ; preds = %.lr.ph251
  %i.dm = and i32 %i.a, 2147483640
  br label %.preheader227

.preheader227:                                    ; preds = %.preheader227.loopexit, %bb.d
  %.0215.lcssa = phi <8 x float> [ zeroinitializer, %bb.d ], [ %i.ey, %.preheader227.loopexit ] ; 5 uses
  %.085.lcssa = phi ptr [ %0, %bb.d ], [ %i.ez, %.preheader227.loopexit ] ; 2 uses
  %.082.lcssa = phi i32 [ 0, %bb.d ], [ %i.dm, %.preheader227.loopexit ] ; 3 uses
  %i.dn = or disjoint i32 %.082.lcssa, 3
  %i.do = icmp slt i32 %i.dn, %i.a
  br i1 %i.do, label %.lr.ph258, label %.preheader226

.lr.ph251:                                        ; preds = %bb.d, %.lr.ph251
  %.082249 = phi i32 [ %i.fa, %.lr.ph251 ], [ 0, %bb.d ]
  %.085248 = phi ptr [ %i.ez, %.lr.ph251 ], [ %0, %bb.d ] ; 3 uses
  %.0215247 = phi <8 x float> [ %i.ey, %.lr.ph251 ], [ zeroinitializer, %bb.d ]
  %i.dp = load <8 x i16>, ptr %.085248, align 1, !tbaa !57 ; 2 uses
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
  %.0218.lcssa = phi <4 x float> [ zeroinitializer, %.preheader227 ], [ %i.jd, %.lr.ph258 ] ; 3 uses
  %.186.lcssa = phi ptr [ %.085.lcssa, %.preheader227 ], [ %i.je, %.lr.ph258 ] ; 5 uses
  %.183.lcssa = phi i32 [ %.082.lcssa, %.preheader227 ], [ %i.jf, %.lr.ph258 ] ; 5 uses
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
  %3 = insertelement <4 x float> <float poison, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, float %bc.merge.rdx378, i64 0
  %broadcast.splatinsert380 = insertelement <4 x float> poison, float %.1214, i64 0
  %broadcast.splat381 = shufflevector <4 x float> %broadcast.splatinsert380, <4 x float> poison, <4 x i32> zeroinitializer
  br label %vec.epilog.vector.body382

vec.epilog.vector.body382:                        ; preds = %vec.epilog.vector.body382, %vec.epilog.ph376
  %index383 = phi i64 [ %vec.epilog.resume.val377, %vec.epilog.ph376 ], [ %index.next387, %vec.epilog.vector.body382 ] ; 2 uses
  %vec.phi384 = phi <4 x float> [ %3, %vec.epilog.ph376 ], [ %i.hq, %vec.epilog.vector.body382 ]
  %i.hh = shl i64 %index383, 1
  %next.gep385 = getelementptr i8, ptr %.186.lcssa, i64 %i.hh ; 2 uses
  %wide.load386 = load <4 x i16>, ptr %next.gep385, align 2, !tbaa !74
  %i.hi = zext <4 x i16> %wide.load386 to <4 x i32>
  %i.hj = shl nuw <4 x i32> %i.hi, splat (i32 16)
  %i.hk = bitcast <4 x i32> %i.hj to <4 x float>
  %i.hl = fsub fast <4 x float> %i.hk, %broadcast.splat381
  %i.hm = tail call fast <4 x float> @llvm.exp.v4f32(<4 x float> %i.hl) ; 2 uses
  %i.hn = bitcast <4 x float> %i.hm to <4 x i32>
  %i.ho = lshr <4 x i32> %i.hn, splat (i32 16)
  %i.hp = trunc nuw nsw <4 x i32> %i.ho to <4 x i16>
  store <4 x i16> %i.hp, ptr %next.gep385, align 2, !tbaa !74
  %i.hq = fadd fast <4 x float> %i.hm, %vec.phi384 ; 2 uses
  %index.next387 = add nuw i64 %index383, 4       ; 2 uses
  %i.hr = icmp eq i64 %index.next387, %n.vec379
  br i1 %i.hr, label %vec.epilog.middle.block388, label %vec.epilog.vector.body382, !llvm.loop !228

vec.epilog.middle.block388:                       ; preds = %vec.epilog.vector.body382
  %i.hs = tail call fast float @llvm.vector.reduce.fadd.v4f32(float 0.000000e+00, <4 x float> %i.hq) ; 2 uses
  %cmp.n389 = icmp eq i64 %i.fh, %n.vec379
  br i1 %cmp.n389, label %._crit_edge266, label %.lr.ph265.preheader

.lr.ph265.preheader:                              ; preds = %iter.check372, %vec.epilog.iter.check373, %vec.epilog.middle.block388
  %.284264.ph = phi i32 [ %.183.lcssa, %iter.check372 ], [ %i.fk, %vec.epilog.iter.check373 ], [ %i.he, %vec.epilog.middle.block388 ]
  %.287263.ph = phi ptr [ %.186.lcssa, %iter.check372 ], [ %i.fm, %vec.epilog.iter.check373 ], [ %i.hg, %vec.epilog.middle.block388 ]
  %.088262.ph = phi float [ 0.000000e+00, %iter.check372 ], [ %i.hc, %vec.epilog.iter.check373 ], [ %i.hs, %vec.epilog.middle.block388 ]
  br label %.lr.ph265

.lr.ph258:                                        ; preds = %.preheader227, %.lr.ph258
  %.183257 = phi i32 [ %i.jf, %.lr.ph258 ], [ %.082.lcssa, %.preheader227 ]
  %.186256 = phi ptr [ %i.je, %.lr.ph258 ], [ %.085.lcssa, %.preheader227 ] ; 3 uses
  %.0218255 = phi <4 x float> [ %i.jd, %.lr.ph258 ], [ zeroinitializer, %.preheader227 ]
  %i.ht = load i64, ptr %.186256, align 1, !tbaa !57
  %i.hu = insertelement <2 x i64> poison, i64 %i.ht, i64 0
  %i.hv = bitcast <2 x i64> %i.hu to <8 x i16>
  %i.hw = shufflevector <8 x i16> %i.hv, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.hx = bitcast <8 x i16> %i.hw to <4 x float>
  %i.hy = fsub fast <4 x float> %i.hx, %.2212
  %i.hz = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.hy, <4 x float> splat (float f0x42B0C0A5))
  %i.ia = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.hz, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.ib = fmul fast <4 x float> %i.ia, splat (float f0x3FB8AA3B)
  %i.ic = fadd fast <4 x float> %i.ib, splat (float 5.000000e-01) ; 2 uses
  %i.id = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.ic)
  %i.ie = sitofp fast <4 x i32> %i.id to <4 x float> ; 2 uses
  %i.if = fcmp fast olt <4 x float> %i.ic, %i.ie
  %i.ig = select <4 x i1> %i.if, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %i.ih = fsub fast <4 x float> %i.ie, %i.ig      ; 2 uses
  %i.ii = fneg fast <4 x float> %i.ih             ; 2 uses
  %i.ij = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.ii, <4 x float> splat (float f0x3F318000), <4 x float> nofpclass(nan inf) %i.ia)
  %i.ik = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.ii, <4 x float> splat (float f0xB95E8083), <4 x float> nofpclass(nan inf) %i.ij) ; 8 uses
  %i.il = fmul fast <4 x float> %i.ik, %i.ik
  %i.im = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ik, <4 x float> nofpclass(nan inf) splat (float f0x39506967), <4 x float> splat (float f0x3AB743CE))
  %i.in = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.im, <4 x float> nofpclass(nan inf) %i.ik, <4 x float> splat (float f0x3C088908))
  %i.io = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.in, <4 x float> nofpclass(nan inf) %i.ik, <4 x float> splat (float f0x3D2AA9C1))
  %i.ip = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.io, <4 x float> nofpclass(nan inf) %i.ik, <4 x float> splat (float f0x3E2AAAAA))
  %i.iq = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ip, <4 x float> nofpclass(nan inf) %i.ik, <4 x float> splat (float 5.000000e-01))
  %i.ir = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.iq, <4 x float> nofpclass(nan inf) %i.il, <4 x float> nofpclass(nan inf) %i.ik)
  %i.is = fadd fast <4 x float> %i.ir, splat (float 1.000000e+00)
  %i.it = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.ih)
  %i.iu = shl <4 x i32> %i.it, splat (i32 23)
  %i.iv = add <4 x i32> %i.iu, splat (i32 1065353216)
  %i.iw = bitcast <4 x i32> %i.iv to <4 x float>
  %i.ix = fmul fast <4 x float> %i.is, %i.iw      ; 2 uses
  %i.iy = bitcast <4 x float> %i.ix to <4 x i32>
  %i.iz = lshr <4 x i32> %i.iy, splat (i32 16)
  %i.ja = tail call <8 x i16> @llvm.x86.sse41.packusdw(<4 x i32> %i.iz, <4 x i32> poison)
  %i.jb = bitcast <8 x i16> %i.ja to <2 x i64>
  %i.jc = extractelement <2 x i64> %i.jb, i64 0
  store i64 %i.jc, ptr %.186256, align 1, !tbaa !57
  %i.jd = fadd fast <4 x float> %i.ix, %.0218255  ; 2 uses
  %i.je = getelementptr inbounds nuw i8, ptr %.186256, i64 8 ; 2 uses
  %i.jf = add nuw nsw i32 %.183257, 4             ; 3 uses
  %i.jg = or disjoint i32 %i.jf, 3
  %i.jh = icmp slt i32 %i.jg, %i.a
  br i1 %i.jh, label %.lr.ph258, label %.preheader226, !llvm.loop !10

.lr.ph265:                                        ; preds = %.lr.ph265.preheader, %.lr.ph265
  %.284264 = phi i32 [ %i.jt, %.lr.ph265 ], [ %.284264.ph, %.lr.ph265.preheader ]
  %.287263 = phi ptr [ %i.js, %.lr.ph265 ], [ %.287263.ph, %.lr.ph265.preheader ] ; 3 uses
  %.088262 = phi float [ %i.jr, %.lr.ph265 ], [ %.088262.ph, %.lr.ph265.preheader ]
  %i.ji = load i16, ptr %.287263, align 2, !tbaa !74
  %i.jj = zext i16 %i.ji to i32
  %i.jk = shl nuw i32 %i.jj, 16
  %i.jl = bitcast i32 %i.jk to float
  %i.jm = fsub fast float %i.jl, %.1214
  %i.jn = tail call fast float @llvm.exp.f32(float %i.jm) ; 2 uses
  %i.jo = bitcast float %i.jn to i32
  %i.jp = lshr i32 %i.jo, 16
  %i.jq = trunc nuw nsw i32 %i.jp to i16
  store i16 %i.jq, ptr %.287263, align 2, !tbaa !74
  %i.jr = fadd fast float %i.jn, %.088262         ; 2 uses
  %i.js = getelementptr inbounds nuw i8, ptr %.287263, i64 2
  %i.jt = add nuw nsw i32 %.284264, 1             ; 2 uses
  %exitcond299.not = icmp eq i32 %i.jt, %i.a
  br i1 %exitcond299.not, label %._crit_edge266, label %.lr.ph265, !llvm.loop !229

._crit_edge266:                                   ; preds = %.lr.ph265, %middle.block368, %vec.epilog.middle.block388, %.preheader226
  %.088.lcssa = phi float [ 0.000000e+00, %.preheader226 ], [ %i.hs, %vec.epilog.middle.block388 ], [ %i.hc, %middle.block368 ], [ %i.jr, %.lr.ph265 ] ; 2 uses
  %i.ju = icmp eq i32 %2, 8
  br i1 %i.ju, label %.thread223, label %bb.e

.thread223:                                       ; preds = %._crit_edge266
  %i.jv = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.rcp.ps.256(<8 x float> nofpclass(nan inf) %.0215.lcssa) ; 2 uses
  %i.jw = fneg fast <8 x float> %.0215.lcssa
  %i.jx = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.jw, <8 x float> nofpclass(nan inf) %i.jv, <8 x float> nofpclass(nan inf) splat (float 2.000000e+00))
  %i.jy = fmul fast <8 x float> %i.jx, %i.jv
  br label %bb.g

bb.e:                                             ; preds = %._crit_edge266
  br i1 %i.cm, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.jz = shufflevector <8 x float> %.0215.lcssa, <8 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.ka = shufflevector <8 x float> %.0215.lcssa, <8 x float> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %i.kb = fadd fast <4 x float> %i.ka, %i.jz
  %i.kc = fadd fast <4 x float> %i.kb, %.0218.lcssa ; 2 uses
  %i.kd = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.rcp.ps(<4 x float> nofpclass(nan inf) %i.kc) ; 2 uses
  %i.ke = fneg fast <4 x float> %i.kc
  %i.kf = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.ke, <4 x float> nofpclass(nan inf) %i.kd, <4 x float> nofpclass(nan inf) splat (float 2.000000e+00))
  %i.kg = fmul fast <4 x float> %i.kf, %i.kd      ; 2 uses
  %i.kh = shufflevector <4 x float> %i.kg, <4 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  br label %bb.g

bb.g:                                             ; preds = %.thread223, %bb.f, %bb.e
  %.1219 = phi nsz <4 x float> [ %i.kg, %bb.f ], [ %.0218.lcssa, %bb.e ], [ %.0218.lcssa, %.thread223 ] ; 3 uses
  %.2217 = phi nsz <8 x float> [ %i.kh, %bb.f ], [ %.0215.lcssa, %bb.e ], [ %i.jy, %.thread223 ] ; 3 uses
  br i1 %i.dl, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ki = shufflevector <8 x float> %.2217, <8 x float> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %i.kj = shufflevector <8 x float> %.2217, <8 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.kk = fadd fast <4 x float> %i.ki, %i.kj      ; 2 uses
  %i.kl = shufflevector <4 x float> %i.kk, <4 x float> %.1219, <4 x i32> <i32 3, i32 2, i32 7, i32 6>
  %i.km = shufflevector <4 x float> %i.kk, <4 x float> %.1219, <4 x i32> <i32 1, i32 0, i32 5, i32 4>
  %i.kn = fadd fast <4 x float> %i.kl, %i.km
  %op.rdx = tail call fast float @llvm.vector.reduce.fadd.v4f32(float %.088.lcssa, <4 x float> %i.kn)
  %i.ko = fdiv fast float 1.000000e+00, %op.rdx   ; 2 uses
  %i.kp = insertelement <4 x float> poison, float %i.ko, i64 0 ; 2 uses
  %i.kq = shufflevector <4 x float> %i.kp, <4 x float> poison, <4 x i32> zeroinitializer
  %i.kr = shufflevector <4 x float> %i.kp, <4 x float> poison, <8 x i32> zeroinitializer
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.2220 = phi nsz <4 x float> [ %i.kq, %bb.h ], [ %.1219, %bb.g ]
  %.3 = phi nsz <8 x float> [ %i.kr, %bb.h ], [ %.2217, %bb.g ]
  %.189 = phi nsz float [ %i.ko, %bb.h ], [ %.088.lcssa, %bb.g ] ; 3 uses
  br i1 %i.b, label %.lr.ph271, label %.preheader225

.preheader225.loopexit:                           ; preds = %.lr.ph271
  %i.ks = and i32 %i.a, 2147483640
  br label %.preheader225

.preheader225:                                    ; preds = %.preheader225.loopexit, %bb.i
  %.073.lcssa = phi ptr [ %0, %bb.i ], [ %i.lh, %.preheader225.loopexit ] ; 2 uses
  %.0.lcssa = phi i32 [ 0, %bb.i ], [ %i.ks, %.preheader225.loopexit ] ; 3 uses
  %i.kt = or disjoint i32 %.0.lcssa, 3
  %i.ku = icmp slt i32 %i.kt, %i.a
  br i1 %i.ku, label %.lr.ph276, label %.preheader

.lr.ph271:                                        ; preds = %bb.i, %.lr.ph271
  %.0269 = phi i32 [ %i.li, %.lr.ph271 ], [ 0, %bb.i ]
  %.073268 = phi ptr [ %i.lh, %.lr.ph271 ], [ %0, %bb.i ] ; 3 uses
  %i.kv = load <8 x i16>, ptr %.073268, align 1, !tbaa !57 ; 2 uses
  %i.kw = shufflevector <8 x i16> %i.kv, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.kx = shufflevector <8 x i16> %i.kv, <8 x i16> <i16 poison, i16 poison, i16 poison, i16 poison, i16 0, i16 0, i16 0, i16 0>, <8 x i32> <i32 12, i32 4, i32 13, i32 5, i32 14, i32 6, i32 15, i32 7>
  %i.ky = shufflevector <8 x i16> %i.kw, <8 x i16> %i.kx, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.kz = bitcast <16 x i16> %i.ky to <8 x float>
  %i.la = fmul fast <8 x float> %.3, %i.kz
  %i.lb = bitcast <8 x float> %i.la to <8 x i32>  ; 2 uses
  %i.lc = shufflevector <8 x i32> %i.lb, <8 x i32> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.ld = shufflevector <8 x i32> %i.lb, <8 x i32> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %i.le = lshr <4 x i32> %i.lc, splat (i32 16)
  %i.lf = lshr <4 x i32> %i.ld, splat (i32 16)
  %i.lg = tail call <8 x i16> @llvm.x86.sse41.packusdw(<4 x i32> %i.le, <4 x i32> %i.lf)
  store <8 x i16> %i.lg, ptr %.073268, align 1, !tbaa !57
  %i.lh = getelementptr inbounds nuw i8, ptr %.073268, i64 16 ; 2 uses
  %i.li = add nuw nsw i32 %.0269, 8               ; 2 uses
  %i.lj = or disjoint i32 %i.li, 7
  %i.lk = icmp slt i32 %i.lj, %i.a
  br i1 %i.lk, label %.lr.ph271, label %.preheader225.loopexit, !llvm.loop !11

.preheader:                                       ; preds = %.lr.ph276, %.preheader225
  %.174.lcssa = phi ptr [ %.073.lcssa, %.preheader225 ], [ %i.nc, %.lr.ph276 ] ; 5 uses
  %.1.lcssa = phi i32 [ %.0.lcssa, %.preheader225 ], [ %i.nd, %.lr.ph276 ] ; 5 uses
  %i.ll = icmp slt i32 %.1.lcssa, %i.a
  br i1 %i.ll, label %iter.check407, label %._crit_edge282

iter.check407:                                    ; preds = %.preheader
  %i.lm = xor i32 %.1.lcssa, -1
  %i.ln = add i32 %i.a, %i.lm                     ; 3 uses
  %i.lo = zext i32 %i.ln to i64
  %i.lp = add nuw nsw i64 %i.lo, 1                ; 5 uses
  %min.iters.check393 = icmp ult i32 %i.ln, 3
end_hunk_3
begin_hunk_4_@_ZNK4ncnn15Softmax_x86_fma21forward_inplace_bf16sERNS_3MatERKNS_6OptionE.omp_outlined.10:bb.a
  br label %bb.e

bb.c:                                             ; preds = %._crit_edge.i
  %i.du = icmp eq i32 %i.aa, 1
  br i1 %i.du, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.dv = shufflevector <8 x float> %.0207.lcssa.i, <8 x float> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %i.dw = shufflevector <8 x float> %.0207.lcssa.i, <8 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.dx = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.dv, <4 x float> nofpclass(nan inf) %i.dw) ; 2 uses
  %i.dy = shufflevector <4 x float> %i.dx, <4 x float> poison, <4 x i32> <i32 2, i32 3, i32 2, i32 3>
  %i.dz = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.dx, <4 x float> nofpclass(nan inf) %i.dy) ; 2 uses
  %i.ea = shufflevector <4 x float> %i.dz, <4 x float> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %i.eb = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ss(<4 x float> nofpclass(nan inf) %i.dz, <4 x float> nofpclass(nan inf) %i.ea)
  %i.ec = extractelement <4 x float> %i.eb, i64 0 ; 2 uses
  %i.ed = fcmp fast olt float %.0213.lcssa.i, %i.ec
  %.sroa.speculated129.i = select i1 %i.ed, float %i.ec, float %.0213.lcssa.i ; 2 uses
  %i.ee = shufflevector <4 x float> %.0210.lcssa.i, <4 x float> poison, <4 x i32> <i32 2, i32 3, i32 2, i32 3>
  %i.ef = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %.0210.lcssa.i, <4 x float> nofpclass(nan inf) %i.ee) ; 2 uses
  %i.eg = shufflevector <4 x float> %i.ef, <4 x float> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %i.eh = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ss(<4 x float> nofpclass(nan inf) %i.ef, <4 x float> nofpclass(nan inf) %i.eg)
  %i.ei = extractelement <4 x float> %i.eh, i64 0 ; 2 uses
  %i.ej = fcmp fast olt float %.sroa.speculated129.i, %i.ei
  %.sroa.speculated.i = select i1 %i.ej, float %i.ei, float %.sroa.speculated129.i ; 2 uses
  %i.ek = insertelement <4 x float> poison, float %.sroa.speculated.i, i64 0 ; 2 uses
  %i.el = shufflevector <4 x float> %i.ek, <4 x float> poison, <4 x i32> zeroinitializer
  %i.em = shufflevector <4 x float> %i.ek, <4 x float> poison, <8 x i32> zeroinitializer
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %.thread.i
  %i.en = phi i1 [ true, %bb.d ], [ false, %bb.c ], [ false, %.thread.i ]
  %.1214.i = phi nsz float [ %.sroa.speculated.i, %bb.d ], [ %.0213.lcssa.i, %bb.c ], [ %.0213.lcssa.i, %.thread.i ] ; 3 uses
  %.2212.i = phi nsz <4 x float> [ %i.el, %bb.d ], [ %.0210.lcssa.i, %bb.c ], [ %i.ds, %.thread.i ]
  %.2209.i = phi nsz <8 x float> [ %i.em, %bb.d ], [ %.0207.lcssa.i, %bb.c ], [ %i.dt, %.thread.i ]
  br i1 %i.ad, label %.lr.ph251.i, label %.preheader227.i

.preheader227.loopexit.i:                         ; preds = %.lr.ph251.i
  %i.eo = and i32 %i.ac, 2147483640
  br label %.preheader227.i

.preheader227.i:                                  ; preds = %.preheader227.loopexit.i, %bb.e
  %.0215.lcssa.i = phi <8 x float> [ zeroinitializer, %bb.e ], [ %i.ga, %.preheader227.loopexit.i ] ; 5 uses
  %.085.lcssa.i = phi ptr [ %.02042, %bb.e ], [ %i.gb, %.preheader227.loopexit.i ] ; 2 uses
  %.082.lcssa.i = phi i32 [ 0, %bb.e ], [ %i.eo, %.preheader227.loopexit.i ] ; 3 uses
  %i.ep = or disjoint i32 %.082.lcssa.i, 3
  %i.eq = icmp slt i32 %i.ep, %i.ac
  br i1 %i.eq, label %.lr.ph258.i, label %.preheader226.i

.lr.ph251.i:                                      ; preds = %bb.e, %.lr.ph251.i
  %.082249.i = phi i32 [ %i.gc, %.lr.ph251.i ], [ 0, %bb.e ]
  %.085248.i = phi ptr [ %i.gb, %.lr.ph251.i ], [ %.02042, %bb.e ] ; 3 uses
  %.0215247.i = phi <8 x float> [ %i.ga, %.lr.ph251.i ], [ zeroinitializer, %bb.e ]
  %i.er = load <8 x i16>, ptr %.085248.i, align 1, !tbaa !57 ; 2 uses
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
  %.0218.lcssa.i = phi <4 x float> [ zeroinitializer, %.preheader227.i ], [ %i.kf, %.lr.ph258.i ] ; 3 uses
  %.186.lcssa.i = phi ptr [ %.085.lcssa.i, %.preheader227.i ], [ %i.kg, %.lr.ph258.i ] ; 5 uses
  %.183.lcssa.i = phi i32 [ %.082.lcssa.i, %.preheader227.i ], [ %i.kh, %.lr.ph258.i ] ; 5 uses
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
  %7 = insertelement <4 x float> <float poison, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, float %bc.merge.rdx, i64 0
  %broadcast.splatinsert138 = insertelement <4 x float> poison, float %.1214.i, i64 0
  %broadcast.splat139 = shufflevector <4 x float> %broadcast.splatinsert138, <4 x float> poison, <4 x i32> zeroinitializer
  br label %vec.epilog.vector.body140

vec.epilog.vector.body140:                        ; preds = %vec.epilog.vector.body140, %vec.epilog.ph135
  %index141 = phi i64 [ %vec.epilog.resume.val136, %vec.epilog.ph135 ], [ %index.next145, %vec.epilog.vector.body140 ] ; 2 uses
  %vec.phi142 = phi <4 x float> [ %7, %vec.epilog.ph135 ], [ %i.is, %vec.epilog.vector.body140 ]
  %i.ij = shl i64 %index141, 1
  %next.gep143 = getelementptr i8, ptr %.186.lcssa.i, i64 %i.ij ; 2 uses
  %wide.load144 = load <4 x i16>, ptr %next.gep143, align 2, !tbaa !74
  %i.ik = zext <4 x i16> %wide.load144 to <4 x i32>
  %i.il = shl nuw <4 x i32> %i.ik, splat (i32 16)
  %i.im = bitcast <4 x i32> %i.il to <4 x float>
  %i.in = fsub fast <4 x float> %i.im, %broadcast.splat139
  %i.io = call fast <4 x float> @llvm.exp.v4f32(<4 x float> %i.in) ; 2 uses
  %i.ip = bitcast <4 x float> %i.io to <4 x i32>
  %i.iq = lshr <4 x i32> %i.ip, splat (i32 16)
  %i.ir = trunc nuw nsw <4 x i32> %i.iq to <4 x i16>
  store <4 x i16> %i.ir, ptr %next.gep143, align 2, !tbaa !74
  %i.is = fadd fast <4 x float> %i.io, %vec.phi142 ; 2 uses
  %index.next145 = add nuw i64 %index141, 4       ; 2 uses
  %i.it = icmp eq i64 %index.next145, %n.vec137
  br i1 %i.it, label %vec.epilog.middle.block146, label %vec.epilog.vector.body140, !llvm.loop !305

vec.epilog.middle.block146:                       ; preds = %vec.epilog.vector.body140
  %i.iu = call fast float @llvm.vector.reduce.fadd.v4f32(float 0.000000e+00, <4 x float> %i.is) ; 2 uses
  %cmp.n147 = icmp eq i64 %i.gj, %n.vec137
  br i1 %cmp.n147, label %._crit_edge266.i, label %.lr.ph265.i.preheader

.lr.ph265.i.preheader:                            ; preds = %iter.check131, %vec.epilog.iter.check132, %vec.epilog.middle.block146
  %.284264.i.ph = phi i32 [ %.183.lcssa.i, %iter.check131 ], [ %i.gm, %vec.epilog.iter.check132 ], [ %i.ig, %vec.epilog.middle.block146 ]
  %.287263.i.ph = phi ptr [ %.186.lcssa.i, %iter.check131 ], [ %i.go, %vec.epilog.iter.check132 ], [ %i.ii, %vec.epilog.middle.block146 ]
  %.088262.i.ph = phi float [ 0.000000e+00, %iter.check131 ], [ %i.ie, %vec.epilog.iter.check132 ], [ %i.iu, %vec.epilog.middle.block146 ]
  br label %.lr.ph265.i

.lr.ph258.i:                                      ; preds = %.preheader227.i, %.lr.ph258.i
  %.183257.i = phi i32 [ %i.kh, %.lr.ph258.i ], [ %.082.lcssa.i, %.preheader227.i ]
  %.186256.i = phi ptr [ %i.kg, %.lr.ph258.i ], [ %.085.lcssa.i, %.preheader227.i ] ; 3 uses
  %.0218255.i = phi <4 x float> [ %i.kf, %.lr.ph258.i ], [ zeroinitializer, %.preheader227.i ]
  %i.iv = load i64, ptr %.186256.i, align 1, !tbaa !57
  %i.iw = insertelement <2 x i64> poison, i64 %i.iv, i64 0
  %i.ix = bitcast <2 x i64> %i.iw to <8 x i16>
  %i.iy = shufflevector <8 x i16> %i.ix, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.iz = bitcast <8 x i16> %i.iy to <4 x float>
  %i.ja = fsub fast <4 x float> %i.iz, %.2212.i
  %i.jb = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.ja, <4 x float> splat (float f0x42B0C0A5))
  %i.jc = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.jb, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.jd = fmul fast <4 x float> %i.jc, splat (float f0x3FB8AA3B)
  %i.je = fadd fast <4 x float> %i.jd, splat (float 5.000000e-01) ; 2 uses
  %i.jf = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.je)
  %i.jg = sitofp fast <4 x i32> %i.jf to <4 x float> ; 2 uses
  %i.jh = fcmp fast olt <4 x float> %i.je, %i.jg
  %i.ji = select <4 x i1> %i.jh, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %i.jj = fsub fast <4 x float> %i.jg, %i.ji      ; 2 uses
  %i.jk = fneg fast <4 x float> %i.jj             ; 2 uses
  %i.jl = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.jk, <4 x float> splat (float f0x3F318000), <4 x float> nofpclass(nan inf) %i.jc)
  %i.jm = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.jk, <4 x float> splat (float f0xB95E8083), <4 x float> nofpclass(nan inf) %i.jl) ; 8 uses
  %i.jn = fmul fast <4 x float> %i.jm, %i.jm
  %i.jo = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.jm, <4 x float> nofpclass(nan inf) splat (float f0x39506967), <4 x float> splat (float f0x3AB743CE))
  %i.jp = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.jo, <4 x float> nofpclass(nan inf) %i.jm, <4 x float> splat (float f0x3C088908))
  %i.jq = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.jp, <4 x float> nofpclass(nan inf) %i.jm, <4 x float> splat (float f0x3D2AA9C1))
  %i.jr = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.jq, <4 x float> nofpclass(nan inf) %i.jm, <4 x float> splat (float f0x3E2AAAAA))
  %i.js = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.jr, <4 x float> nofpclass(nan inf) %i.jm, <4 x float> splat (float 5.000000e-01))
  %i.jt = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.js, <4 x float> nofpclass(nan inf) %i.jn, <4 x float> nofpclass(nan inf) %i.jm)
  %i.ju = fadd fast <4 x float> %i.jt, splat (float 1.000000e+00)
  %i.jv = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.jj)
  %i.jw = shl <4 x i32> %i.jv, splat (i32 23)
  %i.jx = add <4 x i32> %i.jw, splat (i32 1065353216)
  %i.jy = bitcast <4 x i32> %i.jx to <4 x float>
  %i.jz = fmul fast <4 x float> %i.ju, %i.jy      ; 2 uses
  %i.ka = bitcast <4 x float> %i.jz to <4 x i32>
  %i.kb = lshr <4 x i32> %i.ka, splat (i32 16)
  %i.kc = call <8 x i16> @llvm.x86.sse41.packusdw(<4 x i32> %i.kb, <4 x i32> poison)
  %i.kd = bitcast <8 x i16> %i.kc to <2 x i64>
  %i.ke = extractelement <2 x i64> %i.kd, i64 0
  store i64 %i.ke, ptr %.186256.i, align 1, !tbaa !57
  %i.kf = fadd fast <4 x float> %i.jz, %.0218255.i ; 2 uses
  %i.kg = getelementptr inbounds nuw i8, ptr %.186256.i, i64 8 ; 2 uses
  %i.kh = add nuw nsw i32 %.183257.i, 4           ; 3 uses
  %i.ki = or disjoint i32 %i.kh, 3
  %i.kj = icmp slt i32 %i.ki, %i.ac
  br i1 %i.kj, label %.lr.ph258.i, label %.preheader226.i, !llvm.loop !10

.lr.ph265.i:                                      ; preds = %.lr.ph265.i.preheader, %.lr.ph265.i
  %.284264.i = phi i32 [ %i.kv, %.lr.ph265.i ], [ %.284264.i.ph, %.lr.ph265.i.preheader ]
  %.287263.i = phi ptr [ %i.ku, %.lr.ph265.i ], [ %.287263.i.ph, %.lr.ph265.i.preheader ] ; 3 uses
  %.088262.i = phi float [ %i.kt, %.lr.ph265.i ], [ %.088262.i.ph, %.lr.ph265.i.preheader ]
  %i.kk = load i16, ptr %.287263.i, align 2, !tbaa !74
  %i.kl = zext i16 %i.kk to i32
  %i.km = shl nuw i32 %i.kl, 16
  %i.kn = bitcast i32 %i.km to float
  %i.ko = fsub fast float %i.kn, %.1214.i
  %i.kp = call fast float @llvm.exp.f32(float %i.ko) ; 2 uses
  %i.kq = bitcast float %i.kp to i32
  %i.kr = lshr i32 %i.kq, 16
  %i.ks = trunc nuw nsw i32 %i.kr to i16
  store i16 %i.ks, ptr %.287263.i, align 2, !tbaa !74
  %i.kt = fadd fast float %i.kp, %.088262.i       ; 2 uses
  %i.ku = getelementptr inbounds nuw i8, ptr %.287263.i, i64 2
  %i.kv = add nuw nsw i32 %.284264.i, 1           ; 2 uses
  %exitcond299.not.i = icmp eq i32 %i.kv, %i.ac
  br i1 %exitcond299.not.i, label %._crit_edge266.i, label %.lr.ph265.i, !llvm.loop !306

._crit_edge266.i:                                 ; preds = %.lr.ph265.i, %middle.block127, %vec.epilog.middle.block146, %.preheader226.i
  %.088.lcssa.i = phi float [ 0.000000e+00, %.preheader226.i ], [ %i.iu, %vec.epilog.middle.block146 ], [ %i.ie, %middle.block127 ], [ %i.kt, %.lr.ph265.i ] ; 2 uses
  %i.kw = icmp eq i32 %i.aa, 8
  br i1 %i.kw, label %.thread223.i, label %bb.f

.thread223.i:                                     ; preds = %._crit_edge266.i
  %i.kx = call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.rcp.ps.256(<8 x float> nofpclass(nan inf) %.0215.lcssa.i) ; 2 uses
  %i.ky = fneg fast <8 x float> %.0215.lcssa.i
  %i.kz = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.ky, <8 x float> nofpclass(nan inf) %i.kx, <8 x float> nofpclass(nan inf) splat (float 2.000000e+00))
  %i.la = fmul fast <8 x float> %i.kz, %i.kx
  br label %bb.h

bb.f:                                             ; preds = %._crit_edge266.i
  br i1 %i.do, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.lb = shufflevector <8 x float> %.0215.lcssa.i, <8 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.lc = shufflevector <8 x float> %.0215.lcssa.i, <8 x float> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %i.ld = fadd fast <4 x float> %i.lc, %i.lb
  %i.le = fadd fast <4 x float> %i.ld, %.0218.lcssa.i ; 2 uses
  %i.lf = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.rcp.ps(<4 x float> nofpclass(nan inf) %i.le) ; 2 uses
  %i.lg = fneg fast <4 x float> %i.le
  %i.lh = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.lg, <4 x float> nofpclass(nan inf) %i.lf, <4 x float> nofpclass(nan inf) splat (float 2.000000e+00))
  %i.li = fmul fast <4 x float> %i.lh, %i.lf      ; 2 uses
  %i.lj = shufflevector <4 x float> %i.li, <4 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %.thread223.i
  %.1219.i = phi nsz <4 x float> [ %i.li, %bb.g ], [ %.0218.lcssa.i, %bb.f ], [ %.0218.lcssa.i, %.thread223.i ] ; 3 uses
  %.2217.i = phi nsz <8 x float> [ %i.lj, %bb.g ], [ %.0215.lcssa.i, %bb.f ], [ %i.la, %.thread223.i ] ; 3 uses
  br i1 %i.en, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.lk = shufflevector <8 x float> %.2217.i, <8 x float> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %i.ll = shufflevector <8 x float> %.2217.i, <8 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.lm = fadd fast <4 x float> %i.lk, %i.ll      ; 2 uses
  %i.ln = shufflevector <4 x float> %i.lm, <4 x float> %.1219.i, <4 x i32> <i32 3, i32 2, i32 7, i32 6>
  %i.lo = shufflevector <4 x float> %i.lm, <4 x float> %.1219.i, <4 x i32> <i32 1, i32 0, i32 5, i32 4>
  %i.lp = fadd fast <4 x float> %i.ln, %i.lo
  %op.rdx = call fast float @llvm.vector.reduce.fadd.v4f32(float %.088.lcssa.i, <4 x float> %i.lp)
  %i.lq = fdiv fast float 1.000000e+00, %op.rdx   ; 2 uses
  %i.lr = insertelement <4 x float> poison, float %i.lq, i64 0 ; 2 uses
  %i.ls = shufflevector <4 x float> %i.lr, <4 x float> poison, <4 x i32> zeroinitializer
  %i.lt = shufflevector <4 x float> %i.lr, <4 x float> poison, <8 x i32> zeroinitializer
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.2220.i = phi nsz <4 x float> [ %i.ls, %bb.i ], [ %.1219.i, %bb.h ]
  %.3.i = phi nsz <8 x float> [ %i.lt, %bb.i ], [ %.2217.i, %bb.h ]
  %.189.i = phi nsz float [ %i.lq, %bb.i ], [ %.088.lcssa.i, %bb.h ] ; 3 uses
  br i1 %i.ad, label %.lr.ph271.i, label %.preheader225.i

.preheader225.loopexit.i:                         ; preds = %.lr.ph271.i
  %i.lu = and i32 %i.ac, 2147483640
  br label %.preheader225.i

.preheader225.i:                                  ; preds = %.preheader225.loopexit.i, %bb.j
  %.073.lcssa.i = phi ptr [ %.02042, %bb.j ], [ %i.mj, %.preheader225.loopexit.i ] ; 2 uses
  %.0.lcssa.i = phi i32 [ 0, %bb.j ], [ %i.lu, %.preheader225.loopexit.i ] ; 3 uses
  %i.lv = or disjoint i32 %.0.lcssa.i, 3
  %i.lw = icmp slt i32 %i.lv, %i.ac
  br i1 %i.lw, label %.lr.ph276.i, label %.preheader.i

.lr.ph271.i:                                      ; preds = %bb.j, %.lr.ph271.i
  %.0269.i = phi i32 [ %i.mk, %.lr.ph271.i ], [ 0, %bb.j ]
  %.073268.i = phi ptr [ %i.mj, %.lr.ph271.i ], [ %.02042, %bb.j ] ; 3 uses
  %i.lx = load <8 x i16>, ptr %.073268.i, align 1, !tbaa !57 ; 2 uses
  %i.ly = shufflevector <8 x i16> %i.lx, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.lz = shufflevector <8 x i16> %i.lx, <8 x i16> <i16 poison, i16 poison, i16 poison, i16 poison, i16 0, i16 0, i16 0, i16 0>, <8 x i32> <i32 12, i32 4, i32 13, i32 5, i32 14, i32 6, i32 15, i32 7>
  %i.ma = shufflevector <8 x i16> %i.ly, <8 x i16> %i.lz, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.mb = bitcast <16 x i16> %i.ma to <8 x float>
  %i.mc = fmul fast <8 x float> %.3.i, %i.mb
  %i.md = bitcast <8 x float> %i.mc to <8 x i32>  ; 2 uses
  %i.me = shufflevector <8 x i32> %i.md, <8 x i32> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.mf = shufflevector <8 x i32> %i.md, <8 x i32> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %i.mg = lshr <4 x i32> %i.me, splat (i32 16)
  %i.mh = lshr <4 x i32> %i.mf, splat (i32 16)
  %i.mi = call <8 x i16> @llvm.x86.sse41.packusdw(<4 x i32> %i.mg, <4 x i32> %i.mh)
  store <8 x i16> %i.mi, ptr %.073268.i, align 1, !tbaa !57
  %i.mj = getelementptr inbounds nuw i8, ptr %.073268.i, i64 16 ; 2 uses
  %i.mk = add nuw nsw i32 %.0269.i, 8             ; 2 uses
  %i.ml = or disjoint i32 %i.mk, 7
  %i.mm = icmp slt i32 %i.ml, %i.ac
  br i1 %i.mm, label %.lr.ph271.i, label %.preheader225.loopexit.i, !llvm.loop !11

.preheader.i:                                     ; preds = %.lr.ph276.i, %.preheader225.i
  %.174.lcssa.i = phi ptr [ %.073.lcssa.i, %.preheader225.i ], [ %i.oe, %.lr.ph276.i ] ; 5 uses
  %.1.lcssa.i = phi i32 [ %.0.lcssa.i, %.preheader225.i ], [ %i.of, %.lr.ph276.i ] ; 5 uses
  %i.mn = icmp slt i32 %.1.lcssa.i, %i.ac
  br i1 %i.mn, label %iter.check, label %_ZN4ncnnL17softmax_bf16s_sseEPtii.exit

iter.check:                                       ; preds = %.preheader.i
  %i.mo = xor i32 %.1.lcssa.i, -1
  %i.mp = add i32 %i.ac, %i.mo                    ; 3 uses
  %i.mq = zext i32 %i.mp to i64
  %i.mr = add nuw nsw i64 %i.mq, 1                ; 5 uses
  %min.iters.check = icmp ult i32 %i.mp, 3
end_hunk_4
begin_hunk_5_@_ZNK4ncnn15Softmax_x86_fma21forward_inplace_bf16sERNS_3MatERKNS_6OptionE.omp_outlined.12:bb.a
  br label %bb.e

bb.c:                                             ; preds = %._crit_edge.i
  %i.ef = icmp eq i32 %i.al, 1
  br i1 %i.ef, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.eg = shufflevector <8 x float> %.0207.lcssa.i, <8 x float> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %i.eh = shufflevector <8 x float> %.0207.lcssa.i, <8 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.ei = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.eg, <4 x float> nofpclass(nan inf) %i.eh) ; 2 uses
  %i.ej = shufflevector <4 x float> %i.ei, <4 x float> poison, <4 x i32> <i32 2, i32 3, i32 2, i32 3>
  %i.ek = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.ei, <4 x float> nofpclass(nan inf) %i.ej) ; 2 uses
  %i.el = shufflevector <4 x float> %i.ek, <4 x float> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %i.em = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ss(<4 x float> nofpclass(nan inf) %i.ek, <4 x float> nofpclass(nan inf) %i.el)
  %i.en = extractelement <4 x float> %i.em, i64 0 ; 2 uses
  %i.eo = fcmp fast olt float %.0213.lcssa.i, %i.en
  %.sroa.speculated129.i = select i1 %i.eo, float %i.en, float %.0213.lcssa.i ; 2 uses
  %i.ep = shufflevector <4 x float> %.0210.lcssa.i, <4 x float> poison, <4 x i32> <i32 2, i32 3, i32 2, i32 3>
  %i.eq = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %.0210.lcssa.i, <4 x float> nofpclass(nan inf) %i.ep) ; 2 uses
  %i.er = shufflevector <4 x float> %i.eq, <4 x float> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %i.es = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ss(<4 x float> nofpclass(nan inf) %i.eq, <4 x float> nofpclass(nan inf) %i.er)
  %i.et = extractelement <4 x float> %i.es, i64 0 ; 2 uses
  %i.eu = fcmp fast olt float %.sroa.speculated129.i, %i.et
  %.sroa.speculated.i = select i1 %i.eu, float %i.et, float %.sroa.speculated129.i ; 2 uses
  %i.ev = insertelement <4 x float> poison, float %.sroa.speculated.i, i64 0 ; 2 uses
  %i.ew = shufflevector <4 x float> %i.ev, <4 x float> poison, <4 x i32> zeroinitializer
  %i.ex = shufflevector <4 x float> %i.ev, <4 x float> poison, <8 x i32> zeroinitializer
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %.thread.i
  %i.ey = phi i1 [ true, %bb.d ], [ false, %bb.c ], [ false, %.thread.i ]
  %.1214.i = phi nsz float [ %.sroa.speculated.i, %bb.d ], [ %.0213.lcssa.i, %bb.c ], [ %.0213.lcssa.i, %.thread.i ] ; 3 uses
  %.2212.i = phi nsz <4 x float> [ %i.ew, %bb.d ], [ %.0210.lcssa.i, %bb.c ], [ %i.ed, %.thread.i ]
  %.2209.i = phi nsz <8 x float> [ %i.ex, %bb.d ], [ %.0207.lcssa.i, %bb.c ], [ %i.ee, %.thread.i ]
  br i1 %i.ao, label %.lr.ph251.i, label %.preheader227.i

.preheader227.loopexit.i:                         ; preds = %.lr.ph251.i
  %i.ez = and i32 %i.an, 2147483640
  br label %.preheader227.i

.preheader227.i:                                  ; preds = %.preheader227.loopexit.i, %bb.e
  %.0215.lcssa.i = phi <8 x float> [ zeroinitializer, %bb.e ], [ %i.gl, %.preheader227.loopexit.i ] ; 5 uses
  %.085.lcssa.i = phi ptr [ %.146, %bb.e ], [ %i.gm, %.preheader227.loopexit.i ] ; 2 uses
  %.082.lcssa.i = phi i32 [ 0, %bb.e ], [ %i.ez, %.preheader227.loopexit.i ] ; 3 uses
  %i.fa = or disjoint i32 %.082.lcssa.i, 3
  %i.fb = icmp slt i32 %i.fa, %i.an
  br i1 %i.fb, label %.lr.ph258.i, label %.preheader226.i

.lr.ph251.i:                                      ; preds = %bb.e, %.lr.ph251.i
  %.082249.i = phi i32 [ %i.gn, %.lr.ph251.i ], [ 0, %bb.e ]
  %.085248.i = phi ptr [ %i.gm, %.lr.ph251.i ], [ %.146, %bb.e ] ; 3 uses
  %.0215247.i = phi <8 x float> [ %i.gl, %.lr.ph251.i ], [ zeroinitializer, %bb.e ]
  %i.fc = load <8 x i16>, ptr %.085248.i, align 1, !tbaa !57 ; 2 uses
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
  %.0218.lcssa.i = phi <4 x float> [ zeroinitializer, %.preheader227.i ], [ %i.kq, %.lr.ph258.i ] ; 3 uses
  %.186.lcssa.i = phi ptr [ %.085.lcssa.i, %.preheader227.i ], [ %i.kr, %.lr.ph258.i ] ; 5 uses
  %.183.lcssa.i = phi i32 [ %.082.lcssa.i, %.preheader227.i ], [ %i.ks, %.lr.ph258.i ] ; 5 uses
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
  %8 = insertelement <4 x float> <float poison, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, float %bc.merge.rdx, i64 0
  %broadcast.splatinsert157 = insertelement <4 x float> poison, float %.1214.i, i64 0
  %broadcast.splat158 = shufflevector <4 x float> %broadcast.splatinsert157, <4 x float> poison, <4 x i32> zeroinitializer
  br label %vec.epilog.vector.body159

vec.epilog.vector.body159:                        ; preds = %vec.epilog.vector.body159, %vec.epilog.ph154
  %index160 = phi i64 [ %vec.epilog.resume.val155, %vec.epilog.ph154 ], [ %index.next164, %vec.epilog.vector.body159 ] ; 2 uses
  %vec.phi161 = phi <4 x float> [ %8, %vec.epilog.ph154 ], [ %i.jd, %vec.epilog.vector.body159 ]
  %i.iu = shl i64 %index160, 1
  %next.gep162 = getelementptr i8, ptr %.186.lcssa.i, i64 %i.iu ; 2 uses
  %wide.load163 = load <4 x i16>, ptr %next.gep162, align 2, !tbaa !74
  %i.iv = zext <4 x i16> %wide.load163 to <4 x i32>
  %i.iw = shl nuw <4 x i32> %i.iv, splat (i32 16)
  %i.ix = bitcast <4 x i32> %i.iw to <4 x float>
  %i.iy = fsub fast <4 x float> %i.ix, %broadcast.splat158
  %i.iz = call fast <4 x float> @llvm.exp.v4f32(<4 x float> %i.iy) ; 2 uses
  %i.ja = bitcast <4 x float> %i.iz to <4 x i32>
  %i.jb = lshr <4 x i32> %i.ja, splat (i32 16)
  %i.jc = trunc nuw nsw <4 x i32> %i.jb to <4 x i16>
  store <4 x i16> %i.jc, ptr %next.gep162, align 2, !tbaa !74
  %i.jd = fadd fast <4 x float> %i.iz, %vec.phi161 ; 2 uses
  %index.next164 = add nuw i64 %index160, 4       ; 2 uses
  %i.je = icmp eq i64 %index.next164, %n.vec156
  br i1 %i.je, label %vec.epilog.middle.block165, label %vec.epilog.vector.body159, !llvm.loop !326

vec.epilog.middle.block165:                       ; preds = %vec.epilog.vector.body159
  %i.jf = call fast float @llvm.vector.reduce.fadd.v4f32(float 0.000000e+00, <4 x float> %i.jd) ; 2 uses
  %cmp.n166 = icmp eq i64 %i.gu, %n.vec156
  br i1 %cmp.n166, label %._crit_edge266.i, label %.lr.ph265.i.preheader

.lr.ph265.i.preheader:                            ; preds = %iter.check150, %vec.epilog.iter.check151, %vec.epilog.middle.block165
  %.284264.i.ph = phi i32 [ %.183.lcssa.i, %iter.check150 ], [ %i.gx, %vec.epilog.iter.check151 ], [ %i.ir, %vec.epilog.middle.block165 ]
  %.287263.i.ph = phi ptr [ %.186.lcssa.i, %iter.check150 ], [ %i.gz, %vec.epilog.iter.check151 ], [ %i.it, %vec.epilog.middle.block165 ]
  %.088262.i.ph = phi float [ 0.000000e+00, %iter.check150 ], [ %i.ip, %vec.epilog.iter.check151 ], [ %i.jf, %vec.epilog.middle.block165 ]
  br label %.lr.ph265.i

.lr.ph258.i:                                      ; preds = %.preheader227.i, %.lr.ph258.i
  %.183257.i = phi i32 [ %i.ks, %.lr.ph258.i ], [ %.082.lcssa.i, %.preheader227.i ]
  %.186256.i = phi ptr [ %i.kr, %.lr.ph258.i ], [ %.085.lcssa.i, %.preheader227.i ] ; 3 uses
  %.0218255.i = phi <4 x float> [ %i.kq, %.lr.ph258.i ], [ zeroinitializer, %.preheader227.i ]
  %i.jg = load i64, ptr %.186256.i, align 1, !tbaa !57
  %i.jh = insertelement <2 x i64> poison, i64 %i.jg, i64 0
  %i.ji = bitcast <2 x i64> %i.jh to <8 x i16>
  %i.jj = shufflevector <8 x i16> %i.ji, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.jk = bitcast <8 x i16> %i.jj to <4 x float>
  %i.jl = fsub fast <4 x float> %i.jk, %.2212.i
  %i.jm = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.jl, <4 x float> splat (float f0x42B0C0A5))
  %i.jn = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.jm, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.jo = fmul fast <4 x float> %i.jn, splat (float f0x3FB8AA3B)
  %i.jp = fadd fast <4 x float> %i.jo, splat (float 5.000000e-01) ; 2 uses
  %i.jq = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.jp)
  %i.jr = sitofp fast <4 x i32> %i.jq to <4 x float> ; 2 uses
  %i.js = fcmp fast olt <4 x float> %i.jp, %i.jr
  %i.jt = select <4 x i1> %i.js, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %i.ju = fsub fast <4 x float> %i.jr, %i.jt      ; 2 uses
  %i.jv = fneg fast <4 x float> %i.ju             ; 2 uses
  %i.jw = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.jv, <4 x float> splat (float f0x3F318000), <4 x float> nofpclass(nan inf) %i.jn)
  %i.jx = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.jv, <4 x float> splat (float f0xB95E8083), <4 x float> nofpclass(nan inf) %i.jw) ; 8 uses
  %i.jy = fmul fast <4 x float> %i.jx, %i.jx
  %i.jz = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.jx, <4 x float> nofpclass(nan inf) splat (float f0x39506967), <4 x float> splat (float f0x3AB743CE))
  %i.ka = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.jz, <4 x float> nofpclass(nan inf) %i.jx, <4 x float> splat (float f0x3C088908))
  %i.kb = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ka, <4 x float> nofpclass(nan inf) %i.jx, <4 x float> splat (float f0x3D2AA9C1))
  %i.kc = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.kb, <4 x float> nofpclass(nan inf) %i.jx, <4 x float> splat (float f0x3E2AAAAA))
  %i.kd = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.kc, <4 x float> nofpclass(nan inf) %i.jx, <4 x float> splat (float 5.000000e-01))
  %i.ke = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.kd, <4 x float> nofpclass(nan inf) %i.jy, <4 x float> nofpclass(nan inf) %i.jx)
  %i.kf = fadd fast <4 x float> %i.ke, splat (float 1.000000e+00)
  %i.kg = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.ju)
  %i.kh = shl <4 x i32> %i.kg, splat (i32 23)
  %i.ki = add <4 x i32> %i.kh, splat (i32 1065353216)
  %i.kj = bitcast <4 x i32> %i.ki to <4 x float>
  %i.kk = fmul fast <4 x float> %i.kf, %i.kj      ; 2 uses
  %i.kl = bitcast <4 x float> %i.kk to <4 x i32>
  %i.km = lshr <4 x i32> %i.kl, splat (i32 16)
  %i.kn = call <8 x i16> @llvm.x86.sse41.packusdw(<4 x i32> %i.km, <4 x i32> poison)
  %i.ko = bitcast <8 x i16> %i.kn to <2 x i64>
  %i.kp = extractelement <2 x i64> %i.ko, i64 0
  store i64 %i.kp, ptr %.186256.i, align 1, !tbaa !57
  %i.kq = fadd fast <4 x float> %i.kk, %.0218255.i ; 2 uses
  %i.kr = getelementptr inbounds nuw i8, ptr %.186256.i, i64 8 ; 2 uses
  %i.ks = add nuw nsw i32 %.183257.i, 4           ; 3 uses
  %i.kt = or disjoint i32 %i.ks, 3
  %i.ku = icmp slt i32 %i.kt, %i.an
  br i1 %i.ku, label %.lr.ph258.i, label %.preheader226.i, !llvm.loop !10

.lr.ph265.i:                                      ; preds = %.lr.ph265.i.preheader, %.lr.ph265.i
  %.284264.i = phi i32 [ %i.lg, %.lr.ph265.i ], [ %.284264.i.ph, %.lr.ph265.i.preheader ]
  %.287263.i = phi ptr [ %i.lf, %.lr.ph265.i ], [ %.287263.i.ph, %.lr.ph265.i.preheader ] ; 3 uses
  %.088262.i = phi float [ %i.le, %.lr.ph265.i ], [ %.088262.i.ph, %.lr.ph265.i.preheader ]
  %i.kv = load i16, ptr %.287263.i, align 2, !tbaa !74
  %i.kw = zext i16 %i.kv to i32
  %i.kx = shl nuw i32 %i.kw, 16
  %i.ky = bitcast i32 %i.kx to float
  %i.kz = fsub fast float %i.ky, %.1214.i
  %i.la = call fast float @llvm.exp.f32(float %i.kz) ; 2 uses
  %i.lb = bitcast float %i.la to i32
  %i.lc = lshr i32 %i.lb, 16
  %i.ld = trunc nuw nsw i32 %i.lc to i16
  store i16 %i.ld, ptr %.287263.i, align 2, !tbaa !74
  %i.le = fadd fast float %i.la, %.088262.i       ; 2 uses
  %i.lf = getelementptr inbounds nuw i8, ptr %.287263.i, i64 2
  %i.lg = add nuw nsw i32 %.284264.i, 1           ; 2 uses
  %exitcond299.not.i = icmp eq i32 %i.lg, %i.an
  br i1 %exitcond299.not.i, label %._crit_edge266.i, label %.lr.ph265.i, !llvm.loop !327

._crit_edge266.i:                                 ; preds = %.lr.ph265.i, %middle.block146, %vec.epilog.middle.block165, %.preheader226.i
  %.088.lcssa.i = phi float [ 0.000000e+00, %.preheader226.i ], [ %i.jf, %vec.epilog.middle.block165 ], [ %i.ip, %middle.block146 ], [ %i.le, %.lr.ph265.i ] ; 2 uses
  %i.lh = icmp eq i32 %i.al, 8
  br i1 %i.lh, label %.thread223.i, label %bb.f

.thread223.i:                                     ; preds = %._crit_edge266.i
  %i.li = call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.rcp.ps.256(<8 x float> nofpclass(nan inf) %.0215.lcssa.i) ; 2 uses
  %i.lj = fneg fast <8 x float> %.0215.lcssa.i
  %i.lk = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.lj, <8 x float> nofpclass(nan inf) %i.li, <8 x float> nofpclass(nan inf) splat (float 2.000000e+00))
  %i.ll = fmul fast <8 x float> %i.lk, %i.li
  br label %bb.h

bb.f:                                             ; preds = %._crit_edge266.i
  br i1 %i.dz, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.lm = shufflevector <8 x float> %.0215.lcssa.i, <8 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.ln = shufflevector <8 x float> %.0215.lcssa.i, <8 x float> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %i.lo = fadd fast <4 x float> %i.ln, %i.lm
  %i.lp = fadd fast <4 x float> %i.lo, %.0218.lcssa.i ; 2 uses
  %i.lq = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.rcp.ps(<4 x float> nofpclass(nan inf) %i.lp) ; 2 uses
  %i.lr = fneg fast <4 x float> %i.lp
  %i.ls = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.lr, <4 x float> nofpclass(nan inf) %i.lq, <4 x float> nofpclass(nan inf) splat (float 2.000000e+00))
  %i.lt = fmul fast <4 x float> %i.ls, %i.lq      ; 2 uses
  %i.lu = shufflevector <4 x float> %i.lt, <4 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %.thread223.i
  %.1219.i = phi nsz <4 x float> [ %i.lt, %bb.g ], [ %.0218.lcssa.i, %bb.f ], [ %.0218.lcssa.i, %.thread223.i ] ; 3 uses
  %.2217.i = phi nsz <8 x float> [ %i.lu, %bb.g ], [ %.0215.lcssa.i, %bb.f ], [ %i.ll, %.thread223.i ] ; 3 uses
  br i1 %i.ey, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.lv = shufflevector <8 x float> %.2217.i, <8 x float> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %i.lw = shufflevector <8 x float> %.2217.i, <8 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.lx = fadd fast <4 x float> %i.lv, %i.lw      ; 2 uses
  %i.ly = shufflevector <4 x float> %i.lx, <4 x float> %.1219.i, <4 x i32> <i32 3, i32 2, i32 7, i32 6>
  %i.lz = shufflevector <4 x float> %i.lx, <4 x float> %.1219.i, <4 x i32> <i32 1, i32 0, i32 5, i32 4>
  %i.ma = fadd fast <4 x float> %i.ly, %i.lz
  %op.rdx = call fast float @llvm.vector.reduce.fadd.v4f32(float %.088.lcssa.i, <4 x float> %i.ma)
  %i.mb = fdiv fast float 1.000000e+00, %op.rdx   ; 2 uses
  %i.mc = insertelement <4 x float> poison, float %i.mb, i64 0 ; 2 uses
  %i.md = shufflevector <4 x float> %i.mc, <4 x float> poison, <4 x i32> zeroinitializer
  %i.me = shufflevector <4 x float> %i.mc, <4 x float> poison, <8 x i32> zeroinitializer
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.2220.i = phi nsz <4 x float> [ %i.md, %bb.i ], [ %.1219.i, %bb.h ]
  %.3.i = phi nsz <8 x float> [ %i.me, %bb.i ], [ %.2217.i, %bb.h ]
  %.189.i = phi nsz float [ %i.mb, %bb.i ], [ %.088.lcssa.i, %bb.h ] ; 3 uses
  br i1 %i.ao, label %.lr.ph271.i, label %.preheader225.i

.preheader225.loopexit.i:                         ; preds = %.lr.ph271.i
  %i.mf = and i32 %i.an, 2147483640
  br label %.preheader225.i

.preheader225.i:                                  ; preds = %.preheader225.loopexit.i, %bb.j
  %.073.lcssa.i = phi ptr [ %.146, %bb.j ], [ %i.mu, %.preheader225.loopexit.i ] ; 2 uses
  %.0.lcssa.i = phi i32 [ 0, %bb.j ], [ %i.mf, %.preheader225.loopexit.i ] ; 3 uses
  %i.mg = or disjoint i32 %.0.lcssa.i, 3
  %i.mh = icmp slt i32 %i.mg, %i.an
  br i1 %i.mh, label %.lr.ph276.i, label %.preheader.i

.lr.ph271.i:                                      ; preds = %bb.j, %.lr.ph271.i
  %.0269.i = phi i32 [ %i.mv, %.lr.ph271.i ], [ 0, %bb.j ]
  %.073268.i = phi ptr [ %i.mu, %.lr.ph271.i ], [ %.146, %bb.j ] ; 3 uses
  %i.mi = load <8 x i16>, ptr %.073268.i, align 1, !tbaa !57 ; 2 uses
  %i.mj = shufflevector <8 x i16> %i.mi, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.mk = shufflevector <8 x i16> %i.mi, <8 x i16> <i16 poison, i16 poison, i16 poison, i16 poison, i16 0, i16 0, i16 0, i16 0>, <8 x i32> <i32 12, i32 4, i32 13, i32 5, i32 14, i32 6, i32 15, i32 7>
  %i.ml = shufflevector <8 x i16> %i.mj, <8 x i16> %i.mk, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.mm = bitcast <16 x i16> %i.ml to <8 x float>
  %i.mn = fmul fast <8 x float> %.3.i, %i.mm
  %i.mo = bitcast <8 x float> %i.mn to <8 x i32>  ; 2 uses
  %i.mp = shufflevector <8 x i32> %i.mo, <8 x i32> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.mq = shufflevector <8 x i32> %i.mo, <8 x i32> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %i.mr = lshr <4 x i32> %i.mp, splat (i32 16)
  %i.ms = lshr <4 x i32> %i.mq, splat (i32 16)
  %i.mt = call <8 x i16> @llvm.x86.sse41.packusdw(<4 x i32> %i.mr, <4 x i32> %i.ms)
  store <8 x i16> %i.mt, ptr %.073268.i, align 1, !tbaa !57
  %i.mu = getelementptr inbounds nuw i8, ptr %.073268.i, i64 16 ; 2 uses
  %i.mv = add nuw nsw i32 %.0269.i, 8             ; 2 uses
  %i.mw = or disjoint i32 %i.mv, 7
  %i.mx = icmp slt i32 %i.mw, %i.an
  br i1 %i.mx, label %.lr.ph271.i, label %.preheader225.loopexit.i, !llvm.loop !11

.preheader.i:                                     ; preds = %.lr.ph276.i, %.preheader225.i
  %.174.lcssa.i = phi ptr [ %.073.lcssa.i, %.preheader225.i ], [ %i.op, %.lr.ph276.i ] ; 5 uses
  %.1.lcssa.i = phi i32 [ %.0.lcssa.i, %.preheader225.i ], [ %i.oq, %.lr.ph276.i ] ; 5 uses
  %i.my = icmp slt i32 %.1.lcssa.i, %i.an
  br i1 %i.my, label %iter.check, label %_ZN4ncnnL17softmax_bf16s_sseEPtii.exit

iter.check:                                       ; preds = %.preheader.i
  %i.mz = xor i32 %.1.lcssa.i, -1
  %i.na = add i32 %i.an, %i.mz                    ; 3 uses
  %i.nb = zext i32 %i.na to i64
  %i.nc = add nuw nsw i64 %i.nb, 1                ; 5 uses
  %min.iters.check = icmp ult i32 %i.na, 3
end_hunk_5
