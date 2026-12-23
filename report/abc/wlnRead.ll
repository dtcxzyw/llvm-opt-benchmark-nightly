Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/wlnRead?download=true
inline.NumInlined: 1040
inline.NumDeleted: 115
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 22
loop-unroll.NumUnrolled: 27
begin_hunk_0_@Wln_SolveInverse:bb.a
  %.not31.i35 = icmp eq i32 %i.cg, 0
  br i1 %.not31.i35, label %bb.p, label %bb.n

bb.n:                                             ; preds = %.lr.ph46.split.i31
  %i.ch = getelementptr inbounds nuw i8, ptr %i.ce, i64 4
  %i.ci = load i32, ptr %i.ch, align 4, !tbaa !63 ; 2 uses
  %i.cj = icmp eq i32 %i.ci, %.sroa.9.1.i49.lcssa
  br i1 %i.cj, label %Gia_ManFindFirst.exit52, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ck = add nsw i32 %i.ci, %.045.i33
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %.lr.ph46.split.i31
  %.1.i36 = phi i32 [ %i.ck, %bb.o ], [ %.045.i33, %.lr.ph46.split.i31 ]
  %indvars.iv.next54.i37 = add nuw nsw i64 %indvars.iv53.i32, 1 ; 2 uses
  %exitcond57.not.i38 = icmp eq i64 %indvars.iv.next54.i37, %wide.trip.count56.i30
  br i1 %exitcond57.not.i38, label %Gia_ManFindFirst.exit52, label %.lr.ph46.split.i31, !llvm.loop !25

Gia_ManFindFirst.exit52:                          ; preds = %bb.n, %bb.p, %.lr.ph.i39, %Gia_ManFindFirst.exit
  %.sroa.9.0.lcssa.i2364 = phi i32 [ 0, %Gia_ManFindFirst.exit ], [ 0, %.lr.ph.i39 ], [ %.sroa.9.1.i49.lcssa, %bb.p ], [ %.sroa.9.1.i49.lcssa, %bb.n ]
  %.026.i25 = phi i32 [ -1, %Gia_ManFindFirst.exit ], [ -1, %.lr.ph.i39 ], [ %.045.i33, %bb.n ], [ -1, %bb.p ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #38
  %i.cl = getelementptr inbounds nuw i8, ptr %i.o, i64 184
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !105
  %i.cn = call ptr @Gia_ManMoveSharedFirst(ptr noundef %i.cm, i32 noundef %.026.i, i32 noundef %.sroa.9.0.lcssa.i59) ; 2 uses
  store ptr %i.cn, ptr %i.a, align 8, !tbaa !114
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #38
  %i.co = getelementptr inbounds nuw i8, ptr %i.r, i64 184
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !105
  %i.cq = call ptr @Gia_ManMoveSharedFirst(ptr noundef %i.cp, i32 noundef %.026.i25, i32 noundef %.sroa.9.0.lcssa.i2364) ; 2 uses
  store ptr %i.cq, ptr %i.b, align 8, !tbaa !114
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #38
  %i.cr = call ptr @Gia_ManMiterInverse(ptr noundef %i.cn, ptr noundef %i.cq, i32 noundef 0, i32 noundef 0) #38 ; 3 uses
  store ptr %i.cr, ptr %i.c, align 8, !tbaa !114
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #38
  %i.cs = call ptr @Gia_ManDupNoBuf(ptr noundef %i.cr) #38 ; 4 uses
  store ptr %i.cs, ptr %i.d, align 8, !tbaa !114
  %i.ct = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.135, ptr noundef nonnull @.str.134) ; 0 uses
  call void @Gia_AigerWrite(ptr noundef %i.cs, ptr noundef nonnull @.str.134, i32 noundef 0, i32 noundef 0, i32 noundef 0) #38
  %i.cu = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.122, ptr noundef nonnull @.str.134) ; 0 uses
  %i.cv = call i32 @Abc_NtkFromGiaCollapse(ptr noundef %i.cs) #38
  %.not = icmp eq i32 %i.cv, 0
  br i1 %.not, label %bb.r, label %bb.q

bb.q:                                             ; preds = %Gia_ManFindFirst.exit52
  call void (i32, ptr, ...) @Abc_Print(i32 poison, ptr noundef nonnull @.str.129)
  br label %bb.s

