Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/giaCut?download=true
inline.NumInlined: 647
inline.NumDeleted: 136
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumRuntimeUnrolled: 30
loop-unroll.NumUnrolled: 39
begin_hunk_0_@Gia_ManCreateWins:bb.a
  %i.gg = icmp sgt i32 %i.gf, 0
  br i1 %i.gg, label %.lr.ph.i.i83.preheader, label %._crit_edge.i.i

.lr.ph.i.i83.preheader:                           ; preds = %.critedge4
  %i.gh = zext nneg i32 %i.gf to i64
  br label %.lr.ph.i.i83

.lr.ph.i.i83:                                     ; preds = %.lr.ph.i.i83.preheader, %bb.ba
  %indvars.iv.i.i84 = phi i64 [ %indvars.iv.next.i.i85, %bb.ba ], [ 0, %.lr.ph.i.i83.preheader ] ; 2 uses
  %i.gi = getelementptr inbounds nuw [16 x i8], ptr %i.f, i64 %indvars.iv.i.i84
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gi, i64 8 ; 2 uses
  %i.gk = load ptr, ptr %i.gj, align 8, !tbaa !57 ; 2 uses
  %.not15.i.i = icmp eq ptr %i.gk, null
  br i1 %.not15.i.i, label %bb.ba, label %bb.az

bb.az:                                            ; preds = %.lr.ph.i.i83
  tail call void @free(ptr noundef nonnull %i.gk) #29
  store ptr null, ptr %i.gj, align 8, !tbaa !57
  br label %bb.ba

bb.ba:                                            ; preds = %bb.az, %.lr.ph.i.i83
  %indvars.iv.next.i.i85 = add nuw nsw i64 %indvars.iv.i.i84, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next.i.i85, %i.gh
  br i1 %exitcond.not, label %._crit_edge.thread.i.i, label %.lr.ph.i.i83, !llvm.loop !1

._crit_edge.i.i:                                  ; preds = %.critedge4
  %.not.i.i82 = icmp eq ptr %i.f, null
  br i1 %.not.i.i82, label %Vec_WecFree.exit, label %._crit_edge.thread.i.i

._crit_edge.thread.i.i:                           ; preds = %bb.ba, %._crit_edge.i.i
  tail call void @free(ptr noundef nonnull %i.f) #29
  br label %Vec_WecFree.exit

Vec_WecFree.exit:                                 ; preds = %._crit_edge.i.i, %._crit_edge.thread.i.i
  tail call void @free(ptr noundef nonnull %i.b) #29
  %.not.i86 = icmp eq ptr %i.ge, null
  br i1 %.not.i86, label %Vec_IntFree.exit, label %bb.bb

bb.bb:                                            ; preds = %Vec_WecFree.exit
  tail call void @free(ptr noundef nonnull %i.ge) #29
  br label %Vec_IntFree.exit

Vec_IntFree.exit:                                 ; preds = %Vec_WecFree.exit, %bb.bb
  tail call void @free(ptr noundef nonnull %i.i) #29
  ret void
}

