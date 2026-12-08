Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lightgbm/original/array_stream?download=true
inline.NumInlined: 6
inline.NumDeleted: 4
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.ArrowArrayView = type { ptr, i64, i64, i64, i32, %struct.ArrowLayout, [3 x %struct.ArrowBufferView], i64, ptr, ptr, ptr, i32, ptr, ptr }
%struct.ArrowLayout = type { [3 x i32], [3 x i32], [3 x i64], i64 }
%struct.ArrowBufferView = type { %union.ArrowBufferViewData, i64 }
%union.ArrowBufferViewData = type { ptr }

; Function Attrs: nounwind uwtable
define range(i32 0, 13) i32 @ArrowBasicArrayStreamInit(ptr nofree noundef captures(address_is_null) %0, ptr nofree noundef captures(none) %1, i64 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @ArrowMalloc(i64 noundef 96) #7 ; 6 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.o, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.a, ptr noundef nonnull align 8 dereferenceable(72) %1, i64 72, i1 false)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 56
  store ptr null, ptr %i.c, align 8, !tbaa !29
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 72 ; 2 uses
  store i64 %2, ptr %i.d, align 8, !tbaa !17
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 80 ; 2 uses
  %i.f = icmp sgt i64 %2, 0
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.e, i8 0, i64 16, i1 false), !tbaa !30
  br i1 %i.f, label %bb.c, label %._crit_edge

bb.c:                                             ; preds = %bb.b
  %i.g = mul i64 %2, 80
  %i.h = tail call ptr @ArrowMalloc(i64 noundef %i.g) #7 ; 11 uses
  store ptr %i.h, ptr %i.e, align 8, !tbaa !18
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %bb.d, label %bb.n

bb.d:                                             ; preds = %bb.c
  %i.j = icmp eq ptr %0, null
  br i1 %i.j, label %ArrowBasicArrayStreamRelease.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !20
  %i.m = icmp eq ptr %i.l, null
  br i1 %i.m, label %ArrowBasicArrayStreamRelease.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !21   ; 6 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 56
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !22   ; 2 uses
  %.not.i = icmp eq ptr %i.q, null
  br i1 %.not.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void %i.q(ptr noundef nonnull %i.o) #7, !inline_history !26
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.r = getelementptr inbounds nuw i8, ptr %i.o, i64 72 ; 2 uses
  %i.s = load i64, ptr %i.r, align 8, !tbaa !17   ; 2 uses
  %i.t = icmp sgt i64 %i.s, 0
  br i1 %i.t, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %bb.h
  %i.u = getelementptr inbounds nuw i8, ptr %i.o, i64 80
  br label %bb.i

._crit_edge.i:                                    ; preds = %bb.k, %bb.h
  %i.v = getelementptr inbounds nuw i8, ptr %i.o, i64 80
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !18   ; 2 uses
  %.not17.i = icmp eq ptr %i.w, null
  br i1 %.not17.i, label %bb.m, label %bb.l

bb.i:                                             ; preds = %bb.k, %.lr.ph.i
  %i.x = phi i64 [ %i.s, %.lr.ph.i ], [ %i.ac, %bb.k ]
  %.019.i = phi i64 [ 0, %.lr.ph.i ], [ %i.ad, %bb.k ] ; 2 uses
  %i.y = load ptr, ptr %i.u, align 8, !tbaa !18
  %i.z = getelementptr inbounds nuw [80 x i8], ptr %i.y, i64 %.019.i ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 64
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !25 ; 2 uses
  %.not18.i = icmp eq ptr %i.ab, null
  br i1 %.not18.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  tail call void %i.ab(ptr noundef nonnull %i.z) #7, !inline_history !27
  %.pre.i = load i64, ptr %i.r, align 8, !tbaa !17
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.ac = phi i64 [ %i.x, %bb.i ], [ %.pre.i, %bb.j ] ; 2 uses
  %i.ad = add nuw nsw i64 %.019.i, 1              ; 2 uses
  %i.ae = icmp slt i64 %i.ad, %i.ac
  br i1 %i.ae, label %bb.i, label %._crit_edge.i

bb.l:                                             ; preds = %._crit_edge.i
  tail call void @ArrowFree(ptr noundef nonnull %i.w) #7
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %._crit_edge.i
  tail call void @ArrowFree(ptr noundef nonnull %i.o) #7
  store ptr null, ptr %i.k, align 8, !tbaa !20
  br label %ArrowBasicArrayStreamRelease.exit

ArrowBasicArrayStreamRelease.exit:                ; preds = %bb.d, %bb.e, %bb.m
  tail call void @ArrowFree(ptr noundef nonnull %i.a) #7
  br label %bb.o

