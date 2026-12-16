Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openmpi/original/tm_tree?download=true
inline.NumInlined: 48
inline.NumDeleted: 33
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 36
loop-unroll.NumUnrolled: 38
begin_hunk_0_@build_level_topology:bb.a
  %i.be = load ptr, ptr %i.ai, align 8, !tbaa !44
  %i.bf = getelementptr inbounds nuw [8 x i8], ptr %i.be, i64 %indvars.iv35.i.epil.init
  %i.bg = load double, ptr %i.bf, align 8, !tbaa !39
  %i.bh = getelementptr inbounds nuw [8 x i8], ptr %i.ae, i64 %indvars.iv35.i.epil.init
  store double %i.bg, ptr %i.bh, align 8, !tbaa !39
  br label %complete_aff_mat.exit

complete_aff_mat.exit:                            ; preds = %complete_aff_mat.exit.unr-lcssa, %.epil.preheader
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bj = load i64, ptr %i.bi, align 8, !tbaa !160
  %i.bk = tail call ptr @tm_new_affinity_mat(ptr noundef nonnull %i.aa, ptr noundef nonnull %i.ae, i32 noundef %i.s, i64 noundef %i.bj) #22 ; 3 uses
  %.not.i = icmp eq ptr %5, null
  br i1 %.not.i, label %tm_complete_obj_weight.exit, label %.lr.ph.i100.preheader

.lr.ph.i100.preheader:                            ; preds = %complete_aff_mat.exit
  %xtraiter413 = and i64 %i.ag, 7                 ; 3 uses
  %i.bl = icmp ult i32 %i.i, 8
  br i1 %i.bl, label %.lr.ph.i100.epil.preheader, label %.lr.ph.i100.preheader.new

.lr.ph.i100.preheader.new:                        ; preds = %.lr.ph.i100.preheader
  %unroll_iter417 = and i64 %i.ag, 2147483640
  br label %.lr.ph.i100

complete_aff_mat.exit.thread:                     ; preds = %._crit_edge.i
  %i.bm = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bn = load i64, ptr %i.bm, align 8, !tbaa !160
  %i.bo = tail call ptr @tm_new_affinity_mat(ptr noundef %i.aa, ptr noundef %i.ae, i32 noundef %i.s, i64 noundef %i.bn) #22 ; 2 uses
  %.not.i172 = icmp eq ptr %5, null
  br i1 %.not.i172, label %tm_complete_obj_weight.exit, label %._crit_edge.i94

.lr.ph.i100:                                      ; preds = %.lr.ph.i100, %.lr.ph.i100.preheader.new
  %indvars.iv.i101 = phi i64 [ 0, %.lr.ph.i100.preheader.new ], [ %indvars.iv.next.i102.7, %.lr.ph.i100 ] ; 9 uses
  %.02629.i = phi double [ 0.000000e+00, %.lr.ph.i100.preheader.new ], [ %i.ct, %.lr.ph.i100 ]
  %niter418 = phi i64 [ 0, %.lr.ph.i100.preheader.new ], [ %niter418.next.7, %.lr.ph.i100 ]
  %i.bp = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %indvars.iv.i101
  %i.bq = load double, ptr %i.bp, align 8, !tbaa !39
  %i.br = fadd double %.02629.i, %i.bq
  %i.bs = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %indvars.iv.i101
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 8
  %i.bu = load double, ptr %i.bt, align 8, !tbaa !39
  %i.bv = fadd double %i.br, %i.bu
  %i.bw = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %indvars.iv.i101
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 16
  %i.by = load double, ptr %i.bx, align 8, !tbaa !39
  %i.bz = fadd double %i.bv, %i.by
  %i.ca = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %indvars.iv.i101
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 24
  %i.cc = load double, ptr %i.cb, align 8, !tbaa !39
  %i.cd = fadd double %i.bz, %i.cc
  %i.ce = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %indvars.iv.i101
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 32
  %i.cg = load double, ptr %i.cf, align 8, !tbaa !39
  %i.ch = fadd double %i.cd, %i.cg
  %i.ci = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %indvars.iv.i101
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 40
  %i.ck = load double, ptr %i.cj, align 8, !tbaa !39
  %i.cl = fadd double %i.ch, %i.ck
  %i.cm = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %indvars.iv.i101
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 48
  %i.co = load double, ptr %i.cn, align 8, !tbaa !39
  %i.cp = fadd double %i.cl, %i.co
  %i.cq = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %indvars.iv.i101
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 56
  %i.cs = load double, ptr %i.cr, align 8, !tbaa !39
  %i.ct = fadd double %i.cp, %i.cs                ; 3 uses
  %indvars.iv.next.i102.7 = add nuw nsw i64 %indvars.iv.i101, 8 ; 2 uses
  %niter418.next.7 = add i64 %niter418, 8         ; 2 uses
  %niter418.ncmp.7 = icmp eq i64 %niter418.next.7, %unroll_iter417
  br i1 %niter418.ncmp.7, label %._crit_edge.i94.loopexit.unr-lcssa, label %.lr.ph.i100, !llvm.loop !3