; Function Attrs: nofree nounwind uwtable
define void @Gia_ManPrintWins(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #9 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 4          ; 2 uses
  %.val3340 = load i32, ptr %i.a, align 4, !tbaa !89
  %i.b = icmp sgt i32 %.val3340, 0
  br i1 %i.b, label %.lr.ph42, label %.critedge

.lr.ph42:                                         ; preds = %bb.a
  %i.c = getelementptr i8, ptr %0, i64 8
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph42, %.critedge4
  %indvars.iv47 = phi i64 [ 0, %.lr.ph42 ], [ %indvars.iv.next48, %.critedge4 ] ; 3 uses
  %.val = load ptr, ptr %i.c, align 8, !tbaa !56
  %i.d = getelementptr inbounds nuw [16 x i8], ptr %.val, i64 %indvars.iv47 ; 2 uses
  %i.e = getelementptr i8, ptr %i.d, i64 8        ; 3 uses
  %.val30 = load ptr, ptr %i.e, align 8, !tbaa !57
  %i.f = load i32, ptr %.val30, align 4, !tbaa !58 ; 4 uses
  %i.g = trunc nuw nsw i64 %indvars.iv47 to i32
  %i.h = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.11, i32 noundef %i.g) ; 0 uses
  %i.i = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.12, i32 noundef %i.f) ; 0 uses
  %i.j = getelementptr i8, ptr %i.d, i64 4        ; 3 uses
  %.val32 = load i32, ptr %i.j, align 4, !tbaa !80
  %i.k = xor i32 %i.f, -1
  %i.l = add i32 %.val32, %i.k
  %i.m = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.13, i32 noundef %i.l) ; 0 uses
  %.not34 = icmp slt i32 %i.f, 1
  %.pre = add i32 %i.f, 1                         ; 3 uses
  br i1 %.not34, label %.critedge2, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.b
  %wide.trip.count = zext i32 %.pre to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %indvars.iv = phi i64 [ 1, %.lr.ph.preheader ], [ %indvars.iv.next, %.lr.ph ] ; 2 uses
  %.val29 = load ptr, ptr %i.e, align 8, !tbaa !57
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %.val29, i64 %indvars.iv
  %i.o = load i32, ptr %i.n, align 4, !tbaa !58
  %i.p = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.14, i32 noundef %i.o) ; 0 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.critedge2, label %.lr.ph, !llvm.loop !183

.critedge2:                                       ; preds = %.lr.ph, %bb.b
  %i.q = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.15) ; 0 uses
  %.val3137 = load i32, ptr %i.j, align 4, !tbaa !80
  %i.r = icmp slt i32 %.pre, %.val3137
  br i1 %i.r, label %.lr.ph39.preheader, label %.critedge4

.lr.ph39.preheader:                               ; preds = %.critedge2
  %i.s = sext i32 %.pre to i64
  br label %.lr.ph39

.lr.ph39:                                         ; preds = %.lr.ph39.preheader, %.lr.ph39
  %indvars.iv44 = phi i64 [ %i.s, %.lr.ph39.preheader ], [ %indvars.iv.next45, %.lr.ph39 ] ; 2 uses
  %.val28 = load ptr, ptr %i.e, align 8, !tbaa !57
  %i.t = getelementptr inbounds [4 x i8], ptr %.val28, i64 %indvars.iv44
  %i.u = load i32, ptr %i.t, align 4, !tbaa !58
  %i.v = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.14, i32 noundef %i.u) ; 0 uses
  %indvars.iv.next45 = add nsw i64 %indvars.iv44, 1 ; 2 uses
  %.val31 = load i32, ptr %i.j, align 4, !tbaa !80
  %i.w = sext i32 %.val31 to i64
  %i.x = icmp slt i64 %indvars.iv.next45, %i.w
  br i1 %i.x, label %.lr.ph39, label %.critedge4, !llvm.loop !184

.critedge4:                                       ; preds = %.lr.ph39, %.critedge2
  %putchar = tail call i32 @putchar(i32 10)       ; 0 uses
  %indvars.iv.next48 = add nuw nsw i64 %indvars.iv47, 1 ; 2 uses
  %.val33 = load i32, ptr %i.a, align 4, !tbaa !89
  %i.y = sext i32 %.val33 to i64
  %i.z = icmp slt i64 %indvars.iv.next48, %i.y
  br i1 %i.z, label %bb.b, label %.critedge, !llvm.loop !185

.critedge:                                        ; preds = %.critedge4, %bb.a
  ret void
}

