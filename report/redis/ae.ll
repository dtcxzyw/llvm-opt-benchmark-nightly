Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/redis/original/ae?download=true
inline.NumInlined: 9
inline.NumDeleted: 9
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@aeDeleteEventLoop:bb.a

.lr.ph:                                           ; preds = %bb.a, %bb.c
  %.016 = phi ptr [ %i.m, %bb.c ], [ %i.k, %bb.a ] ; 4 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.016, i64 48
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !43   ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.016, i64 24
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !44   ; 2 uses
  %.not14 = icmp eq ptr %i.o, null
  br i1 %.not14, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.p = getelementptr inbounds nuw i8, ptr %.016, i64 32
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !45
  tail call void %i.o(ptr noundef %0, ptr noundef %i.q) #17
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %.lr.ph
  tail call void @zfree(ptr noundef nonnull %.016) #17
  %.not = icmp eq ptr %i.m, null
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !65

._crit_edge:                                      ; preds = %bb.c, %bb.a
  tail call void @zfree(ptr noundef %0) #17
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define dso_local void @aeStop(ptr nofree noundef writeonly captures(none) initializes((48, 52)) %0) local_unnamed_addr #8 !guid !67 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i32 1, ptr %i.a, align 8, !tbaa !28
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 -1, 1) i32 @aeCreateFileEvent(ptr nofree noundef captures(none) %0, i32 noundef %1, i32 noundef %2, ptr noundef %3, ptr noundef %4) local_unnamed_addr #0 !guid !70 {
bb.a:
  %5 = alloca %struct.epoll_event, align 4        ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.b = load i32, ptr %i.a, align 4, !tbaa !25   ; 2 uses
  %.not = icmp slt i32 %1, %i.b
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr @__errno_location() #20
  store i32 34, ptr %i.c, align 4, !tbaa !12
  br label %bb.l

bb.c:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !22   ; 2 uses
  %.not52 = icmp slt i32 %1, %i.e
  br i1 %.not52, label %bb.e, label %bb.d, !prof !71

bb.d:                                             ; preds = %bb.c
  %i.f = shl nsw i32 %i.e, 1
  %i.g = add nsw i32 %1, 1
  %i.h = tail call i32 @llvm.smax.i32(i32 %i.f, i32 %i.g)
  %. = tail call i32 @llvm.smin.i32(i32 %i.h, i32 %i.b) ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !23
  %i.k = sext i32 %. to i64                       ; 5 uses
  %i.l = shl nsw i64 %i.k, 5
  %i.m = tail call ptr @zrealloc(ptr noundef %i.j, i64 noundef %i.l) #19
  store ptr %i.m, ptr %i.i, align 8, !tbaa !23
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !24
  %i.p = shl nsw i64 %i.k, 3
  %i.q = tail call ptr @zrealloc(ptr noundef %i.o, i64 noundef %i.p) #19
  store ptr %i.q, ptr %i.n, align 8, !tbaa !24
  %i.r = load i32, ptr %i.d, align 8, !tbaa !22   ; 2 uses
  %i.s = icmp slt i32 %i.r, %.
  br i1 %i.s, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.d
  %i.t = load ptr, ptr %i.i, align 8, !tbaa !23   ; 5 uses
  %i.u = sext i32 %i.r to i64                     ; 4 uses
  %i.v = sub nsw i64 %i.k, %i.u
  %xtraiter = and i64 %i.v, 3                     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %.lr.ph, %.prol.preheader
  %indvars.iv.prol = phi i64 [ %indvars.iv.next.prol, %.prol.preheader ], [ %i.u, %.lr.ph ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.prol.preheader ], [ 0, %.lr.ph ]
  %i.w = getelementptr inbounds [32 x i8], ptr %i.t, i64 %indvars.iv.prol
  store i32 0, ptr %i.w, align 8, !tbaa !37
  %indvars.iv.next.prol = add nsw i64 %indvars.iv.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.prol.loopexit, label %.prol.preheader, !llvm.loop !68

.prol.loopexit:                                   ; preds = %.prol.preheader, %.lr.ph
  %indvars.iv.unr = phi i64 [ %i.u, %.lr.ph ], [ %indvars.iv.next.prol, %.prol.preheader ]
  %i.x = sub nsw i64 %i.u, %i.k
  %i.y = icmp ugt i64 %i.x, -4
  br i1 %i.y, label %._crit_edge, label %.lr.ph.new

