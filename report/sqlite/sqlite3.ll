Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sqlite/original/sqlite3?download=true
inline.NumInlined: 10251
inline.NumDeleted: 1303
loop-unroll.NumCompletelyUnrolled: 271
loop-unroll.NumRuntimeUnrolled: 98
loop-unroll.NumUnrolled: 373
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@dotlockLock:bb.a
sqliteErrorFromPosixError.exit:                   ; preds = %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.f, %bb.g, %bb.b
  %.017 = phi i32 [ 0, %bb.b ], [ %i.h, %bb.g ], [ 5, %bb.d ], [ %.0.i.ph, %bb.f ], [ 5, %bb.d ], [ 5, %bb.d ], [ 5, %bb.d ], [ 5, %bb.d ], [ 5, %bb.d ], [ 5, %bb.d ]
  ret i32 %.017
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2059) i32 @dotlockUnlock(ptr nofree noundef captures(none) %0, i32 noundef %1) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !857
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 3 uses
  %i.d = load i8, ptr %i.c, align 4, !tbaa !1394
  %i.e = zext i8 %i.d to i32
  %i.f = icmp eq i32 %1, %i.e
  br i1 %i.f, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = icmp eq i32 %1, 1
  br i1 %i.g, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i8 1, ptr %i.c, align 4, !tbaa !1394
  br label %bb.h

bb.d:                                             ; preds = %bb.b
  %i.h = load ptr, ptr getelementptr inbounds nuw (i8, ptr @aSyscall, i64 464), align 16, !tbaa !833
  %i.i = tail call i32 %i.h(ptr noundef %i.b) #57
  %i.j = icmp slt i32 %i.i, 0
  br i1 %i.j, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.k = tail call ptr @__errno_location() #59
  %i.l = load i32, ptr %i.k, align 4, !tbaa !566  ; 2 uses
  %i.m = icmp eq i32 %i.l, 2
  br i1 %i.m, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 %i.l, ptr %i.n, align 8, !tbaa !848
  br label %bb.h

bb.g:                                             ; preds = %bb.d
  store i8 0, ptr %i.c, align 4, !tbaa !1394
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.e, %bb.a, %bb.g, %bb.c
  %.013 = phi i32 [ 0, %bb.g ], [ 0, %bb.c ], [ 0, %bb.a ], [ 2058, %bb.f ], [ 0, %bb.e ]
  ret i32 %.013
}

; Function Attrs: nounwind uwtable
define internal noundef i32 @dotlockCheckReservedLock(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) initializes((0, 4)) %1) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.b = load i8, ptr %i.a, align 4, !tbaa !1394
  %.not = icmp eq i8 %i.b, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr getelementptr inbounds nuw (i8, ptr @aSyscall, i64 56), align 8, !tbaa !833
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !857
  %i.f = tail call i32 %i.c(ptr noundef %i.e, i32 noundef 0) #57
  %i.g = icmp eq i32 %i.f, 0
  %i.h = zext i1 %i.g to i32
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %storemerge = phi i32 [ %i.h, %bb.b ], [ 0, %bb.a ]
  store i32 %storemerge, ptr %1, align 4, !tbaa !566
  ret i32 0
}

; Function Attrs: nofree nounwind
declare noundef i32 @utime(ptr noundef readonly captures(none), ptr noundef readonly captures(none)) local_unnamed_addr #29

; Function Attrs: nounwind uwtable
define internal fastcc void @appendAllPathElements(ptr nofree noundef nonnull captures(none) %0, ptr nofree noundef readonly captures(none) %1) unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.stat, align 8               ; 4 uses
  %i.a = alloca [4098 x i8], align 16             ; 7 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 9 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %appendOnePathElement.exit, %bb.a
  %.0 = phi i32 [ 0, %bb.a ], [ %i.bt, %appendOnePathElement.exit ] ; 3 uses
  %i.g = sext i32 %.0 to i64                      ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %bb.b
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.d ], [ %i.g, %bb.b ] ; 4 uses
  %i.h = getelementptr inbounds i8, ptr %1, i64 %indvars.iv
  %i.i = load i8, ptr %i.h, align 1, !tbaa !730
  switch i8 %i.i, label %bb.d [
    i8 0, label %.critedge
    i8 47, label %.critedge
  ]

