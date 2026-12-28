Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/sim?download=true
inline.NumInlined: 13
inline.NumDeleted: 1
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 5
begin_hunk_0_@locate:bb.a
  br label %bb.ch

bb.ch:                                            ; preds = %bb.cc, %bb.cf, %bb.cg
  %.4385 = phi i16 [ 1, %bb.cc ], [ 1, %bb.cg ], [ 0, %bb.cf ] ; 2 uses
  %indvars.iv.next758 = add nsw i64 %indvars.iv757, -1
  %.not526.not = icmp sgt i64 %indvars.iv757, %i.jk
  br i1 %.not526.not, label %.lr.ph703, label %._crit_edge704, !llvm.loop !145

._crit_edge704:                                   ; preds = %bb.ch, %._crit_edge784
  %.pre-phi797 = phi i64 [ %.pre796, %._crit_edge784 ], [ %i.jk, %bb.ch ] ; 6 uses
  %.9444.lcssa = phi i32 [ %.4404, %._crit_edge784 ], [ %.12, %bb.ch ]
  %.8432.lcssa = phi i32 [ %i.iv, %._crit_edge784 ], [ %.11, %bb.ch ]
  %.8421.lcssa = phi i32 [ %.7420, %._crit_edge784 ], [ %.9422, %bb.ch ] ; 2 uses
  %.8.lcssa = phi i32 [ %.7, %._crit_edge784 ], [ %.9, %bb.ch ] ; 2 uses
  %.5405.lcssa = phi i32 [ %.4404, %._crit_edge784 ], [ %.6, %bb.ch ]
  %.4398.lcssa = phi i32 [ %i.iv, %._crit_edge784 ], [ %.5399, %bb.ch ]
  %.3384.lcssa = phi i16 [ 0, %._crit_edge784 ], [ %.4385, %bb.ch ]
  %i.lo = getelementptr inbounds [4 x i8], ptr %.pre771, i64 %.pre-phi797
  %i.lp = load i32, ptr %i.lo, align 4, !tbaa !11
  %i.lq = zext nneg i32 %i.iv to i64              ; 6 uses
  %i.lr = getelementptr inbounds nuw [4 x i8], ptr %.pre764.pre, i64 %i.lq
  store i32 %i.lp, ptr %i.lr, align 4, !tbaa !11
  %i.ls = getelementptr inbounds [4 x i8], ptr %.pre772, i64 %.pre-phi797
  %i.lt = load i32, ptr %i.ls, align 4, !tbaa !11
  %i.lu = getelementptr inbounds nuw [4 x i8], ptr %.pre765.pre, i64 %i.lq
  store i32 %i.lt, ptr %i.lu, align 4, !tbaa !11
  %i.lv = getelementptr inbounds [4 x i8], ptr %.pre773, i64 %.pre-phi797
  %i.lw = load i32, ptr %i.lv, align 4, !tbaa !11
  %i.lx = getelementptr inbounds nuw [4 x i8], ptr %.pre766.pre, i64 %i.lq
  store i32 %i.lw, ptr %i.lx, align 4, !tbaa !11
  %i.ly = getelementptr inbounds [4 x i8], ptr %.pre774, i64 %.pre-phi797
  %i.lz = load i32, ptr %i.ly, align 4, !tbaa !11
  %i.ma = getelementptr inbounds nuw [4 x i8], ptr %.pre767.pre, i64 %i.lq
  store i32 %i.lz, ptr %i.ma, align 4, !tbaa !11
  %i.mb = getelementptr inbounds [4 x i8], ptr %.pre775, i64 %.pre-phi797
  %i.mc = load i32, ptr %i.mb, align 4, !tbaa !11
  %i.md = getelementptr inbounds nuw [4 x i8], ptr %.pre768.pre, i64 %i.lq
  store i32 %i.mc, ptr %i.md, align 4, !tbaa !11
  %i.me = getelementptr inbounds [4 x i8], ptr %.pre776, i64 %.pre-phi797
  %i.mf = load i32, ptr %i.me, align 4, !tbaa !11
  %i.mg = getelementptr inbounds nuw [4 x i8], ptr %.pre769.pre, i64 %i.lq
  store i32 %i.mf, ptr %i.mg, align 4, !tbaa !11
  %.not527 = icmp eq i16 %.3, 0
  br i1 %.not527, label %bb.ci, label %.outer.backedge

