Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/redis/original/config?download=true
inline.NumInlined: 113
inline.NumDeleted: 14
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumUnrolled: 8
begin_hunk_0_@setConfigBindOption:bb.a
.lr.ph21:                                         ; preds = %.lr.ph21.preheader, %.lr.ph21
  %indvars.iv23 = phi i64 [ 0, %.lr.ph21.preheader ], [ %indvars.iv.next24, %.lr.ph21 ] ; 3 uses
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv23
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !499
  %i.ad = tail call noalias ptr @zstrdup(ptr noundef %i.ac) #25
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr getelementptr inbounds nuw (i8, ptr @server, i64 336), i64 %indvars.iv23
  store ptr %i.ad, ptr %i.ae, align 8, !tbaa !499
  %indvars.iv.next24 = add nuw nsw i64 %indvars.iv23, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next24, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph21, !llvm.loop !826

._crit_edge:                                      ; preds = %.lr.ph21, %.preheader
  store i32 %.015, ptr getelementptr inbounds nuw (i8, ptr @server, i64 464), align 8, !tbaa !612
  br label %bb.k

bb.k:                                             ; preds = %._crit_edge, %bb.b
  %.014 = phi i32 [ 0, %bb.b ], [ 1, %._crit_edge ]
  ret i32 %.014
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @applyBind(ptr nofree noundef writeonly captures(none) %0) #3 !guid !828 {
bb.a:
  %i.a = tail call ptr @listenerByType(ptr noundef nonnull @.str.412) #25 ; 7 uses
  %i.b = tail call ptr @listenerByType(ptr noundef nonnull @.str.419) #25 ; 8 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.b, label %bb.c, !prof !619

bb.b:                                             ; preds = %bb.a
  tail call void @_serverAssert(ptr noundef nonnull @.str.430, ptr noundef nonnull @.str.58, i32 noundef 2643) #25
  tail call void @abort() #26
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  store ptr getelementptr inbounds nuw (i8, ptr @server, i64 336), ptr %i.c, align 8, !tbaa !620
  %i.d = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 464), align 8, !tbaa !612
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  store i32 %i.d, ptr %i.e, align 8, !tbaa !621
  %i.f = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 324), align 4, !tbaa !622
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 84
  store i32 %i.f, ptr %i.g, align 4, !tbaa !623
  %i.h = tail call ptr @connectionByType(ptr noundef nonnull @.str.412) #25
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 88
  store ptr %i.h, ptr %i.i, align 8, !tbaa !624
  %i.j = tail call i32 @changeListener(ptr noundef nonnull %i.a) #25
  %i.k = icmp eq i32 %i.j, -1
  br i1 %i.k, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  store ptr @.str.431, ptr %0, align 8, !tbaa !499
  %.not21 = icmp eq ptr %i.b, null
  br i1 %.not21, label %bb.j, label %.sink.split

bb.e:                                             ; preds = %bb.c
  %i.l = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 328), align 8, !tbaa !626 ; 2 uses
  %.not19 = icmp eq i32 %i.l, 0
  br i1 %.not19, label %bb.j, label %bb.f

bb.f:                                             ; preds = %bb.e
  %.not20 = icmp eq ptr %i.b, null
  br i1 %.not20, label %bb.g, label %bb.h, !prof !619

bb.g:                                             ; preds = %bb.f
  tail call void @_serverAssert(ptr noundef nonnull @.str.432, ptr noundef nonnull @.str.58, i32 noundef 2656) #25
  tail call void @abort() #26
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  store ptr getelementptr inbounds nuw (i8, ptr @server, i64 336), ptr %i.m, align 8, !tbaa !620
  %i.n = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 464), align 8, !tbaa !612
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  store i32 %i.n, ptr %i.o, align 8, !tbaa !621
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 84
  store i32 %i.l, ptr %i.p, align 4, !tbaa !623
  %i.q = tail call ptr @connectionByType(ptr noundef nonnull @.str.419) #25
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  store ptr %i.q, ptr %i.r, align 8, !tbaa !624
  %i.s = tail call i32 @changeListener(ptr noundef nonnull %i.b) #25
  %i.t = icmp eq i32 %i.s, -1
  br i1 %i.t, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  store ptr @.str.431, ptr %0, align 8, !tbaa !499
  br label %.sink.split

.sink.split:                                      ; preds = %bb.d, %bb.i
  %.sink = phi ptr [ %i.a, %bb.i ], [ %i.b, %bb.d ]
  tail call void @closeListener(ptr noundef nonnull %.sink) #25
  br label %bb.j

