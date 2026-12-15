Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openblas/original/dorgbr?download=true
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@dorgbr_:bb.a
  %i.bg = getelementptr i8, ptr %i.bf, i64 8
  store double 0.000000e+00, ptr %i.bg, align 8, !tbaa !19
  %.not227.not239 = icmp slt i64 %indvars.iv, %i.ax
  %i.bh = add nsw i64 %indvars.iv, -1             ; 2 uses
  br i1 %.not227.not239, label %iter.check, label %._crit_edge

iter.check:                                       ; preds = %bb.ad
  %i.bi = mul nsw i64 %i.bh, %i.ay
  %invariant.gep = getelementptr [8 x i8], ptr %i.g, i64 %i.bi ; 11 uses
  %invariant.gep289 = getelementptr [8 x i8], ptr %i.g, i64 %i.be ; 11 uses
  %min.iters.check = icmp ult i32 %i.bb, 3
  %or.cond336 = select i1 %min.iters.check, i1 true, i1 %diff.check
  br i1 %or.cond336, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check293 = icmp ult i32 %i.bb, 15
  br i1 %min.iters.check293, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.bj = and i64 %i.bd, 12
  %n.vec = and i64 %i.bd, 8589934576              ; 4 uses
  %i.bk = add i64 %indvars.iv, %n.vec
  %invariant.op = add i64 %indvars.iv, 1
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %.reass = add i64 %index, %invariant.op         ; 2 uses
  %i.bl = getelementptr [8 x i8], ptr %invariant.gep, i64 %.reass ; 4 uses
  %i.bm = getelementptr i8, ptr %i.bl, i64 32
  %i.bn = getelementptr i8, ptr %i.bl, i64 64
  %i.bo = getelementptr i8, ptr %i.bl, i64 96
  %wide.load = load <4 x double>, ptr %i.bl, align 8, !tbaa !19
  %wide.load294 = load <4 x double>, ptr %i.bm, align 8, !tbaa !19
  %wide.load295 = load <4 x double>, ptr %i.bn, align 8, !tbaa !19
  %wide.load296 = load <4 x double>, ptr %i.bo, align 8, !tbaa !19
  %i.bp = getelementptr [8 x i8], ptr %invariant.gep289, i64 %.reass ; 4 uses
  %i.bq = getelementptr i8, ptr %i.bp, i64 32
  %i.br = getelementptr i8, ptr %i.bp, i64 64
  %i.bs = getelementptr i8, ptr %i.bp, i64 96
  store <4 x double> %wide.load, ptr %i.bp, align 8, !tbaa !19
  store <4 x double> %wide.load294, ptr %i.bq, align 8, !tbaa !19
  store <4 x double> %wide.load295, ptr %i.br, align 8, !tbaa !19
  store <4 x double> %wide.load296, ptr %i.bs, align 8, !tbaa !19
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.bt = icmp eq i64 %index.next, %n.vec
  br i1 %i.bt, label %middle.block, label %vector.body, !llvm.loop !8

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.bd, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.bj, 0
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !23

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec297 = and i64 %i.bd, 8589934588           ; 3 uses
  %i.bu = add i64 %indvars.iv, %n.vec297
  %invariant.op338 = add i64 %indvars.iv, 1
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index298 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next300, %vec.epilog.vector.body ] ; 2 uses
  %.reass339 = add i64 %index298, %invariant.op338 ; 2 uses
  %i.bv = getelementptr [8 x i8], ptr %invariant.gep, i64 %.reass339
  %wide.load299 = load <4 x double>, ptr %i.bv, align 8, !tbaa !19
  %i.bw = getelementptr [8 x i8], ptr %invariant.gep289, i64 %.reass339
  store <4 x double> %wide.load299, ptr %i.bw, align 8, !tbaa !19
  %index.next300 = add nuw i64 %index298, 4       ; 2 uses
  %i.bx = icmp eq i64 %index.next300, %n.vec297
  br i1 %i.bx, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !9

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n301 = icmp eq i64 %i.bd, %n.vec297
  br i1 %cmp.n301, label %._crit_edge, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv263.ph = phi i64 [ %indvars.iv, %iter.check ], [ %i.bk, %vec.epilog.iter.check ], [ %i.bu, %vec.epilog.middle.block ] ; 3 uses
  %i.by = trunc i64 %indvars.iv263.ph to i32      ; 2 uses
  %i.bz = sub i32 %i.ar, %i.by
  %xtraiter = and i32 %i.bz, 7                    ; 2 uses
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %vec.epilog.scalar.ph.prol.loopexit, label %vec.epilog.scalar.ph.prol

