Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/giaBsFind?download=true
inline.NumInlined: 79
inline.NumDeleted: 36
loop-unroll.NumRuntimeUnrolled: 17
loop-unroll.NumUnrolled: 17
begin_hunk_0_@create_offspring:bb.a
  %indvars.iv125.epil.init = phi i64 [ 1, %.lr.ph104.preheader ], [ %indvars.iv.next126.1, %.lr.ph107.preheader.unr-lcssa ] ; 2 uses
  %lcmp.mod145 = trunc i32 %3 to i1
  tail call void @llvm.assume(i1 %lcmp.mod145)
  %i.bw = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv125.epil.init
  %i.bx = load i32, ptr %i.bw, align 4, !tbaa !19
  %i.by = sext i32 %i.bx to i64
  %i.bz = getelementptr inbounds [4 x i8], ptr %6, i64 %i.by
  store i32 0, ptr %i.bz, align 4, !tbaa !19
  %i.ca = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv125.epil.init
  %i.cb = load i32, ptr %i.ca, align 4, !tbaa !19
  %i.cc = sext i32 %i.cb to i64
  %i.cd = getelementptr inbounds [4 x i8], ptr %7, i64 %i.cc
  store i32 0, ptr %i.cd, align 4, !tbaa !19
  br label %.lr.ph107.preheader

.lr.ph107.preheader:                              ; preds = %.lr.ph107.preheader.unr-lcssa, %.lr.ph104.epil.preheader
  %xtraiter148 = and i64 %i.bu, 3                 ; 3 uses
  %i.ce = icmp ult i32 %3, 4
  br i1 %i.ce, label %.lr.ph107.epil.preheader, label %.lr.ph107.preheader.new

.lr.ph107.preheader.new:                          ; preds = %.lr.ph107.preheader
  %unroll_iter151 = and i64 %i.bu, 2147483644
  br label %.lr.ph107

.lr.ph104:                                        ; preds = %.lr.ph104, %.lr.ph104.preheader.new
  %indvars.iv125 = phi i64 [ 1, %.lr.ph104.preheader.new ], [ %indvars.iv.next126.1, %.lr.ph104 ] ; 4 uses
  %niter147 = phi i64 [ 0, %.lr.ph104.preheader.new ], [ %niter147.next.1, %.lr.ph104 ]
  %i.cf = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv125
  %i.cg = load i32, ptr %i.cf, align 4, !tbaa !19
  %i.ch = sext i32 %i.cg to i64
  %i.ci = getelementptr inbounds [4 x i8], ptr %6, i64 %i.ch
  store i32 0, ptr %i.ci, align 4, !tbaa !19
  %i.cj = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv125
  %i.ck = load i32, ptr %i.cj, align 4, !tbaa !19
  %i.cl = sext i32 %i.ck to i64
  %i.cm = getelementptr inbounds [4 x i8], ptr %7, i64 %i.cl
  store i32 0, ptr %i.cm, align 4, !tbaa !19
  %indvars.iv.next126 = add nuw nsw i64 %indvars.iv125, 1 ; 2 uses
  %i.cn = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv.next126
  %i.co = load i32, ptr %i.cn, align 4, !tbaa !19
  %i.cp = sext i32 %i.co to i64
  %i.cq = getelementptr inbounds [4 x i8], ptr %6, i64 %i.cp
  store i32 0, ptr %i.cq, align 4, !tbaa !19
  %i.cr = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv.next126
  %i.cs = load i32, ptr %i.cr, align 4, !tbaa !19
  %i.ct = sext i32 %i.cs to i64
  %i.cu = getelementptr inbounds [4 x i8], ptr %7, i64 %i.ct
  store i32 0, ptr %i.cu, align 4, !tbaa !19
  %indvars.iv.next126.1 = add nuw nsw i64 %indvars.iv125, 2 ; 2 uses
  %niter147.next.1 = add nuw i64 %niter147, 2     ; 2 uses
  %niter147.ncmp.1 = icmp eq i64 %niter147.next.1, %unroll_iter146
  br i1 %niter147.ncmp.1, label %.lr.ph107.preheader.unr-lcssa, label %.lr.ph104, !llvm.loop !8

._crit_edge108.loopexit.unr-lcssa:                ; preds = %.lr.ph107
  %lcmp.mod149.not = icmp eq i64 %xtraiter148, 0
  br i1 %lcmp.mod149.not, label %._crit_edge108, label %.lr.ph107.epil.preheader

.lr.ph107.epil.preheader:                         ; preds = %._crit_edge108.loopexit.unr-lcssa, %.lr.ph107.preheader
  %indvars.iv130.epil.init = phi i64 [ 1, %.lr.ph107.preheader ], [ %indvars.iv.next131.3, %._crit_edge108.loopexit.unr-lcssa ]
  %lcmp.mod150 = icmp ne i64 %xtraiter148, 0
  tail call void @llvm.assume(i1 %lcmp.mod150)
  br label %.lr.ph107.epil

.lr.ph107.epil:                                   ; preds = %.lr.ph107.epil, %.lr.ph107.epil.preheader
  %indvars.iv130.epil = phi i64 [ %indvars.iv130.epil.init, %.lr.ph107.epil.preheader ], [ %indvars.iv.next131.epil, %.lr.ph107.epil ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.lr.ph107.epil.preheader ], [ %epil.iter.next, %.lr.ph107.epil ]
  %i.cv = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv130.epil
  %i.cw = load i32, ptr %i.cv, align 4, !tbaa !19
  %i.cx = sext i32 %i.cw to i64
  %i.cy = getelementptr inbounds [4 x i8], ptr %5, i64 %i.cx
  store i32 0, ptr %i.cy, align 4, !tbaa !19
  %indvars.iv.next131.epil = add nuw nsw i64 %indvars.iv130.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter148
  br i1 %epil.iter.cmp.not, label %._crit_edge108, label %.lr.ph107.epil, !llvm.loop !66

._crit_edge108:                                   ; preds = %._crit_edge108.loopexit.unr-lcssa, %.lr.ph107.epil, %._crit_edge
  ret void

