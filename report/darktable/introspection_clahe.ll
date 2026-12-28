Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/introspection_clahe?download=true
inline.NumInlined: 23
inline.NumDeleted: 13
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 8
begin_hunk_0_@process:bb.a
  %i.tc = add nsw <8 x i32> %wide.load433.7, %broadcast.splat
  %i.td = add nsw <8 x i32> %wide.load434.7, %broadcast.splat
  %i.te = add nsw <8 x i32> %wide.load435.7, %broadcast.splat
  store <8 x i32> %i.tb, ptr %i.dc, align 16, !tbaa !112
  store <8 x i32> %i.tc, ptr %i.dd, align 16, !tbaa !112
  store <8 x i32> %i.td, ptr %i.de, align 16, !tbaa !112
  store <8 x i32> %i.te, ptr %i.df, align 16, !tbaa !112
  %i.tf = load i32, ptr %i.dg, align 16, !tbaa !112
  %i.tg = add nsw i32 %i.tf, %i.ry
  store i32 %i.tg, ptr %i.dg, align 16, !tbaa !112
  %i.th = urem i32 %.2, 257                       ; 2 uses
  %.not203 = icmp eq i32 %i.th, 0
  br i1 %.not203, label %.loopexit, label %vector.scevcheck

vector.scevcheck:                                 ; preds = %vector.ph429
  %i.ti = uitofp reassoc nsz arcp contract afn nneg i32 %i.th to float
  %i.tj = fdiv reassoc nsz arcp contract afn float 2.560000e+02, %i.ti
  %i.tk = fptosi float %i.tj to i32               ; 2 uses
  %i.tl = zext nneg i32 %i.tk to i64
  %ident.check417.not = icmp eq i32 %i.tk, 1
  br i1 %ident.check417.not, label %vector.body419, label %scalar.ph.preheader

