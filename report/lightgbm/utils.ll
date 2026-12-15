Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lightgbm/original/utils?download=true
inline.NumInlined: 18
inline.NumDeleted: 11
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.ArrowBufferAllocator = type { ptr, ptr, ptr }
%struct.__va_list_tag = type { i32, i32, ptr, ptr }

@.str = private unnamed_addr constant [6 x i8] c"0.8.0\00", align 1
@ArrowBufferAllocatorMalloc = internal unnamed_addr constant %struct.ArrowBufferAllocator { ptr @ArrowBufferAllocatorMallocReallocate, ptr @ArrowBufferAllocatorMallocFree, ptr null }, align 8
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%lu\00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c"%09lu\00", align 1
@kUInt32PowersOfTen = internal unnamed_addr constant [10 x i64] [i64 1, i64 10, i64 100, i64 1000, i64 10000, i64 100000, i64 1000000, i64 10000000, i64 100000000, i64 1000000000], align 16

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef nonnull ptr @ArrowNanoarrowVersion() local_unnamed_addr #0 {
bb.a:
  ret ptr @.str
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef i32 @ArrowNanoarrowVersionInt() local_unnamed_addr #0 {
bb.a:
  ret i32 800
}

; Function Attrs: nofree nounwind uwtable
define range(i32 0, 35) i32 @ArrowErrorSet(ptr nofree noundef captures(address_is_null) %0, ptr nofree noundef readonly captures(none) %1, ...) local_unnamed_addr #1 {
bb.a:
  %2 = alloca [1 x %struct.__va_list_tag], align 16 ; 5 uses
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1024) %0, i8 0, i64 1024, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #19
  call void @llvm.va_start.p0(ptr nonnull %2)
  %i.b = call i32 @vsnprintf(ptr noundef nonnull %0, i64 noundef 1024, ptr noundef %1, ptr noundef nonnull %2) #19 ; 2 uses
  call void @llvm.va_end.p0(ptr nonnull %2)
  %i.c = icmp slt i32 %i.b, 0
  %i.d = icmp samesign ugt i32 %i.b, 1023
  %. = select i1 %i.d, i32 34, i32 0
  %.0 = select i1 %i.c, i32 22, i32 %.
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #19
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.1 = phi i32 [ %.0, %bb.b ], [ 0, %bb.a ]
  ret i32 %.1
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn
declare void @llvm.va_start.p0(ptr) #4

; Function Attrs: nofree nounwind
declare noundef i32 @vsnprintf(ptr noundef captures(none), i64 noundef, ptr noundef readonly captures(none), ptr noundef) local_unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn
declare void @llvm.va_end.p0(ptr) #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #3

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @ArrowLayoutInit(ptr nofree noundef writeonly captures(none) initializes((0, 56)) %0, i32 noundef %1) local_unnamed_addr #6 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 11 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 16 uses
  store i32 %1, ptr %i.c, align 8, !tbaa !9
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  store <4 x i32> <i32 1, i32 5, i32 0, i32 2>, ptr %0, align 8, !tbaa !9
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 6 uses
  store i32 0, ptr %i.e, align 4, !tbaa !9
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  store i64 1, ptr %i.f, align 8, !tbaa !11
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 19 uses
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.g, i8 0, i64 24, i1 false), !tbaa !11
  switch i32 %1, label %bb.x [
    i32 0, label %bb.b
    i32 1, label %bb.b
    i32 39, label %bb.b
    i32 26, label %bb.c
    i32 31, label %bb.c
    i32 37, label %bb.d
    i32 27, label %bb.e
    i32 33, label %bb.e
    i32 2, label %bb.f
    i32 3, label %bb.g
    i32 4, label %bb.g
    i32 5, label %bb.h
    i32 6, label %bb.h
    i32 11, label %bb.h
    i32 7, label %bb.i
    i32 8, label %bb.i
    i32 12, label %bb.i
    i32 42, label %bb.i
    i32 22, label %bb.j
    i32 9, label %bb.k
    i32 10, label %bb.k
    i32 13, label %bb.k
    i32 23, label %bb.k
    i32 43, label %bb.k
    i32 24, label %bb.l
    i32 38, label %bb.l
    i32 25, label %bb.m
    i32 16, label %bb.n
    i32 29, label %bb.o
    i32 28, label %bb.p
    i32 14, label %bb.q
    i32 15, label %bb.q
    i32 35, label %bb.r
    i32 36, label %bb.s
    i32 40, label %bb.t
    i32 41, label %bb.u
    i32 44, label %bb.v
    i32 45, label %bb.w
  ]

