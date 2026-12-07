Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/snowenc?download=true
inline.NumInlined: 82
inline.NumDeleted: 25
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 23
loop-unroll.NumUnrolled: 28
begin_hunk_0_@encode_blocks:bb.a

.epil.preheader:                                  ; preds = %._crit_edge655.us.us.us.i.unr-lcssa
  %lcmp.mod497.a = trunc i32 %umax.i to i1
  call void @llvm.assume(i1 %lcmp.mod497.a)
  %i.dk = getelementptr inbounds nuw [32 x i8], ptr %i.c, i64 %indvars.iv.next.i.1
  %i.dl = mul nuw nsw i64 %indvars.iv.next.i.1, %i.dd
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dc, i64 %i.dl
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.dk, ptr align 1 %i.dm, i64 %i.dd, i1 false)
  br label %._crit_edge655.us.us.us.i

._crit_edge655.us.us.us.i:                        ; preds = %._crit_edge655.us.us.us.i.unr-lcssa, %.epil.preheader
  br i1 %i.cf, label %.loopexit636.us.us.us.i, label %.lr.ph657.us.us.us.i

.lr.ph657.us.us.us.i:                             ; preds = %._crit_edge655.us.us.us.i
  %i.dn = zext nneg i32 %i.cu to i64              ; 10 uses
  %xtraiter499 = and i64 %wide.trip.count.i, 3    ; 3 uses
  %i.do = icmp eq i32 %i.ct, 4
  br i1 %i.do, label %.epil.preheader498, label %.lr.ph657.us.us.us.i.new

.lr.ph657.us.us.us.i.new:                         ; preds = %.lr.ph657.us.us.us.i
  %unroll_iter502 = and i64 %wide.trip.count.i, 60
  br label %bb.h

bb.h:                                             ; preds = %bb.h, %.lr.ph657.us.us.us.i.new
  %indvars.iv846.i = phi i64 [ 0, %.lr.ph657.us.us.us.i.new ], [ %indvars.iv.next847.i.3, %bb.h ] ; 5 uses
  %niter503 = phi i64 [ 0, %.lr.ph657.us.us.us.i.new ], [ %niter503.next.3, %bb.h ]
  %i.dp = getelementptr inbounds nuw [32 x i8], ptr %i.c, i64 %indvars.iv846.i ; 3 uses
  %i.dq = load i8, ptr %i.dp, align 16, !tbaa !86
  %i.dr = getelementptr i8, ptr %i.dp, i64 %i.dn
  %i.ds = getelementptr i8, ptr %i.dr, i64 -1
  %i.dt = load i8, ptr %i.ds, align 1, !tbaa !86
  %i.du = add i8 %i.dt, %i.dq
  call void @llvm.memset.p0.i64(ptr nonnull align 16 %i.dp, i8 %i.du, i64 %i.dn, i1 false)
  %i.dv = getelementptr inbounds nuw [32 x i8], ptr %i.c, i64 %indvars.iv846.i
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dv, i64 32 ; 3 uses
  %i.dx = load i8, ptr %i.dw, align 16, !tbaa !86
  %i.dy = getelementptr i8, ptr %i.dw, i64 %i.dn
  %i.dz = getelementptr i8, ptr %i.dy, i64 -1
  %i.ea = load i8, ptr %i.dz, align 1, !tbaa !86
  %i.eb = add i8 %i.ea, %i.dx
  call void @llvm.memset.p0.i64(ptr nonnull align 16 %i.dw, i8 %i.eb, i64 %i.dn, i1 false)
  %i.ec = getelementptr inbounds nuw [32 x i8], ptr %i.c, i64 %indvars.iv846.i
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 64 ; 3 uses
  %i.ee = load i8, ptr %i.ed, align 16, !tbaa !86
  %i.ef = getelementptr i8, ptr %i.ed, i64 %i.dn
  %i.eg = getelementptr i8, ptr %i.ef, i64 -1
  %i.eh = load i8, ptr %i.eg, align 1, !tbaa !86
  %i.ei = add i8 %i.eh, %i.ee
  call void @llvm.memset.p0.i64(ptr nonnull align 16 %i.ed, i8 %i.ei, i64 %i.dn, i1 false)
  %i.ej = getelementptr inbounds nuw [32 x i8], ptr %i.c, i64 %indvars.iv846.i
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ej, i64 96 ; 3 uses
  %i.el = load i8, ptr %i.ek, align 16, !tbaa !86
  %i.em = getelementptr i8, ptr %i.ek, i64 %i.dn
  %i.en = getelementptr i8, ptr %i.em, i64 -1
  %i.eo = load i8, ptr %i.en, align 1, !tbaa !86
  %i.ep = add i8 %i.eo, %i.el
  call void @llvm.memset.p0.i64(ptr nonnull align 16 %i.ek, i8 %i.ep, i64 %i.dn, i1 false)
  %indvars.iv.next847.i.3 = add nuw nsw i64 %indvars.iv846.i, 4 ; 2 uses
  %niter503.next.3 = add i64 %niter503, 4         ; 2 uses
  %niter503.ncmp.3 = icmp eq i64 %niter503.next.3, %unroll_iter502
  br i1 %niter503.ncmp.3, label %.loopexit636.us.us.us.i.loopexit.unr-lcssa, label %bb.h, !llvm.loop !452

.loopexit636.us.us.us.i.loopexit.unr-lcssa:       ; preds = %bb.h
  %lcmp.mod500.not = icmp eq i64 %xtraiter499, 0
  br i1 %lcmp.mod500.not, label %.loopexit636.us.us.us.i, label %.epil.preheader498

.epil.preheader498:                               ; preds = %.loopexit636.us.us.us.i.loopexit.unr-lcssa, %.lr.ph657.us.us.us.i
  %indvars.iv846.i.epil.init = phi i64 [ 0, %.lr.ph657.us.us.us.i ], [ %indvars.iv.next847.i.3, %.loopexit636.us.us.us.i.loopexit.unr-lcssa ]
  %lcmp.mod501 = icmp ne i64 %xtraiter499, 0
  call void @llvm.assume(i1 %lcmp.mod501)
  br label %bb.i

bb.i:                                             ; preds = %bb.i, %.epil.preheader498
  %indvars.iv846.i.epil = phi i64 [ %indvars.iv.next847.i.epil, %bb.i ], [ %indvars.iv846.i.epil.init, %.epil.preheader498 ] ; 2 uses
  %epil.iter = phi i64 [ %epil.iter.next, %bb.i ], [ 0, %.epil.preheader498 ]
  %i.eq = getelementptr inbounds nuw [32 x i8], ptr %i.c, i64 %indvars.iv846.i.epil ; 3 uses
  %i.er = load i8, ptr %i.eq, align 16, !tbaa !86
  %i.es = getelementptr i8, ptr %i.eq, i64 %i.dn
  %i.et = getelementptr i8, ptr %i.es, i64 -1
  %i.eu = load i8, ptr %i.et, align 1, !tbaa !86
  %i.ev = add i8 %i.eu, %i.er
  call void @llvm.memset.p0.i64(ptr nonnull align 16 %i.eq, i8 %i.ev, i64 %i.dn, i1 false)
  %indvars.iv.next847.i.epil = add nuw nsw i64 %indvars.iv846.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter499
  br i1 %epil.iter.cmp.not, label %.loopexit636.us.us.us.i, label %bb.i, !llvm.loop !453

.loopexit636.us.us.us.i:                          ; preds = %.loopexit636.us.us.us.i.loopexit.unr-lcssa, %bb.i, %._crit_edge655.us.us.us.i
  %i.ew = icmp eq i64 %indvars.iv920.i, %i.bl     ; 2 uses
  br i1 %i.ew, label %.lr.ph659.us.us.us.i, label %.loopexit634.us.us.us.i

.lr.ph659.us.us.us.i:                             ; preds = %.loopexit636.us.us.us.i
  %i.ex = zext nneg i32 %i.cu to i64              ; 10 uses
  %xtraiter505 = and i64 %wide.trip.count.i, 3    ; 3 uses
  %i.ey = icmp eq i32 %i.ct, 4
  br i1 %i.ey, label %.epil.preheader504, label %.lr.ph659.us.us.us.i.new

.lr.ph659.us.us.us.i.new:                         ; preds = %.lr.ph659.us.us.us.i
  %unroll_iter509 = and i64 %wide.trip.count.i, 60
  br label %bb.j

bb.j:                                             ; preds = %bb.j, %.lr.ph659.us.us.us.i.new
  %indvars.iv852.i = phi i64 [ 0, %.lr.ph659.us.us.us.i.new ], [ %indvars.iv.next853.i.3, %bb.j ] ; 5 uses
  %niter510 = phi i64 [ 0, %.lr.ph659.us.us.us.i.new ], [ %niter510.next.3, %bb.j ]
  %i.ez = getelementptr inbounds nuw [32 x i8], ptr %i.c, i64 %indvars.iv852.i ; 2 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ez, i64 %i.ex ; 2 uses
  %i.fb = load i8, ptr %i.fa, align 1, !tbaa !86
  %i.fc = getelementptr i8, ptr %i.ez, i64 %i.dd
  %i.fd = getelementptr i8, ptr %i.fc, i64 -1
  %i.fe = load i8, ptr %i.fd, align 1, !tbaa !86
  %i.ff = add i8 %i.fe, %i.fb
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.fa, i8 %i.ff, i64 %i.ex, i1 false)
  %i.fg = getelementptr inbounds nuw [32 x i8], ptr %i.c, i64 %indvars.iv852.i
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fg, i64 32 ; 2 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fh, i64 %i.ex ; 2 uses
  %i.fj = load i8, ptr %i.fi, align 1, !tbaa !86
  %i.fk = getelementptr i8, ptr %i.fh, i64 %i.dd
  %i.fl = getelementptr i8, ptr %i.fk, i64 -1
  %i.fm = load i8, ptr %i.fl, align 1, !tbaa !86
  %i.fn = add i8 %i.fm, %i.fj
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.fi, i8 %i.fn, i64 %i.ex, i1 false)
  %i.fo = getelementptr inbounds nuw [32 x i8], ptr %i.c, i64 %indvars.iv852.i
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fo, i64 64 ; 2 uses
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fp, i64 %i.ex ; 2 uses
  %i.fr = load i8, ptr %i.fq, align 1, !tbaa !86
  %i.fs = getelementptr i8, ptr %i.fp, i64 %i.dd
  %i.ft = getelementptr i8, ptr %i.fs, i64 -1
  %i.fu = load i8, ptr %i.ft, align 1, !tbaa !86
  %i.fv = add i8 %i.fu, %i.fr
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.fq, i8 %i.fv, i64 %i.ex, i1 false)
  %i.fw = getelementptr inbounds nuw [32 x i8], ptr %i.c, i64 %indvars.iv852.i
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fw, i64 96 ; 2 uses
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fx, i64 %i.ex ; 2 uses
  %i.fz = load i8, ptr %i.fy, align 1, !tbaa !86
  %i.ga = getelementptr i8, ptr %i.fx, i64 %i.dd
  %i.gb = getelementptr i8, ptr %i.ga, i64 -1
  %i.gc = load i8, ptr %i.gb, align 1, !tbaa !86
  %i.gd = add i8 %i.gc, %i.fz
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.fy, i8 %i.gd, i64 %i.ex, i1 false)
  %indvars.iv.next853.i.3 = add nuw nsw i64 %indvars.iv852.i, 4 ; 2 uses
  %niter510.next.3 = add i64 %niter510, 4         ; 2 uses
  %niter510.ncmp.3 = icmp eq i64 %niter510.next.3, %unroll_iter509
  br i1 %niter510.ncmp.3, label %.loopexit634.us.us.us.i.loopexit.unr-lcssa, label %bb.j, !llvm.loop !454

.loopexit634.us.us.us.i.loopexit.unr-lcssa:       ; preds = %bb.j
  %lcmp.mod507.not = icmp eq i64 %xtraiter505, 0
  br i1 %lcmp.mod507.not, label %.loopexit634.us.us.us.i, label %.epil.preheader504

.epil.preheader504:                               ; preds = %.loopexit634.us.us.us.i.loopexit.unr-lcssa, %.lr.ph659.us.us.us.i
  %indvars.iv852.i.epil.init = phi i64 [ 0, %.lr.ph659.us.us.us.i ], [ %indvars.iv.next853.i.3, %.loopexit634.us.us.us.i.loopexit.unr-lcssa ]
  %lcmp.mod508 = icmp ne i64 %xtraiter505, 0
  call void @llvm.assume(i1 %lcmp.mod508)
  br label %bb.k

bb.k:                                             ; preds = %bb.k, %.epil.preheader504
  %indvars.iv852.i.epil = phi i64 [ %indvars.iv.next853.i.epil, %bb.k ], [ %indvars.iv852.i.epil.init, %.epil.preheader504 ] ; 2 uses
  %epil.iter506 = phi i64 [ %epil.iter506.next, %bb.k ], [ 0, %.epil.preheader504 ]
  %i.ge = getelementptr inbounds nuw [32 x i8], ptr %i.c, i64 %indvars.iv852.i.epil ; 2 uses
  %i.gf = getelementptr inbounds nuw i8, ptr %i.ge, i64 %i.ex ; 2 uses
  %i.gg = load i8, ptr %i.gf, align 1, !tbaa !86
  %i.gh = getelementptr i8, ptr %i.ge, i64 %i.dd
  %i.gi = getelementptr i8, ptr %i.gh, i64 -1
  %i.gj = load i8, ptr %i.gi, align 1, !tbaa !86
  %i.gk = add i8 %i.gj, %i.gg
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.gf, i8 %i.gk, i64 %i.ex, i1 false)
  %indvars.iv.next853.i.epil = add nuw nsw i64 %indvars.iv852.i.epil, 1
  %epil.iter506.next = add i64 %epil.iter506, 1   ; 2 uses
  %epil.iter506.cmp.not = icmp eq i64 %epil.iter506.next, %xtraiter505
  br i1 %epil.iter506.cmp.not, label %.loopexit634.us.us.us.i, label %bb.k, !llvm.loop !455

.loopexit634.us.us.us.i:                          ; preds = %.loopexit634.us.us.us.i.loopexit.unr-lcssa, %bb.k, %.loopexit636.us.us.us.i
  br i1 %i.bs, label %.loopexit631.us.us.us.i, label %iter.check449