vector.body419:                                   ; preds = %vector.scevcheck
  %wide.load421 = load <8 x i32>, ptr %i.b, align 16, !tbaa !112
  %wide.load422 = load <8 x i32>, ptr %i.dh, align 16, !tbaa !112
  %wide.load423 = load <8 x i32>, ptr %i.di, align 16, !tbaa !112
  %wide.load424 = load <8 x i32>, ptr %i.dj, align 16, !tbaa !112
  %i.tm = add nsw <8 x i32> %wide.load421, splat (i32 1)
  %i.tn = add nsw <8 x i32> %wide.load422, splat (i32 1)
  %i.to = add nsw <8 x i32> %wide.load423, splat (i32 1)
  %i.tp = add nsw <8 x i32> %wide.load424, splat (i32 1)
  store <8 x i32> %i.tm, ptr %i.b, align 16, !tbaa !112
  store <8 x i32> %i.tn, ptr %i.dh, align 16, !tbaa !112
  store <8 x i32> %i.to, ptr %i.di, align 16, !tbaa !112
  store <8 x i32> %i.tp, ptr %i.dj, align 16, !tbaa !112
  %wide.load421.1 = load <8 x i32>, ptr %i.dk, align 16, !tbaa !112
  %wide.load422.1 = load <8 x i32>, ptr %i.dl, align 16, !tbaa !112
  %wide.load423.1 = load <8 x i32>, ptr %i.dm, align 16, !tbaa !112
  %wide.load424.1 = load <8 x i32>, ptr %i.dn, align 16, !tbaa !112
  %i.tq = add nsw <8 x i32> %wide.load421.1, splat (i32 1)
  %i.tr = add nsw <8 x i32> %wide.load422.1, splat (i32 1)
  %i.ts = add nsw <8 x i32> %wide.load423.1, splat (i32 1)
  %i.tt = add nsw <8 x i32> %wide.load424.1, splat (i32 1)
  store <8 x i32> %i.tq, ptr %i.dk, align 16, !tbaa !112
  store <8 x i32> %i.tr, ptr %i.dl, align 16, !tbaa !112
  store <8 x i32> %i.ts, ptr %i.dm, align 16, !tbaa !112
  store <8 x i32> %i.tt, ptr %i.dn, align 16, !tbaa !112
  %wide.load421.2 = load <8 x i32>, ptr %i.do, align 16, !tbaa !112
  %wide.load422.2 = load <8 x i32>, ptr %i.dp, align 16, !tbaa !112
  %wide.load423.2 = load <8 x i32>, ptr %i.dq, align 16, !tbaa !112
  %wide.load424.2 = load <8 x i32>, ptr %i.dr, align 16, !tbaa !112
  %i.tu = add nsw <8 x i32> %wide.load421.2, splat (i32 1)
  %i.tv = add nsw <8 x i32> %wide.load422.2, splat (i32 1)
  %i.tw = add nsw <8 x i32> %wide.load423.2, splat (i32 1)
  %i.tx = add nsw <8 x i32> %wide.load424.2, splat (i32 1)
  store <8 x i32> %i.tu, ptr %i.do, align 16, !tbaa !112
  store <8 x i32> %i.tv, ptr %i.dp, align 16, !tbaa !112
  store <8 x i32> %i.tw, ptr %i.dq, align 16, !tbaa !112
  store <8 x i32> %i.tx, ptr %i.dr, align 16, !tbaa !112
  %wide.load421.3 = load <8 x i32>, ptr %i.ds, align 16, !tbaa !112
  %wide.load422.3 = load <8 x i32>, ptr %i.dt, align 16, !tbaa !112
  %wide.load423.3 = load <8 x i32>, ptr %i.du, align 16, !tbaa !112
  %wide.load424.3 = load <8 x i32>, ptr %i.dv, align 16, !tbaa !112
  %i.ty = add nsw <8 x i32> %wide.load421.3, splat (i32 1)
  %i.tz = add nsw <8 x i32> %wide.load422.3, splat (i32 1)
  %i.ua = add nsw <8 x i32> %wide.load423.3, splat (i32 1)
  %i.ub = add nsw <8 x i32> %wide.load424.3, splat (i32 1)
  store <8 x i32> %i.ty, ptr %i.ds, align 16, !tbaa !112
  store <8 x i32> %i.tz, ptr %i.dt, align 16, !tbaa !112
  store <8 x i32> %i.ua, ptr %i.du, align 16, !tbaa !112
  store <8 x i32> %i.ub, ptr %i.dv, align 16, !tbaa !112
  %wide.load421.4 = load <8 x i32>, ptr %i.dw, align 16, !tbaa !112
  %wide.load422.4 = load <8 x i32>, ptr %i.dx, align 16, !tbaa !112
  %wide.load423.4 = load <8 x i32>, ptr %i.dy, align 16, !tbaa !112
  %wide.load424.4 = load <8 x i32>, ptr %i.dz, align 16, !tbaa !112
  %i.uc = add nsw <8 x i32> %wide.load421.4, splat (i32 1)
  %i.ud = add nsw <8 x i32> %wide.load422.4, splat (i32 1)
  %i.ue = add nsw <8 x i32> %wide.load423.4, splat (i32 1)
  %i.uf = add nsw <8 x i32> %wide.load424.4, splat (i32 1)
  store <8 x i32> %i.uc, ptr %i.dw, align 16, !tbaa !112
  store <8 x i32> %i.ud, ptr %i.dx, align 16, !tbaa !112
  store <8 x i32> %i.ue, ptr %i.dy, align 16, !tbaa !112
  store <8 x i32> %i.uf, ptr %i.dz, align 16, !tbaa !112
  %wide.load421.5 = load <8 x i32>, ptr %i.ea, align 16, !tbaa !112
  %wide.load422.5 = load <8 x i32>, ptr %i.eb, align 16, !tbaa !112
  %wide.load423.5 = load <8 x i32>, ptr %i.ec, align 16, !tbaa !112
  %wide.load424.5 = load <8 x i32>, ptr %i.ed, align 16, !tbaa !112
  %i.ug = add nsw <8 x i32> %wide.load421.5, splat (i32 1)
  %i.uh = add nsw <8 x i32> %wide.load422.5, splat (i32 1)
  %i.ui = add nsw <8 x i32> %wide.load423.5, splat (i32 1)
  %i.uj = add nsw <8 x i32> %wide.load424.5, splat (i32 1)
  store <8 x i32> %i.ug, ptr %i.ea, align 16, !tbaa !112
  store <8 x i32> %i.uh, ptr %i.eb, align 16, !tbaa !112
  store <8 x i32> %i.ui, ptr %i.ec, align 16, !tbaa !112
  store <8 x i32> %i.uj, ptr %i.ed, align 16, !tbaa !112
  %wide.load421.6 = load <8 x i32>, ptr %i.ee, align 16, !tbaa !112
  %wide.load422.6 = load <8 x i32>, ptr %i.ef, align 16, !tbaa !112
  %wide.load423.6 = load <8 x i32>, ptr %i.eg, align 16, !tbaa !112
  %wide.load424.6 = load <8 x i32>, ptr %i.eh, align 16, !tbaa !112
  %i.uk = add nsw <8 x i32> %wide.load421.6, splat (i32 1)
  %i.ul = add nsw <8 x i32> %wide.load422.6, splat (i32 1)
  %i.um = add nsw <8 x i32> %wide.load423.6, splat (i32 1)
  %i.un = add nsw <8 x i32> %wide.load424.6, splat (i32 1)
  store <8 x i32> %i.uk, ptr %i.ee, align 16, !tbaa !112
  store <8 x i32> %i.ul, ptr %i.ef, align 16, !tbaa !112
  store <8 x i32> %i.um, ptr %i.eg, align 16, !tbaa !112
  store <8 x i32> %i.un, ptr %i.eh, align 16, !tbaa !112
  %wide.load421.7 = load <8 x i32>, ptr %i.ei, align 16, !tbaa !112
  %wide.load422.7 = load <8 x i32>, ptr %i.ej, align 16, !tbaa !112
  %wide.load423.7 = load <8 x i32>, ptr %i.ek, align 16, !tbaa !112
  %wide.load424.7 = load <8 x i32>, ptr %i.el, align 16, !tbaa !112
  %i.uo = add nsw <8 x i32> %wide.load421.7, splat (i32 1)
  %i.up = add nsw <8 x i32> %wide.load422.7, splat (i32 1)
  %i.uq = add nsw <8 x i32> %wide.load423.7, splat (i32 1)
  %i.ur = add nsw <8 x i32> %wide.load424.7, splat (i32 1)
  store <8 x i32> %i.uo, ptr %i.ei, align 16, !tbaa !112
  store <8 x i32> %i.up, ptr %i.ej, align 16, !tbaa !112
  store <8 x i32> %i.uq, ptr %i.ek, align 16, !tbaa !112
  store <8 x i32> %i.ur, ptr %i.el, align 16, !tbaa !112
  br label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.body419, %vector.scevcheck
  %indvars.iv303.ph = phi i64 [ 0, %vector.scevcheck ], [ 256, %vector.body419 ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv303 = phi i64 [ %indvars.iv.next304, %scalar.ph ], [ %indvars.iv303.ph, %scalar.ph.preheader ] ; 2 uses
  %i.us = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv303 ; 2 uses
  %i.ut = load i32, ptr %i.us, align 4, !tbaa !112
  %i.uu = add nsw i32 %i.ut, 1
  store i32 %i.uu, ptr %i.us, align 4, !tbaa !112
  %indvars.iv.next304 = add nuw nsw i64 %indvars.iv303, %i.tl ; 2 uses
  %i.uv = icmp samesign ult i64 %indvars.iv.next304, 257
  br i1 %i.uv, label %scalar.ph, label %.loopexit, !llvm.loop !96

.loopexit:                                        ; preds = %scalar.ph, %vector.ph429
  %.not204 = icmp eq i32 %.2, %.0182
  br i1 %.not204, label %.preheader217, label %vector.ph439

.preheader216:                                    ; preds = %.preheader217
  %.not205247 = icmp sgt i32 %spec.select, %i.jf
  br i1 %.not205247, label %.preheader, label %iter.check399

iter.check399:                                    ; preds = %.preheader216
  %i.uw = add i32 %i.jf, 1
  %i.ux = sub i32 %i.jf, %spec.select             ; 3 uses
  %i.uy = zext i32 %i.ux to i64
  %i.uz = add nuw nsw i64 %i.uy, 1                ; 5 uses
  %min.iters.check378 = icmp ult i32 %i.ux, 7
  br i1 %min.iters.check378, label %.lr.ph250.preheader, label %vector.main.loop.iter.check379

vector.main.loop.iter.check379:                   ; preds = %iter.check399
  %min.iters.check380 = icmp ult i32 %i.ux, 31
  br i1 %min.iters.check380, label %vec.epilog.ph403, label %vector.ph381

vector.ph381:                                     ; preds = %vector.main.loop.iter.check379
  %i.va = and i64 %i.uz, 24
  %n.vec382 = and i64 %i.uz, 8589934560           ; 4 uses
  %i.vb = add nuw nsw i64 %n.vec382, %i.vr
  %invariant.gep494 = getelementptr [4 x i8], ptr %i.b, i64 %i.vr
  br label %vector.body383

vector.body383:                                   ; preds = %vector.ph381, %vector.body383
  %index384 = phi i64 [ 0, %vector.ph381 ], [ %index.next393, %vector.body383 ] ; 2 uses
  %vec.phi385 = phi <8 x i32> [ zeroinitializer, %vector.ph381 ], [ %i.vf, %vector.body383 ]
  %vec.phi386 = phi <8 x i32> [ zeroinitializer, %vector.ph381 ], [ %i.vg, %vector.body383 ]
  %vec.phi387 = phi <8 x i32> [ zeroinitializer, %vector.ph381 ], [ %i.vh, %vector.body383 ]
  %vec.phi388 = phi <8 x i32> [ zeroinitializer, %vector.ph381 ], [ %i.vi, %vector.body383 ]
  %gep495 = getelementptr [4 x i8], ptr %invariant.gep494, i64 %index384 ; 4 uses
  %i.vc = getelementptr inbounds nuw i8, ptr %gep495, i64 32
  %i.vd = getelementptr inbounds nuw i8, ptr %gep495, i64 64
  %i.ve = getelementptr inbounds nuw i8, ptr %gep495, i64 96
  %wide.load389 = load <8 x i32>, ptr %gep495, align 4, !tbaa !112
  %wide.load390 = load <8 x i32>, ptr %i.vc, align 4, !tbaa !112
  %wide.load391 = load <8 x i32>, ptr %i.vd, align 4, !tbaa !112
  %wide.load392 = load <8 x i32>, ptr %i.ve, align 4, !tbaa !112
  %i.vf = add <8 x i32> %wide.load389, %vec.phi385 ; 2 uses
  %i.vg = add <8 x i32> %wide.load390, %vec.phi386 ; 2 uses
  %i.vh = add <8 x i32> %wide.load391, %vec.phi387 ; 2 uses
  %i.vi = add <8 x i32> %wide.load392, %vec.phi388 ; 2 uses
  %index.next393 = add nuw i64 %index384, 32      ; 2 uses
  %i.vj = icmp eq i64 %index.next393, %n.vec382
  br i1 %i.vj, label %middle.block394, label %vector.body383, !llvm.loop !97

middle.block394:                                  ; preds = %vector.body383
  %bin.rdx395 = add <8 x i32> %i.vg, %i.vf
  %bin.rdx396 = add <8 x i32> %i.vh, %bin.rdx395
  %bin.rdx397 = add <8 x i32> %i.vi, %bin.rdx396
  %i.vk = tail call i32 @llvm.vector.reduce.add.v8i32(<8 x i32> %bin.rdx397) ; 3 uses
  %cmp.n398 = icmp eq i64 %i.uz, %n.vec382
  br i1 %cmp.n398, label %.preheader, label %vec.epilog.iter.check400

vec.epilog.iter.check400:                         ; preds = %middle.block394
  %min.epilog.iters.check402 = icmp eq i64 %i.va, 0
  br i1 %min.epilog.iters.check402, label %.lr.ph250.preheader, label %vec.epilog.ph403, !prof !116

vec.epilog.ph403:                                 ; preds = %vector.main.loop.iter.check379, %vec.epilog.iter.check400
  %vec.epilog.resume.val404 = phi i64 [ %n.vec382, %vec.epilog.iter.check400 ], [ 0, %vector.main.loop.iter.check379 ]
  %bc.merge.rdx405 = phi i32 [ %i.vk, %vec.epilog.iter.check400 ], [ 0, %vector.main.loop.iter.check379 ]
  %n.vec406 = and i64 %i.uz, 8589934584           ; 3 uses
  %6 = insertelement <8 x i32> <i32 poison, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0>, i32 %bc.merge.rdx405, i64 0
  %7 = add nuw nsw i64 %n.vec406, %i.vr
  %invariant.gep496 = getelementptr [4 x i8], ptr %i.b, i64 %i.vr
  br label %vec.epilog.vector.body407

vec.epilog.vector.body407:                        ; preds = %vec.epilog.vector.body407, %vec.epilog.ph403
  %index408 = phi i64 [ %vec.epilog.resume.val404, %vec.epilog.ph403 ], [ %index.next411, %vec.epilog.vector.body407 ] ; 2 uses
  %vec.phi409 = phi <8 x i32> [ %6, %vec.epilog.ph403 ], [ %i.vl, %vec.epilog.vector.body407 ]
  %gep497 = getelementptr [4 x i8], ptr %invariant.gep496, i64 %index408
  %wide.load410 = load <8 x i32>, ptr %gep497, align 4, !tbaa !112
  %i.vl = add <8 x i32> %wide.load410, %vec.phi409 ; 2 uses
  %index.next411 = add nuw i64 %index408, 8       ; 2 uses
  %i.vm = icmp eq i64 %index.next411, %n.vec406
  br i1 %i.vm, label %vec.epilog.middle.block412, label %vec.epilog.vector.body407, !llvm.loop !98

vec.epilog.middle.block412:                       ; preds = %vec.epilog.vector.body407
  %i.vn = tail call i32 @llvm.vector.reduce.add.v8i32(<8 x i32> %i.vl) ; 2 uses
  %cmp.n413 = icmp eq i64 %i.uz, %n.vec406
  br i1 %cmp.n413, label %.preheader, label %.lr.ph250.preheader

.lr.ph250.preheader:                              ; preds = %iter.check399, %vec.epilog.iter.check400, %vec.epilog.middle.block412
  %indvars.iv310.ph = phi i64 [ %i.vr, %iter.check399 ], [ %i.vb, %vec.epilog.iter.check400 ], [ %7, %vec.epilog.middle.block412 ]
  %.0176248.ph = phi i32 [ 0, %iter.check399 ], [ %i.vk, %vec.epilog.iter.check400 ], [ %i.vn, %vec.epilog.middle.block412 ]
  br label %.lr.ph250

.preheader217:                                    ; preds = %.loopexit, %.preheader217
  %indvars.iv306 = phi i64 [ %indvars.iv.next307, %.preheader217 ], [ 0, %.loopexit ] ; 3 uses
  %.0178245 = phi i32 [ %spec.select, %.preheader217 ], [ 256, %.loopexit ]
  %i.vo = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv306
  %i.vp = load i32, ptr %i.vo, align 4, !tbaa !112
  %.not206 = icmp eq i32 %i.vp, 0
  %i.vq = trunc nuw nsw i64 %indvars.iv306 to i32
  %spec.select = select i1 %.not206, i32 %.0178245, i32 %i.vq ; 4 uses
  %indvars.iv.next307 = add nuw nsw i64 %indvars.iv306, 1 ; 2 uses
  %i.vr = zext i32 %spec.select to i64            ; 7 uses
  %i.vs = icmp samesign ult i64 %indvars.iv.next307, %i.vr
  br i1 %i.vs, label %.preheader217, label %.preheader216

.preheader:                                       ; preds = %.lr.ph250, %middle.block394, %vec.epilog.middle.block412, %.preheader216
  %.0176.lcssa = phi i32 [ 0, %.preheader216 ], [ %i.vn, %vec.epilog.middle.block412 ], [ %i.vk, %middle.block394 ], [ %i.wn, %.lr.ph250 ] ; 5 uses
  %i.vt = icmp slt i32 %i.jf, 256
  br i1 %i.vt, label %iter.check, label %._crit_edge254

iter.check:                                       ; preds = %.preheader
  %i.vu = sext i32 %i.jf to i64                   ; 6 uses
  %i.vv = sub nsw i64 256, %i.vu                  ; 7 uses
  %min.iters.check = icmp ult i64 %i.vv, 8
  br i1 %min.iters.check, label %.lr.ph253.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check362 = icmp ult i64 %i.vv, 32
  br i1 %min.iters.check362, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.vw = and i64 %i.vv, 24
  %n.vec = and i64 %i.vv, -32                     ; 4 uses
  %8 = insertelement <8 x i32> <i32 poison, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0>, i32 %.0176.lcssa, i64 0
  %9 = add nsw i64 %n.vec, %i.vu
  %invariant.gep498 = getelementptr [4 x i8], ptr %i.b, i64 %i.vu
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <8 x i32> [ %8, %vector.ph ], [ %i.wb, %vector.body ]
  %vec.phi363 = phi <8 x i32> [ zeroinitializer, %vector.ph ], [ %i.wc, %vector.body ]
  %vec.phi364 = phi <8 x i32> [ zeroinitializer, %vector.ph ], [ %i.wd, %vector.body ]
  %vec.phi365 = phi <8 x i32> [ zeroinitializer, %vector.ph ], [ %i.we, %vector.body ]
  %gep499 = getelementptr [4 x i8], ptr %invariant.gep498, i64 %index ; 4 uses
  %i.vx = getelementptr i8, ptr %gep499, i64 4
  %i.vy = getelementptr i8, ptr %gep499, i64 36
  %i.vz = getelementptr i8, ptr %gep499, i64 68
  %i.wa = getelementptr i8, ptr %gep499, i64 100
  %wide.load = load <8 x i32>, ptr %i.vx, align 4, !tbaa !112
  %wide.load366 = load <8 x i32>, ptr %i.vy, align 4, !tbaa !112
  %wide.load367 = load <8 x i32>, ptr %i.vz, align 4, !tbaa !112
  %wide.load368 = load <8 x i32>, ptr %i.wa, align 4, !tbaa !112
  %i.wb = add <8 x i32> %wide.load, %vec.phi      ; 2 uses
  %i.wc = add <8 x i32> %wide.load366, %vec.phi363 ; 2 uses
  %i.wd = add <8 x i32> %wide.load367, %vec.phi364 ; 2 uses
  %i.we = add <8 x i32> %wide.load368, %vec.phi365 ; 2 uses
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.wf = icmp eq i64 %index.next, %n.vec
  br i1 %i.wf, label %middle.block, label %vector.body, !llvm.loop !99

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <8 x i32> %i.wc, %i.wb
  %bin.rdx369 = add <8 x i32> %i.wd, %bin.rdx
  %bin.rdx370 = add <8 x i32> %i.we, %bin.rdx369
  %i.wg = tail call i32 @llvm.vector.reduce.add.v8i32(<8 x i32> %bin.rdx370) ; 3 uses
  %cmp.n = icmp eq i64 %i.vv, %n.vec
  br i1 %cmp.n, label %._crit_edge254, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.vw, 0
  br i1 %min.epilog.iters.check, label %.lr.ph253.preheader, label %vec.epilog.ph, !prof !116

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.merge.rdx = phi i32 [ %i.wg, %vec.epilog.iter.check ], [ %.0176.lcssa, %vector.main.loop.iter.check ]
  %n.vec371 = and i64 %i.vv, -8                   ; 3 uses
  %10 = insertelement <8 x i32> <i32 poison, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0>, i32 %bc.merge.rdx, i64 0
  %11 = add nsw i64 %n.vec371, %i.vu
  %invariant.gep500 = getelementptr [4 x i8], ptr %i.b, i64 %i.vu
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index372 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next375, %vec.epilog.vector.body ] ; 2 uses
  %vec.phi373 = phi <8 x i32> [ %10, %vec.epilog.ph ], [ %i.wi, %vec.epilog.vector.body ]
  %gep501 = getelementptr [4 x i8], ptr %invariant.gep500, i64 %index372
  %i.wh = getelementptr i8, ptr %gep501, i64 4
  %wide.load374 = load <8 x i32>, ptr %i.wh, align 4, !tbaa !112
  %i.wi = add <8 x i32> %wide.load374, %vec.phi373 ; 2 uses
  %index.next375 = add nuw i64 %index372, 8       ; 2 uses
  %i.wj = icmp eq i64 %index.next375, %n.vec371
  br i1 %i.wj, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !100

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %i.wk = tail call i32 @llvm.vector.reduce.add.v8i32(<8 x i32> %i.wi) ; 2 uses
  %cmp.n376 = icmp eq i64 %i.vv, %n.vec371
  br i1 %cmp.n376, label %._crit_edge254, label %.lr.ph253.preheader

