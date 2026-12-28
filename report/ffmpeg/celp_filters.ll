Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/celp_filters?download=true
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 8
begin_hunk_0_@ff_celp_circ_addf:bb.a
  %indvars.iv.next28.prol = add nuw nsw i64 %indvars.iv27.ph, 1
  br label %.lr.ph25.prol.loopexit

.lr.ph25.prol.loopexit:                           ; preds = %.lr.ph25.prol, %.lr.ph25.preheader62
  %indvars.iv27.unr = phi i64 [ %indvars.iv27.ph, %.lr.ph25.preheader62 ], [ %indvars.iv.next28.prol, %.lr.ph25.prol ]
  %i.bp = add nsw i64 %wide.trip.count30, -1
  %i.bq = icmp eq i64 %indvars.iv27.ph, %i.bp
  br i1 %i.bq, label %._crit_edge, label %.lr.ph25

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next.1, %scalar.ph ], [ %indvars.iv.unr, %scalar.ph.prol.loopexit ] ; 5 uses
  %i.br = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv
  %i.bs = load float, ptr %i.br, align 4, !tbaa !15
  %i.bt = trunc nuw nsw i64 %indvars.iv to i32
  %i.bu = add i32 %i.e, %i.bt
  %i.bv = sext i32 %i.bu to i64
  %i.bw = getelementptr inbounds [4 x i8], ptr %2, i64 %i.bv
  %i.bx = load float, ptr %i.bw, align 4, !tbaa !15
  %i.by = tail call nsz float @llvm.fmuladd.f32(float %4, float %i.bx, float %i.bs)
  %i.bz = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv
  store float %i.by, ptr %i.bz, align 4, !tbaa !15
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 3 uses
  %i.ca = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv.next
  %i.cb = load float, ptr %i.ca, align 4, !tbaa !15
  %i.cc = trunc nuw nsw i64 %indvars.iv.next to i32
  %i.cd = add i32 %i.e, %i.cc
  %i.ce = sext i32 %i.cd to i64
  %i.cf = getelementptr inbounds [4 x i8], ptr %2, i64 %i.ce
  %i.cg = load float, ptr %i.cf, align 4, !tbaa !15
  %i.ch = tail call nsz float @llvm.fmuladd.f32(float %4, float %i.cg, float %i.cb)
  %i.ci = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv.next
  store float %i.ch, ptr %i.ci, align 4, !tbaa !15
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %exitcond.not.1 = icmp eq i64 %indvars.iv.next.1, %wide.trip.count
  br i1 %exitcond.not.1, label %.preheader, label %scalar.ph, !llvm.loop !39

.lr.ph25:                                         ; preds = %.lr.ph25.prol.loopexit, %.lr.ph25
  %indvars.iv27 = phi i64 [ %indvars.iv.next28.1, %.lr.ph25 ], [ %indvars.iv27.unr, %.lr.ph25.prol.loopexit ] ; 5 uses
  %i.cj = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv27
  %i.ck = load float, ptr %i.cj, align 4, !tbaa !15
  %i.cl = sub nsw i64 %indvars.iv27, %i.ap
  %i.cm = getelementptr inbounds [4 x i8], ptr %2, i64 %i.cl
  %i.cn = load float, ptr %i.cm, align 4, !tbaa !15
  %i.co = tail call nsz float @llvm.fmuladd.f32(float %4, float %i.cn, float %i.ck)
  %i.cp = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv27
  store float %i.co, ptr %i.cp, align 4, !tbaa !15
  %indvars.iv.next28 = add nuw nsw i64 %indvars.iv27, 1 ; 3 uses
  %i.cq = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv.next28
  %i.cr = load float, ptr %i.cq, align 4, !tbaa !15
  %i.cs = sub nsw i64 %indvars.iv.next28, %i.ap
  %i.ct = getelementptr inbounds [4 x i8], ptr %2, i64 %i.cs
  %i.cu = load float, ptr %i.ct, align 4, !tbaa !15
  %i.cv = tail call nsz float @llvm.fmuladd.f32(float %4, float %i.cu, float %i.cr)
  %i.cw = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv.next28
  store float %i.cv, ptr %i.cw, align 4, !tbaa !15
  %indvars.iv.next28.1 = add nuw nsw i64 %indvars.iv27, 2 ; 2 uses
  %exitcond31.not.1 = icmp eq i64 %indvars.iv.next28.1, %wide.trip.count30
  br i1 %exitcond31.not.1, label %._crit_edge, label %.lr.ph25, !llvm.loop !40

._crit_edge:                                      ; preds = %.lr.ph25.prol.loopexit, %.lr.ph25, %middle.block59, %.preheader
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fmuladd.f32(float, float, float) #2

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define range(i32 0, 2) i32 @ff_celp_lp_synthesis_filter(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3, i32 noundef %4, i32 noundef %5, i32 noundef %6, i32 noundef %7) local_unnamed_addr #0 {
bb.a:
  %i.a = ptrtoaddr ptr %2 to i64
  %i.b = ptrtoaddr ptr %0 to i64
  %i.c = icmp sgt i32 %3, 0
  br i1 %i.c, label %.preheader.lr.ph, label %._crit_edge35