._crit_edge:                                      ; preds = %.prol.loopexit, %.lr.ph.new, %bb.d
  store i32 %., ptr %i.d, align 8, !tbaa !22
  br label %bb.e

.lr.ph.new:                                       ; preds = %.prol.loopexit, %.lr.ph.new
  %indvars.iv = phi i64 [ %indvars.iv.next.3, %.lr.ph.new ], [ %indvars.iv.unr, %.prol.loopexit ] ; 5 uses
  %i.z = getelementptr inbounds [32 x i8], ptr %i.t, i64 %indvars.iv
  store i32 0, ptr %i.z, align 8, !tbaa !37
  %i.aa = getelementptr [32 x i8], ptr %i.t, i64 %indvars.iv
  %i.ab = getelementptr i8, ptr %i.aa, i64 32
  store i32 0, ptr %i.ab, align 8, !tbaa !37
  %i.ac = getelementptr [32 x i8], ptr %i.t, i64 %indvars.iv
  %i.ad = getelementptr i8, ptr %i.ac, i64 64
  store i32 0, ptr %i.ad, align 8, !tbaa !37
  %i.ae = getelementptr [32 x i8], ptr %i.t, i64 %indvars.iv
  %i.af = getelementptr i8, ptr %i.ae, i64 96
  store i32 0, ptr %i.af, align 8, !tbaa !37
  %indvars.iv.next.3 = add nsw i64 %indvars.iv, 4 ; 2 uses
  %exitcond.not.3 = icmp eq i64 %indvars.iv.next.3, %i.k
  br i1 %exitcond.not.3, label %._crit_edge, label %.lr.ph.new, !llvm.loop !69

bb.e:                                             ; preds = %._crit_edge, %bb.c
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !23
  %i.ai = sext i32 %1 to i64
  %i.aj = getelementptr inbounds [32 x i8], ptr %i.ah, i64 %i.ai ; 6 uses
  %i.ak = getelementptr i8, ptr %0, i64 56
  %.val55 = load ptr, ptr %i.ak, align 8, !tbaa !35
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #17
  %i.al = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i32 0, ptr %i.al, align 4
  %i.am = load i32, ptr %i.aj, align 8, !tbaa !37 ; 2 uses
  %i.an = or i32 %i.am, %2                        ; 2 uses
  %spec.store.select.i = and i32 %i.an, 1
  %i.ao = shl i32 %i.an, 1
  %i.ap = and i32 %i.ao, 4
  %spec.select.i = or disjoint i32 %i.ap, %spec.store.select.i
  store i32 %spec.select.i, ptr %5, align 4, !tbaa !47
  %i.aq = icmp eq i32 %i.am, 0
  %i.ar = select i1 %i.aq, i32 1, i32 3
  %i.as = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i32 %1, ptr %i.as, align 4, !tbaa !30
  %i.at = load i32, ptr %.val55, align 8, !tbaa !34
  %i.au = call i32 @epoll_ctl(i32 noundef %i.at, i32 noundef %i.ar, i32 noundef %1, ptr noundef nonnull %5) #17
  %i.av = icmp eq i32 %i.au, -1
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #17
  br i1 %i.av, label %bb.l, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.aw = load i32, ptr %i.aj, align 8, !tbaa !37
  %i.ax = or i32 %i.aw, %2
  store i32 %i.ax, ptr %i.aj, align 8, !tbaa !37
  %i.ay = and i32 %2, 1
  %.not53 = icmp eq i32 %i.ay, 0
  br i1 %.not53, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.az = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  store ptr %3, ptr %i.az, align 8, !tbaa !48
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.ba = and i32 %2, 2
  %.not54 = icmp eq i32 %i.ba, 0
  br i1 %.not54, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bb = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  store ptr %3, ptr %i.bb, align 8, !tbaa !49
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.bc = getelementptr inbounds nuw i8, ptr %i.aj, i64 24
  store ptr %4, ptr %i.bc, align 8, !tbaa !50
  %i.bd = load i32, ptr %0, align 8, !tbaa !29
  %i.be = icmp sgt i32 %1, %i.bd
  br i1 %i.be, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  store i32 %1, ptr %0, align 8, !tbaa !29
  br label %bb.l