bb.b:                                             ; preds = %bb.a, %bb.a, %bb.a
  store i32 0, ptr %0, align 8, !tbaa !9
  store i32 0, ptr %i.a, align 4, !tbaa !9
  store i32 0, ptr %i.b, align 4, !tbaa !9
  store i32 0, ptr %i.c, align 8, !tbaa !9
  store i64 0, ptr %i.f, align 8, !tbaa !11
  br label %bb.x

bb.c:                                             ; preds = %bb.a, %bb.a
  store i32 4, ptr %i.b, align 4, !tbaa !9
  store i32 8, ptr %i.c, align 8, !tbaa !9
  store i64 32, ptr %i.g, align 8, !tbaa !11
  br label %bb.x

bb.d:                                             ; preds = %bb.a
  store i32 4, ptr %i.b, align 4, !tbaa !9
  store i32 10, ptr %i.c, align 8, !tbaa !9
  store i64 64, ptr %i.g, align 8, !tbaa !11
  br label %bb.x

bb.e:                                             ; preds = %bb.a, %bb.a
  store i32 0, ptr %i.b, align 4, !tbaa !9
  store i32 0, ptr %i.c, align 8, !tbaa !9
  br label %bb.x

bb.f:                                             ; preds = %bb.a
  store i64 1, ptr %i.g, align 8, !tbaa !11
  br label %bb.x

bb.g:                                             ; preds = %bb.a, %bb.a
  store i64 8, ptr %i.g, align 8, !tbaa !11
  br label %bb.x

bb.h:                                             ; preds = %bb.a, %bb.a, %bb.a
  store i64 16, ptr %i.g, align 8, !tbaa !11
  br label %bb.x

bb.i:                                             ; preds = %bb.a, %bb.a, %bb.a, %bb.a
  store i64 32, ptr %i.g, align 8, !tbaa !11
  br label %bb.x

bb.j:                                             ; preds = %bb.a
  store i32 8, ptr %i.c, align 8, !tbaa !9
  store i64 32, ptr %i.g, align 8, !tbaa !11
  br label %bb.x

bb.k:                                             ; preds = %bb.a, %bb.a, %bb.a, %bb.a, %bb.a
  store i64 64, ptr %i.g, align 8, !tbaa !11
  br label %bb.x

bb.l:                                             ; preds = %bb.a, %bb.a
  store i64 128, ptr %i.g, align 8, !tbaa !11
  br label %bb.x

bb.m:                                             ; preds = %bb.a
  store i64 256, ptr %i.g, align 8, !tbaa !11
  br label %bb.x

bb.n:                                             ; preds = %bb.a
  store i32 15, ptr %i.c, align 8, !tbaa !9
  br label %bb.x

bb.o:                                             ; preds = %bb.a
  store i32 2, ptr %0, align 8, !tbaa !9
  store i32 4, ptr %i.a, align 4, !tbaa !9
  store i64 8, ptr %i.f, align 8, !tbaa !11
  store i32 3, ptr %i.b, align 4, !tbaa !9
  store i32 8, ptr %i.c, align 8, !tbaa !9
  store i64 32, ptr %i.g, align 8, !tbaa !11
  br label %bb.x

bb.p:                                             ; preds = %bb.a
  store i32 2, ptr %0, align 8, !tbaa !9
  store i32 4, ptr %i.a, align 4, !tbaa !9
  store i64 8, ptr %i.f, align 8, !tbaa !11
  store i32 0, ptr %i.b, align 4, !tbaa !9
  store i32 0, ptr %i.c, align 8, !tbaa !9
  br label %bb.x

bb.q:                                             ; preds = %bb.a, %bb.a
  store i32 4, ptr %i.b, align 4, !tbaa !9
  store i32 8, ptr %i.c, align 8, !tbaa !9
  store i64 32, ptr %i.g, align 8, !tbaa !11
  store i32 5, ptr %i.d, align 8, !tbaa !9
  store i32 %1, ptr %i.e, align 4, !tbaa !9
  br label %bb.x