.preheader.lr.ph:                                 ; preds = %bb.a
  %.not31 = icmp slt i32 %4, 1
  %.not29 = icmp eq i32 %5, 0                     ; 2 uses
  %wide.trip.count78 = zext nneg i32 %3 to i64    ; 8 uses
  br i1 %.not31, label %.preheader.lr.ph.split.us, label %.preheader.lr.ph.split

.preheader.lr.ph.split.us:                        ; preds = %.preheader.lr.ph
  %i.d = ashr i32 %7, 12                          ; 5 uses
  br i1 %.not29, label %.preheader.us.us.preheader, label %.preheader.us

.preheader.us.us.preheader:                       ; preds = %.preheader.lr.ph.split.us
  %min.iters.check119 = icmp ult i32 %3, 8
  %i.e = sub i64 %i.a, %i.b
  %diff.check = icmp ugt i64 %i.e, -16
  %or.cond = or i1 %min.iters.check119, %diff.check
  br i1 %or.cond, label %.preheader.us.us.preheader131, label %vector.ph120

vector.ph120:                                     ; preds = %.preheader.us.us.preheader
  %n.vec121 = and i64 %wide.trip.count78, 2147483640 ; 3 uses
  %broadcast.splatinsert = insertelement <8 x i32> poison, i32 %i.d, i64 0
  %broadcast.splat = shufflevector <8 x i32> %broadcast.splatinsert, <8 x i32> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert122 = insertelement <8 x i32> poison, i32 %6, i64 0
  %broadcast.splat123 = shufflevector <8 x i32> %broadcast.splatinsert122, <8 x i32> poison, <8 x i32> zeroinitializer
  br label %vector.body124

vector.body124:                                   ; preds = %vector.body124, %vector.ph120
  %index125 = phi i64 [ 0, %vector.ph120 ], [ %index.next127, %vector.body124 ] ; 3 uses
  %i.f = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %index125
  %wide.load126 = load <8 x i16>, ptr %i.f, align 2, !tbaa !10
  %i.g = sext <8 x i16> %wide.load126 to <8 x i32>
  %i.h = add nsw <8 x i32> %broadcast.splat, %i.g
  %i.i = ashr <8 x i32> %i.h, %broadcast.splat123
  %i.j = tail call <8 x i32> @llvm.smax.v8i32(<8 x i32> %i.i, <8 x i32> splat (i32 -32768))
  %i.k = tail call <8 x i32> @llvm.smin.v8i32(<8 x i32> %i.j, <8 x i32> splat (i32 32767))
  %i.l = trunc nsw <8 x i32> %i.k to <8 x i16>
  %i.m = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %index125
  store <8 x i16> %i.l, ptr %i.m, align 2, !tbaa !10
  %index.next127 = add nuw i64 %index125, 8       ; 2 uses
  %i.n = icmp eq i64 %index.next127, %n.vec121
  br i1 %i.n, label %middle.block128, label %vector.body124, !llvm.loop !41

middle.block128:                                  ; preds = %vector.body124
  %cmp.n129 = icmp eq i64 %n.vec121, %wide.trip.count78
  br i1 %cmp.n129, label %._crit_edge35, label %.preheader.us.us.preheader131

.preheader.us.us.preheader131:                    ; preds = %.preheader.us.us.preheader, %middle.block128
  %indvars.iv75.ph = phi i64 [ 0, %.preheader.us.us.preheader ], [ %n.vec121, %middle.block128 ] ; 5 uses
  %xtraiter = and i64 %wide.trip.count78, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.preheader.us.us.prol.loopexit, label %.preheader.us.us.prol

.preheader.us.us.prol:                            ; preds = %.preheader.us.us.preheader131
  %i.o = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %indvars.iv75.ph
  %i.p = load i16, ptr %i.o, align 2, !tbaa !10
  %i.q = sext i16 %i.p to i32
  %i.r = add nsw i32 %i.d, %i.q
  %i.s = ashr i32 %i.r, %6
  %i.t = tail call i32 @llvm.smax.i32(i32 %i.s, i32 -32768)
  %i.u = tail call i32 @llvm.smin.i32(i32 %i.t, i32 32767)
  %.0.i.us.us.prol = trunc nsw i32 %i.u to i16
  %i.v = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %indvars.iv75.ph
  store i16 %.0.i.us.us.prol, ptr %i.v, align 2, !tbaa !10
  %indvars.iv.next76.prol = or disjoint i64 %indvars.iv75.ph, 1
  br label %.preheader.us.us.prol.loopexit