iter.check449:                                    ; preds = %.loopexit634.us.us.us.i
  %i.gl = zext nneg i32 %i.cu to i64              ; 2 uses
  %i.gm = getelementptr [32 x i8], ptr %i.c, i64 %i.gl
  %i.gn = getelementptr i8, ptr %i.gm, i64 -32    ; 8 uses
  %min.iters.check431 = icmp eq i32 %i.ct, 4
  br i1 %min.iters.check431, label %vec.epilog.scalar.ph451.preheader, label %vector.memcheck432

vector.memcheck432:                               ; preds = %iter.check449
  %i.go = getelementptr i8, ptr %i.c, i64 %wide.trip.count.i
  %i.gp = shl nuw nsw i64 %i.gl, 5
  %i.gq = getelementptr i8, ptr %scevgep397, i64 %i.gp
  %i.gr = getelementptr i8, ptr %i.gq, i64 %wide.trip.count.i
  %bound0433 = icmp ult ptr %i.c, %i.gr
  %bound1434 = icmp ult ptr %i.gn, %i.go
  %found.conflict435 = and i1 %bound0433, %bound1434
  br i1 %found.conflict435, label %vec.epilog.scalar.ph451.preheader, label %vector.main.loop.iter.check436

vector.main.loop.iter.check436:                   ; preds = %vector.memcheck432
  %min.iters.check437 = icmp ugt i32 %i.ct, 1
  br i1 %min.iters.check437, label %vec.epilog.ph453, label %vector.ph438

vector.ph438:                                     ; preds = %vector.main.loop.iter.check436
  %n.vec439 = and i64 %wide.trip.count.i, 48      ; 3 uses
  br label %vector.body440

vector.body440:                                   ; preds = %vector.ph438, %vector.body440
  %index441 = phi i64 [ 0, %vector.ph438 ], [ %index.next446, %vector.body440 ] ; 3 uses
  %20 = getelementptr inbounds nuw i8, ptr %i.gn, i64 %index441 ; 2 uses
  %i.gs = getelementptr inbounds nuw i8, ptr %20, i64 8
  %wide.load442 = load <8 x i8>, ptr %20, align 16, !tbaa !86, !alias.scope !514
  %wide.load443 = load <8 x i8>, ptr %i.gs, align 8, !tbaa !86, !alias.scope !514
  %21 = getelementptr inbounds nuw i8, ptr %i.c, i64 %index441 ; 3 uses
  %i.gt = getelementptr inbounds nuw i8, ptr %21, i64 8 ; 2 uses
  %wide.load444 = load <8 x i8>, ptr %21, align 16, !tbaa !86, !alias.scope !515, !noalias !514
  %wide.load445 = load <8 x i8>, ptr %i.gt, align 8, !tbaa !86, !alias.scope !515, !noalias !514
  %22 = add <8 x i8> %wide.load444, %wide.load442
  %23 = add <8 x i8> %wide.load445, %wide.load443
  store <8 x i8> %22, ptr %21, align 16, !tbaa !86, !alias.scope !515, !noalias !514
  store <8 x i8> %23, ptr %i.gt, align 8, !tbaa !86, !alias.scope !515, !noalias !514
  %index.next446 = add nuw i64 %index441, 16      ; 2 uses
  %i.gu = icmp eq i64 %index.next446, %n.vec439
  br i1 %i.gu, label %middle.block447, label %vector.body440, !llvm.loop !459

middle.block447:                                  ; preds = %vector.body440
  %cmp.n448 = icmp eq i64 %n.vec439, %wide.trip.count.i
  br i1 %cmp.n448, label %.preheader630.us.us.us.i, label %vec.epilog.scalar.ph451.preheader

vec.epilog.ph453:                                 ; preds = %vector.main.loop.iter.check436
  %n.vec455 = and i64 %wide.trip.count.i, 28      ; 3 uses
  br label %vec.epilog.vector.body456

vec.epilog.vector.body456:                        ; preds = %vec.epilog.vector.body456, %vec.epilog.ph453
  %index457 = phi i64 [ 0, %vec.epilog.ph453 ], [ %index.next460, %vec.epilog.vector.body456 ] ; 3 uses
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gn, i64 %index457
  %wide.load458 = load <4 x i8>, ptr %i.gv, align 4, !tbaa !86, !alias.scope !514
  %i.gw = getelementptr inbounds nuw i8, ptr %i.c, i64 %index457 ; 2 uses
  %wide.load459 = load <4 x i8>, ptr %i.gw, align 4, !tbaa !86, !alias.scope !515, !noalias !514
  %i.gx = add <4 x i8> %wide.load459, %wide.load458
  store <4 x i8> %i.gx, ptr %i.gw, align 4, !tbaa !86, !alias.scope !515, !noalias !514
  %index.next460 = add nuw i64 %index457, 4       ; 2 uses
  %i.gy = icmp eq i64 %index.next460, %n.vec455
  br i1 %i.gy, label %vec.epilog.middle.block461, label %vec.epilog.vector.body456, !llvm.loop !460

vec.epilog.middle.block461:                       ; preds = %vec.epilog.vector.body456
  %cmp.n462 = icmp eq i64 %n.vec455, %wide.trip.count.i
  br i1 %cmp.n462, label %.preheader630.us.us.us.i, label %vec.epilog.scalar.ph451.preheader

vec.epilog.scalar.ph451.preheader:                ; preds = %middle.block447, %iter.check449, %vector.memcheck432, %vec.epilog.middle.block461
  %indvars.iv858.i.ph = phi i64 [ %n.vec439, %middle.block447 ], [ 0, %vector.memcheck432 ], [ 0, %iter.check449 ], [ %n.vec455, %vec.epilog.middle.block461 ] ; 3 uses
  %xtraiter511 = and i64 %wide.trip.count.i, 3    ; 2 uses
  %lcmp.mod512.not.a = icmp eq i64 %xtraiter511, 0
  br i1 %lcmp.mod512.not.a, label %vec.epilog.scalar.ph451.prol.loopexit, label %vec.epilog.scalar.ph451.prol

vec.epilog.scalar.ph451.prol:                     ; preds = %vec.epilog.scalar.ph451.preheader, %vec.epilog.scalar.ph451.prol
  %indvars.iv858.i.prol = phi i64 [ %indvars.iv.next859.i.prol, %vec.epilog.scalar.ph451.prol ], [ %indvars.iv858.i.ph, %vec.epilog.scalar.ph451.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %vec.epilog.scalar.ph451.prol ], [ 0, %vec.epilog.scalar.ph451.preheader ]
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gn, i64 %indvars.iv858.i.prol
  %i.ha = load i8, ptr %i.gz, align 1, !tbaa !86
  %i.hb = getelementptr inbounds nuw i8, ptr %i.c, i64 %indvars.iv858.i.prol ; 2 uses
  %i.hc = load i8, ptr %i.hb, align 1, !tbaa !86
  %i.hd = add i8 %i.hc, %i.ha
  store i8 %i.hd, ptr %i.hb, align 1, !tbaa !86
  %indvars.iv.next859.i.prol = add nuw nsw i64 %indvars.iv858.i.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter511
  br i1 %prol.iter.cmp.not, label %vec.epilog.scalar.ph451.prol.loopexit, label %vec.epilog.scalar.ph451.prol, !llvm.loop !461

vec.epilog.scalar.ph451.prol.loopexit:            ; preds = %vec.epilog.scalar.ph451.prol, %vec.epilog.scalar.ph451.preheader
  %indvars.iv858.i.unr = phi i64 [ %indvars.iv858.i.ph, %vec.epilog.scalar.ph451.preheader ], [ %indvars.iv.next859.i.prol, %vec.epilog.scalar.ph451.prol ]
  %i.he = sub nsw i64 %indvars.iv858.i.ph, %wide.trip.count.i
  %i.hf = icmp ugt i64 %i.he, -4
  br i1 %i.hf, label %.preheader630.us.us.us.i, label %vec.epilog.scalar.ph451

vec.epilog.scalar.ph451:                          ; preds = %vec.epilog.scalar.ph451.prol.loopexit, %vec.epilog.scalar.ph451
  %indvars.iv858.i = phi i64 [ %indvars.iv.next859.i.3, %vec.epilog.scalar.ph451 ], [ %indvars.iv858.i.unr, %vec.epilog.scalar.ph451.prol.loopexit ] ; 6 uses
  %i.hg = getelementptr inbounds nuw i8, ptr %i.gn, i64 %indvars.iv858.i
  %i.hh = load i8, ptr %i.hg, align 1, !tbaa !86
  %i.hi = getelementptr inbounds nuw i8, ptr %i.c, i64 %indvars.iv858.i ; 2 uses
  %i.hj = load i8, ptr %i.hi, align 1, !tbaa !86
  %i.hk = add i8 %i.hj, %i.hh
  store i8 %i.hk, ptr %i.hi, align 1, !tbaa !86
  %indvars.iv.next859.i = add nuw nsw i64 %indvars.iv858.i, 1 ; 2 uses
  %i.hl = getelementptr inbounds nuw i8, ptr %i.gn, i64 %indvars.iv.next859.i
  %i.hm = load i8, ptr %i.hl, align 1, !tbaa !86
  %i.hn = getelementptr inbounds nuw i8, ptr %i.c, i64 %indvars.iv.next859.i ; 2 uses
  %i.ho = load i8, ptr %i.hn, align 1, !tbaa !86
  %i.hp = add i8 %i.ho, %i.hm
  store i8 %i.hp, ptr %i.hn, align 1, !tbaa !86
  %indvars.iv.next859.i.1 = add nuw nsw i64 %indvars.iv858.i, 2 ; 2 uses
  %i.hq = getelementptr inbounds nuw i8, ptr %i.gn, i64 %indvars.iv.next859.i.1
  %i.hr = load i8, ptr %i.hq, align 1, !tbaa !86
  %i.hs = getelementptr inbounds nuw i8, ptr %i.c, i64 %indvars.iv.next859.i.1 ; 2 uses
  %i.ht = load i8, ptr %i.hs, align 1, !tbaa !86
  %i.hu = add i8 %i.ht, %i.hr
  store i8 %i.hu, ptr %i.hs, align 1, !tbaa !86
  %indvars.iv.next859.i.2 = add nuw nsw i64 %indvars.iv858.i, 3 ; 2 uses
  %i.hv = getelementptr inbounds nuw i8, ptr %i.gn, i64 %indvars.iv.next859.i.2
  %i.hw = load i8, ptr %i.hv, align 1, !tbaa !86
  %i.hx = getelementptr inbounds nuw i8, ptr %i.c, i64 %indvars.iv.next859.i.2 ; 2 uses
  %i.hy = load i8, ptr %i.hx, align 1, !tbaa !86
  %i.hz = add i8 %i.hy, %i.hw
  store i8 %i.hz, ptr %i.hx, align 1, !tbaa !86
  %indvars.iv.next859.i.3 = add nuw nsw i64 %indvars.iv858.i, 4 ; 2 uses
  %exitcond863.not.i.3 = icmp eq i64 %indvars.iv.next859.i.3, %wide.trip.count.i
  br i1 %exitcond863.not.i.3, label %.preheader630.us.us.us.i, label %vec.epilog.scalar.ph451, !llvm.loop !462

.preheader630.us.us.us.i:                         ; preds = %vec.epilog.scalar.ph451.prol.loopexit, %vec.epilog.scalar.ph451, %vec.epilog.middle.block461, %middle.block447
  %.not1092.i = icmp eq i32 %i.ct, 4
  br i1 %.not1092.i, label %.loopexit631.us.us.us.i, label %.lr.ph663.us.us.us.i

.lr.ph663.us.us.us.i:                             ; preds = %.preheader630.us.us.us.i
  %umax867.i = tail call i32 @llvm.umax.i32(i32 %i.cu, i32 2)
  %wide.trip.count868.i = zext nneg i32 %umax867.i to i64
  %i.ia = add nsw i64 %wide.trip.count868.i, -1   ; 2 uses
  %xtraiter514 = and i64 %i.ia, 3                 ; 3 uses
  %i.ib = icmp ugt i32 %i.ct, 1
  br i1 %i.ib, label %.epil.preheader513, label %.lr.ph663.us.us.us.i.new

.lr.ph663.us.us.us.i.new:                         ; preds = %.lr.ph663.us.us.us.i
  %unroll_iter518 = and i64 %i.ia, -4
  br label %bb.l

bb.l:                                             ; preds = %bb.l, %.lr.ph663.us.us.us.i.new
  %indvars.iv864.i = phi i64 [ 1, %.lr.ph663.us.us.us.i.new ], [ %indvars.iv.next865.i.3, %bb.l ] ; 5 uses
  %niter519 = phi i64 [ 0, %.lr.ph663.us.us.us.i.new ], [ %niter519.next.3, %bb.l ]
  %i.ic = getelementptr inbounds nuw [32 x i8], ptr %i.c, i64 %indvars.iv864.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.ic, ptr nonnull align 16 %i.c, i64 %i.dd, i1 false)
  %i.id = getelementptr inbounds nuw [32 x i8], ptr %i.c, i64 %indvars.iv864.i
  %i.ie = getelementptr inbounds nuw i8, ptr %i.id, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.ie, ptr nonnull align 16 %i.c, i64 %i.dd, i1 false)
  %i.if = getelementptr inbounds nuw [32 x i8], ptr %i.c, i64 %indvars.iv864.i
  %i.ig = getelementptr inbounds nuw i8, ptr %i.if, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.ig, ptr nonnull align 16 %i.c, i64 %i.dd, i1 false)
  %i.ih = getelementptr inbounds nuw [32 x i8], ptr %i.c, i64 %indvars.iv864.i
  %i.ii = getelementptr inbounds nuw i8, ptr %i.ih, i64 96
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.ii, ptr nonnull align 16 %i.c, i64 %i.dd, i1 false)
  %indvars.iv.next865.i.3 = add nuw nsw i64 %indvars.iv864.i, 4 ; 2 uses
  %niter519.next.3 = add i64 %niter519, 4         ; 2 uses
  %niter519.ncmp.3 = icmp eq i64 %niter519.next.3, %unroll_iter518
  br i1 %niter519.ncmp.3, label %.loopexit631.us.us.us.i.loopexit.unr-lcssa, label %bb.l, !llvm.loop !463

.loopexit631.us.us.us.i.loopexit.unr-lcssa:       ; preds = %bb.l
  %lcmp.mod516.not = icmp eq i64 %xtraiter514, 0
  br i1 %lcmp.mod516.not, label %.loopexit631.us.us.us.i, label %.epil.preheader513

