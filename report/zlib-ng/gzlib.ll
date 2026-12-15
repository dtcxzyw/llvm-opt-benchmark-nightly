Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/zlib-ng/original/gzlib?download=true
inline.NumInlined: 15
inline.NumDeleted: 4
begin_hunk_0
; Function Attrs: mustprogress nounwind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable
define hidden void @gz_state_free(ptr noundef captures(none) %0) local_unnamed_addr #0 {
bb.a:
  tail call void @free(ptr noundef %0) #15
  ret void
}

; Function Attrs: nounwind uwtable
define hidden range(i32 -1, 1) i32 @gz_buffer_alloc(ptr nofree noundef captures(none) initializes((40, 44), (48, 56), (64, 72)) %0) local_unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.b = load i32, ptr %i.a, align 4, !tbaa !15   ; 7 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = load i32, ptr %i.c, align 8, !tbaa !16
  switch i32 %i.d, label %select.unfold [
    i32 31153, label %bb.b
    i32 7247, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a
  %i.e = shl nsw i32 %i.b, 1
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.g = load i32, ptr %i.f, align 8, !tbaa !17
  %.not = icmp eq i32 %i.g, 0
  %spec.select = select i1 %.not, i32 %i.b, i32 0
  br label %select.unfold

bb.c:                                             ; preds = %bb.a
  %i.h = shl nsw i32 %i.b, 1
  br label %select.unfold

select.unfold:                                    ; preds = %bb.b, %bb.a, %bb.c
  %.024 = phi i32 [ %i.b, %bb.a ], [ %i.e, %bb.b ], [ %i.b, %bb.c ] ; 2 uses
  %.0 = phi i32 [ %i.b, %bb.a ], [ %spec.select, %bb.b ], [ %i.h, %bb.c ] ; 2 uses
  %i.i = add nsw i32 %.0, %.024
  %i.j = tail call ptr @zng_alloc_aligned(i32 noundef %i.i, i32 noundef 64) #15 ; 6 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr %i.j, ptr %i.k, align 8, !tbaa !18
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  store ptr %i.j, ptr %i.l, align 8, !tbaa !35
  %.not27 = icmp eq i32 %.0, 0
  br i1 %.not27, label %bb.d, label %.thread

bb.d:                                             ; preds = %select.unfold
  %i.m = icmp eq ptr %i.j, null
  br i1 %i.m, label %bb.e, label %bb.i

.thread:                                          ; preds = %select.unfold
  %i.n = sext i32 %.024 to i64
  %i.o = getelementptr inbounds i8, ptr %i.j, i64 %i.n
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr %i.o, ptr %i.p, align 8, !tbaa !36
  %i.q = icmp eq ptr %i.j, null
  br i1 %i.q, label %bb.e, label %bb.i

bb.e:                                             ; preds = %.thread, %bb.d
  tail call void @zng_free_aligned(ptr noundef %i.j) #15
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 0, ptr %i.r, align 8, !tbaa !19
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.l, i8 0, i64 24, i1 false), !tbaa !20
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !21   ; 2 uses
  %.not.i = icmp eq ptr %i.t, null
  br i1 %.not.i, label %zng_gz_error.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 124
  %i.v = load i32, ptr %i.u, align 4, !tbaa !22
  %.not24.i = icmp eq i32 %i.v, -4
  br i1 %.not24.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @free(ptr noundef nonnull %i.t) #15
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  store ptr null, ptr %i.s, align 8, !tbaa !21
  br label %zng_gz_error.exit

zng_gz_error.exit:                                ; preds = %bb.e, %bb.h
  store i32 0, ptr %0, align 8, !tbaa !23
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 124
  store i32 -4, ptr %i.w, align 4, !tbaa !22
  br label %bb.j

bb.i:                                             ; preds = %.thread, %bb.d
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 %i.b, ptr %i.x, align 8, !tbaa !19
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %zng_gz_error.exit
  %.025 = phi i32 [ -1, %zng_gz_error.exit ], [ 0, %bb.i ]
  ret i32 %.025
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

declare hidden ptr @zng_alloc_aligned(i32 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define hidden void @gz_buffer_free(ptr nofree noundef captures(none) initializes((40, 44), (48, 64)) %0) local_unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !18
  tail call void @zng_free_aligned(ptr noundef %i.b) #15
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 0, ptr %i.d, align 8, !tbaa !19
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, i8 0, i64 24, i1 false), !tbaa !20
  ret void
}

; Function Attrs: nounwind uwtable
define hidden void @zng_gz_error(ptr nofree noundef captures(none) %0, i32 noundef %1, ptr noundef %2) local_unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !21   ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 124
  %i.d = load i32, ptr %i.c, align 4, !tbaa !22
  %.not24 = icmp eq i32 %i.d, -4
  br i1 %.not24, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @free(ptr noundef nonnull %i.b) #15
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  store ptr null, ptr %i.a, align 8, !tbaa !21
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.a
  switch i32 %1, label %bb.f [
    i32 -5, label %bb.g
    i32 0, label %bb.g
  ]

