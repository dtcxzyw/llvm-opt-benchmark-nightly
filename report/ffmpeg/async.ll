Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/async?download=true
inline.NumInlined: 23
inline.NumDeleted: 13
begin_hunk_0_@async_open:bb.a
bb.c:                                             ; preds = %bb.b
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(64) %i.b, i8 0, i64 64, i1 false)
  %i.w = call i32 @av_strerror(i32 noundef %i.v, ptr noundef nonnull %i.b, i64 noundef 64) #6 ; 0 uses
  %i.x = load ptr, ptr %i.a, align 8, !tbaa !36
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull %0, i32 noundef 16, ptr noundef nonnull @.str.2, ptr noundef nonnull %i.b, ptr noundef %i.x) #6
  br label %bb.o

bb.d:                                             ; preds = %bb.b
  %i.y = load ptr, ptr %i.p, align 8, !tbaa !23
  %i.z = call i64 @ffurl_size(ptr noundef %i.y) #6
  %i.aa = getelementptr inbounds nuw i8, ptr %i.h, i64 72
  store i64 %i.z, ptr %i.aa, align 8, !tbaa !24
  %i.ab = load ptr, ptr %i.p, align 8, !tbaa !23
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 40
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !43
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 %i.ad, ptr %i.ae, align 8, !tbaa !43
  %i.af = getelementptr inbounds nuw i8, ptr %i.h, i64 192 ; 2 uses
  %i.ag = call i32 @pthread_mutex_init(ptr noundef nonnull %i.af, ptr noundef null) #6 ; 2 uses
  %.not53 = icmp eq i32 %i.ag, 0
  br i1 %.not53, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ah = sub nsw i32 0, %i.ag                    ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(64) %i.c, i8 0, i64 64, i1 false)
  %i.ai = call i32 @av_strerror(i32 noundef %i.ah, ptr noundef nonnull %i.c, i64 noundef 64) #6 ; 0 uses
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull %0, i32 noundef 16, ptr noundef nonnull @.str.3, ptr noundef nonnull %i.c) #6
  br label %bb.n

bb.f:                                             ; preds = %bb.d
  %i.aj = getelementptr inbounds nuw i8, ptr %i.h, i64 96 ; 2 uses
  %i.ak = call i32 @pthread_cond_init(ptr noundef nonnull %i.aj, ptr noundef null) #6 ; 2 uses
  %.not54 = icmp eq i32 %i.ak, 0
  br i1 %.not54, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.al = sub nsw i32 0, %i.ak                    ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(64) %i.d, i8 0, i64 64, i1 false)
  %i.am = call i32 @av_strerror(i32 noundef %i.al, ptr noundef nonnull %i.d, i64 noundef 64) #6 ; 0 uses
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull %0, i32 noundef 16, ptr noundef nonnull @.str.4, ptr noundef nonnull %i.d) #6
  br label %bb.m

bb.h:                                             ; preds = %bb.f
  %i.an = getelementptr inbounds nuw i8, ptr %i.h, i64 144 ; 2 uses
  %i.ao = call i32 @pthread_cond_init(ptr noundef nonnull %i.an, ptr noundef null) #6 ; 2 uses
  %.not55 = icmp eq i32 %i.ao, 0
  br i1 %.not55, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ap = sub nsw i32 0, %i.ao                    ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(64) %i.e, i8 0, i64 64, i1 false)
  %i.aq = call i32 @av_strerror(i32 noundef %i.ap, ptr noundef nonnull %i.e, i64 noundef 64) #6 ; 0 uses
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull %0, i32 noundef 16, ptr noundef nonnull @.str.4, ptr noundef nonnull %i.e) #6
  br label %bb.l

bb.j:                                             ; preds = %bb.h
  %i.ar = getelementptr inbounds nuw i8, ptr %i.h, i64 232
  %i.as = call i32 @pthread_create(ptr noundef nonnull %i.ar, ptr noundef null, ptr noundef nonnull @async_buffer_task, ptr noundef nonnull %0) #6 ; 2 uses
  %.not56 = icmp eq i32 %i.as, 0
  br i1 %.not56, label %ring_init.exit.thread, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.at = sub nsw i32 0, %i.as                    ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(64) %i.f, i8 0, i64 64, i1 false)
  %i.au = call i32 @av_strerror(i32 noundef %i.at, ptr noundef nonnull %i.f, i64 noundef 64) #6 ; 0 uses
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull %0, i32 noundef 16, ptr noundef nonnull @.str.5, ptr noundef nonnull %i.f) #6
  %i.av = call i32 @pthread_cond_destroy(ptr noundef nonnull %i.an) #6 ; 0 uses
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.i
  %.0 = phi i32 [ %i.ap, %bb.i ], [ %i.at, %bb.k ]
  %i.aw = call i32 @pthread_cond_destroy(ptr noundef nonnull %i.aj) #6 ; 0 uses
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.g
  %.1 = phi i32 [ %i.al, %bb.g ], [ %.0, %bb.l ]
  %i.ax = call i32 @pthread_mutex_destroy(ptr noundef nonnull %i.af) #6 ; 0 uses
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.e
  %.2 = phi i32 [ %i.ah, %bb.e ], [ %.1, %bb.m ]
  %i.ay = call i32 @ffurl_closep(ptr noundef nonnull %i.p) #6 ; 0 uses
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.c
  %.3 = phi i32 [ %i.v, %bb.c ], [ %.2, %bb.n ]
  call void @av_fifo_freep2(ptr noundef nonnull %i.k) #6
  br label %ring_init.exit.thread