._crit_edge.i94.loopexit.unr-lcssa:               ; preds = %.lr.ph.i100
  %lcmp.mod414.not = icmp eq i64 %xtraiter413, 0
  br i1 %lcmp.mod414.not, label %._crit_edge.i94, label %.lr.ph.i100.epil.preheader

.lr.ph.i100.epil.preheader:                       ; preds = %._crit_edge.i94.loopexit.unr-lcssa, %.lr.ph.i100.preheader
  %indvars.iv.i101.epil.init = phi i64 [ 0, %.lr.ph.i100.preheader ], [ %indvars.iv.next.i102.7, %._crit_edge.i94.loopexit.unr-lcssa ]
  %.02629.i.epil.init = phi double [ 0.000000e+00, %.lr.ph.i100.preheader ], [ %i.ct, %._crit_edge.i94.loopexit.unr-lcssa ]
  %lcmp.mod416 = icmp ne i64 %xtraiter413, 0
  tail call void @llvm.assume(i1 %lcmp.mod416)
  br label %.lr.ph.i100.epil

.lr.ph.i100.epil:                                 ; preds = %.lr.ph.i100.epil, %.lr.ph.i100.epil.preheader
  %indvars.iv.i101.epil = phi i64 [ %indvars.iv.next.i102.epil, %.lr.ph.i100.epil ], [ %indvars.iv.i101.epil.init, %.lr.ph.i100.epil.preheader ] ; 2 uses
  %.02629.i.epil = phi double [ %i.cw, %.lr.ph.i100.epil ], [ %.02629.i.epil.init, %.lr.ph.i100.epil.preheader ]
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.i100.epil ], [ 0, %.lr.ph.i100.epil.preheader ]
  %i.cu = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %indvars.iv.i101.epil
  %i.cv = load double, ptr %i.cu, align 8, !tbaa !39
  %i.cw = fadd double %.02629.i.epil, %i.cv       ; 2 uses
  %indvars.iv.next.i102.epil = add nuw nsw i64 %indvars.iv.i101.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter413
  br i1 %epil.iter.cmp.not, label %._crit_edge.i94, label %.lr.ph.i100.epil, !llvm.loop !96

._crit_edge.i94:                                  ; preds = %._crit_edge.i94.loopexit.unr-lcssa, %.lr.ph.i100.epil, %complete_aff_mat.exit.thread
  %i.cx = phi ptr [ %i.bo, %complete_aff_mat.exit.thread ], [ %i.bk, %.lr.ph.i100.epil ], [ %i.bk, %._crit_edge.i94.loopexit.unr-lcssa ] ; 4 uses
  %.026.lcssa.i = phi double [ 0.000000e+00, %complete_aff_mat.exit.thread ], [ %i.ct, %._crit_edge.i94.loopexit.unr-lcssa ], [ %i.cw, %.lr.ph.i100.epil ]
  %i.cy = sitofp i32 %i.i to double
  %i.cz = fdiv double %.026.lcssa.i, %i.cy        ; 3 uses
  %i.da = tail call noalias ptr @malloc(i64 noundef %i.z) #26 ; 7 uses
  br i1 %i.ab, label %.lr.ph33.preheader.i, label %tm_complete_obj_weight.exit.thread

.lr.ph33.preheader.i:                             ; preds = %._crit_edge.i94
  %i.db = sext i32 %i.i to i64                    ; 3 uses
  %wide.trip.count38.i = zext nneg i32 %i.s to i64 ; 2 uses
  %xtraiter419 = and i64 %wide.trip.count38.i, 1
  %i.dc = icmp eq i32 %i.s, 1
  br i1 %i.dc, label %.lr.ph33.i.epil.preheader, label %.lr.ph33.preheader.i.new

.lr.ph33.preheader.i.new:                         ; preds = %.lr.ph33.preheader.i
  %unroll_iter423 = and i64 %wide.trip.count38.i, 2147483646
  br label %.lr.ph33.i

.lr.ph33.i:                                       ; preds = %bb.m, %.lr.ph33.preheader.i.new
  %indvars.iv35.i95 = phi i64 [ 0, %.lr.ph33.preheader.i.new ], [ %indvars.iv.next36.i96.1, %bb.m ] ; 5 uses
  %niter424 = phi i64 [ 0, %.lr.ph33.preheader.i.new ], [ %niter424.next.1, %bb.m ]
  %i.dd = icmp slt i64 %indvars.iv35.i95, %i.db
  br i1 %i.dd, label %bb.k, label %.lr.ph33.i.1

bb.k:                                             ; preds = %.lr.ph33.i
  %i.de = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %indvars.iv35.i95
  %i.df = load double, ptr %i.de, align 8, !tbaa !39
  br label %.lr.ph33.i.1

