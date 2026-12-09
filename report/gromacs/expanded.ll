Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/expanded?download=true
inline.NumInlined: 758
inline.NumDeleted: 309
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 20
loop-unroll.NumUnrolled: 26
begin_hunk_0_@_Z33expandedEnsembleUpdateLambdaStateP8_IO_FILEPK10t_inputrecPK14gmx_enerdata_tiP12df_history_tl:bb.a
  %spec.select.epil = select i1 %i.ey, float %i.ex, float %.0123211.epil.init
  %i.ez = fcmp ogt float %i.ev, %.0122212.epil.init
  %spec.select137.epil = select i1 %i.ez, float %i.ev, float %.0122212.epil.init
  br label %iter.check

iter.check:                                       ; preds = %.peel.next.epil.preheader, %iter.check.loopexit.unr-lcssa, %.loopexit.thread
  %.0123.lcssa = phi float [ %i.en, %.loopexit.thread ], [ %spec.select.1, %iter.check.loopexit.unr-lcssa ], [ %spec.select.epil, %.peel.next.epil.preheader ] ; 7 uses
  %.0122.lcssa = phi float [ %i.em, %.loopexit.thread ], [ %spec.select137.1, %iter.check.loopexit.unr-lcssa ], [ %spec.select137.epil, %.peel.next.epil.preheader ] ; 7 uses
  %wide.trip.count254 = zext nneg i32 %i.h to i64 ; 2 uses
  %min.iters.check346 = icmp ult i32 %i.h, 4
  br i1 %min.iters.check346, label %.lr.ph216.preheader, label %vector.memcheck347

vector.memcheck347:                               ; preds = %iter.check
  %i.fa = shl nuw nsw i64 %wide.trip.count254, 2  ; 2 uses
  %i.fb = getelementptr i8, ptr %i.j, i64 %i.fa
  %i.fc = getelementptr i8, ptr %i.k, i64 %i.fa
  %bound0348 = icmp ult ptr %i.j, %i.fc
  %bound1349 = icmp ult ptr %i.k, %i.fb
  %found.conflict350 = and i1 %bound0348, %bound1349
  br i1 %found.conflict350, label %.lr.ph216.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %vector.memcheck347
  %min.iters.check351 = icmp ult i32 %i.h, 16
  br i1 %min.iters.check351, label %vec.epilog.ph, label %vector.ph352

vector.ph352:                                     ; preds = %vector.main.loop.iter.check
  %i.fd = and i64 %wide.trip.count248, 12
  %n.vec353 = and i64 %wide.trip.count248, 4294967280 ; 4 uses
  %broadcast.splatinsert354 = insertelement <8 x float> poison, float %.0123.lcssa, i64 0
  %broadcast.splat355 = shufflevector <8 x float> %broadcast.splatinsert354, <8 x float> poison, <8 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert356 = insertelement <8 x float> poison, float %.0122.lcssa, i64 0
  %broadcast.splat357 = shufflevector <8 x float> %broadcast.splatinsert356, <8 x float> poison, <8 x i32> zeroinitializer ; 2 uses
  br label %vector.body358

vector.body358:                                   ; preds = %vector.ph352, %vector.body358
  %index359 = phi i64 [ 0, %vector.ph352 ], [ %index.next364, %vector.body358 ] ; 3 uses
  %i.fe = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %index359 ; 3 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fe, i64 32 ; 2 uses
  %wide.load360 = load <8 x float>, ptr %i.fe, align 4, !tbaa !53, !alias.scope !290, !noalias !291
  %wide.load361 = load <8 x float>, ptr %i.ff, align 4, !tbaa !53, !alias.scope !290, !noalias !291
  %i.fg = fsub <8 x float> %wide.load360, %broadcast.splat355
  %i.fh = fsub <8 x float> %wide.load361, %broadcast.splat355
  store <8 x float> %i.fg, ptr %i.fe, align 4, !tbaa !53, !alias.scope !290, !noalias !291
  store <8 x float> %i.fh, ptr %i.ff, align 4, !tbaa !53, !alias.scope !290, !noalias !291
  %i.fi = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %index359 ; 3 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fi, i64 32 ; 2 uses
  %wide.load362 = load <8 x float>, ptr %i.fi, align 4, !tbaa !53, !alias.scope !291
  %wide.load363 = load <8 x float>, ptr %i.fj, align 4, !tbaa !53, !alias.scope !291
  %i.fk = fsub <8 x float> %wide.load362, %broadcast.splat357
  %i.fl = fsub <8 x float> %wide.load363, %broadcast.splat357
  store <8 x float> %i.fk, ptr %i.fi, align 4, !tbaa !53, !alias.scope !291
  store <8 x float> %i.fl, ptr %i.fj, align 4, !tbaa !53, !alias.scope !291
  %index.next364 = add nuw i64 %index359, 16      ; 2 uses
  %i.fm = icmp eq i64 %index.next364, %n.vec353
  br i1 %i.fm, label %middle.block365, label %vector.body358, !llvm.loop !193

middle.block365:                                  ; preds = %vector.body358
  %cmp.n366 = icmp eq i64 %n.vec353, %wide.trip.count248
  br i1 %cmp.n366, label %._crit_edge, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block365
  %min.epilog.iters.check = icmp eq i64 %i.fd, 0
  br i1 %min.epilog.iters.check, label %.lr.ph216.preheader, label %vec.epilog.ph, !prof !58

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec353, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec367 = and i64 %wide.trip.count248, 4294967292 ; 3 uses
  %broadcast.splatinsert368 = insertelement <4 x float> poison, float %.0123.lcssa, i64 0
  %broadcast.splat369 = shufflevector <4 x float> %broadcast.splatinsert368, <4 x float> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert370 = insertelement <4 x float> poison, float %.0122.lcssa, i64 0
  %broadcast.splat371 = shufflevector <4 x float> %broadcast.splatinsert370, <4 x float> poison, <4 x i32> zeroinitializer
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index372 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next375, %vec.epilog.vector.body ] ; 3 uses
  %i.fn = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %index372 ; 2 uses
  %wide.load373 = load <4 x float>, ptr %i.fn, align 4, !tbaa !53, !alias.scope !290, !noalias !291
  %i.fo = fsub <4 x float> %wide.load373, %broadcast.splat369
  store <4 x float> %i.fo, ptr %i.fn, align 4, !tbaa !53, !alias.scope !290, !noalias !291
  %i.fp = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %index372 ; 2 uses
  %wide.load374 = load <4 x float>, ptr %i.fp, align 4, !tbaa !53, !alias.scope !291
  %i.fq = fsub <4 x float> %wide.load374, %broadcast.splat371
  store <4 x float> %i.fq, ptr %i.fp, align 4, !tbaa !53, !alias.scope !291
  %index.next375 = add nuw i64 %index372, 4       ; 2 uses
  %i.fr = icmp eq i64 %index.next375, %n.vec367
  br i1 %i.fr, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !194

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n376 = icmp eq i64 %n.vec367, %wide.trip.count248
  br i1 %cmp.n376, label %._crit_edge, label %.lr.ph216.preheader

.lr.ph216.preheader:                              ; preds = %iter.check, %vector.memcheck347, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv251.ph = phi i64 [ 0, %iter.check ], [ 0, %vector.memcheck347 ], [ %n.vec353, %vec.epilog.iter.check ], [ %n.vec367, %vec.epilog.middle.block ] ; 3 uses
  %xtraiter933 = and i64 %wide.trip.count248, 3   ; 2 uses
  %lcmp.mod934.not = icmp eq i64 %xtraiter933, 0
  br i1 %lcmp.mod934.not, label %.lr.ph216.prol.loopexit, label %.lr.ph216.prol

.lr.ph216.prol:                                   ; preds = %.lr.ph216.preheader, %.lr.ph216.prol
  %indvars.iv251.prol = phi i64 [ %indvars.iv.next252.prol, %.lr.ph216.prol ], [ %indvars.iv251.ph, %.lr.ph216.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph216.prol ], [ 0, %.lr.ph216.preheader ]
  %i.fs = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %indvars.iv251.prol ; 2 uses
  %i.ft = load float, ptr %i.fs, align 4, !tbaa !53
  %i.fu = fsub float %i.ft, %.0123.lcssa
  store float %i.fu, ptr %i.fs, align 4, !tbaa !53
  %i.fv = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %indvars.iv251.prol ; 2 uses
  %i.fw = load float, ptr %i.fv, align 4, !tbaa !53
  %i.fx = fsub float %i.fw, %.0122.lcssa
  store float %i.fx, ptr %i.fv, align 4, !tbaa !53
  %indvars.iv.next252.prol = add nuw nsw i64 %indvars.iv251.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter933
  br i1 %prol.iter.cmp.not, label %.lr.ph216.prol.loopexit, label %.lr.ph216.prol, !llvm.loop !195

.lr.ph216.prol.loopexit:                          ; preds = %.lr.ph216.prol, %.lr.ph216.preheader
  %indvars.iv251.unr = phi i64 [ %indvars.iv251.ph, %.lr.ph216.preheader ], [ %indvars.iv.next252.prol, %.lr.ph216.prol ]
  %i.fy = sub nsw i64 %indvars.iv251.ph, %wide.trip.count248
  %i.fz = icmp ugt i64 %i.fy, -4
  br i1 %i.fz, label %._crit_edge, label %.lr.ph216

.peel.next:                                       ; preds = %.peel.next, %.peel.next.preheader.new
  %indvars.iv245 = phi i64 [ 1, %.peel.next.preheader.new ], [ %indvars.iv.next246.1, %.peel.next ] ; 6 uses
  %.0122212 = phi float [ %i.em, %.peel.next.preheader.new ], [ %spec.select137.1, %.peel.next ] ; 2 uses
  %.0123211 = phi float [ %i.en, %.peel.next.preheader.new ], [ %spec.select.1, %.peel.next ] ; 2 uses
  %niter = phi i64 [ 0, %.peel.next.preheader.new ], [ %niter.next.1, %.peel.next ]
  %i.ga = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %indvars.iv245 ; 2 uses
  %i.gb = load float, ptr %i.ga, align 4, !tbaa !53 ; 2 uses
  %i.gc = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %indvars.iv245
  store float %i.gb, ptr %i.gc, align 4, !tbaa !53
  %i.gd = getelementptr inbounds nuw [4 x i8], ptr %i.ej, i64 %indvars.iv245
  %i.ge = load float, ptr %i.gd, align 4, !tbaa !53
  %i.gf = fsub float %i.ge, %i.gb                 ; 3 uses
  %i.gg = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %indvars.iv245
  store float %i.gf, ptr %i.gg, align 4, !tbaa !53
  %i.gh = load float, ptr %i.ga, align 4, !tbaa !53 ; 2 uses
  %i.gi = fcmp ogt float %i.gh, %.0123211
  %spec.select = select i1 %i.gi, float %i.gh, float %.0123211 ; 2 uses
  %i.gj = fcmp ogt float %i.gf, %.0122212
  %spec.select137 = select i1 %i.gj, float %i.gf, float %.0122212 ; 2 uses
  %indvars.iv.next246 = add nuw nsw i64 %indvars.iv245, 1 ; 4 uses
  %i.gk = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %indvars.iv.next246 ; 2 uses
  %i.gl = load float, ptr %i.gk, align 4, !tbaa !53 ; 2 uses
  %i.gm = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %indvars.iv.next246
  store float %i.gl, ptr %i.gm, align 4, !tbaa !53
  %i.gn = getelementptr inbounds nuw [4 x i8], ptr %i.ej, i64 %indvars.iv.next246
  %i.go = load float, ptr %i.gn, align 4, !tbaa !53
  %i.gp = fsub float %i.go, %i.gl                 ; 3 uses
  %i.gq = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %indvars.iv.next246
  store float %i.gp, ptr %i.gq, align 4, !tbaa !53
  %i.gr = load float, ptr %i.gk, align 4, !tbaa !53 ; 2 uses
  %i.gs = fcmp ogt float %i.gr, %spec.select
  %spec.select.1 = select i1 %i.gs, float %i.gr, float %spec.select ; 3 uses
  %i.gt = fcmp ogt float %i.gp, %spec.select137
  %spec.select137.1 = select i1 %i.gt, float %i.gp, float %spec.select137 ; 3 uses
  %indvars.iv.next246.1 = add nuw nsw i64 %indvars.iv245, 2 ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %iter.check.loopexit.unr-lcssa, label %.peel.next, !llvm.loop !196

.lr.ph216:                                        ; preds = %.lr.ph216.prol.loopexit, %.lr.ph216
  %indvars.iv251 = phi i64 [ %indvars.iv.next252.3, %.lr.ph216 ], [ %indvars.iv251.unr, %.lr.ph216.prol.loopexit ] ; 6 uses
  %i.gu = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %indvars.iv251 ; 2 uses
  %i.gv = load float, ptr %i.gu, align 4, !tbaa !53
  %i.gw = fsub float %i.gv, %.0123.lcssa
  store float %i.gw, ptr %i.gu, align 4, !tbaa !53
  %i.gx = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %indvars.iv251 ; 2 uses
  %i.gy = load float, ptr %i.gx, align 4, !tbaa !53
  %i.gz = fsub float %i.gy, %.0122.lcssa
  store float %i.gz, ptr %i.gx, align 4, !tbaa !53
  %indvars.iv.next252 = add nuw nsw i64 %indvars.iv251, 1 ; 2 uses
  %i.ha = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %indvars.iv.next252 ; 2 uses
  %i.hb = load float, ptr %i.ha, align 4, !tbaa !53
  %i.hc = fsub float %i.hb, %.0123.lcssa
  store float %i.hc, ptr %i.ha, align 4, !tbaa !53
  %i.hd = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %indvars.iv.next252 ; 2 uses
  %i.he = load float, ptr %i.hd, align 4, !tbaa !53
  %i.hf = fsub float %i.he, %.0122.lcssa
  store float %i.hf, ptr %i.hd, align 4, !tbaa !53
  %indvars.iv.next252.1 = add nuw nsw i64 %indvars.iv251, 2 ; 2 uses
  %i.hg = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %indvars.iv.next252.1 ; 2 uses
  %i.hh = load float, ptr %i.hg, align 4, !tbaa !53
  %i.hi = fsub float %i.hh, %.0123.lcssa
  store float %i.hi, ptr %i.hg, align 4, !tbaa !53
  %i.hj = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %indvars.iv.next252.1 ; 2 uses
  %i.hk = load float, ptr %i.hj, align 4, !tbaa !53
  %i.hl = fsub float %i.hk, %.0122.lcssa
  store float %i.hl, ptr %i.hj, align 4, !tbaa !53
  %indvars.iv.next252.2 = add nuw nsw i64 %indvars.iv251, 3 ; 2 uses
  %i.hm = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %indvars.iv.next252.2 ; 2 uses
  %i.hn = load float, ptr %i.hm, align 4, !tbaa !53
  %i.ho = fsub float %i.hn, %.0123.lcssa
  store float %i.ho, ptr %i.hm, align 4, !tbaa !53
  %i.hp = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %indvars.iv.next252.2 ; 2 uses
  %i.hq = load float, ptr %i.hp, align 4, !tbaa !53
  %i.hr = fsub float %i.hq, %.0122.lcssa
  store float %i.hr, ptr %i.hp, align 4, !tbaa !53
  %indvars.iv.next252.3 = add nuw nsw i64 %indvars.iv251, 4 ; 2 uses
  %exitcond255.not.3 = icmp eq i64 %indvars.iv.next252.3, %wide.trip.count254
  br i1 %exitcond255.not.3, label %._crit_edge, label %.lr.ph216, !llvm.loop !197