ring_init.exit.thread:                            ; preds = %bb.a, %bb.o, %bb.j
  %.046 = phi i32 [ 0, %bb.j ], [ %.3, %bb.o ], [ -12, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #6
  ret i32 %.046
}

; Function Attrs: nounwind uwtable
define internal i32 @async_read(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, i32 noundef %2) #0 {
bb.a:
  %i.a = tail call fastcc i32 @async_read_internal(ptr noundef %0, ptr noundef %1, i32 noundef %2)
  ret i32 %i.a
}

; Function Attrs: nounwind uwtable
define internal i64 @async_seek(ptr noundef %0, i64 noundef %1, i32 noundef %2) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !16   ; 14 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  switch i32 %2, label %bb.t [
    i32 65536, label %bb.b
    i32 1, label %bb.c
    i32 0, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 72 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !24
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull %0, i32 noundef 56, ptr noundef nonnull @.str.6, i64 noundef %i.e) #6
  %i.f = load i64, ptr %i.d, align 8, !tbaa !24
  br label %bb.t

bb.c:                                             ; preds = %bb.a
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull %0, i32 noundef 56, ptr noundef nonnull @.str.7, i64 noundef %1) #6
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  %i.h = load i64, ptr %i.g, align 8, !tbaa !25
  %i.i = add nsw i64 %i.h, %1
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull %0, i32 noundef 56, ptr noundef nonnull @.str.7, i64 noundef %1) #6
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %.0 = phi i64 [ %i.i, %bb.c ], [ %1, %bb.d ]    ; 11 uses
  %i.j = icmp slt i64 %.0, 0
  br i1 %i.j, label %bb.t, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.k = load ptr, ptr %i.c, align 8, !tbaa !19
  %i.l = tail call i64 @av_fifo_can_read(ptr noundef %i.k) #6
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 92 ; 3 uses
  %i.n = load i32, ptr %i.m, align 4, !tbaa !26   ; 2 uses
  %i.o = trunc i64 %i.l to i32
  %i.p = sub i32 %i.o, %i.n                       ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 64 ; 4 uses
  %i.r = load i64, ptr %i.q, align 8, !tbaa !25   ; 5 uses
  %i.s = icmp eq i64 %.0, %i.r
  br i1 %i.s, label %bb.t, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.t = sext i32 %i.n to i64
  %i.u = sub nsw i64 %i.r, %i.t
  %.not = icmp slt i64 %.0, %i.u
  br i1 %.not, label %bb.l, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.v = sext i32 %i.p to i64
  %i.w = add i64 %i.r, 262144
  %i.x = add i64 %i.w, %i.v
  %i.y = icmp slt i64 %.0, %i.x
  br i1 %i.y, label %bb.i, label %bb.l

bb.i:                                             ; preds = %bb.h
  %i.z = sub nsw i64 %.0, %i.r
  %i.aa = trunc i64 %i.z to i32                   ; 4 uses
  %i.ab = trunc i64 %i.r to i32
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull %0, i32 noundef 56, ptr noundef nonnull @.str.8, i64 noundef %.0, i32 noundef %i.ab, i32 noundef %i.aa, i32 noundef %i.p) #6
  %i.ac = icmp sgt i32 %i.aa, 0
  br i1 %i.ac, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ad = tail call fastcc i32 @async_read_internal(ptr noundef nonnull %0, ptr noundef null, i32 noundef %i.aa) ; 0 uses
  %.pre = load i64, ptr %i.q, align 8, !tbaa !25
  br label %bb.t

bb.k:                                             ; preds = %bb.i
  %i.ae = load i32, ptr %i.m, align 4, !tbaa !26
  %i.af = add nsw i32 %i.ae, %i.aa
  store i32 %i.af, ptr %i.m, align 4, !tbaa !26
  store i64 %.0, ptr %i.q, align 8, !tbaa !25
  br label %bb.t

