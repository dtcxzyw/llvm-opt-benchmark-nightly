Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/cuddUtil?download=true
inline.NumInlined: 16
inline.NumDeleted: 2
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 6
begin_hunk_0_@Cudd_NextNode:bb.a

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !57
  %i.i = sext i32 %i.c to i64
  %i.j = getelementptr inbounds [8 x i8], ptr %i.h, i64 %i.i
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !29   ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %i.k, ptr %i.l, align 8, !tbaa !62
  store ptr %i.k, ptr %1, align 8, !tbaa !29
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 0, ptr %i.m, align 4, !tbaa !58
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0 = phi i32 [ 1, %bb.b ], [ 0, %bb.c ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define noundef i32 @Cudd_GenFree(ptr noundef captures(address_is_null) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.m, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i32, ptr %i.b, align 8, !tbaa !61
  switch i32 %i.c, label %bb.m [
    i32 0, label %bb.c
    i32 3, label %bb.c
    i32 1, label %bb.g
    i32 2, label %bb.j
  ]

bb.c:                                             ; preds = %bb.b, %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !39   ; 2 uses
  %.not23 = icmp eq ptr %i.e, null
  br i1 %.not23, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @free(ptr noundef nonnull %i.e) #27
  store ptr null, ptr %i.d, align 8, !tbaa !39
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !57   ; 2 uses
  %.not24 = icmp eq ptr %i.g, null
  br i1 %.not24, label %bb.l, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @free(ptr noundef nonnull %i.g) #27
  br label %bb.l

bb.g:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !39   ; 2 uses
  %.not22 = icmp eq ptr %i.i, null
  br i1 %.not22, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  tail call void @free(ptr noundef nonnull %i.i) #27
  store ptr null, ptr %i.h, align 8, !tbaa !39
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h
  %i.j = load ptr, ptr %0, align 8, !tbaa !56
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !62
  tail call void @Cudd_RecursiveDeref(ptr noundef %i.j, ptr noundef %i.l) #27
  br label %bb.l

bb.j:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !57   ; 2 uses
  %.not = icmp eq ptr %i.n, null
  br i1 %.not, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  tail call void @free(ptr noundef nonnull %i.n) #27
  br label %bb.l

bb.l:                                             ; preds = %bb.i, %bb.e, %bb.f, %bb.j, %bb.k
  tail call void @free(ptr noundef nonnull %0) #27
  br label %bb.m

bb.m:                                             ; preds = %bb.b, %bb.a, %bb.l
  ret i32 0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define range(i32 0, 2) i32 @Cudd_IsGenEmpty(ptr nofree noundef readonly captures(address_is_null) %0) local_unnamed_addr #16 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.c = load i32, ptr %i.b, align 4, !tbaa !58
  %i.d = icmp eq i32 %i.c, 0
  %i.e = zext i1 %i.d to i32
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ %i.e, %bb.b ], [ 1, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define ptr @Cudd_IndicesToCube(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !30   ; 3 uses
  %i.c = ptrtoint ptr %i.b to i64
  %i.d = and i64 %i.c, -2
  %i.e = inttoptr i64 %i.d to ptr                 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 4 ; 2 uses
  %i.g = load i32, ptr %i.f, align 4, !tbaa !40
  %i.h = add i32 %i.g, 1
  store i32 %i.h, ptr %i.f, align 4, !tbaa !40
  %i.i = icmp sgt i32 %2, 0
  br i1 %i.i, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.j = zext nneg i32 %2 to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.c
  %indvars.iv = phi i64 [ %i.j, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.c ] ; 2 uses
  %.01924 = phi ptr [ %i.b, %.lr.ph.preheader ], [ %i.n, %bb.c ] ; 3 uses
  %indvars.iv.next = add nsw i64 %indvars.iv, -1  ; 2 uses
  %i.k = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv.next
  %i.l = load i32, ptr %i.k, align 4, !tbaa !32
  %i.m = tail call ptr @Cudd_bddIthVar(ptr noundef %0, i32 noundef %i.l) #27
  %i.n = tail call ptr @Cudd_bddAnd(ptr noundef %0, ptr noundef %i.m, ptr noundef %.01924) #27 ; 4 uses
  %i.o = icmp eq ptr %i.n, null
  br i1 %i.o, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.lr.ph
  tail call void @Cudd_RecursiveDeref(ptr noundef %0, ptr noundef %.01924) #27
  br label %bb.d

bb.c:                                             ; preds = %.lr.ph
  %i.p = ptrtoint ptr %i.n to i64
  %i.q = and i64 %i.p, -2
  %i.r = inttoptr i64 %i.q to ptr                 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 4 ; 2 uses
  %i.t = load i32, ptr %i.s, align 4, !tbaa !40
  %i.u = add i32 %i.t, 1
  store i32 %i.u, ptr %i.s, align 4, !tbaa !40
  tail call void @Cudd_RecursiveDeref(ptr noundef %0, ptr noundef %.01924) #27
  %i.v = icmp samesign ugt i64 %indvars.iv, 1
  br i1 %i.v, label %.lr.ph, label %._crit_edge, !llvm.loop !153

._crit_edge:                                      ; preds = %bb.c, %bb.a
  %.pre-phi30 = phi ptr [ %i.e, %bb.a ], [ %i.r, %bb.c ]
  %.019.lcssa = phi ptr [ %i.b, %bb.a ], [ %i.n, %bb.c ]
  %i.w = getelementptr inbounds nuw i8, ptr %.pre-phi30, i64 4 ; 2 uses
  %i.x = load i32, ptr %i.w, align 4, !tbaa !40
  %i.y = add i32 %i.x, -1
  store i32 %i.y, ptr %i.w, align 4, !tbaa !40
  br label %bb.d

bb.d:                                             ; preds = %._crit_edge, %bb.b
  %.020 = phi ptr [ null, %bb.b ], [ %.019.lcssa, %._crit_edge ]
  ret ptr %.020
}

; Function Attrs: nofree nounwind uwtable
define void @Cudd_PrintVersion(ptr nofree noundef captures(none) %0) local_unnamed_addr #3 {
bb.a:
  %i.a = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %0, ptr noundef nonnull @.str.9, ptr noundef nonnull @.str.10) #27 ; 0 uses
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define double @Cudd_AverageDistance(ptr nofree noundef readonly captures(address) %0) local_unnamed_addr #17 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.b = load i32, ptr %i.a, align 8, !tbaa !31   ; 3 uses
  %i.c = icmp eq i32 %i.b, 0
  br i1 %i.c, label %bb.d, label %.preheader

.preheader:                                       ; preds = %bb.a
  %i.d = icmp sgt i32 %i.b, 0
  br i1 %i.d, label %.lr.ph120, label %._crit_edge121

.lr.ph120:                                        ; preds = %.preheader
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !43
  %wide.trip.count151 = zext nneg i32 %i.b to i64
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph120, %._crit_edge110
  %indvars.iv148 = phi i64 [ 0, %.lr.ph120 ], [ %indvars.iv.next149, %._crit_edge110 ] ; 2 uses
  %.070118 = phi double [ 0.000000e+00, %.lr.ph120 ], [ %.171.lcssa, %._crit_edge110 ] ; 2 uses
  %.070118.a = phi double [ 0.000000e+00, %.lr.ph120 ], [ %.173.lcssa, %._crit_edge110 ] ; 2 uses
  %.072117 = phi double [ 0.000000e+00, %.lr.ph120 ], [ %2, %._crit_edge110 ]
  %.084115 = phi double [ 0.000000e+00, %.lr.ph120 ], [ %1, %._crit_edge110 ]
  %i.g = getelementptr inbounds nuw [56 x i8], ptr %i.f, i64 %indvars.iv148 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !44
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 12
  %i.j = load i32, ptr %i.i, align 4, !tbaa !158  ; 2 uses
  %i.k = icmp sgt i32 %i.j, 0
  br i1 %i.k, label %.lr.ph109.preheader, label %._crit_edge110

.lr.ph109.preheader:                              ; preds = %bb.b
  %wide.trip.count = zext nneg i32 %i.j to i64
  %i.l = insertelement <2 x double> <double 0.000000e+00, double poison>, double %.070118, i64 1
  br label %.lr.ph109

.lr.ph109:                                        ; preds = %.lr.ph109.preheader, %._crit_edge
  %indvars.iv = phi i64 [ 0, %.lr.ph109.preheader ], [ %indvars.iv.next, %._crit_edge ] ; 2 uses
  %.173105 = phi double [ %.070118.a, %.lr.ph109.preheader ], [ %.274.lcssa, %._crit_edge ] ; 2 uses
  %.081103 = phi double [ 0.000000e+00, %.lr.ph109.preheader ], [ %.182.lcssa, %._crit_edge ] ; 2 uses
  %i.m = phi <2 x double> [ %i.l, %.lr.ph109.preheader ], [ %i.am, %._crit_edge ] ; 2 uses
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %indvars.iv
  %.093 = load ptr, ptr %i.n, align 8, !tbaa !29  ; 2 uses
  %.not9194 = icmp eq ptr %.093, %0
  br i1 %.not9194, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph109, %bb.c
  %.099 = phi ptr [ %i.af, %bb.c ], [ %.093, %.lr.ph109 ] ; 3 uses
  %.27497 = phi double [ %i.ad, %bb.c ], [ %.173105, %.lr.ph109 ]
  %.18295 = phi double [ %i.ac, %bb.c ], [ %.081103, %.lr.ph109 ]
  %i.o = phi <2 x double> [ %i.al, %bb.c ], [ %i.m, %.lr.ph109 ] ; 2 uses
  %i.p = ptrtoint ptr %.099 to i64                ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.099, i64 16
  %i.r = load <2 x ptr>, ptr %i.q, align 8, !tbaa !39
  %i.s = ptrtoint <2 x ptr> %i.r to <2 x i64>
  %i.t = and <2 x i64> %i.s, <i64 -1, i64 -2>
  %i.u = insertelement <2 x i64> poison, i64 %i.p, i64 0
  %i.v = shufflevector <2 x i64> %i.u, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.w = sub nsw <2 x i64> %i.v, %i.t
  %i.x = tail call <2 x i64> @llvm.abs.v2i64(<2 x i64> %i.w, i1 true)
  %i.y = uitofp nneg <2 x i64> %i.x to <2 x double> ; 2 uses
  %i.z = extractelement <2 x double> %i.y, i64 0
  %i.aa = fadd double %.18295, %i.z
  %i.ab = extractelement <2 x double> %i.y, i64 1
  %i.ac = fadd double %i.aa, %i.ab                ; 2 uses
  %i.ad = fadd double %.27497, 2.000000e+00       ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %.099, i64 8
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !42 ; 3 uses
  %.not92 = icmp eq ptr %i.af, %0
  br i1 %.not92, label %._crit_edge, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %i.ag = ptrtoint ptr %i.af to i64
  %i.ah = sub nsw i64 %i.p, %i.ag
  %i.ai = tail call i64 @llvm.abs.i64(i64 %i.ah, i1 true)
  %i.aj = uitofp nneg i64 %i.ai to double
  %i.ak = insertelement <2 x double> <double poison, double 1.000000e+00>, double %i.aj, i64 0
  %i.al = fadd <2 x double> %i.o, %i.ak
  br label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %.lr.ph109
  %.182.lcssa = phi double [ %.081103, %.lr.ph109 ], [ %i.ac, %.lr.ph ] ; 2 uses
  %.274.lcssa = phi double [ %.173105, %.lr.ph109 ], [ %i.ad, %.lr.ph ] ; 2 uses
  %i.am = phi <2 x double> [ %i.m, %.lr.ph109 ], [ %i.o, %.lr.ph ] ; 3 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge110.loopexit, label %.lr.ph109, !llvm.loop !154

._crit_edge110.loopexit:                          ; preds = %._crit_edge
  %i.an = extractelement <2 x double> %i.am, i64 1
  %i.ao = extractelement <2 x double> %i.am, i64 0
  br label %._crit_edge110

._crit_edge110:                                   ; preds = %._crit_edge110.loopexit, %bb.b
  %.081.lcssa = phi double [ 0.000000e+00, %bb.b ], [ %.182.lcssa, %._crit_edge110.loopexit ]
  %.075.lcssa = phi double [ 0.000000e+00, %bb.b ], [ %i.ao, %._crit_edge110.loopexit ]
  %.173.lcssa = phi double [ %.070118.a, %bb.b ], [ %.274.lcssa, %._crit_edge110.loopexit ] ; 2 uses
  %.171.lcssa = phi double [ %.070118, %bb.b ], [ %i.an, %._crit_edge110.loopexit ] ; 2 uses
  %1 = fadd double %.084115, %.081.lcssa          ; 2 uses
  %2 = fadd double %.072117, %.075.lcssa          ; 2 uses
  %indvars.iv.next149 = add nuw nsw i64 %indvars.iv148, 1 ; 2 uses
  %exitcond152.not = icmp eq i64 %indvars.iv.next149, %wide.trip.count151
  br i1 %exitcond152.not, label %._crit_edge121, label %bb.b, !llvm.loop !155

._crit_edge121:                                   ; preds = %._crit_edge110, %.preheader
  %.084.lcssa = phi double [ 0.000000e+00, %.preheader ], [ %1, %._crit_edge110 ]
  %.072.lcssa.a = phi double [ 0.000000e+00, %.preheader ], [ %2, %._crit_edge110 ]
  %.070.lcssa.a = phi double [ 0.000000e+00, %.preheader ], [ %.173.lcssa, %._crit_edge110 ]
  %.070.lcssa = phi double [ 0.000000e+00, %.preheader ], [ %.171.lcssa, %._crit_edge110 ]
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !159
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 180
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !160 ; 2 uses
  %i.at = icmp sgt i32 %i.as, 0
  %i.au = insertelement <2 x double> <double 0.000000e+00, double poison>, double %.070.lcssa, i64 1 ; 2 uses
  br i1 %i.at, label %.lr.ph140.preheader, label %._crit_edge141

.lr.ph140.preheader:                              ; preds = %._crit_edge121
  %wide.trip.count156 = zext nneg i32 %i.as to i64
  br label %.lr.ph140

.lr.ph140:                                        ; preds = %.lr.ph140.preheader, %._crit_edge133
  %indvars.iv153 = phi i64 [ 0, %.lr.ph140.preheader ], [ %indvars.iv.next154, %._crit_edge133 ] ; 2 uses
  %i.av = phi <2 x double> [ %i.au, %.lr.ph140.preheader ], [ %i.bk, %._crit_edge133 ] ; 3 uses
  %i.aw = getelementptr inbounds nuw [8 x i8], ptr %i.aq, i64 %indvars.iv153
  %.1126 = load ptr, ptr %i.aw, align 8, !tbaa !29 ; 3 uses
  %.not127 = icmp eq ptr %.1126, null
  br i1 %.not127, label %._crit_edge133, label %.lr.ph132.preheader

.lr.ph132.preheader:                              ; preds = %.lr.ph140
  %i.ax = getelementptr inbounds nuw i8, ptr %.1126, i64 8
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !42 ; 2 uses
  %.not90179 = icmp eq ptr %i.ay, null
  br i1 %.not90179, label %._crit_edge133, label %.lr.ph132

.lr.ph132:                                        ; preds = %.lr.ph132.preheader, %.lr.ph132
  %i.az = phi ptr [ %i.bj, %.lr.ph132 ], [ %i.ay, %.lr.ph132.preheader ] ; 3 uses
  %.1130180 = phi ptr [ %i.az, %.lr.ph132 ], [ %.1126, %.lr.ph132.preheader ]
  %i.ba = phi <2 x double> [ %i.bh, %.lr.ph132 ], [ %i.av, %.lr.ph132.preheader ]
  %i.bb = ptrtoint ptr %.1130180 to i64
  %i.bc = ptrtoint ptr %i.az to i64
  %i.bd = sub nsw i64 %i.bb, %i.bc
  %i.be = tail call i64 @llvm.abs.i64(i64 %i.bd, i1 true)
  %i.bf = uitofp nneg i64 %i.be to double
  %i.bg = insertelement <2 x double> <double poison, double 1.000000e+00>, double %i.bf, i64 0
  %i.bh = fadd <2 x double> %i.ba, %i.bg          ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !42 ; 2 uses
  %.not90 = icmp eq ptr %i.bj, null
  br i1 %.not90, label %._crit_edge133, label %.lr.ph132, !llvm.loop !156

._crit_edge133:                                   ; preds = %.lr.ph132, %.lr.ph132.preheader, %.lr.ph140
  %i.bk = phi <2 x double> [ %i.av, %.lr.ph140 ], [ %i.av, %.lr.ph132.preheader ], [ %i.bh, %.lr.ph132 ] ; 2 uses
  %indvars.iv.next154 = add nuw nsw i64 %indvars.iv153, 1 ; 2 uses
  %exitcond157.not = icmp eq i64 %indvars.iv.next154, %wide.trip.count156
  br i1 %exitcond157.not, label %._crit_edge141, label %.lr.ph140, !llvm.loop !157

._crit_edge141:                                   ; preds = %._crit_edge133, %._crit_edge121
  %i.bl = phi <2 x double> [ %i.au, %._crit_edge121 ], [ %i.bk, %._crit_edge133 ]
  %3 = insertelement <2 x double> poison, double %.072.lcssa.a, i64 0
  %i.bm = insertelement <2 x double> %3, double %.070.lcssa.a, i64 1
  %i.bn = fadd <2 x double> %i.bm, %i.bl          ; 2 uses
  %4 = extractelement <2 x double> %i.bn, i64 0
  %5 = fadd double %.084.lcssa, %4
  %i.bo = extractelement <2 x double> %i.bn, i64 1
  %i.bp = fdiv double %5, %i.bo
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %._crit_edge141
  %.085 = phi double [ %i.bp, %._crit_edge141 ], [ 0.000000e+00, %bb.a ]
  ret double %.085
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define void @Cudd_Srandom(i64 noundef %0) local_unnamed_addr #18 {
bb.a:
  %i.a = icmp slt i64 %0, 0
  %. = tail call i64 @llvm.umax.i64(i64 %0, i64 1)
  %i.b = sub nsw i64 0, %0
  %i.c = select i1 %i.a, i64 %i.b, i64 %.         ; 2 uses
  store i64 %i.c, ptr @cuddRand2, align 8, !tbaa !51
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %bb.b
  %.011 = phi i32 [ 0, %bb.a ], [ %i.n, %bb.b ]   ; 2 uses
  %i.d = phi i64 [ %i.c, %bb.a ], [ %i.j, %bb.b ] ; 2 uses
  %i.e = sdiv i64 %i.d, 53668                     ; 2 uses
  %.neg = mul nsw i64 %i.e, -53668
  %i.f = add i64 %.neg, %i.d
  %i.g = mul nsw i64 %i.f, 40014
  %.neg10 = mul nsw i64 %i.e, -12211
  %i.h = add i64 %i.g, %.neg10                    ; 2 uses
  %isneg = icmp slt i64 %i.h, 0
  %i.i = select i1 %isneg, i64 2147483563, i64 0
  %i.j = add nsw i64 %i.i, %i.h                   ; 3 uses
  %i.k = and i32 %.011, 63
  %i.l = zext nneg i32 %i.k to i64
  %i.m = getelementptr inbounds nuw [8 x i8], ptr @shuffleTable, i64 %i.l
  store i64 %i.j, ptr %i.m, align 8, !tbaa !51
  %i.n = add nuw nsw i32 %.011, 1                 ; 2 uses
  %exitcond.not = icmp eq i32 %i.n, 75
  br i1 %exitcond.not, label %bb.c, label %bb.b, !llvm.loop !1

bb.c:                                             ; preds = %bb.b
  store i64 %i.j, ptr @cuddRand, align 8, !tbaa !51
  %i.o = load i64, ptr getelementptr inbounds nuw (i8, ptr @shuffleTable, i64 8), align 8, !tbaa !51
  store i64 %i.o, ptr @shuffleSelect, align 8, !tbaa !51
  ret void
}

