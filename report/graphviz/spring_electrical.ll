Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/graphviz/original/spring_electrical?download=true
inline.NumInlined: 51
inline.NumDeleted: 19
loop-unroll.NumRuntimeUnrolled: 23
loop-unroll.NumUnrolled: 23
begin_hunk_0_@multilevel_spring_electrical_embedding:bb.a
bb.br:                                            ; preds = %.loopexit187.i
  %i.rq = load ptr, ptr %i.rf, align 8, !tbaa !36 ; 3 uses
  %i.rr = load ptr, ptr %i.rh, align 8, !tbaa !37
  %i.rs = load i32, ptr %i.re, align 8, !tbaa !38 ; 3 uses
  %i.rt = sext i32 %i.rs to i64
  %i.ru = getelementptr inbounds [4 x i8], ptr %i.rq, i64 %i.rt ; 2 uses
  %i.rv = load i32, ptr %i.ru, align 4, !tbaa !39 ; 2 uses
  %i.rw = icmp eq i32 %i.rv, 0
  br i1 %i.rw, label %average_edge_length.exit.i, label %.preheader45.i.i

.preheader45.i.i:                                 ; preds = %bb.br
  %i.rx = icmp sgt i32 %i.rs, 0
  br i1 %i.rx, label %.lr.ph.split.us.preheader.i.i, label %._crit_edge.i.i

.lr.ph.split.us.preheader.i.i:                    ; preds = %.preheader45.i.i
  %wide.trip.count67.i.i = zext nneg i32 %i.rs to i64
  %.pre.i.i = load i32, ptr %i.rq, align 4, !tbaa !39
  br label %.lr.ph.split.us.i.i

.lr.ph.split.us.i.i:                              ; preds = %.loopexit.us.i.i, %.lr.ph.split.us.preheader.i.i
  %i.ry = phi i32 [ %.pre.i.i, %.lr.ph.split.us.preheader.i.i ], [ %i.th, %.loopexit.us.i.i ] ; 2 uses
  %indvars.iv64.i.i = phi i64 [ 0, %.lr.ph.split.us.preheader.i.i ], [ %indvars.iv.next65.i.i, %.loopexit.us.i.i ] ; 2 uses
  %.04153.us.i.i = phi double [ 0.000000e+00, %.lr.ph.split.us.preheader.i.i ], [ %.1.lcssa.us.i.i, %.loopexit.us.i.i ] ; 2 uses
  %indvars.iv.next65.i.i = add nuw nsw i64 %indvars.iv64.i.i, 1 ; 3 uses
  %i.rz = getelementptr inbounds nuw [4 x i8], ptr %i.rq, i64 %indvars.iv.next65.i.i ; 2 uses
  %i.sa = load i32, ptr %i.rz, align 4, !tbaa !39 ; 2 uses
  %i.sb = icmp slt i32 %i.ry, %i.sa
  br i1 %i.sb, label %.preheader.lr.ph.us.i.i, label %.loopexit.us.i.i

.preheader.lr.ph.us.i.i:                          ; preds = %.lr.ph.split.us.i.i
  %i.sc = mul nuw nsw i64 %indvars.iv64.i.i, %i.pi
  %i.sd = sext i32 %i.ry to i64
  %invariant.gep.i.i = getelementptr inbounds nuw [8 x i8], ptr %.1, i64 %i.sc ; 5 uses
  br label %.preheader.us.us.i.i

.preheader.us.us.i.i:                             ; preds = %._crit_edge.us.us.i.i, %.preheader.lr.ph.us.i.i
  %indvars.iv61.i.i = phi i64 [ %indvars.iv.next62.i.i, %._crit_edge.us.us.i.i ], [ %i.sd, %.preheader.lr.ph.us.i.i ] ; 2 uses
  %.148.us.us.i.i = phi double [ %i.td, %._crit_edge.us.us.i.i ], [ %.04153.us.i.i, %.preheader.lr.ph.us.i.i ]
  %i.se = getelementptr inbounds [4 x i8], ptr %i.rr, i64 %indvars.iv61.i.i
  %i.sf = load i32, ptr %i.se, align 4, !tbaa !39
  %i.sg = mul nsw i32 %i.sf, %0
  %i.sh = sext i32 %i.sg to i64
  %i.si = getelementptr inbounds [8 x i8], ptr %.1, i64 %i.sh
  %i.sj = load double, ptr %i.si, align 8, !tbaa !12 ; 5 uses
  br i1 %i.pv, label %.epil.preheader, label %.preheader.us.us.i.i.new