bb.f:                                             ; preds = %bb.e
  store i32 0, ptr %0, align 8, !tbaa !23
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.e, %bb.f
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 124 ; 2 uses
  store i32 %1, ptr %i.e, align 4, !tbaa !22
  %i.f = icmp eq ptr %2, null
  %i.g = icmp eq i32 %1, -4
  %or.cond3 = or i1 %i.g, %i.f
  br i1 %or.cond3, label %bb.k, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !24   ; 3 uses
  %i.j = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.i) #16
  %i.k = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %2) #16
  %i.l = add i64 %i.j, 3
  %i.m = add i64 %i.l, %i.k
  %i.n = tail call noalias ptr @malloc(i64 noundef %i.m) #17 ; 3 uses
  store ptr %i.n, ptr %i.a, align 8, !tbaa !21
  %i.o = icmp eq ptr %i.n, null
  br i1 %i.o, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  store i32 -4, ptr %i.e, align 4, !tbaa !22
  br label %bb.k

bb.j:                                             ; preds = %bb.h
  %i.p = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.i) #16
  %i.q = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %2) #16
  %i.r = add i64 %i.p, 3
  %i.s = add i64 %i.r, %i.q
  %i.t = tail call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull %i.n, i64 noundef %i.s, ptr noundef nonnull @.str.3, ptr noundef nonnull %i.i, ptr noundef nonnull @.str.4, ptr noundef nonnull %2) #15 ; 0 uses
  br label %bb.k

bb.k:                                             ; preds = %bb.g, %bb.j, %bb.i
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

declare hidden void @zng_free_aligned(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define dso_local noalias noundef ptr @zng_gzopen(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #1 {
bb.a:
  %i.a = tail call fastcc ptr @gz_open(ptr noundef %0, i32 noundef -1, ptr noundef %1)
  ret ptr %i.a
}

; Function Attrs: nounwind uwtable
define internal fastcc noalias noundef ptr @gz_open(ptr noundef %0, i32 noundef %1, ptr nofree noundef readonly captures(none) %2) unnamed_addr #1 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %gz_state_init.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call noalias noundef dereferenceable_or_null(240) ptr @malloc(i64 noundef 240) #17 ; 31 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %gz_state_init.exit.thread, label %gz_state_init.exit

gz_state_init.exit:                               ; preds = %bb.b
  %3 = getelementptr inbounds nuw i8, ptr %i.b, i64 136
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 200
  store ptr null, ptr %3, align 8, !tbaa !38
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store i32 0, ptr %i.e, align 8, !tbaa !19
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 44
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, i8 0, i64 24, i1 false), !tbaa !39
  store i32 131072, ptr %i.f, align 4, !tbaa !15
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 72 ; 3 uses
  store i32 0, ptr %i.h, align 8, !tbaa !17
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 5 uses
  store i32 0, ptr %i.i, align 8, !tbaa !16
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 96 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.g, i8 0, i64 16, i1 false), !tbaa !20
  store i32 -1, ptr %i.j, align 8, !tbaa !40
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 100 ; 5 uses
  store i32 0, ptr %i.k, align 4, !tbaa !41
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 128
  store ptr null, ptr %i.l, align 8, !tbaa !21
  %i.m = load i8, ptr %2, align 1, !tbaa !42      ; 2 uses
  %.not73 = icmp eq i8 %i.m, 0
  br i1 %.not73, label %._crit_edge.thread, label %.lr.ph

.lr.ph:                                           ; preds = %gz_state_init.exit, %bb.p
  %i.n = phi i32 [ %i.s, %bb.p ], [ 0, %gz_state_init.exit ] ; 11 uses
  %i.o = phi i32 [ %i.t, %bb.p ], [ 0, %gz_state_init.exit ] ; 9 uses
  %i.p = phi i8 [ %i.v, %bb.p ], [ %i.m, %gz_state_init.exit ] ; 2 uses
  %.076 = phi i32 [ %.1, %bb.p ], [ 0, %gz_state_init.exit ] ; 11 uses
  %.05475 = phi i32 [ %.155, %bb.p ], [ 0, %gz_state_init.exit ] ; 11 uses
  %.05674 = phi ptr [ %i.u, %bb.p ], [ %2, %gz_state_init.exit ]
  %i.q = add i8 %i.p, -48                         ; 2 uses
  %or.cond = icmp ult i8 %i.q, 10
  br i1 %or.cond, label %bb.c, label %bb.d

bb.c:                                             ; preds = %.lr.ph
  %i.r = zext nneg i8 %i.q to i32
  store i32 %i.r, ptr %i.j, align 8, !tbaa !40
  br label %bb.p

bb.d:                                             ; preds = %.lr.ph
  switch i8 %i.p, label %bb.p [
    i8 114, label %bb.e
    i8 119, label %bb.f
    i8 97, label %bb.g
    i8 43, label %bb.h
    i8 84, label %bb.o
    i8 101, label %bb.i
    i8 120, label %bb.j
    i8 102, label %bb.k
    i8 104, label %bb.l
    i8 82, label %bb.m
    i8 70, label %bb.n
  ]