.epil.preheader513:                               ; preds = %.loopexit631.us.us.us.i.loopexit.unr-lcssa, %.lr.ph663.us.us.us.i
  %indvars.iv864.i.epil.init = phi i64 [ 1, %.lr.ph663.us.us.us.i ], [ %indvars.iv.next865.i.3, %.loopexit631.us.us.us.i.loopexit.unr-lcssa ]
  %lcmp.mod517 = icmp ne i64 %xtraiter514, 0
  call void @llvm.assume(i1 %lcmp.mod517)
  br label %bb.m

bb.m:                                             ; preds = %bb.m, %.epil.preheader513
  %indvars.iv864.i.epil = phi i64 [ %indvars.iv.next865.i.epil, %bb.m ], [ %indvars.iv864.i.epil.init, %.epil.preheader513 ] ; 2 uses
  %epil.iter515 = phi i64 [ %epil.iter515.next, %bb.m ], [ 0, %.epil.preheader513 ]
  %i.ij = getelementptr inbounds nuw [32 x i8], ptr %i.c, i64 %indvars.iv864.i.epil
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.ij, ptr nonnull align 16 %i.c, i64 %i.dd, i1 false)
  %indvars.iv.next865.i.epil = add nuw nsw i64 %indvars.iv864.i.epil, 1
  %epil.iter515.next = add i64 %epil.iter515, 1   ; 2 uses
  %epil.iter515.cmp.not = icmp eq i64 %epil.iter515.next, %xtraiter514
  br i1 %epil.iter515.cmp.not, label %.loopexit631.us.us.us.i, label %bb.m, !llvm.loop !464

.loopexit631.us.us.us.i:                          ; preds = %.loopexit631.us.us.us.i.loopexit.unr-lcssa, %bb.m, %.preheader630.us.us.us.i, %.loopexit634.us.us.us.i
  br i1 %i.bu, label %iter.check, label %.loopexit628.us.us.us.i

.loopexit631.us.us.us.i.thread:                   ; preds = %bb.f
  %i.ik = icmp eq i64 %indvars.iv920.i, %i.bl
  br i1 %i.bu, label %.preheader627.us.us.us.i, label %.loopexit628.us.us.us.i

iter.check:                                       ; preds = %.loopexit631.us.us.us.i
  %i.il = zext nneg i32 %i.cu to i64              ; 3 uses
  %i.im = getelementptr inbounds nuw [32 x i8], ptr %i.c, i64 %i.il ; 8 uses
  %i.in = getelementptr [32 x i8], ptr %i.c, i64 %i.dd
  %i.io = getelementptr i8, ptr %i.in, i64 -32    ; 8 uses
  %min.iters.check399 = icmp eq i32 %i.ct, 4
  br i1 %min.iters.check399, label %vec.epilog.scalar.ph.preheader, label %vector.memcheck400

vector.memcheck400:                               ; preds = %iter.check
  %i.ip = shl nuw nsw i64 %i.il, 6
  %i.iq = getelementptr i8, ptr %scevgep397, i64 %i.ip
  %i.ir = getelementptr i8, ptr %i.iq, i64 %wide.trip.count.i
  %i.is = shl nuw nsw i64 %i.il, 5
  %i.it = getelementptr i8, ptr %i.c, i64 %i.is
  %i.iu = getelementptr i8, ptr %i.it, i64 %wide.trip.count.i
  %bound0401 = icmp ult ptr %i.io, %i.iu
  %bound1402 = icmp ult ptr %i.im, %i.ir
  %found.conflict403 = and i1 %bound0401, %bound1402
  br i1 %found.conflict403, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %vector.memcheck400
  %min.iters.check404 = icmp ugt i32 %i.ct, 1
  br i1 %min.iters.check404, label %vec.epilog.ph, label %vector.ph405

vector.ph405:                                     ; preds = %vector.main.loop.iter.check
  %n.vec406 = and i64 %wide.trip.count.i, 48      ; 3 uses
  br label %vector.body407

vector.body407:                                   ; preds = %vector.ph405, %vector.body407
  %index408 = phi i64 [ 0, %vector.ph405 ], [ %index.next413, %vector.body407 ] ; 3 uses
  %24 = getelementptr inbounds nuw i8, ptr %i.im, i64 %index408 ; 2 uses
  %i.iv = getelementptr inbounds nuw i8, ptr %24, i64 8
  %wide.load409 = load <8 x i8>, ptr %24, align 16, !tbaa !86, !alias.scope !516
  %wide.load410 = load <8 x i8>, ptr %i.iv, align 8, !tbaa !86, !alias.scope !516
  %25 = getelementptr inbounds nuw i8, ptr %i.io, i64 %index408 ; 3 uses
  %i.iw = getelementptr inbounds nuw i8, ptr %25, i64 8 ; 2 uses
  %wide.load411 = load <8 x i8>, ptr %25, align 16, !tbaa !86, !alias.scope !517, !noalias !516
  %wide.load412 = load <8 x i8>, ptr %i.iw, align 8, !tbaa !86, !alias.scope !517, !noalias !516
  %26 = add <8 x i8> %wide.load411, %wide.load409
  %27 = add <8 x i8> %wide.load412, %wide.load410
  store <8 x i8> %26, ptr %25, align 16, !tbaa !86, !alias.scope !517, !noalias !516
  store <8 x i8> %27, ptr %i.iw, align 8, !tbaa !86, !alias.scope !517, !noalias !516
  %index.next413 = add nuw i64 %index408, 16      ; 2 uses
  %i.ix = icmp eq i64 %index.next413, %n.vec406
  br i1 %i.ix, label %middle.block414, label %vector.body407, !llvm.loop !468

middle.block414:                                  ; preds = %vector.body407
  %cmp.n415 = icmp eq i64 %n.vec406, %wide.trip.count.i
  br i1 %cmp.n415, label %.preheader627.us.us.us.i, label %vec.epilog.scalar.ph.preheader

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check
  %n.vec416 = and i64 %wide.trip.count.i, 28      ; 3 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index417 = phi i64 [ 0, %vec.epilog.ph ], [ %index.next420, %vec.epilog.vector.body ] ; 3 uses
  %i.iy = getelementptr inbounds nuw i8, ptr %i.im, i64 %index417
  %wide.load418 = load <4 x i8>, ptr %i.iy, align 4, !tbaa !86, !alias.scope !516
  %i.iz = getelementptr inbounds nuw i8, ptr %i.io, i64 %index417 ; 2 uses
  %wide.load419 = load <4 x i8>, ptr %i.iz, align 4, !tbaa !86, !alias.scope !517, !noalias !516
  %i.ja = add <4 x i8> %wide.load419, %wide.load418
  store <4 x i8> %i.ja, ptr %i.iz, align 4, !tbaa !86, !alias.scope !517, !noalias !516
  %index.next420 = add nuw i64 %index417, 4       ; 2 uses
  %i.jb = icmp eq i64 %index.next420, %n.vec416
  br i1 %i.jb, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !469

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n421 = icmp eq i64 %n.vec416, %wide.trip.count.i
  br i1 %cmp.n421, label %.preheader627.us.us.us.i, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %middle.block414, %iter.check, %vector.memcheck400, %vec.epilog.middle.block
  %indvars.iv870.i.ph = phi i64 [ %n.vec406, %middle.block414 ], [ 0, %vector.memcheck400 ], [ 0, %iter.check ], [ %n.vec416, %vec.epilog.middle.block ] ; 3 uses
  %xtraiter520 = and i64 %wide.trip.count.i, 3    ; 2 uses
  %lcmp.mod521.not = icmp eq i64 %xtraiter520, 0
  br i1 %lcmp.mod521.not, label %vec.epilog.scalar.ph.prol.loopexit, label %vec.epilog.scalar.ph.prol

vec.epilog.scalar.ph.prol:                        ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph.prol
  %indvars.iv870.i.prol = phi i64 [ %indvars.iv.next871.i.prol, %vec.epilog.scalar.ph.prol ], [ %indvars.iv870.i.ph, %vec.epilog.scalar.ph.preheader ] ; 3 uses
  %prol.iter522 = phi i64 [ %prol.iter522.next, %vec.epilog.scalar.ph.prol ], [ 0, %vec.epilog.scalar.ph.preheader ]
  %i.jc = getelementptr inbounds nuw i8, ptr %i.im, i64 %indvars.iv870.i.prol
  %i.jd = load i8, ptr %i.jc, align 1, !tbaa !86
  %i.je = getelementptr inbounds nuw i8, ptr %i.io, i64 %indvars.iv870.i.prol ; 2 uses
  %i.jf = load i8, ptr %i.je, align 1, !tbaa !86
  %i.jg = add i8 %i.jf, %i.jd
  store i8 %i.jg, ptr %i.je, align 1, !tbaa !86
  %indvars.iv.next871.i.prol = add nuw nsw i64 %indvars.iv870.i.prol, 1 ; 2 uses
  %prol.iter522.next = add i64 %prol.iter522, 1   ; 2 uses
  %prol.iter522.cmp.not = icmp eq i64 %prol.iter522.next, %xtraiter520
  br i1 %prol.iter522.cmp.not, label %vec.epilog.scalar.ph.prol.loopexit, label %vec.epilog.scalar.ph.prol, !llvm.loop !470

vec.epilog.scalar.ph.prol.loopexit:               ; preds = %vec.epilog.scalar.ph.prol, %vec.epilog.scalar.ph.preheader
  %indvars.iv870.i.unr = phi i64 [ %indvars.iv870.i.ph, %vec.epilog.scalar.ph.preheader ], [ %indvars.iv.next871.i.prol, %vec.epilog.scalar.ph.prol ]
  %i.jh = sub nsw i64 %indvars.iv870.i.ph, %wide.trip.count.i
  %i.ji = icmp ugt i64 %i.jh, -4
  br i1 %i.ji, label %.preheader627.us.us.us.i, label %vec.epilog.scalar.ph

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.prol.loopexit, %vec.epilog.scalar.ph
  %indvars.iv870.i = phi i64 [ %indvars.iv.next871.i.3, %vec.epilog.scalar.ph ], [ %indvars.iv870.i.unr, %vec.epilog.scalar.ph.prol.loopexit ] ; 6 uses
  %i.jj = getelementptr inbounds nuw i8, ptr %i.im, i64 %indvars.iv870.i
  %i.jk = load i8, ptr %i.jj, align 1, !tbaa !86
  %i.jl = getelementptr inbounds nuw i8, ptr %i.io, i64 %indvars.iv870.i ; 2 uses
  %i.jm = load i8, ptr %i.jl, align 1, !tbaa !86
  %i.jn = add i8 %i.jm, %i.jk
  store i8 %i.jn, ptr %i.jl, align 1, !tbaa !86
  %indvars.iv.next871.i = add nuw nsw i64 %indvars.iv870.i, 1 ; 2 uses
  %i.jo = getelementptr inbounds nuw i8, ptr %i.im, i64 %indvars.iv.next871.i
  %i.jp = load i8, ptr %i.jo, align 1, !tbaa !86
  %i.jq = getelementptr inbounds nuw i8, ptr %i.io, i64 %indvars.iv.next871.i ; 2 uses
  %i.jr = load i8, ptr %i.jq, align 1, !tbaa !86
  %i.js = add i8 %i.jr, %i.jp
  store i8 %i.js, ptr %i.jq, align 1, !tbaa !86
  %indvars.iv.next871.i.1 = add nuw nsw i64 %indvars.iv870.i, 2 ; 2 uses
  %i.jt = getelementptr inbounds nuw i8, ptr %i.im, i64 %indvars.iv.next871.i.1
  %i.ju = load i8, ptr %i.jt, align 1, !tbaa !86
  %i.jv = getelementptr inbounds nuw i8, ptr %i.io, i64 %indvars.iv.next871.i.1 ; 2 uses
  %i.jw = load i8, ptr %i.jv, align 1, !tbaa !86
  %i.jx = add i8 %i.jw, %i.ju
  store i8 %i.jx, ptr %i.jv, align 1, !tbaa !86
  %indvars.iv.next871.i.2 = add nuw nsw i64 %indvars.iv870.i, 3 ; 2 uses
  %i.jy = getelementptr inbounds nuw i8, ptr %i.im, i64 %indvars.iv.next871.i.2
  %i.jz = load i8, ptr %i.jy, align 1, !tbaa !86
  %i.ka = getelementptr inbounds nuw i8, ptr %i.io, i64 %indvars.iv.next871.i.2 ; 2 uses
  %i.kb = load i8, ptr %i.ka, align 1, !tbaa !86
  %i.kc = add i8 %i.kb, %i.jz
  store i8 %i.kc, ptr %i.ka, align 1, !tbaa !86
  %indvars.iv.next871.i.3 = add nuw nsw i64 %indvars.iv870.i, 4 ; 2 uses
  %exitcond875.not.i.3 = icmp eq i64 %indvars.iv.next871.i.3, %wide.trip.count.i
  br i1 %exitcond875.not.i.3, label %.preheader627.us.us.us.i, label %vec.epilog.scalar.ph, !llvm.loop !471

.preheader627.us.us.us.i:                         ; preds = %vec.epilog.scalar.ph.prol.loopexit, %vec.epilog.scalar.ph, %middle.block414, %vec.epilog.middle.block, %.loopexit631.us.us.us.i.thread
  %i.kd = add nsw i32 %i.cz, -1                   ; 2 uses
  %i.ke = icmp slt i32 %i.cu, %i.kd
  br i1 %i.ke, label %.lr.ph667.us.us.us.i, label %.loopexit628.us.us.us.thread.i

.lr.ph667.us.us.us.i:                             ; preds = %.preheader627.us.us.us.i
  %i.kf = zext nneg i32 %i.kd to i64              ; 2 uses
  %i.kg = getelementptr inbounds nuw [32 x i8], ptr %i.c, i64 %i.kf ; 5 uses
  %i.kh = zext nneg i32 %i.cz to i64              ; 5 uses
  %i.ki = zext nneg i32 %i.cu to i64              ; 4 uses
  %i.kj = add nsw i32 %i.cz, -2
  %i.kk = zext i32 %i.kj to i64                   ; 2 uses
  %i.kl = or disjoint i64 %i.kk, 1
  %i.km = sub nsw i64 %i.kl, %i.ki
  %i.kn = sub nsw i64 %i.kk, %i.ki
  %xtraiter523 = and i64 %i.km, 3                 ; 2 uses
  %lcmp.mod524.not = icmp eq i64 %xtraiter523, 0
  br i1 %lcmp.mod524.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %.lr.ph667.us.us.us.i, %.prol.preheader
  %indvars.iv876.i.prol = phi i64 [ %indvars.iv.next877.i.prol, %.prol.preheader ], [ %i.ki, %.lr.ph667.us.us.us.i ] ; 2 uses
  %prol.iter525 = phi i64 [ %prol.iter525.next, %.prol.preheader ], [ 0, %.lr.ph667.us.us.us.i ]
  %i.ko = getelementptr inbounds nuw [32 x i8], ptr %i.c, i64 %indvars.iv876.i.prol
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.ko, ptr nonnull align 16 %i.kg, i64 %i.kh, i1 false)
  %indvars.iv.next877.i.prol = add nuw nsw i64 %indvars.iv876.i.prol, 1 ; 2 uses
  %prol.iter525.next = add i64 %prol.iter525, 1   ; 2 uses
  %prol.iter525.cmp.not = icmp eq i64 %prol.iter525.next, %xtraiter523
  br i1 %prol.iter525.cmp.not, label %.prol.loopexit, label %.prol.preheader, !llvm.loop !472

