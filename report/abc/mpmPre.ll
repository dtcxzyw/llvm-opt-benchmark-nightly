Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/mpmPre?download=true
inline.NumInlined: 303
inline.NumDeleted: 61
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 15
begin_hunk_0_@Ifd_ManOper:bb.a
  %i.m = xor i32 %1, %i.l
  br label %bb.m

bb.i:                                             ; preds = %bb.g
  %spec.select = and i32 %1, 2147483646           ; 2 uses
  %spec.select93 = and i32 %1, 1                  ; 2 uses
  %i.n = and i32 %2, 1
  %.not83 = icmp eq i32 %i.n, 0
  br i1 %.not83, label %bb.l, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.o = xor i32 %spec.select93, 1
  %i.p = and i32 %2, 2147483646
  br label %bb.l

bb.k:                                             ; preds = %bb.a
  %i.q = and i32 %3, 1
  %.not = icmp eq i32 %i.q, 0                     ; 2 uses
  %.071 = select i1 %.not, i32 %2, i32 %1         ; 2 uses
  %.069 = and i32 %3, -2
  %.168 = select i1 %.not, i32 %1, i32 %2
  %i.r = and i32 %.071, 1                         ; 2 uses
  %.172 = and i32 %.071, -2
  %.2 = xor i32 %i.r, %.168
  %i.s = tail call i32 @Ifd_ManHashFindOrAdd(ptr noundef %0, i32 noundef %.2, i32 noundef %.172, i32 noundef %.069, i32 noundef 3)
  %i.t = shl nsw i32 %i.s, 1
  %i.u = or disjoint i32 %i.t, %i.r
  br label %bb.m

bb.l:                                             ; preds = %bb.a, %bb.j, %bb.i, %bb.c
  %.172.ph = phi i32 [ %2, %bb.a ], [ %2, %bb.i ], [ %i.p, %bb.j ], [ %2, %bb.c ]
  %.2.ph = phi i32 [ %1, %bb.a ], [ %spec.select, %bb.i ], [ %spec.select, %bb.j ], [ %1, %bb.c ]
  %.1.ph = phi i32 [ 0, %bb.a ], [ %spec.select93, %bb.i ], [ %i.o, %bb.j ], [ 0, %bb.c ]
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 5 uses
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !43   ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 4
  store i32 0, ptr %i.x, align 4, !tbaa !25
  tail call void @Ifd_ManOperSuper_rec(ptr noundef %0, i32 noundef %.2.ph, i32 noundef %4, ptr noundef %i.w)
  %i.y = load ptr, ptr %i.v, align 8, !tbaa !43
  tail call void @Ifd_ManOperSuper_rec(ptr noundef %0, i32 noundef %.172.ph, i32 noundef %4, ptr noundef %i.y)
  %i.z = load ptr, ptr %i.v, align 8, !tbaa !43   ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !27
  %i.ac = getelementptr inbounds nuw i8, ptr %i.z, i64 4
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !25
  %i.ae = sext i32 %i.ad to i64
  tail call void @qsort(ptr noundef %i.ab, i64 noundef %i.ae, i64 noundef 4, ptr noundef nonnull @Vec_IntSortCompare2) #29
  %i.af = load ptr, ptr %i.v, align 8, !tbaa !43  ; 3 uses
  %i.ag = getelementptr i8, ptr %i.af, i64 8
  %.val85 = load ptr, ptr %i.ag, align 8, !tbaa !27
  %i.ah = load i32, ptr %.val85, align 4, !tbaa !42 ; 2 uses
  %i.ai = getelementptr i8, ptr %i.af, i64 4
  %.val94 = load i32, ptr %i.ai, align 4, !tbaa !25
  %i.aj = icmp sgt i32 %.val94, 1
  br i1 %i.aj, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %bb.l, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ 1, %bb.l ] ; 2 uses
  %i.ak = phi ptr [ %i.aq, %.lr.ph ], [ %i.af, %bb.l ]
  %.06596 = phi i32 [ %i.ap, %.lr.ph ], [ %i.ah, %bb.l ]
  %i.al = getelementptr i8, ptr %i.ak, i64 8
  %.val84 = load ptr, ptr %i.al, align 8, !tbaa !27
  %i.am = getelementptr inbounds nuw [4 x i8], ptr %.val84, i64 %indvars.iv
  %i.an = load i32, ptr %i.am, align 4, !tbaa !42
  %i.ao = tail call i32 @Ifd_ManHashFindOrAdd(ptr noundef nonnull %0, i32 noundef %.06596, i32 noundef %i.an, i32 noundef -1, i32 noundef %4)
  %i.ap = shl nsw i32 %i.ao, 1                    ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.aq = load ptr, ptr %i.v, align 8, !tbaa !43  ; 2 uses
  %i.ar = getelementptr i8, ptr %i.aq, i64 4
  %.val = load i32, ptr %i.ar, align 4, !tbaa !25
  %i.as = sext i32 %.val to i64
  %i.at = icmp slt i64 %indvars.iv.next, %i.as
  br i1 %i.at, label %.lr.ph, label %.critedge, !llvm.loop !3

