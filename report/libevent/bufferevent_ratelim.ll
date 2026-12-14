Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libevent/original/bufferevent_ratelim?download=true
inline.NumInlined: 30
inline.NumDeleted: 5
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.evthread_lock_callbacks = type { i32, i32, ptr, ptr, ptr, ptr }
%struct.timeval = type { i64, i64 }

@evthread_lock_fns_ = external local_unnamed_addr global %struct.evthread_lock_callbacks, align 8

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define hidden noundef i32 @ev_token_bucket_init_(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, i32 noundef %3) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq i32 %3, 0
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = load i64, ptr %0, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load i64, ptr %i.b, align 8              ; 2 uses
  %i.d = icmp sgt i64 %i.a, %i.c
  br i1 %i.d, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i64 %i.c, ptr %0, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.h = load i64, ptr %i.g, align 8              ; 2 uses
  %i.i = icmp sgt i64 %i.f, %i.h
  br i1 %i.i, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  store i64 %i.h, ptr %i.e, align 8
  br label %bb.g

bb.f:                                             ; preds = %bb.a
  %i.j = load i64, ptr %1, align 8
  store i64 %i.j, ptr %0, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.l = load i64, ptr %i.k, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.l, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %2, ptr %i.n, align 8
  br label %bb.g

bb.g:                                             ; preds = %bb.d, %bb.e, %bb.f
  ret i32 0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define hidden range(i32 0, 2) i32 @ev_token_bucket_update_(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8              ; 2 uses
  %i.c = sub i32 %2, %i.b                         ; 2 uses
  %i.d = icmp eq i32 %2, %i.b
  %i.e = icmp slt i32 %i.c, 0
  %or.cond = or i1 %i.d, %i.e
  br i1 %or.cond, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = load i64, ptr %i.f, align 8              ; 2 uses
  %i.h = load i64, ptr %0, align 8                ; 2 uses
  %i.i = sub i64 %i.g, %i.h
  %i.j = zext nneg i32 %i.c to i64                ; 4 uses
  %i.k = udiv i64 %i.i, %i.j
  %i.l = load i64, ptr %1, align 8                ; 2 uses
  %i.m = icmp ult i64 %i.k, %i.l
  %i.n = mul i64 %i.l, %i.j
  %i.o = add i64 %i.n, %i.h
  %storemerge = select i1 %i.m, i64 %i.g, i64 %i.o
  store i64 %storemerge, ptr %0, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.q = load i64, ptr %i.p, align 8              ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.s = load i64, ptr %i.r, align 8              ; 2 uses
  %i.t = sub i64 %i.q, %i.s
  %i.u = udiv i64 %i.t, %i.j
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.w = load i64, ptr %i.v, align 8              ; 2 uses
  %i.x = icmp ult i64 %i.u, %i.w
  %i.y = mul i64 %i.w, %i.j
  %i.z = add i64 %i.y, %i.s
  %storemerge28 = select i1 %i.x, i64 %i.q, i64 %i.z
  store i64 %storemerge28, ptr %i.r, align 8
  store i32 %2, ptr %i.a, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ 1, %bb.b ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define hidden i32 @ev_token_bucket_get_tick_(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #2 {
bb.a:
  %i.a = load i64, ptr %0, align 8
  %i.b = mul i64 %i.a, 1000
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load i64, ptr %i.c, align 8
  %i.e = sdiv i64 %i.d, 1000
  %i.f = add i64 %i.e, %i.b
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.h = load i32, ptr %i.g, align 8
  %i.i = zext i32 %i.h to i64
  %i.j = udiv i64 %i.f, %i.i
  %i.k = trunc i64 %i.j to i32
  ret i32 %i.k
}

; Function Attrs: nounwind uwtable
define ptr @ev_token_bucket_cfg_new(i64 noundef %0, i64 noundef %1, i64 noundef %2, i64 noundef %3, ptr nofree noundef readonly captures(address_is_null) %4) local_unnamed_addr #3 {
bb.a:
  %5 = alloca %struct.timeval, align 8            ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #9
  %.not = icmp eq ptr %4, null
  %.0.sroa.gep38 = getelementptr inbounds nuw i8, ptr %4, i64 8
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %.0.sroa.gep39 = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  store i64 1, ptr %5, align 8
  store i64 0, ptr %.0.sroa.gep39, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0.sroa.phi37 = phi ptr [ %.0.sroa.gep38, %bb.a ], [ %.0.sroa.gep39, %bb.b ]
  %.0 = phi ptr [ %4, %bb.a ], [ %5, %bb.b ]      ; 2 uses
  %i.a = icmp ugt i64 %0, %1
  br i1 %i.a, label %bb.h, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.b = icmp eq i64 %0, 0
  %i.c = add i64 %2, -1
  %i.d = icmp uge i64 %i.c, %3
  %or.cond3 = or i1 %i.b, %i.d
  br i1 %or.cond3, label %bb.h, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.e = or i64 %1, %0
  %i.f = or i64 %i.e, %2
  %i.g = or i64 %i.f, %3
  %or.cond9.not = icmp sgt i64 %i.g, -1
  br i1 %or.cond9.not, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.h = tail call ptr @event_mm_calloc_(i64 noundef 1, i64 noundef 56) #9 ; 8 uses
  %.not46 = icmp eq ptr %i.h, null
  br i1 %.not46, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  store i64 %0, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store i64 %2, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store i64 %1, ptr %i.j, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  store i64 %3, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.l, ptr noundef nonnull align 8 dereferenceable(16) %.0, i64 16, i1 false)
  %i.m = load i64, ptr %.0, align 8
  %i.n = load i64, ptr %.0.sroa.phi37, align 8
  %i.o = trunc i64 %i.n to i32
  %.lhs.trunc = and i32 %i.o, 1048568
  %i.p = udiv i32 %.lhs.trunc, 1000
  %i.q = trunc i64 %i.m to i32
  %i.r = mul i32 %i.q, 1000
  %i.s = add i32 %i.p, %i.r
  %i.t = getelementptr inbounds nuw i8, ptr %i.h, i64 48
  store i32 %i.s, ptr %i.t, align 8
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.e, %bb.c, %bb.d, %bb.g
  %.035 = phi ptr [ null, %bb.e ], [ null, %bb.c ], [ %i.h, %bb.g ], [ null, %bb.d ], [ null, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #9
  ret ptr %.035
}