bb.r:                                             ; preds = %bb.a
  store i32 4, ptr %i.b, align 4, !tbaa !9
  store i32 10, ptr %i.c, align 8, !tbaa !9
  store i64 64, ptr %i.g, align 8, !tbaa !11
  store i32 5, ptr %i.d, align 8, !tbaa !9
  store i32 14, ptr %i.e, align 4, !tbaa !9
  br label %bb.x

bb.s:                                             ; preds = %bb.a
  store i32 4, ptr %i.b, align 4, !tbaa !9
  store i32 10, ptr %i.c, align 8, !tbaa !9
  store i64 64, ptr %i.g, align 8, !tbaa !11
  store i32 5, ptr %i.d, align 8, !tbaa !9
  store i32 15, ptr %i.e, align 4, !tbaa !9
  br label %bb.x

bb.t:                                             ; preds = %bb.a
  store i32 40, ptr %i.c, align 8, !tbaa !9
  store i64 128, ptr %i.g, align 8, !tbaa !11
  br label %bb.x

bb.u:                                             ; preds = %bb.a
  store i32 41, ptr %i.c, align 8, !tbaa !9
  store i64 128, ptr %i.g, align 8, !tbaa !11
  br label %bb.x

bb.v:                                             ; preds = %bb.a
  store i32 8, ptr %i.b, align 4, !tbaa !9
  store i32 8, ptr %i.c, align 8, !tbaa !9
  store i64 32, ptr %i.g, align 8, !tbaa !11
  store i32 9, ptr %i.d, align 8, !tbaa !9
  store i32 8, ptr %i.e, align 4, !tbaa !9
  store i64 32, ptr %2, align 8, !tbaa !11
  br label %bb.x

bb.w:                                             ; preds = %bb.a
  store i32 8, ptr %i.b, align 4, !tbaa !9
  store i32 10, ptr %i.c, align 8, !tbaa !9
  store i64 64, ptr %i.g, align 8, !tbaa !11
  store i32 9, ptr %i.d, align 8, !tbaa !9
  store i32 10, ptr %i.e, align 4, !tbaa !9
  store i64 64, ptr %2, align 8, !tbaa !11
  br label %bb.x

bb.x:                                             ; preds = %bb.a, %bb.w, %bb.v, %bb.u, %bb.t, %bb.s, %bb.r, %bb.q, %bb.p, %bb.o, %bb.n, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  ret void
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(inaccessiblemem: readwrite, errnomem: write) uwtable
define noalias noundef ptr @ArrowMalloc(i64 noundef %0) local_unnamed_addr #7 {
bb.a:
  %i.a = tail call noalias ptr @malloc(i64 noundef %0) #20
  ret ptr %i.a
}

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #8

; Function Attrs: mustprogress nounwind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write) uwtable
define noalias noundef ptr @ArrowRealloc(ptr noundef captures(none) %0, i64 noundef %1) local_unnamed_addr #9 {
bb.a:
  %i.a = tail call ptr @realloc(ptr noundef %0, i64 noundef %1) #21
  ret ptr %i.a
}

; Function Attrs: mustprogress nounwind willreturn allockind("realloc") allocsize(1) memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @realloc(ptr allocptr noundef captures(none), i64 noundef) local_unnamed_addr #10

; Function Attrs: mustprogress nounwind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable
define void @ArrowFree(ptr noundef captures(none) %0) local_unnamed_addr #11 {
bb.a:
  tail call void @free(ptr noundef %0) #19
  ret void
}

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #12

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @ArrowBufferAllocatorDefault(ptr dead_on_unwind noalias nofree writable writeonly sret(%struct.ArrowBufferAllocator) align 8 captures(none) initializes((0, 24)) %0) local_unnamed_addr #13 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) @ArrowBufferAllocatorMalloc, i64 24, i1 false), !tbaa.struct !14
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #3

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @ArrowBufferDeallocator(ptr dead_on_unwind noalias nofree writable writeonly sret(%struct.ArrowBufferAllocator) align 8 captures(none) initializes((0, 24)) %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #6 {
bb.a:
  store ptr @ArrowBufferDeallocatorReallocate, ptr %0, align 8, !tbaa !27
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %1, ptr %i.a, align 8, !tbaa !16
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %2, ptr %i.b, align 8, !tbaa !28
  ret void
}