bb.l:                                             ; preds = %bb.e, %bb.k, %bb.j, %bb.b
  %.1 = phi i32 [ -1, %bb.b ], [ -1, %bb.e ], [ 0, %bb.k ], [ 0, %bb.j ]
  ret i32 %.1
}

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__errno_location() local_unnamed_addr #9

; Function Attrs: nounwind uwtable
define dso_local void @aeDeleteFileEvent(ptr nofree noundef captures(none) %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #0 !guid !73 {
bb.a:
  %3 = alloca %struct.epoll_event, align 4        ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.b = load i32, ptr %i.a, align 4, !tbaa !25
  %.not = icmp slt i32 %1, %i.b
  br i1 %.not, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !23
  %i.e = sext i32 %1 to i64                       ; 2 uses
  %i.f = getelementptr inbounds [32 x i8], ptr %i.d, i64 %i.e ; 3 uses
  %i.g = load i32, ptr %i.f, align 8, !tbaa !37   ; 2 uses
  %i.h = icmp eq i32 %i.g, 0
  br i1 %i.h, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = shl i32 %2, 1
  %i.j = and i32 %i.i, 4
  %spec.select = or i32 %i.j, %2
  %i.k = getelementptr i8, ptr %0, i64 56
  %.val27 = load ptr, ptr %i.k, align 8, !tbaa !35
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #17
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 4 ; 2 uses
  store i64 0, ptr %i.l, align 4
  %i.m = xor i32 %spec.select, -1                 ; 2 uses
  %i.n = and i32 %i.g, %i.m                       ; 3 uses
  %spec.select.i = and i32 %i.n, 1                ; 2 uses
  store i32 %spec.select.i, ptr %3, align 4, !tbaa !47
  %i.o = and i32 %i.n, 2
  %.not11.i = icmp eq i32 %i.o, 0
  br i1 %.not11.i, label %bb.d, label %.thread.i

.thread.i:                                        ; preds = %bb.c
  %i.p = or disjoint i32 %spec.select.i, 4
  store i32 %i.p, ptr %3, align 4, !tbaa !47
  br label %aeApiDelEvent.exit

bb.d:                                             ; preds = %bb.c
  %.not12.i = icmp eq i32 %i.n, 0
  %spec.select3.i = select i1 %.not12.i, i32 2, i32 3
  br label %aeApiDelEvent.exit

aeApiDelEvent.exit:                               ; preds = %.thread.i, %bb.d
  %.sink2.i = phi i32 [ %spec.select3.i, %bb.d ], [ 3, %.thread.i ]
  store i32 %1, ptr %i.l, align 4, !tbaa !30
  %i.q = load i32, ptr %.val27, align 8, !tbaa !34
  %i.r = call i32 @epoll_ctl(i32 noundef %i.q, i32 noundef %.sink2.i, i32 noundef %1, ptr noundef nonnull %3) #17 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  %i.s = load i32, ptr %i.f, align 8, !tbaa !37
  %i.t = and i32 %i.s, %i.m                       ; 2 uses
  store i32 %i.t, ptr %i.f, align 8, !tbaa !37
  %i.u = load i32, ptr %0, align 8, !tbaa !29
  %i.v = icmp eq i32 %1, %i.u
  %i.w = icmp eq i32 %i.t, 0
  %or.cond = select i1 %i.v, i1 %i.w, i1 false
  br i1 %or.cond, label %.preheader.preheader, label %bb.f

.preheader.preheader:                             ; preds = %aeApiDelEvent.exit
  %smin = call i32 @llvm.smin.i32(i32 %1, i32 0)
  %i.x = add i32 %smin, -1                        ; 2 uses
  %i.y = icmp sgt i32 %1, 0
  br i1 %i.y, label %.lr.ph.a, label %.split.loop.exit30

.lr.ph.a:                                         ; preds = %.preheader.preheader
  %i.z = load ptr, ptr %i.c, align 8, !tbaa !23
  br label %bb.e

.preheader:                                       ; preds = %bb.e
  %i.aa = icmp sgt i64 %indvars.iv32, 1
  br i1 %i.aa, label %bb.e, label %.split.loop.exit30, !llvm.loop !72

bb.e:                                             ; preds = %.lr.ph.a, %.preheader
  %indvars.iv32 = phi i64 [ %indvars.iv.next, %.preheader ], [ %i.e, %.lr.ph.a ] ; 2 uses
  %indvars.iv.next = add nsw i64 %indvars.iv32, -1 ; 3 uses
  %i.ab = getelementptr inbounds nuw [32 x i8], ptr %i.z, i64 %indvars.iv.next
  %i.ac = load i32, ptr %i.ab, align 8, !tbaa !37
  %.not26 = icmp eq i32 %i.ac, 0
  br i1 %.not26, label %.preheader, label %.split.loop.exit, !llvm.loop !72

.split.loop.exit:                                 ; preds = %bb.e
  %4 = trunc nsw i64 %indvars.iv.next to i32
  br label %.split.loop.exit30

.split.loop.exit30:                               ; preds = %.preheader, %.preheader.preheader, %.split.loop.exit
  %.0.lcssa = phi i32 [ %4, %.split.loop.exit ], [ %i.x, %.preheader.preheader ], [ %i.x, %.preheader ]
  store i32 %.0.lcssa, ptr %0, align 8, !tbaa !29
  br label %bb.f

bb.f:                                             ; preds = %bb.b, %.split.loop.exit30, %aeApiDelEvent.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local ptr @aeGetFileClientData(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) local_unnamed_addr #10 !guid !74 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.b = load i32, ptr %i.a, align 4, !tbaa !25
  %.not = icmp slt i32 %1, %i.b
  br i1 %.not, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !23
  %i.e = sext i32 %1 to i64
  %i.f = getelementptr inbounds [32 x i8], ptr %i.d, i64 %i.e ; 2 uses
  %i.g = load i32, ptr %i.f, align 8, !tbaa !37
  %i.h = icmp eq i32 %i.g, 0
  br i1 %i.h, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !50
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %.1 = phi ptr [ null, %bb.a ], [ %i.j, %bb.c ], [ null, %bb.b ]
  ret ptr %.1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local i32 @aeGetFileEvents(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) local_unnamed_addr #10 !guid !75 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.b = load i32, ptr %i.a, align 4, !tbaa !25
  %.not = icmp slt i32 %1, %i.b
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !23
  %i.e = sext i32 %1 to i64
  %i.f = getelementptr inbounds [32 x i8], ptr %i.d, i64 %i.e
  %i.g = load i32, ptr %i.f, align 8, !tbaa !37
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ %i.g, %bb.b ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define dso_local i64 @aeCreateTimeEvent(ptr nofree noundef captures(none) %0, i64 noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4) local_unnamed_addr #0 !guid !76 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !27   ; 3 uses
  %i.c = add nsw i64 %i.b, 1
  store i64 %i.c, ptr %i.a, align 8, !tbaa !27
  %i.d = tail call noalias dereferenceable_or_null(64) ptr @zmalloc(i64 noundef 64) #18 ; 11 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i64 %i.b, ptr %i.d, align 8, !tbaa !51
  %i.f = load ptr, ptr @getMonotonicUs, align 8, !tbaa !52
  %i.g = tail call i64 %i.f() #17
  %i.h = mul nsw i64 %1, 1000
  %i.i = add i64 %i.g, %i.h
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 %i.i, ptr %i.j, align 8, !tbaa !53
  %i.k = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr %2, ptr %i.k, align 8, !tbaa !54
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store ptr %4, ptr %i.l, align 8, !tbaa !44
  %i.m = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  store ptr %3, ptr %i.m, align 8, !tbaa !45
  %i.n = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  store ptr null, ptr %i.n, align 8, !tbaa !55
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !26   ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  store ptr %i.p, ptr %i.q, align 8, !tbaa !43
  %i.r = getelementptr inbounds nuw i8, ptr %i.d, i64 56
  store i32 0, ptr %i.r, align 8, !tbaa !56
  %.not = icmp eq ptr %i.p, null
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 40
  store ptr %i.d, ptr %i.s, align 8, !tbaa !55
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  store ptr %i.d, ptr %i.o, align 8, !tbaa !26
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.d
  %.0 = phi i64 [ %i.b, %bb.d ], [ -1, %bb.a ]
  ret i64 %.0
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local range(i32 -1, 1) i32 @aeDeleteTimeEvent(ptr nofree noundef readonly captures(none) %0, i64 noundef %1) local_unnamed_addr #11 !guid !78 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.08 = load ptr, ptr %i.a, align 8, !tbaa !79   ; 2 uses
  %.not9 = icmp eq ptr %.08, null
  br i1 %.not9, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.c
  %.010 = phi ptr [ %.0, %bb.c ], [ %.08, %bb.a ] ; 3 uses
  %i.b = load i64, ptr %.010, align 8, !tbaa !51
  %i.c = icmp eq i64 %i.b, %1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.lr.ph
  store i64 -1, ptr %.010, align 8, !tbaa !51
  br label %.loopexit

bb.c:                                             ; preds = %.lr.ph
  %i.d = getelementptr inbounds nuw i8, ptr %.010, i64 48
  %.0 = load ptr, ptr %i.d, align 8, !tbaa !79    ; 2 uses
  %.not = icmp eq ptr %.0, null
  br i1 %.not, label %.loopexit, label %.lr.ph, !llvm.loop !77

.loopexit:                                        ; preds = %bb.c, %bb.a, %bb.b
  %.06 = phi i32 [ 0, %bb.b ], [ -1, %bb.a ], [ -1, %bb.c ]
  ret i32 %.06
}

