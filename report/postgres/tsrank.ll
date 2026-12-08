Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/postgres/original/tsrank?download=true
inline.NumInlined: 68
inline.NumDeleted: 13
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 3
begin_hunk_0_@ts_rankcd_wtt:bb.a
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %i.r = load i64, ptr %i.j, align 8
  %.not19 = icmp eq i64 %i.k, %i.r
  br i1 %.not19, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @pfree(ptr noundef %i.l) #10
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.s = bitcast float %i.m to i32
  %i.t = sext i32 %i.s to i64
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  ret i64 %i.t
}

; Function Attrs: nounwind uwtable
define dso_local range(i64 -2147483648, 2147483648) i64 @ts_rankcd_ttf(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8
  %i.c = inttoptr i64 %i.b to ptr
  %i.d = tail call ptr @pg_detoast_datum(ptr noundef %i.c) #10 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8              ; 2 uses
  %i.g = inttoptr i64 %i.f to ptr                 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.i = load i64, ptr %i.h, align 8
  %i.j = trunc i64 %i.i to i32
  %i.k = tail call fastcc float @calc_rank_cd(ptr noundef nonnull @default_weights, ptr noundef %i.d, ptr noundef %i.g, i32 noundef %i.j)
  %i.l = load i64, ptr %i.a, align 8
  %i.m = inttoptr i64 %i.l to ptr
  %.not = icmp eq ptr %i.d, %i.m
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @pfree(ptr noundef %i.d) #10
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.n = load i64, ptr %i.e, align 8
  %.not13 = icmp eq i64 %i.f, %i.n
  br i1 %.not13, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @pfree(ptr noundef %i.g) #10
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.o = bitcast float %i.k to i32
  %i.p = sext i32 %i.o to i64
  ret i64 %i.p
}

; Function Attrs: nounwind uwtable
define dso_local range(i64 -2147483648, 2147483648) i64 @ts_rankcd_tt(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8
  %i.c = inttoptr i64 %i.b to ptr
  %i.d = tail call ptr @pg_detoast_datum(ptr noundef %i.c) #10 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8              ; 2 uses
  %i.g = inttoptr i64 %i.f to ptr                 ; 2 uses
  %i.h = tail call fastcc float @calc_rank_cd(ptr noundef nonnull @default_weights, ptr noundef %i.d, ptr noundef %i.g, i32 noundef 0)
  %i.i = load i64, ptr %i.a, align 8
  %i.j = inttoptr i64 %i.i to ptr
  %.not = icmp eq ptr %i.d, %i.j
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @pfree(ptr noundef %i.d) #10
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.k = load i64, ptr %i.e, align 8
  %.not12 = icmp eq i64 %i.f, %i.k
  br i1 %.not12, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @pfree(ptr noundef %i.g) #10
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.l = bitcast float %i.h to i32
  %i.m = sext i32 %i.l to i64
  ret i64 %i.m
}

; Function Attrs: cold
declare zeroext i1 @errstart_cold(i32 noundef, ptr noundef) local_unnamed_addr #3

declare i32 @errcode(i32 noundef) local_unnamed_addr #2

declare i32 @errmsg(ptr noundef, ...) local_unnamed_addr #2

