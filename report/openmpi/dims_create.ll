Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openmpi/original/dims_create?download=true
inline.NumInlined: 14
inline.NumDeleted: 8
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@PMPI_Dims_create:bb.a
  %i.cb = lshr exact i32 %.03035.i, 1             ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.cc = getelementptr inbounds nuw [4 x i8], ptr %i.bu, i64 %indvars.iv.i
  store i32 2, ptr %i.cc, align 4, !tbaa !28
  %i.cd = and i32 %.03035.i, 2
  %i.ce = icmp eq i32 %i.cd, 0
  br i1 %i.ce, label %.lr.ph.i, label %.preheader34.loopexit.i, !llvm.loop !11

.preheader.i:                                     ; preds = %.preheader34.i, %._crit_edge.i
  %.145.i = phi i32 [ %.2.lcssa.i, %._crit_edge.i ], [ %.0.lcssa.i, %.preheader34.i ] ; 2 uses
  %.02844.i = phi i32 [ %i.cn, %._crit_edge.i ], [ 3, %.preheader34.i ] ; 5 uses
  %.13143.i = phi i32 [ %.232.lcssa.i, %._crit_edge.i ], [ %.030.lcssa.i, %.preheader34.i ] ; 3 uses
  %i.cf = srem i32 %.13143.i, %.02844.i
  %i.cg = icmp eq i32 %i.cf, 0
  br i1 %i.cg, label %.lr.ph40.preheader.i, label %._crit_edge.i

.lr.ph40.preheader.i:                             ; preds = %.preheader.i
  %i.ch = sext i32 %.145.i to i64
  br label %.lr.ph40.i

.lr.ph40.i:                                       ; preds = %.lr.ph40.i, %.lr.ph40.preheader.i
  %indvars.iv53.i = phi i64 [ %i.ch, %.lr.ph40.preheader.i ], [ %indvars.iv.next54.i, %.lr.ph40.i ] ; 2 uses
  %.23238.i = phi i32 [ %.13143.i, %.lr.ph40.preheader.i ], [ %i.ci, %.lr.ph40.i ]
  %i.ci = sdiv exact i32 %.23238.i, %.02844.i     ; 3 uses
  %indvars.iv.next54.i = add nsw i64 %indvars.iv53.i, 1 ; 2 uses
  %i.cj = getelementptr inbounds [4 x i8], ptr %i.bu, i64 %indvars.iv53.i
  store i32 %.02844.i, ptr %i.cj, align 4, !tbaa !28
  %i.ck = srem i32 %i.ci, %.02844.i
  %i.cl = icmp eq i32 %i.ck, 0
  br i1 %i.cl, label %.lr.ph40.i, label %._crit_edge.loopexit.i, !llvm.loop !12

._crit_edge.loopexit.i:                           ; preds = %.lr.ph40.i
  %i.cm = trunc nsw i64 %indvars.iv.next54.i to i32
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.loopexit.i, %.preheader.i
  %.232.lcssa.i = phi i32 [ %.13143.i, %.preheader.i ], [ %i.ci, %._crit_edge.loopexit.i ] ; 3 uses
  %.2.lcssa.i = phi i32 [ %.145.i, %.preheader.i ], [ %i.cm, %._crit_edge.loopexit.i ] ; 2 uses
  %i.cn = add nuw nsw i32 %.02844.i, 2            ; 2 uses
  %i.co = icmp sgt i32 %.232.lcssa.i, 1
  %i.cp = icmp samesign ule i32 %i.cn, %i.bn
  %i.cq = select i1 %i.co, i1 %i.cp, i1 false
  br i1 %i.cq, label %.preheader.i, label %._crit_edge46.i, !llvm.loop !13

._crit_edge46.i:                                  ; preds = %._crit_edge.i, %.preheader34.i
  %.131.lcssa.i = phi i32 [ %.030.lcssa.i, %.preheader34.i ], [ %.232.lcssa.i, %._crit_edge.i ] ; 2 uses
  %.1.lcssa.i = phi i32 [ %.0.lcssa.i, %.preheader34.i ], [ %.2.lcssa.i, %._crit_edge.i ] ; 3 uses
  %.not.i = icmp eq i32 %.131.lcssa.i, 1
  br i1 %.not.i, label %getfactors.exit, label %bb.w

