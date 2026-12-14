Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openblas/original/dpbtrf?download=true
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 6
begin_hunk_0_@dpbtrf_:bb.a
  %indvar.next.1 = add nuw nsw i64 %indvar, 2     ; 2 uses
  %i.al = shl nuw nsw i64 %indvar.next.1, 3
  %i.am = mul nuw nsw i64 %indvar.next.1, 264
  %scevgep.2 = getelementptr i8, ptr %i.d, i64 %i.am
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %scevgep.2, i8 0, i64 range(i64 0, 249) %i.al, i1 false), !tbaa !36
  %indvar.next.2 = add nuw nsw i64 %indvar, 3     ; 2 uses
  %i.an = shl nuw nsw i64 %indvar.next.2, 3
  %i.ao = mul nuw nsw i64 %indvar.next.2, 264
  %scevgep.3 = getelementptr i8, ptr %i.d, i64 %i.ao
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %scevgep.3, i8 0, i64 range(i64 0, 249) %i.an, i1 false), !tbaa !36
  %indvar.next.3 = add nuw nsw i64 %indvar, 4     ; 2 uses
  %i.ap = shl nuw nsw i64 %indvar.next.3, 3
  %i.aq = mul nuw nsw i64 %indvar.next.3, 264
  %scevgep.4 = getelementptr i8, ptr %i.d, i64 %i.aq
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %scevgep.4, i8 0, i64 range(i64 0, 249) %i.ap, i1 false), !tbaa !36
  %indvar.next.4 = add nuw nsw i64 %indvar, 5     ; 2 uses
  %i.ar = shl nuw nsw i64 %indvar.next.4, 3
  %i.as = mul nuw nsw i64 %indvar.next.4, 264
  %scevgep.5 = getelementptr i8, ptr %i.d, i64 %i.as
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %scevgep.5, i8 0, i64 range(i64 0, 249) %i.ar, i1 false), !tbaa !36
  %indvar.next.5 = add nuw nsw i64 %indvar, 6     ; 2 uses
  %i.at = shl nuw nsw i64 %indvar.next.5, 3
  %i.au = mul nuw nsw i64 %indvar.next.5, 264
  %scevgep.6 = getelementptr i8, ptr %i.d, i64 %i.au
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %scevgep.6, i8 0, i64 range(i64 0, 249) %i.at, i1 false), !tbaa !36
  %indvar.next.6 = add nuw nsw i64 %indvar, 7     ; 2 uses
  %i.av = shl nuw nsw i64 %indvar.next.6, 3
  %i.aw = mul nuw nsw i64 %indvar.next.6, 264
  %scevgep.7 = getelementptr i8, ptr %i.d, i64 %i.aw
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %scevgep.7, i8 0, i64 range(i64 0, 249) %i.av, i1 false), !tbaa !36
  %indvar.next.7 = add nuw nsw i64 %indvar, 8     ; 2 uses
  %niter.next.7 = add i64 %niter, 8               ; 2 uses
  %niter.ncmp.7 = icmp eq i64 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %._crit_edge291.unr-lcssa, label %._crit_edge, !llvm.loop !8

._crit_edge291.unr-lcssa:                         ; preds = %._crit_edge
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge291, label %._crit_edge.epil.preheader

._crit_edge.epil.preheader:                       ; preds = %._crit_edge291.unr-lcssa, %.preheader283.peel.next
  %indvar.epil.init = phi i64 [ 1, %.preheader283.peel.next ], [ %indvar.next.7, %._crit_edge291.unr-lcssa ]
  %lcmp.mod589 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod589)
  br label %._crit_edge.epil

._crit_edge.epil:                                 ; preds = %._crit_edge.epil, %._crit_edge.epil.preheader
  %indvar.epil = phi i64 [ %indvar.epil.init, %._crit_edge.epil.preheader ], [ %indvar.next.epil, %._crit_edge.epil ] ; 3 uses
  %epil.iter = phi i64 [ 0, %._crit_edge.epil.preheader ], [ %epil.iter.next, %._crit_edge.epil ]
  %i.ax = shl nuw nsw i64 %indvar.epil, 3
  %i.ay = mul nuw nsw i64 %indvar.epil, 264
  %scevgep.epil = getelementptr i8, ptr %i.d, i64 %i.ay
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %scevgep.epil, i8 0, i64 range(i64 0, 249) %i.ax, i1 false), !tbaa !36
  %indvar.next.epil = add nuw nsw i64 %indvar.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge291, label %._crit_edge.epil, !llvm.loop !9

._crit_edge291:                                   ; preds = %._crit_edge.epil, %._crit_edge291.unr-lcssa
  %i.az = load i32, ptr %1, align 4, !tbaa !34    ; 2 uses
  %.not256310 = icmp slt i32 %i.az, 1
  br i1 %.not256310, label %.loopexit279, label %.lr.ph313

.lr.ph313:                                        ; preds = %._crit_edge291, %.loopexit281
  %.1223311 = phi i32 [ %i.lj, %.loopexit281 ], [ 1, %._crit_edge291 ] ; 11 uses
  %i.ba = load i32, ptr %1, align 4, !tbaa !34
  %i.bb = sub nsw i32 %i.ba, %.1223311
  %i.bc = add nsw i32 %i.bb, 1                    ; 2 uses
  store i32 %i.bc, ptr %i.c, align 4, !tbaa !34
  %i.bd = call i32 @llvm.smin.i32(i32 %i.x, i32 %i.bc)
  store i32 %i.bd, ptr %i.g, align 4, !tbaa !34
  %i.be = load i32, ptr %4, align 4, !tbaa !34
  %i.bf = add nsw i32 %i.be, -1
  store i32 %i.bf, ptr %i.b, align 4, !tbaa !34
  %i.bg = load i32, ptr %2, align 4, !tbaa !34
  %i.bh = mul nsw i32 %.1223311, %i.i             ; 2 uses
  %i.bi = add i32 %i.bh, 1                        ; 2 uses
  %i.bj = add i32 %i.bi, %i.bg
  %i.bk = sext i32 %i.bj to i64
  %i.bl = getelementptr inbounds [8 x i8], ptr %i.k, i64 %i.bk
  %i.bm = call i32 @dpotf2_(ptr noundef %0, ptr noundef nonnull %i.g, ptr noundef %i.bl, ptr noundef nonnull %i.b, ptr noundef nonnull %i.h) #6 ; 0 uses
  %i.bn = load i32, ptr %i.h, align 4, !tbaa !34  ; 2 uses
  %.not258 = icmp eq i32 %i.bn, 0
  br i1 %.not258, label %bb.m, label %bb.l

bb.l:                                             ; preds = %.lr.ph313
  %i.bo = add nsw i32 %i.bn, %.1223311
  br label %bb.ah

bb.m:                                             ; preds = %.lr.ph313
  %i.bp = load i32, ptr %i.g, align 4, !tbaa !34  ; 5 uses
  %i.bq = add nsw i32 %i.bp, %.1223311            ; 3 uses
  %i.br = load i32, ptr %1, align 4, !tbaa !34    ; 3 uses
  %.not259 = icmp sgt i32 %i.bq, %i.br
  br i1 %.not259, label %.loopexit281, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bs = load i32, ptr %2, align 4, !tbaa !34    ; 3 uses
  %i.bt = sub nsw i32 %i.bs, %i.bp
  %i.bu = sub i32 %i.br, %i.bq
  %i.bv = add nsw i32 %i.bu, 1
  %i.bw = call i32 @llvm.smin.i32(i32 %i.bt, i32 %i.bv) ; 2 uses
  store i32 %i.bw, ptr %i.e, align 4, !tbaa !34
  store i32 %i.bp, ptr %i.b, align 4, !tbaa !34
  %i.bx = add i32 %i.br, 1
  %i.by = add i32 %.1223311, %i.bs
  %i.bz = sub i32 %i.bx, %i.by                    ; 2 uses
  store i32 %i.bz, ptr %i.c, align 4, !tbaa !34
  %i.ca = call i32 @llvm.smin.i32(i32 %i.bp, i32 %i.bz) ; 2 uses
  store i32 %i.ca, ptr %i.f, align 4, !tbaa !34
  %i.cb = icmp sgt i32 %i.bw, 0
  br i1 %i.cb, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.cc = load i32, ptr %4, align 4, !tbaa !34
  %i.cd = add nsw i32 %i.cc, -1                   ; 2 uses
  store i32 %i.cd, ptr %i.b, align 4, !tbaa !34
  store i32 %i.cd, ptr %i.c, align 4, !tbaa !34
  %i.ce = add nsw i32 %i.bs, 1                    ; 2 uses
  %i.cf = add nsw i32 %i.ce, %i.bh
  %i.cg = sext i32 %i.cf to i64
  %i.ch = getelementptr inbounds [8 x i8], ptr %i.k, i64 %i.cg
  %i.ci = mul nsw i32 %i.bq, %i.i
  %i.cj = sub i32 %i.ci, %i.bp
  %i.ck = add i32 %i.cj, %i.ce
  %i.cl = sext i32 %i.ck to i64
  %i.cm = getelementptr inbounds [8 x i8], ptr %i.k, i64 %i.cl
  call void @dtrsm_(ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.6, ptr noundef nonnull %i.g, ptr noundef nonnull %i.e, ptr noundef nonnull @c_b18, ptr noundef %i.ch, ptr noundef nonnull %i.b, ptr noundef %i.cm, ptr noundef nonnull %i.c) #6
  %i.cn = load i32, ptr %4, align 4, !tbaa !34
  %i.co = add nsw i32 %i.cn, -1                   ; 2 uses
  store i32 %i.co, ptr %i.b, align 4, !tbaa !34
  store i32 %i.co, ptr %i.c, align 4, !tbaa !34
  %i.cp = load i32, ptr %2, align 4, !tbaa !34
  %i.cq = add nsw i32 %i.cp, 1                    ; 2 uses
  %i.cr = load i32, ptr %i.g, align 4, !tbaa !34  ; 2 uses
  %i.cs = sub i32 %i.cq, %i.cr
  %i.ct = add nsw i32 %i.cr, %.1223311
  %i.cu = mul nsw i32 %i.ct, %i.i                 ; 2 uses
  %i.cv = add nsw i32 %i.cs, %i.cu
  %i.cw = sext i32 %i.cv to i64
  %i.cx = getelementptr inbounds [8 x i8], ptr %i.k, i64 %i.cw
  %i.cy = add nsw i32 %i.cu, %i.cq
  %i.cz = sext i32 %i.cy to i64
  %i.da = getelementptr inbounds [8 x i8], ptr %i.k, i64 %i.cz
  call void @dsyrk_(ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.5, ptr noundef nonnull %i.e, ptr noundef nonnull %i.g, ptr noundef nonnull @c_b21, ptr noundef %i.cx, ptr noundef nonnull %i.b, ptr noundef nonnull @c_b18, ptr noundef %i.da, ptr noundef nonnull %i.c) #6
  %.pr270 = load i32, ptr %i.f, align 4, !tbaa !34
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.db = phi i32 [ %.pr270, %bb.o ], [ %i.ca, %bb.n ] ; 2 uses
  %i.dc = icmp sgt i32 %i.db, 0
  br i1 %i.dc, label %bb.q, label %.loopexit281

bb.q:                                             ; preds = %bb.p
  %i.dd = load i32, ptr %i.g, align 4, !tbaa !34  ; 3 uses
  store i32 %i.dd, ptr %i.c, align 4, !tbaa !34
  %i.de = add nsw i32 %.1223311, -1               ; 2 uses
  %i.df = add i32 %i.dd, 1                        ; 5 uses
  %i.dg = sext i32 %i.dd to i64
  %i.dh = add nuw i32 %i.db, 1
  %wide.trip.count381 = zext i32 %i.dh to i64
  %wide.trip.count378 = zext i32 %i.df to i64     ; 5 uses
  %i.di = add nsw i64 %wide.trip.count378, -2
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %._crit_edge296
  %indvar483 = phi i64 [ 0, %bb.q ], [ %indvar.next484, %._crit_edge296 ] ; 3 uses
  %indvars.iv = phi i64 [ 1, %bb.q ], [ %indvars.iv.next, %._crit_edge296 ] ; 10 uses
  %i.dj = xor i64 %indvar483, -1
  %i.dk = add i64 %i.dj, %wide.trip.count378      ; 7 uses
  %i.dl = sub i64 %i.di, %indvar483               ; 2 uses
  %.not267292 = icmp sgt i64 %indvars.iv, %i.dg
  %i.dm = trunc nuw nsw i64 %indvars.iv to i32    ; 3 uses
  br i1 %.not267292, label %._crit_edge296, label %iter.check499

iter.check499:                                    ; preds = %bb.r
  %i.dn = load i32, ptr %2, align 4, !tbaa !34
  %i.do = add i32 %i.de, %i.dm
  %i.dp = add i32 %i.do, %i.dn
  %i.dq = mul nsw i32 %i.dp, %i.i                 ; 2 uses
  %reass.sub = sub i32 %i.dq, %i.dm
  %invariant.op = add i32 %reass.sub, 1           ; 11 uses
  %.idx = mul i64 %indvars.iv, 264
  %invariant.gep = getelementptr i8, ptr %i.d, i64 %.idx ; 11 uses
  %min.iters.check485 = icmp ult i64 %i.dk, 4
  br i1 %min.iters.check485, label %vec.epilog.scalar.ph501.preheader, label %vector.scevcheck482

vector.scevcheck482:                              ; preds = %iter.check499
  %i.dr = add i32 %i.dq, 1                        ; 2 uses
  %i.ds = trunc i64 %i.dl to i32
  %i.dt = add i32 %i.dr, %i.ds
  %i.du = icmp slt i32 %i.dt, %i.dr
  %i.dv = icmp ugt i64 %i.dl, 4294967295
  %i.dw = or i1 %i.du, %i.dv
  br i1 %i.dw, label %vec.epilog.scalar.ph501.preheader, label %vector.main.loop.iter.check486

