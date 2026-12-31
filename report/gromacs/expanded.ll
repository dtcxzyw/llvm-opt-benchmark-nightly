Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/expanded?download=true
inline.NumInlined: 758
inline.NumDeleted: 309
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 20
loop-unroll.NumUnrolled: 26
begin_hunk_0_@_Z33expandedEnsembleUpdateLambdaStateP8_IO_FILEPK10t_inputrecPK14gmx_enerdata_tiP12df_history_tl:bb.a
  %spec.select.epil = select i1 %i.ey, float %i.ex, float %.0123209.epil.init
  %i.ez = fcmp ogt float %i.ev, %.0122210.epil.init
  %spec.select137.epil = select i1 %i.ez, float %i.ev, float %.0122210.epil.init
  br label %iter.check

iter.check:                                       ; preds = %.peel.next.epil.preheader, %iter.check.loopexit.unr-lcssa, %.loopexit195.thread
  %.0123.lcssa = phi float [ %i.en, %.loopexit195.thread ], [ %spec.select.1, %iter.check.loopexit.unr-lcssa ], [ %spec.select.epil, %.peel.next.epil.preheader ] ; 7 uses
  %.0122.lcssa = phi float [ %i.em, %.loopexit195.thread ], [ %spec.select137.1, %iter.check.loopexit.unr-lcssa ], [ %spec.select137.epil, %.peel.next.epil.preheader ] ; 7 uses
  %wide.trip.count257 = zext nneg i32 %i.h to i64 ; 2 uses
  %min.iters.check357 = icmp ult i32 %i.h, 4
  br i1 %min.iters.check357, label %.lr.ph215.preheader, label %vector.memcheck358

vector.memcheck358:                               ; preds = %iter.check
  %i.fa = shl nuw nsw i64 %wide.trip.count257, 2  ; 2 uses
  %i.fb = getelementptr i8, ptr %i.j, i64 %i.fa
  %i.fc = getelementptr i8, ptr %i.k, i64 %i.fa
  %bound0359 = icmp ult ptr %i.j, %i.fc
  %bound1360 = icmp ult ptr %i.k, %i.fb
  %found.conflict361 = and i1 %bound0359, %bound1360
  br i1 %found.conflict361, label %.lr.ph215.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %vector.memcheck358
  %min.iters.check362 = icmp ult i32 %i.h, 16
  br i1 %min.iters.check362, label %vec.epilog.ph, label %vector.ph363

vector.ph363:                                     ; preds = %vector.main.loop.iter.check
  %i.fd = and i64 %wide.trip.count251, 12
  %n.vec364 = and i64 %wide.trip.count251, 4294967280 ; 4 uses
  %broadcast.splatinsert365 = insertelement <8 x float> poison, float %.0123.lcssa, i64 0
  %broadcast.splat366 = shufflevector <8 x float> %broadcast.splatinsert365, <8 x float> poison, <8 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert367 = insertelement <8 x float> poison, float %.0122.lcssa, i64 0
  %broadcast.splat368 = shufflevector <8 x float> %broadcast.splatinsert367, <8 x float> poison, <8 x i32> zeroinitializer ; 2 uses
  br label %vector.body369

vector.body369:                                   ; preds = %vector.ph363, %vector.body369
  %index370 = phi i64 [ 0, %vector.ph363 ], [ %index.next375, %vector.body369 ] ; 3 uses
  %i.fe = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %index370 ; 3 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fe, i64 32 ; 2 uses
  %wide.load371 = load <8 x float>, ptr %i.fe, align 4, !tbaa !53, !alias.scope !290, !noalias !291
  %wide.load372 = load <8 x float>, ptr %i.ff, align 4, !tbaa !53, !alias.scope !290, !noalias !291
  %i.fg = fsub <8 x float> %wide.load371, %broadcast.splat366
  %i.fh = fsub <8 x float> %wide.load372, %broadcast.splat366
  store <8 x float> %i.fg, ptr %i.fe, align 4, !tbaa !53, !alias.scope !290, !noalias !291
  store <8 x float> %i.fh, ptr %i.ff, align 4, !tbaa !53, !alias.scope !290, !noalias !291
  %i.fi = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %index370 ; 3 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fi, i64 32 ; 2 uses
  %wide.load373 = load <8 x float>, ptr %i.fi, align 4, !tbaa !53, !alias.scope !291
  %wide.load374 = load <8 x float>, ptr %i.fj, align 4, !tbaa !53, !alias.scope !291
  %i.fk = fsub <8 x float> %wide.load373, %broadcast.splat368
  %i.fl = fsub <8 x float> %wide.load374, %broadcast.splat368
  store <8 x float> %i.fk, ptr %i.fi, align 4, !tbaa !53, !alias.scope !291
  store <8 x float> %i.fl, ptr %i.fj, align 4, !tbaa !53, !alias.scope !291
  %index.next375 = add nuw i64 %index370, 16      ; 2 uses
  %i.fm = icmp eq i64 %index.next375, %n.vec364
  br i1 %i.fm, label %middle.block376, label %vector.body369, !llvm.loop !193

middle.block376:                                  ; preds = %vector.body369
  %cmp.n377 = icmp eq i64 %n.vec364, %wide.trip.count251
  br i1 %cmp.n377, label %._crit_edge216, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block376
  %min.epilog.iters.check = icmp eq i64 %i.fd, 0
  br i1 %min.epilog.iters.check, label %.lr.ph215.preheader, label %vec.epilog.ph, !prof !58

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec364, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec378 = and i64 %wide.trip.count251, 4294967292 ; 3 uses
  %broadcast.splatinsert379 = insertelement <4 x float> poison, float %.0123.lcssa, i64 0
  %broadcast.splat380 = shufflevector <4 x float> %broadcast.splatinsert379, <4 x float> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert381 = insertelement <4 x float> poison, float %.0122.lcssa, i64 0
  %broadcast.splat382 = shufflevector <4 x float> %broadcast.splatinsert381, <4 x float> poison, <4 x i32> zeroinitializer
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index383 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next386, %vec.epilog.vector.body ] ; 3 uses
  %i.fn = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %index383 ; 2 uses
  %wide.load384 = load <4 x float>, ptr %i.fn, align 4, !tbaa !53, !alias.scope !290, !noalias !291
  %i.fo = fsub <4 x float> %wide.load384, %broadcast.splat380
  store <4 x float> %i.fo, ptr %i.fn, align 4, !tbaa !53, !alias.scope !290, !noalias !291
  %i.fp = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %index383 ; 2 uses
  %wide.load385 = load <4 x float>, ptr %i.fp, align 4, !tbaa !53, !alias.scope !291
  %i.fq = fsub <4 x float> %wide.load385, %broadcast.splat382
  store <4 x float> %i.fq, ptr %i.fp, align 4, !tbaa !53, !alias.scope !291
  %index.next386 = add nuw i64 %index383, 4       ; 2 uses
  %i.fr = icmp eq i64 %index.next386, %n.vec378
  br i1 %i.fr, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !194

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n387 = icmp eq i64 %n.vec378, %wide.trip.count251
  br i1 %cmp.n387, label %._crit_edge216, label %.lr.ph215.preheader

.lr.ph215.preheader:                              ; preds = %iter.check, %vector.memcheck358, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv254.ph = phi i64 [ 0, %iter.check ], [ 0, %vector.memcheck358 ], [ %n.vec364, %vec.epilog.iter.check ], [ %n.vec378, %vec.epilog.middle.block ] ; 3 uses
  %xtraiter946 = and i64 %wide.trip.count251, 3   ; 2 uses
  %lcmp.mod947.not = icmp eq i64 %xtraiter946, 0
  br i1 %lcmp.mod947.not, label %.lr.ph215.prol.loopexit, label %.lr.ph215.prol

.lr.ph215.prol:                                   ; preds = %.lr.ph215.preheader, %.lr.ph215.prol
  %indvars.iv254.prol = phi i64 [ %indvars.iv.next255.prol, %.lr.ph215.prol ], [ %indvars.iv254.ph, %.lr.ph215.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph215.prol ], [ 0, %.lr.ph215.preheader ]
  %i.fs = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %indvars.iv254.prol ; 2 uses
  %i.ft = load float, ptr %i.fs, align 4, !tbaa !53
  %i.fu = fsub float %i.ft, %.0123.lcssa
  store float %i.fu, ptr %i.fs, align 4, !tbaa !53
  %i.fv = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %indvars.iv254.prol ; 2 uses
  %i.fw = load float, ptr %i.fv, align 4, !tbaa !53
  %i.fx = fsub float %i.fw, %.0122.lcssa
  store float %i.fx, ptr %i.fv, align 4, !tbaa !53
  %indvars.iv.next255.prol = add nuw nsw i64 %indvars.iv254.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter946
  br i1 %prol.iter.cmp.not, label %.lr.ph215.prol.loopexit, label %.lr.ph215.prol, !llvm.loop !195

.lr.ph215.prol.loopexit:                          ; preds = %.lr.ph215.prol, %.lr.ph215.preheader
  %indvars.iv254.unr = phi i64 [ %indvars.iv254.ph, %.lr.ph215.preheader ], [ %indvars.iv.next255.prol, %.lr.ph215.prol ]
  %i.fy = sub nsw i64 %indvars.iv254.ph, %wide.trip.count251
  %i.fz = icmp ugt i64 %i.fy, -4
  br i1 %i.fz, label %._crit_edge216, label %.lr.ph215

.peel.next:                                       ; preds = %.peel.next, %.peel.next.preheader.new
  %indvars.iv248 = phi i64 [ 1, %.peel.next.preheader.new ], [ %indvars.iv.next249.1, %.peel.next ] ; 6 uses
  %.0122210 = phi float [ %i.em, %.peel.next.preheader.new ], [ %spec.select137.1, %.peel.next ] ; 2 uses
  %.0123209 = phi float [ %i.en, %.peel.next.preheader.new ], [ %spec.select.1, %.peel.next ] ; 2 uses
  %niter = phi i64 [ 0, %.peel.next.preheader.new ], [ %niter.next.1, %.peel.next ]
  %i.ga = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %indvars.iv248 ; 2 uses
  %i.gb = load float, ptr %i.ga, align 4, !tbaa !53 ; 2 uses
  %i.gc = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %indvars.iv248
  store float %i.gb, ptr %i.gc, align 4, !tbaa !53
  %i.gd = getelementptr inbounds nuw [4 x i8], ptr %i.ej, i64 %indvars.iv248
  %i.ge = load float, ptr %i.gd, align 4, !tbaa !53
  %i.gf = fsub float %i.ge, %i.gb                 ; 3 uses
  %i.gg = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %indvars.iv248
  store float %i.gf, ptr %i.gg, align 4, !tbaa !53
  %i.gh = load float, ptr %i.ga, align 4, !tbaa !53 ; 2 uses
  %i.gi = fcmp ogt float %i.gh, %.0123209
  %spec.select = select i1 %i.gi, float %i.gh, float %.0123209 ; 2 uses
  %i.gj = fcmp ogt float %i.gf, %.0122210
  %spec.select137 = select i1 %i.gj, float %i.gf, float %.0122210 ; 2 uses
  %indvars.iv.next249 = add nuw nsw i64 %indvars.iv248, 1 ; 4 uses
  %i.gk = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %indvars.iv.next249 ; 2 uses
  %i.gl = load float, ptr %i.gk, align 4, !tbaa !53 ; 2 uses
  %i.gm = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %indvars.iv.next249
  store float %i.gl, ptr %i.gm, align 4, !tbaa !53
  %i.gn = getelementptr inbounds nuw [4 x i8], ptr %i.ej, i64 %indvars.iv.next249
  %i.go = load float, ptr %i.gn, align 4, !tbaa !53
  %i.gp = fsub float %i.go, %i.gl                 ; 3 uses
  %i.gq = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %indvars.iv.next249
  store float %i.gp, ptr %i.gq, align 4, !tbaa !53
  %i.gr = load float, ptr %i.gk, align 4, !tbaa !53 ; 2 uses
  %i.gs = fcmp ogt float %i.gr, %spec.select
  %spec.select.1 = select i1 %i.gs, float %i.gr, float %spec.select ; 3 uses
  %i.gt = fcmp ogt float %i.gp, %spec.select137
  %spec.select137.1 = select i1 %i.gt, float %i.gp, float %spec.select137 ; 3 uses
  %indvars.iv.next249.1 = add nuw nsw i64 %indvars.iv248, 2 ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %iter.check.loopexit.unr-lcssa, label %.peel.next, !llvm.loop !196

.lr.ph215:                                        ; preds = %.lr.ph215.prol.loopexit, %.lr.ph215
  %indvars.iv254 = phi i64 [ %indvars.iv.next255.3, %.lr.ph215 ], [ %indvars.iv254.unr, %.lr.ph215.prol.loopexit ] ; 6 uses
  %i.gu = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %indvars.iv254 ; 2 uses
  %i.gv = load float, ptr %i.gu, align 4, !tbaa !53
  %i.gw = fsub float %i.gv, %.0123.lcssa
  store float %i.gw, ptr %i.gu, align 4, !tbaa !53
  %i.gx = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %indvars.iv254 ; 2 uses
  %i.gy = load float, ptr %i.gx, align 4, !tbaa !53
  %i.gz = fsub float %i.gy, %.0122.lcssa
  store float %i.gz, ptr %i.gx, align 4, !tbaa !53
  %indvars.iv.next255 = add nuw nsw i64 %indvars.iv254, 1 ; 2 uses
  %i.ha = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %indvars.iv.next255 ; 2 uses
  %i.hb = load float, ptr %i.ha, align 4, !tbaa !53
  %i.hc = fsub float %i.hb, %.0123.lcssa
  store float %i.hc, ptr %i.ha, align 4, !tbaa !53
  %i.hd = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %indvars.iv.next255 ; 2 uses
  %i.he = load float, ptr %i.hd, align 4, !tbaa !53
  %i.hf = fsub float %i.he, %.0122.lcssa
  store float %i.hf, ptr %i.hd, align 4, !tbaa !53
  %indvars.iv.next255.1 = add nuw nsw i64 %indvars.iv254, 2 ; 2 uses
  %i.hg = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %indvars.iv.next255.1 ; 2 uses
  %i.hh = load float, ptr %i.hg, align 4, !tbaa !53
  %i.hi = fsub float %i.hh, %.0123.lcssa
  store float %i.hi, ptr %i.hg, align 4, !tbaa !53
  %i.hj = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %indvars.iv.next255.1 ; 2 uses
  %i.hk = load float, ptr %i.hj, align 4, !tbaa !53
  %i.hl = fsub float %i.hk, %.0122.lcssa
  store float %i.hl, ptr %i.hj, align 4, !tbaa !53
  %indvars.iv.next255.2 = add nuw nsw i64 %indvars.iv254, 3 ; 2 uses
  %i.hm = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %indvars.iv.next255.2 ; 2 uses
  %i.hn = load float, ptr %i.hm, align 4, !tbaa !53
  %i.ho = fsub float %i.hn, %.0123.lcssa
  store float %i.ho, ptr %i.hm, align 4, !tbaa !53
  %i.hp = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %indvars.iv.next255.2 ; 2 uses
  %i.hq = load float, ptr %i.hp, align 4, !tbaa !53
  %i.hr = fsub float %i.hq, %.0122.lcssa
  store float %i.hr, ptr %i.hp, align 4, !tbaa !53
  %indvars.iv.next255.3 = add nuw nsw i64 %indvars.iv254, 4 ; 2 uses
  %exitcond258.not.3 = icmp eq i64 %indvars.iv.next255.3, %wide.trip.count257
  br i1 %exitcond258.not.3, label %._crit_edge216, label %.lr.ph215, !llvm.loop !197

._crit_edge216:                                   ; preds = %.lr.ph215.prol.loopexit, %.lr.ph215, %middle.block376, %vec.epilog.middle.block, %.preheader196, %.loopexit195
  %i.hs = phi i1 [ false, %.preheader196 ], [ false, %.loopexit195 ], [ true, %middle.block376 ], [ true, %vec.epilog.middle.block ], [ true, %.lr.ph215 ], [ true, %.lr.ph215.prol.loopexit ] ; 9 uses
  %i.ht = getelementptr inbounds nuw i8, ptr %4, i64 4 ; 3 uses
  %i.hu = load i8, ptr %i.ht, align 4, !tbaa !60, !range !61, !noundef !62
  %i.hv = trunc nuw i8 %i.hu to i1
  br i1 %i.hv, label %_ZL13UpdateWeightsiP10t_expandedP12df_history_tiPKfS4_l.exit.thread, label %bb.g

bb.g:                                             ; preds = %._crit_edge216
  %i.hw = getelementptr inbounds nuw i8, ptr %i.b, i64 68 ; 2 uses
  %i.hx = load i32, ptr %i.hw, align 4, !tbaa !293 ; 2 uses
  %i.hy = icmp sgt i32 %i.hx, 0
  br i1 %i.hy, label %.preheader, label %bb.j

.preheader:                                       ; preds = %bb.g
  br i1 %i.hs, label %.lr.ph80, label %_ZL24CheckIfDoneEquilibratingiPK10t_expandedPK12df_history_tl.exit.thread.thread

.lr.ph80:                                         ; preds = %.preheader
  %wide.trip.count100 = zext nneg i32 %i.h to i64
  br label %bb.i