vec.epilog.scalar.ph.prol:                        ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph.prol
  %indvars.iv263.prol = phi i64 [ %indvars.iv.next264.prol, %vec.epilog.scalar.ph.prol ], [ %indvars.iv263.ph, %vec.epilog.scalar.ph.preheader ]
  %prol.iter = phi i32 [ %prol.iter.next, %vec.epilog.scalar.ph.prol ], [ 0, %vec.epilog.scalar.ph.preheader ]
  %indvars.iv.next264.prol = add nsw i64 %indvars.iv263.prol, 1 ; 4 uses
  %gep.prol = getelementptr [8 x i8], ptr %invariant.gep, i64 %indvars.iv.next264.prol
  %i.ca = load double, ptr %gep.prol, align 8, !tbaa !19
  %gep290.prol = getelementptr [8 x i8], ptr %invariant.gep289, i64 %indvars.iv.next264.prol
  store double %i.ca, ptr %gep290.prol, align 8, !tbaa !19
  %prol.iter.next = add i32 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i32 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %vec.epilog.scalar.ph.prol.loopexit, label %vec.epilog.scalar.ph.prol, !llvm.loop !10

vec.epilog.scalar.ph.prol.loopexit:               ; preds = %vec.epilog.scalar.ph.prol, %vec.epilog.scalar.ph.preheader
  %indvars.iv263.unr = phi i64 [ %indvars.iv263.ph, %vec.epilog.scalar.ph.preheader ], [ %indvars.iv.next264.prol, %vec.epilog.scalar.ph.prol ]
  %i.cb = sub i32 %i.by, %i.ar
  %i.cc = icmp ugt i32 %i.cb, -8
  br i1 %i.cc, label %._crit_edge, label %vec.epilog.scalar.ph

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.prol.loopexit, %vec.epilog.scalar.ph
  %indvars.iv263 = phi i64 [ %indvars.iv.next264.7, %vec.epilog.scalar.ph ], [ %indvars.iv263.unr, %vec.epilog.scalar.ph.prol.loopexit ] ; 8 uses
  %indvars.iv.next264 = add nsw i64 %indvars.iv263, 1 ; 2 uses
  %gep = getelementptr [8 x i8], ptr %invariant.gep, i64 %indvars.iv.next264
  %i.cd = load double, ptr %gep, align 8, !tbaa !19
  %gep290 = getelementptr [8 x i8], ptr %invariant.gep289, i64 %indvars.iv.next264
  store double %i.cd, ptr %gep290, align 8, !tbaa !19
  %indvars.iv.next264.1 = add nsw i64 %indvars.iv263, 2 ; 2 uses
  %gep.1 = getelementptr [8 x i8], ptr %invariant.gep, i64 %indvars.iv.next264.1
  %i.ce = load double, ptr %gep.1, align 8, !tbaa !19
  %gep290.1 = getelementptr [8 x i8], ptr %invariant.gep289, i64 %indvars.iv.next264.1
  store double %i.ce, ptr %gep290.1, align 8, !tbaa !19
  %indvars.iv.next264.2 = add nsw i64 %indvars.iv263, 3 ; 2 uses
  %gep.2 = getelementptr [8 x i8], ptr %invariant.gep, i64 %indvars.iv.next264.2
  %i.cf = load double, ptr %gep.2, align 8, !tbaa !19
  %gep290.2 = getelementptr [8 x i8], ptr %invariant.gep289, i64 %indvars.iv.next264.2
  store double %i.cf, ptr %gep290.2, align 8, !tbaa !19
  %indvars.iv.next264.3 = add nsw i64 %indvars.iv263, 4 ; 2 uses
  %gep.3 = getelementptr [8 x i8], ptr %invariant.gep, i64 %indvars.iv.next264.3
  %i.cg = load double, ptr %gep.3, align 8, !tbaa !19
  %gep290.3 = getelementptr [8 x i8], ptr %invariant.gep289, i64 %indvars.iv.next264.3
  store double %i.cg, ptr %gep290.3, align 8, !tbaa !19
  %indvars.iv.next264.4 = add nsw i64 %indvars.iv263, 5 ; 2 uses
  %gep.4 = getelementptr [8 x i8], ptr %invariant.gep, i64 %indvars.iv.next264.4
  %i.ch = load double, ptr %gep.4, align 8, !tbaa !19
  %gep290.4 = getelementptr [8 x i8], ptr %invariant.gep289, i64 %indvars.iv.next264.4
  store double %i.ch, ptr %gep290.4, align 8, !tbaa !19
  %indvars.iv.next264.5 = add nsw i64 %indvars.iv263, 6 ; 2 uses
  %gep.5 = getelementptr [8 x i8], ptr %invariant.gep, i64 %indvars.iv.next264.5
  %i.ci = load double, ptr %gep.5, align 8, !tbaa !19
  %gep290.5 = getelementptr [8 x i8], ptr %invariant.gep289, i64 %indvars.iv.next264.5
  store double %i.ci, ptr %gep290.5, align 8, !tbaa !19
  %indvars.iv.next264.6 = add nsw i64 %indvars.iv263, 7 ; 2 uses
  %gep.6 = getelementptr [8 x i8], ptr %invariant.gep, i64 %indvars.iv.next264.6
  %i.cj = load double, ptr %gep.6, align 8, !tbaa !19
  %gep290.6 = getelementptr [8 x i8], ptr %invariant.gep289, i64 %indvars.iv.next264.6
  store double %i.cj, ptr %gep290.6, align 8, !tbaa !19
  %indvars.iv.next264.7 = add nsw i64 %indvars.iv263, 8 ; 4 uses
  %gep.7 = getelementptr [8 x i8], ptr %invariant.gep, i64 %indvars.iv.next264.7
  %i.ck = load double, ptr %gep.7, align 8, !tbaa !19
  %gep290.7 = getelementptr [8 x i8], ptr %invariant.gep289, i64 %indvars.iv.next264.7
  store double %i.ck, ptr %gep290.7, align 8, !tbaa !19
  %lftr.wideiv.7 = trunc i64 %indvars.iv.next264.7 to i32
  %exitcond.not.7 = icmp eq i32 %i.ar, %lftr.wideiv.7
  br i1 %exitcond.not.7, label %._crit_edge, label %vec.epilog.scalar.ph, !llvm.loop !11