bb.r:                                             ; preds = %Gia_ManFindFirst.exit52
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #38
  %i.cw = call ptr @Cec4_ManSimulateTest3(ptr noundef %i.cs, i32 noundef 10000000, i32 noundef 0) #38 ; 4 uses
  store ptr %i.cw, ptr %i.e, align 8, !tbaa !114
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cr, i64 504
  %i.cy = load ptr, ptr %i.cx, align 8, !tbaa !103
  call void @Rtl_NtkPrintBufs(ptr noundef nonnull %i.o, ptr noundef %i.cy)
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cw, i64 24
  %i.da = load i32, ptr %i.cz, align 8, !tbaa !113
  %i.db = getelementptr inbounds nuw i8, ptr %i.cw, i64 64
  %i.dc = load ptr, ptr %i.db, align 8, !tbaa !97
  %i.dd = getelementptr i8, ptr %i.dc, i64 4
  %.val3.i = load i32, ptr %i.dd, align 4, !tbaa !62
  %i.de = getelementptr inbounds nuw i8, ptr %i.cw, i64 72
  %i.df = load ptr, ptr %i.de, align 8, !tbaa !99
  %i.dg = getelementptr i8, ptr %i.df, i64 4
  %.val.i53 = load i32, ptr %i.dg, align 4, !tbaa !62
  %i.dh = add i32 %.val3.i, 1
  %.neg = add i32 %i.dh, %.val.i53
  %i.di = icmp eq i32 %i.da, %.neg
  %.str.130..str.131 = select i1 %i.di, ptr @.str.130, ptr @.str.131
  call void (i32, ptr, ...) @Abc_Print(i32 poison, ptr noundef nonnull %.str.130..str.131)
  call void @Gia_ManStopP(ptr noundef nonnull %i.e) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #38
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  call void @Gia_ManStopP(ptr noundef nonnull %i.d) #38
  call void @Gia_ManStopP(ptr noundef nonnull %i.c) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #38
  call void @Gia_ManStopP(ptr noundef nonnull %i.a) #38
  call void @Gia_ManStopP(ptr noundef nonnull %i.b) #38
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #38
  %i.dj = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %3) #38
  %i.dk = icmp slt i32 %i.dj, 0
  br i1 %i.dk, label %Abc_Clock.exit55, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.dl = load i64, ptr %3, align 8, !tbaa !111
  %i.dm = mul nsw i64 %i.dl, 1000000
  %i.dn = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.do = load i64, ptr %i.dn, align 8, !tbaa !112
  %i.dp = sdiv i64 %i.do, 1000
  %i.dq = add nsw i64 %i.dp, %i.dm
  br label %Abc_Clock.exit55

Abc_Clock.exit55:                                 ; preds = %bb.s, %bb.t
  %.0.i54 = phi i64 [ %i.dq, %bb.t ], [ -1, %bb.s ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #38
  %i.dr = add i64 %.0.i54, %.0.i.neg
  call void (i32, ptr, ...) @Abc_Print(i32 poison, ptr noundef nonnull @.str.218, ptr noundef nonnull @.str.126)
  %i.ds = sitofp i64 %i.dr to double
  %i.dt = fdiv double %i.ds, 1.000000e+06
  call void (i32, ptr, ...) @Abc_Print(i32 poison, ptr noundef nonnull @.str.219, double noundef %i.dt)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #38
  ret void
}

declare ptr @Gia_ManMiterInverse(ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #4

declare ptr @Gia_ManDupNoBuf(ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define void @Wln_SolveProperty(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) local_unnamed_addr #3 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 8
  %.val7 = load ptr, ptr %i.a, align 8, !tbaa !51
  %i.b = getelementptr i8, ptr %.val7, i64 8
  %.val7.val = load ptr, ptr %i.b, align 8, !tbaa !56
  %i.c = sext i32 %1 to i64
  %i.d = getelementptr inbounds [8 x i8], ptr %.val7.val, i64 %i.c
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !57   ; 5 uses
  %.val = load i32, ptr %i.e, align 8, !tbaa !65
  %i.f = getelementptr i8, ptr %i.e, i64 96
  %.val6 = load ptr, ptr %i.f, align 8, !tbaa !61
  %i.g = getelementptr i8, ptr %.val6, i64 16
  %.val6.val = load ptr, ptr %i.g, align 8, !tbaa !66
  %i.h = tail call ptr @Abc_NamStr(ptr noundef %.val6.val, i32 noundef %.val) #38
  %i.i = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.136, ptr noundef %i.h) ; 0 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 184
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !105
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 504
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !103
  tail call void @Rtl_NtkPrintBufs(ptr noundef nonnull %i.e, ptr noundef %i.m)
  tail call void @Rtl_LibSolve(ptr noundef %0, ptr noundef nonnull %i.e)
  ret void
}