.lr.ph33.i.1:                                     ; preds = %bb.k, %.lr.ph33.i
  %.sink.i = phi double [ %i.df, %bb.k ], [ %i.cz, %.lr.ph33.i ]
  %i.dg = getelementptr inbounds nuw [8 x i8], ptr %i.da, i64 %indvars.iv35.i95
  store double %.sink.i, ptr %i.dg, align 8, !tbaa !39
  %indvars.iv.next36.i96 = or disjoint i64 %indvars.iv35.i95, 1 ; 3 uses
  %i.dh = icmp slt i64 %indvars.iv.next36.i96, %i.db
  br i1 %i.dh, label %bb.l, label %bb.m

bb.l:                                             ; preds = %.lr.ph33.i.1
  %i.di = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %indvars.iv.next36.i96
  %i.dj = load double, ptr %i.di, align 8, !tbaa !39
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %.lr.ph33.i.1
  %.sink.i.1 = phi double [ %i.dj, %bb.l ], [ %i.cz, %.lr.ph33.i.1 ]
  %i.dk = getelementptr inbounds nuw [8 x i8], ptr %i.da, i64 %indvars.iv.next36.i96
  store double %.sink.i.1, ptr %i.dk, align 8, !tbaa !39
  %indvars.iv.next36.i96.1 = add nuw nsw i64 %indvars.iv35.i95, 2 ; 2 uses
  %niter424.next.1 = add i64 %niter424, 2         ; 2 uses
  %niter424.ncmp.1 = icmp eq i64 %niter424.next.1, %unroll_iter423
  br i1 %niter424.ncmp.1, label %tm_complete_obj_weight.exit.loopexit.unr-lcssa, label %.lr.ph33.i, !llvm.loop !4

tm_complete_obj_weight.exit.loopexit.unr-lcssa:   ; preds = %bb.m
  %lcmp.mod421.not = icmp eq i64 %xtraiter419, 0
  br i1 %lcmp.mod421.not, label %tm_complete_obj_weight.exit, label %.lr.ph33.i.epil.preheader

.lr.ph33.i.epil.preheader:                        ; preds = %tm_complete_obj_weight.exit.loopexit.unr-lcssa, %.lr.ph33.preheader.i
  %indvars.iv35.i95.epil.init = phi i64 [ 0, %.lr.ph33.preheader.i ], [ %indvars.iv.next36.i96.1, %tm_complete_obj_weight.exit.loopexit.unr-lcssa ] ; 3 uses
  %lcmp.mod422 = trunc i32 %i.s to i1
  tail call void @llvm.assume(i1 %lcmp.mod422)
  %i.dl = icmp slt i64 %indvars.iv35.i95.epil.init, %i.db
  br i1 %i.dl, label %bb.n, label %tm_complete_obj_weight.exit.loopexit.epilog-lcssa

bb.n:                                             ; preds = %.lr.ph33.i.epil.preheader
  %i.dm = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %indvars.iv35.i95.epil.init
  %i.dn = load double, ptr %i.dm, align 8, !tbaa !39
  br label %tm_complete_obj_weight.exit.loopexit.epilog-lcssa

tm_complete_obj_weight.exit.loopexit.epilog-lcssa: ; preds = %bb.n, %.lr.ph33.i.epil.preheader
  %.sink.i.epil = phi double [ %i.dn, %bb.n ], [ %i.cz, %.lr.ph33.i.epil.preheader ]
  %i.do = getelementptr inbounds nuw [8 x i8], ptr %i.da, i64 %indvars.iv35.i95.epil.init
  store double %.sink.i.epil, ptr %i.do, align 8, !tbaa !39
  br label %tm_complete_obj_weight.exit

tm_complete_obj_weight.exit:                      ; preds = %tm_complete_obj_weight.exit.loopexit.epilog-lcssa, %tm_complete_obj_weight.exit.loopexit.unr-lcssa, %complete_aff_mat.exit.thread, %complete_aff_mat.exit
  %i.dp = phi ptr [ %i.bk, %complete_aff_mat.exit ], [ %i.bo, %complete_aff_mat.exit.thread ], [ %i.cx, %tm_complete_obj_weight.exit.loopexit.unr-lcssa ], [ %i.cx, %tm_complete_obj_weight.exit.loopexit.epilog-lcssa ] ; 3 uses
  %.1168 = phi ptr [ null, %complete_aff_mat.exit ], [ null, %complete_aff_mat.exit.thread ], [ %i.da, %tm_complete_obj_weight.exit.loopexit.unr-lcssa ], [ %i.da, %tm_complete_obj_weight.exit.loopexit.epilog-lcssa ] ; 3 uses
  %i.dq = icmp eq i32 %i.t, 0
  br i1 %i.dq, label %complete_tab_node.exit, label %bb.o

tm_complete_obj_weight.exit.thread:               ; preds = %._crit_edge.i94
  %i.dr = icmp eq i32 %i.t, 0
  br i1 %i.dr, label %complete_tab_node.exit, label %.thread

.thread:                                          ; preds = %tm_complete_obj_weight.exit.thread
  %i.ds = mul nsw i64 %i.y, 80
  %i.dt = tail call noalias ptr @malloc(i64 noundef %i.ds) #26
  br label %._crit_edge.i104