.lr.ph253.preheader:                              ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv314.ph = phi i64 [ %i.vu, %iter.check ], [ %9, %vec.epilog.iter.check ], [ %11, %vec.epilog.middle.block ]
  %.0174251.ph = phi i32 [ %.0176.lcssa, %iter.check ], [ %i.wg, %vec.epilog.iter.check ], [ %i.wk, %vec.epilog.middle.block ]
  br label %.lr.ph253

.lr.ph250:                                        ; preds = %.lr.ph250.preheader, %.lr.ph250
  %indvars.iv310 = phi i64 [ %indvars.iv.next311, %.lr.ph250 ], [ %indvars.iv310.ph, %.lr.ph250.preheader ] ; 2 uses
  %.0176248 = phi i32 [ %i.wn, %.lr.ph250 ], [ %.0176248.ph, %.lr.ph250.preheader ]
  %i.wl = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv310
  %i.wm = load i32, ptr %i.wl, align 4, !tbaa !112
  %i.wn = add nsw i32 %i.wm, %.0176248            ; 2 uses
  %indvars.iv.next311 = add nuw nsw i64 %indvars.iv310, 1 ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next311 to i32
  %exitcond313.not = icmp eq i32 %i.uw, %lftr.wideiv
  br i1 %exitcond313.not, label %.preheader, label %.lr.ph250, !llvm.loop !101