.preheader.us.us.i.i.new:                         ; preds = %.preheader.us.us.i.i, %.preheader.us.us.i.i.new
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i.3, %.preheader.us.us.i.i.new ], [ 0, %.preheader.us.us.i.i ] ; 5 uses
  %.04046.us.us.i.i = phi double [ %i.sy, %.preheader.us.us.i.i.new ], [ 0.000000e+00, %.preheader.us.us.i.i ]
  %niter = phi i64 [ %niter.next.3, %.preheader.us.us.i.i.new ], [ 0, %.preheader.us.us.i.i ]
  %gep.i.i = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep.i.i, i64 %indvars.iv.i.i
  %i.sk = load double, ptr %gep.i.i, align 8, !tbaa !12
  %i.sl = fsub double %i.sk, %i.sj                ; 2 uses
  %i.sm = call double @llvm.fmuladd.f64(double %i.sl, double %i.sl, double %.04046.us.us.i.i)
  %i.sn = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep.i.i, i64 %indvars.iv.i.i
  %gep.i.i.1 = getelementptr inbounds nuw i8, ptr %i.sn, i64 8
  %i.so = load double, ptr %gep.i.i.1, align 8, !tbaa !12
  %i.sp = fsub double %i.so, %i.sj                ; 2 uses
  %i.sq = call double @llvm.fmuladd.f64(double %i.sp, double %i.sp, double %i.sm)
  %i.sr = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep.i.i, i64 %indvars.iv.i.i
  %gep.i.i.2 = getelementptr inbounds nuw i8, ptr %i.sr, i64 16
  %i.ss = load double, ptr %gep.i.i.2, align 8, !tbaa !12
  %i.st = fsub double %i.ss, %i.sj                ; 2 uses
  %i.su = call double @llvm.fmuladd.f64(double %i.st, double %i.st, double %i.sq)
  %i.sv = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep.i.i, i64 %indvars.iv.i.i
  %gep.i.i.3 = getelementptr inbounds nuw i8, ptr %i.sv, i64 24
  %i.sw = load double, ptr %gep.i.i.3, align 8, !tbaa !12
  %i.sx = fsub double %i.sw, %i.sj                ; 2 uses
  %i.sy = call double @llvm.fmuladd.f64(double %i.sx, double %i.sx, double %i.su) ; 3 uses
  %indvars.iv.next.i.i.3 = add nuw nsw i64 %indvars.iv.i.i, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge.us.us.i.i.unr-lcssa, label %.preheader.us.us.i.i.new, !llvm.loop !0

._crit_edge.us.us.i.i.unr-lcssa:                  ; preds = %.preheader.us.us.i.i.new
  br i1 %lcmp.mod.not, label %._crit_edge.us.us.i.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.us.us.i.i.unr-lcssa, %.preheader.us.us.i.i
  %indvars.iv.i.i.epil.init = phi i64 [ 0, %.preheader.us.us.i.i ], [ %indvars.iv.next.i.i.3, %._crit_edge.us.us.i.i.unr-lcssa ]
  %.04046.us.us.i.i.epil.init = phi double [ 0.000000e+00, %.preheader.us.us.i.i ], [ %i.sy, %._crit_edge.us.us.i.i.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod880)
  br label %bb.bs

bb.bs:                                            ; preds = %bb.bs, %.epil.preheader
  %indvars.iv.i.i.epil = phi i64 [ %indvars.iv.next.i.i.epil, %bb.bs ], [ %indvars.iv.i.i.epil.init, %.epil.preheader ] ; 2 uses
  %.04046.us.us.i.i.epil = phi double [ %i.tb, %bb.bs ], [ %.04046.us.us.i.i.epil.init, %.epil.preheader ]
  %epil.iter = phi i64 [ %epil.iter.next, %bb.bs ], [ 0, %.epil.preheader ]
  %gep.i.i.epil = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep.i.i, i64 %indvars.iv.i.i.epil
  %i.sz = load double, ptr %gep.i.i.epil, align 8, !tbaa !12
  %i.ta = fsub double %i.sz, %i.sj                ; 2 uses
  %i.tb = call double @llvm.fmuladd.f64(double %i.ta, double %i.ta, double %.04046.us.us.i.i.epil) ; 2 uses
  %indvars.iv.next.i.i.epil = add nuw nsw i64 %indvars.iv.i.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge.us.us.i.i, label %bb.bs, !llvm.loop !134