.lr.ph107:                                        ; preds = %.lr.ph107, %.lr.ph107.preheader.new
  %indvars.iv130 = phi i64 [ 1, %.lr.ph107.preheader.new ], [ %indvars.iv.next131.3, %.lr.ph107 ] ; 5 uses
  %niter152 = phi i64 [ 0, %.lr.ph107.preheader.new ], [ %niter152.next.3, %.lr.ph107 ]
  %i.cz = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv130
  %i.da = load i32, ptr %i.cz, align 4, !tbaa !19
  %i.db = sext i32 %i.da to i64
  %i.dc = getelementptr inbounds [4 x i8], ptr %5, i64 %i.db
  store i32 0, ptr %i.dc, align 4, !tbaa !19
  %i.dd = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv130
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 4
  %i.df = load i32, ptr %i.de, align 4, !tbaa !19
  %i.dg = sext i32 %i.df to i64
  %i.dh = getelementptr inbounds [4 x i8], ptr %5, i64 %i.dg
  store i32 0, ptr %i.dh, align 4, !tbaa !19
  %i.di = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv130
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 8
  %i.dk = load i32, ptr %i.dj, align 4, !tbaa !19
  %i.dl = sext i32 %i.dk to i64
  %i.dm = getelementptr inbounds [4 x i8], ptr %5, i64 %i.dl
  store i32 0, ptr %i.dm, align 4, !tbaa !19
  %i.dn = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv130
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 12
  %i.dp = load i32, ptr %i.do, align 4, !tbaa !19
  %i.dq = sext i32 %i.dp to i64
  %i.dr = getelementptr inbounds [4 x i8], ptr %5, i64 %i.dq
  store i32 0, ptr %i.dr, align 4, !tbaa !19
  %indvars.iv.next131.3 = add nuw nsw i64 %indvars.iv130, 4 ; 2 uses
  %niter152.next.3 = add nuw i64 %niter152, 4     ; 2 uses
  %niter152.ncmp.3 = icmp eq i64 %niter152.next.3, %unroll_iter151
  br i1 %niter152.ncmp.3, label %._crit_edge108.loopexit.unr-lcssa, label %.lr.ph107, !llvm.loop !9
}