._crit_edge254:                                   ; preds = %.lr.ph253, %middle.block, %vec.epilog.middle.block, %.preheader
  %.0174.lcssa = phi i32 [ %.0176.lcssa, %.preheader ], [ %i.wk, %vec.epilog.middle.block ], [ %i.wg, %middle.block ], [ %i.wy, %.lr.ph253 ]
  %i.wo = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.vr
  %i.wp = load i32, ptr %i.wo, align 4, !tbaa !112 ; 2 uses
  %i.wq = sub nsw i32 %.0176.lcssa, %i.wp
  %i.wr = sitofp reassoc nsz arcp contract afn i32 %i.wq to float
  %i.ws = sub nsw i32 %.0174.lcssa, %i.wp
  %i.wt = sitofp reassoc nsz arcp contract afn i32 %i.ws to float
  %i.wu = fdiv reassoc nsz arcp contract afn float %i.wr, %i.wt
  store float %i.wu, ptr %.0187256, align 4, !tbaa !111
  %i.wv = getelementptr inbounds nuw i8, ptr %.0187256, i64 4
  %indvars.iv.next319 = add nuw nsw i64 %indvars.iv318, 1 ; 2 uses
  %exitcond322.not = icmp eq i64 %indvars.iv.next319, %wide.trip.count321
  br i1 %exitcond322.not, label %.lr.ph267.preheader, label %bb.d