._crit_edge:                                      ; preds = %.lr.ph216.prol.loopexit, %.lr.ph216, %middle.block365, %vec.epilog.middle.block, %.preheader199, %.loopexit
  %i.hs = phi i1 [ false, %.preheader199 ], [ false, %.loopexit ], [ true, %middle.block365 ], [ true, %vec.epilog.middle.block ], [ true, %.lr.ph216 ], [ true, %.lr.ph216.prol.loopexit ] ; 9 uses
  %i.ht = getelementptr inbounds nuw i8, ptr %4, i64 4 ; 3 uses
  %i.hu = load i8, ptr %i.ht, align 4, !tbaa !60, !range !61, !noundef !62
  %i.hv = trunc nuw i8 %i.hu to i1
  br i1 %i.hv, label %_ZL13UpdateWeightsiP10t_expandedP12df_history_tiPKfS4_l.exit.thread, label %bb.g

bb.g:                                             ; preds = %._crit_edge
  %i.hw = getelementptr inbounds nuw i8, ptr %i.b, i64 68 ; 2 uses
  %i.hx = load i32, ptr %i.hw, align 4, !tbaa !293 ; 2 uses
  %i.hy = icmp sgt i32 %i.hx, 0
  br i1 %i.hy, label %.preheader.i.i, label %bb.j

.preheader.i.i:                                   ; preds = %bb.g
  br i1 %i.hs, label %.lr.ph79.i.i, label %_ZL24CheckIfDoneEquilibratingiPK10t_expandedPK12df_history_tl.exit.thread.thread.i

.lr.ph79.i.i:                                     ; preds = %.preheader.i.i
  %wide.trip.count99.i.i = zext nneg i32 %i.h to i64
  br label %bb.i

bb.h:                                             ; preds = %bb.i
  %indvars.iv.next97.i.i = add nuw nsw i64 %indvars.iv96.i.i, 1 ; 2 uses
  %exitcond100.not.i.i = icmp eq i64 %indvars.iv.next97.i.i, %wide.trip.count99.i.i
  br i1 %exitcond100.not.i.i, label %_ZL24CheckIfDoneEquilibratingiPK10t_expandedPK12df_history_tl.exit.thread.i, label %bb.i, !llvm.loop !198

bb.i:                                             ; preds = %bb.h, %.lr.ph79.i.i
  %indvars.iv96.i.i = phi i64 [ 0, %.lr.ph79.i.i ], [ %indvars.iv.next97.i.i, %bb.h ] ; 2 uses
  %i.hz = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %indvars.iv96.i.i
  %i.ia = load i32, ptr %i.hz, align 4, !tbaa !54
  %.not115.i.i = icmp slt i32 %i.ia, %i.hx
  br i1 %.not115.i.i, label %_ZL24CheckIfDoneEquilibratingiPK10t_expandedPK12df_history_tl.exit.thread488.i, label %bb.h

bb.j:                                             ; preds = %bb.g
  %i.ib = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  %i.ic = load i32, ptr %i.ib, align 4, !tbaa !294
  switch i32 %i.ic, label %_ZL24CheckIfDoneEquilibratingiPK10t_expandedPK12df_history_tl.exit.thread.i [
    i32 0, label %_ZL24CheckIfDoneEquilibratingiPK10t_expandedPK12df_history_tl.exit.thread488.i
    i32 6, label %bb.n
    i32 4, label %.split.i
    i32 5, label %.preheader64.i.i
    i32 3, label %.preheader65.i.i
    i32 2, label %bb.m
  ]

.preheader65.i.i:                                 ; preds = %bb.j
  br i1 %i.hs, label %.lr.ph.i.i, label %_ZL24CheckIfDoneEquilibratingiPK10t_expandedPK12df_history_tl.exit.thread.thread.i

.lr.ph.i.i:                                       ; preds = %.preheader65.i.i
  %i.id = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.ie = load i32, ptr %i.id, align 8, !tbaa !295
  %wide.trip.count.i.i = zext nneg i32 %i.h to i64
  br label %bb.l

.preheader64.i.i:                                 ; preds = %bb.j
  br i1 %i.hs, label %iter.check398, label %._crit_edge.i.i

iter.check398:                                    ; preds = %.preheader64.i.i
  %wide.trip.count89.i.i = zext nneg i32 %i.h to i64 ; 6 uses
  %min.iters.check379 = icmp ult i32 %i.h, 4
  br i1 %min.iters.check379, label %vec.epilog.scalar.ph400.preheader, label %vector.main.loop.iter.check380

vector.main.loop.iter.check380:                   ; preds = %iter.check398
  %min.iters.check381 = icmp ult i32 %i.h, 32
  br i1 %min.iters.check381, label %vec.epilog.ph402, label %vector.ph382

vector.ph382:                                     ; preds = %vector.main.loop.iter.check380
  %i.if = and i64 %wide.trip.count89.i.i, 28
  %n.vec383 = and i64 %wide.trip.count89.i.i, 2147483616 ; 4 uses
  br label %vector.body384

vector.body384:                                   ; preds = %vector.ph382, %vector.body384
  %index385 = phi i64 [ 0, %vector.ph382 ], [ %index.next393, %vector.body384 ] ; 2 uses
  %vec.phi = phi <8 x i32> [ zeroinitializer, %vector.ph382 ], [ %i.ik, %vector.body384 ]
  %vec.phi386 = phi <8 x i32> [ zeroinitializer, %vector.ph382 ], [ %i.il, %vector.body384 ]
  %vec.phi387 = phi <8 x i32> [ zeroinitializer, %vector.ph382 ], [ %i.im, %vector.body384 ]
  %vec.phi388 = phi <8 x i32> [ zeroinitializer, %vector.ph382 ], [ %i.in, %vector.body384 ]
  %i.ig = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %index385 ; 4 uses
  %i.ih = getelementptr inbounds nuw i8, ptr %i.ig, i64 32
  %i.ii = getelementptr inbounds nuw i8, ptr %i.ig, i64 64
  %i.ij = getelementptr inbounds nuw i8, ptr %i.ig, i64 96
  %wide.load389 = load <8 x i32>, ptr %i.ig, align 4, !tbaa !54
  %wide.load390 = load <8 x i32>, ptr %i.ih, align 4, !tbaa !54
  %wide.load391 = load <8 x i32>, ptr %i.ii, align 4, !tbaa !54
  %wide.load392 = load <8 x i32>, ptr %i.ij, align 4, !tbaa !54
  %i.ik = add <8 x i32> %wide.load389, %vec.phi   ; 2 uses
  %i.il = add <8 x i32> %wide.load390, %vec.phi386 ; 2 uses
  %i.im = add <8 x i32> %wide.load391, %vec.phi387 ; 2 uses
  %i.in = add <8 x i32> %wide.load392, %vec.phi388 ; 2 uses
  %index.next393 = add nuw i64 %index385, 32      ; 2 uses
  %i.io = icmp eq i64 %index.next393, %n.vec383
  br i1 %i.io, label %middle.block394, label %vector.body384, !llvm.loop !199

middle.block394:                                  ; preds = %vector.body384
  %bin.rdx = add <8 x i32> %i.il, %i.ik
  %bin.rdx395 = add <8 x i32> %i.im, %bin.rdx
  %bin.rdx396 = add <8 x i32> %i.in, %bin.rdx395
  %i.ip = tail call i32 @llvm.vector.reduce.add.v8i32(<8 x i32> %bin.rdx396) ; 3 uses
  %cmp.n397 = icmp eq i64 %n.vec383, %wide.trip.count89.i.i
  br i1 %cmp.n397, label %._crit_edge.i.i, label %vec.epilog.iter.check399

vec.epilog.iter.check399:                         ; preds = %middle.block394
  %min.epilog.iters.check401 = icmp eq i64 %i.if, 0
  br i1 %min.epilog.iters.check401, label %vec.epilog.scalar.ph400.preheader, label %vec.epilog.ph402, !prof !296

vec.epilog.ph402:                                 ; preds = %vector.main.loop.iter.check380, %vec.epilog.iter.check399
  %vec.epilog.resume.val403 = phi i64 [ %n.vec383, %vec.epilog.iter.check399 ], [ 0, %vector.main.loop.iter.check380 ]
  %bc.merge.rdx = phi i32 [ %i.ip, %vec.epilog.iter.check399 ], [ 0, %vector.main.loop.iter.check380 ]
  %n.vec404 = and i64 %wide.trip.count89.i.i, 2147483644 ; 3 uses
  %i.iq = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %bc.merge.rdx, i64 0
  br label %vec.epilog.vector.body405

vec.epilog.vector.body405:                        ; preds = %vec.epilog.vector.body405, %vec.epilog.ph402
  %index406 = phi i64 [ %vec.epilog.resume.val403, %vec.epilog.ph402 ], [ %index.next409, %vec.epilog.vector.body405 ] ; 2 uses
  %vec.phi407 = phi <4 x i32> [ %i.iq, %vec.epilog.ph402 ], [ %i.is, %vec.epilog.vector.body405 ]
  %i.ir = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %index406
  %wide.load408 = load <4 x i32>, ptr %i.ir, align 4, !tbaa !54
  %i.is = add <4 x i32> %wide.load408, %vec.phi407 ; 2 uses
  %index.next409 = add nuw i64 %index406, 4       ; 2 uses
  %i.it = icmp eq i64 %index.next409, %n.vec404
  br i1 %i.it, label %vec.epilog.middle.block410, label %vec.epilog.vector.body405, !llvm.loop !200

vec.epilog.middle.block410:                       ; preds = %vec.epilog.vector.body405
  %i.iu = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %i.is) ; 2 uses
  %cmp.n411 = icmp eq i64 %n.vec404, %wide.trip.count89.i.i
  br i1 %cmp.n411, label %._crit_edge.i.i, label %vec.epilog.scalar.ph400.preheader

vec.epilog.scalar.ph400.preheader:                ; preds = %iter.check398, %vec.epilog.iter.check399, %vec.epilog.middle.block410
  %indvars.iv86.i.i.ph = phi i64 [ 0, %iter.check398 ], [ %n.vec383, %vec.epilog.iter.check399 ], [ %n.vec404, %vec.epilog.middle.block410 ]
  %.04572.i.i.ph = phi i32 [ 0, %iter.check398 ], [ %i.ip, %vec.epilog.iter.check399 ], [ %i.iu, %vec.epilog.middle.block410 ]
  br label %vec.epilog.scalar.ph400

.split.i:                                         ; preds = %bb.j
  %i.iv = getelementptr inbounds nuw i8, ptr %i.b, i64 28
  %i.iw = load i32, ptr %i.iv, align 4, !tbaa !297
  %i.ix = sext i32 %i.iw to i64
  %.not505.i = icmp slt i64 %5, %i.ix
  br i1 %.not505.i, label %_ZL24CheckIfDoneEquilibratingiPK10t_expandedPK12df_history_tl.exit.thread488.i, label %_ZL24CheckIfDoneEquilibratingiPK10t_expandedPK12df_history_tl.exit.thread.i

vec.epilog.scalar.ph400:                          ; preds = %vec.epilog.scalar.ph400.preheader, %vec.epilog.scalar.ph400
  %indvars.iv86.i.i = phi i64 [ %indvars.iv.next87.i.i, %vec.epilog.scalar.ph400 ], [ %indvars.iv86.i.i.ph, %vec.epilog.scalar.ph400.preheader ] ; 2 uses
  %.04572.i.i = phi i32 [ %i.ja, %vec.epilog.scalar.ph400 ], [ %.04572.i.i.ph, %vec.epilog.scalar.ph400.preheader ]
  %i.iy = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %indvars.iv86.i.i
  %i.iz = load i32, ptr %i.iy, align 4, !tbaa !54
  %i.ja = add nsw i32 %i.iz, %.04572.i.i          ; 2 uses
  %indvars.iv.next87.i.i = add nuw nsw i64 %indvars.iv86.i.i, 1 ; 2 uses
  %exitcond90.not.i.i = icmp eq i64 %indvars.iv.next87.i.i, %wide.trip.count89.i.i
  br i1 %exitcond90.not.i.i, label %._crit_edge.i.i, label %vec.epilog.scalar.ph400, !llvm.loop !201

._crit_edge.i.i:                                  ; preds = %vec.epilog.scalar.ph400, %middle.block394, %vec.epilog.middle.block410, %.preheader64.i.i
  %.045.lcssa.i.i = phi i32 [ 0, %.preheader64.i.i ], [ %i.iu, %vec.epilog.middle.block410 ], [ %i.ip, %middle.block394 ], [ %i.ja, %vec.epilog.scalar.ph400 ]
  %i.jb = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.jc = load i32, ptr %i.jb, align 8, !tbaa !298
  %.not504.i = icmp slt i32 %.045.lcssa.i.i, %i.jc
  br i1 %.not504.i, label %_ZL24CheckIfDoneEquilibratingiPK10t_expandedPK12df_history_tl.exit.thread488.i, label %_ZL24CheckIfDoneEquilibratingiPK10t_expandedPK12df_history_tl.exit.thread.i

bb.k:                                             ; preds = %bb.l
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i, label %_ZL24CheckIfDoneEquilibratingiPK10t_expandedPK12df_history_tl.exit.thread.i, label %bb.l, !llvm.loop !202

bb.l:                                             ; preds = %bb.k, %.lr.ph.i.i
  %indvars.iv.i.i = phi i64 [ 0, %.lr.ph.i.i ], [ %indvars.iv.next.i.i, %bb.k ] ; 2 uses
  %i.jd = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %indvars.iv.i.i
  %i.je = load i32, ptr %i.jd, align 4, !tbaa !54
  %.not.i.i = icmp slt i32 %i.je, %i.ie
  br i1 %.not.i.i, label %_ZL24CheckIfDoneEquilibratingiPK10t_expandedPK12df_history_tl.exit.thread488.i, label %bb.k

bb.m:                                             ; preds = %bb.j
  %i.jf = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.jg = load i32, ptr %i.jf, align 4, !tbaa !59
  %i.jh = and i32 %i.jg, -2
  %switch.i.i = icmp eq i32 %i.jh, 4
  br i1 %switch.i.i, label %.split490.i, label %_ZL24CheckIfDoneEquilibratingiPK10t_expandedPK12df_history_tl.exit.thread.i

.split490.i:                                      ; preds = %bb.m
  %i.ji = getelementptr inbounds nuw i8, ptr %4, i64 80
  %i.jj = load float, ptr %i.ji, align 8, !tbaa !50
  %i.jk = getelementptr inbounds nuw i8, ptr %i.b, i64 20
  %i.jl = load float, ptr %i.jk, align 4, !tbaa !299
  %i.jm = fcmp ule float %i.jj, %i.jl
  br i1 %i.jm, label %_ZL24CheckIfDoneEquilibratingiPK10t_expandedPK12df_history_tl.exit.thread.i, label %_ZL24CheckIfDoneEquilibratingiPK10t_expandedPK12df_history_tl.exit.thread488.i

bb.n:                                             ; preds = %bb.j
  %i.jn = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.jo = load i32, ptr %i.jn, align 4, !tbaa !59
  %.off53.i.i = add i32 %i.jo, -3
  %switch54.i.i = icmp ult i32 %.off53.i.i, 3
  br i1 %switch54.i.i, label %_ZL24CheckIfDoneEquilibratingiPK10t_expandedPK12df_history_tl.exit.thread.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.jp = icmp slt i32 %i.h, 0
  br i1 %i.jp, label %.noexc.i.i, label %_ZNSt6vectorIfSaIfEE17_S_check_init_lenEmRKS0_.exit.i.i.i