.outer.backedge:                                  ; preds = %._crit_edge704, %bb.cl, %bb.ck
  %.0379.ph.be = phi i16 [ 0, %bb.ck ], [ 1, %bb.cl ], [ 1, %._crit_edge704 ]
  br label %.outer, !llvm.loop !143

bb.ci:                                            ; preds = %._crit_edge704
  %i.mh = icmp sgt i32 %.9444.lcssa, %.lcssa614724
  %i.mi = icmp sgt i32 %.8432.lcssa, %.lcssa611727
  %or.cond575 = select i1 %i.mh, i1 %i.mi, i1 false
  br i1 %or.cond575, label %bb.cl, label %bb.cj

bb.cj:                                            ; preds = %bb.ci
  %i.mj = icmp sgt i32 %.8421.lcssa, %.lcssa614724
  %i.mk = icmp sgt i32 %.8.lcssa, %.lcssa611727
  %or.cond577 = select i1 %i.mj, i1 %i.mk, i1 false
  br i1 %or.cond577, label %bb.cl, label %bb.ck

bb.ck:                                            ; preds = %bb.cj
  %i.ml = icmp sgt i32 %.5405.lcssa, %.lcssa614724
  %i.mm = icmp sgt i32 %.4398.lcssa, %.lcssa611727
  %or.cond579 = select i1 %i.ml, i1 %i.mm, i1 false
  br i1 %or.cond579, label %bb.cl, label %.outer.backedge

bb.cl:                                            ; preds = %bb.ck, %bb.cj, %bb.ci
  br label %.outer.backedge

bb.cm:                                            ; preds = %bb.aa
  %i.mn = icmp eq i32 %i.fe, 1
  %i.mo = icmp eq i32 %.ph, 1
  %or.cond9 = select i1 %i.mn, i1 %i.mo, i1 false
  br i1 %or.cond9, label %no_cross.exit.thread.loopexit728, label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  br i1 %i.ey, label %.lr.ph.i, label %no_cross.exit

.lr.ph.i:                                         ; preds = %bb.cn
  %i.mp = add nsw i32 %i.fe, -1                   ; 2 uses
  %i.mq = add nsw i32 %.ph, -1                    ; 2 uses
  br label %bb.co

bb.co:                                            ; preds = %bb.cy, %.lr.ph.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.cy ] ; 3 uses
  %i.mr = getelementptr inbounds nuw [8 x i8], ptr %i.ez, i64 %indvars.iv.i
  %i.ms = load ptr, ptr %i.mr, align 8, !tbaa !104 ; 4 uses
  %i.mt = getelementptr inbounds nuw i8, ptr %i.ms, i64 4
  %i.mu = load i32, ptr %i.mt, align 4, !tbaa !107 ; 4 uses
  %.not.i = icmp sgt i32 %i.mu, %.pre
  br i1 %.not.i, label %bb.cy, label %bb.cp

bb.cp:                                            ; preds = %bb.co
  %i.mv = getelementptr inbounds nuw i8, ptr %i.ms, i64 8
  %i.mw = load i32, ptr %i.mv, align 4, !tbaa !108 ; 4 uses
  %.not19.i = icmp sgt i32 %i.mw, %i.a
  br i1 %.not19.i, label %bb.cy, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  %i.mx = getelementptr inbounds nuw i8, ptr %i.ms, i64 24
  %i.my = load i32, ptr %i.mx, align 4, !tbaa !112
  %.not20.i = icmp slt i32 %i.my, %i.mp
  br i1 %.not20.i, label %bb.cy, label %bb.cr