._crit_edge.us.us.i.i:                            ; preds = %bb.bs, %._crit_edge.us.us.i.i.unr-lcssa
  %.lcssa = phi double [ %i.sy, %._crit_edge.us.us.i.i.unr-lcssa ], [ %i.tb, %bb.bs ]
  %i.tc = call double @sqrt(double noundef %.lcssa) #22
  %i.td = fadd double %.148.us.us.i.i, %i.tc      ; 2 uses
  %indvars.iv.next62.i.i = add nsw i64 %indvars.iv61.i.i, 1 ; 2 uses
  %i.te = load i32, ptr %i.rz, align 4, !tbaa !39 ; 2 uses
  %i.tf = sext i32 %i.te to i64
  %i.tg = icmp slt i64 %indvars.iv.next62.i.i, %i.tf
  br i1 %i.tg, label %.preheader.us.us.i.i, label %.loopexit.us.i.i, !llvm.loop !1

.loopexit.us.i.i:                                 ; preds = %._crit_edge.us.us.i.i, %.lr.ph.split.us.i.i
  %i.th = phi i32 [ %i.sa, %.lr.ph.split.us.i.i ], [ %i.te, %._crit_edge.us.us.i.i ]
  %.1.lcssa.us.i.i = phi double [ %.04153.us.i.i, %.lr.ph.split.us.i.i ], [ %i.td, %._crit_edge.us.us.i.i ] ; 2 uses
  %exitcond68.not.i.i = icmp eq i64 %indvars.iv.next65.i.i, %wide.trip.count67.i.i
  br i1 %exitcond68.not.i.i, label %._crit_edge.loopexit.i.i, label %.lr.ph.split.us.i.i, !llvm.loop !2

._crit_edge.loopexit.i.i:                         ; preds = %.loopexit.us.i.i
  %.pre69.i.i = load i32, ptr %i.ru, align 4, !tbaa !39
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %._crit_edge.loopexit.i.i, %.preheader45.i.i
  %i.ti = phi i32 [ %i.rv, %.preheader45.i.i ], [ %.pre69.i.i, %._crit_edge.loopexit.i.i ]
  %.041.lcssa.i.i = phi double [ 0.000000e+00, %.preheader45.i.i ], [ %.1.lcssa.us.i.i, %._crit_edge.loopexit.i.i ]
  %i.tj = sitofp i32 %i.ti to double
  %i.tk = fdiv double %.041.lcssa.i.i, %i.tj
  br label %average_edge_length.exit.i

average_edge_length.exit.i:                       ; preds = %._crit_edge.i.i, %bb.br
  %.042.i.i = phi double [ %i.tk, %._crit_edge.i.i ], [ 1.000000e+00, %bb.br ] ; 2 uses
  store double %.042.i.i, ptr %i.pc, align 8, !tbaa !29
  br label %bb.bt

bb.bt:                                            ; preds = %average_edge_length.exit.i, %.loopexit187.i
  %.0154.i = phi double [ %.042.i.i, %average_edge_length.exit.i ], [ %i.qs, %.loopexit187.i ] ; 3 uses
  %i.tl = fcmp ult double %i.qr, 0.000000e+00
  br i1 %i.tl, label %bb.bv, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  store double -1.000000e+00, ptr %2, align 8, !tbaa !28
  br label %bb.bv

bb.bv:                                            ; preds = %bb.bu, %bb.bt
  %.0155.i = phi double [ -1.000000e+00, %bb.bu ], [ %i.qr, %bb.bt ] ; 3 uses
  %i.tm = fsub double 1.000000e+00, %.0155.i
  %i.tn = call double @pow(double noundef %.0154.i, double noundef %i.tm) #22
  %i.to = fsub double 2.000000e+00, %.0155.i
  %i.tp = fdiv double %i.to, 3.000000e+00
  %i.tq = call double @pow(double noundef 2.000000e-01, double noundef %i.tp) #22
  %i.tr = fdiv double %i.tq, %.0154.i             ; 4 uses
  %i.ts = mul nuw nsw i32 %i.rb, %0
  %i.tt = zext nneg i32 %i.ts to i64              ; 2 uses
  %i.tu = call noalias ptr @calloc(i64 noundef range(i64 -2147483648, 2305843009213693953) %i.tt, i64 noundef 8) #23 ; 9 uses
  %i.tv = icmp eq ptr %i.tu, null
  br i1 %i.tv, label %bb.bw, label %gv_calloc.exit.preheader.i