bb.h:                                             ; preds = %bb.i
  %indvars.iv.next98 = add nuw nsw i64 %indvars.iv97, 1 ; 2 uses
  %exitcond101.not = icmp eq i64 %indvars.iv.next98, %wide.trip.count100
  br i1 %exitcond101.not, label %_ZL24CheckIfDoneEquilibratingiPK10t_expandedPK12df_history_tl.exit.thread, label %bb.i, !llvm.loop !198

bb.i:                                             ; preds = %.lr.ph80, %bb.h
  %indvars.iv97 = phi i64 [ 0, %.lr.ph80 ], [ %indvars.iv.next98, %bb.h ] ; 2 uses
  %i.hz = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %indvars.iv97
  %i.ia = load i32, ptr %i.hz, align 4, !tbaa !54
  %.not116 = icmp slt i32 %i.ia, %i.hx
  br i1 %.not116, label %_ZL24CheckIfDoneEquilibratingiPK10t_expandedPK12df_history_tl.exit.thread482, label %bb.h

bb.j:                                             ; preds = %bb.g
  %i.ib = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  %i.ic = load i32, ptr %i.ib, align 4, !tbaa !294
  switch i32 %i.ic, label %_ZL24CheckIfDoneEquilibratingiPK10t_expandedPK12df_history_tl.exit.thread [
    i32 0, label %_ZL24CheckIfDoneEquilibratingiPK10t_expandedPK12df_history_tl.exit.thread482
    i32 6, label %bb.n
    i32 4, label %.split
    i32 5, label %.preheader65
    i32 3, label %.preheader66
    i32 2, label %bb.m
  ]

.preheader66:                                     ; preds = %bb.j
  br i1 %i.hs, label %.lr.ph, label %_ZL24CheckIfDoneEquilibratingiPK10t_expandedPK12df_history_tl.exit.thread.thread

.lr.ph:                                           ; preds = %.preheader66
  %i.id = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.ie = load i32, ptr %i.id, align 8, !tbaa !295
  %wide.trip.count = zext nneg i32 %i.h to i64
  br label %bb.l

.preheader65:                                     ; preds = %bb.j
  br i1 %i.hs, label %iter.check409, label %._crit_edge

iter.check409:                                    ; preds = %.preheader65
  %wide.trip.count90 = zext nneg i32 %i.h to i64  ; 6 uses
  %min.iters.check390 = icmp ult i32 %i.h, 4
  br i1 %min.iters.check390, label %vec.epilog.scalar.ph411.preheader, label %vector.main.loop.iter.check391

vector.main.loop.iter.check391:                   ; preds = %iter.check409
  %min.iters.check392 = icmp ult i32 %i.h, 32
  br i1 %min.iters.check392, label %vec.epilog.ph413, label %vector.ph393

vector.ph393:                                     ; preds = %vector.main.loop.iter.check391
  %i.if = and i64 %wide.trip.count90, 28
  %n.vec394 = and i64 %wide.trip.count90, 2147483616 ; 4 uses
  br label %vector.body395

vector.body395:                                   ; preds = %vector.ph393, %vector.body395
  %index396 = phi i64 [ 0, %vector.ph393 ], [ %index.next404, %vector.body395 ] ; 2 uses
  %vec.phi = phi <8 x i32> [ zeroinitializer, %vector.ph393 ], [ %i.ik, %vector.body395 ]
  %vec.phi397 = phi <8 x i32> [ zeroinitializer, %vector.ph393 ], [ %i.il, %vector.body395 ]
  %vec.phi398 = phi <8 x i32> [ zeroinitializer, %vector.ph393 ], [ %i.im, %vector.body395 ]
  %vec.phi399 = phi <8 x i32> [ zeroinitializer, %vector.ph393 ], [ %i.in, %vector.body395 ]
  %i.ig = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %index396 ; 4 uses
  %i.ih = getelementptr inbounds nuw i8, ptr %i.ig, i64 32
  %i.ii = getelementptr inbounds nuw i8, ptr %i.ig, i64 64
  %i.ij = getelementptr inbounds nuw i8, ptr %i.ig, i64 96
  %wide.load400 = load <8 x i32>, ptr %i.ig, align 4, !tbaa !54
  %wide.load401 = load <8 x i32>, ptr %i.ih, align 4, !tbaa !54
  %wide.load402 = load <8 x i32>, ptr %i.ii, align 4, !tbaa !54
  %wide.load403 = load <8 x i32>, ptr %i.ij, align 4, !tbaa !54
  %i.ik = add <8 x i32> %wide.load400, %vec.phi   ; 2 uses
  %i.il = add <8 x i32> %wide.load401, %vec.phi397 ; 2 uses
  %i.im = add <8 x i32> %wide.load402, %vec.phi398 ; 2 uses
  %i.in = add <8 x i32> %wide.load403, %vec.phi399 ; 2 uses
  %index.next404 = add nuw i64 %index396, 32      ; 2 uses
  %i.io = icmp eq i64 %index.next404, %n.vec394
  br i1 %i.io, label %middle.block405, label %vector.body395, !llvm.loop !199

middle.block405:                                  ; preds = %vector.body395
  %bin.rdx = add <8 x i32> %i.il, %i.ik
  %bin.rdx406 = add <8 x i32> %i.im, %bin.rdx
  %bin.rdx407 = add <8 x i32> %i.in, %bin.rdx406
  %i.ip = tail call i32 @llvm.vector.reduce.add.v8i32(<8 x i32> %bin.rdx407) ; 3 uses
  %cmp.n408 = icmp eq i64 %n.vec394, %wide.trip.count90
  br i1 %cmp.n408, label %._crit_edge, label %vec.epilog.iter.check410

vec.epilog.iter.check410:                         ; preds = %middle.block405
  %min.epilog.iters.check412 = icmp eq i64 %i.if, 0
  br i1 %min.epilog.iters.check412, label %vec.epilog.scalar.ph411.preheader, label %vec.epilog.ph413, !prof !296

vec.epilog.ph413:                                 ; preds = %vector.main.loop.iter.check391, %vec.epilog.iter.check410
  %vec.epilog.resume.val414 = phi i64 [ %n.vec394, %vec.epilog.iter.check410 ], [ 0, %vector.main.loop.iter.check391 ]
  %bc.merge.rdx = phi i32 [ %i.ip, %vec.epilog.iter.check410 ], [ 0, %vector.main.loop.iter.check391 ]
  %n.vec415 = and i64 %wide.trip.count90, 2147483644 ; 3 uses
  %i.iq = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %bc.merge.rdx, i64 0
  br label %vec.epilog.vector.body416

vec.epilog.vector.body416:                        ; preds = %vec.epilog.vector.body416, %vec.epilog.ph413
  %index417 = phi i64 [ %vec.epilog.resume.val414, %vec.epilog.ph413 ], [ %index.next420, %vec.epilog.vector.body416 ] ; 2 uses
  %vec.phi418 = phi <4 x i32> [ %i.iq, %vec.epilog.ph413 ], [ %i.is, %vec.epilog.vector.body416 ]
  %i.ir = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %index417
  %wide.load419 = load <4 x i32>, ptr %i.ir, align 4, !tbaa !54
  %i.is = add <4 x i32> %wide.load419, %vec.phi418 ; 2 uses
  %index.next420 = add nuw i64 %index417, 4       ; 2 uses
  %i.it = icmp eq i64 %index.next420, %n.vec415
  br i1 %i.it, label %vec.epilog.middle.block421, label %vec.epilog.vector.body416, !llvm.loop !200

vec.epilog.middle.block421:                       ; preds = %vec.epilog.vector.body416
  %i.iu = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %i.is) ; 2 uses
  %cmp.n422 = icmp eq i64 %n.vec415, %wide.trip.count90
  br i1 %cmp.n422, label %._crit_edge, label %vec.epilog.scalar.ph411.preheader

vec.epilog.scalar.ph411.preheader:                ; preds = %iter.check409, %vec.epilog.iter.check410, %vec.epilog.middle.block421
  %indvars.iv87.ph = phi i64 [ 0, %iter.check409 ], [ %n.vec394, %vec.epilog.iter.check410 ], [ %n.vec415, %vec.epilog.middle.block421 ]
  %.04573.ph = phi i32 [ 0, %iter.check409 ], [ %i.ip, %vec.epilog.iter.check410 ], [ %i.iu, %vec.epilog.middle.block421 ]
  br label %vec.epilog.scalar.ph411

.split:                                           ; preds = %bb.j
  %i.iv = getelementptr inbounds nuw i8, ptr %i.b, i64 28
  %i.iw = load i32, ptr %i.iv, align 4, !tbaa !297
  %i.ix = sext i32 %i.iw to i64
  %.not499 = icmp slt i64 %5, %i.ix
  br i1 %.not499, label %_ZL24CheckIfDoneEquilibratingiPK10t_expandedPK12df_history_tl.exit.thread482, label %_ZL24CheckIfDoneEquilibratingiPK10t_expandedPK12df_history_tl.exit.thread

vec.epilog.scalar.ph411:                          ; preds = %vec.epilog.scalar.ph411.preheader, %vec.epilog.scalar.ph411
  %indvars.iv87 = phi i64 [ %indvars.iv.next88, %vec.epilog.scalar.ph411 ], [ %indvars.iv87.ph, %vec.epilog.scalar.ph411.preheader ] ; 2 uses
  %.04573 = phi i32 [ %i.ja, %vec.epilog.scalar.ph411 ], [ %.04573.ph, %vec.epilog.scalar.ph411.preheader ]
  %i.iy = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %indvars.iv87
  %i.iz = load i32, ptr %i.iy, align 4, !tbaa !54
  %i.ja = add nsw i32 %i.iz, %.04573              ; 2 uses
  %indvars.iv.next88 = add nuw nsw i64 %indvars.iv87, 1 ; 2 uses
  %exitcond91.not = icmp eq i64 %indvars.iv.next88, %wide.trip.count90
  br i1 %exitcond91.not, label %._crit_edge, label %vec.epilog.scalar.ph411, !llvm.loop !201

._crit_edge:                                      ; preds = %vec.epilog.scalar.ph411, %middle.block405, %vec.epilog.middle.block421, %.preheader65
  %.045.lcssa = phi i32 [ 0, %.preheader65 ], [ %i.iu, %vec.epilog.middle.block421 ], [ %i.ip, %middle.block405 ], [ %i.ja, %vec.epilog.scalar.ph411 ]
  %i.jb = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.jc = load i32, ptr %i.jb, align 8, !tbaa !298
  %.not498 = icmp slt i32 %.045.lcssa, %i.jc
  br i1 %.not498, label %_ZL24CheckIfDoneEquilibratingiPK10t_expandedPK12df_history_tl.exit.thread482, label %_ZL24CheckIfDoneEquilibratingiPK10t_expandedPK12df_history_tl.exit.thread

bb.k:                                             ; preds = %bb.l
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %_ZL24CheckIfDoneEquilibratingiPK10t_expandedPK12df_history_tl.exit.thread, label %bb.l, !llvm.loop !202

bb.l:                                             ; preds = %.lr.ph, %bb.k
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.k ] ; 2 uses
  %i.jd = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %indvars.iv
  %i.je = load i32, ptr %i.jd, align 4, !tbaa !54
  %.not403 = icmp slt i32 %i.je, %i.ie
  br i1 %.not403, label %_ZL24CheckIfDoneEquilibratingiPK10t_expandedPK12df_history_tl.exit.thread482, label %bb.k

bb.m:                                             ; preds = %bb.j
  %i.jf = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.jg = load i32, ptr %i.jf, align 4, !tbaa !59
  %i.jh = and i32 %i.jg, -2
  %switch404 = icmp eq i32 %i.jh, 4
  br i1 %switch404, label %.split484, label %_ZL24CheckIfDoneEquilibratingiPK10t_expandedPK12df_history_tl.exit.thread

.split484:                                        ; preds = %bb.m
  %i.ji = getelementptr inbounds nuw i8, ptr %4, i64 80
  %i.jj = load float, ptr %i.ji, align 8, !tbaa !50
  %i.jk = getelementptr inbounds nuw i8, ptr %i.b, i64 20
  %i.jl = load float, ptr %i.jk, align 4, !tbaa !299
  %i.jm = fcmp ule float %i.jj, %i.jl
  br i1 %i.jm, label %_ZL24CheckIfDoneEquilibratingiPK10t_expandedPK12df_history_tl.exit.thread, label %_ZL24CheckIfDoneEquilibratingiPK10t_expandedPK12df_history_tl.exit.thread482

bb.n:                                             ; preds = %bb.j
  %i.jn = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.jo = load i32, ptr %i.jn, align 4, !tbaa !59
  %.off53 = add i32 %i.jo, -3
  %switch54 = icmp ult i32 %.off53, 3
  br i1 %switch54, label %_ZL24CheckIfDoneEquilibratingiPK10t_expandedPK12df_history_tl.exit.thread, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.jp = icmp slt i32 %i.h, 0
  br i1 %i.jp, label %.noexc, label %_ZNSt6vectorIfSaIfEE17_S_check_init_lenEmRKS0_.exit.i

.noexc:                                           ; preds = %bb.o
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.42) #20
  unreachable

_ZNSt6vectorIfSaIfEE17_S_check_init_lenEmRKS0_.exit.i: ; preds = %bb.o
  %.not.i = icmp eq i32 %i.h, 0
  br i1 %.not.i, label %._crit_edge78, label %.noexc55

.noexc55:                                         ; preds = %_ZNSt6vectorIfSaIfEE17_S_check_init_lenEmRKS0_.exit.i
end_hunk_0
begin_hunk_1_@_Z33expandedEnsembleUpdateLambdaStateP8_IO_FILEPK10t_inputrecPK14gmx_enerdata_tiP12df_history_tl:bb.a
  %indvars.iv576.prol = phi i64 [ %indvars.iv.next577.prol, %vec.epilog.scalar.ph701.prol ], [ %indvars.iv576.ph, %vec.epilog.scalar.ph701.preheader ] ; 2 uses
  %prol.iter983 = phi i64 [ %prol.iter983.next, %vec.epilog.scalar.ph701.prol ], [ 0, %vec.epilog.scalar.ph701.preheader ]
  %i.aqu = load float, ptr %i.aqa, align 8, !tbaa !312
  %i.aqv = fsub float %i.aqu, %.0378
  %i.aqw = getelementptr inbounds nuw [4 x i8], ptr %i.apt, i64 %indvars.iv576.prol ; 2 uses
  %i.aqx = load float, ptr %i.aqw, align 4, !tbaa !53
  %i.aqy = fadd float %i.aqx, %i.aqv
  store float %i.aqy, ptr %i.aqw, align 4, !tbaa !53
  %indvars.iv.next577.prol = add nuw nsw i64 %indvars.iv576.prol, 1 ; 2 uses
  %prol.iter983.next = add i64 %prol.iter983, 1   ; 2 uses
  %prol.iter983.cmp.not = icmp eq i64 %prol.iter983.next, %xtraiter981
  br i1 %prol.iter983.cmp.not, label %vec.epilog.scalar.ph701.prol.loopexit, label %vec.epilog.scalar.ph701.prol, !llvm.loop !249

vec.epilog.scalar.ph701.prol.loopexit:            ; preds = %vec.epilog.scalar.ph701.prol, %vec.epilog.scalar.ph701.preheader
  %indvars.iv576.unr = phi i64 [ %indvars.iv576.ph, %vec.epilog.scalar.ph701.preheader ], [ %indvars.iv.next577.prol, %vec.epilog.scalar.ph701.prol ]
  %i.aqz = sub nsw i64 %indvars.iv576.ph, %wide.trip.count574
  %i.ara = icmp ugt i64 %i.aqz, -4
  br i1 %i.ara, label %._crit_edge534, label %vec.epilog.scalar.ph701

vec.epilog.scalar.ph701:                          ; preds = %vec.epilog.scalar.ph701.prol.loopexit, %vec.epilog.scalar.ph701
  %indvars.iv576 = phi i64 [ %indvars.iv.next577.3, %vec.epilog.scalar.ph701 ], [ %indvars.iv576.unr, %vec.epilog.scalar.ph701.prol.loopexit ] ; 5 uses
  %i.arb = load float, ptr %i.aqa, align 8, !tbaa !312
  %i.arc = fsub float %i.arb, %.0378
  %i.ard = getelementptr inbounds nuw [4 x i8], ptr %i.apt, i64 %indvars.iv576 ; 2 uses
  %i.are = load float, ptr %i.ard, align 4, !tbaa !53
  %i.arf = fadd float %i.are, %i.arc
  store float %i.arf, ptr %i.ard, align 4, !tbaa !53
  %i.arg = load float, ptr %i.aqa, align 8, !tbaa !312
  %i.arh = fsub float %i.arg, %.0378
  %i.ari = getelementptr inbounds nuw [4 x i8], ptr %i.apt, i64 %indvars.iv576
  %i.arj = getelementptr inbounds nuw i8, ptr %i.ari, i64 4 ; 2 uses
  %i.ark = load float, ptr %i.arj, align 4, !tbaa !53
  %i.arl = fadd float %i.ark, %i.arh
  store float %i.arl, ptr %i.arj, align 4, !tbaa !53
  %i.arm = load float, ptr %i.aqa, align 8, !tbaa !312
  %i.arn = fsub float %i.arm, %.0378
  %i.aro = getelementptr inbounds nuw [4 x i8], ptr %i.apt, i64 %indvars.iv576
  %i.arp = getelementptr inbounds nuw i8, ptr %i.aro, i64 8 ; 2 uses
  %i.arq = load float, ptr %i.arp, align 4, !tbaa !53
  %i.arr = fadd float %i.arq, %i.arn
  store float %i.arr, ptr %i.arp, align 4, !tbaa !53
  %i.ars = load float, ptr %i.aqa, align 8, !tbaa !312
  %i.art = fsub float %i.ars, %.0378
  %i.aru = getelementptr inbounds nuw [4 x i8], ptr %i.apt, i64 %indvars.iv576
  %i.arv = getelementptr inbounds nuw i8, ptr %i.aru, i64 12 ; 2 uses
  %i.arw = load float, ptr %i.arv, align 4, !tbaa !53
  %i.arx = fadd float %i.arw, %i.art
  store float %i.arx, ptr %i.arv, align 4, !tbaa !53
  %indvars.iv.next577.3 = add nuw nsw i64 %indvars.iv576, 4 ; 2 uses
  %exitcond580.not.3 = icmp eq i64 %indvars.iv.next577.3, %wide.trip.count574
  br i1 %exitcond580.not.3, label %._crit_edge534, label %vec.epilog.scalar.ph701, !llvm.loop !250