; Function Attrs: nounwind uwtable
define noalias noundef ptr @Wln_ReadNtkRoots(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #3 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #36 ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  store i32 0, ptr %i.b, align 4, !tbaa !62
  store i32 100, ptr %i.a, align 8, !tbaa !44
  %i.c = tail call noalias dereferenceable_or_null(400) ptr @malloc(i64 noundef 400) #36
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.c, ptr %i.d, align 8, !tbaa !43
  %i.e = getelementptr i8, ptr %1, i64 4          ; 2 uses
  %.val2428 = load i32, ptr %i.e, align 4, !tbaa !108
  %i.f = icmp sgt i32 %.val2428, 0
  br i1 %i.f, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %bb.a
  %i.g = getelementptr i8, ptr %1, i64 8
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.d
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.d ] ; 2 uses
  %.val25 = load ptr, ptr %i.g, align 8, !tbaa !109
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %.val25, i64 %indvars.iv
  %i.i = getelementptr i8, ptr %i.h, i64 8
  %.val21 = load ptr, ptr %i.i, align 8, !tbaa !43 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.val21, i64 8
  %i.k = load i32, ptr %i.j, align 4, !tbaa !63   ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.val21, i64 12
  %i.m = load i32, ptr %i.l, align 4, !tbaa !63   ; 2 uses
  %i.n = tail call i32 @Rtl_LibFindTwoModules(ptr noundef %0, i32 noundef %i.k, i32 noundef %i.m) ; 3 uses
  %i.o = icmp eq i32 %i.n, -1
  br i1 %i.o, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.p = getelementptr i8, ptr %0, i64 16         ; 2 uses
  %.val23 = load ptr, ptr %i.p, align 8, !tbaa !66
  %i.q = tail call ptr @Abc_NamStr(ptr noundef %.val23, i32 noundef %i.k) #38
  %.val22 = load ptr, ptr %i.p, align 8, !tbaa !66
  %i.r = tail call ptr @Abc_NamStr(ptr noundef %.val22, i32 noundef %i.m) #38
  %i.s = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.113, ptr noundef %i.q, ptr noundef %i.r) ; 0 uses
  br label %.critedge

bb.d:                                             ; preds = %bb.b
  %i.t = ashr i32 %i.n, 16
  %i.u = and i32 %i.n, 65535
  tail call fastcc void @Vec_IntPushTwo(ptr noundef nonnull %i.a, i32 noundef %i.t, i32 noundef %i.u)
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %.val24 = load i32, ptr %i.e, align 4, !tbaa !108
  %i.v = sext i32 %.val24 to i64
  %i.w = icmp slt i64 %indvars.iv.next, %i.v
  br i1 %i.w, label %bb.b, label %.critedge, !llvm.loop !294

.critedge:                                        ; preds = %bb.d, %bb.a, %bb.c
  ret ptr %i.a
}

; Function Attrs: nounwind uwtable
define void @Wln_SolveWithGuidance(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 9 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !66
  %i.c = tail call ptr @Wln_ReadGuidance(ptr noundef %0, ptr noundef %i.b) #38 ; 9 uses
  %i.d = getelementptr i8, ptr %i.c, i64 4        ; 4 uses
  %.val73105 = load i32, ptr %i.d, align 4, !tbaa !108
  %i.e = icmp sgt i32 %.val73105, 0
  br i1 %i.e, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %bb.a
  %2 = getelementptr i8, ptr %i.c, i64 8
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.b ] ; 2 uses
  %.061107 = phi i32 [ 0, %.lr.ph ], [ %spec.select, %bb.b ]
  %.val75 = load ptr, ptr %2, align 8, !tbaa !109
  %3 = getelementptr inbounds nuw [16 x i8], ptr %.val75, i64 %indvars.iv
  %4 = getelementptr i8, ptr %3, i64 8
  %.val69 = load ptr, ptr %4, align 8, !tbaa !43
  %5 = getelementptr inbounds nuw i8, ptr %.val69, i64 4
  %6 = load i32, ptr %5, align 4, !tbaa !63
  %.val80 = load ptr, ptr %i.a, align 8, !tbaa !66
  %i.f = tail call i32 @Abc_NamStrFind(ptr noundef %.val80, ptr noundef nonnull @.str.137) #38
  %7 = icmp eq i32 %6, %i.f
  %spec.select = select i1 %7, i32 1, i32 %.061107
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %.val73 = load i32, ptr %i.d, align 4, !tbaa !108
  %i.g = sext i32 %.val73 to i64
  %i.h = icmp slt i64 %indvars.iv.next, %i.g
  br i1 %i.h, label %bb.b, label %.critedge, !llvm.loop !295

