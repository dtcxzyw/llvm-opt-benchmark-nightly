Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/giaBsFind?download=true
inline.NumInlined: 79
inline.NumDeleted: 36
loop-unroll.NumRuntimeUnrolled: 17
loop-unroll.NumUnrolled: 17
begin_hunk_0_@create_offspring:bb.a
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
  %i.c = sdiv i32 %i.b, 2                         ; 3 uses
  %i.d = add nsw i32 %1, 2                        ; 6 uses
  %i.e = mul nsw i32 %i.c, %i.d
  %i.f = sext i32 %i.e to i64
  %i.g = shl nsw i64 %i.f, 2                      ; 2 uses
  %i.h = tail call noalias ptr @malloc(i64 noundef %i.g) #23 ; 6 uses
  %i.i = tail call noalias ptr @malloc(i64 noundef %i.g) #23 ; 2 uses
  %i.j = mul nsw i32 %3, %2                       ; 3 uses
  %i.k = mul nsw i32 %i.j, %i.d
  %i.l = sext i32 %i.k to i64
  %i.m = tail call noalias ptr @calloc(i64 noundef %i.l, i64 noundef 4) #24 ; 6 uses
  %i.n = sext i32 %0 to i64                       ; 3 uses
  %i.o = tail call noalias ptr @calloc(i64 noundef %i.n, i64 noundef 4) #24 ; 9 uses
  %i.p = tail call noalias ptr @calloc(i64 noundef %i.n, i64 noundef 4) #24 ; 9 uses
  %i.q = tail call noalias ptr @calloc(i64 noundef %i.n, i64 noundef 4) #24 ; 9 uses
  %i.r = shl nsw i32 %1, 1
  %i.s = sext i32 %i.r to i64
  %i.t = shl nsw i64 %i.s, 2
  %i.u = tail call noalias ptr @malloc(i64 noundef %i.t) #23 ; 4 uses
  %i.v = icmp sgt i32 %i.b, 1
  br i1 %i.v, label %.lr.ph, label %.._crit_edge_crit_edge

.._crit_edge_crit_edge:                           ; preds = %bb.a
  %.pre = sext i32 %1 to i64
  br label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.w = icmp sgt i32 %1, 0
  %.not.i = icmp eq i32 %1, 1
  %i.x = sext i32 %1 to i64                       ; 4 uses
  %wide.trip.count240 = zext nneg i32 %i.c to i64 ; 2 uses
  br i1 %i.w, label %.lr.ph.i.preheader.us.preheader, label %generate_random_subset.exit.preheader

generate_random_subset.exit.preheader:            ; preds = %.lr.ph
  %9 = sext i32 %i.d to i64
  br label %generate_random_subset.exit

.lr.ph.i.preheader.us.preheader:                  ; preds = %.lr.ph
  %10 = zext nneg i32 %i.d to i64
  br label %.lr.ph.i.preheader.us

.lr.ph.i.preheader.us:                            ; preds = %.lr.ph.i.preheader.us.preheader, %generate_random_subset.exit.us
  %indvars.iv237 = phi i64 [ 0, %.lr.ph.i.preheader.us.preheader ], [ %indvars.iv.next238, %generate_random_subset.exit.us ] ; 2 uses
  %i.y = mul nuw nsw i64 %indvars.iv237, %10
  %i.z = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %i.y ; 12 uses
  store i32 %1, ptr %i.z, align 4, !tbaa !19
  br label %.lr.ph.i.us

.lr.ph.i.us:                                      ; preds = %.lr.ph.i.preheader.us, %.loopexit.i.us
  %.045.i.us = phi i32 [ %.1.i.us, %.loopexit.i.us ], [ 0, %.lr.ph.i.preheader.us ] ; 4 uses
  %i.aa = tail call i32 @rand() #22
  %i.ab = srem i32 %i.aa, %0                      ; 2 uses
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
  %i.ac = getelementptr inbounds nuw [4 x i8], ptr %i.z, i64 %indvars.iv.next.i.us
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !19
  %i.ae = icmp eq i32 %i.ad, %i.ab
  br i1 %i.ae, label %.loopexit.i.us, label %bb.b, !llvm.loop !0