vector.main.loop.iter.check486:                   ; preds = %vector.scevcheck482
  %min.iters.check487 = icmp ult i64 %i.dk, 16
  br i1 %min.iters.check487, label %vec.epilog.ph503, label %vector.ph488

vector.ph488:                                     ; preds = %vector.main.loop.iter.check486
  %n.vec489 = and i64 %i.dk, -16                  ; 4 uses
  br label %vector.body490

vector.body490:                                   ; preds = %vector.ph488, %vector.body490
  %index491 = phi i64 [ 0, %vector.ph488 ], [ %index.next496, %vector.body490 ] ; 2 uses
  %i.dx = add nuw i64 %indvars.iv, %index491      ; 2 uses
  %i.dy = trunc nuw nsw i64 %i.dx to i32
  %i.dz = add i32 %invariant.op, %i.dy
  %i.ea = sext i32 %i.dz to i64
  %i.eb = getelementptr inbounds [8 x i8], ptr %i.k, i64 %i.ea ; 4 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %i.eb, i64 32
  %i.ed = getelementptr inbounds nuw i8, ptr %i.eb, i64 64
  %i.ee = getelementptr inbounds nuw i8, ptr %i.eb, i64 96
  %wide.load492 = load <4 x double>, ptr %i.eb, align 8, !tbaa !36
  %wide.load493 = load <4 x double>, ptr %i.ec, align 8, !tbaa !36
  %wide.load494 = load <4 x double>, ptr %i.ed, align 8, !tbaa !36
  %wide.load495 = load <4 x double>, ptr %i.ee, align 8, !tbaa !36
  %i.ef = getelementptr [8 x i8], ptr %invariant.gep, i64 %i.dx ; 4 uses
  %i.eg = getelementptr i8, ptr %i.ef, i64 -272
  %i.eh = getelementptr i8, ptr %i.ef, i64 -240
  %i.ei = getelementptr i8, ptr %i.ef, i64 -208
  %i.ej = getelementptr i8, ptr %i.ef, i64 -176
  store <4 x double> %wide.load492, ptr %i.eg, align 8, !tbaa !36
  store <4 x double> %wide.load493, ptr %i.eh, align 8, !tbaa !36
  store <4 x double> %wide.load494, ptr %i.ei, align 8, !tbaa !36
  store <4 x double> %wide.load495, ptr %i.ej, align 8, !tbaa !36
  %index.next496 = add nuw i64 %index491, 16      ; 2 uses
  %i.ek = icmp eq i64 %index.next496, %n.vec489
  br i1 %i.ek, label %middle.block497, label %vector.body490, !llvm.loop !10

middle.block497:                                  ; preds = %vector.body490
  %6 = and i64 %i.dk, 12
  %7 = add i64 %indvars.iv, %n.vec489
  %cmp.n498 = icmp eq i64 %i.dk, %n.vec489
  br i1 %cmp.n498, label %._crit_edge296, label %vec.epilog.iter.check500

vec.epilog.iter.check500:                         ; preds = %middle.block497
  %min.epilog.iters.check502 = icmp eq i64 %6, 0
  br i1 %min.epilog.iters.check502, label %vec.epilog.scalar.ph501.preheader, label %vec.epilog.ph503, !prof !42

vec.epilog.ph503:                                 ; preds = %vector.main.loop.iter.check486, %vec.epilog.iter.check500
  %vec.epilog.resume.val504 = phi i64 [ %n.vec489, %vec.epilog.iter.check500 ], [ 0, %vector.main.loop.iter.check486 ]
  %n.vec505 = and i64 %i.dk, -4                   ; 3 uses
  br label %vec.epilog.vector.body506

vec.epilog.vector.body506:                        ; preds = %vec.epilog.vector.body506, %vec.epilog.ph503
  %index507 = phi i64 [ %vec.epilog.resume.val504, %vec.epilog.ph503 ], [ %index.next509, %vec.epilog.vector.body506 ] ; 2 uses
  %i.el = add nuw i64 %indvars.iv, %index507      ; 2 uses
  %i.em = trunc nuw nsw i64 %i.el to i32
  %i.en = add i32 %invariant.op, %i.em
  %i.eo = sext i32 %i.en to i64
  %i.ep = getelementptr inbounds [8 x i8], ptr %i.k, i64 %i.eo
  %wide.load508 = load <4 x double>, ptr %i.ep, align 8, !tbaa !36
  %i.eq = getelementptr [8 x i8], ptr %invariant.gep, i64 %i.el
  %i.er = getelementptr i8, ptr %i.eq, i64 -272
  store <4 x double> %wide.load508, ptr %i.er, align 8, !tbaa !36
  %index.next509 = add nuw i64 %index507, 4       ; 2 uses
  %i.es = icmp eq i64 %index.next509, %n.vec505
  br i1 %i.es, label %vec.epilog.middle.block510, label %vec.epilog.vector.body506, !llvm.loop !11

vec.epilog.middle.block510:                       ; preds = %vec.epilog.vector.body506
  %8 = add i64 %indvars.iv, %n.vec505
  %cmp.n511 = icmp eq i64 %i.dk, %n.vec505
  br i1 %cmp.n511, label %._crit_edge296, label %vec.epilog.scalar.ph501.preheader

vec.epilog.scalar.ph501.preheader:                ; preds = %iter.check499, %vector.scevcheck482, %vec.epilog.iter.check500, %vec.epilog.middle.block510
  %indvars.iv375.ph = phi i64 [ %indvars.iv, %iter.check499 ], [ %indvars.iv, %vector.scevcheck482 ], [ %7, %vec.epilog.iter.check500 ], [ %8, %vec.epilog.middle.block510 ] ; 4 uses
  %i.et = sub i64 %wide.trip.count378, %indvars.iv375.ph
  %xtraiter590 = and i64 %i.et, 7                 ; 2 uses
  %lcmp.mod591.not = icmp eq i64 %xtraiter590, 0
  br i1 %lcmp.mod591.not, label %vec.epilog.scalar.ph501.prol.loopexit, label %vec.epilog.scalar.ph501.prol

vec.epilog.scalar.ph501.prol:                     ; preds = %vec.epilog.scalar.ph501.preheader, %vec.epilog.scalar.ph501.prol
  %indvars.iv375.prol = phi i64 [ %indvars.iv.next376.prol, %vec.epilog.scalar.ph501.prol ], [ %indvars.iv375.ph, %vec.epilog.scalar.ph501.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %vec.epilog.scalar.ph501.prol ], [ 0, %vec.epilog.scalar.ph501.preheader ]
  %i.eu = trunc nuw nsw i64 %indvars.iv375.prol to i32
  %.reass.prol = add i32 %invariant.op, %i.eu
  %i.ev = sext i32 %.reass.prol to i64
  %i.ew = getelementptr inbounds [8 x i8], ptr %i.k, i64 %i.ev
  %i.ex = load double, ptr %i.ew, align 8, !tbaa !36
  %gep.prol = getelementptr [8 x i8], ptr %invariant.gep, i64 %indvars.iv375.prol
  %i.ey = getelementptr i8, ptr %gep.prol, i64 -272
  store double %i.ex, ptr %i.ey, align 8, !tbaa !36
  %indvars.iv.next376.prol = add nuw nsw i64 %indvars.iv375.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter590
  br i1 %prol.iter.cmp.not, label %vec.epilog.scalar.ph501.prol.loopexit, label %vec.epilog.scalar.ph501.prol, !llvm.loop !12

vec.epilog.scalar.ph501.prol.loopexit:            ; preds = %vec.epilog.scalar.ph501.prol, %vec.epilog.scalar.ph501.preheader
  %indvars.iv375.unr = phi i64 [ %indvars.iv375.ph, %vec.epilog.scalar.ph501.preheader ], [ %indvars.iv.next376.prol, %vec.epilog.scalar.ph501.prol ]
  %i.ez = sub i64 %indvars.iv375.ph, %wide.trip.count378
  %i.fa = icmp ugt i64 %i.ez, -8
  br i1 %i.fa, label %._crit_edge296, label %vec.epilog.scalar.ph501

vec.epilog.scalar.ph501:                          ; preds = %vec.epilog.scalar.ph501.prol.loopexit, %vec.epilog.scalar.ph501
  %indvars.iv375 = phi i64 [ %indvars.iv.next376.7, %vec.epilog.scalar.ph501 ], [ %indvars.iv375.unr, %vec.epilog.scalar.ph501.prol.loopexit ] ; 10 uses
  %i.fb = trunc nuw nsw i64 %indvars.iv375 to i32
  %.reass = add i32 %invariant.op, %i.fb
  %i.fc = sext i32 %.reass to i64
  %i.fd = getelementptr inbounds [8 x i8], ptr %i.k, i64 %i.fc
  %i.fe = load double, ptr %i.fd, align 8, !tbaa !36
  %gep = getelementptr [8 x i8], ptr %invariant.gep, i64 %indvars.iv375
  %i.ff = getelementptr i8, ptr %gep, i64 -272
  store double %i.fe, ptr %i.ff, align 8, !tbaa !36
  %indvars.iv.next376 = add nuw nsw i64 %indvars.iv375, 1 ; 2 uses
  %i.fg = trunc nuw nsw i64 %indvars.iv.next376 to i32
  %.reass.1 = add i32 %invariant.op, %i.fg
  %i.fh = sext i32 %.reass.1 to i64
  %i.fi = getelementptr inbounds [8 x i8], ptr %i.k, i64 %i.fh
  %i.fj = load double, ptr %i.fi, align 8, !tbaa !36
  %gep.1 = getelementptr [8 x i8], ptr %invariant.gep, i64 %indvars.iv.next376
  %i.fk = getelementptr i8, ptr %gep.1, i64 -272
  store double %i.fj, ptr %i.fk, align 8, !tbaa !36
  %indvars.iv.next376.1 = add nuw nsw i64 %indvars.iv375, 2 ; 2 uses
  %i.fl = trunc nuw nsw i64 %indvars.iv.next376.1 to i32
  %.reass.2 = add i32 %invariant.op, %i.fl
  %i.fm = sext i32 %.reass.2 to i64
  %i.fn = getelementptr inbounds [8 x i8], ptr %i.k, i64 %i.fm
  %i.fo = load double, ptr %i.fn, align 8, !tbaa !36
  %gep.2 = getelementptr [8 x i8], ptr %invariant.gep, i64 %indvars.iv.next376.1
  %i.fp = getelementptr i8, ptr %gep.2, i64 -272
  store double %i.fo, ptr %i.fp, align 8, !tbaa !36
  %indvars.iv.next376.2 = add nuw nsw i64 %indvars.iv375, 3 ; 2 uses
  %i.fq = trunc nuw nsw i64 %indvars.iv.next376.2 to i32
  %.reass.3 = add i32 %invariant.op, %i.fq
  %i.fr = sext i32 %.reass.3 to i64
  %i.fs = getelementptr inbounds [8 x i8], ptr %i.k, i64 %i.fr
  %i.ft = load double, ptr %i.fs, align 8, !tbaa !36
  %gep.3 = getelementptr [8 x i8], ptr %invariant.gep, i64 %indvars.iv.next376.2
  %i.fu = getelementptr i8, ptr %gep.3, i64 -272
  store double %i.ft, ptr %i.fu, align 8, !tbaa !36
  %indvars.iv.next376.3 = add nuw nsw i64 %indvars.iv375, 4 ; 2 uses
  %i.fv = trunc nuw nsw i64 %indvars.iv.next376.3 to i32
  %.reass.4 = add i32 %invariant.op, %i.fv
  %i.fw = sext i32 %.reass.4 to i64
  %i.fx = getelementptr inbounds [8 x i8], ptr %i.k, i64 %i.fw
  %i.fy = load double, ptr %i.fx, align 8, !tbaa !36
  %gep.4 = getelementptr [8 x i8], ptr %invariant.gep, i64 %indvars.iv.next376.3
  %i.fz = getelementptr i8, ptr %gep.4, i64 -272
  store double %i.fy, ptr %i.fz, align 8, !tbaa !36
  %indvars.iv.next376.4 = add nuw nsw i64 %indvars.iv375, 5 ; 2 uses
  %i.ga = trunc nuw nsw i64 %indvars.iv.next376.4 to i32
  %.reass.5 = add i32 %invariant.op, %i.ga
  %i.gb = sext i32 %.reass.5 to i64
  %i.gc = getelementptr inbounds [8 x i8], ptr %i.k, i64 %i.gb
  %i.gd = load double, ptr %i.gc, align 8, !tbaa !36
  %gep.5 = getelementptr [8 x i8], ptr %invariant.gep, i64 %indvars.iv.next376.4
  %i.ge = getelementptr i8, ptr %gep.5, i64 -272
  store double %i.gd, ptr %i.ge, align 8, !tbaa !36
  %indvars.iv.next376.5 = add nuw nsw i64 %indvars.iv375, 6 ; 2 uses
  %i.gf = trunc nuw nsw i64 %indvars.iv.next376.5 to i32
  %.reass.6 = add i32 %invariant.op, %i.gf
  %i.gg = sext i32 %.reass.6 to i64
  %i.gh = getelementptr inbounds [8 x i8], ptr %i.k, i64 %i.gg
  %i.gi = load double, ptr %i.gh, align 8, !tbaa !36
  %gep.6 = getelementptr [8 x i8], ptr %invariant.gep, i64 %indvars.iv.next376.5
  %i.gj = getelementptr i8, ptr %gep.6, i64 -272
  store double %i.gi, ptr %i.gj, align 8, !tbaa !36
  %indvars.iv.next376.6 = add nuw nsw i64 %indvars.iv375, 7 ; 2 uses
  %i.gk = trunc nuw nsw i64 %indvars.iv.next376.6 to i32
  %.reass.7 = add i32 %invariant.op, %i.gk
  %i.gl = sext i32 %.reass.7 to i64
  %i.gm = getelementptr inbounds [8 x i8], ptr %i.k, i64 %i.gl
  %i.gn = load double, ptr %i.gm, align 8, !tbaa !36
  %gep.7 = getelementptr [8 x i8], ptr %invariant.gep, i64 %indvars.iv.next376.6
  %i.go = getelementptr i8, ptr %gep.7, i64 -272
  store double %i.gn, ptr %i.go, align 8, !tbaa !36
  %indvars.iv.next376.7 = add nuw nsw i64 %indvars.iv375, 8 ; 2 uses
  %exitcond379.not.7 = icmp eq i64 %indvars.iv.next376.7, %wide.trip.count378
  br i1 %exitcond379.not.7, label %._crit_edge296, label %vec.epilog.scalar.ph501, !llvm.loop !13