bb.d:                                             ; preds = %bb.c
  %indvars.iv.next = add nsw i64 %indvars.iv, 1
  br label %bb.c, !llvm.loop !3504

.critedge:                                        ; preds = %bb.c, %bb.c
  %i.j = getelementptr inbounds i8, ptr %1, i64 %indvars.iv
  %i.k = trunc nsw i64 %indvars.iv to i32         ; 3 uses
  %i.l = icmp slt i32 %.0, %i.k
  br i1 %i.l, label %bb.e, label %appendOnePathElement.exit

bb.e:                                             ; preds = %.critedge
  %i.m = getelementptr inbounds i8, ptr %1, i64 %i.g ; 3 uses
  %i.n = sub nsw i32 %i.k, %.0                    ; 6 uses
  %i.o = load i8, ptr %i.m, align 1, !tbaa !730
  %i.p = icmp eq i8 %i.o, 46
  br i1 %i.p, label %bb.f, label %._crit_edge

._crit_edge:                                      ; preds = %bb.e
  %.pre = load i32, ptr %i.b, align 4, !tbaa !862
  br label %bb.j

bb.f:                                             ; preds = %bb.e
  %i.q = icmp eq i32 %i.n, 1
  br i1 %i.q, label %appendOnePathElement.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.r = getelementptr inbounds nuw i8, ptr %i.m, i64 1
  %i.s = load i8, ptr %i.r, align 1, !tbaa !730
  %i.t = icmp eq i8 %i.s, 46
  %i.u = icmp eq i32 %i.n, 2
  %or.cond.i = and i1 %i.u, %i.t
  %.pre24 = load i32, ptr %i.b, align 4, !tbaa !862 ; 3 uses
  br i1 %or.cond.i, label %bb.h, label %bb.j

bb.h:                                             ; preds = %bb.g
  %i.v = icmp sgt i32 %.pre24, 1
  br i1 %i.v, label %.preheader, label %appendOnePathElement.exit

.preheader:                                       ; preds = %bb.h
  %i.w = load ptr, ptr %i.d, align 8, !tbaa !865
  %i.x = zext nneg i32 %.pre24 to i64
  br label %bb.i

bb.i:                                             ; preds = %.preheader, %bb.i
  %indvars.iv21 = phi i64 [ %i.x, %.preheader ], [ %indvars.iv.next22, %bb.i ]
  %indvars.iv.next22 = add nsw i64 %indvars.iv21, -1 ; 3 uses
  %i.y = trunc nsw i64 %indvars.iv.next22 to i32
  store i32 %i.y, ptr %i.b, align 4, !tbaa !862
  %i.z = getelementptr inbounds i8, ptr %i.w, i64 %indvars.iv.next22
  %i.aa = load i8, ptr %i.z, align 1, !tbaa !730
  %.not45.i = icmp eq i8 %i.aa, 47
  br i1 %.not45.i, label %appendOnePathElement.exit, label %bb.i, !llvm.loop !3505

bb.j:                                             ; preds = %._crit_edge, %bb.g
  %i.ab = phi i32 [ %.pre, %._crit_edge ], [ %.pre24, %bb.g ] ; 3 uses
  %i.ac = add i32 %i.n, 2
  %i.ad = add i32 %i.ac, %i.ab
  %i.ae = load i32, ptr %i.c, align 8, !tbaa !864
  %.not.i = icmp slt i32 %i.ad, %i.ae
  br i1 %.not.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  store i32 1, ptr %0, align 8, !tbaa !861
  br label %appendOnePathElement.exit