.lr.ph253:                                        ; preds = %.lr.ph253.preheader, %.lr.ph253
  %indvars.iv314 = phi i64 [ %indvars.iv.next315, %.lr.ph253 ], [ %indvars.iv314.ph, %.lr.ph253.preheader ]
  %.0174251 = phi i32 [ %i.wy, %.lr.ph253 ], [ %.0174251.ph, %.lr.ph253.preheader ]
  %indvars.iv.next315 = add nsw i64 %indvars.iv314, 1 ; 3 uses
  %i.ww = getelementptr inbounds [4 x i8], ptr %i.b, i64 %indvars.iv.next315
  %i.wx = load i32, ptr %i.ww, align 4, !tbaa !112
  %i.wy = add nsw i32 %i.wx, %.0174251            ; 2 uses
  %exitcond317.not = icmp eq i64 %indvars.iv.next315, 256
  br i1 %exitcond317.not, label %._crit_edge254, label %.lr.ph253, !llvm.loop !102

._crit_edge268:                                   ; preds = %hsl2rgb.exit, %._crit_edge234.split
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  %indvars.iv.next329 = add nuw nsw i64 %indvars.iv328, 1 ; 2 uses
  %i.wz = load i32, ptr %i.j, align 4, !tbaa !105
  %i.xa = sext i32 %i.wz to i64
  %i.xb = icmp slt i64 %indvars.iv.next329, %i.xa
  br i1 %i.xb, label %bb.c, label %._crit_edge272