declare ptr @event_mm_calloc_(i64 noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nounwind uwtable
define void @ev_token_bucket_cfg_free(ptr noundef %0) local_unnamed_addr #3 {
bb.a:
  tail call void @event_mm_free_(ptr noundef %0) #9
  ret void
}

declare void @event_mm_free_(ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define i64 @bufferevent_get_read_max_(ptr noundef %0) local_unnamed_addr #3 {
bb.a:
  %i.a = tail call fastcc i64 @bufferevent_get_rlim_max_(ptr noundef %0, i32 noundef 0)
  ret i64 %i.a
}

; Function Attrs: inlinehint nounwind uwtable
define internal fastcc i64 @bufferevent_get_rlim_max_(ptr noundef %0, i32 noundef range(i32 0, 2) %1) unnamed_addr #5 {
bb.a:
  %2 = alloca %struct.timeval, align 8            ; 5 uses
  %.not = icmp eq i32 %1, 0                       ; 3 uses
  %.in.v = select i1 %.not, i64 472, i64 480
  %.in = getelementptr inbounds nuw i8, ptr %0, i64 %.in.v
  %i.a = load i64, ptr %.in, align 8              ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 488 ; 3 uses
  %i.c = load ptr, ptr %i.b, align 8              ; 3 uses
  %.not42 = icmp eq ptr %i.c, null
  br i1 %.not42, label %bb.s, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %i.e = load ptr, ptr %i.d, align 8
  %.not43 = icmp eq ptr %i.e, null
  br i1 %.not43, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #9
  %i.f = load ptr, ptr %0, align 8
  %i.g = call i32 @event_base_gettimeofday_cached(ptr noundef %i.f, ptr noundef nonnull %2) #9 ; 0 uses
  %i.h = load ptr, ptr %i.b, align 8              ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 48
  %i.j = load ptr, ptr %i.i, align 8              ; 5 uses
  %i.k = load i64, ptr %2, align 8
  %i.l = mul i64 %i.k, 1000
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.n = load i64, ptr %i.m, align 8
  %i.o = sdiv i64 %i.n, 1000
  %i.p = add i64 %i.o, %i.l
  %i.q = getelementptr inbounds nuw i8, ptr %i.j, i64 48
  %i.r = load i32, ptr %i.q, align 8
  %i.s = zext i32 %i.r to i64
  %i.t = udiv i64 %i.p, %i.s
  %i.u = trunc i64 %i.t to i32                    ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.h, i64 40 ; 2 uses
  %i.w = load i32, ptr %i.v, align 8              ; 2 uses
  %.not.i = icmp eq i32 %i.w, %i.u
  br i1 %.not.i, label %bufferevent_update_buckets.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.x = sub i32 %i.u, %i.w                       ; 2 uses
  %i.y = icmp slt i32 %i.x, 0
  br i1 %i.y, label %bufferevent_update_buckets.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.z = getelementptr inbounds nuw i8, ptr %i.h, i64 24 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.ab = load i64, ptr %i.aa, align 8            ; 2 uses
  %i.ac = load i64, ptr %i.z, align 8             ; 2 uses
  %i.ad = sub i64 %i.ab, %i.ac
  %i.ae = zext nneg i32 %i.x to i64               ; 4 uses
  %i.af = udiv i64 %i.ad, %i.ae
  %i.ag = load i64, ptr %i.j, align 8             ; 2 uses
  %i.ah = icmp ult i64 %i.af, %i.ag
  %i.ai = mul i64 %i.ag, %i.ae
  %i.aj = add i64 %i.ai, %i.ac
  %storemerge.i.i = select i1 %i.ah, i64 %i.ab, i64 %i.aj
  store i64 %storemerge.i.i, ptr %i.z, align 8
  %i.ak = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %i.al = load i64, ptr %i.ak, align 8            ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.h, i64 32 ; 2 uses
  %i.an = load i64, ptr %i.am, align 8            ; 2 uses
  %i.ao = sub i64 %i.al, %i.an
  %i.ap = udiv i64 %i.ao, %i.ae
  %i.aq = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.ar = load i64, ptr %i.aq, align 8            ; 2 uses
  %i.as = icmp ult i64 %i.ap, %i.ar
  %i.at = mul i64 %i.ar, %i.ae
  %i.au = add i64 %i.at, %i.an
  %storemerge28.i.i = select i1 %i.as, i64 %i.al, i64 %i.au
  store i64 %storemerge28.i.i, ptr %i.am, align 8
  store i32 %i.u, ptr %i.v, align 8
  br label %bufferevent_update_buckets.exit