._crit_edge:                                      ; preds = %vec.epilog.scalar.ph.prol.loopexit, %vec.epilog.scalar.ph, %middle.block, %vec.epilog.middle.block, %bb.ad
  %i.cl = icmp sgt i64 %indvars.iv, 2
  %indvar.next = add i32 %indvar, 1
  br i1 %i.cl, label %bb.ad, label %._crit_edge243, !llvm.loop !12

._crit_edge243:                                   ; preds = %._crit_edge
  store double 1.000000e+00, ptr %4, align 8, !tbaa !19
  %i.cm = add i32 %i.e, 2
  %i.cn = sext i32 %i.cm to i64
  %i.co = add nsw i64 %i.f, %i.cn
  %i.cp = shl nsw i64 %i.co, 3
  %scevgep = getelementptr i8, ptr %4, i64 %i.cp
  %i.cq = add nsw i32 %i.ar, -1
  %i.cr = zext nneg i32 %i.cq to i64
  %i.cs = shl nuw nsw i64 %i.cr, 3
  call void @llvm.memset.p0.i64(ptr align 8 %scevgep, i8 0, i64 %i.cs, i1 false), !tbaa !19
  %i.ct = add nsw i32 %i.ar, -1                   ; 3 uses
  store i32 %i.ct, ptr %i.a, align 4, !tbaa !17
  store i32 %i.ct, ptr %i.b, align 4, !tbaa !17
  store i32 %i.ct, ptr %i.c, align 4, !tbaa !17
  %i.cu = shl i32 %i.e, 1
  %i.cv = sext i32 %i.cu to i64
  %i.cw = getelementptr [8 x i8], ptr %i.g, i64 %i.cv
  %i.cx = getelementptr i8, ptr %i.cw, i64 16
  call void @dorgqr_(ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c, ptr noundef %i.cx, ptr noundef nonnull %5, ptr noundef %6, ptr noundef nonnull %7, ptr noundef nonnull %8, ptr noundef nonnull %i.d) #5
  br label %._crit_edge248.thread