bb.cr:                                            ; preds = %bb.cq
  %i.mz = getelementptr inbounds nuw i8, ptr %i.ms, i64 32
  %i.na = load i32, ptr %i.mz, align 4, !tbaa !114
  %.not21.i = icmp slt i32 %i.na, %i.mq
  br i1 %.not21.i, label %bb.cy, label %bb.cs

bb.cs:                                            ; preds = %bb.cr
  %i.nb = icmp slt i32 %i.mu, %.lcssa614724       ; 2 uses
  %i.nc = icmp slt i32 %i.mw, %.lcssa611727       ; 2 uses
  %or.cond.i = select i1 %i.nb, i1 true, i1 %i.nc
  br i1 %or.cond.i, label %bb.ct, label %bb.cy

bb.ct:                                            ; preds = %bb.cs
  %i.nd = trunc nuw nsw i64 %indvars.iv.i to i32
  br i1 %i.nb, label %bb.cu, label %bb.cv

bb.cu:                                            ; preds = %bb.ct
  store i32 %i.mu, ptr @rl, align 4, !tbaa !11
  br label %bb.cv

bb.cv:                                            ; preds = %bb.cu, %bb.ct
  %.lcssa614723 = phi i32 [ %i.mu, %bb.cu ], [ %.lcssa614724, %bb.ct ]
  br i1 %i.nc, label %bb.cw, label %bb.cx

bb.cw:                                            ; preds = %bb.cv
  store i32 %i.mw, ptr @cl, align 4, !tbaa !11
  br label %bb.cx

bb.cx:                                            ; preds = %bb.cw, %bb.cv
  %.lcssa611726 = phi i32 [ %i.mw, %bb.cw ], [ %.lcssa611727, %bb.cv ]
  store i1 true, ptr @flag, align 2
  br label %no_cross.exit

bb.cy:                                            ; preds = %bb.cs, %bb.cr, %bb.cq, %bb.cp, %bb.co
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %no_cross.exit.thread, label %bb.co, !llvm.loop !3

no_cross.exit:                                    ; preds = %bb.cn, %bb.cx
  %.lcssa611725 = phi i32 [ %.lcssa611726, %bb.cx ], [ %.lcssa611727, %bb.cn ]
  %.lcssa614722 = phi i32 [ %.lcssa614723, %bb.cx ], [ %.lcssa614724, %bb.cn ]
  %.025.i = phi i32 [ %i.nd, %bb.cx ], [ 0, %bb.cn ]
  %.not602 = icmp eq i32 %.025.i, %i.ex
  br i1 %.not602, label %no_cross.exit.thread.loopexit728, label %bb.y

no_cross.exit.thread.loopexit728:                 ; preds = %bb.cm, %no_cross.exit
  %.lcssa734.lcssa = phi i32 [ 1, %bb.cm ], [ %.ph, %no_cross.exit ]
  %.lcssa731.lcssa = phi i32 [ 1, %bb.cm ], [ %i.fe, %no_cross.exit ]
  %.pre778 = add nsw i32 %.lcssa731.lcssa, -1
  %.pre780 = add nsw i32 %.lcssa734.lcssa, -1
  br label %no_cross.exit.thread