.critedge:                                        ; preds = %bb.b, %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 216
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !70   ; 6 uses
  %i.k = load ptr, ptr %i.a, align 8, !tbaa !66
  %i.l = tail call i32 @Abc_NamObjNumMax(ptr noundef %i.k) #38 ; 8 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 4 ; 3 uses
  %i.n = load i32, ptr %i.m, align 4, !tbaa !62   ; 4 uses
  %.not.i = icmp sgt i32 %i.l, %i.n
  br i1 %.not.i, label %bb.c, label %Vec_IntFillExtra.exit

bb.c:                                             ; preds = %.critedge
  %i.o = load i32, ptr %i.j, align 8, !tbaa !44   ; 4 uses
  %i.p = shl nsw i32 %i.o, 1                      ; 2 uses
  %i.q = icmp sgt i32 %i.l, %i.p
  %.not.i.i = icmp slt i32 %i.o, %i.l             ; 2 uses
  br i1 %i.q, label %bb.d, label %bb.i

bb.d:                                             ; preds = %bb.c
  br i1 %.not.i.i, label %bb.e, label %Vec_IntGrow.exit.i

bb.e:                                             ; preds = %bb.d
  %i.r = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 2 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !43   ; 2 uses
  %.not9.i.i = icmp eq ptr %i.s, null
  %i.t = sext i32 %i.l to i64
  %i.u = shl nsw i64 %i.t, 2                      ; 2 uses
  br i1 %.not9.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.v = tail call ptr @realloc(ptr noundef nonnull %i.s, i64 noundef %i.u) #37
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.w = tail call noalias ptr @malloc(i64 noundef %i.u) #36
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.x = phi ptr [ %i.v, %bb.f ], [ %i.w, %bb.g ]
  store ptr %i.x, ptr %i.r, align 8, !tbaa !43
  br label %Vec_IntGrow.exit.sink.split.i

bb.i:                                             ; preds = %bb.c
  br i1 %.not.i.i, label %bb.j, label %Vec_IntGrow.exit.i

bb.j:                                             ; preds = %bb.i
  %i.y = icmp slt i32 %i.o, 1073741823
  %spec.select.i = select i1 %i.y, i32 %i.p, i32 2147483647 ; 3 uses
  %.not.i22.i = icmp slt i32 %i.o, %spec.select.i
  br i1 %.not.i22.i, label %bb.k, label %Vec_IntGrow.exit.i

bb.k:                                             ; preds = %bb.j
  %i.z = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 2 uses
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !43  ; 2 uses
  %.not9.i23.i = icmp eq ptr %i.aa, null
  %i.ab = sext i32 %spec.select.i to i64
  %i.ac = shl nuw nsw i64 %i.ab, 2                ; 2 uses
  br i1 %.not9.i23.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ad = tail call ptr @realloc(ptr noundef nonnull %i.aa, i64 noundef %i.ac) #37
  br label %bb.n

bb.m:                                             ; preds = %bb.k
  %i.ae = tail call noalias ptr @malloc(i64 noundef %i.ac) #36
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.af = phi ptr [ %i.ad, %bb.l ], [ %i.ae, %bb.m ]
  store ptr %i.af, ptr %i.z, align 8, !tbaa !43
  br label %Vec_IntGrow.exit.sink.split.i

Vec_IntGrow.exit.sink.split.i:                    ; preds = %bb.n, %bb.h
  %spec.select.sink.i = phi i32 [ %spec.select.i, %bb.n ], [ %i.l, %bb.h ]
  store i32 %spec.select.sink.i, ptr %i.j, align 8, !tbaa !44
  %.pre = load i32, ptr %i.m, align 4, !tbaa !62
  br label %Vec_IntGrow.exit.i