bb.l:                                             ; preds = %bb.j
  %i.af = load ptr, ptr %i.d, align 8, !tbaa !865
  %i.ag = add nsw i32 %i.ab, 1
  store i32 %i.ag, ptr %i.b, align 4, !tbaa !862
  %i.ah = sext i32 %i.ab to i64
  %i.ai = getelementptr inbounds i8, ptr %i.af, i64 %i.ah
  store i8 47, ptr %i.ai, align 1, !tbaa !730
  %i.aj = load ptr, ptr %i.d, align 8, !tbaa !865
  %i.ak = load i32, ptr %i.b, align 4, !tbaa !862
  %i.al = sext i32 %i.ak to i64
  %i.am = getelementptr inbounds i8, ptr %i.aj, i64 %i.al
  %i.an = sext i32 %i.n to i64
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.am, ptr nonnull align 1 %i.m, i64 %i.an, i1 false)
  %i.ao = load i32, ptr %i.b, align 4, !tbaa !862
  %i.ap = add nsw i32 %i.ao, %i.n                 ; 2 uses
  store i32 %i.ap, ptr %i.b, align 4, !tbaa !862
  %i.aq = load i32, ptr %0, align 8, !tbaa !861
  %i.ar = icmp eq i32 %i.aq, 0
  br i1 %i.ar, label %bb.m, label %appendOnePathElement.exit

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #57
  %i.as = load ptr, ptr %i.d, align 8, !tbaa !865
  %i.at = sext i32 %i.ap to i64
  %i.au = getelementptr inbounds i8, ptr %i.as, i64 %i.at
  store i8 0, ptr %i.au, align 1, !tbaa !730
  %i.av = load ptr, ptr %i.d, align 8, !tbaa !865 ; 6 uses
  %i.aw = load ptr, ptr getelementptr inbounds nuw (i8, ptr @aSyscall, i64 656), align 16, !tbaa !833
  %i.ax = call i32 %i.aw(ptr noundef %i.av, ptr noundef nonnull %2) #57, !inline_history !3506
  %.not43.i = icmp eq i32 %i.ax, 0
  br i1 %.not43.i, label %bb.p, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ay = tail call ptr @__errno_location() #59, !inline_history !3506 ; 2 uses
  %i.az = load i32, ptr %i.ay, align 4, !tbaa !566
  %.not44.i = icmp eq i32 %i.az, 2
  br i1 %.not44.i, label %bb.x, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void (i32, ptr, ...) @sqlite3_log(i32 noundef 14, ptr noundef nonnull @.str.88, ptr noundef nonnull @.str.87, i32 noundef 47152, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str.44, i64 20)), !inline_history !3507
  %i.ba = load i32, ptr %i.ay, align 4, !tbaa !566
  %i.bb = icmp eq ptr %i.av, null
  %spec.store.select.i18 = select i1 %i.bb, ptr @.str.4, ptr %i.av
  call void (i32, ptr, ...) @sqlite3_log(i32 noundef range(i32 0, 5387) 14, ptr noundef nonnull @.str.86, i32 noundef 47152, i32 noundef %i.ba, ptr noundef nonnull @.str.82, ptr noundef nonnull %spec.store.select.i18, ptr noundef nonnull @.str.4), !inline_history !3508
  store i32 14, ptr %0, align 8, !tbaa !861
  br label %bb.x

bb.p:                                             ; preds = %bb.m
  %i.bc = load i32, ptr %i.e, align 8, !tbaa !836
  %i.bd = and i32 %i.bc, 61440
  %i.be = icmp eq i32 %i.bd, 40960
  br i1 %i.be, label %bb.q, label %bb.x

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #57
  %i.bf = load i32, ptr %i.f, align 4, !tbaa !863 ; 2 uses
  %i.bg = add nsw i32 %i.bf, 1
  store i32 %i.bg, ptr %i.f, align 4, !tbaa !863
  %i.bh = icmp sgt i32 %i.bf, 200
  br i1 %i.bh, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  call void (i32, ptr, ...) @sqlite3_log(i32 noundef 14, ptr noundef nonnull @.str.88, ptr noundef nonnull @.str.87, i32 noundef 47158, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str.44, i64 20)), !inline_history !3507
  br label %.critedge.i

