Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lief/original/ssl_cache?download=true
inline.NumInlined: 6
inline.NumDeleted: 3
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define hidden void @mbedtls_ssl_cache_init(ptr nofree noundef writeonly captures(none) initializes((0, 16)) %0) local_unnamed_addr #0 {
bb.a:
  store i64 0, ptr %0, align 8
  %1 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 86400, ptr %1, align 8, !tbaa !12
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 50, ptr %2, align 4, !tbaa !13
  ret void
}

; Function Attrs: nounwind uwtable
define hidden i32 @mbedtls_ssl_cache_get(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2, ptr noundef %3) local_unnamed_addr #1 {
bb.a:
  %i.a = tail call i64 @time(ptr noundef null) #9
  %.022.i = load ptr, ptr %0, align 8, !tbaa !14  ; 3 uses
  %.not23.i = icmp eq ptr %.022.i, null
  br i1 %.not23.i, label %ssl_cache_find_entry.exit.thread, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i32, ptr %i.b, align 8, !tbaa !12   ; 2 uses
  %.not18.i = icmp eq i32 %i.c, 0
  br i1 %.not18.i, label %.lr.ph.split.us.i, label %.lr.ph.split.i

.lr.ph.split.us.i:                                ; preds = %.lr.ph.i, %bb.c
  %.024.us.i = phi ptr [ %.0.us.i, %bb.c ], [ %.022.i, %.lr.ph.i ] ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.024.us.i, i64 40
  %i.e = load i64, ptr %i.d, align 8, !tbaa !18
  %.not19.us.i = icmp eq i64 %2, %i.e
  br i1 %.not19.us.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.lr.ph.split.us.i
  %i.f = getelementptr inbounds nuw i8, ptr %.024.us.i, i64 8
  %bcmp.us.i = tail call i32 @bcmp(ptr readonly %1, ptr nonnull %i.f, i64 %2)
  %.not20.us.i = icmp eq i32 %bcmp.us.i, 0
  br i1 %.not20.us.i, label %ssl_cache_find_entry.exit, label %bb.c

bb.c:                                             ; preds = %bb.b, %.lr.ph.split.us.i
  %i.g = getelementptr inbounds nuw i8, ptr %.024.us.i, i64 64
  %.0.us.i = load ptr, ptr %i.g, align 8, !tbaa !14 ; 2 uses
  %.not.us.i = icmp eq ptr %.0.us.i, null
  br i1 %.not.us.i, label %ssl_cache_find_entry.exit.thread, label %.lr.ph.split.us.i, !llvm.loop !0

.lr.ph.split.i:                                   ; preds = %.lr.ph.i, %bb.f
  %.024.i = phi ptr [ %.0.i, %bb.f ], [ %.022.i, %.lr.ph.i ] ; 5 uses
  %i.h = load i64, ptr %.024.i, align 8, !tbaa !20
  %i.i = sub nsw i64 %i.a, %i.h
  %i.j = trunc i64 %i.i to i32
  %i.k = icmp slt i32 %i.c, %i.j
  br i1 %i.k, label %bb.f, label %bb.d

bb.d:                                             ; preds = %.lr.ph.split.i
  %i.l = getelementptr inbounds nuw i8, ptr %.024.i, i64 40
  %i.m = load i64, ptr %i.l, align 8, !tbaa !18
  %.not19.i = icmp eq i64 %2, %i.m
  br i1 %.not19.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.n = getelementptr inbounds nuw i8, ptr %.024.i, i64 8
  %bcmp.i = tail call i32 @bcmp(ptr readonly %1, ptr nonnull %i.n, i64 %2)
  %.not20.i = icmp eq i32 %bcmp.i, 0
  br i1 %.not20.i, label %ssl_cache_find_entry.exit, label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %.lr.ph.split.i
  %i.o = getelementptr inbounds nuw i8, ptr %.024.i, i64 64
  %.0.i = load ptr, ptr %i.o, align 8, !tbaa !14  ; 2 uses
  %.not.i = icmp eq ptr %.0.i, null
  br i1 %.not.i, label %ssl_cache_find_entry.exit.thread, label %.lr.ph.split.i, !llvm.loop !0

ssl_cache_find_entry.exit:                        ; preds = %bb.e, %bb.b
  %.08 = phi ptr [ %.024.us.i, %bb.b ], [ %.024.i, %bb.e ] ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.08, i64 48
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !21
  %i.r = getelementptr inbounds nuw i8, ptr %.08, i64 56
  %i.s = load i64, ptr %i.r, align 8, !tbaa !22
  %i.t = tail call i32 @mbedtls_ssl_session_load(ptr noundef %3, ptr noundef %i.q, i64 noundef %i.s) #9
  br label %ssl_cache_find_entry.exit.thread