; Function Attrs: nofree nounwind uwtable
define void @Gia_ManPrintWinStats(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #9 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 4
  %.val22 = load i32, ptr %i.a, align 4, !tbaa !89 ; 6 uses
  %i.b = icmp sgt i32 %.val22, 0
  br i1 %i.b, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %bb.a
  %i.c = getelementptr i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.c, align 8, !tbaa !56  ; 3 uses
  %wide.trip.count = zext nneg i32 %.val22 to i64 ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %i.d = icmp eq i32 %.val22, 1
  br i1 %i.d, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i64 %wide.trip.count, 2147483646
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.lr.ph.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.new ], [ %indvars.iv.next.1, %bb.b ] ; 3 uses
  %.025 = phi i32 [ 0, %.lr.ph.new ], [ %i.r, %bb.b ]
  %.01424 = phi i32 [ 0, %.lr.ph.new ], [ %i.m, %bb.b ]
  %niter = phi i64 [ 0, %.lr.ph.new ], [ %niter.next.1, %bb.b ]
  %i.e = getelementptr inbounds nuw [16 x i8], ptr %.val, i64 %indvars.iv ; 2 uses
  %i.f = getelementptr i8, ptr %i.e, i64 8
  %.val17 = load ptr, ptr %i.f, align 8, !tbaa !57
  %i.g = load i32, ptr %.val17, align 4, !tbaa !58 ; 2 uses
  %i.h = add nsw i32 %i.g, %.01424
  %i.i = getelementptr i8, ptr %i.e, i64 4
  %.val18 = load i32, ptr %i.i, align 4, !tbaa !80
  %i.j = getelementptr inbounds nuw [16 x i8], ptr %.val, i64 %indvars.iv ; 2 uses
  %i.k = getelementptr i8, ptr %i.j, i64 24
  %.val17.1 = load ptr, ptr %i.k, align 8, !tbaa !57
  %i.l = load i32, ptr %.val17.1, align 4, !tbaa !58 ; 2 uses
  %i.m = add nsw i32 %i.l, %i.h                   ; 3 uses
  %i.n = getelementptr i8, ptr %i.j, i64 20
  %.val18.1 = load i32, ptr %i.n, align 4, !tbaa !80
  %i.o = add i32 %.025, %.val18
  %i.p = sub i32 %i.g, %i.o
  %i.q = add i32 %i.p, %i.l
  %reass.sub = sub i32 %.val18.1, %i.q
  %i.r = add i32 %reass.sub, -2                   ; 3 uses
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.critedge.loopexit.unr-lcssa, label %bb.b, !llvm.loop !5

.critedge.loopexit.unr-lcssa:                     ; preds = %bb.b
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.critedge.loopexit, label %.epil.preheader

.epil.preheader:                                  ; preds = %.critedge.loopexit.unr-lcssa, %.lr.ph
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next.1, %.critedge.loopexit.unr-lcssa ]
  %.025.epil.init = phi i32 [ 0, %.lr.ph ], [ %i.r, %.critedge.loopexit.unr-lcssa ]
  %.01424.epil.init = phi i32 [ 0, %.lr.ph ], [ %i.m, %.critedge.loopexit.unr-lcssa ]
  %lcmp.mod35 = trunc i32 %.val22 to i1
  tail call void @llvm.assume(i1 %lcmp.mod35)
  %i.s = getelementptr inbounds nuw [16 x i8], ptr %.val, i64 %indvars.iv.epil.init ; 2 uses
  %i.t = getelementptr i8, ptr %i.s, i64 8
  %.val17.epil = load ptr, ptr %i.t, align 8, !tbaa !57
  %i.u = load i32, ptr %.val17.epil, align 4, !tbaa !58 ; 2 uses
  %i.v = add nsw i32 %i.u, %.01424.epil.init
  %i.w = getelementptr i8, ptr %i.s, i64 4
  %.val18.epil = load i32, ptr %i.w, align 4, !tbaa !80
  %i.x = xor i32 %i.u, -1
  %i.y = add i32 %.025.epil.init, %i.x
  %i.z = add i32 %i.y, %.val18.epil
  br label %.critedge.loopexit

.critedge.loopexit:                               ; preds = %.critedge.loopexit.unr-lcssa, %.epil.preheader
  %.lcssa32 = phi i32 [ %i.m, %.critedge.loopexit.unr-lcssa ], [ %i.v, %.epil.preheader ]
  %.lcssa = phi i32 [ %i.r, %.critedge.loopexit.unr-lcssa ], [ %i.z, %.epil.preheader ]
  %1 = sitofp i32 %.lcssa32 to double
  %2 = sitofp i32 %.lcssa to double
  %3 = insertelement <2 x double> poison, double %1, i64 0
  %4 = insertelement <2 x double> %3, double %2, i64 1
  br label %.critedge