.critedge.i.us:                                   ; preds = %bb.b, %.lr.ph.i.us
  %i.af = add nsw i32 %.045.i.us, 1               ; 2 uses
  %i.ag = sext i32 %i.af to i64
  %i.ah = getelementptr inbounds [4 x i8], ptr %i.z, i64 %i.ag
  store i32 %i.ab, ptr %i.ah, align 4, !tbaa !19
  br label %.loopexit.i.us

.loopexit.i.us:                                   ; preds = %.lr.ph312, %.critedge.i.us
  %.1.i.us = phi i32 [ %i.af, %.critedge.i.us ], [ %.045.i.us, %.lr.ph312 ] ; 2 uses
  %i.ai = icmp slt i32 %.1.i.us, %1
  br i1 %i.ai, label %.lr.ph.i.us, label %.preheader44.i.us, !llvm.loop !1

.preheader44.i.us:                                ; preds = %.loopexit.i.us
  br i1 %.not.i, label %generate_random_subset.exit.us, label %.preheader.preheader.i.us

.preheader.preheader.i.us:                        ; preds = %.preheader44.i.us
  %.phi.trans.insert.i.us = getelementptr inbounds nuw i8, ptr %i.z, i64 4
  br label %.preheader.i.us

.preheader.i.us:                                  ; preds = %._crit_edge.i.loopexit.us, %.preheader.preheader.i.us
  %indvars.iv55.i.us = phi i32 [ %1, %.preheader.preheader.i.us ], [ %indvars.iv.next56.i.us, %._crit_edge.i.loopexit.us ] ; 3 uses
  %.03649.i.us = phi i32 [ 1, %.preheader.preheader.i.us ], [ %i.bg, %._crit_edge.i.loopexit.us ]
  %i.aj = zext i32 %indvars.iv55.i.us to i64
  %i.ak = add nsw i64 %i.aj, -1                   ; 3 uses
  %.pre.i.us = load i32, ptr %.phi.trans.insert.i.us, align 4, !tbaa !19 ; 2 uses
  %xtraiter = and i64 %i.ak, 1
  %i.al = icmp eq i32 %indvars.iv55.i.us, 2
  br i1 %i.al, label %.lr.ph48.i.us.epil.preheader, label %.preheader.i.us.new

.preheader.i.us.new:                              ; preds = %.preheader.i.us
  %unroll_iter = and i64 %i.ak, -2
  br label %.lr.ph48.i.us

.lr.ph48.i.us:                                    ; preds = %bb.e, %.preheader.i.us.new
  %i.am = phi i32 [ %.pre.i.us, %.preheader.i.us.new ], [ %i.aw, %bb.e ] ; 3 uses
  %indvars.iv52.i.us = phi i64 [ 1, %.preheader.i.us.new ], [ %indvars.iv.next53.i.us.1, %bb.e ] ; 3 uses
  %niter = phi i64 [ 0, %.preheader.i.us.new ], [ %niter.next.1, %bb.e ]
  %indvars.iv.next53.i.us = add nuw nsw i64 %indvars.iv52.i.us, 1 ; 2 uses
  %i.an = getelementptr inbounds nuw [4 x i8], ptr %i.z, i64 %indvars.iv.next53.i.us ; 2 uses
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !19 ; 3 uses
  %i.ap = icmp sgt i32 %i.am, %i.ao
  br i1 %i.ap, label %bb.c, label %.lr.ph48.i.us.1

bb.c:                                             ; preds = %.lr.ph48.i.us
  %i.aq = getelementptr inbounds nuw [4 x i8], ptr %i.z, i64 %indvars.iv52.i.us
  store i32 %i.ao, ptr %i.aq, align 4, !tbaa !19
  store i32 %i.am, ptr %i.an, align 4, !tbaa !19
  br label %.lr.ph48.i.us.1

