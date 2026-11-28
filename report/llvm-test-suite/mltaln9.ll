Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/mltaln9?download=true
inline.NumInlined: 16
inline.NumDeleted: 4
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 91
loop-unroll.NumUnrolled: 95
begin_hunk_0_@st_getGapPattern:bb.a
  %i.ar = add nuw i32 %.1105137, 1
  %exitcond.not = icmp eq i32 %.1105137, %4
  br i1 %exitcond.not, label %._crit_edge, label %bb.d, !llvm.loop !726

._crit_edge:                                      ; preds = %bb.k
  %indvars.iv.next162 = add nuw nsw i64 %indvars.iv161, 1 ; 2 uses
  %exitcond164.not = icmp eq i64 %indvars.iv.next162, %wide.trip.count
  br i1 %exitcond164.not, label %.preheader, label %.lr.ph143, !llvm.loop !727

.lr.ph154:                                        ; preds = %.lr.ph154.preheader, %bb.n
  %indvars.iv168 = phi i64 [ 0, %.lr.ph154.preheader ], [ %indvars.iv.next169, %bb.n ] ; 2 uses
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv168 ; 2 uses
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !732 ; 5 uses
  %.not111 = icmp eq ptr %i.at, null
  br i1 %.not111, label %bb.m, label %bb.l

bb.l:                                             ; preds = %.lr.ph154
  store i32 0, ptr %i.at, align 4, !tbaa !734
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 4 ; 2 uses
  store float 0.000000e+00, ptr %i.au, align 4, !tbaa !735
  %i.av = getelementptr inbounds nuw i8, ptr %i.at, i64 8 ; 3 uses
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !734
  %.not112146 = icmp eq i32 %i.aw, -1
  br i1 %.not112146, label %._crit_edge150, label %.lr.ph149

.lr.ph149:                                        ; preds = %bb.l, %.lr.ph149
  %indvars.iv165 = phi i64 [ %indvars.iv.next166, %.lr.ph149 ], [ 1, %bb.l ]
  %i.ax = phi float [ %i.bb, %.lr.ph149 ], [ 0.000000e+00, %bb.l ]
  %i.ay = phi ptr [ %i.bc, %.lr.ph149 ], [ %i.av, %bb.l ]
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 4
  %i.ba = load float, ptr %i.az, align 4, !tbaa !735
  %i.bb = fadd float %i.ba, %i.ax                 ; 3 uses
  store float %i.bb, ptr %i.au, align 4, !tbaa !735
  %indvars.iv.next166 = add nuw nsw i64 %indvars.iv165, 1 ; 2 uses
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %i.at, i64 %indvars.iv.next166 ; 3 uses
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !734
  %.not112 = icmp eq i32 %i.bd, -1
  br i1 %.not112, label %._crit_edge150, label %.lr.ph149, !llvm.loop !728

._crit_edge150:                                   ; preds = %.lr.ph149, %bb.l
  %i.be = phi float [ 0.000000e+00, %bb.l ], [ %i.bb, %.lr.ph149 ]
  %.lcssa = phi ptr [ %i.av, %bb.l ], [ %i.bc, %.lr.ph149 ] ; 3 uses
  %i.bf = fsub float 1.000000e+00, %i.be
  %i.bg = getelementptr inbounds nuw i8, ptr %.lcssa, i64 4
  store float %i.bf, ptr %i.bg, align 4, !tbaa !735
  store i32 0, ptr %.lcssa, align 4, !tbaa !734
  %i.bh = getelementptr inbounds nuw i8, ptr %.lcssa, i64 8
  store i32 -1, ptr %i.bh, align 4, !tbaa !734
  br label %bb.n

bb.m:                                             ; preds = %.lr.ph154
  %i.bi = tail call noalias dereferenceable_or_null(24) ptr @calloc(i64 noundef 3, i64 noundef 8) #37 ; 6 uses
  store ptr %i.bi, ptr %i.as, align 8, !tbaa !732
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 4
  store float 0.000000e+00, ptr %i.bj, align 4, !tbaa !735
  store i32 0, ptr %i.bi, align 4, !tbaa !734
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bi, i64 12
  store float 1.000000e+00, ptr %i.bk, align 4, !tbaa !735
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bi, i64 8
  store i32 0, ptr %i.bl, align 4, !tbaa !734
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bi, i64 16
  store i32 -1, ptr %i.bm, align 4, !tbaa !734
  br label %bb.n

bb.n:                                             ; preds = %._crit_edge150, %bb.m
  %indvars.iv.next169 = add nuw nsw i64 %indvars.iv168, 1 ; 2 uses
  %exitcond172.not = icmp eq i64 %indvars.iv.next169, %wide.trip.count171
  br i1 %exitcond172.not, label %._crit_edge155, label %.lr.ph154, !llvm.loop !729