._crit_edge534:                                   ; preds = %vec.epilog.scalar.ph701.prol.loopexit, %vec.epilog.scalar.ph701, %middle.block697, %vec.epilog.middle.block712, %.critedge.thread
  %i.ary = phi ptr [ %i.apy, %.critedge.thread ], [ %i.apu, %middle.block697 ], [ %i.apu, %vec.epilog.middle.block712 ], [ %i.apu, %vec.epilog.scalar.ph701 ], [ %i.apu, %vec.epilog.scalar.ph701.prol.loopexit ]
  %i.arz = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store float %.0378, ptr %i.arz, align 8, !tbaa !312
  store float 0.000000e+00, ptr %i.ary, align 4, !tbaa !53
  br label %bb.bj

bb.bi:                                            ; preds = %.critedge.thread, %.critedge141
  %i.asa = phi ptr [ %i.apy, %.critedge.thread ], [ %i.apu, %.critedge141 ]
  %i.asb = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.asc = load float, ptr %i.asb, align 8, !tbaa !312
  %i.asd = fsub float %.0378, %i.asc
  store float %i.asd, ptr %i.asa, align 4, !tbaa !53
  br label %bb.bj

bb.bj:                                            ; preds = %._crit_edge530, %bb.bi, %._crit_edge534, %bb.bh
  %i.ase = getelementptr inbounds nuw i8, ptr %4, i64 112
  %i.asf = load ptr, ptr %i.ase, align 8, !tbaa !51 ; 8 uses
  store float 0.000000e+00, ptr %i.asf, align 4, !tbaa !53
  %i.asg = getelementptr inbounds nuw i8, ptr %4, i64 160
  %i.ash = load ptr, ptr %i.asg, align 8, !tbaa !51 ; 7 uses
  store float 0.000000e+00, ptr %i.ash, align 4, !tbaa !53
  %i.asi = load float, ptr %i.asf, align 4, !tbaa !53
  %i.asj = getelementptr inbounds nuw i8, ptr %4, i64 136
  %i.ask = load ptr, ptr %i.asj, align 8, !tbaa !51 ; 4 uses
  %i.asl = load float, ptr %i.ask, align 4, !tbaa !53
  %i.asm = fadd float %i.asi, %i.asl
  %i.asn = getelementptr inbounds nuw i8, ptr %4, i64 88
  %i.aso = load ptr, ptr %i.asn, align 8, !tbaa !51 ; 4 uses
  store float %i.asm, ptr %i.aso, align 4, !tbaa !53
  br i1 %i.yb, label %.lr.ph537.preheader, label %._crit_edge538

.lr.ph537.preheader:                              ; preds = %bb.bj
  %wide.trip.count584 = zext nneg i32 %i.h to i64
  %i.asp = add nsw i64 %wide.trip.count584, -1    ; 3 uses
  %xtraiter984 = and i64 %i.asp, 1
  %i.asq = icmp eq i32 %i.h, 2
  br i1 %i.asq, label %.lr.ph537.epil.preheader, label %.lr.ph537.preheader.new

.lr.ph537.preheader.new:                          ; preds = %.lr.ph537.preheader
  %unroll_iter988 = and i64 %i.asp, -2
  br label %.lr.ph537

.lr.ph537:                                        ; preds = %.lr.ph537, %.lr.ph537.preheader.new
  %indvars.iv581 = phi i64 [ 1, %.lr.ph537.preheader.new ], [ %indvars.iv.next582.1, %.lr.ph537 ] ; 11 uses
  %niter989 = phi i64 [ 0, %.lr.ph537.preheader.new ], [ %niter989.next.1, %.lr.ph537 ]
  %i.asr = add nsw i64 %indvars.iv581, -1         ; 4 uses
  %i.ass = getelementptr inbounds [4 x i8], ptr %i.xp, i64 %i.asr
  %i.ast = load float, ptr %i.ass, align 4, !tbaa !53
  %i.asu = getelementptr inbounds nuw [4 x i8], ptr %i.asf, i64 %i.asr
  %i.asv = load float, ptr %i.asu, align 4, !tbaa !53
  %i.asw = fadd float %i.ast, %i.asv
  %i.asx = getelementptr inbounds nuw [4 x i8], ptr %i.asf, i64 %indvars.iv581 ; 2 uses
  store float %i.asw, ptr %i.asx, align 4, !tbaa !53
  %i.asy = getelementptr inbounds [4 x i8], ptr %i.xq, i64 %i.asr
  %i.asz = load float, ptr %i.asy, align 4, !tbaa !53
  %i.ata = getelementptr inbounds nuw [4 x i8], ptr %i.ash, i64 %i.asr
  %i.atb = load float, ptr %i.ata, align 4, !tbaa !53 ; 2 uses
  %i.atc = fmul float %i.atb, %i.atb
  %i.atd = fadd float %i.asz, %i.atc
  %i.ate = tail call noundef float @sqrtf(float noundef %i.atd) #19
  %i.atf = getelementptr inbounds nuw [4 x i8], ptr %i.ash, i64 %indvars.iv581
  store float %i.ate, ptr %i.atf, align 4, !tbaa !53
  %i.atg = load float, ptr %i.asx, align 4, !tbaa !53
  %i.ath = getelementptr inbounds nuw [4 x i8], ptr %i.ask, i64 %indvars.iv581
  %i.ati = load float, ptr %i.ath, align 4, !tbaa !53
  %i.atj = fadd float %i.atg, %i.ati
  %i.atk = getelementptr inbounds nuw [4 x i8], ptr %i.aso, i64 %indvars.iv581
  store float %i.atj, ptr %i.atk, align 4, !tbaa !53
  %indvars.iv.next582 = add nuw nsw i64 %indvars.iv581, 1 ; 4 uses
  %i.atl = getelementptr inbounds nuw [4 x i8], ptr %i.xp, i64 %indvars.iv581
  %i.atm = load float, ptr %i.atl, align 4, !tbaa !53
  %i.atn = getelementptr inbounds nuw [4 x i8], ptr %i.asf, i64 %indvars.iv581
  %i.ato = load float, ptr %i.atn, align 4, !tbaa !53
  %i.atp = fadd float %i.atm, %i.ato
  %i.atq = getelementptr inbounds nuw [4 x i8], ptr %i.asf, i64 %indvars.iv.next582 ; 2 uses
  store float %i.atp, ptr %i.atq, align 4, !tbaa !53
  %i.atr = getelementptr inbounds nuw [4 x i8], ptr %i.xq, i64 %indvars.iv581
  %i.ats = load float, ptr %i.atr, align 4, !tbaa !53
  %i.att = getelementptr inbounds nuw [4 x i8], ptr %i.ash, i64 %indvars.iv581
  %i.atu = load float, ptr %i.att, align 4, !tbaa !53 ; 2 uses
  %i.atv = fmul float %i.atu, %i.atu
  %i.atw = fadd float %i.ats, %i.atv
  %i.atx = tail call noundef float @sqrtf(float noundef %i.atw) #19
  %i.aty = getelementptr inbounds nuw [4 x i8], ptr %i.ash, i64 %indvars.iv.next582
  store float %i.atx, ptr %i.aty, align 4, !tbaa !53
  %i.atz = load float, ptr %i.atq, align 4, !tbaa !53
  %i.aua = getelementptr inbounds nuw [4 x i8], ptr %i.ask, i64 %indvars.iv.next582
  %i.aub = load float, ptr %i.aua, align 4, !tbaa !53
  %i.auc = fadd float %i.atz, %i.aub
  %i.aud = getelementptr inbounds nuw [4 x i8], ptr %i.aso, i64 %indvars.iv.next582
  store float %i.auc, ptr %i.aud, align 4, !tbaa !53
  %indvars.iv.next582.1 = add nuw nsw i64 %indvars.iv581, 2 ; 2 uses
  %niter989.next.1 = add nuw i64 %niter989, 2     ; 2 uses
  %niter989.ncmp.1 = icmp eq i64 %niter989.next.1, %unroll_iter988
  br i1 %niter989.ncmp.1, label %._crit_edge538.loopexit.unr-lcssa, label %.lr.ph537, !llvm.loop !251

._crit_edge538.loopexit.unr-lcssa:                ; preds = %.lr.ph537
  %lcmp.mod986.not = icmp eq i64 %xtraiter984, 0
  br i1 %lcmp.mod986.not, label %._crit_edge538, label %.lr.ph537.epil.preheader

.lr.ph537.epil.preheader:                         ; preds = %._crit_edge538.loopexit.unr-lcssa, %.lr.ph537.preheader
  %indvars.iv581.epil.init = phi i64 [ 1, %.lr.ph537.preheader ], [ %indvars.iv.next582.1, %._crit_edge538.loopexit.unr-lcssa ] ; 5 uses
  %lcmp.mod987 = trunc i64 %i.asp to i1
  tail call void @llvm.assume(i1 %lcmp.mod987)
  %i.aue = add nsw i64 %indvars.iv581.epil.init, -1 ; 4 uses
  %i.auf = getelementptr inbounds [4 x i8], ptr %i.xp, i64 %i.aue
  %i.aug = load float, ptr %i.auf, align 4, !tbaa !53
  %i.auh = getelementptr inbounds nuw [4 x i8], ptr %i.asf, i64 %i.aue
  %i.aui = load float, ptr %i.auh, align 4, !tbaa !53
  %i.auj = fadd float %i.aug, %i.aui
  %i.auk = getelementptr inbounds nuw [4 x i8], ptr %i.asf, i64 %indvars.iv581.epil.init ; 2 uses
  store float %i.auj, ptr %i.auk, align 4, !tbaa !53
  %i.aul = getelementptr inbounds [4 x i8], ptr %i.xq, i64 %i.aue
  %i.aum = load float, ptr %i.aul, align 4, !tbaa !53
  %i.aun = getelementptr inbounds nuw [4 x i8], ptr %i.ash, i64 %i.aue
  %i.auo = load float, ptr %i.aun, align 4, !tbaa !53 ; 2 uses
  %i.aup = fmul float %i.auo, %i.auo
  %i.auq = fadd float %i.aum, %i.aup
  %i.aur = tail call noundef float @sqrtf(float noundef %i.auq) #19
  %i.aus = getelementptr inbounds nuw [4 x i8], ptr %i.ash, i64 %indvars.iv581.epil.init
  store float %i.aur, ptr %i.aus, align 4, !tbaa !53
  %i.aut = load float, ptr %i.auk, align 4, !tbaa !53
  %i.auu = getelementptr inbounds nuw [4 x i8], ptr %i.ask, i64 %indvars.iv581.epil.init
  %i.auv = load float, ptr %i.auu, align 4, !tbaa !53
  %i.auw = fadd float %i.aut, %i.auv
  %i.aux = getelementptr inbounds nuw [4 x i8], ptr %i.aso, i64 %indvars.iv581.epil.init
  store float %i.auw, ptr %i.aux, align 4, !tbaa !53
  br label %._crit_edge538

._crit_edge538:                                   ; preds = %.lr.ph537.epil.preheader, %._crit_edge538.loopexit.unr-lcssa, %bb.bj
  tail call void @_Z9save_freePKcS0_iPv(ptr noundef nonnull @.str.32, ptr noundef nonnull @.str.25, i32 noundef 813, ptr noundef %i.xp)
  tail call void @_Z9save_freePKcS0_iPv(ptr noundef nonnull @.str.33, ptr noundef nonnull @.str.25, i32 noundef 814, ptr noundef %i.xq)
  tail call void @_Z9save_freePKcS0_iPv(ptr noundef nonnull @.str.38, ptr noundef nonnull @.str.25, i32 noundef 816, ptr noundef nonnull %i.xw)
  tail call void @_Z9save_freePKcS0_iPv(ptr noundef nonnull @.str.39, ptr noundef nonnull @.str.25, i32 noundef 817, ptr noundef nonnull %i.xx)
  tail call void @_Z9save_freePKcS0_iPv(ptr noundef nonnull @.str.40, ptr noundef nonnull @.str.25, i32 noundef 818, ptr noundef nonnull %i.xy)
  tail call void @_Z9save_freePKcS0_iPv(ptr noundef nonnull @.str.41, ptr noundef nonnull @.str.25, i32 noundef 819, ptr noundef %i.xz)
  tail call void @_Z9save_freePKcS0_iPv(ptr noundef nonnull @.str.34, ptr noundef nonnull @.str.25, i32 noundef 821, ptr noundef nonnull %i.xs)
  tail call void @_Z9save_freePKcS0_iPv(ptr noundef nonnull @.str.35, ptr noundef nonnull @.str.25, i32 noundef 822, ptr noundef nonnull %i.xt)
  tail call void @_Z9save_freePKcS0_iPv(ptr noundef nonnull @.str.36, ptr noundef nonnull @.str.25, i32 noundef 823, ptr noundef nonnull %i.xu)
  tail call void @_Z9save_freePKcS0_iPv(ptr noundef nonnull @.str.37, ptr noundef nonnull @.str.25, i32 noundef 824, ptr noundef %i.xv)
  br label %_ZL13UpdateWeightsiP10t_expandedP12df_history_tiPKfS4_l.exit.thread

_ZL13UpdateWeightsiP10t_expandedP12df_history_tiPKfS4_l.exit.thread: ; preds = %._crit_edge538, %._crit_edge216, %.loopexit
  %i.auy = icmp ne ptr %0, null
  br label %bb.bl

_ZL13UpdateWeightsiP10t_expandedP12df_history_tiPKfS4_l.exit: ; preds = %_ZL24CheckIfDoneEquilibratingiPK10t_expandedPK12df_history_tl.exit.thread, %.lr.ph510, %_ZL24CheckIfDoneEquilibratingiPK10t_expandedPK12df_history_tl.exit.thread.thread
  %7 = phi i1 [ false, %_ZL24CheckIfDoneEquilibratingiPK10t_expandedPK12df_history_tl.exit.thread ], [ true, %.lr.ph510 ], [ false, %_ZL24CheckIfDoneEquilibratingiPK10t_expandedPK12df_history_tl.exit.thread.thread ] ; 2 uses
  %.not188 = icmp eq ptr %0, null
  br i1 %.not188, label %bb.bl, label %bb.bk

bb.bk:                                            ; preds = %_ZL13UpdateWeightsiP10t_expandedP12df_history_tiPKfS4_l.exit
  %i.auz = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  %i.ava = load i32, ptr %i.auz, align 4, !tbaa !294
  %i.avb = tail call noundef ptr @_Z17enumValueToString32LambdaWeightWillReachEquilibrium(i32 noundef %i.ava)
  %i.avc = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef nonnull %0, ptr noundef nonnull @.str.29, i64 noundef %5, ptr noundef %i.avb) #19 ; 0 uses
  br label %bb.bl

bb.bl:                                            ; preds = %_ZL13UpdateWeightsiP10t_expandedP12df_history_tiPKfS4_l.exit.thread, %bb.bk, %_ZL13UpdateWeightsiP10t_expandedP12df_history_tiPKfS4_l.exit
  %8 = phi i1 [ %i.hs, %_ZL13UpdateWeightsiP10t_expandedP12df_history_tiPKfS4_l.exit.thread ], [ %7, %bb.bk ], [ %7, %_ZL13UpdateWeightsiP10t_expandedP12df_history_tiPKfS4_l.exit ] ; 5 uses
  %i.avd = phi i1 [ %i.auy, %_ZL13UpdateWeightsiP10t_expandedP12df_history_tiPKfS4_l.exit.thread ], [ true, %bb.bk ], [ false, %_ZL13UpdateWeightsiP10t_expandedP12df_history_tiPKfS4_l.exit ]
  %i.ave = load ptr, ptr %i.a, align 8, !tbaa !11
  %i.avf = getelementptr inbounds nuw i8, ptr %i.ave, i64 36
  %i.avg = load i32, ptr %i.avf, align 4, !tbaa !315
  %i.avh = sext i32 %i.avg to i64                 ; 5 uses
  %i.avi = add nsw i64 %i.avh, 2
  %i.avj = add nsw i64 %i.avh, 5
  %i.avk = getelementptr inbounds nuw i8, ptr %i.b, i64 4 ; 2 uses
  %i.avl = load i32, ptr %i.avk, align 4, !tbaa !59 ; 3 uses
  %i.avm = and i32 %i.avl, -2
  %switch142 = icmp eq i32 %i.avm, 4
  br i1 %switch142, label %bb.bq, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.avn = getelementptr inbounds nuw i8, ptr %i.b, i64 68
  %i.avo = load i32, ptr %i.avn, align 4, !tbaa !293 ; 3 uses
  %i.avp = icmp sgt i32 %i.avo, 0
  br i1 %i.avp, label %bb.bn, label %bb.bq