.critedge:                                        ; preds = %.lr.ph, %bb.l
  %.065.lcssa = phi i32 [ %i.ah, %bb.l ], [ %i.ap, %.lr.ph ]
  %i.au = icmp ne i32 %.1.ph, 0
  %i.av = zext i1 %i.au to i32
  %i.aw = xor i32 %.065.lcssa, %i.av
  br label %bb.m

bb.m:                                             ; preds = %bb.b, %.critedge, %bb.k, %bb.h, %bb.f, %bb.d
  %.0 = phi i32 [ %i.m, %bb.h ], [ %i.e, %bb.d ], [ %i.u, %bb.k ], [ %i.aw, %.critedge ], [ %i.i, %bb.f ], [ 0, %bb.b ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define i32 @Ifd_ManFindDsd_rec(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #4 {
bb.a:
  %i.a = alloca [3 x i32], align 4                ; 6 uses
  %i.b = load ptr, ptr %2, align 8, !tbaa !59     ; 3 uses
  %i.c = load i8, ptr %i.b, align 1, !tbaa !46    ; 2 uses
  %i.d = icmp eq i8 %i.c, 33                      ; 4 uses
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 1 ; 3 uses
  store ptr %i.e, ptr %2, align 8, !tbaa !59
  %.pre = load i8, ptr %i.e, align 1, !tbaa !46
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.f = phi i8 [ %.pre, %bb.b ], [ %i.c, %bb.a ] ; 2 uses
  %i.g = phi ptr [ %i.e, %bb.b ], [ %i.b, %bb.a ] ; 6 uses
  %.060 = phi i32 [ 3, %bb.b ], [ 2, %bb.a ]
  %i.h = add i8 %i.f, -97
  %or.cond = icmp ult i8 %i.h, 6
  br i1 %or.cond, label %bb.h, label %bb.d

bb.d:                                             ; preds = %bb.c
  switch i8 %i.f, label %bb.h [
    i8 40, label %bb.e
    i8 91, label %bb.f
    i8 60, label %bb.g
  ]

bb.e:                                             ; preds = %bb.d
  %i.i = ptrtoint ptr %i.g to i64
  %i.j = ptrtoint ptr %1 to i64
  %i.k = sub i64 %i.i, %i.j
  %i.l = getelementptr inbounds [4 x i8], ptr %3, i64 %i.k
  %i.m = load i32, ptr %i.l, align 4, !tbaa !42
  %i.n = sext i32 %i.m to i64
  %i.o = getelementptr inbounds i8, ptr %1, i64 %i.n ; 2 uses
  %storemerge6675 = getelementptr inbounds nuw i8, ptr %i.g, i64 1 ; 2 uses
  store ptr %storemerge6675, ptr %2, align 8, !tbaa !59
  %i.p = icmp ult ptr %storemerge6675, %i.o
  br i1 %i.p, label %.lr.ph78, label %._crit_edge79

.lr.ph78:                                         ; preds = %bb.e, %.lr.ph78
  %.05976 = phi i32 [ %i.r, %.lr.ph78 ], [ 1, %bb.e ]
  %i.q = tail call i32 @Ifd_ManFindDsd_rec(ptr noundef %0, ptr noundef %1, ptr noundef nonnull %2, ptr noundef nonnull %3)
  %i.r = tail call i32 @Ifd_ManOper(ptr noundef %0, i32 noundef %.05976, i32 noundef %i.q, i32 noundef 0, i32 noundef 1) ; 2 uses
  %i.s = load ptr, ptr %2, align 8, !tbaa !59
  %storemerge66 = getelementptr inbounds nuw i8, ptr %i.s, i64 1 ; 2 uses
  store ptr %storemerge66, ptr %2, align 8, !tbaa !59
  %i.t = icmp ult ptr %storemerge66, %i.o
  br i1 %i.t, label %.lr.ph78, label %._crit_edge79, !llvm.loop !72

._crit_edge79:                                    ; preds = %.lr.ph78, %bb.e
  %.059.lcssa = phi i32 [ 1, %bb.e ], [ %i.r, %.lr.ph78 ]
  %i.u = zext i1 %i.d to i32
  %i.v = xor i32 %.059.lcssa, %i.u
  br label %bb.h

bb.f:                                             ; preds = %bb.d
  %i.w = ptrtoint ptr %i.g to i64
  %i.x = ptrtoint ptr %1 to i64
  %i.y = sub i64 %i.w, %i.x
  %i.z = getelementptr inbounds [4 x i8], ptr %3, i64 %i.y
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !42
  %i.ab = sext i32 %i.aa to i64
  %i.ac = getelementptr inbounds i8, ptr %1, i64 %i.ab ; 2 uses
  %storemerge6470 = getelementptr inbounds nuw i8, ptr %i.g, i64 1 ; 2 uses
  store ptr %storemerge6470, ptr %2, align 8, !tbaa !59
  %i.ad = icmp ult ptr %storemerge6470, %i.ac
  br i1 %i.ad, label %.lr.ph73, label %._crit_edge74

.lr.ph73:                                         ; preds = %bb.f, %.lr.ph73
  %.05871 = phi i32 [ %i.af, %.lr.ph73 ], [ 0, %bb.f ]
  %i.ae = tail call i32 @Ifd_ManFindDsd_rec(ptr noundef %0, ptr noundef %1, ptr noundef nonnull %2, ptr noundef nonnull %3)
  %i.af = tail call i32 @Ifd_ManOper(ptr noundef %0, i32 noundef %.05871, i32 noundef %i.ae, i32 noundef 0, i32 noundef 2) ; 2 uses
  %i.ag = load ptr, ptr %2, align 8, !tbaa !59
  %storemerge64 = getelementptr inbounds nuw i8, ptr %i.ag, i64 1 ; 2 uses
  store ptr %storemerge64, ptr %2, align 8, !tbaa !59
  %i.ah = icmp ult ptr %storemerge64, %i.ac
  br i1 %i.ah, label %.lr.ph73, label %._crit_edge74, !llvm.loop !73

._crit_edge74:                                    ; preds = %.lr.ph73, %bb.f
  %.058.lcssa = phi i32 [ 0, %bb.f ], [ %i.af, %.lr.ph73 ]
  %i.ai = zext i1 %i.d to i32
  %i.aj = xor i32 %.058.lcssa, %i.ai
  br label %bb.h

bb.g:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #29
  %i.ak = ptrtoint ptr %i.g to i64
  %i.al = ptrtoint ptr %1 to i64
  %i.am = sub i64 %i.ak, %i.al
  %i.an = getelementptr inbounds [4 x i8], ptr %3, i64 %i.am
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !42
  %i.ap = sext i32 %i.ao to i64
  %i.aq = getelementptr inbounds i8, ptr %1, i64 %i.ap ; 2 uses
  %storemerge68 = getelementptr inbounds nuw i8, ptr %i.g, i64 1 ; 2 uses
  store ptr %storemerge68, ptr %2, align 8, !tbaa !59
  %i.ar = icmp ult ptr %storemerge68, %i.aq
  br i1 %i.ar, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.g, %.lr.ph
  %.069 = phi ptr [ %i.at, %.lr.ph ], [ %i.a, %bb.g ] ; 2 uses
  %i.as = tail call i32 @Ifd_ManFindDsd_rec(ptr noundef %0, ptr noundef %1, ptr noundef nonnull %2, ptr noundef nonnull %3)
  %i.at = getelementptr inbounds nuw i8, ptr %.069, i64 4
  store i32 %i.as, ptr %.069, align 4, !tbaa !42
  %i.au = load ptr, ptr %2, align 8, !tbaa !59
  %storemerge = getelementptr inbounds nuw i8, ptr %i.au, i64 1 ; 2 uses
  store ptr %storemerge, ptr %2, align 8, !tbaa !59
  %i.av = icmp ult ptr %storemerge, %i.aq
  br i1 %i.av, label %.lr.ph, label %._crit_edge.loopexit, !llvm.loop !74

._crit_edge.loopexit:                             ; preds = %.lr.ph
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.pre82 = load i32, ptr %.phi.trans.insert, align 4, !tbaa !42
  %.phi.trans.insert83 = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %.pre84 = load i32, ptr %.phi.trans.insert83, align 4, !tbaa !42
  %.pre82.a = load i32, ptr %i.a, align 4, !tbaa !42
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.g
  %i.aw = phi i32 [ %.pre82.a, %._crit_edge.loopexit ], [ undef, %bb.g ] ; 2 uses
  %4 = phi i32 [ %.pre84, %._crit_edge.loopexit ], [ undef, %bb.g ] ; 2 uses
  %5 = phi i32 [ %.pre82, %._crit_edge.loopexit ], [ undef, %bb.g ] ; 2 uses
  %i.ax = and i32 %i.aw, 1
  %.not.i = icmp eq i32 %i.ax, 0                  ; 2 uses
  %.071.i = select i1 %.not.i, i32 %4, i32 %5     ; 2 uses
  %.069.i = and i32 %i.aw, -2
  %.168.i = select i1 %.not.i, i32 %5, i32 %4
  %i.ay = and i32 %.071.i, 1                      ; 2 uses
  %.172.i = and i32 %.071.i, -2
  %.2.i = xor i32 %i.ay, %.168.i
  %i.az = tail call i32 @Ifd_ManHashFindOrAdd(ptr noundef %0, i32 noundef %.2.i, i32 noundef %.172.i, i32 noundef %.069.i, i32 noundef 3)
  %i.ba = shl nsw i32 %i.az, 1
  %i.bb = or disjoint i32 %i.ay, %i.ba
  %i.bc = zext i1 %i.d to i32
  %i.bd = xor i32 %i.bb, %i.bc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #29
  br label %bb.h

bb.h:                                             ; preds = %bb.c, %bb.d, %._crit_edge, %._crit_edge74, %._crit_edge79
  %.061 = phi i32 [ 0, %bb.d ], [ %i.v, %._crit_edge79 ], [ %i.aj, %._crit_edge74 ], [ %i.bd, %._crit_edge ], [ %.060, %bb.c ]
  ret i32 %.061
}

; Function Attrs: nofree norecurse nosync nounwind memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define noundef nonnull ptr @Ifd_ManComputeMatches(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #13 {
bb.a:
  %i.a = alloca [16 x i32], align 16              ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #29
  %i.b = load i8, ptr %0, align 1, !tbaa !46
  %.not25 = icmp eq i8 %i.b, 0
  br i1 %.not25, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.d
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.d ], [ 0, %bb.a ] ; 4 uses
  %.027 = phi i32 [ %.1, %bb.d ], [ 0, %bb.a ]    ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 %indvars.iv
  %i.d = getelementptr inbounds nuw [4 x i8], ptr @Ifd_ManComputeMatches.pMatches, i64 %indvars.iv
  store i32 0, ptr %i.d, align 4, !tbaa !42
  %i.e = load i8, ptr %i.c, align 1, !tbaa !46
  switch i8 %i.e, label %bb.d [
    i8 40, label %bb.b
    i8 91, label %bb.b
    i8 60, label %bb.b
    i8 123, label %bb.b
    i8 41, label %bb.c
    i8 93, label %bb.c
    i8 62, label %bb.c
    i8 125, label %bb.c
  ]

bb.b:                                             ; preds = %.lr.ph, %.lr.ph, %.lr.ph, %.lr.ph
  %i.f = add nsw i32 %.027, 1
  br label %.sink.split

bb.c:                                             ; preds = %.lr.ph, %.lr.ph, %.lr.ph, %.lr.ph
  %i.g = add nsw i32 %.027, -1                    ; 2 uses
  %i.h = sext i32 %i.g to i64
  %i.i = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.h
  %i.j = load i32, ptr %i.i, align 4, !tbaa !42
  br label %.sink.split

.sink.split:                                      ; preds = %bb.c, %bb.b
  %.027.sink = phi i32 [ %.027, %bb.b ], [ %i.j, %bb.c ]
  %.sink = phi ptr [ %i.a, %bb.b ], [ @Ifd_ManComputeMatches.pMatches, %bb.c ]
  %.1.ph = phi i32 [ %i.f, %bb.b ], [ %i.g, %bb.c ]
  %i.k = sext i32 %.027.sink to i64
  %i.l = getelementptr inbounds [4 x i8], ptr %.sink, i64 %i.k
  %i.m = trunc nuw nsw i64 %indvars.iv to i32
  store i32 %i.m, ptr %i.l, align 4, !tbaa !42
  br label %bb.d

bb.d:                                             ; preds = %.sink.split, %.lr.ph
  %.1 = phi i32 [ %.027, %.lr.ph ], [ %.1.ph, %.sink.split ]
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 %indvars.iv.next
  %i.o = load i8, ptr %i.n, align 1, !tbaa !46
  %.not = icmp eq i8 %i.o, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !4

._crit_edge:                                      ; preds = %bb.d, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #29
  ret ptr @Ifd_ManComputeMatches.pMatches
}