.noexc.i.i:                                       ; preds = %bb.o
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.42) #20
  unreachable

_ZNSt6vectorIfSaIfEE17_S_check_init_lenEmRKS0_.exit.i.i.i: ; preds = %bb.o
  %.not.i.i.i.i.i.i = icmp eq i32 %i.h, 0
  br i1 %.not.i.i.i.i.i.i, label %._crit_edge77.i.i, label %.noexc55.i.i

.noexc55.i.i:                                     ; preds = %_ZNSt6vectorIfSaIfEE17_S_check_init_lenEmRKS0_.exit.i.i.i
end_hunk_0
begin_hunk_1_@_Z33expandedEnsembleUpdateLambdaStateP8_IO_FILEPK10t_inputrecPK14gmx_enerdata_tiP12df_history_tl:bb.a
  %indvars.iv574.i.prol = phi i64 [ %indvars.iv.next575.i.prol, %vec.epilog.scalar.ph690.prol ], [ %indvars.iv574.i.ph, %vec.epilog.scalar.ph690.preheader ] ; 2 uses
  %prol.iter970 = phi i64 [ %prol.iter970.next, %vec.epilog.scalar.ph690.prol ], [ 0, %vec.epilog.scalar.ph690.preheader ]
  %i.aqu = load float, ptr %i.aqa, align 8, !tbaa !312
  %i.aqv = fsub float %i.aqu, %.0378.i
  %i.aqw = getelementptr inbounds nuw [4 x i8], ptr %i.apt, i64 %indvars.iv574.i.prol ; 2 uses
  %i.aqx = load float, ptr %i.aqw, align 4, !tbaa !53
  %i.aqy = fadd float %i.aqx, %i.aqv
  store float %i.aqy, ptr %i.aqw, align 4, !tbaa !53
  %indvars.iv.next575.i.prol = add nuw nsw i64 %indvars.iv574.i.prol, 1 ; 2 uses
  %prol.iter970.next = add i64 %prol.iter970, 1   ; 2 uses
  %prol.iter970.cmp.not = icmp eq i64 %prol.iter970.next, %xtraiter968
  br i1 %prol.iter970.cmp.not, label %vec.epilog.scalar.ph690.prol.loopexit, label %vec.epilog.scalar.ph690.prol, !llvm.loop !249

vec.epilog.scalar.ph690.prol.loopexit:            ; preds = %vec.epilog.scalar.ph690.prol, %vec.epilog.scalar.ph690.preheader
  %indvars.iv574.i.unr = phi i64 [ %indvars.iv574.i.ph, %vec.epilog.scalar.ph690.preheader ], [ %indvars.iv.next575.i.prol, %vec.epilog.scalar.ph690.prol ]
  %i.aqz = sub nsw i64 %indvars.iv574.i.ph, %wide.trip.count572.i
  %i.ara = icmp ugt i64 %i.aqz, -4
  br i1 %i.ara, label %._crit_edge537.i, label %vec.epilog.scalar.ph690

vec.epilog.scalar.ph690:                          ; preds = %vec.epilog.scalar.ph690.prol.loopexit, %vec.epilog.scalar.ph690
  %indvars.iv574.i = phi i64 [ %indvars.iv.next575.i.3, %vec.epilog.scalar.ph690 ], [ %indvars.iv574.i.unr, %vec.epilog.scalar.ph690.prol.loopexit ] ; 5 uses
  %i.arb = load float, ptr %i.aqa, align 8, !tbaa !312
  %i.arc = fsub float %i.arb, %.0378.i
  %i.ard = getelementptr inbounds nuw [4 x i8], ptr %i.apt, i64 %indvars.iv574.i ; 2 uses
  %i.are = load float, ptr %i.ard, align 4, !tbaa !53
  %i.arf = fadd float %i.are, %i.arc
  store float %i.arf, ptr %i.ard, align 4, !tbaa !53
  %i.arg = load float, ptr %i.aqa, align 8, !tbaa !312
  %i.arh = fsub float %i.arg, %.0378.i
  %i.ari = getelementptr inbounds nuw [4 x i8], ptr %i.apt, i64 %indvars.iv574.i
  %i.arj = getelementptr inbounds nuw i8, ptr %i.ari, i64 4 ; 2 uses
  %i.ark = load float, ptr %i.arj, align 4, !tbaa !53
  %i.arl = fadd float %i.ark, %i.arh
  store float %i.arl, ptr %i.arj, align 4, !tbaa !53
  %i.arm = load float, ptr %i.aqa, align 8, !tbaa !312
  %i.arn = fsub float %i.arm, %.0378.i
  %i.aro = getelementptr inbounds nuw [4 x i8], ptr %i.apt, i64 %indvars.iv574.i
  %i.arp = getelementptr inbounds nuw i8, ptr %i.aro, i64 8 ; 2 uses
  %i.arq = load float, ptr %i.arp, align 4, !tbaa !53
  %i.arr = fadd float %i.arq, %i.arn
  store float %i.arr, ptr %i.arp, align 4, !tbaa !53
  %i.ars = load float, ptr %i.aqa, align 8, !tbaa !312
  %i.art = fsub float %i.ars, %.0378.i
  %i.aru = getelementptr inbounds nuw [4 x i8], ptr %i.apt, i64 %indvars.iv574.i
  %i.arv = getelementptr inbounds nuw i8, ptr %i.aru, i64 12 ; 2 uses
  %i.arw = load float, ptr %i.arv, align 4, !tbaa !53
  %i.arx = fadd float %i.arw, %i.art
  store float %i.arx, ptr %i.arv, align 4, !tbaa !53
  %indvars.iv.next575.i.3 = add nuw nsw i64 %indvars.iv574.i, 4 ; 2 uses
  %exitcond578.not.i.3 = icmp eq i64 %indvars.iv.next575.i.3, %wide.trip.count572.i
  br i1 %exitcond578.not.i.3, label %._crit_edge537.i, label %vec.epilog.scalar.ph690, !llvm.loop !250

._crit_edge537.i:                                 ; preds = %vec.epilog.scalar.ph690.prol.loopexit, %vec.epilog.scalar.ph690, %middle.block686, %vec.epilog.middle.block701, %.critedge.thread.i
  %i.ary = phi ptr [ %i.apy, %.critedge.thread.i ], [ %i.apu, %middle.block686 ], [ %i.apu, %vec.epilog.middle.block701 ], [ %i.apu, %vec.epilog.scalar.ph690 ], [ %i.apu, %vec.epilog.scalar.ph690.prol.loopexit ]
  %i.arz = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store float %.0378.i, ptr %i.arz, align 8, !tbaa !312
  store float 0.000000e+00, ptr %i.ary, align 4, !tbaa !53
  br label %bb.bj

bb.bi:                                            ; preds = %.critedge.thread.i, %.critedge.i
  %i.asa = phi ptr [ %i.apy, %.critedge.thread.i ], [ %i.apu, %.critedge.i ]
  %i.asb = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.asc = load float, ptr %i.asb, align 8, !tbaa !312
  %i.asd = fsub float %.0378.i, %i.asc
  store float %i.asd, ptr %i.asa, align 4, !tbaa !53
  br label %bb.bj

bb.bj:                                            ; preds = %bb.bi, %._crit_edge537.i, %._crit_edge533.i, %bb.bh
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
  br i1 %i.yb, label %.lr.ph540.preheader.i, label %._crit_edge541.i

.lr.ph540.preheader.i:                            ; preds = %bb.bj
  %wide.trip.count582.i = zext nneg i32 %i.h to i64
  %i.asp = add nsw i64 %wide.trip.count582.i, -1  ; 3 uses
  %xtraiter971 = and i64 %i.asp, 1
  %i.asq = icmp eq i32 %i.h, 2
  br i1 %i.asq, label %.lr.ph540.i.epil.preheader, label %.lr.ph540.preheader.i.new

.lr.ph540.preheader.i.new:                        ; preds = %.lr.ph540.preheader.i
  %unroll_iter975 = and i64 %i.asp, -2
  br label %.lr.ph540.i

.lr.ph540.i:                                      ; preds = %.lr.ph540.i, %.lr.ph540.preheader.i.new
  %indvars.iv579.i = phi i64 [ 1, %.lr.ph540.preheader.i.new ], [ %indvars.iv.next580.i.1, %.lr.ph540.i ] ; 11 uses
  %niter976 = phi i64 [ 0, %.lr.ph540.preheader.i.new ], [ %niter976.next.1, %.lr.ph540.i ]
  %i.asr = add nsw i64 %indvars.iv579.i, -1       ; 4 uses
  %i.ass = getelementptr inbounds [4 x i8], ptr %i.xp, i64 %i.asr
  %i.ast = load float, ptr %i.ass, align 4, !tbaa !53
  %i.asu = getelementptr inbounds nuw [4 x i8], ptr %i.asf, i64 %i.asr
  %i.asv = load float, ptr %i.asu, align 4, !tbaa !53
  %i.asw = fadd float %i.ast, %i.asv
  %i.asx = getelementptr inbounds nuw [4 x i8], ptr %i.asf, i64 %indvars.iv579.i ; 2 uses
  store float %i.asw, ptr %i.asx, align 4, !tbaa !53
  %i.asy = getelementptr inbounds [4 x i8], ptr %i.xq, i64 %i.asr
  %i.asz = load float, ptr %i.asy, align 4, !tbaa !53
  %i.ata = getelementptr inbounds nuw [4 x i8], ptr %i.ash, i64 %i.asr
  %i.atb = load float, ptr %i.ata, align 4, !tbaa !53 ; 2 uses
  %i.atc = fmul float %i.atb, %i.atb
  %i.atd = fadd float %i.asz, %i.atc
  %i.ate = tail call noundef float @sqrtf(float noundef %i.atd) #19
  %i.atf = getelementptr inbounds nuw [4 x i8], ptr %i.ash, i64 %indvars.iv579.i
  store float %i.ate, ptr %i.atf, align 4, !tbaa !53
  %i.atg = load float, ptr %i.asx, align 4, !tbaa !53
  %i.ath = getelementptr inbounds nuw [4 x i8], ptr %i.ask, i64 %indvars.iv579.i
  %i.ati = load float, ptr %i.ath, align 4, !tbaa !53
  %i.atj = fadd float %i.atg, %i.ati
  %i.atk = getelementptr inbounds nuw [4 x i8], ptr %i.aso, i64 %indvars.iv579.i
  store float %i.atj, ptr %i.atk, align 4, !tbaa !53
  %indvars.iv.next580.i = add nuw nsw i64 %indvars.iv579.i, 1 ; 4 uses
  %i.atl = getelementptr inbounds nuw [4 x i8], ptr %i.xp, i64 %indvars.iv579.i
  %i.atm = load float, ptr %i.atl, align 4, !tbaa !53
  %i.atn = getelementptr inbounds nuw [4 x i8], ptr %i.asf, i64 %indvars.iv579.i
  %i.ato = load float, ptr %i.atn, align 4, !tbaa !53
  %i.atp = fadd float %i.atm, %i.ato
  %i.atq = getelementptr inbounds nuw [4 x i8], ptr %i.asf, i64 %indvars.iv.next580.i ; 2 uses
  store float %i.atp, ptr %i.atq, align 4, !tbaa !53
  %i.atr = getelementptr inbounds nuw [4 x i8], ptr %i.xq, i64 %indvars.iv579.i
  %i.ats = load float, ptr %i.atr, align 4, !tbaa !53
  %i.att = getelementptr inbounds nuw [4 x i8], ptr %i.ash, i64 %indvars.iv579.i
  %i.atu = load float, ptr %i.att, align 4, !tbaa !53 ; 2 uses
  %i.atv = fmul float %i.atu, %i.atu
  %i.atw = fadd float %i.ats, %i.atv
  %i.atx = tail call noundef float @sqrtf(float noundef %i.atw) #19
  %i.aty = getelementptr inbounds nuw [4 x i8], ptr %i.ash, i64 %indvars.iv.next580.i
  store float %i.atx, ptr %i.aty, align 4, !tbaa !53
  %i.atz = load float, ptr %i.atq, align 4, !tbaa !53
  %i.aua = getelementptr inbounds nuw [4 x i8], ptr %i.ask, i64 %indvars.iv.next580.i
  %i.aub = load float, ptr %i.aua, align 4, !tbaa !53
  %i.auc = fadd float %i.atz, %i.aub
  %i.aud = getelementptr inbounds nuw [4 x i8], ptr %i.aso, i64 %indvars.iv.next580.i
  store float %i.auc, ptr %i.aud, align 4, !tbaa !53
  %indvars.iv.next580.i.1 = add nuw nsw i64 %indvars.iv579.i, 2 ; 2 uses
  %niter976.next.1 = add nuw i64 %niter976, 2     ; 2 uses
  %niter976.ncmp.1 = icmp eq i64 %niter976.next.1, %unroll_iter975
  br i1 %niter976.ncmp.1, label %._crit_edge541.i.loopexit.unr-lcssa, label %.lr.ph540.i, !llvm.loop !251

._crit_edge541.i.loopexit.unr-lcssa:              ; preds = %.lr.ph540.i
  %lcmp.mod973.not = icmp eq i64 %xtraiter971, 0
  br i1 %lcmp.mod973.not, label %._crit_edge541.i, label %.lr.ph540.i.epil.preheader

.lr.ph540.i.epil.preheader:                       ; preds = %._crit_edge541.i.loopexit.unr-lcssa, %.lr.ph540.preheader.i
  %indvars.iv579.i.epil.init = phi i64 [ 1, %.lr.ph540.preheader.i ], [ %indvars.iv.next580.i.1, %._crit_edge541.i.loopexit.unr-lcssa ] ; 5 uses
  %lcmp.mod974 = trunc i64 %i.asp to i1
  tail call void @llvm.assume(i1 %lcmp.mod974)
  %i.aue = add nsw i64 %indvars.iv579.i.epil.init, -1 ; 4 uses
  %i.auf = getelementptr inbounds [4 x i8], ptr %i.xp, i64 %i.aue
  %i.aug = load float, ptr %i.auf, align 4, !tbaa !53
  %i.auh = getelementptr inbounds nuw [4 x i8], ptr %i.asf, i64 %i.aue
  %i.aui = load float, ptr %i.auh, align 4, !tbaa !53
  %i.auj = fadd float %i.aug, %i.aui
  %i.auk = getelementptr inbounds nuw [4 x i8], ptr %i.asf, i64 %indvars.iv579.i.epil.init ; 2 uses
  store float %i.auj, ptr %i.auk, align 4, !tbaa !53
  %i.aul = getelementptr inbounds [4 x i8], ptr %i.xq, i64 %i.aue
  %i.aum = load float, ptr %i.aul, align 4, !tbaa !53
  %i.aun = getelementptr inbounds nuw [4 x i8], ptr %i.ash, i64 %i.aue
  %i.auo = load float, ptr %i.aun, align 4, !tbaa !53 ; 2 uses
  %i.aup = fmul float %i.auo, %i.auo
  %i.auq = fadd float %i.aum, %i.aup
  %i.aur = tail call noundef float @sqrtf(float noundef %i.auq) #19
  %i.aus = getelementptr inbounds nuw [4 x i8], ptr %i.ash, i64 %indvars.iv579.i.epil.init
  store float %i.aur, ptr %i.aus, align 4, !tbaa !53
  %i.aut = load float, ptr %i.auk, align 4, !tbaa !53
  %i.auu = getelementptr inbounds nuw [4 x i8], ptr %i.ask, i64 %indvars.iv579.i.epil.init
  %i.auv = load float, ptr %i.auu, align 4, !tbaa !53
  %i.auw = fadd float %i.aut, %i.auv
  %i.aux = getelementptr inbounds nuw [4 x i8], ptr %i.aso, i64 %indvars.iv579.i.epil.init
  store float %i.auw, ptr %i.aux, align 4, !tbaa !53
  br label %._crit_edge541.i