.lr.ph267:                                        ; preds = %.lr.ph267.preheader, %hsl2rgb.exit
  %indvars.iv323 = phi i64 [ 0, %.lr.ph267.preheader ], [ %indvars.iv.next324, %hsl2rgb.exit ] ; 3 uses
  %.0171263 = phi ptr [ %i.iy, %.lr.ph267.preheader ], [ %i.aaz, %hsl2rgb.exit ] ; 8 uses
  %.0172262 = phi ptr [ %i.iz, %.lr.ph267.preheader ], [ %i.aba, %hsl2rgb.exit ] ; 4 uses
  %i.xc = load float, ptr %.0172262, align 4, !tbaa !111 ; 5 uses
  %i.xd = getelementptr inbounds nuw i8, ptr %.0172262, i64 4
  %i.xe = load float, ptr %i.xd, align 4, !tbaa !111 ; 5 uses
  %i.xf = getelementptr inbounds nuw i8, ptr %.0172262, i64 8
  %i.xg = load float, ptr %i.xf, align 4, !tbaa !111 ; 5 uses
  %i.xh = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.xc, float %i.xe)
  %i.xi = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.xh, float %i.xg) ; 6 uses
  %i.xj = tail call reassoc nsz arcp contract afn float @llvm.minnum.f32(float %i.xc, float %i.xe)
  %i.xk = tail call reassoc nsz arcp contract afn float @llvm.minnum.f32(float %i.xj, float %i.xg) ; 3 uses
  %i.xl = fsub reassoc nsz arcp contract afn float %i.xi, %i.xk ; 5 uses
  %i.xm = fcmp reassoc nsz arcp contract afn une float %i.xl, 0.000000e+00
  br i1 %i.xm, label %bb.f, label %rgb2hsl.exit.thread