bb.s:                                             ; preds = %bb.q
  %i.bi = load ptr, ptr getelementptr inbounds nuw (i8, ptr @aSyscall, i64 632), align 8, !tbaa !833
  %i.bj = call i64 %i.bi(ptr noundef %i.av, ptr noundef nonnull %i.a, i64 noundef 4096) #57, !inline_history !3506 ; 2 uses
  %i.bk = add i64 %i.bj, -4096
  %or.cond3.i = icmp ult i64 %i.bk, -4095
  br i1 %or.cond3.i, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  call void (i32, ptr, ...) @sqlite3_log(i32 noundef 14, ptr noundef nonnull @.str.88, ptr noundef nonnull @.str.87, i32 noundef 47163, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str.44, i64 20)), !inline_history !3507
  %i.bl = tail call ptr @__errno_location() #59, !inline_history !3508
  %i.bm = load i32, ptr %i.bl, align 4, !tbaa !566
  %i.bn = icmp eq ptr %i.av, null
  %spec.store.select.i = select i1 %i.bn, ptr @.str.4, ptr %i.av
  call void (i32, ptr, ...) @sqlite3_log(i32 noundef range(i32 0, 5387) 14, ptr noundef nonnull @.str.86, i32 noundef 47163, i32 noundef %i.bm, ptr noundef nonnull @.str.81, ptr noundef nonnull %spec.store.select.i, ptr noundef nonnull @.str.4), !inline_history !3508
  br label %.critedge.i

bb.u:                                             ; preds = %bb.s
  %i.bo = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.bj
  store i8 0, ptr %i.bo, align 1, !tbaa !730
  %i.bp = load i8, ptr %i.a, align 16, !tbaa !730
  %i.bq = icmp eq i8 %i.bp, 47
  br i1 %i.bq, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %.neg.i = xor i32 %i.n, -1
  %i.br = load i32, ptr %i.b, align 4, !tbaa !862
  %i.bs = add i32 %i.br, %.neg.i
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %storemerge.i = phi i32 [ %i.bs, %bb.v ], [ 0, %bb.u ]
  store i32 %storemerge.i, ptr %i.b, align 4, !tbaa !862
  call fastcc void @appendAllPathElements(ptr noundef nonnull %0, ptr noundef nonnull %i.a), !inline_history !3506
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #57
  br label %bb.x

.critedge.i:                                      ; preds = %bb.t, %bb.r
  store i32 14, ptr %0, align 8, !tbaa !861
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #57
  br label %bb.x

bb.x:                                             ; preds = %.critedge.i, %bb.w, %bb.p, %bb.o, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #57
  br label %appendOnePathElement.exit

appendOnePathElement.exit:                        ; preds = %bb.i, %bb.x, %bb.l, %bb.k, %bb.h, %bb.f, %.critedge
  %i.bt = add nsw i32 %i.k, 1
  %i.bu = load i8, ptr %i.j, align 1, !tbaa !730
  %.not17 = icmp eq i8 %i.bu, 0
  br i1 %.not17, label %bb.y, label %bb.b, !llvm.loop !3509

bb.y:                                             ; preds = %appendOnePathElement.exit
  ret void
}

; Function Attrs: nounwind
declare ptr @dlopen(ptr noundef, i32 noundef) local_unnamed_addr #26

; Function Attrs: nounwind
declare ptr @dlerror() local_unnamed_addr #26

; Function Attrs: nounwind
declare ptr @dlsym(ptr noundef, ptr noundef) local_unnamed_addr #26

; Function Attrs: nounwind
declare i32 @dlclose(ptr noundef) local_unnamed_addr #26

; Function Attrs: nounwind
declare i64 @time(ptr noundef) local_unnamed_addr #26

declare i32 @nanosleep(ptr noundef, ptr noundef) local_unnamed_addr #28

; Function Attrs: nofree nounwind
declare noundef i32 @gettimeofday(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #29

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef nonnull ptr @nolockIoFinderImpl(ptr nofree readnone captures(none) %0, ptr nofree readnone captures(none) %1) #3 {
bb.a:
  ret ptr @nolockIoMethods
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef nonnull ptr @dotlockIoFinderImpl(ptr nofree readnone captures(none) %0, ptr nofree readnone captures(none) %1) #3 {
bb.a:
  ret ptr @dotlockIoMethods
}