; Function Attrs: nounwind uwtable
define i32 @Ifd_ManFindDsd(ptr noundef %0, ptr noundef %1) local_unnamed_addr #4 {
bb.a:
  %i.a = alloca [16 x i32], align 16              ; 5 uses
  %i.b = alloca ptr, align 8                      ; 2 uses
  store ptr %1, ptr %i.b, align 8, !tbaa !59
  %i.c = load i8, ptr %1, align 1, !tbaa !46      ; 2 uses
  switch i8 %i.c, label %.thread [
    i8 48, label %bb.b
    i8 49, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.e = load i8, ptr %i.d, align 1, !tbaa !46
  %i.f = icmp eq i8 %i.e, 0
  br i1 %i.f, label %bb.g, label %.thread.thread

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.h = load i8, ptr %i.g, align 1, !tbaa !46
  %i.i = icmp eq i8 %i.h, 0
  br i1 %i.i, label %bb.g, label %.thread.thread

.thread.thread:                                   ; preds = %bb.b, %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #29
  br label %.lr.ph.i.preheader

.thread:                                          ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #29
  %.not25.i = icmp eq i8 %i.c, 0
  br i1 %.not25.i, label %Ifd_ManComputeMatches.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %.thread.thread, %.thread
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %bb.f
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %bb.f ], [ 0, %.lr.ph.i.preheader ] ; 4 uses
  %.027.i = phi i32 [ %.1.i, %bb.f ], [ 0, %.lr.ph.i.preheader ] ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv.i
  %i.k = getelementptr inbounds nuw [4 x i8], ptr @Ifd_ManComputeMatches.pMatches, i64 %indvars.iv.i
  store i32 0, ptr %i.k, align 4, !tbaa !42
  %i.l = load i8, ptr %i.j, align 1, !tbaa !46
  switch i8 %i.l, label %bb.f [
    i8 40, label %bb.d
    i8 91, label %bb.d
    i8 60, label %bb.d
    i8 123, label %bb.d
    i8 41, label %bb.e
    i8 93, label %bb.e
    i8 62, label %bb.e
    i8 125, label %bb.e
  ]