.prol.loopexit:                                   ; preds = %.prol.preheader, %.lr.ph667.us.us.us.i
  %indvars.iv876.i.unr = phi i64 [ %i.ki, %.lr.ph667.us.us.us.i ], [ %indvars.iv.next877.i.prol, %.prol.preheader ]
  %i.kp = icmp ult i64 %i.kn, 3
  br i1 %i.kp, label %.loopexit628.us.us.us.thread.i, label %.lr.ph667.us.us.us.i.new

.lr.ph667.us.us.us.i.new:                         ; preds = %.prol.loopexit, %.lr.ph667.us.us.us.i.new
  %indvars.iv876.i = phi i64 [ %indvars.iv.next877.i.3, %.lr.ph667.us.us.us.i.new ], [ %indvars.iv876.i.unr, %.prol.loopexit ] ; 5 uses
  %i.kq = getelementptr inbounds nuw [32 x i8], ptr %i.c, i64 %indvars.iv876.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.kq, ptr nonnull align 16 %i.kg, i64 %i.kh, i1 false)
  %i.kr = getelementptr inbounds nuw [32 x i8], ptr %i.c, i64 %indvars.iv876.i
  %i.ks = getelementptr inbounds nuw i8, ptr %i.kr, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.ks, ptr nonnull align 16 %i.kg, i64 %i.kh, i1 false)
  %i.kt = getelementptr inbounds nuw [32 x i8], ptr %i.c, i64 %indvars.iv876.i
  %i.ku = getelementptr inbounds nuw i8, ptr %i.kt, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.ku, ptr nonnull align 16 %i.kg, i64 %i.kh, i1 false)
  %i.kv = getelementptr inbounds nuw [32 x i8], ptr %i.c, i64 %indvars.iv876.i
  %i.kw = getelementptr inbounds nuw i8, ptr %i.kv, i64 96
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.kw, ptr nonnull align 16 %i.kg, i64 %i.kh, i1 false)
  %indvars.iv.next877.i.3 = add nuw nsw i64 %indvars.iv876.i, 4 ; 2 uses
  %exitcond880.not.i.3 = icmp eq i64 %indvars.iv.next877.i.3, %i.kf
  br i1 %exitcond880.not.i.3, label %.loopexit628.us.us.us.thread.i, label %.lr.ph667.us.us.us.i.new, !llvm.loop !473

.loopexit628.us.us.us.i:                          ; preds = %.loopexit631.us.us.us.i.thread, %.loopexit631.us.us.us.i
  %i.kx = phi i1 [ %i.ik, %.loopexit631.us.us.us.i.thread ], [ %i.ew, %.loopexit631.us.us.us.i ]
  %i.ky = xor i1 %or.cond.us.us.us.i, true
  %brmerge509.us.us.us.i = or i1 %i.kx, %i.ky
  br i1 %brmerge509.us.us.us.i, label %.loopexit628.us.us.us.thread.i, label %.loopexit.us.us.us.i

.loopexit628.us.us.us.thread.i:                   ; preds = %.prol.loopexit, %.lr.ph667.us.us.us.i.new, %.loopexit628.us.us.us.i, %.preheader627.us.us.us.i
  %i.kz = load ptr, ptr %i.aq, align 8, !tbaa !98
  %i.la = load ptr, ptr %i.kz, align 8, !tbaa !100 ; 4 uses
  %i.lb = load ptr, ptr %i.ar, align 16, !tbaa !113 ; 2 uses
  %i.lc = load ptr, ptr %i.lb, align 8, !tbaa !100 ; 4 uses
  %i.ld = getelementptr inbounds nuw i8, ptr %i.lb, i64 64
  %i.le = load i32, ptr %i.ld, align 8, !tbaa !87 ; 4 uses
  %i.lf = trunc nuw nsw i64 %indvars.iv920.i to i32
  %i.lg = mul nuw nsw i32 %i.cu, %i.lf
  %i.lh = lshr i32 8, %i.ct                       ; 8 uses
  %i.li = sub nsw i32 %i.lg, %i.lh                ; 6 uses
  %i.lj = mul i32 %i.cu, %i.bv                    ; 4 uses
  %i.lk = sub nsw i32 %i.lj, %i.lh                ; 2 uses
  %i.ll = load i32, ptr %i.as, align 8, !tbaa !120 ; 3 uses
  %i.lm = load i32, ptr %i.at, align 4, !tbaa !121 ; 2 uses
  %i.ln = icmp slt i32 %i.lk, 0
  br i1 %i.ln, label %.lr.ph670.us.us.us.i, label %.preheader626.us.us.us.i

.lr.ph670.us.us.us.i:                             ; preds = %.loopexit628.us.us.us.thread.i
  %i.lo = sext i32 %i.li to i64                   ; 2 uses
  %i.lp = getelementptr inbounds i8, ptr %i.lc, i64 %i.lo ; 3 uses
  %i.lq = getelementptr inbounds i8, ptr %i.la, i64 %i.lo ; 3 uses
  %i.lr = zext nneg i32 %i.cz to i64              ; 3 uses
  %i.ls = sext i32 %i.lj to i64
  %i.lt = sub nsw i32 0, %i.lh
  %i.lu = sext i32 %i.lt to i64
  %i.lv = add nsw i64 %i.ls, %i.lu                ; 3 uses
  %i.lw = sext i32 %i.le to i64                   ; 3 uses
  %i.lx = mul i32 %i.cu, %i.bo                    ; 2 uses
  %i.ly = sub i32 %i.lh, %i.lx
  %.neg = add i32 %i.lx, 1
  %xtraiter528 = and i32 %i.ly, 1
  %lcmp.mod529.not = icmp eq i32 %xtraiter528, 0
  br i1 %lcmp.mod529.not, label %.prol.loopexit527, label %.prol.loopexit527.unr-lcssa

.prol.loopexit527.unr-lcssa:                      ; preds = %.lr.ph670.us.us.us.i
  %i.lz = mul nsw i64 %i.lv, %i.lw                ; 2 uses
  %i.ma = getelementptr inbounds i8, ptr %i.lp, i64 %i.lz
  %i.mb = getelementptr inbounds i8, ptr %i.lq, i64 %i.lz
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ma, ptr align 1 %i.mb, i64 %i.lr, i1 false)
  %indvars.iv.next882.i.prol = add nsw i64 %i.lv, 1
  br label %.prol.loopexit527

.prol.loopexit527:                                ; preds = %.prol.loopexit527.unr-lcssa, %.lr.ph670.us.us.us.i
  %indvars.iv881.i.unr = phi i64 [ %i.lv, %.lr.ph670.us.us.us.i ], [ %indvars.iv.next882.i.prol, %.prol.loopexit527.unr-lcssa ]
  %i.mc = icmp eq i32 %i.lh, %.neg
  br i1 %i.mc, label %.preheader626.us.us.us.i, label %.lr.ph670.us.us.us.i.new

.lr.ph670.us.us.us.i.new:                         ; preds = %.prol.loopexit527, %.lr.ph670.us.us.us.i.new
  %indvars.iv881.i = phi i64 [ %indvars.iv.next882.i.1, %.lr.ph670.us.us.us.i.new ], [ %indvars.iv881.i.unr, %.prol.loopexit527 ] ; 3 uses
  %i.md = mul nsw i64 %indvars.iv881.i, %i.lw     ; 2 uses
  %i.me = getelementptr inbounds i8, ptr %i.lp, i64 %i.md
  %i.mf = getelementptr inbounds i8, ptr %i.lq, i64 %i.md
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.me, ptr align 1 %i.mf, i64 %i.lr, i1 false)
  %indvars.iv.next882.i = add nsw i64 %indvars.iv881.i, 1
  %i.mg = mul nsw i64 %indvars.iv.next882.i, %i.lw ; 2 uses
end_hunk_0
begin_hunk_1_@encode_q_branch2:bb.a
  %.pre649.pre = load i32, ptr %i.oq, align 8, !tbaa !155
  br label %renorm_encoder.exit.i257

bb.al:                                            ; preds = %bb.ai
  %i.zh = load i32, ptr %i.h, align 8, !tbaa !143
  %i.zi = add nsw i32 %i.zh, 1
  store i32 %i.zi, ptr %i.h, align 8, !tbaa !143
  br label %renorm_encoder.exit.i257

renorm_encoder.exit.i257:                         ; preds = %bb.al, %._crit_edge.i.i261
  %.pre649 = phi i32 [ %.val, %bb.al ], [ %.pre649.pre, %._crit_edge.i.i261 ]
  %i.zj = phi i32 [ %i.yh, %bb.al ], [ %.pre.i262, %._crit_edge.i.i261 ]
  %i.zk = phi i32 [ %i.yl, %bb.al ], [ %i.zf, %._crit_edge.i.i261 ]
  %i.zl = shl i32 %i.zk, 8
  %i.zm = and i32 %i.zl, 65280
  store i32 %i.zm, ptr %i.e, align 8, !tbaa !142
  %i.zn = shl i32 %i.zj, 8
  store i32 %i.zn, ptr %i.f, align 4, !tbaa !141
  br label %put_rac.exit263

put_rac.exit263:                                  ; preds = %pred_mv.exit255, %renorm_encoder.exit.i257
  %i.zo = phi i32 [ %.val, %pred_mv.exit255 ], [ %.pre649, %renorm_encoder.exit.i257 ]
  %i.zp = icmp sgt i32 %i.zo, 1
  br i1 %i.zp, label %bb.am, label %bb.an

bb.am:                                            ; preds = %put_rac.exit263
  %i.zq = shl nuw nsw i64 %i.oc, 5
  %i.zr = getelementptr inbounds nuw i8, ptr %i.xt, i64 %i.zq
  %i.zs = getelementptr inbounds nuw i8, ptr %i.zr, i64 1152
  %i.zt = load i8, ptr %i.oh, align 2, !tbaa !139
  %i.zu = zext i8 %i.zt to i32
  tail call fastcc void @put_symbol(ptr noundef nonnull %i.e, ptr noundef nonnull %i.zs, i32 noundef %i.zu, i32 noundef 0)
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %put_rac.exit263
  %i.zv = shl nuw nsw i32 %i.od, 5
  %i.zw = zext nneg i32 %i.zv to i64
  %i.zx = getelementptr inbounds nuw i8, ptr %i.xt, i64 %i.zw
  %i.zy = getelementptr inbounds nuw i8, ptr %i.zx, i64 128
  %i.zz = load i16, ptr %i.t, align 2, !tbaa !137
  %i.aaa = sext i16 %i.zz to i32
  %i.aab = sub nsw i32 %i.aaa, %.1
  tail call fastcc void @put_symbol(ptr noundef nonnull %i.e, ptr noundef nonnull %i.zy, i32 noundef %i.aab, i32 noundef 1)
  %i.aac = shl nuw nsw i32 %i.oe, 5
  %i.aad = zext nneg i32 %i.aac to i64
  %i.aae = getelementptr inbounds nuw i8, ptr %i.xt, i64 %i.aad
  %i.aaf = getelementptr inbounds nuw i8, ptr %i.aae, i64 128
  %i.aag = getelementptr inbounds nuw i8, ptr %i.t, i64 2
  %i.aah = load i16, ptr %i.aag, align 2, !tbaa !138
  %i.aai = sext i16 %i.aah to i32
  %i.aaj = sub nsw i32 %i.aai, %storemerge.i250
  tail call fastcc void @put_symbol(ptr noundef nonnull %i.e, ptr noundef nonnull %i.aaf, i32 noundef %i.aaj, i32 noundef 1)
  %i.aak = load <2 x i16>, ptr %i.t, align 2, !tbaa !125 ; 3 uses
  %i.aal = load i8, ptr %i.oh, align 2, !tbaa !139 ; 3 uses
  %i.aam = load i32, ptr %i.a, align 8, !tbaa !107
  %i.aan = load i32, ptr %i.b, align 8, !tbaa !83 ; 4 uses
  %i.aao = shl i32 %i.aam, %i.aan                 ; 2 uses
  %i.aap = sub nsw i32 %i.aan, %.tr308            ; 3 uses
  %i.aaq = mul nsw i32 %i.aao, %.tr310
  %i.aar = add nsw i32 %i.aaq, %.tr309
  %i.aas = shl i32 %i.aar, %i.aap
  %i.aat = trunc i32 %.tr308 to i8                ; 3 uses
  %.not.i264 = icmp eq i32 %i.aap, 31
  br i1 %.not.i264, label %set_blocks.exit, label %.preheader.lr.ph.i265

.preheader.lr.ph.i265:                            ; preds = %bb.an
  %i.aau = shl nuw nsw i32 1, %i.aap              ; 2 uses
  %wide.trip.count.i266 = zext nneg i32 %i.aau to i64 ; 2 uses
  %xtraiter895 = and i64 %wide.trip.count.i266, 1
  %i.aav = icmp eq i32 %i.aan, %.tr308
  %unroll_iter898 = and i64 %wide.trip.count.i266, 2147483646
  %lcmp.mod896.not = icmp eq i64 %xtraiter895, 0
  %lcmp.mod897 = icmp eq i32 %i.aan, %.tr308
  br label %.preheader.i267

.preheader.i267:                                  ; preds = %._crit_edge.i279, %.preheader.lr.ph.i265
  %.031.i268 = phi i32 [ 0, %.preheader.lr.ph.i265 ], [ %i.abo, %._crit_edge.i279 ] ; 2 uses
  %i.aaw = mul nsw i32 %.031.i268, %i.aao
  %i.aax = add i32 %i.aaw, %i.aas                 ; 3 uses
  br i1 %i.aav, label %.epil.preheader894, label %.preheader.i267.new

