Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/rwtMan?download=true
inline.NumInlined: 26
inline.NumDeleted: 11
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@Rwt_ManStart:Abc_Clock.exit

bb.b:                                             ; preds = %Abc_Clock.exit37
  call void @Extra_Truth4VarNPN(ptr noundef nonnull @s_puCanons, ptr noundef nonnull @s_pPhases, ptr noundef nonnull @s_pPerms, ptr noundef nonnull @s_pMap) #17
  %.pre = load ptr, ptr @s_puCanons, align 8, !tbaa !10
  br label %Rwt_ManGlobalStart.exit

Rwt_ManGlobalStart.exit:                          ; preds = %Abc_Clock.exit37, %bb.b
  %i.i = phi ptr [ %i.g, %Abc_Clock.exit37 ], [ %.pre, %bb.b ]
  %i.j = getelementptr inbounds nuw i8, ptr %calloc42, i64 8
  store ptr %i.i, ptr %i.j, align 8, !tbaa !50
  %i.k = load ptr, ptr @s_pPhases, align 8, !tbaa !12
  %i.l = getelementptr inbounds nuw i8, ptr %calloc42, i64 16
  store ptr %i.k, ptr %i.l, align 8, !tbaa !51
  %i.m = load ptr, ptr @s_pPerms, align 8, !tbaa !12
  %i.n = getelementptr inbounds nuw i8, ptr %calloc42, i64 24
  store ptr %i.m, ptr %i.n, align 8, !tbaa !52
  %i.o = load ptr, ptr @s_pMap, align 8, !tbaa !12
  %i.p = getelementptr inbounds nuw i8, ptr %calloc42, i64 32
  store ptr %i.o, ptr %i.p, align 8, !tbaa !53
  %i.q = call ptr @Rwt_ManGetPractical(ptr noundef nonnull %calloc42) #17
  %i.r = getelementptr inbounds nuw i8, ptr %calloc42, i64 48
  store ptr %i.q, ptr %i.r, align 8, !tbaa !22
  %i.s = load i32, ptr %calloc42, align 8, !tbaa !49
  %i.t = sext i32 %i.s to i64
  %i.u = shl nsw i64 %i.t, 3
  %calloc = call ptr @calloc(i64 1, i64 %i.u)
  %i.v = getelementptr inbounds nuw i8, ptr %calloc42, i64 72
  store ptr %calloc, ptr %i.v, align 8, !tbaa !23
  %i.w = call ptr @Mem_FixedStart(i32 noundef 40) #17
  %i.x = getelementptr inbounds nuw i8, ptr %calloc42, i64 88
  store ptr %i.w, ptr %i.x, align 8, !tbaa !24
  %i.y = call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #18 ; 4 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 4
  store i32 0, ptr %i.z, align 4, !tbaa !26
  store i32 100, ptr %i.y, align 8, !tbaa !54
  %i.aa = call noalias dereferenceable_or_null(800) ptr @malloc(i64 noundef 800) #18
  %i.ab = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  store ptr %i.aa, ptr %i.ab, align 8, !tbaa !27
  %i.ac = getelementptr inbounds nuw i8, ptr %calloc42, i64 64
  store ptr %i.y, ptr %i.ac, align 8, !tbaa !28
  %i.ad = call ptr @Rwt_ManAddVar(ptr noundef nonnull %calloc42, i32 noundef 0, i32 noundef %0) #17 ; 0 uses
  %i.ae = call ptr @Rwt_ManAddVar(ptr noundef nonnull %calloc42, i32 noundef 43690, i32 noundef %0) #17 ; 0 uses
  %i.af = call ptr @Rwt_ManAddVar(ptr noundef nonnull %calloc42, i32 noundef 52428, i32 noundef %0) #17 ; 0 uses
  %i.ag = call ptr @Rwt_ManAddVar(ptr noundef nonnull %calloc42, i32 noundef 61680, i32 noundef %0) #17 ; 0 uses
  %i.ah = call ptr @Rwt_ManAddVar(ptr noundef nonnull %calloc42, i32 noundef 65280, i32 noundef %0) #17 ; 0 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %calloc42, i64 108
  store i32 5, ptr %i.ai, align 4, !tbaa !55
  %i.aj = getelementptr inbounds nuw i8, ptr %calloc42, i64 96
  store i32 1, ptr %i.aj, align 8, !tbaa !56
  %i.ak = call ptr @Extra_Permutations(i32 noundef 4) #17
  %i.al = getelementptr inbounds nuw i8, ptr %calloc42, i64 56
  store ptr %i.ak, ptr %i.al, align 8, !tbaa !29
  %i.am = call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #18 ; 4 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 4
  store i32 0, ptr %i.an, align 4, !tbaa !57
  store i32 50, ptr %i.am, align 8, !tbaa !58
  %i.ao = call noalias dereferenceable_or_null(200) ptr @malloc(i64 noundef 200) #18
  %i.ap = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  store ptr %i.ao, ptr %i.ap, align 8, !tbaa !32
  %i.aq = getelementptr inbounds nuw i8, ptr %calloc42, i64 160
  store ptr %i.am, ptr %i.aq, align 8, !tbaa !33
  %i.ar = call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #18 ; 4 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 4
  store i32 0, ptr %i.as, align 4, !tbaa !26
  store i32 50, ptr %i.ar, align 8, !tbaa !54
  %i.at = call noalias dereferenceable_or_null(400) ptr @malloc(i64 noundef 400) #18
  %i.au = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  store ptr %i.at, ptr %i.au, align 8, !tbaa !27
  %i.av = getelementptr inbounds nuw i8, ptr %calloc42, i64 144
  store ptr %i.ar, ptr %i.av, align 8, !tbaa !34
  %i.aw = call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #18 ; 4 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 4
  store i32 0, ptr %i.ax, align 4, !tbaa !26
  store i32 50, ptr %i.aw, align 8, !tbaa !54
  %i.ay = call noalias dereferenceable_or_null(400) ptr @malloc(i64 noundef 400) #18
  %i.az = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  store ptr %i.ay, ptr %i.az, align 8, !tbaa !27
  %i.ba = getelementptr inbounds nuw i8, ptr %calloc42, i64 152
  store ptr %i.aw, ptr %i.ba, align 8, !tbaa !35
  %i.bb = call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #18 ; 4 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 4
  store i32 0, ptr %i.bc, align 4, !tbaa !26
  store i32 50, ptr %i.bb, align 8, !tbaa !54
  %i.bd = call noalias dereferenceable_or_null(400) ptr @malloc(i64 noundef 400) #18
  %i.be = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  store ptr %i.bd, ptr %i.be, align 8, !tbaa !27
  %i.bf = getelementptr inbounds nuw i8, ptr %calloc42, i64 168
  store ptr %i.bb, ptr %i.bf, align 8, !tbaa !36
  %.not = icmp eq i32 %0, 0
  br i1 %.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %Rwt_ManGlobalStart.exit
  call void @Rwt_ManLoadFromArray(ptr noundef nonnull %calloc42, i32 noundef 0) #17
  call void @Rwt_ManPreprocess(ptr noundef nonnull %calloc42) #17
  br label %bb.d