._crit_edge541.i:                                 ; preds = %.lr.ph540.i.epil.preheader, %._crit_edge541.i.loopexit.unr-lcssa, %bb.bj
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

_ZL13UpdateWeightsiP10t_expandedP12df_history_tiPKfS4_l.exit.thread: ; preds = %._crit_edge541.i, %._crit_edge, %.loopexit.i
  %i.auy = icmp ne ptr %0, null
  br label %bb.bl

_ZL13UpdateWeightsiP10t_expandedP12df_history_tiPKfS4_l.exit: ; preds = %_ZL24CheckIfDoneEquilibratingiPK10t_expandedPK12df_history_tl.exit.thread.thread.i, %_ZL24CheckIfDoneEquilibratingiPK10t_expandedPK12df_history_tl.exit.thread.i, %.lr.ph.i
  %7 = phi i1 [ false, %_ZL24CheckIfDoneEquilibratingiPK10t_expandedPK12df_history_tl.exit.thread.thread.i ], [ false, %_ZL24CheckIfDoneEquilibratingiPK10t_expandedPK12df_history_tl.exit.thread.i ], [ true, %.lr.ph.i ] ; 2 uses
  %.not193 = icmp eq ptr %0, null
  br i1 %.not193, label %bb.bl, label %bb.bk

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
  %switch.i138 = icmp eq i32 %i.avm, 4
  br i1 %switch.i138, label %bb.bq, label %bb.bm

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
  %.not.i = icmp sgt i32 %i.avt, %i.avo
  br i1 %.not.i, label %bb.bq, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.avu = getelementptr inbounds nuw [4 x i8], ptr %i.avq, i64 %i.p
  %i.avv = load i32, ptr %i.avu, align 4, !tbaa !54
  %i.avw = icmp eq i32 %i.avv, %i.avo
  br i1 %i.avw, label %bb.bp, label %_ZL15ChooseNewLambdaiPK10t_expandedP12df_history_tiPKfPdll.exit

bb.bp:                                            ; preds = %bb.bo
  %i.avx = add nsw i32 %3, 1                      ; 2 uses
  %i.avy = icmp eq i32 %i.avx, %i.h
  %spec.select.i163 = select i1 %i.avy, i32 %3, i32 %i.avx
  br label %_ZL15ChooseNewLambdaiPK10t_expandedP12df_history_tiPKfPdll.exit

bb.bq:                                            ; preds = %bb.bn, %bb.bm, %bb.bl
  %i.avz = tail call noundef ptr @_Z11save_callocPKcS0_imm(ptr noundef nonnull @.str.45, ptr noundef nonnull @.str.25, i32 noundef 878, i64 noundef range(i64 -2147483648, 2147483648) %i.i, i64 noundef 8) ; 29 uses
  %i.awa = tail call noundef ptr @_Z11save_callocPKcS0_imm(ptr noundef nonnull @.str.46, ptr noundef nonnull @.str.25, i32 noundef 879, i64 noundef range(i64 -2147483648, 2147483648) %i.i, i64 noundef 8) ; 26 uses
  %i.awb = tail call noundef ptr @_Z11save_callocPKcS0_imm(ptr noundef nonnull @.str.47, ptr noundef nonnull @.str.25, i32 noundef 880, i64 noundef range(i64 -2147483648, 2147483648) %i.i, i64 noundef 8) ; 24 uses
  %i.awc = getelementptr inbounds nuw i8, ptr %i.b, i64 64 ; 2 uses
  %i.awd = load i32, ptr %i.awc, align 8, !tbaa !316
  %i.awe = icmp sgt i32 %i.awd, 0
  br i1 %i.awe, label %.lr.ph408.i, label %._crit_edge409.i

.lr.ph408.i:                                      ; preds = %bb.bq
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
  %diff.check820 = icmp ugt i64 %i.awt, -128
  %i.awu = sub i64 %i.awh, %i.awg
  %diff.check = icmp ugt i64 %i.awu, -128
  %i.awv = sub i64 %i.n, %i.awh
  %diff.check745 = icmp ugt i64 %i.awv, -128
  %conflict.rdx746 = or i1 %diff.check, %diff.check745
  %i.aww = sub i64 %i.n, %i.awg
  %diff.check747 = icmp ugt i64 %i.aww, -128
  %conflict.rdx748 = or i1 %conflict.rdx746, %diff.check747
  %xtraiter992 = and i64 %i.awr, 1
  %i.awx = icmp eq i32 %i.h, 1
  %unroll_iter996 = and i64 %i.awr, 4294967294
  %lcmp.mod994.not = icmp eq i64 %xtraiter992, 0
  %lcmp.mod995 = trunc i32 %i.h to i1
  br label %bb.br

bb.br:                                            ; preds = %._crit_edge395.i, %.lr.ph408.i
  %indvars.iv464.i = phi i64 [ 0, %.lr.ph408.i ], [ %indvars.iv.next465.i, %._crit_edge395.i ] ; 2 uses
  %.0200405.i = phi i32 [ %3, %.lr.ph408.i ], [ %.5214.i, %._crit_edge395.i ] ; 17 uses
  %.0202404.i = phi float [ 0.000000e+00, %.lr.ph408.i ], [ %.9.i, %._crit_edge395.i ] ; 6 uses
  %i.awy = add nuw nsw i64 %indvars.iv464.i, 32768 ; 3 uses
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
  br i1 %8, label %.lr.ph.preheader.i, label %._crit_edge.i140

.lr.ph.preheader.i:                               ; preds = %bb.br
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.avz, i8 0, i64 %i.aws, i1 false), !tbaa !66
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.awa, i8 0, i64 %i.aws, i1 false), !tbaa !66
  br label %._crit_edge.i140

._crit_edge.i140:                                 ; preds = %.lr.ph.preheader.i, %bb.br
  %i.azr = load i32, ptr %i.awm, align 8, !tbaa !317 ; 4 uses
  switch i32 %i.azr, label %bb.da [
    i32 3, label %bb.bs
    i32 4, label %bb.bs
    i32 1, label %_ZN3gmx23UniformRealDistributionIfEclINS_12ThreeFry2x64ILj0EEEEEfRT_.exit282.i
    i32 2, label %_ZN3gmx23UniformRealDistributionIfEclINS_12ThreeFry2x64ILj0EEEEEfRT_.exit282.i
  ]

bb.bs:                                            ; preds = %._crit_edge.i140, %._crit_edge.i140
  %i.azs = load i32, ptr %i.awo, align 8, !tbaa !318 ; 3 uses
  %i.azt = icmp slt i32 %i.azs, 0
  br i1 %i.azt, label %bb.bu, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %i.azu = sub nsw i32 %.0200405.i, %i.azs
  %i.azv = add nsw i32 %i.azs, %.0200405.i
  %spec.store.select.i = tail call i32 @llvm.smax.i32(i32 %i.azu, i32 0)
  %spec.select252.i = tail call i32 @llvm.smin.i32(i32 %i.azv, i32 %i.awn)
  br label %bb.bu

bb.bu:                                            ; preds = %bb.bt, %bb.bs
  %.0216.i = phi i32 [ %spec.store.select.i, %bb.bt ], [ 0, %bb.bs ] ; 7 uses
  %.0215.i = phi i32 [ %spec.select252.i, %bb.bt ], [ %i.awn, %bb.bs ] ; 13 uses
  %i.azw = zext nneg i32 %.0216.i to i64          ; 33 uses
  %.not36.i.i141 = icmp sgt i32 %.0216.i, %.0215.i ; 3 uses
  br i1 %.not36.i.i141, label %_ZL26GenerateGibbsProbabilitiesPKfPdS1_ii.exit.i, label %.lr.ph.preheader.i.i142

.lr.ph.preheader.i.i142:                          ; preds = %bb.bu
  %i.azx = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %i.azw
  %i.azy = load float, ptr %i.azx, align 4, !tbaa !53 ; 2 uses
  %i.azz = add nuw i32 %.0215.i, 1                ; 5 uses
  %i.baa = add i32 %.0215.i, 1
  %i.bab = sub i32 %i.baa, %.0216.i
  %i.bac = sub i32 %.0215.i, %.0216.i
  %xtraiter977 = and i32 %i.bab, 7                ; 2 uses
  %lcmp.mod978.not = icmp eq i32 %xtraiter977, 0
  br i1 %lcmp.mod978.not, label %.lr.ph.i.i143.prol.loopexit, label %.lr.ph.i.i143.prol

.lr.ph.i.i143.prol:                               ; preds = %.lr.ph.preheader.i.i142, %.lr.ph.i.i143.prol
  %indvars.iv.i.i144.prol = phi i64 [ %indvars.iv.next.i.i147.prol, %.lr.ph.i.i143.prol ], [ %i.azw, %.lr.ph.preheader.i.i142 ] ; 2 uses
  %.038.i.i145.prol = phi float [ %spec.select.i.i146.prol, %.lr.ph.i.i143.prol ], [ %i.azy, %.lr.ph.preheader.i.i142 ] ; 2 uses
  %prol.iter979 = phi i32 [ %prol.iter979.next, %.lr.ph.i.i143.prol ], [ 0, %.lr.ph.preheader.i.i142 ]
  %i.bad = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %indvars.iv.i.i144.prol
  %i.bae = load float, ptr %i.bad, align 4, !tbaa !53 ; 2 uses
  %i.baf = fcmp ogt float %i.bae, %.038.i.i145.prol
  %spec.select.i.i146.prol = select i1 %i.baf, float %i.bae, float %.038.i.i145.prol ; 3 uses
  %indvars.iv.next.i.i147.prol = add nuw nsw i64 %indvars.iv.i.i144.prol, 1 ; 2 uses
  %prol.iter979.next = add i32 %prol.iter979, 1   ; 2 uses
  %prol.iter979.cmp.not = icmp eq i32 %prol.iter979.next, %xtraiter977
  br i1 %prol.iter979.cmp.not, label %.lr.ph.i.i143.prol.loopexit, label %.lr.ph.i.i143.prol, !llvm.loop !252

.lr.ph.i.i143.prol.loopexit:                      ; preds = %.lr.ph.i.i143.prol, %.lr.ph.preheader.i.i142
  %spec.select.i.i146.lcssa.unr = phi float [ poison, %.lr.ph.preheader.i.i142 ], [ %spec.select.i.i146.prol, %.lr.ph.i.i143.prol ]
  %indvars.iv.i.i144.unr = phi i64 [ %i.azw, %.lr.ph.preheader.i.i142 ], [ %indvars.iv.next.i.i147.prol, %.lr.ph.i.i143.prol ]
  %.038.i.i145.unr = phi float [ %i.azy, %.lr.ph.preheader.i.i142 ], [ %spec.select.i.i146.prol, %.lr.ph.i.i143.prol ]
  %i.bag = icmp ult i32 %i.bac, 7
  br i1 %i.bag, label %.lr.ph41.i.i150.preheader, label %.lr.ph.i.i143

.lr.ph.i.i143:                                    ; preds = %.lr.ph.i.i143.prol.loopexit, %.lr.ph.i.i143
  %indvars.iv.i.i144 = phi i64 [ %indvars.iv.next.i.i147.7, %.lr.ph.i.i143 ], [ %indvars.iv.i.i144.unr, %.lr.ph.i.i143.prol.loopexit ] ; 9 uses
  %.038.i.i145 = phi float [ %spec.select.i.i146.7, %.lr.ph.i.i143 ], [ %.038.i.i145.unr, %.lr.ph.i.i143.prol.loopexit ] ; 2 uses
  %i.bah = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %indvars.iv.i.i144
  %i.bai = load float, ptr %i.bah, align 4, !tbaa !53 ; 2 uses
  %i.baj = fcmp ogt float %i.bai, %.038.i.i145
  %spec.select.i.i146 = select i1 %i.baj, float %i.bai, float %.038.i.i145 ; 2 uses
  %i.bak = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %indvars.iv.i.i144
  %i.bal = getelementptr inbounds nuw i8, ptr %i.bak, i64 4
  %i.bam = load float, ptr %i.bal, align 4, !tbaa !53 ; 2 uses
  %i.ban = fcmp ogt float %i.bam, %spec.select.i.i146
  %spec.select.i.i146.1 = select i1 %i.ban, float %i.bam, float %spec.select.i.i146 ; 2 uses
  %i.bao = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %indvars.iv.i.i144
  %i.bap = getelementptr inbounds nuw i8, ptr %i.bao, i64 8
  %i.baq = load float, ptr %i.bap, align 4, !tbaa !53 ; 2 uses
  %i.bar = fcmp ogt float %i.baq, %spec.select.i.i146.1
  %spec.select.i.i146.2 = select i1 %i.bar, float %i.baq, float %spec.select.i.i146.1 ; 2 uses
  %i.bas = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %indvars.iv.i.i144
  %i.bat = getelementptr inbounds nuw i8, ptr %i.bas, i64 12
  %i.bau = load float, ptr %i.bat, align 4, !tbaa !53 ; 2 uses
  %i.bav = fcmp ogt float %i.bau, %spec.select.i.i146.2
  %spec.select.i.i146.3 = select i1 %i.bav, float %i.bau, float %spec.select.i.i146.2 ; 2 uses
  %i.baw = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %indvars.iv.i.i144
  %i.bax = getelementptr inbounds nuw i8, ptr %i.baw, i64 16
  %i.bay = load float, ptr %i.bax, align 4, !tbaa !53 ; 2 uses
  %i.baz = fcmp ogt float %i.bay, %spec.select.i.i146.3
  %spec.select.i.i146.4 = select i1 %i.baz, float %i.bay, float %spec.select.i.i146.3 ; 2 uses
  %i.bba = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %indvars.iv.i.i144
  %i.bbb = getelementptr inbounds nuw i8, ptr %i.bba, i64 20
  %i.bbc = load float, ptr %i.bbb, align 4, !tbaa !53 ; 2 uses
  %i.bbd = fcmp ogt float %i.bbc, %spec.select.i.i146.4
  %spec.select.i.i146.5 = select i1 %i.bbd, float %i.bbc, float %spec.select.i.i146.4 ; 2 uses
  %i.bbe = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %indvars.iv.i.i144
  %i.bbf = getelementptr inbounds nuw i8, ptr %i.bbe, i64 24
  %i.bbg = load float, ptr %i.bbf, align 4, !tbaa !53 ; 2 uses
  %i.bbh = fcmp ogt float %i.bbg, %spec.select.i.i146.5
  %spec.select.i.i146.6 = select i1 %i.bbh, float %i.bbg, float %spec.select.i.i146.5 ; 2 uses
  %i.bbi = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %indvars.iv.i.i144
  %i.bbj = getelementptr inbounds nuw i8, ptr %i.bbi, i64 28
  %i.bbk = load float, ptr %i.bbj, align 4, !tbaa !53 ; 2 uses
  %i.bbl = fcmp ogt float %i.bbk, %spec.select.i.i146.6
  %spec.select.i.i146.7 = select i1 %i.bbl, float %i.bbk, float %spec.select.i.i146.6 ; 2 uses
  %indvars.iv.next.i.i147.7 = add nuw nsw i64 %indvars.iv.i.i144, 8 ; 2 uses
  %lftr.wideiv.i.i.7 = trunc i64 %indvars.iv.next.i.i147.7 to i32
  %exitcond.not.i.i148.7 = icmp eq i32 %i.azz, %lftr.wideiv.i.i.7
  br i1 %exitcond.not.i.i148.7, label %.lr.ph41.i.i150.preheader, label %.lr.ph.i.i143, !llvm.loop !206