rgb2hsl.exit.thread:                              ; preds = %.lr.ph267
  %i.xn = getelementptr inbounds nuw [4 x i8], ptr %i.ag, i64 %indvars.iv323
  %i.xo = load float, ptr %i.xn, align 4, !tbaa !111
  br label %bb.n

bb.f:                                             ; preds = %.lr.ph267
  %i.xp = fadd reassoc nsz arcp contract afn float %i.xk, %i.xi ; 2 uses
  %i.xq = fmul reassoc nsz arcp contract afn float %i.xp, 5.000000e-01
  %i.xr = fcmp reassoc nsz arcp contract afn olt float %i.xq, 5.000000e-01
  br i1 %i.xr, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.xs = fpext reassoc nsz arcp contract afn float %i.xi to double
  %i.xt = fpext reassoc nsz arcp contract afn float %i.xk to double
  %i.xu = fadd reassoc nsz arcp contract afn double %i.xs, %i.xt
  %i.xv = fsub reassoc nsz arcp contract afn double 2.000000e+00, %i.xu
  %i.xw = fptrunc reassoc nsz arcp contract afn double %i.xv to float
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.sink.i = phi float [ %i.xw, %bb.g ], [ %i.xp, %bb.f ]
  %i.xx = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %.sink.i, float f0x37800000)
  %i.xy = fdiv reassoc nsz arcp contract afn float %i.xl, %i.xx ; 4 uses
  %i.xz = fcmp reassoc nsz arcp contract afn oeq float %i.xi, %i.xc
  br i1 %i.xz, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ya = fsub reassoc nsz arcp contract afn float %i.xe, %i.xg
  %i.yb = fdiv reassoc nsz arcp contract afn float %i.ya, %i.xl
  br label %rgb2hsl.exit

bb.j:                                             ; preds = %bb.h
  %i.yc = fcmp reassoc nsz arcp contract afn oeq float %i.xi, %i.xe
  br i1 %i.yc, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.yd = fsub reassoc nsz arcp contract afn float %i.xg, %i.xc
  %i.ye = fdiv reassoc nsz arcp contract afn float %i.yd, %i.xl
  %i.yf = fadd reassoc nsz arcp contract afn float %i.ye, 2.000000e+00
  br label %rgb2hsl.exit

bb.l:                                             ; preds = %bb.j
  %i.yg = fcmp reassoc nsz arcp contract afn oeq float %i.xi, %i.xg
  br i1 %i.yg, label %bb.m, label %rgb2hsl.exit

bb.m:                                             ; preds = %bb.l
  %i.yh = fsub reassoc nsz arcp contract afn float %i.xc, %i.xe
  %i.yi = fdiv reassoc nsz arcp contract afn float %i.yh, %i.xl
  %i.yj = fadd reassoc nsz arcp contract afn float %i.yi, 4.000000e+00
  br label %rgb2hsl.exit

rgb2hsl.exit:                                     ; preds = %bb.m, %bb.l, %bb.k, %bb.i
  %.043.i = phi nsz float [ %i.yb, %bb.i ], [ %i.yf, %bb.k ], [ %i.yj, %bb.m ], [ 0.000000e+00, %bb.l ]
  %i.yk = fpext reassoc nsz arcp contract afn float %.043.i to double
  %i.yl = fmul reassoc nsz arcp contract afn double %i.yk, f0x3FC5555555555555 ; 3 uses
  %i.ym = fptrunc reassoc nsz arcp contract afn double %i.yl to float ; 3 uses
  %i.yn = fcmp reassoc nsz arcp contract afn olt double %i.yl, f0xB690000000000000
  %i.yo = fadd reassoc nsz arcp contract afn float %i.ym, 1.000000e+00
  %i.yp = fcmp reassoc nsz arcp contract afn ogt double %i.yl, f0x3FF0000010000000
  %i.yq = fadd reassoc nsz arcp contract afn float %i.ym, -1.000000e+00
  %spec.select.i = select nsz i1 %i.yp, float %i.yq, float %i.ym
  %.1.i = select nsz i1 %i.yn, float %i.yo, float %spec.select.i
  %i.yr = getelementptr inbounds nuw [4 x i8], ptr %i.ag, i64 %indvars.iv323
  %i.ys = load float, ptr %i.yr, align 4, !tbaa !111 ; 5 uses
  %i.yt = fcmp reassoc nsz arcp contract afn oeq float %i.xy, 0.000000e+00
  br i1 %i.yt, label %bb.n, label %bb.o