bb.o:                                             ; preds = %tm_complete_obj_weight.exit
  %i.du = mul nsw i64 %i.y, 80
  %i.dv = tail call noalias ptr @malloc(i64 noundef %i.du) #26 ; 3 uses
  br i1 %i.ab, label %.lr.ph.preheader.i105, label %._crit_edge.i104

.lr.ph.preheader.i105:                            ; preds = %bb.o
  %i.dw = sext i32 %i.i to i64
  %wide.trip.count.i106 = zext nneg i32 %i.s to i64
  br label %.lr.ph.i107

.lr.ph.i107:                                      ; preds = %clone_tree.exit.i, %.lr.ph.preheader.i105
  %indvars.iv.i108 = phi i64 [ 0, %.lr.ph.preheader.i105 ], [ %indvars.iv.next.i109, %clone_tree.exit.i ] ; 5 uses
  %i.dx = icmp slt i64 %indvars.iv.i108, %i.dw
  %i.dy = getelementptr inbounds nuw [80 x i8], ptr %i.dv, i64 %indvars.iv.i108 ; 16 uses
  br i1 %i.dx, label %bb.p, label %bb.q

bb.p:                                             ; preds = %.lr.ph.i107
  %i.dz = getelementptr inbounds nuw [80 x i8], ptr %0, i64 %indvars.iv.i108 ; 5 uses
  %12 = getelementptr inbounds nuw i8, ptr %i.dz, i64 8 ; 2 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dy, i64 8
  %13 = load <2 x ptr>, ptr %12, align 8, !tbaa !52
  %14 = load ptr, ptr %12, align 8, !tbaa !28     ; 9 uses
  store <2 x ptr> %13, ptr %i.ea, align 8, !tbaa !52
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dz, i64 24
  %15 = load ptr, ptr %i.eb, align 8, !tbaa !31
  %16 = getelementptr inbounds nuw i8, ptr %i.dy, i64 24
  store ptr %15, ptr %16, align 8, !tbaa !31
  %i.ec = getelementptr inbounds nuw i8, ptr %i.dz, i64 32
  %i.ed = load double, ptr %i.ec, align 8, !tbaa !34
  %i.ee = getelementptr inbounds nuw i8, ptr %i.dy, i64 32
  store double %i.ed, ptr %i.ee, align 8, !tbaa !34
  %i.ef = getelementptr inbounds nuw i8, ptr %i.dz, i64 40 ; 2 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %i.dy, i64 40
  %i.eh = load <4 x i32>, ptr %i.ef, align 8, !tbaa !15
  %i.ei = load i32, ptr %i.ef, align 8, !tbaa !27 ; 3 uses
  store <4 x i32> %i.eh, ptr %i.eg, align 8, !tbaa !15
  %i.ej = getelementptr inbounds nuw i8, ptr %i.dz, i64 56
  %i.ek = load i32, ptr %i.ej, align 8, !tbaa !24
  %i.el = getelementptr inbounds nuw i8, ptr %i.dy, i64 56
  store i32 %i.ek, ptr %i.el, align 8, !tbaa !24
  %i.em = icmp sgt i32 %i.ei, 0
  br i1 %i.em, label %.lr.ph.preheader.i.i, label %clone_tree.exit.i

.lr.ph.preheader.i.i:                             ; preds = %bb.p
  %wide.trip.count.i.i = zext nneg i32 %i.ei to i64 ; 2 uses
  %xtraiter425 = and i64 %wide.trip.count.i.i, 7  ; 3 uses
  %i.en = icmp ult i32 %i.ei, 8
  br i1 %i.en, label %.lr.ph.i.i.epil.preheader, label %.lr.ph.preheader.i.i.new