; Function Attrs: nounwind uwtable
define double @Cudd_Density(ptr noundef %0, ptr noundef %1, i32 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq i32 %2, 0
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.c = load i32, ptr %i.b, align 8, !tbaa !31
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0 = phi i32 [ %i.c, %bb.b ], [ %2, %bb.a ]
  %i.d = tail call double @Cudd_CountMinterm(ptr noundef %0, ptr noundef %1, i32 noundef %.0) ; 2 uses
  %i.e = fcmp oeq double %i.d, -1.000000e+00
  br i1 %i.e, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = ptrtoint ptr %1 to i64
  %i.g = and i64 %i.f, -2
  %i.h = inttoptr i64 %i.g to ptr                 ; 2 uses
  %i.i = tail call fastcc i32 @ddDagInt(ptr noundef %i.h)
  tail call fastcc void @ddClearFlag(ptr noundef %i.h)
  %i.j = sitofp i32 %i.i to double
  %i.k = fdiv double %i.d, %i.j
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %.011 = phi double [ %i.k, %bb.d ], [ -1.000000e+00, %bb.c ]
  ret double %.011
}

; Function Attrs: cold nofree nounwind uwtable
define void @Cudd_OutOfMem(i64 noundef %0) local_unnamed_addr #19 {
bb.a:
  %i.a = load ptr, ptr @stdout, align 8, !tbaa !161
  %i.b = tail call i32 @fflush(ptr noundef %i.a)  ; 0 uses
  %i.c = load ptr, ptr @stderr, align 8, !tbaa !161
  %i.d = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.c, ptr noundef nonnull @.str.11, i64 noundef %0) #29 ; 0 uses
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @dp2(ptr noundef %0, ptr noundef %1, ptr noundef nonnull %2) unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %1, null
  br i1 %i.a, label %bb.n, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = ptrtoint ptr %1 to i64                   ; 5 uses
  %i.c = and i64 %i.b, -2
  %i.d = inttoptr i64 %i.c to ptr                 ; 7 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !37
  %i.f = icmp eq i32 %i.e, 2147483647
  br i1 %i.f, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 616
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !38
  %i.i = and i64 %i.b, 1
  %.not45 = icmp eq i64 %i.i, 0
  %i.j = select i1 %.not45, i32 32, i32 33
  %i.k = udiv i64 %i.b, 40
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.m = load double, ptr %i.l, align 8, !tbaa !39
  %i.n = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.h, ptr noundef nonnull @.str.12, i32 noundef %i.j, i64 noundef %i.k, double noundef %i.m) #27 ; 0 uses
  br label %bb.n