bb.j:                                             ; preds = %.sink.split, %bb.e, %bb.h, %bb.d
  %.0 = phi i32 [ 0, %bb.d ], [ 1, %bb.h ], [ 1, %bb.e ], [ 0, %.sink.split ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal ptr @getConfigBindOption(ptr nofree readnone captures(none) %0) #3 !guid !829 {
bb.a:
  %i.a = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 464), align 8, !tbaa !612
  %i.b = tail call ptr @sdsjoin(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @server, i64 336), i32 noundef %i.a, ptr noundef nonnull @.str.111) #25
  ret ptr %i.b
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @setConfigReplicaOfOption(ptr nofree readnone captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, ptr nofree noundef writeonly captures(none) %3) #3 !guid !830 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %.not = icmp eq i32 %2, 2
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store ptr @.str.67, ptr %3, align 8, !tbaa !499
  br label %bb.i

bb.c:                                             ; preds = %bb.a
  %i.b = load ptr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7440), align 8, !tbaa !605
  tail call void @sdsfree(ptr noundef %i.b) #25
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7440), align 8, !tbaa !605
  %i.c = load ptr, ptr %1, align 8, !tbaa !499
  %i.d = tail call i32 @strcasecmp(ptr noundef %i.c, ptr noundef nonnull @.str.27) #24
  %.not8 = icmp eq i32 %i.d, 0
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !499  ; 2 uses
  br i1 %.not8, label %bb.d, label %._crit_edge

bb.d:                                             ; preds = %bb.c
  %i.g = tail call i32 @strcasecmp(ptr noundef %i.f, ptr noundef nonnull @.str.433) #24
  %.not9 = icmp eq i32 %i.g, 0
  br i1 %.not9, label %bb.i, label %._crit_edge

._crit_edge:                                      ; preds = %bb.c, %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  %i.h = call i64 @__isoc23_strtol(ptr noundef %i.f, ptr noundef nonnull %i.a, i32 noundef 10) #25
  %i.i = trunc i64 %i.h to i32                    ; 2 uses
  store i32 %i.i, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7448), align 8, !tbaa !606
  %or.cond = icmp ugt i32 %i.i, 65535
  br i1 %or.cond, label %bb.f, label %bb.e

bb.e:                                             ; preds = %._crit_edge
  %i.j = load ptr, ptr %i.a, align 8, !tbaa !499
  %i.k = load i8, ptr %i.j, align 1, !tbaa !542
  %.not10 = icmp eq i8 %i.k, 0
  br i1 %.not10, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e, %._crit_edge
  store ptr @.str.434, ptr %3, align 8, !tbaa !499
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.l = load ptr, ptr %1, align 8, !tbaa !499
  %i.m = call ptr @sdsnew(ptr noundef %i.l) #25
  store ptr %i.m, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7440), align 8, !tbaa !605
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7476), align 4, !tbaa !831
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.0 = phi i32 [ 0, %bb.f ], [ 1, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  br label %bb.i

bb.i:                                             ; preds = %bb.d, %bb.h, %bb.b
  %.1 = phi i32 [ 0, %bb.b ], [ %.0, %bb.h ], [ 1, %bb.d ]
  ret i32 %.1
}

; Function Attrs: nounwind uwtable
define internal ptr @getConfigReplicaOfOption(ptr nofree readnone captures(none) %0) #3 !guid !832 {
bb.a:
  %i.a = alloca [256 x i8], align 16              ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  %i.b = load ptr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7440), align 8, !tbaa !605 ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7448), align 8, !tbaa !606
  %i.d = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.a, i64 noundef 256, ptr noundef nonnull @.str.435, ptr noundef nonnull %i.b, i32 noundef %i.c) #25 ; 0 uses
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  store i8 0, ptr %i.a, align 16, !tbaa !542
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.e = call ptr @sdsnew(ptr noundef nonnull %i.a) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  ret ptr %i.e
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @setConfigLatencyTrackingInfoPercentilesOutputOption(ptr nofree readnone captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, ptr nofree noundef writeonly captures(none) %3) #3 !guid !834 {
bb.a:
  %i.a = alloca double, align 8                   ; 5 uses
  %i.b = load ptr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 6632), align 8, !tbaa !617
  tail call void @zfree(ptr noundef %i.b) #25
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @server, i64 6632), align 8, !tbaa !617
  store i32 %2, ptr getelementptr inbounds nuw (i8, ptr @server, i64 6640), align 8, !tbaa !616
  %i.c = icmp eq i32 %2, 1
  br i1 %i.c, label %bb.b, label %._crit_edge