bb.n:                                             ; preds = %bb.c
  %.pre = load i64, ptr %i.d, align 8, !tbaa !17  ; 4 uses
  %i.af = icmp sgt i64 %.pre, 0
  br i1 %i.af, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.n
  %xtraiter = and i64 %.pre, 7                    ; 3 uses
  %i.ag = icmp ult i64 %.pre, 8
  br i1 %i.ag, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %.pre, 9223372036854775800
  br label %.lr.ph

._crit_edge.loopexit.unr-lcssa:                   ; preds = %.lr.ph
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.preheader
  %.027.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %i.be, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod39 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod39)
  br label %.lr.ph.epil

.lr.ph.epil:                                      ; preds = %.lr.ph.epil, %.lr.ph.epil.preheader
  %.027.epil = phi i64 [ %i.aj, %.lr.ph.epil ], [ %.027.epil.init, %.lr.ph.epil.preheader ] ; 2 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.epil ], [ 0, %.lr.ph.epil.preheader ]
  %i.ah = getelementptr inbounds nuw [80 x i8], ptr %i.h, i64 %.027.epil
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 64
  store ptr null, ptr %i.ai, align 8, !tbaa !25
  %i.aj = add nuw nsw i64 %.027.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge, label %.lr.ph.epil, !llvm.loop !28

._crit_edge:                                      ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.epil, %bb.b, %bb.n
  store ptr @ArrowBasicArrayStreamGetSchema, ptr %0, align 8, !tbaa !32
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @ArrowBasicArrayStreamGetNext, ptr %i.ak, align 8, !tbaa !33
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @ArrowBasicArrayStreamGetLastError, ptr %i.al, align 8, !tbaa !34
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr @ArrowBasicArrayStreamRelease, ptr %i.am, align 8, !tbaa !20
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.a, ptr %i.an, align 8, !tbaa !21
  br label %bb.o

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %.027 = phi i64 [ 0, %.lr.ph.preheader.new ], [ %i.be, %.lr.ph ] ; 9 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.7, %.lr.ph ]
  %i.ao = getelementptr inbounds nuw [80 x i8], ptr %i.h, i64 %.027
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 64
  store ptr null, ptr %i.ap, align 8, !tbaa !25
  %i.aq = getelementptr inbounds nuw [80 x i8], ptr %i.h, i64 %.027
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 144
  store ptr null, ptr %i.ar, align 8, !tbaa !25
  %i.as = getelementptr inbounds nuw [80 x i8], ptr %i.h, i64 %.027
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 224
  store ptr null, ptr %i.at, align 8, !tbaa !25
  %i.au = getelementptr inbounds nuw [80 x i8], ptr %i.h, i64 %.027
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 304
  store ptr null, ptr %i.av, align 8, !tbaa !25
  %i.aw = getelementptr inbounds nuw [80 x i8], ptr %i.h, i64 %.027
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 384
  store ptr null, ptr %i.ax, align 8, !tbaa !25
  %i.ay = getelementptr inbounds nuw [80 x i8], ptr %i.h, i64 %.027
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 464
  store ptr null, ptr %i.az, align 8, !tbaa !25
  %i.ba = getelementptr inbounds nuw [80 x i8], ptr %i.h, i64 %.027
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 544
  store ptr null, ptr %i.bb, align 8, !tbaa !25
  %i.bc = getelementptr inbounds nuw [80 x i8], ptr %i.h, i64 %.027
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 624
  store ptr null, ptr %i.bd, align 8, !tbaa !25
  %i.be = add nuw nsw i64 %.027, 8                ; 2 uses
  %niter.next.7 = add nuw nsw i64 %niter, 8       ; 2 uses
  %niter.ncmp.7 = icmp eq i64 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %._crit_edge.loopexit.unr-lcssa, label %.lr.ph

