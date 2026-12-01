Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/git/original/bitmap?download=true
inline.NumInlined: 14
inline.NumDeleted: 4
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.ewah_iterator = type { ptr, i64, i64, i64, i64, i64, i64, i32 }

@.str = private unnamed_addr constant [27 x i8] c"size_t overflow: %lu * %lu\00", align 1

; Function Attrs: nounwind uwtable
define dso_local ptr @bitmap_word_alloc(i64 noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @xmalloc(i64 noundef 16) #15 ; 3 uses
  %i.b = tail call ptr @xcalloc(i64 noundef %0, i64 noundef 8) #15
  store ptr %i.b, ptr %i.a, align 8, !tbaa !16
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %0, ptr %i.c, align 8, !tbaa !17
  ret ptr %i.a
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare ptr @xmalloc(i64 noundef) local_unnamed_addr #2

declare ptr @xcalloc(i64 noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define dso_local ptr @bitmap_new() local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @xmalloc(i64 noundef 16) #15 ; 3 uses
  %i.b = tail call ptr @xcalloc(i64 noundef 32, i64 noundef 8) #15
  store ptr %i.b, ptr %i.a, align 8, !tbaa !16
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 32, ptr %i.c, align 8, !tbaa !17
  ret ptr %i.a
}

; Function Attrs: nounwind uwtable
define dso_local ptr @bitmap_dup(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !17   ; 2 uses
  %i.c = tail call ptr @xmalloc(i64 noundef 16) #15 ; 3 uses
  %i.d = tail call ptr @xcalloc(i64 noundef %i.b, i64 noundef 8) #15 ; 2 uses
  store ptr %i.d, ptr %i.c, align 8, !tbaa !16
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 %i.b, ptr %i.e, align 8, !tbaa !17
  %i.f = load ptr, ptr %0, align 8, !tbaa !16
  %i.g = load i64, ptr %i.a, align 8, !tbaa !17   ; 4 uses
  %.not.i = icmp eq i64 %i.g, 0
  br i1 %.not.i, label %copy_array.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = icmp ugt i64 %i.g, 2305843009213693951
  br i1 %i.h, label %bb.c, label %st_mult.exit.i

bb.c:                                             ; preds = %bb.b
  tail call void (ptr, ...) @die(ptr noundef nonnull @.str, i64 noundef 8, i64 noundef %i.g) #16
  unreachable

st_mult.exit.i:                                   ; preds = %bb.b
  %i.i = shl nuw i64 %i.g, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.d, ptr readonly align 1 %i.f, i64 %i.i, i1 false)
  br label %copy_array.exit

copy_array.exit:                                  ; preds = %bb.a, %st_mult.exit.i
  ret ptr %i.c
}

; Function Attrs: nounwind uwtable
define dso_local void @bitmap_set(ptr nofree noundef captures(none) %0, i64 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = lshr i64 %1, 6                           ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !17   ; 5 uses
  %.not = icmp ult i64 %i.a, %i.c
  br i1 %.not, label %bb.b, label %st_mult.exit.i

st_mult.exit.i:                                   ; preds = %bb.a
  %i.d = add nuw nsw i64 %i.a, 1
  %i.e = mul nuw nsw i64 %i.c, 3
  %i.f = add nuw nsw i64 %i.e, 48
  %i.g = lshr i64 %i.f, 1
  %..i = tail call i64 @llvm.umax.i64(i64 %i.g, i64 %i.d) ; 2 uses
  store i64 %..i, ptr %i.b, align 8, !tbaa !17
  %i.h = load ptr, ptr %0, align 8, !tbaa !16
  %i.i = shl nuw nsw i64 %..i, 3
  %i.j = tail call ptr @xrealloc(ptr noundef %i.h, i64 noundef %i.i) #15
  store ptr %i.j, ptr %0, align 8, !tbaa !16
  %.pre.i = load i64, ptr %i.b, align 8, !tbaa !17
  br label %bb.b

bb.b:                                             ; preds = %st_mult.exit.i, %bb.a
  %i.k = phi i64 [ %.pre.i, %st_mult.exit.i ], [ %i.c, %bb.a ]
  %i.l = sub i64 %i.k, %i.c                       ; 3 uses
  %i.m = icmp ugt i64 %i.l, 2305843009213693951
  br i1 %i.m, label %bb.c, label %bitmap_grow.exit

bb.c:                                             ; preds = %bb.b
  tail call void (ptr, ...) @die(ptr noundef nonnull @.str, i64 noundef 8, i64 noundef %i.l) #16
  unreachable

bitmap_grow.exit:                                 ; preds = %bb.b
  %i.n = load ptr, ptr %0, align 8, !tbaa !16
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %i.c
  %i.p = shl nuw i64 %i.l, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.o, i8 0, i64 %i.p, i1 false)
  %i.q = and i64 %1, 63
  %i.r = shl nuw i64 1, %i.q
  %i.s = load ptr, ptr %0, align 8, !tbaa !16
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %i.a ; 2 uses
  %i.u = load i64, ptr %i.t, align 8, !tbaa !18
  %i.v = or i64 %i.u, %i.r
  store i64 %i.v, ptr %i.t, align 8, !tbaa !18
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @bitmap_unset(ptr nofree noundef readonly captures(none) %0, i64 noundef %1) local_unnamed_addr #3 {
bb.a:
  %i.a = lshr i64 %1, 6                           ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8, !tbaa !17
  %i.d = icmp ult i64 %i.a, %i.c
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = and i64 %1, 63
  %i.f = shl nuw i64 1, %i.e
  %i.g = xor i64 %i.f, -1
  %i.h = load ptr, ptr %0, align 8, !tbaa !16
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.a ; 2 uses
  %i.j = load i64, ptr %i.i, align 8, !tbaa !18
  %i.k = and i64 %i.j, %i.g
  store i64 %i.k, ptr %i.i, align 8, !tbaa !18
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local range(i32 0, 2) i32 @bitmap_get(ptr nofree noundef readonly captures(none) %0, i64 noundef %1) local_unnamed_addr #4 {
bb.a:
  %i.a = lshr i64 %1, 6                           ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8, !tbaa !17
  %i.d = icmp ult i64 %i.a, %i.c
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr %0, align 8, !tbaa !16
  %i.f = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %i.a
  %i.g = load i64, ptr %i.f, align 8, !tbaa !18
  %i.h = and i64 %1, 63
  %i.i = lshr i64 %i.g, %i.h
  %i.j = trunc i64 %i.i to i32
  %i.k = and i32 %i.j, 1
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.l = phi i32 [ 0, %bb.a ], [ %i.k, %bb.b ]
  ret i32 %i.l
}