gv_calloc.exit.preheader.i:                       ; preds = %bb.bv
  %i.tw = getelementptr inbounds nuw i8, ptr %i.re, i64 8
  %wide.trip.count220.i = zext nneg i32 %i.rb to i64 ; 3 uses
  %i.tx = mul i64 %i.ps, %wide.trip.count220.i    ; 2 uses
  %scevgep636 = getelementptr i8, ptr %i.tu, i64 %i.tx
  %scevgep637 = getelementptr i8, ptr %.1, i64 %i.tx
  %scevgep684 = getelementptr i8, ptr %.1, i64 %i.po
  %broadcast.splatinsert700 = insertelement <2 x double> poison, double %i.tr, i64 0
  %broadcast.splat701 = shufflevector <2 x double> %broadcast.splatinsert700, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %bound0641 = icmp ult ptr %.1, %scevgep636
  %bound1642 = icmp ult ptr %i.tu, %scevgep637
  %found.conflict643 = and i1 %bound0641, %bound1642
  br label %.lr.ph196.preheader.i

bb.bw:                                            ; preds = %bb.bv
  %i.ty = load ptr, ptr @stderr, align 8, !tbaa !27
  %i.tz = shl nuw nsw i64 %i.tt, 3
  %i.ua = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ty, ptr noundef nonnull @.str.25, i64 noundef %i.tz) #21 ; 0 uses
  call fastcc void @graphviz_exit() #24
  unreachable

.lr.ph196.preheader.i:                            ; preds = %update_step.exit.i, %gv_calloc.exit.preheader.i
  %i.ub = phi i32 [ %i.zn, %update_step.exit.i ], [ 0, %gv_calloc.exit.preheader.i ] ; 4 uses
  %.val.i193 = phi i32 [ %.val242.i, %update_step.exit.i ], [ %i.qx, %gv_calloc.exit.preheader.i ] ; 13 uses
  %.0153.i = phi double [ %.0.i.i, %update_step.exit.i ], [ %i.qu, %gv_calloc.exit.preheader.i ] ; 9 uses
  %.0151.i = phi double [ %i.xl, %update_step.exit.i ], [ 0.000000e+00, %gv_calloc.exit.preheader.i ] ; 2 uses
  %.0150.i = phi i32 [ %i.yn, %update_step.exit.i ], [ 0, %gv_calloc.exit.preheader.i ]
  %i.uc = call ptr @QuadTree_new_from_point_list(i32 noundef range(i32 1, -2147483648) %0, i32 noundef %i.rb, i32 noundef %.val.i193, ptr noundef %.1) #22 ; 3 uses
  call void @QuadTree_get_repulsive_force(ptr noundef %i.uc, ptr noundef nonnull %i.tu, ptr noundef %.1, double noundef 6.000000e-01, double noundef %.0155.i, double noundef %i.tn, ptr noundef nonnull %i.g) #22
  %.pre.i194 = load i32, ptr %i.rg, align 4, !tbaa !39
  br label %.lr.ph196.i

.loopexit185.i:                                   ; preds = %.loopexit.i199, %.lr.ph196.i
  %i.ud = phi i32 [ %i.uk, %.lr.ph196.i ], [ %i.wn, %.loopexit.i199 ]
  %exitcond221.not.i = icmp eq i64 %indvars.iv.next218.i, %wide.trip.count220.i
  br i1 %exitcond221.not.i, label %.lr.ph203.i.preheader, label %.lr.ph196.i, !llvm.loop !135

.lr.ph203.i.preheader:                            ; preds = %.loopexit185.i
  %broadcast.splatinsert646 = insertelement <2 x double> poison, double %.0153.i, i64 0
  %broadcast.splat647 = shufflevector <2 x double> %broadcast.splatinsert646, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %.lr.ph203.i

.lr.ph196.i:                                      ; preds = %.loopexit185.i, %.lr.ph196.preheader.i
  %i.ue = phi i32 [ %.pre.i194, %.lr.ph196.preheader.i ], [ %i.ud, %.loopexit185.i ] ; 2 uses
  %indvars.iv217.i = phi i64 [ 0, %.lr.ph196.preheader.i ], [ %indvars.iv.next218.i, %.loopexit185.i ] ; 5 uses
  %i.uf = mul i64 %i.pt, %indvars.iv217.i
  %i.ug = add i64 %i.po, %i.uf                    ; 2 uses
  %scevgep683 = getelementptr i8, ptr %.1, i64 %i.ug
  %scevgep685 = getelementptr i8, ptr %i.tu, i64 %i.ug ; 2 uses
  %i.uh = mul i64 %indvars.iv217.i, %i.pi         ; 2 uses
  %i.ui = getelementptr [8 x i8], ptr %i.tu, i64 %i.uh ; 6 uses
  %indvars.iv.next218.i = add nuw nsw i64 %indvars.iv217.i, 1 ; 3 uses
  %i.uj = getelementptr inbounds nuw [4 x i8], ptr %i.rg, i64 %indvars.iv.next218.i ; 2 uses
  %i.uk = load i32, ptr %i.uj, align 4, !tbaa !39 ; 3 uses
  %i.ul = icmp slt i32 %i.ue, %i.uk
  br i1 %i.ul, label %.lr.ph194.preheader.i, label %.loopexit185.i