bufferevent_update_buckets.exit:                  ; preds = %bb.c, %bb.d, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #9
  %i.av = load ptr, ptr %i.b, align 8             ; 2 uses
  %. = select i1 %.not, i64 24, i64 32
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 %.
  %i.ax = load i64, ptr %i.aw, align 8
  br label %bb.f

bb.f:                                             ; preds = %bufferevent_update_buckets.exit, %bb.b
  %i.ay = phi ptr [ %i.av, %bufferevent_update_buckets.exit ], [ %i.c, %bb.b ]
  %.034 = phi i64 [ %i.ax, %bufferevent_update_buckets.exit ], [ %i.a, %bb.b ] ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 16
  %i.ba = load ptr, ptr %i.az, align 8            ; 6 uses
  %.not45 = icmp eq ptr %i.ba, null
  br i1 %.not45, label %bb.r, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 272 ; 2 uses
  %i.bc = load ptr, ptr %i.bb, align 8            ; 2 uses
  %.not46 = icmp eq ptr %i.bc, null
  br i1 %.not46, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bd = load ptr, ptr getelementptr inbounds nuw (i8, ptr @evthread_lock_fns_, i64 24), align 8
  %i.be = call i32 %i.bd(i32 noundef 0, ptr noundef nonnull %i.bc) #9 ; 0 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ba, i64 88
  %i.bg = load i8, ptr %i.bf, align 8             ; 2 uses
  br i1 %.not, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bh = and i8 %i.bg, 2
  %.not48 = icmp eq i8 %i.bh, 0
  br i1 %.not48, label %bb.n, label %bb.l