.preheader.us.us.prol.loopexit:                   ; preds = %.preheader.us.us.prol, %.preheader.us.us.preheader131
  %indvars.iv75.unr = phi i64 [ %indvars.iv75.ph, %.preheader.us.us.preheader131 ], [ %indvars.iv.next76.prol, %.preheader.us.us.prol ]
  %i.w = add nsw i64 %wide.trip.count78, -1
  %i.x = icmp eq i64 %indvars.iv75.ph, %i.w
  br i1 %i.x, label %._crit_edge35, label %.preheader.us.us

.preheader.us.us:                                 ; preds = %.preheader.us.us.prol.loopexit, %.preheader.us.us
  %indvars.iv75 = phi i64 [ %indvars.iv.next76.1, %.preheader.us.us ], [ %indvars.iv75.unr, %.preheader.us.us.prol.loopexit ] ; 4 uses
  %i.y = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %indvars.iv75
  %i.z = load i16, ptr %i.y, align 2, !tbaa !10
  %i.aa = sext i16 %i.z to i32
  %i.ab = add nsw i32 %i.d, %i.aa
  %i.ac = ashr i32 %i.ab, %6
  %i.ad = tail call i32 @llvm.smax.i32(i32 %i.ac, i32 -32768)
  %i.ae = tail call i32 @llvm.smin.i32(i32 %i.ad, i32 32767)
  %.0.i.us.us = trunc nsw i32 %i.ae to i16
  %i.af = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %indvars.iv75
  store i16 %.0.i.us.us, ptr %i.af, align 2, !tbaa !10
  %indvars.iv.next76 = add nuw nsw i64 %indvars.iv75, 1 ; 2 uses
  %i.ag = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %indvars.iv.next76
  %i.ah = load i16, ptr %i.ag, align 2, !tbaa !10
  %i.ai = sext i16 %i.ah to i32
  %i.aj = add nsw i32 %i.d, %i.ai
  %i.ak = ashr i32 %i.aj, %6
  %i.al = tail call i32 @llvm.smax.i32(i32 %i.ak, i32 -32768)
  %i.am = tail call i32 @llvm.smin.i32(i32 %i.al, i32 32767)
  %.0.i.us.us.1 = trunc nsw i32 %i.am to i16
  %i.an = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %indvars.iv.next76
  store i16 %.0.i.us.us.1, ptr %i.an, align 2, !tbaa !10
  %indvars.iv.next76.1 = add nuw nsw i64 %indvars.iv75, 2 ; 2 uses
  %exitcond79.not.1 = icmp eq i64 %indvars.iv.next76.1, %wide.trip.count78
  br i1 %exitcond79.not.1, label %._crit_edge35, label %.preheader.us.us, !llvm.loop !42

.preheader.us:                                    ; preds = %.preheader.lr.ph.split.us, %.critedge.us
  %indvars.iv70 = phi i64 [ %indvars.iv.next71, %.critedge.us ], [ 0, %.preheader.lr.ph.split.us ] ; 3 uses
  %i.ao = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %indvars.iv70
  %i.ap = load i16, ptr %i.ao, align 2, !tbaa !10
  %i.aq = sext i16 %i.ap to i32
  %i.ar = add nsw i32 %i.d, %i.aq
  %i.as = ashr i32 %i.ar, %6                      ; 2 uses
  %i.at = add nsw i32 %i.as, 32768
  %.not30.us = icmp ult i32 %i.at, 65536
  br i1 %.not30.us, label %.critedge.us, label %._crit_edge35

.critedge.us:                                     ; preds = %.preheader.us
  %.0.i.us = trunc nsw i32 %i.as to i16
  %i.au = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %indvars.iv70
  store i16 %.0.i.us, ptr %i.au, align 2, !tbaa !10
  %indvars.iv.next71 = add nuw nsw i64 %indvars.iv70, 1 ; 2 uses
  %exitcond74.not = icmp eq i64 %indvars.iv.next71, %wide.trip.count78
  br i1 %exitcond74.not, label %._crit_edge35, label %.preheader.us, !llvm.loop !43

.preheader.lr.ph.split:                           ; preds = %.preheader.lr.ph
  %i.av = add nuw i32 %4, 1
  %wide.trip.count63 = zext i32 %i.av to i64      ; 2 uses
  br i1 %.not29, label %.preheader.us40.preheader, label %.preheader.preheader

.preheader.preheader:                             ; preds = %.preheader.lr.ph.split
  %i.aw = zext nneg i32 %4 to i64                 ; 2 uses
  %min.iters.check = icmp ult i32 %4, 8
  %n.vec = and i64 %i.aw, 2147483640              ; 3 uses
  %8 = or disjoint i64 %n.vec, 1
  %9 = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %7, i64 0
  %cmp.n = icmp eq i64 %n.vec, %i.aw
  br label %.preheader

.preheader.us40.preheader:                        ; preds = %.preheader.lr.ph.split
  %i.ax = zext nneg i32 %4 to i64                 ; 2 uses
  %min.iters.check99 = icmp ult i32 %4, 8
  %n.vec101 = and i64 %i.ax, 2147483640           ; 3 uses
  %10 = or disjoint i64 %n.vec101, 1
  %11 = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %7, i64 0
  %cmp.n115 = icmp eq i64 %n.vec101, %i.ax
  br label %.preheader.us40