.critedge:                                        ; preds = %.critedge.loopexit, %bb.a
  %i.aa = phi <2 x double> [ zeroinitializer, %bb.a ], [ %4, %.critedge.loopexit ]
  %i.ab = sitofp i32 %.val22 to double
  %i.ac = insertelement <2 x double> poison, double %i.ab, i64 0
  %i.ad = shufflevector <2 x double> %i.ac, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ae = fdiv <2 x double> %i.aa, %i.ad          ; 2 uses
  %i.af = extractelement <2 x double> %i.ae, i64 0
  %i.ag = extractelement <2 x double> %i.ae, i64 1
  %i.ah = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.16, i32 noundef %.val22, double noundef %i.af, double noundef %i.ag) ; 0 uses
  ret void
}

; Function Attrs: nounwind uwtable
define void @Gia_ManExtractTest(ptr noundef %0) local_unnamed_addr #3 {
bb.a:
  %1 = alloca %struct.timespec, align 8           ; 5 uses
  %2 = alloca %struct.timespec, align 8           ; 5 uses
  %i.a = tail call ptr @Gia_ManExtractCuts2(ptr noundef %0, i32 noundef 8, i32 noundef 10000, i32 noundef 1) #29 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #29
  %i.b = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %2) #29
  %i.c = icmp slt i32 %i.b, 0
  br i1 %i.c, label %Abc_Clock.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load i64, ptr %2, align 8, !tbaa !83
  %.neg7 = mul i64 %i.d, -1000000
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.f = load i64, ptr %i.e, align 8, !tbaa !84
  %.neg = sdiv i64 %i.f, -1000
  %.neg8 = add i64 %.neg, %.neg7
  br label %Abc_Clock.exit

Abc_Clock.exit:                                   ; preds = %bb.a, %bb.b
  %.0.i.neg = phi i64 [ %.neg8, %bb.b ], [ 1, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #29
  call void @Gia_ManCreateWins(ptr noundef %0, ptr noundef %i.a)
  %i.g = getelementptr i8, ptr %i.a, i64 4
  %.val22.i = load i32, ptr %i.g, align 4, !tbaa !89 ; 6 uses
  %i.h = icmp sgt i32 %.val22.i, 0
  br i1 %i.h, label %.lr.ph.i, label %Gia_ManPrintWinStats.exit

.lr.ph.i:                                         ; preds = %Abc_Clock.exit
  %i.i = getelementptr i8, ptr %i.a, i64 8
  %.val.i = load ptr, ptr %i.i, align 8, !tbaa !56 ; 3 uses
  %wide.trip.count.i = zext nneg i32 %.val22.i to i64 ; 2 uses
  %xtraiter = and i64 %wide.trip.count.i, 1
  %i.j = icmp eq i32 %.val22.i, 1
  br i1 %i.j, label %.epil.preheader, label %.lr.ph.i.new

.lr.ph.i.new:                                     ; preds = %.lr.ph.i
  %unroll_iter = and i64 %wide.trip.count.i, 2147483646
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.lr.ph.i.new
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i.new ], [ %indvars.iv.next.i.1, %bb.c ] ; 3 uses
  %.025.i = phi i32 [ 0, %.lr.ph.i.new ], [ %i.x, %bb.c ]
  %.01424.i = phi i32 [ 0, %.lr.ph.i.new ], [ %i.s, %bb.c ]
  %niter = phi i64 [ 0, %.lr.ph.i.new ], [ %niter.next.1, %bb.c ]
  %i.k = getelementptr inbounds nuw [16 x i8], ptr %.val.i, i64 %indvars.iv.i ; 2 uses
  %i.l = getelementptr i8, ptr %i.k, i64 8
  %.val17.i = load ptr, ptr %i.l, align 8, !tbaa !57
  %i.m = load i32, ptr %.val17.i, align 4, !tbaa !58 ; 2 uses
  %i.n = add nsw i32 %i.m, %.01424.i
  %i.o = getelementptr i8, ptr %i.k, i64 4
  %.val18.i = load i32, ptr %i.o, align 4, !tbaa !80
  %i.p = getelementptr inbounds nuw [16 x i8], ptr %.val.i, i64 %indvars.iv.i ; 2 uses
  %i.q = getelementptr i8, ptr %i.p, i64 24
  %.val17.i.1 = load ptr, ptr %i.q, align 8, !tbaa !57
  %i.r = load i32, ptr %.val17.i.1, align 4, !tbaa !58 ; 2 uses
  %i.s = add nsw i32 %i.r, %i.n                   ; 3 uses
  %i.t = getelementptr i8, ptr %i.p, i64 20
  %.val18.i.1 = load i32, ptr %i.t, align 4, !tbaa !80
  %i.u = add i32 %.025.i, %.val18.i
  %i.v = sub i32 %i.m, %i.u
  %i.w = add i32 %i.v, %i.r
  %reass.sub = sub i32 %.val18.i.1, %i.w
  %i.x = add i32 %reass.sub, -2                   ; 3 uses
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.i, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.critedge.loopexit.i.unr-lcssa, label %bb.c, !llvm.loop !5