; Function Attrs: nounwind uwtable
define dso_local i32 @aeProcessEvents(ptr noundef %0, i32 noundef %1) local_unnamed_addr #0 !guid !90 {
bb.a:
  %i.a = and i32 %1, 2
  %.not.not = icmp eq i32 %i.a, 0                 ; 2 uses
  %i.b = and i32 %1, 3
  %or.cond = icmp eq i32 %i.b, 0
  br i1 %or.cond, label %bb.as, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load i32, ptr %0, align 8, !tbaa !29
  %.not84 = icmp ne i32 %i.c, -1
  %i.d = and i32 %1, 6
  %or.cond101 = icmp eq i32 %i.d, 2
  %or.cond133 = or i1 %or.cond101, %.not84
  br i1 %or.cond133, label %bb.c, label %._crit_edge

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !57   ; 2 uses
  %.not86 = icmp eq ptr %i.f, null
  %i.g = and i32 %1, 8
  %.not87 = icmp eq i32 %i.g, 0
  %or.cond102 = or i1 %.not87, %.not86
  br i1 %or.cond102, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void %i.f(ptr noundef nonnull %0) #17
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.h = and i32 %1, 4
  %.not88 = icmp eq i32 %i.h, 0
  br i1 %.not88, label %bb.f, label %.thread