._crit_edge296:                                   ; preds = %vec.epilog.scalar.ph501.prol.loopexit, %vec.epilog.scalar.ph501, %middle.block497, %vec.epilog.middle.block510, %bb.r
  %storemerge266.lcssa = phi i32 [ %i.dm, %bb.r ], [ %i.df, %middle.block497 ], [ %i.df, %vec.epilog.middle.block510 ], [ %i.df, %vec.epilog.scalar.ph501 ], [ %i.df, %vec.epilog.scalar.ph501.prol.loopexit ]
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond382.not = icmp eq i64 %indvars.iv.next, %wide.trip.count381
  %indvar.next484 = add i64 %indvar483, 1
  br i1 %exitcond382.not, label %bb.s, label %bb.r, !llvm.loop !14

bb.s:                                             ; preds = %._crit_edge296
  store i32 %storemerge266.lcssa, ptr %i.h, align 4, !tbaa !34
  %i.gp = load i32, ptr %4, align 4, !tbaa !34
  %i.gq = add nsw i32 %i.gp, -1
  store i32 %i.gq, ptr %i.b, align 4, !tbaa !34
  %i.gr = load i32, ptr %2, align 4, !tbaa !34
  %i.gs = add i32 %i.bi, %i.gr
  %i.gt = sext i32 %i.gs to i64
  %i.gu = getelementptr inbounds [8 x i8], ptr %i.k, i64 %i.gt
  call void @dtrsm_(ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.6, ptr noundef nonnull %i.g, ptr noundef nonnull %i.f, ptr noundef nonnull @c_b18, ptr noundef %i.gu, ptr noundef nonnull %i.b, ptr noundef nonnull %i.d, ptr noundef nonnull @c__33) #6
  %i.gv = load i32, ptr %i.e, align 4, !tbaa !34
  %i.gw = icmp sgt i32 %i.gv, 0
  br i1 %i.gw, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.gx = load i32, ptr %4, align 4, !tbaa !34
  %i.gy = add nsw i32 %i.gx, -1                   ; 2 uses
  store i32 %i.gy, ptr %i.b, align 4, !tbaa !34
  store i32 %i.gy, ptr %i.c, align 4, !tbaa !34
  %i.gz = load i32, ptr %2, align 4, !tbaa !34    ; 2 uses
  %i.ha = add nsw i32 %i.gz, 1
  %i.hb = load i32, ptr %i.g, align 4, !tbaa !34  ; 3 uses
  %i.hc = sub i32 %i.ha, %i.hb
  %i.hd = add nsw i32 %i.hb, %.1223311
  %i.he = mul nsw i32 %i.hd, %i.i
  %i.hf = add nsw i32 %i.hc, %i.he
  %i.hg = sext i32 %i.hf to i64
  %i.hh = getelementptr inbounds [8 x i8], ptr %i.k, i64 %i.hg
  %i.hi = add nsw i32 %i.hb, 1
  %i.hj = add nsw i32 %i.gz, %.1223311
  %i.hk = mul nsw i32 %i.hj, %i.i
  %i.hl = add nsw i32 %i.hi, %i.hk
  %i.hm = sext i32 %i.hl to i64
  %i.hn = getelementptr inbounds [8 x i8], ptr %i.k, i64 %i.hm
  call void @dgemm_(ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.7, ptr noundef nonnull %i.e, ptr noundef nonnull %i.f, ptr noundef nonnull %i.g, ptr noundef nonnull @c_b21, ptr noundef %i.hh, ptr noundef nonnull %i.b, ptr noundef nonnull %i.d, ptr noundef nonnull @c__33, ptr noundef nonnull @c_b18, ptr noundef %i.hn, ptr noundef nonnull %i.c) #6
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.ho = load i32, ptr %4, align 4, !tbaa !34
  %i.hp = add nsw i32 %i.ho, -1
  store i32 %i.hp, ptr %i.b, align 4, !tbaa !34
  %i.hq = load i32, ptr %2, align 4, !tbaa !34    ; 2 uses
  %i.hr = add nsw i32 %i.hq, 1
  %i.hs = add nsw i32 %i.hq, %.1223311
  %i.ht = mul nsw i32 %i.hs, %i.i
  %i.hu = add nsw i32 %i.hr, %i.ht
  %i.hv = sext i32 %i.hu to i64
  %i.hw = getelementptr inbounds [8 x i8], ptr %i.k, i64 %i.hv
  call void @dsyrk_(ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.5, ptr noundef nonnull %i.f, ptr noundef nonnull %i.g, ptr noundef nonnull @c_b21, ptr noundef nonnull %i.d, ptr noundef nonnull @c__33, ptr noundef nonnull @c_b18, ptr noundef %i.hw, ptr noundef nonnull %i.b) #6
  %i.hx = load i32, ptr %i.f, align 4, !tbaa !34  ; 3 uses
  store i32 %i.hx, ptr %i.b, align 4, !tbaa !34
  %.not263306 = icmp slt i32 %i.hx, 1
  br i1 %.not263306, label %.loopexit281, label %.lr.ph309

.lr.ph309:                                        ; preds = %bb.u
  %i.hy = load i32, ptr %i.g, align 4, !tbaa !34  ; 3 uses
  store i32 %i.hy, ptr %i.c, align 4, !tbaa !34
  %i.hz = add i32 %i.hy, 1                        ; 5 uses
  %i.ia = sext i32 %i.hy to i64
  %i.ib = add nuw i32 %i.hx, 1
  %wide.trip.count391 = zext i32 %i.ib to i64
  %wide.trip.count388 = zext i32 %i.hz to i64     ; 5 uses
  %i.ic = add nsw i64 %wide.trip.count388, -2
  br label %bb.v

bb.v:                                             ; preds = %.lr.ph309, %._crit_edge302
  %indvar471 = phi i64 [ 0, %.lr.ph309 ], [ %indvar.next472, %._crit_edge302 ] ; 3 uses
  %indvars.iv383 = phi i64 [ 1, %.lr.ph309 ], [ %indvars.iv.next384, %._crit_edge302 ] ; 10 uses
  %i.id = xor i64 %indvar471, -1
  %i.ie = add i64 %i.id, %wide.trip.count388      ; 7 uses
  %i.if = sub i64 %i.ic, %indvar471               ; 2 uses
  %.not265298 = icmp sgt i64 %indvars.iv383, %i.ia
  %i.ig = trunc nuw nsw i64 %indvars.iv383 to i32 ; 3 uses
  br i1 %.not265298, label %._crit_edge302, label %iter.check

iter.check:                                       ; preds = %bb.v
  %i.ih = load i32, ptr %2, align 4, !tbaa !34
  %i.ii = add i32 %i.de, %i.ig
  %i.ij = add i32 %i.ii, %i.ih
  %i.ik = mul nsw i32 %i.ij, %i.i                 ; 2 uses
  %reass.sub355 = sub i32 %i.ik, %i.ig
  %invariant.op304 = add i32 %reass.sub355, 1     ; 11 uses
  %.idx445 = mul i64 %indvars.iv383, 264
  %invariant.gep456 = getelementptr i8, ptr %i.d, i64 %.idx445 ; 11 uses
  %min.iters.check = icmp ult i64 %i.ie, 4
  br i1 %min.iters.check, label %vec.epilog.scalar.ph.preheader, label %vector.scevcheck

vector.scevcheck:                                 ; preds = %iter.check
  %i.il = add i32 %i.ik, 1                        ; 2 uses
  %i.im = trunc i64 %i.if to i32
  %i.in = add i32 %i.il, %i.im
  %i.io = icmp slt i32 %i.in, %i.il
  %i.ip = icmp ugt i64 %i.if, 4294967295
  %i.iq = or i1 %i.io, %i.ip
  br i1 %i.iq, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %vector.scevcheck
  %min.iters.check473 = icmp ult i64 %i.ie, 16
  br i1 %min.iters.check473, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %n.vec = and i64 %i.ie, -16                     ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ir = add nuw i64 %indvars.iv383, %index      ; 2 uses
  %i.is = getelementptr [8 x i8], ptr %invariant.gep456, i64 %i.ir ; 4 uses
  %i.it = getelementptr i8, ptr %i.is, i64 -272
  %i.iu = getelementptr i8, ptr %i.is, i64 -240
  %i.iv = getelementptr i8, ptr %i.is, i64 -208
  %i.iw = getelementptr i8, ptr %i.is, i64 -176
  %wide.load = load <4 x double>, ptr %i.it, align 8, !tbaa !36
  %wide.load474 = load <4 x double>, ptr %i.iu, align 8, !tbaa !36
  %wide.load475 = load <4 x double>, ptr %i.iv, align 8, !tbaa !36
  %wide.load476 = load <4 x double>, ptr %i.iw, align 8, !tbaa !36
  %i.ix = trunc nuw nsw i64 %i.ir to i32
  %i.iy = add i32 %invariant.op304, %i.ix
  %i.iz = sext i32 %i.iy to i64
  %i.ja = getelementptr inbounds [8 x i8], ptr %i.k, i64 %i.iz ; 4 uses
  %i.jb = getelementptr inbounds nuw i8, ptr %i.ja, i64 32
  %i.jc = getelementptr inbounds nuw i8, ptr %i.ja, i64 64
  %i.jd = getelementptr inbounds nuw i8, ptr %i.ja, i64 96
  store <4 x double> %wide.load, ptr %i.ja, align 8, !tbaa !36
  store <4 x double> %wide.load474, ptr %i.jb, align 8, !tbaa !36
  store <4 x double> %wide.load475, ptr %i.jc, align 8, !tbaa !36
  store <4 x double> %wide.load476, ptr %i.jd, align 8, !tbaa !36
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.je = icmp eq i64 %index.next, %n.vec
  br i1 %i.je, label %middle.block, label %vector.body, !llvm.loop !15

middle.block:                                     ; preds = %vector.body
  %9 = and i64 %i.ie, 12
  %10 = add i64 %indvars.iv383, %n.vec
  %cmp.n = icmp eq i64 %i.ie, %n.vec
  br i1 %cmp.n, label %._crit_edge302, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %9, 0
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !42

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec477 = and i64 %i.ie, -4                   ; 3 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index478 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next480, %vec.epilog.vector.body ] ; 2 uses
  %i.jf = add nuw i64 %indvars.iv383, %index478   ; 2 uses
  %i.jg = getelementptr [8 x i8], ptr %invariant.gep456, i64 %i.jf
  %i.jh = getelementptr i8, ptr %i.jg, i64 -272
  %wide.load479 = load <4 x double>, ptr %i.jh, align 8, !tbaa !36
  %i.ji = trunc nuw nsw i64 %i.jf to i32
  %i.jj = add i32 %invariant.op304, %i.ji
  %i.jk = sext i32 %i.jj to i64
  %i.jl = getelementptr inbounds [8 x i8], ptr %i.k, i64 %i.jk
  store <4 x double> %wide.load479, ptr %i.jl, align 8, !tbaa !36
  %index.next480 = add nuw i64 %index478, 4       ; 2 uses
  %i.jm = icmp eq i64 %index.next480, %n.vec477
  br i1 %i.jm, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !16

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %11 = add i64 %indvars.iv383, %n.vec477
  %cmp.n481 = icmp eq i64 %i.ie, %n.vec477
  br i1 %cmp.n481, label %._crit_edge302, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vector.scevcheck, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv385.ph = phi i64 [ %indvars.iv383, %iter.check ], [ %indvars.iv383, %vector.scevcheck ], [ %10, %vec.epilog.iter.check ], [ %11, %vec.epilog.middle.block ] ; 4 uses
  %i.jn = sub i64 %wide.trip.count388, %indvars.iv385.ph
  %xtraiter592 = and i64 %i.jn, 7                 ; 2 uses
  %lcmp.mod593.not = icmp eq i64 %xtraiter592, 0
  br i1 %lcmp.mod593.not, label %vec.epilog.scalar.ph.prol.loopexit, label %vec.epilog.scalar.ph.prol

vec.epilog.scalar.ph.prol:                        ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph.prol
  %indvars.iv385.prol = phi i64 [ %indvars.iv.next386.prol, %vec.epilog.scalar.ph.prol ], [ %indvars.iv385.ph, %vec.epilog.scalar.ph.preheader ] ; 3 uses
  %prol.iter594 = phi i64 [ %prol.iter594.next, %vec.epilog.scalar.ph.prol ], [ 0, %vec.epilog.scalar.ph.preheader ]
  %gep457.prol = getelementptr [8 x i8], ptr %invariant.gep456, i64 %indvars.iv385.prol
  %i.jo = getelementptr i8, ptr %gep457.prol, i64 -272
  %i.jp = load double, ptr %i.jo, align 8, !tbaa !36
  %i.jq = trunc nuw nsw i64 %indvars.iv385.prol to i32
  %.reass305.prol = add i32 %invariant.op304, %i.jq
  %i.jr = sext i32 %.reass305.prol to i64
  %i.js = getelementptr inbounds [8 x i8], ptr %i.k, i64 %i.jr
  store double %i.jp, ptr %i.js, align 8, !tbaa !36
  %indvars.iv.next386.prol = add nuw nsw i64 %indvars.iv385.prol, 1 ; 2 uses
  %prol.iter594.next = add i64 %prol.iter594, 1   ; 2 uses
  %prol.iter594.cmp.not = icmp eq i64 %prol.iter594.next, %xtraiter592
  br i1 %prol.iter594.cmp.not, label %vec.epilog.scalar.ph.prol.loopexit, label %vec.epilog.scalar.ph.prol, !llvm.loop !17

