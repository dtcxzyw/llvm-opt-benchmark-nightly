Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/graphviz/original/stress?download=true
inline.NumInlined: 37
inline.NumDeleted: 2
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 31
loop-unroll.NumUnrolled: 33
begin_hunk_0_@initLayout:bb.a
  %i.h = icmp ult i32 %i.g, 3
  %unroll_iter = and i64 %i.f, -4
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod104 = icmp ne i64 %xtraiter, 0
  br label %.lr.ph.split.us

.lr.ph.split.us:                                  ; preds = %.lr.ph.split.us.preheader, %.loopexit.us
  %indvars.iv87 = phi i64 [ 0, %.lr.ph.split.us.preheader ], [ %indvars.iv.next88, %.loopexit.us ] ; 8 uses
  %.057.us = phi i32 [ 0, %.lr.ph.split.us.preheader ], [ %.1.us, %.loopexit.us ] ; 2 uses
  %.04155.us = phi ptr [ %i.c, %.lr.ph.split.us.preheader ], [ %.142.us, %.loopexit.us ] ; 3 uses
  %.04354.us = phi ptr [ %i.d, %.lr.ph.split.us.preheader ], [ %.144.us, %.loopexit.us ] ; 3 uses
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv87
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !14
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !19   ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 163
  %i.n = load i8, ptr %i.m, align 1, !tbaa !34    ; 2 uses
  %.not.us = icmp eq i8 %i.n, 0
  br i1 %.not.us, label %.preheader49.us.preheader, label %bb.b

bb.b:                                             ; preds = %.lr.ph.split.us
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 176
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !62   ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.r = load double, ptr %i.p, align 8, !tbaa !35
  store double %i.r, ptr %.04354.us, align 8, !tbaa !35
  %i.s = load double, ptr %i.q, align 8, !tbaa !35
  store double %i.s, ptr %.04155.us, align 8, !tbaa !35
  %i.t = getelementptr inbounds nuw i8, ptr %i.p, i64 16 ; 2 uses
  br i1 %i.h, label %.epil.preheader, label %.new

.new:                                             ; preds = %bb.b, %.new
  %indvars.iv77 = phi i64 [ %indvars.iv.next78.3, %.new ], [ 2, %bb.b ] ; 5 uses
  %.04051.us = phi ptr [ %i.al, %.new ], [ %i.t, %bb.b ] ; 5 uses
  %niter = phi i64 [ %niter.next.3, %.new ], [ 0, %bb.b ]
  %i.u = getelementptr inbounds nuw i8, ptr %.04051.us, i64 8
  %i.v = load double, ptr %.04051.us, align 8, !tbaa !35
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv77
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !12
  %i.y = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %indvars.iv87
  store double %i.v, ptr %i.y, align 8, !tbaa !35
  %i.z = getelementptr inbounds nuw i8, ptr %.04051.us, i64 16
  %i.aa = load double, ptr %i.u, align 8, !tbaa !35
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv77
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !12
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %indvars.iv87
  store double %i.aa, ptr %i.ae, align 8, !tbaa !35
  %i.af = getelementptr inbounds nuw i8, ptr %.04051.us, i64 24
  %i.ag = load double, ptr %i.z, align 8, !tbaa !35
  %i.ah = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv77
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !12
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %indvars.iv87
  store double %i.ag, ptr %i.ak, align 8, !tbaa !35
  %i.al = getelementptr inbounds nuw i8, ptr %.04051.us, i64 32 ; 2 uses
  %i.am = load double, ptr %i.af, align 8, !tbaa !35
  %i.an = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv77
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 24
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !12
  %i.aq = getelementptr inbounds nuw [8 x i8], ptr %i.ap, i64 %indvars.iv87
  store double %i.am, ptr %i.aq, align 8, !tbaa !35
  %indvars.iv.next78.3 = add nuw nsw i64 %indvars.iv77, 4 ; 2 uses
  %niter.next.3 = add nuw i64 %niter, 4           ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.loopexit50.us.unr-lcssa, label %.new, !llvm.loop !57

.preheader49.us.preheader:                        ; preds = %.lr.ph.split.us
  %i.ar = tail call double @drand48() #15
  store double %i.ar, ptr %.04354.us, align 8, !tbaa !35
  %i.as = tail call double @drand48() #15
  store double %i.as, ptr %.04155.us, align 8, !tbaa !35
  br label %.preheader49.us

.preheader49.us:                                  ; preds = %.preheader49.us.preheader, %.preheader49.us
  %indvars.iv82 = phi i64 [ 2, %.preheader49.us.preheader ], [ %indvars.iv.next83, %.preheader49.us ] ; 2 uses
  %i.at = tail call double @drand48() #15
  %i.au = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv82
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !12
  %i.aw = getelementptr inbounds nuw [8 x i8], ptr %i.av, i64 %indvars.iv87
  store double %i.at, ptr %i.aw, align 8, !tbaa !35
  %indvars.iv.next83 = add nuw nsw i64 %indvars.iv82, 1 ; 2 uses
  %exitcond86.not = icmp eq i64 %indvars.iv.next83, %wide.trip.count85
  br i1 %exitcond86.not, label %.loopexit.us, label %.preheader49.us, !llvm.loop !58

.loopexit.us:                                     ; preds = %.preheader49.us, %.loopexit50.us
  %.1.us = phi i32 [ %spec.select.us, %.loopexit50.us ], [ %.057.us, %.preheader49.us ] ; 2 uses
  %.142.us = getelementptr inbounds nuw i8, ptr %.04155.us, i64 8
  %.144.us = getelementptr inbounds nuw i8, ptr %.04354.us, i64 8
  %indvars.iv.next88 = add nuw nsw i64 %indvars.iv87, 1 ; 2 uses
  %exitcond91.not = icmp eq i64 %indvars.iv.next88, %wide.trip.count90
  br i1 %exitcond91.not, label %.preheader, label %.lr.ph.split.us, !llvm.loop !59

.loopexit50.us.unr-lcssa:                         ; preds = %.new
  br i1 %lcmp.mod.not, label %.loopexit50.us, label %.epil.preheader

.epil.preheader:                                  ; preds = %.loopexit50.us.unr-lcssa, %bb.b
  %indvars.iv77.epil.init = phi i64 [ 2, %bb.b ], [ %indvars.iv.next78.3, %.loopexit50.us.unr-lcssa ]
  %.04051.us.epil.init = phi ptr [ %i.t, %bb.b ], [ %i.al, %.loopexit50.us.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod104)
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.epil.preheader
  %indvars.iv77.epil = phi i64 [ %indvars.iv.next78.epil, %bb.c ], [ %indvars.iv77.epil.init, %.epil.preheader ] ; 2 uses
  %.04051.us.epil = phi ptr [ %i.ax, %bb.c ], [ %.04051.us.epil.init, %.epil.preheader ] ; 2 uses
  %epil.iter = phi i64 [ %epil.iter.next, %bb.c ], [ 0, %.epil.preheader ]
  %i.ax = getelementptr inbounds nuw i8, ptr %.04051.us.epil, i64 8
  %i.ay = load double, ptr %.04051.us.epil, align 8, !tbaa !35
  %i.az = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv77.epil
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !12
  %i.bb = getelementptr inbounds nuw [8 x i8], ptr %i.ba, i64 %indvars.iv87
  store double %i.ay, ptr %i.bb, align 8, !tbaa !35
  %indvars.iv.next78.epil = add nuw nsw i64 %indvars.iv77.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.loopexit50.us, label %bb.c, !llvm.loop !60

.loopexit50.us:                                   ; preds = %bb.c, %.loopexit50.us.unr-lcssa
  %.not48.us = icmp eq i8 %i.n, 1
  %spec.select.us = select i1 %.not48.us, i32 %.057.us, i32 1
  br label %.loopexit.us

.preheader:                                       ; preds = %bb.f, %.loopexit.us, %bb.a
  %.0.lcssa = phi i32 [ 0, %bb.a ], [ %.1.us, %.loopexit.us ], [ %.1, %bb.f ]
  %i.bc = icmp sgt i32 %1, 0
  br i1 %i.bc, label %.lr.ph74.preheader, label %._crit_edge

.lr.ph74.preheader:                               ; preds = %.preheader
  %wide.trip.count95 = zext nneg i32 %1 to i64
  br label %.lr.ph74

.lr.ph.split.split:                               ; preds = %.lr.ph, %bb.f
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.f ], [ 0, %.lr.ph ] ; 2 uses
  %.057 = phi i32 [ %.1, %bb.f ], [ 0, %.lr.ph ]  ; 2 uses
  %.04155 = phi ptr [ %.142, %bb.f ], [ %i.c, %.lr.ph ] ; 2 uses
  %.04354 = phi ptr [ %.144, %bb.f ], [ %i.d, %.lr.ph ] ; 3 uses
  %i.bd = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !14
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 16
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !19 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 163
  %i.bi = load i8, ptr %i.bh, align 1, !tbaa !34  ; 2 uses
  %.not = icmp eq i8 %i.bi, 0
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %.lr.ph.split.split
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bg, i64 176
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !62 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 8
  %i.bm = load double, ptr %i.bk, align 8, !tbaa !35
  store double %i.bm, ptr %.04354, align 8, !tbaa !35
  %i.bn = load double, ptr %i.bl, align 8, !tbaa !35
  %.not48 = icmp eq i8 %i.bi, 1
  %spec.select = select i1 %.not48, i32 %.057, i32 1
  br label %bb.f

bb.e:                                             ; preds = %.lr.ph.split.split
  %i.bo = tail call double @drand48() #15
  store double %i.bo, ptr %.04354, align 8, !tbaa !35
  %i.bp = tail call double @drand48() #15
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.sink = phi double [ %i.bp, %bb.e ], [ %i.bn, %bb.d ]
  %.1 = phi i32 [ %.057, %bb.e ], [ %spec.select, %bb.d ] ; 2 uses
  store double %.sink, ptr %.04155, align 8, !tbaa !35
  %.142 = getelementptr inbounds nuw i8, ptr %.04155, i64 8
  %.144 = getelementptr inbounds nuw i8, ptr %.04354, i64 8
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count90
  br i1 %exitcond.not, label %.preheader, label %.lr.ph.split.split, !llvm.loop !59

.lr.ph74:                                         ; preds = %.lr.ph74.preheader, %.lr.ph74
  %indvars.iv92 = phi i64 [ 0, %.lr.ph74.preheader ], [ %indvars.iv.next93, %.lr.ph74 ] ; 2 uses
  %i.bq = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv92
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !12
  tail call void @orthog1(i32 noundef %0, ptr noundef %i.br) #15
  %indvars.iv.next93 = add nuw nsw i64 %indvars.iv92, 1 ; 2 uses
  %exitcond96.not = icmp eq i64 %indvars.iv.next93, %wide.trip.count95
  br i1 %exitcond96.not, label %._crit_edge, label %.lr.ph74, !llvm.loop !61

._crit_edge:                                      ; preds = %.lr.ph74, %.preheader
  ret i32 %.0.lcssa
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nounwind
declare double @drand48() local_unnamed_addr #2

declare hidden void @orthog1(i32 noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define hidden noalias noundef ptr @circuitModel(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = add nsw i32 %1, 1
  %i.b = mul nsw i32 %i.a, %1                     ; 3 uses
  %2 = sdiv i32 %i.b, 2
  %i.c = sext i32 %2 to i64                       ; 3 uses
  %.off = add i32 %i.b, 1
  %.not.i = icmp ult i32 %.off, 3
  br i1 %.not.i, label %.thread.i, label %bb.b

.thread.i:                                        ; preds = %bb.a
  %i.d = tail call noalias ptr @calloc(i64 noundef 0, i64 noundef 4) #16
  br label %gv_calloc.exit

bb.b:                                             ; preds = %bb.a
  %mul.ov.i = icmp slt i32 %i.b, -1
  br i1 %mul.ov.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.e = load ptr, ptr @stderr, align 8, !tbaa !39
  %i.f = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.e, ptr noundef nonnull @.str.14, i64 noundef %i.c, i64 noundef 4) #17 ; 0 uses
  tail call fastcc void @graphviz_exit() #18
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.g = tail call noalias ptr @calloc(i64 noundef %i.c, i64 noundef 4) #16 ; 2 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %bb.e, label %gv_calloc.exit

bb.e:                                             ; preds = %bb.d
  %i.i = load ptr, ptr @stderr, align 8, !tbaa !39
  %i.j = shl nuw nsw i64 %i.c, 2
  %i.k = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.i, ptr noundef nonnull @.str.15, i64 noundef %i.j) #17 ; 0 uses
  tail call fastcc void @graphviz_exit() #18
  unreachable

gv_calloc.exit:                                   ; preds = %.thread.i, %bb.d
  %i.l = phi ptr [ %i.d, %.thread.i ], [ %i.g, %bb.d ] ; 4 uses
  %i.m = tail call ptr @new_array(i32 noundef %1, i32 noundef %1, double noundef 0.000000e+00) #15 ; 10 uses
  %i.n = tail call ptr @new_array(i32 noundef %1, i32 noundef %1, double noundef 0.000000e+00) #15 ; 4 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !43
  %.not = icmp eq ptr %i.p, null
  %i.q = icmp sgt i32 %1, 0                       ; 2 uses
  br i1 %.not, label %.preheader81, label %.preheader84