._crit_edge155:                                   ; preds = %bb.n, %.lr.ph145.split.us, %.preheader129.thread, %.preheader
  ret void
}

; Function Attrs: nofree nounwind uwtable
define dso_local float @naiveRpairscore(i32 noundef %0, i32 noundef %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3, ptr nofree noundef readonly captures(none) %4, ptr nofree noundef readonly captures(none) %5, i32 noundef %6) local_unnamed_addr #2 !guid !739 {
bb.a:
  %i.a = icmp sgt i32 %0, 0
  %i.b = icmp sgt i32 %1, 0
  %or.cond = and i1 %i.a, %i.b
  br i1 %or.cond, label %.preheader.us.preheader, label %._crit_edge153

.preheader.us.preheader:                          ; preds = %bb.a
  %wide.trip.count160 = zext nneg i32 %0 to i64
  %wide.trip.count = zext nneg i32 %1 to i64
  %i.c = sitofp i32 %6 to double
  br label %.preheader.us

.preheader.us:                                    ; preds = %.preheader.us.preheader, %._crit_edge.us
  %indvars.iv157 = phi i64 [ 0, %.preheader.us.preheader ], [ %indvars.iv.next158, %._crit_edge.us ] ; 3 uses
  %.084152.us = phi float [ 0.000000e+00, %.preheader.us.preheader ], [ %i.ay, %._crit_edge.us ]
  %i.d = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %indvars.iv157
  %i.e = load double, ptr %i.d, align 8, !tbaa !140
  %i.f = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv157
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !132  ; 2 uses
  %i.h = load i8, ptr %i.g, align 1, !tbaa !128   ; 3 uses
  %i.i = icmp eq i8 %i.h, 45
  %i.j = sext i8 %i.h to i64
  %i.k = getelementptr inbounds [512 x i8], ptr @amino_dis, i64 %i.j
  br label %bb.b

bb.b:                                             ; preds = %.preheader.us, %bb.n
  %indvars.iv = phi i64 [ 0, %.preheader.us ], [ %indvars.iv.next, %bb.n ] ; 3 uses
  %.185150.us = phi float [ %.084152.us, %.preheader.us ], [ %i.ay, %bb.n ]
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %indvars.iv
  %i.m = load double, ptr %i.l, align 8, !tbaa !140
  %i.n = fmul double %i.e, %i.m
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !132  ; 2 uses
  %i.q = load i8, ptr %i.p, align 1, !tbaa !128   ; 3 uses
  %.not.us = icmp eq i8 %i.q, 45
  %i.r = xor i1 %.not.us, %i.i
  %i.s = sext i8 %i.q to i64
  %i.t = getelementptr inbounds [4 x i8], ptr %i.k, i64 %i.s
  %i.u = load i32, ptr %i.t, align 4, !tbaa !13
  %i.v = sitofp i32 %i.u to float
  %i.w = fpext float %i.v to double
  %i.x = select i1 %i.r, double %i.c, double 0.000000e+00
  %i.y = tail call double @llvm.fmuladd.f64(double %i.x, double 5.000000e-01, double %i.w)
  %i.z = fadd double %i.y, 0.000000e+00
  br label %bb.c

bb.c:                                             ; preds = %.thread136.us, %bb.b
  %.pr.us = phi i8 [ %i.q, %bb.b ], [ %i.aj, %.thread136.us ] ; 2 uses
  %i.aa = phi i8 [ %i.h, %bb.b ], [ %i.ak, %.thread136.us ]
  %.083.in.us = phi double [ %i.z, %bb.b ], [ %i.au, %.thread136.us ]
  %.pn.us = phi ptr [ %i.g, %bb.b ], [ %.081.us, %.thread136.us ]
  %.pn105.us = phi ptr [ %i.p, %bb.b ], [ %.080.us, %.thread136.us ]
  %.080.us = getelementptr i8, ptr %.pn105.us, i64 1 ; 3 uses
  %.081.us = getelementptr i8, ptr %.pn.us, i64 1 ; 3 uses
  %.083.us = fptrunc double %.083.in.us to float  ; 2 uses
  switch i8 %i.aa, label %bb.i [
    i8 0, label %bb.n
    i8 45, label %bb.d
  ]

bb.d:                                             ; preds = %bb.c
  %i.ab = icmp eq i8 %.pr.us, 45
  %.pre162 = load i8, ptr %.081.us, align 1, !tbaa !128 ; 3 uses
  %i.ac = icmp eq i8 %.pre162, 45                 ; 2 uses
  %i.ad = load i8, ptr %.080.us, align 1, !tbaa !128 ; 5 uses
  %.not95.us = icmp eq i8 %i.ad, 45               ; 4 uses
  br i1 %i.ab, label %bb.e, label %.thread140.us