vec.epilog.scalar.ph.prol.loopexit:               ; preds = %vec.epilog.scalar.ph.prol, %vec.epilog.scalar.ph.preheader
  %indvars.iv385.unr = phi i64 [ %indvars.iv385.ph, %vec.epilog.scalar.ph.preheader ], [ %indvars.iv.next386.prol, %vec.epilog.scalar.ph.prol ]
  %i.jt = sub i64 %indvars.iv385.ph, %wide.trip.count388
  %i.ju = icmp ugt i64 %i.jt, -8
  br i1 %i.ju, label %._crit_edge302, label %vec.epilog.scalar.ph

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.prol.loopexit, %vec.epilog.scalar.ph
  %indvars.iv385 = phi i64 [ %indvars.iv.next386.7, %vec.epilog.scalar.ph ], [ %indvars.iv385.unr, %vec.epilog.scalar.ph.prol.loopexit ] ; 10 uses
  %gep457 = getelementptr [8 x i8], ptr %invariant.gep456, i64 %indvars.iv385
  %i.jv = getelementptr i8, ptr %gep457, i64 -272
  %i.jw = load double, ptr %i.jv, align 8, !tbaa !36
  %i.jx = trunc nuw nsw i64 %indvars.iv385 to i32
  %.reass305 = add i32 %invariant.op304, %i.jx
  %i.jy = sext i32 %.reass305 to i64
  %i.jz = getelementptr inbounds [8 x i8], ptr %i.k, i64 %i.jy
  store double %i.jw, ptr %i.jz, align 8, !tbaa !36
  %indvars.iv.next386 = add nuw nsw i64 %indvars.iv385, 1 ; 2 uses
  %gep457.1 = getelementptr [8 x i8], ptr %invariant.gep456, i64 %indvars.iv.next386
  %i.ka = getelementptr i8, ptr %gep457.1, i64 -272
  %i.kb = load double, ptr %i.ka, align 8, !tbaa !36
  %i.kc = trunc nuw nsw i64 %indvars.iv.next386 to i32
  %.reass305.1 = add i32 %invariant.op304, %i.kc
  %i.kd = sext i32 %.reass305.1 to i64
  %i.ke = getelementptr inbounds [8 x i8], ptr %i.k, i64 %i.kd
  store double %i.kb, ptr %i.ke, align 8, !tbaa !36
  %indvars.iv.next386.1 = add nuw nsw i64 %indvars.iv385, 2 ; 2 uses
  %gep457.2 = getelementptr [8 x i8], ptr %invariant.gep456, i64 %indvars.iv.next386.1
  %i.kf = getelementptr i8, ptr %gep457.2, i64 -272
  %i.kg = load double, ptr %i.kf, align 8, !tbaa !36
  %i.kh = trunc nuw nsw i64 %indvars.iv.next386.1 to i32
  %.reass305.2 = add i32 %invariant.op304, %i.kh
  %i.ki = sext i32 %.reass305.2 to i64
  %i.kj = getelementptr inbounds [8 x i8], ptr %i.k, i64 %i.ki
  store double %i.kg, ptr %i.kj, align 8, !tbaa !36
  %indvars.iv.next386.2 = add nuw nsw i64 %indvars.iv385, 3 ; 2 uses
  %gep457.3 = getelementptr [8 x i8], ptr %invariant.gep456, i64 %indvars.iv.next386.2
  %i.kk = getelementptr i8, ptr %gep457.3, i64 -272
  %i.kl = load double, ptr %i.kk, align 8, !tbaa !36
  %i.km = trunc nuw nsw i64 %indvars.iv.next386.2 to i32
  %.reass305.3 = add i32 %invariant.op304, %i.km
  %i.kn = sext i32 %.reass305.3 to i64
  %i.ko = getelementptr inbounds [8 x i8], ptr %i.k, i64 %i.kn
  store double %i.kl, ptr %i.ko, align 8, !tbaa !36
  %indvars.iv.next386.3 = add nuw nsw i64 %indvars.iv385, 4 ; 2 uses
  %gep457.4 = getelementptr [8 x i8], ptr %invariant.gep456, i64 %indvars.iv.next386.3
  %i.kp = getelementptr i8, ptr %gep457.4, i64 -272
  %i.kq = load double, ptr %i.kp, align 8, !tbaa !36
  %i.kr = trunc nuw nsw i64 %indvars.iv.next386.3 to i32
  %.reass305.4 = add i32 %invariant.op304, %i.kr
  %i.ks = sext i32 %.reass305.4 to i64
  %i.kt = getelementptr inbounds [8 x i8], ptr %i.k, i64 %i.ks
  store double %i.kq, ptr %i.kt, align 8, !tbaa !36
  %indvars.iv.next386.4 = add nuw nsw i64 %indvars.iv385, 5 ; 2 uses
  %gep457.5 = getelementptr [8 x i8], ptr %invariant.gep456, i64 %indvars.iv.next386.4
  %i.ku = getelementptr i8, ptr %gep457.5, i64 -272
  %i.kv = load double, ptr %i.ku, align 8, !tbaa !36
  %i.kw = trunc nuw nsw i64 %indvars.iv.next386.4 to i32
  %.reass305.5 = add i32 %invariant.op304, %i.kw
  %i.kx = sext i32 %.reass305.5 to i64
  %i.ky = getelementptr inbounds [8 x i8], ptr %i.k, i64 %i.kx
  store double %i.kv, ptr %i.ky, align 8, !tbaa !36
  %indvars.iv.next386.5 = add nuw nsw i64 %indvars.iv385, 6 ; 2 uses
  %gep457.6 = getelementptr [8 x i8], ptr %invariant.gep456, i64 %indvars.iv.next386.5
  %i.kz = getelementptr i8, ptr %gep457.6, i64 -272
  %i.la = load double, ptr %i.kz, align 8, !tbaa !36
  %i.lb = trunc nuw nsw i64 %indvars.iv.next386.5 to i32
  %.reass305.6 = add i32 %invariant.op304, %i.lb
  %i.lc = sext i32 %.reass305.6 to i64
  %i.ld = getelementptr inbounds [8 x i8], ptr %i.k, i64 %i.lc
  store double %i.la, ptr %i.ld, align 8, !tbaa !36
  %indvars.iv.next386.6 = add nuw nsw i64 %indvars.iv385, 7 ; 2 uses
  %gep457.7 = getelementptr [8 x i8], ptr %invariant.gep456, i64 %indvars.iv.next386.6
  %i.le = getelementptr i8, ptr %gep457.7, i64 -272
  %i.lf = load double, ptr %i.le, align 8, !tbaa !36
  %i.lg = trunc nuw nsw i64 %indvars.iv.next386.6 to i32
  %.reass305.7 = add i32 %invariant.op304, %i.lg
  %i.lh = sext i32 %.reass305.7 to i64
  %i.li = getelementptr inbounds [8 x i8], ptr %i.k, i64 %i.lh
  store double %i.lf, ptr %i.li, align 8, !tbaa !36
  %indvars.iv.next386.7 = add nuw nsw i64 %indvars.iv385, 8 ; 2 uses
  %exitcond389.not.7 = icmp eq i64 %indvars.iv.next386.7, %wide.trip.count388
  br i1 %exitcond389.not.7, label %._crit_edge302, label %vec.epilog.scalar.ph, !llvm.loop !18

._crit_edge302:                                   ; preds = %vec.epilog.scalar.ph.prol.loopexit, %vec.epilog.scalar.ph, %middle.block, %vec.epilog.middle.block, %bb.v
  %storemerge264.lcssa = phi i32 [ %i.ig, %bb.v ], [ %i.hz, %middle.block ], [ %i.hz, %vec.epilog.middle.block ], [ %i.hz, %vec.epilog.scalar.ph ], [ %i.hz, %vec.epilog.scalar.ph.prol.loopexit ]
  %indvars.iv.next384 = add nuw nsw i64 %indvars.iv383, 1 ; 2 uses
  %exitcond392.not = icmp eq i64 %indvars.iv.next384, %wide.trip.count391
  %indvar.next472 = add i64 %indvar471, 1
  br i1 %exitcond392.not, label %..loopexit281_crit_edge, label %bb.v, !llvm.loop !19

..loopexit281_crit_edge:                          ; preds = %._crit_edge302
  store i32 %storemerge264.lcssa, ptr %i.h, align 4, !tbaa !34
  br label %.loopexit281

.loopexit281:                                     ; preds = %bb.u, %..loopexit281_crit_edge, %bb.m, %bb.p
  %i.lj = add nuw nsw i32 %.1223311, %i.x         ; 2 uses
  %.not256 = icmp sgt i32 %i.lj, %i.az
  br i1 %.not256, label %.loopexit279, label %.lr.ph313, !llvm.loop !20

.loopexit280:                                     ; preds = %.lr.ph317, %.lr.ph321
  %i.lk = add nuw nsw i32 %.1221320, 2
  %.not254314.not.1 = icmp slt i32 %i.mi, %i.x
  br i1 %.not254314.not.1, label %.lr.ph317.1, label %.loopexit280.1

.lr.ph317.1:                                      ; preds = %.loopexit280
  %indvar.next394 = or disjoint i64 %indvar393, 1 ; 2 uses
  %i.ll = trunc i64 %indvar.next394 to i32
  %i.lm = sub i32 %i.ac, %i.ll
  %i.ln = zext i32 %i.lm to i64
  %i.lo = shl nuw nsw i64 %i.ln, 3
  %i.lp = add nuw nsw i64 %i.lo, 8
  %i.lq = mul nuw nsw i64 %indvar.next394, 272
  %i.lr = getelementptr i8, ptr %i.d, i64 %i.lq
  %scevgep395.1 = getelementptr i8, ptr %i.lr, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %scevgep395.1, i8 0, i64 range(i64 0, 249) %i.lp, i1 false), !tbaa !36
  br label %.loopexit280.1

.loopexit280.1:                                   ; preds = %.lr.ph317.1, %.loopexit280
  %i.ls = add nuw nsw i32 %.1221320, 3
  %.not254314.not.2 = icmp slt i32 %i.lk, %i.x
  br i1 %.not254314.not.2, label %.lr.ph317.2, label %.loopexit280.2

.lr.ph317.2:                                      ; preds = %.loopexit280.1
  %indvar.next394.1 = or disjoint i64 %indvar393, 2 ; 2 uses
  %i.lt = trunc i64 %indvar.next394.1 to i32
  %i.lu = sub i32 %i.ac, %i.lt
  %i.lv = zext i32 %i.lu to i64
  %i.lw = shl nuw nsw i64 %i.lv, 3
  %i.lx = add nuw nsw i64 %i.lw, 8
  %i.ly = mul nuw nsw i64 %indvar.next394.1, 272
  %i.lz = getelementptr i8, ptr %i.d, i64 %i.ly
  %scevgep395.2 = getelementptr i8, ptr %i.lz, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %scevgep395.2, i8 0, i64 range(i64 0, 249) %i.lx, i1 false), !tbaa !36
  br label %.loopexit280.2

.loopexit280.2:                                   ; preds = %.lr.ph317.2, %.loopexit280.1
  %i.ma = add nuw nsw i32 %.1221320, 4            ; 2 uses
  %.not254314.not.3 = icmp slt i32 %i.ls, %i.x
  br i1 %.not254314.not.3, label %.lr.ph317.3, label %.loopexit280.3

.lr.ph317.3:                                      ; preds = %.loopexit280.2
  %indvar.next394.2 = or disjoint i64 %indvar393, 3 ; 2 uses
  %i.mb = trunc i64 %indvar.next394.2 to i32
  %i.mc = sub i32 %i.ac, %i.mb
  %i.md = zext i32 %i.mc to i64
  %i.me = shl nuw nsw i64 %i.md, 3
  %i.mf = add nuw nsw i64 %i.me, 8
  %i.mg = mul nuw nsw i64 %indvar.next394.2, 272
  %i.mh = getelementptr i8, ptr %i.d, i64 %i.mg
  %scevgep395.3 = getelementptr i8, ptr %i.mh, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %scevgep395.3, i8 0, i64 range(i64 0, 249) %i.mf, i1 false), !tbaa !36
  br label %.loopexit280.3

.loopexit280.3:                                   ; preds = %.lr.ph317.3, %.loopexit280.2
  %indvar.next394.3 = add nuw nsw i64 %indvar393, 4 ; 2 uses
  %niter600.next.3 = add i64 %niter600, 4         ; 2 uses
  %niter600.ncmp.3 = icmp eq i64 %niter600.next.3, %unroll_iter599
  br i1 %niter600.ncmp.3, label %._crit_edge322.unr-lcssa, label %.lr.ph321, !llvm.loop !21

.lr.ph321:                                        ; preds = %.loopexit280.3, %.lr.ph321.preheader.new
  %indvar393 = phi i64 [ 0, %.lr.ph321.preheader.new ], [ %indvar.next394.3, %.loopexit280.3 ] ; 6 uses
  %.1221320 = phi i32 [ 1, %.lr.ph321.preheader.new ], [ %i.ma, %.loopexit280.3 ] ; 5 uses
  %niter600 = phi i64 [ 0, %.lr.ph321.preheader.new ], [ %niter600.next.3, %.loopexit280.3 ]
  %i.mi = add nuw nsw i32 %.1221320, 1
  %.not254314.not = icmp slt i32 %.1221320, %i.x
  br i1 %.not254314.not, label %.lr.ph317, label %.loopexit280

.lr.ph317:                                        ; preds = %.lr.ph321
  %i.mj = trunc i64 %indvar393 to i32
  %i.mk = sub i32 %i.ac, %i.mj
  %i.ml = zext i32 %i.mk to i64
  %i.mm = shl nuw nsw i64 %i.ml, 3
  %i.mn = add nuw nsw i64 %i.mm, 8
  %i.mo = mul nuw nsw i64 %indvar393, 272
  %i.mp = getelementptr i8, ptr %i.d, i64 %i.mo
  %scevgep395 = getelementptr i8, ptr %i.mp, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %scevgep395, i8 0, i64 range(i64 0, 249) %i.mn, i1 false), !tbaa !36
  br label %.loopexit280