.preheader84:                                     ; preds = %gv_calloc.exit
  br i1 %i.q, label %.preheader83.preheader, label %.loopexit82

.preheader83.preheader:                           ; preds = %.preheader84
  %wide.trip.count = zext nneg i32 %1 to i64
  br label %.preheader83

.preheader81:                                     ; preds = %gv_calloc.exit
  br i1 %i.q, label %.preheader80.preheader, label %.loopexit82

.preheader80.preheader:                           ; preds = %.preheader81
  %wide.trip.count103 = zext nneg i32 %1 to i64
  br label %.preheader80

.preheader83:                                     ; preds = %.preheader83.preheader, %._crit_edge
  %indvars.iv = phi i64 [ 0, %.preheader83.preheader ], [ %indvars.iv.next, %._crit_edge ] ; 6 uses
  %i.r = getelementptr inbounds nuw [40 x i8], ptr %0, i64 %indvars.iv ; 3 uses
  %i.s = load i64, ptr %i.r, align 8, !tbaa !44   ; 3 uses
  %i.t = icmp ugt i64 %i.s, 1
  br i1 %i.t, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.preheader83
  %i.u = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !45   ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !43   ; 3 uses
  %i.y = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %indvars.iv
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !12   ; 3 uses
  %i.aa = add i64 %i.s, -1                        ; 3 uses
  %xtraiter = and i64 %i.aa, 1
  %i.ab = icmp eq i64 %i.s, 2
  br i1 %i.ab, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i64 %i.aa, -2
  br label %bb.f

._crit_edge.loopexit.unr-lcssa:                   ; preds = %bb.f
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph
  %.07186.epil.init = phi i64 [ 1, %.lr.ph ], [ %i.bk, %._crit_edge.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod126 = trunc i64 %i.aa to i1
  tail call void @llvm.assume(i1 %lcmp.mod126)
  %i.ac = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %.07186.epil.init
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !46
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %.07186.epil.init
  %i.af = load float, ptr %i.ae, align 4, !tbaa !48
  %i.ag = fpext float %i.af to double
  %i.ah = fdiv double -1.000000e+00, %i.ag        ; 2 uses
  %i.ai = sext i32 %i.ad to i64                   ; 2 uses
  %i.aj = getelementptr inbounds [8 x i8], ptr %i.m, i64 %i.ai
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !12
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %i.ak, i64 %indvars.iv
  store double %i.ah, ptr %i.al, align 8, !tbaa !35
  %i.am = getelementptr inbounds [8 x i8], ptr %i.z, i64 %i.ai
  store double %i.ah, ptr %i.am, align 8, !tbaa !35
  br label %._crit_edge

._crit_edge:                                      ; preds = %.epil.preheader, %._crit_edge.loopexit.unr-lcssa, %.preheader83
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond98.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond98.not, label %.loopexit82, label %.preheader83, !llvm.loop !63

bb.f:                                             ; preds = %bb.f, %.lr.ph.new
  %.07186 = phi i64 [ 1, %.lr.ph.new ], [ %i.bk, %bb.f ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph.new ], [ %niter.next.1, %bb.f ]
  %i.an = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %.07186
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !46
  %i.ap = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %.07186
  %i.aq = load float, ptr %i.ap, align 4, !tbaa !48
  %i.ar = fpext float %i.aq to double
  %i.as = fdiv double -1.000000e+00, %i.ar        ; 2 uses
  %i.at = sext i32 %i.ao to i64                   ; 2 uses
  %i.au = getelementptr inbounds [8 x i8], ptr %i.m, i64 %i.at
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !12
  %i.aw = getelementptr inbounds nuw [8 x i8], ptr %i.av, i64 %indvars.iv
  store double %i.as, ptr %i.aw, align 8, !tbaa !35
  %i.ax = getelementptr inbounds [8 x i8], ptr %i.z, i64 %i.at
  store double %i.as, ptr %i.ax, align 8, !tbaa !35
  %i.ay = add nuw i64 %.07186, 1                  ; 2 uses
  %i.az = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %i.ay
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !46
  %i.bb = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %i.ay
  %i.bc = load float, ptr %i.bb, align 4, !tbaa !48
  %i.bd = fpext float %i.bc to double
  %i.be = fdiv double -1.000000e+00, %i.bd        ; 2 uses
  %i.bf = sext i32 %i.ba to i64                   ; 2 uses
  %i.bg = getelementptr inbounds [8 x i8], ptr %i.m, i64 %i.bf
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !12
  %i.bi = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %indvars.iv
  store double %i.be, ptr %i.bi, align 8, !tbaa !35
  %i.bj = getelementptr inbounds [8 x i8], ptr %i.z, i64 %i.bf
  store double %i.be, ptr %i.bj, align 8, !tbaa !35
  %i.bk = add nuw i64 %.07186, 2                  ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.loopexit.unr-lcssa, label %bb.f, !llvm.loop !64

.preheader80:                                     ; preds = %.preheader80.preheader, %._crit_edge90
  %indvars.iv100 = phi i64 [ 0, %.preheader80.preheader ], [ %indvars.iv.next101, %._crit_edge90 ] ; 6 uses
  %i.bl = getelementptr inbounds nuw [40 x i8], ptr %0, i64 %indvars.iv100 ; 2 uses
  %i.bm = load i64, ptr %i.bl, align 8, !tbaa !44 ; 3 uses
  %i.bn = icmp ugt i64 %i.bm, 1
  br i1 %i.bn, label %.lr.ph89, label %._crit_edge90

.lr.ph89:                                         ; preds = %.preheader80
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bl, i64 8
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !45 ; 3 uses
  %i.bq = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %indvars.iv100
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !12 ; 3 uses
  %i.bs = add i64 %i.bm, -1                       ; 3 uses
  %xtraiter128 = and i64 %i.bs, 1
  %i.bt = icmp eq i64 %i.bm, 2
  br i1 %i.bt, label %.epil.preheader127, label %.lr.ph89.new

.lr.ph89.new:                                     ; preds = %.lr.ph89
  %unroll_iter131 = and i64 %i.bs, -2
  br label %bb.g

._crit_edge90.loopexit.unr-lcssa:                 ; preds = %bb.g
  %lcmp.mod129.not = icmp eq i64 %xtraiter128, 0
  br i1 %lcmp.mod129.not, label %._crit_edge90, label %.epil.preheader127

.epil.preheader127:                               ; preds = %._crit_edge90.loopexit.unr-lcssa, %.lr.ph89
  %.07088.epil.init = phi i64 [ 1, %.lr.ph89 ], [ %i.cq, %._crit_edge90.loopexit.unr-lcssa ]
  %lcmp.mod130 = trunc i64 %i.bs to i1
  tail call void @llvm.assume(i1 %lcmp.mod130)
  %i.bu = getelementptr inbounds nuw [4 x i8], ptr %i.bp, i64 %.07088.epil.init
  %i.bv = load i32, ptr %i.bu, align 4, !tbaa !46
  %i.bw = sext i32 %i.bv to i64                   ; 2 uses
  %i.bx = getelementptr inbounds [8 x i8], ptr %i.m, i64 %i.bw
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !12
  %i.bz = getelementptr inbounds nuw [8 x i8], ptr %i.by, i64 %indvars.iv100
  store double -1.000000e+00, ptr %i.bz, align 8, !tbaa !35
  %i.ca = getelementptr inbounds [8 x i8], ptr %i.br, i64 %i.bw
  store double -1.000000e+00, ptr %i.ca, align 8, !tbaa !35
  br label %._crit_edge90

._crit_edge90:                                    ; preds = %.epil.preheader127, %._crit_edge90.loopexit.unr-lcssa, %.preheader80
  %indvars.iv.next101 = add nuw nsw i64 %indvars.iv100, 1 ; 2 uses
  %exitcond104.not = icmp eq i64 %indvars.iv.next101, %wide.trip.count103
  br i1 %exitcond104.not, label %.loopexit82, label %.preheader80, !llvm.loop !65

bb.g:                                             ; preds = %bb.g, %.lr.ph89.new
  %.07088 = phi i64 [ 1, %.lr.ph89.new ], [ %i.cq, %bb.g ] ; 3 uses
  %niter132 = phi i64 [ 0, %.lr.ph89.new ], [ %niter132.next.1, %bb.g ]
  %i.cb = getelementptr inbounds nuw [4 x i8], ptr %i.bp, i64 %.07088
  %i.cc = load i32, ptr %i.cb, align 4, !tbaa !46
  %i.cd = sext i32 %i.cc to i64                   ; 2 uses
  %i.ce = getelementptr inbounds [8 x i8], ptr %i.m, i64 %i.cd
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !12
  %i.cg = getelementptr inbounds nuw [8 x i8], ptr %i.cf, i64 %indvars.iv100
  store double -1.000000e+00, ptr %i.cg, align 8, !tbaa !35
  %i.ch = getelementptr inbounds [8 x i8], ptr %i.br, i64 %i.cd
  store double -1.000000e+00, ptr %i.ch, align 8, !tbaa !35
  %i.ci = getelementptr inbounds nuw [4 x i8], ptr %i.bp, i64 %.07088
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 4
  %i.ck = load i32, ptr %i.cj, align 4, !tbaa !46
  %i.cl = sext i32 %i.ck to i64                   ; 2 uses
  %i.cm = getelementptr inbounds [8 x i8], ptr %i.m, i64 %i.cl
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !12
  %i.co = getelementptr inbounds nuw [8 x i8], ptr %i.cn, i64 %indvars.iv100
  store double -1.000000e+00, ptr %i.co, align 8, !tbaa !35
  %i.cp = getelementptr inbounds [8 x i8], ptr %i.br, i64 %i.cl
  store double -1.000000e+00, ptr %i.cp, align 8, !tbaa !35
  %i.cq = add nuw i64 %.07088, 2                  ; 2 uses
  %niter132.next.1 = add nuw i64 %niter132, 2     ; 2 uses
  %niter132.ncmp.1 = icmp eq i64 %niter132.next.1, %unroll_iter131
  br i1 %niter132.ncmp.1, label %._crit_edge90.loopexit.unr-lcssa, label %bb.g, !llvm.loop !66

.loopexit82:                                      ; preds = %._crit_edge, %._crit_edge90, %.preheader84, %.preheader81
  %i.cr = tail call i32 @solveCircuit(i32 noundef %1, ptr noundef %i.m, ptr noundef %i.n) #15
  %.not78 = icmp eq i32 %i.cr, 0
  br i1 %.not78, label %bb.l, label %.preheader79

.preheader79:                                     ; preds = %.loopexit82
  %i.cs = icmp sgt i32 %1, 0
  br i1 %i.cs, label %.preheader.preheader, label %.loopexit

.preheader.preheader:                             ; preds = %.preheader79
  %wide.trip.count117 = zext nneg i32 %1 to i64   ; 2 uses
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %bb.k
  %indvars.iv107 = phi i64 [ 0, %.preheader.preheader ], [ %indvars.iv.next108, %bb.k ] ; 5 uses
  %.07395 = phi i64 [ 0, %.preheader.preheader ], [ %indvars.iv.next106, %bb.k ]
  %i.ct = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %indvars.iv107
  br label %bb.h

bb.h:                                             ; preds = %.preheader, %bb.j
  %indvars.iv109 = phi i64 [ %indvars.iv107, %.preheader ], [ %indvars.iv.next110, %bb.j ] ; 5 uses
  %indvars.iv105 = phi i64 [ %.07395, %.preheader ], [ %indvars.iv.next106, %bb.j ] ; 2 uses
  %i.cu = icmp eq i64 %indvars.iv107, %indvars.iv109
  br i1 %i.cu, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.cv = load ptr, ptr %i.ct, align 8, !tbaa !12 ; 2 uses
  %i.cw = getelementptr inbounds nuw [8 x i8], ptr %i.cv, i64 %indvars.iv107
  %i.cx = load double, ptr %i.cw, align 8, !tbaa !35
  %i.cy = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %indvars.iv109
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !12
  %i.da = getelementptr inbounds nuw [8 x i8], ptr %i.cz, i64 %indvars.iv109
  %i.db = load double, ptr %i.da, align 8, !tbaa !35
  %i.dc = fadd double %i.cx, %i.db
  %i.dd = getelementptr inbounds nuw [8 x i8], ptr %i.cv, i64 %indvars.iv109
  %i.de = load double, ptr %i.dd, align 8, !tbaa !35
  %i.df = tail call double @llvm.fmuladd.f64(double %i.de, double -2.000000e+00, double %i.dc)
  %i.dg = fptrunc double %i.df to float
  br label %bb.j

bb.j:                                             ; preds = %bb.h, %bb.i
  %.0 = phi float [ %i.dg, %bb.i ], [ 0.000000e+00, %bb.h ]
  %indvars.iv.next106 = add nsw i64 %indvars.iv105, 1 ; 2 uses
  %i.dh = getelementptr inbounds [4 x i8], ptr %i.l, i64 %indvars.iv105
  store float %.0, ptr %i.dh, align 4, !tbaa !48
  %indvars.iv.next110 = add nuw nsw i64 %indvars.iv109, 1 ; 2 uses
  %exitcond115.not = icmp eq i64 %indvars.iv.next110, %wide.trip.count117
  br i1 %exitcond115.not, label %bb.k, label %bb.h, !llvm.loop !67

bb.k:                                             ; preds = %bb.j
  %indvars.iv.next108 = add nuw nsw i64 %indvars.iv107, 1 ; 2 uses
  %exitcond118.not = icmp eq i64 %indvars.iv.next108, %wide.trip.count117
  br i1 %exitcond118.not, label %.loopexit, label %.preheader, !llvm.loop !68

bb.l:                                             ; preds = %.loopexit82
  tail call void @free(ptr noundef %i.l) #15
  br label %.loopexit

.loopexit:                                        ; preds = %bb.k, %.preheader79, %bb.l
  %.072 = phi ptr [ null, %bb.l ], [ %i.l, %.preheader79 ], [ %i.l, %bb.k ]
  tail call void @free_array(ptr noundef %i.m) #15
  tail call void @free_array(ptr noundef %i.n) #15
  ret ptr %.072
}