declare void @qsort(ptr noundef, i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #6

; Function Attrs: nofree nounwind uwtable
define noundef i32 @count_unique_subsets(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i32 noundef %2, ptr noundef %3) local_unnamed_addr #7 {
bb.a:
  %i.a = icmp eq i32 %1, 0
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load i32, ptr %0, align 4, !tbaa !19     ; 2 uses
  %i.c = icmp sgt i32 %1, 1
  %.not34 = icmp sgt i32 %i.b, 0
  %or.cond = select i1 %i.c, i1 %.not34, i1 false
  br i1 %or.cond, label %.lr.ph.us.preheader, label %._crit_edge43

.lr.ph.us.preheader:                              ; preds = %bb.b
  %i.d = add nuw i32 %i.b, 1                      ; 2 uses
  %i.e = sext i32 %2 to i64                       ; 2 uses
  %wide.trip.count51 = zext nneg i32 %1 to i64
  %wide.trip.count = zext i32 %i.d to i64
  %exitcond55 = icmp eq i32 %i.d, 2
  br label %.lr.ph.us

.lr.ph.us:                                        ; preds = %.lr.ph.us.preheader, %._crit_edge.us
  %indvars.iv48 = phi i64 [ 1, %.lr.ph.us.preheader ], [ %indvars.iv.next49, %._crit_edge.us ] ; 3 uses
  %.03039.us = phi i32 [ 1, %.lr.ph.us.preheader ], [ %spec.select.us, %._crit_edge.us ]
  %i.f = mul nsw i64 %indvars.iv48, %i.e
  %i.g = getelementptr inbounds [4 x i8], ptr %0, i64 %i.f ; 2 uses
  %i.h = add nsw i64 %indvars.iv48, -1
  %i.i = mul nsw i64 %i.h, %i.e
  %i.j = getelementptr inbounds [4 x i8], ptr %0, i64 %i.i ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 4
  %i.l = load i32, ptr %i.k, align 4, !tbaa !19
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 4
  %i.n = load i32, ptr %i.m, align 4, !tbaa !19
  %.not32.us45 = icmp eq i32 %i.l, %i.n
  %.not32.us45.not = xor i1 %.not32.us45, true    ; 2 uses
  %brmerge = select i1 %.not32.us45.not, i1 true, i1 %exitcond55
  %.mux = select i1 %.not32.us45.not, i32 1, i32 0
  br i1 %brmerge, label %._crit_edge.us, label %.lr.ph57, !llvm.loop !67

.lr.ph:                                           ; preds = %.lr.ph57
  %indvars.iv.next = add nuw nsw i64 %indvars.iv56, 1 ; 2 uses
  %exitcond = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond, label %.lr.ph.._crit_edge.us.loopexit_crit_edge, label %.lr.ph57, !llvm.loop !67

.lr.ph57:                                         ; preds = %.lr.ph.us, %.lr.ph
  %indvars.iv56 = phi i64 [ %indvars.iv.next, %.lr.ph ], [ 2, %.lr.ph.us ] ; 3 uses
  %i.o = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %indvars.iv56
  %i.p = load i32, ptr %i.o, align 4, !tbaa !19
  %i.q = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %indvars.iv56
  %i.r = load i32, ptr %i.q, align 4, !tbaa !19
  %.not32.us = icmp eq i32 %i.p, %i.r
  br i1 %.not32.us, label %.lr.ph, label %.._crit_edge.us.loopexit_crit_edge, !llvm.loop !67

.._crit_edge.us.loopexit_crit_edge:               ; preds = %.lr.ph57
  br label %._crit_edge.us, !llvm.loop !67

.lr.ph.._crit_edge.us.loopexit_crit_edge:         ; preds = %.lr.ph
  br label %._crit_edge.us, !llvm.loop !67

._crit_edge.us:                                   ; preds = %.lr.ph.us, %.._crit_edge.us.loopexit_crit_edge, %.lr.ph.._crit_edge.us.loopexit_crit_edge
  %.not.lcssa.us = phi i32 [ %.mux, %.lr.ph.us ], [ 0, %.lr.ph.._crit_edge.us.loopexit_crit_edge ], [ 1, %.._crit_edge.us.loopexit_crit_edge ]
  %spec.select.us = add nuw nsw i32 %.not.lcssa.us, %.03039.us ; 2 uses
  %indvars.iv.next49 = add nuw nsw i64 %indvars.iv48, 1 ; 2 uses
  %exitcond52.not = icmp eq i64 %indvars.iv.next49, %wide.trip.count51
  br i1 %exitcond52.not, label %._crit_edge43, label %.lr.ph.us, !llvm.loop !68

._crit_edge43:                                    ; preds = %._crit_edge.us, %bb.b
  %.030.lcssa = phi i32 [ 1, %bb.b ], [ %spec.select.us, %._crit_edge.us ] ; 3 uses
  %i.s = uitofp nneg i32 %.030.lcssa to double
  %i.t = fmul nnan double %i.s, 1.000000e+02
  %i.u = sitofp i32 %1 to double
  %i.v = fdiv double %i.t, %i.u
  %i.w = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, ptr noundef %3, i32 noundef %.030.lcssa, i32 noundef %1, double noundef %i.v) ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %._crit_edge43
  %.0 = phi i32 [ %.030.lcssa, %._crit_edge43 ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nofree nounwind
declare noundef i32 @printf(ptr noundef readonly captures(none), ...) local_unnamed_addr #8

; Function Attrs: nounwind uwtable
define i32 @genetic_subset_selection(i32 noundef %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, ptr nofree noundef readonly captures(none) %5, ptr nofree noundef writeonly captures(address_is_null) %6, ptr nofree noundef writeonly captures(address_is_null) %7, ptr noundef %8) local_unnamed_addr #4 {
bb.a:
  %i.a = add nsw i32 %2, -1
  %i.b = mul nsw i32 %i.a, %2                     ; 2 uses
  %9 = sdiv i32 %i.b, 2                           ; 3 uses
  %i.c = add nsw i32 %1, 2                        ; 6 uses
  %i.d = mul nsw i32 %9, %i.c
  %i.e = sext i32 %i.d to i64
  %i.f = shl nsw i64 %i.e, 2                      ; 2 uses
  %i.g = tail call noalias ptr @malloc(i64 noundef %i.f) #23 ; 6 uses
  %i.h = tail call noalias ptr @malloc(i64 noundef %i.f) #23 ; 2 uses
  %i.i = mul nsw i32 %3, %2                       ; 3 uses
  %i.j = mul nsw i32 %i.i, %i.c
  %i.k = sext i32 %i.j to i64
  %i.l = tail call noalias ptr @calloc(i64 noundef %i.k, i64 noundef 4) #24 ; 6 uses
  %i.m = sext i32 %0 to i64                       ; 3 uses
  %i.n = tail call noalias ptr @calloc(i64 noundef %i.m, i64 noundef 4) #24 ; 9 uses
  %i.o = tail call noalias ptr @calloc(i64 noundef %i.m, i64 noundef 4) #24 ; 9 uses
  %i.p = tail call noalias ptr @calloc(i64 noundef %i.m, i64 noundef 4) #24 ; 9 uses
  %i.q = shl nsw i32 %1, 1
  %i.r = sext i32 %i.q to i64
  %i.s = shl nsw i64 %i.r, 2
  %i.t = tail call noalias ptr @malloc(i64 noundef %i.s) #23 ; 4 uses
  %i.u = icmp sgt i32 %i.b, 1
  br i1 %i.u, label %.lr.ph, label %.._crit_edge_crit_edge

.._crit_edge_crit_edge:                           ; preds = %bb.a
  %.pre = sext i32 %1 to i64
  br label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.v = icmp sgt i32 %1, 0
  %.not.i = icmp eq i32 %1, 1
  %i.w = sext i32 %1 to i64                       ; 4 uses
  %wide.trip.count240 = zext nneg i32 %9 to i64   ; 2 uses
  br i1 %i.v, label %.lr.ph.i.preheader.us.preheader, label %generate_random_subset.exit.preheader

generate_random_subset.exit.preheader:            ; preds = %.lr.ph
  %i.x = sext i32 %i.c to i64
  br label %generate_random_subset.exit

.lr.ph.i.preheader.us.preheader:                  ; preds = %.lr.ph
  %i.y = zext nneg i32 %i.c to i64
  br label %.lr.ph.i.preheader.us

.lr.ph.i.preheader.us:                            ; preds = %.lr.ph.i.preheader.us.preheader, %generate_random_subset.exit.us
  %indvars.iv237 = phi i64 [ 0, %.lr.ph.i.preheader.us.preheader ], [ %indvars.iv.next238, %generate_random_subset.exit.us ] ; 2 uses
  %i.z = mul nuw nsw i64 %indvars.iv237, %i.y
  %i.aa = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %i.z ; 12 uses
  store i32 %1, ptr %i.aa, align 4, !tbaa !19
  br label %.lr.ph.i.us

.lr.ph.i.us:                                      ; preds = %.lr.ph.i.preheader.us, %.loopexit.i.us
  %.045.i.us = phi i32 [ %.1.i.us, %.loopexit.i.us ], [ 0, %.lr.ph.i.preheader.us ] ; 4 uses
  %i.ab = tail call i32 @rand() #22
  %i.ac = srem i32 %i.ab, %0                      ; 2 uses
  %smax.i.us = tail call i32 @llvm.smax.i32(i32 %.045.i.us, i32 0)
  %wide.trip.count.i.us = zext nneg i32 %smax.i.us to i64
  %exitcond.not.i.us310 = icmp slt i32 %.045.i.us, 1
  br i1 %exitcond.not.i.us310, label %.critedge.i.us, label %.lr.ph312

bb.b:                                             ; preds = %.lr.ph312
  %exitcond.not.i.us = icmp eq i64 %indvars.iv.next.i.us, %wide.trip.count.i.us
  br i1 %exitcond.not.i.us, label %.critedge.i.us, label %.lr.ph312, !llvm.loop !0

.lr.ph312:                                        ; preds = %.lr.ph.i.us, %bb.b
  %indvars.iv.i.us311 = phi i64 [ %indvars.iv.next.i.us, %bb.b ], [ 0, %.lr.ph.i.us ]
  %indvars.iv.next.i.us = add nuw nsw i64 %indvars.iv.i.us311, 1 ; 3 uses
  %i.ad = getelementptr inbounds nuw [4 x i8], ptr %i.aa, i64 %indvars.iv.next.i.us
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !19
  %i.af = icmp eq i32 %i.ae, %i.ac
  br i1 %i.af, label %.loopexit.i.us, label %bb.b, !llvm.loop !0

.critedge.i.us:                                   ; preds = %bb.b, %.lr.ph.i.us
  %i.ag = add nsw i32 %.045.i.us, 1               ; 2 uses
  %i.ah = sext i32 %i.ag to i64
  %i.ai = getelementptr inbounds [4 x i8], ptr %i.aa, i64 %i.ah
  store i32 %i.ac, ptr %i.ai, align 4, !tbaa !19
  br label %.loopexit.i.us

.loopexit.i.us:                                   ; preds = %.lr.ph312, %.critedge.i.us
  %.1.i.us = phi i32 [ %i.ag, %.critedge.i.us ], [ %.045.i.us, %.lr.ph312 ] ; 2 uses
  %i.aj = icmp slt i32 %.1.i.us, %1
  br i1 %i.aj, label %.lr.ph.i.us, label %.preheader44.i.us, !llvm.loop !1

.preheader44.i.us:                                ; preds = %.loopexit.i.us
  br i1 %.not.i, label %generate_random_subset.exit.us, label %.preheader.preheader.i.us

.preheader.preheader.i.us:                        ; preds = %.preheader44.i.us
  %.phi.trans.insert.i.us = getelementptr inbounds nuw i8, ptr %i.aa, i64 4
  br label %.preheader.i.us

.preheader.i.us:                                  ; preds = %._crit_edge.i.loopexit.us, %.preheader.preheader.i.us
  %indvars.iv55.i.us = phi i32 [ %1, %.preheader.preheader.i.us ], [ %indvars.iv.next56.i.us, %._crit_edge.i.loopexit.us ] ; 3 uses
  %.03649.i.us = phi i32 [ 1, %.preheader.preheader.i.us ], [ %i.bh, %._crit_edge.i.loopexit.us ]
  %i.ak = zext i32 %indvars.iv55.i.us to i64
  %i.al = add nsw i64 %i.ak, -1                   ; 3 uses
  %.pre.i.us = load i32, ptr %.phi.trans.insert.i.us, align 4, !tbaa !19 ; 2 uses
  %xtraiter = and i64 %i.al, 1
  %i.am = icmp eq i32 %indvars.iv55.i.us, 2
  br i1 %i.am, label %.lr.ph48.i.us.epil.preheader, label %.preheader.i.us.new

.preheader.i.us.new:                              ; preds = %.preheader.i.us
  %unroll_iter = and i64 %i.al, -2
  br label %.lr.ph48.i.us

.lr.ph48.i.us:                                    ; preds = %bb.e, %.preheader.i.us.new
  %i.an = phi i32 [ %.pre.i.us, %.preheader.i.us.new ], [ %i.ax, %bb.e ] ; 3 uses
  %indvars.iv52.i.us = phi i64 [ 1, %.preheader.i.us.new ], [ %indvars.iv.next53.i.us.1, %bb.e ] ; 3 uses
  %niter = phi i64 [ 0, %.preheader.i.us.new ], [ %niter.next.1, %bb.e ]
  %indvars.iv.next53.i.us = add nuw nsw i64 %indvars.iv52.i.us, 1 ; 2 uses
  %i.ao = getelementptr inbounds nuw [4 x i8], ptr %i.aa, i64 %indvars.iv.next53.i.us ; 2 uses
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !19 ; 3 uses
  %i.aq = icmp sgt i32 %i.an, %i.ap
  br i1 %i.aq, label %bb.c, label %.lr.ph48.i.us.1

bb.c:                                             ; preds = %.lr.ph48.i.us
  %i.ar = getelementptr inbounds nuw [4 x i8], ptr %i.aa, i64 %indvars.iv52.i.us
  store i32 %i.ap, ptr %i.ar, align 4, !tbaa !19
  store i32 %i.an, ptr %i.ao, align 4, !tbaa !19
  br label %.lr.ph48.i.us.1

.lr.ph48.i.us.1:                                  ; preds = %bb.c, %.lr.ph48.i.us
  %i.as = phi i32 [ %i.ap, %.lr.ph48.i.us ], [ %i.an, %bb.c ] ; 3 uses
  %indvars.iv.next53.i.us.1 = add nuw nsw i64 %indvars.iv52.i.us, 2 ; 3 uses
  %i.at = getelementptr inbounds nuw [4 x i8], ptr %i.aa, i64 %indvars.iv.next53.i.us.1 ; 2 uses
  %i.au = load i32, ptr %i.at, align 4, !tbaa !19 ; 3 uses
  %i.av = icmp sgt i32 %i.as, %i.au
  br i1 %i.av, label %bb.d, label %bb.e

bb.d:                                             ; preds = %.lr.ph48.i.us.1
  %i.aw = getelementptr inbounds nuw [4 x i8], ptr %i.aa, i64 %indvars.iv.next53.i.us
  store i32 %i.au, ptr %i.aw, align 4, !tbaa !19
  store i32 %i.as, ptr %i.at, align 4, !tbaa !19
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %.lr.ph48.i.us.1
  %i.ax = phi i32 [ %i.au, %.lr.ph48.i.us.1 ], [ %i.as, %bb.d ] ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.i.loopexit.us.unr-lcssa, label %.lr.ph48.i.us, !llvm.loop !3

generate_random_subset.exit.us:                   ; preds = %._crit_edge.i.loopexit.us, %.preheader44.i.us
  %i.ay = getelementptr inbounds nuw i8, ptr %i.aa, i64 4
  %i.az = tail call i32 %5(ptr noundef nonnull %i.ay, i32 noundef %1, ptr noundef %8) #22
  %i.ba = getelementptr [4 x i8], ptr %i.aa, i64 %i.w
  %i.bb = getelementptr i8, ptr %i.ba, i64 4
  store i32 %i.az, ptr %i.bb, align 4, !tbaa !19
  %indvars.iv.next238 = add nuw nsw i64 %indvars.iv237, 1 ; 2 uses
  %exitcond241.not = icmp eq i64 %indvars.iv.next238, %wide.trip.count240
  br i1 %exitcond241.not, label %._crit_edge, label %.lr.ph.i.preheader.us, !llvm.loop !69

._crit_edge.i.loopexit.us.unr-lcssa:              ; preds = %bb.e
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.i.loopexit.us, label %.lr.ph48.i.us.epil.preheader

.lr.ph48.i.us.epil.preheader:                     ; preds = %._crit_edge.i.loopexit.us.unr-lcssa, %.preheader.i.us
  %.epil.init = phi i32 [ %.pre.i.us, %.preheader.i.us ], [ %i.ax, %._crit_edge.i.loopexit.us.unr-lcssa ] ; 2 uses
  %indvars.iv52.i.us.epil.init = phi i64 [ 1, %.preheader.i.us ], [ %indvars.iv.next53.i.us.1, %._crit_edge.i.loopexit.us.unr-lcssa ] ; 2 uses
  %lcmp.mod330 = trunc i64 %i.al to i1
  tail call void @llvm.assume(i1 %lcmp.mod330)
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr %i.aa, i64 %indvars.iv52.i.us.epil.init
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 4 ; 2 uses
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !19 ; 2 uses
  %i.bf = icmp sgt i32 %.epil.init, %i.be
  br i1 %i.bf, label %bb.f, label %._crit_edge.i.loopexit.us

bb.f:                                             ; preds = %.lr.ph48.i.us.epil.preheader
  %i.bg = getelementptr inbounds nuw [4 x i8], ptr %i.aa, i64 %indvars.iv52.i.us.epil.init
  store i32 %i.be, ptr %i.bg, align 4, !tbaa !19
  store i32 %.epil.init, ptr %i.bd, align 4, !tbaa !19
  br label %._crit_edge.i.loopexit.us

._crit_edge.i.loopexit.us:                        ; preds = %.lr.ph48.i.us.epil.preheader, %bb.f, %._crit_edge.i.loopexit.us.unr-lcssa
  %i.bh = add nuw nsw i32 %.03649.i.us, 1         ; 2 uses
  %indvars.iv.next56.i.us = add i32 %indvars.iv55.i.us, -1
  %exitcond59.not.i.us = icmp eq i32 %i.bh, %1
  br i1 %exitcond59.not.i.us, label %generate_random_subset.exit.us, label %.preheader.i.us, !llvm.loop !2

._crit_edge:                                      ; preds = %generate_random_subset.exit, %generate_random_subset.exit.us, %.._crit_edge_crit_edge
  %.pre.i192.pre-phi = phi i64 [ %.pre, %.._crit_edge_crit_edge ], [ %i.w, %generate_random_subset.exit.us ], [ %i.w, %generate_random_subset.exit ] ; 4 uses
  %i.bi = sext i32 %9 to i64                      ; 2 uses
  %i.bj = sext i32 %i.c to i64                    ; 8 uses
  %i.bk = shl nsw i64 %i.bj, 2                    ; 4 uses
  tail call void @qsort(ptr noundef %i.g, i64 noundef %i.bi, i64 noundef %i.bk, ptr noundef nonnull @compare_subsets_by_cost) #22
  %i.bl = add nsw i32 %1, 1                       ; 2 uses
  %i.bm = sext i32 %i.bl to i64                   ; 5 uses
  %i.bn = getelementptr inbounds [4 x i8], ptr %i.g, i64 %i.bm
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !19 ; 2 uses
  %i.bp = icmp sgt i32 %2, 0                      ; 4 uses
  %.not = icmp eq i32 %4, 0                       ; 2 uses
  %i.bq = icmp sgt i32 %1, 0                      ; 2 uses
  %.not89.i = icmp slt i32 %1, 1                  ; 2 uses
  %i.br = icmp sgt i32 %0, 0                      ; 2 uses
  %i.bs = zext nneg i32 %0 to i64                 ; 2 uses
  %i.bt = sext i32 %2 to i64                      ; 2 uses
  %i.bu = sext i32 %i.i to i64
  %i.bv = zext i32 %i.c to i64                    ; 2 uses
  %smax = tail call i32 @llvm.smax.i32(i32 %3, i32 0) ; 3 uses
  %wide.trip.count252 = zext nneg i32 %2 to i64
  %wide.trip.count262 = zext nneg i32 %2 to i64
  %wide.trip.count257 = zext nneg i32 %1 to i64
  %wide.trip.count278 = zext nneg i32 %2 to i64   ; 2 uses
  %exitcond280.not313 = icmp slt i32 %3, 1
  br i1 %exitcond280.not313, label %.thread, label %.preheader.preheader

.preheader.preheader:                             ; preds = %._crit_edge
  %wide.trip.count.i187 = zext i32 %i.bl to i64   ; 2 uses
  %i.bw = add nsw i64 %wide.trip.count.i187, -1   ; 8 uses
  %i.bx = add nsw i64 %wide.trip.count.i187, -2   ; 3 uses
  %xtraiter331 = and i64 %i.bw, 1
  %i.by = icmp eq i64 %i.bx, 0
  %unroll_iter334 = and i64 %i.bw, -2
  %lcmp.mod332.not = icmp eq i64 %xtraiter331, 0
  %lcmp.mod333 = trunc i64 %i.bw to i1
  %xtraiter336 = and i64 %i.bw, 1
  %i.bz = icmp eq i64 %i.bx, 0
  %unroll_iter339 = and i64 %i.bw, -2
  %lcmp.mod337.not = icmp eq i64 %xtraiter336, 0
  %lcmp.mod338 = trunc i64 %i.bw to i1
  %xtraiter341 = and i64 %i.bw, 3                 ; 3 uses
  %i.ca = icmp ult i64 %i.bx, 3
  %unroll_iter344 = and i64 %i.bw, -4
  %lcmp.mod342.not = icmp eq i64 %xtraiter341, 0
end_hunk_0
begin_hunk_1_@Gia_ManBsFindMyuFunction:bb.a

.lr.ph.preheader:                                 ; preds = %bb.a
  %wide.trip.count = zext nneg i32 %1 to i64
  br label %.lr.ph

._crit_edge.loopexit:                             ; preds = %Vec_IntPush.exit
  %.pre15 = load ptr, ptr %i.a, align 8, !tbaa !61
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.a
  %i.e = phi ptr [ %.pre15, %._crit_edge.loopexit ], [ %i.b, %bb.a ]
  %i.f = load ptr, ptr %2, align 8, !tbaa !56
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.h = load i32, ptr %i.g, align 8, !tbaa !57
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !58
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !59
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !62
  %i.o = tail call i32 @Gia_ManBsFindMyu(ptr noundef %i.f, i32 noundef %i.h, ptr noundef %i.j, ptr noundef %i.l, ptr noundef %i.e, ptr noundef %i.n)
  ret i32 %i.o

.lr.ph:                                           ; preds = %.lr.ph.preheader, %Vec_IntPush.exit
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %Vec_IntPush.exit ] ; 2 uses
  %i.p = load ptr, ptr %i.a, align 8, !tbaa !61   ; 6 uses
  %i.q = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv
  %i.r = load i32, ptr %i.q, align 4, !tbaa !19
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 4 ; 3 uses
  %i.t = load i32, ptr %i.s, align 4, !tbaa !43   ; 7 uses
  %i.u = load i32, ptr %i.p, align 8, !tbaa !60
  %i.v = icmp eq i32 %i.t, %i.u
  br i1 %i.v, label %bb.b, label %Vec_IntPush.exit