.lr.ph48.i.us.1:                                  ; preds = %bb.c, %.lr.ph48.i.us
  %i.ar = phi i32 [ %i.ao, %.lr.ph48.i.us ], [ %i.am, %bb.c ] ; 3 uses
  %indvars.iv.next53.i.us.1 = add nuw nsw i64 %indvars.iv52.i.us, 2 ; 3 uses
  %i.as = getelementptr inbounds nuw [4 x i8], ptr %i.z, i64 %indvars.iv.next53.i.us.1 ; 2 uses
  %i.at = load i32, ptr %i.as, align 4, !tbaa !19 ; 3 uses
  %i.au = icmp sgt i32 %i.ar, %i.at
  br i1 %i.au, label %bb.d, label %bb.e

bb.d:                                             ; preds = %.lr.ph48.i.us.1
  %i.av = getelementptr inbounds nuw [4 x i8], ptr %i.z, i64 %indvars.iv.next53.i.us
  store i32 %i.at, ptr %i.av, align 4, !tbaa !19
  store i32 %i.ar, ptr %i.as, align 4, !tbaa !19
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %.lr.ph48.i.us.1
  %i.aw = phi i32 [ %i.at, %.lr.ph48.i.us.1 ], [ %i.ar, %bb.d ] ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.i.loopexit.us.unr-lcssa, label %.lr.ph48.i.us, !llvm.loop !3

generate_random_subset.exit.us:                   ; preds = %._crit_edge.i.loopexit.us, %.preheader44.i.us
  %i.ax = getelementptr inbounds nuw i8, ptr %i.z, i64 4
  %i.ay = tail call i32 %5(ptr noundef nonnull %i.ax, i32 noundef %1, ptr noundef %8) #22
  %i.az = getelementptr [4 x i8], ptr %i.z, i64 %i.x
  %i.ba = getelementptr i8, ptr %i.az, i64 4
  store i32 %i.ay, ptr %i.ba, align 4, !tbaa !19
  %indvars.iv.next238 = add nuw nsw i64 %indvars.iv237, 1 ; 2 uses
  %exitcond241.not = icmp eq i64 %indvars.iv.next238, %wide.trip.count240
  br i1 %exitcond241.not, label %._crit_edge, label %.lr.ph.i.preheader.us, !llvm.loop !69

._crit_edge.i.loopexit.us.unr-lcssa:              ; preds = %bb.e
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.i.loopexit.us, label %.lr.ph48.i.us.epil.preheader

.lr.ph48.i.us.epil.preheader:                     ; preds = %._crit_edge.i.loopexit.us.unr-lcssa, %.preheader.i.us
  %.epil.init = phi i32 [ %.pre.i.us, %.preheader.i.us ], [ %i.aw, %._crit_edge.i.loopexit.us.unr-lcssa ] ; 2 uses
  %indvars.iv52.i.us.epil.init = phi i64 [ 1, %.preheader.i.us ], [ %indvars.iv.next53.i.us.1, %._crit_edge.i.loopexit.us.unr-lcssa ] ; 2 uses
  %lcmp.mod330 = trunc i64 %i.ak to i1
  tail call void @llvm.assume(i1 %lcmp.mod330)
  %i.bb = getelementptr inbounds nuw [4 x i8], ptr %i.z, i64 %indvars.iv52.i.us.epil.init
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 4 ; 2 uses
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !19 ; 2 uses
  %i.be = icmp sgt i32 %.epil.init, %i.bd
  br i1 %i.be, label %bb.f, label %._crit_edge.i.loopexit.us

bb.f:                                             ; preds = %.lr.ph48.i.us.epil.preheader
  %i.bf = getelementptr inbounds nuw [4 x i8], ptr %i.z, i64 %indvars.iv52.i.us.epil.init
  store i32 %i.bd, ptr %i.bf, align 4, !tbaa !19
  store i32 %.epil.init, ptr %i.bc, align 4, !tbaa !19
  br label %._crit_edge.i.loopexit.us