; Function Attrs: nounwind uwtable
define internal noalias noundef ptr @ArrowBufferDeallocatorReallocate(ptr noundef %0, ptr noundef %1, i64 noundef %2, i64 %3) #14 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !16
  tail call void %i.b(ptr noundef %0, ptr noundef %1, i64 noundef %2) #19
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) @ArrowBufferAllocatorMalloc, i64 24, i1 false), !tbaa.struct !14
  ret ptr null
}

; Function Attrs: nofree norecurse nounwind uwtable
define range(i32 0, 23) i32 @ArrowDecimalSetDigits(ptr nofree noundef captures(none) %0, ptr nofree readonly captures(none) %1, i64 %2) local_unnamed_addr #15 {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 5 uses
  %i.b = alloca [8 x i32], align 16               ; 7 uses
  %i.c = load i8, ptr %1, align 1, !tbaa !17      ; 2 uses
  %i.d = icmp eq i8 %i.c, 45                      ; 2 uses
  %i.e = icmp eq i8 %i.c, 43
  %narrow = or i1 %i.d, %i.e
  %i.f = zext i1 %narrow to i64                   ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 %i.f ; 3 uses
  %i.h = sub nsw i64 %2, %i.f                     ; 5 uses
  %.not62 = icmp sgt i64 %i.h, 0
  br i1 %.not62, label %.lr.ph, label %._crit_edge

bb.b:                                             ; preds = %.lr.ph
  %i.i = add nuw nsw i64 %.05263, 1               ; 2 uses
  %exitcond.not = icmp eq i64 %i.i, %i.h
  br i1 %exitcond.not, label %.lr.ph66, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %.05263 = phi i64 [ %i.i, %bb.b ], [ 0, %bb.a ] ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 %.05263
  %i.k = load i8, ptr %i.j, align 1, !tbaa !17
  %i.l = add i8 %i.k, -48
  %or.cond = icmp ult i8 %i.l, 10
  br i1 %or.cond, label %bb.b, label %.loopexit

.lr.ph66:                                         ; preds = %bb.b, %.critedge
  %.04965 = phi i64 [ %i.p, %.critedge ], [ 0, %bb.b ] ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.g, i64 %.04965
  %i.n = load i8, ptr %i.m, align 1, !tbaa !17
  %i.o = icmp eq i8 %i.n, 48
  br i1 %i.o, label %.critedge, label %._crit_edge

.critedge:                                        ; preds = %.lr.ph66
  %i.p = add nuw nsw i64 %.04965, 1               ; 2 uses
  %exitcond69.not = icmp eq i64 %i.p, %i.h
  br i1 %exitcond69.not, label %._crit_edge, label %.lr.ph66

._crit_edge:                                      ; preds = %.critedge, %.lr.ph66, %bb.a
  %.050.lcssa = phi i64 [ 0, %bb.a ], [ %.04965, %.lr.ph66 ], [ %i.h, %.critedge ] ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.g, i64 %.050.lcssa
  %i.r = sub nsw i64 %i.h, %.050.lcssa            ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #19
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.t = load i32, ptr %i.s, align 8, !tbaa !19   ; 2 uses
  %i.u = shl nuw nsw i32 %i.t, 1
  %.inv = icmp slt i32 %i.t, 1                    ; 2 uses
  %narrow60 = select i1 %.inv, i32 1, i32 %i.u    ; 2 uses
  %i.v = zext nneg i32 %narrow60 to i64           ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.b, i8 0, i64 32, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  %i.w = icmp sgt i64 %i.r, 0
  br i1 %i.w, label %.lr.ph.i.preheader, label %ShiftAndAdd.exit