ssl_cache_find_entry.exit.thread:                 ; preds = %bb.f, %bb.c, %bb.a, %ssl_cache_find_entry.exit
  %.0 = phi i32 [ %i.t, %ssl_cache_find_entry.exit ], [ -32384, %bb.c ], [ -32384, %bb.a ], [ -32384, %bb.f ]
  ret i32 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

declare i32 @mbedtls_ssl_session_load(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

; Function Attrs: nounwind uwtable
define hidden i32 @mbedtls_ssl_cache_set(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2, ptr noundef %3) local_unnamed_addr #1 {
bb.a:
  %i.a = alloca i64, align 8                      ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  store i64 0, ptr %i.a, align 8, !tbaa !27
  %i.b = tail call i64 @time(ptr noundef null) #9 ; 2 uses
  %.04160.i = load ptr, ptr %0, align 8, !tbaa !14 ; 4 uses
  %.not61.i = icmp eq ptr %.04160.i, null
  br i1 %.not61.i, label %._crit_edge.i.thread, label %.lr.ph.i

.preheader.i:                                     ; preds = %bb.c
  %i.c = getelementptr inbounds nuw i8, ptr %.04163.i, i64 64
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load i32, ptr %i.d, align 8, !tbaa !12   ; 2 uses
  %.not52.i = icmp eq i32 %i.e, 0
  br i1 %.not52.i, label %.lr.ph70.split.us.i, label %.lr.ph70.split.i

.lr.ph70.split.us.i:                              ; preds = %.preheader.i, %.lr.ph70.split.us.i
  %.169.us.i = phi ptr [ %.1.us.i, %.lr.ph70.split.us.i ], [ %.04160.i, %.preheader.i ] ; 3 uses
  %.04368.us.i = phi ptr [ %.144.us.i, %.lr.ph70.split.us.i ], [ null, %.preheader.i ]
  %.04567.us.i = phi i64 [ %.146.us.i, %.lr.ph70.split.us.i ], [ 0, %.preheader.i ] ; 3 uses
  %i.f = icmp eq i64 %.04567.us.i, 0
  %.pre.i = load i64, ptr %.169.us.i, align 8, !tbaa !20 ; 2 uses
  %i.g = icmp slt i64 %.pre.i, %.04567.us.i
  %or.cond.i = select i1 %i.f, i1 true, i1 %i.g   ; 2 uses
  %.146.us.i = select i1 %or.cond.i, i64 %.pre.i, i64 %.04567.us.i
  %.144.us.i = select i1 %or.cond.i, ptr %.169.us.i, ptr %.04368.us.i ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %.169.us.i, i64 64
  %.1.us.i = load ptr, ptr %i.h, align 8, !tbaa !14 ; 2 uses
  %.not51.us.i = icmp eq ptr %.1.us.i, null
  br i1 %.not51.us.i, label %._crit_edge.i, label %.lr.ph70.split.us.i, !llvm.loop !25

.lr.ph.i:                                         ; preds = %bb.a, %bb.c
  %.04163.i = phi ptr [ %.041.i, %bb.c ], [ %.04160.i, %bb.a ] ; 5 uses
  %.04262.i = phi i32 [ %i.i, %bb.c ], [ 0, %bb.a ]
  %i.i = add nuw nsw i32 %.04262.i, 1             ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.04163.i, i64 40
  %i.k = load i64, ptr %i.j, align 8, !tbaa !18
  %i.l = icmp eq i64 %2, %i.k
  br i1 %i.l, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.lr.ph.i
  %i.m = getelementptr inbounds nuw i8, ptr %.04163.i, i64 8
  %bcmp.i = tail call i32 @bcmp(ptr readonly %1, ptr nonnull %i.m, i64 %2)
  %i.n = icmp eq i32 %bcmp.i, 0
  br i1 %i.n, label %.loopexit.i, label %bb.c

bb.c:                                             ; preds = %bb.b, %.lr.ph.i
  %i.o = getelementptr inbounds nuw i8, ptr %.04163.i, i64 64
  %.041.i = load ptr, ptr %i.o, align 8, !tbaa !14 ; 2 uses
  %.not.i = icmp eq ptr %.041.i, null
  br i1 %.not.i, label %.preheader.i, label %.lr.ph.i, !llvm.loop !26

.lr.ph70.split.i:                                 ; preds = %.preheader.i, %bb.d
  %.169.i = phi ptr [ %.1.i, %bb.d ], [ %.04160.i, %.preheader.i ] ; 4 uses
  %.04368.i = phi ptr [ %.144.i, %bb.d ], [ null, %.preheader.i ]
  %.04567.i = phi i64 [ %.146.i, %bb.d ], [ 0, %.preheader.i ] ; 3 uses
  %i.p = load i64, ptr %.169.i, align 8, !tbaa !20 ; 3 uses
  %i.q = sub nsw i64 %i.b, %i.p
  %i.r = trunc i64 %i.q to i32
  %i.s = icmp slt i32 %i.e, %i.r
  br i1 %i.s, label %.loopexit.i, label %bb.d

bb.d:                                             ; preds = %.lr.ph70.split.i
  %i.t = icmp eq i64 %.04567.i, 0
  %i.u = icmp slt i64 %i.p, %.04567.i
  %or.cond89.i = or i1 %i.t, %i.u                 ; 2 uses
  %.146.i = select i1 %or.cond89.i, i64 %i.p, i64 %.04567.i
  %.144.i = select i1 %or.cond89.i, ptr %.169.i, ptr %.04368.i ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %.169.i, i64 64
  %.1.i = load ptr, ptr %i.v, align 8, !tbaa !14  ; 2 uses
  %.not51.i = icmp eq ptr %.1.i, null
  br i1 %.not51.i, label %._crit_edge.i, label %.lr.ph70.split.i, !llvm.loop !25

._crit_edge.i:                                    ; preds = %bb.d, %.lr.ph70.split.us.i
  %.043.lcssa.i = phi ptr [ %.144.us.i, %.lr.ph70.split.us.i ], [ %.144.i, %bb.d ] ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.x = load i32, ptr %i.w, align 4, !tbaa !13
  %i.y = icmp slt i32 %i.i, %i.x
  br i1 %i.y, label %bb.e, label %bb.h

._crit_edge.i.thread:                             ; preds = %bb.a
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !13
  %i.ab = icmp sgt i32 %i.aa, 0
  br i1 %i.ab, label %.thread43, label %.thread38

bb.e:                                             ; preds = %._crit_edge.i
  %i.ac = tail call noalias dereferenceable_or_null(72) ptr @calloc(i64 noundef 1, i64 noundef 72) #10 ; 3 uses
  %i.ad = icmp eq ptr %i.ac, null
  br i1 %i.ad, label %.thread38, label %bb.g

.thread43:                                        ; preds = %._crit_edge.i.thread
  %i.ae = tail call noalias dereferenceable_or_null(72) ptr @calloc(i64 noundef 1, i64 noundef 72) #10 ; 3 uses
  %i.af = icmp eq ptr %i.ae, null
  br i1 %i.af, label %.thread38, label %bb.f

bb.f:                                             ; preds = %.thread43
  store ptr %i.ae, ptr %0, align 8, !tbaa !23
  br label %.loopexit.i

bb.g:                                             ; preds = %bb.e
  store ptr %i.ac, ptr %i.c, align 8, !tbaa !24
  br label %.loopexit.i

bb.h:                                             ; preds = %._crit_edge.i
  %i.ag = icmp eq ptr %.043.lcssa.i, null
  br i1 %i.ag, label %.thread38, label %.loopexit.i

.loopexit.i:                                      ; preds = %bb.b, %.lr.ph70.split.i, %bb.h, %bb.g, %bb.f
  %.2.i = phi ptr [ %.169.i, %.lr.ph70.split.i ], [ %.043.lcssa.i, %bb.h ], [ %i.ae, %bb.f ], [ %i.ac, %bb.g ], [ %.04163.i, %bb.b ] ; 8 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %.2.i, i64 48 ; 2 uses
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !21 ; 2 uses
  %.not53.i = icmp eq ptr %i.ai, null
  br i1 %.not53.i, label %bb.i, label %ssl_cache_entry_zeroize.exit.i

ssl_cache_entry_zeroize.exit.i:                   ; preds = %.loopexit.i
  %i.aj = getelementptr inbounds nuw i8, ptr %.2.i, i64 64 ; 2 uses
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !24
  %i.al = getelementptr inbounds nuw i8, ptr %.2.i, i64 56
  %i.am = load i64, ptr %i.al, align 8, !tbaa !22
  tail call void @mbedtls_zeroize_and_free(ptr noundef nonnull %i.ai, i64 noundef %i.am) #9
  tail call void @mbedtls_platform_zeroize(ptr noundef nonnull %.2.i, i64 noundef 72) #9
  store ptr %i.ak, ptr %i.aj, align 8, !tbaa !24
  br label %bb.i

bb.i:                                             ; preds = %ssl_cache_entry_zeroize.exit.i, %.loopexit.i
  store i64 %i.b, ptr %.2.i, align 8, !tbaa !20
  %i.an = call i32 @mbedtls_ssl_session_save(ptr noundef %3, ptr noundef null, i64 noundef 0, ptr noundef nonnull %i.a) #9 ; 2 uses
  %.not24 = icmp eq i32 %i.an, -138
  br i1 %.not24, label %bb.j, label %.thread38

bb.j:                                             ; preds = %bb.i
  %i.ao = load i64, ptr %i.a, align 8, !tbaa !27  ; 2 uses
  %i.ap = call noalias ptr @calloc(i64 noundef 1, i64 noundef %i.ao) #10 ; 4 uses
  %i.aq = icmp eq ptr %i.ap, null
  br i1 %i.aq, label %.thread38, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ar = call i32 @mbedtls_ssl_session_save(ptr noundef %3, ptr noundef nonnull %i.ap, i64 noundef %i.ao, ptr noundef nonnull %i.a) #9 ; 2 uses
  %.not25 = icmp eq i32 %i.ar, 0
  br i1 %.not25, label %bb.l, label %bb.n

bb.l:                                             ; preds = %bb.k
  %i.as = icmp ugt i64 %2, 32
  br i1 %i.as, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.at = getelementptr inbounds nuw i8, ptr %.2.i, i64 40
  store i64 %2, ptr %i.at, align 8, !tbaa !18
  %i.au = getelementptr inbounds nuw i8, ptr %.2.i, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.au, ptr align 1 %1, i64 %2, i1 false)
  store ptr %i.ap, ptr %i.ah, align 8, !tbaa !21
  %i.av = load i64, ptr %i.a, align 8, !tbaa !27
  %i.aw = getelementptr inbounds nuw i8, ptr %.2.i, i64 56
  store i64 %i.av, ptr %i.aw, align 8, !tbaa !22
  br label %.thread38