no_cross.exit.thread:                             ; preds = %bb.cy, %no_cross.exit.thread.loopexit728
  %.pre-phi781 = phi i32 [ %.pre780, %no_cross.exit.thread.loopexit728 ], [ %i.mq, %bb.cy ]
  %.pre-phi779 = phi i32 [ %.pre778, %no_cross.exit.thread.loopexit728 ], [ %i.mp, %bb.cy ]
  store i32 %.pre-phi779, ptr @m1, align 4, !tbaa !11
  store i32 %.pre-phi781, ptr @n1, align 4, !tbaa !11
  ret i32 undef
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local i32 @small_pass(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, i32 noundef %3) local_unnamed_addr #8 !guid !152 {
bb.a:
  %i.a = load i32, ptr @n1, align 4, !tbaa !11    ; 8 uses
  %i.b = load i32, ptr @nn, align 4, !tbaa !11    ; 5 uses
  %.not.not188 = icmp slt i32 %i.a, %i.b
  %.pre = load i32, ptr @m1, align 4, !tbaa !11   ; 5 uses
  br i1 %.not.not188, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.c = load ptr, ptr @CC, align 8, !tbaa !92
  %i.d = load ptr, ptr @RR, align 8, !tbaa !92    ; 2 uses
  %i.e = load ptr, ptr @EE, align 8, !tbaa !92    ; 2 uses
  %i.f = load i32, ptr @q, align 4, !tbaa !11
  %i.g = sub nsw i32 0, %i.f                      ; 2 uses
  %i.h = load ptr, ptr @DD, align 8, !tbaa !92    ; 2 uses
  %i.i = load ptr, ptr @SS, align 8, !tbaa !92    ; 2 uses
  %i.j = load ptr, ptr @FF, align 8, !tbaa !92    ; 2 uses
  %i.k = sext i32 %i.a to i64                     ; 5 uses
  %i.l = shl nsw i64 %i.k, 2
  %i.m = getelementptr i8, ptr %i.c, i64 %i.l
  %scevgep = getelementptr i8, ptr %i.m, i64 4
  %i.n = xor i32 %i.a, -1
  %i.o = add i32 %i.b, %i.n
  %i.p = zext i32 %i.o to i64
  %i.q = shl nuw nsw i64 %i.p, 2
  %i.r = add nuw nsw i64 %i.q, 4
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %scevgep, i8 0, i64 %i.r, i1 false), !tbaa !11
  %wide.trip.count = sext i32 %i.b to i64         ; 2 uses
  %i.s = sub nsw i64 %wide.trip.count, %i.k       ; 3 uses
  %min.iters.check = icmp ult i64 %i.s, 8
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph
  %n.vec = and i64 %i.s, -8                       ; 3 uses
  %4 = add nsw i64 %n.vec, %i.k
  %5 = add i32 %i.a, 1
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %i.g, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert276 = insertelement <4 x i32> poison, i32 %.pre, i64 0
  %broadcast.splat277 = shufflevector <4 x i32> %broadcast.splatinsert276, <4 x i32> poison, <4 x i32> zeroinitializer ; 4 uses
  %broadcast.splatinsert278 = insertelement <4 x i32> poison, i32 %5, i64 0
  %broadcast.splat279 = shufflevector <4 x i32> %broadcast.splatinsert278, <4 x i32> poison, <4 x i32> zeroinitializer
  %induction = add <4 x i32> %broadcast.splat279, <i32 0, i32 1, i32 2, i32 3>
  %invariant.op = add i64 %i.k, 1
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <4 x i32> [ %induction, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 4 uses
  %step.add = add <4 x i32> %vec.ind, splat (i32 4) ; 2 uses
  %.reass = add i64 %index, %invariant.op         ; 5 uses
  %i.t = getelementptr inbounds [4 x i8], ptr %i.d, i64 %.reass ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  store <4 x i32> %broadcast.splat277, ptr %i.t, align 4, !tbaa !11
  store <4 x i32> %broadcast.splat277, ptr %i.u, align 4, !tbaa !11
  %i.v = getelementptr inbounds [4 x i8], ptr %i.e, i64 %.reass ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  store <4 x i32> %vec.ind, ptr %i.v, align 4, !tbaa !11
  store <4 x i32> %step.add, ptr %i.w, align 4, !tbaa !11
  %i.x = getelementptr inbounds [4 x i8], ptr %i.h, i64 %.reass ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  store <4 x i32> %broadcast.splat, ptr %i.x, align 4, !tbaa !11
  store <4 x i32> %broadcast.splat, ptr %i.y, align 4, !tbaa !11
  %i.z = getelementptr inbounds [4 x i8], ptr %i.i, i64 %.reass ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  store <4 x i32> %broadcast.splat277, ptr %i.z, align 4, !tbaa !11
  store <4 x i32> %broadcast.splat277, ptr %i.aa, align 4, !tbaa !11
  %i.ab = getelementptr inbounds [4 x i8], ptr %i.j, i64 %.reass ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  store <4 x i32> %vec.ind, ptr %i.ab, align 4, !tbaa !11
  store <4 x i32> %step.add, ptr %i.ac, align 4, !tbaa !11
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %vec.ind.next = add <4 x i32> %vec.ind, splat (i32 8)
  %i.ad = icmp eq i64 %index.next, %n.vec
  br i1 %i.ad, label %middle.block, label %vector.body, !llvm.loop !147

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.s, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph, %middle.block
  %indvars.iv.ph = phi i64 [ %i.k, %.lr.ph ], [ %4, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %scalar.ph ], [ %indvars.iv.ph, %scalar.ph.preheader ]
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 8 uses
  %i.ae = getelementptr inbounds [4 x i8], ptr %i.d, i64 %indvars.iv.next
  store i32 %.pre, ptr %i.ae, align 4, !tbaa !11
  %i.af = getelementptr inbounds [4 x i8], ptr %i.e, i64 %indvars.iv.next
  %i.ag = trunc nsw i64 %indvars.iv.next to i32   ; 2 uses
  store i32 %i.ag, ptr %i.af, align 4, !tbaa !11
  %i.ah = getelementptr inbounds [4 x i8], ptr %i.h, i64 %indvars.iv.next
  store i32 %i.g, ptr %i.ah, align 4, !tbaa !11
  %i.ai = getelementptr inbounds [4 x i8], ptr %i.i, i64 %indvars.iv.next
  store i32 %.pre, ptr %i.ai, align 4, !tbaa !11
  %i.aj = getelementptr inbounds [4 x i8], ptr %i.j, i64 %indvars.iv.next
  store i32 %i.ag, ptr %i.aj, align 4, !tbaa !11
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %scalar.ph, !llvm.loop !148

._crit_edge:                                      ; preds = %scalar.ph, %middle.block, %bb.a
  %i.ak = load i32, ptr @mm, align 4, !tbaa !11   ; 2 uses
  %.not.not173227 = icmp slt i32 %.pre, %i.ak
  br i1 %.not.not173227, label %.lr.ph233, label %._crit_edge234

.lr.ph233:                                        ; preds = %._crit_edge
  %numnode.promoted219 = load i32, ptr @numnode, align 4
  %min.promoted214 = load i32, ptr @min, align 4
  %i.al = load i32, ptr @q, align 4, !tbaa !11
  %i.am = sub nsw i32 0, %i.al
  %i.an = load ptr, ptr @v, align 8, !tbaa !92
  %i.ao = icmp eq i32 %3, 2
  %i.ap = load ptr, ptr @CC, align 8              ; 2 uses
  %i.aq = load ptr, ptr @RR, align 8              ; 2 uses
  %i.ar = load ptr, ptr @EE, align 8              ; 2 uses
  %i.as = add nsw i32 %i.a, 1
  %i.at = load i32, ptr @r, align 4               ; 2 uses
  %i.au = load i32, ptr @qr, align 4              ; 2 uses
  %i.av = load ptr, ptr @DD, align 8
  %i.aw = load ptr, ptr @SS, align 8
  %i.ax = load ptr, ptr @FF, align 8
  %i.ay = load ptr, ptr @row, align 8
  %i.az = icmp sgt i32 %2, 1
  %wide.trip.count55.i = zext i32 %2 to i64
  %i.ba = add i32 %i.b, 1
  %i.bb = sext i32 %.pre to i64
  %i.bc = sext i32 %i.a to i64
  %wide.trip.count247 = sext i32 %i.ak to i64
  %i.bd = add nsw i64 %wide.trip.count55.i, -1    ; 3 uses
  %xtraiter = and i64 %i.bd, 1
  %i.be = icmp eq i32 %2, 2
  %unroll_iter = and i64 %i.bd, -2
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod283 = trunc i64 %i.bd to i1
  br label %bb.b

.loopexit:                                        ; preds = %bb.av, %bb.d
  %numnode.promoted224 = phi i32 [ %numnode.promoted225228, %bb.d ], [ %numnode.promoted220, %bb.av ]
  %min.promoted217 = phi i32 [ %min.promoted218229, %bb.d ], [ %min.promoted215, %bb.av ]
  %exitcond248.not = icmp eq i64 %indvars.iv.next245, %wide.trip.count247
  br i1 %exitcond248.not, label %._crit_edge234, label %bb.b, !llvm.loop !149

bb.b:                                             ; preds = %.lr.ph233, %.loopexit
  %indvars.iv244 = phi i64 [ %i.bb, %.lr.ph233 ], [ %indvars.iv.next245, %.loopexit ] ; 5 uses
  %min.promoted218229 = phi i32 [ %min.promoted214, %.lr.ph233 ], [ %min.promoted217, %.loopexit ] ; 3 uses
  %numnode.promoted225228 = phi i32 [ %numnode.promoted219, %.lr.ph233 ], [ %numnode.promoted224, %.loopexit ] ; 3 uses
  %indvars.iv.next245 = add nsw i64 %indvars.iv244, 1 ; 10 uses
  %i.bf = getelementptr inbounds i8, ptr %0, i64 %indvars.iv.next245
  %i.bg = load i8, ptr %i.bf, align 1, !tbaa !88
  %i.bh = sext i8 %i.bg to i64
  %i.bi = getelementptr inbounds [1024 x i8], ptr %i.an, i64 %i.bh
  %.not.not174 = icmp slt i64 %indvars.iv244, %i.bc
  %or.cond = or i1 %i.ao, %.not.not174
  %i.bj = trunc nsw i64 %indvars.iv244 to i32
  br i1 %or.cond, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.bk = getelementptr inbounds [4 x i8], ptr %i.ap, i64 %indvars.iv.next245
  %i.bl = load i32, ptr %i.bk, align 4, !tbaa !11
  %i.bm = getelementptr inbounds [4 x i8], ptr %i.aq, i64 %indvars.iv.next245
  %i.bn = load i32, ptr %i.bm, align 4, !tbaa !11
  %i.bo = getelementptr inbounds [4 x i8], ptr %i.ar, i64 %indvars.iv.next245
  %i.bp = load i32, ptr %i.bo, align 4, !tbaa !11
  %i.bq = trunc i64 %indvars.iv244 to i32
  %i.br = add i32 %i.bq, 2
  %i.bs = trunc nsw i64 %indvars.iv.next245 to i32
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %.0147 = phi i32 [ %i.bl, %bb.c ], [ 0, %bb.b ]
  %.0134 = phi i32 [ %i.bs, %bb.c ], [ %i.a, %bb.b ] ; 2 uses
  %.0132 = phi i32 [ %i.bn, %bb.c ], [ %i.bj, %bb.b ]
  %.0131 = phi i32 [ %i.bp, %bb.c ], [ %i.a, %bb.b ]
  %.0 = phi i32 [ %i.br, %bb.c ], [ %i.as, %bb.b ] ; 2 uses
  %.not198 = icmp sgt i32 %.0, %i.b
  br i1 %.not198, label %.loopexit, label %.lr.ph212

.lr.ph212:                                        ; preds = %bb.d
  %i.bt = getelementptr inbounds [8 x i8], ptr %i.ay, i64 %indvars.iv.next245
  %i.bu = load ptr, ptr @LIST, align 8            ; 6 uses
  %i.bv = sext i32 %.0 to i64
  %i.bw = trunc nsw i64 %indvars.iv.next245 to i32 ; 9 uses
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph212, %bb.av
  %indvars.iv240 = phi i64 [ %i.bv, %.lr.ph212 ], [ %indvars.iv.next241, %bb.av ] ; 11 uses
  %numnode.promoted223 = phi i32 [ %numnode.promoted225228, %.lr.ph212 ], [ %numnode.promoted220, %bb.av ] ; 4 uses
  %min.promoted216 = phi i32 [ %min.promoted218229, %.lr.ph212 ], [ %min.promoted215, %bb.av ]
  %.1210 = phi i32 [ %.0131, %.lr.ph212 ], [ %i.cl, %bb.av ]
  %.1133209 = phi i32 [ %.0132, %.lr.ph212 ], [ %i.cj, %bb.av ]
  %.1135208 = phi i32 [ %.0134, %.lr.ph212 ], [ %.2, %bb.av ] ; 3 uses
  %.0136207 = phi i32 [ %i.bw, %.lr.ph212 ], [ %.1137, %bb.av ] ; 4 uses
  %.1141206 = phi i32 [ %.0134, %.lr.ph212 ], [ %.4, %bb.av ] ; 3 uses
  %.0143205 = phi i32 [ %i.bw, %.lr.ph212 ], [ %.3146, %bb.av ] ; 4 uses
  %.1148204 = phi i32 [ %.0147, %.lr.ph212 ], [ %i.cg, %bb.av ]
  %.0150203 = phi i32 [ %i.am, %.lr.ph212 ], [ %.1151, %bb.av ]
  %.0152202 = phi i32 [ 0, %.lr.ph212 ], [ %.4156, %bb.av ]
  %.037.i197199 = phi i32 [ %min.promoted218229, %.lr.ph212 ], [ %.037.i196, %bb.av ] ; 3 uses
  %i.bx = phi i32 [ %numnode.promoted225228, %.lr.ph212 ], [ %i.gs, %bb.av ] ; 8 uses
  %i.by = sub nsw i32 %.0150203, %i.at            ; 5 uses
  %i.bz = sub nsw i32 %.0152202, %i.au            ; 3 uses
  %i.ca = icmp slt i32 %i.by, %i.bz
  br i1 %i.ca, label %bb.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.cb = icmp eq i32 %i.by, %i.bz
  br i1 %i.cb, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.f
  %i.cc = icmp slt i32 %.0136207, %.0143205
  br i1 %i.cc, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.cd = icmp eq i32 %.0136207, %.0143205
  %i.ce = tail call i32 @llvm.smax.i32(i32 %.1135208, i32 %.1141206)
  %spec.select = select i1 %i.cd, i32 %i.ce, i32 %.1135208
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g, %bb.e, %bb.f
  %.1151 = phi i32 [ %i.by, %bb.f ], [ %i.bz, %bb.e ], [ %i.by, %bb.h ], [ %i.by, %bb.g ] ; 6 uses
  %.1137 = phi i32 [ %.0136207, %bb.f ], [ %.0143205, %bb.e ], [ %.0136207, %bb.h ], [ %.0143205, %bb.g ] ; 5 uses
  %.2 = phi i32 [ %.1135208, %bb.f ], [ %.1141206, %bb.e ], [ %spec.select, %bb.h ], [ %.1141206, %bb.g ] ; 4 uses
  %i.cf = getelementptr inbounds [4 x i8], ptr %i.ap, i64 %indvars.iv240 ; 2 uses
  %i.cg = load i32, ptr %i.cf, align 4, !tbaa !11 ; 2 uses
  %i.ch = sub nsw i32 %i.cg, %i.au                ; 5 uses
  %i.ci = getelementptr inbounds [4 x i8], ptr %i.aq, i64 %indvars.iv240 ; 2 uses
  %i.cj = load i32, ptr %i.ci, align 4, !tbaa !11 ; 5 uses
  %i.ck = getelementptr inbounds [4 x i8], ptr %i.ar, i64 %indvars.iv240 ; 2 uses
  %i.cl = load i32, ptr %i.ck, align 4, !tbaa !11 ; 4 uses
  %i.cm = getelementptr inbounds [4 x i8], ptr %i.av, i64 %indvars.iv240 ; 2 uses
  %i.cn = load i32, ptr %i.cm, align 4, !tbaa !11
  %i.co = sub nsw i32 %i.cn, %i.at                ; 3 uses
  %i.cp = getelementptr inbounds [4 x i8], ptr %i.aw, i64 %indvars.iv240 ; 2 uses
  %i.cq = load i32, ptr %i.cp, align 4, !tbaa !11 ; 4 uses
  %i.cr = getelementptr inbounds [4 x i8], ptr %i.ax, i64 %indvars.iv240 ; 2 uses
  %i.cs = load i32, ptr %i.cr, align 4, !tbaa !11 ; 3 uses
  %i.ct = icmp slt i32 %i.co, %i.ch
  br i1 %i.ct, label %bb.m, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.cu = icmp eq i32 %i.co, %i.ch
  br i1 %i.cu, label %bb.k, label %bb.m

bb.k:                                             ; preds = %bb.j
  %i.cv = icmp slt i32 %i.cq, %i.cj
  br i1 %i.cv, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.cw = icmp eq i32 %i.cq, %i.cj
  %i.cx = tail call i32 @llvm.smax.i32(i32 %i.cs, i32 %i.cl)
  %spec.select180 = select i1 %i.cw, i32 %i.cx, i32 %i.cs
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k, %bb.i, %bb.j
  %.0149 = phi i32 [ %i.co, %bb.j ], [ %i.ch, %bb.i ], [ %i.ch, %bb.l ], [ %i.ch, %bb.k ] ; 6 uses
  %.0139 = phi i32 [ %i.cq, %bb.j ], [ %i.cj, %bb.i ], [ %i.cq, %bb.l ], [ %i.cj, %bb.k ] ; 5 uses
  %.0138 = phi i32 [ %i.cs, %bb.j ], [ %i.cl, %bb.i ], [ %spec.select180, %bb.l ], [ %i.cl, %bb.k ] ; 4 uses
  %storemerge190 = load ptr, ptr %i.bt, align 8, !tbaa !97 ; 3 uses
  store ptr %storemerge190, ptr @z, align 8, !tbaa !97
  %.not175191 = icmp eq ptr %storemerge190, null
  %.pre250 = trunc nsw i64 %indvars.iv240 to i32  ; 8 uses
  br i1 %.not175191, label %._crit_edge195, label %.lr.ph194

bb.n:                                             ; preds = %.lr.ph194
  %i.cy = getelementptr inbounds nuw i8, ptr %storemerge192, i64 8
  %storemerge = load ptr, ptr %i.cy, align 8, !tbaa !97 ; 3 uses
  store ptr %storemerge, ptr @z, align 8, !tbaa !97
  %.not175 = icmp eq ptr %storemerge, null
  br i1 %.not175, label %._crit_edge195, label %.lr.ph194, !llvm.loop !150

.lr.ph194:                                        ; preds = %bb.m, %bb.n
  %storemerge192 = phi ptr [ %storemerge, %bb.n ], [ %storemerge190, %bb.m ] ; 2 uses
  %i.cz = load i32, ptr %storemerge192, align 8, !tbaa !99
  %i.da = icmp eq i32 %i.cz, %.pre250
  br i1 %i.da, label %.thread, label %bb.n

._crit_edge195:                                   ; preds = %bb.n, %bb.m
  %i.db = getelementptr inbounds i8, ptr %1, i64 %indvars.iv240
  %i.dc = load i8, ptr %i.db, align 1, !tbaa !88
  %i.dd = sext i8 %i.dc to i64
  %i.de = getelementptr inbounds [4 x i8], ptr %i.bi, i64 %i.dd
end_hunk_0