.lr.ph194.preheader.i:                            ; preds = %.lr.ph196.i
  %i.um = sext i32 %i.ue to i64
  %i.un = trunc nuw nsw i64 %indvars.iv217.i to i32
  %invariant.gep.i197 = getelementptr [8 x i8], ptr %.1, i64 %i.uh ; 5 uses
  %bound0692 = icmp ult ptr %i.ui, %scevgep683
  %bound1693 = icmp ult ptr %invariant.gep.i197, %scevgep685
  %found.conflict694 = and i1 %bound0692, %bound1693
  br label %.lr.ph194.i

.lr.ph194.i:                                      ; preds = %.loopexit.i199, %.lr.ph194.preheader.i
  %i.uo = phi i32 [ %i.uk, %.lr.ph194.preheader.i ], [ %i.wn, %.loopexit.i199 ]
  %indvars.iv214.i = phi i64 [ %i.um, %.lr.ph194.preheader.i ], [ %indvars.iv.next215.i, %.loopexit.i199 ] ; 2 uses
  %i.up = getelementptr inbounds [4 x i8], ptr %i.ri, i64 %indvars.iv214.i ; 2 uses
  %i.uq = load i32, ptr %i.up, align 4, !tbaa !39 ; 2 uses
  %i.ur = zext i32 %i.uq to i64
  %i.us = icmp eq i64 %indvars.iv217.i, %i.ur
  br i1 %i.us, label %.loopexit.i199, label %bb.bx

bb.bx:                                            ; preds = %.lr.ph194.i
  %i.ut = call double @distance(ptr noundef %.1, i32 noundef range(i32 1, -2147483648) %0, i32 noundef %i.un, i32 noundef %i.uq) #22 ; 4 uses
  %i.uu = load i32, ptr %i.up, align 4, !tbaa !39
  %i.uv = mul nsw i32 %i.uu, %0
  %i.uw = sext i32 %i.uv to i64                   ; 2 uses
  %invariant.gep264.i = getelementptr [8 x i8], ptr %.1, i64 %i.uw ; 5 uses
  br i1 %min.iters.check687, label %scalar.ph686.preheader, label %vector.memcheck688

vector.memcheck688:                               ; preds = %bb.bx
  %i.ux = shl nsw i64 %i.uw, 3
  %i.uy = getelementptr i8, ptr %scevgep684, i64 %i.ux
  %bound0689 = icmp ult ptr %i.ui, %i.uy
  %bound1690 = icmp ult ptr %invariant.gep264.i, %scevgep685
  %found.conflict691 = and i1 %bound0689, %bound1690
  %conflict.rdx695 = or i1 %found.conflict691, %found.conflict694
  br i1 %conflict.rdx695, label %scalar.ph686.preheader, label %vector.ph696

vector.ph696:                                     ; preds = %vector.memcheck688
  %broadcast.splatinsert698 = insertelement <2 x double> poison, double %i.ut, i64 0
  %broadcast.splat699 = shufflevector <2 x double> %broadcast.splatinsert698, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body702