Vec_IntGrow.exit.i:                               ; preds = %Vec_IntGrow.exit.sink.split.i, %bb.j, %bb.i, %bb.d
  %i.ag = phi i32 [ %.pre, %Vec_IntGrow.exit.sink.split.i ], [ %i.n, %bb.j ], [ %i.n, %bb.i ], [ %i.n, %bb.d ] ; 2 uses
  %i.ah = icmp slt i32 %i.ag, %i.l
  br i1 %i.ah, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %Vec_IntGrow.exit.i
  %i.ai = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !43
  %i.ak = sext i32 %i.ag to i64                   ; 2 uses
  %wide.trip.count.i = sext i32 %i.l to i64
  %i.al = shl nsw i64 %i.ak, 2
  %scevgep = getelementptr i8, ptr %i.aj, i64 %i.al
  %i.am = sub nsw i64 %wide.trip.count.i, %i.ak
  %i.an = shl nsw i64 %i.am, 2
  tail call void @llvm.memset.p0.i64(ptr align 4 %scevgep, i8 -1, i64 %i.an, i1 false), !tbaa !63
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %.lr.ph.i, %Vec_IntGrow.exit.i
  store i32 %i.l, ptr %i.m, align 4, !tbaa !62
  br label %Vec_IntFillExtra.exit

Vec_IntFillExtra.exit:                            ; preds = %.critedge, %._crit_edge.i
  tail call void @Rtl_LibSetReplace(ptr noundef nonnull %1, ptr noundef %i.c)
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 4 uses
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !51 ; 2 uses
  %i.aq = getelementptr i8, ptr %i.ap, i64 4      ; 2 uses
  %.val56.i = load i32, ptr %i.aq, align 4, !tbaa !54 ; 2 uses
  %i.ar = icmp sgt i32 %.val56.i, 0
  br i1 %i.ar, label %.lr.ph.i81, label %Rtl_LibUpdateBoxes.exit

.lr.ph.i81:                                       ; preds = %Vec_IntFillExtra.exit
  %i.as = getelementptr i8, ptr %i.ap, i64 8
  %.val.i = load ptr, ptr %i.as, align 8, !tbaa !56
  br label %bb.o

bb.o:                                             ; preds = %Rtl_NtkUpdateBoxes.exit.i, %.lr.ph.i81
  %.val59.i = phi i32 [ %.val56.i, %.lr.ph.i81 ], [ %.val5.i, %Rtl_NtkUpdateBoxes.exit.i ] ; 2 uses
  %indvars.iv.i82 = phi i64 [ 0, %.lr.ph.i81 ], [ %indvars.iv.next.i83, %Rtl_NtkUpdateBoxes.exit.i ] ; 2 uses
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %.val.i, i64 %indvars.iv.i82
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !57 ; 4 uses
  %i.av = getelementptr i8, ptr %i.au, i64 36     ; 2 uses
  %.val18.i.i = load i32, ptr %i.av, align 4, !tbaa !62 ; 2 uses
  %i.aw = icmp sgt i32 %.val18.i.i, 0
  br i1 %i.aw, label %.lr.ph.i.i, label %Rtl_NtkUpdateBoxes.exit.i

.lr.ph.i.i:                                       ; preds = %bb.o
  %i.ax = getelementptr i8, ptr %i.au, i64 72
  %.val15.i.i = load ptr, ptr %i.ax, align 8, !tbaa !43 ; 2 uses
  %.not.i.i84 = icmp eq ptr %.val15.i.i, null
  %i.ay = getelementptr i8, ptr %i.au, i64 96
  br i1 %.not.i.i84, label %Rtl_NtkUpdateBoxes.exit.i, label %.lr.ph.split.i.i

.lr.ph.split.i.i:                                 ; preds = %.lr.ph.i.i
  %i.az = getelementptr i8, ptr %i.au, i64 40
  %.val14.i.i = load ptr, ptr %i.az, align 8, !tbaa !43
  br label %bb.p

bb.p:                                             ; preds = %Rtl_CellNtk.exit.thread.i.i, %.lr.ph.split.i.i
  %.val22.i.i = phi i32 [ %.val18.i.i, %.lr.ph.split.i.i ], [ %.val.i.i, %Rtl_CellNtk.exit.thread.i.i ] ; 3 uses
  %indvars.iv.i.i = phi i64 [ 0, %.lr.ph.split.i.i ], [ %indvars.iv.next.i.i, %Rtl_CellNtk.exit.thread.i.i ] ; 2 uses
  %i.ba = getelementptr inbounds nuw [4 x i8], ptr %.val14.i.i, i64 %indvars.iv.i.i
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !63
  %i.bc = sext i32 %i.bb to i64
  %i.bd = getelementptr inbounds [4 x i8], ptr %.val15.i.i, i64 %i.bc
  %i.be = getelementptr i8, ptr %i.bd, i64 8      ; 2 uses
  %.val16.i.i = load i32, ptr %i.be, align 4, !tbaa !63 ; 2 uses
  %i.bf = icmp sgt i32 %.val16.i.i, 999999999
  br i1 %i.bf, label %Rtl_CellNtk.exit.i.i, label %Rtl_CellNtk.exit.thread.i.i