bb.bn:                                            ; preds = %bb.bm
  %i.avq = load ptr, ptr %i.u, align 8, !tbaa !52 ; 2 uses
  %i.avr = getelementptr [4 x i8], ptr %i.avq, i64 %i.i
  %i.avs = getelementptr i8, ptr %i.avr, i64 -4
  %i.avt = load i32, ptr %i.avs, align 4, !tbaa !54
  %.not143 = icmp sgt i32 %i.avt, %i.avo
  br i1 %.not143, label %bb.bq, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.avu = getelementptr inbounds nuw [4 x i8], ptr %i.avq, i64 %i.p
  %i.avv = load i32, ptr %i.avu, align 4, !tbaa !54
  %i.avw = icmp eq i32 %i.avv, %i.avo
  br i1 %i.avw, label %bb.bp, label %_ZL15ChooseNewLambdaiPK10t_expandedP12df_history_tiPKfPdll.exit

bb.bp:                                            ; preds = %bb.bo
  %i.avx = add nsw i32 %3, 1                      ; 2 uses
  %i.avy = icmp eq i32 %i.avx, %i.h
  %spec.select144 = select i1 %i.avy, i32 %3, i32 %i.avx
  br label %_ZL15ChooseNewLambdaiPK10t_expandedP12df_history_tiPKfPdll.exit

bb.bq:                                            ; preds = %bb.bl, %bb.bm, %bb.bn
  %i.avz = tail call noundef ptr @_Z11save_callocPKcS0_imm(ptr noundef nonnull @.str.45, ptr noundef nonnull @.str.25, i32 noundef 878, i64 noundef range(i64 -2147483648, 2147483648) %i.i, i64 noundef 8) ; 29 uses
  %i.awa = tail call noundef ptr @_Z11save_callocPKcS0_imm(ptr noundef nonnull @.str.46, ptr noundef nonnull @.str.25, i32 noundef 879, i64 noundef range(i64 -2147483648, 2147483648) %i.i, i64 noundef 8) ; 26 uses
  %i.awb = tail call noundef ptr @_Z11save_callocPKcS0_imm(ptr noundef nonnull @.str.47, ptr noundef nonnull @.str.25, i32 noundef 880, i64 noundef range(i64 -2147483648, 2147483648) %i.i, i64 noundef 8) ; 24 uses
  %i.awc = getelementptr inbounds nuw i8, ptr %i.b, i64 64 ; 2 uses
  %i.awd = load i32, ptr %i.awc, align 8, !tbaa !316
  %i.awe = icmp sgt i32 %i.awd, 0
  br i1 %i.awe, label %.lr.ph401, label %._crit_edge402

.lr.ph401:                                        ; preds = %bb.bq
  %i.awf = ptrtoaddr ptr %i.awb to i64
  %i.awg = ptrtoaddr ptr %i.awa to i64            ; 2 uses
  %i.awh = ptrtoaddr ptr %i.avz to i64            ; 2 uses
  %i.awi = add i64 %5, %i.avh
  %i.awj = xor i64 %i.avh, 2004413935125305890    ; 4 uses
  %i.awk = add nsw i64 %i.awj, 1
  %i.awl = add nsw i64 %i.awj, 4
  %i.awm = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.awn = add nsw i32 %i.h, -1                   ; 3 uses
  %i.awo = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  %i.awp = getelementptr inbounds nuw i8, ptr %4, i64 496
  %i.awq = getelementptr inbounds nuw i8, ptr %4, i64 480 ; 6 uses
  %i.awr = zext i32 %i.h to i64                   ; 3 uses
  %i.aws = shl nuw nsw i64 %i.awr, 3              ; 2 uses
  %scevgep = getelementptr i8, ptr %i.awb, i64 8
  %i.awt = sub i64 %i.n, %i.awf
  %diff.check831 = icmp ugt i64 %i.awt, -128
  %i.awu = sub i64 %i.awh, %i.awg
  %diff.check = icmp ugt i64 %i.awu, -128
  %i.awv = sub i64 %i.n, %i.awh
  %diff.check756 = icmp ugt i64 %i.awv, -128
  %conflict.rdx757 = or i1 %diff.check, %diff.check756
  %i.aww = sub i64 %i.n, %i.awg
  %diff.check758 = icmp ugt i64 %i.aww, -128
  %conflict.rdx759 = or i1 %conflict.rdx757, %diff.check758
  %xtraiter1005 = and i64 %i.awr, 1
  %i.awx = icmp eq i32 %i.h, 1
  %unroll_iter1009 = and i64 %i.awr, 4294967294
  %lcmp.mod1007.not = icmp eq i64 %xtraiter1005, 0
  %lcmp.mod1008 = trunc i32 %i.h to i1
  br label %bb.br

bb.br:                                            ; preds = %.lr.ph401, %._crit_edge388
  %indvars.iv461 = phi i64 [ 0, %.lr.ph401 ], [ %indvars.iv.next462, %._crit_edge388 ] ; 2 uses
  %.0200398 = phi i32 [ %3, %.lr.ph401 ], [ %.5214, %._crit_edge388 ] ; 17 uses
  %.0202397 = phi float [ 0.000000e+00, %.lr.ph401 ], [ %.9, %._crit_edge388 ] ; 6 uses
  %i.awy = add nuw nsw i64 %indvars.iv461, 32768  ; 3 uses
  %i.awz = add i64 %i.awi, %i.awy                 ; 2 uses
  %i.axa = tail call i64 @llvm.fshl.i64(i64 %i.awy, i64 %i.awy, i64 16)
  %i.axb = xor i64 %i.axa, %i.awz                 ; 3 uses
  %i.axc = add i64 %i.axb, %i.awz                 ; 2 uses
  %i.axd = tail call i64 @llvm.fshl.i64(i64 %i.axb, i64 %i.axb, i64 42)
  %i.axe = xor i64 %i.axd, %i.axc                 ; 3 uses
  %i.axf = add i64 %i.axe, %i.axc                 ; 2 uses
  %i.axg = tail call i64 @llvm.fshl.i64(i64 %i.axe, i64 %i.axe, i64 12)
  %i.axh = xor i64 %i.axg, %i.axf                 ; 3 uses
  %i.axi = add i64 %i.axh, %i.axf                 ; 2 uses
  %i.axj = tail call i64 @llvm.fshl.i64(i64 %i.axh, i64 %i.axh, i64 31)
  %i.axk = xor i64 %i.axj, %i.axi
  %i.axl = add i64 %i.axi, 32768
  %i.axm = add i64 %i.awk, %i.axk                 ; 3 uses
  %i.axn = add i64 %i.axl, %i.axm                 ; 2 uses
  %i.axo = tail call i64 @llvm.fshl.i64(i64 %i.axm, i64 %i.axm, i64 16)
  %i.axp = xor i64 %i.axo, %i.axn                 ; 3 uses
  %i.axq = add i64 %i.axp, %i.axn                 ; 2 uses
  %i.axr = tail call i64 @llvm.fshl.i64(i64 %i.axp, i64 %i.axp, i64 32)
  %i.axs = xor i64 %i.axr, %i.axq                 ; 3 uses
  %i.axt = add i64 %i.axs, %i.axq                 ; 2 uses
  %i.axu = tail call i64 @llvm.fshl.i64(i64 %i.axs, i64 %i.axs, i64 24)
  %i.axv = xor i64 %i.axu, %i.axt                 ; 3 uses
  %i.axw = add i64 %i.axv, %i.axt                 ; 2 uses
  %i.axx = tail call i64 @llvm.fshl.i64(i64 %i.axv, i64 %i.axv, i64 21)
  %i.axy = xor i64 %i.axx, %i.axw
  %i.axz = add i64 %i.axw, %i.awj
  %i.aya = add i64 %i.avi, %i.axy                 ; 3 uses
  %i.ayb = add i64 %i.axz, %i.aya                 ; 2 uses
  %i.ayc = tail call i64 @llvm.fshl.i64(i64 %i.aya, i64 %i.aya, i64 16)
  %i.ayd = xor i64 %i.ayc, %i.ayb                 ; 3 uses
  %i.aye = add i64 %i.ayd, %i.ayb                 ; 2 uses
  %i.ayf = tail call i64 @llvm.fshl.i64(i64 %i.ayd, i64 %i.ayd, i64 42)
  %i.ayg = xor i64 %i.ayf, %i.aye                 ; 3 uses
  %i.ayh = add i64 %i.ayg, %i.aye                 ; 2 uses
  %i.ayi = tail call i64 @llvm.fshl.i64(i64 %i.ayg, i64 %i.ayg, i64 12)
  %i.ayj = xor i64 %i.ayi, %i.ayh                 ; 3 uses
  %i.ayk = add i64 %i.ayj, %i.ayh                 ; 2 uses
  %i.ayl = tail call i64 @llvm.fshl.i64(i64 %i.ayj, i64 %i.ayj, i64 31)
  %i.aym = xor i64 %i.ayl, %i.ayk
  %i.ayn = add i64 %i.ayk, %i.avh
  %i.ayo = add i64 %i.aym, 32771                  ; 3 uses
  %i.ayp = add i64 %i.ayn, %i.ayo                 ; 2 uses
  %i.ayq = tail call i64 @llvm.fshl.i64(i64 %i.ayo, i64 %i.ayo, i64 16)
  %i.ayr = xor i64 %i.ayq, %i.ayp                 ; 3 uses
  %i.ays = add i64 %i.ayr, %i.ayp                 ; 2 uses
  %i.ayt = tail call i64 @llvm.fshl.i64(i64 %i.ayr, i64 %i.ayr, i64 32)
  %i.ayu = xor i64 %i.ayt, %i.ays                 ; 3 uses
  %i.ayv = add i64 %i.ayu, %i.ays                 ; 2 uses
  %i.ayw = tail call i64 @llvm.fshl.i64(i64 %i.ayu, i64 %i.ayu, i64 24)
  %i.ayx = xor i64 %i.ayw, %i.ayv                 ; 3 uses
  %i.ayy = add i64 %i.ayx, %i.ayv                 ; 2 uses
  %i.ayz = tail call i64 @llvm.fshl.i64(i64 %i.ayx, i64 %i.ayx, i64 21)
  %i.aza = xor i64 %i.ayz, %i.ayy
  %i.azb = add i64 %i.ayy, 32768
  %i.azc = add i64 %i.awl, %i.aza                 ; 3 uses
  %i.azd = add i64 %i.azb, %i.azc                 ; 2 uses
  %i.aze = tail call i64 @llvm.fshl.i64(i64 %i.azc, i64 %i.azc, i64 16)
  %i.azf = xor i64 %i.aze, %i.azd                 ; 3 uses
  %i.azg = add i64 %i.azf, %i.azd                 ; 2 uses
  %i.azh = tail call i64 @llvm.fshl.i64(i64 %i.azf, i64 %i.azf, i64 42)
  %i.azi = xor i64 %i.azh, %i.azg                 ; 3 uses
  %i.azj = add i64 %i.azi, %i.azg                 ; 2 uses
  %i.azk = tail call i64 @llvm.fshl.i64(i64 %i.azi, i64 %i.azi, i64 12)
  %i.azl = xor i64 %i.azk, %i.azj                 ; 3 uses
  %i.azm = add i64 %i.azl, %i.azj                 ; 2 uses
  %i.azn = tail call i64 @llvm.fshl.i64(i64 %i.azl, i64 %i.azl, i64 31)
  %i.azo = xor i64 %i.azn, %i.azm
  %i.azp = add i64 %i.azm, %i.awj                 ; 3 uses
  %i.azq = add i64 %i.avj, %i.azo                 ; 2 uses
  br i1 %8, label %.lr.ph356.preheader, label %._crit_edge145

.lr.ph356.preheader:                              ; preds = %bb.br
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.avz, i8 0, i64 %i.aws, i1 false), !tbaa !66
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.awa, i8 0, i64 %i.aws, i1 false), !tbaa !66
  br label %._crit_edge145

._crit_edge145:                                   ; preds = %.lr.ph356.preheader, %bb.br
  %i.azr = load i32, ptr %i.awm, align 8, !tbaa !317 ; 4 uses
  switch i32 %i.azr, label %bb.da [
    i32 3, label %bb.bs
    i32 4, label %bb.bs
    i32 1, label %_ZN3gmx23UniformRealDistributionIfEclINS_12ThreeFry2x64ILj0EEEEEfRT_.exit284
    i32 2, label %_ZN3gmx23UniformRealDistributionIfEclINS_12ThreeFry2x64ILj0EEEEEfRT_.exit284
  ]

bb.bs:                                            ; preds = %._crit_edge145, %._crit_edge145
  %i.azs = load i32, ptr %i.awo, align 8, !tbaa !318 ; 3 uses
  %i.azt = icmp slt i32 %i.azs, 0
  br i1 %i.azt, label %bb.bu, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %i.azu = sub nsw i32 %.0200398, %i.azs
  %i.azv = add nsw i32 %i.azs, %.0200398
  %spec.store.select = tail call i32 @llvm.smax.i32(i32 %i.azu, i32 0)
  %spec.select252 = tail call i32 @llvm.smin.i32(i32 %i.azv, i32 %i.awn)
  br label %bb.bu

bb.bu:                                            ; preds = %bb.bs, %bb.bt
  %.0216 = phi i32 [ %spec.store.select, %bb.bt ], [ 0, %bb.bs ] ; 7 uses
  %.0215 = phi i32 [ %spec.select252, %bb.bt ], [ %i.awn, %bb.bs ] ; 13 uses
  %i.azw = zext nneg i32 %.0216 to i64            ; 33 uses
  %.not36 = icmp sgt i32 %.0216, %.0215           ; 3 uses
  br i1 %.not36, label %_ZL26GenerateGibbsProbabilitiesPKfPdS1_ii.exit, label %.lr.ph.preheader146

.lr.ph.preheader146:                              ; preds = %bb.bu
  %i.azx = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %i.azw
  %i.azy = load float, ptr %i.azx, align 4, !tbaa !53 ; 2 uses
  %i.azz = add nuw i32 %.0215, 1                  ; 5 uses
  %i.baa = add i32 %.0215, 1
  %i.bab = sub i32 %i.baa, %.0216
  %i.bac = sub i32 %.0215, %.0216
  %xtraiter990 = and i32 %i.bab, 7                ; 2 uses
  %lcmp.mod991.not = icmp eq i32 %xtraiter990, 0
  br i1 %lcmp.mod991.not, label %.lr.ph150.prol.loopexit, label %.lr.ph150.prol

.lr.ph150.prol:                                   ; preds = %.lr.ph.preheader146, %.lr.ph150.prol
  %indvars.iv147.prol = phi i64 [ %indvars.iv.next148.prol, %.lr.ph150.prol ], [ %i.azw, %.lr.ph.preheader146 ] ; 2 uses
  %.038.prol = phi float [ %spec.select259.prol, %.lr.ph150.prol ], [ %i.azy, %.lr.ph.preheader146 ] ; 2 uses
  %prol.iter992 = phi i32 [ %prol.iter992.next, %.lr.ph150.prol ], [ 0, %.lr.ph.preheader146 ]
  %i.bad = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %indvars.iv147.prol
  %i.bae = load float, ptr %i.bad, align 4, !tbaa !53 ; 2 uses
  %i.baf = fcmp ogt float %i.bae, %.038.prol
  %spec.select259.prol = select i1 %i.baf, float %i.bae, float %.038.prol ; 3 uses
  %indvars.iv.next148.prol = add nuw nsw i64 %indvars.iv147.prol, 1 ; 2 uses
  %prol.iter992.next = add i32 %prol.iter992, 1   ; 2 uses
  %prol.iter992.cmp.not = icmp eq i32 %prol.iter992.next, %xtraiter990
  br i1 %prol.iter992.cmp.not, label %.lr.ph150.prol.loopexit, label %.lr.ph150.prol, !llvm.loop !252

.lr.ph150.prol.loopexit:                          ; preds = %.lr.ph150.prol, %.lr.ph.preheader146
  %spec.select259.lcssa.unr = phi float [ poison, %.lr.ph.preheader146 ], [ %spec.select259.prol, %.lr.ph150.prol ]
  %indvars.iv147.unr = phi i64 [ %i.azw, %.lr.ph.preheader146 ], [ %indvars.iv.next148.prol, %.lr.ph150.prol ]
  %.038.unr = phi float [ %i.azy, %.lr.ph.preheader146 ], [ %spec.select259.prol, %.lr.ph150.prol ]
  %i.bag = icmp ult i32 %i.bac, 7
  br i1 %i.bag, label %.lr.ph41.preheader, label %.lr.ph150