declare void @errfinish(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

declare i32 @ArrayGetNItems(i32 noundef, ptr noundef) local_unnamed_addr #2

declare zeroext i1 @array_contains_nulls(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc float @calc_rank_or(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, ptr noundef %2) unnamed_addr #0 {
bb.a:
  %3 = alloca %struct.WordEntryPosVector1, align 2 ; 5 uses
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #10
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.d = load i32, ptr %i.c, align 4
  store i32 %i.d, ptr %i.b, align 4
  store i16 1, ptr %3, align 2
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 2 ; 2 uses
  store i16 0, ptr %i.e, align 2
  %i.f = call fastcc ptr @SortAndUniqItems(ptr noundef %2, ptr noundef %i.b) ; 2 uses
  %i.g = load i32, ptr %i.b, align 4              ; 3 uses
  %i.h = icmp sgt i32 %i.g, 0                     ; 2 uses
  br i1 %i.h, label %.lr.ph75, label %._crit_edge76

.lr.ph75:                                         ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 4
  %wide.trip.count85 = zext nneg i32 %i.g to i64
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph75, %.loopexit
  %indvars.iv82 = phi i64 [ 0, %.lr.ph75 ], [ %indvars.iv.next83, %.loopexit ] ; 2 uses
  %.05073 = phi float [ 0.000000e+00, %.lr.ph75 ], [ %.2, %.loopexit ] ; 3 uses
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %indvars.iv82
  %i.l = load ptr, ptr %i.k, align 8
  %i.m = call fastcc ptr @find_wordentry(ptr noundef %1, ptr noundef %2, ptr noundef %i.l, ptr noundef %i.a) ; 3 uses
  %.not = icmp eq ptr %i.m, null
  br i1 %.not, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %bb.b
  %i.n = ptrtoint ptr %i.m to i64
  %i.o = load i32, ptr %i.a, align 4              ; 2 uses
  %i.p = sext i32 %i.o to i64
  %i.q = icmp sgt i32 %i.o, 0
  br i1 %i.q, label %.lr.ph70, label %.loopexit

.lr.ph70:                                         ; preds = %.preheader, %._crit_edge
  %.15169 = phi float [ %i.by, %._crit_edge ], [ %.05073, %.preheader ]
  %.05668 = phi ptr [ %i.bz, %._crit_edge ], [ %i.m, %.preheader ] ; 2 uses
  %i.r = load i32, ptr %.05668, align 4           ; 3 uses
  %i.s = and i32 %i.r, 1
  %.not60 = icmp eq i32 %i.s, 0
  br i1 %.not60, label %bb.d, label %bb.c

bb.c:                                             ; preds = %.lr.ph70
  %i.t = load i32, ptr %i.j, align 4
  %i.u = sext i32 %i.t to i64                     ; 2 uses
  %i.v = getelementptr inbounds [4 x i8], ptr %i.i, i64 %i.u
  %i.w = lshr i32 %i.r, 12
  %i.x = lshr i32 %i.r, 1
  %i.y = and i32 %i.x, 2047
  %i.z = add nuw nsw i32 %i.w, 1
  %narrow = add nuw nsw i32 %i.z, %i.y
  %i.aa = and i32 %narrow, 4194302
  %i.ab = zext nneg i32 %i.aa to i64              ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.ab
  %i.ad = getelementptr [4 x i8], ptr %1, i64 %i.u
  %i.ae = getelementptr i8, ptr %i.ad, i64 %i.ab
  %i.af = getelementptr i8, ptr %i.ae, i64 10
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph70, %bb.c
  %.055 = phi ptr [ %i.af, %bb.c ], [ %i.e, %.lr.ph70 ] ; 3 uses
  %.054.in.in = phi ptr [ %i.ac, %bb.c ], [ %3, %.lr.ph70 ]
  %.054.in = load i16, ptr %.054.in.in, align 1   ; 4 uses
  %.not79 = icmp eq i16 %.054.in, 0
  br i1 %.not79, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.d
  %wide.trip.count = zext i16 %.054.in to i64     ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %i.ag = icmp eq i16 %.054.in, 1
  br i1 %i.ag, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %wide.trip.count, 65534
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader.new ], [ %indvars.iv.next.1, %.lr.ph ] ; 4 uses
  %.065 = phi i32 [ 0, %.lr.ph.preheader.new ], [ %.1.1, %.lr.ph ]
  %.04764 = phi float [ -1.000000e+00, %.lr.ph.preheader.new ], [ %.148.1, %.lr.ph ] ; 2 uses
  %.04963 = phi float [ 0.000000e+00, %.lr.ph.preheader.new ], [ %i.ba, %.lr.ph ]
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.1, %.lr.ph ]
  %i.ah = getelementptr inbounds nuw [2 x i8], ptr %.055, i64 %indvars.iv
  %i.ai = load i16, ptr %i.ah, align 2
  %i.aj = lshr i16 %i.ai, 14
  %i.ak = zext nneg i16 %i.aj to i64
  %i.al = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.ak
  %i.am = load float, ptr %i.al, align 4          ; 3 uses
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 4 uses
  %4 = mul nuw nsw i64 %indvars.iv.next, %indvars.iv.next
  %5 = trunc nuw i64 %4 to i32
  %i.an = sitofp i32 %5 to float
  %i.ao = fdiv float %i.am, %i.an
  %i.ap = fadd float %.04963, %i.ao
  %i.aq = fcmp ogt float %i.am, %.04764           ; 2 uses
  %.148 = select i1 %i.aq, float %i.am, float %.04764 ; 2 uses
  %i.ar = trunc nuw nsw i64 %indvars.iv to i32
  %.1 = select i1 %i.aq, i32 %i.ar, i32 %.065
  %i.as = getelementptr inbounds nuw [2 x i8], ptr %.055, i64 %indvars.iv.next
  %i.at = load i16, ptr %i.as, align 2
  %i.au = lshr i16 %i.at, 14
  %i.av = zext nneg i16 %i.au to i64
  %i.aw = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.av
  %i.ax = load float, ptr %i.aw, align 4          ; 3 uses
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 4 uses
  %6 = mul nuw nsw i64 %indvars.iv.next.1, %indvars.iv.next.1
  %7 = trunc nuw i64 %6 to i32
  %i.ay = sitofp i32 %7 to float
  %i.az = fdiv float %i.ax, %i.ay
  %i.ba = fadd float %i.ap, %i.az                 ; 3 uses
  %i.bb = fcmp ogt float %i.ax, %.148             ; 2 uses
  %.148.1 = select i1 %i.bb, float %i.ax, float %.148 ; 3 uses
  %i.bc = trunc nuw nsw i64 %indvars.iv.next to i32
  %.1.1 = select i1 %i.bb, i32 %i.bc, i32 %.1     ; 3 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.loopexit.unr-lcssa, label %.lr.ph, !llvm.loop !25