._crit_edge322.unr-lcssa:                         ; preds = %.loopexit280.3
  %lcmp.mod597.not = icmp eq i64 %xtraiter595, 0
  br i1 %lcmp.mod597.not, label %._crit_edge322, label %.lr.ph321.epil.preheader

.lr.ph321.epil.preheader:                         ; preds = %._crit_edge322.unr-lcssa, %.lr.ph321.preheader
  %indvar393.epil.init = phi i64 [ 0, %.lr.ph321.preheader ], [ %indvar.next394.3, %._crit_edge322.unr-lcssa ]
  %.1221320.epil.init = phi i32 [ 1, %.lr.ph321.preheader ], [ %i.ma, %._crit_edge322.unr-lcssa ]
  %lcmp.mod598 = icmp ne i64 %xtraiter595, 0
  tail call void @llvm.assume(i1 %lcmp.mod598)
  br label %.lr.ph321.epil

.lr.ph321.epil:                                   ; preds = %.loopexit280.epil, %.lr.ph321.epil.preheader
  %indvar393.epil = phi i64 [ %indvar393.epil.init, %.lr.ph321.epil.preheader ], [ %indvar.next394.epil, %.loopexit280.epil ] ; 3 uses
  %.1221320.epil = phi i32 [ %.1221320.epil.init, %.lr.ph321.epil.preheader ], [ %i.mq, %.loopexit280.epil ] ; 2 uses
  %epil.iter596 = phi i64 [ 0, %.lr.ph321.epil.preheader ], [ %epil.iter596.next, %.loopexit280.epil ]
  %i.mq = add nuw nsw i32 %.1221320.epil, 1
  %.not254314.not.epil = icmp slt i32 %.1221320.epil, %i.x
  br i1 %.not254314.not.epil, label %.lr.ph317.epil, label %.loopexit280.epil

.lr.ph317.epil:                                   ; preds = %.lr.ph321.epil
  %i.mr = trunc i64 %indvar393.epil to i32
  %i.ms = sub i32 %i.ac, %i.mr
  %i.mt = zext i32 %i.ms to i64
  %i.mu = shl nuw nsw i64 %i.mt, 3
  %i.mv = add nuw nsw i64 %i.mu, 8
  %i.mw = mul nuw nsw i64 %indvar393.epil, 272
  %i.mx = getelementptr i8, ptr %i.d, i64 %i.mw
  %scevgep395.epil = getelementptr i8, ptr %i.mx, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %scevgep395.epil, i8 0, i64 range(i64 0, 249) %i.mv, i1 false), !tbaa !36
  br label %.loopexit280.epil

.loopexit280.epil:                                ; preds = %.lr.ph317.epil, %.lr.ph321.epil
  %indvar.next394.epil = add nuw nsw i64 %indvar393.epil, 1
  %epil.iter596.next = add i64 %epil.iter596, 1   ; 2 uses
  %epil.iter596.cmp.not = icmp eq i64 %epil.iter596.next, %xtraiter595
  br i1 %epil.iter596.cmp.not, label %._crit_edge322, label %.lr.ph321.epil, !llvm.loop !22

._crit_edge322:                                   ; preds = %.loopexit280.epil, %._crit_edge322.unr-lcssa
  %i.my = load i32, ptr %1, align 4, !tbaa !34    ; 2 uses
  %i.mz = icmp sgt i32 %i.my, 0
  br i1 %i.mz, label %.lr.ph354, label %.loopexit279

.lr.ph354:                                        ; preds = %._crit_edge322
  %i.na = zext nneg i32 %i.x to i64
  %i.nb = zext nneg i32 %i.my to i64
  %i.nc = sext i32 %i.i to i64
  %i.nd = add i32 %i.i, 1                         ; 2 uses
  %i.ne = mul i32 %i.i, %i.x
  %i.nf = add i32 %i.i, -1                        ; 2 uses
  %i.ng = mul i32 %i.i, %i.x
  br label %bb.w

bb.w:                                             ; preds = %.lr.ph354, %.loopexit
  %indvar517 = phi i32 [ 0, %.lr.ph354 ], [ %indvar.next518, %.loopexit ] ; 3 uses
  %indvars.iv426 = phi i64 [ 1, %.lr.ph354 ], [ %indvars.iv.next427, %.loopexit ] ; 3 uses
  %i.nh = mul i32 %i.ng, %indvar517
  %i.ni = add i32 %i.nd, %i.nh
  %i.nj = mul i32 %i.ne, %indvar517
  %i.nk = add i32 %i.nd, %i.nj
  %i.nl = load i32, ptr %1, align 4, !tbaa !34
  %i.nm = trunc nsw i64 %indvars.iv426 to i32     ; 9 uses
  %i.nn = sub nsw i32 %i.nl, %i.nm
  %i.no = add nsw i32 %i.nn, 1                    ; 2 uses
  store i32 %i.no, ptr %i.c, align 4, !tbaa !34
  %i.np = call i32 @llvm.smin.i32(i32 %i.x, i32 %i.no)
  store i32 %i.np, ptr %i.g, align 4, !tbaa !34
  %i.nq = load i32, ptr %4, align 4, !tbaa !34
  %i.nr = add nsw i32 %i.nq, -1
  store i32 %i.nr, ptr %i.b, align 4, !tbaa !34
  %i.ns = mul nsw i64 %indvars.iv426, %i.nc       ; 3 uses
  %i.nt = getelementptr [8 x i8], ptr %i.k, i64 %i.ns
  %i.nu = getelementptr i8, ptr %i.nt, i64 8      ; 3 uses
  %i.nv = call i32 @dpotf2_(ptr noundef %0, ptr noundef nonnull %i.g, ptr noundef %i.nu, ptr noundef nonnull %i.b, ptr noundef nonnull %i.h) #6 ; 0 uses
  %i.nw = load i32, ptr %i.h, align 4, !tbaa !34  ; 2 uses
  %.not242 = icmp eq i32 %i.nw, 0
  br i1 %.not242, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.nx = add nsw i32 %i.nw, %i.nm
  br label %bb.ah

bb.y:                                             ; preds = %bb.w
  %i.ny = load i32, ptr %i.g, align 4, !tbaa !34  ; 5 uses
  %i.nz = add nsw i32 %i.ny, %i.nm                ; 2 uses
  %i.oa = load i32, ptr %1, align 4, !tbaa !34    ; 3 uses
  %.not243 = icmp sgt i32 %i.nz, %i.oa
  br i1 %.not243, label %.loopexit, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.ob = load i32, ptr %2, align 4, !tbaa !34    ; 2 uses
  %i.oc = sub nsw i32 %i.ob, %i.ny
  %i.od = sub i32 %i.oa, %i.nz
  %i.oe = add nsw i32 %i.od, 1
  %i.of = call i32 @llvm.smin.i32(i32 %i.oc, i32 %i.oe) ; 2 uses
  store i32 %i.of, ptr %i.e, align 4, !tbaa !34
  store i32 %i.ny, ptr %i.b, align 4, !tbaa !34
  %i.og = add i32 %i.oa, 1
  %i.oh = add i32 %i.ob, %i.nm
  %i.oi = sub i32 %i.og, %i.oh                    ; 2 uses
  store i32 %i.oi, ptr %i.c, align 4, !tbaa !34
  %i.oj = call i32 @llvm.smin.i32(i32 %i.ny, i32 %i.oi) ; 2 uses
  store i32 %i.oj, ptr %i.f, align 4, !tbaa !34
  %i.ok = icmp sgt i32 %i.of, 0
  br i1 %i.ok, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %i.ol = load i32, ptr %4, align 4, !tbaa !34
  %i.om = add nsw i32 %i.ol, -1                   ; 2 uses
  store i32 %i.om, ptr %i.b, align 4, !tbaa !34
  store i32 %i.om, ptr %i.c, align 4, !tbaa !34
  %i.on = trunc nsw i64 %i.ns to i32
  %i.oo = add i32 %i.on, 1                        ; 2 uses
  %i.op = add i32 %i.oo, %i.ny
  %i.oq = sext i32 %i.op to i64
  %i.or = getelementptr inbounds [8 x i8], ptr %i.k, i64 %i.oq
  call void @dtrsm_(ptr noundef nonnull @.str.8, ptr noundef nonnull @.str.9, ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.6, ptr noundef nonnull %i.e, ptr noundef nonnull %i.g, ptr noundef nonnull @c_b18, ptr noundef %i.nu, ptr noundef nonnull %i.b, ptr noundef %i.or, ptr noundef nonnull %i.c) #6
  %i.os = load i32, ptr %4, align 4, !tbaa !34
  %i.ot = add nsw i32 %i.os, -1                   ; 2 uses
  store i32 %i.ot, ptr %i.b, align 4, !tbaa !34
  store i32 %i.ot, ptr %i.c, align 4, !tbaa !34
  %i.ou = load i32, ptr %i.g, align 4, !tbaa !34  ; 2 uses
  %i.ov = add i32 %i.oo, %i.ou
  %i.ow = sext i32 %i.ov to i64
  %i.ox = getelementptr inbounds [8 x i8], ptr %i.k, i64 %i.ow
  %i.oy = add nsw i32 %i.ou, %i.nm
  %i.oz = mul nsw i32 %i.oy, %i.i
  %i.pa = sext i32 %i.oz to i64
  %i.pb = getelementptr [8 x i8], ptr %i.k, i64 %i.pa
  %i.pc = getelementptr i8, ptr %i.pb, i64 8
  call void @dsyrk_(ptr noundef nonnull @.str.9, ptr noundef nonnull @.str.7, ptr noundef nonnull %i.e, ptr noundef nonnull %i.g, ptr noundef nonnull @c_b21, ptr noundef %i.ox, ptr noundef nonnull %i.b, ptr noundef nonnull @c_b18, ptr noundef %i.pc, ptr noundef nonnull %i.c) #6
  %.pr271 = load i32, ptr %i.f, align 4, !tbaa !34
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z
  %i.pd = phi i32 [ %.pr271, %bb.aa ], [ %i.oj, %bb.z ] ; 5 uses
  %i.pe = icmp sgt i32 %i.pd, 0
  br i1 %i.pe, label %bb.ac, label %.loopexit

bb.ac:                                            ; preds = %bb.ab
  %i.pf = load i32, ptr %i.g, align 4, !tbaa !34  ; 3 uses
  %.not246332 = icmp slt i32 %i.pf, 1
  br i1 %.not246332, label %bb.ad, label %.lr.ph335

.lr.ph335:                                        ; preds = %bb.ac
  %i.pg = add i32 %i.nm, -1
  %i.ph = add nuw i32 %i.pf, 1
  %wide.trip.count412 = zext i32 %i.ph to i64
  %i.pi = load i32, ptr %2, align 4, !tbaa !34    ; 2 uses
  %invariant.op460 = add i32 %i.pi, 1
  %i.pj = add i32 %i.pi, %i.ni
  br label %iter.check567

iter.check567:                                    ; preds = %._crit_edge328, %.lr.ph335
  %indvar549 = phi i32 [ %indvar.next550, %._crit_edge328 ], [ 0, %.lr.ph335 ] ; 4 uses
  %indvars.iv408 = phi i64 [ %indvars.iv.next409, %._crit_edge328 ], [ 1, %.lr.ph335 ] ; 3 uses
  %i.pk = add i32 %indvar549, 1
  %smin552 = call i32 @llvm.smin.i32(i32 %i.pd, i32 %i.pk)
  %i.pl = add i32 %smin552, 1
  %i.pm = zext i32 %i.pl to i64                   ; 3 uses
  %i.pn = add nsw i64 %i.pm, -1                   ; 7 uses
  %i.po = trunc nuw nsw i64 %indvars.iv408 to i32 ; 3 uses
  %smin = call i32 @llvm.smin.i32(i32 %i.pd, i32 %i.po)
  %i.pp = add i32 %smin, 1                        ; 2 uses
  %i.pq = add i32 %i.pg, %i.po
  %i.pr = mul nsw i32 %i.pq, %i.i
  %reass.sub357 = sub i32 %i.pr, %i.po
  %invariant.op330.reass = add i32 %reass.sub357, %invariant.op460 ; 11 uses
  %wide.trip.count406 = zext i32 %i.pp to i64
  %.idx446 = mul i64 %indvars.iv408, 264
  %invariant.gep458 = getelementptr i8, ptr %i.d, i64 %.idx446 ; 11 uses
  %min.iters.check553 = icmp ult i64 %i.pn, 4
  br i1 %min.iters.check553, label %vec.epilog.scalar.ph569.preheader, label %vector.scevcheck548

vector.scevcheck548:                              ; preds = %iter.check567
  %i.ps = mul i32 %i.nf, %indvar549
  %i.pt = add i32 %i.pj, %i.ps                    ; 2 uses
  %i.pu = add i32 %indvar549, 1
  %smin551 = call i32 @llvm.smin.i32(i32 %i.pd, i32 %i.pu)
  %i.pv = add i32 %smin551, 1
  %i.pw = zext i32 %i.pv to i64
  %i.px = add nsw i64 %i.pw, -2                   ; 2 uses
  %i.py = trunc i64 %i.px to i32
  %i.pz = add i32 %i.pt, %i.py
  %i.qa = icmp slt i32 %i.pz, %i.pt
  %i.qb = icmp ugt i64 %i.px, 4294967295
  %i.qc = or i1 %i.qa, %i.qb
  br i1 %i.qc, label %vec.epilog.scalar.ph569.preheader, label %vector.main.loop.iter.check554

vector.main.loop.iter.check554:                   ; preds = %vector.scevcheck548
  %min.iters.check555 = icmp ult i64 %i.pn, 16
  br i1 %min.iters.check555, label %vec.epilog.ph571, label %vector.ph556

vector.ph556:                                     ; preds = %vector.main.loop.iter.check554
  %n.vec557 = and i64 %i.pn, -16                  ; 4 uses
  br label %vector.body558