.preheader.us40:                                  ; preds = %.preheader.us40.preheader, %._crit_edge.us
  %indvars.iv65 = phi i64 [ %indvars.iv.next66, %._crit_edge.us ], [ 0, %.preheader.us40.preheader ] ; 5 uses
  br i1 %min.iters.check99, label %scalar.ph98.preheader, label %vector.body102

vector.body102:                                   ; preds = %.preheader.us40, %vector.body102
  %index103 = phi i64 [ %index.next112, %vector.body102 ], [ 0, %.preheader.us40 ] ; 2 uses
  %vec.phi104 = phi <4 x i32> [ %i.bm, %vector.body102 ], [ %11, %.preheader.us40 ]
  %vec.phi105 = phi <4 x i32> [ %i.bn, %vector.body102 ], [ zeroinitializer, %.preheader.us40 ]
  %i.ay = or disjoint i64 %index103, 1            ; 2 uses
  %i.az = getelementptr [2 x i8], ptr %1, i64 %i.ay ; 2 uses
  %i.ba = getelementptr i8, ptr %i.az, i64 -2
  %i.bb = getelementptr i8, ptr %i.az, i64 6
  %wide.load106 = load <4 x i16>, ptr %i.ba, align 2, !tbaa !10
  %wide.load107 = load <4 x i16>, ptr %i.bb, align 2, !tbaa !10
  %i.bc = sext <4 x i16> %wide.load106 to <4 x i32>
  %i.bd = sext <4 x i16> %wide.load107 to <4 x i32>
  %i.be = sub nsw i64 %indvars.iv65, %i.ay
  %i.bf = getelementptr inbounds [2 x i8], ptr %0, i64 %i.be ; 2 uses
  %i.bg = getelementptr inbounds i8, ptr %i.bf, i64 -6
  %i.bh = getelementptr inbounds i8, ptr %i.bf, i64 -14
  %wide.load108 = load <4 x i16>, ptr %i.bg, align 2, !tbaa !10
  %wide.load109 = load <4 x i16>, ptr %i.bh, align 2, !tbaa !10
  %reverse110 = shufflevector <4 x i16> %wide.load108, <4 x i16> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  %reverse111 = shufflevector <4 x i16> %wide.load109, <4 x i16> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  %i.bi = sext <4 x i16> %reverse110 to <4 x i32>
  %i.bj = sext <4 x i16> %reverse111 to <4 x i32>
  %i.bk = mul nsw <4 x i32> %i.bi, %i.bc
  %i.bl = mul nsw <4 x i32> %i.bj, %i.bd
  %i.bm = sub <4 x i32> %vec.phi104, %i.bk        ; 2 uses
  %i.bn = sub <4 x i32> %vec.phi105, %i.bl        ; 2 uses
  %index.next112 = add nuw i64 %index103, 8       ; 2 uses
  %i.bo = icmp eq i64 %index.next112, %n.vec101
  br i1 %i.bo, label %middle.block113, label %vector.body102, !llvm.loop !44

middle.block113:                                  ; preds = %vector.body102
  %bin.rdx114 = add <4 x i32> %i.bn, %i.bm
  %i.bp = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx114) ; 2 uses
  br i1 %cmp.n115, label %._crit_edge.us, label %scalar.ph98.preheader

scalar.ph98.preheader:                            ; preds = %.preheader.us40, %middle.block113
  %indvars.iv60.ph = phi i64 [ 1, %.preheader.us40 ], [ %10, %middle.block113 ]
  %.02533.us.ph = phi i32 [ %7, %.preheader.us40 ], [ %i.bp, %middle.block113 ]
  br label %scalar.ph98

scalar.ph98:                                      ; preds = %scalar.ph98.preheader, %scalar.ph98
  %indvars.iv60 = phi i64 [ %indvars.iv.next61, %scalar.ph98 ], [ %indvars.iv60.ph, %scalar.ph98.preheader ] ; 3 uses
  %.02533.us = phi i32 [ %i.bz, %scalar.ph98 ], [ %.02533.us.ph, %scalar.ph98.preheader ]
  %i.bq = getelementptr [2 x i8], ptr %1, i64 %indvars.iv60
  %i.br = getelementptr i8, ptr %i.bq, i64 -2
  %i.bs = load i16, ptr %i.br, align 2, !tbaa !10
  %i.bt = sext i16 %i.bs to i32
  %i.bu = sub nsw i64 %indvars.iv65, %indvars.iv60
  %i.bv = getelementptr inbounds [2 x i8], ptr %0, i64 %i.bu
  %i.bw = load i16, ptr %i.bv, align 2, !tbaa !10
  %i.bx = sext i16 %i.bw to i32
  %i.by = mul nsw i32 %i.bx, %i.bt
  %i.bz = sub i32 %.02533.us, %i.by               ; 2 uses
  %indvars.iv.next61 = add nuw nsw i64 %indvars.iv60, 1 ; 2 uses
  %exitcond64.not = icmp eq i64 %indvars.iv.next61, %wide.trip.count63
  br i1 %exitcond64.not, label %._crit_edge.us, label %scalar.ph98, !llvm.loop !45