bb.d:                                             ; preds = %bb.b
  %i.o = tail call i32 @st__lookup(ptr noundef nonnull %2, ptr noundef nonnull %i.d, ptr noundef null) #27
  %i.p = icmp eq i32 %i.o, 1
  br i1 %i.p, label %bb.n, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.q = tail call i32 @st__add_direct(ptr noundef nonnull %2, ptr noundef nonnull %i.d, ptr noundef null) #27
  %i.r = icmp eq i32 %i.q, -10000
  br i1 %i.r, label %bb.n, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 616 ; 3 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !38
  %i.u = and i64 %i.b, 1
  %.not = icmp eq i64 %i.u, 0
  %i.v = select i1 %.not, i32 32, i32 33
  %i.w = udiv i64 %i.b, 40
  %i.x = load i32, ptr %i.d, align 8, !tbaa !37
  %i.y = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.t, ptr noundef nonnull @.str.13, i32 noundef %i.v, i64 noundef %i.w, i32 noundef %i.x) #27 ; 0 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !39  ; 3 uses
  %i.ab = load i32, ptr %i.aa, align 8, !tbaa !37
  %.not44 = icmp eq i32 %i.ab, 2147483647         ; 2 uses
  %i.ac = load ptr, ptr %i.s, align 8, !tbaa !38  ; 2 uses
  br i1 %.not44, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.ad = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  %i.ae = load double, ptr %i.ad, align 8, !tbaa !39
  %i.af = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ac, ptr noundef nonnull @.str.14, double noundef %i.ae) #27 ; 0 uses
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.ag = ptrtoint ptr %i.aa to i64
  %i.ah = udiv i64 %i.ag, 40
  %i.ai = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ac, ptr noundef nonnull @.str.15, i64 noundef %i.ah) #27 ; 0 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.aj = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !39
  %i.al = ptrtoint ptr %i.ak to i64               ; 3 uses
  %i.am = and i64 %i.al, -2
  %i.an = inttoptr i64 %i.am to ptr               ; 3 uses
  %i.ao = load i32, ptr %i.an, align 8, !tbaa !37
  %.not43 = icmp eq i32 %i.ao, 2147483647
  %i.ap = load ptr, ptr %i.s, align 8, !tbaa !38  ; 2 uses
  %i.aq = and i64 %i.al, 1
  %.not42 = icmp eq i64 %i.aq, 0
  %i.ar = select i1 %.not42, i32 32, i32 33       ; 2 uses
  br i1 %.not43, label %.thread, label %bb.j