bb.w:                                             ; preds = %._crit_edge46.i
  %i.cr = add nsw i32 %.1.lcssa.i, 1
  %i.cs = sext i32 %.1.lcssa.i to i64
  %i.ct = getelementptr inbounds [4 x i8], ptr %i.bu, i64 %i.cs
  store i32 %.131.lcssa.i, ptr %i.ct, align 4, !tbaa !28
  br label %getfactors.exit

getfactors.exit:                                  ; preds = %._crit_edge46.i, %bb.w, %bb.u
  %.073 = phi i32 [ 0, %bb.u ], [ %i.cr, %bb.w ], [ %.1.lcssa.i, %._crit_edge46.i ] ; 4 uses
  %.072 = phi ptr [ null, %bb.u ], [ %i.bu, %bb.w ], [ %i.bu, %._crit_edge46.i ] ; 5 uses
  %i.cu = icmp slt i32 %.139, 1
  br i1 %i.cu, label %assignnodes.exit, label %bb.x

bb.x:                                             ; preds = %getfactors.exit
  %i.cv = zext nneg i32 %.139 to i64
  %i.cw = shl nuw nsw i64 %i.cv, 2
  %i.cx = tail call noalias ptr @malloc(i64 noundef %i.cw) #8 ; 15 uses
  %i.cy = icmp eq ptr %i.cx, null
  br i1 %i.cy, label %assignnodes.exit, label %.lr.ph.i54.preheader

.lr.ph.i54.preheader:                             ; preds = %bb.x
  %i.cz = zext nneg i32 %.139 to i64              ; 2 uses
  %min.iters.check = icmp ult i32 %.139, 8
  br i1 %min.iters.check, label %.lr.ph.i54.preheader172, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i54.preheader
  %n.vec = and i64 %i.cz, 2147483640              ; 4 uses
  %i.da = shl nuw nsw i64 %n.vec, 2
  %i.db = getelementptr i8, ptr %i.cx, i64 %i.da
  %i.dc = trunc nuw nsw i64 %n.vec to i32
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.dd = shl i64 %index, 2
  %next.gep = getelementptr i8, ptr %i.cx, i64 %i.dd ; 2 uses
  %i.de = getelementptr i8, ptr %next.gep, i64 16
  store <4 x i32> splat (i32 1), ptr %next.gep, align 4, !tbaa !28
  store <4 x i32> splat (i32 1), ptr %i.de, align 4, !tbaa !28
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.df = icmp eq i64 %index.next, %n.vec
  br i1 %i.df, label %middle.block, label %vector.body, !llvm.loop !14

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %i.cz
  br i1 %cmp.n, label %.preheader59.i, label %.lr.ph.i54.preheader172

.lr.ph.i54.preheader172:                          ; preds = %.lr.ph.i54.preheader, %middle.block
  %.04561.i.ph = phi ptr [ %i.cx, %.lr.ph.i54.preheader ], [ %i.db, %middle.block ]
  %.05060.i.ph = phi i32 [ 0, %.lr.ph.i54.preheader ], [ %i.dc, %middle.block ]
  br label %.lr.ph.i54

.preheader59.i:                                   ; preds = %.lr.ph.i54, %middle.block
  %.04866.i = add i32 %.073, -1                   ; 2 uses
  %i.dg = icmp sgt i32 %.073, 0
  br i1 %i.dg, label %.lr.ph68.i, label %.preheader.i55

.lr.ph68.i:                                       ; preds = %.preheader59.i
  %.not.i56 = icmp eq i32 %.139, 1
  br i1 %.not.i56, label %.lr.ph68.split.i, label %.lr.ph65.us.preheader.i

.lr.ph65.us.preheader.i:                          ; preds = %.lr.ph68.i
  %i.dh = zext nneg i32 %.04866.i to i64
  %i.di = add nsw i32 %.139, -1                   ; 2 uses
  %i.dj = add nsw i32 %.139, -2
  %xtraiter = and i32 %i.di, 3                    ; 3 uses
  %i.dk = icmp ult i32 %i.dj, 3
  %unroll_iter = and i32 %i.di, -4
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  %lcmp.mod177 = icmp ne i32 %xtraiter, 0
  br label %.lr.ph65.us.i