bb.ae:                                            ; preds = %bb.aa
  %i.cy = icmp slt i32 %i.av, %i.at
  br i1 %i.cy, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  call void @dorglq_(ptr noundef nonnull %1, ptr noundef nonnull %2, ptr noundef nonnull %3, ptr noundef %4, ptr noundef nonnull %5, ptr noundef %6, ptr noundef nonnull %7, ptr noundef nonnull %8, ptr noundef nonnull %i.d) #5
  br label %._crit_edge248.thread

bb.ag:                                            ; preds = %bb.ae
  store double 1.000000e+00, ptr %4, align 8, !tbaa !19
  %.not223249 = icmp slt i32 %i.at, 2
  br i1 %.not223249, label %._crit_edge248.thread, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.ag
  %i.cz = add i32 %i.e, 2
  %i.da = sext i32 %i.cz to i64
  %i.db = add nsw i64 %i.f, %i.da
  %i.dc = shl nsw i64 %i.db, 3
  %scevgep270 = getelementptr i8, ptr %4, i64 %i.dc
  %i.dd = add nsw i32 %i.at, -1
  %i.de = zext nneg i32 %i.dd to i64
  %i.df = shl nuw nsw i64 %i.de, 3
  call void @llvm.memset.p0.i64(ptr align 8 %scevgep270, i8 0, i64 %i.df, i1 false), !tbaa !19
  %i.dg = sext i32 %i.e to i64                    ; 4 uses
  %i.dh = add nuw i32 %i.at, 1
  %wide.trip.count = zext i32 %i.dh to i64
  %.pre282 = shl nsw i64 %i.dg, 1
  %i.di = sext i32 %i.e to i35                    ; 2 uses
  %i.dj = shl i35 %i.di, 4
  %i.dk = zext i35 %i.dj to i64
  %i.dl = shl nsw i35 %i.di, 3
  %i.dm = add i35 %i.dl, 8
  %i.dn = zext i35 %i.dm to i64
  %i.do = sext i32 %i.e to i35                    ; 2 uses
  %i.dp = shl nsw i35 %i.do, 3
  %i.dq = add i35 %i.dp, 8
  %i.dr = shl i35 %i.do, 4
  %i.ds = shl nsw i64 %i.dg, 3
  %i.dt = sub nuw nsw i64 -8, %i.ds
  %i.du = shl nsw i64 %i.dg, 4
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %._crit_edge256
  %indvar302 = phi i64 [ 0, %.preheader.preheader ], [ %indvar.next303, %._crit_edge256 ] ; 12 uses
  %indvars.iv274 = phi i64 [ 2, %.preheader.preheader ], [ %indvars.iv.next275, %._crit_edge256 ] ; 10 uses
  %i.dv = trunc i64 %indvar302 to i35
  %i.dw = add i64 %indvar302, -1                  ; 2 uses
  %i.dx = mul i64 %indvar302, %i.dn
  %i.dy = add i64 %i.dx, %i.dk
  %i.dz = trunc i64 %i.dy to i35                  ; 2 uses
  %i.ea = icmp samesign ugt i64 %indvars.iv274, 2
  br i1 %i.ea, label %iter.check322, label %._crit_edge256