vector.body702:                                   ; preds = %vector.body702, %vector.ph696
  %index703 = phi i64 [ 0, %vector.ph696 ], [ %index.next710, %vector.body702 ] ; 4 uses
  %i.uz = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep.i197, i64 %index703 ; 2 uses
  %i.va = getelementptr inbounds nuw i8, ptr %i.uz, i64 16
  %wide.load704 = load <2 x double>, ptr %i.uz, align 8, !tbaa !12, !alias.scope !218
  %wide.load705 = load <2 x double>, ptr %i.va, align 8, !tbaa !12, !alias.scope !218
  %i.vb = getelementptr [8 x i8], ptr %invariant.gep264.i, i64 %index703 ; 2 uses
  %i.vc = getelementptr i8, ptr %i.vb, i64 16
  %wide.load706 = load <2 x double>, ptr %i.vb, align 8, !tbaa !12, !alias.scope !219
  %wide.load707 = load <2 x double>, ptr %i.vc, align 8, !tbaa !12, !alias.scope !219
  %i.vd = fsub <2 x double> %wide.load704, %wide.load706
  %i.ve = fsub <2 x double> %wide.load705, %wide.load707
  %i.vf = getelementptr inbounds nuw [8 x i8], ptr %i.ui, i64 %index703 ; 3 uses
  %i.vg = getelementptr inbounds nuw i8, ptr %i.vf, i64 16 ; 2 uses
  %wide.load708 = load <2 x double>, ptr %i.vf, align 8, !tbaa !12, !alias.scope !220, !noalias !221
  %wide.load709 = load <2 x double>, ptr %i.vg, align 8, !tbaa !12, !alias.scope !220, !noalias !221
  %i.vh = fneg <2 x double> %i.vd
  %i.vi = fneg <2 x double> %i.ve
  %i.vj = fmul <2 x double> %broadcast.splat701, %i.vh
  %i.vk = fmul <2 x double> %broadcast.splat701, %i.vi
  %i.vl = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.vj, <2 x double> %broadcast.splat699, <2 x double> %wide.load708)
  %i.vm = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.vk, <2 x double> %broadcast.splat699, <2 x double> %wide.load709)
  store <2 x double> %i.vl, ptr %i.vf, align 8, !tbaa !12, !alias.scope !220, !noalias !221
  store <2 x double> %i.vm, ptr %i.vg, align 8, !tbaa !12, !alias.scope !220, !noalias !221
  %index.next710 = add nuw i64 %index703, 4       ; 2 uses
  %i.vn = icmp eq i64 %index.next710, %n.vec697
  br i1 %i.vn, label %middle.block711, label %vector.body702, !llvm.loop !140

middle.block711:                                  ; preds = %vector.body702
  br i1 %cmp.n712, label %.loopexit.loopexit.i, label %scalar.ph686.preheader

scalar.ph686.preheader:                           ; preds = %vector.memcheck688, %bb.bx, %middle.block711
  %indvars.iv209.i.ph = phi i64 [ 0, %vector.memcheck688 ], [ 0, %bb.bx ], [ %n.vec697, %middle.block711 ] ; 6 uses
  br i1 %lcmp.mod882.not, label %scalar.ph686.prol.loopexit, label %scalar.ph686.prol

scalar.ph686.prol:                                ; preds = %scalar.ph686.preheader
  %gep.i198.prol = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep.i197, i64 %indvars.iv209.i.ph
  %i.vo = load double, ptr %gep.i198.prol, align 8, !tbaa !12
  %gep265.i.prol = getelementptr [8 x i8], ptr %invariant.gep264.i, i64 %indvars.iv209.i.ph
  %i.vp = load double, ptr %gep265.i.prol, align 8, !tbaa !12
  %i.vq = fsub double %i.vo, %i.vp
  %i.vr = getelementptr inbounds nuw [8 x i8], ptr %i.ui, i64 %indvars.iv209.i.ph ; 2 uses
  %i.vs = load double, ptr %i.vr, align 8, !tbaa !12
  %i.vt = fneg double %i.vq
  %i.vu = fmul double %i.tr, %i.vt
  %i.vv = call double @llvm.fmuladd.f64(double %i.vu, double %i.ut, double %i.vs)
  store double %i.vv, ptr %i.vr, align 8, !tbaa !12
  %indvars.iv.next210.i.prol = or disjoint i64 %indvars.iv209.i.ph, 1
  br label %scalar.ph686.prol.loopexit

scalar.ph686.prol.loopexit:                       ; preds = %scalar.ph686.prol, %scalar.ph686.preheader
  %indvars.iv209.i.unr = phi i64 [ %indvars.iv209.i.ph, %scalar.ph686.preheader ], [ %indvars.iv.next210.i.prol, %scalar.ph686.prol ]
  %i.vw = icmp eq i64 %indvars.iv209.i.ph, %i.pw
  br i1 %i.vw, label %.loopexit.loopexit.i, label %scalar.ph686