bb.e:                                             ; preds = %bb.d
  store i32 7247, ptr %i.i, align 8, !tbaa !16
  br label %bb.p

bb.f:                                             ; preds = %bb.d
  store i32 31153, ptr %i.i, align 8, !tbaa !16
  br label %bb.p

bb.g:                                             ; preds = %bb.d
  store i32 1, ptr %i.i, align 8, !tbaa !16
  br label %bb.p

bb.h:                                             ; preds = %bb.d
  tail call void @free(ptr noundef %i.b) #15
  br label %gz_state_init.exit.thread

bb.i:                                             ; preds = %bb.d
  br label %bb.p

bb.j:                                             ; preds = %bb.d
  br label %bb.p

bb.k:                                             ; preds = %bb.d
  store i32 1, ptr %i.k, align 4, !tbaa !41
  br label %bb.p

bb.l:                                             ; preds = %bb.d
  store i32 2, ptr %i.k, align 4, !tbaa !41
  br label %bb.p

bb.m:                                             ; preds = %bb.d
  store i32 3, ptr %i.k, align 4, !tbaa !41
  br label %bb.p

bb.n:                                             ; preds = %bb.d
  store i32 4, ptr %i.k, align 4, !tbaa !41
  br label %bb.p

bb.o:                                             ; preds = %bb.d
  store i32 1, ptr %i.h, align 8, !tbaa !17
  br label %bb.p

bb.p:                                             ; preds = %bb.e, %bb.f, %bb.g, %bb.i, %bb.j, %bb.k, %bb.l, %bb.m, %bb.n, %bb.o, %bb.d, %bb.c
  %i.s = phi i32 [ %i.n, %bb.c ], [ %i.n, %bb.d ], [ %i.n, %bb.e ], [ %i.n, %bb.f ], [ %i.n, %bb.g ], [ 1, %bb.o ], [ %i.n, %bb.i ], [ %i.n, %bb.j ], [ %i.n, %bb.k ], [ %i.n, %bb.l ], [ %i.n, %bb.m ], [ %i.n, %bb.n ] ; 2 uses
  %i.t = phi i32 [ %i.o, %bb.c ], [ %i.o, %bb.d ], [ 7247, %bb.e ], [ 31153, %bb.f ], [ 1, %bb.g ], [ %i.o, %bb.o ], [ %i.o, %bb.i ], [ %i.o, %bb.j ], [ %i.o, %bb.k ], [ %i.o, %bb.l ], [ %i.o, %bb.m ], [ %i.o, %bb.n ] ; 5 uses
  %.155 = phi i32 [ %.05475, %bb.c ], [ %.05475, %bb.d ], [ %.05475, %bb.e ], [ %.05475, %bb.f ], [ %.05475, %bb.g ], [ %.05475, %bb.o ], [ 1, %bb.i ], [ %.05475, %bb.j ], [ %.05475, %bb.k ], [ %.05475, %bb.l ], [ %.05475, %bb.m ], [ %.05475, %bb.n ] ; 2 uses
  %.1 = phi i32 [ %.076, %bb.c ], [ %.076, %bb.d ], [ %.076, %bb.e ], [ %.076, %bb.f ], [ %.076, %bb.g ], [ %.076, %bb.o ], [ %.076, %bb.i ], [ 1, %bb.j ], [ %.076, %bb.k ], [ %.076, %bb.l ], [ %.076, %bb.m ], [ %.076, %bb.n ] ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.05674, i64 1 ; 2 uses
  %i.v = load i8, ptr %i.u, align 1, !tbaa !42    ; 2 uses
  %.not = icmp eq i8 %i.v, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !37

._crit_edge:                                      ; preds = %bb.p
  %i.w = icmp eq i32 %.155, 0
  %i.x = select i1 %i.w, i32 0, i32 524288
  %i.y = icmp eq i32 %.1, 0
  %i.z = select i1 %i.y, i32 65, i32 193
  switch i32 %i.t, label %bb.t [
    i32 0, label %._crit_edge.thread
    i32 7247, label %bb.q
  ]

._crit_edge.thread:                               ; preds = %gz_state_init.exit, %._crit_edge
  tail call void @free(ptr noundef nonnull %i.b) #15
  br label %gz_state_init.exit.thread

bb.q:                                             ; preds = %._crit_edge
  %i.aa = icmp eq i32 %i.s, 0
  br i1 %i.aa, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  tail call void @free(ptr noundef nonnull %i.b) #15
  br label %gz_state_init.exit.thread

bb.s:                                             ; preds = %bb.q
  store i32 1, ptr %i.h, align 8, !tbaa !17
  br label %bb.t

bb.t:                                             ; preds = %._crit_edge, %bb.s
  %i.ab = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %0) #16
  %i.ac = add i64 %i.ab, 1                        ; 2 uses
  %i.ad = tail call noalias ptr @malloc(i64 noundef %i.ac) #17 ; 4 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr %i.ad, ptr %i.ae, align 8, !tbaa !24
  %i.af = icmp eq ptr %i.ad, null
  br i1 %i.af, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  tail call void @free(ptr noundef nonnull %i.b) #15
  br label %gz_state_init.exit.thread