._crit_edge.loopexit.unr-lcssa:                   ; preds = %.lr.ph
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.loopexit, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.preheader
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next.1, %._crit_edge.loopexit.unr-lcssa ] ; 3 uses
  %.065.epil.init = phi i32 [ 0, %.lr.ph.preheader ], [ %.1.1, %._crit_edge.loopexit.unr-lcssa ]
  %.04764.epil.init = phi float [ -1.000000e+00, %.lr.ph.preheader ], [ %.148.1, %._crit_edge.loopexit.unr-lcssa ] ; 2 uses
  %.04963.epil.init = phi float [ 0.000000e+00, %.lr.ph.preheader ], [ %i.ba, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod94 = trunc i16 %.054.in to i1
  tail call void @llvm.assume(i1 %lcmp.mod94)
  %i.bd = getelementptr inbounds nuw [2 x i8], ptr %.055, i64 %indvars.iv.epil.init
  %i.be = load i16, ptr %i.bd, align 2
  %i.bf = lshr i16 %i.be, 14
  %i.bg = zext nneg i16 %i.bf to i64
  %i.bh = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.bg
  %i.bi = load float, ptr %i.bh, align 4          ; 3 uses
  %indvars.iv.next.epil = add nuw nsw i64 %indvars.iv.epil.init, 1 ; 2 uses
  %8 = mul nuw nsw i64 %indvars.iv.next.epil, %indvars.iv.next.epil
  %9 = trunc nuw i64 %8 to i32
  %i.bj = sitofp i32 %9 to float
  %i.bk = fdiv float %i.bi, %i.bj
  %i.bl = fadd float %.04963.epil.init, %i.bk
  %i.bm = fcmp ogt float %i.bi, %.04764.epil.init ; 2 uses
  %.148.epil = select i1 %i.bm, float %i.bi, float %.04764.epil.init
  %i.bn = trunc nuw nsw i64 %indvars.iv.epil.init to i32
  %.1.epil = select i1 %i.bm, i32 %i.bn, i32 %.065.epil.init
  br label %._crit_edge.loopexit

._crit_edge.loopexit:                             ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.epil.preheader
  %.lcssa = phi float [ %i.ba, %._crit_edge.loopexit.unr-lcssa ], [ %i.bl, %.lr.ph.epil.preheader ]
  %.148.lcssa = phi float [ %.148.1, %._crit_edge.loopexit.unr-lcssa ], [ %.148.epil, %.lr.ph.epil.preheader ]
  %.1.lcssa = phi i32 [ %.1.1, %._crit_edge.loopexit.unr-lcssa ], [ %.1.epil, %.lr.ph.epil.preheader ]
  %i.bo = add nuw nsw i32 %.1.lcssa, 1            ; 2 uses
  %i.bp = mul i32 %i.bo, %i.bo
  %i.bq = sitofp i32 %i.bp to float
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.d
  %.049.lcssa = phi float [ 0.000000e+00, %bb.d ], [ %.lcssa, %._crit_edge.loopexit ]
  %.047.lcssa = phi float [ -1.000000e+00, %bb.d ], [ %.148.lcssa, %._crit_edge.loopexit ] ; 2 uses
  %.0.lcssa = phi float [ 1.000000e+00, %bb.d ], [ %i.bq, %._crit_edge.loopexit ]
  %i.br = fpext float %.15169 to double
  %i.bs = fdiv float %.047.lcssa, %.0.lcssa
  %i.bt = fsub float %.049.lcssa, %i.bs
  %i.bu = fadd float %.047.lcssa, %i.bt
  %i.bv = fpext float %i.bu to double
  %i.bw = fdiv double %i.bv, f0x3FFA51A662532707
  %i.bx = fadd double %i.bw, %i.br
  %i.by = fptrunc double %i.bx to float           ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %.05668, i64 4 ; 2 uses
  %i.ca = ptrtoint ptr %i.bz to i64
  %i.cb = sub i64 %i.ca, %i.n
  %i.cc = ashr exact i64 %i.cb, 2
  %i.cd = icmp slt i64 %i.cc, %i.p
  br i1 %i.cd, label %.lr.ph70, label %.loopexit, !llvm.loop !26

.loopexit:                                        ; preds = %._crit_edge, %.preheader, %bb.b
  %.2 = phi float [ %.05073, %bb.b ], [ %.05073, %.preheader ], [ %i.by, %._crit_edge ] ; 2 uses
  %indvars.iv.next83 = add nuw nsw i64 %indvars.iv82, 1 ; 2 uses
  %exitcond86.not = icmp eq i64 %indvars.iv.next83, %wide.trip.count85
  br i1 %exitcond86.not, label %._crit_edge76, label %bb.b, !llvm.loop !27

._crit_edge76:                                    ; preds = %.loopexit, %bb.a
  %.050.lcssa = phi float [ 0.000000e+00, %bb.a ], [ %.2, %.loopexit ] ; 2 uses
  %i.ce = uitofp nneg i32 %i.g to float
  %i.cf = fdiv float %.050.lcssa, %i.ce
  %.3 = select i1 %i.h, float %i.cf, float %.050.lcssa
  tail call void @pfree(ptr noundef %i.f) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #10
  ret float %.3
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @log(double noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define internal fastcc ptr @SortAndUniqItems(ptr noundef %0, ptr nofree noundef nonnull captures(none) %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.c = load i32, ptr %i.b, align 4
  %i.d = sext i32 %i.c to i64
  %i.e = mul nsw i64 %i.d, 12
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.e ; 3 uses
  %i.g = load i32, ptr %1, align 4
  %i.h = sext i32 %i.g to i64
  %i.i = tail call ptr @palloc_mul(i64 noundef 8, i64 noundef %i.h) #10 ; 8 uses
  %i.j = load i32, ptr %1, align 4                ; 2 uses
  %i.k = add i32 %i.j, -1                         ; 2 uses
  store i32 %i.k, ptr %1, align 4
  %.not41 = icmp eq i32 %i.j, 0
  br i1 %.not41, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.c
  %i.l = phi i32 [ %i.r, %bb.c ], [ %i.k, %bb.a ]
  %.03543 = phi ptr [ %.136, %bb.c ], [ %i.i, %bb.a ] ; 3 uses
  %.03742 = phi ptr [ %i.q, %bb.c ], [ %i.a, %bb.a ] ; 3 uses
  %i.m = load i8, ptr %.03742, align 4
  %i.n = icmp eq i8 %i.m, 1
  br i1 %i.n, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.lr.ph
  store ptr %.03742, ptr %.03543, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %.03543, i64 8
  %.pre = load i32, ptr %1, align 4
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %.lr.ph
  %i.p = phi i32 [ %.pre, %bb.b ], [ %i.l, %.lr.ph ] ; 2 uses
  %.136 = phi ptr [ %i.o, %bb.b ], [ %.03543, %.lr.ph ] ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.03742, i64 12
  %i.r = add i32 %i.p, -1                         ; 2 uses
  store i32 %i.r, ptr %1, align 4
  %.not = icmp eq i32 %i.p, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !28

._crit_edge:                                      ; preds = %bb.c, %bb.a
  %.035.lcssa = phi ptr [ %i.i, %bb.a ], [ %.136, %bb.c ]
  %i.s = ptrtoint ptr %.035.lcssa to i64
  %i.t = ptrtoint ptr %i.i to i64                 ; 3 uses
  %i.u = sub i64 %i.s, %i.t
  %i.v = lshr exact i64 %i.u, 3                   ; 2 uses
  %i.w = trunc i64 %i.v to i32                    ; 2 uses
  store i32 %i.w, ptr %1, align 4
  %i.x = icmp slt i32 %i.w, 2
  br i1 %i.x, label %bb.g, label %bb.d

bb.d:                                             ; preds = %._crit_edge
  %i.y = and i64 %i.v, 2147483647
  tail call void @qsort_arg(ptr noundef %i.i, i64 noundef %i.y, i64 noundef 8, ptr noundef nonnull @compareQueryOperand, ptr noundef nonnull %i.f) #10
  %i.z = load i32, ptr %1, align 4
  %i.aa = icmp sgt i32 %i.z, 1
  br i1 %i.aa, label %.lr.ph48.preheader, label %._crit_edge49

.lr.ph48.preheader:                               ; preds = %bb.d
  %.244 = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  br label %.lr.ph48

.lr.ph48:                                         ; preds = %.lr.ph48.preheader, %bb.f
  %.246 = phi ptr [ %.2, %bb.f ], [ %.244, %.lr.ph48.preheader ] ; 3 uses
  %.045 = phi ptr [ %.1, %bb.f ], [ %i.i, %.lr.ph48.preheader ] ; 3 uses
  %i.ab = load ptr, ptr %.246, align 8
  %i.ac = load ptr, ptr %.045, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.ae = load i32, ptr %i.ad, align 4            ; 2 uses
  %i.af = lshr i32 %i.ae, 12
  %i.ag = zext nneg i32 %i.af to i64
  %i.ah = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.ag
  %i.ai = and i32 %i.ae, 4095
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %i.ak = load i32, ptr %i.aj, align 4            ; 2 uses
  %i.al = lshr i32 %i.ak, 12
  %i.am = zext nneg i32 %i.al to i64
  %i.an = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.am
  %i.ao = and i32 %i.ak, 4095
  %i.ap = tail call i32 @tsCompareString(ptr noundef nonnull %i.ah, i32 noundef %i.ai, ptr noundef nonnull %i.an, i32 noundef %i.ao, i1 noundef zeroext false) #10
  %.not40 = icmp eq i32 %i.ap, 0
  br i1 %.not40, label %bb.f, label %bb.e

bb.e:                                             ; preds = %.lr.ph48
  %i.aq = getelementptr inbounds nuw i8, ptr %.045, i64 8 ; 2 uses
  %i.ar = load ptr, ptr %.246, align 8
  store ptr %i.ar, ptr %i.aq, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %.lr.ph48
  %.1 = phi ptr [ %i.aq, %bb.e ], [ %.045, %.lr.ph48 ] ; 2 uses
  %.2 = getelementptr inbounds nuw i8, ptr %.246, i64 8 ; 2 uses
  %i.as = ptrtoint ptr %.2 to i64
  %i.at = sub i64 %i.as, %i.t
  %i.au = ashr exact i64 %i.at, 3
  %i.av = load i32, ptr %1, align 4
  %i.aw = sext i32 %i.av to i64
  %i.ax = icmp slt i64 %i.au, %i.aw
  br i1 %i.ax, label %.lr.ph48, label %._crit_edge49, !llvm.loop !29

._crit_edge49:                                    ; preds = %bb.f, %bb.d
  %.0.lcssa = phi ptr [ %i.i, %bb.d ], [ %.1, %bb.f ]
  %i.ay = getelementptr inbounds nuw i8, ptr %.0.lcssa, i64 8
  %i.az = ptrtoint ptr %i.ay to i64
  %i.ba = sub i64 %i.az, %i.t
  %i.bb = lshr exact i64 %i.ba, 3
  %i.bc = trunc i64 %i.bb to i32
  store i32 %i.bc, ptr %1, align 4
  br label %bb.g

bb.g:                                             ; preds = %._crit_edge, %._crit_edge49
  ret ptr %i.i
}

declare ptr @palloc0_mul(i64 noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc ptr @find_wordentry(ptr noundef %0, ptr noundef %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef nonnull captures(none) initializes((0, 4)) %3) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 7 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 4 uses
  %i.c = load i32, ptr %i.b, align 4              ; 2 uses
  %i.d = sext i32 %i.c to i64
  %.idx = shl nsw i64 %i.d, 2
  %i.e = getelementptr inbounds i8, ptr %i.a, i64 %.idx ; 3 uses
  store i32 0, ptr %3, align 4
  %i.f = icmp sgt i32 %i.c, 0
  br i1 %i.f, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.d
  %.04355 = phi ptr [ %i.e, %.lr.ph ], [ %.144, %bb.d ] ; 2 uses
  %.04654 = phi ptr [ %i.a, %.lr.ph ], [ %.147, %bb.d ] ; 4 uses
  %i.j = ptrtoint ptr %.04355 to i64
  %i.k = ptrtoint ptr %.04654 to i64
  %i.l = sub i64 %i.j, %i.k
  %i.m = ashr exact i64 %i.l, 2
end_hunk_0