scalar.ph686:                                     ; preds = %scalar.ph686.prol.loopexit, %scalar.ph686
  %indvars.iv209.i = phi i64 [ %indvars.iv.next210.i.1, %scalar.ph686 ], [ %indvars.iv209.i.unr, %scalar.ph686.prol.loopexit ] ; 5 uses
  %gep.i198 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep.i197, i64 %indvars.iv209.i
  %i.vx = load double, ptr %gep.i198, align 8, !tbaa !12
  %gep265.i = getelementptr [8 x i8], ptr %invariant.gep264.i, i64 %indvars.iv209.i
  %i.vy = load double, ptr %gep265.i, align 8, !tbaa !12
  %i.vz = fsub double %i.vx, %i.vy
  %i.wa = getelementptr inbounds nuw [8 x i8], ptr %i.ui, i64 %indvars.iv209.i ; 2 uses
  %i.wb = load double, ptr %i.wa, align 8, !tbaa !12
  %i.wc = fneg double %i.vz
  %i.wd = fmul double %i.tr, %i.wc
  %i.we = call double @llvm.fmuladd.f64(double %i.wd, double %i.ut, double %i.wb)
  store double %i.we, ptr %i.wa, align 8, !tbaa !12
  %indvars.iv.next210.i = add nuw nsw i64 %indvars.iv209.i, 1 ; 3 uses
  %gep.i198.1 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep.i197, i64 %indvars.iv.next210.i
  %i.wf = load double, ptr %gep.i198.1, align 8, !tbaa !12
  %gep265.i.1 = getelementptr [8 x i8], ptr %invariant.gep264.i, i64 %indvars.iv.next210.i
  %i.wg = load double, ptr %gep265.i.1, align 8, !tbaa !12
  %i.wh = fsub double %i.wf, %i.wg
  %i.wi = getelementptr inbounds nuw [8 x i8], ptr %i.ui, i64 %indvars.iv.next210.i ; 2 uses
  %i.wj = load double, ptr %i.wi, align 8, !tbaa !12
  %i.wk = fneg double %i.wh
  %i.wl = fmul double %i.tr, %i.wk
  %i.wm = call double @llvm.fmuladd.f64(double %i.wl, double %i.ut, double %i.wj)
  store double %i.wm, ptr %i.wi, align 8, !tbaa !12
  %indvars.iv.next210.i.1 = add nuw nsw i64 %indvars.iv209.i, 2 ; 2 uses
  %exitcond213.not.i.1 = icmp eq i64 %indvars.iv.next210.i.1, %i.pi
  br i1 %exitcond213.not.i.1, label %.loopexit.loopexit.i, label %scalar.ph686, !llvm.loop !141

.loopexit.loopexit.i:                             ; preds = %scalar.ph686.prol.loopexit, %scalar.ph686, %middle.block711
  %.pre244.i = load i32, ptr %i.uj, align 4, !tbaa !39
  br label %.loopexit.i199

.loopexit.i199:                                   ; preds = %.loopexit.loopexit.i, %.lr.ph194.i
  %i.wn = phi i32 [ %.pre244.i, %.loopexit.loopexit.i ], [ %i.uo, %.lr.ph194.i ] ; 3 uses
  %indvars.iv.next215.i = add nsw i64 %indvars.iv214.i, 1 ; 2 uses
  %i.wo = sext i32 %i.wn to i64
  %i.wp = icmp slt i64 %indvars.iv.next215.i, %i.wo
  br i1 %i.wp, label %.lr.ph194.i, label %.loopexit185.i, !llvm.loop !142

.lr.ph203.i:                                      ; preds = %.lr.ph203.i.preheader, %.loopexit847
  %indvars.iv237.i = phi i64 [ %indvars.iv.next238.i, %.loopexit847 ], [ 0, %.lr.ph203.i.preheader ] ; 2 uses
  %.1202.i = phi double [ %i.xl, %.loopexit847 ], [ 0.000000e+00, %.lr.ph203.i.preheader ]
  %i.wq = mul nuw nsw i64 %indvars.iv237.i, %i.pi ; 2 uses
  %i.wr = getelementptr inbounds nuw [8 x i8], ptr %i.tu, i64 %i.wq ; 11 uses
  br i1 %i.px, label %.epil.preheader883, label %.lr.ph203.i.new