.lr.ph41.i.i150.preheader:                        ; preds = %.lr.ph.i.i143, %.lr.ph.i.i143.prol.loopexit
  %spec.select.i.i146.lcssa = phi float [ %spec.select.i.i146.lcssa.unr, %.lr.ph.i.i143.prol.loopexit ], [ %spec.select.i.i146.7, %.lr.ph.i.i143 ] ; 2 uses
  br label %.lr.ph41.i.i150

.lr.ph41.i.i150:                                  ; preds = %.lr.ph41.i.i150.preheader, %.lr.ph41.i.i150
  %indvars.iv46.i.i151 = phi i64 [ %indvars.iv.next47.i.i152, %.lr.ph41.i.i150 ], [ %i.azw, %.lr.ph41.i.i150.preheader ] ; 2 uses
  %i.bbm = phi double [ %i.bbs, %.lr.ph41.i.i150 ], [ 0.000000e+00, %.lr.ph41.i.i150.preheader ]
  %i.bbn = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %indvars.iv46.i.i151
  %i.bbo = load float, ptr %i.bbn, align 4, !tbaa !53
  %i.bbp = fsub float %i.bbo, %spec.select.i.i146.lcssa
  %i.bbq = tail call noundef float @expf(float noundef %i.bbp) #19
  %i.bbr = fpext float %i.bbq to double
  %i.bbs = fadd double %i.bbm, %i.bbr             ; 7 uses
  %indvars.iv.next47.i.i152 = add nuw nsw i64 %indvars.iv46.i.i151, 1 ; 2 uses
  %lftr.wideiv49.i.i = trunc i64 %indvars.iv.next47.i.i152 to i32
  %exitcond50.not.i.i = icmp eq i32 %i.azz, %lftr.wideiv49.i.i
  br i1 %exitcond50.not.i.i, label %.lr.ph44.i.i154, label %.lr.ph41.i.i150, !llvm.loop !208

.lr.ph44.i.i154:                                  ; preds = %.lr.ph41.i.i150, %.lr.ph44.i.i154
  %indvars.iv51.i.i155 = phi i64 [ %indvars.iv.next52.i.i156, %.lr.ph44.i.i154 ], [ %i.azw, %.lr.ph41.i.i150 ] ; 3 uses
  %i.bbt = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %indvars.iv51.i.i155
  %i.bbu = load float, ptr %i.bbt, align 4, !tbaa !53
  %i.bbv = fsub float %i.bbu, %spec.select.i.i146.lcssa
  %i.bbw = tail call noundef float @expf(float noundef %i.bbv) #19
  %i.bbx = fpext float %i.bbw to double
  %i.bby = fdiv double %i.bbx, %i.bbs
  %i.bbz = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %indvars.iv51.i.i155
  store double %i.bby, ptr %i.bbz, align 8, !tbaa !66
  %indvars.iv.next52.i.i156 = add nuw nsw i64 %indvars.iv51.i.i155, 1 ; 2 uses
  %lftr.wideiv54.i.i = trunc i64 %indvars.iv.next52.i.i156 to i32
  %exitcond55.not.i.i = icmp eq i32 %i.azz, %lftr.wideiv54.i.i
  br i1 %exitcond55.not.i.i, label %_ZL26GenerateGibbsProbabilitiesPKfPdS1_ii.exit.thread.i, label %.lr.ph44.i.i154, !llvm.loop !209

_ZL26GenerateGibbsProbabilitiesPKfPdS1_ii.exit.i: ; preds = %bb.bu
  %i.bca = icmp eq i32 %i.azr, 3
  br i1 %i.bca, label %.loopexit.i162, label %._crit_edge367.i

_ZL26GenerateGibbsProbabilitiesPKfPdS1_ii.exit.thread.i: ; preds = %.lr.ph44.i.i154
  %i.bcb = icmp eq i32 %i.azr, 3
  %wide.trip.count452.i = zext i32 %i.azz to i64  ; 11 uses
  %i.bcc = sub nsw i64 %wide.trip.count452.i, %i.azw ; 13 uses
  %min.iters.check743 = icmp ult i64 %i.bcc, 4    ; 2 uses
  br i1 %i.bcb, label %iter.check762, label %iter.check834

iter.check834:                                    ; preds = %_ZL26GenerateGibbsProbabilitiesPKfPdS1_ii.exit.thread.i
  %or.cond890 = or i1 %min.iters.check743, %diff.check820
  br i1 %or.cond890, label %.lr.ph366.i.preheader, label %vector.main.loop.iter.check821

vector.main.loop.iter.check821:                   ; preds = %iter.check834
  %min.iters.check822 = icmp ult i64 %i.bcc, 16
  br i1 %min.iters.check822, label %vec.epilog.ph838, label %vector.ph823

vector.ph823:                                     ; preds = %vector.main.loop.iter.check821
  %i.bcd = and i64 %i.bcc, 12
  %n.vec824 = and i64 %i.bcc, -16                 ; 4 uses
  %i.bce = add nsw i64 %n.vec824, %i.azw
  br label %vector.body825

vector.body825:                                   ; preds = %vector.ph823, %vector.body825
  %index826 = phi i64 [ 0, %vector.ph823 ], [ %index.next831, %vector.body825 ] ; 2 uses
  %i.bcf = add nuw i64 %index826, %i.azw          ; 2 uses
  %i.bcg = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %i.bcf ; 4 uses
  %i.bch = getelementptr inbounds nuw i8, ptr %i.bcg, i64 32
  %i.bci = getelementptr inbounds nuw i8, ptr %i.bcg, i64 64
  %i.bcj = getelementptr inbounds nuw i8, ptr %i.bcg, i64 96
  %wide.load827 = load <4 x double>, ptr %i.bcg, align 8, !tbaa !66
  %wide.load828 = load <4 x double>, ptr %i.bch, align 8, !tbaa !66
  %wide.load829 = load <4 x double>, ptr %i.bci, align 8, !tbaa !66
  %wide.load830 = load <4 x double>, ptr %i.bcj, align 8, !tbaa !66
  %i.bck = fsub <4 x double> splat (double 1.000000e+00), %wide.load827
  %i.bcl = fsub <4 x double> splat (double 1.000000e+00), %wide.load828
  %i.bcm = fsub <4 x double> splat (double 1.000000e+00), %wide.load829
  %i.bcn = fsub <4 x double> splat (double 1.000000e+00), %wide.load830
  %i.bco = getelementptr inbounds nuw [8 x i8], ptr %i.awb, i64 %i.bcf ; 4 uses
  %i.bcp = getelementptr inbounds nuw i8, ptr %i.bco, i64 32
  %i.bcq = getelementptr inbounds nuw i8, ptr %i.bco, i64 64
  %i.bcr = getelementptr inbounds nuw i8, ptr %i.bco, i64 96
  store <4 x double> %i.bck, ptr %i.bco, align 8, !tbaa !66
  store <4 x double> %i.bcl, ptr %i.bcp, align 8, !tbaa !66
  store <4 x double> %i.bcm, ptr %i.bcq, align 8, !tbaa !66
  store <4 x double> %i.bcn, ptr %i.bcr, align 8, !tbaa !66
  %index.next831 = add nuw i64 %index826, 16      ; 2 uses
  %i.bcs = icmp eq i64 %index.next831, %n.vec824
  br i1 %i.bcs, label %middle.block832, label %vector.body825, !llvm.loop !253

middle.block832:                                  ; preds = %vector.body825
  %cmp.n833 = icmp eq i64 %i.bcc, %n.vec824
  br i1 %cmp.n833, label %._crit_edge367.thread.i, label %vec.epilog.iter.check835
end_hunk_1
begin_hunk_2_@_Z33expandedEnsembleUpdateLambdaStateP8_IO_FILEPK10t_inputrecPK14gmx_enerdata_tiP12df_history_tl:bb.a
  %indvars.iv.next445.i = add nuw nsw i64 %indvars.iv444.i, 1 ; 2 uses
  %i.blt = getelementptr inbounds nuw [8 x i8], ptr %i.awb, i64 %indvars.iv.next445.i
  %i.blu = load double, ptr %i.blt, align 8, !tbaa !66 ; 2 uses
  %i.blv = fcmp une double %i.blu, 0.000000e+00
  br i1 %i.blv, label %bb.cj, label %bb.ck

bb.cj:                                            ; preds = %.lr.ph380.i.1
  %i.blw = load double, ptr %i.bke, align 8, !tbaa !66
  %i.blx = fdiv double %i.blw, %i.blu
  %i.bly = fptrunc double %i.blx to float
  br label %bb.ck

bb.ck:                                            ; preds = %bb.cj, %.lr.ph380.i.1
  %.0203.i.1 = phi float [ %i.bly, %bb.cj ], [ 1.000000e+00, %.lr.ph380.i.1 ] ; 2 uses
  %i.blz = fcmp olt float %.0203.i.1, 1.000000e+00
  %spec.select254.i.1 = select i1 %i.blz, float %.0203.i.1, float 1.000000e+00 ; 2 uses
  %i.bma = fpext float %spec.select254.i.1 to double
  %i.bmb = getelementptr inbounds nuw [8 x i8], ptr %i.awa, i64 %indvars.iv.next445.i
  store double %i.bma, ptr %i.bmb, align 8, !tbaa !66
  %indvars.iv.next445.i.1 = add nuw nsw i64 %indvars.iv444.i, 2 ; 2 uses
  %exitcond448.not.i.1 = icmp eq i64 %indvars.iv.next445.i.1, %wide.trip.count447.i.pre-phi
  br i1 %exitcond448.not.i.1, label %.loopexit.i162, label %.lr.ph380.i, !llvm.loop !275

.loopexit.loopexit514.i:                          ; preds = %.lr.ph388.i
  %i.bmc = trunc nuw nsw i64 %indvars.iv454.i to i32
  br label %.loopexit.i162

.loopexit.i162:                                   ; preds = %.lr.ph380.i.prol.loopexit, %bb.ck, %middle.block734, %._crit_edge367.i, %.loopexit.loopexit514.i, %_ZN3gmx23UniformRealDistributionIfEclINS_12ThreeFry2x64ILj0EEEEEfRT_.exit266.i.thread, %_ZL26GenerateGibbsProbabilitiesPKfPdS1_ii.exit.i
  %.0358487.i = phi double [ %i.bbs, %.loopexit.loopexit514.i ], [ 0.000000e+00, %_ZL26GenerateGibbsProbabilitiesPKfPdS1_ii.exit.i ], [ %.0358488492499503.i188, %_ZN3gmx23UniformRealDistributionIfEclINS_12ThreeFry2x64ILj0EEEEEfRT_.exit266.i.thread ], [ 0.000000e+00, %._crit_edge367.i ], [ %.0358488492500507.i, %middle.block734 ], [ %.0358488492500507.i, %bb.ck ], [ %.0358488492500507.i, %.lr.ph380.i.prol.loopexit ]
  %.4213.i = phi i32 [ %i.bmc, %.loopexit.loopexit514.i ], [ %.0216.i, %_ZL26GenerateGibbsProbabilitiesPKfPdS1_ii.exit.i ], [ %spec.select255.i, %_ZN3gmx23UniformRealDistributionIfEclINS_12ThreeFry2x64ILj0EEEEEfRT_.exit266.i.thread ], [ %.0200405.i, %._crit_edge367.i ], [ %.3212508.i, %middle.block734 ], [ %.3212508.i, %bb.ck ], [ %.3212508.i, %.lr.ph380.i.prol.loopexit ] ; 2 uses
  %.5.i = phi float [ %.0202404.i, %.loopexit.loopexit514.i ], [ %.0202404.i, %_ZL26GenerateGibbsProbabilitiesPKfPdS1_ii.exit.i ], [ %spec.select253.i, %_ZN3gmx23UniformRealDistributionIfEclINS_12ThreeFry2x64ILj0EEEEEfRT_.exit266.i.thread ], [ %.0202404.i, %._crit_edge367.i ], [ %i.bky, %middle.block734 ], [ %spec.select254.i.lcssa.unr, %.lr.ph380.i.prol.loopexit ], [ %spec.select254.i.1, %bb.ck ] ; 2 uses
  %i.bmd = icmp sgt i32 %.4213.i, %.0215.i
  br i1 %i.bmd, label %.loopexit.thread.i, label %bb.da

.loopexit.thread.i:                               ; preds = %bb.bv, %.loopexit.i162
  %.5513.i = phi float [ %.5.i, %.loopexit.i162 ], [ %.0202404.i, %bb.bv ]
  %.0358487512.i = phi double [ %.0358487.i, %.loopexit.i162 ], [ %i.bbs, %bb.bv ]
  %i.bme = sext i32 %.0200405.i to i64
  %i.bmf = getelementptr inbounds [8 x i8], ptr %i.awb, i64 %i.bme
  %i.bmg = load double, ptr %i.bmf, align 8, !tbaa !66
  %i.bmh = tail call noundef zeroext i1 @_Z14gmx_within_tolddd(double noundef %i.bmg, double noundef 0.000000e+00, double noundef f0x3D09000000000000)
  br i1 %i.bmh, label %bb.da, label %bb.cl

bb.cl:                                            ; preds = %.loopexit.thread.i
  %i.bmi = sub nsw i32 %.0215.i, %.0216.i
  %i.bmj = mul i32 %i.bmi, 60
  %i.bmk = add i32 %i.bmj, 260
  %i.bml = sext i32 %i.bmk to i64
  %i.bmm = tail call noundef ptr @_Z11save_callocPKcS0_imm(ptr noundef nonnull @.str.48, ptr noundef nonnull @.str.25, i32 noundef 1035, i64 noundef range(i64 -2147483448, 2147483648) %i.bml, i64 noundef 1) ; 3 uses
  %i.bmn = tail call i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) %i.bmm, ptr noundef nonnull dereferenceable(1) @.str.49, i32 noundef 0, double noundef %.0358487512.i) #19
  br i1 %.not36.i.i141, label %._crit_edge423.i, label %.lr.ph422.i

.lr.ph422.i:                                      ; preds = %bb.cl
  %i.bmo = getelementptr inbounds nuw i8, ptr %4, i64 88
  %i.bmp = add nuw nsw i32 %.0215.i, 1
  %wide.trip.count472.i = zext nneg i32 %i.bmp to i64
  br label %bb.cm