.lr.ph65.us.i:                                    ; preds = %._crit_edge.us.i, %.lr.ph65.us.preheader.i
  %indvars.iv.i57 = phi i64 [ %i.dh, %.lr.ph65.us.preheader.i ], [ %indvars.iv.next.i58, %._crit_edge.us.i ] ; 3 uses
  %i.dl = getelementptr inbounds nuw [4 x i8], ptr %.072, i64 %indvars.iv.i57
  %i.dm = load i32, ptr %i.dl, align 4, !tbaa !28
  %.pre.i = load i32, ptr %i.cx, align 4, !tbaa !28 ; 2 uses
  br i1 %i.dk, label %.epil.preheader, label %.lr.ph65.us.i.new

.lr.ph65.us.i.new:                                ; preds = %.lr.ph65.us.i, %.lr.ph65.us.i.new
  %i.dn = phi i32 [ %i.dz, %.lr.ph65.us.i.new ], [ %.pre.i, %.lr.ph65.us.i ] ; 2 uses
  %.064.us.i = phi ptr [ %spec.select.us.i.3, %.lr.ph65.us.i.new ], [ %i.cx, %.lr.ph65.us.i ]
  %.pn63.us.i = phi ptr [ %.146.us.i.3, %.lr.ph65.us.i.new ], [ %i.cx, %.lr.ph65.us.i ] ; 4 uses
  %niter = phi i32 [ %niter.next.3, %.lr.ph65.us.i.new ], [ 0, %.lr.ph65.us.i ]
  %.146.us.i = getelementptr inbounds nuw i8, ptr %.pn63.us.i, i64 4 ; 2 uses
  %i.do = load i32, ptr %.146.us.i, align 4, !tbaa !28 ; 2 uses
  %i.dp = icmp slt i32 %i.do, %i.dn
  %spec.select.us.i = select i1 %i.dp, ptr %.146.us.i, ptr %.064.us.i
  %i.dq = tail call i32 @llvm.smin.i32(i32 %i.do, i32 %i.dn) ; 2 uses
  %.146.us.i.1 = getelementptr inbounds nuw i8, ptr %.pn63.us.i, i64 8 ; 2 uses
  %i.dr = load i32, ptr %.146.us.i.1, align 4, !tbaa !28 ; 2 uses
  %i.ds = icmp slt i32 %i.dr, %i.dq
  %spec.select.us.i.1 = select i1 %i.ds, ptr %.146.us.i.1, ptr %spec.select.us.i
  %i.dt = tail call i32 @llvm.smin.i32(i32 %i.dr, i32 %i.dq) ; 2 uses
  %.146.us.i.2 = getelementptr inbounds nuw i8, ptr %.pn63.us.i, i64 12 ; 2 uses
  %i.du = load i32, ptr %.146.us.i.2, align 4, !tbaa !28 ; 2 uses
  %i.dv = icmp slt i32 %i.du, %i.dt
  %spec.select.us.i.2 = select i1 %i.dv, ptr %.146.us.i.2, ptr %spec.select.us.i.1
  %i.dw = tail call i32 @llvm.smin.i32(i32 %i.du, i32 %i.dt) ; 2 uses
  %.146.us.i.3 = getelementptr inbounds nuw i8, ptr %.pn63.us.i, i64 16 ; 4 uses
  %i.dx = load i32, ptr %.146.us.i.3, align 4, !tbaa !28 ; 2 uses
  %i.dy = icmp slt i32 %i.dx, %i.dw
  %spec.select.us.i.3 = select i1 %i.dy, ptr %.146.us.i.3, ptr %spec.select.us.i.2 ; 3 uses
  %i.dz = tail call i32 @llvm.smin.i32(i32 %i.dx, i32 %i.dw) ; 2 uses
  %niter.next.3 = add i32 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i32 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge.us.i.unr-lcssa, label %.lr.ph65.us.i.new, !llvm.loop !15