vector.body558:                                   ; preds = %vector.ph556, %vector.body558
  %index559 = phi i64 [ 0, %vector.ph556 ], [ %index.next564, %vector.body558 ] ; 2 uses
  %i.qd = or disjoint i64 %index559, 1            ; 2 uses
  %i.qe = trunc nuw nsw i64 %i.qd to i32
  %i.qf = add i32 %invariant.op330.reass, %i.qe
  %i.qg = sext i32 %i.qf to i64
  %i.qh = getelementptr inbounds [8 x i8], ptr %i.k, i64 %i.qg ; 4 uses
  %i.qi = getelementptr inbounds nuw i8, ptr %i.qh, i64 32
  %i.qj = getelementptr inbounds nuw i8, ptr %i.qh, i64 64
  %i.qk = getelementptr inbounds nuw i8, ptr %i.qh, i64 96
  %wide.load560 = load <4 x double>, ptr %i.qh, align 8, !tbaa !36
  %wide.load561 = load <4 x double>, ptr %i.qi, align 8, !tbaa !36
  %wide.load562 = load <4 x double>, ptr %i.qj, align 8, !tbaa !36
  %wide.load563 = load <4 x double>, ptr %i.qk, align 8, !tbaa !36
  %i.ql = getelementptr [8 x i8], ptr %invariant.gep458, i64 %i.qd ; 4 uses
  %i.qm = getelementptr i8, ptr %i.ql, i64 -272
  %i.qn = getelementptr i8, ptr %i.ql, i64 -240
  %i.qo = getelementptr i8, ptr %i.ql, i64 -208
  %i.qp = getelementptr i8, ptr %i.ql, i64 -176
  store <4 x double> %wide.load560, ptr %i.qm, align 8, !tbaa !36
  store <4 x double> %wide.load561, ptr %i.qn, align 8, !tbaa !36
  store <4 x double> %wide.load562, ptr %i.qo, align 8, !tbaa !36
  store <4 x double> %wide.load563, ptr %i.qp, align 8, !tbaa !36
  %index.next564 = add nuw i64 %index559, 16      ; 2 uses
  %i.qq = icmp eq i64 %index.next564, %n.vec557
  br i1 %i.qq, label %middle.block565, label %vector.body558, !llvm.loop !23

middle.block565:                                  ; preds = %vector.body558
  %12 = and i64 %i.pn, 12
  %13 = or disjoint i64 %n.vec557, 1
  %cmp.n566 = icmp eq i64 %i.pn, %n.vec557
  br i1 %cmp.n566, label %._crit_edge328, label %vec.epilog.iter.check568

vec.epilog.iter.check568:                         ; preds = %middle.block565
  %min.epilog.iters.check570 = icmp eq i64 %12, 0
  br i1 %min.epilog.iters.check570, label %vec.epilog.scalar.ph569.preheader, label %vec.epilog.ph571, !prof !42

vec.epilog.ph571:                                 ; preds = %vector.main.loop.iter.check554, %vec.epilog.iter.check568
  %vec.epilog.resume.val572 = phi i64 [ %n.vec557, %vec.epilog.iter.check568 ], [ 0, %vector.main.loop.iter.check554 ]
  %n.vec573 = and i64 %i.pn, -4                   ; 3 uses
  br label %vec.epilog.vector.body574

vec.epilog.vector.body574:                        ; preds = %vec.epilog.vector.body574, %vec.epilog.ph571
  %index575 = phi i64 [ %vec.epilog.resume.val572, %vec.epilog.ph571 ], [ %index.next577, %vec.epilog.vector.body574 ] ; 2 uses
  %i.qr = or disjoint i64 %index575, 1            ; 2 uses
  %i.qs = trunc nuw nsw i64 %i.qr to i32
  %i.qt = add i32 %invariant.op330.reass, %i.qs
  %i.qu = sext i32 %i.qt to i64
  %i.qv = getelementptr inbounds [8 x i8], ptr %i.k, i64 %i.qu
  %wide.load576 = load <4 x double>, ptr %i.qv, align 8, !tbaa !36
  %i.qw = getelementptr [8 x i8], ptr %invariant.gep458, i64 %i.qr
  %i.qx = getelementptr i8, ptr %i.qw, i64 -272
  store <4 x double> %wide.load576, ptr %i.qx, align 8, !tbaa !36
  %index.next577 = add nuw i64 %index575, 4       ; 2 uses
  %i.qy = icmp eq i64 %index.next577, %n.vec573
  br i1 %i.qy, label %vec.epilog.middle.block578, label %vec.epilog.vector.body574, !llvm.loop !24

vec.epilog.middle.block578:                       ; preds = %vec.epilog.vector.body574
  %14 = or disjoint i64 %n.vec573, 1
  %cmp.n579 = icmp eq i64 %i.pn, %n.vec573
  br i1 %cmp.n579, label %._crit_edge328, label %vec.epilog.scalar.ph569.preheader

vec.epilog.scalar.ph569.preheader:                ; preds = %iter.check567, %vector.scevcheck548, %vec.epilog.iter.check568, %vec.epilog.middle.block578
  %indvars.iv403.ph = phi i64 [ 1, %iter.check567 ], [ 1, %vector.scevcheck548 ], [ %13, %vec.epilog.iter.check568 ], [ %14, %vec.epilog.middle.block578 ] ; 4 uses
  %i.qz = sub nsw i64 %i.pm, %indvars.iv403.ph
  %xtraiter601 = and i64 %i.qz, 7                 ; 2 uses
  %lcmp.mod602.not = icmp eq i64 %xtraiter601, 0
  br i1 %lcmp.mod602.not, label %vec.epilog.scalar.ph569.prol.loopexit, label %vec.epilog.scalar.ph569.prol

vec.epilog.scalar.ph569.prol:                     ; preds = %vec.epilog.scalar.ph569.preheader, %vec.epilog.scalar.ph569.prol
  %indvars.iv403.prol = phi i64 [ %indvars.iv.next404.prol, %vec.epilog.scalar.ph569.prol ], [ %indvars.iv403.ph, %vec.epilog.scalar.ph569.preheader ] ; 3 uses
  %prol.iter603 = phi i64 [ %prol.iter603.next, %vec.epilog.scalar.ph569.prol ], [ 0, %vec.epilog.scalar.ph569.preheader ]
  %i.ra = trunc nuw nsw i64 %indvars.iv403.prol to i32
  %.reass331.prol = add i32 %invariant.op330.reass, %i.ra
  %i.rb = sext i32 %.reass331.prol to i64
  %i.rc = getelementptr inbounds [8 x i8], ptr %i.k, i64 %i.rb
  %i.rd = load double, ptr %i.rc, align 8, !tbaa !36
  %gep459.prol = getelementptr [8 x i8], ptr %invariant.gep458, i64 %indvars.iv403.prol
  %i.re = getelementptr i8, ptr %gep459.prol, i64 -272
  store double %i.rd, ptr %i.re, align 8, !tbaa !36
  %indvars.iv.next404.prol = add nuw nsw i64 %indvars.iv403.prol, 1 ; 2 uses
  %prol.iter603.next = add i64 %prol.iter603, 1   ; 2 uses
  %prol.iter603.cmp.not = icmp eq i64 %prol.iter603.next, %xtraiter601
  br i1 %prol.iter603.cmp.not, label %vec.epilog.scalar.ph569.prol.loopexit, label %vec.epilog.scalar.ph569.prol, !llvm.loop !25

vec.epilog.scalar.ph569.prol.loopexit:            ; preds = %vec.epilog.scalar.ph569.prol, %vec.epilog.scalar.ph569.preheader
  %indvars.iv403.unr = phi i64 [ %indvars.iv403.ph, %vec.epilog.scalar.ph569.preheader ], [ %indvars.iv.next404.prol, %vec.epilog.scalar.ph569.prol ]
  %i.rf = sub nsw i64 %indvars.iv403.ph, %i.pm
  %i.rg = icmp ugt i64 %i.rf, -8
  br i1 %i.rg, label %._crit_edge328, label %vec.epilog.scalar.ph569

vec.epilog.scalar.ph569:                          ; preds = %vec.epilog.scalar.ph569.prol.loopexit, %vec.epilog.scalar.ph569
  %indvars.iv403 = phi i64 [ %indvars.iv.next404.7, %vec.epilog.scalar.ph569 ], [ %indvars.iv403.unr, %vec.epilog.scalar.ph569.prol.loopexit ] ; 10 uses
  %i.rh = trunc nuw nsw i64 %indvars.iv403 to i32
  %.reass331 = add i32 %invariant.op330.reass, %i.rh
  %i.ri = sext i32 %.reass331 to i64
  %i.rj = getelementptr inbounds [8 x i8], ptr %i.k, i64 %i.ri
  %i.rk = load double, ptr %i.rj, align 8, !tbaa !36
  %gep459 = getelementptr [8 x i8], ptr %invariant.gep458, i64 %indvars.iv403
  %i.rl = getelementptr i8, ptr %gep459, i64 -272
  store double %i.rk, ptr %i.rl, align 8, !tbaa !36
  %indvars.iv.next404 = add nuw nsw i64 %indvars.iv403, 1 ; 2 uses
  %i.rm = trunc nuw nsw i64 %indvars.iv.next404 to i32
  %.reass331.1 = add i32 %invariant.op330.reass, %i.rm
  %i.rn = sext i32 %.reass331.1 to i64
  %i.ro = getelementptr inbounds [8 x i8], ptr %i.k, i64 %i.rn
  %i.rp = load double, ptr %i.ro, align 8, !tbaa !36
  %gep459.1 = getelementptr [8 x i8], ptr %invariant.gep458, i64 %indvars.iv.next404
  %i.rq = getelementptr i8, ptr %gep459.1, i64 -272
  store double %i.rp, ptr %i.rq, align 8, !tbaa !36
  %indvars.iv.next404.1 = add nuw nsw i64 %indvars.iv403, 2 ; 2 uses
  %i.rr = trunc nuw nsw i64 %indvars.iv.next404.1 to i32
  %.reass331.2 = add i32 %invariant.op330.reass, %i.rr
  %i.rs = sext i32 %.reass331.2 to i64
  %i.rt = getelementptr inbounds [8 x i8], ptr %i.k, i64 %i.rs
  %i.ru = load double, ptr %i.rt, align 8, !tbaa !36
  %gep459.2 = getelementptr [8 x i8], ptr %invariant.gep458, i64 %indvars.iv.next404.1
  %i.rv = getelementptr i8, ptr %gep459.2, i64 -272
  store double %i.ru, ptr %i.rv, align 8, !tbaa !36
  %indvars.iv.next404.2 = add nuw nsw i64 %indvars.iv403, 3 ; 2 uses
  %i.rw = trunc nuw nsw i64 %indvars.iv.next404.2 to i32
  %.reass331.3 = add i32 %invariant.op330.reass, %i.rw
  %i.rx = sext i32 %.reass331.3 to i64
  %i.ry = getelementptr inbounds [8 x i8], ptr %i.k, i64 %i.rx
  %i.rz = load double, ptr %i.ry, align 8, !tbaa !36
  %gep459.3 = getelementptr [8 x i8], ptr %invariant.gep458, i64 %indvars.iv.next404.2
  %i.sa = getelementptr i8, ptr %gep459.3, i64 -272
  store double %i.rz, ptr %i.sa, align 8, !tbaa !36
  %indvars.iv.next404.3 = add nuw nsw i64 %indvars.iv403, 4 ; 2 uses
  %i.sb = trunc nuw nsw i64 %indvars.iv.next404.3 to i32
  %.reass331.4 = add i32 %invariant.op330.reass, %i.sb
  %i.sc = sext i32 %.reass331.4 to i64
  %i.sd = getelementptr inbounds [8 x i8], ptr %i.k, i64 %i.sc
  %i.se = load double, ptr %i.sd, align 8, !tbaa !36
  %gep459.4 = getelementptr [8 x i8], ptr %invariant.gep458, i64 %indvars.iv.next404.3
  %i.sf = getelementptr i8, ptr %gep459.4, i64 -272
  store double %i.se, ptr %i.sf, align 8, !tbaa !36
  %indvars.iv.next404.4 = add nuw nsw i64 %indvars.iv403, 5 ; 2 uses
  %i.sg = trunc nuw nsw i64 %indvars.iv.next404.4 to i32
  %.reass331.5 = add i32 %invariant.op330.reass, %i.sg
  %i.sh = sext i32 %.reass331.5 to i64
  %i.si = getelementptr inbounds [8 x i8], ptr %i.k, i64 %i.sh
  %i.sj = load double, ptr %i.si, align 8, !tbaa !36
  %gep459.5 = getelementptr [8 x i8], ptr %invariant.gep458, i64 %indvars.iv.next404.4
  %i.sk = getelementptr i8, ptr %gep459.5, i64 -272
  store double %i.sj, ptr %i.sk, align 8, !tbaa !36
  %indvars.iv.next404.5 = add nuw nsw i64 %indvars.iv403, 6 ; 2 uses
  %i.sl = trunc nuw nsw i64 %indvars.iv.next404.5 to i32
  %.reass331.6 = add i32 %invariant.op330.reass, %i.sl
  %i.sm = sext i32 %.reass331.6 to i64
  %i.sn = getelementptr inbounds [8 x i8], ptr %i.k, i64 %i.sm
  %i.so = load double, ptr %i.sn, align 8, !tbaa !36
  %gep459.6 = getelementptr [8 x i8], ptr %invariant.gep458, i64 %indvars.iv.next404.5
  %i.sp = getelementptr i8, ptr %gep459.6, i64 -272
  store double %i.so, ptr %i.sp, align 8, !tbaa !36
  %indvars.iv.next404.6 = add nuw nsw i64 %indvars.iv403, 7 ; 2 uses
  %i.sq = trunc nuw nsw i64 %indvars.iv.next404.6 to i32
  %.reass331.7 = add i32 %invariant.op330.reass, %i.sq
  %i.sr = sext i32 %.reass331.7 to i64
  %i.ss = getelementptr inbounds [8 x i8], ptr %i.k, i64 %i.sr
  %i.st = load double, ptr %i.ss, align 8, !tbaa !36
  %gep459.7 = getelementptr [8 x i8], ptr %invariant.gep458, i64 %indvars.iv.next404.6
  %i.su = getelementptr i8, ptr %gep459.7, i64 -272
  store double %i.st, ptr %i.su, align 8, !tbaa !36
  %indvars.iv.next404.7 = add nuw nsw i64 %indvars.iv403, 8 ; 2 uses
  %exitcond407.not.7 = icmp eq i64 %indvars.iv.next404.7, %wide.trip.count406
  br i1 %exitcond407.not.7, label %._crit_edge328, label %vec.epilog.scalar.ph569, !llvm.loop !26