bb.e:                                             ; preds = %bb.d
  br i1 %i.ac, label %.thread122.us, label %bb.f

bb.f:                                             ; preds = %bb.e
  %spec.select110.us = select i1 %.not95.us, i32 %6, i32 0
  br label %.thread136.us

.thread122.us:                                    ; preds = %bb.e
  %spec.select109.us.a = select i1 %.not95.us, i32 0, i32 %6
  br label %.thread136.us

.thread140.us:                                    ; preds = %bb.d
  br i1 %i.ac, label %bb.h, label %bb.g

bb.g:                                             ; preds = %.thread140.us
  %i.ae = zext i1 %.not95.us to i32
  %spec.select115.us = shl nsw i32 %6, %i.ae
  br label %.thread136.us

bb.h:                                             ; preds = %.thread140.us
  %spec.select116.us = select i1 %.not95.us, i32 %6, i32 0
  br label %.thread136.us

bb.i:                                             ; preds = %bb.c
  %.not92.us = icmp eq i8 %.pr.us, 45
  %.pre163 = load i8, ptr %.081.us, align 1, !tbaa !128 ; 3 uses
  %i.af = icmp eq i8 %.pre163, 45                 ; 2 uses
  %i.ag = load i8, ptr %.080.us, align 1, !tbaa !128 ; 7 uses
  br i1 %.not92.us, label %.thread127.us, label %bb.j

bb.j:                                             ; preds = %bb.i
  %.not93.us = icmp eq i8 %i.ag, 45               ; 2 uses
  br i1 %i.af, label %.thread118.us, label %bb.k

bb.k:                                             ; preds = %bb.j
  %spec.select108.us.a = select i1 %.not93.us, i32 %6, i32 0
  br label %.thread136.us

.thread118.us:                                    ; preds = %bb.j
  %spec.select107.us = select i1 %.not93.us, i32 0, i32 %6
  br label %.thread136.us

.thread127.us:                                    ; preds = %bb.i
  br i1 %i.af, label %bb.m, label %bb.l

bb.l:                                             ; preds = %.thread127.us
  %.not100.us = icmp eq i8 %i.ag, 45
  %spec.select112.us = select i1 %.not100.us, i32 0, i32 %6
  br label %.thread136.us

bb.m:                                             ; preds = %.thread127.us
  %i.ah = icmp ne i8 %i.ag, 45
  %i.ai = zext i1 %i.ah to i32
  %spec.select113.us = shl nsw i32 %6, %i.ai
  br label %.thread136.us

.thread136.us:                                    ; preds = %bb.k, %.thread118.us, %bb.f, %.thread122.us, %bb.m, %bb.l, %bb.h, %bb.g
  %i.aj = phi i8 [ %i.ag, %bb.m ], [ %i.ad, %bb.h ], [ %i.ad, %bb.g ], [ %i.ad, %.thread122.us ], [ %i.ag, %bb.l ], [ %i.ad, %bb.f ], [ %i.ag, %bb.k ], [ %i.ag, %.thread118.us ] ; 2 uses
  %i.ak = phi i8 [ 45, %bb.m ], [ 45, %bb.h ], [ %.pre162, %bb.g ], [ 45, %.thread122.us ], [ %.pre163, %bb.l ], [ %.pre162, %bb.f ], [ %.pre163, %bb.k ], [ 45, %.thread118.us ] ; 2 uses
  %.13.us = phi i32 [ %spec.select113.us, %bb.m ], [ %spec.select116.us, %bb.h ], [ %spec.select115.us, %bb.g ], [ %spec.select109.us.a, %.thread122.us ], [ %spec.select112.us, %bb.l ], [ %spec.select110.us, %bb.f ], [ %spec.select108.us.a, %bb.k ], [ %spec.select107.us, %.thread118.us ]
  %i.al = sext i8 %i.ak to i64
  %i.am = getelementptr inbounds [512 x i8], ptr @amino_dis, i64 %i.al
  %i.an = sext i8 %i.aj to i64
  %i.ao = getelementptr inbounds [4 x i8], ptr %i.am, i64 %i.an
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !13
  %i.aq = sitofp i32 %i.ap to double
  %i.ar = sitofp i32 %.13.us to double
  %i.as = tail call double @llvm.fmuladd.f64(double %i.ar, double 5.000000e-01, double %i.aq)
  %i.at = fpext float %.083.us to double
  %i.au = fadd double %i.as, %i.at
  br label %bb.c, !llvm.loop !736

bb.n:                                             ; preds = %bb.c
  %i.av = fpext float %.083.us to double
  %i.aw = fpext float %.185150.us to double
  %i.ax = tail call double @llvm.fmuladd.f64(double %i.n, double %i.av, double %i.aw)
  %i.ay = fptrunc double %i.ax to float           ; 3 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge.us, label %bb.b, !llvm.loop !737