bb.b:                                             ; preds = %.lr.ph
  %i.w = icmp slt i32 %i.t, 16
  br i1 %i.w, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.x = getelementptr inbounds nuw i8, ptr %i.p, i64 8 ; 2 uses
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !54   ; 2 uses
  %.not9.i.i = icmp eq ptr %i.y, null
  br i1 %.not9.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.z = tail call dereferenceable_or_null(64) ptr @realloc(ptr noundef nonnull %i.y, i64 noundef 64) #25
  br label %Vec_IntGrow.exit.i

bb.e:                                             ; preds = %bb.c
  %i.aa = tail call noalias dereferenceable_or_null(64) ptr @malloc(i64 noundef 64) #23
  br label %Vec_IntGrow.exit.i

Vec_IntGrow.exit.i:                               ; preds = %bb.e, %bb.d
  %i.ab = phi ptr [ %i.z, %bb.d ], [ %i.aa, %bb.e ]
  store ptr %i.ab, ptr %i.x, align 8, !tbaa !54
  br label %Vec_IntGrow.exit11.sink.split.i

bb.f:                                             ; preds = %bb.b
  %i.ac = icmp samesign ult i32 %i.t, 1073741823
  %i.ad = shl nuw nsw i32 %i.t, 1
  %spec.select.i = select i1 %i.ac, i32 %i.ad, i32 2147483647 ; 3 uses
  %.not.i9.i = icmp samesign ult i32 %i.t, %spec.select.i
  br i1 %.not.i9.i, label %bb.g, label %Vec_IntPush.exit