.lr.ph.i.preheader:                               ; preds = %._crit_edge
  %xtraiter = and i64 %i.v, 1
  %unroll_iter = and i64 %i.v, 2147483646
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod79 = trunc i32 %narrow60 to i1
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %bb.c
  %.030.i = phi i64 [ %i.ak, %bb.c ], [ 0, %.lr.ph.i.preheader ] ; 3 uses
  %i.x = sub nsw i64 %i.r, %.030.i
  %..i = tail call i64 @llvm.smin.i64(i64 %i.x, i64 9) ; 4 uses
  %i.y = getelementptr inbounds nuw [8 x i8], ptr @kUInt32PowersOfTen, i64 %..i
  %i.z = load i64, ptr %i.y, align 8, !tbaa !11   ; 3 uses
  %i.aa = getelementptr inbounds i8, ptr %i.q, i64 %.030.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.a, ptr nonnull readonly align 1 %i.aa, i64 %..i, i1 false)
  %i.ab = getelementptr inbounds nuw i8, ptr %i.a, i64 %..i
  store i8 0, ptr %i.ab, align 1, !tbaa !17
  %i.ac = call i64 @strtoll(ptr noundef nonnull captures(none) %i.a, ptr noundef null, i32 noundef 10) #19
  %i.ad = and i64 %i.ac, 4294967295               ; 2 uses
  br i1 %.inv, label %.epil.preheader, label %.lr.ph.i.new

.unr-lcssa:                                       ; preds = %.lr.ph.i.new
  br i1 %lcmp.mod.not, label %bb.c, label %.epil.preheader

.epil.preheader:                                  ; preds = %.unr-lcssa, %.lr.ph.i
  %.02329.i.epil.init = phi i64 [ 0, %.lr.ph.i ], [ %i.bb, %.unr-lcssa ]
  %.024.in28.i.epil.init = phi i64 [ %i.ad, %.lr.ph.i ], [ %i.ba, %.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod79)
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %.02329.i.epil.init ; 2 uses
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !9
  %i.ag = zext i32 %i.af to i64
  %i.ah = mul i64 %i.z, %i.ag
  %i.ai = add i64 %i.ah, %.024.in28.i.epil.init
  %i.aj = trunc i64 %i.ai to i32
  store i32 %i.aj, ptr %i.ae, align 4, !tbaa !9
  br label %bb.c

bb.c:                                             ; preds = %.unr-lcssa, %.epil.preheader
  %i.ak = add nsw i64 %..i, %.030.i               ; 2 uses
  %i.al = icmp slt i64 %i.ak, %i.r
  br i1 %i.al, label %.lr.ph.i, label %ShiftAndAdd.exit

.lr.ph.i.new:                                     ; preds = %.lr.ph.i, %.lr.ph.i.new
  %.02329.i = phi i64 [ %i.bb, %.lr.ph.i.new ], [ 0, %.lr.ph.i ] ; 3 uses
  %.024.in28.i = phi i64 [ %i.ba, %.lr.ph.i.new ], [ %i.ad, %.lr.ph.i ]
  %niter = phi i64 [ %niter.next.1, %.lr.ph.i.new ], [ 0, %.lr.ph.i ]
  %i.am = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %.02329.i ; 2 uses
  %i.an = load i32, ptr %i.am, align 8, !tbaa !9
  %i.ao = zext i32 %i.an to i64
  %i.ap = mul i64 %i.z, %i.ao
  %i.aq = add i64 %i.ap, %.024.in28.i             ; 2 uses
  %i.ar = trunc i64 %i.aq to i32
  store i32 %i.ar, ptr %i.am, align 8, !tbaa !9
  %i.as = lshr i64 %i.aq, 32
  %i.at = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %.02329.i
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 4 ; 2 uses
  %i.av = load i32, ptr %i.au, align 4, !tbaa !9
  %i.aw = zext i32 %i.av to i64
  %i.ax = mul i64 %i.z, %i.aw
  %i.ay = add i64 %i.ax, %i.as                    ; 2 uses
  %i.az = trunc i64 %i.ay to i32
  store i32 %i.az, ptr %i.au, align 4, !tbaa !9
  %i.ba = lshr i64 %i.ay, 32                      ; 2 uses
  %i.bb = add nuw nsw i64 %.02329.i, 2            ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.unr-lcssa, label %.lr.ph.i.new

ShiftAndAdd.exit:                                 ; preds = %bb.c, %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  %i.bc = shl nuw nsw i64 %i.v, 2
  call void @llvm.memcpy.p0.p0.i64(ptr align 8 %0, ptr nonnull align 16 %i.b, i64 %i.bc, i1 false)
  br i1 %i.d, label %bb.d, label %ArrowDecimalNegate.exit

bb.d:                                             ; preds = %ShiftAndAdd.exit
  %i.bd = load i32, ptr %i.s, align 8, !tbaa !19  ; 5 uses
  %i.be = icmp eq i32 %i.bd, 0
end_hunk_0