.preheader.i267.new:                              ; preds = %.preheader.i267, %.preheader.i267.new
  %indvars.iv.i269 = phi i64 [ %indvars.iv.next.i277.1, %.preheader.i267.new ], [ 0, %.preheader.i267 ] ; 3 uses
  %niter899 = phi i64 [ %niter899.next.1, %.preheader.i267.new ], [ 0, %.preheader.i267 ]
  %i.aay = load ptr, ptr %i.c, align 8, !tbaa !133
  %i.aaz = trunc nuw nsw i64 %indvars.iv.i269 to i32
  %i.aba = add i32 %i.aax, %i.aaz
  %i.abb = sext i32 %i.aba to i64
  %i.abc = getelementptr inbounds [10 x i8], ptr %i.aay, i64 %i.abb ; 7 uses
  store <2 x i16> %i.aak, ptr %i.abc, align 2, !tbaa !125
  %.sroa.5.0..sroa_idx.i271 = getelementptr inbounds nuw i8, ptr %i.abc, i64 4
  store i8 %i.aal, ptr %.sroa.5.0..sroa_idx.i271, align 2, !tbaa !86
  %.sroa.6.0..sroa_idx.i272 = getelementptr inbounds nuw i8, ptr %i.abc, i64 5
  store i8 %i.at, ptr %.sroa.6.0..sroa_idx.i272, align 1, !tbaa !86
  %.sroa.7.0..sroa_idx.i273 = getelementptr inbounds nuw i8, ptr %i.abc, i64 6
  store i8 %i.av, ptr %.sroa.7.0..sroa_idx.i273, align 2, !tbaa !86
  %.sroa.8.0..sroa_idx.i274 = getelementptr inbounds nuw i8, ptr %i.abc, i64 7
  store i8 %i.ax, ptr %.sroa.8.0..sroa_idx.i274, align 1, !tbaa !86
  %.sroa.9.0..sroa_idx.i275 = getelementptr inbounds nuw i8, ptr %i.abc, i64 8
  store i8 0, ptr %.sroa.9.0..sroa_idx.i275, align 2, !tbaa !86
  %.sroa.10.0..sroa_idx.i276 = getelementptr inbounds nuw i8, ptr %i.abc, i64 9
  store i8 %i.aat, ptr %.sroa.10.0..sroa_idx.i276, align 1, !tbaa !86
  %i.abd = load ptr, ptr %i.c, align 8, !tbaa !133
  %i.abe = trunc i64 %indvars.iv.i269 to i32
  %i.abf = or disjoint i32 %i.abe, 1
  %i.abg = add i32 %i.aax, %i.abf
  %i.abh = sext i32 %i.abg to i64
  %i.abi = getelementptr inbounds [10 x i8], ptr %i.abd, i64 %i.abh ; 7 uses
  store <2 x i16> %i.aak, ptr %i.abi, align 2, !tbaa !125
  %.sroa.5.0..sroa_idx.i271.1 = getelementptr inbounds nuw i8, ptr %i.abi, i64 4
  store i8 %i.aal, ptr %.sroa.5.0..sroa_idx.i271.1, align 2, !tbaa !86
  %.sroa.6.0..sroa_idx.i272.1 = getelementptr inbounds nuw i8, ptr %i.abi, i64 5
  store i8 %i.at, ptr %.sroa.6.0..sroa_idx.i272.1, align 1, !tbaa !86
  %.sroa.7.0..sroa_idx.i273.1 = getelementptr inbounds nuw i8, ptr %i.abi, i64 6
  store i8 %i.av, ptr %.sroa.7.0..sroa_idx.i273.1, align 2, !tbaa !86
  %.sroa.8.0..sroa_idx.i274.1 = getelementptr inbounds nuw i8, ptr %i.abi, i64 7
  store i8 %i.ax, ptr %.sroa.8.0..sroa_idx.i274.1, align 1, !tbaa !86
  %.sroa.9.0..sroa_idx.i275.1 = getelementptr inbounds nuw i8, ptr %i.abi, i64 8
  store i8 0, ptr %.sroa.9.0..sroa_idx.i275.1, align 2, !tbaa !86
  %.sroa.10.0..sroa_idx.i276.1 = getelementptr inbounds nuw i8, ptr %i.abi, i64 9
  store i8 %i.aat, ptr %.sroa.10.0..sroa_idx.i276.1, align 1, !tbaa !86
  %indvars.iv.next.i277.1 = add nuw nsw i64 %indvars.iv.i269, 2 ; 2 uses
  %niter899.next.1 = add i64 %niter899, 2         ; 2 uses
  %niter899.ncmp.1 = icmp eq i64 %niter899.next.1, %unroll_iter898
  br i1 %niter899.ncmp.1, label %._crit_edge.i279.unr-lcssa, label %.preheader.i267.new, !llvm.loop !3

._crit_edge.i279.unr-lcssa:                       ; preds = %.preheader.i267.new
  br i1 %lcmp.mod896.not, label %._crit_edge.i279, label %.epil.preheader894

.epil.preheader894:                               ; preds = %._crit_edge.i279.unr-lcssa, %.preheader.i267
  %indvars.iv.i269.epil.init = phi i64 [ 0, %.preheader.i267 ], [ %indvars.iv.next.i277.1, %._crit_edge.i279.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod897)
  %i.abj = load ptr, ptr %i.c, align 8, !tbaa !133
  %i.abk = trunc nuw nsw i64 %indvars.iv.i269.epil.init to i32
  %i.abl = add i32 %i.aax, %i.abk
  %i.abm = sext i32 %i.abl to i64
  %i.abn = getelementptr inbounds [10 x i8], ptr %i.abj, i64 %i.abm ; 7 uses
  store <2 x i16> %i.aak, ptr %i.abn, align 2, !tbaa !125
  %.sroa.5.0..sroa_idx.i271.epil = getelementptr inbounds nuw i8, ptr %i.abn, i64 4
  store i8 %i.aal, ptr %.sroa.5.0..sroa_idx.i271.epil, align 2, !tbaa !86
  %.sroa.6.0..sroa_idx.i272.epil = getelementptr inbounds nuw i8, ptr %i.abn, i64 5
  store i8 %i.at, ptr %.sroa.6.0..sroa_idx.i272.epil, align 1, !tbaa !86
  %.sroa.7.0..sroa_idx.i273.epil = getelementptr inbounds nuw i8, ptr %i.abn, i64 6
  store i8 %i.av, ptr %.sroa.7.0..sroa_idx.i273.epil, align 2, !tbaa !86
  %.sroa.8.0..sroa_idx.i274.epil = getelementptr inbounds nuw i8, ptr %i.abn, i64 7
  store i8 %i.ax, ptr %.sroa.8.0..sroa_idx.i274.epil, align 1, !tbaa !86
  %.sroa.9.0..sroa_idx.i275.epil = getelementptr inbounds nuw i8, ptr %i.abn, i64 8
  store i8 0, ptr %.sroa.9.0..sroa_idx.i275.epil, align 2, !tbaa !86
  %.sroa.10.0..sroa_idx.i276.epil = getelementptr inbounds nuw i8, ptr %i.abn, i64 9
  store i8 %i.aat, ptr %.sroa.10.0..sroa_idx.i276.epil, align 1, !tbaa !86
  br label %._crit_edge.i279

._crit_edge.i279:                                 ; preds = %._crit_edge.i279.unr-lcssa, %.epil.preheader894
  %i.abo = add nuw nsw i32 %.031.i268, 1          ; 2 uses
  %exitcond34.not.i280 = icmp eq i32 %i.abo, %i.aau
  br i1 %exitcond34.not.i280, label %set_blocks.exit, label %.preheader.i267, !llvm.loop !4

set_blocks.exit:                                  ; preds = %._crit_edge.i, %._crit_edge.i243, %._crit_edge.i279, %bb.an, %bb.ae, %bb.e
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc i32 @encode_q_branch(ptr noundef %0, i32 noundef %1, i32 noundef %2, i32 noundef %3) unnamed_addr #1 {
bb.a:
  %i.a = alloca [1024 x i8], align 16             ; 7 uses
  %i.b = alloca [1024 x i8], align 16             ; 7 uses
  %i.c = alloca [4224 x i8], align 16             ; 10 uses
  %i.d = alloca [4224 x i8], align 16             ; 10 uses
  %4 = alloca %struct.RangeCoder, align 8         ; 29 uses
  %5 = alloca %struct.RangeCoder, align 8         ; 29 uses
  %i.e = alloca [10 x [2 x i32]], align 16        ; 11 uses
  %i.f = alloca [3 x [2 x i16]], align 2          ; 9 uses
  %i.g = alloca i32, align 4                      ; 7 uses
  %i.h = alloca i32, align 4                      ; 7 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 156784 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 161392 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #12
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 7 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 552 ; 9 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !128  ; 4 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 544 ; 4 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !129  ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 6368 ; 3 uses
  %i.q = load i32, ptr %i.p, align 8, !tbaa !107  ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 6376 ; 6 uses
  %i.s = load i32, ptr %i.r, align 8, !tbaa !83   ; 5 uses
  %i.t = shl i32 %i.q, %i.s                       ; 7 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 6372
  %i.v = load i32, ptr %i.u, align 4, !tbaa !106  ; 2 uses
  %i.w = shl i32 %i.v, %i.s
  %i.x = sub nsw i32 %i.s, %1                     ; 6 uses
  %i.y = mul nsw i32 %i.t, %3
  %i.z = add nsw i32 %i.y, %2
  %i.aa = shl i32 %i.z, %i.x                      ; 8 uses
  %i.ab = sub nsw i32 4, %1                       ; 14 uses
  %i.ac = shl nuw i32 1, %i.ab                    ; 14 uses
  %i.ad = add nsw i32 %2, 1
  %i.ae = shl i32 %i.ad, %i.x
  %i.af = add nsw i32 %3, 1
  %i.ag = shl i32 %i.af, %i.x
  %i.ah = icmp ne i32 %2, 0                       ; 2 uses
  br i1 %i.ah, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 155032
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !133
  %i.ak = sext i32 %i.aa to i64
  %i.al = getelementptr [10 x i8], ptr %i.aj, i64 %i.ak
  %i.am = getelementptr i8, ptr %i.al, i64 -10
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.an = phi ptr [ %i.am, %bb.b ], [ @null_block, %bb.a ] ; 13 uses
  %i.ao = icmp ne i32 %3, 0                       ; 5 uses
  br i1 %i.ao, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 155032
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !133
  %i.ar = sub nsw i32 %i.aa, %i.t
  %i.as = sext i32 %i.ar to i64
  %i.at = getelementptr inbounds [10 x i8], ptr %i.aq, i64 %i.as
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %i.au = phi ptr [ %i.at, %bb.d ], [ @null_block, %bb.c ] ; 10 uses
  %i.av = icmp slt i32 %i.ae, %i.t                ; 2 uses
  br i1 %i.av, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 155032
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !133
  %i.ay = sext i32 %i.aa to i64
  %i.az = getelementptr [10 x i8], ptr %i.ax, i64 %i.ay
  %i.ba = getelementptr i8, ptr %i.az, i64 10
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f
  %i.bb = phi ptr [ %i.ba, %bb.f ], [ @null_block, %bb.e ] ; 2 uses
  %i.bc = icmp slt i32 %i.ag, %i.w
  br i1 %i.bc, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 155032
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !133
  %i.bf = add nsw i32 %i.aa, %i.t
  %i.bg = sext i32 %i.bf to i64
  %i.bh = getelementptr inbounds [10 x i8], ptr %i.be, i64 %i.bg
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h
  %i.bi = phi ptr [ %i.bh, %bb.h ], [ @null_block, %bb.g ] ; 2 uses
  %or.cond = and i1 %i.ah, %i.ao
  br i1 %or.cond, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 155032
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !133
  %i.bl = xor i32 %i.t, -1
  %i.bm = add i32 %i.aa, %i.bl
  %i.bn = sext i32 %i.bm to i64
  %i.bo = getelementptr inbounds [10 x i8], ptr %i.bk, i64 %i.bn
  br label %bb.k

bb.k:                                             ; preds = %bb.i, %bb.j
  %i.bp = phi ptr [ %i.bo, %bb.j ], [ %i.an, %bb.i ] ; 3 uses
  %brmerge.not = and i1 %i.ao, %i.av
  br i1 %brmerge.not, label %bb.l, label %bb.n

bb.l:                                             ; preds = %bb.k
  %i.bq = and i32 %2, 1
  %i.br = icmp eq i32 %i.bq, 0
  %i.bs = icmp eq i32 %1, 0
  %or.cond3 = or i1 %i.bs, %i.br
  br i1 %or.cond3, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 155032
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !133
  %i.bv = shl nuw i32 1, %i.x
  %i.bw = sub i32 %i.bv, %i.t
  %i.bx = add i32 %i.bw, %i.aa
  %i.by = sext i32 %i.bx to i64
  %i.bz = getelementptr inbounds [10 x i8], ptr %i.bu, i64 %i.by
  br label %bb.n

bb.n:                                             ; preds = %bb.l, %bb.k, %bb.m
  %i.ca = phi ptr [ %i.bz, %bb.m ], [ %i.bp, %bb.k ], [ %i.bp, %bb.l ] ; 9 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.an, i64 5 ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.an, i64 6
  %i.cd = load <2 x i8>, ptr %i.cb, align 1, !tbaa !86 ; 2 uses
  %i.ce = load i8, ptr %i.cc, align 1, !tbaa !86
  %i.cf = load i8, ptr %i.cb, align 1, !tbaa !86
  %i.cg = zext i8 %i.cf to i32
  %i.ch = zext i8 %i.ce to i32
  %i.ci = getelementptr inbounds nuw i8, ptr %i.an, i64 7
  %i.cj = load i8, ptr %i.ci, align 1, !tbaa !86  ; 3 uses
  %i.ck = zext i8 %i.cj to i32
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 1776
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !113 ; 2 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 64
  %i.co = load i32, ptr %i.cn, align 8, !tbaa !87 ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cm, i64 68
  %i.cq = load i32, ptr %i.cp, align 4, !tbaa !87 ; 3 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 1768
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !98 ; 3 uses
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !100
  %i.cu = mul nsw i32 %i.co, %3
  %i.cv = add nsw i32 %i.cu, %2
  %i.cw = shl i32 %i.cv, %i.ab
  %i.cx = sext i32 %i.cw to i64
  %i.cy = getelementptr inbounds i8, ptr %i.ct, i64 %i.cx ; 3 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cs, i64 8
  %i.da = load ptr, ptr %i.cz, align 8, !tbaa !100 ; 2 uses
  %.not = icmp eq ptr %i.da, null
  br i1 %.not, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.db = shl i32 %2, %i.ab
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 6332
  %i.dd = load i32, ptr %i.dc, align 4, !tbaa !101
  %i.de = ashr i32 %i.db, %i.dd
  %i.df = mul nsw i32 %i.cq, %3
  %i.dg = shl i32 %i.df, %i.ab
  %i.dh = getelementptr inbounds nuw i8, ptr %0, i64 6336
  %i.di = load i32, ptr %i.dh, align 8, !tbaa !102
  %i.dj = ashr i32 %i.dg, %i.di
  %i.dk = add nsw i32 %i.dj, %i.de
  %i.dl = sext i32 %i.dk to i64
  %i.dm = getelementptr inbounds i8, ptr %i.da, i64 %i.dl
  br label %bb.p