.lr.ph.preheader.i.i.new:                         ; preds = %.lr.ph.preheader.i.i
  %unroll_iter429 = and i64 %wide.trip.count.i.i, 2147483640
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i, %.lr.ph.preheader.i.i.new
  %indvars.iv.i.i = phi i64 [ 0, %.lr.ph.preheader.i.i.new ], [ %indvars.iv.next.i.i.7, %.lr.ph.i.i ] ; 9 uses
  %niter430 = phi i64 [ 0, %.lr.ph.preheader.i.i.new ], [ %niter430.next.7, %.lr.ph.i.i ]
  %i.eo = getelementptr inbounds nuw [8 x i8], ptr %14, i64 %indvars.iv.i.i
  %i.ep = load ptr, ptr %i.eo, align 8, !tbaa !29
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 16
  store ptr %i.dy, ptr %i.eq, align 8, !tbaa !32
  %i.er = getelementptr inbounds nuw [8 x i8], ptr %14, i64 %indvars.iv.i.i
  %i.es = getelementptr inbounds nuw i8, ptr %i.er, i64 8
  %i.et = load ptr, ptr %i.es, align 8, !tbaa !29
  %i.eu = getelementptr inbounds nuw i8, ptr %i.et, i64 16
  store ptr %i.dy, ptr %i.eu, align 8, !tbaa !32
  %i.ev = getelementptr inbounds nuw [8 x i8], ptr %14, i64 %indvars.iv.i.i
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ev, i64 16
  %i.ex = load ptr, ptr %i.ew, align 8, !tbaa !29
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ex, i64 16
  store ptr %i.dy, ptr %i.ey, align 8, !tbaa !32
  %i.ez = getelementptr inbounds nuw [8 x i8], ptr %14, i64 %indvars.iv.i.i
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ez, i64 24
  %i.fb = load ptr, ptr %i.fa, align 8, !tbaa !29
  %i.fc = getelementptr inbounds nuw i8, ptr %i.fb, i64 16
  store ptr %i.dy, ptr %i.fc, align 8, !tbaa !32
  %i.fd = getelementptr inbounds nuw [8 x i8], ptr %14, i64 %indvars.iv.i.i
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fd, i64 32
  %i.ff = load ptr, ptr %i.fe, align 8, !tbaa !29
  %i.fg = getelementptr inbounds nuw i8, ptr %i.ff, i64 16
  store ptr %i.dy, ptr %i.fg, align 8, !tbaa !32
  %i.fh = getelementptr inbounds nuw [8 x i8], ptr %14, i64 %indvars.iv.i.i
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fh, i64 40
  %i.fj = load ptr, ptr %i.fi, align 8, !tbaa !29
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fj, i64 16
  store ptr %i.dy, ptr %i.fk, align 8, !tbaa !32
  %i.fl = getelementptr inbounds nuw [8 x i8], ptr %14, i64 %indvars.iv.i.i
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fl, i64 48
  %i.fn = load ptr, ptr %i.fm, align 8, !tbaa !29
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fn, i64 16
  store ptr %i.dy, ptr %i.fo, align 8, !tbaa !32
  %i.fp = getelementptr inbounds nuw [8 x i8], ptr %14, i64 %indvars.iv.i.i
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fp, i64 56
  %i.fr = load ptr, ptr %i.fq, align 8, !tbaa !29
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fr, i64 16
  store ptr %i.dy, ptr %i.fs, align 8, !tbaa !32
  %indvars.iv.next.i.i.7 = add nuw nsw i64 %indvars.iv.i.i, 8 ; 2 uses
  %niter430.next.7 = add i64 %niter430, 8         ; 2 uses
  %niter430.ncmp.7 = icmp eq i64 %niter430.next.7, %unroll_iter429
  br i1 %niter430.ncmp.7, label %clone_tree.exit.i.loopexit.unr-lcssa, label %.lr.ph.i.i, !llvm.loop !97

bb.q:                                             ; preds = %.lr.ph.i107
  tail call fastcc void @create_dumb_tree(ptr noundef %i.dy, i32 noundef range(i32 -2147483648, 2147483647) %3, ptr noundef readonly %4)
  %i.ft = getelementptr inbounds nuw i8, ptr %i.dy, i64 48
  %i.fu = trunc nuw nsw i64 %indvars.iv.i108 to i32
  store i32 %i.fu, ptr %i.ft, align 8, !tbaa !33
  br label %clone_tree.exit.i

clone_tree.exit.i.loopexit.unr-lcssa:             ; preds = %.lr.ph.i.i
  %lcmp.mod427.not = icmp eq i64 %xtraiter425, 0
  br i1 %lcmp.mod427.not, label %clone_tree.exit.i, label %.lr.ph.i.i.epil.preheader

.lr.ph.i.i.epil.preheader:                        ; preds = %clone_tree.exit.i.loopexit.unr-lcssa, %.lr.ph.preheader.i.i
  %indvars.iv.i.i.epil.init = phi i64 [ 0, %.lr.ph.preheader.i.i ], [ %indvars.iv.next.i.i.7, %clone_tree.exit.i.loopexit.unr-lcssa ]
  %lcmp.mod428 = icmp ne i64 %xtraiter425, 0
  tail call void @llvm.assume(i1 %lcmp.mod428)
  br label %.lr.ph.i.i.epil

.lr.ph.i.i.epil:                                  ; preds = %.lr.ph.i.i.epil, %.lr.ph.i.i.epil.preheader
  %indvars.iv.i.i.epil = phi i64 [ %indvars.iv.i.i.epil.init, %.lr.ph.i.i.epil.preheader ], [ %indvars.iv.next.i.i.epil, %.lr.ph.i.i.epil ] ; 2 uses
  %epil.iter426 = phi i64 [ 0, %.lr.ph.i.i.epil.preheader ], [ %epil.iter426.next, %.lr.ph.i.i.epil ]
  %i.fv = getelementptr inbounds nuw [8 x i8], ptr %14, i64 %indvars.iv.i.i.epil
  %i.fw = load ptr, ptr %i.fv, align 8, !tbaa !29
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fw, i64 16
  store ptr %i.dy, ptr %i.fx, align 8, !tbaa !32
  %indvars.iv.next.i.i.epil = add nuw nsw i64 %indvars.iv.i.i.epil, 1
  %epil.iter426.next = add i64 %epil.iter426, 1   ; 2 uses
  %epil.iter426.cmp.not = icmp eq i64 %epil.iter426.next, %xtraiter425
  br i1 %epil.iter426.cmp.not, label %clone_tree.exit.i, label %.lr.ph.i.i.epil, !llvm.loop !98