bb.g:                                             ; preds = %bb.f
  %i.ae = getelementptr inbounds nuw i8, ptr %i.p, i64 8 ; 2 uses
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !54 ; 2 uses
  %.not9.i10.i = icmp eq ptr %i.af, null
  %i.ag = zext nneg i32 %spec.select.i to i64
  %i.ah = shl nuw nsw i64 %i.ag, 2                ; 2 uses
  br i1 %.not9.i10.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ai = tail call ptr @realloc(ptr noundef nonnull %i.af, i64 noundef %i.ah) #25
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.aj = tail call noalias ptr @malloc(i64 noundef %i.ah) #23
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.ak = phi ptr [ %i.ai, %bb.h ], [ %i.aj, %bb.i ]
  store ptr %i.ak, ptr %i.ae, align 8, !tbaa !54
  br label %Vec_IntGrow.exit11.sink.split.i

Vec_IntGrow.exit11.sink.split.i:                  ; preds = %bb.j, %Vec_IntGrow.exit.i
  %spec.select.sink.i = phi i32 [ %spec.select.i, %bb.j ], [ 16, %Vec_IntGrow.exit.i ]
  store i32 %spec.select.sink.i, ptr %i.p, align 8, !tbaa !60
  %.pre = load i32, ptr %i.s, align 4, !tbaa !43
  br label %Vec_IntPush.exit