bb.f:                                             ; preds = %bb.e
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.j = load i32, ptr %i.i, align 8, !tbaa !40
  %i.k = and i32 %i.j, 4
  %.not89 = icmp ne i32 %i.k, 0                   ; 2 uses
  %brmerge = or i1 %.not89, %.not.not
  %not..not89 = xor i1 %.not89, true
  %.mux = sext i1 %not..not89 to i32
  br i1 %brmerge, label %.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.l = getelementptr i8, ptr %0, i64 40
  %.val = load ptr, ptr %i.l, align 8, !tbaa !26  ; 2 uses
  %i.m = icmp eq ptr %.val, null
  br i1 %i.m, label %.thread, label %.preheader.i

.preheader.i:                                     ; preds = %bb.g, %bb.j
  %.02.i = phi ptr [ %.1.i, %bb.j ], [ null, %bb.g ] ; 4 uses
  %.0131.i = phi ptr [ %i.u, %bb.j ], [ %.val, %bb.g ] ; 4 uses
  %.not19.i = icmp eq ptr %.02.i, null
  br i1 %.not19.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %.preheader.i
  %i.n = getelementptr inbounds nuw i8, ptr %.0131.i, i64 8
  %i.o = load i64, ptr %i.n, align 8, !tbaa !53
  %i.p = getelementptr inbounds nuw i8, ptr %.02.i, i64 8
  %i.q = load i64, ptr %i.p, align 8, !tbaa !53
  %i.r = icmp ult i64 %i.o, %i.q
  br i1 %i.r, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h, %.preheader.i
end_hunk_0