; Function Attrs: nofree nounwind memory(read)
declare noundef ptr @getenv(ptr noundef captures(none)) local_unnamed_addr #32

; Function Attrs: nounwind uwtable
define internal noundef i32 @memdbClose(ptr nofree noundef readonly captures(none) %0) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !877  ; 13 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !880
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %bb.o, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = load i8, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 4), align 4, !tbaa !706
  %.not.i = icmp eq i8 %i.e, 0
  br i1 %.not.i, label %sqlite3_mutex_enter.exit, label %sqlite3MutexAlloc.exit

sqlite3MutexAlloc.exit:                           ; preds = %bb.b
  %i.f = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 112), align 8, !tbaa !707
  %i.g = tail call ptr %i.f(i32 noundef 11) #57, !inline_history !7 ; 3 uses
  %.not.i24 = icmp eq ptr %i.g, null
  br i1 %.not.i24, label %sqlite3_mutex_enter.exit, label %bb.c

bb.c:                                             ; preds = %sqlite3MutexAlloc.exit
  %i.h = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 128), align 8, !tbaa !559
  tail call void %i.h(ptr noundef nonnull %i.g) #57, !inline_history !560
  br label %sqlite3_mutex_enter.exit

sqlite3_mutex_enter.exit:                         ; preds = %bb.b, %sqlite3MutexAlloc.exit, %bb.c
  %.not.i2448 = phi i1 [ false, %bb.c ], [ true, %sqlite3MutexAlloc.exit ], [ true, %bb.b ]
  %.0.i47 = phi ptr [ %i.g, %bb.c ], [ null, %sqlite3MutexAlloc.exit ], [ null, %bb.b ]
  %i.i = load i32, ptr @memdb_g.0, align 8, !tbaa !1427 ; 2 uses
  %i.j = icmp sgt i32 %i.i, 0
  br i1 %i.j, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %sqlite3_mutex_enter.exit
  %i.k = load ptr, ptr @memdb_g.1, align 8, !tbaa !1428
  %wide.trip.count = zext nneg i32 %i.i to i64
  br label %bb.e

bb.d:                                             ; preds = %bb.e
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit, label %bb.e, !llvm.loop !3510

bb.e:                                             ; preds = %.lr.ph, %bb.d
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.d ] ; 3 uses
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %indvars.iv
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !1429
  %i.n = icmp eq ptr %i.m, %i.b
  br i1 %i.n, label %bb.f, label %bb.d

bb.f:                                             ; preds = %bb.e
  %i.o = getelementptr i8, ptr %i.b, i64 32
  %.val21 = load ptr, ptr %i.o, align 8, !tbaa !879 ; 2 uses
  %.not.i.i = icmp eq ptr %.val21, null
  br i1 %.not.i.i, label %memdbEnter.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.p = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 128), align 8, !tbaa !559
  tail call void %i.p(ptr noundef nonnull %.val21) #57, !inline_history !137
  br label %memdbEnter.exit

memdbEnter.exit:                                  ; preds = %bb.f, %bb.g
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.r = load i32, ptr %i.q, align 8, !tbaa !1430
  %i.s = icmp eq i32 %i.r, 1
  br i1 %i.s, label %bb.h, label %.loopexit

bb.h:                                             ; preds = %memdbEnter.exit
  %i.t = load ptr, ptr @memdb_g.1, align 8, !tbaa !1428 ; 5 uses
  %i.u = load i32, ptr @memdb_g.0, align 8, !tbaa !1427
  %i.v = add nsw i32 %i.u, -1                     ; 3 uses
  store i32 %i.v, ptr @memdb_g.0, align 8, !tbaa !1427
  %i.w = sext i32 %i.v to i64
  %i.x = getelementptr inbounds [8 x i8], ptr %i.t, i64 %i.w
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !1429
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %indvars.iv
  store ptr %i.y, ptr %i.z, align 8, !tbaa !1429
  %i.aa = icmp eq i32 %i.v, 0
  br i1 %i.aa, label %bb.i, label %.loopexit
end_hunk_0