bb.o:                                             ; preds = %bb.a, %._crit_edge, %ArrowBasicArrayStreamRelease.exit
  %.024 = phi i32 [ 0, %._crit_edge ], [ 12, %ArrowBasicArrayStreamRelease.exit ], [ 12, %bb.a ]
  ret i32 %.024
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare ptr @ArrowMalloc(i64 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal void @ArrowBasicArrayStreamRelease(ptr nofree noundef captures(address_is_null) %0) #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.k, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !20
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.k, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !21   ; 6 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 56
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !22   ; 2 uses
  %.not = icmp eq ptr %i.h, null
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void %i.h(ptr noundef nonnull %i.f) #7, !inline_history !35
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 72 ; 2 uses
  %i.j = load i64, ptr %i.i, align 8, !tbaa !17   ; 2 uses
  %i.k = icmp sgt i64 %i.j, 0
  br i1 %i.k, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.e
  %i.l = getelementptr inbounds nuw i8, ptr %i.f, i64 80
  br label %bb.f

._crit_edge:                                      ; preds = %bb.h, %bb.e
  %i.m = getelementptr inbounds nuw i8, ptr %i.f, i64 80
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !18   ; 2 uses
  %.not17 = icmp eq ptr %i.n, null
  br i1 %.not17, label %bb.j, label %bb.i

bb.f:                                             ; preds = %.lr.ph, %bb.h
  %i.o = phi i64 [ %i.j, %.lr.ph ], [ %i.t, %bb.h ]
  %.019 = phi i64 [ 0, %.lr.ph ], [ %i.u, %bb.h ] ; 2 uses
  %i.p = load ptr, ptr %i.l, align 8, !tbaa !18
  %i.q = getelementptr inbounds nuw [80 x i8], ptr %i.p, i64 %.019 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 64
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !25   ; 2 uses
  %.not18 = icmp eq ptr %i.s, null
  br i1 %.not18, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void %i.s(ptr noundef nonnull %i.q) #7, !inline_history !36
  %.pre = load i64, ptr %i.i, align 8, !tbaa !17
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g
  %i.t = phi i64 [ %i.o, %bb.f ], [ %.pre, %bb.g ] ; 2 uses
  %i.u = add nuw nsw i64 %.019, 1                 ; 2 uses
  %i.v = icmp slt i64 %i.u, %i.t
  br i1 %i.v, label %bb.f, label %._crit_edge

bb.i:                                             ; preds = %._crit_edge
  tail call void @ArrowFree(ptr noundef nonnull %i.n) #7
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %._crit_edge
  tail call void @ArrowFree(ptr noundef nonnull %i.f) #7
  store ptr null, ptr %i.b, align 8, !tbaa !20
  br label %bb.k

bb.k:                                             ; preds = %bb.a, %bb.b, %bb.j
  ret void
}

declare void @ArrowFree(ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define internal i32 @ArrowBasicArrayStreamGetSchema(ptr nofree noundef readonly captures(address_is_null) %0, ptr noundef %1) #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !20
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !21
  %i.g = tail call i32 @ArrowSchemaDeepCopy(ptr noundef %i.f, ptr noundef %1) #7
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.b, %bb.c
  %.0 = phi i32 [ %i.g, %bb.c ], [ 22, %bb.b ], [ 22, %bb.a ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal range(i32 0, 23) i32 @ArrowBasicArrayStreamGetNext(ptr nofree noundef readonly captures(address_is_null) %0, ptr nofree noundef writeonly captures(none) %1) #3 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !20
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !21   ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 88 ; 2 uses
  %i.h = load i64, ptr %i.g, align 8, !tbaa !37   ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 72
  %i.j = load i64, ptr %i.i, align 8, !tbaa !17
  %i.k = icmp eq i64 %i.h, %i.j
  br i1 %i.k, label %.sink.split, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %i.f, i64 80
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !18
  %i.n = add nsw i64 %i.h, 1
  store i64 %i.n, ptr %i.g, align 8, !tbaa !37
  %i.o = getelementptr inbounds [80 x i8], ptr %i.m, i64 %i.h ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %1, ptr noundef nonnull align 8 dereferenceable(80) %i.o, i64 80, i1 false)
  br label %.sink.split

.sink.split:                                      ; preds = %bb.c, %bb.d
  %.sink11 = phi ptr [ %i.o, %bb.d ], [ %1, %bb.c ]
  %i.p = getelementptr inbounds nuw i8, ptr %.sink11, i64 64
  store ptr null, ptr %i.p, align 8, !tbaa !25
  br label %bb.e

bb.e:                                             ; preds = %.sink.split, %bb.a, %bb.b
  %.1 = phi i32 [ 22, %bb.a ], [ 22, %bb.b ], [ 0, %.sink.split ]
  ret i32 %.1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noalias noundef ptr @ArrowBasicArrayStreamGetLastError(ptr nofree readnone captures(none) %0) #4 {
bb.a:
  ret ptr null
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @ArrowBasicArrayStreamSetArray(ptr nofree noundef readonly captures(none) %0, i64 noundef %1, ptr nofree noundef captures(none) %2) local_unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !21
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !18
  %i.e = getelementptr inbounds [80 x i8], ptr %i.d, i64 %1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.e, ptr noundef nonnull align 8 dereferenceable(80) %2, i64 80, i1 false)
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 64
  store ptr null, ptr %i.f, align 8, !tbaa !25
  ret void
}