bb.v:                                             ; preds = %bb.t
  %i.ag = tail call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull %i.ad, i64 noundef %i.ac, ptr noundef nonnull @.str.5, ptr noundef nonnull %0) #15 ; 0 uses
  %i.ah = icmp eq i32 %i.t, 7247                  ; 2 uses
  %i.ai = icmp sgt i32 %1, -1
  br i1 %i.ai, label %.thread, label %bb.w

.thread:                                          ; preds = %bb.v
  %i.aj = getelementptr inbounds nuw i8, ptr %i.b, i64 28
  store i32 %1, ptr %i.aj, align 4, !tbaa !25
  br label %bb.y

bb.w:                                             ; preds = %bb.v
  %i.ak = icmp eq i32 %i.t, 31153
  %i.al = select i1 %i.ak, i32 512, i32 1024
  %i.am = or disjoint i32 %i.z, %i.al
  %i.an = select i1 %i.ah, i32 0, i32 %i.am
  %i.ao = or disjoint i32 %i.x, %i.an
  %i.ap = tail call i32 (ptr, i32, ...) @open(ptr noundef nonnull %0, i32 noundef %i.ao, i32 noundef 438) #15 ; 3 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.b, i64 28
  store i32 %i.ap, ptr %i.aq, align 4, !tbaa !25
  %i.ar = icmp eq i32 %i.ap, -1
  br i1 %i.ar, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  tail call void @free(ptr noundef nonnull %i.ad) #15
  tail call void @free(ptr noundef nonnull %i.b) #15
  br label %gz_state_init.exit.thread

bb.y:                                             ; preds = %.thread, %bb.w
  %i.as = phi i32 [ %1, %.thread ], [ %i.ap, %bb.w ] ; 2 uses
  %i.at = icmp eq i32 %i.t, 1
  br i1 %i.at, label %.thread69, label %bb.z

.thread69:                                        ; preds = %bb.y
  %i.au = tail call i64 @lseek64(i32 noundef %i.as, i64 noundef 0, i32 noundef 2) #15 ; 0 uses
  store i32 31153, ptr %i.i, align 8, !tbaa !16
  br label %bb.ab

bb.z:                                             ; preds = %bb.y
  br i1 %i.ah, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %i.av = tail call i64 @lseek64(i32 noundef %i.as, i64 noundef 0, i32 noundef 1) #15 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  %i.ax = icmp eq i64 %i.av, -1
  %spec.store.select = select i1 %i.ax, i64 0, i64 %i.av
  store i64 %spec.store.select, ptr %i.aw, align 8, !tbaa !26
  store i32 0, ptr %i.b, align 8, !tbaa !23
  %i.ay = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  store i32 0, ptr %i.ay, align 8, !tbaa !27
  %i.az = getelementptr inbounds nuw i8, ptr %i.b, i64 92
  store i32 0, ptr %i.az, align 4, !tbaa !28
  %i.ba = getelementptr inbounds nuw i8, ptr %i.b, i64 76
  store i32 0, ptr %i.ba, align 4, !tbaa !29
  br label %gz_reset.exit

bb.ab:                                            ; preds = %.thread69, %bb.z
  store i32 0, ptr %i.b, align 8, !tbaa !23
  %i.bb = getelementptr inbounds nuw i8, ptr %i.b, i64 104
  store i32 0, ptr %i.bb, align 8, !tbaa !30
  br label %gz_reset.exit

gz_reset.exit:                                    ; preds = %bb.aa, %bb.ab
  %i.bc = getelementptr inbounds nuw i8, ptr %i.b, i64 120
  store i32 0, ptr %i.bc, align 8, !tbaa !31
  %i.bd = getelementptr inbounds nuw i8, ptr %i.b, i64 124
  store i32 0, ptr %i.bd, align 4, !tbaa !22
  %i.be = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 0, ptr %i.be, align 8, !tbaa !32
  %i.bf = getelementptr inbounds nuw i8, ptr %i.b, i64 144
  store i32 0, ptr %i.bf, align 8, !tbaa !33
  br label %gz_state_init.exit.thread

gz_state_init.exit.thread:                        ; preds = %bb.b, %bb.a, %gz_reset.exit, %bb.x, %bb.u, %bb.r, %._crit_edge.thread, %bb.h
  %.057 = phi ptr [ %i.b, %gz_reset.exit ], [ null, %bb.a ], [ null, %bb.h ], [ null, %._crit_edge.thread ], [ null, %bb.r ], [ null, %bb.u ], [ null, %bb.x ], [ null, %bb.b ]
  ret ptr %.057
}