._crit_edge:                                      ; preds = %bb.a
  %.pre29 = sext i32 %2 to i64
  %4 = shl nsw i64 %.pre29, 3
  br label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %1, align 8, !tbaa !499    ; 5 uses
  %i.e = getelementptr i8, ptr %i.d, i64 -1
  %.val.i = load i8, ptr %i.e, align 1, !tbaa !542 ; 2 uses
  %i.f = and i8 %.val.i, 7
  switch i8 %i.f, label %.thread25.sink.split [
    i8 0, label %bb.c
    i8 1, label %bb.d
    i8 2, label %bb.e
    i8 3, label %bb.f
    i8 4, label %bb.g
  ]

bb.c:                                             ; preds = %bb.b
  %i.g = lshr i8 %.val.i, 3
  %i.h = zext nneg i8 %i.g to i64
  br label %sdslen.exit

bb.d:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds i8, ptr %i.d, i64 -3
  %i.j = load i8, ptr %i.i, align 1, !tbaa !542
  %i.k = zext i8 %i.j to i64
  br label %sdslen.exit

bb.e:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds i8, ptr %i.d, i64 -5
  %i.m = load i16, ptr %i.l, align 1, !tbaa !544
  %i.n = zext i16 %i.m to i64
  br label %sdslen.exit

bb.f:                                             ; preds = %bb.b
  %i.o = getelementptr inbounds i8, ptr %i.d, i64 -9
  %i.p = load i32, ptr %i.o, align 1, !tbaa !21
  %i.q = zext i32 %i.p to i64
  br label %sdslen.exit

bb.g:                                             ; preds = %bb.b
  %i.r = getelementptr inbounds i8, ptr %i.d, i64 -17
  %i.s = load i64, ptr %i.r, align 1, !tbaa !545
  br label %sdslen.exit

sdslen.exit:                                      ; preds = %bb.c, %bb.d, %bb.e, %bb.f, %bb.g
  %.0.i = phi i64 [ %i.s, %bb.g ], [ %i.h, %bb.c ], [ %i.k, %bb.d ], [ %i.n, %bb.e ], [ %i.q, %bb.f ]
  %i.t = icmp eq i64 %.0.i, 0
  br i1 %i.t, label %.thread25.sink.split, label %bb.h

bb.h:                                             ; preds = %sdslen.exit, %._crit_edge
  %.pre-phi = phi i64 [ %4, %._crit_edge ], [ 8, %sdslen.exit ]
  %i.u = tail call noalias ptr @zmalloc(i64 noundef %.pre-phi) #28
  store ptr %i.u, ptr getelementptr inbounds nuw (i8, ptr @server, i64 6632), align 8, !tbaa !617
  %.pre = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 6640), align 8, !tbaa !616
  %i.v = icmp sgt i32 %.pre, 0
  br i1 %i.v, label %.lr.ph, label %.thread25