.lr.ph150:                                        ; preds = %.lr.ph150.prol.loopexit, %.lr.ph150
  %indvars.iv147 = phi i64 [ %indvars.iv.next148.7, %.lr.ph150 ], [ %indvars.iv147.unr, %.lr.ph150.prol.loopexit ] ; 9 uses
  %.038 = phi float [ %spec.select259.7, %.lr.ph150 ], [ %.038.unr, %.lr.ph150.prol.loopexit ] ; 2 uses
  %i.bah = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %indvars.iv147
  %i.bai = load float, ptr %i.bah, align 4, !tbaa !53 ; 2 uses
  %i.baj = fcmp ogt float %i.bai, %.038
  %spec.select259 = select i1 %i.baj, float %i.bai, float %.038 ; 2 uses
  %i.bak = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %indvars.iv147
  %i.bal = getelementptr inbounds nuw i8, ptr %i.bak, i64 4
  %i.bam = load float, ptr %i.bal, align 4, !tbaa !53 ; 2 uses
  %i.ban = fcmp ogt float %i.bam, %spec.select259
  %spec.select259.1 = select i1 %i.ban, float %i.bam, float %spec.select259 ; 2 uses
  %i.bao = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %indvars.iv147
  %i.bap = getelementptr inbounds nuw i8, ptr %i.bao, i64 8
  %i.baq = load float, ptr %i.bap, align 4, !tbaa !53 ; 2 uses
  %i.bar = fcmp ogt float %i.baq, %spec.select259.1
  %spec.select259.2 = select i1 %i.bar, float %i.baq, float %spec.select259.1 ; 2 uses
  %i.bas = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %indvars.iv147
  %i.bat = getelementptr inbounds nuw i8, ptr %i.bas, i64 12
  %i.bau = load float, ptr %i.bat, align 4, !tbaa !53 ; 2 uses
  %i.bav = fcmp ogt float %i.bau, %spec.select259.2
  %spec.select259.3 = select i1 %i.bav, float %i.bau, float %spec.select259.2 ; 2 uses
  %i.baw = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %indvars.iv147
  %i.bax = getelementptr inbounds nuw i8, ptr %i.baw, i64 16
  %i.bay = load float, ptr %i.bax, align 4, !tbaa !53 ; 2 uses
  %i.baz = fcmp ogt float %i.bay, %spec.select259.3
  %spec.select259.4 = select i1 %i.baz, float %i.bay, float %spec.select259.3 ; 2 uses
  %i.bba = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %indvars.iv147
  %i.bbb = getelementptr inbounds nuw i8, ptr %i.bba, i64 20
  %i.bbc = load float, ptr %i.bbb, align 4, !tbaa !53 ; 2 uses
  %i.bbd = fcmp ogt float %i.bbc, %spec.select259.4
  %spec.select259.5 = select i1 %i.bbd, float %i.bbc, float %spec.select259.4 ; 2 uses
  %i.bbe = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %indvars.iv147
  %i.bbf = getelementptr inbounds nuw i8, ptr %i.bbe, i64 24
  %i.bbg = load float, ptr %i.bbf, align 4, !tbaa !53 ; 2 uses
  %i.bbh = fcmp ogt float %i.bbg, %spec.select259.5
  %spec.select259.6 = select i1 %i.bbh, float %i.bbg, float %spec.select259.5 ; 2 uses
  %i.bbi = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %indvars.iv147
  %i.bbj = getelementptr inbounds nuw i8, ptr %i.bbi, i64 28
  %i.bbk = load float, ptr %i.bbj, align 4, !tbaa !53 ; 2 uses
  %i.bbl = fcmp ogt float %i.bbk, %spec.select259.6
  %spec.select259.7 = select i1 %i.bbl, float %i.bbk, float %spec.select259.6 ; 2 uses
  %indvars.iv.next148.7 = add nuw nsw i64 %indvars.iv147, 8 ; 2 uses
  %lftr.wideiv.7 = trunc i64 %indvars.iv.next148.7 to i32
  %exitcond.not149.7 = icmp eq i32 %i.azz, %lftr.wideiv.7
  br i1 %exitcond.not149.7, label %.lr.ph41.preheader, label %.lr.ph150, !llvm.loop !206

.lr.ph41.preheader:                               ; preds = %.lr.ph150, %.lr.ph150.prol.loopexit
  %spec.select259.lcssa = phi float [ %spec.select259.lcssa.unr, %.lr.ph150.prol.loopexit ], [ %spec.select259.7, %.lr.ph150 ] ; 2 uses
  br label %.lr.ph41

.lr.ph41:                                         ; preds = %.lr.ph41.preheader, %.lr.ph41
  %indvars.iv46 = phi i64 [ %indvars.iv.next47, %.lr.ph41 ], [ %i.azw, %.lr.ph41.preheader ] ; 2 uses
  %i.bbm = phi double [ %i.bbs, %.lr.ph41 ], [ 0.000000e+00, %.lr.ph41.preheader ]
  %i.bbn = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %indvars.iv46
  %i.bbo = load float, ptr %i.bbn, align 4, !tbaa !53
  %i.bbp = fsub float %i.bbo, %spec.select259.lcssa
  %i.bbq = tail call noundef float @expf(float noundef %i.bbp) #19
  %i.bbr = fpext float %i.bbq to double
  %i.bbs = fadd double %i.bbm, %i.bbr             ; 7 uses
  %indvars.iv.next47 = add nuw nsw i64 %indvars.iv46, 1 ; 2 uses
  %lftr.wideiv49 = trunc i64 %indvars.iv.next47 to i32
  %exitcond50.not = icmp eq i32 %i.azz, %lftr.wideiv49
  br i1 %exitcond50.not, label %.lr.ph44, label %.lr.ph41, !llvm.loop !208

.lr.ph44:                                         ; preds = %.lr.ph41, %.lr.ph44
  %indvars.iv51 = phi i64 [ %indvars.iv.next52, %.lr.ph44 ], [ %i.azw, %.lr.ph41 ] ; 3 uses
  %i.bbt = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %indvars.iv51
  %i.bbu = load float, ptr %i.bbt, align 4, !tbaa !53
  %i.bbv = fsub float %i.bbu, %spec.select259.lcssa
  %i.bbw = tail call noundef float @expf(float noundef %i.bbv) #19
  %i.bbx = fpext float %i.bbw to double
  %i.bby = fdiv double %i.bbx, %i.bbs
  %i.bbz = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %indvars.iv51
  store double %i.bby, ptr %i.bbz, align 8, !tbaa !66
  %indvars.iv.next52 = add nuw nsw i64 %indvars.iv51, 1 ; 2 uses
  %lftr.wideiv54 = trunc i64 %indvars.iv.next52 to i32
  %exitcond55.not = icmp eq i32 %i.azz, %lftr.wideiv54
  br i1 %exitcond55.not, label %_ZL26GenerateGibbsProbabilitiesPKfPdS1_ii.exit.thread, label %.lr.ph44, !llvm.loop !209

_ZL26GenerateGibbsProbabilitiesPKfPdS1_ii.exit:   ; preds = %bb.bu
  %i.bca = icmp eq i32 %i.azr, 3
  br i1 %i.bca, label %.loopexit155, label %._crit_edge360

_ZL26GenerateGibbsProbabilitiesPKfPdS1_ii.exit.thread: ; preds = %.lr.ph44
  %i.bcb = icmp eq i32 %i.azr, 3
  %wide.trip.count449 = zext i32 %i.azz to i64    ; 11 uses
  %i.bcc = sub nsw i64 %wide.trip.count449, %i.azw ; 13 uses
  %min.iters.check754 = icmp ult i64 %i.bcc, 4    ; 2 uses
  br i1 %i.bcb, label %iter.check773, label %iter.check845

iter.check845:                                    ; preds = %_ZL26GenerateGibbsProbabilitiesPKfPdS1_ii.exit.thread
  %or.cond901 = or i1 %min.iters.check754, %diff.check831
  br i1 %or.cond901, label %.lr.ph359.preheader, label %vector.main.loop.iter.check832

vector.main.loop.iter.check832:                   ; preds = %iter.check845
  %min.iters.check833 = icmp ult i64 %i.bcc, 16
  br i1 %min.iters.check833, label %vec.epilog.ph849, label %vector.ph834

vector.ph834:                                     ; preds = %vector.main.loop.iter.check832
  %i.bcd = and i64 %i.bcc, 12
  %n.vec835 = and i64 %i.bcc, -16                 ; 4 uses
  %i.bce = add nsw i64 %n.vec835, %i.azw
  br label %vector.body836

vector.body836:                                   ; preds = %vector.ph834, %vector.body836
  %index837 = phi i64 [ 0, %vector.ph834 ], [ %index.next842, %vector.body836 ] ; 2 uses
  %i.bcf = add nuw i64 %index837, %i.azw          ; 2 uses
  %i.bcg = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %i.bcf ; 4 uses
  %i.bch = getelementptr inbounds nuw i8, ptr %i.bcg, i64 32
  %i.bci = getelementptr inbounds nuw i8, ptr %i.bcg, i64 64
  %i.bcj = getelementptr inbounds nuw i8, ptr %i.bcg, i64 96
  %wide.load838 = load <4 x double>, ptr %i.bcg, align 8, !tbaa !66
  %wide.load839 = load <4 x double>, ptr %i.bch, align 8, !tbaa !66
  %wide.load840 = load <4 x double>, ptr %i.bci, align 8, !tbaa !66
  %wide.load841 = load <4 x double>, ptr %i.bcj, align 8, !tbaa !66
  %i.bck = fsub <4 x double> splat (double 1.000000e+00), %wide.load838
  %i.bcl = fsub <4 x double> splat (double 1.000000e+00), %wide.load839
  %i.bcm = fsub <4 x double> splat (double 1.000000e+00), %wide.load840
  %i.bcn = fsub <4 x double> splat (double 1.000000e+00), %wide.load841
  %i.bco = getelementptr inbounds nuw [8 x i8], ptr %i.awb, i64 %i.bcf ; 4 uses
  %i.bcp = getelementptr inbounds nuw i8, ptr %i.bco, i64 32
  %i.bcq = getelementptr inbounds nuw i8, ptr %i.bco, i64 64
  %i.bcr = getelementptr inbounds nuw i8, ptr %i.bco, i64 96
  store <4 x double> %i.bck, ptr %i.bco, align 8, !tbaa !66
  store <4 x double> %i.bcl, ptr %i.bcp, align 8, !tbaa !66
  store <4 x double> %i.bcm, ptr %i.bcq, align 8, !tbaa !66
  store <4 x double> %i.bcn, ptr %i.bcr, align 8, !tbaa !66
  %index.next842 = add nuw i64 %index837, 16      ; 2 uses
  %i.bcs = icmp eq i64 %index.next842, %n.vec835
  br i1 %i.bcs, label %middle.block843, label %vector.body836, !llvm.loop !253

middle.block843:                                  ; preds = %vector.body836
  %cmp.n844 = icmp eq i64 %i.bcc, %n.vec835
  br i1 %cmp.n844, label %._crit_edge360.thread, label %vec.epilog.iter.check846
end_hunk_1
begin_hunk_2_@_Z33expandedEnsembleUpdateLambdaStateP8_IO_FILEPK10t_inputrecPK14gmx_enerdata_tiP12df_history_tl:bb.a
  %indvars.iv.next442 = add nuw nsw i64 %indvars.iv441, 1 ; 2 uses
  %i.blt = getelementptr inbounds nuw [8 x i8], ptr %i.awb, i64 %indvars.iv.next442
  %i.blu = load double, ptr %i.blt, align 8, !tbaa !66 ; 2 uses
  %i.blv = fcmp une double %i.blu, 0.000000e+00
  br i1 %i.blv, label %bb.cj, label %bb.ck

bb.cj:                                            ; preds = %.lr.ph373.1
  %i.blw = load double, ptr %i.bke, align 8, !tbaa !66
  %i.blx = fdiv double %i.blw, %i.blu
  %i.bly = fptrunc double %i.blx to float
  br label %bb.ck

bb.ck:                                            ; preds = %bb.cj, %.lr.ph373.1
  %.0203.1 = phi float [ %i.bly, %bb.cj ], [ 1.000000e+00, %.lr.ph373.1 ] ; 2 uses
  %i.blz = fcmp olt float %.0203.1, 1.000000e+00
  %spec.select254.1 = select i1 %i.blz, float %.0203.1, float 1.000000e+00 ; 2 uses
  %i.bma = fpext float %spec.select254.1 to double
  %i.bmb = getelementptr inbounds nuw [8 x i8], ptr %i.awa, i64 %indvars.iv.next442
  store double %i.bma, ptr %i.bmb, align 8, !tbaa !66
  %indvars.iv.next442.1 = add nuw nsw i64 %indvars.iv441, 2 ; 2 uses
  %exitcond445.not.1 = icmp eq i64 %indvars.iv.next442.1, %wide.trip.count444.pre-phi
  br i1 %exitcond445.not.1, label %.loopexit155, label %.lr.ph373, !llvm.loop !275

.loopexit.loopexit512:                            ; preds = %.lr.ph381
  %i.bmc = trunc nuw nsw i64 %indvars.iv451 to i32
  br label %.loopexit155

.loopexit155:                                     ; preds = %.lr.ph373.prol.loopexit, %bb.ck, %middle.block745, %._crit_edge360, %.loopexit.loopexit512, %_ZL26GenerateGibbsProbabilitiesPKfPdS1_ii.exit, %_ZN3gmx23UniformRealDistributionIfEclINS_12ThreeFry2x64ILj0EEEEEfRT_.exit268.thread
  %.0350485 = phi double [ %i.bbs, %.loopexit.loopexit512 ], [ 0.000000e+00, %_ZL26GenerateGibbsProbabilitiesPKfPdS1_ii.exit ], [ %.0350486490497501182, %_ZN3gmx23UniformRealDistributionIfEclINS_12ThreeFry2x64ILj0EEEEEfRT_.exit268.thread ], [ 0.000000e+00, %._crit_edge360 ], [ %.0350486490498505, %middle.block745 ], [ %.0350486490498505, %bb.ck ], [ %.0350486490498505, %.lr.ph373.prol.loopexit ]
  %.4213 = phi i32 [ %i.bmc, %.loopexit.loopexit512 ], [ %.0216, %_ZL26GenerateGibbsProbabilitiesPKfPdS1_ii.exit ], [ %spec.select255, %_ZN3gmx23UniformRealDistributionIfEclINS_12ThreeFry2x64ILj0EEEEEfRT_.exit268.thread ], [ %.0200398, %._crit_edge360 ], [ %.3212506, %middle.block745 ], [ %.3212506, %bb.ck ], [ %.3212506, %.lr.ph373.prol.loopexit ] ; 2 uses
  %.5154 = phi float [ %.0202397, %.loopexit.loopexit512 ], [ %.0202397, %_ZL26GenerateGibbsProbabilitiesPKfPdS1_ii.exit ], [ %spec.select253, %_ZN3gmx23UniformRealDistributionIfEclINS_12ThreeFry2x64ILj0EEEEEfRT_.exit268.thread ], [ %.0202397, %._crit_edge360 ], [ %i.bky, %middle.block745 ], [ %spec.select254.lcssa.unr, %.lr.ph373.prol.loopexit ], [ %spec.select254.1, %bb.ck ] ; 2 uses
  %i.bmd = icmp sgt i32 %.4213, %.0215
  br i1 %i.bmd, label %.loopexit.thread, label %bb.da

.loopexit.thread:                                 ; preds = %bb.bv, %.loopexit155
  %.5511 = phi float [ %.5154, %.loopexit155 ], [ %.0202397, %bb.bv ]
  %.0350485510 = phi double [ %.0350485, %.loopexit155 ], [ %i.bbs, %bb.bv ]
  %i.bme = sext i32 %.0200398 to i64
  %i.bmf = getelementptr inbounds [8 x i8], ptr %i.awb, i64 %i.bme
  %i.bmg = load double, ptr %i.bmf, align 8, !tbaa !66
  %i.bmh = tail call noundef zeroext i1 @_Z14gmx_within_tolddd(double noundef %i.bmg, double noundef 0.000000e+00, double noundef f0x3D09000000000000)
  br i1 %i.bmh, label %bb.da, label %bb.cl

bb.cl:                                            ; preds = %.loopexit.thread
  %i.bmi = sub nsw i32 %.0215, %.0216
  %i.bmj = mul i32 %i.bmi, 60
  %i.bmk = add i32 %i.bmj, 260
  %i.bml = sext i32 %i.bmk to i64
  %i.bmm = tail call noundef ptr @_Z11save_callocPKcS0_imm(ptr noundef nonnull @.str.48, ptr noundef nonnull @.str.25, i32 noundef 1035, i64 noundef range(i64 -2147483448, 2147483648) %i.bml, i64 noundef 1) ; 3 uses
  %i.bmn = tail call i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) %i.bmm, ptr noundef nonnull dereferenceable(1) @.str.49, i32 noundef 0, double noundef %.0350485510) #19
  br i1 %.not36, label %._crit_edge416, label %.lr.ph415

.lr.ph415:                                        ; preds = %bb.cl
  %i.bmo = getelementptr inbounds nuw i8, ptr %4, i64 88
  %i.bmp = add nuw nsw i32 %.0215, 1
  %wide.trip.count469 = zext nneg i32 %i.bmp to i64
  br label %bb.cm