; Function Attrs: nounwind uwtable
define dso_local noalias noundef ptr @zng_gzdopen(i32 noundef %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #1 {
bb.a:
  %i.a = alloca [32 x i8], align 16               ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  %i.b = icmp eq i32 %0, -1
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.a, i64 noundef 32, ptr noundef nonnull @.str.1, i32 noundef %0) #15 ; 0 uses
  %i.d = call fastcc ptr @gz_open(ptr noundef nonnull %i.a, i32 noundef %0, ptr noundef %1)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi ptr [ %i.d, %bb.b ], [ null, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  ret ptr %.0
}

; Function Attrs: nofree nounwind
declare noundef i32 @snprintf(ptr noalias noundef writeonly captures(none), i64 noundef, ptr noundef readonly captures(none), ...) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define dso_local i32 @zng_gzclose(ptr noundef %0) local_unnamed_addr #1 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = load i32, ptr %i.b, align 8, !tbaa !16
  %i.d = icmp eq i32 %i.c, 7247
  br i1 %i.d, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.e = tail call i32 @zng_gzclose_r(ptr noundef nonnull %0) #15
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.f = tail call i32 @zng_gzclose_w(ptr noundef nonnull %0) #15
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d, %bb.a
  %.0 = phi i32 [ -2, %bb.a ], [ %i.e, %bb.c ], [ %i.f, %bb.d ]
  ret i32 %.0
}

declare i32 @zng_gzclose_r(ptr noundef) local_unnamed_addr #3

declare i32 @zng_gzclose_w(ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define dso_local range(i32 -1, 1) i32 @zng_gzbuffer(ptr nofree noundef captures(address_is_null) %0, i32 noundef %1) local_unnamed_addr #5 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = load i32, ptr %i.b, align 8, !tbaa !16
  switch i32 %i.c, label %bb.e [
    i32 7247, label %bb.c
    i32 31153, label %bb.c
  ]

bb.c:                                             ; preds = %bb.b, %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.e = load i32, ptr %i.d, align 8, !tbaa !19
  %.not14 = icmp ne i32 %i.e, 0
  %i.f = icmp slt i32 %1, 0
  %or.cond = or i1 %i.f, %.not14
  br i1 %or.cond, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %spec.store.select = tail call i32 @llvm.umax.i32(i32 %1, i32 8)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i32 %spec.store.select, ptr %i.g, align 4, !tbaa !15
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.b, %bb.a, %bb.d
end_hunk_0
begin_hunk_1_@zng_gzrewind:bb.a
  %i.m = icmp eq i32 %i.l, 7247
  br i1 %i.m, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 88
  store i32 0, ptr %i.n, align 8, !tbaa !27
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 92
  store i32 0, ptr %i.o, align 4, !tbaa !28
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 76
  store i32 0, ptr %i.p, align 4, !tbaa !29
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 104
  store i32 0, ptr %i.q, align 8, !tbaa !30
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 120
  store i32 0, ptr %i.r, align 8, !tbaa !31
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !21   ; 2 uses
  %.not.i.i = icmp eq ptr %i.t, null
  br i1 %.not.i.i, label %gz_reset.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.u = load i32, ptr %i.d, align 4, !tbaa !22
  %.not24.i.i = icmp eq i32 %i.u, -4
  br i1 %.not24.i.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  tail call void @free(ptr noundef nonnull %i.t) #15
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  store ptr null, ptr %i.s, align 8, !tbaa !21
  br label %gz_reset.exit

gz_reset.exit:                                    ; preds = %bb.h, %bb.k
  store i32 0, ptr %i.d, align 4, !tbaa !22
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %i.v, align 8, !tbaa !32
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 144
  store i32 0, ptr %i.w, align 8, !tbaa !33
  br label %bb.l

bb.l:                                             ; preds = %bb.d, %bb.b, %bb.c, %bb.a, %gz_reset.exit
  %.0 = phi i32 [ 0, %gz_reset.exit ], [ -1, %bb.a ], [ -1, %bb.b ], [ -1, %bb.c ], [ -1, %bb.d ]
  ret i32 %.0
}

; Function Attrs: nounwind
declare i64 @lseek64(i32 noundef, i64 noundef, i32 noundef) local_unnamed_addr #6

; Function Attrs: nounwind uwtable
define dso_local i64 @zng_gzseek(ptr nofree noundef captures(address_is_null) %0, i64 noundef %1, i32 noundef %2) local_unnamed_addr #1 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %.thread69, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !16   ; 2 uses
  switch i32 %i.c, label %.thread69 [
    i32 7247, label %bb.c
    i32 31153, label %bb.c
  ]

bb.c:                                             ; preds = %bb.b, %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 124 ; 3 uses
  %i.e = load i32, ptr %i.d, align 4, !tbaa !22
  switch i32 %i.e, label %.thread69 [
    i32 0, label %bb.d
    i32 -5, label %bb.d
  ]

bb.d:                                             ; preds = %bb.c, %bb.c
  %or.cond = icmp ugt i32 %2, 1
  br i1 %or.cond, label %.thread69, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.f = icmp eq i32 %2, 0
  br i1 %i.f, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.h = load i64, ptr %i.g, align 8, !tbaa !32
  %i.i = sub nsw i64 %1, %i.h
  br label %bb.i