bb.l:                                             ; preds = %bb.h, %bb.g
  %i.ag = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !24 ; 2 uses
  %i.ai = icmp slt i64 %i.ah, 1
  %i.aj = icmp sgt i64 %.0, %i.ah
  %or.cond = or i1 %i.ai, %i.aj
  br i1 %or.cond, label %bb.t, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ak = getelementptr inbounds nuw i8, ptr %i.b, i64 192 ; 3 uses
  %i.al = tail call i32 @pthread_mutex_lock(ptr noundef nonnull %i.ak) #6 ; 0 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i32 1, ptr %i.am, align 8, !tbaa !27
  %i.an = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 %.0, ptr %i.an, align 8, !tbaa !28
  %i.ao = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.ap = getelementptr inbounds nuw i8, ptr %i.b, i64 36
  %i.aq = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ao, i8 0, i64 16, i1 false), !tbaa !44
  %i.ar = load ptr, ptr %i.a, align 8, !tbaa !16  ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 240 ; 2 uses
  %i.at = load i32, ptr %i.as, align 8, !tbaa !29
  %.not.i78 = icmp eq i32 %i.at, 0
  br i1 %.not.i78, label %.lr.ph, label %async_check_interrupt.exit.thread

.lr.ph:                                           ; preds = %bb.m
  %i.au = getelementptr inbounds nuw i8, ptr %i.b, i64 144
  %i.av = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  br label %bb.n

bb.n:                                             ; preds = %.lr.ph, %bb.s
  %i.aw = phi ptr [ %i.as, %.lr.ph ], [ %i.bg, %bb.s ] ; 2 uses
  %i.ax = phi ptr [ %i.ar, %.lr.ph ], [ %i.bf, %bb.s ]
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 248
  %i.az = tail call i32 @ff_check_interrupt(ptr noundef nonnull %i.ay) #6
  %.not6.i = icmp eq i32 %i.az, 0
  br i1 %.not6.i, label %async_check_interrupt.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  store i32 1, ptr %i.aw, align 8, !tbaa !29
  br label %async_check_interrupt.exit.thread

async_check_interrupt.exit:                       ; preds = %bb.n
  %.pre.i = load i32, ptr %i.aw, align 8, !tbaa !29
  %.not72 = icmp eq i32 %.pre.i, 0
  br i1 %.not72, label %bb.p, label %async_check_interrupt.exit.thread

bb.p:                                             ; preds = %async_check_interrupt.exit
  %i.ba = load i32, ptr %i.ap, align 4, !tbaa !30
  %.not73 = icmp eq i32 %i.ba, 0
  br i1 %.not73, label %bb.s, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bb = load i64, ptr %i.aq, align 8, !tbaa !31 ; 4 uses
  %i.bc = icmp sgt i64 %i.bb, -1
  br i1 %i.bc, label %bb.r, label %async_check_interrupt.exit.thread

bb.r:                                             ; preds = %bb.q
  store i64 %i.bb, ptr %i.q, align 8, !tbaa !25
  br label %async_check_interrupt.exit.thread

bb.s:                                             ; preds = %bb.p
  %i.bd = tail call i32 @pthread_cond_signal(ptr noundef nonnull %i.au) #6 ; 0 uses
  %i.be = tail call i32 @pthread_cond_wait(ptr noundef nonnull %i.av, ptr noundef nonnull %i.ak) #6 ; 0 uses
  %i.bf = load ptr, ptr %i.a, align 8, !tbaa !16  ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 240 ; 2 uses
  %i.bh = load i32, ptr %i.bg, align 8, !tbaa !29
  %.not.i = icmp eq i32 %i.bh, 0
  br i1 %.not.i, label %bb.n, label %async_check_interrupt.exit.thread

async_check_interrupt.exit.thread:                ; preds = %async_check_interrupt.exit, %bb.s, %bb.m, %bb.o, %bb.q, %bb.r
  %.064 = phi i64 [ %i.bb, %bb.q ], [ -1414092869, %bb.o ], [ %i.bb, %bb.r ], [ -1414092869, %bb.m ], [ -1414092869, %bb.s ], [ -1414092869, %async_check_interrupt.exit ]
  %i.bi = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.ak) #6 ; 0 uses
  br label %bb.t

bb.t:                                             ; preds = %bb.j, %bb.k, %bb.l, %bb.f, %bb.e, %bb.a, %async_check_interrupt.exit.thread, %bb.b
  %.065 = phi i64 [ %i.f, %bb.b ], [ -22, %bb.a ], [ -22, %bb.e ], [ %.064, %async_check_interrupt.exit.thread ], [ %.0, %bb.f ], [ -22, %bb.l ], [ %.0, %bb.k ], [ %.pre, %bb.j ]
  ret i64 %.065
}