.thread:                                          ; preds = %bb.i
  %i.as = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  %i.at = load double, ptr %i.as, align 8, !tbaa !39
  %i.au = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ap, ptr noundef nonnull @.str.16, i32 noundef %i.ar, double noundef %i.at) #27 ; 0 uses
  br label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.av = udiv i64 %i.al, 40
  %i.aw = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ap, ptr noundef nonnull @.str.17, i32 noundef %i.ar, i64 noundef %i.av) #27 ; 0 uses
  %i.ax = tail call fastcc i32 @dp2(ptr noundef nonnull %0, ptr noundef nonnull %i.an, ptr noundef %2)
  %i.ay = icmp eq i32 %i.ax, 0
  br i1 %i.ay, label %bb.n, label %bb.k

bb.k:                                             ; preds = %.thread, %bb.j
  br i1 %.not44, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.az = load ptr, ptr %i.z, align 8, !tbaa !39
  %i.ba = tail call fastcc i32 @dp2(ptr noundef nonnull %0, ptr noundef %i.az, ptr noundef %2)
  %i.bb = icmp eq i32 %i.ba, 0
  br i1 %i.bb, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  br label %bb.n

bb.n:                                             ; preds = %bb.l, %bb.j, %bb.e, %bb.d, %bb.a, %bb.m, %bb.c
  %.039 = phi i32 [ 1, %bb.m ], [ 1, %bb.c ], [ 0, %bb.a ], [ 1, %bb.d ], [ 0, %bb.e ], [ 0, %bb.j ], [ 0, %bb.l ]
  ret i32 %.039
}

; Function Attrs: nofree nounwind
declare noundef i32 @fputc(i32 noundef, ptr noundef captures(none)) local_unnamed_addr #6

; Function Attrs: nounwind uwtable
define i32 @cuddCollectNodes(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
end_hunk_0