._crit_edge.i.loopexit.us:                        ; preds = %.lr.ph48.i.us.epil.preheader, %bb.f, %._crit_edge.i.loopexit.us.unr-lcssa
  %i.bg = add nuw nsw i32 %.03649.i.us, 1         ; 2 uses
  %indvars.iv.next56.i.us = add i32 %indvars.iv55.i.us, -1
  %exitcond59.not.i.us = icmp eq i32 %i.bg, %1
  br i1 %exitcond59.not.i.us, label %generate_random_subset.exit.us, label %.preheader.i.us, !llvm.loop !2

._crit_edge:                                      ; preds = %generate_random_subset.exit, %generate_random_subset.exit.us, %.._crit_edge_crit_edge
  %.pre.i192.pre-phi = phi i64 [ %.pre, %.._crit_edge_crit_edge ], [ %i.x, %generate_random_subset.exit.us ], [ %i.x, %generate_random_subset.exit ] ; 4 uses
  %i.bh = sext i32 %i.c to i64                    ; 2 uses
  %i.bi = sext i32 %i.d to i64                    ; 8 uses
  %i.bj = shl nsw i64 %i.bi, 2                    ; 4 uses
  tail call void @qsort(ptr noundef %i.h, i64 noundef %i.bh, i64 noundef %i.bj, ptr noundef nonnull @compare_subsets_by_cost) #22
  %i.bk = add nsw i32 %1, 1                       ; 2 uses
  %i.bl = sext i32 %i.bk to i64                   ; 5 uses
  %i.bm = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.bl
  %i.bn = load i32, ptr %i.bm, align 4, !tbaa !19 ; 2 uses
  %i.bo = icmp sgt i32 %2, 0                      ; 4 uses
  %.not = icmp eq i32 %4, 0                       ; 2 uses
  %i.bp = icmp sgt i32 %1, 0                      ; 2 uses
  %.not89.i = icmp slt i32 %1, 1                  ; 2 uses
  %i.bq = icmp sgt i32 %0, 0                      ; 2 uses
  %i.br = zext nneg i32 %0 to i64                 ; 2 uses
  %i.bs = sext i32 %2 to i64                      ; 2 uses
  %i.bt = sext i32 %i.j to i64
  %i.bu = zext i32 %i.d to i64                    ; 2 uses
  %smax = tail call i32 @llvm.smax.i32(i32 %3, i32 0) ; 3 uses
  %wide.trip.count252 = zext nneg i32 %2 to i64
  %wide.trip.count262 = zext nneg i32 %2 to i64
  %wide.trip.count257 = zext nneg i32 %1 to i64
  %wide.trip.count278 = zext nneg i32 %2 to i64   ; 2 uses
  %exitcond280.not313 = icmp slt i32 %3, 1
  br i1 %exitcond280.not313, label %.thread, label %.preheader.preheader

.preheader.preheader:                             ; preds = %._crit_edge
  %wide.trip.count.i187 = zext i32 %i.bk to i64   ; 2 uses
  %i.bv = add nsw i64 %wide.trip.count.i187, -1   ; 8 uses
  %i.bw = add nsw i64 %wide.trip.count.i187, -2   ; 3 uses
  %xtraiter331 = and i64 %i.bv, 1
  %i.bx = icmp eq i64 %i.bw, 0
  %unroll_iter334 = and i64 %i.bv, -2
  %lcmp.mod332.not = icmp eq i64 %xtraiter331, 0
  %lcmp.mod333 = trunc i64 %i.bv to i1
  %xtraiter336 = and i64 %i.bv, 1
  %i.by = icmp eq i64 %i.bw, 0
  %unroll_iter339 = and i64 %i.bv, -2
  %lcmp.mod337.not = icmp eq i64 %xtraiter336, 0
  %lcmp.mod338 = trunc i64 %i.bv to i1
  %xtraiter341 = and i64 %i.bv, 3                 ; 3 uses
  %i.bz = icmp ult i64 %i.bw, 3
  %unroll_iter344 = and i64 %i.bv, -4
  %lcmp.mod342.not = icmp eq i64 %xtraiter341, 0
  %lcmp.mod343 = icmp ne i64 %xtraiter341, 0
  br label %.preheader