bb.cm:                                            ; preds = %.lr.ph415, %bb.cm
  %indvars.iv465 = phi i64 [ %i.azw, %.lr.ph415 ], [ %indvars.iv.next466, %bb.cm ] ; 5 uses
  %.0201413 = phi i32 [ %i.bmn, %.lr.ph415 ], [ %i.bnd, %bb.cm ] ; 2 uses
  %i.bmq = sext i32 %.0201413 to i64
  %i.bmr = getelementptr inbounds i8, ptr %i.bmm, i64 %i.bmq
  %i.bms = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %indvars.iv465
  %i.bmt = load float, ptr %i.bms, align 4, !tbaa !53
  %i.bmu = fpext float %i.bmt to double
  %i.bmv = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %indvars.iv465
  %i.bmw = load double, ptr %i.bmv, align 8, !tbaa !66
  %i.bmx = load ptr, ptr %i.bmo, align 8, !tbaa !51
  %i.bmy = getelementptr inbounds nuw [4 x i8], ptr %i.bmx, i64 %indvars.iv465
  %i.bmz = load float, ptr %i.bmy, align 4, !tbaa !53
  %i.bna = fpext float %i.bmz to double
  %i.bnb = trunc nuw nsw i64 %indvars.iv465 to i32
  %i.bnc = tail call i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) %i.bmr, ptr noundef nonnull dereferenceable(1) @.str.50, i32 noundef %i.bnb, double noundef %i.bmu, double noundef %i.bmw, double noundef %i.bna) #19
  %i.bnd = add nsw i32 %i.bnc, %.0201413
  %indvars.iv.next466 = add nuw nsw i64 %indvars.iv465, 1 ; 2 uses
  %exitcond470.not = icmp eq i64 %indvars.iv.next466, %wide.trip.count469
  br i1 %exitcond470.not, label %._crit_edge416, label %bb.cm, !llvm.loop !276

._crit_edge416:                                   ; preds = %bb.cm, %bb.cl
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #19
  call void @_ZNSt10filesystem7__cxx114pathC2IA63_cS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %6, ptr noundef nonnull align 1 dereferenceable(63) @.str.25, i8 noundef zeroext 2)
  invoke void (i32, ptr, i32, ptr, ...) @_Z9gmx_fataliRKNSt10filesystem7__cxx114pathEiPKcz(i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(40) %6, i32 noundef 1055, ptr noundef nonnull @.str.51, ptr noundef nonnull %i.bmm) #20
          to label %bb.cn unwind label %bb.co

bb.cn:                                            ; preds = %._crit_edge416
  unreachable

bb.co:                                            ; preds = %._crit_edge416
  %i.bne = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10filesystem7__cxx114pathD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %6) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #19
  resume { ptr, i32 } %i.bne

_ZN3gmx23UniformRealDistributionIfEclINS_12ThreeFry2x64ILj0EEEEEfRT_.exit284: ; preds = %._crit_edge145, %._crit_edge145
  %i.bnf = uitofp i64 %i.azp to float
  %i.bng = fmul nnan float %i.bnf, f0x1F800000    ; 2 uses
  %i.bnh = fcmp oeq float %i.bng, 1.000000e+00
  %i.bni = fcmp olt float %i.bng, 5.000000e-01
  %i.bnj = or i1 %i.bnh, %i.bni
  br i1 %i.bnj, label %bb.cp, label %bb.cq

bb.cp:                                            ; preds = %_ZN3gmx23UniformRealDistributionIfEclINS_12ThreeFry2x64ILj0EEEEEfRT_.exit284
  %spec.select256 = tail call i32 @llvm.usub.sat.i32(i32 %.0200398, i32 1)
  br label %bb.cr

bb.cq:                                            ; preds = %_ZN3gmx23UniformRealDistributionIfEclINS_12ThreeFry2x64ILj0EEEEEfRT_.exit284
  %i.bnk = icmp ne i32 %.0200398, %i.awn
  %i.bnl = zext i1 %i.bnk to i32
  %spec.select257 = add nsw i32 %.0200398, %i.bnl
  br label %bb.cr

bb.cr:                                            ; preds = %bb.cq, %bb.cp
  %.1208 = phi i32 [ %spec.select256, %bb.cp ], [ %spec.select257, %bb.cq ] ; 2 uses
  %i.bnm = sext i32 %.1208 to i64                 ; 4 uses
  %i.bnn = getelementptr inbounds [4 x i8], ptr %i.k, i64 %i.bnm
  %i.bno = load float, ptr %i.bnn, align 4, !tbaa !53
  %i.bnp = sext i32 %.0200398 to i64              ; 5 uses
  %i.bnq = getelementptr inbounds [4 x i8], ptr %i.k, i64 %i.bnp
  %i.bnr = load float, ptr %i.bnq, align 4, !tbaa !53
  %i.bns = fsub float %i.bno, %i.bnr              ; 6 uses
  %i.bnt = icmp eq i32 %i.azr, 1
  br i1 %i.bnt, label %bb.cs, label %bb.cv

bb.cs:                                            ; preds = %bb.cr
  %i.bnu = fcmp olt float %i.bns, 0.000000e+00
  br i1 %i.bnu, label %bb.ct, label %bb.cu

bb.ct:                                            ; preds = %bb.cs
  %i.bnv = tail call noundef float @expf(float noundef %i.bns) #19
  br label %bb.cu

bb.cu:                                            ; preds = %bb.ct, %bb.cs
  %.6156 = phi float [ %i.bnv, %bb.ct ], [ 1.000000e+00, %bb.cs ] ; 2 uses
  %i.bnw = getelementptr inbounds [8 x i8], ptr %i.avz, i64 %i.bnp
  store double 0.000000e+00, ptr %i.bnw, align 8, !tbaa !66
  %i.bnx = getelementptr inbounds [8 x i8], ptr %i.avz, i64 %i.bnm
  store double 1.000000e+00, ptr %i.bnx, align 8, !tbaa !66
  %i.bny = getelementptr inbounds [8 x i8], ptr %i.awa, i64 %i.bnp
  store double 1.000000e+00, ptr %i.bny, align 8, !tbaa !66
  %i.bnz = fpext float %.6156 to double
  br label %_ZN3gmx23UniformRealDistributionIfEclINS_12ThreeFry2x64ILj0EEEEEfRT_.exit287

bb.cv:                                            ; preds = %bb.cr
  %i.boa = fcmp ogt float %i.bns, 0.000000e+00
  br i1 %i.boa, label %bb.cw, label %bb.cx

bb.cw:                                            ; preds = %bb.cv
  %i.bob = fneg float %i.bns
  %i.boc = tail call noundef float @expf(float noundef %i.bob) #19
  %i.bod = fpext float %i.boc to double
  %i.boe = fadd double %i.bod, 1.000000e+00
  %i.bof = fdiv double 1.000000e+00, %i.boe
  %i.bog = fptrunc double %i.bof to float
  br label %bb.cz

bb.cx:                                            ; preds = %bb.cv
  %i.boh = fcmp olt float %i.bns, 0.000000e+00
  br i1 %i.boh, label %bb.cy, label %bb.cz

bb.cy:                                            ; preds = %bb.cx
  %i.boi = tail call noundef float @expf(float noundef %i.bns) #19
  %i.boj = fpext float %i.boi to double           ; 2 uses
  %i.bok = fadd double %i.boj, 1.000000e+00
  %i.bol = fdiv double %i.boj, %i.bok
  %i.bom = fptrunc double %i.bol to float
  br label %bb.cz

bb.cz:                                            ; preds = %bb.cx, %bb.cy, %bb.cw
  %.7 = phi float [ %i.bog, %bb.cw ], [ %i.bom, %bb.cy ], [ %.0202397, %bb.cx ] ; 3 uses
  %i.bon = fsub float 1.000000e+00, %.7
  %i.boo = fpext float %i.bon to double
  %i.bop = getelementptr inbounds [8 x i8], ptr %i.avz, i64 %i.bnp
  store double %i.boo, ptr %i.bop, align 8, !tbaa !66
  %i.boq = fpext float %.7 to double
  %i.bor = getelementptr inbounds [8 x i8], ptr %i.avz, i64 %i.bnm ; 2 uses
  %i.bos = load double, ptr %i.bor, align 8, !tbaa !66
  %i.bot = fadd double %i.bos, %i.boq
  store double %i.bot, ptr %i.bor, align 8, !tbaa !66
  %i.bou = getelementptr inbounds [8 x i8], ptr %i.awa, i64 %i.bnp
  store double 1.000000e+00, ptr %i.bou, align 8, !tbaa !66
  br label %_ZN3gmx23UniformRealDistributionIfEclINS_12ThreeFry2x64ILj0EEEEEfRT_.exit287

_ZN3gmx23UniformRealDistributionIfEclINS_12ThreeFry2x64ILj0EEEEEfRT_.exit287: ; preds = %bb.cz, %bb.cu
  %.sink518 = phi double [ 1.000000e+00, %bb.cz ], [ %i.bnz, %bb.cu ]
  %.8 = phi float [ %.7, %bb.cz ], [ %.6156, %bb.cu ] ; 2 uses
  %i.bov = getelementptr inbounds [8 x i8], ptr %i.awa, i64 %i.bnm
  store double %.sink518, ptr %i.bov, align 8, !tbaa !66
  %i.bow = uitofp i64 %i.azq to float
  %i.box = fmul nnan float %i.bow, f0x1F800000    ; 2 uses
  %i.boy = fcmp oeq float %i.box, 1.000000e+00
  %spec.store.select286 = select i1 %i.boy, float 0.000000e+00, float %i.box
  %i.boz = fcmp olt float %spec.store.select286, %.8
  %.1208..0200 = select i1 %i.boz, i32 %.1208, i32 %.0200398
  br label %bb.da

bb.da:                                            ; preds = %_ZN3gmx23UniformRealDistributionIfEclINS_12ThreeFry2x64ILj0EEEEEfRT_.exit287, %._crit_edge145, %.loopexit.thread, %.loopexit155
  %.5214 = phi i32 [ %.0200398, %._crit_edge145 ], [ %.4213, %.loopexit155 ], [ %.1208..0200, %_ZN3gmx23UniformRealDistributionIfEclINS_12ThreeFry2x64ILj0EEEEEfRT_.exit287 ], [ %.0200398, %.loopexit.thread ] ; 3 uses
  %.9 = phi float [ %.0202397, %._crit_edge145 ], [ %.5154, %.loopexit155 ], [ %.8, %_ZN3gmx23UniformRealDistributionIfEclINS_12ThreeFry2x64ILj0EEEEEfRT_.exit287 ], [ %.5511, %.loopexit.thread ]
  br i1 %8, label %.lr.ph387, label %._crit_edge388

.lr.ph387:                                        ; preds = %bb.da
  %i.bpa = load ptr, ptr %i.awp, align 8, !tbaa !67 ; 4 uses
  %i.bpb = sext i32 %.0200398 to i64              ; 7 uses
  %invariant.gep = getelementptr [4 x i8], ptr %i.bpa, i64 %i.bpb ; 3 uses
  br i1 %i.awx, label %.epil.preheader, label %.lr.ph387.new

.lr.ph387.new:                                    ; preds = %.lr.ph387, %.lr.ph387.new
  %indvars.iv456 = phi i64 [ %indvars.iv.next457.1, %.lr.ph387.new ], [ 0, %.lr.ph387 ] ; 5 uses
  %niter1010 = phi i64 [ %niter1010.next.1, %.lr.ph387.new ], [ 0, %.lr.ph387 ]
  %i.bpc = getelementptr inbounds nuw [8 x i8], ptr %i.avz, i64 %indvars.iv456
  %i.bpd = load double, ptr %i.bpc, align 8, !tbaa !66 ; 2 uses
  %i.bpe = getelementptr inbounds nuw [8 x i8], ptr %i.awa, i64 %indvars.iv456
  %i.bpf = load double, ptr %i.bpe, align 8, !tbaa !66 ; 2 uses
  %i.bpg = load i64, ptr %i.awq, align 8
  %i.bph = mul nsw i64 %i.bpg, %i.bpb
  %i.bpi = getelementptr [4 x i8], ptr %i.bpa, i64 %i.bph
  %i.bpj = getelementptr [4 x i8], ptr %i.bpi, i64 %indvars.iv456 ; 2 uses
  %i.bpk = load float, ptr %i.bpj, align 4, !tbaa !53
  %i.bpl = fpext float %i.bpk to double
  %i.bpm = tail call double @llvm.fmuladd.f64(double %i.bpd, double %i.bpf, double %i.bpl)
  %i.bpn = fptrunc double %i.bpm to float
  store float %i.bpn, ptr %i.bpj, align 4, !tbaa !53
  %i.bpo = fsub double 1.000000e+00, %i.bpf
  %i.bpp = load i64, ptr %i.awq, align 8
  %i.bpq = mul nsw i64 %i.bpp, %i.bpb
  %gep = getelementptr [4 x i8], ptr %invariant.gep, i64 %i.bpq ; 2 uses
  %i.bpr = load float, ptr %gep, align 4, !tbaa !53
  %i.bps = fpext float %i.bpr to double
  %i.bpt = tail call double @llvm.fmuladd.f64(double %i.bpd, double %i.bpo, double %i.bps)
  %i.bpu = fptrunc double %i.bpt to float
  store float %i.bpu, ptr %gep, align 4, !tbaa !53
  %indvars.iv.next457 = or disjoint i64 %indvars.iv456, 1 ; 3 uses
  %i.bpv = getelementptr inbounds nuw [8 x i8], ptr %i.avz, i64 %indvars.iv.next457
  %i.bpw = load double, ptr %i.bpv, align 8, !tbaa !66 ; 2 uses
  %i.bpx = getelementptr inbounds nuw [8 x i8], ptr %i.awa, i64 %indvars.iv.next457
  %i.bpy = load double, ptr %i.bpx, align 8, !tbaa !66 ; 2 uses
  %i.bpz = load i64, ptr %i.awq, align 8
  %i.bqa = mul nsw i64 %i.bpz, %i.bpb
  %i.bqb = getelementptr [4 x i8], ptr %i.bpa, i64 %i.bqa
  %i.bqc = getelementptr [4 x i8], ptr %i.bqb, i64 %indvars.iv.next457 ; 2 uses
  %i.bqd = load float, ptr %i.bqc, align 4, !tbaa !53
  %i.bqe = fpext float %i.bqd to double
  %i.bqf = tail call double @llvm.fmuladd.f64(double %i.bpw, double %i.bpy, double %i.bqe)
  %i.bqg = fptrunc double %i.bqf to float
  store float %i.bqg, ptr %i.bqc, align 4, !tbaa !53
  %i.bqh = fsub double 1.000000e+00, %i.bpy
  %i.bqi = load i64, ptr %i.awq, align 8
  %i.bqj = mul nsw i64 %i.bqi, %i.bpb
  %gep.1 = getelementptr [4 x i8], ptr %invariant.gep, i64 %i.bqj ; 2 uses
  %i.bqk = load float, ptr %gep.1, align 4, !tbaa !53
  %i.bql = fpext float %i.bqk to double
  %i.bqm = tail call double @llvm.fmuladd.f64(double %i.bpw, double %i.bqh, double %i.bql)
  %i.bqn = fptrunc double %i.bqm to float
  store float %i.bqn, ptr %gep.1, align 4, !tbaa !53
  %indvars.iv.next457.1 = add nuw nsw i64 %indvars.iv456, 2 ; 2 uses
  %niter1010.next.1 = add i64 %niter1010, 2       ; 2 uses
  %niter1010.ncmp.1 = icmp eq i64 %niter1010.next.1, %unroll_iter1009
  br i1 %niter1010.ncmp.1, label %._crit_edge388.loopexit.unr-lcssa, label %.lr.ph387.new, !llvm.loop !277

._crit_edge388.loopexit.unr-lcssa:                ; preds = %.lr.ph387.new
  br i1 %lcmp.mod1007.not, label %._crit_edge388, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge388.loopexit.unr-lcssa, %.lr.ph387
  %indvars.iv456.epil.init = phi i64 [ 0, %.lr.ph387 ], [ %indvars.iv.next457.1, %._crit_edge388.loopexit.unr-lcssa ] ; 3 uses
  tail call void @llvm.assume(i1 %lcmp.mod1008)
  %i.bqo = getelementptr inbounds nuw [8 x i8], ptr %i.avz, i64 %indvars.iv456.epil.init
  %i.bqp = load double, ptr %i.bqo, align 8, !tbaa !66 ; 2 uses
  %i.bqq = getelementptr inbounds nuw [8 x i8], ptr %i.awa, i64 %indvars.iv456.epil.init
  %i.bqr = load double, ptr %i.bqq, align 8, !tbaa !66 ; 2 uses
  %i.bqs = load i64, ptr %i.awq, align 8
  %i.bqt = mul nsw i64 %i.bqs, %i.bpb
  %i.bqu = getelementptr [4 x i8], ptr %i.bpa, i64 %i.bqt
  %i.bqv = getelementptr [4 x i8], ptr %i.bqu, i64 %indvars.iv456.epil.init ; 2 uses
  %i.bqw = load float, ptr %i.bqv, align 4, !tbaa !53
  %i.bqx = fpext float %i.bqw to double
  %i.bqy = tail call double @llvm.fmuladd.f64(double %i.bqp, double %i.bqr, double %i.bqx)
  %i.bqz = fptrunc double %i.bqy to float
  store float %i.bqz, ptr %i.bqv, align 4, !tbaa !53
  %i.bra = fsub double 1.000000e+00, %i.bqr
  %i.brb = load i64, ptr %i.awq, align 8
  %i.brc = mul nsw i64 %i.brb, %i.bpb
  %gep.epil = getelementptr [4 x i8], ptr %invariant.gep, i64 %i.brc ; 2 uses
  %i.brd = load float, ptr %gep.epil, align 4, !tbaa !53
  %i.bre = fpext float %i.brd to double
  %i.brf = tail call double @llvm.fmuladd.f64(double %i.bqp, double %i.bra, double %i.bre)
  %i.brg = fptrunc double %i.brf to float
  store float %i.brg, ptr %gep.epil, align 4, !tbaa !53
  br label %._crit_edge388