declare ptr @new_array(i32 noundef, i32 noundef, double noundef) local_unnamed_addr #3

declare i32 @solveCircuit(i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fmuladd.f64(double, double, double) #4

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #5

declare void @free_array(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define hidden noalias noundef ptr @mdsModel(ptr noundef %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !43
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = tail call fastcc ptr @compute_weighted_apsp_packed(ptr noundef nonnull %0, i32 noundef %1) ; 3 uses
  %i.e = icmp sgt i32 %1, 0
  br i1 %i.e, label %.lr.ph48.preheader, label %._crit_edge49

.lr.ph48.preheader:                               ; preds = %bb.b
  %i.f = zext nneg i32 %1 to i64
  br label %.lr.ph48

.lr.ph48:                                         ; preds = %.lr.ph48.preheader, %._crit_edge
  %indvars.iv = phi i64 [ 0, %.lr.ph48.preheader ], [ %indvars.iv.next, %._crit_edge ] ; 5 uses
  %.03646 = phi double [ 0.000000e+00, %.lr.ph48.preheader ], [ %.1.lcssa, %._crit_edge ] ; 2 uses
  %.03745 = phi i32 [ 0, %.lr.ph48.preheader ], [ %i.h, %._crit_edge ]
  %i.g = trunc nuw nsw i64 %indvars.iv to i32
  %i.h = add nuw nsw i32 %.03745, %i.g            ; 2 uses
  %i.i = getelementptr inbounds nuw [40 x i8], ptr %0, i64 %indvars.iv ; 3 uses
  %i.j = load i64, ptr %i.i, align 8, !tbaa !44   ; 2 uses
  %i.k = icmp ugt i64 %i.j, 1
  br i1 %i.k, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.lr.ph48
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !45
  %i.n = trunc i64 %indvars.iv to i32
  %i.o = mul i32 %1, %i.n
  %i.p = sub nsw i32 %i.o, %i.h
  %i.q = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  br label %bb.c

._crit_edge:                                      ; preds = %bb.e, %.lr.ph48
  %.1.lcssa = phi double [ %.03646, %.lr.ph48 ], [ %.2, %bb.e ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond52.not = icmp eq i64 %indvars.iv.next, %i.f
  br i1 %exitcond52.not, label %._crit_edge49, label %.lr.ph48, !llvm.loop !0

bb.c:                                             ; preds = %.lr.ph, %bb.e
  %.043 = phi i64 [ 1, %.lr.ph ], [ %i.ag, %bb.e ] ; 3 uses
  %.142 = phi double [ %.03646, %.lr.ph ], [ %.2, %bb.e ] ; 2 uses
  %i.r = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %.043
  %i.s = load i32, ptr %i.r, align 4, !tbaa !46   ; 2 uses
  %i.t = sext i32 %i.s to i64
  %i.u = icmp sgt i64 %indvars.iv, %i.t
  br i1 %i.u, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.v = add i32 %i.p, %i.s
  %i.w = sext i32 %i.v to i64
  %i.x = getelementptr inbounds [4 x i8], ptr %i.d, i64 %i.w ; 2 uses
  %i.y = load float, ptr %i.x, align 4, !tbaa !48
  %i.z = load ptr, ptr %i.q, align 8, !tbaa !43
  %i.aa = getelementptr inbounds nuw [4 x i8], ptr %i.z, i64 %.043
  %i.ab = load float, ptr %i.aa, align 4, !tbaa !48 ; 2 uses
  %i.ac = fsub float %i.y, %i.ab
  %i.ad = tail call float @llvm.fabs.f32(float %i.ac)
  %i.ae = fpext float %i.ad to double
  %i.af = fadd double %.142, %i.ae
  store float %i.ab, ptr %i.x, align 4, !tbaa !48
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %.2 = phi double [ %.142, %bb.c ], [ %i.af, %bb.d ] ; 2 uses
  %i.ag = add nuw i64 %.043, 1                    ; 2 uses
  %exitcond.not = icmp eq i64 %i.ag, %i.j
  br i1 %exitcond.not, label %._crit_edge, label %bb.c, !llvm.loop !1

._crit_edge49:                                    ; preds = %._crit_edge, %bb.b
  %.036.lcssa = phi double [ 0.000000e+00, %bb.b ], [ %.1.lcssa, %._crit_edge ]
  %i.ah = load i8, ptr @Verbose, align 1, !tbaa !49
  %.not = icmp eq i8 %i.ah, 0
  br i1 %.not, label %bb.g, label %bb.f

bb.f:                                             ; preds = %._crit_edge49
  %i.ai = load ptr, ptr @stderr, align 8, !tbaa !39
  %i.aj = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ai, ptr noundef nonnull @.str, double noundef %.036.lcssa) #17 ; 0 uses
  br label %bb.g

bb.g:                                             ; preds = %._crit_edge49, %bb.f, %bb.a
  %.039 = phi ptr [ null, %bb.a ], [ %i.d, %bb.f ], [ %i.d, %._crit_edge49 ]
  ret ptr %.039
}

; Function Attrs: nounwind uwtable
define internal fastcc noalias noundef ptr @compute_weighted_apsp_packed(ptr noundef %0, i32 noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = add nsw i32 %1, 1
  %i.b = mul nsw i32 %i.a, %1                     ; 3 uses
  %2 = sdiv i32 %i.b, 2
  %i.c = sext i32 %2 to i64                       ; 3 uses
  %.off = add i32 %i.b, 1
  %.not.i = icmp ult i32 %.off, 3
  br i1 %.not.i, label %.thread.i, label %bb.b

.thread.i:                                        ; preds = %bb.a
  %i.d = tail call noalias ptr @calloc(i64 noundef 0, i64 noundef 4) #16
  br label %gv_calloc.exit

bb.b:                                             ; preds = %bb.a
  %mul.ov.i = icmp slt i32 %i.b, -1
  br i1 %mul.ov.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.e = load ptr, ptr @stderr, align 8, !tbaa !39
  %i.f = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.e, ptr noundef nonnull @.str.14, i64 noundef %i.c, i64 noundef 4) #17 ; 0 uses
  tail call fastcc void @graphviz_exit() #18
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.g = tail call noalias ptr @calloc(i64 noundef %i.c, i64 noundef 4) #16 ; 2 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %bb.e, label %gv_calloc.exit

bb.e:                                             ; preds = %bb.d
  %i.i = load ptr, ptr @stderr, align 8, !tbaa !39
  %i.j = shl nuw nsw i64 %i.c, 2
  %i.k = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.i, ptr noundef nonnull @.str.15, i64 noundef %i.j) #17 ; 0 uses
  tail call fastcc void @graphviz_exit() #18
  unreachable

gv_calloc.exit:                                   ; preds = %.thread.i, %bb.d
  %i.l = phi ptr [ %i.d, %.thread.i ], [ %i.g, %bb.d ] ; 2 uses
  %i.m = sext i32 %1 to i64                       ; 3 uses
  %.not.i22 = icmp eq i32 %1, 0
  br i1 %.not.i22, label %gv_calloc.exit26, label %bb.f

bb.f:                                             ; preds = %gv_calloc.exit
  %mul.ov.i24 = icmp slt i32 %1, 0
  br i1 %mul.ov.i24, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.n = load ptr, ptr @stderr, align 8, !tbaa !39
  %i.o = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.n, ptr noundef nonnull @.str.14, i64 noundef %i.m, i64 noundef 4) #17 ; 0 uses
  tail call fastcc void @graphviz_exit() #18
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.p = tail call noalias ptr @calloc(i64 noundef %i.m, i64 noundef 4) #16 ; 4 uses
  %i.q = icmp eq ptr %i.p, null
  br i1 %i.q, label %bb.i, label %.lr.ph.preheader

bb.i:                                             ; preds = %bb.h
  %i.r = load ptr, ptr @stderr, align 8, !tbaa !39
  %i.s = shl nuw nsw i64 %i.m, 2
  %i.t = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.r, ptr noundef nonnull @.str.15, i64 noundef %i.s) #17 ; 0 uses
  tail call fastcc void @graphviz_exit() #18
  unreachable

gv_calloc.exit26:                                 ; preds = %gv_calloc.exit
  %i.u = tail call noalias ptr @calloc(i64 noundef 0, i64 noundef 4) #16
  br label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.h
  %i.v = add nsw i32 %1, -1                       ; 2 uses
  %wide.trip.count40 = zext nneg i32 %1 to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %indvars.iv34 = phi i32 [ %i.v, %.lr.ph.preheader ], [ %indvars.iv.next35, %.lr.ph ] ; 2 uses
  %indvar = phi i64 [ 0, %.lr.ph.preheader ], [ %indvar.next, %.lr.ph ] ; 4 uses
  %.030 = phi i64 [ 0, %.lr.ph.preheader ], [ %i.af, %.lr.ph ] ; 2 uses
  %indvars39 = trunc i64 %indvar to i32
  %i.w = shl nuw nsw i64 %indvar, 2
  %scevgep31 = getelementptr i8, ptr %i.p, i64 %i.w
  %i.x = trunc i64 %indvar to i32
  %i.y = sub i32 %i.v, %i.x
  %i.z = zext i32 %i.y to i64
  %i.aa = shl nuw nsw i64 %i.z, 2
  %i.ab = add nuw nsw i64 %i.aa, 4
  tail call void @dijkstra_f(i32 noundef %indvars39, ptr noundef %0, i32 noundef %1, ptr noundef nonnull %i.p) #15
  %i.ac = shl nsw i64 %.030, 2
  %scevgep = getelementptr i8, ptr %i.l, i64 %i.ac
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %scevgep, ptr noundef nonnull align 4 dereferenceable(1) %scevgep31, i64 %i.ab, i1 false), !tbaa !48
  %i.ad = zext i32 %indvars.iv34 to i64
  %i.ae = add nsw i64 %.030, 1
  %i.af = add nsw i64 %i.ae, %i.ad
  %indvar.next = add nuw nsw i64 %indvar, 1       ; 2 uses
  %indvars.iv.next35 = add i32 %indvars.iv34, -1
  %exitcond.not = icmp eq i64 %indvar.next, %wide.trip.count40
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !69

._crit_edge:                                      ; preds = %.lr.ph, %gv_calloc.exit26
  %i.ag = phi ptr [ %i.u, %gv_calloc.exit26 ], [ %i.p, %.lr.ph ]
  tail call void @free(ptr noundef %i.ag) #15
  ret ptr %i.l
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fabs.f32(float) #4

; Function Attrs: nofree nounwind
declare noundef i32 @fprintf(ptr noundef captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #6

; Function Attrs: nounwind uwtable
define hidden noalias noundef ptr @compute_apsp_packed(ptr noundef %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = add nsw i32 %1, 1
  %i.b = mul nsw i32 %i.a, %1                     ; 3 uses
  %2 = sdiv i32 %i.b, 2
  %i.c = sext i32 %2 to i64                       ; 3 uses
  %.off = add i32 %i.b, 1
  %.not.i = icmp ult i32 %.off, 3
  br i1 %.not.i, label %.thread.i, label %bb.b

.thread.i:                                        ; preds = %bb.a
  %i.d = tail call noalias ptr @calloc(i64 noundef 0, i64 noundef 4) #16
  br label %gv_calloc.exit

bb.b:                                             ; preds = %bb.a
  %mul.ov.i = icmp slt i32 %i.b, -1
  br i1 %mul.ov.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.e = load ptr, ptr @stderr, align 8, !tbaa !39
  %i.f = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.e, ptr noundef nonnull @.str.14, i64 noundef %i.c, i64 noundef 4) #17 ; 0 uses
  tail call fastcc void @graphviz_exit() #18
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.g = tail call noalias ptr @calloc(i64 noundef %i.c, i64 noundef 4) #16 ; 2 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %bb.e, label %gv_calloc.exit

bb.e:                                             ; preds = %bb.d
  %i.i = load ptr, ptr @stderr, align 8, !tbaa !39
  %i.j = shl nuw nsw i64 %i.c, 2
  %i.k = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.i, ptr noundef nonnull @.str.15, i64 noundef %i.j) #17 ; 0 uses
  tail call fastcc void @graphviz_exit() #18
  unreachable