clone_tree.exit.i:                                ; preds = %clone_tree.exit.i.loopexit.unr-lcssa, %.lr.ph.i.i.epil, %bb.q, %bb.p
  %indvars.iv.next.i109 = add nuw nsw i64 %indvars.iv.i108, 1 ; 2 uses
  %exitcond.not.i110 = icmp eq i64 %indvars.iv.next.i109, %wide.trip.count.i106
  br i1 %exitcond.not.i110, label %._crit_edge.i104, label %.lr.ph.i107, !llvm.loop !99

._crit_edge.i104:                                 ; preds = %clone_tree.exit.i, %.thread, %bb.o
  %i.fy = phi ptr [ %i.dt, %.thread ], [ %i.dv, %bb.o ], [ %i.dv, %clone_tree.exit.i ]
  %i.fz = phi ptr [ %i.cx, %.thread ], [ %i.dp, %bb.o ], [ %i.dp, %clone_tree.exit.i ]
  %.1168174177 = phi ptr [ %i.da, %.thread ], [ %.1168, %bb.o ], [ %.1168, %clone_tree.exit.i ]
  tail call void @free(ptr noundef %0) #22
  br label %complete_tab_node.exit

complete_tab_node.exit:                           ; preds = %tm_complete_obj_weight.exit.thread, %tm_complete_obj_weight.exit, %._crit_edge.i104
  %.1168175 = phi ptr [ %.1168, %tm_complete_obj_weight.exit ], [ %.1168174177, %._crit_edge.i104 ], [ %i.da, %tm_complete_obj_weight.exit.thread ] ; 2 uses
  %i.ga = phi ptr [ %i.dp, %tm_complete_obj_weight.exit ], [ %i.fz, %._crit_edge.i104 ], [ %i.cx, %tm_complete_obj_weight.exit.thread ] ; 2 uses
  %.1171 = phi ptr [ %0, %tm_complete_obj_weight.exit ], [ %i.fy, %._crit_edge.i104 ], [ %0, %tm_complete_obj_weight.exit.thread ] ; 2 uses
  %i.gb = tail call double @tm_time_diff() #22
  %i.gc = load i32, ptr @verbose_level, align 4, !tbaa !15
  %i.gd = icmp sgt i32 %i.gc, 4
  br i1 %i.gd, label %bb.r, label %.thread178

bb.r:                                             ; preds = %complete_tab_node.exit
  %i.ge = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.16, double noundef %i.gb) ; 0 uses
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.f
  %.0170.ph = phi ptr [ %.1171, %bb.r ], [ %0, %bb.f ] ; 2 uses
  %.0169.ph = phi ptr [ %i.ga, %bb.r ], [ %1, %bb.f ] ; 2 uses
  %.0167.ph = phi ptr [ %.1168175, %bb.r ], [ %5, %bb.f ] ; 2 uses
  %.084.ph = phi i32 [ %i.s, %bb.r ], [ %i.i, %bb.f ] ; 4 uses
  %.082.ph = phi i32 [ %i.t, %bb.r ], [ 0, %bb.f ] ; 2 uses
  %.pr = load i32, ptr @verbose_level, align 4, !tbaa !15
  %i.gf = sdiv i32 %.084.ph, %2                   ; 3 uses
  %i.gg = icmp sgt i32 %.pr, 4
  br i1 %i.gg, label %bb.t, label %.thread178

bb.t:                                             ; preds = %bb.s
  %i.gh = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.17, i32 noundef %3, i32 noundef %.084.ph, i32 noundef %i.gf, i32 noundef %2) ; 0 uses
  br label %.thread178

.thread178:                                       ; preds = %complete_tab_node.exit, %bb.t, %bb.s
  %i.gi = phi i32 [ %i.gf, %bb.s ], [ %i.gf, %bb.t ], [ %i.r, %complete_tab_node.exit ] ; 26 uses
  %.082191 = phi i32 [ %.082.ph, %bb.s ], [ %.082.ph, %bb.t ], [ %i.t, %complete_tab_node.exit ] ; 2 uses
  %.084190 = phi i32 [ %.084.ph, %bb.s ], [ %.084.ph, %bb.t ], [ %i.s, %complete_tab_node.exit ] ; 2 uses
  %.0167188 = phi ptr [ %.0167.ph, %bb.s ], [ %.0167.ph, %bb.t ], [ %.1168175, %complete_tab_node.exit ] ; 18 uses
  %.0169187 = phi ptr [ %.0169.ph, %bb.s ], [ %.0169.ph, %bb.t ], [ %i.ga, %complete_tab_node.exit ] ; 8 uses
  %.0170184 = phi ptr [ %.0170.ph, %bb.s ], [ %.0170.ph, %bb.t ], [ %.1171, %complete_tab_node.exit ] ; 9 uses
  tail call void @tm_get_time() #22
  %i.gj = sext i32 %i.gi to i64                   ; 8 uses
  %i.gk = mul nsw i64 %i.gj, 80
  %i.gl = tail call noalias ptr @malloc(i64 noundef %i.gk) #26 ; 18 uses
  %i.gm = icmp sgt i32 %i.gi, 0                   ; 7 uses
  br i1 %i.gm, label %.lr.ph, label %bb.v