bb.cm:                                            ; preds = %bb.cm, %.lr.ph422.i
  %indvars.iv468.i = phi i64 [ %i.azw, %.lr.ph422.i ], [ %indvars.iv.next469.i, %bb.cm ] ; 5 uses
  %.0201420.i = phi i32 [ %i.bmn, %.lr.ph422.i ], [ %i.bnd, %bb.cm ] ; 2 uses
  %i.bmq = sext i32 %.0201420.i to i64
  %i.bmr = getelementptr inbounds i8, ptr %i.bmm, i64 %i.bmq
  %i.bms = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %indvars.iv468.i
  %i.bmt = load float, ptr %i.bms, align 4, !tbaa !53
  %i.bmu = fpext float %i.bmt to double
  %i.bmv = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %indvars.iv468.i
  %i.bmw = load double, ptr %i.bmv, align 8, !tbaa !66
  %i.bmx = load ptr, ptr %i.bmo, align 8, !tbaa !51
  %i.bmy = getelementptr inbounds nuw [4 x i8], ptr %i.bmx, i64 %indvars.iv468.i
  %i.bmz = load float, ptr %i.bmy, align 4, !tbaa !53
  %i.bna = fpext float %i.bmz to double
  %i.bnb = trunc nuw nsw i64 %indvars.iv468.i to i32
  %i.bnc = tail call i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) %i.bmr, ptr noundef nonnull dereferenceable(1) @.str.50, i32 noundef %i.bnb, double noundef %i.bmu, double noundef %i.bmw, double noundef %i.bna) #19
  %i.bnd = add nsw i32 %i.bnc, %.0201420.i
  %indvars.iv.next469.i = add nuw nsw i64 %indvars.iv468.i, 1 ; 2 uses
  %exitcond473.not.i = icmp eq i64 %indvars.iv.next469.i, %wide.trip.count472.i
  br i1 %exitcond473.not.i, label %._crit_edge423.i, label %bb.cm, !llvm.loop !276

._crit_edge423.i:                                 ; preds = %bb.cm, %bb.cl
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #19
  call void @_ZNSt10filesystem7__cxx114pathC2IA63_cS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %6, ptr noundef nonnull align 1 dereferenceable(63) @.str.25, i8 noundef zeroext 2)
  invoke void (i32, ptr, i32, ptr, ...) @_Z9gmx_fataliRKNSt10filesystem7__cxx114pathEiPKcz(i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(40) %6, i32 noundef 1055, ptr noundef nonnull @.str.51, ptr noundef nonnull %i.bmm) #20
          to label %bb.cn unwind label %bb.co

bb.cn:                                            ; preds = %._crit_edge423.i
  unreachable

bb.co:                                            ; preds = %._crit_edge423.i
  %i.bne = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10filesystem7__cxx114pathD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %6) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #19
  resume { ptr, i32 } %i.bne

_ZN3gmx23UniformRealDistributionIfEclINS_12ThreeFry2x64ILj0EEEEEfRT_.exit282.i: ; preds = %._crit_edge.i140, %._crit_edge.i140
  %i.bnf = uitofp i64 %i.azp to float
  %i.bng = fmul nnan float %i.bnf, f0x1F800000    ; 2 uses
  %i.bnh = fcmp oeq float %i.bng, 1.000000e+00
  %i.bni = fcmp olt float %i.bng, 5.000000e-01
  %i.bnj = or i1 %i.bnh, %i.bni
  br i1 %i.bnj, label %bb.cp, label %bb.cq

bb.cp:                                            ; preds = %_ZN3gmx23UniformRealDistributionIfEclINS_12ThreeFry2x64ILj0EEEEEfRT_.exit282.i
  %spec.select256.i = tail call i32 @llvm.usub.sat.i32(i32 %.0200405.i, i32 1)
  br label %bb.cr

bb.cq:                                            ; preds = %_ZN3gmx23UniformRealDistributionIfEclINS_12ThreeFry2x64ILj0EEEEEfRT_.exit282.i
  %i.bnk = icmp ne i32 %.0200405.i, %i.awn
  %i.bnl = zext i1 %i.bnk to i32
  %spec.select257.i = add nsw i32 %.0200405.i, %i.bnl
  br label %bb.cr

bb.cr:                                            ; preds = %bb.cq, %bb.cp
  %.1208.i = phi i32 [ %spec.select256.i, %bb.cp ], [ %spec.select257.i, %bb.cq ] ; 2 uses
  %i.bnm = sext i32 %.1208.i to i64               ; 4 uses
  %i.bnn = getelementptr inbounds [4 x i8], ptr %i.k, i64 %i.bnm
  %i.bno = load float, ptr %i.bnn, align 4, !tbaa !53
  %i.bnp = sext i32 %.0200405.i to i64            ; 5 uses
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
  %.6.i = phi float [ %i.bnv, %bb.ct ], [ 1.000000e+00, %bb.cs ] ; 2 uses
  %i.bnw = getelementptr inbounds [8 x i8], ptr %i.avz, i64 %i.bnp
  store double 0.000000e+00, ptr %i.bnw, align 8, !tbaa !66
  %i.bnx = getelementptr inbounds [8 x i8], ptr %i.avz, i64 %i.bnm
  store double 1.000000e+00, ptr %i.bnx, align 8, !tbaa !66
  %i.bny = getelementptr inbounds [8 x i8], ptr %i.awa, i64 %i.bnp
  store double 1.000000e+00, ptr %i.bny, align 8, !tbaa !66
  %i.bnz = fpext float %.6.i to double
  br label %_ZN3gmx23UniformRealDistributionIfEclINS_12ThreeFry2x64ILj0EEEEEfRT_.exit290.i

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

bb.cz:                                            ; preds = %bb.cy, %bb.cx, %bb.cw
  %.7.i = phi float [ %i.bog, %bb.cw ], [ %i.bom, %bb.cy ], [ %.0202404.i, %bb.cx ] ; 3 uses
  %i.bon = fsub float 1.000000e+00, %.7.i
  %i.boo = fpext float %i.bon to double
  %i.bop = getelementptr inbounds [8 x i8], ptr %i.avz, i64 %i.bnp
  store double %i.boo, ptr %i.bop, align 8, !tbaa !66
  %i.boq = fpext float %.7.i to double
  %i.bor = getelementptr inbounds [8 x i8], ptr %i.avz, i64 %i.bnm ; 2 uses
  %i.bos = load double, ptr %i.bor, align 8, !tbaa !66
  %i.bot = fadd double %i.bos, %i.boq
  store double %i.bot, ptr %i.bor, align 8, !tbaa !66
  %i.bou = getelementptr inbounds [8 x i8], ptr %i.awa, i64 %i.bnp
  store double 1.000000e+00, ptr %i.bou, align 8, !tbaa !66
  br label %_ZN3gmx23UniformRealDistributionIfEclINS_12ThreeFry2x64ILj0EEEEEfRT_.exit290.i

_ZN3gmx23UniformRealDistributionIfEclINS_12ThreeFry2x64ILj0EEEEEfRT_.exit290.i: ; preds = %bb.cz, %bb.cu
  %.sink520.i = phi double [ 1.000000e+00, %bb.cz ], [ %i.bnz, %bb.cu ]
  %.8.i = phi float [ %.7.i, %bb.cz ], [ %.6.i, %bb.cu ] ; 2 uses
  %i.bov = getelementptr inbounds [8 x i8], ptr %i.awa, i64 %i.bnm
  store double %.sink520.i, ptr %i.bov, align 8, !tbaa !66
  %i.bow = uitofp i64 %i.azq to float
  %i.box = fmul nnan float %i.bow, f0x1F800000    ; 2 uses
  %i.boy = fcmp oeq float %i.box, 1.000000e+00
  %spec.store.select.i.i.i288.i = select i1 %i.boy, float 0.000000e+00, float %i.box
  %i.boz = fcmp olt float %spec.store.select.i.i.i288.i, %.8.i
  %.1208..0200.i = select i1 %i.boz, i32 %.1208.i, i32 %.0200405.i
  br label %bb.da

bb.da:                                            ; preds = %_ZN3gmx23UniformRealDistributionIfEclINS_12ThreeFry2x64ILj0EEEEEfRT_.exit290.i, %.loopexit.thread.i, %.loopexit.i162, %._crit_edge.i140
  %.5214.i = phi i32 [ %.0200405.i, %._crit_edge.i140 ], [ %.4213.i, %.loopexit.i162 ], [ %.1208..0200.i, %_ZN3gmx23UniformRealDistributionIfEclINS_12ThreeFry2x64ILj0EEEEEfRT_.exit290.i ], [ %.0200405.i, %.loopexit.thread.i ] ; 3 uses
  %.9.i = phi float [ %.0202404.i, %._crit_edge.i140 ], [ %.5.i, %.loopexit.i162 ], [ %.8.i, %_ZN3gmx23UniformRealDistributionIfEclINS_12ThreeFry2x64ILj0EEEEEfRT_.exit290.i ], [ %.5513.i, %.loopexit.thread.i ]
  br i1 %8, label %.lr.ph394.i, label %._crit_edge395.i

.lr.ph394.i:                                      ; preds = %bb.da
  %i.bpa = load ptr, ptr %i.awp, align 8, !tbaa !67 ; 4 uses
  %i.bpb = sext i32 %.0200405.i to i64            ; 7 uses
  %invariant.gep.i = getelementptr [4 x i8], ptr %i.bpa, i64 %i.bpb ; 3 uses
  br i1 %i.awx, label %.epil.preheader, label %.lr.ph394.i.new

.lr.ph394.i.new:                                  ; preds = %.lr.ph394.i, %.lr.ph394.i.new
  %indvars.iv459.i = phi i64 [ %indvars.iv.next460.i.1, %.lr.ph394.i.new ], [ 0, %.lr.ph394.i ] ; 5 uses
  %niter997 = phi i64 [ %niter997.next.1, %.lr.ph394.i.new ], [ 0, %.lr.ph394.i ]
  %i.bpc = getelementptr inbounds nuw [8 x i8], ptr %i.avz, i64 %indvars.iv459.i
  %i.bpd = load double, ptr %i.bpc, align 8, !tbaa !66 ; 2 uses
  %i.bpe = getelementptr inbounds nuw [8 x i8], ptr %i.awa, i64 %indvars.iv459.i
  %i.bpf = load double, ptr %i.bpe, align 8, !tbaa !66 ; 2 uses
  %i.bpg = load i64, ptr %i.awq, align 8
  %i.bph = mul nsw i64 %i.bpg, %i.bpb
  %i.bpi = getelementptr [4 x i8], ptr %i.bpa, i64 %i.bph
  %i.bpj = getelementptr [4 x i8], ptr %i.bpi, i64 %indvars.iv459.i ; 2 uses
  %i.bpk = load float, ptr %i.bpj, align 4, !tbaa !53
  %i.bpl = fpext float %i.bpk to double
  %i.bpm = tail call double @llvm.fmuladd.f64(double %i.bpd, double %i.bpf, double %i.bpl)
  %i.bpn = fptrunc double %i.bpm to float
  store float %i.bpn, ptr %i.bpj, align 4, !tbaa !53
  %i.bpo = fsub double 1.000000e+00, %i.bpf
  %i.bpp = load i64, ptr %i.awq, align 8
  %i.bpq = mul nsw i64 %i.bpp, %i.bpb
  %gep.i = getelementptr [4 x i8], ptr %invariant.gep.i, i64 %i.bpq ; 2 uses
  %i.bpr = load float, ptr %gep.i, align 4, !tbaa !53
  %i.bps = fpext float %i.bpr to double
  %i.bpt = tail call double @llvm.fmuladd.f64(double %i.bpd, double %i.bpo, double %i.bps)
  %i.bpu = fptrunc double %i.bpt to float
  store float %i.bpu, ptr %gep.i, align 4, !tbaa !53
  %indvars.iv.next460.i = or disjoint i64 %indvars.iv459.i, 1 ; 3 uses
  %i.bpv = getelementptr inbounds nuw [8 x i8], ptr %i.avz, i64 %indvars.iv.next460.i
  %i.bpw = load double, ptr %i.bpv, align 8, !tbaa !66 ; 2 uses
  %i.bpx = getelementptr inbounds nuw [8 x i8], ptr %i.awa, i64 %indvars.iv.next460.i
  %i.bpy = load double, ptr %i.bpx, align 8, !tbaa !66 ; 2 uses
  %i.bpz = load i64, ptr %i.awq, align 8
  %i.bqa = mul nsw i64 %i.bpz, %i.bpb
  %i.bqb = getelementptr [4 x i8], ptr %i.bpa, i64 %i.bqa
  %i.bqc = getelementptr [4 x i8], ptr %i.bqb, i64 %indvars.iv.next460.i ; 2 uses
  %i.bqd = load float, ptr %i.bqc, align 4, !tbaa !53
  %i.bqe = fpext float %i.bqd to double
  %i.bqf = tail call double @llvm.fmuladd.f64(double %i.bpw, double %i.bpy, double %i.bqe)
  %i.bqg = fptrunc double %i.bqf to float
  store float %i.bqg, ptr %i.bqc, align 4, !tbaa !53
  %i.bqh = fsub double 1.000000e+00, %i.bpy
  %i.bqi = load i64, ptr %i.awq, align 8
  %i.bqj = mul nsw i64 %i.bqi, %i.bpb
  %gep.i.1 = getelementptr [4 x i8], ptr %invariant.gep.i, i64 %i.bqj ; 2 uses
  %i.bqk = load float, ptr %gep.i.1, align 4, !tbaa !53
  %i.bql = fpext float %i.bqk to double
  %i.bqm = tail call double @llvm.fmuladd.f64(double %i.bpw, double %i.bqh, double %i.bql)
  %i.bqn = fptrunc double %i.bqm to float
  store float %i.bqn, ptr %gep.i.1, align 4, !tbaa !53
  %indvars.iv.next460.i.1 = add nuw nsw i64 %indvars.iv459.i, 2 ; 2 uses
  %niter997.next.1 = add i64 %niter997, 2         ; 2 uses
  %niter997.ncmp.1 = icmp eq i64 %niter997.next.1, %unroll_iter996
  br i1 %niter997.ncmp.1, label %._crit_edge395.i.loopexit.unr-lcssa, label %.lr.ph394.i.new, !llvm.loop !277

._crit_edge395.i.loopexit.unr-lcssa:              ; preds = %.lr.ph394.i.new
  br i1 %lcmp.mod994.not, label %._crit_edge395.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge395.i.loopexit.unr-lcssa, %.lr.ph394.i
  %indvars.iv459.i.epil.init = phi i64 [ 0, %.lr.ph394.i ], [ %indvars.iv.next460.i.1, %._crit_edge395.i.loopexit.unr-lcssa ] ; 3 uses
  tail call void @llvm.assume(i1 %lcmp.mod995)
  %i.bqo = getelementptr inbounds nuw [8 x i8], ptr %i.avz, i64 %indvars.iv459.i.epil.init
  %i.bqp = load double, ptr %i.bqo, align 8, !tbaa !66 ; 2 uses
  %i.bqq = getelementptr inbounds nuw [8 x i8], ptr %i.awa, i64 %indvars.iv459.i.epil.init
  %i.bqr = load double, ptr %i.bqq, align 8, !tbaa !66 ; 2 uses
  %i.bqs = load i64, ptr %i.awq, align 8
  %i.bqt = mul nsw i64 %i.bqs, %i.bpb
  %i.bqu = getelementptr [4 x i8], ptr %i.bpa, i64 %i.bqt
  %i.bqv = getelementptr [4 x i8], ptr %i.bqu, i64 %indvars.iv459.i.epil.init ; 2 uses
  %i.bqw = load float, ptr %i.bqv, align 4, !tbaa !53
  %i.bqx = fpext float %i.bqw to double
  %i.bqy = tail call double @llvm.fmuladd.f64(double %i.bqp, double %i.bqr, double %i.bqx)
  %i.bqz = fptrunc double %i.bqy to float
  store float %i.bqz, ptr %i.bqv, align 4, !tbaa !53
  %i.bra = fsub double 1.000000e+00, %i.bqr
  %i.brb = load i64, ptr %i.awq, align 8
  %i.brc = mul nsw i64 %i.brb, %i.bpb
  %gep.i.epil = getelementptr [4 x i8], ptr %invariant.gep.i, i64 %i.brc ; 2 uses
  %i.brd = load float, ptr %gep.i.epil, align 4, !tbaa !53
  %i.bre = fpext float %i.brd to double
  %i.brf = tail call double @llvm.fmuladd.f64(double %i.bqp, double %i.bra, double %i.bre)
  %i.brg = fptrunc double %i.brf to float
  store float %i.brg, ptr %gep.i.epil, align 4, !tbaa !53
  br label %._crit_edge395.i