gv_calloc.exit:                                   ; preds = %.thread.i, %bb.d
  %i.l = phi ptr [ %i.d, %.thread.i ], [ %i.g, %bb.d ] ; 3 uses
  %i.m = sext i32 %1 to i64                       ; 3 uses
  %.not.i22 = icmp eq i32 %1, 0
  br i1 %.not.i22, label %gv_calloc.exit26, label %bb.f

bb.f:                                             ; preds = %gv_calloc.exit
  %mul.ov.i24 = icmp slt i32 %1, 0
  br i1 %mul.ov.i24, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.n = load ptr, ptr @stderr, align 8, !tbaa !39
  %i.o = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.n, ptr noundef nonnull @.str.14, i64 noundef %i.m, i64 noundef 4) #17 ; 0 uses
  tail call fastcc void @graphviz_exit() #18
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.p = tail call noalias ptr @calloc(i64 noundef %i.m, i64 noundef 4) #16 ; 5 uses
  %i.q = icmp eq ptr %i.p, null
  br i1 %i.q, label %bb.i, label %.lr.ph.preheader

bb.i:                                             ; preds = %bb.h
  %i.r = load ptr, ptr @stderr, align 8, !tbaa !39
  %i.s = shl nuw nsw i64 %i.m, 2
  %i.t = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.r, ptr noundef nonnull @.str.15, i64 noundef %i.s) #17 ; 0 uses
  tail call fastcc void @graphviz_exit() #18
  unreachable

gv_calloc.exit26:                                 ; preds = %gv_calloc.exit
  %i.u = tail call noalias ptr @calloc(i64 noundef 0, i64 noundef 4) #16
  br label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.h
  %wide.trip.count39 = zext nneg i32 %1 to i64    ; 3 uses
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.loopexit
  %indvars.iv31 = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next32, %.loopexit ] ; 6 uses
  %.030 = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next.lcssa, %.loopexit ] ; 3 uses
  %indvars38 = trunc i64 %indvars.iv31 to i32
  tail call void @bfs(i32 noundef %indvars38, ptr noundef %0, i32 noundef %1, ptr noundef nonnull %i.p) #15
  %i.v = sub nsw i64 %wide.trip.count39, %indvars.iv31 ; 3 uses
  %min.iters.check = icmp ult i64 %i.v, 8
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph
  %n.vec = and i64 %i.v, -8                       ; 4 uses
  %i.w = add i64 %indvars.iv31, %n.vec
  %i.x = add i64 %.030, %n.vec                    ; 2 uses
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %indvars.iv31
  %i.z = getelementptr [4 x i8], ptr %i.l, i64 %.030
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.aa = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %index ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  %wide.load = load <4 x i32>, ptr %i.aa, align 4, !tbaa !46
  %wide.load43 = load <4 x i32>, ptr %i.ab, align 4, !tbaa !46
  %i.ac = sitofp <4 x i32> %wide.load to <4 x float>
  %i.ad = sitofp <4 x i32> %wide.load43 to <4 x float>
  %i.ae = getelementptr [4 x i8], ptr %i.z, i64 %index ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  store <4 x float> %i.ac, ptr %i.ae, align 4, !tbaa !48
  store <4 x float> %i.ad, ptr %i.af, align 4, !tbaa !48
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ag = icmp eq i64 %index.next, %n.vec
  br i1 %i.ag, label %middle.block, label %vector.body, !llvm.loop !70

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.v, %n.vec
  br i1 %cmp.n, label %.loopexit, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph, %middle.block
  %indvars.iv33.ph = phi i64 [ %indvars.iv31, %.lr.ph ], [ %i.w, %middle.block ]
  %indvars.iv.ph = phi i64 [ %.030, %.lr.ph ], [ %i.x, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv33 = phi i64 [ %indvars.iv.next34, %scalar.ph ], [ %indvars.iv33.ph, %scalar.ph.preheader ] ; 2 uses
  %indvars.iv = phi i64 [ %indvars.iv.next, %scalar.ph ], [ %indvars.iv.ph, %scalar.ph.preheader ] ; 2 uses
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %indvars.iv33
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !46
  %i.aj = sitofp i32 %i.ai to float
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %i.ak = getelementptr inbounds [4 x i8], ptr %i.l, i64 %indvars.iv
  store float %i.aj, ptr %i.ak, align 4, !tbaa !48
  %indvars.iv.next34 = add nuw nsw i64 %indvars.iv33, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next34, %wide.trip.count39
  br i1 %exitcond.not, label %.loopexit, label %scalar.ph, !llvm.loop !71

.loopexit:                                        ; preds = %scalar.ph, %middle.block
  %indvars.iv.next.lcssa = phi i64 [ %i.x, %middle.block ], [ %indvars.iv.next, %scalar.ph ]
  %indvars.iv.next32 = add nuw nsw i64 %indvars.iv31, 1 ; 2 uses
  %exitcond40.not = icmp eq i64 %indvars.iv.next32, %wide.trip.count39
  br i1 %exitcond40.not, label %._crit_edge, label %.lr.ph, !llvm.loop !72

._crit_edge:                                      ; preds = %.loopexit, %gv_calloc.exit26
  %i.al = phi ptr [ %i.u, %gv_calloc.exit26 ], [ %i.p, %.loopexit ]
  tail call void @free(ptr noundef %i.al) #15
  ret ptr %i.l
}

declare hidden void @bfs(i32 noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define hidden noalias noundef ptr @compute_apsp_artificial_weights_packed(ptr noundef %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !43   ; 4 uses
  %i.c = icmp sgt i32 %1, 0                       ; 2 uses
  br i1 %i.c, label %.lr.ph.preheader, label %gv_calloc.exit

.lr.ph.preheader:                                 ; preds = %bb.a
  %wide.trip.count = zext nneg i32 %1 to i64      ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 3         ; 3 uses
  %i.d = icmp ult i32 %1, 4
  br i1 %i.d, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %wide.trip.count, 2147483644
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader.new ], [ %indvars.iv.next.3, %.lr.ph ] ; 5 uses
  %.096117 = phi i64 [ 0, %.lr.ph.preheader.new ], [ %i.s, %.lr.ph ]
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.3, %.lr.ph ]
  %i.e = getelementptr inbounds nuw [40 x i8], ptr %0, i64 %indvars.iv
  %i.f = load i64, ptr %i.e, align 8, !tbaa !44
  %i.g = add i64 %i.f, %.096117
  %i.h = getelementptr inbounds nuw [40 x i8], ptr %0, i64 %indvars.iv
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  %i.j = load i64, ptr %i.i, align 8, !tbaa !44
  %i.k = add i64 %i.j, %i.g
  %i.l = getelementptr inbounds nuw [40 x i8], ptr %0, i64 %indvars.iv
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 80
  %i.n = load i64, ptr %i.m, align 8, !tbaa !44
  %i.o = add i64 %i.n, %i.k
  %i.p = getelementptr inbounds nuw [40 x i8], ptr %0, i64 %indvars.iv
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 120
  %i.r = load i64, ptr %i.q, align 8, !tbaa !44
  %i.s = add i64 %i.r, %i.o                       ; 3 uses
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge.unr-lcssa, label %.lr.ph, !llvm.loop !73

._crit_edge.unr-lcssa:                            ; preds = %.lr.ph
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %._crit_edge.unr-lcssa, %.lr.ph.preheader
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next.3, %._crit_edge.unr-lcssa ]
  %.096117.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %i.s, %._crit_edge.unr-lcssa ]
  %lcmp.mod177 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod177)
  br label %.lr.ph.epil

.lr.ph.epil:                                      ; preds = %.lr.ph.epil, %.lr.ph.epil.preheader
  %indvars.iv.epil = phi i64 [ %indvars.iv.epil.init, %.lr.ph.epil.preheader ], [ %indvars.iv.next.epil, %.lr.ph.epil ] ; 2 uses
  %.096117.epil = phi i64 [ %.096117.epil.init, %.lr.ph.epil.preheader ], [ %i.v, %.lr.ph.epil ]
  %epil.iter = phi i64 [ 0, %.lr.ph.epil.preheader ], [ %epil.iter.next, %.lr.ph.epil ]
  %i.t = getelementptr inbounds nuw [40 x i8], ptr %0, i64 %indvars.iv.epil
  %i.u = load i64, ptr %i.t, align 8, !tbaa !44
  %i.v = add i64 %i.u, %.096117.epil              ; 2 uses
  %indvars.iv.next.epil = add nuw nsw i64 %indvars.iv.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge, label %.lr.ph.epil, !llvm.loop !74

._crit_edge:                                      ; preds = %.lr.ph.epil, %._crit_edge.unr-lcssa
  %.lcssa = phi i64 [ %i.s, %._crit_edge.unr-lcssa ], [ %i.v, %.lr.ph.epil ] ; 5 uses
  %.not.i = icmp eq i64 %.lcssa, 0
  br i1 %.not.i, label %gv_calloc.exit.thread164, label %bb.b

gv_calloc.exit.thread164:                         ; preds = %._crit_edge
  %i.w = tail call noalias ptr @calloc(i64 noundef 0, i64 noundef 4) #16
  br label %gv_calloc.exit.thread

bb.b:                                             ; preds = %._crit_edge
end_hunk_0
begin_hunk_1_@stress_majorization_kD_mkernel:bb.a
  %i.aaj = fdiv double %i.aai, %.1344.lcssa
  store double %i.aaj, ptr %i.aah, align 8, !tbaa !35
  %indvars.iv.next614 = add nuw nsw i64 %indvars.iv613, 1 ; 2 uses
  %exitcond617.not = icmp eq i64 %indvars.iv.next614, %i.ca
  br i1 %exitcond617.not, label %.lr.ph507, label %scalar.ph879, !llvm.loop !111

bb.cp:                                            ; preds = %.lr.ph507, %bb.cp
  %indvars.iv618 = phi i64 [ 0, %.lr.ph507 ], [ %indvars.iv.next619, %bb.cp ] ; 2 uses
  %i.aak = call double @drand48() #15
  %i.aal = fadd double %i.aak, -5.000000e-01
  %i.aam = load ptr, ptr %i.aag, align 8, !tbaa !12 ; 2 uses
  %i.aan = getelementptr inbounds nuw [8 x i8], ptr %i.aam, i64 %indvars.iv618 ; 2 uses
  %i.aao = load double, ptr %i.aan, align 8, !tbaa !35
  %i.aap = call double @llvm.fmuladd.f64(double %i.aal, double f0x3EB0C6F7A0B5ED8D, double %i.aao)
  store double %i.aap, ptr %i.aan, align 8, !tbaa !35
  %indvars.iv.next619 = add nuw nsw i64 %indvars.iv618, 1 ; 2 uses
  %exitcond622.not = icmp eq i64 %indvars.iv.next619, %i.ca
  br i1 %exitcond622.not, label %._crit_edge, label %bb.cp, !llvm.loop !112

._crit_edge:                                      ; preds = %bb.cp
  call void @orthog1(i32 noundef %1, ptr noundef nonnull %i.aam) #15
  %indvars.iv.next624 = add nuw nsw i64 %indvars.iv623, 1 ; 2 uses
  %exitcond627.not = icmp eq i64 %indvars.iv.next624, %wide.trip.count811.i
  br i1 %exitcond627.not, label %.loopexit497, label %.lr.ph, !llvm.loop !113

bb.cq:                                            ; preds = %bb.x
  %i.aaq = tail call i32 @initLayout(i32 noundef %1, i32 noundef %4, ptr noundef %2, ptr noundef %3)
  %i.aar = icmp eq i32 %i.aaq, 0
  br label %.loopexit497

.loopexit497:                                     ; preds = %._crit_edge, %.preheader496, %bb.cq
  %.0346 = phi i1 [ %i.aar, %bb.cq ], [ true, %.preheader496 ], [ true, %._crit_edge ]
  %i.aas = load i8, ptr @Verbose, align 1, !tbaa !49
  %.not415 = icmp eq i8 %i.aas, 0
  br i1 %.not415, label %bb.cs, label %bb.cr

bb.cr:                                            ; preds = %.loopexit497
  %i.aat = load ptr, ptr @stderr, align 8, !tbaa !39
  %i.aau = call double @elapsed_sec() #15
  %i.aav = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.aat, ptr noundef nonnull @.str.8, double noundef %i.aau) #17 ; 0 uses
  br label %bb.cs

bb.cs:                                            ; preds = %bb.cr, %.loopexit497
  %i.aaw = icmp eq i32 %1, 1
  %i.aax = icmp eq i32 %7, 0
  %or.cond3 = or i1 %i.aaw, %i.aax
  br i1 %or.cond3, label %.sink.split, label %bb.ct

bb.ct:                                            ; preds = %bb.cs
  %i.aay = load i8, ptr @Verbose, align 1, !tbaa !49
  %.not416 = icmp eq i8 %i.aay, 0
  br i1 %.not416, label %bb.cv, label %bb.cu

bb.cu:                                            ; preds = %bb.ct
  %i.aaz = load ptr, ptr @stderr, align 8, !tbaa !39
  %i.aba = call double @elapsed_sec() #15
  %i.abb = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.aaz, ptr noundef nonnull @.str.6, double noundef %i.aba) #17 ; 0 uses
  %i.abc = load ptr, ptr @stderr, align 8, !tbaa !39
  %fwrite417 = call i64 @fwrite(ptr nonnull @.str.9, i64 26, i64 1, ptr %i.abc) #19 ; 0 uses
  call void @start_timer() #15
  br label %bb.cv