._crit_edge388:                                   ; preds = %.epil.preheader, %._crit_edge388.loopexit.unr-lcssa, %bb.da
  %indvars.iv.next462 = add nuw nsw i64 %indvars.iv461, 1 ; 2 uses
  %i.brh = load i32, ptr %i.awc, align 8, !tbaa !316
  %i.bri = sext i32 %i.brh to i64
  %i.brj = icmp slt i64 %indvars.iv.next462, %i.bri
  br i1 %i.brj, label %bb.br, label %._crit_edge402.loopexit, !llvm.loop !278

._crit_edge402.loopexit:                          ; preds = %._crit_edge388
  %.pre273 = sext i32 %.5214 to i64
  br label %._crit_edge402

._crit_edge402:                                   ; preds = %._crit_edge402.loopexit, %bb.bq
  %.pre-phi274 = phi i64 [ %.pre273, %._crit_edge402.loopexit ], [ %i.p, %bb.bq ]
  %.0200.lcssa = phi i32 [ %.5214, %._crit_edge402.loopexit ], [ %3, %bb.bq ]
  %i.brk = getelementptr inbounds nuw i8, ptr %4, i64 560
  %i.brl = load ptr, ptr %i.brk, align 8, !tbaa !67
  %i.brm = getelementptr inbounds nuw i8, ptr %4, i64 544
  %i.brn = load i64, ptr %i.brm, align 8
  %i.bro = mul nsw i64 %i.brn, %i.p
  %i.brp = getelementptr [4 x i8], ptr %i.brl, i64 %i.bro
  %i.brq = getelementptr [4 x i8], ptr %i.brp, i64 %.pre-phi274 ; 2 uses
  %i.brr = load float, ptr %i.brq, align 4, !tbaa !53
  %i.brs = fadd float %i.brr, 1.000000e+00
  store float %i.brs, ptr %i.brq, align 4, !tbaa !53
  tail call void @_Z9save_freePKcS0_iPv(ptr noundef nonnull @.str.45, ptr noundef nonnull @.str.25, i32 noundef 1140, ptr noundef %i.avz)
  tail call void @_Z9save_freePKcS0_iPv(ptr noundef nonnull @.str.46, ptr noundef nonnull @.str.25, i32 noundef 1141, ptr noundef %i.awa)
  tail call void @_Z9save_freePKcS0_iPv(ptr noundef nonnull @.str.47, ptr noundef nonnull @.str.25, i32 noundef 1142, ptr noundef %i.awb)
  %.pre275 = load i32, ptr %i.avk, align 4, !tbaa !59
  br label %_ZL15ChooseNewLambdaiPK10t_expandedP12df_history_tiPKfPdll.exit

_ZL15ChooseNewLambdaiPK10t_expandedP12df_history_tiPKfPdll.exit: ; preds = %._crit_edge402, %bb.bo, %bb.bp
  %i.brt = phi i32 [ %.pre275, %._crit_edge402 ], [ %i.avl, %bb.bo ], [ %i.avl, %bb.bp ]
  %.0157 = phi i32 [ %.0200.lcssa, %._crit_edge402 ], [ %3, %bb.bo ], [ %spec.select144, %bb.bp ]
  %i.bru = and i32 %i.brt, -2
  %switch = icmp eq i32 %i.bru, 4
  br i1 %switch, label %bb.db, label %bb.dg

bb.db:                                            ; preds = %_ZL15ChooseNewLambdaiPK10t_expandedP12df_history_tiPKfPdll.exit
  %i.brv = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  %i.brw = load i8, ptr %i.brv, align 8, !tbaa !327, !range !61, !noundef !62
  %i.brx = trunc nuw i8 %i.brw to i1
  br i1 %i.brx, label %.preheader190, label %.critedge

.preheader190:                                    ; preds = %bb.db
  br i1 %8, label %iter.check881, label %._crit_edge220

iter.check881:                                    ; preds = %.preheader190
  %i.bry = load ptr, ptr %i.u, align 8, !tbaa !52 ; 3 uses
  %wide.trip.count262 = zext nneg i32 %i.h to i64 ; 6 uses
  %min.iters.check860 = icmp ult i32 %i.h, 4
  br i1 %min.iters.check860, label %vec.epilog.scalar.ph883.preheader, label %vector.main.loop.iter.check861

vector.main.loop.iter.check861:                   ; preds = %iter.check881
  %min.iters.check862 = icmp ult i32 %i.h, 32
  br i1 %min.iters.check862, label %vec.epilog.ph885, label %vector.ph863

vector.ph863:                                     ; preds = %vector.main.loop.iter.check861
  %i.brz = and i64 %wide.trip.count262, 28
  %n.vec864 = and i64 %wide.trip.count262, 2147483616 ; 4 uses
  br label %vector.body865

vector.body865:                                   ; preds = %vector.ph863, %vector.body865
  %index866 = phi i64 [ 0, %vector.ph863 ], [ %index.next875, %vector.body865 ] ; 2 uses
  %vec.phi867 = phi <8 x i32> [ zeroinitializer, %vector.ph863 ], [ %i.bse, %vector.body865 ]
  %vec.phi868 = phi <8 x i32> [ zeroinitializer, %vector.ph863 ], [ %i.bsf, %vector.body865 ]
  %vec.phi869 = phi <8 x i32> [ zeroinitializer, %vector.ph863 ], [ %i.bsg, %vector.body865 ]
  %vec.phi870 = phi <8 x i32> [ zeroinitializer, %vector.ph863 ], [ %i.bsh, %vector.body865 ]
  %i.bsa = getelementptr inbounds nuw [4 x i8], ptr %i.bry, i64 %index866 ; 4 uses
  %i.bsb = getelementptr inbounds nuw i8, ptr %i.bsa, i64 32
  %i.bsc = getelementptr inbounds nuw i8, ptr %i.bsa, i64 64
  %i.bsd = getelementptr inbounds nuw i8, ptr %i.bsa, i64 96
  %wide.load871 = load <8 x i32>, ptr %i.bsa, align 4, !tbaa !54
  %wide.load872 = load <8 x i32>, ptr %i.bsb, align 4, !tbaa !54
  %wide.load873 = load <8 x i32>, ptr %i.bsc, align 4, !tbaa !54
  %wide.load874 = load <8 x i32>, ptr %i.bsd, align 4, !tbaa !54
  %i.bse = add <8 x i32> %wide.load871, %vec.phi867 ; 2 uses
  %i.bsf = add <8 x i32> %wide.load872, %vec.phi868 ; 2 uses
  %i.bsg = add <8 x i32> %wide.load873, %vec.phi869 ; 2 uses
  %i.bsh = add <8 x i32> %wide.load874, %vec.phi870 ; 2 uses
  %index.next875 = add nuw i64 %index866, 32      ; 2 uses
  %i.bsi = icmp eq i64 %index.next875, %n.vec864
  br i1 %i.bsi, label %middle.block876, label %vector.body865, !llvm.loop !279

middle.block876:                                  ; preds = %vector.body865
  %bin.rdx877 = add <8 x i32> %i.bsf, %i.bse
  %bin.rdx878 = add <8 x i32> %i.bsg, %bin.rdx877
  %bin.rdx879 = add <8 x i32> %i.bsh, %bin.rdx878
  %i.bsj = tail call i32 @llvm.vector.reduce.add.v8i32(<8 x i32> %bin.rdx879) ; 3 uses
  %cmp.n880 = icmp eq i64 %n.vec864, %wide.trip.count262
  br i1 %cmp.n880, label %._crit_edge220.loopexit, label %vec.epilog.iter.check882

vec.epilog.iter.check882:                         ; preds = %middle.block876
  %min.epilog.iters.check884 = icmp eq i64 %i.brz, 0
  br i1 %min.epilog.iters.check884, label %vec.epilog.scalar.ph883.preheader, label %vec.epilog.ph885, !prof !296

vec.epilog.ph885:                                 ; preds = %vector.main.loop.iter.check861, %vec.epilog.iter.check882
  %vec.epilog.resume.val886 = phi i64 [ %n.vec864, %vec.epilog.iter.check882 ], [ 0, %vector.main.loop.iter.check861 ]
  %bc.merge.rdx887 = phi i32 [ %i.bsj, %vec.epilog.iter.check882 ], [ 0, %vector.main.loop.iter.check861 ]
  %n.vec888 = and i64 %wide.trip.count262, 2147483644 ; 3 uses
  %i.bsk = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %bc.merge.rdx887, i64 0
  br label %vec.epilog.vector.body889

vec.epilog.vector.body889:                        ; preds = %vec.epilog.vector.body889, %vec.epilog.ph885
  %index890 = phi i64 [ %vec.epilog.resume.val886, %vec.epilog.ph885 ], [ %index.next893, %vec.epilog.vector.body889 ] ; 2 uses
  %vec.phi891 = phi <4 x i32> [ %i.bsk, %vec.epilog.ph885 ], [ %i.bsm, %vec.epilog.vector.body889 ]
  %i.bsl = getelementptr inbounds nuw [4 x i8], ptr %i.bry, i64 %index890
  %wide.load892 = load <4 x i32>, ptr %i.bsl, align 4, !tbaa !54
  %i.bsm = add <4 x i32> %wide.load892, %vec.phi891 ; 2 uses
  %index.next893 = add nuw i64 %index890, 4       ; 2 uses
  %i.bsn = icmp eq i64 %index.next893, %n.vec888
  br i1 %i.bsn, label %vec.epilog.middle.block894, label %vec.epilog.vector.body889, !llvm.loop !280

vec.epilog.middle.block894:                       ; preds = %vec.epilog.vector.body889
  %i.bso = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %i.bsm) ; 2 uses
  %cmp.n895 = icmp eq i64 %n.vec888, %wide.trip.count262
  br i1 %cmp.n895, label %._crit_edge220.loopexit, label %vec.epilog.scalar.ph883.preheader

vec.epilog.scalar.ph883.preheader:                ; preds = %iter.check881, %vec.epilog.iter.check882, %vec.epilog.middle.block894
  %indvars.iv259.ph = phi i64 [ 0, %iter.check881 ], [ %n.vec864, %vec.epilog.iter.check882 ], [ %n.vec888, %vec.epilog.middle.block894 ]
  %.0126218.ph = phi i32 [ 0, %iter.check881 ], [ %i.bsj, %vec.epilog.iter.check882 ], [ %i.bso, %vec.epilog.middle.block894 ]
  br label %vec.epilog.scalar.ph883

vec.epilog.scalar.ph883:                          ; preds = %vec.epilog.scalar.ph883.preheader, %vec.epilog.scalar.ph883
  %indvars.iv259 = phi i64 [ %indvars.iv.next260, %vec.epilog.scalar.ph883 ], [ %indvars.iv259.ph, %vec.epilog.scalar.ph883.preheader ] ; 2 uses
  %.0126218 = phi i32 [ %i.bsr, %vec.epilog.scalar.ph883 ], [ %.0126218.ph, %vec.epilog.scalar.ph883.preheader ]
  %i.bsp = getelementptr inbounds nuw [4 x i8], ptr %i.bry, i64 %indvars.iv259
  %i.bsq = load i32, ptr %i.bsp, align 4, !tbaa !54
  %i.bsr = add nsw i32 %i.bsq, %.0126218          ; 2 uses
  %indvars.iv.next260 = add nuw nsw i64 %indvars.iv259, 1 ; 2 uses
  %exitcond263.not = icmp eq i64 %indvars.iv.next260, %wide.trip.count262
  br i1 %exitcond263.not, label %._crit_edge220.loopexit, label %vec.epilog.scalar.ph883, !llvm.loop !281

._crit_edge220.loopexit:                          ; preds = %vec.epilog.scalar.ph883, %vec.epilog.middle.block894, %middle.block876
  %.lcssa = phi i32 [ %i.bso, %vec.epilog.middle.block894 ], [ %i.bsj, %middle.block876 ], [ %i.bsr, %vec.epilog.scalar.ph883 ]
  %i.bss = sitofp i32 %.lcssa to double
  br label %._crit_edge220

._crit_edge220:                                   ; preds = %._crit_edge220.loopexit, %.preheader190
  %.0126.lcssa = phi double [ 0.000000e+00, %.preheader190 ], [ %i.bss, %._crit_edge220.loopexit ] ; 2 uses
  %i.bst = sitofp i32 %i.h to double
  %i.bsu = getelementptr inbounds nuw i8, ptr %4, i64 80 ; 2 uses
  %i.bsv = load float, ptr %i.bsu, align 8, !tbaa !50 ; 2 uses
  %i.bsw = fpext float %i.bsv to double
  %i.bsx = insertelement <2 x double> poison, double %.0126.lcssa, i64 0
  %i.bsy = shufflevector <2 x double> %i.bsx, <2 x double> poison, <2 x i32> zeroinitializer
  %i.bsz = fadd <2 x double> %i.bsy, <double -0.000000e+00, double -1.000010e+00>
  %i.bta = insertelement <2 x double> poison, double %i.bst, i64 0
  %i.btb = insertelement <2 x double> %i.bta, double %.0126.lcssa, i64 1
  %i.btc = fdiv <2 x double> %i.btb, %i.bsz       ; 2 uses
  %i.btd = extractelement <2 x double> %i.btc, i64 0
  %i.bte = fptrunc double %i.btd to float         ; 2 uses
  %i.btf = fpext float %i.bte to double
  %i.btg = extractelement <2 x double> %i.btc, i64 1
  %i.bth = fmul double %i.btg, %i.btf
  %i.bti = fcmp ult double %i.bth, %i.bsw
  br i1 %i.bti, label %.critedge, label %bb.dc

bb.dc:                                            ; preds = %._crit_edge220
  %i.btj = getelementptr inbounds nuw i8, ptr %i.b, i64 84
  %i.btk = load float, ptr %i.btj, align 4, !tbaa !34
  %i.btl = fcmp olt float %i.bsv, %i.btk
  br i1 %i.btl, label %bb.dd, label %.critedge

bb.dd:                                            ; preds = %bb.dc
  store float %i.bte, ptr %i.bsu, align 8, !tbaa !50
  br label %bb.dg

.critedge:                                        ; preds = %bb.db, %._crit_edge220, %bb.dc
  %i.btm = getelementptr inbounds nuw i8, ptr %4, i64 56
  %i.btn = load ptr, ptr %i.btm, align 8, !tbaa !51 ; 4 uses
  %i.bto = getelementptr inbounds nuw i8, ptr %4, i64 64
  %i.btp = load ptr, ptr %i.bto, align 8, !tbaa !301
  %i.btq = ptrtoint ptr %i.btp to i64
  %i.btr = ptrtoint ptr %i.btn to i64
  %i.bts = sub i64 %i.btq, %i.btr
  %i.btt = getelementptr inbounds nuw i8, ptr %i.btn, i64 %i.bts
  %i.btu = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  %i.btv = load float, ptr %i.btu, align 8, !tbaa !328
  %i.btw = tail call fastcc noundef zeroext i1 @_ZL20CheckHistogramRatiosN3gmx8ArrayRefIKfEEf(ptr %i.btn, ptr %i.btt, float noundef %i.btv)
  br i1 %i.btw, label %.preheader189, label %bb.dg

.preheader189:                                    ; preds = %.critedge
  br i1 %8, label %.lr.ph223.preheader, label %._crit_edge224

.lr.ph223.preheader:                              ; preds = %.preheader189
  %i.btx = zext nneg i32 %i.h to i64
  %i.bty = shl nuw nsw i64 %i.btx, 2
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.btn, i8 0, i64 %i.bty, i1 false), !tbaa !53
  br label %._crit_edge224

._crit_edge224:                                   ; preds = %.lr.ph223.preheader, %.preheader189
  %i.btz = getelementptr inbounds nuw i8, ptr %i.b, i64 76
  %i.bua = load float, ptr %i.btz, align 4, !tbaa !329
  %i.bub = getelementptr inbounds nuw i8, ptr %4, i64 80 ; 2 uses
  %i.buc = load float, ptr %i.bub, align 8, !tbaa !50
  %i.bud = fmul float %i.bua, %i.buc
  store float %i.bud, ptr %i.bub, align 8, !tbaa !50
  br i1 %i.avd, label %bb.de, label %bb.dg

bb.de:                                            ; preds = %._crit_edge224
  %i.bue = trunc i64 %5 to i32
  %i.buf = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef nonnull %0, ptr noundef nonnull @.str.30, i32 noundef %i.bue) #19 ; 0 uses
  br i1 %8, label %.lr.ph227, label %._crit_edge228