._crit_edge395.i:                                 ; preds = %.epil.preheader, %._crit_edge395.i.loopexit.unr-lcssa, %bb.da
  %indvars.iv.next465.i = add nuw nsw i64 %indvars.iv464.i, 1 ; 2 uses
  %i.brh = load i32, ptr %i.awc, align 8, !tbaa !316
  %i.bri = sext i32 %i.brh to i64
  %i.brj = icmp slt i64 %indvars.iv.next465.i, %i.bri
  br i1 %i.brj, label %bb.br, label %._crit_edge409.i.loopexit, !llvm.loop !278

._crit_edge409.i.loopexit:                        ; preds = %._crit_edge395.i
  %.pre = sext i32 %.5214.i to i64
  br label %._crit_edge409.i

._crit_edge409.i:                                 ; preds = %._crit_edge409.i.loopexit, %bb.bq
  %.pre-phi = phi i64 [ %.pre, %._crit_edge409.i.loopexit ], [ %i.p, %bb.bq ]
  %.0200.lcssa.i = phi i32 [ %.5214.i, %._crit_edge409.i.loopexit ], [ %3, %bb.bq ]
  %i.brk = getelementptr inbounds nuw i8, ptr %4, i64 560
  %i.brl = load ptr, ptr %i.brk, align 8, !tbaa !67
  %i.brm = getelementptr inbounds nuw i8, ptr %4, i64 544
  %i.brn = load i64, ptr %i.brm, align 8
  %i.bro = mul nsw i64 %i.brn, %i.p
  %i.brp = getelementptr [4 x i8], ptr %i.brl, i64 %i.bro
  %i.brq = getelementptr [4 x i8], ptr %i.brp, i64 %.pre-phi ; 2 uses
  %i.brr = load float, ptr %i.brq, align 4, !tbaa !53
  %i.brs = fadd float %i.brr, 1.000000e+00
  store float %i.brs, ptr %i.brq, align 4, !tbaa !53
  tail call void @_Z9save_freePKcS0_iPv(ptr noundef nonnull @.str.45, ptr noundef nonnull @.str.25, i32 noundef 1140, ptr noundef %i.avz)
  tail call void @_Z9save_freePKcS0_iPv(ptr noundef nonnull @.str.46, ptr noundef nonnull @.str.25, i32 noundef 1141, ptr noundef %i.awa)
  tail call void @_Z9save_freePKcS0_iPv(ptr noundef nonnull @.str.47, ptr noundef nonnull @.str.25, i32 noundef 1142, ptr noundef %i.awb)
  %.pre269 = load i32, ptr %i.avk, align 4, !tbaa !59
  br label %_ZL15ChooseNewLambdaiPK10t_expandedP12df_history_tiPKfPdll.exit

_ZL15ChooseNewLambdaiPK10t_expandedP12df_history_tiPKfPdll.exit: ; preds = %bb.bo, %bb.bp, %._crit_edge409.i
  %i.brt = phi i32 [ %.pre269, %._crit_edge409.i ], [ %i.avl, %bb.bo ], [ %i.avl, %bb.bp ]
  %.0.i139 = phi i32 [ %.0200.lcssa.i, %._crit_edge409.i ], [ %3, %bb.bo ], [ %spec.select.i163, %bb.bp ]
  %i.bru = and i32 %i.brt, -2
  %switch = icmp eq i32 %i.bru, 4
  br i1 %switch, label %bb.db, label %bb.dg

bb.db:                                            ; preds = %_ZL15ChooseNewLambdaiPK10t_expandedP12df_history_tiPKfPdll.exit
  %i.brv = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  %i.brw = load i8, ptr %i.brv, align 8, !tbaa !327, !range !61, !noundef !62
  %i.brx = trunc nuw i8 %i.brw to i1
  br i1 %i.brx, label %.preheader194, label %.critedge

.preheader194:                                    ; preds = %bb.db
  br i1 %8, label %iter.check870, label %._crit_edge220

iter.check870:                                    ; preds = %.preheader194
  %i.bry = load ptr, ptr %i.u, align 8, !tbaa !52 ; 3 uses
  %wide.trip.count259 = zext nneg i32 %i.h to i64 ; 6 uses
  %min.iters.check849 = icmp ult i32 %i.h, 4
  br i1 %min.iters.check849, label %vec.epilog.scalar.ph872.preheader, label %vector.main.loop.iter.check850

vector.main.loop.iter.check850:                   ; preds = %iter.check870
  %min.iters.check851 = icmp ult i32 %i.h, 32
  br i1 %min.iters.check851, label %vec.epilog.ph874, label %vector.ph852

vector.ph852:                                     ; preds = %vector.main.loop.iter.check850
  %i.brz = and i64 %wide.trip.count259, 28
  %n.vec853 = and i64 %wide.trip.count259, 2147483616 ; 4 uses
  br label %vector.body854

vector.body854:                                   ; preds = %vector.ph852, %vector.body854
  %index855 = phi i64 [ 0, %vector.ph852 ], [ %index.next864, %vector.body854 ] ; 2 uses
  %vec.phi856 = phi <8 x i32> [ zeroinitializer, %vector.ph852 ], [ %i.bse, %vector.body854 ]
  %vec.phi857 = phi <8 x i32> [ zeroinitializer, %vector.ph852 ], [ %i.bsf, %vector.body854 ]
  %vec.phi858 = phi <8 x i32> [ zeroinitializer, %vector.ph852 ], [ %i.bsg, %vector.body854 ]
  %vec.phi859 = phi <8 x i32> [ zeroinitializer, %vector.ph852 ], [ %i.bsh, %vector.body854 ]
  %i.bsa = getelementptr inbounds nuw [4 x i8], ptr %i.bry, i64 %index855 ; 4 uses
  %i.bsb = getelementptr inbounds nuw i8, ptr %i.bsa, i64 32
  %i.bsc = getelementptr inbounds nuw i8, ptr %i.bsa, i64 64
  %i.bsd = getelementptr inbounds nuw i8, ptr %i.bsa, i64 96
  %wide.load860 = load <8 x i32>, ptr %i.bsa, align 4, !tbaa !54
  %wide.load861 = load <8 x i32>, ptr %i.bsb, align 4, !tbaa !54
  %wide.load862 = load <8 x i32>, ptr %i.bsc, align 4, !tbaa !54
  %wide.load863 = load <8 x i32>, ptr %i.bsd, align 4, !tbaa !54
  %i.bse = add <8 x i32> %wide.load860, %vec.phi856 ; 2 uses
  %i.bsf = add <8 x i32> %wide.load861, %vec.phi857 ; 2 uses
  %i.bsg = add <8 x i32> %wide.load862, %vec.phi858 ; 2 uses
  %i.bsh = add <8 x i32> %wide.load863, %vec.phi859 ; 2 uses
  %index.next864 = add nuw i64 %index855, 32      ; 2 uses
  %i.bsi = icmp eq i64 %index.next864, %n.vec853
  br i1 %i.bsi, label %middle.block865, label %vector.body854, !llvm.loop !279

middle.block865:                                  ; preds = %vector.body854
  %bin.rdx866 = add <8 x i32> %i.bsf, %i.bse
  %bin.rdx867 = add <8 x i32> %i.bsg, %bin.rdx866
  %bin.rdx868 = add <8 x i32> %i.bsh, %bin.rdx867
  %i.bsj = tail call i32 @llvm.vector.reduce.add.v8i32(<8 x i32> %bin.rdx868) ; 3 uses
  %cmp.n869 = icmp eq i64 %n.vec853, %wide.trip.count259
  br i1 %cmp.n869, label %._crit_edge220.loopexit, label %vec.epilog.iter.check871

vec.epilog.iter.check871:                         ; preds = %middle.block865
  %min.epilog.iters.check873 = icmp eq i64 %i.brz, 0
  br i1 %min.epilog.iters.check873, label %vec.epilog.scalar.ph872.preheader, label %vec.epilog.ph874, !prof !296

vec.epilog.ph874:                                 ; preds = %vector.main.loop.iter.check850, %vec.epilog.iter.check871
  %vec.epilog.resume.val875 = phi i64 [ %n.vec853, %vec.epilog.iter.check871 ], [ 0, %vector.main.loop.iter.check850 ]
  %bc.merge.rdx876 = phi i32 [ %i.bsj, %vec.epilog.iter.check871 ], [ 0, %vector.main.loop.iter.check850 ]
  %n.vec877 = and i64 %wide.trip.count259, 2147483644 ; 3 uses
  %i.bsk = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %bc.merge.rdx876, i64 0
  br label %vec.epilog.vector.body878

vec.epilog.vector.body878:                        ; preds = %vec.epilog.vector.body878, %vec.epilog.ph874
  %index879 = phi i64 [ %vec.epilog.resume.val875, %vec.epilog.ph874 ], [ %index.next882, %vec.epilog.vector.body878 ] ; 2 uses
  %vec.phi880 = phi <4 x i32> [ %i.bsk, %vec.epilog.ph874 ], [ %i.bsm, %vec.epilog.vector.body878 ]
  %i.bsl = getelementptr inbounds nuw [4 x i8], ptr %i.bry, i64 %index879
  %wide.load881 = load <4 x i32>, ptr %i.bsl, align 4, !tbaa !54
  %i.bsm = add <4 x i32> %wide.load881, %vec.phi880 ; 2 uses
  %index.next882 = add nuw i64 %index879, 4       ; 2 uses
  %i.bsn = icmp eq i64 %index.next882, %n.vec877
  br i1 %i.bsn, label %vec.epilog.middle.block883, label %vec.epilog.vector.body878, !llvm.loop !280

vec.epilog.middle.block883:                       ; preds = %vec.epilog.vector.body878
  %i.bso = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %i.bsm) ; 2 uses
  %cmp.n884 = icmp eq i64 %n.vec877, %wide.trip.count259
  br i1 %cmp.n884, label %._crit_edge220.loopexit, label %vec.epilog.scalar.ph872.preheader

vec.epilog.scalar.ph872.preheader:                ; preds = %iter.check870, %vec.epilog.iter.check871, %vec.epilog.middle.block883
  %indvars.iv256.ph = phi i64 [ 0, %iter.check870 ], [ %n.vec853, %vec.epilog.iter.check871 ], [ %n.vec877, %vec.epilog.middle.block883 ]
  %.0126218.ph = phi i32 [ 0, %iter.check870 ], [ %i.bsj, %vec.epilog.iter.check871 ], [ %i.bso, %vec.epilog.middle.block883 ]
  br label %vec.epilog.scalar.ph872

vec.epilog.scalar.ph872:                          ; preds = %vec.epilog.scalar.ph872.preheader, %vec.epilog.scalar.ph872
  %indvars.iv256 = phi i64 [ %indvars.iv.next257, %vec.epilog.scalar.ph872 ], [ %indvars.iv256.ph, %vec.epilog.scalar.ph872.preheader ] ; 2 uses
  %.0126218 = phi i32 [ %i.bsr, %vec.epilog.scalar.ph872 ], [ %.0126218.ph, %vec.epilog.scalar.ph872.preheader ]
  %i.bsp = getelementptr inbounds nuw [4 x i8], ptr %i.bry, i64 %indvars.iv256
  %i.bsq = load i32, ptr %i.bsp, align 4, !tbaa !54
  %i.bsr = add nsw i32 %i.bsq, %.0126218          ; 2 uses
  %indvars.iv.next257 = add nuw nsw i64 %indvars.iv256, 1 ; 2 uses
  %exitcond260.not = icmp eq i64 %indvars.iv.next257, %wide.trip.count259
  br i1 %exitcond260.not, label %._crit_edge220.loopexit, label %vec.epilog.scalar.ph872, !llvm.loop !281

._crit_edge220.loopexit:                          ; preds = %vec.epilog.scalar.ph872, %vec.epilog.middle.block883, %middle.block865
  %.lcssa = phi i32 [ %i.bso, %vec.epilog.middle.block883 ], [ %i.bsj, %middle.block865 ], [ %i.bsr, %vec.epilog.scalar.ph872 ]
  %i.bss = sitofp i32 %.lcssa to double
  br label %._crit_edge220

._crit_edge220:                                   ; preds = %._crit_edge220.loopexit, %.preheader194
  %.0126.lcssa = phi double [ 0.000000e+00, %.preheader194 ], [ %i.bss, %._crit_edge220.loopexit ] ; 2 uses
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
  br i1 %i.btw, label %.preheader, label %bb.dg

.preheader:                                       ; preds = %.critedge
  br i1 %8, label %.lr.ph223.preheader, label %._crit_edge224

.lr.ph223.preheader:                              ; preds = %.preheader
  %i.btx = zext nneg i32 %i.h to i64
  %i.bty = shl nuw nsw i64 %i.btx, 2
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.btn, i8 0, i64 %i.bty, i1 false), !tbaa !53
  br label %._crit_edge224

._crit_edge224:                                   ; preds = %.lr.ph223.preheader, %.preheader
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
  %wide.trip.count267 = zext nneg i32 %i.h to i64
  br label %bb.df

bb.df:                                            ; preds = %.lr.ph227, %bb.df
  %indvars.iv264 = phi i64 [ 0, %.lr.ph227 ], [ %indvars.iv.next265, %bb.df ] ; 2 uses
  %i.buh = load ptr, ptr %i.bug, align 8, !tbaa !51
  %i.bui = getelementptr inbounds nuw [4 x i8], ptr %i.buh, i64 %indvars.iv264
  %i.buj = load float, ptr %i.bui, align 4, !tbaa !53
  %i.buk = fpext float %i.buj to double
  %i.bul = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef nonnull %0, ptr noundef nonnull @.str.31, double noundef %i.buk) #19 ; 0 uses
  %indvars.iv.next265 = add nuw nsw i64 %indvars.iv264, 1 ; 2 uses
  %exitcond268.not = icmp eq i64 %indvars.iv.next265, %wide.trip.count267
  br i1 %exitcond268.not, label %._crit_edge228, label %bb.df, !llvm.loop !282

._crit_edge228:                                   ; preds = %bb.df, %bb.de
  %fputc = tail call i32 @fputc(i32 10, ptr nonnull %0) ; 0 uses
  br label %bb.dg

bb.dg:                                            ; preds = %_ZL15ChooseNewLambdaiPK10t_expandedP12df_history_tiPKfPdll.exit, %bb.dd, %._crit_edge224, %._crit_edge228, %.critedge
  tail call void @_Z9save_freePKcS0_iPv(ptr noundef nonnull @.str.27, ptr noundef nonnull @.str.25, i32 noundef 1538, ptr noundef %i.l)
  tail call void @_Z9save_freePKcS0_iPv(ptr noundef nonnull @.str.24, ptr noundef nonnull @.str.25, i32 noundef 1539, ptr noundef %i.j)
  tail call void @_Z9save_freePKcS0_iPv(ptr noundef nonnull @.str.26, ptr noundef nonnull @.str.25, i32 noundef 1540, ptr noundef %i.k)
  tail call void @_Z9save_freePKcS0_iPv(ptr noundef nonnull @.str.28, ptr noundef nonnull @.str.25, i32 noundef 1541, ptr noundef %i.m)
  ret i32 %.0.i139
}