.lr.ph:                                           ; preds = %.thread178
  %tm_set_node.uniq.promoted = load i32, ptr @tm_set_node.uniq, align 4
  %i.gn = sext i32 %2 to i64
  %wide.trip.count = zext nneg i32 %i.gi to i64
  br label %bb.u

bb.u:                                             ; preds = %.lr.ph, %bb.u
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.u ] ; 3 uses
  %i.go = phi i32 [ %tm_set_node.uniq.promoted, %.lr.ph ], [ %i.gy, %bb.u ] ; 2 uses
  %i.gp = tail call noalias ptr @calloc(i64 noundef %i.gn, i64 noundef 8) #27
  %i.gq = getelementptr inbounds nuw [80 x i8], ptr %i.gl, i64 %indvars.iv ; 9 uses
  %i.gr = getelementptr inbounds nuw i8, ptr %i.gq, i64 8
  store ptr %i.gp, ptr %i.gr, align 8, !tbaa !28
  %i.gs = getelementptr inbounds nuw i8, ptr %i.gq, i64 40
  store i32 %2, ptr %i.gs, align 8, !tbaa !27
  %i.gt = getelementptr inbounds nuw i8, ptr %i.gq, i64 24
  store ptr %.0170184, ptr %i.gt, align 8, !tbaa !31
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gq, i64 16
  store ptr null, ptr %i.gu, align 8, !tbaa !32
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gq, i64 48
  %i.gw = trunc nuw nsw i64 %indvars.iv to i32
  store i32 %i.gw, ptr %i.gv, align 8, !tbaa !33
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gq, i64 32
  store double 0.000000e+00, ptr %i.gx, align 8, !tbaa !34
  %i.gy = add nsw i32 %i.go, 1                    ; 2 uses
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gq, i64 52
  store i32 %i.go, ptr %i.gz, align 4, !tbaa !35
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gq, i64 44
  store i32 %3, ptr %i.ha, align 4, !tbaa !36
  %i.hb = getelementptr inbounds nuw i8, ptr %i.gq, i64 56
  store i32 0, ptr %i.hb, align 8, !tbaa !24
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.u, !llvm.loop !100

._crit_edge:                                      ; preds = %bb.u
  store i32 %i.gy, ptr @tm_set_node.uniq, align 4, !tbaa !15
  br label %bb.v

bb.v:                                             ; preds = %._crit_edge, %.thread178
  %i.hc = tail call double @tm_time_diff() #22
  %i.hd = load i32, ptr @verbose_level, align 4, !tbaa !15
  %i.he = icmp sgt i32 %i.hd, 4
  br i1 %i.he, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.hf = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.18, double noundef %i.hc) ; 0 uses
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  %.not92 = icmp eq ptr %6, null
  br i1 %.not92, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.hg = sext i32 %3 to i64
  %i.hh = getelementptr inbounds [8 x i8], ptr %6, i64 %i.hg
  %i.hi = load double, ptr %i.hh, align 8, !tbaa !39
  br label %bb.z

bb.z:                                             ; preds = %bb.x, %bb.y
  %.080 = phi double [ %i.hi, %bb.y ], [ -1.000000e+00, %bb.x ]
  %i.hj = getelementptr inbounds nuw i8, ptr %.0169187, i64 16 ; 3 uses
  %i.hk = load i32, ptr %i.hj, align 8, !tbaa !50
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #22
  tail call void @tm_get_time() #22
  %.not.i.i = icmp eq ptr %.0167188, null         ; 2 uses
  br i1 %.not.i.i, label %build_cost_matrix.exit.i, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.hl = load i32, ptr %i.hj, align 8, !tbaa !50 ; 7 uses
  %i.hm = load ptr, ptr %.0169187, align 8, !tbaa !43
  %i.hn = sext i32 %i.hl to i64                   ; 3 uses
  %i.ho = shl nsw i64 %i.hn, 3                    ; 2 uses
  %i.hp = tail call noalias ptr @malloc(i64 noundef %i.ho) #26 ; 3 uses
  %i.hq = icmp sgt i32 %i.hl, 0                   ; 2 uses
  br i1 %i.hq, label %.lr.ph.preheader.i.i118, label %._crit_edge.i.i

.lr.ph.preheader.i.i118:                          ; preds = %bb.aa
  %wide.trip.count.i.i119 = zext nneg i32 %i.hl to i64 ; 3 uses
  br label %.lr.ph.i.i120