bb.cv:                                            ; preds = %bb.cu, %bb.ct
  %i.abd = sext i32 %4 to i64                     ; 6 uses
  %.not.i437 = icmp eq i32 %4, 0                  ; 2 uses
  br i1 %.not.i437, label %.thread.i, label %bb.cw

.thread.i:                                        ; preds = %bb.cv
  %i.abe = call noalias ptr @calloc(i64 noundef 0, i64 noundef 8) #16
  br label %gv_calloc.exit

bb.cw:                                            ; preds = %bb.cv
  %mul.ov.i = icmp slt i32 %4, 0
  br i1 %mul.ov.i, label %bb.cx, label %bb.cy

bb.cx:                                            ; preds = %bb.cw
  %i.abf = load ptr, ptr @stderr, align 8, !tbaa !39
  %i.abg = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.abf, ptr noundef nonnull @.str.14, i64 noundef %i.abd, i64 noundef 8) #17 ; 0 uses
  call fastcc void @graphviz_exit() #18
  unreachable

bb.cy:                                            ; preds = %bb.cw
  %i.abh = call noalias ptr @calloc(i64 noundef %i.abd, i64 noundef 8) #16 ; 2 uses
  %i.abi = icmp eq ptr %i.abh, null
  br i1 %i.abi, label %bb.cz, label %gv_calloc.exit

bb.cz:                                            ; preds = %bb.cy
  %i.abj = load ptr, ptr @stderr, align 8, !tbaa !39
  %i.abk = shl nuw nsw i64 %i.abd, 3
  %i.abl = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.abj, ptr noundef nonnull @.str.15, i64 noundef %i.abk) #17 ; 0 uses
  call fastcc void @graphviz_exit() #18
  unreachable

gv_calloc.exit:                                   ; preds = %.thread.i, %bb.cy
  %i.abm = phi ptr [ %i.abe, %.thread.i ], [ %i.abh, %bb.cy ] ; 13 uses
  %i.abn = mul nsw i32 %4, %1                     ; 4 uses
  %i.abo = sext i32 %i.abn to i64                 ; 6 uses
  %.not.i438 = icmp eq i32 %i.abn, 0              ; 2 uses
  br i1 %.not.i438, label %.thread.i441, label %bb.da

.thread.i441:                                     ; preds = %gv_calloc.exit
  %i.abp = call noalias ptr @calloc(i64 noundef 0, i64 noundef 4) #16
  br label %gv_calloc.exit442

bb.da:                                            ; preds = %gv_calloc.exit
  %mul.ov.i440 = icmp slt i32 %i.abn, 0
  br i1 %mul.ov.i440, label %bb.db, label %bb.dc

bb.db:                                            ; preds = %bb.da
  %i.abq = load ptr, ptr @stderr, align 8, !tbaa !39
  %i.abr = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.abq, ptr noundef nonnull @.str.14, i64 noundef %i.abo, i64 noundef 4) #17 ; 0 uses
  call fastcc void @graphviz_exit() #18
  unreachable

bb.dc:                                            ; preds = %bb.da
  %i.abs = call noalias ptr @calloc(i64 noundef %i.abo, i64 noundef 4) #16 ; 2 uses
  %i.abt = icmp eq ptr %i.abs, null
  br i1 %i.abt, label %bb.dd, label %gv_calloc.exit442

bb.dd:                                            ; preds = %bb.dc
  %i.abu = load ptr, ptr @stderr, align 8, !tbaa !39
  %i.abv = shl nuw nsw i64 %i.abo, 2
  %i.abw = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.abu, ptr noundef nonnull @.str.15, i64 noundef %i.abv) #17 ; 0 uses
  call fastcc void @graphviz_exit() #18
  unreachable

gv_calloc.exit442:                                ; preds = %.thread.i441, %bb.dc
  %i.abx = phi ptr [ %i.abp, %.thread.i441 ], [ %i.abs, %bb.dc ] ; 5 uses
  %i.aby = icmp ne i32 %4, 0                      ; 5 uses
  br i1 %i.aby, label %.lr.ph514, label %._crit_edge515

.lr.ph514:                                        ; preds = %gv_calloc.exit442
  %i.abz = icmp sgt i32 %1, 0
  %i.aca = sext i32 %1 to i64
  %wide.trip.count636 = zext nneg i32 %4 to i64
  %wide.trip.count631 = zext i32 %1 to i64        ; 3 uses
  %min.iters.check891 = icmp ult i32 %1, 4
  %n.vec893 = and i64 %wide.trip.count631, 2147483644 ; 3 uses
  %cmp.n900 = icmp eq i64 %n.vec893, %wide.trip.count631
  br label %bb.de

bb.de:                                            ; preds = %.lr.ph514, %._crit_edge512
  %indvars.iv633 = phi i64 [ 0, %.lr.ph514 ], [ %indvars.iv.next634, %._crit_edge512 ] ; 4 uses
  %i.acb = mul nsw i64 %indvars.iv633, %i.aca
  %i.acc = getelementptr inbounds [4 x i8], ptr %i.abx, i64 %i.acb ; 3 uses
  %i.acd = getelementptr inbounds nuw [8 x i8], ptr %i.abm, i64 %indvars.iv633
  store ptr %i.acc, ptr %i.acd, align 8, !tbaa !56
  br i1 %i.abz, label %.lr.ph511, label %._crit_edge512

.lr.ph511:                                        ; preds = %bb.de
  %i.ace = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv633
  %i.acf = load ptr, ptr %i.ace, align 8, !tbaa !12 ; 2 uses
  br i1 %min.iters.check891, label %scalar.ph890.preheader, label %vector.body894

vector.body894:                                   ; preds = %.lr.ph511, %vector.body894
  %index895 = phi i64 [ %index.next898, %vector.body894 ], [ 0, %.lr.ph511 ] ; 3 uses
  %i.acg = getelementptr inbounds nuw [8 x i8], ptr %i.acf, i64 %index895 ; 2 uses
  %i.ach = getelementptr inbounds nuw i8, ptr %i.acg, i64 16
  %wide.load896 = load <2 x double>, ptr %i.acg, align 8, !tbaa !35
  %wide.load897 = load <2 x double>, ptr %i.ach, align 8, !tbaa !35
  %i.aci = fptrunc <2 x double> %wide.load896 to <2 x float>
  %i.acj = fptrunc <2 x double> %wide.load897 to <2 x float>
  %i.ack = getelementptr inbounds nuw [4 x i8], ptr %i.acc, i64 %index895 ; 2 uses
  %i.acl = getelementptr inbounds nuw i8, ptr %i.ack, i64 8
  store <2 x float> %i.aci, ptr %i.ack, align 4, !tbaa !48
  store <2 x float> %i.acj, ptr %i.acl, align 4, !tbaa !48
  %index.next898 = add nuw i64 %index895, 4       ; 2 uses
  %i.acm = icmp eq i64 %index.next898, %n.vec893
  br i1 %i.acm, label %middle.block899, label %vector.body894, !llvm.loop !114

middle.block899:                                  ; preds = %vector.body894
  br i1 %cmp.n900, label %._crit_edge512, label %scalar.ph890.preheader

scalar.ph890.preheader:                           ; preds = %.lr.ph511, %middle.block899
  %indvars.iv628.ph = phi i64 [ 0, %.lr.ph511 ], [ %n.vec893, %middle.block899 ]
  br label %scalar.ph890

scalar.ph890:                                     ; preds = %scalar.ph890.preheader, %scalar.ph890
  %indvars.iv628 = phi i64 [ %indvars.iv.next629, %scalar.ph890 ], [ %indvars.iv628.ph, %scalar.ph890.preheader ] ; 3 uses
  %i.acn = getelementptr inbounds nuw [8 x i8], ptr %i.acf, i64 %indvars.iv628
  %i.aco = load double, ptr %i.acn, align 8, !tbaa !35
  %i.acp = fptrunc double %i.aco to float
  %i.acq = getelementptr inbounds nuw [4 x i8], ptr %i.acc, i64 %indvars.iv628
  store float %i.acp, ptr %i.acq, align 4, !tbaa !48
  %indvars.iv.next629 = add nuw nsw i64 %indvars.iv628, 1 ; 2 uses
  %exitcond632.not = icmp eq i64 %indvars.iv.next629, %wide.trip.count631
  br i1 %exitcond632.not, label %._crit_edge512, label %scalar.ph890, !llvm.loop !115

._crit_edge512:                                   ; preds = %scalar.ph890, %middle.block899, %bb.de
  %indvars.iv.next634 = add nuw nsw i64 %indvars.iv633, 1 ; 2 uses
  %exitcond637.not = icmp eq i64 %indvars.iv.next634, %wide.trip.count636
  br i1 %exitcond637.not, label %._crit_edge515, label %bb.de, !llvm.loop !116

._crit_edge515:                                   ; preds = %._crit_edge512, %gv_calloc.exit442
  %i.acr = uitofp nneg i32 %1 to float
  %i.acs = add i32 %1, -1                         ; 5 uses
  %i.act = sitofp i32 %i.acs to float
  %i.acu = fmul nnan float %i.acr, %i.act
  %i.acv = fmul nnan float %i.acu, 5.000000e-01
  %i.acw = add nsw i32 %1, 1
  %i.acx = mul nsw i32 %i.acw, %1                 ; 3 uses
  %8 = sdiv i32 %i.acx, 2                         ; 4 uses
  %i.acy = icmp eq i32 %i.e, 2                    ; 3 uses
  br i1 %i.acy, label %bb.df, label %bb.dg

bb.df:                                            ; preds = %._crit_edge515
  call void @square_vec(i32 noundef %8, ptr noundef %.1364) #15
  br label %bb.dg

bb.dg:                                            ; preds = %bb.df, %._crit_edge515
  call void @invert_vec(i32 noundef %8, ptr noundef %.1364) #15
  %i.acz = sext i32 %1 to i64                     ; 19 uses
  %.not.i443 = icmp ne i32 %1, 0                  ; 5 uses
  br i1 %.not.i443, label %bb.dh, label %.preheader491.thread811

.preheader491.thread811:                          ; preds = %bb.dg
  %i.ada = call noalias ptr @calloc(i64 noundef 0, i64 noundef 16) #16
  br label %._crit_edge530

bb.dh:                                            ; preds = %bb.dg
  %mul.ov.i445 = icmp slt i32 %1, 0
  br i1 %mul.ov.i445, label %bb.di, label %bb.dj

bb.di:                                            ; preds = %bb.dh
  %i.adb = load ptr, ptr @stderr, align 8, !tbaa !39
  %i.adc = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.adb, ptr noundef nonnull @.str.14, i64 noundef %i.acz, i64 noundef 16) #17 ; 0 uses
  call fastcc void @graphviz_exit() #18
  unreachable

bb.dj:                                            ; preds = %bb.dh
  %i.add = call noalias ptr @calloc(i64 noundef %i.acz, i64 noundef 16) #16 ; 8 uses
  %i.ade = icmp eq ptr %i.add, null
  br i1 %i.ade, label %bb.dk, label %gv_calloc.exit447

bb.dk:                                            ; preds = %bb.dj
  %i.adf = load ptr, ptr @stderr, align 8, !tbaa !39
  %i.adg = shl nuw nsw i64 %i.acz, 4
  %i.adh = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.adf, ptr noundef nonnull @.str.15, i64 noundef %i.adg) #17 ; 0 uses
  call fastcc void @graphviz_exit() #18
  unreachable

gv_calloc.exit447:                                ; preds = %bb.dj
  br i1 %i.bk, label %.preheader492.preheader, label %.lr.ph529.preheader

.preheader492.preheader:                          ; preds = %gv_calloc.exit447
  %wide.trip.count652 = zext nneg i32 %i.acs to i64
  %invariant.op = add nsw i64 %i.acz, -1
  br label %.preheader492

.preheader492:                                    ; preds = %.preheader492.preheader, %._crit_edge521
  %indvars.iv649 = phi i64 [ 0, %.preheader492.preheader ], [ %indvars.iv.next650, %._crit_edge521 ] ; 4 uses
  %indvars.iv645 = phi i32 [ %1, %.preheader492.preheader ], [ %indvars.iv.next646, %._crit_edge521 ] ; 3 uses
  %.0365525 = phi i32 [ 0, %.preheader492.preheader ], [ %.1366.lcssa, %._crit_edge521 ]
  %i.adi = zext i32 %indvars.iv645 to i64
  %i.adj = add nsw i64 %i.adi, -1                 ; 3 uses
  %.1366516 = add i32 %.0365525, 1                ; 2 uses
  %i.adk = icmp slt i64 %indvars.iv649, %invariant.op
  br i1 %i.adk, label %.lr.ph520.preheader, label %._crit_edge521

.lr.ph520.preheader:                              ; preds = %.preheader492
  %i.adl = sext i32 %.1366516 to i64              ; 2 uses
  %invariant.gep = getelementptr inbounds nuw [16 x i8], ptr %i.add, i64 %indvars.iv649 ; 3 uses
  %xtraiter1043 = and i64 %i.adj, 1
  %i.adm = icmp eq i32 %indvars.iv645, 2
  br i1 %i.adm, label %.lr.ph520.epil.preheader, label %.lr.ph520.preheader.new