; Function Attrs: nounwind uwtable
define dso_local ptr @bitmap_to_ewah(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @ewah_new() #15            ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !17   ; 2 uses
  %.not23 = icmp eq i64 %i.c, 0
  br i1 %.not23, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %.pre = load ptr, ptr %0, align 8, !tbaa !16
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.h
  %i.d = phi i64 [ %i.o, %bb.h ], [ %i.c, %.lr.ph.preheader ]
  %i.e = phi ptr [ %i.p, %bb.h ], [ %.pre, %.lr.ph.preheader ] ; 2 uses
  %.022 = phi i64 [ %.1, %bb.h ], [ 0, %.lr.ph.preheader ] ; 3 uses
  %.01621 = phi i64 [ %.2, %bb.h ], [ 0, %.lr.ph.preheader ] ; 3 uses
  %.01820 = phi i64 [ %i.q, %bb.h ], [ 0, %.lr.ph.preheader ] ; 3 uses
  %i.f = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %.01820
  %i.g = load i64, ptr %i.f, align 8, !tbaa !18
  %i.h = icmp eq i64 %i.g, 0
  br i1 %i.h, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.lr.ph
  %i.i = add i64 %.01621, 1
  br label %bb.h

bb.c:                                             ; preds = %.lr.ph
  %.not = icmp eq i64 %.022, 0
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = tail call i64 @ewah_add(ptr noundef %i.a, i64 noundef %.022) #15 ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.not19 = icmp eq i64 %.01621, 0
  br i1 %.not19, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.k = tail call i64 @ewah_add_empty_words(ptr noundef %i.a, i32 noundef 0, i64 noundef %.01621) #15 ; 0 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.l = load ptr, ptr %0, align 8, !tbaa !16     ; 2 uses
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %.01820
  %i.n = load i64, ptr %i.m, align 8, !tbaa !18
  %.pre24 = load i64, ptr %i.b, align 8, !tbaa !17
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.b
  %i.o = phi i64 [ %i.d, %bb.b ], [ %.pre24, %bb.g ] ; 2 uses
  %i.p = phi ptr [ %i.e, %bb.b ], [ %i.l, %bb.g ]
  %.2 = phi i64 [ %i.i, %bb.b ], [ 0, %bb.g ]
  %.1 = phi i64 [ %.022, %bb.b ], [ %i.n, %bb.g ] ; 2 uses
  %i.q = add nuw i64 %.01820, 1                   ; 2 uses
  %i.r = icmp ult i64 %i.q, %i.o
  br i1 %i.r, label %.lr.ph, label %._crit_edge, !llvm.loop !22

._crit_edge:                                      ; preds = %bb.h, %bb.a
  %.0.lcssa = phi i64 [ 0, %bb.a ], [ %.1, %bb.h ]
  %i.s = tail call i64 @ewah_add(ptr noundef %i.a, i64 noundef %.0.lcssa) #15 ; 0 uses
  ret ptr %i.a
}

declare ptr @ewah_new() local_unnamed_addr #2

declare i64 @ewah_add(ptr noundef, i64 noundef) local_unnamed_addr #2