bb.n:                                             ; preds = %rgb2hsl.exit.thread, %rgb2hsl.exit
  %i.yu = phi float [ %i.xo, %rgb2hsl.exit.thread ], [ %i.ys, %rgb2hsl.exit ] ; 3 uses
  %i.yv = getelementptr inbounds nuw i8, ptr %.0171263, i64 8
  store float %i.yu, ptr %i.yv, align 4, !tbaa !111
  %i.yw = getelementptr inbounds nuw i8, ptr %.0171263, i64 4
  store float %i.yu, ptr %i.yw, align 4, !tbaa !111
  store float %i.yu, ptr %.0171263, align 4, !tbaa !111
  br label %hsl2rgb.exit

bb.o:                                             ; preds = %rgb2hsl.exit
  %i.yx = fpext reassoc nsz arcp contract afn float %i.ys to double ; 2 uses
  %i.yy = fcmp reassoc nsz arcp contract afn olt float %i.ys, 5.000000e-01
  br i1 %i.yy, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.yz = fpext reassoc nsz arcp contract afn float %i.xy to double
  %i.za = fadd reassoc nsz arcp contract afn double %i.yz, 1.000000e+00
  %i.zb = fmul reassoc nsz arcp contract afn double %i.za, %i.yx
  %i.zc = fptrunc reassoc nsz arcp contract afn double %i.zb to float
  br label %bb.r

bb.q:                                             ; preds = %bb.o
  %i.zd = fadd reassoc nsz arcp contract afn float %i.ys, %i.xy
  %i.ze = fmul reassoc nsz arcp contract afn float %i.xy, %i.ys
  %i.zf = fsub reassoc nsz arcp contract afn float %i.zd, %i.ze
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.zg = phi float [ %i.zc, %bb.p ], [ %i.zf, %bb.q ] ; 10 uses
  %i.zh = fmul reassoc nsz arcp contract afn double %i.yx, 2.000000e+00
  %i.zi = fpext reassoc nsz arcp contract afn float %i.zg to double
  %i.zj = fsub reassoc nsz arcp contract afn double %i.zh, %i.zi
  %i.zk = fptrunc reassoc nsz arcp contract afn double %i.zj to float ; 15 uses
  %i.zl = fmul reassoc nsz arcp contract afn float %.1.i, 6.000000e+00 ; 8 uses
  %i.zm = fcmp reassoc nsz arcp contract afn olt float %i.zl, 4.000000e+00 ; 2 uses
  %.v.i = select i1 %i.zm, float 2.000000e+00, float -4.000000e+00
  %i.zn = fadd reassoc nsz arcp contract afn float %.v.i, %i.zl ; 5 uses
  %i.zo = fcmp reassoc nsz arcp contract afn olt float %i.zn, 1.000000e+00
  br i1 %i.zo, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.zp = fsub reassoc nsz arcp contract afn float %i.zg, %i.zk
  %i.zq = fmul reassoc nsz arcp contract afn float %i.zp, %i.zn
  %i.zr = fadd reassoc nsz arcp contract afn float %i.zq, %i.zk
  br label %hue2rgb.exit.i

bb.t:                                             ; preds = %bb.r
  %i.zs = fcmp reassoc nsz arcp contract afn olt float %i.zn, 3.000000e+00
  br i1 %i.zs, label %hue2rgb.exit.i, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.zt = fcmp reassoc nsz arcp contract afn olt float %i.zn, 4.000000e+00
  %i.zu = fsub reassoc nsz arcp contract afn float %i.zg, %i.zk
  %i.zv = fsub fast float 4.000000e+00, %i.zn
  %i.zw = fmul reassoc nsz arcp contract afn float %i.zu, %i.zv
  %i.zx = fadd reassoc nsz arcp contract afn float %i.zw, %i.zk
  %i.zy = select reassoc nsz arcp contract afn i1 %i.zt, float %i.zx, float %i.zk
  br label %hue2rgb.exit.i

hue2rgb.exit.i:                                   ; preds = %bb.u, %bb.t, %bb.s
  %.0.i.i = phi nsz float [ %i.zr, %bb.s ], [ %i.zy, %bb.u ], [ %i.zg, %bb.t ]
  store float %.0.i.i, ptr %.0171263, align 4, !tbaa !111
  %i.zz = fcmp reassoc nsz arcp contract afn olt float %i.zl, 1.000000e+00
  br i1 %i.zz, label %bb.v, label %bb.w

bb.v:                                             ; preds = %hue2rgb.exit.i
  %i.aaa = fsub reassoc nsz arcp contract afn float %i.zg, %i.zk
  %i.aab = fmul reassoc nsz arcp contract afn float %i.aaa, %i.zl
end_hunk_0