iter.check322:                                    ; preds = %.preheader
  %10 = mul nsw i64 %indvars.iv274, %i.dg         ; 5 uses
  %i.eb = add i64 %10, 4294967294                 ; 3 uses
  %invariant.gep291 = getelementptr [8 x i8], ptr %i.g, i64 %10 ; 3 uses
  %min.iters.check306 = icmp ult i64 %indvar302, 4
  br i1 %min.iters.check306, label %vec.epilog.scalar.ph324.preheader, label %vector.scevcheck

vector.scevcheck:                                 ; preds = %iter.check322
  %i.ec = trunc i64 %i.dw to i35
  %mul.result = shl i35 %i.ec, 3
  %i.ed = sub i35 %i.dz, %mul.result
  %i.ee = icmp sgt i35 %i.ed, %i.dz
  %i.ef = icmp ugt i64 %i.dw, 4294967295
  %i.eg = or i1 %i.ee, %i.ef
  br i1 %i.eg, label %vec.epilog.scalar.ph324.preheader, label %vector.memcheck307

vector.memcheck307:                               ; preds = %vector.scevcheck
  %i.eh = mul i64 %indvar302, %i.dt
  %reass.sub = sub i64 %i.eh, %i.du
  %i.ei = mul i35 %i.dq, %i.dv
  %i.ej = add i35 %i.dr, %i.ei
  %i.ek = sext i35 %i.ej to i64
  %op.rdx = add nsw i64 %i.ek, -9
  %op.rdx337 = add i64 %op.rdx, %reass.sub
  %diff.check308 = icmp ult i64 %op.rdx337, 127
  br i1 %diff.check308, label %vec.epilog.scalar.ph324.preheader, label %vector.main.loop.iter.check309

vector.main.loop.iter.check309:                   ; preds = %vector.memcheck307
  %min.iters.check310 = icmp ult i64 %indvar302, 16
  br i1 %min.iters.check310, label %vec.epilog.ph326, label %vector.ph311

vector.ph311:                                     ; preds = %vector.main.loop.iter.check309
  %i.el = and i64 %indvar302, 12
  %n.vec312 = and i64 %indvar302, 8589934576      ; 4 uses
  %i.em = sub nsw i64 %indvars.iv274, %n.vec312
  br label %vector.body313

vector.body313:                                   ; preds = %vector.ph311, %vector.body313
  %index314 = phi i64 [ 0, %vector.ph311 ], [ %index.next319, %vector.body313 ] ; 2 uses
  %i.en = sub i64 %indvars.iv274, %index314       ; 2 uses
  %i.eo = add i64 %i.eb, %i.en
  %i.ep = shl i64 %i.eo, 32
  %i.eq = ashr exact i64 %i.ep, 29
  %i.er = getelementptr inbounds i8, ptr %i.g, i64 %i.eq ; 4 uses
  %i.es = getelementptr inbounds i8, ptr %i.er, i64 -24
  %i.et = getelementptr inbounds i8, ptr %i.er, i64 -56
  %i.eu = getelementptr inbounds i8, ptr %i.er, i64 -88
  %i.ev = getelementptr inbounds i8, ptr %i.er, i64 -120
  %wide.load315 = load <4 x double>, ptr %i.es, align 8, !tbaa !19
  %wide.load316 = load <4 x double>, ptr %i.et, align 8, !tbaa !19
  %wide.load317 = load <4 x double>, ptr %i.eu, align 8, !tbaa !19
  %wide.load318 = load <4 x double>, ptr %i.ev, align 8, !tbaa !19
  %i.ew = getelementptr [8 x i8], ptr %invariant.gep291, i64 %i.en ; 4 uses
  %i.ex = getelementptr i8, ptr %i.ew, i64 -32
  %i.ey = getelementptr i8, ptr %i.ew, i64 -64
  %i.ez = getelementptr i8, ptr %i.ew, i64 -96
  %i.fa = getelementptr i8, ptr %i.ew, i64 -128
  store <4 x double> %wide.load315, ptr %i.ex, align 8, !tbaa !19
  store <4 x double> %wide.load316, ptr %i.ey, align 8, !tbaa !19
  store <4 x double> %wide.load317, ptr %i.ez, align 8, !tbaa !19
  store <4 x double> %wide.load318, ptr %i.fa, align 8, !tbaa !19
  %index.next319 = add nuw i64 %index314, 16      ; 2 uses
  %i.fb = icmp eq i64 %index.next319, %n.vec312
  br i1 %i.fb, label %middle.block320, label %vector.body313, !llvm.loop !13