declare i64 @ewah_add_empty_words(ptr noundef, i32 noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local ptr @ewah_to_bitmap(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %1 = alloca %struct.ewah_iterator, align 8      ; 5 uses
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = tail call ptr @xmalloc(i64 noundef 16) #15 ; 6 uses
  %i.c = tail call ptr @xcalloc(i64 noundef 32, i64 noundef 8) #15
  store ptr %i.c, ptr %i.b, align 8, !tbaa !16
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 4 uses
  store i64 32, ptr %i.d, align 8, !tbaa !17
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  call void @ewah_iterator_init(ptr noundef nonnull %1, ptr noundef %0) #15
  %i.e = call i32 @ewah_iterator_next(ptr noundef nonnull %i.a, ptr noundef nonnull %1) #15
  %.not20 = icmp eq i32 %i.e, 0
  br i1 %.not20, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.d
  %.021 = phi i64 [ %i.f, %bb.d ], [ 0, %bb.a ]   ; 2 uses
  %i.f = add i64 %.021, 1                         ; 4 uses
  %i.g = load i64, ptr %i.d, align 8, !tbaa !17   ; 2 uses
  %i.h = icmp ugt i64 %i.f, %i.g
  br i1 %i.h, label %bb.b, label %.lr.ph._crit_edge

.lr.ph._crit_edge:                                ; preds = %.lr.ph
  %.pre = load ptr, ptr %i.b, align 8, !tbaa !16
  br label %bb.d

bb.b:                                             ; preds = %.lr.ph
  %i.i = mul i64 %i.g, 3
  %i.j = add i64 %i.i, 48
  %i.k = lshr i64 %i.j, 1
  %. = call i64 @llvm.umax.i64(i64 %i.k, i64 %i.f) ; 4 uses
  store i64 %., ptr %i.d, align 8, !tbaa !17
  %i.l = icmp ugt i64 %., 2305843009213693951
  br i1 %i.l, label %bb.c, label %st_mult.exit

bb.c:                                             ; preds = %bb.b
  call void (ptr, ...) @die(ptr noundef nonnull @.str, i64 noundef 8, i64 noundef %.) #16
  unreachable

st_mult.exit:                                     ; preds = %bb.b
  %i.m = load ptr, ptr %i.b, align 8, !tbaa !16
  %i.n = shl nuw i64 %., 3
  %i.o = call ptr @xrealloc(ptr noundef %i.m, i64 noundef %i.n) #15 ; 2 uses
  store ptr %i.o, ptr %i.b, align 8, !tbaa !16
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph._crit_edge, %st_mult.exit
  %i.p = phi ptr [ %.pre, %.lr.ph._crit_edge ], [ %i.o, %st_mult.exit ]
  %i.q = load i64, ptr %i.a, align 8, !tbaa !18
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %.021
  store i64 %i.q, ptr %i.r, align 8, !tbaa !18
  %i.s = call i32 @ewah_iterator_next(ptr noundef nonnull %i.a, ptr noundef nonnull %1) #15
  %.not = icmp eq i32 %i.s, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !23

._crit_edge:                                      ; preds = %bb.d, %bb.a
  %.0.lcssa = phi i64 [ 0, %bb.a ], [ %i.f, %bb.d ]
  store i64 %.0.lcssa, ptr %i.d, align 8, !tbaa !17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #15
  ret ptr %i.b
}

declare void @ewah_iterator_init(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @ewah_iterator_next(ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @xrealloc(ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @bitmap_and_not(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8, !tbaa !17
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load i64, ptr %i.c, align 8, !tbaa !17
  %. = tail call i64 @llvm.umin.i64(i64 %i.b, i64 %i.d) ; 8 uses
  %.not = icmp eq i64 %., 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.e = load ptr, ptr %1, align 8, !tbaa !16     ; 6 uses
  %i.f = load ptr, ptr %0, align 8, !tbaa !16     ; 6 uses
  %min.iters.check = icmp ult i64 %., 6
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph
  %i.g = shl i64 %., 3                            ; 2 uses
  %i.h = getelementptr i8, ptr %i.f, i64 %i.g
  %i.i = getelementptr i8, ptr %i.e, i64 %i.g
  %bound0 = icmp ult ptr %i.f, %i.i
  %bound1 = icmp ult ptr %i.e, %i.h
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %., -4                         ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.j = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %index ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %wide.load = load <2 x i64>, ptr %i.j, align 8, !tbaa !18, !alias.scope !29
  %wide.load14 = load <2 x i64>, ptr %i.k, align 8, !tbaa !18, !alias.scope !29
  %i.l = xor <2 x i64> %wide.load, splat (i64 -1)
  %i.m = xor <2 x i64> %wide.load14, splat (i64 -1)
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %index ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 16 ; 2 uses
  %wide.load15 = load <2 x i64>, ptr %i.n, align 8, !tbaa !18, !alias.scope !30, !noalias !29
  %wide.load16 = load <2 x i64>, ptr %i.o, align 8, !tbaa !18, !alias.scope !30, !noalias !29
  %i.p = and <2 x i64> %wide.load15, %i.l
  %i.q = and <2 x i64> %wide.load16, %i.m
  store <2 x i64> %i.p, ptr %i.n, align 8, !tbaa !18, !alias.scope !30, !noalias !29
  store <2 x i64> %i.q, ptr %i.o, align 8, !tbaa !18, !alias.scope !30, !noalias !29
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.r = icmp eq i64 %index.next, %n.vec
  br i1 %i.r, label %middle.block, label %vector.body, !llvm.loop !27

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %., %n.vec
  br i1 %cmp.n, label %._crit_edge, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %.lr.ph, %middle.block
  %.012.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph ], [ %n.vec, %middle.block ] ; 5 uses
  %.neg = or disjoint i64 %.012.ph, 1
  %xtraiter = and i64 %., 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader
  %i.s = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %.012.ph
  %i.t = load i64, ptr %i.s, align 8, !tbaa !18
  %i.u = xor i64 %i.t, -1
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %.012.ph ; 2 uses
  %i.w = load i64, ptr %i.v, align 8, !tbaa !18
  %i.x = and i64 %i.w, %i.u
  store i64 %i.x, ptr %i.v, align 8, !tbaa !18
  %i.y = or disjoint i64 %.012.ph, 1
  br label %scalar.ph.prol.loopexit

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %.012.unr = phi i64 [ %.012.ph, %scalar.ph.preheader ], [ %i.y, %scalar.ph.prol ]
  %i.z = icmp eq i64 %., %.neg
  br i1 %i.z, label %._crit_edge, label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %.012 = phi i64 [ %i.an, %scalar.ph ], [ %.012.unr, %scalar.ph.prol.loopexit ] ; 4 uses
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %.012
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !18
  %i.ac = xor i64 %i.ab, -1
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %.012 ; 2 uses
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !18
  %i.af = and i64 %i.ae, %i.ac
  store i64 %i.af, ptr %i.ad, align 8, !tbaa !18
  %i.ag = add nuw i64 %.012, 1                    ; 2 uses
  %i.ah = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %i.ag
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !18
  %i.aj = xor i64 %i.ai, -1
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.ag ; 2 uses
  %i.al = load i64, ptr %i.ak, align 8, !tbaa !18
  %i.am = and i64 %i.al, %i.aj
  store i64 %i.am, ptr %i.ak, align 8, !tbaa !18
  %i.an = add nuw i64 %.012, 2                    ; 2 uses
  %exitcond.not.1 = icmp eq i64 %i.an, %.
  br i1 %exitcond.not.1, label %._crit_edge, label %scalar.ph, !llvm.loop !28

._crit_edge:                                      ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @bitmap_or(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !17   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !17   ; 5 uses
  %i.e = icmp ugt i64 %i.b, %i.d
  br i1 %i.e, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.f = mul i64 %i.d, 3
  %i.g = add i64 %i.f, 48
  %i.h = lshr i64 %i.g, 1
  %..i = tail call i64 @llvm.umax.i64(i64 %i.h, i64 %i.b) ; 4 uses
  store i64 %..i, ptr %i.c, align 8, !tbaa !17
  %i.i = icmp ugt i64 %..i, 2305843009213693951
  br i1 %i.i, label %bb.c, label %st_mult.exit.i

bb.c:                                             ; preds = %bb.b
  tail call void (ptr, ...) @die(ptr noundef nonnull @.str, i64 noundef 8, i64 noundef %..i) #16
  unreachable

st_mult.exit.i:                                   ; preds = %bb.b
  %i.j = load ptr, ptr %0, align 8, !tbaa !16
  %i.k = shl nuw i64 %..i, 3
  %i.l = tail call ptr @xrealloc(ptr noundef %i.j, i64 noundef %i.k) #15
  store ptr %i.l, ptr %0, align 8, !tbaa !16
  %.pre.i = load i64, ptr %i.c, align 8, !tbaa !17
  br label %bb.d

bb.d:                                             ; preds = %st_mult.exit.i, %bb.a
  %i.m = phi i64 [ %.pre.i, %st_mult.exit.i ], [ %i.d, %bb.a ]
  %i.n = sub i64 %i.m, %i.d                       ; 3 uses
  %i.o = icmp ugt i64 %i.n, 2305843009213693951
  br i1 %i.o, label %bb.e, label %bitmap_grow.exit

bb.e:                                             ; preds = %bb.d
  tail call void (ptr, ...) @die(ptr noundef nonnull @.str, i64 noundef 8, i64 noundef %i.n) #16
  unreachable

bitmap_grow.exit:                                 ; preds = %bb.d
  %i.p = load ptr, ptr %0, align 8, !tbaa !16
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %i.d
  %i.r = shl nuw i64 %i.n, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.q, i8 0, i64 %i.r, i1 false)
  %i.s = load i64, ptr %i.a, align 8, !tbaa !17
  %.not = icmp eq i64 %i.s, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bitmap_grow.exit
  %i.t = load ptr, ptr %1, align 8, !tbaa !16
  %i.u = load ptr, ptr %0, align 8, !tbaa !16
  br label %bb.f

bb.f:                                             ; preds = %.lr.ph, %bb.f
  %.08 = phi i64 [ 0, %.lr.ph ], [ %i.aa, %bb.f ] ; 3 uses
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %.08
  %i.w = load i64, ptr %i.v, align 8, !tbaa !18
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %i.u, i64 %.08 ; 2 uses
  %i.y = load i64, ptr %i.x, align 8, !tbaa !18
  %i.z = or i64 %i.y, %i.w
  store i64 %i.z, ptr %i.x, align 8, !tbaa !18
  %i.aa = add nuw i64 %.08, 1                     ; 2 uses
  %i.ab = load i64, ptr %i.a, align 8, !tbaa !17
  %i.ac = icmp ult i64 %i.aa, %i.ab
  br i1 %i.ac, label %bb.f, label %._crit_edge, !llvm.loop !31

._crit_edge:                                      ; preds = %bb.f, %bitmap_grow.exit
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @ewah_bitmap_is_subset(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.ewah_iterator, align 8      ; 5 uses
  %i.a = alloca i64, align 8                      ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  call void @ewah_iterator_init(ptr noundef nonnull %2, ptr noundef %0) #15
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !17
  %.not13 = icmp eq i64 %i.c, 0
  br i1 %.not13, label %.preheader.preheader, label %.lr.ph

.preheader.preheader:                             ; preds = %bb.b, %bb.a
  br label %.preheader

bb.b:                                             ; preds = %bb.c
  %i.d = add nuw i64 %.012, 1                     ; 2 uses
  %i.e = load i64, ptr %i.b, align 8, !tbaa !17
  %i.f = icmp ult i64 %i.d, %i.e
  br i1 %i.f, label %.lr.ph, label %.preheader.preheader, !llvm.loop !32

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %.012 = phi i64 [ %i.d, %bb.b ], [ 0, %bb.a ]   ; 2 uses
  %i.g = call i32 @ewah_iterator_next(ptr noundef nonnull %i.a, ptr noundef nonnull %2) #15
  %.not8 = icmp eq i32 %i.g, 0
  br i1 %.not8, label %.loopexit, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %i.h = load i64, ptr %i.a, align 8, !tbaa !18
  %i.i = load ptr, ptr %1, align 8, !tbaa !16
  %i.j = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %.012
  %i.k = load i64, ptr %i.j, align 8, !tbaa !18
  %i.l = xor i64 %i.k, -1
  %i.m = and i64 %i.h, %i.l
  %.not9 = icmp eq i64 %i.m, 0
  br i1 %.not9, label %bb.b, label %.loopexit

.preheader:                                       ; preds = %.preheader.preheader, %bb.d
  %i.n = call i32 @ewah_iterator_next(ptr noundef nonnull %i.a, ptr noundef nonnull %2) #15
  %.not = icmp eq i32 %i.n, 0
  br i1 %.not, label %.loopexit, label %bb.d

bb.d:                                             ; preds = %.preheader
  %i.o = load i64, ptr %i.a, align 8, !tbaa !18
  %.not7 = icmp eq i64 %i.o, 0
  br i1 %.not7, label %.preheader, label %.loopexit, !llvm.loop !33

.loopexit:                                        ; preds = %bb.c, %.lr.ph, %.preheader, %bb.d
  %.06 = phi i32 [ 0, %bb.d ], [ 1, %.preheader ], [ 0, %bb.c ], [ 1, %.lr.ph ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #15
  ret i32 %.06
}

; Function Attrs: nounwind uwtable
define dso_local void @bitmap_or_ewah(ptr nofree noundef captures(none) %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.ewah_iterator, align 8      ; 5 uses
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !17   ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.e = load i64, ptr %i.d, align 8, !tbaa !36
  %i.f = lshr i64 %i.e, 6                         ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  %.not = icmp ugt i64 %i.c, %i.f
  br i1 %.not, label %bb.c, label %st_mult.exit

st_mult.exit:                                     ; preds = %bb.a
  %i.g = add nuw nsw i64 %i.f, 1                  ; 2 uses
  store i64 %i.g, ptr %i.b, align 8, !tbaa !17
  %i.h = load ptr, ptr %0, align 8, !tbaa !16
  %i.i = shl nuw nsw i64 %i.g, 3
  %i.j = tail call ptr @xrealloc(ptr noundef %i.h, i64 noundef %i.i) #15 ; 2 uses
  store ptr %i.j, ptr %0, align 8, !tbaa !16
  %i.k = load i64, ptr %i.b, align 8, !tbaa !17
  %i.l = sub i64 %i.k, %i.c                       ; 3 uses
  %i.m = icmp ugt i64 %i.l, 2305843009213693951
  br i1 %i.m, label %bb.b, label %st_mult.exit17

bb.b:                                             ; preds = %st_mult.exit
  tail call void (ptr, ...) @die(ptr noundef nonnull @.str, i64 noundef 8, i64 noundef %i.l) #16
  unreachable

st_mult.exit17:                                   ; preds = %st_mult.exit
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %i.c
  %i.o = shl nuw i64 %i.l, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.n, i8 0, i64 %i.o, i1 false)
  br label %bb.c

bb.c:                                             ; preds = %st_mult.exit17, %bb.a
  call void @ewah_iterator_init(ptr noundef nonnull %2, ptr noundef nonnull %1) #15
  %i.p = call i32 @ewah_iterator_next(ptr noundef nonnull %i.a, ptr noundef nonnull %2) #15
  %.not1618 = icmp eq i32 %i.p, 0
  br i1 %.not1618, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c, %.lr.ph
  %.019 = phi i64 [ %i.s, %.lr.ph ], [ 0, %bb.c ] ; 2 uses
  %i.q = load i64, ptr %i.a, align 8, !tbaa !18
  %i.r = load ptr, ptr %0, align 8, !tbaa !16
  %i.s = add i64 %.019, 1
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %.019 ; 2 uses
  %i.u = load i64, ptr %i.t, align 8, !tbaa !18
  %i.v = or i64 %i.u, %i.q
  store i64 %i.v, ptr %i.t, align 8, !tbaa !18
  %i.w = call i32 @ewah_iterator_next(ptr noundef nonnull %i.a, ptr noundef nonnull %2) #15
  %.not16 = icmp eq i32 %i.w, 0
  br i1 %.not16, label %._crit_edge, label %.lr.ph, !llvm.loop !34

._crit_edge:                                      ; preds = %.lr.ph, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #15
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #6

; Function Attrs: nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local i64 @bitmap_popcount(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #7 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8, !tbaa !17   ; 5 uses
  %.not = icmp eq i64 %i.b, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.c = load ptr, ptr %0, align 8, !tbaa !16     ; 2 uses
  %min.iters.check = icmp ult i64 %i.b, 4
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph
  %n.vec = and i64 %i.b, -4                       ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.ah, %vector.body ]
  %vec.phi9 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.ai, %vector.body ]
  %i.d = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %index ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %wide.load = load <2 x i64>, ptr %i.d, align 8, !tbaa !18 ; 2 uses
  %wide.load10 = load <2 x i64>, ptr %i.e, align 8, !tbaa !18 ; 2 uses
  %i.f = and <2 x i64> %wide.load, splat (i64 6148914691236517205)
  %i.g = and <2 x i64> %wide.load10, splat (i64 6148914691236517205)
  %i.h = lshr <2 x i64> %wide.load, splat (i64 1)
  %i.i = lshr <2 x i64> %wide.load10, splat (i64 1)
  %i.j = and <2 x i64> %i.h, splat (i64 6148914691236517205)
  %i.k = and <2 x i64> %i.i, splat (i64 6148914691236517205)
  %i.l = add nuw <2 x i64> %i.j, %i.f             ; 2 uses
  %i.m = add nuw <2 x i64> %i.k, %i.g             ; 2 uses
  %i.n = and <2 x i64> %i.l, splat (i64 3689348814741910323)
  %i.o = and <2 x i64> %i.m, splat (i64 3689348814741910323)
  %i.p = lshr <2 x i64> %i.l, splat (i64 2)
  %i.q = lshr <2 x i64> %i.m, splat (i64 2)
  %i.r = and <2 x i64> %i.p, splat (i64 3689348814741910323)
  %i.s = and <2 x i64> %i.q, splat (i64 3689348814741910323)
  %i.t = add nuw nsw <2 x i64> %i.r, %i.n         ; 2 uses
  %i.u = add nuw nsw <2 x i64> %i.s, %i.o         ; 2 uses
  %i.v = and <2 x i64> %i.t, splat (i64 506381209866536711)
  %i.w = and <2 x i64> %i.u, splat (i64 506381209866536711)
  %i.x = lshr <2 x i64> %i.t, splat (i64 4)
  %i.y = lshr <2 x i64> %i.u, splat (i64 4)
  %i.z = and <2 x i64> %i.x, splat (i64 506381209866536711)
  %i.aa = and <2 x i64> %i.y, splat (i64 506381209866536711)
  %i.ab = add nuw nsw <2 x i64> %i.z, %i.v
  %i.ac = add nuw nsw <2 x i64> %i.aa, %i.w
  %i.ad = mul <2 x i64> %i.ab, splat (i64 72340172838076673)
  %i.ae = mul <2 x i64> %i.ac, splat (i64 72340172838076673)
  %i.af = lshr <2 x i64> %i.ad, splat (i64 56)
  %i.ag = lshr <2 x i64> %i.ae, splat (i64 56)
  %i.ah = add <2 x i64> %i.af, %vec.phi           ; 2 uses
  %i.ai = add <2 x i64> %i.ag, %vec.phi9          ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.aj = icmp eq i64 %index.next, %n.vec
  br i1 %i.aj, label %middle.block, label %vector.body, !llvm.loop !37

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <2 x i64> %i.ai, %i.ah
  %i.ak = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %i.b, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph, %middle.block
  %.08.ph = phi i64 [ 0, %.lr.ph ], [ %i.ak, %middle.block ]
  %.067.ph = phi i64 [ 0, %.lr.ph ], [ %n.vec, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %.08 = phi i64 [ %i.bb, %scalar.ph ], [ %.08.ph, %scalar.ph.preheader ]
  %.067 = phi i64 [ %i.bc, %scalar.ph ], [ %.067.ph, %scalar.ph.preheader ] ; 2 uses
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %.067
  %i.am = load i64, ptr %i.al, align 8, !tbaa !18 ; 2 uses
  %i.an = and i64 %i.am, 6148914691236517205
  %i.ao = lshr i64 %i.am, 1
  %i.ap = and i64 %i.ao, 6148914691236517205
  %i.aq = add nuw i64 %i.ap, %i.an                ; 2 uses
  %i.ar = and i64 %i.aq, 3689348814741910323
  %i.as = lshr i64 %i.aq, 2
  %i.at = and i64 %i.as, 3689348814741910323
  %i.au = add nuw nsw i64 %i.at, %i.ar            ; 2 uses
  %i.av = and i64 %i.au, 506381209866536711
  %i.aw = lshr i64 %i.au, 4
  %i.ax = and i64 %i.aw, 506381209866536711
  %i.ay = add nuw nsw i64 %i.ax, %i.av
  %i.az = mul i64 %i.ay, 72340172838076673
  %i.ba = lshr i64 %i.az, 56
  %i.bb = add i64 %i.ba, %.08                     ; 2 uses
  %i.bc = add nuw i64 %.067, 1                    ; 2 uses
  %exitcond.not = icmp eq i64 %i.bc, %i.b
  br i1 %exitcond.not, label %._crit_edge, label %scalar.ph, !llvm.loop !38

._crit_edge:                                      ; preds = %scalar.ph, %middle.block, %bb.a
  %.0.lcssa = phi i64 [ 0, %bb.a ], [ %i.ak, %middle.block ], [ %i.bb, %scalar.ph ]
  ret i64 %.0.lcssa
}

; Function Attrs: nounwind uwtable
define dso_local i64 @ewah_bitmap_popcount(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %1 = alloca %struct.ewah_iterator, align 8      ; 5 uses
  %i.a = alloca i64, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  call void @ewah_iterator_init(ptr noundef nonnull %1, ptr noundef %0) #15
  %i.b = call i32 @ewah_iterator_next(ptr noundef nonnull %i.a, ptr noundef nonnull %1) #15
  %.not2 = icmp eq i32 %i.b, 0
  br i1 %.not2, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.03 = phi i64 [ %i.r, %.lr.ph ], [ 0, %bb.a ]
  %i.c = load i64, ptr %i.a, align 8, !tbaa !18   ; 2 uses
  %i.d = and i64 %i.c, 6148914691236517205
  %i.e = lshr i64 %i.c, 1
  %i.f = and i64 %i.e, 6148914691236517205
  %i.g = add nuw i64 %i.f, %i.d                   ; 2 uses
  %i.h = and i64 %i.g, 3689348814741910323
  %i.i = lshr i64 %i.g, 2
  %i.j = and i64 %i.i, 3689348814741910323
  %i.k = add nuw nsw i64 %i.j, %i.h               ; 2 uses
  %i.l = and i64 %i.k, 506381209866536711
  %i.m = lshr i64 %i.k, 4
  %i.n = and i64 %i.m, 506381209866536711
  %i.o = add nuw nsw i64 %i.n, %i.l
  %i.p = mul i64 %i.o, 72340172838076673
  %i.q = lshr i64 %i.p, 56
  %i.r = add i64 %i.q, %.03                       ; 2 uses
  %i.s = call i32 @ewah_iterator_next(ptr noundef nonnull %i.a, ptr noundef nonnull %1) #15
  %.not = icmp eq i32 %i.s, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !39

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  %.0.lcssa = phi i64 [ 0, %bb.a ], [ %i.r, %.lr.ph ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #15
  ret i64 %.0.lcssa
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local range(i32 0, 2) i32 @bitmap_is_empty(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #7 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8, !tbaa !17   ; 2 uses
  %.not9 = icmp eq i64 %i.b, 0
  br i1 %.not9, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.c = load ptr, ptr %0, align 8, !tbaa !16
  br label %bb.c

bb.b:                                             ; preds = %bb.c
  %i.d = add nuw i64 %.06, 1                      ; 2 uses
  %exitcond.not = icmp eq i64 %i.d, %i.b
  br i1 %exitcond.not, label %._crit_edge, label %bb.c, !llvm.loop !40

bb.c:                                             ; preds = %.lr.ph, %bb.b
  %.06 = phi i64 [ 0, %.lr.ph ], [ %i.d, %bb.b ]  ; 2 uses
  %i.e = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %.06
  %i.f = load i64, ptr %i.e, align 8, !tbaa !18
  %.not = icmp eq i64 %i.f, 0
  br i1 %.not, label %bb.b, label %._crit_edge

._crit_edge:                                      ; preds = %bb.c, %bb.b, %bb.a
  %.05 = phi i32 [ 1, %bb.a ], [ 1, %bb.b ], [ 0, %bb.c ]
  ret i32 %.05
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local range(i32 0, 2) i32 @bitmap_equals(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #7 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8, !tbaa !17
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load i64, ptr %i.c, align 8, !tbaa !17
  %i.e = icmp ult i64 %i.b, %i.d                  ; 2 uses
  %. = select i1 %i.e, ptr %1, ptr %0             ; 3 uses
  %.22 = select i1 %i.e, ptr %0, ptr %1           ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.22, i64 8
  %i.g = load i64, ptr %i.f, align 8, !tbaa !17   ; 4 uses
  %.not31 = icmp eq i64 %i.g, 0
  br i1 %.not31, label %.preheader, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.h = load ptr, ptr %.22, align 8, !tbaa !16
  %i.i = load ptr, ptr %., align 8, !tbaa !16
  br label %bb.b

.preheader:                                       ; preds = %bb.c, %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %., i64 8
  %i.k = load i64, ptr %i.j, align 8, !tbaa !17   ; 2 uses
  %i.l = icmp ult i64 %i.g, %i.k
  br i1 %i.l, label %.lr.ph27, label %.loopexit

.lr.ph27:                                         ; preds = %.preheader
  %i.m = load ptr, ptr %., align 8, !tbaa !16
  br label %bb.e

bb.b:                                             ; preds = %.lr.ph, %bb.c
  %.025 = phi i64 [ 0, %.lr.ph ], [ %i.r, %bb.c ] ; 3 uses
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %.025
  %i.o = load i64, ptr %i.n, align 8, !tbaa !18
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %.025
  %i.q = load i64, ptr %i.p, align 8, !tbaa !18
  %.not21 = icmp eq i64 %i.o, %i.q
  br i1 %.not21, label %bb.c, label %.loopexit

bb.c:                                             ; preds = %bb.b
  %i.r = add nuw i64 %.025, 1                     ; 2 uses
  %exitcond.not = icmp eq i64 %i.r, %i.g
  br i1 %exitcond.not, label %.preheader, label %bb.b, !llvm.loop !41

bb.d:                                             ; preds = %bb.e
  %i.s = add i64 %.126, 1                         ; 2 uses
  %exitcond33.not = icmp eq i64 %i.s, %i.k
  br i1 %exitcond33.not, label %.loopexit, label %bb.e, !llvm.loop !42

bb.e:                                             ; preds = %.lr.ph27, %bb.d
  %.126 = phi i64 [ %i.g, %.lr.ph27 ], [ %i.s, %bb.d ] ; 2 uses
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %.126
  %i.u = load i64, ptr %i.t, align 8, !tbaa !18
  %.not = icmp eq i64 %i.u, 0
  br i1 %.not, label %bb.d, label %.loopexit

.loopexit:                                        ; preds = %bb.b, %bb.e, %bb.d, %.preheader
  %.020 = phi i32 [ 1, %.preheader ], [ 1, %bb.d ], [ 0, %bb.e ], [ 0, %bb.b ]
  ret i32 %.020
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @bitmap_equals_ewah(ptr nofree noundef readonly captures(none) %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.ewah_iterator, align 8      ; 4 uses
  %i.a = alloca i64, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  call void @ewah_iterator_init(ptr noundef nonnull %2, ptr noundef %1) #15
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.e, %bb.a
  %.0 = phi i64 [ 0, %bb.a ], [ %.1, %bb.e ]      ; 6 uses
  %i.c = call i32 @ewah_iterator_next(ptr noundef nonnull %i.a, ptr noundef nonnull %2) #15
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %.preheader, label %bb.c

.preheader:                                       ; preds = %bb.b
  %i.d = load i64, ptr %i.b, align 8, !tbaa !17   ; 2 uses
  %i.e = icmp ult i64 %.0, %i.d
  br i1 %i.e, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %.preheader
  %i.f = load ptr, ptr %0, align 8, !tbaa !16
  br label %bb.g

bb.c:                                             ; preds = %bb.b
  %i.g = load i64, ptr %i.a, align 8, !tbaa !18
  %i.h = load i64, ptr %i.b, align 8, !tbaa !17
  %i.i = icmp ult i64 %.0, %i.h
  br i1 %i.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.j = load ptr, ptr %0, align 8, !tbaa !16
  %i.k = add nuw i64 %.0, 1
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %.0
  %i.m = load i64, ptr %i.l, align 8, !tbaa !18
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %.1 = phi i64 [ %i.k, %bb.d ], [ %.0, %bb.c ]
  %i.n = phi i64 [ %i.m, %bb.d ], [ 0, %bb.c ]
  %.not12 = icmp eq i64 %i.g, %i.n
  br i1 %.not12, label %bb.b, label %.loopexit, !llvm.loop !43

bb.f:                                             ; preds = %bb.g
  %i.o = add i64 %.215, 1                         ; 2 uses
  %exitcond.not = icmp eq i64 %i.o, %i.d
  br i1 %exitcond.not, label %.loopexit, label %bb.g, !llvm.loop !44

bb.g:                                             ; preds = %.lr.ph, %bb.f
  %.215 = phi i64 [ %.0, %.lr.ph ], [ %i.o, %bb.f ] ; 2 uses
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %.215
  %i.q = load i64, ptr %i.p, align 8, !tbaa !18
  %.not11 = icmp eq i64 %i.q, 0
  br i1 %.not11, label %bb.f, label %.loopexit

.loopexit:                                        ; preds = %bb.e, %bb.g, %bb.f, %.preheader
  %.010 = phi i32 [ 1, %.preheader ], [ 1, %bb.f ], [ 0, %bb.g ], [ 0, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #15
  ret i32 %.010
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local range(i32 0, 2) i32 @bitmap_is_subset(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #7 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8, !tbaa !17   ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load i64, ptr %i.c, align 8, !tbaa !17   ; 5 uses
  %i.e = icmp ult i64 %i.b, %i.d
  br i1 %i.e, label %.loopexit22, label %.preheader

.preheader:                                       ; preds = %bb.a
  %i.f = icmp ult i64 %i.d, %i.b
  br i1 %i.f, label %.lr.ph, label %.loopexit22

.lr.ph:                                           ; preds = %.preheader
  %i.g = load ptr, ptr %0, align 8, !tbaa !16
  br label %bb.c

bb.b:                                             ; preds = %bb.c
  %i.h = add i64 %.024, 1                         ; 2 uses
  %exitcond.not = icmp eq i64 %i.h, %i.b
  br i1 %exitcond.not, label %.loopexit22, label %bb.c, !llvm.loop !45

bb.c:                                             ; preds = %.lr.ph, %bb.b
  %.024 = phi i64 [ %i.d, %.lr.ph ], [ %i.h, %bb.b ] ; 2 uses
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %.024
  %i.j = load i64, ptr %i.i, align 8, !tbaa !18
  %.not = icmp eq i64 %i.j, 0
  br i1 %.not, label %bb.b, label %.loopexit

.loopexit22:                                      ; preds = %bb.b, %.preheader, %bb.a
  %.017 = phi i64 [ %i.b, %bb.a ], [ %i.d, %.preheader ], [ %i.d, %bb.b ] ; 5 uses
  %.not29 = icmp eq i64 %.017, 0
  br i1 %.not29, label %.loopexit, label %.lr.ph26

.lr.ph26:                                         ; preds = %.loopexit22
  %i.k = load ptr, ptr %0, align 8, !tbaa !16     ; 5 uses
  %i.l = load ptr, ptr %1, align 8, !tbaa !16     ; 5 uses
  %min.iters.check = icmp eq i64 %.017, 1
  br i1 %min.iters.check, label %scalar.ph.preheader, label %spec.load.check

spec.load.check:                                  ; preds = %.lr.ph26
  %2 = tail call i1 @llvm.can.load.speculatively.p0(ptr %i.k, i64 16)
  %3 = tail call i1 @llvm.can.load.speculatively.p0(ptr %i.l, i64 16)
  %4 = and i1 %2, %3
  br i1 %4, label %vector.ph, label %scalar.ph.preheader

vector.ph:                                        ; preds = %spec.load.check
  %n.vec = and i64 %.017, -2                      ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body.interim, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body.interim ] ; 5 uses
  %5 = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %index
  %6 = tail call <2 x i64> (ptr, i1, ...) @llvm.speculative.load.v2i64.p0(ptr %5, i1 false, ptr nonnull @speculativeLoadOracle, ptr %i.k, ptr %i.l, i64 %index, i64 2)
  %7 = freeze <2 x i64> %6
  %8 = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %index
  %9 = tail call <2 x i64> (ptr, i1, ...) @llvm.speculative.load.v2i64.p0(ptr %8, i1 false, ptr nonnull @speculativeLoadOracle, ptr %i.k, ptr %i.l, i64 %index, i64 2)
  %10 = freeze <2 x i64> %9
  %11 = xor <2 x i64> %10, splat (i64 -1)
  %12 = and <2 x i64> %7, %11
  %13 = icmp ne <2 x i64> %12, zeroinitializer
  %14 = bitcast <2 x i1> %13 to i2
  %.not37 = icmp eq i2 %14, 0
  br i1 %.not37, label %vector.body.interim, label %.loopexit

vector.body.interim:                              ; preds = %vector.body
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %15 = icmp eq i64 %index.next, %n.vec
  br i1 %15, label %middle.block, label %vector.body, !llvm.loop !46

middle.block:                                     ; preds = %vector.body.interim
  %cmp.n = icmp eq i64 %.017, %n.vec
  br i1 %cmp.n, label %.loopexit, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %spec.load.check, %.lr.ph26, %middle.block
  %.125.ph = phi i64 [ 0, %spec.load.check ], [ 0, %.lr.ph26 ], [ %n.vec, %middle.block ]
  br label %bb.e

bb.d:                                             ; preds = %bb.e
  %i.m = add nuw i64 %.125, 1                     ; 2 uses
  %exitcond31.not = icmp eq i64 %i.m, %.017
  br i1 %exitcond31.not, label %.loopexit, label %bb.e, !llvm.loop !47

bb.e:                                             ; preds = %scalar.ph.preheader, %bb.d
  %.125 = phi i64 [ %i.m, %bb.d ], [ %.125.ph, %scalar.ph.preheader ] ; 3 uses
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %.125
  %i.o = load i64, ptr %i.n, align 8, !tbaa !18
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %.125
  %i.q = load i64, ptr %i.p, align 8, !tbaa !18
  %i.r = xor i64 %i.q, -1
  %i.s = and i64 %i.o, %i.r
  %.not21 = icmp eq i64 %i.s, 0
  br i1 %.not21, label %bb.d, label %.loopexit

.loopexit:                                        ; preds = %bb.c, %vector.body, %bb.e, %bb.d, %middle.block, %.loopexit22
  %.018 = phi i32 [ 0, %.loopexit22 ], [ 1, %bb.e ], [ 0, %middle.block ], [ 1, %vector.body ], [ 0, %bb.d ], [ 1, %bb.c ]
  ret i32 %.018
}

; Function Attrs: mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable
define dso_local void @bitmap_free(ptr noundef captures(address_is_null) %0) local_unnamed_addr #8 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = load ptr, ptr %0, align 8, !tbaa !16
  tail call void @free(ptr noundef %i.a) #15
  tail call void @free(ptr noundef nonnull %0) #15
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: noreturn
declare void @die(ptr noundef, ...) local_unnamed_addr #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.vector.reduce.add.v2i64(<2 x i64>) #11

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i1 @llvm.can.load.speculatively.p0(ptr, i64) #12

; Function Attrs: mustprogress noinline nosync nounwind optnone willreturn memory(argmem: read)
define internal i64 @speculativeLoadOracle(ptr %0, ptr %1, i64 %iv.start, i64 %vf) #13 {
oracle.entry:
  br label %2

2:                                                ; preds = %12, %oracle.entry
  %index = phi i64 [ 0, %oracle.entry ], [ %index.next, %12 ] ; 3 uses
  %3 = mul i64 %index, 1
  %4 = add i64 %iv.start, %3                      ; 2 uses
  %5 = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %4
  %6 = load i64, ptr %5, align 8, !tbaa !18
  %7 = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %4
  %8 = load i64, ptr %7, align 8, !tbaa !18
  %9 = xor i64 %8, -1
  %10 = and i64 %6, %9
  %11 = icmp eq i64 %10, 0
  br i1 %11, label %12, label %oracle.exit

12:                                               ; preds = %2
  %index.next = add nuw i64 %index, 1             ; 2 uses
  %13 = icmp eq i64 %index.next, %vf
  br i1 %13, label %oracle.exit, label %2

oracle.exit:                                      ; preds = %12, %2
  %lanes = add i64 %index, 1
  %bytes = mul i64 %lanes, 8
  ret i64 %bytes
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare <2 x i64> @llvm.speculative.load.v2i64.p0(ptr captures(none), i1 immarg, ...) #14

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #7 = { nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #12 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #13 = { mustprogress noinline nosync nounwind optnone willreturn memory(argmem: read) "oracle-function" }
attributes #14 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #15 = { nounwind }
attributes #16 = { noreturn nounwind }

!llvm.module.flags = !{!0, !1, !2, !3, !4, !5}
!llvm.ident = !{!6}
!llvm.errno.tbaa = !{!11}

!0 = !{i32 7, !"Dwarf Version", i32 5}
!1 = !{i32 2, !"Debug Info Version", i32 3}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"PIE Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!6 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!7 = !{!"Simple C/C++ TBAA"}
!8 = !{!"omnipotent char", !7, i64 0}
!9 = !{!"int", !8, i64 0}
!10 = !{!"__libc_errno", !9, i64 0}
!11 = !{!10, !9, i64 0}
!12 = !{!"any pointer", !8, i64 0}
!13 = !{!"p1 long", !12, i64 0}
!14 = !{!"long", !8, i64 0}
!15 = !{!"bitmap", !13, i64 0, !14, i64 8}
!16 = !{!15, !13, i64 0}
!17 = !{!15, !14, i64 8}
!18 = !{!14, !14, i64 0}
!19 = !{!"llvm.loop.mustprogress"}
!20 = !{!"llvm.loop.isvectorized", i32 1}
!21 = !{!"llvm.loop.unroll.runtime.disable"}
!22 = distinct !{!22, !19}
!23 = distinct !{!23, !19}
!24 = distinct !{!24, i1 false, !"LVerDomain"}
!25 = distinct !{!25, !24}
!26 = distinct !{!26, !24}
!27 = distinct !{!27, !19, !20, !21}
!28 = distinct !{!28, !19, !20}
!29 = !{!25}
!30 = !{!26}
!31 = distinct !{!31, !19}
!32 = distinct !{!32, !19}
!33 = distinct !{!33, !19}
!34 = distinct !{!34, !19}
!35 = !{!"ewah_bitmap", !13, i64 0, !14, i64 8, !14, i64 16, !14, i64 24, !13, i64 32}
!36 = !{!35, !14, i64 24}
!37 = distinct !{!37, !19, !20, !21}
!38 = distinct !{!38, !19, !21, !20}
!39 = distinct !{!39, !19}
!40 = distinct !{!40, !19}
!41 = distinct !{!41, !19}
!42 = distinct !{!42, !19}
!43 = distinct !{!43, !19}
!44 = distinct !{!44, !19}
!45 = distinct !{!45, !19}
!46 = distinct !{!46, !19, !20, !21}
!47 = distinct !{!47, !19, !21, !20}
end_hunk_0