Vec_IntPush.exit:                                 ; preds = %.lr.ph, %bb.f, %Vec_IntGrow.exit11.sink.split.i
  %i.al = phi i32 [ %i.t, %.lr.ph ], [ %i.t, %bb.f ], [ %.pre, %Vec_IntGrow.exit11.sink.split.i ] ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !54
  %i.ao = add nsw i32 %i.al, 1
  store i32 %i.ao, ptr %i.s, align 4, !tbaa !43
  %i.ap = sext i32 %i.al to i64
  %i.aq = getelementptr inbounds [4 x i8], ptr %i.an, i64 %i.ap
  store i32 %i.r, ptr %i.aq, align 4, !tbaa !19
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge.loopexit, label %.lr.ph, !llvm.loop !113
}

; Function Attrs: mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable
define void @Gia_ManBsFindMyuFunctionStop(ptr noundef captures(none) %0) local_unnamed_addr #14 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !58   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !47   ; 2 uses
  %.not.i = icmp eq ptr %i.d, null
  br i1 %.not.i, label %Vec_WrdFree.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @free(ptr noundef nonnull %i.d) #22
  br label %Vec_WrdFree.exit

Vec_WrdFree.exit:                                 ; preds = %bb.a, %bb.b
  tail call void @free(ptr noundef nonnull %i.b) #22
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !59   ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !47   ; 2 uses
  %.not.i6 = icmp eq ptr %i.h, null
  br i1 %.not.i6, label %Vec_WrdFree.exit7, label %bb.c

bb.c:                                             ; preds = %Vec_WrdFree.exit
  tail call void @free(ptr noundef nonnull %i.h) #22
  br label %Vec_WrdFree.exit7

Vec_WrdFree.exit7:                                ; preds = %Vec_WrdFree.exit, %bb.c
  tail call void @free(ptr noundef nonnull %i.f) #22
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !62   ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !47   ; 2 uses
  %.not.i8 = icmp eq ptr %i.l, null
  br i1 %.not.i8, label %Vec_WrdFree.exit9, label %bb.d

bb.d:                                             ; preds = %Vec_WrdFree.exit7
  tail call void @free(ptr noundef nonnull %i.l) #22
  br label %Vec_WrdFree.exit9

Vec_WrdFree.exit9:                                ; preds = %Vec_WrdFree.exit7, %bb.d
  tail call void @free(ptr noundef nonnull %i.j) #22
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !61   ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !54   ; 2 uses
  %.not.i10 = icmp eq ptr %i.p, null
  br i1 %.not.i10, label %bb.f, label %bb.e

bb.e:                                             ; preds = %Vec_WrdFree.exit9
  tail call void @free(ptr noundef nonnull %i.p) #22
  br label %bb.f

bb.f:                                             ; preds = %Vec_WrdFree.exit9, %bb.e
  tail call void @free(ptr noundef nonnull %i.n) #22
  tail call void @free(ptr noundef nonnull %0) #22
  ret void
}

; Function Attrs: nounwind uwtable
define noundef i32 @Gia_ManBsFindBest(ptr noundef %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef %5) local_unnamed_addr #4 {
bb.a:
  %6 = alloca %struct.timespec, align 8           ; 5 uses
  %7 = alloca %struct.timespec, align 8           ; 5 uses
  %i.a = alloca i32, align 4                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #22
  %i.b = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %7) #22
  %i.c = icmp slt i32 %i.b, 0
  br i1 %i.c, label %Abc_Clock.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load i64, ptr %7, align 8, !tbaa !115
  %.neg16 = mul i64 %i.d, -1000000
  %i.e = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.f = load i64, ptr %i.e, align 8, !tbaa !116
  %.neg = sdiv i64 %i.f, -1000
  %.neg17 = add i64 %.neg, %.neg16
  br label %Abc_Clock.exit