.lr.ph227:                                        ; preds = %bb.de
  %i.bug = getelementptr inbounds nuw i8, ptr %4, i64 88
  %wide.trip.count270 = zext nneg i32 %i.h to i64
  br label %bb.df

bb.df:                                            ; preds = %.lr.ph227, %bb.df
  %indvars.iv267 = phi i64 [ 0, %.lr.ph227 ], [ %indvars.iv.next268, %bb.df ] ; 2 uses
  %i.buh = load ptr, ptr %i.bug, align 8, !tbaa !51
  %i.bui = getelementptr inbounds nuw [4 x i8], ptr %i.buh, i64 %indvars.iv267
  %i.buj = load float, ptr %i.bui, align 4, !tbaa !53
  %i.buk = fpext float %i.buj to double
  %i.bul = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef nonnull %0, ptr noundef nonnull @.str.31, double noundef %i.buk) #19 ; 0 uses
  %indvars.iv.next268 = add nuw nsw i64 %indvars.iv267, 1 ; 2 uses
  %exitcond271.not = icmp eq i64 %indvars.iv.next268, %wide.trip.count270
  br i1 %exitcond271.not, label %._crit_edge228, label %bb.df, !llvm.loop !282

._crit_edge228:                                   ; preds = %bb.df, %bb.de
  %fputc = tail call i32 @fputc(i32 10, ptr nonnull %0) ; 0 uses
  br label %bb.dg

bb.dg:                                            ; preds = %_ZL15ChooseNewLambdaiPK10t_expandedP12df_history_tiPKfPdll.exit, %bb.dd, %._crit_edge224, %._crit_edge228, %.critedge
  tail call void @_Z9save_freePKcS0_iPv(ptr noundef nonnull @.str.27, ptr noundef nonnull @.str.25, i32 noundef 1538, ptr noundef %i.l)
  tail call void @_Z9save_freePKcS0_iPv(ptr noundef nonnull @.str.24, ptr noundef nonnull @.str.25, i32 noundef 1539, ptr noundef %i.j)
  tail call void @_Z9save_freePKcS0_iPv(ptr noundef nonnull @.str.26, ptr noundef nonnull @.str.25, i32 noundef 1540, ptr noundef %i.k)
  tail call void @_Z9save_freePKcS0_iPv(ptr noundef nonnull @.str.28, ptr noundef nonnull @.str.25, i32 noundef range(i32 405, 1542) 1541, ptr noundef %i.m)
  ret i32 %.0157
}

declare noundef ptr @_Z17enumValueToString32LambdaWeightWillReachEquilibrium(i32 noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define internal fastcc noundef zeroext i1 @_ZL20CheckHistogramRatiosN3gmx8ArrayRefIKfEEf(ptr %0, ptr %1, float noundef %2) unnamed_addr #6 {
bb.a:
  %.not5 = icmp eq ptr %0, %1
  br i1 %.not5, label %_ZSt10accumulateIN3gmx12ArrayRefIterIKfEEfET0_T_S5_S4_.exit.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.07 = phi float [ %i.b, %.lr.ph ], [ 0.000000e+00, %bb.a ]
  %.sroa.0.06 = phi ptr [ %i.c, %.lr.ph ], [ %0, %bb.a ] ; 2 uses
  %i.a = load float, ptr %.sroa.0.06, align 4, !tbaa !53
  %i.b = fadd float %.07, %i.a                    ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.sroa.0.06, i64 4 ; 2 uses
  %.not = icmp eq ptr %i.c, %1
  br i1 %.not, label %_ZSt10accumulateIN3gmx12ArrayRefIterIKfEEfET0_T_S5_S4_.exit, label %.lr.ph, !llvm.loop !330

_ZSt10accumulateIN3gmx12ArrayRefIterIKfEEfET0_T_S5_S4_.exit: ; preds = %.lr.ph
  %i.d = fcmp oeq float %i.b, 0.000000e+00
  br i1 %i.d, label %_ZSt10accumulateIN3gmx12ArrayRefIterIKfEEfET0_T_S5_S4_.exit.thread, label %bb.b

bb.b:                                             ; preds = %_ZSt10accumulateIN3gmx12ArrayRefIterIKfEEfET0_T_S5_S4_.exit
  %i.e = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.f = ptrtoint ptr %0 to i64
  %i.g = sub i64 %i.e, %i.f                       ; 4 uses
  %i.h = ashr exact i64 %i.g, 2
  %i.i = uitofp i64 %i.h to float
  %i.j = fdiv float %i.b, %i.i                    ; 7 uses
  %i.k = ashr i64 %i.g, 4                         ; 2 uses
  %i.l = icmp sgt i64 %i.k, 0
  br i1 %i.l, label %.lr.ph16, label %._crit_edge

.lr.ph16:                                         ; preds = %bb.b
  %i.m = fpext float %2 to double
  %i.n = fdiv double 1.000000e+00, %i.m           ; 4 uses
  %i.o = and i64 %i.g, -16
  %scevgep = getelementptr i8, ptr %0, i64 %i.o   ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph16, %bb.g
  %.093 = phi i64 [ %i.k, %.lr.ph16 ], [ %i.aj, %bb.g ] ; 2 uses
  %.sroa.075.092 = phi ptr [ %0, %.lr.ph16 ], [ %i.ai, %bb.g ] ; 9 uses
  %.val2.i = load float, ptr %.sroa.075.092, align 4, !tbaa !53
  %i.p = fdiv float %.val2.i, %i.j                ; 2 uses
  %i.q = fpext float %i.p to double
  %i.r = fcmp ule double %i.n, %i.q
  %i.s = fcmp ule float %i.p, %2
  %spec.select.not.i = or i1 %i.s, %i.r
  br i1 %spec.select.not.i, label %"_ZSt11find_if_notIN3gmx12ArrayRefIterIKfEEZL20CheckHistogramRatiosNS0_8ArrayRefIS2_EEfE3$_0ET_S7_S7_T0_.exit", label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.075.092, i64 4
  %.val2.i31 = load float, ptr %i.t, align 4, !tbaa !53
  %i.u = fdiv float %.val2.i31, %i.j              ; 2 uses
  %i.v = fpext float %i.u to double
  %i.w = fcmp ule double %i.n, %i.v
  %i.x = fcmp ule float %i.u, %2
  %spec.select.not.i32 = or i1 %i.x, %i.w
  br i1 %spec.select.not.i32, label %"_ZSt11find_if_notIN3gmx12ArrayRefIterIKfEEZL20CheckHistogramRatiosNS0_8ArrayRefIS2_EEfE3$_0ET_S7_S7_T0_.exit.loopexit.split.loop.exit", label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.075.092, i64 8
  %.val2.i33 = load float, ptr %i.y, align 4, !tbaa !53
  %i.z = fdiv float %.val2.i33, %i.j              ; 2 uses
  %i.aa = fpext float %i.z to double
  %i.ab = fcmp ule double %i.n, %i.aa
  %i.ac = fcmp ule float %i.z, %2
  %spec.select.not.i34 = or i1 %i.ac, %i.ab
  br i1 %spec.select.not.i34, label %"_ZSt11find_if_notIN3gmx12ArrayRefIterIKfEEZL20CheckHistogramRatiosNS0_8ArrayRefIS2_EEfE3$_0ET_S7_S7_T0_.exit.loopexit.split.loop.exit38", label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.075.092, i64 12
  %.val2.i35 = load float, ptr %i.ad, align 4, !tbaa !53
  %i.ae = fdiv float %.val2.i35, %i.j             ; 2 uses
  %i.af = fpext float %i.ae to double
  %i.ag = fcmp ule double %i.n, %i.af
  %i.ah = fcmp ule float %i.ae, %2
  %spec.select.not.i36 = or i1 %i.ah, %i.ag
  br i1 %spec.select.not.i36, label %"_ZSt11find_if_notIN3gmx12ArrayRefIterIKfEEZL20CheckHistogramRatiosNS0_8ArrayRefIS2_EEfE3$_0ET_S7_S7_T0_.exit.loopexit.split.loop.exit40", label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ai = getelementptr inbounds nuw i8, ptr %.sroa.075.092, i64 16
  %i.aj = add nsw i64 %.093, -1
  %i.ak = icmp sgt i64 %.093, 1
  br i1 %i.ak, label %bb.c, label %._crit_edge.loopexit, !llvm.loop !331

._crit_edge.loopexit:                             ; preds = %bb.g
  %.pre = ptrtoint ptr %scevgep to i64
  %.pre98 = sub i64 %i.e, %.pre
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.b
  %.pre-phi99 = phi i64 [ %.pre98, %._crit_edge.loopexit ], [ %i.g, %bb.b ]
  %.sroa.075.0.lcssa = phi ptr [ %scevgep, %._crit_edge.loopexit ], [ %0, %bb.b ] ; 5 uses
  %i.al = ashr exact i64 %.pre-phi99, 2
  switch i64 %i.al, label %"_ZSt11find_if_notIN3gmx12ArrayRefIterIKfEEZL20CheckHistogramRatiosNS0_8ArrayRefIS2_EEfE3$_0ET_S7_S7_T0_.exit" [
    i64 3, label %bb.h
    i64 2, label %._crit_edge._crit_edge100
    i64 1, label %._crit_edge._crit_edge
  ]

._crit_edge._crit_edge100:                        ; preds = %._crit_edge
  %.pre103 = fpext float %2 to double
  %.pre105 = fdiv double 1.000000e+00, %.pre103
  br label %bb.j

._crit_edge._crit_edge:                           ; preds = %._crit_edge
  %.pre109 = fpext float %2 to double
  %.pre111 = fdiv double 1.000000e+00, %.pre109
  br label %bb.l

bb.h:                                             ; preds = %._crit_edge
  %.val2.i37 = load float, ptr %.sroa.075.0.lcssa, align 4, !tbaa !53
  %i.am = fdiv float %.val2.i37, %i.j             ; 2 uses
  %i.an = fpext float %i.am to double
  %i.ao = fpext float %2 to double
  %i.ap = fdiv double 1.000000e+00, %i.ao         ; 2 uses
  %i.aq = fcmp ule double %i.ap, %i.an
  %i.ar = fcmp ule float %i.am, %2
  %spec.select.not.i38 = or i1 %i.ar, %i.aq
  br i1 %spec.select.not.i38, label %"_ZSt11find_if_notIN3gmx12ArrayRefIterIKfEEZL20CheckHistogramRatiosNS0_8ArrayRefIS2_EEfE3$_0ET_S7_S7_T0_.exit", label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.as = getelementptr inbounds nuw i8, ptr %.sroa.075.0.lcssa, i64 4
  br label %bb.j

bb.j:                                             ; preds = %._crit_edge._crit_edge100, %bb.i
  %.pre-phi106 = phi double [ %.pre105, %._crit_edge._crit_edge100 ], [ %i.ap, %bb.i ] ; 2 uses
  %.sroa.075.1 = phi ptr [ %.sroa.075.0.lcssa, %._crit_edge._crit_edge100 ], [ %i.as, %bb.i ] ; 3 uses
  %.val2.i39 = load float, ptr %.sroa.075.1, align 4, !tbaa !53
  %i.at = fdiv float %.val2.i39, %i.j             ; 2 uses
  %i.au = fpext float %i.at to double
  %i.av = fcmp ule double %.pre-phi106, %i.au
  %i.aw = fcmp ule float %i.at, %2
  %spec.select.not.i40 = or i1 %i.aw, %i.av
  br i1 %spec.select.not.i40, label %"_ZSt11find_if_notIN3gmx12ArrayRefIterIKfEEZL20CheckHistogramRatiosNS0_8ArrayRefIS2_EEfE3$_0ET_S7_S7_T0_.exit", label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ax = getelementptr inbounds nuw i8, ptr %.sroa.075.1, i64 4
  br label %bb.l

bb.l:                                             ; preds = %._crit_edge._crit_edge, %bb.k
  %.pre-phi112 = phi double [ %.pre111, %._crit_edge._crit_edge ], [ %.pre-phi106, %bb.k ]
  %.sroa.075.2 = phi ptr [ %.sroa.075.0.lcssa, %._crit_edge._crit_edge ], [ %i.ax, %bb.k ] ; 2 uses
  %.val2 = load float, ptr %.sroa.075.2, align 4, !tbaa !53
  %i.ay = fdiv float %.val2, %i.j                 ; 2 uses
  %i.az = fpext float %i.ay to double
  %i.ba = fcmp ule double %.pre-phi112, %i.az
  %i.bb = fcmp ule float %i.ay, %2
  %spec.select.not = or i1 %i.bb, %i.ba
  %spec.select = select i1 %spec.select.not, ptr %.sroa.075.2, ptr %1
  br label %"_ZSt11find_if_notIN3gmx12ArrayRefIterIKfEEZL20CheckHistogramRatiosNS0_8ArrayRefIS2_EEfE3$_0ET_S7_S7_T0_.exit"

"_ZSt11find_if_notIN3gmx12ArrayRefIterIKfEEZL20CheckHistogramRatiosNS0_8ArrayRefIS2_EEfE3$_0ET_S7_S7_T0_.exit.loopexit.split.loop.exit": ; preds = %bb.d
  %i.bc = getelementptr inbounds nuw i8, ptr %.sroa.075.092, i64 4
  br label %"_ZSt11find_if_notIN3gmx12ArrayRefIterIKfEEZL20CheckHistogramRatiosNS0_8ArrayRefIS2_EEfE3$_0ET_S7_S7_T0_.exit"

"_ZSt11find_if_notIN3gmx12ArrayRefIterIKfEEZL20CheckHistogramRatiosNS0_8ArrayRefIS2_EEfE3$_0ET_S7_S7_T0_.exit.loopexit.split.loop.exit38": ; preds = %bb.e
  %i.bd = getelementptr inbounds nuw i8, ptr %.sroa.075.092, i64 8
  br label %"_ZSt11find_if_notIN3gmx12ArrayRefIterIKfEEZL20CheckHistogramRatiosNS0_8ArrayRefIS2_EEfE3$_0ET_S7_S7_T0_.exit"

"_ZSt11find_if_notIN3gmx12ArrayRefIterIKfEEZL20CheckHistogramRatiosNS0_8ArrayRefIS2_EEfE3$_0ET_S7_S7_T0_.exit.loopexit.split.loop.exit40": ; preds = %bb.f
  %i.be = getelementptr inbounds nuw i8, ptr %.sroa.075.092, i64 12
  br label %"_ZSt11find_if_notIN3gmx12ArrayRefIterIKfEEZL20CheckHistogramRatiosNS0_8ArrayRefIS2_EEfE3$_0ET_S7_S7_T0_.exit"

"_ZSt11find_if_notIN3gmx12ArrayRefIterIKfEEZL20CheckHistogramRatiosNS0_8ArrayRefIS2_EEfE3$_0ET_S7_S7_T0_.exit": ; preds = %bb.c, %"_ZSt11find_if_notIN3gmx12ArrayRefIterIKfEEZL20CheckHistogramRatiosNS0_8ArrayRefIS2_EEfE3$_0ET_S7_S7_T0_.exit.loopexit.split.loop.exit", %"_ZSt11find_if_notIN3gmx12ArrayRefIterIKfEEZL20CheckHistogramRatiosNS0_8ArrayRefIS2_EEfE3$_0ET_S7_S7_T0_.exit.loopexit.split.loop.exit38", %"_ZSt11find_if_notIN3gmx12ArrayRefIterIKfEEZL20CheckHistogramRatiosNS0_8ArrayRefIS2_EEfE3$_0ET_S7_S7_T0_.exit.loopexit.split.loop.exit40", %bb.h, %bb.j, %._crit_edge, %bb.l
  %.sroa.010.0.in.sroa.speculated = phi ptr [ %.sroa.075.1, %bb.j ], [ %spec.select, %bb.l ], [ %1, %._crit_edge ], [ %.sroa.075.0.lcssa, %bb.h ], [ %i.be, %"_ZSt11find_if_notIN3gmx12ArrayRefIterIKfEEZL20CheckHistogramRatiosNS0_8ArrayRefIS2_EEfE3$_0ET_S7_S7_T0_.exit.loopexit.split.loop.exit40" ], [ %i.bd, %"_ZSt11find_if_notIN3gmx12ArrayRefIterIKfEEZL20CheckHistogramRatiosNS0_8ArrayRefIS2_EEfE3$_0ET_S7_S7_T0_.exit.loopexit.split.loop.exit38" ], [ %i.bc, %"_ZSt11find_if_notIN3gmx12ArrayRefIterIKfEEZL20CheckHistogramRatiosNS0_8ArrayRefIS2_EEfE3$_0ET_S7_S7_T0_.exit.loopexit.split.loop.exit" ], [ %.sroa.075.092, %bb.c ]
  %i.bf = icmp eq ptr %.sroa.010.0.in.sroa.speculated, %1
  br label %_ZSt10accumulateIN3gmx12ArrayRefIterIKfEEfET0_T_S5_S4_.exit.thread

_ZSt10accumulateIN3gmx12ArrayRefIterIKfEEfET0_T_S5_S4_.exit.thread: ; preds = %bb.a, %_ZSt10accumulateIN3gmx12ArrayRefIterIKfEEfET0_T_S5_S4_.exit, %"_ZSt11find_if_notIN3gmx12ArrayRefIterIKfEEZL20CheckHistogramRatiosNS0_8ArrayRefIS2_EEfE3$_0ET_S7_S7_T0_.exit"
end_hunk_2