.lr.ph:                                           ; preds = %bb.h, %bb.o
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.o ], [ 0, %bb.h ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !499  ; 6 uses
  %i.y = getelementptr i8, ptr %i.x, i64 -1
  %.val.i19 = load i8, ptr %i.y, align 1, !tbaa !542 ; 2 uses
  %i.z = and i8 %.val.i19, 7
  switch i8 %i.z, label %sdslen.exit21 [
    i8 0, label %bb.i
    i8 1, label %bb.j
    i8 2, label %bb.k
    i8 3, label %bb.l
    i8 4, label %bb.m
  ]

bb.i:                                             ; preds = %.lr.ph
  %i.aa = lshr i8 %.val.i19, 3
  %i.ab = zext nneg i8 %i.aa to i64
  br label %sdslen.exit21

bb.j:                                             ; preds = %.lr.ph
  %i.ac = getelementptr inbounds i8, ptr %i.x, i64 -3
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !542
  %i.ae = zext i8 %i.ad to i64
  br label %sdslen.exit21

bb.k:                                             ; preds = %.lr.ph
  %i.af = getelementptr inbounds i8, ptr %i.x, i64 -5
  %i.ag = load i16, ptr %i.af, align 1, !tbaa !544
  %i.ah = zext i16 %i.ag to i64
  br label %sdslen.exit21

bb.l:                                             ; preds = %.lr.ph
  %i.ai = getelementptr inbounds i8, ptr %i.x, i64 -9
  %i.aj = load i32, ptr %i.ai, align 1, !tbaa !21
  %i.ak = zext i32 %i.aj to i64
  br label %sdslen.exit21

bb.m:                                             ; preds = %.lr.ph
  %i.al = getelementptr inbounds i8, ptr %i.x, i64 -17
  %i.am = load i64, ptr %i.al, align 1, !tbaa !545
  br label %sdslen.exit21

sdslen.exit21:                                    ; preds = %.lr.ph, %bb.i, %bb.j, %bb.k, %bb.l, %bb.m
  %.0.i20 = phi i64 [ %i.am, %bb.m ], [ %i.ab, %bb.i ], [ %i.ae, %bb.j ], [ %i.ah, %bb.k ], [ %i.ak, %bb.l ], [ 0, %.lr.ph ]
  %i.an = call i32 @string2d(ptr noundef %i.x, i64 noundef %.0.i20, ptr noundef nonnull %i.a) #25
  %.not = icmp eq i32 %i.an, 0
  br i1 %.not, label %bb.p, label %bb.n

bb.n:                                             ; preds = %sdslen.exit21
  %i.ao = load double, ptr %i.a, align 8, !tbaa !618 ; 3 uses
  %i.ap = fcmp ogt double %i.ao, 1.000000e+02
  %i.aq = fcmp olt double %i.ao, 0.000000e+00
  %or.cond = or i1 %i.ap, %i.aq
  br i1 %or.cond, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ar = load ptr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 6632), align 8, !tbaa !617
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %i.ar, i64 %indvars.iv
  store double %i.ao, ptr %i.as, align 8, !tbaa !618
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.at = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 6640), align 8, !tbaa !616
  %i.au = sext i32 %i.at to i64
  %i.av = icmp slt i64 %indvars.iv.next, %i.au
  br i1 %i.av, label %.lr.ph, label %.thread25, !llvm.loop !833

bb.p:                                             ; preds = %bb.n, %sdslen.exit21
  %storemerge = phi ptr [ @.str.436, %sdslen.exit21 ], [ @.str.437, %bb.n ]
  store ptr %storemerge, ptr %3, align 8, !tbaa !499
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  %i.aw = load ptr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 6632), align 8, !tbaa !617
  call void @zfree(ptr noundef %i.aw) #25
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @server, i64 6632), align 8, !tbaa !617
  br label %.thread25.sink.split

.thread25.sink.split:                             ; preds = %bb.b, %sdslen.exit, %bb.p
  %.017.ph = phi i32 [ 0, %bb.p ], [ 1, %sdslen.exit ], [ 1, %bb.b ]
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @server, i64 6640), align 8, !tbaa !616
  br label %.thread25

.thread25:                                        ; preds = %bb.o, %.thread25.sink.split, %bb.h
  %.017 = phi i32 [ %.017.ph, %.thread25.sink.split ], [ 1, %bb.h ], [ 1, %bb.o ]
  ret i32 %.017
}

; Function Attrs: nounwind uwtable
define internal ptr @getConfigLatencyTrackingInfoPercentilesOutputOption(ptr nofree readnone captures(none) %0) #3 !guid !836 {
bb.a:
  %i.a = alloca [128 x i8], align 16              ; 5 uses
  %i.b = tail call ptr @sdsempty() #25            ; 2 uses
  %i.c = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 6640), align 8, !tbaa !616
  %i.d = icmp sgt i32 %i.c, 0
  br i1 %i.d, label %.lr.ph, label %._crit_edge

._crit_edge:                                      ; preds = %bb.c, %bb.a
  %.08.lcssa = phi ptr [ %i.b, %bb.a ], [ %.1, %bb.c ]
  ret ptr %.08.lcssa