middle.block320:                                  ; preds = %vector.body313
  %cmp.n321 = icmp eq i64 %indvar302, %n.vec312
  br i1 %cmp.n321, label %._crit_edge256, label %vec.epilog.iter.check323

vec.epilog.iter.check323:                         ; preds = %middle.block320
  %min.epilog.iters.check325 = icmp eq i64 %i.el, 0
  br i1 %min.epilog.iters.check325, label %vec.epilog.scalar.ph324.preheader, label %vec.epilog.ph326, !prof !23

vec.epilog.ph326:                                 ; preds = %vector.main.loop.iter.check309, %vec.epilog.iter.check323
  %vec.epilog.resume.val327 = phi i64 [ %n.vec312, %vec.epilog.iter.check323 ], [ 0, %vector.main.loop.iter.check309 ]
  %n.vec328 = and i64 %indvar302, 8589934588      ; 3 uses
  %i.fc = sub nsw i64 %indvars.iv274, %n.vec328
  br label %vec.epilog.vector.body329

vec.epilog.vector.body329:                        ; preds = %vec.epilog.vector.body329, %vec.epilog.ph326
  %index330 = phi i64 [ %vec.epilog.resume.val327, %vec.epilog.ph326 ], [ %index.next332, %vec.epilog.vector.body329 ] ; 2 uses
  %i.fd = sub i64 %indvars.iv274, %index330       ; 2 uses
  %i.fe = add i64 %i.eb, %i.fd
  %i.ff = shl i64 %i.fe, 32
  %i.fg = ashr exact i64 %i.ff, 29
  %i.fh = getelementptr inbounds i8, ptr %i.g, i64 %i.fg
  %i.fi = getelementptr inbounds i8, ptr %i.fh, i64 -24
  %wide.load331 = load <4 x double>, ptr %i.fi, align 8, !tbaa !19
  %i.fj = getelementptr [8 x i8], ptr %invariant.gep291, i64 %i.fd
  %i.fk = getelementptr i8, ptr %i.fj, i64 -32
  store <4 x double> %wide.load331, ptr %i.fk, align 8, !tbaa !19
  %index.next332 = add nuw i64 %index330, 4       ; 2 uses
  %i.fl = icmp eq i64 %index.next332, %n.vec328
  br i1 %i.fl, label %vec.epilog.middle.block333, label %vec.epilog.vector.body329, !llvm.loop !14

vec.epilog.middle.block333:                       ; preds = %vec.epilog.vector.body329
  %cmp.n334 = icmp eq i64 %indvar302, %n.vec328
  br i1 %cmp.n334, label %._crit_edge256, label %vec.epilog.scalar.ph324.preheader

vec.epilog.scalar.ph324.preheader:                ; preds = %iter.check322, %vector.scevcheck, %vector.memcheck307, %vec.epilog.iter.check323, %vec.epilog.middle.block333
  %indvars.iv276.ph = phi i64 [ %indvars.iv274, %iter.check322 ], [ %indvars.iv274, %vector.scevcheck ], [ %indvars.iv274, %vector.memcheck307 ], [ %i.em, %vec.epilog.iter.check323 ], [ %i.fc, %vec.epilog.middle.block333 ]
  br label %vec.epilog.scalar.ph324