generate_random_subset.exit:                      ; preds = %generate_random_subset.exit.preheader, %generate_random_subset.exit
  %indvars.iv = phi i64 [ 0, %generate_random_subset.exit.preheader ], [ %indvars.iv.next, %generate_random_subset.exit ] ; 2 uses
  %i.ca = mul nsw i64 %indvars.iv, %9
  %i.cb = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.ca ; 3 uses
  store i32 %1, ptr %i.cb, align 4, !tbaa !19
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 4
  %i.cd = tail call i32 %5(ptr noundef nonnull %i.cc, i32 noundef %1, ptr noundef %8) #22
  %i.ce = getelementptr [4 x i8], ptr %i.cb, i64 %i.x
  %i.cf = getelementptr i8, ptr %i.ce, i64 4
  store i32 %i.cd, ptr %i.cf, align 4, !tbaa !19
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count240
  br i1 %exitcond.not, label %._crit_edge, label %generate_random_subset.exit, !llvm.loop !69

bb.g:                                             ; preds = %._crit_edge222
  %exitcond280.not = icmp eq i32 %i.dh, %smax
  br i1 %exitcond280.not, label %.thread.loopexit, label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %bb.g
  %.0157318 = phi ptr [ %.0174314, %bb.g ], [ %i.h, %.preheader.preheader ] ; 8 uses
  %.0166317 = phi i32 [ %.1167.lcssa, %bb.g ], [ 0, %.preheader.preheader ] ; 3 uses
  %.0169316 = phi i32 [ %i.dh, %bb.g ], [ 0, %.preheader.preheader ] ; 2 uses
  %.0171315 = phi i32 [ %i.dj, %bb.g ], [ %i.bn, %.preheader.preheader ] ; 2 uses
  %.0174314 = phi ptr [ %.0157318, %bb.g ], [ %i.i, %.preheader.preheader ] ; 6 uses
  %i.cg = icmp slt i32 %.0166317, %i.j
  %or.cond202 = select i1 %i.bo, i1 %i.cg, i1 false
  br i1 %or.cond202, label %.lr.ph205.preheader, label %.critedge

.lr.ph205.preheader:                              ; preds = %.preheader
  %i.ch = sext i32 %.0166317 to i64
  br label %.lr.ph205

.critedge.loopexit:                               ; preds = %.lr.ph205
  %i.ci = trunc nsw i64 %indvars.iv.next245 to i32
  br label %.critedge

.critedge:                                        ; preds = %.critedge.loopexit, %.preheader
  %.1167.lcssa = phi i32 [ %.0166317, %.preheader ], [ %i.ci, %.critedge.loopexit ] ; 2 uses
  br i1 %.not, label %.loopexit200, label %bb.h

.lr.ph205:                                        ; preds = %.lr.ph205.preheader, %.lr.ph205
  %indvars.iv244 = phi i64 [ %i.ch, %.lr.ph205.preheader ], [ %indvars.iv.next245, %.lr.ph205 ] ; 2 uses
  %indvars.iv242 = phi i64 [ 0, %.lr.ph205.preheader ], [ %indvars.iv.next243, %.lr.ph205 ] ; 2 uses
  %i.cj = mul nsw i64 %indvars.iv244, %i.bi
  %i.ck = getelementptr inbounds [4 x i8], ptr %i.m, i64 %i.cj
  %i.cl = mul nsw i64 %indvars.iv242, %i.bi
  %i.cm = getelementptr inbounds [4 x i8], ptr %.0157318, i64 %i.cl
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.ck, ptr align 4 %i.cm, i64 %i.bj, i1 false)
  %indvars.iv.next245 = add nsw i64 %indvars.iv244, 1 ; 3 uses
  %indvars.iv.next243 = add nuw nsw i64 %indvars.iv242, 1 ; 2 uses
  %i.cn = icmp slt i64 %indvars.iv.next243, %i.bs
  %i.co = icmp slt i64 %indvars.iv.next245, %i.bt
  %or.cond = select i1 %i.cn, i1 %i.co, i1 false
  br i1 %or.cond, label %.lr.ph205, label %.critedge.loopexit, !llvm.loop !70