; Function Attrs: nounwind uwtable
define internal noundef i32 @async_close(ptr noundef %0) #0 {
bb.a:
  %i.a = alloca [64 x i8], align 1                ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !16   ; 7 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 192 ; 3 uses
  %i.e = tail call i32 @pthread_mutex_lock(ptr noundef nonnull %i.d) #6 ; 0 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 240
  store i32 1, ptr %i.f, align 8, !tbaa !29
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 144 ; 2 uses
  %i.h = tail call i32 @pthread_cond_signal(ptr noundef nonnull %i.g) #6 ; 0 uses
  %i.i = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.d) #6 ; 0 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 232
  %i.k = load i64, ptr %i.j, align 8, !tbaa !45
  %i.l = tail call i32 @pthread_join(i64 noundef %i.k, ptr noundef null) #6 ; 2 uses
  %.not = icmp eq i32 %i.l, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(64) %i.a, i8 0, i64 64, i1 false)
  %i.m = call i32 @av_strerror(i32 noundef %i.l, ptr noundef nonnull %i.a, i64 noundef 64) #6 ; 0 uses
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull %0, i32 noundef 16, ptr noundef nonnull @.str.9, ptr noundef nonnull %i.a) #6
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.n = call i32 @pthread_cond_destroy(ptr noundef nonnull %i.g) #6 ; 0 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 96
  %i.p = call i32 @pthread_cond_destroy(ptr noundef nonnull %i.o) #6 ; 0 uses
  %i.q = call i32 @pthread_mutex_destroy(ptr noundef nonnull %i.d) #6 ; 0 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.s = call i32 @ffurl_closep(ptr noundef nonnull %i.r) #6 ; 0 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.c, i64 80
  call void @av_fifo_freep2(ptr noundef nonnull %i.t) #6
  ret i32 0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define internal i32 @async_check_interrupt(ptr nofree noundef readonly captures(none) %0) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !16   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 240 ; 3 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !29
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 248
  %i.f = tail call i32 @ff_check_interrupt(ptr noundef nonnull %i.e) #6
  %.not6 = icmp eq i32 %i.f, 0
  br i1 %.not6, label %._crit_edge, label %bb.c

._crit_edge:                                      ; preds = %bb.b
  %.pre = load i32, ptr %i.c, align 8, !tbaa !29
  br label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 1, ptr %i.c, align 8, !tbaa !29
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %._crit_edge, %bb.a
  %.0 = phi i32 [ 1, %bb.a ], [ %.pre, %._crit_edge ], [ 1, %bb.c ]
  ret i32 %.0
}