bb.k:                                             ; preds = %bb.i
  %i.bi = and i8 %i.bg, 1
  %.not47 = icmp eq i8 %i.bi, 0
  br i1 %.not47, label %bb.n, label %bb.m

bb.l:                                             ; preds = %bb.j
  call void @bufferevent_suspend_write_(ptr noundef nonnull %0, i16 noundef zeroext 4) #9
  br label %bb.o

bb.m:                                             ; preds = %bb.k
end_hunk_0
begin_hunk_1_@bufferevent_rate_limit_group_decrement_read:bb.a
  %or.cond = select i1 %i.h, i1 %i.i, i1 false
  br i1 %or.cond, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.k = load i8, ptr %i.j, align 8
  %i.l = and i8 %i.k, -6
  %i.m = or disjoint i8 %i.l, 1
  store i8 %i.m, ptr %i.j, align 8
  %.014.i = load ptr, ptr %0, align 8             ; 2 uses
  %.not15.i = icmp eq ptr %.014.i, null
  br i1 %.not15.i, label %bev_group_suspend_reading_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.d, %bb.f
  %.016.i = phi ptr [ %.0.i, %bb.f ], [ %.014.i, %bb.d ] ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.016.i, i64 464 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8              ; 2 uses
  %i.p = icmp ne ptr %i.o, null
  %i.q = load ptr, ptr getelementptr inbounds nuw (i8, ptr @evthread_lock_fns_, i64 24), align 8 ; 2 uses
  %i.r = icmp ne ptr %i.q, null
  %or.cond.i.i = select i1 %i.p, i1 %i.r, i1 false
  br i1 %or.cond.i.i, label %EVLOCK_TRY_LOCK_.exit.i, label %EVLOCK_TRY_LOCK_.exit.thread.i

EVLOCK_TRY_LOCK_.exit.i:                          ; preds = %.lr.ph.i
  %i.s = tail call i32 %i.q(i32 noundef 16, ptr noundef nonnull %i.o) #9, !inline_history !0
  %.not.i.not.i = icmp eq i32 %i.s, 0
  br i1 %.not.i.not.i, label %EVLOCK_TRY_LOCK_.exit.thread.i, label %bb.f

EVLOCK_TRY_LOCK_.exit.thread.i:                   ; preds = %EVLOCK_TRY_LOCK_.exit.i, %.lr.ph.i
  tail call void @bufferevent_suspend_read_(ptr noundef nonnull %.016.i, i16 noundef zeroext 4) #9
  %i.t = load ptr, ptr %i.n, align 8              ; 2 uses
  %.not11.i = icmp eq ptr %i.t, null
  br i1 %.not11.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %EVLOCK_TRY_LOCK_.exit.thread.i
  %i.u = load ptr, ptr getelementptr inbounds nuw (i8, ptr @evthread_lock_fns_, i64 32), align 8
  %i.v = tail call i32 %i.u(i32 noundef 0, ptr noundef nonnull %i.t) #9, !inline_history !1 ; 0 uses
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %EVLOCK_TRY_LOCK_.exit.thread.i, %EVLOCK_TRY_LOCK_.exit.i
  %i.w = getelementptr inbounds nuw i8, ptr %.016.i, i64 488
  %i.x = load ptr, ptr %i.w, align 8
  %.0.i = load ptr, ptr %i.x, align 8             ; 2 uses
  %.not.i = icmp eq ptr %.0.i, null
  br i1 %.not.i, label %bev_group_suspend_reading_.exit, label %.lr.ph.i, !llvm.loop !2

bb.g:                                             ; preds = %bb.c
  %i.y = icmp slt i64 %i.f, 1
  %i.z = icmp sgt i64 %i.g, 0
  %or.cond3 = select i1 %i.y, i1 %i.z, i1 false
  br i1 %or.cond3, label %bb.h, label %bev_group_suspend_reading_.exit