bb.p:                                             ; preds = %bb.n, %bb.o
  %i.dn = phi ptr [ %i.dm, %bb.o ], [ null, %bb.n ] ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %i.cs, i64 16
  %i.dp = load ptr, ptr %i.do, align 8, !tbaa !100 ; 2 uses
  %.not458 = icmp eq ptr %i.dp, null
  br i1 %.not458, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.dq = shl i32 %2, %i.ab
  %i.dr = getelementptr inbounds nuw i8, ptr %0, i64 6332
  %i.ds = load i32, ptr %i.dr, align 4, !tbaa !101
  %i.dt = ashr i32 %i.dq, %i.ds
  %i.du = mul nsw i32 %i.cq, %3
  %i.dv = shl i32 %i.du, %i.ab
  %i.dw = getelementptr inbounds nuw i8, ptr %0, i64 6336
  %i.dx = load i32, ptr %i.dw, align 8, !tbaa !102
  %i.dy = ashr i32 %i.dv, %i.dx
  %i.dz = add nsw i32 %i.dy, %i.dt
  %i.ea = sext i32 %i.dz to i64
  %i.eb = getelementptr inbounds i8, ptr %i.dp, i64 %i.ea
  br label %bb.r

bb.r:                                             ; preds = %bb.p, %bb.q
  %i.ec = phi ptr [ %i.eb, %bb.q ], [ null, %bb.p ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #12
  %i.ed = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ee = load ptr, ptr %i.ed, align 8, !tbaa !99
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ee, i64 64
  %i.eg = load i32, ptr %i.ef, align 8, !tbaa !80
  %i.eh = lshr i32 %i.eg, 4
  %.lobit = and i32 %i.eh, 1                      ; 3 uses
  %i.ei = add nuw nsw i32 %.lobit, 1              ; 3 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %i.an, i64 4 ; 3 uses
  %i.ek = load i8, ptr %i.ej, align 2, !tbaa !139 ; 2 uses
  %i.el = zext i8 %i.ek to i64
  %i.em = shl nuw nsw i64 %i.el, 1
  %.not11.i491 = icmp sgt i8 %i.ek, -1            ; 2 uses
  %.1.i493 = select i1 %.not11.i491, i64 0, i64 8
  %i.en = select i1 %.not11.i491, i64 %i.em, i64 1
  %i.eo = getelementptr inbounds nuw i8, ptr @ff_log2_tab, i64 %i.en
  %i.ep = load i8, ptr %i.eo, align 1, !tbaa !86
  %i.eq = zext i8 %i.ep to i64
  %i.er = getelementptr inbounds nuw i8, ptr %i.au, i64 4 ; 3 uses
  %i.es = load i8, ptr %i.er, align 2, !tbaa !139 ; 2 uses
  %i.et = zext i8 %i.es to i64
  %i.eu = shl nuw nsw i64 %i.et, 1
  %.not11.i485 = icmp sgt i8 %i.es, -1            ; 2 uses
  %.1.i487 = select i1 %.not11.i485, i64 0, i64 8
  %i.ev = select i1 %.not11.i485, i64 %i.eu, i64 1
  %i.ew = getelementptr inbounds nuw i8, ptr @ff_log2_tab, i64 %i.ev
  %i.ex = load i8, ptr %i.ew, align 1, !tbaa !86
  %i.ey = zext i8 %i.ex to i64
  %i.ez = add nuw nsw i64 %.1.i493, %i.eq
  %i.fa = add nuw nsw i64 %i.ez, %i.ey
  %i.fb = add nuw nsw i64 %i.fa, %.1.i487
  %i.fc = load i16, ptr %i.an, align 2, !tbaa !137
  %i.fd = sext i16 %i.fc to i32
  %i.fe = load i16, ptr %i.au, align 2, !tbaa !137
  %i.ff = sext i16 %i.fe to i32
  %i.fg = sub nsw i32 %i.fd, %i.ff
  %i.fh = tail call i32 @llvm.abs.i32(i32 %i.fg, i1 true) ; 3 uses
  %i.fi = shl nuw nsw i32 %i.fh, 1
  %.not.i476 = icmp samesign ult i32 %i.fh, 32768 ; 2 uses
end_hunk_1
begin_hunk_2_@encode_q_branch:bb.a
  br i1 %.not16.i.i509, label %._crit_edge.i.i512, label %.lr.ph.i.i510

.lr.ph.i.i510:                                    ; preds = %bb.bj
  %i.ud = trunc nsw i32 %i.tp to i8
  br label %bb.bk

bb.bk:                                            ; preds = %bb.bk, %.lr.ph.i.i510
  %i.ue = load ptr, ptr %i.qy, align 8, !tbaa !145 ; 2 uses
  %i.uf = getelementptr inbounds nuw i8, ptr %i.ue, i64 1
  store ptr %i.uf, ptr %i.qy, align 8, !tbaa !145
  store i8 %i.ud, ptr %i.ue, align 1, !tbaa !86
  %i.ug = load i32, ptr %i.ub, align 8, !tbaa !143
  %i.uh = add nsw i32 %i.ug, -1                   ; 2 uses
  store i32 %i.uh, ptr %i.ub, align 8, !tbaa !143
  %.not.i.i511 = icmp eq i32 %i.uh, 0
  br i1 %.not.i.i511, label %._crit_edge.i.i512, label %bb.bk, !llvm.loop !2

._crit_edge.i.i512:                               ; preds = %bb.bk, %bb.bj
  %i.ui = load i32, ptr %4, align 8, !tbaa !142   ; 2 uses
  %i.uj = ashr i32 %i.ui, 8
  store i32 %i.uj, ptr %i.tq, align 4, !tbaa !144
  %.pre.i513 = load i32, ptr %i.tc, align 4, !tbaa !141
  br label %renorm_encoder.exit.i508

bb.bl:                                            ; preds = %bb.bi
  %i.uk = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.ul = load i32, ptr %i.uk, align 8, !tbaa !143
  %i.um = add nsw i32 %i.ul, 1
  store i32 %i.um, ptr %i.uk, align 8, !tbaa !143
  br label %renorm_encoder.exit.i508

renorm_encoder.exit.i508:                         ; preds = %bb.bl, %._crit_edge.i.i512
  %i.un = phi i32 [ %i.th, %bb.bl ], [ %.pre.i513, %._crit_edge.i.i512 ]
  %i.uo = phi i32 [ %i.tm, %bb.bl ], [ %i.ui, %._crit_edge.i.i512 ]
  %i.up = shl i32 %i.uo, 8
  %i.uq = and i32 %i.up, 65280
  store i32 %i.uq, ptr %4, align 8, !tbaa !142
  %i.ur = shl i32 %i.un, 8
  store i32 %i.ur, ptr %i.tc, align 4, !tbaa !141
  br label %put_rac.exit514

put_rac.exit514:                                  ; preds = %put_rac.exit, %renorm_encoder.exit.i508
  %i.us = load i32, ptr %i.na, align 8, !tbaa !155 ; 2 uses
  %i.ut = icmp sgt i32 %i.us, 1
  br i1 %i.ut, label %bb.bm, label %bb.bn

bb.bm:                                            ; preds = %put_rac.exit514
  %i.uu = shl nuw nsw i64 %i.fb, 5
  %i.uv = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.uu
  %i.uw = getelementptr inbounds nuw i8, ptr %i.uv, i64 1152
  call fastcc void @put_symbol(ptr noundef nonnull %4, ptr noundef nonnull %i.uw, i32 noundef %.0.lcssa, i32 noundef 0)
  %.val494.pr = load i32, ptr %i.na, align 8, !tbaa !155
  br label %bb.bn

bb.bn:                                            ; preds = %bb.bm, %put_rac.exit514
  %.val494 = phi i32 [ %.val494.pr, %bb.bm ], [ %i.us, %put_rac.exit514 ]
  %i.ux = icmp eq i32 %.val494, 1
  br i1 %i.ux, label %bb.bo, label %bb.bp

bb.bo:                                            ; preds = %bb.bn
  %i.uy = load i16, ptr %i.an, align 2, !tbaa !137
  %i.uz = sext i16 %i.uy to i32                   ; 2 uses
  %i.va = load i16, ptr %i.au, align 2, !tbaa !137
  %i.vb = sext i16 %i.va to i32                   ; 2 uses
  %i.vc = load i16, ptr %i.ca, align 2, !tbaa !137
  %i.vd = sext i16 %i.vc to i32
  %..i.i = call i32 @llvm.smax.i32(i32 %i.uz, i32 %i.vb)
  %.20.i.i = call i32 @llvm.smin.i32(i32 %i.uz, i32 %i.vb)
  %i.ve = call i32 @llvm.smin.i32(i32 %i.vd, i32 %..i.i)
  %i.vf = call noundef i32 @llvm.smax.i32(i32 %i.ve, i32 %.20.i.i)
  %i.vg = load i16, ptr %i.fr, align 2, !tbaa !138
  %i.vh = sext i16 %i.vg to i32                   ; 2 uses
  %i.vi = load i16, ptr %i.fu, align 2, !tbaa !138
  %i.vj = sext i16 %i.vi to i32                   ; 2 uses
  %i.vk = load i16, ptr %i.iq, align 2, !tbaa !138
  %i.vl = sext i16 %i.vk to i32
  %..i29.i = call i32 @llvm.smax.i32(i32 %i.vh, i32 %i.vj)
  %.20.i30.i = call i32 @llvm.smin.i32(i32 %i.vh, i32 %i.vj)
  %i.vm = call i32 @llvm.smin.i32(i32 %i.vl, i32 %..i29.i)
  %i.vn = call noundef i32 @llvm.smax.i32(i32 %i.vm, i32 %.20.i30.i)
  br label %pred_mv.exit

bb.bp:                                            ; preds = %bb.bn
  %i.vo = zext nneg i32 %.0.lcssa to i64
  %i.vp = getelementptr inbounds nuw [32 x i8], ptr @ff_scale_mv_ref, i64 %i.vo ; 3 uses
  %i.vq = load i16, ptr %i.an, align 2, !tbaa !137
  %i.vr = sext i16 %i.vq to i32
  %i.vs = load i8, ptr %i.ej, align 2, !tbaa !139
  %i.vt = zext i8 %i.vs to i64
  %i.vu = getelementptr inbounds nuw [4 x i8], ptr %i.vp, i64 %i.vt
  %i.vv = load i32, ptr %i.vu, align 4, !tbaa !87 ; 2 uses
  %i.vw = mul nsw i32 %i.vv, %i.vr
  %i.vx = add nsw i32 %i.vw, 128
  %i.vy = ashr i32 %i.vx, 8                       ; 2 uses
  %i.vz = load i16, ptr %i.au, align 2, !tbaa !137
  %i.wa = sext i16 %i.vz to i32
  %i.wb = load i8, ptr %i.er, align 2, !tbaa !139
  %i.wc = zext i8 %i.wb to i64
  %i.wd = getelementptr inbounds nuw [4 x i8], ptr %i.vp, i64 %i.wc
  %i.we = load i32, ptr %i.wd, align 4, !tbaa !87 ; 2 uses
  %i.wf = mul nsw i32 %i.we, %i.wa
  %i.wg = add nsw i32 %i.wf, 128
  %i.wh = ashr i32 %i.wg, 8                       ; 2 uses
  %i.wi = load i16, ptr %i.ca, align 2, !tbaa !137
  %i.wj = sext i16 %i.wi to i32
  %i.wk = getelementptr inbounds nuw i8, ptr %i.ca, i64 4
  %i.wl = load i8, ptr %i.wk, align 2, !tbaa !139
  %i.wm = zext i8 %i.wl to i64
  %i.wn = getelementptr inbounds nuw [4 x i8], ptr %i.vp, i64 %i.wm
  %i.wo = load i32, ptr %i.wn, align 4, !tbaa !87 ; 2 uses
  %i.wp = mul nsw i32 %i.wo, %i.wj
  %i.wq = add nsw i32 %i.wp, 128
  %i.wr = ashr i32 %i.wq, 8
  %..i31.i = call i32 @llvm.smax.i32(i32 %i.vy, i32 %i.wh)
  %.20.i32.i = call i32 @llvm.smin.i32(i32 %i.vy, i32 %i.wh)
  %i.ws = call i32 @llvm.smin.i32(i32 %i.wr, i32 %..i31.i)
  %i.wt = call noundef i32 @llvm.smax.i32(i32 %i.ws, i32 %.20.i32.i)
  %i.wu = load i16, ptr %i.fr, align 2, !tbaa !138
  %i.wv = sext i16 %i.wu to i32
  %i.ww = mul nsw i32 %i.vv, %i.wv
  %i.wx = add nsw i32 %i.ww, 128
  %i.wy = ashr i32 %i.wx, 8                       ; 2 uses
  %i.wz = load i16, ptr %i.fu, align 2, !tbaa !138
  %i.xa = sext i16 %i.wz to i32
  %i.xb = mul nsw i32 %i.we, %i.xa
  %i.xc = add nsw i32 %i.xb, 128
  %i.xd = ashr i32 %i.xc, 8                       ; 2 uses
  %i.xe = load i16, ptr %i.iq, align 2, !tbaa !138
  %i.xf = sext i16 %i.xe to i32
  %i.xg = mul nsw i32 %i.wo, %i.xf
  %i.xh = add nsw i32 %i.xg, 128
  %i.xi = ashr i32 %i.xh, 8
  %..i33.i = call i32 @llvm.smax.i32(i32 %i.wy, i32 %i.xd)
  %.20.i34.i = call i32 @llvm.smin.i32(i32 %i.wy, i32 %i.xd)
  %i.xj = call i32 @llvm.smin.i32(i32 %i.xi, i32 %..i33.i)
  %i.xk = call noundef i32 @llvm.smax.i32(i32 %i.xj, i32 %.20.i34.i)
  br label %pred_mv.exit

pred_mv.exit:                                     ; preds = %bb.bo, %bb.bp
  %.0659 = phi i32 [ %i.vf, %bb.bo ], [ %i.wt, %bb.bp ]
  %storemerge.i515 = phi i32 [ %i.vn, %bb.bo ], [ %i.xk, %bb.bp ]
  %.not462 = icmp eq i32 %.0.lcssa, 0
  %i.xl = select i1 %.not462, i32 0, i32 16       ; 2 uses
  %i.xm = add nuw nsw i32 %i.fq, %i.xl
  %i.xn = shl nuw nsw i32 %i.xm, 5
  %i.xo = zext nneg i32 %i.xn to i64
  %i.xp = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.xo
  %i.xq = getelementptr inbounds nuw i8, ptr %i.xp, i64 128
  %i.xr = sub nsw i32 %.0424.lcssa, %.0659
  call fastcc void @put_symbol(ptr noundef nonnull %4, ptr noundef nonnull %i.xq, i32 noundef %i.xr, i32 noundef 1)
  %i.xs = add nuw nsw i32 %i.gh, %i.xl
  %i.xt = shl nuw nsw i32 %i.xs, 5
  %i.xu = zext nneg i32 %i.xt to i64
  %i.xv = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.xu
  %i.xw = getelementptr inbounds nuw i8, ptr %i.xv, i64 128
  %i.xx = sub nsw i32 %.0422.lcssa, %storemerge.i515
  call fastcc void @put_symbol(ptr noundef nonnull %4, ptr noundef nonnull %i.xw, i32 noundef %i.xx, i32 noundef 1)
  %i.xy = load ptr, ptr %i.qy, align 8, !tbaa !145
  %i.xz = load ptr, ptr %i.qz, align 8, !tbaa !573
  %i.ya = ptrtoint ptr %i.xy to i64
  %i.yb = ptrtoint ptr %i.xz to i64
  %i.yc = sub i64 %i.ya, %i.yb                    ; 2 uses
  %i.yd = load i32, ptr %i.js, align 4, !tbaa !116
  %i.ye = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.yf = load i32, ptr %i.ye, align 8, !tbaa !143
  %i.yg = trunc i64 %i.yc to i32
  %i.yh = add i32 %i.yf, %i.yg
  %i.yi = getelementptr inbounds nuw i8, ptr %4, i64 12
  %i.yj = load i32, ptr %i.yi, align 4, !tbaa !144
  %i.yk = icmp sgt i32 %i.yj, -1
  %i.yl = zext i1 %i.yk to i32
  %spec.select.i516 = add nsw i32 %i.yh, %i.yl
  %i.ym = shl nsw i32 %spec.select.i516, 3
  %i.yn = load i32, ptr %i.tc, align 4, !tbaa !141 ; 3 uses
  %.not.i.i517 = icmp ult i32 %i.yn, 65536        ; 3 uses
  %i.yo = lshr i32 %i.yn, 16
  %spec.select.i.i518 = select i1 %.not.i.i517, i32 %i.yn, i32 %i.yo ; 3 uses
  %spec.select12.i.neg.i519 = select i1 %.not.i.i517, i32 0, i32 -16
  %.not11.i.i520 = icmp samesign ult i32 %spec.select.i.i518, 256 ; 2 uses
  %i.yp = lshr i32 %spec.select.i.i518, 8
  %.neg8.i521 = select i1 %.not.i.i517, i32 -8, i32 -24
  %.110.i.i522 = select i1 %.not11.i.i520, i32 %spec.select.i.i518, i32 %i.yp
  %.1.i.neg9.i523 = select i1 %.not11.i.i520, i32 %spec.select12.i.neg.i519, i32 %.neg8.i521
  %i.yq = zext nneg i32 %.110.i.i522 to i64
  %i.yr = getelementptr inbounds nuw i8, ptr @ff_log2_tab, i64 %i.yq
  %i.ys = load i8, ptr %i.yr, align 1, !tbaa !86
  %i.yt = zext i8 %i.ys to i32
  %.neg672 = sub i32 %.neg690, %i.yt
  %i.yu = add i32 %.neg672, %i.ym
  %i.yv = add i32 %i.yu, %.1.i.neg9.i523
  %i.yw = mul nsw i32 %i.yv, %i.yd
  %i.yx = ashr i32 %i.yw, 7
  %i.yy = add nsw i32 %i.yx, %.0426.lcssa         ; 5 uses
  %i.yz = shl i32 %i.ac, %i.ab                    ; 4 uses
  %.not667 = icmp eq i32 %1, -27
  br i1 %.not667, label %pix_norm1.exit, label %.preheader.lr.ph.i525

.preheader.lr.ph.i525:                            ; preds = %pred_mv.exit
  %i.za = sub nsw i32 %i.co, %i.ac
  %i.zb = sext i32 %i.za to i64                   ; 2 uses
  %i.zc = zext nneg i32 %i.ac to i64              ; 2 uses
  %min.iters.check = icmp ult i32 %i.ab, 3
  %6 = and i32 %i.ac, -8
  %n.vec = zext i32 %6 to i64
  br label %.preheader.us.i

.preheader.us.i:                                  ; preds = %._crit_edge.us.i, %.preheader.lr.ph.i525
  %.01223.us.i = phi i32 [ %i.zr, %._crit_edge.us.i ], [ 0, %.preheader.lr.ph.i525 ]
  %.01322.us.i = phi i32 [ %.lcssa765, %._crit_edge.us.i ], [ 0, %.preheader.lr.ph.i525 ] ; 2 uses
  %.01421.us.i = phi ptr [ %i.zq, %._crit_edge.us.i ], [ %i.cy, %.preheader.lr.ph.i525 ] ; 3 uses
  br i1 %min.iters.check, label %scalar.ph, label %vector.ph

vector.ph:                                        ; preds = %.preheader.us.i
  %i.zd = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %.01322.us.i, i64 0
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <4 x i32> [ %i.zd, %vector.ph ], [ %i.zh, %vector.body ]
  %vec.phi766 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.zi, %vector.body ]
  %next.gep = getelementptr i8, ptr %.01421.us.i, i64 %index ; 2 uses
  %i.ze = getelementptr i8, ptr %next.gep, i64 4
  %wide.load = load <4 x i8>, ptr %next.gep, align 1, !tbaa !86
  %wide.load767 = load <4 x i8>, ptr %i.ze, align 1, !tbaa !86
  %i.zf = zext <4 x i8> %wide.load to <4 x i32>
  %i.zg = zext <4 x i8> %wide.load767 to <4 x i32>
  %i.zh = add <4 x i32> %vec.phi, %i.zf           ; 2 uses
  %i.zi = add <4 x i32> %vec.phi766, %i.zg        ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.zj = icmp eq i64 %index.next, %n.vec
  br i1 %i.zj, label %middle.block, label %vector.body, !llvm.loop !541

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <4 x i32> %i.zi, %i.zh
  %i.zk = call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx)
  br label %._crit_edge.us.i