.lr.ph:                                           ; preds = %bb.a, %bb.c
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.c ], [ 0, %bb.a ] ; 3 uses
  %.089 = phi ptr [ %.1, %bb.c ], [ %i.b, %bb.a ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  %i.e = load ptr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 6632), align 8, !tbaa !617
  %i.f = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv
  %i.g = load double, ptr %i.f, align 8, !tbaa !618
  %i.h = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.a, i64 noundef 128, ptr noundef nonnull @.str.438, double noundef %i.g) #25
  %i.i = sext i32 %i.h to i64
  %i.j = call i32 @trimDoubleString(ptr noundef nonnull %i.a, i64 noundef %i.i) #25
  %i.k = sext i32 %i.j to i64
  %i.l = call ptr @sdscatlen(ptr noundef %.089, ptr noundef nonnull %i.a, i64 noundef %i.k) #25 ; 2 uses
  %i.m = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 6640), align 8, !tbaa !616 ; 2 uses
  %i.n = add nsw i32 %i.m, -1
  %i.o = zext i32 %i.n to i64
  %.not = icmp eq i64 %indvars.iv, %i.o
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.p = call ptr @sdscatlen(ptr noundef %i.l, ptr noundef nonnull @.str.111, i64 noundef 1) #25
  %.pre = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 6640), align 8, !tbaa !616
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %.lr.ph
  %i.q = phi i32 [ %.pre, %bb.b ], [ %i.m, %.lr.ph ]
  %.1 = phi ptr [ %i.p, %bb.b ], [ %i.l, %.lr.ph ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.r = sext i32 %i.q to i64
  %i.s = icmp slt i64 %indvars.iv.next, %i.r
  br i1 %i.s, label %.lr.ph, label %._crit_edge, !llvm.loop !835
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @registerConfigValue(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2) local_unnamed_addr #3 !guid !837 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(128) ptr @zmalloc(i64 noundef 128) #28 ; 4 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.a, ptr noundef nonnull align 8 dereferenceable(128) %1, i64 128, i1 false)
  %.not = icmp eq i32 %2, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !551
  %i.d = or i32 %i.c, 128
  store i32 %i.d, ptr %i.b, align 8, !tbaa !551
  %i.e = load <2 x ptr>, ptr %1, align 8, !tbaa !499
  %i.f = shufflevector <2 x ptr> %i.e, <2 x ptr> poison, <2 x i32> <i32 1, i32 0>
  store <2 x ptr> %i.f, ptr %i.a, align 8, !tbaa !499
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.g = load ptr, ptr @configs, align 8, !tbaa !548
  %i.h = tail call ptr @sdsnew(ptr noundef %0) #25
  %i.i = tail call i32 @dictAdd(ptr noundef %i.g, ptr noundef %i.h, ptr noundef nonnull %i.a) #25
  %i.j = icmp eq i32 %i.i, 0
  %i.k = zext i1 %i.j to i32
  ret i32 %i.k
}

; Function Attrs: nounwind uwtable
define dso_local void @initConfigValues() local_unnamed_addr #3 !guid !839 {
bb.a:
  %i.a = tail call ptr @dictCreate(ptr noundef nonnull @sdsHashDictType) #25 ; 2 uses
  store ptr %i.a, ptr @configs, align 8, !tbaa !548
  %i.b = tail call i32 @dictExpand(ptr noundef %i.a, i64 noundef 203) #25 ; 0 uses
  %i.c = load ptr, ptr @static_configs, align 16, !tbaa !589 ; 2 uses
  %.not19 = icmp eq ptr %i.c, null
  br i1 %.not19, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %bb.h, %bb.a
  ret void

.lr.ph:                                           ; preds = %bb.a, %bb.h
  %i.d = phi ptr [ %i.x, %bb.h ], [ %i.c, %bb.a ]
  %.020 = phi ptr [ %i.w, %bb.h ], [ @static_configs, %bb.a ] ; 8 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.020, i64 24
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !840  ; 2 uses
  %.not13 = icmp eq ptr %i.f, null
  br i1 %.not13, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  tail call void %i.f(ptr noundef nonnull %.020) #25
  %.pre = load ptr, ptr %.020, align 16, !tbaa !589
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %.lr.ph
  %i.g = phi ptr [ %.pre, %bb.b ], [ %i.d, %.lr.ph ]
  %i.h = tail call noalias dereferenceable_or_null(128) ptr @zmalloc(i64 noundef 128) #28 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.h, ptr noundef nonnull readonly align 16 dereferenceable(128) %.020, i64 128, i1 false)
  %i.i = load ptr, ptr @configs, align 8, !tbaa !548
  %i.j = tail call ptr @sdsnew(ptr noundef %i.g) #25
  %i.k = tail call i32 @dictAdd(ptr noundef %i.i, ptr noundef %i.j, ptr noundef nonnull %i.h) #25
  %.not17 = icmp eq i32 %i.k, 0
  br i1 %.not17, label %bb.e, label %bb.d, !prof !554
end_hunk_0