bb.g:                                             ; preds = %bb.e
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.k = load i32, ptr %i.j, align 8, !tbaa !31
  %.not66 = icmp eq i32 %i.k, 0
  br i1 %.not66, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.m = load i64, ptr %i.l, align 8, !tbaa !34
  %i.n = add nsw i64 %i.m, %1
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h, %bb.f
  %.058 = phi i64 [ %i.i, %bb.f ], [ %i.n, %bb.h ], [ %1, %bb.g ] ; 8 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 3 uses
  store i32 0, ptr %i.o, align 8, !tbaa !31
  %i.p = icmp eq i32 %i.c, 7247
  br i1 %i.p, label %bb.j, label %.thread

bb.j:                                             ; preds = %bb.i
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 76
  %i.r = load i32, ptr %i.q, align 4, !tbaa !29
  %i.s = icmp eq i32 %i.r, 1
  br i1 %i.s, label %bb.k, label %bb.q

bb.k:                                             ; preds = %bb.j
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.u = load i64, ptr %i.t, align 8, !tbaa !32
  %i.v = add nsw i64 %i.u, %.058
  %i.w = icmp sgt i64 %i.v, -1
  br i1 %i.w, label %bb.l, label %bb.q

bb.l:                                             ; preds = %bb.k
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.y = load i32, ptr %i.x, align 4, !tbaa !25
  %i.z = load i32, ptr %0, align 8, !tbaa !23
  %i.aa = zext i32 %i.z to i64
  %i.ab = sub nsw i64 %.058, %i.aa
  %i.ac = tail call i64 @lseek64(i32 noundef %i.y, i64 noundef %i.ab, i32 noundef 1) #15
  %i.ad = icmp eq i64 %i.ac, -1
  br i1 %i.ad, label %.thread69, label %bb.m

bb.m:                                             ; preds = %bb.l
  store i32 0, ptr %0, align 8, !tbaa !23
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 88
  store i32 0, ptr %i.ae, align 8, !tbaa !27
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 92
  store i32 0, ptr %i.af, align 4, !tbaa !28
  store i32 0, ptr %i.o, align 8, !tbaa !31
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !21 ; 2 uses
  %.not.i = icmp eq ptr %i.ah, null
  br i1 %.not.i, label %zng_gz_error.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ai = load i32, ptr %i.d, align 4, !tbaa !22
  %.not24.i = icmp eq i32 %i.ai, -4
  br i1 %.not24.i, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  tail call void @free(ptr noundef nonnull %i.ah) #15
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  store ptr null, ptr %i.ag, align 8, !tbaa !21
  br label %zng_gz_error.exit

zng_gz_error.exit:                                ; preds = %bb.m, %bb.p
  store i32 0, ptr %i.d, align 4, !tbaa !22
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 144
  store i32 0, ptr %i.aj, align 8, !tbaa !33
  %i.ak = load i64, ptr %i.t, align 8, !tbaa !32
  %i.al = add nsw i64 %i.ak, %.058                ; 2 uses
  store i64 %i.al, ptr %i.t, align 8, !tbaa !32
  br label %.thread69

bb.q:                                             ; preds = %bb.k, %bb.j
  %i.am = icmp slt i64 %.058, 0
  br i1 %i.am, label %bb.r, label %.thread75

.thread:                                          ; preds = %bb.i
  %i.an = icmp slt i64 %.058, 0
  br i1 %i.an, label %.thread69, label %.thread78

bb.r:                                             ; preds = %bb.q
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ap = load i64, ptr %i.ao, align 8, !tbaa !32
  %i.aq = add nsw i64 %i.ap, %.058                ; 3 uses
  %i.ar = icmp slt i64 %i.aq, 0
  br i1 %i.ar, label %.thread69, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.as = tail call i32 @zng_gzrewind(ptr noundef nonnull %0)
  %i.at = icmp eq i32 %i.as, -1
  br i1 %i.at, label %.thread69, label %bb.t

bb.t:                                             ; preds = %bb.s
  %.pre = load i32, ptr %i.b, align 8, !tbaa !16
  %i.au = icmp eq i32 %.pre, 7247
  br i1 %i.au, label %.thread75, label %.thread78

.thread75:                                        ; preds = %bb.q, %bb.t
  %.177 = phi i64 [ %i.aq, %bb.t ], [ %.058, %bb.q ] ; 2 uses
  %i.av = load i32, ptr %0, align 8, !tbaa !23    ; 2 uses
  %i.aw = zext i32 %i.av to i64
  %i.ax = tail call i64 @llvm.umin.i64(i64 %.177, i64 %i.aw) ; 4 uses
  %i.ay = trunc nuw i64 %i.ax to i32
  %i.az = sub i32 %i.av, %i.ay
  store i32 %i.az, ptr %0, align 8, !tbaa !23
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !44
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 %i.ax
  store ptr %i.bc, ptr %i.ba, align 8, !tbaa !44
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.be = load i64, ptr %i.bd, align 8, !tbaa !32
  %i.bf = add nsw i64 %i.be, %i.ax
  store i64 %i.bf, ptr %i.bd, align 8, !tbaa !32
  %i.bg = sub nsw i64 %.177, %i.ax
  br label %.thread78