bb.d:                                             ; preds = %.lr.ph.i, %.lr.ph.i, %.lr.ph.i, %.lr.ph.i
  %i.m = add nsw i32 %.027.i, 1
  br label %.sink.split.i

bb.e:                                             ; preds = %.lr.ph.i, %.lr.ph.i, %.lr.ph.i, %.lr.ph.i
  %i.n = add nsw i32 %.027.i, -1                  ; 2 uses
  %i.o = sext i32 %i.n to i64
  %i.p = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.o
  %i.q = load i32, ptr %i.p, align 4, !tbaa !42
  br label %.sink.split.i

.sink.split.i:                                    ; preds = %bb.e, %bb.d
  %.027.sink.i = phi i32 [ %.027.i, %bb.d ], [ %i.q, %bb.e ]
  %.sink.i = phi ptr [ %i.a, %bb.d ], [ @Ifd_ManComputeMatches.pMatches, %bb.e ]
  %.1.ph.i = phi i32 [ %i.m, %bb.d ], [ %i.n, %bb.e ]
  %i.r = sext i32 %.027.sink.i to i64
  %i.s = getelementptr inbounds [4 x i8], ptr %.sink.i, i64 %i.r
  %i.t = trunc nuw nsw i64 %indvars.iv.i to i32
  store i32 %i.t, ptr %i.s, align 4, !tbaa !42
  br label %bb.f