._crit_edge328:                                   ; preds = %vec.epilog.scalar.ph569.prol.loopexit, %vec.epilog.scalar.ph569, %vec.epilog.middle.block578, %middle.block565
  %indvars.iv.next409 = add nuw nsw i64 %indvars.iv408, 1 ; 2 uses
  %exitcond413.not = icmp eq i64 %indvars.iv.next409, %wide.trip.count412
  %indvar.next550 = add i32 %indvar549, 1
  br i1 %exitcond413.not, label %._crit_edge336, label %iter.check567, !llvm.loop !27

._crit_edge336:                                   ; preds = %._crit_edge328
  %smin410 = call i32 @llvm.umin.i32(i32 %i.pd, i32 %i.pf)
  store i32 %smin410, ptr %i.c, align 4, !tbaa !34
  store i32 %i.pp, ptr %i.h, align 4, !tbaa !34
  br label %bb.ad

bb.ad:                                            ; preds = %._crit_edge336, %bb.ac
  %i.sv = load i32, ptr %4, align 4, !tbaa !34
  %i.sw = add nsw i32 %i.sv, -1
  store i32 %i.sw, ptr %i.b, align 4, !tbaa !34
  call void @dtrsm_(ptr noundef nonnull @.str.8, ptr noundef nonnull @.str.9, ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.6, ptr noundef nonnull %i.f, ptr noundef nonnull %i.g, ptr noundef nonnull @c_b18, ptr noundef %i.nu, ptr noundef nonnull %i.b, ptr noundef nonnull %i.d, ptr noundef nonnull @c__33) #6
  %i.sx = load i32, ptr %i.e, align 4, !tbaa !34
  %i.sy = icmp sgt i32 %i.sx, 0
  br i1 %i.sy, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  %i.sz = load i32, ptr %4, align 4, !tbaa !34
  %i.ta = add nsw i32 %i.sz, -1                   ; 2 uses
  store i32 %i.ta, ptr %i.b, align 4, !tbaa !34
  store i32 %i.ta, ptr %i.c, align 4, !tbaa !34
  %i.tb = load i32, ptr %i.g, align 4, !tbaa !34  ; 3 uses
  %i.tc = trunc nsw i64 %i.ns to i32
  %i.td = add i32 %i.tc, 1
  %i.te = add i32 %i.td, %i.tb
  %i.tf = sext i32 %i.te to i64
  %i.tg = getelementptr inbounds [8 x i8], ptr %i.k, i64 %i.tf
  %i.th = load i32, ptr %2, align 4, !tbaa !34
  %i.ti = add nsw i32 %i.tb, %i.nm
  %i.tj = mul nsw i32 %i.ti, %i.i
  %reass.sub358 = sub i32 %i.th, %i.tb
  %i.tk = add i32 %reass.sub358, 1
  %i.tl = add nsw i32 %i.tk, %i.tj
  %i.tm = sext i32 %i.tl to i64
  %i.tn = getelementptr inbounds [8 x i8], ptr %i.k, i64 %i.tm
  call void @dgemm_(ptr noundef nonnull @.str.10, ptr noundef nonnull @.str.5, ptr noundef nonnull %i.f, ptr noundef nonnull %i.e, ptr noundef nonnull %i.g, ptr noundef nonnull @c_b21, ptr noundef nonnull %i.d, ptr noundef nonnull @c__33, ptr noundef %i.tg, ptr noundef nonnull %i.b, ptr noundef nonnull @c_b18, ptr noundef %i.tn, ptr noundef nonnull %i.c) #6
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad
  %i.to = load i32, ptr %4, align 4, !tbaa !34
  %i.tp = add nsw i32 %i.to, -1
  store i32 %i.tp, ptr %i.b, align 4, !tbaa !34
  %i.tq = load i32, ptr %2, align 4, !tbaa !34
  %i.tr = add nsw i32 %i.tq, %i.nm
  %i.ts = mul nsw i32 %i.tr, %i.i
  %i.tt = sext i32 %i.ts to i64
  %i.tu = getelementptr [8 x i8], ptr %i.k, i64 %i.tt
  %i.tv = getelementptr i8, ptr %i.tu, i64 8
  call void @dsyrk_(ptr noundef nonnull @.str.9, ptr noundef nonnull @.str.7, ptr noundef nonnull %i.f, ptr noundef nonnull %i.g, ptr noundef nonnull @c_b21, ptr noundef nonnull %i.d, ptr noundef nonnull @c__33, ptr noundef nonnull @c_b18, ptr noundef %i.tv, ptr noundef nonnull %i.b) #6
  %i.tw = load i32, ptr %i.g, align 4, !tbaa !34  ; 4 uses
  store i32 %i.tw, ptr %i.b, align 4, !tbaa !34
  %.not247346 = icmp slt i32 %i.tw, 1
  br i1 %.not247346, label %.loopexit, label %.lr.ph349

.lr.ph349:                                        ; preds = %bb.af
  %i.tx = load i32, ptr %i.f, align 4, !tbaa !34  ; 5 uses
  %i.ty = add i32 %i.nm, -1
  %i.tz = add nuw i32 %i.tw, 1
  %wide.trip.count424 = zext i32 %i.tz to i64
  %.not249338 = icmp slt i32 %i.tx, 1
  br label %bb.ag

bb.ag:                                            ; preds = %.lr.ph349, %._crit_edge342
  %indvar514 = phi i32 [ 0, %.lr.ph349 ], [ %indvar.next515, %._crit_edge342 ] ; 4 uses
  %indvars.iv420 = phi i64 [ 1, %.lr.ph349 ], [ %indvars.iv.next421, %._crit_edge342 ] ; 3 uses
  %i.ua = add i32 %indvar514, 1
  %smin519 = call i32 @llvm.smin.i32(i32 %i.tx, i32 %i.ua)
  %i.ub = add i32 %smin519, 1
  %i.uc = zext i32 %i.ub to i64                   ; 3 uses
  %i.ud = add nsw i64 %i.uc, -1                   ; 7 uses
  %i.ue = add i32 %indvar514, 1
  %smin516 = call i32 @llvm.smin.i32(i32 %i.tx, i32 %i.ue)
  %i.uf = add i32 %smin516, 1
  %i.ug = zext i32 %i.uf to i64
  %i.uh = add nsw i64 %i.ug, -2                   ; 2 uses
  %i.ui = mul i32 %i.nf, %indvar514
  %i.uj = add i32 %i.nk, %i.ui
  %i.uk = trunc nuw nsw i64 %indvars.iv420 to i32 ; 3 uses
  %smin417 = call i32 @llvm.smin.i32(i32 %i.tx, i32 %i.uk)
  %i.ul = add i32 %smin417, 1                     ; 5 uses
  br i1 %.not249338, label %._crit_edge342, label %iter.check534

iter.check534:                                    ; preds = %bb.ag
  %i.um = load i32, ptr %2, align 4, !tbaa !34    ; 2 uses
  %i.un = add i32 %i.ty, %i.uk
  %i.uo = mul nsw i32 %i.un, %i.i
  %reass.sub359 = sub i32 %i.uo, %i.uk
  %i.up = add i32 %reass.sub359, 1
  %invariant.op344 = add i32 %i.up, %i.um         ; 11 uses
  %wide.trip.count418 = zext i32 %i.ul to i64
  %.idx447 = mul i64 %indvars.iv420, 264
  %invariant.gep461 = getelementptr i8, ptr %i.d, i64 %.idx447 ; 11 uses
  %min.iters.check520 = icmp ult i64 %i.ud, 4
  br i1 %min.iters.check520, label %vec.epilog.scalar.ph536.preheader, label %vector.scevcheck513

vector.scevcheck513:                              ; preds = %iter.check534
  %i.uq = add i32 %i.um, %i.uj                    ; 2 uses
  %i.ur = trunc i64 %i.uh to i32
  %i.us = add i32 %i.uq, %i.ur
  %i.ut = icmp slt i32 %i.us, %i.uq
  %i.uu = icmp ugt i64 %i.uh, 4294967295
  %i.uv = or i1 %i.ut, %i.uu
  br i1 %i.uv, label %vec.epilog.scalar.ph536.preheader, label %vector.main.loop.iter.check521

vector.main.loop.iter.check521:                   ; preds = %vector.scevcheck513
  %min.iters.check522 = icmp ult i64 %i.ud, 16
  br i1 %min.iters.check522, label %vec.epilog.ph538, label %vector.ph523

vector.ph523:                                     ; preds = %vector.main.loop.iter.check521
  %n.vec524 = and i64 %i.ud, -16                  ; 4 uses
  br label %vector.body525

vector.body525:                                   ; preds = %vector.ph523, %vector.body525
  %index526 = phi i64 [ 0, %vector.ph523 ], [ %index.next531, %vector.body525 ] ; 2 uses
  %i.uw = or disjoint i64 %index526, 1            ; 2 uses
  %i.ux = getelementptr [8 x i8], ptr %invariant.gep461, i64 %i.uw ; 4 uses
  %i.uy = getelementptr i8, ptr %i.ux, i64 -272
  %i.uz = getelementptr i8, ptr %i.ux, i64 -240
  %i.va = getelementptr i8, ptr %i.ux, i64 -208
  %i.vb = getelementptr i8, ptr %i.ux, i64 -176
  %wide.load527 = load <4 x double>, ptr %i.uy, align 8, !tbaa !36
  %wide.load528 = load <4 x double>, ptr %i.uz, align 8, !tbaa !36
  %wide.load529 = load <4 x double>, ptr %i.va, align 8, !tbaa !36
  %wide.load530 = load <4 x double>, ptr %i.vb, align 8, !tbaa !36
  %i.vc = trunc nuw nsw i64 %i.uw to i32
  %i.vd = add i32 %invariant.op344, %i.vc
  %i.ve = sext i32 %i.vd to i64
  %i.vf = getelementptr inbounds [8 x i8], ptr %i.k, i64 %i.ve ; 4 uses
  %i.vg = getelementptr inbounds nuw i8, ptr %i.vf, i64 32
  %i.vh = getelementptr inbounds nuw i8, ptr %i.vf, i64 64
  %i.vi = getelementptr inbounds nuw i8, ptr %i.vf, i64 96
  store <4 x double> %wide.load527, ptr %i.vf, align 8, !tbaa !36
  store <4 x double> %wide.load528, ptr %i.vg, align 8, !tbaa !36
  store <4 x double> %wide.load529, ptr %i.vh, align 8, !tbaa !36
  store <4 x double> %wide.load530, ptr %i.vi, align 8, !tbaa !36
  %index.next531 = add nuw i64 %index526, 16      ; 2 uses
  %i.vj = icmp eq i64 %index.next531, %n.vec524
  br i1 %i.vj, label %middle.block532, label %vector.body525, !llvm.loop !28

middle.block532:                                  ; preds = %vector.body525
  %15 = and i64 %i.ud, 12
  %16 = or disjoint i64 %n.vec524, 1
  %cmp.n533 = icmp eq i64 %i.ud, %n.vec524
  br i1 %cmp.n533, label %._crit_edge342, label %vec.epilog.iter.check535

vec.epilog.iter.check535:                         ; preds = %middle.block532
  %min.epilog.iters.check537 = icmp eq i64 %15, 0
  br i1 %min.epilog.iters.check537, label %vec.epilog.scalar.ph536.preheader, label %vec.epilog.ph538, !prof !42

vec.epilog.ph538:                                 ; preds = %vector.main.loop.iter.check521, %vec.epilog.iter.check535
  %vec.epilog.resume.val539 = phi i64 [ %n.vec524, %vec.epilog.iter.check535 ], [ 0, %vector.main.loop.iter.check521 ]
  %n.vec540 = and i64 %i.ud, -4                   ; 3 uses
  br label %vec.epilog.vector.body541

vec.epilog.vector.body541:                        ; preds = %vec.epilog.vector.body541, %vec.epilog.ph538
  %index542 = phi i64 [ %vec.epilog.resume.val539, %vec.epilog.ph538 ], [ %index.next544, %vec.epilog.vector.body541 ] ; 2 uses
  %i.vk = or disjoint i64 %index542, 1            ; 2 uses
  %i.vl = getelementptr [8 x i8], ptr %invariant.gep461, i64 %i.vk
  %i.vm = getelementptr i8, ptr %i.vl, i64 -272
  %wide.load543 = load <4 x double>, ptr %i.vm, align 8, !tbaa !36
  %i.vn = trunc nuw nsw i64 %i.vk to i32
  %i.vo = add i32 %invariant.op344, %i.vn
  %i.vp = sext i32 %i.vo to i64
  %i.vq = getelementptr inbounds [8 x i8], ptr %i.k, i64 %i.vp
  store <4 x double> %wide.load543, ptr %i.vq, align 8, !tbaa !36
  %index.next544 = add nuw i64 %index542, 4       ; 2 uses
  %i.vr = icmp eq i64 %index.next544, %n.vec540
  br i1 %i.vr, label %vec.epilog.middle.block545, label %vec.epilog.vector.body541, !llvm.loop !29

vec.epilog.middle.block545:                       ; preds = %vec.epilog.vector.body541
  %17 = or disjoint i64 %n.vec540, 1
  %cmp.n546 = icmp eq i64 %i.ud, %n.vec540
  br i1 %cmp.n546, label %._crit_edge342, label %vec.epilog.scalar.ph536.preheader