.critedge.loopexit.i.unr-lcssa:                   ; preds = %bb.c
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.critedge.loopexit.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %.critedge.loopexit.i.unr-lcssa, %.lr.ph.i
  %indvars.iv.i.epil.init = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i.1, %.critedge.loopexit.i.unr-lcssa ]
  %.025.i.epil.init = phi i32 [ 0, %.lr.ph.i ], [ %i.x, %.critedge.loopexit.i.unr-lcssa ]
  %.01424.i.epil.init = phi i32 [ 0, %.lr.ph.i ], [ %i.s, %.critedge.loopexit.i.unr-lcssa ]
  %lcmp.mod22 = trunc i32 %.val22.i to i1
  call void @llvm.assume(i1 %lcmp.mod22)
  %i.y = getelementptr inbounds nuw [16 x i8], ptr %.val.i, i64 %indvars.iv.i.epil.init ; 2 uses
  %i.z = getelementptr i8, ptr %i.y, i64 8
  %.val17.i.epil = load ptr, ptr %i.z, align 8, !tbaa !57
  %i.aa = load i32, ptr %.val17.i.epil, align 4, !tbaa !58 ; 2 uses
  %i.ab = add nsw i32 %i.aa, %.01424.i.epil.init
  %i.ac = getelementptr i8, ptr %i.y, i64 4
  %.val18.i.epil = load i32, ptr %i.ac, align 4, !tbaa !80
  %i.ad = xor i32 %i.aa, -1
  %i.ae = add i32 %.025.i.epil.init, %i.ad
  %i.af = add i32 %i.ae, %.val18.i.epil
  br label %.critedge.loopexit.i

.critedge.loopexit.i:                             ; preds = %.critedge.loopexit.i.unr-lcssa, %.epil.preheader
  %.lcssa19 = phi i32 [ %i.s, %.critedge.loopexit.i.unr-lcssa ], [ %i.ab, %.epil.preheader ]
  %.lcssa18 = phi i32 [ %i.x, %.critedge.loopexit.i.unr-lcssa ], [ %i.af, %.epil.preheader ]
  %3 = sitofp i32 %.lcssa19 to double
  %4 = sitofp i32 %.lcssa18 to double
  %5 = insertelement <2 x double> poison, double %3, i64 0
  %6 = insertelement <2 x double> %5, double %4, i64 1
  br label %Gia_ManPrintWinStats.exit