._crit_edge.us:                                   ; preds = %bb.n
  %indvars.iv.next158 = add nuw nsw i64 %indvars.iv157, 1 ; 2 uses
  %exitcond161.not = icmp eq i64 %indvars.iv.next158, %wide.trip.count160
  br i1 %exitcond161.not, label %._crit_edge153, label %.preheader.us, !llvm.loop !738

._crit_edge153:                                   ; preds = %._crit_edge.us, %bb.a
  %.084.lcssa = phi float [ 0.000000e+00, %bb.a ], [ %i.ay, %._crit_edge.us ] ; 2 uses
  %i.az = load ptr, ptr @stderr, align 8, !tbaa !134
  %i.ba = fpext float %.084.lcssa to double
  %i.bb = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.az, ptr noundef nonnull @.str.36, double noundef %i.ba) #31 ; 0 uses
  ret float %.084.lcssa
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef float @naiveQpairscore(i32 noundef %0, i32 noundef %1, ptr nofree noundef readnone captures(none) %2, ptr nofree noundef readnone captures(none) %3, ptr nofree noundef readnone captures(none) %4, ptr nofree noundef readnone captures(none) %5, i32 noundef %6) local_unnamed_addr #19 !guid !740 {
bb.a:
  ret float 0.000000e+00
}

; Function Attrs: nofree nounwind uwtable
define dso_local float @naiveHpairscore(i32 noundef %0, i32 noundef %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3, ptr nofree noundef readonly captures(none) %4, ptr nofree noundef readonly captures(none) %5, i32 noundef %6) local_unnamed_addr #2 !guid !744 {
bb.a:
  %i.a = icmp sgt i32 %0, 0
  br i1 %i.a, label %.preheader.lr.ph, label %._crit_edge135

.preheader.lr.ph:                                 ; preds = %bb.a
  %i.b = icmp sgt i32 %1, 0
  %.not87.old = icmp eq i32 %6, 0                 ; 2 uses
  %i.c = sitofp i32 %6 to double                  ; 2 uses
  br i1 %i.b, label %.preheader.us.preheader, label %._crit_edge135

.preheader.us.preheader:                          ; preds = %.preheader.lr.ph
  %wide.trip.count142 = zext nneg i32 %0 to i64
  %wide.trip.count = zext nneg i32 %1 to i64
  br label %.preheader.us

.preheader.us:                                    ; preds = %.preheader.us.preheader, %._crit_edge.us
  %indvars.iv139 = phi i64 [ 0, %.preheader.us.preheader ], [ %indvars.iv.next140, %._crit_edge.us ] ; 4 uses
  %.081134.us = phi float [ 0.000000e+00, %.preheader.us.preheader ], [ %i.bb, %._crit_edge.us ]
  %i.d = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %indvars.iv139 ; 2 uses
  %i.e = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv139 ; 2 uses
  %.pre144 = load double, ptr %i.d, align 8, !tbaa !140
  %.pre146 = load ptr, ptr %i.e, align 8, !tbaa !132
  %i.f = trunc nuw nsw i64 %indvars.iv139 to i32
  br label %bb.b

bb.b:                                             ; preds = %.preheader.us, %bb.l
  %i.g = phi ptr [ %.pre146, %.preheader.us ], [ %i.y, %bb.l ] ; 5 uses
  %i.h = phi double [ %.pre144, %.preheader.us ], [ %i.z, %bb.l ] ; 3 uses
  %indvars.iv = phi i64 [ 0, %.preheader.us ], [ %indvars.iv.next, %bb.l ] ; 4 uses
  %.182132.us = phi float [ %.081134.us, %.preheader.us ], [ %i.bb, %bb.l ]
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %indvars.iv
  %i.j = load double, ptr %i.i, align 8, !tbaa !140
  %i.k = fmul double %i.h, %i.j                   ; 2 uses
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !132  ; 3 uses
  %i.n = load i8, ptr %i.g, align 1, !tbaa !128   ; 2 uses
  %i.o = icmp eq i8 %i.n, 45
  %i.p = load i8, ptr %i.m, align 1, !tbaa !128   ; 4 uses
  br i1 %i.o, label %.thread.us, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.q = icmp ne i8 %i.p, 45
  %or.cond130.us = or i1 %.not87.old, %i.q
  br i1 %or.cond130.us, label %.thread106.us, label %bb.d

.thread.us:                                       ; preds = %bb.b
  %.not.us = icmp eq i8 %i.p, 45
  %or.cond.us = or i1 %.not87.old, %.not.us
  br i1 %or.cond.us, label %.thread106.us, label %bb.d