Abc_Clock.exit:                                   ; preds = %bb.a, %bb.b
  %.0.i.neg = phi i64 [ %.neg17, %bb.b ], [ 1, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22
  %i.g = call i32 @Abc_Random(i32 noundef 1) #22  ; 0 uses
  %i.h = call ptr @Gia_ManBsFindMyuFunctionStart(ptr noundef %0, i32 noundef %1, i32 noundef %2) ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22
  store i32 0, ptr %i.a, align 4, !tbaa !19
  %i.i = getelementptr i8, ptr %0, i64 64
  %.val = load ptr, ptr %i.i, align 8, !tbaa !42
  %i.j = getelementptr i8, ptr %.val, i64 4
  %.val.val = load i32, ptr %i.j, align 4, !tbaa !43
  %i.k = call i32 @genetic_subset_selection(i32 noundef %.val.val, i32 noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef %5, ptr noundef nonnull @Gia_ManBsFindMyuFunction, ptr noundef null, ptr noundef nonnull %i.a, ptr noundef %i.h) ; 2 uses
  %i.l = load i32, ptr %i.a, align 4, !tbaa !19   ; 2 uses
  %i.m = add nsw i32 %3, -1
  %i.n = mul i32 %i.m, %3
  %i.o = mul i32 %i.n, %i.l
  %8 = sdiv i32 %i.o, 2
  %i.p = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.10, i32 noundef %i.k, i32 noundef %8, i32 noundef %i.l) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #22
  %i.q = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %6) #22
  %i.r = icmp slt i32 %i.q, 0
  br i1 %i.r, label %Abc_Clock.exit15, label %bb.c

bb.c:                                             ; preds = %Abc_Clock.exit
  %i.s = load i64, ptr %6, align 8, !tbaa !115
  %i.t = mul nsw i64 %i.s, 1000000
  %i.u = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.v = load i64, ptr %i.u, align 8, !tbaa !116
  %i.w = sdiv i64 %i.v, 1000
  %i.x = add nsw i64 %i.w, %i.t
  br label %Abc_Clock.exit15

Abc_Clock.exit15:                                 ; preds = %Abc_Clock.exit, %bb.c
  %.0.i14 = phi i64 [ %i.x, %bb.c ], [ -1, %Abc_Clock.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22
  %i.y = add i64 %.0.i14, %.0.i.neg
  call void (i32, ptr, ...) @Abc_Print(i32 poison, ptr noundef nonnull @.str.12, ptr noundef nonnull @.str.11)
  %i.z = sitofp i64 %i.y to double
  %i.aa = fdiv double %i.z, 1.000000e+06
  call void (i32, ptr, ...) @Abc_Print(i32 poison, ptr noundef nonnull @.str.13, double noundef %i.aa)
  call void @Gia_ManBsFindMyuFunctionStop(ptr noundef %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  ret i32 %i.k
}

declare i32 @Abc_Random(i32 noundef) local_unnamed_addr #6

declare i64 @Abc_RandomW(i32 noundef) local_unnamed_addr #6

; Function Attrs: mustprogress nounwind willreturn allockind("realloc") allocsize(1) memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @realloc(ptr allocptr noundef captures(none), i64 noundef) local_unnamed_addr #15

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #16

; Function Attrs: nounwind
declare i32 @clock_gettime(i32 noundef, ptr noundef) local_unnamed_addr #5

; Function Attrs: inlinehint nounwind uwtable
define internal void @Abc_Print(i32 %0, ptr noundef %1, ...) unnamed_addr #17 {
bb.a:
  %2 = alloca [1 x %struct.__va_list_tag], align 16 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #22
  %i.a = load i32, ptr @enable_dbg_outs, align 4, !tbaa !19
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i32 (...) @Abc_FrameIsBridgeMode() #22 ; 0 uses
  call void @llvm.va_start.p0(ptr nonnull %2)
  %i.c = call i32 (...) @Abc_FrameIsBridgeMode() #22
  %.not9 = icmp eq i32 %i.c, 0
  br i1 %.not9, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = call ptr @vnsprintf(ptr noundef %1, ptr noundef nonnull %2) #22 ; 3 uses
  %i.e = load ptr, ptr @stdout, align 8, !tbaa !121
  %i.f = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.d) #26
  %i.g = trunc i64 %i.f to i32
  %i.h = call i32 @Gia_ManToBridgeText(ptr noundef %i.e, i32 noundef %i.g, ptr noundef nonnull %i.d) #22 ; 0 uses
  call void @free(ptr noundef %i.d) #22
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.i = load ptr, ptr @stdout, align 8, !tbaa !121, !noalias !122
  %i.j = call i32 @vfprintf(ptr noundef %i.i, ptr noundef %1, ptr noundef nonnull %2) #22, !inline_history !119 ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  call void @llvm.va_end.p0(ptr nonnull %2)
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #22
  ret void
}

declare i32 @Abc_FrameIsBridgeMode(...) local_unnamed_addr #6