._crit_edge.us.i.unr-lcssa:                       ; preds = %.lr.ph65.us.i.new
  br i1 %lcmp.mod.not, label %._crit_edge.us.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.us.i.unr-lcssa, %.lr.ph65.us.i
  %.epil.init = phi i32 [ %.pre.i, %.lr.ph65.us.i ], [ %i.dz, %._crit_edge.us.i.unr-lcssa ]
  %.064.us.i.epil.init = phi ptr [ %i.cx, %.lr.ph65.us.i ], [ %spec.select.us.i.3, %._crit_edge.us.i.unr-lcssa ]
  %.pn63.us.i.epil.init = phi ptr [ %i.cx, %.lr.ph65.us.i ], [ %.146.us.i.3, %._crit_edge.us.i.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod177)
  br label %bb.y

bb.y:                                             ; preds = %bb.y, %.epil.preheader
  %i.ea = phi i32 [ %.epil.init, %.epil.preheader ], [ %i.ed, %bb.y ] ; 2 uses
  %.064.us.i.epil = phi ptr [ %.064.us.i.epil.init, %.epil.preheader ], [ %spec.select.us.i.epil, %bb.y ]
  %.pn63.us.i.epil = phi ptr [ %.pn63.us.i.epil.init, %.epil.preheader ], [ %.146.us.i.epil, %bb.y ]
  %epil.iter = phi i32 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.y ]
  %.146.us.i.epil = getelementptr inbounds nuw i8, ptr %.pn63.us.i.epil, i64 4 ; 3 uses
  %i.eb = load i32, ptr %.146.us.i.epil, align 4, !tbaa !28 ; 2 uses
  %i.ec = icmp slt i32 %i.eb, %i.ea
  %spec.select.us.i.epil = select i1 %i.ec, ptr %.146.us.i.epil, ptr %.064.us.i.epil ; 2 uses
  %i.ed = tail call i32 @llvm.smin.i32(i32 %i.eb, i32 %i.ea)
  %epil.iter.next = add i32 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i32 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge.us.i, label %bb.y, !llvm.loop !16

._crit_edge.us.i:                                 ; preds = %bb.y, %._crit_edge.us.i.unr-lcssa
  %spec.select.us.i.lcssa = phi ptr [ %spec.select.us.i.3, %._crit_edge.us.i.unr-lcssa ], [ %spec.select.us.i.epil, %bb.y ] ; 2 uses
  %i.ee = load i32, ptr %spec.select.us.i.lcssa, align 4, !tbaa !28
  %i.ef = mul nsw i32 %i.ee, %i.dm
  store i32 %i.ef, ptr %spec.select.us.i.lcssa, align 4, !tbaa !28
  %indvars.iv.next.i58 = add nsw i64 %indvars.iv.i57, -1
  %i.eg = icmp sgt i64 %indvars.iv.i57, 0
  br i1 %i.eg, label %.lr.ph65.us.i, label %.preheader.i55, !llvm.loop !17

.lr.ph68.split.i:                                 ; preds = %.lr.ph68.i
  %.promoted.i = load i32, ptr %i.cx, align 4, !tbaa !28 ; 2 uses
  %i.eh = zext i32 %.04866.i to i64               ; 3 uses
  %i.ei = zext nneg i32 %.073 to i64              ; 2 uses
  %min.iters.check122 = icmp ult i32 %.073, 8
  br i1 %min.iters.check122, label %scalar.ph121.preheader, label %vector.ph123

vector.ph123:                                     ; preds = %.lr.ph68.split.i
  %n.vec124 = and i64 %i.ei, 2147483640           ; 3 uses
  %3 = insertelement <4 x i32> <i32 poison, i32 1, i32 1, i32 1>, i32 %.promoted.i, i64 0
  %4 = sub nsw i64 %i.eh, %n.vec124
  br label %vector.body125