Gia_ManPrintWinStats.exit:                        ; preds = %Abc_Clock.exit, %.critedge.loopexit.i
  %i.ag = phi <2 x double> [ zeroinitializer, %Abc_Clock.exit ], [ %6, %.critedge.loopexit.i ]
  %i.ah = sitofp i32 %.val22.i to double
  %i.ai = insertelement <2 x double> poison, double %i.ah, i64 0
  %i.aj = shufflevector <2 x double> %i.ai, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ak = fdiv <2 x double> %i.ag, %i.aj          ; 2 uses
  %i.al = extractelement <2 x double> %i.ak, i64 0
  %i.am = extractelement <2 x double> %i.ak, i64 1
  %i.an = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.16, i32 noundef %.val22.i, double noundef %i.al, double noundef %i.am) ; 0 uses
  %i.ao = load i32, ptr %i.a, align 8, !tbaa !88  ; 2 uses
  %i.ap = icmp sgt i32 %i.ao, 0
  %i.aq = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %.pre.i.i = load ptr, ptr %i.aq, align 8, !tbaa !56 ; 3 uses
  br i1 %i.ap, label %.lr.ph.i.i, label %._crit_edge.i.i

.lr.ph.i.i:                                       ; preds = %Gia_ManPrintWinStats.exit, %bb.e
  %i.ar = phi i32 [ %i.az, %bb.e ], [ %i.ao, %Gia_ManPrintWinStats.exit ]
  %i.as = phi ptr [ %i.ba, %bb.e ], [ %.pre.i.i, %Gia_ManPrintWinStats.exit ] ; 2 uses
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i, %bb.e ], [ 0, %Gia_ManPrintWinStats.exit ] ; 3 uses
  %i.at = getelementptr inbounds nuw [16 x i8], ptr %i.as, i64 %indvars.iv.i.i
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !57 ; 2 uses
  %.not15.i.i = icmp eq ptr %i.av, null
  br i1 %.not15.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %.lr.ph.i.i
  call void @free(ptr noundef nonnull %i.av) #29
  %i.aw = load ptr, ptr %i.aq, align 8, !tbaa !56 ; 2 uses
  %i.ax = getelementptr inbounds nuw [16 x i8], ptr %i.aw, i64 %indvars.iv.i.i
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  store ptr null, ptr %i.ay, align 8, !tbaa !57
  %.pre18.i.i = load i32, ptr %i.a, align 8, !tbaa !88
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %.lr.ph.i.i
  %i.az = phi i32 [ %.pre18.i.i, %bb.d ], [ %i.ar, %.lr.ph.i.i ] ; 2 uses
  %i.ba = phi ptr [ %i.aw, %bb.d ], [ %i.as, %.lr.ph.i.i ] ; 2 uses
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %i.bb = sext i32 %i.az to i64
  %i.bc = icmp slt i64 %indvars.iv.next.i.i, %i.bb
  br i1 %i.bc, label %.lr.ph.i.i, label %._crit_edge.thread.i.i, !llvm.loop !1

._crit_edge.i.i:                                  ; preds = %Gia_ManPrintWinStats.exit
  %.not.i.i = icmp eq ptr %.pre.i.i, null
  br i1 %.not.i.i, label %Vec_WecFree.exit, label %._crit_edge.thread.i.i

._crit_edge.thread.i.i:                           ; preds = %bb.e, %._crit_edge.i.i
  %i.bd = phi ptr [ %.pre.i.i, %._crit_edge.i.i ], [ %i.ba, %bb.e ]
  call void @free(ptr noundef nonnull %i.bd) #29
  br label %Vec_WecFree.exit

Vec_WecFree.exit:                                 ; preds = %._crit_edge.i.i, %._crit_edge.thread.i.i
  call void @free(ptr noundef nonnull %i.a) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #29
  %i.be = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %1) #29
  %i.bf = icmp slt i32 %i.be, 0
  br i1 %i.bf, label %Abc_Clock.exit6, label %bb.f

bb.f:                                             ; preds = %Vec_WecFree.exit
  %i.bg = load i64, ptr %1, align 8, !tbaa !83
  %i.bh = mul nsw i64 %i.bg, 1000000
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bj = load i64, ptr %i.bi, align 8, !tbaa !84
  %i.bk = sdiv i64 %i.bj, 1000
  %i.bl = add nsw i64 %i.bk, %i.bh
  br label %Abc_Clock.exit6