.thread78:                                        ; preds = %.thread, %.thread75, %bb.t
  %.2 = phi i64 [ %i.bg, %.thread75 ], [ %i.aq, %bb.t ], [ %.058, %.thread ] ; 3 uses
  %.not68 = icmp eq i64 %.2, 0
  br i1 %.not68, label %bb.v, label %bb.u

bb.u:                                             ; preds = %.thread78
  store i32 1, ptr %i.o, align 8, !tbaa !31
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i64 %.2, ptr %i.bh, align 8, !tbaa !34
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %.thread78
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bj = load i64, ptr %i.bi, align 8, !tbaa !32
  %i.bk = add nsw i64 %i.bj, %.2
  br label %.thread69

.thread69:                                        ; preds = %.thread, %bb.s, %bb.r, %bb.l, %bb.d, %bb.c, %bb.b, %bb.a, %bb.v, %zng_gz_error.exit
  %.0 = phi i64 [ %i.bk, %bb.v ], [ -1, %bb.a ], [ -1, %bb.b ], [ -1, %bb.c ], [ -1, %bb.d ], [ %i.al, %zng_gz_error.exit ], [ -1, %bb.l ], [ -1, %.thread ], [ -1, %bb.r ], [ -1, %bb.s ]
  ret i64 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local i64 @zng_gztell(ptr nofree noundef readonly captures(address_is_null) %0) local_unnamed_addr #7 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = load i32, ptr %i.b, align 8, !tbaa !16
  switch i32 %i.c, label %bb.f [
    i32 7247, label %bb.c
    i32 31153, label %bb.c
  ]

bb.c:                                             ; preds = %bb.b, %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load i64, ptr %i.d, align 8, !tbaa !32
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.g = load i32, ptr %i.f, align 8, !tbaa !31
  %.not10 = icmp eq i32 %i.g, 0
  br i1 %.not10, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.i = load i64, ptr %i.h, align 8, !tbaa !34
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %i.j = phi i64 [ %i.i, %bb.d ], [ 0, %bb.c ]
  %i.k = add nsw i64 %i.j, %i.e
  br label %bb.f

bb.f:                                             ; preds = %bb.b, %bb.a, %bb.e
  %.0 = phi i64 [ %i.k, %bb.e ], [ -1, %bb.a ], [ -1, %bb.b ]
  ret i64 %.0
}

; Function Attrs: nounwind uwtable
define dso_local i64 @zng_gzoffset(ptr nofree noundef readonly captures(address_is_null) %0) local_unnamed_addr #1 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !16
  switch i32 %i.c, label %bb.f [
    i32 7247, label %bb.c
    i32 31153, label %bb.c
  ]

bb.c:                                             ; preds = %bb.b, %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.e = load i32, ptr %i.d, align 4, !tbaa !25
  %i.f = tail call i64 @lseek64(i32 noundef %i.e, i64 noundef 0, i32 noundef 1) #15 ; 3 uses
  %i.g = icmp eq i64 %i.f, -1
  br i1 %i.g, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = load i32, ptr %i.b, align 8, !tbaa !16
  %i.i = icmp eq i32 %i.h, 7247
  br i1 %i.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.k = load i32, ptr %i.j, align 8, !tbaa !33
  %i.l = zext i32 %i.k to i64
  %i.m = sub nsw i64 %i.f, %i.l
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.c, %bb.b, %bb.a
  %.010 = phi i64 [ -1, %bb.c ], [ -1, %bb.a ], [ -1, %bb.b ], [ %i.m, %bb.e ], [ %i.f, %bb.d ]
  ret i64 %.010
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local i32 @zng_gzeof(ptr nofree noundef readonly captures(address_is_null) %0) local_unnamed_addr #7 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = load i32, ptr %i.b, align 8, !tbaa !16
  %cond = icmp eq i32 %i.c, 7247
  br i1 %cond, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 92
  %i.e = load i32, ptr %i.d, align 4, !tbaa !28
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c, %bb.a
  %.0 = phi i32 [ 0, %bb.b ], [ 0, %bb.a ], [ %i.e, %bb.c ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define dso_local ptr @zng_gzerror(ptr nofree noundef readonly captures(address_is_null) %0, ptr nofree noundef writeonly captures(address_is_null) %1) local_unnamed_addr #5 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = load i32, ptr %i.b, align 8, !tbaa !16
  switch i32 %i.c, label %bb.f [
    i32 7247, label %bb.c
    i32 31153, label %bb.c
  ]

bb.c:                                             ; preds = %bb.b, %bb.b
  %.not16 = icmp eq ptr %1, null
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 124
  %.pre = load i32, ptr %.phi.trans.insert, align 4, !tbaa !22 ; 2 uses
  br i1 %.not16, label %._crit_edge, label %bb.d

bb.d:                                             ; preds = %bb.c
  store i32 %.pre, ptr %1, align 4, !tbaa !45
  br label %._crit_edge

._crit_edge:                                      ; preds = %bb.c, %bb.d
  %i.d = icmp eq i32 %.pre, -4
  br i1 %i.d, label %bb.f, label %bb.e

bb.e:                                             ; preds = %._crit_edge
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !21   ; 2 uses
  %i.g = icmp eq ptr %i.f, null
  %spec.select = select i1 %i.g, ptr @.str.2, ptr %i.f
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %._crit_edge, %bb.b, %bb.a
  %.0 = phi ptr [ null, %bb.b ], [ null, %bb.a ], [ @.str, %._crit_edge ], [ %spec.select, %bb.e ]
  ret ptr %.0
}