scalar.ph:                                        ; preds = %.preheader.us.i, %scalar.ph
  %.019.us.i = phi i32 [ %i.zp, %scalar.ph ], [ 0, %.preheader.us.i ]
  %.118.us.i = phi i32 [ %i.zn, %scalar.ph ], [ %.01322.us.i, %.preheader.us.i ]
  %.11517.us.i = phi ptr [ %i.zo, %scalar.ph ], [ %.01421.us.i, %.preheader.us.i ] ; 2 uses
  %i.zl = load i8, ptr %.11517.us.i, align 1, !tbaa !86
  %i.zm = zext i8 %i.zl to i32
  %i.zn = add nsw i32 %.118.us.i, %i.zm           ; 2 uses
  %i.zo = getelementptr inbounds nuw i8, ptr %.11517.us.i, i64 1
  %i.zp = add nuw nsw i32 %.019.us.i, 1           ; 2 uses
  %exitcond.not.i526 = icmp eq i32 %i.zp, %i.ac
  br i1 %exitcond.not.i526, label %._crit_edge.us.i, label %scalar.ph, !llvm.loop !542

._crit_edge.us.i:                                 ; preds = %scalar.ph, %middle.block
  %.lcssa765 = phi i32 [ %i.zk, %middle.block ], [ %i.zn, %scalar.ph ] ; 3 uses
  %scevgep.i = getelementptr i8, ptr %.01421.us.i, i64 %i.zc
  %i.zq = getelementptr inbounds i8, ptr %scevgep.i, i64 %i.zb
  %i.zr = add nuw nsw i32 %.01223.us.i, 1         ; 2 uses
  %exitcond28.not.i = icmp eq i32 %i.zr, %i.ac
  br i1 %exitcond28.not.i, label %.preheader.us.i528.preheader, label %.preheader.us.i, !llvm.loop !543

.preheader.us.i528.preheader:                     ; preds = %._crit_edge.us.i
  %i.zs = icmp ult i32 %i.ab, 2
  %unroll_iter822 = and i32 %i.ac, -4
  %lcmp.mod821 = icmp ult i32 %i.ab, 2
  br label %.preheader.us.i528

.preheader.us.i528:                               ; preds = %.preheader.us.i528.preheader, %._crit_edge.us.i530
  %.01324.us.i = phi i32 [ %i.aay, %._crit_edge.us.i530 ], [ 0, %.preheader.us.i528.preheader ]
  %.01423.us.i = phi i32 [ %.lcssa812, %._crit_edge.us.i530 ], [ 0, %.preheader.us.i528.preheader ] ; 2 uses
  %.01522.us.i = phi ptr [ %i.aax, %._crit_edge.us.i530 ], [ %i.cy, %.preheader.us.i528.preheader ] ; 3 uses
  br i1 %i.zs, label %.epil.preheader817, label %.preheader.us.i528.new

.preheader.us.i528.new:                           ; preds = %.preheader.us.i528, %.preheader.us.i528.new
  %.119.us.i = phi i32 [ %i.aap, %.preheader.us.i528.new ], [ %.01423.us.i, %.preheader.us.i528 ]
  %.11618.us.i = phi ptr [ %i.aaq, %.preheader.us.i528.new ], [ %.01522.us.i, %.preheader.us.i528 ] ; 5 uses
  %niter823 = phi i32 [ %niter823.next.3, %.preheader.us.i528.new ], [ 0, %.preheader.us.i528 ]
  %i.zt = load i8, ptr %.11618.us.i, align 1, !tbaa !86
  %i.zu = zext i8 %i.zt to i64
  %i.zv = getelementptr inbounds nuw [4 x i8], ptr getelementptr inbounds nuw (i8, ptr @ff_square_tab, i64 1024), i64 %i.zu
  %i.zw = load i32, ptr %i.zv, align 4, !tbaa !87
  %i.zx = add i32 %i.zw, %.119.us.i
  %i.zy = getelementptr inbounds nuw i8, ptr %.11618.us.i, i64 1
  %i.zz = load i8, ptr %i.zy, align 1, !tbaa !86
  %i.aaa = zext i8 %i.zz to i64
  %i.aab = getelementptr inbounds nuw [4 x i8], ptr getelementptr inbounds nuw (i8, ptr @ff_square_tab, i64 1024), i64 %i.aaa
  %i.aac = load i32, ptr %i.aab, align 4, !tbaa !87
  %i.aad = add i32 %i.aac, %i.zx
  %i.aae = getelementptr inbounds nuw i8, ptr %.11618.us.i, i64 2
  %i.aaf = load i8, ptr %i.aae, align 1, !tbaa !86
  %i.aag = zext i8 %i.aaf to i64
  %i.aah = getelementptr inbounds nuw [4 x i8], ptr getelementptr inbounds nuw (i8, ptr @ff_square_tab, i64 1024), i64 %i.aag
  %i.aai = load i32, ptr %i.aah, align 4, !tbaa !87
  %i.aaj = add i32 %i.aai, %i.aad
  %i.aak = getelementptr inbounds nuw i8, ptr %.11618.us.i, i64 3
  %i.aal = load i8, ptr %i.aak, align 1, !tbaa !86
  %i.aam = zext i8 %i.aal to i64
  %i.aan = getelementptr inbounds nuw [4 x i8], ptr getelementptr inbounds nuw (i8, ptr @ff_square_tab, i64 1024), i64 %i.aam
  %i.aao = load i32, ptr %i.aan, align 4, !tbaa !87
  %i.aap = add i32 %i.aao, %i.aaj                 ; 2 uses
  %i.aaq = getelementptr inbounds nuw i8, ptr %.11618.us.i, i64 4
  %niter823.next.3 = add i32 %niter823, 4         ; 2 uses
  %niter823.ncmp.3 = icmp eq i32 %niter823.next.3, %unroll_iter822
  br i1 %niter823.ncmp.3, label %._crit_edge.us.i530, label %.preheader.us.i528.new, !llvm.loop !544

.epil.preheader817:                               ; preds = %.preheader.us.i528
  call void @llvm.assume(i1 %lcmp.mod821)
  br label %bb.bq

bb.bq:                                            ; preds = %bb.bq, %.epil.preheader817
  %.119.us.i.epil = phi i32 [ %.01423.us.i, %.epil.preheader817 ], [ %i.aav, %bb.bq ]
  %.11618.us.i.epil = phi ptr [ %.01522.us.i, %.epil.preheader817 ], [ %i.aaw, %bb.bq ] ; 2 uses
  %epil.iter = phi i32 [ 0, %.epil.preheader817 ], [ %epil.iter.next, %bb.bq ]
  %i.aar = load i8, ptr %.11618.us.i.epil, align 1, !tbaa !86
  %i.aas = zext i8 %i.aar to i64
  %i.aat = getelementptr inbounds nuw [4 x i8], ptr getelementptr inbounds nuw (i8, ptr @ff_square_tab, i64 1024), i64 %i.aas
  %i.aau = load i32, ptr %i.aat, align 4, !tbaa !87
  %i.aav = add i32 %i.aau, %.119.us.i.epil        ; 2 uses
  %i.aaw = getelementptr inbounds nuw i8, ptr %.11618.us.i.epil, i64 1
  %epil.iter.next = add i32 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i32 %epil.iter.next, %i.ac
  br i1 %epil.iter.cmp.not, label %._crit_edge.us.i530, label %bb.bq, !llvm.loop !545