Abc_Clock.exit6:                                  ; preds = %Vec_WecFree.exit, %bb.f
  %.0.i5 = phi i64 [ %i.bl, %bb.f ], [ -1, %Vec_WecFree.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #29
  %i.bm = add i64 %.0.i5, %.0.i.neg
  call void (i32, ptr, ...) @Abc_Print(i32 poison, ptr noundef nonnull @.str.57, ptr noundef nonnull @.str.17)
  %i.bn = sitofp i64 %i.bm to double
  %i.bo = fdiv double %i.bn, 1.000000e+06
  call void (i32, ptr, ...) @Abc_Print(i32 poison, ptr noundef nonnull @.str.58, double noundef %i.bo)
  ret void
}

declare ptr @Gia_ManExtractCuts2(ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #10

; Function Attrs: nofree nounwind uwtable
define void @Gia_StoCutPrint(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #9 {
bb.a:
  %putchar = tail call i32 @putchar(i32 123)      ; 0 uses
  %i.a = load i32, ptr %0, align 4, !tbaa !58
  %.not4 = icmp slt i32 %i.a, 1
  br i1 %.not4, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ 1, %bb.a ] ; 3 uses
  %i.b = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv
  %i.c = load i32, ptr %i.b, align 4, !tbaa !58
  %i.d = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.19, i32 noundef %i.c) ; 0 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1
  %i.e = load i32, ptr %0, align 4, !tbaa !58
  %i.f = sext i32 %i.e to i64
  %.not.not = icmp slt i64 %indvars.iv, %i.f
  br i1 %.not.not, label %.lr.ph, label %._crit_edge, !llvm.loop !6

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  %puts = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.2) ; 0 uses
  ret void
}

; Function Attrs: nofree nounwind uwtable
define void @Gia_StoPrintCuts(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #9 {
bb.a:
  %i.a = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.21, i32 noundef %1, i32 noundef %2) ; 0 uses
  %i.b = getelementptr i8, ptr %0, i64 8          ; 3 uses
  %.val14 = load ptr, ptr %i.b, align 8, !tbaa !57 ; 2 uses
  %i.c = load i32, ptr %.val14, align 4, !tbaa !58 ; 2 uses
  %i.d = icmp sgt i32 %i.c, 0
  br i1 %i.d, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %.val14, i64 4 ; 2 uses
  %.not = icmp eq i32 %2, 0
  br i1 %.not, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph, %Gia_StoCutPrint.exit.us
  %.016.us = phi ptr [ %i.p, %Gia_StoCutPrint.exit.us ], [ %i.e, %.lr.ph ] ; 5 uses
  %.01115.us = phi i32 [ %i.l, %Gia_StoCutPrint.exit.us ], [ 0, %.lr.ph ]
  %putchar.i.us = tail call i32 @putchar(i32 123) ; 0 uses
  %i.f = load i32, ptr %.016.us, align 4, !tbaa !58
  %.not4.i.us = icmp slt i32 %i.f, 1
  br i1 %.not4.i.us, label %Gia_StoCutPrint.exit.us, label %.lr.ph.i.us

.lr.ph.i.us:                                      ; preds = %.lr.ph.split.us, %.lr.ph.i.us
  %indvars.iv.i.us = phi i64 [ %indvars.iv.next.i.us, %.lr.ph.i.us ], [ 1, %.lr.ph.split.us ] ; 3 uses
  %i.g = getelementptr inbounds nuw [4 x i8], ptr %.016.us, i64 %indvars.iv.i.us
  %i.h = load i32, ptr %i.g, align 4, !tbaa !58
  %i.i = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.19, i32 noundef %i.h) ; 0 uses
  %indvars.iv.next.i.us = add nuw nsw i64 %indvars.iv.i.us, 1
  %i.j = load i32, ptr %.016.us, align 4, !tbaa !58
  %i.k = sext i32 %i.j to i64
  %.not.not.i.us = icmp slt i64 %indvars.iv.i.us, %i.k
  br i1 %.not.not.i.us, label %.lr.ph.i.us, label %Gia_StoCutPrint.exit.us, !llvm.loop !6