bb.d:                                             ; preds = %.thread.us, %bb.c
  %i.r = load ptr, ptr @stderr, align 8, !tbaa !134
  %i.s = fmul double %i.k, %i.c
  %i.t = fmul double %i.s, 5.000000e-01
  %i.u = trunc nuw nsw i64 %indvars.iv to i32
  %i.v = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.r, ptr noundef nonnull @.str.37, double noundef %i.t, i32 noundef %i.f, i32 noundef %i.u, i32 noundef 0, i32 noundef 0) #31 ; 0 uses
  %.pre = load double, ptr %i.d, align 8, !tbaa !140
  %.pre145 = load ptr, ptr %i.e, align 8, !tbaa !132
  %.pre147 = load i8, ptr %i.g, align 1, !tbaa !128
  %.pre148 = load i8, ptr %i.m, align 1, !tbaa !128
  br label %.thread106.us

.thread106.us:                                    ; preds = %bb.d, %.thread.us, %bb.c
  %i.w = phi i8 [ %i.p, %.thread.us ], [ %.pre148, %bb.d ], [ %i.p, %bb.c ] ; 2 uses
  %i.x = phi i8 [ 45, %.thread.us ], [ %.pre147, %bb.d ], [ %i.n, %bb.c ] ; 2 uses
  %i.y = phi ptr [ %i.g, %.thread.us ], [ %.pre145, %bb.d ], [ %i.g, %bb.c ]
  %i.z = phi double [ %i.h, %.thread.us ], [ %.pre, %bb.d ], [ %i.h, %bb.c ]
  %.1109.us = phi double [ 0.000000e+00, %.thread.us ], [ %i.c, %bb.d ], [ 0.000000e+00, %bb.c ]
  %i.aa = sext i8 %i.x to i64
  %i.ab = getelementptr inbounds [512 x i8], ptr @amino_dis, i64 %i.aa
  %i.ac = sext i8 %i.w to i64
  %i.ad = getelementptr inbounds [4 x i8], ptr %i.ab, i64 %i.ac
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !13
  %i.af = sitofp i32 %i.ae to float
  %i.ag = fpext float %i.af to double
  %i.ah = tail call double @llvm.fmuladd.f64(double %.1109.us, double 5.000000e-01, double %i.ag)
  %i.ai = fadd double %i.ah, 0.000000e+00
  br label %bb.e

bb.e:                                             ; preds = %bb.k, %.thread106.us
  %.pr.us = phi i8 [ %i.w, %.thread106.us ], [ %i.am, %bb.k ] ; 2 uses
  %i.aj = phi i8 [ %i.x, %.thread106.us ], [ %i.an, %bb.k ]
  %.080.in.us = phi double [ %i.ai, %.thread106.us ], [ %i.ax, %bb.k ]
  %.pn.us = phi ptr [ %i.g, %.thread106.us ], [ %.078.us, %bb.k ]
  %.pn99.us = phi ptr [ %i.m, %.thread106.us ], [ %.077.us, %bb.k ]
  %.077.us = getelementptr i8, ptr %.pn99.us, i64 1 ; 5 uses
  %.078.us = getelementptr i8, ptr %.pn.us, i64 1 ; 3 uses
  %.080.us = fptrunc double %.080.in.us to float  ; 2 uses
  switch i8 %i.aj, label %bb.h [
    i8 0, label %bb.l
    i8 45, label %.thread123.us
  ]

.thread123.us:                                    ; preds = %bb.e
  %.not96.us = icmp eq i8 %.pr.us, 45
  %.pre150 = load i8, ptr %.078.us, align 1, !tbaa !128 ; 3 uses
  br i1 %.not96.us, label %.thread123.us._crit_edge, label %bb.f

.thread123.us._crit_edge:                         ; preds = %.thread123.us
  %.pre151 = load i8, ptr %.077.us, align 1, !tbaa !128
  br label %bb.k

bb.f:                                             ; preds = %.thread123.us
  %.not97.us = icmp eq i8 %.pre150, 45
  %.pre153 = load i8, ptr %.077.us, align 1, !tbaa !128 ; 3 uses
  br i1 %.not97.us, label %bb.k, label %bb.g

bb.g:                                             ; preds = %bb.f
  %.not98.us = icmp eq i8 %.pre153, 45
  %spec.select104.us = select i1 %.not98.us, i32 0, i32 %6
  br label %bb.k

bb.h:                                             ; preds = %bb.e
  %.not90.us = icmp eq i8 %.pr.us, 45
  %.pre149 = load i8, ptr %.078.us, align 1, !tbaa !128 ; 4 uses
  br i1 %.not90.us, label %.thread118.us, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ak = icmp eq i8 %.pre149, 45
  %i.al = load i8, ptr %.077.us, align 1, !tbaa !128 ; 3 uses
  %.not91.us = icmp eq i8 %i.al, 45               ; 2 uses
  br i1 %i.ak, label %.thread110.us, label %bb.j