bb.h:                                             ; preds = %bb.g
  tail call fastcc void @bev_group_unsuspend_reading_(ptr noundef nonnull %0)
  br label %bev_group_suspend_reading_.exit

bev_group_suspend_reading_.exit:                  ; preds = %bb.f, %bb.d, %bb.h, %bb.g
  %i.aa = load ptr, ptr %i.a, align 8             ; 2 uses
  %.not17 = icmp eq ptr %i.aa, null
  br i1 %.not17, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bev_group_suspend_reading_.exit
  %i.ab = load ptr, ptr getelementptr inbounds nuw (i8, ptr @evthread_lock_fns_, i64 32), align 8
  %i.ac = tail call i32 %i.ab(i32 noundef 0, ptr noundef nonnull %i.aa) #9 ; 0 uses
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bev_group_suspend_reading_.exit
  ret i32 0
}

; Function Attrs: nounwind uwtable
define noundef i32 @bufferevent_rate_limit_group_decrement_write(ptr noundef %0, i64 noundef %1) local_unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 272 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr getelementptr inbounds nuw (i8, ptr @evthread_lock_fns_, i64 24), align 8
  %i.d = tail call i32 %i.c(i32 noundef 0, ptr noundef nonnull %i.b) #9 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8              ; 3 uses
  %i.g = sub nsw i64 %i.f, %1                     ; 3 uses
  store i64 %i.g, ptr %i.e, align 8
  %i.h = icmp sgt i64 %i.f, 0
  %i.i = icmp slt i64 %i.g, 1
  %or.cond = select i1 %i.h, i1 %i.i, i1 false
  br i1 %or.cond, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.k = load i8, ptr %i.j, align 8
  %i.l = and i8 %i.k, -11
  %i.m = or disjoint i8 %i.l, 2
  store i8 %i.m, ptr %i.j, align 8
  %.014.i = load ptr, ptr %0, align 8             ; 2 uses
  %.not15.i = icmp eq ptr %.014.i, null
  br i1 %.not15.i, label %bev_group_suspend_writing_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.d, %bb.f
  %.016.i = phi ptr [ %.0.i, %bb.f ], [ %.014.i, %bb.d ] ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.016.i, i64 464 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8              ; 2 uses
  %i.p = icmp ne ptr %i.o, null
  %i.q = load ptr, ptr getelementptr inbounds nuw (i8, ptr @evthread_lock_fns_, i64 24), align 8 ; 2 uses
  %i.r = icmp ne ptr %i.q, null
  %or.cond.i.i = select i1 %i.p, i1 %i.r, i1 false
  br i1 %or.cond.i.i, label %EVLOCK_TRY_LOCK_.exit.i, label %EVLOCK_TRY_LOCK_.exit.thread.i

EVLOCK_TRY_LOCK_.exit.i:                          ; preds = %.lr.ph.i
  %i.s = tail call i32 %i.q(i32 noundef 16, ptr noundef nonnull %i.o) #9, !inline_history !5
  %.not.i.not.i = icmp eq i32 %i.s, 0
  br i1 %.not.i.not.i, label %EVLOCK_TRY_LOCK_.exit.thread.i, label %bb.f

EVLOCK_TRY_LOCK_.exit.thread.i:                   ; preds = %EVLOCK_TRY_LOCK_.exit.i, %.lr.ph.i
  tail call void @bufferevent_suspend_write_(ptr noundef nonnull %.016.i, i16 noundef zeroext 4) #9
  %i.t = load ptr, ptr %i.n, align 8              ; 2 uses
  %.not11.i = icmp eq ptr %i.t, null
  br i1 %.not11.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %EVLOCK_TRY_LOCK_.exit.thread.i
  %i.u = load ptr, ptr getelementptr inbounds nuw (i8, ptr @evthread_lock_fns_, i64 32), align 8
  %i.v = tail call i32 %i.u(i32 noundef 0, ptr noundef nonnull %i.t) #9, !inline_history !6 ; 0 uses
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %EVLOCK_TRY_LOCK_.exit.thread.i, %EVLOCK_TRY_LOCK_.exit.i
  %i.w = getelementptr inbounds nuw i8, ptr %.016.i, i64 488
  %i.x = load ptr, ptr %i.w, align 8
  %.0.i = load ptr, ptr %i.x, align 8             ; 2 uses
  %.not.i = icmp eq ptr %.0.i, null
  br i1 %.not.i, label %bev_group_suspend_writing_.exit, label %.lr.ph.i, !llvm.loop !7