; Function Attrs: nounwind uwtable
define i32 @ArrowBasicArrayStreamValidate(ptr nofree noundef readonly captures(none) %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.ArrowArrayView, align 8     ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !21   ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #7
  %i.c = call i32 @ArrowArrayViewInitFromSchema(ptr noundef nonnull %2, ptr noundef %i.b, ptr noundef %1) #7 ; 2 uses
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %.preheader, label %bb.d

.preheader:                                       ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 72 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !17   ; 2 uses
  %.not2731 = icmp sgt i64 %i.e, 0
  br i1 %.not2731, label %.lr.ph, label %.sink.split

.lr.ph:                                           ; preds = %.preheader
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %.thread
  %i.g = phi i64 [ %i.e, %.lr.ph ], [ %i.m, %.thread ]
  %.032 = phi i64 [ 0, %.lr.ph ], [ %i.n, %.thread ] ; 2 uses
  %i.h = load ptr, ptr %i.f, align 8, !tbaa !18
  %i.i = getelementptr inbounds nuw [80 x i8], ptr %i.h, i64 %.032 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 64
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !25
  %.not25 = icmp eq ptr %i.k, null
  br i1 %.not25, label %.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = call i32 @ArrowArrayViewSetArray(ptr noundef nonnull %2, ptr noundef nonnull %i.i, ptr noundef %1) #7 ; 2 uses
  %.not26 = icmp eq i32 %i.l, 0
  br i1 %.not26, label %..thread_crit_edge, label %.sink.split

..thread_crit_edge:                               ; preds = %bb.c
  %.pre = load i64, ptr %i.d, align 8, !tbaa !17
  br label %.thread

.thread:                                          ; preds = %..thread_crit_edge, %bb.b
  %i.m = phi i64 [ %.pre, %..thread_crit_edge ], [ %i.g, %bb.b ] ; 2 uses
  %i.n = add nuw nsw i64 %.032, 1                 ; 2 uses
  %.not27 = icmp slt i64 %i.n, %i.m
  br i1 %.not27, label %bb.b, label %.sink.split

.sink.split:                                      ; preds = %.thread, %bb.c, %.preheader
  %.5.ph = phi i32 [ 0, %.preheader ], [ %i.l, %bb.c ], [ 0, %.thread ]
  call void @ArrowArrayViewReset(ptr noundef nonnull %2) #7
  br label %bb.d

bb.d:                                             ; preds = %.sink.split, %bb.a
  %.5 = phi i32 [ %i.c, %bb.a ], [ %.5.ph, %.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #7
  ret i32 %.5
}

declare i32 @ArrowArrayViewInitFromSchema(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @ArrowArrayViewSetArray(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @ArrowArrayViewReset(ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

declare i32 @ArrowSchemaDeepCopy(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #6

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #7 = { nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260816081927+7cb5d896117c-1~exp1~20260816201937.1790)"}
!3 = !{!"Simple C/C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"any pointer", !4, i64 0}
!9 = !{!"p1 omnipotent char", !8, i64 0}
!10 = !{!"long", !4, i64 0}
!11 = !{!"any p2 pointer", !8, i64 0}
!12 = !{!"p2 _ZTS11ArrowSchema", !11, i64 0}
!13 = !{!"p1 _ZTS11ArrowSchema", !8, i64 0}
!14 = !{!"ArrowSchema", !9, i64 0, !9, i64 8, !9, i64 16, !10, i64 24, !10, i64 32, !12, i64 40, !13, i64 48, !8, i64 56, !8, i64 64}
!15 = !{!"p1 _ZTS10ArrowArray", !8, i64 0}
!16 = !{!"BasicArrayStreamPrivate", !14, i64 0, !10, i64 72, !15, i64 80, !10, i64 88}
!17 = !{!16, !10, i64 72}
!18 = !{!16, !15, i64 80}
!19 = !{!"ArrowArrayStream", !8, i64 0, !8, i64 8, !8, i64 16, !8, i64 24, !8, i64 32}
!20 = !{!19, !8, i64 24}
!21 = !{!19, !8, i64 32}
!22 = !{!16, !8, i64 56}
!23 = !{!"p2 _ZTS10ArrowArray", !11, i64 0}
!24 = !{!"ArrowArray", !10, i64 0, !10, i64 8, !10, i64 16, !10, i64 24, !10, i64 32, !11, i64 40, !23, i64 48, !15, i64 56, !8, i64 64, !8, i64 72}
!25 = !{!24, !8, i64 64}
!26 = distinct !{ptr @ArrowBasicArrayStreamRelease, null}
!27 = distinct !{ptr @ArrowBasicArrayStreamRelease, null}
!28 = distinct !{!28, !31}
!29 = !{!14, !8, i64 56}
!30 = !{!4, !4, i64 0}
!31 = !{!"llvm.loop.unroll.disable"}
!32 = !{!19, !8, i64 0}
!33 = !{!19, !8, i64 8}
!34 = !{!19, !8, i64 16}
!35 = distinct !{null}
!36 = distinct !{null}
!37 = !{!16, !10, i64 88}
end_hunk_0