.lr.ph.i.i120:                                    ; preds = %.lr.ph.i.i120, %.lr.ph.preheader.i.i118
  %indvars.iv.i.i121 = phi i64 [ 0, %.lr.ph.preheader.i.i118 ], [ %indvars.iv.next.i.i122, %.lr.ph.i.i120 ] ; 2 uses
  %i.hr = tail call noalias ptr @malloc(i64 noundef %i.ho) #26
  %i.hs = getelementptr inbounds nuw [8 x i8], ptr %i.hp, i64 %indvars.iv.i.i121
  store ptr %i.hr, ptr %i.hs, align 8, !tbaa !38
  %indvars.iv.next.i.i122 = add nuw nsw i64 %indvars.iv.i.i121, 1 ; 2 uses
  %exitcond.not.i.i123 = icmp eq i64 %indvars.iv.next.i.i122, %wide.trip.count.i.i119
  br i1 %exitcond.not.i.i123, label %.lr.ph69.preheader.i.i, label %.lr.ph.i.i120, !llvm.loop !101

._crit_edge.i.i:                                  ; preds = %bb.aa
  %i.ht = tail call noalias ptr @calloc(i64 noundef %i.hn, i64 noundef 8) #27
  br label %._crit_edge70.i.i

.lr.ph69.preheader.i.i:                           ; preds = %.lr.ph.i.i120
  %i.hu = tail call noalias ptr @calloc(i64 noundef %i.hn, i64 noundef 8) #27 ; 2 uses
  %xtraiter431 = and i64 %wide.trip.count.i.i119, 7 ; 3 uses
  %i.hv = icmp ult i32 %i.hl, 8
  br i1 %i.hv, label %.lr.ph69.i.i.epil.preheader, label %.lr.ph69.preheader.i.i.new

.lr.ph69.preheader.i.i.new:                       ; preds = %.lr.ph69.preheader.i.i
  %unroll_iter436 = and i64 %wide.trip.count.i.i119, 2147483640
  br label %.lr.ph69.i.i

.lr.ph69.i.i:                                     ; preds = %.lr.ph69.i.i, %.lr.ph69.preheader.i.i.new
  %indvars.iv81.i.i = phi i64 [ 0, %.lr.ph69.preheader.i.i.new ], [ %indvars.iv.next82.i.i.7, %.lr.ph69.i.i ] ; 9 uses
  %.06166.i.i = phi double [ 0.000000e+00, %.lr.ph69.preheader.i.i.new ], [ %i.ja, %.lr.ph69.i.i ]
  %niter437 = phi i64 [ 0, %.lr.ph69.preheader.i.i.new ], [ %niter437.next.7, %.lr.ph69.i.i ]
  %i.hw = getelementptr inbounds nuw [8 x i8], ptr %.0167188, i64 %indvars.iv81.i.i
  %i.hx = load double, ptr %i.hw, align 8, !tbaa !39
  %i.hy = fadd double %.06166.i.i, %i.hx
  %i.hz = getelementptr inbounds nuw [8 x i8], ptr %.0167188, i64 %indvars.iv81.i.i
  %i.ia = getelementptr inbounds nuw i8, ptr %i.hz, i64 8
  %i.ib = load double, ptr %i.ia, align 8, !tbaa !39
  %i.ic = fadd double %i.hy, %i.ib
  %i.id = getelementptr inbounds nuw [8 x i8], ptr %.0167188, i64 %indvars.iv81.i.i
  %i.ie = getelementptr inbounds nuw i8, ptr %i.id, i64 16
  %i.if = load double, ptr %i.ie, align 8, !tbaa !39
  %i.ig = fadd double %i.ic, %i.if
  %i.ih = getelementptr inbounds nuw [8 x i8], ptr %.0167188, i64 %indvars.iv81.i.i
  %i.ii = getelementptr inbounds nuw i8, ptr %i.ih, i64 24
  %i.ij = load double, ptr %i.ii, align 8, !tbaa !39
  %i.ik = fadd double %i.ig, %i.ij
  %i.il = getelementptr inbounds nuw [8 x i8], ptr %.0167188, i64 %indvars.iv81.i.i
  %i.im = getelementptr inbounds nuw i8, ptr %i.il, i64 32
  %i.in = load double, ptr %i.im, align 8, !tbaa !39
  %i.io = fadd double %i.ik, %i.in
  %i.ip = getelementptr inbounds nuw [8 x i8], ptr %.0167188, i64 %indvars.iv81.i.i
  %i.iq = getelementptr inbounds nuw i8, ptr %i.ip, i64 40
  %i.ir = load double, ptr %i.iq, align 8, !tbaa !39
  %i.is = fadd double %i.io, %i.ir
  %i.it = getelementptr inbounds nuw [8 x i8], ptr %.0167188, i64 %indvars.iv81.i.i
  %i.iu = getelementptr inbounds nuw i8, ptr %i.it, i64 48
  %i.iv = load double, ptr %i.iu, align 8, !tbaa !39
  %i.iw = fadd double %i.is, %i.iv
  %i.ix = getelementptr inbounds nuw [8 x i8], ptr %.0167188, i64 %indvars.iv81.i.i
  %i.iy = getelementptr inbounds nuw i8, ptr %i.ix, i64 56
end_hunk_0