.lr.ph520.preheader.new:                          ; preds = %.lr.ph520.preheader
  %unroll_iter1049 = and i64 %i.adj, -2
  br label %.lr.ph520

.lr.ph529.preheader:                              ; preds = %._crit_edge521, %gv_calloc.exit447
  %wide.trip.count661 = zext nneg i32 %1 to i64   ; 2 uses
  %xtraiter1051 = and i64 %wide.trip.count661, 1
  %unroll_iter1055 = and i64 %wide.trip.count661, 2147483646
  br label %.lr.ph529

.lr.ph520:                                        ; preds = %.lr.ph520, %.lr.ph520.preheader.new
  %indvars.iv640 = phi i64 [ 1, %.lr.ph520.preheader.new ], [ %indvars.iv.next641.1, %.lr.ph520 ] ; 3 uses
  %indvars.iv638 = phi i64 [ %i.adl, %.lr.ph520.preheader.new ], [ %indvars.iv.next639.1, %.lr.ph520 ] ; 3 uses
  %.0359518 = phi x86_fp80 [ 0.000000e+00, %.lr.ph520.preheader.new ], [ %i.adx, %.lr.ph520 ]
  %niter1050 = phi i64 [ 0, %.lr.ph520.preheader.new ], [ %niter1050.next.1, %.lr.ph520 ]
  %i.adn = getelementptr inbounds [4 x i8], ptr %.1364, i64 %indvars.iv638
  %i.ado = load float, ptr %i.adn, align 4, !tbaa !48
  %i.adp = fpext float %i.ado to x86_fp80         ; 2 uses
  %i.adq = fadd x86_fp80 %.0359518, %i.adp
  %gep = getelementptr inbounds nuw [16 x i8], ptr %invariant.gep, i64 %indvars.iv640 ; 2 uses
  %i.adr = load x86_fp80, ptr %gep, align 16, !tbaa !153
  %i.ads = fsub x86_fp80 %i.adr, %i.adp
  store x86_fp80 %i.ads, ptr %gep, align 16, !tbaa !153
  %i.adt = getelementptr [4 x i8], ptr %.1364, i64 %indvars.iv638
  %i.adu = getelementptr i8, ptr %i.adt, i64 4
  %i.adv = load float, ptr %i.adu, align 4, !tbaa !48
  %i.adw = fpext float %i.adv to x86_fp80         ; 2 uses
  %i.adx = fadd x86_fp80 %i.adq, %i.adw           ; 3 uses
  %i.ady = getelementptr inbounds nuw [16 x i8], ptr %invariant.gep, i64 %indvars.iv640
  %gep.1 = getelementptr inbounds nuw i8, ptr %i.ady, i64 16 ; 2 uses
  %i.adz = load x86_fp80, ptr %gep.1, align 16, !tbaa !153
  %i.aea = fsub x86_fp80 %i.adz, %i.adw
  store x86_fp80 %i.aea, ptr %gep.1, align 16, !tbaa !153
  %indvars.iv.next641.1 = add nuw nsw i64 %indvars.iv640, 2 ; 2 uses
  %indvars.iv.next639.1 = add nsw i64 %indvars.iv638, 2 ; 3 uses
  %niter1050.next.1 = add nuw i64 %niter1050, 2   ; 2 uses
  %niter1050.ncmp.1 = icmp eq i64 %niter1050.next.1, %unroll_iter1049
  br i1 %niter1050.ncmp.1, label %._crit_edge521.loopexit.unr-lcssa, label %.lr.ph520, !llvm.loop !117

._crit_edge521.loopexit.unr-lcssa:                ; preds = %.lr.ph520
  %lcmp.mod1045.not = icmp eq i64 %xtraiter1043, 0
  br i1 %lcmp.mod1045.not, label %._crit_edge521.loopexit, label %.lr.ph520.epil.preheader

.lr.ph520.epil.preheader:                         ; preds = %._crit_edge521.loopexit.unr-lcssa, %.lr.ph520.preheader
  %indvars.iv640.epil.init = phi i64 [ 1, %.lr.ph520.preheader ], [ %indvars.iv.next641.1, %._crit_edge521.loopexit.unr-lcssa ]
  %indvars.iv638.epil.init = phi i64 [ %i.adl, %.lr.ph520.preheader ], [ %indvars.iv.next639.1, %._crit_edge521.loopexit.unr-lcssa ] ; 2 uses
  %.0359518.epil.init = phi x86_fp80 [ 0.000000e+00, %.lr.ph520.preheader ], [ %i.adx, %._crit_edge521.loopexit.unr-lcssa ]
  %lcmp.mod1048 = trunc i64 %i.adj to i1
  call void @llvm.assume(i1 %lcmp.mod1048)
  %i.aeb = getelementptr inbounds [4 x i8], ptr %.1364, i64 %indvars.iv638.epil.init
  %i.aec = load float, ptr %i.aeb, align 4, !tbaa !48
  %i.aed = fpext float %i.aec to x86_fp80         ; 2 uses
  %i.aee = fadd x86_fp80 %.0359518.epil.init, %i.aed
  %gep.epil = getelementptr inbounds nuw [16 x i8], ptr %invariant.gep, i64 %indvars.iv640.epil.init ; 2 uses
  %i.aef = load x86_fp80, ptr %gep.epil, align 16, !tbaa !153
  %i.aeg = fsub x86_fp80 %i.aef, %i.aed
  store x86_fp80 %i.aeg, ptr %gep.epil, align 16, !tbaa !153
  %indvars.iv.next639.epil = add nsw i64 %indvars.iv638.epil.init, 1
  br label %._crit_edge521.loopexit

._crit_edge521.loopexit:                          ; preds = %._crit_edge521.loopexit.unr-lcssa, %.lr.ph520.epil.preheader
  %.lcssa979 = phi x86_fp80 [ %i.adx, %._crit_edge521.loopexit.unr-lcssa ], [ %i.aee, %.lr.ph520.epil.preheader ]
  %indvars.iv.next639.lcssa = phi i64 [ %indvars.iv.next639.1, %._crit_edge521.loopexit.unr-lcssa ], [ %indvars.iv.next639.epil, %.lr.ph520.epil.preheader ]
  %i.aeh = trunc nsw i64 %indvars.iv.next639.lcssa to i32
  br label %._crit_edge521

._crit_edge521:                                   ; preds = %._crit_edge521.loopexit, %.preheader492
  %.0359.lcssa = phi x86_fp80 [ 0.000000e+00, %.preheader492 ], [ %.lcssa979, %._crit_edge521.loopexit ]
  %.1366.lcssa = phi i32 [ %.1366516, %.preheader492 ], [ %i.aeh, %._crit_edge521.loopexit ]
  %i.aei = getelementptr inbounds nuw [16 x i8], ptr %i.add, i64 %indvars.iv649 ; 2 uses
  %i.aej = load x86_fp80, ptr %i.aei, align 16, !tbaa !153
  %i.aek = fsub x86_fp80 %i.aej, %.0359.lcssa
  store x86_fp80 %i.aek, ptr %i.aei, align 16, !tbaa !153
  %indvars.iv.next650 = add nuw nsw i64 %indvars.iv649, 1 ; 2 uses
  %indvars.iv.next646 = add i32 %indvars.iv645, -1
  %exitcond653.not = icmp eq i64 %indvars.iv.next650, %wide.trip.count652
  br i1 %exitcond653.not, label %.lr.ph529.preheader, label %.preheader492, !llvm.loop !118

.lr.ph529:                                        ; preds = %.lr.ph529, %.lr.ph529.preheader
  %indvars.iv656 = phi i64 [ 0, %.lr.ph529.preheader ], [ %indvars.iv.next657.1, %.lr.ph529 ] ; 3 uses
  %indvars.iv654 = phi i64 [ %i.acz, %.lr.ph529.preheader ], [ %indvars.iv.next655.1, %.lr.ph529 ] ; 3 uses
  %.2367527 = phi i32 [ 0, %.lr.ph529.preheader ], [ %i.afa, %.lr.ph529 ] ; 2 uses
  %niter1056 = phi i64 [ 0, %.lr.ph529.preheader ], [ %niter1056.next.1, %.lr.ph529 ]
  %i.ael = getelementptr inbounds nuw [16 x i8], ptr %i.add, i64 %indvars.iv656
  %i.aem = load x86_fp80, ptr %i.ael, align 16, !tbaa !153
  %i.aen = fptrunc x86_fp80 %i.aem to float
  %i.aeo = sext i32 %.2367527 to i64
  %i.aep = getelementptr inbounds [4 x i8], ptr %.1364, i64 %i.aeo
  store float %i.aen, ptr %i.aep, align 4, !tbaa !48
  %i.aeq = trunc nsw i64 %indvars.iv654 to i32
  %i.aer = add nsw i32 %.2367527, %i.aeq          ; 2 uses
  %i.aes = getelementptr inbounds nuw [16 x i8], ptr %i.add, i64 %indvars.iv656
  %i.aet = getelementptr inbounds nuw i8, ptr %i.aes, i64 16
  %i.aeu = load x86_fp80, ptr %i.aet, align 16, !tbaa !153
  %i.aev = fptrunc x86_fp80 %i.aeu to float
  %i.aew = sext i32 %i.aer to i64
  %i.aex = getelementptr inbounds [4 x i8], ptr %.1364, i64 %i.aew
  store float %i.aev, ptr %i.aex, align 4, !tbaa !48
  %indvars.iv.next657.1 = add nuw nsw i64 %indvars.iv656, 2 ; 2 uses
  %i.aey = trunc i64 %indvars.iv654 to i32
  %i.aez = add i32 %i.aey, -1
  %i.afa = add nsw i32 %i.aer, %i.aez             ; 2 uses
  %indvars.iv.next655.1 = add nsw i64 %indvars.iv654, -2
  %niter1056.next.1 = add i64 %niter1056, 2       ; 2 uses
  %niter1056.ncmp.1 = icmp eq i64 %niter1056.next.1, %unroll_iter1055
  br i1 %niter1056.ncmp.1, label %._crit_edge530.loopexit.unr-lcssa, label %.lr.ph529, !llvm.loop !119

._crit_edge530.loopexit.unr-lcssa:                ; preds = %.lr.ph529
  %lcmp.mod1053.not = icmp eq i64 %xtraiter1051, 0
  br i1 %lcmp.mod1053.not, label %._crit_edge530, label %.lr.ph529.epil.preheader

.lr.ph529.epil.preheader:                         ; preds = %._crit_edge530.loopexit.unr-lcssa
  %lcmp.mod1054 = trunc i32 %1 to i1
  call void @llvm.assume(i1 %lcmp.mod1054)
  %i.afb = getelementptr inbounds nuw [16 x i8], ptr %i.add, i64 %indvars.iv.next657.1
  %i.afc = load x86_fp80, ptr %i.afb, align 16, !tbaa !153
  %i.afd = fptrunc x86_fp80 %i.afc to float
  %i.afe = sext i32 %i.afa to i64
  %i.aff = getelementptr inbounds [4 x i8], ptr %.1364, i64 %i.afe
  store float %i.afd, ptr %i.aff, align 4, !tbaa !48
  br label %._crit_edge530

._crit_edge530:                                   ; preds = %.lr.ph529.epil.preheader, %._crit_edge530.loopexit.unr-lcssa, %.preheader491.thread811
  %i.afg = phi ptr [ %i.ada, %.preheader491.thread811 ], [ %i.add, %._crit_edge530.loopexit.unr-lcssa ], [ %i.add, %.lr.ph529.epil.preheader ] ; 11 uses
  br i1 %.not.i437, label %gv_calloc.exit452.thread, label %bb.dl

gv_calloc.exit452.thread:                         ; preds = %._crit_edge530
  %i.afh = call noalias ptr @calloc(i64 noundef 0, i64 noundef 8) #16
  br label %.thread.i456

bb.dl:                                            ; preds = %._crit_edge530
  %mul.ov.i450 = icmp slt i32 %4, 0
  br i1 %mul.ov.i450, label %bb.dm, label %bb.dn

bb.dm:                                            ; preds = %bb.dl
  %i.afi = load ptr, ptr @stderr, align 8, !tbaa !39
  %i.afj = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.afi, ptr noundef nonnull @.str.14, i64 noundef %i.abd, i64 noundef 8) #17 ; 0 uses
  call fastcc void @graphviz_exit() #18
  unreachable

bb.dn:                                            ; preds = %bb.dl
  %i.afk = call noalias ptr @calloc(i64 noundef %i.abd, i64 noundef 8) #16 ; 3 uses
  %i.afl = icmp eq ptr %i.afk, null
  br i1 %i.afl, label %bb.do, label %gv_calloc.exit452

bb.do:                                            ; preds = %bb.dn
  %i.afm = load ptr, ptr @stderr, align 8, !tbaa !39
  %i.afn = shl nuw nsw i64 %i.abd, 3
  %i.afo = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.afm, ptr noundef nonnull @.str.15, i64 noundef %i.afn) #17 ; 0 uses
  call fastcc void @graphviz_exit() #18
  unreachable