declare i32 @av_strstart(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

declare i32 @ffurl_open_whitelist(ptr noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @av_log(ptr noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #3

declare i64 @ffurl_size(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind
declare i32 @pthread_mutex_init(ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind
declare i32 @pthread_cond_init(ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind
declare i32 @pthread_create(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define internal noalias noundef ptr @async_buffer_task(ptr noundef %0) #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !16   ; 17 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 80 ; 3 uses
  %i.e = tail call i32 (i32, ...) @prctl(i32 noundef 15, ptr noundef nonnull @.str) #6 ; 0 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 192 ; 7 uses
  %i.g = tail call i32 @pthread_mutex_lock(ptr noundef nonnull %i.f) #6 ; 0 uses
  %i.h = load ptr, ptr %i.b, align 8, !tbaa !16   ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 240 ; 2 uses
  %i.j = load i32, ptr %i.i, align 8, !tbaa !29
  %.not.i56 = icmp eq i32 %i.j, 0
  br i1 %.not.i56, label %.lr.ph, label %async_check_interrupt.exit.thread

.lr.ph:                                           ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 56 ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 52 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.c, i64 92
  %i.r = getelementptr inbounds nuw i8, ptr %i.c, i64 36
  %i.s = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  %i.t = getelementptr inbounds nuw i8, ptr %i.c, i64 96 ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %i.v = getelementptr inbounds nuw i8, ptr %i.c, i64 144
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.n
  %i.w = phi ptr [ %i.i, %.lr.ph ], [ %i.bf, %bb.n ] ; 2 uses
  %i.x = phi ptr [ %i.h, %.lr.ph ], [ %i.be, %bb.n ]
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 248
  %i.z = call i32 @ff_check_interrupt(ptr noundef nonnull %i.y) #6
  %.not6.i = icmp eq i32 %i.z, 0
  br i1 %.not6.i, label %async_check_interrupt.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i32 1, ptr %i.w, align 8, !tbaa !29
  br label %async_check_interrupt.exit.thread

async_check_interrupt.exit:                       ; preds = %bb.b
  %.pre.i = load i32, ptr %i.w, align 8, !tbaa !29
  %.not = icmp eq i32 %.pre.i, 0
  br i1 %.not, label %bb.d, label %async_check_interrupt.exit.thread

bb.d:                                             ; preds = %async_check_interrupt.exit
  %i.aa = load i32, ptr %i.k, align 8, !tbaa !27
  %.not47 = icmp eq i32 %i.aa, 0
  br i1 %.not47, label %bb.h, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ab = load ptr, ptr %i.l, align 8, !tbaa !23
  %i.ac = load i64, ptr %i.m, align 8, !tbaa !28
  %i.ad = load i32, ptr %i.n, align 8, !tbaa !46
  %i.ae = call i64 @ffurl_seek2(ptr noundef %i.ab, i64 noundef %i.ac, i32 noundef %i.ad) #6 ; 2 uses
  %i.af = icmp sgt i64 %i.ae, -1
  br i1 %i.af, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  store i32 0, ptr %i.o, align 8, !tbaa !32
  store i32 0, ptr %i.p, align 4, !tbaa !33
  %i.ag = load ptr, ptr %i.d, align 8, !tbaa !19
  call void @av_fifo_reset2(ptr noundef %i.ag) #6
  store i32 0, ptr %i.q, align 4, !tbaa !26
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  store i32 1, ptr %i.r, align 4, !tbaa !30
  store i64 %i.ae, ptr %i.s, align 8, !tbaa !31
  store i32 0, ptr %i.k, align 8, !tbaa !27
  %i.ah = call i32 @pthread_cond_signal(ptr noundef nonnull %i.t) #6 ; 0 uses
  br label %bb.n

bb.h:                                             ; preds = %bb.d
  %.val = load ptr, ptr %i.d, align 8, !tbaa !19
  %i.ai = call i64 @av_fifo_can_write(ptr noundef %.val) #6
  %i.aj = trunc i64 %i.ai to i32                  ; 2 uses
  %i.ak = load i32, ptr %i.o, align 8, !tbaa !32
  %i.al = icmp ne i32 %i.ak, 0
  %i.am = icmp slt i32 %i.aj, 1
  %or.cond = select i1 %i.al, i1 true, i1 %i.am
  br i1 %or.cond, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.an = call i32 @pthread_cond_signal(ptr noundef nonnull %i.t) #6 ; 0 uses
  %i.ao = call i32 @pthread_cond_wait(ptr noundef nonnull %i.v, ptr noundef nonnull %i.f) #6 ; 0 uses
  br label %bb.n

bb.j:                                             ; preds = %bb.h
  %i.ap = call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.f) #6 ; 0 uses
  %i.aq = call i32 @llvm.umin.i32(i32 %i.aj, i32 4096)
  %i.ar = zext nneg i32 %i.aq to i64
  %.val48 = load ptr, ptr %i.d, align 8, !tbaa !19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 %i.ar, ptr %i.a, align 8, !tbaa !34
  %i.as = call i32 @av_fifo_write_from_cb(ptr noundef %.val48, ptr noundef nonnull @wrapped_url_read, ptr noundef nonnull %0, ptr noundef nonnull %i.a) #6
  %i.at = icmp slt i32 %i.as, 0
  %i.au = load i64, ptr %i.a, align 8
  %i.av = trunc i64 %i.au to i32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.aw = call i32 @pthread_mutex_lock(ptr noundef nonnull %i.f) #6 ; 0 uses
  %i.ax = icmp slt i32 %i.av, 1
  %i.ay = select i1 %i.at, i1 true, i1 %i.ax
  br i1 %i.ay, label %bb.k, label %bb.m

bb.k:                                             ; preds = %bb.j
  store i32 1, ptr %i.o, align 8, !tbaa !32
  %i.az = load i32, ptr %i.u, align 8, !tbaa !35  ; 2 uses
  %i.ba = icmp slt i32 %i.az, 0
  br i1 %i.ba, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  store i32 %i.az, ptr %i.p, align 4, !tbaa !33
  br label %bb.m

bb.m:                                             ; preds = %bb.k, %bb.l, %bb.j
  %i.bb = call i32 @pthread_cond_signal(ptr noundef nonnull %i.t) #6 ; 0 uses
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.i, %bb.g
  %i.bc = call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.f) #6 ; 0 uses
  %i.bd = call i32 @pthread_mutex_lock(ptr noundef nonnull %i.f) #6 ; 0 uses
  %i.be = load ptr, ptr %i.b, align 8, !tbaa !16  ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 240 ; 2 uses
  %i.bg = load i32, ptr %i.bf, align 8, !tbaa !29
  %.not.i = icmp eq i32 %i.bg, 0
  br i1 %.not.i, label %bb.b, label %async_check_interrupt.exit.thread

async_check_interrupt.exit.thread:                ; preds = %async_check_interrupt.exit, %bb.n, %bb.a, %bb.c
  %i.bh = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  store i32 1, ptr %i.bh, align 8, !tbaa !32
  %i.bi = getelementptr inbounds nuw i8, ptr %i.c, i64 52
  store i32 -1414092869, ptr %i.bi, align 4, !tbaa !33
  %i.bj = getelementptr inbounds nuw i8, ptr %i.c, i64 96
  %i.bk = call i32 @pthread_cond_signal(ptr noundef nonnull %i.bj) #6 ; 0 uses
  %i.bl = call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.f) #6 ; 0 uses
  ret ptr null
}

; Function Attrs: nounwind
declare i32 @pthread_cond_destroy(ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind
declare i32 @pthread_mutex_destroy(ptr noundef) local_unnamed_addr #4

declare i32 @ffurl_closep(ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

declare i32 @ff_check_interrupt(ptr noundef) local_unnamed_addr #2

declare ptr @av_fifo_alloc2(i64 noundef, i64 noundef, i32 noundef) local_unnamed_addr #2

declare i32 @av_strerror(i32 noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nounwind
declare i32 @pthread_mutex_lock(ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind
declare i32 @pthread_cond_signal(ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind
declare i32 @pthread_mutex_unlock(ptr noundef) local_unnamed_addr #4

declare i32 @pthread_cond_wait(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind
declare i32 @prctl(i32 noundef, ...) local_unnamed_addr #4

declare i64 @ffurl_seek2(ptr noundef, i64 noundef, i32 noundef) local_unnamed_addr #2

declare void @av_fifo_reset2(ptr noundef) local_unnamed_addr #2

declare i64 @av_fifo_can_write(ptr noundef) local_unnamed_addr #2

declare i32 @av_fifo_write_from_cb(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal range(i32 -2147483648, 1) i32 @wrapped_url_read(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, ptr nofree noundef captures(none) %2) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !16   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !23
  %i.e = load i64, ptr %2, align 8, !tbaa !34
  %i.f = trunc i64 %i.e to i32
  %i.g = tail call i32 @ffurl_read2(ptr noundef %i.d, ptr noundef %1, i32 noundef %i.f) #6 ; 2 uses
  %i.h = tail call i32 @llvm.smax.i32(i32 %i.g, i32 0)
  %i.i = zext nneg i32 %i.h to i64
  store i64 %i.i, ptr %2, align 8, !tbaa !34
  %i.j = tail call i32 @llvm.smin.i32(i32 %i.g, i32 0) ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store i32 %i.j, ptr %i.k, align 8, !tbaa !35
  ret i32 %i.j
}

declare i32 @ffurl_read2(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare void @av_fifo_freep2(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc i32 @async_read_internal(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, i32 noundef %2) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !16   ; 10 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 80 ; 3 uses
  %.not = icmp eq ptr %1, null
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 192 ; 3 uses
  %i.e = tail call i32 @pthread_mutex_lock(ptr noundef nonnull %i.d) #6 ; 0 uses
  %i.f = icmp sgt i32 %2, 0
  br i1 %i.f, label %.lr.ph, label %.thread

.lr.ph:                                           ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 92 ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 88 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 64 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 144
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  %i.m = load ptr, ptr %i.a, align 8, !tbaa !16   ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 240 ; 2 uses
  %i.o = load i32, ptr %i.n, align 8, !tbaa !29
  %.not.i86 = icmp eq i32 %i.o, 0
  br i1 %.not.i86, label %.lr.ph90, label %.thread

.lr.ph90:                                         ; preds = %.lr.ph, %bb.k
  %i.p = phi ptr [ %i.ba, %bb.k ], [ %i.n, %.lr.ph ] ; 2 uses
  %i.q = phi ptr [ %i.az, %bb.k ], [ %i.m, %.lr.ph ]
  %.0426489 = phi ptr [ %.244, %bb.k ], [ %1, %.lr.ph ] ; 4 uses
  %.0396588 = phi i32 [ %.140, %bb.k ], [ %2, %.lr.ph ] ; 3 uses
  %.0386687 = phi i32 [ %.2, %bb.k ], [ 0, %.lr.ph ] ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 248
  %i.s = tail call i32 @ff_check_interrupt(ptr noundef nonnull %i.r) #6
  %.not6.i = icmp eq i32 %i.s, 0
  br i1 %.not6.i, label %async_check_interrupt.exit, label %bb.b

bb.b:                                             ; preds = %.lr.ph90
  store i32 1, ptr %i.p, align 8, !tbaa !29
  br label %.thread

async_check_interrupt.exit:                       ; preds = %.lr.ph90
  %.pre.i = load i32, ptr %i.p, align 8, !tbaa !29
  %.not49 = icmp eq i32 %.pre.i, 0
  br i1 %.not49, label %bb.c, label %.thread

bb.c:                                             ; preds = %async_check_interrupt.exit
  %i.t = load ptr, ptr %i.c, align 8, !tbaa !19
  %i.u = tail call i64 @av_fifo_can_read(ptr noundef %i.t) #6
  %i.v = load i32, ptr %i.g, align 4, !tbaa !26   ; 3 uses
  %i.w = trunc i64 %i.u to i32
  %i.x = sub i32 %i.w, %i.v                       ; 2 uses
  %i.y = tail call i32 @llvm.smin.i32(i32 %.0396588, i32 %i.x) ; 4 uses
  %i.z = icmp sgt i32 %i.x, 0
  br i1 %i.z, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c
  %.not.i53 = icmp eq ptr %.0426489, null         ; 2 uses
  br i1 %.not.i53, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.aa = load ptr, ptr %i.c, align 8, !tbaa !19
  %i.ab = zext nneg i32 %i.y to i64
  %i.ac = sext i32 %i.v to i64
  %i.ad = tail call i32 @av_fifo_peek(ptr noundef %i.aa, ptr noundef nonnull %.0426489, i64 noundef %i.ab, i64 noundef %i.ac) #6 ; 0 uses
  %.pre = load i32, ptr %i.g, align 4, !tbaa !26
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.ae = phi i32 [ %.pre, %bb.e ], [ %i.v, %bb.d ]
  %i.af = add nsw i32 %i.ae, %i.y                 ; 3 uses
  store i32 %i.af, ptr %i.g, align 4, !tbaa !26
  %i.ag = load i32, ptr %i.i, align 8, !tbaa !20  ; 2 uses
  %i.ah = icmp sgt i32 %i.af, %i.ag
  br i1 %i.ah, label %bb.g, label %ring_read.exit

bb.g:                                             ; preds = %bb.f
  %i.ai = load ptr, ptr %i.c, align 8, !tbaa !19
  %i.aj = sub nsw i32 %i.af, %i.ag
  %i.ak = zext nneg i32 %i.aj to i64
  tail call void @av_fifo_drain2(ptr noundef %i.ai, i64 noundef %i.ak) #6
  %i.al = load i32, ptr %i.i, align 8, !tbaa !20
  store i32 %i.al, ptr %i.g, align 4, !tbaa !26
  br label %ring_read.exit

ring_read.exit:                                   ; preds = %bb.f, %bb.g
  %i.am = zext nneg i32 %i.y to i64               ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %.0426489, i64 %i.am
  %.143 = select i1 %.not.i53, ptr null, ptr %i.an
  %i.ao = load i64, ptr %i.j, align 8, !tbaa !25
  %i.ap = add nsw i64 %i.ao, %i.am
  store i64 %i.ap, ptr %i.j, align 8, !tbaa !25
  %i.aq = sub nsw i32 %.0396588, %i.y             ; 3 uses
  %i.ar = sub nsw i32 %2, %i.aq                   ; 2 uses
  %i.as = icmp sgt i32 %i.aq, 0
  %or.cond = and i1 %.not, %i.as
  br i1 %or.cond, label %bb.k, label %.thread

bb.h:                                             ; preds = %bb.c
  %i.at = load i32, ptr %i.h, align 8, !tbaa !32
  %.not50 = icmp eq i32 %i.at, 0
  br i1 %.not50, label %bb.k, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.au = icmp slt i32 %.0386687, 1
  br i1 %i.au, label %bb.j, label %.thread

bb.j:                                             ; preds = %bb.i
  %i.av = getelementptr inbounds nuw i8, ptr %i.b, i64 52
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !33 ; 2 uses
  %.not51 = icmp eq i32 %i.aw, 0
  %. = select i1 %.not51, i32 -541478725, i32 %i.aw
  br label %.thread

bb.k:                                             ; preds = %ring_read.exit, %bb.h
  %.244 = phi ptr [ %.143, %ring_read.exit ], [ %.0426489, %bb.h ]
  %.140 = phi i32 [ %i.aq, %ring_read.exit ], [ %.0396588, %bb.h ]
  %.2 = phi i32 [ %i.ar, %ring_read.exit ], [ %.0386687, %bb.h ]
  %i.ax = tail call i32 @pthread_cond_signal(ptr noundef nonnull %i.k) #6 ; 0 uses
  %i.ay = tail call i32 @pthread_cond_wait(ptr noundef nonnull %i.l, ptr noundef nonnull %i.d) #6 ; 0 uses
  %i.az = load ptr, ptr %i.a, align 8, !tbaa !16  ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 240 ; 2 uses
  %i.bb = load i32, ptr %i.ba, align 8, !tbaa !29
  %.not.i = icmp eq i32 %i.bb, 0
  br i1 %.not.i, label %.lr.ph90, label %.thread

.thread:                                          ; preds = %bb.k, %async_check_interrupt.exit, %ring_read.exit, %.lr.ph, %bb.a, %bb.b, %bb.i, %bb.j
  %.4 = phi i32 [ %., %bb.j ], [ -1414092869, %bb.b ], [ %.0386687, %bb.i ], [ 0, %bb.a ], [ -1414092869, %.lr.ph ], [ %i.ar, %ring_read.exit ], [ -1414092869, %async_check_interrupt.exit ], [ -1414092869, %bb.k ]
  %i.bc = getelementptr inbounds nuw i8, ptr %i.b, i64 144
  %i.bd = tail call i32 @pthread_cond_signal(ptr noundef nonnull %i.bc) #6 ; 0 uses
  %i.be = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.d) #6 ; 0 uses
  ret i32 %.4
}

declare i64 @av_fifo_can_read(ptr noundef) local_unnamed_addr #2

declare i32 @av_fifo_peek(ptr noundef, ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #2

declare void @av_fifo_drain2(ptr noundef, i64 noundef) local_unnamed_addr #2

declare i32 @pthread_join(i64 noundef, ptr noundef) local_unnamed_addr #2

declare ptr @av_default_item_name(ptr noundef) #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #5

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #4 = { nounwind "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #6 = { nounwind }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{i32 1, !"override-stack-alignment", i32 16}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"any pointer", !5, i64 0}
!10 = !{!"p1 omnipotent char", !9, i64 0}
!11 = !{!"p1 _ZTS7AVClass", !9, i64 0}
!12 = !{!"p1 _ZTS11URLProtocol", !9, i64 0}
!13 = !{!"AVIOInterruptCB", !9, i64 0, !9, i64 8}
!14 = !{!"long", !5, i64 0}
!15 = !{!"URLContext", !11, i64 0, !12, i64 8, !9, i64 16, !10, i64 24, !6, i64 32, !6, i64 36, !6, i64 40, !6, i64 44, !13, i64 48, !14, i64 64, !10, i64 72, !10, i64 80, !6, i64 88}
!16 = !{!15, !9, i64 16}
!17 = !{!"p1 _ZTS6AVFifo", !9, i64 0}
!18 = !{!"RingBuffer", !17, i64 0, !6, i64 8, !6, i64 12}
!19 = !{!18, !17, i64 0}
!20 = !{!18, !6, i64 8}
!21 = !{!"p1 _ZTS10URLContext", !9, i64 0}
!22 = !{!"AsyncContext", !11, i64 0, !21, i64 8, !6, i64 16, !14, i64 24, !6, i64 32, !6, i64 36, !14, i64 40, !6, i64 48, !6, i64 52, !6, i64 56, !14, i64 64, !14, i64 72, !18, i64 80, !5, i64 96, !5, i64 144, !5, i64 192, !14, i64 232, !6, i64 240, !13, i64 248}
!23 = !{!22, !21, i64 8}
!24 = !{!22, !14, i64 72}
!25 = !{!22, !14, i64 64}
!26 = !{!18, !6, i64 12}
!27 = !{!22, !6, i64 16}
!28 = !{!22, !14, i64 24}
!29 = !{!22, !6, i64 240}
!30 = !{!22, !6, i64 36}
!31 = !{!22, !14, i64 40}
!32 = !{!22, !6, i64 56}
!33 = !{!22, !6, i64 52}
!34 = !{!14, !14, i64 0}
!35 = !{!22, !6, i64 48}
!36 = !{!10, !10, i64 0}
!37 = !{!13, !9, i64 0}
!38 = !{!13, !9, i64 8}
!39 = !{!9, !9, i64 0}
!40 = !{i64 0, i64 8, !39, i64 8, i64 8, !39}
!41 = !{!15, !10, i64 72}
!42 = !{!15, !10, i64 80}
!43 = !{!15, !6, i64 40}
!44 = !{!5, !5, i64 0}
!45 = !{!22, !14, i64 232}
!46 = !{!22, !6, i64 32}
end_hunk_0