bb.g:                                             ; preds = %bb.c
  %i.y = icmp slt i64 %i.f, 1
  %i.z = icmp sgt i64 %i.g, 0
  %or.cond3 = select i1 %i.y, i1 %i.z, i1 false
  br i1 %or.cond3, label %bb.h, label %bev_group_suspend_writing_.exit

bb.h:                                             ; preds = %bb.g
  tail call fastcc void @bev_group_unsuspend_writing_(ptr noundef nonnull %0)
  br label %bev_group_suspend_writing_.exit

bev_group_suspend_writing_.exit:                  ; preds = %bb.f, %bb.d, %bb.h, %bb.g
  %i.aa = load ptr, ptr %i.a, align 8             ; 2 uses
  %.not17 = icmp eq ptr %i.aa, null
  br i1 %.not17, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bev_group_suspend_writing_.exit
  %i.ab = load ptr, ptr getelementptr inbounds nuw (i8, ptr @evthread_lock_fns_, i64 32), align 8
  %i.ac = tail call i32 %i.ab(i32 noundef 0, ptr noundef nonnull %i.aa) #9 ; 0 uses
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bev_group_suspend_writing_.exit
  ret i32 0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @bufferevent_rate_limit_group_get_totals(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(address_is_null) %1, ptr nofree noundef writeonly captures(address_is_null) %2) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.b = load i64, ptr %i.a, align 8
  store i64 %i.b, ptr %1, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.not7 = icmp eq ptr %2, null
  br i1 %.not7, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.d = load i64, ptr %i.c, align 8
  store i64 %i.d, ptr %2, align 8
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @bufferevent_rate_limit_group_reset_totals(ptr nofree noundef writeonly captures(none) initializes((96, 112)) %0) local_unnamed_addr #6 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 96
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, i8 0, i64 16, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define hidden noundef i32 @bufferevent_ratelim_init_(ptr nofree noundef writeonly captures(none) initializes((472, 496)) %0) local_unnamed_addr #6 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 488
  store ptr null, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 472
  store i64 16384, ptr %i.b, align 8
  %1 = getelementptr inbounds nuw i8, ptr %0, i64 480
  store i64 16384, ptr %1, align 8
  ret i32 0
}

declare i32 @evutil_weakrand_range_(ptr noundef, i32 noundef) local_unnamed_addr #4

declare ptr @event_get_base(ptr noundef) local_unnamed_addr #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smax.i64(i64, i64) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smin.i64(i64, i64) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #8

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { inlinehint nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #9 = { nounwind }

!llvm.module.flags = !{!8, !9}
!llvm.ident = !{!10}

!0 = distinct !{null, null}
!1 = distinct !{null}
!2 = distinct !{!2, !11}
!3 = distinct !{!3, !11}
!4 = distinct !{null}
!5 = distinct !{null, null}
!6 = distinct !{null}
!7 = distinct !{!7, !11}
!8 = !{i32 8, !"PIC Level", i32 2}
!9 = !{i32 7, !"uwtable", i32 2}
!10 = !{!"Ubuntu clang version 24.0.0 (++20260816081927+7cb5d896117c-1~exp1~20260816201937.1790)"}
!11 = !{!"llvm.loop.mustprogress"}
!12 = !{!"llvm.loop.unroll.disable"}
!13 = distinct !{!13, !12}
!14 = distinct !{!14, !11}
!15 = distinct !{!15, !11}
!16 = distinct !{!16, !12}
!17 = distinct !{!17, !11}
!18 = distinct !{!18, !11}
end_hunk_1