Rtl_CellNtk.exit.i.i:                             ; preds = %bb.p
  %.val4.i.i.i = load ptr, ptr %i.ay, align 8, !tbaa !61
  %i.bg = getelementptr i8, ptr %.val4.i.i.i, i64 8
  %.val4.val.i.i.i = load ptr, ptr %i.bg, align 8, !tbaa !51
  %i.bh = getelementptr i8, ptr %.val4.val.i.i.i, i64 8
  %.val4.val.val.i.i.i = load ptr, ptr %i.bh, align 8, !tbaa !56
  %i.bi = zext nneg i32 %.val16.i.i to i64
  %i.bj = getelementptr [8 x i8], ptr %.val4.val.val.i.i.i, i64 %i.bi
  %i.bk = getelementptr i8, ptr %i.bj, i64 -8000000000
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !57 ; 2 uses
  %.not13.i.i = icmp eq ptr %i.bl, null
  br i1 %.not13.i.i, label %Rtl_CellNtk.exit.thread.i.i, label %bb.q

bb.q:                                             ; preds = %Rtl_CellNtk.exit.i.i
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 200
  %i.bn = load i32, ptr %i.bm, align 8, !tbaa !81 ; 2 uses
  %i.bo = icmp sgt i32 %i.bn, -1
  br i1 %i.bo, label %bb.r, label %Rtl_CellNtk.exit.thread.i.i

bb.r:                                             ; preds = %bb.q
  %i.bp = add nuw nsw i32 %i.bn, 1000000000
  store i32 %i.bp, ptr %i.be, align 4, !tbaa !63
  %.val.pre.i.i = load i32, ptr %i.av, align 4, !tbaa !62
  br label %Rtl_CellNtk.exit.thread.i.i

Rtl_CellNtk.exit.thread.i.i:                      ; preds = %bb.r, %bb.q, %Rtl_CellNtk.exit.i.i, %bb.p
  %.val.i.i = phi i32 [ %.val22.i.i, %bb.p ], [ %.val.pre.i.i, %bb.r ], [ %.val22.i.i, %bb.q ], [ %.val22.i.i, %Rtl_CellNtk.exit.i.i ] ; 2 uses
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %i.bq = sext i32 %.val.i.i to i64
  %i.br = icmp slt i64 %indvars.iv.next.i.i, %i.bq
  br i1 %i.br, label %bb.p, label %Rtl_NtkUpdateBoxes.exit.loopexit.i, !llvm.loop !18

Rtl_NtkUpdateBoxes.exit.loopexit.i:               ; preds = %Rtl_CellNtk.exit.thread.i.i
  %.val5.pre.i = load i32, ptr %i.aq, align 4, !tbaa !54
  br label %Rtl_NtkUpdateBoxes.exit.i

Rtl_NtkUpdateBoxes.exit.i:                        ; preds = %Rtl_NtkUpdateBoxes.exit.loopexit.i, %.lr.ph.i.i, %bb.o
  %.val5.i = phi i32 [ %.val5.pre.i, %Rtl_NtkUpdateBoxes.exit.loopexit.i ], [ %.val59.i, %bb.o ], [ %.val59.i, %.lr.ph.i.i ] ; 2 uses
  %indvars.iv.next.i83 = add nuw nsw i64 %indvars.iv.i82, 1 ; 2 uses
  %i.bs = sext i32 %.val5.i to i64
  %i.bt = icmp slt i64 %indvars.iv.next.i83, %i.bs
  br i1 %i.bt, label %bb.o, label %Rtl_LibUpdateBoxes.exit, !llvm.loop !19

Rtl_LibUpdateBoxes.exit:                          ; preds = %Rtl_NtkUpdateBoxes.exit.i, %Vec_IntFillExtra.exit
  tail call void @Rtl_LibReorderModules(ptr noundef nonnull %1)
  %i.bu = tail call ptr @Wln_ReadNtkRoots(ptr noundef nonnull %1, ptr noundef %i.c) ; 3 uses
  tail call void @Rtl_LibBlast2(ptr noundef nonnull %1, ptr noundef %i.bu, i32 poison)
  %.val72108 = load i32, ptr %i.d, align 4, !tbaa !108
end_hunk_0