bb.h:                                             ; preds = %.critedge
  %i.cp = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.2, i32 noundef %.0169316) ; 0 uses
  %invariant.gep = getelementptr [4 x i8], ptr %.0157318, i64 %i.bl ; 2 uses
  br i1 %i.bo, label %.lr.ph212, label %._crit_edge222

.lr.ph212:                                        ; preds = %bb.h
  br i1 %i.bp, label %.lr.ph208.us, label %.lr.ph212.split

.lr.ph208.us:                                     ; preds = %.lr.ph212, %._crit_edge209.us
  %indvars.iv259 = phi i64 [ %indvars.iv.next260, %._crit_edge209.us ], [ 0, %.lr.ph212 ] ; 3 uses
  %i.cq = trunc nuw nsw i64 %indvars.iv259 to i32
  %i.cr = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.3, i32 noundef %i.cq) ; 0 uses
  %i.cs = mul nuw nsw i64 %indvars.iv259, %i.bu   ; 2 uses
  %i.ct = getelementptr inbounds nuw [4 x i8], ptr %.0157318, i64 %i.cs
  br label %bb.i

bb.i:                                             ; preds = %.lr.ph208.us, %bb.i
  %indvars.iv254 = phi i64 [ 0, %.lr.ph208.us ], [ %indvars.iv.next255, %bb.i ]
  %indvars.iv.next255 = add nuw nsw i64 %indvars.iv254, 1 ; 3 uses
  %i.cu = getelementptr inbounds nuw [4 x i8], ptr %i.ct, i64 %indvars.iv.next255
  %i.cv = load i32, ptr %i.cu, align 4, !tbaa !19
  %i.cw = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.4, i32 noundef %i.cv) ; 0 uses
  %exitcond258.not = icmp eq i64 %indvars.iv.next255, %wide.trip.count257
  br i1 %exitcond258.not, label %._crit_edge209.us, label %bb.i, !llvm.loop !71

._crit_edge209.us:                                ; preds = %bb.i
  %i.cx = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.5) ; 0 uses
  %gep.us = getelementptr [4 x i8], ptr %invariant.gep, i64 %i.cs
  %i.cy = load i32, ptr %gep.us, align 4, !tbaa !19
  %i.cz = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.6, i32 noundef %i.cy) ; 0 uses
  %indvars.iv.next260 = add nuw nsw i64 %indvars.iv259, 1 ; 2 uses
  %exitcond263.not = icmp eq i64 %indvars.iv.next260, %wide.trip.count262
  br i1 %exitcond263.not, label %.loopexit200, label %.lr.ph208.us, !llvm.loop !72

.lr.ph212.split:                                  ; preds = %.lr.ph212, %.lr.ph212.split
  %indvars.iv249 = phi i64 [ %indvars.iv.next250, %.lr.ph212.split ], [ 0, %.lr.ph212 ] ; 3 uses
  %i.da = trunc nuw nsw i64 %indvars.iv249 to i32
  %i.db = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.3, i32 noundef %i.da) ; 0 uses
  %i.dc = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.5) ; 0 uses
  %i.dd = mul nsw i64 %indvars.iv249, %i.bi
  %gep = getelementptr [4 x i8], ptr %invariant.gep, i64 %i.dd
  %i.de = load i32, ptr %gep, align 4, !tbaa !19
  %i.df = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.6, i32 noundef %i.de) ; 0 uses
  %indvars.iv.next250 = add nuw nsw i64 %indvars.iv249, 1 ; 2 uses
  %exitcond253.not = icmp eq i64 %indvars.iv.next250, %wide.trip.count252
  br i1 %exitcond253.not, label %.lr.ph221.preheader, label %.lr.ph212.split, !llvm.loop !72

.loopexit200:                                     ; preds = %._crit_edge209.us, %.critedge
  br i1 %i.bo, label %.lr.ph221.preheader, label %._crit_edge222