vec.epilog.scalar.ph324:                          ; preds = %vec.epilog.scalar.ph324.preheader, %vec.epilog.scalar.ph324
  %indvars.iv276 = phi i64 [ %indvars.iv.next277, %vec.epilog.scalar.ph324 ], [ %indvars.iv276.ph, %vec.epilog.scalar.ph324.preheader ] ; 3 uses
  %indvars.iv.next277 = add nsw i64 %indvars.iv276, -1 ; 2 uses
  %i.fm = add i64 %i.eb, %indvars.iv276
  %sext = shl i64 %i.fm, 32
  %i.fn = ashr exact i64 %sext, 29
  %i.fo = getelementptr inbounds i8, ptr %i.g, i64 %i.fn
  %i.fp = load double, ptr %i.fo, align 8, !tbaa !19
  %gep292 = getelementptr [8 x i8], ptr %invariant.gep291, i64 %indvars.iv.next277
  store double %i.fp, ptr %gep292, align 8, !tbaa !19
  %i.fq = icmp sgt i64 %indvars.iv276, 3
  br i1 %i.fq, label %vec.epilog.scalar.ph324, label %._crit_edge256, !llvm.loop !15

._crit_edge256:                                   ; preds = %vec.epilog.scalar.ph324, %middle.block320, %vec.epilog.middle.block333, %.preheader
  %.pre-phi = phi i64 [ %.pre282, %.preheader ], [ %10, %middle.block320 ], [ %10, %vec.epilog.middle.block333 ], [ %10, %vec.epilog.scalar.ph324 ]
  %i.fr = getelementptr [8 x i8], ptr %i.g, i64 %.pre-phi
  %i.fs = getelementptr i8, ptr %i.fr, i64 8
  store double 0.000000e+00, ptr %i.fs, align 8, !tbaa !19
  %indvars.iv.next275 = add nuw nsw i64 %indvars.iv274, 1 ; 2 uses
  %exitcond280.not = icmp eq i64 %indvars.iv.next275, %wide.trip.count
  %indvar.next303 = add i64 %indvar302, 1
  br i1 %exitcond280.not, label %._crit_edge259, label %.preheader, !llvm.loop !16

._crit_edge259:                                   ; preds = %._crit_edge256
  %i.ft = add nsw i32 %i.at, -1                   ; 3 uses
  store i32 %i.ft, ptr %i.a, align 4, !tbaa !17
  store i32 %i.ft, ptr %i.b, align 4, !tbaa !17
  store i32 %i.ft, ptr %i.c, align 4, !tbaa !17
  %i.fu = shl i32 %i.e, 1
  %i.fv = sext i32 %i.fu to i64
  %i.fw = getelementptr [8 x i8], ptr %i.g, i64 %i.fv
  %i.fx = getelementptr i8, ptr %i.fw, i64 16
  call void @dorglq_(ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c, ptr noundef %i.fx, ptr noundef nonnull %5, ptr noundef %6, ptr noundef nonnull %7, ptr noundef nonnull %8, ptr noundef nonnull %i.d) #5
  br label %._crit_edge248.thread

._crit_edge248.thread:                            ; preds = %bb.ag, %._crit_edge243.thread, %bb.af, %._crit_edge259, %bb.ac, %._crit_edge243
  store double %i.an, ptr %7, align 8, !tbaa !19
  br label %bb.ah

bb.ah:                                            ; preds = %._crit_edge248.thread, %bb.z, %bb.w, %.thread232
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare i32 @lsame_(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @dorgqr_(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @dorglq_(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @xerbla_(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #4

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #3 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260805082234+d31b11c260ae-1~exp1~20260805082243.1767)"}
!3 = !{!"Simple C/C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = distinct !{!8, !20, !21, !22}
!9 = distinct !{!9, !20, !21, !22}
!10 = distinct !{!10, !24}
!11 = distinct !{!11, !20, !21}
!12 = distinct !{!12, !20}
!13 = distinct !{!13, !20, !21, !22}
!14 = distinct !{!14, !20, !21, !22}
!15 = distinct !{!15, !20, !21}
!16 = distinct !{!16, !20}
!17 = !{!5, !5, i64 0}
!18 = !{!"double", !4, i64 0}
!19 = !{!18, !18, i64 0}
!20 = !{!"llvm.loop.mustprogress"}
!21 = !{!"llvm.loop.isvectorized", i32 1}
!22 = !{!"llvm.loop.unroll.runtime.disable"}
!23 = !{!"branch_weights", i32 4, i32 12}
!24 = !{!"llvm.loop.unroll.disable"}
end_hunk_0