._crit_edge.us:                                   ; preds = %scalar.ph98, %middle.block113
  %.lcssa = phi i32 [ %i.bp, %middle.block113 ], [ %i.bz, %scalar.ph98 ]
  %i.ca = ashr i32 %.lcssa, 12
  %i.cb = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %indvars.iv65
  %i.cc = load i16, ptr %i.cb, align 2, !tbaa !10
  %i.cd = sext i16 %i.cc to i32
  %i.ce = add nsw i32 %i.ca, %i.cd
  %i.cf = ashr i32 %i.ce, %6
  %i.cg = tail call i32 @llvm.smax.i32(i32 %i.cf, i32 -32768)
  %i.ch = tail call i32 @llvm.smin.i32(i32 %i.cg, i32 32767)
  %.0.i.us45 = trunc nsw i32 %i.ch to i16
  %i.ci = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %indvars.iv65
  store i16 %.0.i.us45, ptr %i.ci, align 2, !tbaa !10
  %indvars.iv.next66 = add nuw nsw i64 %indvars.iv65, 1 ; 2 uses
  %exitcond69.not = icmp eq i64 %indvars.iv.next66, %wide.trip.count78
  br i1 %exitcond69.not, label %._crit_edge35, label %.preheader.us40, !llvm.loop !43

.preheader:                                       ; preds = %.preheader.preheader, %.critedge
  %indvars.iv55 = phi i64 [ %indvars.iv.next56, %.critedge ], [ 0, %.preheader.preheader ] ; 5 uses
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.body

vector.body:                                      ; preds = %.preheader, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %.preheader ] ; 2 uses
  %vec.phi = phi <4 x i32> [ %i.cx, %vector.body ], [ %9, %.preheader ]
  %vec.phi93 = phi <4 x i32> [ %i.cy, %vector.body ], [ zeroinitializer, %.preheader ]
  %i.cj = or disjoint i64 %index, 1               ; 2 uses
  %i.ck = getelementptr [2 x i8], ptr %1, i64 %i.cj ; 2 uses
  %i.cl = getelementptr i8, ptr %i.ck, i64 -2
  %i.cm = getelementptr i8, ptr %i.ck, i64 6
  %wide.load = load <4 x i16>, ptr %i.cl, align 2, !tbaa !10
  %wide.load94 = load <4 x i16>, ptr %i.cm, align 2, !tbaa !10
  %i.cn = sext <4 x i16> %wide.load to <4 x i32>
  %i.co = sext <4 x i16> %wide.load94 to <4 x i32>
  %i.cp = sub nsw i64 %indvars.iv55, %i.cj
  %i.cq = getelementptr inbounds [2 x i8], ptr %0, i64 %i.cp ; 2 uses
  %i.cr = getelementptr inbounds i8, ptr %i.cq, i64 -6
  %i.cs = getelementptr inbounds i8, ptr %i.cq, i64 -14
  %wide.load95 = load <4 x i16>, ptr %i.cr, align 2, !tbaa !10
  %wide.load96 = load <4 x i16>, ptr %i.cs, align 2, !tbaa !10
  %reverse = shufflevector <4 x i16> %wide.load95, <4 x i16> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  %reverse97 = shufflevector <4 x i16> %wide.load96, <4 x i16> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  %i.ct = sext <4 x i16> %reverse to <4 x i32>
  %i.cu = sext <4 x i16> %reverse97 to <4 x i32>
  %i.cv = mul nsw <4 x i32> %i.ct, %i.cn
  %i.cw = mul nsw <4 x i32> %i.cu, %i.co
  %i.cx = sub <4 x i32> %vec.phi, %i.cv           ; 2 uses
  %i.cy = sub <4 x i32> %vec.phi93, %i.cw         ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.cz = icmp eq i64 %index.next, %n.vec
  br i1 %i.cz, label %middle.block, label %vector.body, !llvm.loop !46

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <4 x i32> %i.cy, %i.cx
  %i.da = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx) ; 2 uses
  br i1 %cmp.n, label %._crit_edge, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.preheader, %middle.block
  %indvars.iv.ph = phi i64 [ 1, %.preheader ], [ %8, %middle.block ]
  %.02533.ph = phi i32 [ %7, %.preheader ], [ %i.da, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %scalar.ph ], [ %indvars.iv.ph, %scalar.ph.preheader ] ; 3 uses
  %.02533 = phi i32 [ %i.dk, %scalar.ph ], [ %.02533.ph, %scalar.ph.preheader ]
  %i.db = getelementptr [2 x i8], ptr %1, i64 %indvars.iv
  %i.dc = getelementptr i8, ptr %i.db, i64 -2
  %i.dd = load i16, ptr %i.dc, align 2, !tbaa !10
  %i.de = sext i16 %i.dd to i32
  %i.df = sub nsw i64 %indvars.iv55, %indvars.iv
  %i.dg = getelementptr inbounds [2 x i8], ptr %0, i64 %i.df
  %i.dh = load i16, ptr %i.dg, align 2, !tbaa !10
  %i.di = sext i16 %i.dh to i32
  %i.dj = mul nsw i32 %i.di, %i.de
  %i.dk = sub i32 %.02533, %i.dj                  ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count63
  br i1 %exitcond.not, label %._crit_edge, label %scalar.ph, !llvm.loop !47