vector.body125:                                   ; preds = %vector.body125, %vector.ph123
  %index126 = phi i64 [ 0, %vector.ph123 ], [ %index.next130, %vector.body125 ] ; 2 uses
  %vec.phi = phi <4 x i32> [ %3, %vector.ph123 ], [ %i.en, %vector.body125 ]
  %vec.phi127 = phi <4 x i32> [ splat (i32 1), %vector.ph123 ], [ %i.eo, %vector.body125 ]
  %i.ej = sub i64 %i.eh, %index126
  %i.ek = getelementptr inbounds nuw [4 x i8], ptr %.072, i64 %i.ej ; 2 uses
  %i.el = getelementptr inbounds i8, ptr %i.ek, i64 -12
  %i.em = getelementptr inbounds i8, ptr %i.ek, i64 -28
  %wide.load = load <4 x i32>, ptr %i.el, align 4, !tbaa !28
  %wide.load128 = load <4 x i32>, ptr %i.em, align 4, !tbaa !28
  %reverse = shufflevector <4 x i32> %wide.load, <4 x i32> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  %reverse129 = shufflevector <4 x i32> %wide.load128, <4 x i32> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  %i.en = mul <4 x i32> %reverse, %vec.phi        ; 2 uses
  %i.eo = mul <4 x i32> %reverse129, %vec.phi127  ; 2 uses
  %index.next130 = add nuw i64 %index126, 8       ; 2 uses
  %i.ep = icmp eq i64 %index.next130, %n.vec124
  br i1 %i.ep, label %middle.block131, label %vector.body125, !llvm.loop !18

middle.block131:                                  ; preds = %vector.body125
  %bin.rdx = mul <4 x i32> %i.eo, %i.en
  %i.eq = tail call i32 @llvm.vector.reduce.mul.v4i32(<4 x i32> %bin.rdx) ; 2 uses
  %cmp.n132 = icmp eq i64 %n.vec124, %i.ei
  br i1 %cmp.n132, label %.preheader.thread.i, label %scalar.ph121.preheader

scalar.ph121.preheader:                           ; preds = %.lr.ph68.split.i, %middle.block131
  %indvars.iv78.i.ph = phi i64 [ %i.eh, %.lr.ph68.split.i ], [ %4, %middle.block131 ]
  %.ph = phi i32 [ %.promoted.i, %.lr.ph68.split.i ], [ %i.eq, %middle.block131 ]
  br label %scalar.ph121

.lr.ph.i54:                                       ; preds = %.lr.ph.i54.preheader172, %.lr.ph.i54
  %.04561.i = phi ptr [ %i.es, %.lr.ph.i54 ], [ %.04561.i.ph, %.lr.ph.i54.preheader172 ] ; 2 uses
  %.05060.i = phi i32 [ %i.er, %.lr.ph.i54 ], [ %.05060.i.ph, %.lr.ph.i54.preheader172 ]
  store i32 1, ptr %.04561.i, align 4, !tbaa !28
  %i.er = add nuw nsw i32 %.05060.i, 1            ; 2 uses
  %i.es = getelementptr inbounds nuw i8, ptr %.04561.i, i64 4
  %exitcond.not.i = icmp eq i32 %i.er, %.139
  br i1 %exitcond.not.i, label %.preheader59.i, label %.lr.ph.i54, !llvm.loop !19

.preheader.thread.i:                              ; preds = %scalar.ph121, %middle.block131
  %.lcssa = phi i32 [ %i.eq, %middle.block131 ], [ %i.ey, %scalar.ph121 ]
  store i32 %.lcssa, ptr %i.cx, align 4, !tbaa !28
  br label %.lr.ph92.preheader

.lr.ph92.preheader:                               ; preds = %.loopexit.i.loopexit, %.preheader.i55, %.preheader.thread.i
  %xtraiter182 = and i32 %1, 1
  %i.et = icmp eq i32 %1, 1
  br i1 %i.et, label %.lr.ph92.epil.preheader, label %.lr.ph92.preheader.new

.lr.ph92.preheader.new:                           ; preds = %.lr.ph92.preheader
  %unroll_iter186 = and i32 %1, 2147483646
  br label %.lr.ph92

.preheader.i55:                                   ; preds = %._crit_edge.us.i, %.preheader59.i
  %.not75.i = icmp eq i32 %.139, 1
  br i1 %.not75.i, label %.lr.ph92.preheader, label %.lr.ph74.preheader.i