._crit_edge.us.i530:                              ; preds = %bb.bq, %.preheader.us.i528.new
  %.lcssa812 = phi i32 [ %i.aap, %.preheader.us.i528.new ], [ %i.aav, %bb.bq ] ; 2 uses
  %scevgep.i531 = getelementptr i8, ptr %.01522.us.i, i64 %i.zc
  %i.aax = getelementptr inbounds i8, ptr %scevgep.i531, i64 %i.zb
  %i.aay = add nuw nsw i32 %.01324.us.i, 1        ; 2 uses
  %exitcond28.not.i532 = icmp eq i32 %i.aay, %i.ac
  br i1 %exitcond28.not.i532, label %pix_norm1.exit.loopexit, label %.preheader.us.i528, !llvm.loop !546

pix_norm1.exit.loopexit:                          ; preds = %._crit_edge.us.i530
  %i.aaz = sdiv i32 %i.yz, 2
  %i.aba = add nsw i32 %.lcssa765, %i.aaz
  %i.abb = sdiv i32 %i.aba, %i.yz
  %i.abc = shl i32 %.lcssa765, 1
  br label %pix_norm1.exit

pix_norm1.exit:                                   ; preds = %pix_norm1.exit.loopexit, %pred_mv.exit
  %i.abd = phi i32 [ 0, %pred_mv.exit ], [ %i.abb, %pix_norm1.exit.loopexit ] ; 4 uses
  %.013.lcssa.i662 = phi i32 [ 0, %pred_mv.exit ], [ %i.abc, %pix_norm1.exit.loopexit ]
  %.014.lcssa.i = phi i32 [ 0, %pred_mv.exit ], [ %.lcssa812, %pix_norm1.exit.loopexit ]
  %i.abe = mul i32 %i.abd, %i.yz
  %i.abf = getelementptr inbounds nuw i8, ptr %0, i64 6384 ; 2 uses
  %i.abg = load i32, ptr %i.abf, align 16, !tbaa !96
  %i.abh = icmp sgt i32 %i.abg, 2
  br i1 %i.abh, label %bb.br, label %bb.bs

bb.br:                                            ; preds = %pix_norm1.exit
  %i.abi = getelementptr inbounds nuw i8, ptr %0, i64 6332
  %i.abj = load i32, ptr %i.abi, align 4, !tbaa !101 ; 2 uses
  %i.abk = getelementptr inbounds nuw i8, ptr %0, i64 6336
  %i.abl = load i32, ptr %i.abk, align 16, !tbaa !102 ; 2 uses
  %i.abm = add nsw i32 %i.abl, %i.abj
  %i.abn = ashr i32 %i.yz, %i.abm                 ; 5 uses
  %i.abo = ashr i32 %i.ac, %i.abj                 ; 7 uses
  %i.abp = ashr i32 %i.ac, %i.abl                 ; 3 uses
  %i.abq = icmp sgt i32 %i.abp, 0
  br i1 %i.abq, label %.preheader.lr.ph.i534, label %pix_sum.exit546.thread664

pix_sum.exit546.thread664:                        ; preds = %bb.br
  %i.abr = sdiv i32 %i.abn, 2                     ; 2 uses
  br label %pix_sum.exit561

.preheader.lr.ph.i534:                            ; preds = %bb.br
  %i.abs = icmp sgt i32 %i.abo, 0
  %i.abt = sub nsw i32 %i.cq, %i.abo
  %i.abu = sext i32 %i.abt to i64                 ; 2 uses
  br i1 %i.abs, label %.preheader.us.preheader.i, label %.preheader.lr.ph.i548.thread

.preheader.lr.ph.i548.thread:                     ; preds = %.preheader.lr.ph.i534
  %i.abv = sdiv i32 %i.abn, 2                     ; 2 uses
  br label %pix_sum.exit561

.preheader.us.preheader.i:                        ; preds = %.preheader.lr.ph.i534
  %i.abw = zext nneg i32 %i.abo to i64            ; 6 uses
  %min.iters.check770 = icmp ult i32 %i.abo, 8
  %n.vec772 = and i64 %i.abw, 2147483640          ; 4 uses
  %i.abx = trunc nuw nsw i64 %n.vec772 to i32
  %cmp.n783 = icmp eq i64 %n.vec772, %i.abw
  br label %.preheader.us.i535

.preheader.us.i535:                               ; preds = %._crit_edge.us.i543, %.preheader.us.preheader.i
  %.01223.us.i536 = phi i32 [ %i.acn, %._crit_edge.us.i543 ], [ 0, %.preheader.us.preheader.i ]
  %.01322.us.i537 = phi i32 [ %.lcssa763, %._crit_edge.us.i543 ], [ 0, %.preheader.us.preheader.i ] ; 2 uses
  %.01421.us.i538 = phi ptr [ %i.acm, %._crit_edge.us.i543 ], [ %i.dn, %.preheader.us.preheader.i ] ; 4 uses
  br i1 %min.iters.check770, label %scalar.ph769.preheader, label %vector.ph771

vector.ph771:                                     ; preds = %.preheader.us.i535
  %i.aby = getelementptr i8, ptr %.01421.us.i538, i64 %n.vec772
  %i.abz = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %.01322.us.i537, i64 0
  br label %vector.body773

vector.body773:                                   ; preds = %vector.body773, %vector.ph771
  %index774 = phi i64 [ 0, %vector.ph771 ], [ %index.next780, %vector.body773 ] ; 2 uses
  %vec.phi775 = phi <4 x i32> [ %i.abz, %vector.ph771 ], [ %i.acd, %vector.body773 ]
  %vec.phi776 = phi <4 x i32> [ zeroinitializer, %vector.ph771 ], [ %i.ace, %vector.body773 ]
  %next.gep777 = getelementptr i8, ptr %.01421.us.i538, i64 %index774 ; 2 uses
  %i.aca = getelementptr i8, ptr %next.gep777, i64 4
  %wide.load778 = load <4 x i8>, ptr %next.gep777, align 1, !tbaa !86
  %wide.load779 = load <4 x i8>, ptr %i.aca, align 1, !tbaa !86
  %i.acb = zext <4 x i8> %wide.load778 to <4 x i32>
  %i.acc = zext <4 x i8> %wide.load779 to <4 x i32>
  %i.acd = add <4 x i32> %vec.phi775, %i.acb      ; 2 uses
  %i.ace = add <4 x i32> %vec.phi776, %i.acc      ; 2 uses
  %index.next780 = add nuw i64 %index774, 8       ; 2 uses
  %i.acf = icmp eq i64 %index.next780, %n.vec772
  br i1 %i.acf, label %middle.block781, label %vector.body773, !llvm.loop !547

middle.block781:                                  ; preds = %vector.body773
  %bin.rdx782 = add <4 x i32> %i.ace, %i.acd
  %i.acg = call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx782) ; 2 uses
  br i1 %cmp.n783, label %._crit_edge.us.i543, label %scalar.ph769.preheader

scalar.ph769.preheader:                           ; preds = %.preheader.us.i535, %middle.block781
  %.019.us.i539.ph = phi i32 [ 0, %.preheader.us.i535 ], [ %i.abx, %middle.block781 ]
  %.118.us.i540.ph = phi i32 [ %.01322.us.i537, %.preheader.us.i535 ], [ %i.acg, %middle.block781 ]
  %.11517.us.i541.ph = phi ptr [ %.01421.us.i538, %.preheader.us.i535 ], [ %i.aby, %middle.block781 ]
  br label %scalar.ph769

scalar.ph769:                                     ; preds = %scalar.ph769.preheader, %scalar.ph769
  %.019.us.i539 = phi i32 [ %i.acl, %scalar.ph769 ], [ %.019.us.i539.ph, %scalar.ph769.preheader ]
  %.118.us.i540 = phi i32 [ %i.acj, %scalar.ph769 ], [ %.118.us.i540.ph, %scalar.ph769.preheader ]
  %.11517.us.i541 = phi ptr [ %i.ack, %scalar.ph769 ], [ %.11517.us.i541.ph, %scalar.ph769.preheader ] ; 2 uses
  %i.ach = load i8, ptr %.11517.us.i541, align 1, !tbaa !86
  %i.aci = zext i8 %i.ach to i32
  %i.acj = add nsw i32 %.118.us.i540, %i.aci      ; 2 uses
  %i.ack = getelementptr inbounds nuw i8, ptr %.11517.us.i541, i64 1
  %i.acl = add nuw nsw i32 %.019.us.i539, 1       ; 2 uses
  %exitcond.not.i542 = icmp eq i32 %i.acl, %i.abo
  br i1 %exitcond.not.i542, label %._crit_edge.us.i543, label %scalar.ph769, !llvm.loop !548

._crit_edge.us.i543:                              ; preds = %scalar.ph769, %middle.block781
  %.lcssa763 = phi i32 [ %i.acg, %middle.block781 ], [ %i.acj, %scalar.ph769 ] ; 2 uses
  %scevgep.i544 = getelementptr i8, ptr %.01421.us.i538, i64 %i.abw
  %i.acm = getelementptr inbounds i8, ptr %scevgep.i544, i64 %i.abu
  %i.acn = add nuw nsw i32 %.01223.us.i536, 1     ; 2 uses
  %exitcond28.not.i545 = icmp eq i32 %i.acn, %i.abp
  br i1 %exitcond28.not.i545, label %.preheader.us.i550.preheader, label %.preheader.us.i535, !llvm.loop !543

.preheader.us.i550.preheader:                     ; preds = %._crit_edge.us.i543
  %min.iters.check788 = icmp ult i32 %i.abo, 8
  %n.vec790 = and i64 %i.abw, 2147483640          ; 4 uses
  %i.aco = trunc nuw nsw i64 %n.vec790 to i32
  %cmp.n801 = icmp eq i64 %n.vec790, %i.abw
  br label %.preheader.us.i550

.preheader.us.i550:                               ; preds = %.preheader.us.i550.preheader, %._crit_edge.us.i558
  %.01223.us.i551 = phi i32 [ %i.ade, %._crit_edge.us.i558 ], [ 0, %.preheader.us.i550.preheader ]
  %.01322.us.i552 = phi i32 [ %.lcssa, %._crit_edge.us.i558 ], [ 0, %.preheader.us.i550.preheader ] ; 2 uses
  %.01421.us.i553 = phi ptr [ %i.add, %._crit_edge.us.i558 ], [ %i.ec, %.preheader.us.i550.preheader ] ; 4 uses
  br i1 %min.iters.check788, label %scalar.ph787.preheader, label %vector.ph789

vector.ph789:                                     ; preds = %.preheader.us.i550
  %i.acp = getelementptr i8, ptr %.01421.us.i553, i64 %n.vec790
  %i.acq = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %.01322.us.i552, i64 0
  br label %vector.body791

vector.body791:                                   ; preds = %vector.body791, %vector.ph789
  %index792 = phi i64 [ 0, %vector.ph789 ], [ %index.next798, %vector.body791 ] ; 2 uses
  %vec.phi793 = phi <4 x i32> [ %i.acq, %vector.ph789 ], [ %i.acu, %vector.body791 ]
  %vec.phi794 = phi <4 x i32> [ zeroinitializer, %vector.ph789 ], [ %i.acv, %vector.body791 ]
  %next.gep795 = getelementptr i8, ptr %.01421.us.i553, i64 %index792 ; 2 uses
  %i.acr = getelementptr i8, ptr %next.gep795, i64 4
  %wide.load796 = load <4 x i8>, ptr %next.gep795, align 1, !tbaa !86
  %wide.load797 = load <4 x i8>, ptr %i.acr, align 1, !tbaa !86
  %i.acs = zext <4 x i8> %wide.load796 to <4 x i32>
  %i.act = zext <4 x i8> %wide.load797 to <4 x i32>
  %i.acu = add <4 x i32> %vec.phi793, %i.acs      ; 2 uses
  %i.acv = add <4 x i32> %vec.phi794, %i.act      ; 2 uses
  %index.next798 = add nuw i64 %index792, 8       ; 2 uses
  %i.acw = icmp eq i64 %index.next798, %n.vec790
  br i1 %i.acw, label %middle.block799, label %vector.body791, !llvm.loop !549

middle.block799:                                  ; preds = %vector.body791
  %bin.rdx800 = add <4 x i32> %i.acv, %i.acu
  %i.acx = call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx800) ; 2 uses
  br i1 %cmp.n801, label %._crit_edge.us.i558, label %scalar.ph787.preheader

scalar.ph787.preheader:                           ; preds = %.preheader.us.i550, %middle.block799
  %.019.us.i554.ph = phi i32 [ 0, %.preheader.us.i550 ], [ %i.aco, %middle.block799 ]
  %.118.us.i555.ph = phi i32 [ %.01322.us.i552, %.preheader.us.i550 ], [ %i.acx, %middle.block799 ]
  %.11517.us.i556.ph = phi ptr [ %.01421.us.i553, %.preheader.us.i550 ], [ %i.acp, %middle.block799 ]
  br label %scalar.ph787

scalar.ph787:                                     ; preds = %scalar.ph787.preheader, %scalar.ph787
  %.019.us.i554 = phi i32 [ %i.adc, %scalar.ph787 ], [ %.019.us.i554.ph, %scalar.ph787.preheader ]
  %.118.us.i555 = phi i32 [ %i.ada, %scalar.ph787 ], [ %.118.us.i555.ph, %scalar.ph787.preheader ]
  %.11517.us.i556 = phi ptr [ %i.adb, %scalar.ph787 ], [ %.11517.us.i556.ph, %scalar.ph787.preheader ] ; 2 uses
  %i.acy = load i8, ptr %.11517.us.i556, align 1, !tbaa !86
  %i.acz = zext i8 %i.acy to i32
  %i.ada = add nsw i32 %.118.us.i555, %i.acz      ; 2 uses
  %i.adb = getelementptr inbounds nuw i8, ptr %.11517.us.i556, i64 1
  %i.adc = add nuw nsw i32 %.019.us.i554, 1       ; 2 uses
  %exitcond.not.i557 = icmp eq i32 %i.adc, %i.abo
  br i1 %exitcond.not.i557, label %._crit_edge.us.i558, label %scalar.ph787, !llvm.loop !550

._crit_edge.us.i558:                              ; preds = %scalar.ph787, %middle.block799
  %.lcssa = phi i32 [ %i.acx, %middle.block799 ], [ %i.ada, %scalar.ph787 ] ; 2 uses
  %scevgep.i559 = getelementptr i8, ptr %.01421.us.i553, i64 %i.abw
  %i.add = getelementptr inbounds i8, ptr %scevgep.i559, i64 %i.abu
  %i.ade = add nuw nsw i32 %.01223.us.i551, 1     ; 2 uses
end_hunk_2