._crit_edge:                                      ; preds = %scalar.ph, %middle.block
  %.lcssa92 = phi i32 [ %i.da, %middle.block ], [ %i.dk, %scalar.ph ]
  %i.dl = ashr i32 %.lcssa92, 12
  %i.dm = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %indvars.iv55
  %i.dn = load i16, ptr %i.dm, align 2, !tbaa !10
  %i.do = sext i16 %i.dn to i32
  %i.dp = add nsw i32 %i.dl, %i.do
  %i.dq = ashr i32 %i.dp, %6                      ; 2 uses
  %i.dr = add nsw i32 %i.dq, 32768
  %.not30 = icmp ult i32 %i.dr, 65536
  br i1 %.not30, label %.critedge, label %._crit_edge35

.critedge:                                        ; preds = %._crit_edge
  %.0.i = trunc nsw i32 %i.dq to i16
  %i.ds = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %indvars.iv55
  store i16 %.0.i, ptr %i.ds, align 2, !tbaa !10
  %indvars.iv.next56 = add nuw nsw i64 %indvars.iv55, 1 ; 2 uses
  %exitcond59.not = icmp eq i64 %indvars.iv.next56, %wide.trip.count78
  br i1 %exitcond59.not, label %._crit_edge35, label %.preheader, !llvm.loop !43

._crit_edge35:                                    ; preds = %._crit_edge, %.critedge, %._crit_edge.us, %.preheader.us, %.critedge.us, %.preheader.us.us.prol.loopexit, %.preheader.us.us, %middle.block128, %bb.a
  %.2 = phi i32 [ 0, %middle.block128 ], [ 0, %bb.a ], [ 0, %.preheader.us.us.prol.loopexit ], [ 0, %._crit_edge.us ], [ 0, %.critedge.us ], [ 0, %.preheader.us.us ], [ 1, %.preheader.us ], [ 0, %.critedge ], [ 1, %._crit_edge ]
  ret i32 %.2
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define void @ff_celp_lp_synthesis_filterf(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3, i32 noundef %4) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.b = add i32 %3, -4                           ; 2 uses
  %.not175 = icmp slt i32 %3, 4
  br i1 %.not175, label %._crit_edge185, label %.lr.ph184