.lr.ph74.preheader.i:                             ; preds = %.preheader.i55
  %i.eu = add nsw i32 %.139, -2                   ; 2 uses
  br label %.lr.ph74.i

scalar.ph121:                                     ; preds = %scalar.ph121.preheader, %scalar.ph121
  %indvars.iv78.i = phi i64 [ %indvars.iv.next79.i, %scalar.ph121 ], [ %indvars.iv78.i.ph, %scalar.ph121.preheader ] ; 3 uses
  %i.ev = phi i32 [ %i.ey, %scalar.ph121 ], [ %.ph, %scalar.ph121.preheader ]
  %i.ew = getelementptr inbounds nuw [4 x i8], ptr %.072, i64 %indvars.iv78.i
  %i.ex = load i32, ptr %i.ew, align 4, !tbaa !28
  %i.ey = mul nsw i32 %i.ex, %i.ev                ; 2 uses
  %indvars.iv.next79.i = add nsw i64 %indvars.iv78.i, -1
  %.not92.i = icmp eq i64 %indvars.iv78.i, 0
  br i1 %.not92.i, label %.preheader.thread.i, label %scalar.ph121, !llvm.loop !20

.loopexit.i.loopexit:                             ; preds = %bb.ac, %.lr.ph71.i.prol.loopexit
  %exitcond83.not.i = icmp eq i32 %.25272.i, %i.eu
  br i1 %exitcond83.not.i, label %.lr.ph92.preheader, label %.lr.ph74.i, !llvm.loop !21

.lr.ph74.i:                                       ; preds = %.loopexit.i.loopexit, %.lr.ph74.preheader.i
  %.273.i = phi ptr [ %i.fa, %.loopexit.i.loopexit ], [ %i.cx, %.lr.ph74.preheader.i ] ; 6 uses
  %.25272.i = phi i32 [ %i.ez, %.loopexit.i.loopexit ], [ 0, %.lr.ph74.preheader.i ] ; 5 uses
  %i.ez = add nuw nsw i32 %.25272.i, 1            ; 2 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %.273.i, i64 4 ; 4 uses
  %.pre84.i = load i32, ptr %.273.i, align 4, !tbaa !28 ; 4 uses
  %i.fb = sub nsw i32 %.25272.i, %.139
  %i.fc = and i32 %i.fb, 1
  %lcmp.mod180.not.not = icmp eq i32 %i.fc, 0
  br i1 %lcmp.mod180.not.not, label %.lr.ph71.i.prol, label %.lr.ph71.i.prol.loopexit

.lr.ph71.i.prol:                                  ; preds = %.lr.ph74.i
  %i.fd = load i32, ptr %i.fa, align 4, !tbaa !28 ; 3 uses
  %i.fe = icmp sgt i32 %i.fd, %.pre84.i
  br i1 %i.fe, label %bb.z, label %.lr.ph71.i.prol.loopexit.unr-lcssa

bb.z:                                             ; preds = %.lr.ph71.i.prol
  store i32 %.pre84.i, ptr %i.fa, align 4, !tbaa !28
  store i32 %i.fd, ptr %.273.i, align 4, !tbaa !28
  br label %.lr.ph71.i.prol.loopexit.unr-lcssa

.lr.ph71.i.prol.loopexit.unr-lcssa:               ; preds = %bb.z, %.lr.ph71.i.prol
  %i.ff = phi i32 [ %.pre84.i, %.lr.ph71.i.prol ], [ %i.fd, %bb.z ]
  %i.fg = add nuw nsw i32 %.25272.i, 2
  %i.fh = getelementptr inbounds nuw i8, ptr %.273.i, i64 8
  br label %.lr.ph71.i.prol.loopexit