.lr.ph221.preheader:                              ; preds = %.lr.ph212.split, %.loopexit200
  br label %.lr.ph221

.loopexit199.loopexit:                            ; preds = %create_offspring.exit
  %i.dg = trunc nsw i64 %indvars.iv.next269 to i32
  br label %.loopexit199

.loopexit199:                                     ; preds = %.loopexit199.loopexit, %.lr.ph221
  %.1161.lcssa = phi i32 [ %.0160218, %.lr.ph221 ], [ %i.dg, %.loopexit199.loopexit ]
  %indvars.iv.next265 = add nuw nsw i64 %indvars.iv264, 1
  %exitcond279.not = icmp eq i64 %indvars.iv.next276, %wide.trip.count278
  br i1 %exitcond279.not, label %._crit_edge222, label %.lr.ph221, !llvm.loop !73

._crit_edge222:                                   ; preds = %.loopexit199, %bb.h, %.loopexit200
  tail call void @qsort(ptr noundef %.0174314, i64 noundef %i.bh, i64 noundef %i.bj, ptr noundef nonnull @compare_subsets_by_cost) #22
  %i.dh = add nuw i32 %.0169316, 1                ; 3 uses
  %i.di = getelementptr inbounds [4 x i8], ptr %.0174314, i64 %i.bl
  %i.dj = load i32, ptr %i.di, align 4, !tbaa !19 ; 3 uses
  %.not183 = icmp slt i32 %i.dj, %.0171315
  br i1 %.not183, label %bb.g, label %.thread.loopexit

.lr.ph221:                                        ; preds = %.lr.ph221.preheader, %.loopexit199
  %indvars.iv275 = phi i64 [ %indvars.iv.next276, %.loopexit199 ], [ 0, %.lr.ph221.preheader ] ; 2 uses
  %indvars.iv264 = phi i64 [ %indvars.iv.next265, %.loopexit199 ], [ 1, %.lr.ph221.preheader ] ; 2 uses
  %.0160218 = phi i32 [ %.1161.lcssa, %.loopexit199 ], [ 0, %.lr.ph221.preheader ] ; 2 uses
  %indvars.iv.next276 = add nuw nsw i64 %indvars.iv275, 1 ; 3 uses
  %i.dk = icmp slt i64 %indvars.iv.next276, %i.bs
  br i1 %i.dk, label %.lr.ph216, label %.loopexit199

.lr.ph216:                                        ; preds = %.lr.ph221
  %i.dl = mul nsw i64 %indvars.iv275, %i.bi
  %i.dm = getelementptr inbounds [4 x i8], ptr %.0157318, i64 %i.dl ; 6 uses
  %i.dn = sext i32 %.0160218 to i64
  br label %bb.j

bb.j:                                             ; preds = %.lr.ph216, %create_offspring.exit
  %indvars.iv268 = phi i64 [ %i.dn, %.lr.ph216 ], [ %indvars.iv.next269, %create_offspring.exit ] ; 2 uses
  %indvars.iv266 = phi i64 [ %indvars.iv264, %.lr.ph216 ], [ %indvars.iv.next267, %create_offspring.exit ] ; 2 uses
  %i.do = mul nsw i64 %indvars.iv266, %i.bi
  %i.dp = getelementptr inbounds [4 x i8], ptr %.0157318, i64 %i.do ; 6 uses
  %i.dq = mul nsw i64 %indvars.iv268, %i.bi
  %i.dr = getelementptr inbounds [4 x i8], ptr %.0174314, i64 %i.dq ; 12 uses
  store i32 %1, ptr %i.dr, align 4, !tbaa !19
  br i1 %.not89.i, label %.preheader88.thread.i, label %.lr.ph.i188.preheader

.lr.ph.i188.preheader:                            ; preds = %bb.j
  br i1 %i.bx, label %.lr.ph.i188.epil.preheader, label %.lr.ph.i188

.preheader88.thread.i:                            ; preds = %bb.j
  br i1 %i.bq, label %.lr.ph96.preheader.i, label %._crit_edge.i193.thread