bb.d:                                             ; preds = %Rwt_ManGlobalStart.exit, %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #17
  %i.bg = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %1) #17
  %i.bh = icmp slt i32 %i.bg, 0
  br i1 %i.bh, label %Abc_Clock.exit39, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.bi = load i64, ptr %1, align 8, !tbaa !47
  %i.bj = mul nsw i64 %i.bi, 1000000
  %i.bk = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bl = load i64, ptr %i.bk, align 8, !tbaa !48
  %i.bm = sdiv i64 %i.bl, 1000
  %i.bn = add nsw i64 %i.bm, %i.bj
  br label %Abc_Clock.exit39

Abc_Clock.exit39:                                 ; preds = %bb.d, %bb.e
  %.0.i38 = phi i64 [ %i.bn, %bb.e ], [ -1, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #17
  %i.bo = add i64 %.0.i38, %.0.i36.neg
  %i.bp = getelementptr inbounds nuw i8, ptr %calloc42, i64 1088
  store i64 %i.bo, ptr %i.bp, align 8, !tbaa !37
  ret ptr %calloc42
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #4

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #5

declare ptr @Rwt_ManGetPractical(ptr noundef) local_unnamed_addr #1

declare ptr @Mem_FixedStart(i32 noundef) local_unnamed_addr #1

declare ptr @Rwt_ManAddVar(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #1

declare ptr @Extra_Permutations(i32 noundef) local_unnamed_addr #1

declare void @Rwt_ManLoadFromArray(ptr noundef, i32 noundef) local_unnamed_addr #1

declare void @Rwt_ManPreprocess(ptr noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #4

; Function Attrs: nounwind uwtable
define void @Rwt_ManStop(ptr noundef captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !62   ; 4 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %.thread, label %.preheader60

.preheader60:                                     ; preds = %bb.a
  %i.c = getelementptr i8, ptr %i.b, i64 4
  %.val64 = load i32, ptr %i.c, align 4, !tbaa !64
  %i.d = icmp sgt i32 %.val64, 0
  br i1 %i.d, label %.preheader, label %.critedge.i

.preheader:                                       ; preds = %.preheader60, %.critedge
  %i.e = phi ptr [ %i.z, %.critedge ], [ %i.b, %.preheader60 ] ; 2 uses
  %indvars.iv68 = phi i64 [ %indvars.iv.next69, %.critedge ], [ 0, %.preheader60 ] ; 3 uses
  %i.f = getelementptr i8, ptr %i.e, i64 8
  %.val4761 = load ptr, ptr %i.f, align 8, !tbaa !65
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %.val4761, i64 %indvars.iv68
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !66   ; 2 uses
  %i.i = getelementptr i8, ptr %i.h, i64 4
  %.val4862 = load i32, ptr %i.i, align 4, !tbaa !26
  %i.j = icmp sgt i32 %.val4862, 0
  br i1 %i.j, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %.preheader, %Dec_GraphFree.exit
  %indvars.iv = phi i64 [ %indvars.iv.next, %Dec_GraphFree.exit ], [ 0, %.preheader ] ; 2 uses
  %i.k = phi ptr [ %i.v, %Dec_GraphFree.exit ], [ %i.h, %.preheader ]
  %i.l = getelementptr i8, ptr %i.k, i64 8
  %.val49 = load ptr, ptr %i.l, align 8, !tbaa !27
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %.val49, i64 %indvars.iv
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !66
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 32
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !69   ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !73   ; 2 uses
  %.not.i = icmp eq ptr %i.r, null
  br i1 %.not.i, label %Dec_GraphFree.exit, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  tail call void @free(ptr noundef nonnull %i.r) #17
  br label %Dec_GraphFree.exit

Dec_GraphFree.exit:                               ; preds = %.lr.ph, %bb.b
  tail call void @free(ptr noundef nonnull %i.p) #17
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.s = load ptr, ptr %i.a, align 8, !tbaa !62   ; 2 uses
  %i.t = getelementptr i8, ptr %i.s, i64 8
  %.val47 = load ptr, ptr %i.t, align 8, !tbaa !65
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %.val47, i64 %indvars.iv68
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !66   ; 2 uses
  %i.w = getelementptr i8, ptr %i.v, i64 4
  %.val48 = load i32, ptr %i.w, align 4, !tbaa !26
  %i.x = sext i32 %.val48 to i64
  %i.y = icmp slt i64 %indvars.iv.next, %i.x
  br i1 %i.y, label %.lr.ph, label %.critedge, !llvm.loop !59

.critedge:                                        ; preds = %Dec_GraphFree.exit, %.preheader
  %i.z = phi ptr [ %i.e, %.preheader ], [ %i.s, %Dec_GraphFree.exit ] ; 7 uses
  %indvars.iv.next69 = add nuw nsw i64 %indvars.iv68, 1 ; 2 uses
  %i.aa = getelementptr i8, ptr %i.z, i64 4
  %.val = load i32, ptr %i.aa, align 4, !tbaa !64 ; 3 uses
  %i.ab = sext i32 %.val to i64
  %i.ac = icmp slt i64 %indvars.iv.next69, %i.ab
  br i1 %i.ac, label %.preheader, label %._crit_edge, !llvm.loop !60

._crit_edge:                                      ; preds = %.critedge
  %.not40 = icmp eq ptr %i.z, null
  br i1 %.not40, label %.thread, label %._crit_edge.a

._crit_edge.a:                                    ; preds = %._crit_edge
  %i.ad = getelementptr i8, ptr %i.z, i64 4
  %i.ae = icmp sgt i32 %.val, 0
  br i1 %i.ae, label %.lr.ph.i, label %.critedge.i

.lr.ph.i:                                         ; preds = %._crit_edge.a
  %i.af = getelementptr i8, ptr %i.z, i64 8
  br label %bb.c

bb.c:                                             ; preds = %bb.f, %.lr.ph.i
  %.val14.i = phi i32 [ %.val, %.lr.ph.i ], [ %.val.i, %bb.f ]
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.f ] ; 2 uses
  %.val8.i = load ptr, ptr %i.af, align 8, !tbaa !65
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %.val8.i, i64 %indvars.iv.i
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !66 ; 3 uses
  %.not.i50 = icmp eq ptr %i.ah, null
  br i1 %.not.i50, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !27 ; 2 uses
  %.not.i.i = icmp eq ptr %i.aj, null
  br i1 %.not.i.i, label %Vec_PtrFree.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @free(ptr noundef nonnull %i.aj) #17
  br label %Vec_PtrFree.exit.i

Vec_PtrFree.exit.i:                               ; preds = %bb.e, %bb.d
  tail call void @free(ptr noundef nonnull %i.ah) #17
  %.val.pre.i = load i32, ptr %i.ad, align 4, !tbaa !64
  br label %bb.f

bb.f:                                             ; preds = %Vec_PtrFree.exit.i, %bb.c
  %.val.i = phi i32 [ %.val14.i, %bb.c ], [ %.val.pre.i, %Vec_PtrFree.exit.i ] ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.ak = sext i32 %.val.i to i64
  %i.al = icmp slt i64 %indvars.iv.next.i, %i.ak
  br i1 %i.al, label %bb.c, label %.critedge.i, !llvm.loop !61

.critedge.i:                                      ; preds = %bb.f, %.preheader60, %._crit_edge.a
  %.lcssa87 = phi ptr [ %i.b, %.preheader60 ], [ %i.z, %._crit_edge.a ], [ %i.z, %bb.f ] ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %.lcssa87, i64 8
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !27 ; 2 uses
  %.not.i9.i = icmp eq ptr %i.an, null
  br i1 %.not.i9.i, label %Vec_VecFree.exit, label %bb.g

bb.g:                                             ; preds = %.critedge.i
  tail call void @free(ptr noundef nonnull %i.an) #17
  br label %Vec_VecFree.exit

Vec_VecFree.exit:                                 ; preds = %.critedge.i, %bb.g
  tail call void @free(ptr noundef nonnull %.lcssa87) #17
  br label %.thread

.thread:                                          ; preds = %bb.a, %Vec_VecFree.exit, %._crit_edge
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !36 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !27 ; 2 uses
  %.not.i51 = icmp eq ptr %i.ar, null
  br i1 %.not.i51, label %Vec_PtrFree.exit, label %bb.h

bb.h:                                             ; preds = %.thread
  tail call void @free(ptr noundef nonnull %i.ar) #17
  br label %Vec_PtrFree.exit

Vec_PtrFree.exit:                                 ; preds = %.thread, %bb.h
  tail call void @free(ptr noundef nonnull %i.ap) #17
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !28 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !27 ; 2 uses
  %.not.i52 = icmp eq ptr %i.av, null
  br i1 %.not.i52, label %Vec_PtrFree.exit53, label %bb.i

bb.i:                                             ; preds = %Vec_PtrFree.exit
  tail call void @free(ptr noundef nonnull %i.av) #17
  br label %Vec_PtrFree.exit53

Vec_PtrFree.exit53:                               ; preds = %Vec_PtrFree.exit, %bb.i
  tail call void @free(ptr noundef nonnull %i.at) #17
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !33 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !32 ; 2 uses
  %.not.i54 = icmp eq ptr %i.az, null
  br i1 %.not.i54, label %Vec_IntFree.exit, label %bb.j

bb.j:                                             ; preds = %Vec_PtrFree.exit53
  tail call void @free(ptr noundef nonnull %i.az) #17
  br label %Vec_IntFree.exit

Vec_IntFree.exit:                                 ; preds = %Vec_PtrFree.exit53, %bb.j
  tail call void @free(ptr noundef nonnull %i.ax) #17
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !34 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !27 ; 2 uses
  %.not.i55 = icmp eq ptr %i.bd, null
  br i1 %.not.i55, label %Vec_PtrFree.exit56, label %bb.k

bb.k:                                             ; preds = %Vec_IntFree.exit
  tail call void @free(ptr noundef nonnull %i.bd) #17
  br label %Vec_PtrFree.exit56

Vec_PtrFree.exit56:                               ; preds = %Vec_IntFree.exit, %bb.k
  tail call void @free(ptr noundef nonnull %i.bb) #17
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !35 ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !27 ; 2 uses
  %.not.i57 = icmp eq ptr %i.bh, null
  br i1 %.not.i57, label %Vec_PtrFree.exit58, label %bb.l

bb.l:                                             ; preds = %Vec_PtrFree.exit56
  tail call void @free(ptr noundef nonnull %i.bh) #17
  br label %Vec_PtrFree.exit58

Vec_PtrFree.exit58:                               ; preds = %Vec_PtrFree.exit56, %bb.l
  tail call void @free(ptr noundef nonnull %i.bf) #17
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !24
  tail call void @Mem_FixedStop(ptr noundef %i.bj, i32 noundef 0) #17
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !75 ; 2 uses
  %.not41 = icmp eq ptr %i.bl, null
  br i1 %.not41, label %bb.n, label %bb.m

bb.m:                                             ; preds = %Vec_PtrFree.exit58
  tail call void @free(ptr noundef nonnull %i.bl) #17
  store ptr null, ptr %i.bk, align 8, !tbaa !75
  br label %bb.n

bb.n:                                             ; preds = %Vec_PtrFree.exit58, %bb.m
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !23 ; 2 uses
  %.not42 = icmp eq ptr %i.bn, null
  br i1 %.not42, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  tail call void @free(ptr noundef nonnull %i.bn) #17
  store ptr null, ptr %i.bm, align 8, !tbaa !23
  br label %bb.p

bb.p:                                             ; preds = %bb.n, %bb.o
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !22 ; 2 uses
  %.not43 = icmp eq ptr %i.bp, null
  br i1 %.not43, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  tail call void @free(ptr noundef nonnull %i.bp) #17
  store ptr null, ptr %i.bo, align 8, !tbaa !22
  br label %bb.r

bb.r:                                             ; preds = %bb.p, %bb.q
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !29 ; 2 uses
  %.not44 = icmp eq ptr %i.br, null
  br i1 %.not44, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  tail call void @free(ptr noundef nonnull %i.br) #17
  br label %bb.t

bb.t:                                             ; preds = %bb.r, %bb.s
  tail call void @free(ptr noundef nonnull %0) #17
  ret void
}

declare void @Mem_FixedStop(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define void @Rwt_ManPrintStats(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 {
vector.ph:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 204
  %wide.load24 = load <4 x i32>, ptr %i.a, align 4, !tbaa !38
  %i.b = icmp sgt <4 x i32> %wide.load24, zeroinitializer
  %i.c = zext <4 x i1> %i.b to <4 x i32>
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 236
  %wide.load24.1 = load <4 x i32>, ptr %i.d, align 4, !tbaa !38
  %i.e = icmp sgt <4 x i32> %wide.load24.1, zeroinitializer
  %i.f = zext <4 x i1> %i.e to <4 x i32>
  %i.g = add nuw nsw <4 x i32> %i.c, %i.f
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 268
  %wide.load24.2 = load <4 x i32>, ptr %i.h, align 4, !tbaa !38
  %i.i = icmp sgt <4 x i32> %wide.load24.2, zeroinitializer
  %i.j = zext <4 x i1> %i.i to <4 x i32>
  %i.k = add nuw nsw <4 x i32> %i.g, %i.j
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 300
  %wide.load24.3 = load <4 x i32>, ptr %i.l, align 4, !tbaa !38
  %i.m = icmp sgt <4 x i32> %wide.load24.3, zeroinitializer
  %i.n = zext <4 x i1> %i.m to <4 x i32>
  %i.o = add nuw nsw <4 x i32> %i.k, %i.n
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 332
  %wide.load24.4 = load <4 x i32>, ptr %i.p, align 4, !tbaa !38
  %i.q = icmp sgt <4 x i32> %wide.load24.4, zeroinitializer
  %i.r = zext <4 x i1> %i.q to <4 x i32>
  %i.s = add nuw nsw <4 x i32> %i.o, %i.r
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 364
  %wide.load24.5 = load <4 x i32>, ptr %i.t, align 4, !tbaa !38
  %i.u = icmp sgt <4 x i32> %wide.load24.5, zeroinitializer
  %i.v = zext <4 x i1> %i.u to <4 x i32>
  %i.w = add nuw nsw <4 x i32> %i.s, %i.v
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 396
  %wide.load24.6 = load <4 x i32>, ptr %i.x, align 4, !tbaa !38
  %i.y = icmp sgt <4 x i32> %wide.load24.6, zeroinitializer
  %i.z = zext <4 x i1> %i.y to <4 x i32>
  %i.aa = add nuw nsw <4 x i32> %i.w, %i.z
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 428
  %wide.load24.7 = load <4 x i32>, ptr %i.ab, align 4, !tbaa !38
  %i.ac = icmp sgt <4 x i32> %wide.load24.7, zeroinitializer
  %i.ad = zext <4 x i1> %i.ac to <4 x i32>
  %i.ae = add <4 x i32> %i.aa, %i.ad
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 460
  %wide.load24.8 = load <4 x i32>, ptr %i.af, align 4, !tbaa !38
  %i.ag = icmp sgt <4 x i32> %wide.load24.8, zeroinitializer
  %i.ah = zext <4 x i1> %i.ag to <4 x i32>
  %i.ai = add <4 x i32> %i.ae, %i.ah
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 492
  %wide.load24.9 = load <4 x i32>, ptr %i.aj, align 4, !tbaa !38
  %i.ak = icmp sgt <4 x i32> %wide.load24.9, zeroinitializer
  %i.al = zext <4 x i1> %i.ak to <4 x i32>
  %i.am = add <4 x i32> %i.ai, %i.al
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 524
  %wide.load24.10 = load <4 x i32>, ptr %i.an, align 4, !tbaa !38
  %i.ao = icmp sgt <4 x i32> %wide.load24.10, zeroinitializer
  %i.ap = zext <4 x i1> %i.ao to <4 x i32>
  %i.aq = add <4 x i32> %i.am, %i.ap
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 556
  %wide.load24.11 = load <4 x i32>, ptr %i.ar, align 4, !tbaa !38
  %i.as = icmp sgt <4 x i32> %wide.load24.11, zeroinitializer
  %i.at = zext <4 x i1> %i.as to <4 x i32>
  %i.au = add <4 x i32> %i.aq, %i.at
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 588
  %wide.load24.12 = load <4 x i32>, ptr %i.av, align 4, !tbaa !38
  %i.aw = icmp sgt <4 x i32> %wide.load24.12, zeroinitializer
  %i.ax = zext <4 x i1> %i.aw to <4 x i32>
  %i.ay = add <4 x i32> %i.au, %i.ax
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 620
  %wide.load24.13 = load <4 x i32>, ptr %i.az, align 4, !tbaa !38
  %i.ba = icmp sgt <4 x i32> %wide.load24.13, zeroinitializer
  %i.bb = zext <4 x i1> %i.ba to <4 x i32>
  %i.bc = add <4 x i32> %i.ay, %i.bb
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 652
  %wide.load24.14 = load <4 x i32>, ptr %i.bd, align 4, !tbaa !38
  %i.be = icmp sgt <4 x i32> %wide.load24.14, zeroinitializer
  %i.bf = zext <4 x i1> %i.be to <4 x i32>
  %i.bg = add <4 x i32> %i.bc, %i.bf
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 684
  %wide.load24.15 = load <4 x i32>, ptr %i.bh, align 4, !tbaa !38
  %i.bi = icmp sgt <4 x i32> %wide.load24.15, zeroinitializer
  %i.bj = zext <4 x i1> %i.bi to <4 x i32>
  %i.bk = add <4 x i32> %i.bg, %i.bj
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 716
end_hunk_0