.lr.ph71.i.prol.loopexit:                         ; preds = %.lr.ph71.i.prol.loopexit.unr-lcssa, %.lr.ph74.i
  %.unr181 = phi i32 [ %.pre84.i, %.lr.ph74.i ], [ %i.ff, %.lr.ph71.i.prol.loopexit.unr-lcssa ]
  %.24770.i.unr = phi ptr [ %i.fa, %.lr.ph74.i ], [ %i.fh, %.lr.ph71.i.prol.loopexit.unr-lcssa ]
  %.14969.i.unr = phi i32 [ %i.ez, %.lr.ph74.i ], [ %i.fg, %.lr.ph71.i.prol.loopexit.unr-lcssa ]
  %i.fi = icmp eq i32 %i.eu, %.25272.i
  br i1 %i.fi, label %.loopexit.i.loopexit, label %.lr.ph71.i

.lr.ph71.i:                                       ; preds = %.lr.ph71.i.prol.loopexit, %bb.ac
  %i.fj = phi i32 [ %i.fq, %bb.ac ], [ %.unr181, %.lr.ph71.i.prol.loopexit ] ; 3 uses
  %.24770.i = phi ptr [ %i.fs, %bb.ac ], [ %.24770.i.unr, %.lr.ph71.i.prol.loopexit ] ; 4 uses
  %.14969.i = phi i32 [ %i.fr, %bb.ac ], [ %.14969.i.unr, %.lr.ph71.i.prol.loopexit ]
  %i.fk = load i32, ptr %.24770.i, align 4, !tbaa !28 ; 3 uses
  %i.fl = icmp sgt i32 %i.fk, %i.fj
  br i1 %i.fl, label %bb.aa, label %.lr.ph71.i.1

bb.aa:                                            ; preds = %.lr.ph71.i
  store i32 %i.fj, ptr %.24770.i, align 4, !tbaa !28
  store i32 %i.fk, ptr %.273.i, align 4, !tbaa !28
  br label %.lr.ph71.i.1

.lr.ph71.i.1:                                     ; preds = %bb.aa, %.lr.ph71.i
  %i.fm = phi i32 [ %i.fj, %.lr.ph71.i ], [ %i.fk, %bb.aa ] ; 3 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %.24770.i, i64 4 ; 2 uses
  %i.fo = load i32, ptr %i.fn, align 4, !tbaa !28 ; 3 uses
  %i.fp = icmp sgt i32 %i.fo, %i.fm
  br i1 %i.fp, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %.lr.ph71.i.1
  store i32 %i.fm, ptr %i.fn, align 4, !tbaa !28
  store i32 %i.fo, ptr %.273.i, align 4, !tbaa !28
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %.lr.ph71.i.1
  %i.fq = phi i32 [ %i.fm, %.lr.ph71.i.1 ], [ %i.fo, %bb.ab ]
  %i.fr = add nuw nsw i32 %.14969.i, 2            ; 2 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %.24770.i, i64 8
  %exitcond81.not.i.1 = icmp eq i32 %i.fr, %.139
  br i1 %exitcond81.not.i.1, label %.loopexit.i.loopexit, label %.lr.ph71.i, !llvm.loop !22

assignnodes.exit:                                 ; preds = %bb.x, %getfactors.exit
  %.053.i = phi i32 [ 39, %bb.x ], [ 12, %getfactors.exit ]
  tail call void @free(ptr noundef %.072) #7
  %i.ft = tail call i32 @ompi_errhandler_invoke(ptr noundef null, ptr noundef null, i32 noundef -1, i32 noundef %.053.i, ptr noundef nonnull @FUNC_NAME) #7
  br label %.loopexit

.lr.ph92:                                         ; preds = %bb.af, %.lr.ph92.preheader.new
  %.190 = phi ptr [ %i.cx, %.lr.ph92.preheader.new ], [ %.2.1, %bb.af ] ; 3 uses
  %.14688 = phi ptr [ %2, %.lr.ph92.preheader.new ], [ %i.gd, %bb.af ] ; 4 uses
  %niter187 = phi i32 [ 0, %.lr.ph92.preheader.new ], [ %niter187.next.1, %bb.af ]
  %i.fu = load i32, ptr %.14688, align 4, !tbaa !28
  %i.fv = icmp eq i32 %i.fu, 0
  br i1 %i.fv, label %bb.ad, label %.lr.ph92.1