vec.epilog.scalar.ph536.preheader:                ; preds = %iter.check534, %vector.scevcheck513, %vec.epilog.iter.check535, %vec.epilog.middle.block545
  %indvars.iv414.ph = phi i64 [ 1, %iter.check534 ], [ 1, %vector.scevcheck513 ], [ %16, %vec.epilog.iter.check535 ], [ %17, %vec.epilog.middle.block545 ] ; 4 uses
  %i.vs = sub nsw i64 %i.uc, %indvars.iv414.ph
  %xtraiter604 = and i64 %i.vs, 7                 ; 2 uses
  %lcmp.mod605.not = icmp eq i64 %xtraiter604, 0
  br i1 %lcmp.mod605.not, label %vec.epilog.scalar.ph536.prol.loopexit, label %vec.epilog.scalar.ph536.prol

vec.epilog.scalar.ph536.prol:                     ; preds = %vec.epilog.scalar.ph536.preheader, %vec.epilog.scalar.ph536.prol
  %indvars.iv414.prol = phi i64 [ %indvars.iv.next415.prol, %vec.epilog.scalar.ph536.prol ], [ %indvars.iv414.ph, %vec.epilog.scalar.ph536.preheader ] ; 3 uses
  %prol.iter606 = phi i64 [ %prol.iter606.next, %vec.epilog.scalar.ph536.prol ], [ 0, %vec.epilog.scalar.ph536.preheader ]
  %gep462.prol = getelementptr [8 x i8], ptr %invariant.gep461, i64 %indvars.iv414.prol
  %i.vt = getelementptr i8, ptr %gep462.prol, i64 -272
  %i.vu = load double, ptr %i.vt, align 8, !tbaa !36
  %i.vv = trunc nuw nsw i64 %indvars.iv414.prol to i32
  %.reass345.prol = add i32 %invariant.op344, %i.vv
  %i.vw = sext i32 %.reass345.prol to i64
  %i.vx = getelementptr inbounds [8 x i8], ptr %i.k, i64 %i.vw
  store double %i.vu, ptr %i.vx, align 8, !tbaa !36
  %indvars.iv.next415.prol = add nuw nsw i64 %indvars.iv414.prol, 1 ; 2 uses
  %prol.iter606.next = add i64 %prol.iter606, 1   ; 2 uses
  %prol.iter606.cmp.not = icmp eq i64 %prol.iter606.next, %xtraiter604
  br i1 %prol.iter606.cmp.not, label %vec.epilog.scalar.ph536.prol.loopexit, label %vec.epilog.scalar.ph536.prol, !llvm.loop !30

vec.epilog.scalar.ph536.prol.loopexit:            ; preds = %vec.epilog.scalar.ph536.prol, %vec.epilog.scalar.ph536.preheader
  %indvars.iv414.unr = phi i64 [ %indvars.iv414.ph, %vec.epilog.scalar.ph536.preheader ], [ %indvars.iv.next415.prol, %vec.epilog.scalar.ph536.prol ]
  %i.vy = sub nsw i64 %indvars.iv414.ph, %i.uc
  %i.vz = icmp ugt i64 %i.vy, -8
  br i1 %i.vz, label %._crit_edge342, label %vec.epilog.scalar.ph536

vec.epilog.scalar.ph536:                          ; preds = %vec.epilog.scalar.ph536.prol.loopexit, %vec.epilog.scalar.ph536
  %indvars.iv414 = phi i64 [ %indvars.iv.next415.7, %vec.epilog.scalar.ph536 ], [ %indvars.iv414.unr, %vec.epilog.scalar.ph536.prol.loopexit ] ; 10 uses
  %gep462 = getelementptr [8 x i8], ptr %invariant.gep461, i64 %indvars.iv414
  %i.wa = getelementptr i8, ptr %gep462, i64 -272
  %i.wb = load double, ptr %i.wa, align 8, !tbaa !36
  %i.wc = trunc nuw nsw i64 %indvars.iv414 to i32
  %.reass345 = add i32 %invariant.op344, %i.wc
  %i.wd = sext i32 %.reass345 to i64
  %i.we = getelementptr inbounds [8 x i8], ptr %i.k, i64 %i.wd
  store double %i.wb, ptr %i.we, align 8, !tbaa !36
  %indvars.iv.next415 = add nuw nsw i64 %indvars.iv414, 1 ; 2 uses
  %gep462.1 = getelementptr [8 x i8], ptr %invariant.gep461, i64 %indvars.iv.next415
  %i.wf = getelementptr i8, ptr %gep462.1, i64 -272
  %i.wg = load double, ptr %i.wf, align 8, !tbaa !36
  %i.wh = trunc nuw nsw i64 %indvars.iv.next415 to i32
  %.reass345.1 = add i32 %invariant.op344, %i.wh
  %i.wi = sext i32 %.reass345.1 to i64
  %i.wj = getelementptr inbounds [8 x i8], ptr %i.k, i64 %i.wi
  store double %i.wg, ptr %i.wj, align 8, !tbaa !36
  %indvars.iv.next415.1 = add nuw nsw i64 %indvars.iv414, 2 ; 2 uses
  %gep462.2 = getelementptr [8 x i8], ptr %invariant.gep461, i64 %indvars.iv.next415.1
  %i.wk = getelementptr i8, ptr %gep462.2, i64 -272
  %i.wl = load double, ptr %i.wk, align 8, !tbaa !36
  %i.wm = trunc nuw nsw i64 %indvars.iv.next415.1 to i32
  %.reass345.2 = add i32 %invariant.op344, %i.wm
  %i.wn = sext i32 %.reass345.2 to i64
  %i.wo = getelementptr inbounds [8 x i8], ptr %i.k, i64 %i.wn
  store double %i.wl, ptr %i.wo, align 8, !tbaa !36
  %indvars.iv.next415.2 = add nuw nsw i64 %indvars.iv414, 3 ; 2 uses
  %gep462.3 = getelementptr [8 x i8], ptr %invariant.gep461, i64 %indvars.iv.next415.2
  %i.wp = getelementptr i8, ptr %gep462.3, i64 -272
  %i.wq = load double, ptr %i.wp, align 8, !tbaa !36
  %i.wr = trunc nuw nsw i64 %indvars.iv.next415.2 to i32
  %.reass345.3 = add i32 %invariant.op344, %i.wr
  %i.ws = sext i32 %.reass345.3 to i64
  %i.wt = getelementptr inbounds [8 x i8], ptr %i.k, i64 %i.ws
  store double %i.wq, ptr %i.wt, align 8, !tbaa !36
  %indvars.iv.next415.3 = add nuw nsw i64 %indvars.iv414, 4 ; 2 uses
  %gep462.4 = getelementptr [8 x i8], ptr %invariant.gep461, i64 %indvars.iv.next415.3
  %i.wu = getelementptr i8, ptr %gep462.4, i64 -272
  %i.wv = load double, ptr %i.wu, align 8, !tbaa !36
  %i.ww = trunc nuw nsw i64 %indvars.iv.next415.3 to i32
  %.reass345.4 = add i32 %invariant.op344, %i.ww
  %i.wx = sext i32 %.reass345.4 to i64
  %i.wy = getelementptr inbounds [8 x i8], ptr %i.k, i64 %i.wx
  store double %i.wv, ptr %i.wy, align 8, !tbaa !36
  %indvars.iv.next415.4 = add nuw nsw i64 %indvars.iv414, 5 ; 2 uses
  %gep462.5 = getelementptr [8 x i8], ptr %invariant.gep461, i64 %indvars.iv.next415.4
  %i.wz = getelementptr i8, ptr %gep462.5, i64 -272
  %i.xa = load double, ptr %i.wz, align 8, !tbaa !36
  %i.xb = trunc nuw nsw i64 %indvars.iv.next415.4 to i32
  %.reass345.5 = add i32 %invariant.op344, %i.xb
  %i.xc = sext i32 %.reass345.5 to i64
  %i.xd = getelementptr inbounds [8 x i8], ptr %i.k, i64 %i.xc
  store double %i.xa, ptr %i.xd, align 8, !tbaa !36
  %indvars.iv.next415.5 = add nuw nsw i64 %indvars.iv414, 6 ; 2 uses
  %gep462.6 = getelementptr [8 x i8], ptr %invariant.gep461, i64 %indvars.iv.next415.5
  %i.xe = getelementptr i8, ptr %gep462.6, i64 -272
  %i.xf = load double, ptr %i.xe, align 8, !tbaa !36
  %i.xg = trunc nuw nsw i64 %indvars.iv.next415.5 to i32
  %.reass345.6 = add i32 %invariant.op344, %i.xg
  %i.xh = sext i32 %.reass345.6 to i64
  %i.xi = getelementptr inbounds [8 x i8], ptr %i.k, i64 %i.xh
  store double %i.xf, ptr %i.xi, align 8, !tbaa !36
  %indvars.iv.next415.6 = add nuw nsw i64 %indvars.iv414, 7 ; 2 uses
  %gep462.7 = getelementptr [8 x i8], ptr %invariant.gep461, i64 %indvars.iv.next415.6
  %i.xj = getelementptr i8, ptr %gep462.7, i64 -272
  %i.xk = load double, ptr %i.xj, align 8, !tbaa !36
  %i.xl = trunc nuw nsw i64 %indvars.iv.next415.6 to i32
  %.reass345.7 = add i32 %invariant.op344, %i.xl
  %i.xm = sext i32 %.reass345.7 to i64
  %i.xn = getelementptr inbounds [8 x i8], ptr %i.k, i64 %i.xm
  store double %i.xk, ptr %i.xn, align 8, !tbaa !36
  %indvars.iv.next415.7 = add nuw nsw i64 %indvars.iv414, 8 ; 2 uses
  %exitcond419.not.7 = icmp eq i64 %indvars.iv.next415.7, %wide.trip.count418
  br i1 %exitcond419.not.7, label %._crit_edge342, label %vec.epilog.scalar.ph536, !llvm.loop !31

._crit_edge342:                                   ; preds = %vec.epilog.scalar.ph536.prol.loopexit, %vec.epilog.scalar.ph536, %middle.block532, %vec.epilog.middle.block545, %bb.ag
  %storemerge.lcssa = phi i32 [ 1, %bb.ag ], [ %i.ul, %middle.block532 ], [ %i.ul, %vec.epilog.middle.block545 ], [ %i.ul, %vec.epilog.scalar.ph536 ], [ %i.ul, %vec.epilog.scalar.ph536.prol.loopexit ]
  %indvars.iv.next421 = add nuw nsw i64 %indvars.iv420, 1 ; 2 uses
  %exitcond425.not = icmp eq i64 %indvars.iv.next421, %wide.trip.count424
  %indvar.next515 = add i32 %indvar514, 1
  br i1 %exitcond425.not, label %..loopexit_crit_edge, label %bb.ag, !llvm.loop !32

..loopexit_crit_edge:                             ; preds = %._crit_edge342
  %smin422 = call i32 @llvm.smin.i32(i32 %i.tw, i32 %i.tx)
  store i32 %smin422, ptr %i.c, align 4, !tbaa !34
  store i32 %storemerge.lcssa, ptr %i.h, align 4, !tbaa !34
  br label %.loopexit

.loopexit:                                        ; preds = %bb.af, %..loopexit_crit_edge, %bb.y, %bb.ab
  %indvars.iv.next427 = add nuw nsw i64 %indvars.iv426, %i.na ; 2 uses
  %.not360 = icmp samesign ugt i64 %indvars.iv.next427, %i.nb
  %indvar.next518 = add i32 %indvar517, 1
  br i1 %.not360, label %.loopexit279, label %bb.w, !llvm.loop !33

bb.ah:                                            ; preds = %bb.x, %bb.l
  %storemerge253.in = phi i32 [ %i.nx, %bb.x ], [ %i.bo, %bb.l ]
  %storemerge253 = add nsw i32 %storemerge253.in, -1
  store i32 %storemerge253, ptr %5, align 4, !tbaa !34
  br label %.loopexit279

.loopexit279:                                     ; preds = %.loopexit281, %.loopexit, %._crit_edge291, %._crit_edge322, %bb.j, %bb.g, %bb.ah, %.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare i32 @lsame_(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @xerbla_(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @ilaenv_(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

declare void @dpbtf2_(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @dpotf2_(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @dtrsm_(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @dsyrk_(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @dgemm_(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #5

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #3 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #6 = { nounwind }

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
!8 = distinct !{!8, !37, !38}
!9 = distinct !{!9, !39}
!10 = distinct !{!10, !37, !40, !41}
!11 = distinct !{!11, !37, !40, !41}
!12 = distinct !{!12, !39}
!13 = distinct !{!13, !37, !40}
!14 = distinct !{!14, !37}
!15 = distinct !{!15, !37, !40, !41}
!16 = distinct !{!16, !37, !40, !41}
!17 = distinct !{!17, !39}
!18 = distinct !{!18, !37, !40}
!19 = distinct !{!19, !37}
!20 = distinct !{!20, !37}
!21 = distinct !{!21, !37}
!22 = distinct !{!22, !39}
!23 = distinct !{!23, !37, !40, !41}
!24 = distinct !{!24, !37, !40, !41}
!25 = distinct !{!25, !39}
!26 = distinct !{!26, !37, !40}
!27 = distinct !{!27, !37}
!28 = distinct !{!28, !37, !40, !41}
!29 = distinct !{!29, !37, !40, !41}
!30 = distinct !{!30, !39}
!31 = distinct !{!31, !37, !40}
!32 = distinct !{!32, !37}
!33 = distinct !{!33, !37}
!34 = !{!5, !5, i64 0}
!35 = !{!"double", !4, i64 0}
!36 = !{!35, !35, i64 0}
!37 = !{!"llvm.loop.mustprogress"}
!38 = !{!"llvm.loop.peeled.count", i32 1}
!39 = !{!"llvm.loop.unroll.disable"}
!40 = !{!"llvm.loop.isvectorized", i32 1}
!41 = !{!"llvm.loop.unroll.runtime.disable"}
!42 = !{!"branch_weights", i32 4, i32 12}
end_hunk_0