; Function Attrs: mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable
define dso_local void @zng_gzclearerr(ptr nofree noundef captures(address_is_null) %0) local_unnamed_addr #8 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = load i32, ptr %i.b, align 8, !tbaa !16
  switch i32 %i.c, label %bb.h [
    i32 7247, label %bb.c
    i32 31153, label %bb.d
  ]

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 88
  store i32 0, ptr %i.d, align 8, !tbaa !27
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 92
  store i32 0, ptr %i.e, align 4, !tbaa !28
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !21   ; 2 uses
  %.not.i = icmp eq ptr %i.g, null
  br i1 %.not.i, label %zng_gz_error.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 124
  %i.i = load i32, ptr %i.h, align 4, !tbaa !22
  %.not24.i = icmp eq i32 %i.i, -4
  br i1 %.not24.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @free(ptr noundef nonnull %i.g) #15
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  store ptr null, ptr %i.f, align 8, !tbaa !21
  br label %zng_gz_error.exit

zng_gz_error.exit:                                ; preds = %bb.d, %bb.g
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 124
  store i32 0, ptr %i.j, align 4, !tbaa !22
  br label %bb.h

bb.h:                                             ; preds = %bb.b, %bb.a, %zng_gz_error.exit
  ret void
}

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #9

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #10

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #11

; Function Attrs: nofree
declare noundef i32 @open(ptr noundef readonly captures(none), i32 noundef, ...) local_unnamed_addr #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #13

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #14

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #13

attributes #0 = { mustprogress nounwind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nofree "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #14 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #15 = { nounwind }
attributes #16 = { nounwind willreturn memory(read) }
attributes #17 = { nounwind allocsize(0) }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!3 = !{!"Simple C/C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"any pointer", !4, i64 0}
!9 = !{!"p1 omnipotent char", !8, i64 0}
!10 = !{!"long", !4, i64 0}
!11 = !{!"gzFile_s", !5, i64 0, !9, i64 8, !10, i64 16}
!12 = !{!"p1 _ZTS14internal_state", !8, i64 0}
!13 = !{!"zng_stream_s", !9, i64 0, !5, i64 8, !10, i64 16, !9, i64 24, !5, i64 32, !10, i64 40, !9, i64 48, !12, i64 56, !8, i64 64, !8, i64 72, !8, i64 80, !5, i64 88, !5, i64 92, !10, i64 96}
!14 = !{!"", !11, i64 0, !5, i64 24, !5, i64 28, !9, i64 32, !5, i64 40, !5, i64 44, !9, i64 48, !9, i64 56, !9, i64 64, !5, i64 72, !5, i64 76, !10, i64 80, !5, i64 88, !5, i64 92, !5, i64 96, !5, i64 100, !5, i64 104, !10, i64 112, !5, i64 120, !5, i64 124, !9, i64 128, !13, i64 136}
!15 = !{!14, !5, i64 44}
!16 = !{!14, !5, i64 24}
!17 = !{!14, !5, i64 72}
!18 = !{!14, !9, i64 64}
!19 = !{!14, !5, i64 40}
!20 = !{!9, !9, i64 0}
!21 = !{!14, !9, i64 128}
!22 = !{!14, !5, i64 124}
!23 = !{!14, !5, i64 0}
!24 = !{!14, !9, i64 32}
!25 = !{!14, !5, i64 28}
!26 = !{!14, !10, i64 80}
!27 = !{!14, !5, i64 88}
!28 = !{!14, !5, i64 92}
!29 = !{!14, !5, i64 76}
!30 = !{!14, !5, i64 104}
!31 = !{!14, !5, i64 120}
!32 = !{!14, !10, i64 16}
!33 = !{!14, !5, i64 144}
!34 = !{!14, !10, i64 112}
!35 = !{!14, !9, i64 48}
!36 = !{!14, !9, i64 56}
!37 = distinct !{!37, !43}
!38 = !{!14, !9, i64 136}
!39 = !{!8, !8, i64 0}
!40 = !{!14, !5, i64 96}
!41 = !{!14, !5, i64 100}
!42 = !{!4, !4, i64 0}
!43 = !{!"llvm.loop.mustprogress"}
!44 = !{!14, !9, i64 8}
!45 = !{!5, !5, i64 0}
end_hunk_1