bb.j:                                             ; preds = %bb.i
  %spec.select102.us = select i1 %.not91.us, i32 %6, i32 0
  br label %bb.k

.thread110.us:                                    ; preds = %bb.i
  %spec.select101.us = select i1 %.not91.us, i32 0, i32 %6
  br label %bb.k

.thread118.us:                                    ; preds = %bb.h
  %.pre152.pre = load i8, ptr %.077.us, align 1, !tbaa !128 ; 3 uses
  %.not94.us = icmp eq i8 %.pre149, 45
  br i1 %.not94.us, label %bb.k, label %.split.us

.split.us:                                        ; preds = %.thread118.us
  %.not95.us = icmp eq i8 %.pre152.pre, 45
  %spec.select103.us = select i1 %.not95.us, i32 0, i32 %6
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %.thread110.us, %.thread123.us._crit_edge, %.split.us, %.thread118.us, %bb.g, %bb.f
  %i.am = phi i8 [ %.pre152.pre, %.split.us ], [ %.pre153, %bb.g ], [ %.pre153, %bb.f ], [ %.pre151, %.thread123.us._crit_edge ], [ %.pre152.pre, %.thread118.us ], [ %i.al, %bb.j ], [ %i.al, %.thread110.us ] ; 2 uses
  %i.an = phi i8 [ %.pre149, %.split.us ], [ %.pre150, %bb.g ], [ 45, %bb.f ], [ %.pre150, %.thread123.us._crit_edge ], [ 45, %.thread118.us ], [ %.pre149, %bb.j ], [ 45, %.thread110.us ] ; 2 uses
  %.6.us = phi i32 [ %spec.select103.us, %.split.us ], [ %spec.select104.us, %bb.g ], [ 0, %bb.f ], [ 0, %.thread123.us._crit_edge ], [ 0, %.thread118.us ], [ %spec.select102.us, %bb.j ], [ %spec.select101.us, %.thread110.us ]
  %i.ao = sext i8 %i.an to i64
  %i.ap = getelementptr inbounds [512 x i8], ptr @amino_dis, i64 %i.ao
  %i.aq = sext i8 %i.am to i64
  %i.ar = getelementptr inbounds [4 x i8], ptr %i.ap, i64 %i.aq
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !13
  %i.at = sitofp i32 %i.as to double
  %i.au = sitofp i32 %.6.us to double
  %i.av = tail call double @llvm.fmuladd.f64(double %i.au, double 5.000000e-01, double %i.at)
  %i.aw = fpext float %.080.us to double
  %i.ax = fadd double %i.av, %i.aw
  br label %bb.e, !llvm.loop !741

bb.l:                                             ; preds = %bb.e
  %i.ay = fpext float %.080.us to double
  %i.az = fpext float %.182132.us to double
  %i.ba = tail call double @llvm.fmuladd.f64(double %i.k, double %i.ay, double %i.az)
  %i.bb = fptrunc double %i.ba to float           ; 3 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge.us, label %bb.b, !llvm.loop !742

._crit_edge.us:                                   ; preds = %bb.l
  %indvars.iv.next140 = add nuw nsw i64 %indvars.iv139, 1 ; 2 uses
  %exitcond143.not = icmp eq i64 %indvars.iv.next140, %wide.trip.count142
  br i1 %exitcond143.not, label %._crit_edge135, label %.preheader.us, !llvm.loop !743

._crit_edge135:                                   ; preds = %._crit_edge.us, %.preheader.lr.ph, %bb.a
  %.081.lcssa = phi float [ 0.000000e+00, %bb.a ], [ 0.000000e+00, %.preheader.lr.ph ], [ %i.bb, %._crit_edge.us ] ; 2 uses
  %i.bc = load ptr, ptr @stderr, align 8, !tbaa !134
  %i.bd = fpext float %.081.lcssa to double
  %i.be = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.bc, ptr noundef nonnull @.str.36, double noundef %i.bd) #31 ; 0 uses
  ret float %.081.lcssa
}

; Function Attrs: nounwind memory(readwrite, argmem: read, target_mem: none) uwtable
define dso_local i32 @naivepairscore11(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2) local_unnamed_addr #25 !guid !748 {
bb.a:
  %i.a = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %0) #29
  %i.b = shl i64 %i.a, 32
  %sext = add i64 %i.b, 4294967296
  %i.c = ashr exact i64 %sext, 32                 ; 2 uses
  %i.d = tail call noalias ptr @calloc(i64 noundef %i.c, i64 noundef 1) #37 ; 3 uses
  %i.e = tail call noalias ptr @calloc(i64 noundef %i.c, i64 noundef 1) #37 ; 3 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.e, %bb.a
  %.015.i = phi ptr [ %i.d, %bb.a ], [ %.116.i, %bb.e ] ; 4 uses
  %.013.i = phi ptr [ %i.e, %bb.a ], [ %.114.i, %bb.e ] ; 4 uses
  %.011.i = phi ptr [ %0, %bb.a ], [ %.112.i, %bb.e ] ; 2 uses
  %.0.i = phi ptr [ %1, %bb.a ], [ %.1.i, %bb.e ] ; 3 uses
  %i.f = load i8, ptr %.011.i, align 1, !tbaa !128 ; 2 uses
  switch i8 %i.f, label %bb.d [
    i8 0, label %commongappickpair.exit
    i8 45, label %bb.c
  ]