gv_calloc.exit452:                                ; preds = %bb.dn
  br i1 %.not.i438, label %.thread.i456, label %bb.dp

.thread.i456:                                     ; preds = %gv_calloc.exit452.thread, %gv_calloc.exit452
  %i.afp = phi ptr [ %i.afh, %gv_calloc.exit452.thread ], [ %i.afk, %gv_calloc.exit452 ]
  %i.afq = call noalias ptr @calloc(i64 noundef 0, i64 noundef 4) #16
  br label %gv_calloc.exit457

bb.dp:                                            ; preds = %gv_calloc.exit452
  %mul.ov.i455 = icmp slt i32 %i.abn, 0
  br i1 %mul.ov.i455, label %bb.dq, label %bb.dr

bb.dq:                                            ; preds = %bb.dp
  %i.afr = load ptr, ptr @stderr, align 8, !tbaa !39
  %i.afs = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.afr, ptr noundef nonnull @.str.14, i64 noundef %i.abo, i64 noundef 4) #17 ; 0 uses
  call fastcc void @graphviz_exit() #18
  unreachable

bb.dr:                                            ; preds = %bb.dp
  %i.aft = call noalias ptr @calloc(i64 noundef %i.abo, i64 noundef 4) #16 ; 2 uses
  %i.afu = icmp eq ptr %i.aft, null
  br i1 %i.afu, label %bb.ds, label %gv_calloc.exit457

bb.ds:                                            ; preds = %bb.dr
  %i.afv = load ptr, ptr @stderr, align 8, !tbaa !39
  %i.afw = shl nuw nsw i64 %i.abo, 2
  %i.afx = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.afv, ptr noundef nonnull @.str.15, i64 noundef %i.afw) #17 ; 0 uses
  call fastcc void @graphviz_exit() #18
  unreachable

gv_calloc.exit457:                                ; preds = %.thread.i456, %bb.dr
  %i.afy = phi ptr [ %i.afp, %.thread.i456 ], [ %i.afk, %bb.dr ] ; 14 uses
  %i.afz = phi ptr [ %i.afq, %.thread.i456 ], [ %i.aft, %bb.dr ] ; 6 uses
  store ptr %i.afz, ptr %i.afy, align 8, !tbaa !56
  %i.aga = icmp samesign ugt i32 %4, 1
  br i1 %i.aga, label %.lr.ph532.preheader, label %._crit_edge533

.lr.ph532.preheader:                              ; preds = %gv_calloc.exit457
  %wide.trip.count666 = zext nneg i32 %4 to i64
  %i.agb = add nsw i64 %wide.trip.count666, -1    ; 2 uses
  %xtraiter1057 = and i64 %i.agb, 3               ; 3 uses
  %i.agc = add i32 %4, -2
  %i.agd = icmp ult i32 %i.agc, 3
  br i1 %i.agd, label %.lr.ph532.epil.preheader, label %.lr.ph532.preheader.new

.lr.ph532.preheader.new:                          ; preds = %.lr.ph532.preheader
  %unroll_iter1061 = and i64 %i.agb, -4
  br label %.lr.ph532

.lr.ph532:                                        ; preds = %.lr.ph532, %.lr.ph532.preheader.new
  %indvars.iv663 = phi i64 [ 1, %.lr.ph532.preheader.new ], [ %indvars.iv.next664.3, %.lr.ph532 ] ; 6 uses
  %niter1062 = phi i64 [ 0, %.lr.ph532.preheader.new ], [ %niter1062.next.3, %.lr.ph532 ]
  %i.age = mul nsw i64 %indvars.iv663, %i.acz
  %i.agf = getelementptr inbounds [4 x i8], ptr %i.afz, i64 %i.age
  %i.agg = getelementptr inbounds nuw [8 x i8], ptr %i.afy, i64 %indvars.iv663
  store ptr %i.agf, ptr %i.agg, align 8, !tbaa !56
  %indvars.iv.next664 = add nuw nsw i64 %indvars.iv663, 1 ; 2 uses
  %i.agh = mul nsw i64 %indvars.iv.next664, %i.acz
  %i.agi = getelementptr inbounds [4 x i8], ptr %i.afz, i64 %i.agh
  %i.agj = getelementptr inbounds nuw [8 x i8], ptr %i.afy, i64 %indvars.iv.next664
  store ptr %i.agi, ptr %i.agj, align 8, !tbaa !56
  %indvars.iv.next664.1 = add nuw nsw i64 %indvars.iv663, 2 ; 2 uses
  %i.agk = mul nsw i64 %indvars.iv.next664.1, %i.acz
  %i.agl = getelementptr inbounds [4 x i8], ptr %i.afz, i64 %i.agk
  %i.agm = getelementptr inbounds nuw [8 x i8], ptr %i.afy, i64 %indvars.iv.next664.1
  store ptr %i.agl, ptr %i.agm, align 8, !tbaa !56
  %indvars.iv.next664.2 = add nuw nsw i64 %indvars.iv663, 3 ; 2 uses
  %i.agn = mul nsw i64 %indvars.iv.next664.2, %i.acz
  %i.ago = getelementptr inbounds [4 x i8], ptr %i.afz, i64 %i.agn
  %i.agp = getelementptr inbounds nuw [8 x i8], ptr %i.afy, i64 %indvars.iv.next664.2
  store ptr %i.ago, ptr %i.agp, align 8, !tbaa !56
  %indvars.iv.next664.3 = add nuw nsw i64 %indvars.iv663, 4 ; 2 uses
  %niter1062.next.3 = add nuw i64 %niter1062, 4   ; 2 uses
  %niter1062.ncmp.3 = icmp eq i64 %niter1062.next.3, %unroll_iter1061
  br i1 %niter1062.ncmp.3, label %._crit_edge533.loopexit.unr-lcssa, label %.lr.ph532, !llvm.loop !120

._crit_edge533.loopexit.unr-lcssa:                ; preds = %.lr.ph532
  %lcmp.mod1059.not = icmp eq i64 %xtraiter1057, 0
  br i1 %lcmp.mod1059.not, label %._crit_edge533, label %.lr.ph532.epil.preheader

.lr.ph532.epil.preheader:                         ; preds = %._crit_edge533.loopexit.unr-lcssa, %.lr.ph532.preheader
  %indvars.iv663.epil.init = phi i64 [ 1, %.lr.ph532.preheader ], [ %indvars.iv.next664.3, %._crit_edge533.loopexit.unr-lcssa ]
  %lcmp.mod1060 = icmp ne i64 %xtraiter1057, 0
  call void @llvm.assume(i1 %lcmp.mod1060)
  br label %.lr.ph532.epil

.lr.ph532.epil:                                   ; preds = %.lr.ph532.epil, %.lr.ph532.epil.preheader
  %indvars.iv663.epil = phi i64 [ %indvars.iv663.epil.init, %.lr.ph532.epil.preheader ], [ %indvars.iv.next664.epil, %.lr.ph532.epil ] ; 3 uses
  %epil.iter1058 = phi i64 [ 0, %.lr.ph532.epil.preheader ], [ %epil.iter1058.next, %.lr.ph532.epil ]
  %i.agq = mul nsw i64 %indvars.iv663.epil, %i.acz
  %i.agr = getelementptr inbounds [4 x i8], ptr %i.afz, i64 %i.agq
  %i.ags = getelementptr inbounds nuw [8 x i8], ptr %i.afy, i64 %indvars.iv663.epil
  store ptr %i.agr, ptr %i.ags, align 8, !tbaa !56
  %indvars.iv.next664.epil = add nuw nsw i64 %indvars.iv663.epil, 1
  %epil.iter1058.next = add i64 %epil.iter1058, 1 ; 2 uses
  %epil.iter1058.cmp.not = icmp eq i64 %epil.iter1058.next, %xtraiter1057
  br i1 %epil.iter1058.cmp.not, label %._crit_edge533, label %.lr.ph532.epil, !llvm.loop !121

._crit_edge533:                                   ; preds = %._crit_edge533.loopexit.unr-lcssa, %.lr.ph532.epil, %gv_calloc.exit457
  br i1 %.not.i443, label %bb.dt, label %.thread.i466

bb.dt:                                            ; preds = %._crit_edge533
  %mul.ov.i460 = icmp slt i32 %1, 0
  br i1 %mul.ov.i460, label %bb.du, label %bb.dv

bb.du:                                            ; preds = %bb.dt
  %i.agt = load ptr, ptr @stderr, align 8, !tbaa !39
  %i.agu = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.agt, ptr noundef nonnull @.str.14, i64 noundef %i.acz, i64 noundef 4) #17 ; 0 uses
  call fastcc void @graphviz_exit() #18
  unreachable

bb.dv:                                            ; preds = %bb.dt
  %i.agv = call noalias ptr @calloc(i64 noundef %i.acz, i64 noundef 4) #16 ; 2 uses
  %i.agw = icmp eq ptr %i.agv, null
  br i1 %i.agw, label %bb.dw, label %gv_calloc.exit462

bb.dw:                                            ; preds = %bb.dv
  %i.agx = load ptr, ptr @stderr, align 8, !tbaa !39
  %i.agy = shl nuw nsw i64 %i.acz, 2
  %i.agz = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.agx, ptr noundef nonnull @.str.15, i64 noundef %i.agy) #17 ; 0 uses
  call fastcc void @graphviz_exit() #18
  unreachable

.thread.i466:                                     ; preds = %._crit_edge533
  %i.aha = call noalias ptr @calloc(i64 noundef 0, i64 noundef 4) #16
  %i.ahb = call noalias ptr @calloc(i64 noundef 0, i64 noundef 4) #16
  br label %gv_calloc.exit467

gv_calloc.exit462:                                ; preds = %bb.dv
  %i.ahc = call noalias ptr @calloc(i64 noundef %i.acz, i64 noundef 4) #16 ; 2 uses
  %i.ahd = icmp eq ptr %i.ahc, null
  br i1 %i.ahd, label %bb.dx, label %gv_calloc.exit467

bb.dx:                                            ; preds = %gv_calloc.exit462
  %i.ahe = load ptr, ptr @stderr, align 8, !tbaa !39
  %i.ahf = shl nuw nsw i64 %i.acz, 2
  %i.ahg = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ahe, ptr noundef nonnull @.str.15, i64 noundef %i.ahf) #17 ; 0 uses
  call fastcc void @graphviz_exit() #18
  unreachable

gv_calloc.exit467:                                ; preds = %.thread.i466, %gv_calloc.exit462
  %i.ahh = phi ptr [ %i.aha, %.thread.i466 ], [ %i.agv, %gv_calloc.exit462 ] ; 11 uses
  %i.ahi = phi ptr [ %i.ahb, %.thread.i466 ], [ %i.ahc, %gv_calloc.exit462 ] ; 30 uses
  %i.ahj = sext i32 %8 to i64                     ; 3 uses
  %.off = add i32 %i.acx, 1
  %.not.i468 = icmp ult i32 %.off, 3
  br i1 %.not.i468, label %.thread.i471, label %bb.dy

.thread.i471:                                     ; preds = %gv_calloc.exit467
  %i.ahk = call noalias ptr @calloc(i64 noundef 0, i64 noundef 4) #16
  br label %gv_calloc.exit472

bb.dy:                                            ; preds = %gv_calloc.exit467
  %mul.ov.i470 = icmp slt i32 %i.acx, -1
  br i1 %mul.ov.i470, label %bb.dz, label %bb.ea

bb.dz:                                            ; preds = %bb.dy
  %i.ahl = load ptr, ptr @stderr, align 8, !tbaa !39
  %i.ahm = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ahl, ptr noundef nonnull @.str.14, i64 noundef %i.ahj, i64 noundef 4) #17 ; 0 uses
  call fastcc void @graphviz_exit() #18
  unreachable

bb.ea:                                            ; preds = %bb.dy
  %i.ahn = call noalias ptr @calloc(i64 noundef %i.ahj, i64 noundef 4) #16 ; 2 uses
  %i.aho = icmp eq ptr %i.ahn, null
  br i1 %i.aho, label %bb.eb, label %gv_calloc.exit472

bb.eb:                                            ; preds = %bb.ea
  %i.ahp = load ptr, ptr @stderr, align 8, !tbaa !39
  %i.ahq = shl nuw nsw i64 %i.ahj, 2
  %i.ahr = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ahp, ptr noundef nonnull @.str.15, i64 noundef %i.ahq) #17 ; 0 uses
  call fastcc void @graphviz_exit() #18
  unreachable

gv_calloc.exit472:                                ; preds = %.thread.i471, %bb.ea
  %i.ahs = phi ptr [ %i.ahk, %.thread.i471 ], [ %i.ahn, %bb.ea ] ; 13 uses
  %i.aht = load i8, ptr @Verbose, align 1, !tbaa !49
  %.not418 = icmp eq i8 %i.aht, 0
  br i1 %.not418, label %.lr.ph585, label %bb.ec

bb.ec:                                            ; preds = %gv_calloc.exit472
  %i.ahu = load ptr, ptr @stderr, align 8, !tbaa !39
  %i.ahv = call double @elapsed_sec() #15
  %i.ahw = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ahu, ptr noundef nonnull @.str.6, double noundef %i.ahv) #17 ; 0 uses
  %i.ahx = load ptr, ptr @stderr, align 8, !tbaa !39
  %fwrite419 = call i64 @fwrite(ptr nonnull @.str.10, i64 15, i64 1, ptr %i.ahx) #19 ; 0 uses
  call void @start_timer() #15
  br label %.lr.ph585