declare noundef ptr @_Z17enumValueToString32LambdaWeightWillReachEquilibrium(i32 noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define internal fastcc noundef zeroext i1 @_ZL20CheckHistogramRatiosN3gmx8ArrayRefIKfEEf(ptr %0, ptr %1, float noundef %2) unnamed_addr #6 {
bb.a:
  %.not5.i = icmp eq ptr %0, %1
  br i1 %.not5.i, label %_ZSt10accumulateIN3gmx12ArrayRefIterIKfEEfET0_T_S5_S4_.exit.thread, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %.lr.ph.i
  %.07.i = phi float [ %i.b, %.lr.ph.i ], [ 0.000000e+00, %bb.a ]
  %.sroa.0.06.i = phi ptr [ %i.c, %.lr.ph.i ], [ %0, %bb.a ] ; 2 uses
  %i.a = load float, ptr %.sroa.0.06.i, align 4, !tbaa !53
  %i.b = fadd float %.07.i, %i.a                  ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.sroa.0.06.i, i64 4 ; 2 uses
  %.not.i = icmp eq ptr %i.c, %1
  br i1 %.not.i, label %_ZSt10accumulateIN3gmx12ArrayRefIterIKfEEfET0_T_S5_S4_.exit, label %.lr.ph.i, !llvm.loop !330

_ZSt10accumulateIN3gmx12ArrayRefIterIKfEEfET0_T_S5_S4_.exit: ; preds = %.lr.ph.i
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
  br i1 %i.l, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.b
  %i.m = fpext float %2 to double
  %i.n = fdiv double 1.000000e+00, %i.m           ; 4 uses
  %i.o = and i64 %i.g, -16
  %scevgep.i.i.i = getelementptr i8, ptr %0, i64 %i.o ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.g, %.lr.ph.i.i.i
  %.095.i.i.i = phi i64 [ %i.k, %.lr.ph.i.i.i ], [ %i.aj, %bb.g ] ; 2 uses
  %.sroa.077.094.i.i.i = phi ptr [ %0, %.lr.ph.i.i.i ], [ %i.ai, %bb.g ] ; 9 uses
  %.val2.i.i.i.i = load float, ptr %.sroa.077.094.i.i.i, align 4, !tbaa !53
  %i.p = fdiv float %.val2.i.i.i.i, %i.j          ; 2 uses
  %i.q = fpext float %i.p to double
  %i.r = fcmp ule double %i.n, %i.q
  %i.s = fcmp ule float %i.p, %2
  %spec.select.i.not.i.i.i.i = or i1 %i.s, %i.r
  br i1 %spec.select.i.not.i.i.i.i, label %"_ZSt11find_if_notIN3gmx12ArrayRefIterIKfEEZL20CheckHistogramRatiosNS0_8ArrayRefIS2_EEfE3$_0ET_S7_S7_T0_.exit", label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.077.094.i.i.i, i64 4
  %.val2.i31.i.i.i = load float, ptr %i.t, align 4, !tbaa !53
  %i.u = fdiv float %.val2.i31.i.i.i, %i.j        ; 2 uses
  %i.v = fpext float %i.u to double
  %i.w = fcmp ule double %i.n, %i.v
  %i.x = fcmp ule float %i.u, %2
  %spec.select.i.not.i32.i.i.i = or i1 %i.x, %i.w
  br i1 %spec.select.i.not.i32.i.i.i, label %"_ZSt11find_if_notIN3gmx12ArrayRefIterIKfEEZL20CheckHistogramRatiosNS0_8ArrayRefIS2_EEfE3$_0ET_S7_S7_T0_.exit.loopexit.split.loop.exit", label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.077.094.i.i.i, i64 8
  %.val2.i33.i.i.i = load float, ptr %i.y, align 4, !tbaa !53
  %i.z = fdiv float %.val2.i33.i.i.i, %i.j        ; 2 uses
  %i.aa = fpext float %i.z to double
  %i.ab = fcmp ule double %i.n, %i.aa
  %i.ac = fcmp ule float %i.z, %2
  %spec.select.i.not.i34.i.i.i = or i1 %i.ac, %i.ab
  br i1 %spec.select.i.not.i34.i.i.i, label %"_ZSt11find_if_notIN3gmx12ArrayRefIterIKfEEZL20CheckHistogramRatiosNS0_8ArrayRefIS2_EEfE3$_0ET_S7_S7_T0_.exit.loopexit.split.loop.exit38", label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.077.094.i.i.i, i64 12
  %.val2.i35.i.i.i = load float, ptr %i.ad, align 4, !tbaa !53
  %i.ae = fdiv float %.val2.i35.i.i.i, %i.j       ; 2 uses
  %i.af = fpext float %i.ae to double
  %i.ag = fcmp ule double %i.n, %i.af
  %i.ah = fcmp ule float %i.ae, %2
  %spec.select.i.not.i36.i.i.i = or i1 %i.ah, %i.ag
  br i1 %spec.select.i.not.i36.i.i.i, label %"_ZSt11find_if_notIN3gmx12ArrayRefIterIKfEEZL20CheckHistogramRatiosNS0_8ArrayRefIS2_EEfE3$_0ET_S7_S7_T0_.exit.loopexit.split.loop.exit40", label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ai = getelementptr inbounds nuw i8, ptr %.sroa.077.094.i.i.i, i64 16
  %i.aj = add nsw i64 %.095.i.i.i, -1
  %i.ak = icmp sgt i64 %.095.i.i.i, 1
  br i1 %i.ak, label %bb.c, label %._crit_edge.loopexit.i.i.i, !llvm.loop !331

._crit_edge.loopexit.i.i.i:                       ; preds = %bb.g
  %.pre.i.i.i = ptrtoint ptr %scevgep.i.i.i to i64
  %.pre100.i.i.i = sub i64 %i.e, %.pre.i.i.i
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %._crit_edge.loopexit.i.i.i, %bb.b
  %.pre-phi101.i.i.i = phi i64 [ %.pre100.i.i.i, %._crit_edge.loopexit.i.i.i ], [ %i.g, %bb.b ]
  %.sroa.077.0.lcssa.i.i.i = phi ptr [ %scevgep.i.i.i, %._crit_edge.loopexit.i.i.i ], [ %0, %bb.b ] ; 5 uses
  %i.al = ashr exact i64 %.pre-phi101.i.i.i, 2
  switch i64 %i.al, label %"_ZSt11find_if_notIN3gmx12ArrayRefIterIKfEEZL20CheckHistogramRatiosNS0_8ArrayRefIS2_EEfE3$_0ET_S7_S7_T0_.exit" [
    i64 3, label %bb.h
    i64 2, label %._crit_edge._crit_edge102.i.i.i
    i64 1, label %._crit_edge._crit_edge.i.i.i
  ]

._crit_edge._crit_edge102.i.i.i:                  ; preds = %._crit_edge.i.i.i
  %.pre105.i.i.i = fpext float %2 to double
  %.pre107.i.i.i = fdiv double 1.000000e+00, %.pre105.i.i.i
  br label %bb.j

._crit_edge._crit_edge.i.i.i:                     ; preds = %._crit_edge.i.i.i
  %.pre111.i.i.i = fpext float %2 to double
  %.pre113.i.i.i = fdiv double 1.000000e+00, %.pre111.i.i.i
  br label %bb.l

bb.h:                                             ; preds = %._crit_edge.i.i.i
  %.val2.i37.i.i.i = load float, ptr %.sroa.077.0.lcssa.i.i.i, align 4, !tbaa !53
  %i.am = fdiv float %.val2.i37.i.i.i, %i.j       ; 2 uses
  %i.an = fpext float %i.am to double
  %i.ao = fpext float %2 to double
  %i.ap = fdiv double 1.000000e+00, %i.ao         ; 2 uses
  %i.aq = fcmp ule double %i.ap, %i.an
  %i.ar = fcmp ule float %i.am, %2
  %spec.select.i.not.i38.i.i.i = or i1 %i.ar, %i.aq
  br i1 %spec.select.i.not.i38.i.i.i, label %"_ZSt11find_if_notIN3gmx12ArrayRefIterIKfEEZL20CheckHistogramRatiosNS0_8ArrayRefIS2_EEfE3$_0ET_S7_S7_T0_.exit", label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.as = getelementptr inbounds nuw i8, ptr %.sroa.077.0.lcssa.i.i.i, i64 4
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %._crit_edge._crit_edge102.i.i.i
  %.pre-phi108.i.i.i = phi double [ %.pre107.i.i.i, %._crit_edge._crit_edge102.i.i.i ], [ %i.ap, %bb.i ] ; 2 uses
  %.sroa.077.1.i.i.i = phi ptr [ %.sroa.077.0.lcssa.i.i.i, %._crit_edge._crit_edge102.i.i.i ], [ %i.as, %bb.i ] ; 3 uses
  %.val2.i39.i.i.i = load float, ptr %.sroa.077.1.i.i.i, align 4, !tbaa !53
  %i.at = fdiv float %.val2.i39.i.i.i, %i.j       ; 2 uses
  %i.au = fpext float %i.at to double
  %i.av = fcmp ule double %.pre-phi108.i.i.i, %i.au
  %i.aw = fcmp ule float %i.at, %2
  %spec.select.i.not.i40.i.i.i = or i1 %i.aw, %i.av
  br i1 %spec.select.i.not.i40.i.i.i, label %"_ZSt11find_if_notIN3gmx12ArrayRefIterIKfEEZL20CheckHistogramRatiosNS0_8ArrayRefIS2_EEfE3$_0ET_S7_S7_T0_.exit", label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ax = getelementptr inbounds nuw i8, ptr %.sroa.077.1.i.i.i, i64 4
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %._crit_edge._crit_edge.i.i.i
  %.pre-phi114.i.i.i = phi double [ %.pre113.i.i.i, %._crit_edge._crit_edge.i.i.i ], [ %.pre-phi108.i.i.i, %bb.k ]
  %.sroa.077.2.i.i.i = phi ptr [ %.sroa.077.0.lcssa.i.i.i, %._crit_edge._crit_edge.i.i.i ], [ %i.ax, %bb.k ] ; 2 uses
  %.val2.i41.i.i.i = load float, ptr %.sroa.077.2.i.i.i, align 4, !tbaa !53
  %i.ay = fdiv float %.val2.i41.i.i.i, %i.j       ; 2 uses
  %i.az = fpext float %i.ay to double
  %i.ba = fcmp ule double %.pre-phi114.i.i.i, %i.az
  %i.bb = fcmp ule float %i.ay, %2
  %spec.select.i.not.i42.i.i.i = or i1 %i.bb, %i.ba
  %spec.select.i.i.i = select i1 %spec.select.i.not.i42.i.i.i, ptr %.sroa.077.2.i.i.i, ptr %1
  br label %"_ZSt11find_if_notIN3gmx12ArrayRefIterIKfEEZL20CheckHistogramRatiosNS0_8ArrayRefIS2_EEfE3$_0ET_S7_S7_T0_.exit"

"_ZSt11find_if_notIN3gmx12ArrayRefIterIKfEEZL20CheckHistogramRatiosNS0_8ArrayRefIS2_EEfE3$_0ET_S7_S7_T0_.exit.loopexit.split.loop.exit": ; preds = %bb.d
  %i.bc = getelementptr inbounds nuw i8, ptr %.sroa.077.094.i.i.i, i64 4
  br label %"_ZSt11find_if_notIN3gmx12ArrayRefIterIKfEEZL20CheckHistogramRatiosNS0_8ArrayRefIS2_EEfE3$_0ET_S7_S7_T0_.exit"

"_ZSt11find_if_notIN3gmx12ArrayRefIterIKfEEZL20CheckHistogramRatiosNS0_8ArrayRefIS2_EEfE3$_0ET_S7_S7_T0_.exit.loopexit.split.loop.exit38": ; preds = %bb.e
  %i.bd = getelementptr inbounds nuw i8, ptr %.sroa.077.094.i.i.i, i64 8
  br label %"_ZSt11find_if_notIN3gmx12ArrayRefIterIKfEEZL20CheckHistogramRatiosNS0_8ArrayRefIS2_EEfE3$_0ET_S7_S7_T0_.exit"

"_ZSt11find_if_notIN3gmx12ArrayRefIterIKfEEZL20CheckHistogramRatiosNS0_8ArrayRefIS2_EEfE3$_0ET_S7_S7_T0_.exit.loopexit.split.loop.exit40": ; preds = %bb.f
  %i.be = getelementptr inbounds nuw i8, ptr %.sroa.077.094.i.i.i, i64 12
  br label %"_ZSt11find_if_notIN3gmx12ArrayRefIterIKfEEZL20CheckHistogramRatiosNS0_8ArrayRefIS2_EEfE3$_0ET_S7_S7_T0_.exit"

"_ZSt11find_if_notIN3gmx12ArrayRefIterIKfEEZL20CheckHistogramRatiosNS0_8ArrayRefIS2_EEfE3$_0ET_S7_S7_T0_.exit": ; preds = %bb.c, %"_ZSt11find_if_notIN3gmx12ArrayRefIterIKfEEZL20CheckHistogramRatiosNS0_8ArrayRefIS2_EEfE3$_0ET_S7_S7_T0_.exit.loopexit.split.loop.exit", %"_ZSt11find_if_notIN3gmx12ArrayRefIterIKfEEZL20CheckHistogramRatiosNS0_8ArrayRefIS2_EEfE3$_0ET_S7_S7_T0_.exit.loopexit.split.loop.exit38", %"_ZSt11find_if_notIN3gmx12ArrayRefIterIKfEEZL20CheckHistogramRatiosNS0_8ArrayRefIS2_EEfE3$_0ET_S7_S7_T0_.exit.loopexit.split.loop.exit40", %._crit_edge.i.i.i, %bb.h, %bb.j, %bb.l
  %.sroa.010.0.in.sroa.speculated.i.i.i = phi ptr [ %.sroa.077.1.i.i.i, %bb.j ], [ %spec.select.i.i.i, %bb.l ], [ %1, %._crit_edge.i.i.i ], [ %.sroa.077.0.lcssa.i.i.i, %bb.h ], [ %i.be, %"_ZSt11find_if_notIN3gmx12ArrayRefIterIKfEEZL20CheckHistogramRatiosNS0_8ArrayRefIS2_EEfE3$_0ET_S7_S7_T0_.exit.loopexit.split.loop.exit40" ], [ %i.bd, %"_ZSt11find_if_notIN3gmx12ArrayRefIterIKfEEZL20CheckHistogramRatiosNS0_8ArrayRefIS2_EEfE3$_0ET_S7_S7_T0_.exit.loopexit.split.loop.exit38" ], [ %i.bc, %"_ZSt11find_if_notIN3gmx12ArrayRefIterIKfEEZL20CheckHistogramRatiosNS0_8ArrayRefIS2_EEfE3$_0ET_S7_S7_T0_.exit.loopexit.split.loop.exit" ], [ %.sroa.077.094.i.i.i, %bb.c ]
  %i.bf = icmp eq ptr %.sroa.010.0.in.sroa.speculated.i.i.i, %1
  br label %_ZSt10accumulateIN3gmx12ArrayRefIterIKfEEfET0_T_S5_S4_.exit.thread

_ZSt10accumulateIN3gmx12ArrayRefIterIKfEEfET0_T_S5_S4_.exit.thread: ; preds = %bb.a, %_ZSt10accumulateIN3gmx12ArrayRefIterIKfEEfET0_T_S5_S4_.exit, %"_ZSt11find_if_notIN3gmx12ArrayRefIterIKfEEZL20CheckHistogramRatiosNS0_8ArrayRefIS2_EEfE3$_0ET_S7_S7_T0_.exit"
end_hunk_2