bb.c:                                             ; preds = %bb.b
  %i.g = load i8, ptr %.0.i, align 1, !tbaa !128
  %i.h = icmp eq i8 %i.g, 45
  br i1 %i.h, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %.015.i, i64 1
  store i8 %i.f, ptr %.015.i, align 1, !tbaa !128
  %i.j = load i8, ptr %.0.i, align 1, !tbaa !128
  %i.k = getelementptr inbounds nuw i8, ptr %.013.i, i64 1
  store i8 %i.j, ptr %.013.i, align 1, !tbaa !128
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.116.i = phi ptr [ %i.i, %bb.d ], [ %.015.i, %bb.c ]
  %.114.i = phi ptr [ %i.k, %bb.d ], [ %.013.i, %bb.c ]
  %.1.i = getelementptr inbounds nuw i8, ptr %.0.i, i64 1
  %.112.i = getelementptr inbounds nuw i8, ptr %.011.i, i64 1
  br label %bb.b, !llvm.loop !5

commongappickpair.exit:                           ; preds = %bb.b
  store i8 0, ptr %.015.i, align 1, !tbaa !128
  store i8 0, ptr %.013.i, align 1, !tbaa !128
  br label %thread-pre-split

thread-pre-split:                                 ; preds = %thread-pre-split.backedge, %commongappickpair.exit
  %.030.ph = phi i32 [ 0, %commongappickpair.exit ], [ %.030.ph.be, %thread-pre-split.backedge ]
  %.027.ph = phi ptr [ %i.d, %commongappickpair.exit ], [ %.027.ph.be, %thread-pre-split.backedge ] ; 2 uses
  %.0.ph = phi ptr [ %i.e, %commongappickpair.exit ], [ %.0.ph.be, %thread-pre-split.backedge ]
  %.pr = load i8, ptr %.027.ph, align 1, !tbaa !128
  br label %bb.f

.loopexit:                                        ; preds = %.lr.ph
  br label %bb.f, !llvm.loop !745

bb.f:                                             ; preds = %.loopexit, %thread-pre-split
  %i.l = phi i8 [ %.pr, %thread-pre-split ], [ %i.p, %.loopexit ] ; 2 uses
  %.030 = phi i32 [ %.030.ph, %thread-pre-split ], [ %i.m, %.loopexit ] ; 4 uses
  %.027 = phi ptr [ %.027.ph, %thread-pre-split ], [ %i.n, %.loopexit ] ; 3 uses
  %.0 = phi ptr [ %.0.ph, %thread-pre-split ], [ %i.o, %.loopexit ] ; 4 uses
  switch i8 %i.l, label %bb.g [
    i8 0, label %bb.i
    i8 45, label %.lr.ph.preheader
  ]

.lr.ph.preheader:                                 ; preds = %bb.f
  %i.m = add nsw i32 %.030, %2
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %.141 = phi ptr [ %i.o, %.lr.ph ], [ %.0, %.lr.ph.preheader ]
  %.12840 = phi ptr [ %i.n, %.lr.ph ], [ %.027, %.lr.ph.preheader ]
  %i.n = getelementptr inbounds nuw i8, ptr %.12840, i64 1 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %.141, i64 1 ; 2 uses
  %i.p = load i8, ptr %i.n, align 1, !tbaa !128   ; 2 uses
  %i.q = icmp eq i8 %i.p, 45
  br i1 %i.q, label %.lr.ph, label %.loopexit, !llvm.loop !746

bb.g:                                             ; preds = %bb.f
  %i.r = load i8, ptr %.0, align 1, !tbaa !128    ; 2 uses
  %i.s = icmp eq i8 %i.r, 45
  br i1 %i.s, label %.preheader, label %bb.h

.preheader:                                       ; preds = %bb.g, %.preheader
  %.245 = phi ptr [ %i.u, %.preheader ], [ %.0, %bb.g ]
  %.22944 = phi ptr [ %i.t, %.preheader ], [ %.027, %bb.g ]
  %i.t = getelementptr inbounds nuw i8, ptr %.22944, i64 1 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.245, i64 1 ; 3 uses
  %.pr34 = load i8, ptr %i.u, align 1, !tbaa !128
  %i.v = icmp eq i8 %.pr34, 45
  br i1 %i.v, label %.preheader, label %thread-pre-split.backedge.loopexit, !llvm.loop !747