bb.ad:                                            ; preds = %.lr.ph92
  %i.fw = getelementptr inbounds nuw i8, ptr %.190, i64 4
  %i.fx = load i32, ptr %.190, align 4, !tbaa !28
  store i32 %i.fx, ptr %.14688, align 4, !tbaa !28
  br label %.lr.ph92.1

.lr.ph92.1:                                       ; preds = %.lr.ph92, %bb.ad
  %.2 = phi ptr [ %i.fw, %bb.ad ], [ %.190, %.lr.ph92 ] ; 3 uses
  %i.fy = getelementptr inbounds nuw i8, ptr %.14688, i64 4 ; 2 uses
  %i.fz = load i32, ptr %i.fy, align 4, !tbaa !28
  %i.ga = icmp eq i32 %i.fz, 0
  br i1 %i.ga, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %.lr.ph92.1
  %i.gb = getelementptr inbounds nuw i8, ptr %.2, i64 4
  %i.gc = load i32, ptr %.2, align 4, !tbaa !28
  store i32 %i.gc, ptr %i.fy, align 4, !tbaa !28
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %.lr.ph92.1
  %.2.1 = phi ptr [ %i.gb, %bb.ae ], [ %.2, %.lr.ph92.1 ] ; 2 uses
  %i.gd = getelementptr inbounds nuw i8, ptr %.14688, i64 8 ; 2 uses
  %niter187.next.1 = add nuw nsw i32 %niter187, 2 ; 2 uses
  %niter187.ncmp.1 = icmp eq i32 %niter187.next.1, %unroll_iter186
  br i1 %niter187.ncmp.1, label %._crit_edge93.unr-lcssa, label %.lr.ph92, !llvm.loop !23

._crit_edge93.unr-lcssa:                          ; preds = %bb.af
  %lcmp.mod184.not = icmp eq i32 %xtraiter182, 0
  br i1 %lcmp.mod184.not, label %._crit_edge93, label %.lr.ph92.epil.preheader

.lr.ph92.epil.preheader:                          ; preds = %._crit_edge93.unr-lcssa, %.lr.ph92.preheader
  %.190.epil.init = phi ptr [ %i.cx, %.lr.ph92.preheader ], [ %.2.1, %._crit_edge93.unr-lcssa ]
  %.14688.epil.init = phi ptr [ %2, %.lr.ph92.preheader ], [ %i.gd, %._crit_edge93.unr-lcssa ] ; 2 uses
  %lcmp.mod185 = trunc i32 %1 to i1
  tail call void @llvm.assume(i1 %lcmp.mod185)
  %i.ge = load i32, ptr %.14688.epil.init, align 4, !tbaa !28
  %i.gf = icmp eq i32 %i.ge, 0
  br i1 %i.gf, label %bb.ag, label %._crit_edge93

bb.ag:                                            ; preds = %.lr.ph92.epil.preheader
  %i.gg = load i32, ptr %.190.epil.init, align 4, !tbaa !28
  store i32 %i.gg, ptr %.14688.epil.init, align 4, !tbaa !28
  br label %._crit_edge93

._crit_edge93:                                    ; preds = %.lr.ph92.epil.preheader, %bb.ag, %._crit_edge93.unr-lcssa
  tail call void @free(ptr noundef %.072) #7
  tail call void @free(ptr noundef %i.cx) #7
  br label %.loopexit

.loopexit:                                        ; preds = %bb.t, %middle.block165, %._crit_edge.thread, %._crit_edge93, %assignnodes.exit, %bb.q, %bb.n, %bb.i, %bb.g, %bb.e
  %.047 = phi i32 [ %i.i, %bb.e ], [ %i.n, %bb.g ], [ %i.r, %bb.i ], [ %i.aa, %bb.n ], [ %i.ft, %assignnodes.exit ], [ %i.ag, %bb.q ], [ 0, %._crit_edge.thread ], [ 0, %._crit_edge93 ], [ 0, %middle.block165 ], [ 0, %bb.t ]
  ret i32 %.047
}

declare i32 @ompi_errhandler_invoke(ptr noundef, ptr noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #2

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.ceil.f64(double) #4

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @log(double noundef) local_unnamed_addr #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.sqrt.f64(double) #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
end_hunk_0