bb.f:                                             ; preds = %.sink.split.i, %.lr.ph.i
  %.1.i = phi i32 [ %.027.i, %.lr.ph.i ], [ %.1.ph.i, %.sink.split.i ]
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv.next.i
  %i.v = load i8, ptr %i.u, align 1, !tbaa !46
  %.not.i = icmp eq i8 %i.v, 0
  br i1 %.not.i, label %Ifd_ManComputeMatches.exit, label %.lr.ph.i, !llvm.loop !4

Ifd_ManComputeMatches.exit:                       ; preds = %bb.f, %.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #29
  %i.w = call i32 @Ifd_ManFindDsd_rec(ptr noundef %0, ptr noundef nonnull %1, ptr noundef nonnull %i.b, ptr noundef nonnull @Ifd_ManComputeMatches.pMatches)
  br label %bb.g

bb.g:                                             ; preds = %bb.c, %bb.b, %Ifd_ManComputeMatches.exit
  %.0 = phi i32 [ %i.w, %Ifd_ManComputeMatches.exit ], [ 0, %bb.b ], [ 1, %bb.c ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define void @Ifd_ManDsdTest2() local_unnamed_addr #4 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = tail call ptr @Ifd_ManStart()            ; 3 uses
  %i.c = tail call i32 @Ifd_ManFindDsd(ptr noundef %i.b, ptr noundef nonnull @.str.14) ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #29
  store i32 0, ptr %i.a, align 4, !tbaa !42
  switch i32 %i.c, label %bb.d [
    i32 0, label %bb.b
    i32 1, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a
  %putchar3.i = tail call i32 @putchar(i32 48)    ; 0 uses
  br label %Ifd_ObjPrint.exit

bb.c:                                             ; preds = %bb.a
  %putchar.i = tail call i32 @putchar(i32 49)     ; 0 uses
  br label %Ifd_ObjPrint.exit

bb.d:                                             ; preds = %bb.a
  call void @Ifd_ObjPrint_rec(ptr noundef %i.b, i32 noundef %i.c, ptr noundef nonnull %i.a, i32 noundef 1)
  br label %Ifd_ObjPrint.exit

Ifd_ObjPrint.exit:                                ; preds = %bb.b, %bb.c, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #29
  call void @Ifd_ManStop(ptr noundef %i.b)
  %putchar = call i32 @putchar(i32 10)            ; 0 uses
  ret void
end_hunk_0