.lr.ph203.i.new:                                  ; preds = %.lr.ph203.i, %.lr.ph203.i.new
  %indvars.iv222.i = phi i64 [ %indvars.iv.next223.i.3, %.lr.ph203.i.new ], [ 0, %.lr.ph203.i ] ; 5 uses
  %.0152198.i = phi double [ %i.xg, %.lr.ph203.i.new ], [ 0.000000e+00, %.lr.ph203.i ]
  %niter890 = phi i64 [ %niter890.next.3, %.lr.ph203.i.new ], [ 0, %.lr.ph203.i ]
  %i.ws = getelementptr inbounds nuw [8 x i8], ptr %i.wr, i64 %indvars.iv222.i
  %i.wt = load double, ptr %i.ws, align 8, !tbaa !12 ; 2 uses
  %i.wu = call double @llvm.fmuladd.f64(double %i.wt, double %i.wt, double %.0152198.i)
  %i.wv = getelementptr inbounds nuw [8 x i8], ptr %i.wr, i64 %indvars.iv222.i
  %i.ww = getelementptr inbounds nuw i8, ptr %i.wv, i64 8
  %i.wx = load double, ptr %i.ww, align 8, !tbaa !12 ; 2 uses
  %i.wy = call double @llvm.fmuladd.f64(double %i.wx, double %i.wx, double %i.wu)
  %i.wz = getelementptr inbounds nuw [8 x i8], ptr %i.wr, i64 %indvars.iv222.i
  %i.xa = getelementptr inbounds nuw i8, ptr %i.wz, i64 16
  %i.xb = load double, ptr %i.xa, align 8, !tbaa !12 ; 2 uses
  %i.xc = call double @llvm.fmuladd.f64(double %i.xb, double %i.xb, double %i.wy)
  %i.xd = getelementptr inbounds nuw [8 x i8], ptr %i.wr, i64 %indvars.iv222.i
  %i.xe = getelementptr inbounds nuw i8, ptr %i.xd, i64 24
  %i.xf = load double, ptr %i.xe, align 8, !tbaa !12 ; 2 uses
  %i.xg = call double @llvm.fmuladd.f64(double %i.xf, double %i.xf, double %i.xc) ; 3 uses
  %indvars.iv.next223.i.3 = add nuw nsw i64 %indvars.iv222.i, 4 ; 2 uses
  %niter890.next.3 = add i64 %niter890, 4         ; 2 uses
  %niter890.ncmp.3 = icmp eq i64 %niter890.next.3, %unroll_iter889
  br i1 %niter890.ncmp.3, label %.unr-lcssa, label %.lr.ph203.i.new, !llvm.loop !143

.unr-lcssa:                                       ; preds = %.lr.ph203.i.new
  br i1 %lcmp.mod886.not, label %.epilog-lcssa, label %.epil.preheader883

.epil.preheader883:                               ; preds = %.unr-lcssa, %.lr.ph203.i
  %indvars.iv222.i.epil.init = phi i64 [ 0, %.lr.ph203.i ], [ %indvars.iv.next223.i.3, %.unr-lcssa ]
  %.0152198.i.epil.init = phi double [ 0.000000e+00, %.lr.ph203.i ], [ %i.xg, %.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod888)
  br label %bb.by

bb.by:                                            ; preds = %bb.by, %.epil.preheader883
  %indvars.iv222.i.epil = phi i64 [ %indvars.iv222.i.epil.init, %.epil.preheader883 ], [ %indvars.iv.next223.i.epil, %bb.by ] ; 2 uses
  %.0152198.i.epil = phi double [ %.0152198.i.epil.init, %.epil.preheader883 ], [ %i.xj, %bb.by ]
  %epil.iter885 = phi i64 [ 0, %.epil.preheader883 ], [ %epil.iter885.next, %bb.by ]
  %i.xh = getelementptr inbounds nuw [8 x i8], ptr %i.wr, i64 %indvars.iv222.i.epil
  %i.xi = load double, ptr %i.xh, align 8, !tbaa !12 ; 2 uses
  %i.xj = call double @llvm.fmuladd.f64(double %i.xi, double %i.xi, double %.0152198.i.epil) ; 2 uses
  %indvars.iv.next223.i.epil = add nuw nsw i64 %indvars.iv222.i.epil, 1
  %epil.iter885.next = add i64 %epil.iter885, 1   ; 2 uses
  %epil.iter885.cmp.not = icmp eq i64 %epil.iter885.next, %xtraiter884
  br i1 %epil.iter885.cmp.not, label %.epilog-lcssa, label %bb.by, !llvm.loop !144

.epilog-lcssa:                                    ; preds = %bb.by, %.unr-lcssa
  %.lcssa858 = phi double [ %i.xg, %.unr-lcssa ], [ %i.xj, %bb.by ]
  %i.xk = call double @sqrt(double noundef %.lcssa858) #22 ; 4 uses
  %i.xl = fadd double %.1202.i, %i.xk             ; 5 uses
  %i.xm = fcmp ogt double %i.xk, 0.000000e+00
  br i1 %i.xm, label %.preheader.i196.preheader, label %.loopexit184.i
end_hunk_0