._crit_edge.i193.thread:                          ; preds = %.preheader88.thread.i
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 4 ; 2 uses
  tail call void @qsort(ptr noundef nonnull %i.ds, i64 noundef %.pre.i192.pre-phi, i64 noundef 4, ptr noundef nonnull @compare_ints) #22
  br label %create_offspring.exit

.preheader88.i.unr-lcssa:                         ; preds = %.lr.ph.i188
  br i1 %lcmp.mod332.not, label %.preheader88.i, label %.lr.ph.i188.epil.preheader

.lr.ph.i188.epil.preheader:                       ; preds = %.preheader88.i.unr-lcssa, %.lr.ph.i188.preheader
  %indvars.iv.i189.epil.init = phi i64 [ 1, %.lr.ph.i188.preheader ], [ %indvars.iv.next.i190.1, %.preheader88.i.unr-lcssa ] ; 2 uses
  tail call void @llvm.assume(i1 %lcmp.mod333)
  %i.dt = getelementptr inbounds nuw [4 x i8], ptr %i.dm, i64 %indvars.iv.i189.epil.init
  %i.du = load i32, ptr %i.dt, align 4, !tbaa !19
  %i.dv = sext i32 %i.du to i64
  %i.dw = getelementptr inbounds [4 x i8], ptr %i.p, i64 %i.dv
  store i32 1, ptr %i.dw, align 4, !tbaa !19
  %i.dx = getelementptr inbounds nuw [4 x i8], ptr %i.dp, i64 %indvars.iv.i189.epil.init
  %i.dy = load i32, ptr %i.dx, align 4, !tbaa !19
  %i.dz = sext i32 %i.dy to i64
  %i.ea = getelementptr inbounds [4 x i8], ptr %i.q, i64 %i.dz
  store i32 1, ptr %i.ea, align 4, !tbaa !19
  br label %.preheader88.i

.preheader88.i:                                   ; preds = %.preheader88.i.unr-lcssa, %.lr.ph.i188.epil.preheader
  br i1 %i.bq, label %.lr.ph93.i, label %._crit_edge.i193.thread305

._crit_edge.i193.thread305:                       ; preds = %.preheader88.i
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dr, i64 4 ; 2 uses
  tail call void @qsort(ptr noundef nonnull %i.eb, i64 noundef %.pre.i192.pre-phi, i64 noundef 4, ptr noundef nonnull @compare_ints) #22
  br label %.lr.ph104.i.preheader

.lr.ph.i188:                                      ; preds = %.lr.ph.i188.preheader, %.lr.ph.i188
  %indvars.iv.i189 = phi i64 [ %indvars.iv.next.i190.1, %.lr.ph.i188 ], [ 1, %.lr.ph.i188.preheader ] ; 4 uses
  %niter335 = phi i64 [ %niter335.next.1, %.lr.ph.i188 ], [ 0, %.lr.ph.i188.preheader ]
  %i.ec = getelementptr inbounds nuw [4 x i8], ptr %i.dm, i64 %indvars.iv.i189
  %i.ed = load i32, ptr %i.ec, align 4, !tbaa !19
  %i.ee = sext i32 %i.ed to i64
  %i.ef = getelementptr inbounds [4 x i8], ptr %i.p, i64 %i.ee
  store i32 1, ptr %i.ef, align 4, !tbaa !19
  %i.eg = getelementptr inbounds nuw [4 x i8], ptr %i.dp, i64 %indvars.iv.i189
  %i.eh = load i32, ptr %i.eg, align 4, !tbaa !19
  %i.ei = sext i32 %i.eh to i64
  %i.ej = getelementptr inbounds [4 x i8], ptr %i.q, i64 %i.ei
  store i32 1, ptr %i.ej, align 4, !tbaa !19
  %indvars.iv.next.i190 = add nuw nsw i64 %indvars.iv.i189, 1 ; 2 uses
  %i.ek = getelementptr inbounds nuw [4 x i8], ptr %i.dm, i64 %indvars.iv.next.i190
end_hunk_0