Gia_StoCutPrint.exit.us:                          ; preds = %.lr.ph.i.us, %.lr.ph.split.us
  %puts.i.us = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.2) ; 0 uses
  %i.l = add nuw nsw i32 %.01115.us, 1            ; 2 uses
  %i.m = load i32, ptr %.016.us, align 4, !tbaa !58
  %i.n = sext i32 %i.m to i64
  %i.o = getelementptr [4 x i8], ptr %.016.us, i64 %i.n
  %i.p = getelementptr i8, ptr %i.o, i64 8
  %.val.us = load ptr, ptr %i.b, align 8, !tbaa !57
  %i.q = load i32, ptr %.val.us, align 4, !tbaa !58
  %i.r = icmp slt i32 %i.l, %i.q
  br i1 %i.r, label %.lr.ph.split.us, label %._crit_edge, !llvm.loop !186

.lr.ph.split:                                     ; preds = %.lr.ph, %bb.c
  %i.s = phi i32 [ %i.ab, %bb.c ], [ %i.c, %.lr.ph ]
  %.016 = phi ptr [ %i.ag, %bb.c ], [ %i.e, %.lr.ph ] ; 6 uses
  %.01115 = phi i32 [ %i.ad, %bb.c ], [ 0, %.lr.ph ]
  %i.t = load i32, ptr %.016, align 4, !tbaa !58  ; 2 uses
  %i.u = icmp eq i32 %i.t, %2
  br i1 %i.u, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.lr.ph.split
  %putchar.i = tail call i32 @putchar(i32 123)    ; 0 uses
  %i.v = load i32, ptr %.016, align 4, !tbaa !58
  %.not4.i = icmp slt i32 %i.v, 1
  br i1 %.not4.i, label %Gia_StoCutPrint.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b, %.lr.ph.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %.lr.ph.i ], [ 1, %bb.b ] ; 3 uses
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %.016, i64 %indvars.iv.i
  %i.x = load i32, ptr %i.w, align 4, !tbaa !58
  %i.y = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.19, i32 noundef %i.x) ; 0 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1
  %i.z = load i32, ptr %.016, align 4, !tbaa !58
  %i.aa = sext i32 %i.z to i64
  %.not.not.i = icmp slt i64 %indvars.iv.i, %i.aa
  br i1 %.not.not.i, label %.lr.ph.i, label %Gia_StoCutPrint.exit, !llvm.loop !6

Gia_StoCutPrint.exit:                             ; preds = %.lr.ph.i, %bb.b
  %puts.i = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.2) ; 0 uses
  %.pre = load i32, ptr %.016, align 4, !tbaa !58
  %.val.pre = load ptr, ptr %i.b, align 8, !tbaa !57
  %.pre21 = load i32, ptr %.val.pre, align 4, !tbaa !58
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph.split, %Gia_StoCutPrint.exit
  %i.ab = phi i32 [ %i.s, %.lr.ph.split ], [ %.pre21, %Gia_StoCutPrint.exit ] ; 2 uses
  %i.ac = phi i32 [ %i.t, %.lr.ph.split ], [ %.pre, %Gia_StoCutPrint.exit ]
  %i.ad = add nuw nsw i32 %.01115, 1              ; 2 uses
  %i.ae = sext i32 %i.ac to i64
  %i.af = getelementptr [4 x i8], ptr %.016, i64 %i.ae
  %i.ag = getelementptr i8, ptr %i.af, i64 8
  %i.ah = icmp slt i32 %i.ad, %i.ab
  br i1 %i.ah, label %.lr.ph.split, label %._crit_edge, !llvm.loop !186

._crit_edge:                                      ; preds = %bb.c, %Gia_StoCutPrint.exit.us, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define noalias noundef ptr @Gia_ManFilterCuts(ptr nofree readnone captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, i32 noundef %3) local_unnamed_addr #3 {
bb.a:
  %4 = alloca %struct.timespec, align 8           ; 5 uses
  %5 = alloca %struct.timespec, align 8           ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #29
end_hunk_0