bb.h:                                             ; preds = %bb.g
  %i.w = getelementptr inbounds nuw i8, ptr %.027, i64 1
  %i.x = sext i8 %i.l to i64
  %i.y = getelementptr inbounds [512 x i8], ptr @amino_dis, i64 %i.x
  %i.z = getelementptr inbounds nuw i8, ptr %.0, i64 1
  %i.aa = sext i8 %i.r to i64
  %i.ab = getelementptr inbounds [4 x i8], ptr %i.y, i64 %i.aa
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !13
  %i.ad = add nsw i32 %i.ac, %.030
  br label %thread-pre-split.backedge

thread-pre-split.backedge.loopexit:               ; preds = %.preheader
  %i.ae = add nsw i32 %.030, %2
  br label %thread-pre-split.backedge

thread-pre-split.backedge:                        ; preds = %thread-pre-split.backedge.loopexit, %bb.h
  %.030.ph.be = phi i32 [ %i.ad, %bb.h ], [ %i.ae, %thread-pre-split.backedge.loopexit ]
  %.027.ph.be = phi ptr [ %i.w, %bb.h ], [ %i.t, %thread-pre-split.backedge.loopexit ]
  %.0.ph.be = phi ptr [ %i.z, %bb.h ], [ %i.u, %thread-pre-split.backedge.loopexit ]
  br label %thread-pre-split

bb.i:                                             ; preds = %bb.f
  tail call void @free(ptr noundef %i.d) #33
  tail call void @free(ptr noundef %i.e) #33
  ret i32 %.030
}

; Function Attrs: nounwind uwtable
define dso_local float @naivepairscore(i32 noundef %0, i32 noundef %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3, ptr nofree noundef readonly captures(none) %4, ptr nofree noundef readonly captures(none) %5, i32 noundef %6) local_unnamed_addr #12 !guid !754 {
bb.a:
  %i.a = load ptr, ptr %2, align 8, !tbaa !132
  %i.b = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.a) #29
  %i.c = shl i64 %i.b, 32
  %sext = add i64 %i.c, 4294967296
  %i.d = ashr exact i64 %sext, 32                 ; 2 uses
  %i.e = tail call noalias ptr @calloc(i64 noundef %i.d, i64 noundef 1) #37 ; 3 uses
  %i.f = tail call noalias ptr @calloc(i64 noundef %i.d, i64 noundef 1) #37 ; 3 uses
  %i.g = icmp sgt i32 %0, 0
  %i.h = icmp sgt i32 %1, 0
  %or.cond = and i1 %i.g, %i.h
  br i1 %or.cond, label %.preheader.us.preheader, label %._crit_edge72

.preheader.us.preheader:                          ; preds = %bb.a
  %wide.trip.count89 = zext nneg i32 %0 to i64
  %wide.trip.count = zext nneg i32 %1 to i64
  br label %.preheader.us

.preheader.us:                                    ; preds = %.preheader.us.preheader, %._crit_edge.us
  %indvars.iv86 = phi i64 [ 0, %.preheader.us.preheader ], [ %indvars.iv.next87, %._crit_edge.us ] ; 3 uses
  %.04771.us = phi float [ 0.000000e+00, %.preheader.us.preheader ], [ %i.as, %._crit_edge.us ]
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %indvars.iv86
  %i.j = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv86
  br label %bb.b

bb.b:                                             ; preds = %.preheader.us, %bb.j
  %indvars.iv = phi i64 [ 0, %.preheader.us ], [ %indvars.iv.next, %bb.j ] ; 3 uses
  %.14867.us = phi float [ %.04771.us, %.preheader.us ], [ %i.as, %bb.j ]
  %i.k = load double, ptr %i.i, align 8, !tbaa !140
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %indvars.iv
  %i.m = load double, ptr %i.l, align 8, !tbaa !140
  %i.n = load ptr, ptr %i.j, align 8, !tbaa !132
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !132
  br label %bb.c

bb.c:                                             ; preds = %bb.f, %bb.b
  %.015.i.us = phi ptr [ %i.e, %bb.b ], [ %.116.i.us, %bb.f ] ; 4 uses
  %.013.i.us = phi ptr [ %i.f, %bb.b ], [ %.114.i.us, %bb.f ] ; 4 uses
  %.011.i.us = phi ptr [ %i.n, %bb.b ], [ %.112.i.us, %bb.f ] ; 2 uses
  %.0.i.us = phi ptr [ %i.p, %bb.b ], [ %.1.i.us, %bb.f ] ; 3 uses
  %i.q = load i8, ptr %.011.i.us, align 1, !tbaa !128 ; 2 uses
  switch i8 %i.q, label %bb.e [
end_hunk_0