bb.n:                                             ; preds = %bb.k, %bb.l
  %.018 = phi i32 [ -135, %bb.l ], [ %i.ar, %bb.k ]
  %i.ax = load i64, ptr %i.a, align 8, !tbaa !27
  call void @mbedtls_zeroize_and_free(ptr noundef nonnull %i.ap, i64 noundef %i.ax) #9
  br label %.thread38

.thread38:                                        ; preds = %.thread43, %._crit_edge.i.thread, %bb.h, %bb.e, %bb.j, %bb.m, %bb.i, %bb.n
  %.01842 = phi i32 [ %.018, %bb.n ], [ -141, %bb.j ], [ 0, %bb.m ], [ %i.an, %bb.i ], [ -141, %bb.e ], [ -27648, %bb.h ], [ -27648, %._crit_edge.i.thread ], [ -141, %.thread43 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  ret i32 %.01842
}

declare i32 @mbedtls_ssl_session_save(ptr noundef, ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @calloc(i64 noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #2

declare void @mbedtls_zeroize_and_free(ptr noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define hidden noundef i32 @mbedtls_ssl_cache_remove(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2) local_unnamed_addr #1 {
bb.a:
  %i.a = tail call i64 @time(ptr noundef null) #9
  %.022.i = load ptr, ptr %0, align 8, !tbaa !14  ; 5 uses
  %.not23.i = icmp eq ptr %.022.i, null
  br i1 %.not23.i, label %ssl_cache_find_entry.exit.thread, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i32, ptr %i.b, align 8, !tbaa !12   ; 2 uses
  %.not18.i = icmp eq i32 %i.c, 0
  br i1 %.not18.i, label %.lr.ph.split.us.i, label %.lr.ph.split.i

.lr.ph.split.us.i:                                ; preds = %.lr.ph.i, %bb.c
  %.024.us.i = phi ptr [ %.0.us.i, %bb.c ], [ %.022.i, %.lr.ph.i ] ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.024.us.i, i64 40
  %i.e = load i64, ptr %i.d, align 8, !tbaa !18
  %.not19.us.i = icmp eq i64 %2, %i.e
  br i1 %.not19.us.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.lr.ph.split.us.i
  %i.f = getelementptr inbounds nuw i8, ptr %.024.us.i, i64 8
  %bcmp.us.i = tail call i32 @bcmp(ptr readonly %1, ptr nonnull %i.f, i64 %2)
  %.not20.us.i = icmp eq i32 %bcmp.us.i, 0
  br i1 %.not20.us.i, label %ssl_cache_find_entry.exit, label %bb.c

bb.c:                                             ; preds = %bb.b, %.lr.ph.split.us.i
  %i.g = getelementptr inbounds nuw i8, ptr %.024.us.i, i64 64
  %.0.us.i = load ptr, ptr %i.g, align 8, !tbaa !14 ; 2 uses
  %.not.us.i = icmp eq ptr %.0.us.i, null
  br i1 %.not.us.i, label %ssl_cache_find_entry.exit.thread, label %.lr.ph.split.us.i, !llvm.loop !0

.lr.ph.split.i:                                   ; preds = %.lr.ph.i, %bb.f
  %.024.i = phi ptr [ %.0.i, %bb.f ], [ %.022.i, %.lr.ph.i ] ; 5 uses
  %i.h = load i64, ptr %.024.i, align 8, !tbaa !20
  %i.i = sub nsw i64 %i.a, %i.h
  %i.j = trunc i64 %i.i to i32
  %i.k = icmp slt i32 %i.c, %i.j
  br i1 %i.k, label %bb.f, label %bb.d

bb.d:                                             ; preds = %.lr.ph.split.i
  %i.l = getelementptr inbounds nuw i8, ptr %.024.i, i64 40
  %i.m = load i64, ptr %i.l, align 8, !tbaa !18
  %.not19.i = icmp eq i64 %2, %i.m
  br i1 %.not19.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.n = getelementptr inbounds nuw i8, ptr %.024.i, i64 8
  %bcmp.i = tail call i32 @bcmp(ptr readonly %1, ptr nonnull %i.n, i64 %2)
  %.not20.i = icmp eq i32 %bcmp.i, 0
  br i1 %.not20.i, label %ssl_cache_find_entry.exit, label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %.lr.ph.split.i
  %i.o = getelementptr inbounds nuw i8, ptr %.024.i, i64 64
  %.0.i = load ptr, ptr %i.o, align 8, !tbaa !14  ; 2 uses
  %.not.i = icmp eq ptr %.0.i, null
  br i1 %.not.i, label %ssl_cache_find_entry.exit.thread, label %.lr.ph.split.i, !llvm.loop !0

ssl_cache_find_entry.exit:                        ; preds = %bb.e, %bb.b
  %.022 = phi ptr [ %.024.us.i, %bb.b ], [ %.024.i, %bb.e ] ; 8 uses
  %i.p = icmp eq ptr %.022, %.022.i
  br i1 %i.p, label %bb.g, label %.preheader

bb.g:                                             ; preds = %ssl_cache_find_entry.exit
  %i.q = getelementptr inbounds nuw i8, ptr %.022, i64 64
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !24
  store ptr %i.r, ptr %0, align 8, !tbaa !23
  br label %.thread

.preheader:                                       ; preds = %ssl_cache_find_entry.exit, %bb.h
  %.0 = phi ptr [ %i.t, %bb.h ], [ %.022.i, %ssl_cache_find_entry.exit ] ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.0, i64 64
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !24   ; 3 uses
  %.not17 = icmp eq ptr %i.t, null
  br i1 %.not17, label %.thread, label %bb.h

bb.h:                                             ; preds = %.preheader
  %i.u = icmp eq ptr %i.t, %.022
  br i1 %i.u, label %bb.i, label %.preheader, !llvm.loop !28

bb.i:                                             ; preds = %bb.h
  %i.v = getelementptr inbounds nuw i8, ptr %.0, i64 64
  %i.w = getelementptr inbounds nuw i8, ptr %.022, i64 64
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !24
  store ptr %i.x, ptr %i.v, align 8, !tbaa !24
  br label %.thread

.thread:                                          ; preds = %.preheader, %bb.g, %bb.i
  %i.y = getelementptr inbounds nuw i8, ptr %.022, i64 48
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !21   ; 2 uses
  %.not.i18 = icmp eq ptr %i.z, null
  br i1 %.not.i18, label %ssl_cache_entry_zeroize.exit, label %bb.j

bb.j:                                             ; preds = %.thread
  %i.aa = getelementptr inbounds nuw i8, ptr %.022, i64 56
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !22
  tail call void @mbedtls_zeroize_and_free(ptr noundef nonnull %i.z, i64 noundef %i.ab) #9
  br label %ssl_cache_entry_zeroize.exit

ssl_cache_entry_zeroize.exit:                     ; preds = %bb.j, %.thread
  tail call void @mbedtls_platform_zeroize(ptr noundef nonnull %.022, i64 noundef 72) #9
  tail call void @free(ptr noundef nonnull %.022) #9
  br label %ssl_cache_find_entry.exit.thread

ssl_cache_find_entry.exit.thread:                 ; preds = %bb.f, %bb.c, %bb.a, %ssl_cache_entry_zeroize.exit
  ret i32 0
}

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #5

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define hidden void @mbedtls_ssl_cache_set_timeout(ptr nofree noundef writeonly captures(none) initializes((8, 12)) %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %spec.store.select = tail call i32 @llvm.smax.i32(i32 %1, i32 0)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %spec.store.select, ptr %i.a, align 8, !tbaa !12
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define hidden void @mbedtls_ssl_cache_set_max_entries(ptr nofree noundef writeonly captures(none) initializes((12, 16)) %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %spec.store.select = tail call i32 @llvm.smax.i32(i32 %1, i32 0)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %spec.store.select, ptr %i.a, align 4, !tbaa !13
  ret void
}

; Function Attrs: nounwind uwtable
define hidden void @mbedtls_ssl_cache_free(ptr nofree noundef captures(none) %0) local_unnamed_addr #1 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !23     ; 2 uses
  %.not7 = icmp eq ptr %i.a, null
  br i1 %.not7, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %ssl_cache_entry_zeroize.exit
  %.08 = phi ptr [ %i.c, %ssl_cache_entry_zeroize.exit ], [ %i.a, %bb.a ] ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %.08, i64 64
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !24   ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.08, i64 48
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !21   ; 2 uses
  %.not.i = icmp eq ptr %i.e, null
  br i1 %.not.i, label %ssl_cache_entry_zeroize.exit, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.f = getelementptr inbounds nuw i8, ptr %.08, i64 56
  %i.g = load i64, ptr %i.f, align 8, !tbaa !22
  tail call void @mbedtls_zeroize_and_free(ptr noundef nonnull %i.e, i64 noundef %i.g) #9
  br label %ssl_cache_entry_zeroize.exit

ssl_cache_entry_zeroize.exit:                     ; preds = %.lr.ph, %bb.b
  tail call void @mbedtls_platform_zeroize(ptr noundef nonnull %.08, i64 noundef 72) #9
  tail call void @free(ptr noundef nonnull %.08) #9
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !29

._crit_edge:                                      ; preds = %ssl_cache_entry_zeroize.exit, %bb.a
  store ptr null, ptr %0, align 8, !tbaa !23
  ret void
}

; Function Attrs: nounwind
declare i64 @time(ptr noundef) local_unnamed_addr #6

declare void @mbedtls_platform_zeroize(ptr noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #8

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #8 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #9 = { nounwind }
attributes #10 = { nounwind allocsize(0,1) }

!llvm.module.flags = !{!1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = distinct !{!0, !19}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260804081852+44c6aed9bd9b-1~exp1~20260804202019.1766)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"any pointer", !5, i64 0}
!10 = !{!"p1 _ZTS23mbedtls_ssl_cache_entry", !9, i64 0}
!11 = !{!"mbedtls_ssl_cache_context", !10, i64 0, !6, i64 8, !6, i64 12}
!12 = !{!11, !6, i64 8}
!13 = !{!11, !6, i64 12}
!14 = !{!10, !10, i64 0}
!15 = !{!"long", !5, i64 0}
!16 = !{!"p1 omnipotent char", !9, i64 0}
!17 = !{!"mbedtls_ssl_cache_entry", !15, i64 0, !5, i64 8, !15, i64 40, !16, i64 48, !15, i64 56, !10, i64 64}
!18 = !{!17, !15, i64 40}
!19 = !{!"llvm.loop.mustprogress"}
!20 = !{!17, !15, i64 0}
!21 = !{!17, !16, i64 48}
!22 = !{!17, !15, i64 56}
!23 = !{!11, !10, i64 0}
!24 = !{!17, !10, i64 64}
!25 = distinct !{!25, !19}
!26 = distinct !{!26, !19}
!27 = !{!15, !15, i64 0}
!28 = distinct !{!28, !19}
!29 = distinct !{!29, !19}
end_hunk_0