.lr.ph184:                                        ; preds = %bb.a
  %i.c = load float, ptr %1, align 4, !tbaa !15   ; 3 uses
  %i.d = fneg nsz float %i.c                      ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.f = getelementptr inbounds i8, ptr %0, i64 -8
  %i.g = getelementptr inbounds i8, ptr %0, i64 -16
  %i.h = load <2 x float>, ptr %i.f, align 4, !tbaa !15
  %i.i = load <2 x float>, ptr %i.g, align 4, !tbaa !15
  %i.j = load float, ptr %i.e, align 4, !tbaa !15 ; 2 uses
  %i.k = tail call nsz float @llvm.fmuladd.f32(float %i.d, float %i.c, float %i.j) ; 2 uses
  %i.l = fneg nsz float %i.j
  %i.m = load float, ptr %i.a, align 4, !tbaa !15
  %i.n = tail call nsz float @llvm.fmuladd.f32(float %i.l, float %i.c, float %i.m)
  %i.o = tail call nsz float @llvm.fmuladd.f32(float %i.d, float %i.k, float %i.n)
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.q = icmp sgt i32 %4, 5
  %i.r = insertelement <2 x float> poison, float %i.k, i64 0
  %i.s = insertelement <2 x float> %i.r, float %i.o, i64 1
  %i.t = fneg nsz <2 x float> %i.s                ; 2 uses
  %i.u = zext nneg i32 %4 to i64
  %i.v = insertelement <2 x float> poison, float %i.d, i64 0
  %i.w = insertelement <2 x float> <float -0.000000e+00, float poison>, float %i.d, i64 1 ; 2 uses
  %i.x = shufflevector <2 x float> %i.v, <2 x float> %i.t, <2 x i32> <i32 0, i32 2>
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph184, %._crit_edge
  %.0182 = phi ptr [ %0, %.lr.ph184 ], [ %i.co, %._crit_edge ] ; 3 uses
  %.0158177 = phi i32 [ 0, %.lr.ph184 ], [ %i.cq, %._crit_edge ]
  %.0162176 = phi ptr [ %2, %.lr.ph184 ], [ %i.cp, %._crit_edge ] ; 5 uses
  %i.y = phi <2 x float> [ %i.h, %.lr.ph184 ], [ %i.ck, %._crit_edge ] ; 5 uses
  %i.z = phi <2 x float> [ %i.i, %.lr.ph184 ], [ %i.cg, %._crit_edge ] ; 4 uses
  %i.aa = load float, ptr %.0162176, align 4, !tbaa !15
  %i.ab = getelementptr inbounds nuw i8, ptr %.0162176, i64 4
  %i.ac = load float, ptr %i.ab, align 4, !tbaa !15
  %i.ad = getelementptr inbounds nuw i8, ptr %.0162176, i64 8
  %i.ae = load float, ptr %i.ad, align 4, !tbaa !15
  %i.af = getelementptr inbounds nuw i8, ptr %.0162176, i64 12
  %i.ag = load float, ptr %i.af, align 4, !tbaa !15
  %i.ah = load float, ptr %i.a, align 4, !tbaa !15
  %i.ai = fneg nsz float %i.ah                    ; 2 uses
  %i.aj = insertelement <2 x float> poison, float %i.ai, i64 0
  %i.ak = shufflevector <2 x float> %i.aj, <2 x float> poison, <2 x i32> zeroinitializer
  %i.al = shufflevector <2 x float> %i.z, <2 x float> %i.y, <2 x i32> <i32 1, i32 3>
  %i.am = insertelement <2 x float> poison, float %i.aa, i64 0
  %i.an = insertelement <2 x float> %i.am, float %i.ae, i64 1
  %i.ao = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ak, <2 x float> %i.al, <2 x float> %i.an) ; 2 uses
  %i.ap = load <2 x float>, ptr %1, align 4, !tbaa !15
  %i.aq = fneg nsz <2 x float> %i.ap              ; 2 uses
  %i.ar = shufflevector <2 x float> %i.aq, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.as = insertelement <2 x float> %i.ar, float %i.ai, i64 1
  %i.at = shufflevector <2 x float> %i.y, <2 x float> poison, <2 x i32> zeroinitializer
  %i.au = insertelement <2 x float> %i.ao, float %i.ac, i64 1
  %i.av = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.as, <2 x float> %i.at, <2 x float> %i.au)
  %i.aw = shufflevector <2 x float> %i.y, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.ax = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.aq, <2 x float> %i.aw, <2 x float> %i.av)
  %i.ay = load float, ptr %i.p, align 4, !tbaa !15
  %i.az = fneg nsz float %i.ay
  %i.ba = insertelement <2 x float> poison, float %i.az, i64 0
  %i.bb = shufflevector <2 x float> %i.ba, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.bc = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bb, <2 x float> %i.z, <2 x float> %i.ax) ; 2 uses
  %i.bd = shufflevector <2 x float> %i.ao, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.be = insertelement <2 x float> %i.bd, float %i.ag, i64 1
  %i.bf = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bb, <2 x float> %i.y, <2 x float> %i.be) ; 2 uses
  br i1 %i.q, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.b
  %i.bg = shufflevector <2 x float> %i.z, <2 x float> %i.y, <2 x i32> <i32 1, i32 2>
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ 5, %.lr.ph.preheader ] ; 3 uses
  %i.bh = phi <2 x float> [ %i.bp, %.lr.ph ], [ %i.z, %.lr.ph.preheader ] ; 2 uses
  %i.bi = phi <2 x float> [ %i.bx, %.lr.ph ], [ %i.bc, %.lr.ph.preheader ]
  %i.bj = phi <2 x float> [ %i.bt, %.lr.ph ], [ %i.bg, %.lr.ph.preheader ]
  %i.bk = phi <2 x float> [ %i.by, %.lr.ph ], [ %i.bf, %.lr.ph.preheader ]
  %i.bl = getelementptr [4 x i8], ptr %1, i64 %indvars.iv
  %i.bm = getelementptr i8, ptr %i.bl, i64 -4
  %i.bn = xor i64 %indvars.iv, -1
  %i.bo = getelementptr inbounds [4 x i8], ptr %.0182, i64 %i.bn
  %i.bp = load <2 x float>, ptr %i.bo, align 4, !tbaa !15 ; 3 uses
  %i.bq = load <2 x float>, ptr %i.bm, align 4, !tbaa !15
  %i.br = fneg nsz <2 x float> %i.bq              ; 2 uses
  %i.bs = shufflevector <2 x float> %i.br, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.bt = shufflevector <2 x float> %i.bp, <2 x float> %i.bh, <2 x i32> <i32 1, i32 2> ; 2 uses
  %i.bu = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bs, <2 x float> %i.bt, <2 x float> %i.bi)
  %i.bv = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bs, <2 x float> %i.bj, <2 x float> %i.bk)
  %i.bw = shufflevector <2 x float> %i.br, <2 x float> poison, <2 x i32> <i32 1, i32 1> ; 2 uses
  %i.bx = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bw, <2 x float> %i.bp, <2 x float> %i.bu) ; 2 uses
  %i.by = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bw, <2 x float> %i.bh, <2 x float> %i.bv) ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %i.bz = icmp samesign ult i64 %indvars.iv.next, %i.u
  br i1 %i.bz, label %.lr.ph, label %._crit_edge, !llvm.loop !48