.lr.ph585:                                        ; preds = %gv_calloc.exit472, %bb.ec
  %i.ahy = shl nuw nsw i64 %i.acz, 4
  %i.ahz = fpext float %i.acv to double           ; 2 uses
  %i.aia = add nsw i32 %1, -2
  %wide.trip.count708 = zext i32 %i.acs to i64
  %wide.trip.count674 = zext nneg i32 %4 to i64
  %wide.trip.count717 = zext i32 %1 to i64        ; 5 uses
  %i.aib = fadd double %i.ahz, 0.000000e+00
  %wide.trip.count722 = zext nneg i32 %4 to i64
  %wide.trip.count727 = zext nneg i32 %4 to i64
  %wide.trip.count732 = zext nneg i32 %4 to i64
  %wide.trip.count742 = zext nneg i32 %4 to i64
  %wide.trip.count747 = zext nneg i32 %4 to i64
  %i.aic = add nsw i64 %wide.trip.count717, -1    ; 2 uses
  %xtraiter1081 = and i64 %wide.trip.count717, 1
  %i.aid = icmp eq i64 %i.aic, 0
  %unroll_iter1085 = and i64 %wide.trip.count717, 4294967294
  %lcmp.mod1083.not = icmp eq i64 %xtraiter1081, 0
  %lcmp.mod1084 = trunc i32 %1 to i1
  %xtraiter1087 = and i64 %wide.trip.count717, 1
  %i.aie = icmp eq i64 %i.aic, 0
  %unroll_iter1091 = and i64 %wide.trip.count717, 4294967294
  %lcmp.mod1089.not = icmp eq i64 %xtraiter1087, 0
  %lcmp.mod1090 = trunc i32 %1 to i1
  br label %bb.ed

bb.ed:                                            ; preds = %.lr.ph585, %bb.ep
  %.0341583 = phi i32 [ 0, %.lr.ph585 ], [ %i.asb, %bb.ep ] ; 3 uses
  %.0354582 = phi double [ f0x7FEFFFFFFFFFFFFF, %.lr.ph585 ], [ %.1353.lcssa, %bb.ep ] ; 2 uses
  call void @llvm.memset.p0.i64(ptr align 16 %i.afg, i8 0, i64 %i.ahy, i1 false)
  br i1 %i.acy, label %bb.ee, label %bb.ef

bb.ee:                                            ; preds = %bb.ed
  call void @sqrt_vecf(i32 noundef %8, ptr noundef %.1364, ptr noundef %i.ahs) #15
  br label %bb.ef

bb.ef:                                            ; preds = %bb.ee, %bb.ed
  br i1 %i.bk, label %.lr.ph558, label %.preheader490

.preheader490:                                    ; preds = %.loopexit484, %bb.ef
  br i1 %.not.i443, label %.lr.ph562.preheader, label %.preheader489

.lr.ph562.preheader:                              ; preds = %.preheader490
  br i1 %i.aid, label %.lr.ph562.epil.preheader, label %.lr.ph562

.lr.ph558:                                        ; preds = %bb.ef, %.loopexit484
  %indvars.iv703 = phi i64 [ %indvars.iv.next704, %.loopexit484 ], [ 0, %bb.ef ] ; 10 uses
  %indvars.iv687 = phi i32 [ %indvars.iv.next688, %.loopexit484 ], [ %i.aia, %bb.ef ] ; 2 uses
  %indvars.iv668.in = phi i64 [ %indvars.iv668, %.loopexit484 ], [ %i.acz, %bb.ef ]
  %.3368556 = phi i32 [ %.6, %.loopexit484 ], [ 0, %bb.ef ] ; 3 uses
  %i.aif = trunc i64 %indvars.iv703 to i32
  %i.aig = sub i32 %i.acs, %i.aif                 ; 2 uses
  %i.aih = zext i32 %i.aig to i64                 ; 3 uses
  %i.aii = add nsw i64 %i.aih, -1                 ; 2 uses
  %i.aij = shl nuw nsw i64 %indvars.iv703, 2
  %i.aik = xor i64 %indvars.iv703, -1
  %i.ail = add nsw i64 %i.aik, %i.acz
  %umax936 = call i64 @llvm.umax.i64(i64 %i.ail, i64 1)
  %i.aim = shl i64 %umax936, 2                    ; 2 uses
  %scevgep937 = getelementptr i8, ptr %i.ahi, i64 %i.aim ; 2 uses
  %indvars.iv668 = add nsw i64 %indvars.iv668.in, -1 ; 10 uses
  %i.ain = trunc i64 %indvars.iv703 to i32
  %i.aio = sub i32 %i.acs, %i.ain
  %i.aip = zext i32 %i.aio to i64
  %i.aiq = shl nuw nsw i64 %i.aip, 2
  %umax = call i64 @llvm.umax.i64(i64 %indvars.iv668, i64 1) ; 3 uses
  %i.air = trunc nuw nsw i64 %indvars.iv703 to i32
  %i.ais = xor i32 %i.air, -1
  %i.ait = add nsw i32 %1, %i.ais                 ; 5 uses
  call void @set_vector_valf(i32 noundef %i.ait, float noundef 0.000000e+00, ptr noundef %i.ahi) #15
  br i1 %i.aby, label %.preheader481.lr.ph, label %._crit_edge538.split

.preheader481.lr.ph:                              ; preds = %.lr.ph558
  %.not593 = icmp eq i32 %i.ait, 0
  br i1 %.not593, label %._crit_edge542.thread, label %.preheader481.preheader

.preheader481.preheader:                          ; preds = %.preheader481.lr.ph
  %min.iters.check939 = icmp ult i64 %indvars.iv668, 8
  %n.vec946 = and i64 %umax, -8                   ; 3 uses
  %cmp.n957 = icmp eq i64 %indvars.iv668, %n.vec946
  %xtraiter1063 = and i64 %umax, 1
  %lcmp.mod1064.not = icmp eq i64 %xtraiter1063, 0
  %invariant.op1106 = sub nuw i64 %umax, 1
  br label %.preheader481

.preheader481:                                    ; preds = %.preheader481.preheader, %._crit_edge536
  %indvars.iv671 = phi i64 [ %indvars.iv.next672, %._crit_edge536 ], [ 0, %.preheader481.preheader ] ; 2 uses
  %i.aiu = getelementptr inbounds nuw [8 x i8], ptr %i.abm, i64 %indvars.iv671
  %i.aiv = load ptr, ptr %i.aiu, align 8, !tbaa !56 ; 2 uses
  %i.aiw = getelementptr inbounds nuw [4 x i8], ptr %i.aiv, i64 %indvars.iv703 ; 6 uses
  %i.aix = getelementptr inbounds nuw i8, ptr %i.aiw, i64 4 ; 6 uses
  br i1 %min.iters.check939, label %scalar.ph938.preheader, label %vector.memcheck940

vector.memcheck940:                               ; preds = %.preheader481
  %i.aiy = getelementptr i8, ptr %i.aiv, i64 %i.aij
  %i.aiz = getelementptr i8, ptr %i.aiy, i64 4
  %i.aja = getelementptr i8, ptr %i.aiz, i64 %i.aim
  %bound0 = icmp ult ptr %i.ahi, %i.aja
  %bound1 = icmp ult ptr %i.aix, %scevgep937
  %found.conflict = and i1 %bound0, %bound1
  %bound0941 = icmp ult ptr %i.ahi, %i.aix
  %bound1942 = icmp ult ptr %i.aiw, %scevgep937
  %found.conflict943 = and i1 %bound0941, %bound1942
  %conflict.rdx944 = or i1 %found.conflict, %found.conflict943
  br i1 %conflict.rdx944, label %scalar.ph938.preheader, label %vector.ph945

vector.ph945:                                     ; preds = %vector.memcheck940
  %i.ajb = load float, ptr %i.aiw, align 4, !tbaa !48, !alias.scope !154
  %broadcast.splatinsert951 = insertelement <4 x float> poison, float %i.ajb, i64 0
  %broadcast.splat952 = shufflevector <4 x float> %broadcast.splatinsert951, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body947

vector.body947:                                   ; preds = %vector.body947, %vector.ph945
  %index948 = phi i64 [ 0, %vector.ph945 ], [ %index.next955, %vector.body947 ] ; 3 uses
  %i.ajc = getelementptr inbounds nuw [4 x i8], ptr %i.aix, i64 %index948 ; 2 uses
  %i.ajd = getelementptr inbounds nuw i8, ptr %i.ajc, i64 16
  %wide.load949 = load <4 x float>, ptr %i.ajc, align 4, !tbaa !48, !alias.scope !155
  %wide.load950 = load <4 x float>, ptr %i.ajd, align 4, !tbaa !48, !alias.scope !155
  %i.aje = fsub <4 x float> %broadcast.splat952, %wide.load949 ; 2 uses
  %i.ajf = fsub <4 x float> %broadcast.splat952, %wide.load950 ; 2 uses
  %i.ajg = getelementptr inbounds nuw [4 x i8], ptr %i.ahi, i64 %index948 ; 3 uses
  %i.ajh = getelementptr inbounds nuw i8, ptr %i.ajg, i64 16 ; 2 uses
  %wide.load953 = load <4 x float>, ptr %i.ajg, align 4, !tbaa !48, !alias.scope !156, !noalias !157
  %wide.load954 = load <4 x float>, ptr %i.ajh, align 4, !tbaa !48, !alias.scope !156, !noalias !157
  %i.aji = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.aje, <4 x float> %i.aje, <4 x float> %wide.load953)
  %i.ajj = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ajf, <4 x float> %i.ajf, <4 x float> %wide.load954)
  store <4 x float> %i.aji, ptr %i.ajg, align 4, !tbaa !48, !alias.scope !156, !noalias !157
  store <4 x float> %i.ajj, ptr %i.ajh, align 4, !tbaa !48, !alias.scope !156, !noalias !157
  %index.next955 = add nuw i64 %index948, 8       ; 2 uses
  %i.ajk = icmp eq i64 %index.next955, %n.vec946
  br i1 %i.ajk, label %middle.block956, label %vector.body947, !llvm.loop !126

middle.block956:                                  ; preds = %vector.body947
  br i1 %cmp.n957, label %._crit_edge536, label %scalar.ph938.preheader

scalar.ph938.preheader:                           ; preds = %vector.memcheck940, %.preheader481, %middle.block956
  %.0342534.ph = phi i64 [ 0, %vector.memcheck940 ], [ 0, %.preheader481 ], [ %n.vec946, %middle.block956 ] ; 5 uses
  br i1 %lcmp.mod1064.not, label %scalar.ph938.prol.loopexit, label %scalar.ph938.prol

scalar.ph938.prol:                                ; preds = %scalar.ph938.preheader
  %i.ajl = load float, ptr %i.aiw, align 4, !tbaa !48
  %i.ajm = getelementptr inbounds nuw [4 x i8], ptr %i.aix, i64 %.0342534.ph
  %i.ajn = load float, ptr %i.ajm, align 4, !tbaa !48
  %i.ajo = fsub float %i.ajl, %i.ajn              ; 2 uses
  %i.ajp = getelementptr inbounds nuw [4 x i8], ptr %i.ahi, i64 %.0342534.ph ; 2 uses
  %i.ajq = load float, ptr %i.ajp, align 4, !tbaa !48
  %i.ajr = call float @llvm.fmuladd.f32(float %i.ajo, float %i.ajo, float %i.ajq)
  store float %i.ajr, ptr %i.ajp, align 4, !tbaa !48
  %i.ajs = or disjoint i64 %.0342534.ph, 1
  br label %scalar.ph938.prol.loopexit

scalar.ph938.prol.loopexit:                       ; preds = %scalar.ph938.prol, %scalar.ph938.preheader
  %.0342534.unr = phi i64 [ %.0342534.ph, %scalar.ph938.preheader ], [ %i.ajs, %scalar.ph938.prol ]
  %i.ajt = icmp eq i64 %.0342534.ph, %invariant.op1106
  br i1 %i.ajt, label %._crit_edge536, label %scalar.ph938

scalar.ph938:                                     ; preds = %scalar.ph938.prol.loopexit, %scalar.ph938
  %.0342534 = phi i64 [ %i.akj, %scalar.ph938 ], [ %.0342534.unr, %scalar.ph938.prol.loopexit ] ; 4 uses
  %i.aju = load float, ptr %i.aiw, align 4, !tbaa !48
  %i.ajv = getelementptr inbounds nuw [4 x i8], ptr %i.aix, i64 %.0342534
  %i.ajw = load float, ptr %i.ajv, align 4, !tbaa !48
  %i.ajx = fsub float %i.aju, %i.ajw              ; 2 uses
  %i.ajy = getelementptr inbounds nuw [4 x i8], ptr %i.ahi, i64 %.0342534 ; 2 uses
  %i.ajz = load float, ptr %i.ajy, align 4, !tbaa !48
  %i.aka = call float @llvm.fmuladd.f32(float %i.ajx, float %i.ajx, float %i.ajz)
end_hunk_1