declare i32 @Gia_ManToBridgeText(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #6

; Function Attrs: nocallback nofree nosync nounwind willreturn
declare void @llvm.va_start.p0(ptr) #18

declare ptr @vnsprintf(ptr noundef, ptr noundef) local_unnamed_addr #6

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #19

; Function Attrs: nocallback nofree nosync nounwind willreturn
declare void @llvm.va_end.p0(ptr) #18

; Function Attrs: nofree nounwind
declare noundef i32 @vfprintf(ptr noundef captures(none), ptr noundef readonly captures(none), ptr noundef) local_unnamed_addr #8

; Function Attrs: nofree nounwind
declare noundef i32 @puts(ptr noundef readonly captures(none)) local_unnamed_addr #20

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #21

attributes #0 = { nofree norecurse nosync nounwind memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #3 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nofree nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { nounwind memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { mustprogress nounwind willreturn allockind("realloc") allocsize(1) memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #17 = { inlinehint nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #18 = { nocallback nofree nosync nounwind willreturn }
attributes #19 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #20 = { nofree nounwind }
attributes #21 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #22 = { nounwind }
attributes #23 = { nounwind allocsize(0) }
attributes #24 = { nounwind allocsize(0,1) }
attributes #25 = { nounwind allocsize(1) }
attributes #26 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!10, !11}
!llvm.ident = !{!12}
!llvm.errno.tbaa = !{!17}

!0 = distinct !{!0, !18}
!1 = distinct !{!1, !18}
!2 = distinct !{!2, !18}
!3 = distinct !{!3, !18}
!4 = distinct !{!4, !18}
!5 = distinct !{!5, !18}
!6 = distinct !{!6, !18}
!7 = distinct !{!7, !18}
!8 = distinct !{!8, !18}
!9 = distinct !{!9, !18}
!10 = !{i32 8, !"PIC Level", i32 2}
!11 = !{i32 7, !"uwtable", i32 2}
!12 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!13 = !{!"Simple C/C++ TBAA"}
!14 = !{!"omnipotent char", !13, i64 0}
!15 = !{!"int", !14, i64 0}
!16 = !{!"__libc_errno", !15, i64 0}
!17 = !{!16, !15, i64 0}
!18 = !{!"llvm.loop.mustprogress"}
!19 = !{!15, !15, i64 0}
!20 = !{!"llvm.loop.unroll.disable"}
!21 = !{!"any pointer", !14, i64 0}
!22 = !{!"p1 int", !21, i64 0}
!23 = !{!"p1 omnipotent char", !21, i64 0}
!24 = !{!"p1 _ZTS10Gia_Obj_t_", !21, i64 0}
!25 = !{!"p1 _ZTS10Vec_Int_t_", !21, i64 0}
!26 = !{!"Vec_Int_t_", !15, i64 0, !15, i64 4, !22, i64 8}
!27 = !{!"p1 _ZTS10Gia_Rpr_t_", !21, i64 0}
!28 = !{!"p1 _ZTS10Vec_Wec_t_", !21, i64 0}
!29 = !{!"p1 _ZTS10Vec_Str_t_", !21, i64 0}
!30 = !{!"p1 _ZTS10Abc_Cex_t_", !21, i64 0}
!31 = !{!"p1 _ZTS10Vec_Ptr_t_", !21, i64 0}
!32 = !{!"p1 _ZTS10Gia_Plc_t_", !21, i64 0}
!33 = !{!"p1 _ZTS10Gia_Man_t_", !21, i64 0}
!34 = !{!"p1 _ZTS10Vec_Flt_t_", !21, i64 0}
!35 = !{!"float", !14, i64 0}
!36 = !{!"p1 _ZTS10Vec_Vec_t_", !21, i64 0}
!37 = !{!"long", !14, i64 0}
!38 = !{!"p1 _ZTS10Vec_Wrd_t_", !21, i64 0}
!39 = !{!"p1 _ZTS10Vec_Bit_t_", !21, i64 0}
!40 = !{!"p1 _ZTS10Gia_Dat_t_", !21, i64 0}
!41 = !{!"Gia_Man_t_", !23, i64 0, !23, i64 8, !15, i64 16, !15, i64 20, !15, i64 24, !15, i64 28, !24, i64 32, !22, i64 40, !15, i64 48, !15, i64 52, !15, i64 56, !25, i64 64, !25, i64 72, !26, i64 80, !26, i64 96, !15, i64 112, !15, i64 116, !15, i64 120, !26, i64 128, !22, i64 144, !22, i64 152, !25, i64 160, !15, i64 168, !15, i64 172, !15, i64 176, !15, i64 180, !22, i64 184, !27, i64 192, !22, i64 200, !22, i64 208, !22, i64 216, !15, i64 224, !15, i64 228, !22, i64 232, !15, i64 240, !25, i64 248, !25, i64 256, !25, i64 264, !28, i64 272, !28, i64 280, !25, i64 288, !21, i64 296, !25, i64 304, !25, i64 312, !29, i64 320, !23, i64 328, !25, i64 336, !25, i64 344, !25, i64 352, !25, i64 360, !25, i64 368, !30, i64 376, !30, i64 384, !31, i64 392, !26, i64 400, !26, i64 416, !25, i64 432, !25, i64 440, !25, i64 448, !25, i64 456, !25, i64 464, !25, i64 472, !25, i64 480, !25, i64 488, !25, i64 496, !25, i64 504, !25, i64 512, !23, i64 520, !32, i64 528, !33, i64 536, !34, i64 544, !34, i64 552, !25, i64 560, !25, i64 568, !25, i64 576, !25, i64 584, !25, i64 592, !15, i64 600, !35, i64 604, !35, i64 608, !25, i64 616, !22, i64 624, !15, i64 632, !31, i64 640, !31, i64 648, !31, i64 656, !25, i64 664, !25, i64 672, !25, i64 680, !25, i64 688, !25, i64 696, !25, i64 704, !25, i64 712, !25, i64 720, !25, i64 728, !36, i64 736, !34, i64 744, !21, i64 752, !21, i64 760, !21, i64 768, !37, i64 776, !37, i64 784, !21, i64 792, !22, i64 800, !15, i64 808, !15, i64 812, !15, i64 816, !15, i64 820, !15, i64 824, !15, i64 828, !15, i64 832, !15, i64 836, !15, i64 840, !15, i64 844, !15, i64 848, !15, i64 852, !38, i64 856, !38, i64 864, !38, i64 872, !38, i64 880, !25, i64 888, !25, i64 896, !25, i64 904, !39, i64 912, !15, i64 920, !15, i64 924, !15, i64 928, !25, i64 936, !15, i64 944, !15, i64 948, !25, i64 952, !25, i64 960, !31, i64 968, !38, i64 976, !25, i64 984, !25, i64 992, !15, i64 1000, !15, i64 1004, !38, i64 1008, !26, i64 1016, !26, i64 1032, !26, i64 1048, !40, i64 1064, !29, i64 1072, !29, i64 1080, !15, i64 1088, !15, i64 1092, !15, i64 1096, !15, i64 1100, !29, i64 1104, !25, i64 1112, !25, i64 1120, !25, i64 1128, !31, i64 1136}
!42 = !{!41, !25, i64 64}
!43 = !{!26, !15, i64 4}
!44 = !{!"p1 long", !21, i64 0}
!45 = !{!"Vec_Wrd_t_", !15, i64 0, !15, i64 4, !44, i64 8}
!46 = !{!45, !15, i64 0}
!47 = !{!45, !44, i64 8}
!48 = !{!45, !15, i64 4}
!49 = !{!37, !37, i64 0}
!50 = !{!41, !15, i64 24}
!51 = !{!"llvm.loop.isvectorized", i32 1}
!52 = !{!"llvm.loop.unroll.runtime.disable"}
!53 = !{!41, !25, i64 72}
!54 = !{!26, !22, i64 8}
!55 = !{!"BsFind_UserData_t_", !33, i64 0, !15, i64 8, !38, i64 16, !38, i64 24, !25, i64 32, !38, i64 40}
!56 = !{!55, !33, i64 0}
!57 = !{!55, !15, i64 8}
!58 = !{!55, !38, i64 16}
!59 = !{!55, !38, i64 24}
!60 = !{!26, !15, i64 0}
end_hunk_1