._crit_edge:                                      ; preds = %.lr.ph, %bb.b
  %i.ca = phi <2 x float> [ %i.bf, %bb.b ], [ %i.by, %.lr.ph ] ; 2 uses
  %i.cb = phi <2 x float> [ %i.bc, %bb.b ], [ %i.bx, %.lr.ph ] ; 6 uses
  %i.cc = shufflevector <2 x float> %i.ca, <2 x float> <float 0.000000e+00, float poison>, <2 x i32> <i32 2, i32 0>
  %i.cd = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.cc, <2 x float> %i.w, <2 x float> %i.ca)
  %i.ce = shufflevector <2 x float> %i.cb, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.cf = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ce, <2 x float> %i.w, <2 x float> %i.cb) ; 2 uses
  %i.cg = shufflevector <2 x float> %i.cb, <2 x float> %i.cf, <2 x i32> <i32 0, i32 3>
  %i.ch = shufflevector <2 x float> %i.cb, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.ci = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.x, <2 x float> %i.ch, <2 x float> %i.cd)
  %i.cj = shufflevector <2 x float> %i.cb, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ck = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.t, <2 x float> %i.cj, <2 x float> %i.ci) ; 2 uses
  %i.cl = shufflevector <2 x float> %i.cb, <2 x float> %i.ck, <4 x i32> <i32 0, i32 poison, i32 2, i32 3>
  %i.cm = shufflevector <2 x float> %i.cf, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.cn = shufflevector <4 x float> %i.cl, <4 x float> %i.cm, <4 x i32> <i32 0, i32 5, i32 2, i32 3>
  store <4 x float> %i.cn, ptr %.0182, align 4, !tbaa !15
  %i.co = getelementptr inbounds nuw i8, ptr %.0182, i64 16 ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %.0162176, i64 16 ; 2 uses
  %i.cq = add nuw nsw i32 %.0158177, 4            ; 2 uses
  %.not = icmp sgt i32 %i.cq, %i.b
  br i1 %.not, label %._crit_edge185.loopexit, label %bb.b, !llvm.loop !49

._crit_edge185.loopexit:                          ; preds = %._crit_edge
  %i.cr = and i32 %i.b, -4
  %i.cs = add nuw i32 %i.cr, 4
  br label %._crit_edge185

._crit_edge185:                                   ; preds = %._crit_edge185.loopexit, %bb.a
  %.0162.lcssa = phi ptr [ %2, %bb.a ], [ %i.cp, %._crit_edge185.loopexit ] ; 3 uses
  %.0158.lcssa = phi i32 [ 0, %bb.a ], [ %i.cs, %._crit_edge185.loopexit ] ; 4 uses
  %.0.lcssa = phi ptr [ %0, %bb.a ], [ %i.co, %._crit_edge185.loopexit ] ; 3 uses
  %.0.lcssa234 = ptrtoaddr ptr %.0.lcssa to i64
  %.0162.lcssa235 = ptrtoaddr ptr %.0162.lcssa to i64
  %i.ct = zext i32 %.0158.lcssa to i64            ; 3 uses
  %i.cu = sub nsw i64 0, %i.ct                    ; 2 uses
  %i.cv = getelementptr inbounds [4 x i8], ptr %.0.lcssa, i64 %i.cu ; 5 uses
  %i.cw = getelementptr inbounds [4 x i8], ptr %.0162.lcssa, i64 %i.cu ; 2 uses
  %i.cx = icmp slt i32 %.0158.lcssa, %3
  br i1 %i.cx, label %.lr.ph196, label %._crit_edge197

.lr.ph196:                                        ; preds = %._crit_edge185
  %.not163189 = icmp slt i32 %4, 1
  br i1 %.not163189, label %.lr.ph196.split.us.preheader, label %.lr.ph192.preheader

.lr.ph196.split.us.preheader:                     ; preds = %.lr.ph196
  %i.cy = xor i32 %.0158.lcssa, -1
  %i.cz = add i32 %3, %i.cy                       ; 2 uses
  %i.da = zext i32 %i.cz to i64
  %i.db = add nuw nsw i64 %i.da, 1                ; 2 uses
  %min.iters.check = icmp ult i32 %i.cz, 7
  %i.dc = sub i64 %.0162.lcssa235, %.0.lcssa234
  %diff.check = icmp ugt i64 %i.dc, -32
  %or.cond = select i1 %min.iters.check, i1 true, i1 %diff.check
  br i1 %or.cond, label %.lr.ph196.split.us.preheader237, label %vector.ph
end_hunk_0
