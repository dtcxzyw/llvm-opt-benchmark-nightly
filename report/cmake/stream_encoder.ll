Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cmake/original/stream_encoder?download=true
inline.NumInlined: 2
inline.NumDeleted: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.lzma_stream_flags = type { i32, i64, i32, i32, i32, i32, i32, i8, i8, i8, i8, i8, i8, i8, i8, i32, i32 }
%struct.lzma_filter = type { i64, ptr }

@stream_encode.convert = internal unnamed_addr constant [5 x i32] [i32 0, i32 1, i32 3, i32 3, i32 3], align 16

; Function Attrs: nounwind uwtable
define dso_local i32 @lzma_stream_encoder(ptr noundef %0, ptr noundef %1, i32 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @lzma_strm_init(ptr noundef %0) #6 ; 2 uses
  %.not.not = icmp eq i32 %i.a, 0
  br i1 %.not.not, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !29
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !30
  %i.f = tail call i32 @stream_encoder_init(ptr noundef %i.c, ptr noundef %i.e, ptr noundef %1, i32 noundef %2) ; 2 uses
  %.not20.not = icmp eq i32 %i.f, 0
  br i1 %.not20.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @lzma_end(ptr noundef nonnull %0) #6
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.g = load ptr, ptr %i.b, align 8, !tbaa !29   ; 2 uses
  %3 = getelementptr inbounds nuw i8, ptr %i.g, i64 96
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 100
  store i8 1, ptr %i.h, align 4, !tbaa !31
  store i32 16843009, ptr %3, align 8
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.a, %bb.d
  %.2 = phi i32 [ 0, %bb.d ], [ %i.f, %bb.c ], [ %i.a, %bb.a ]
  ret i32 %.2
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare i32 @lzma_strm_init(ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define internal i32 @stream_encoder_init(ptr noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef %3) #0 {
bb.a:
  %4 = alloca %struct.lzma_stream_flags, align 8  ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !32
  %.not = icmp eq i64 %i.b, ptrtoint (ptr @stream_encoder_init to i64)
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @lzma_next_end(ptr noundef nonnull %0, ptr noundef %1) #6
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  store i64 ptrtoint (ptr @stream_encoder_init to i64), ptr %i.a, align 8, !tbaa !32
  %i.c = icmp eq ptr %2, null
  br i1 %i.c, label %bb.k, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = load ptr, ptr %0, align 8, !tbaa !33     ; 3 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %bb.e, label %._crit_edge

._crit_edge:                                      ; preds = %bb.d
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.d, i64 456
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !16
  br label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.f = tail call ptr @lzma_alloc(i64 noundef 1504, ptr noundef %1) #6 ; 11 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %bb.k, label %bb.f

bb.f:                                             ; preds = %bb.e
  store ptr %i.f, ptr %0, align 8, !tbaa !33
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr @stream_encode, ptr %i.h, align 8, !tbaa !34
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr @stream_encoder_end, ptr %i.i, align 8, !tbaa !35
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr @stream_encoder_update, ptr %i.j, align 8, !tbaa !36
  %i.k = getelementptr inbounds nuw i8, ptr %i.f, i64 296
  store i64 -1, ptr %i.k, align 8, !tbaa !38
  %i.l = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.34.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.34.0..sroa_idx, i8 0, i64 64, i1 false)
  store ptr null, ptr %i.l, align 8, !tbaa !39
  %.sroa.23.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i64 -1, ptr %.sroa.23.0..sroa_idx, align 8, !tbaa !17
  %i.m = getelementptr inbounds nuw i8, ptr %i.f, i64 376
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 392
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.3.0..sroa_idx, i8 0, i64 64, i1 false)
  store ptr null, ptr %i.m, align 8, !tbaa !39
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 384
  store i64 -1, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !17
  %i.n = getelementptr inbounds nuw i8, ptr %i.f, i64 456
  store ptr null, ptr %i.n, align 8, !tbaa !16
  br label %bb.g

bb.g:                                             ; preds = %._crit_edge, %bb.f
  %i.o = phi ptr [ null, %bb.f ], [ %.pre, %._crit_edge ]
  %.040 = phi ptr [ %i.f, %bb.f ], [ %i.d, %._crit_edge ] ; 8 uses
  store i32 0, ptr %.040, align 8, !tbaa !18
  %i.p = getelementptr inbounds nuw i8, ptr %.040, i64 88
  store i32 0, ptr %i.p, align 8, !tbaa !40
  %i.q = getelementptr inbounds nuw i8, ptr %.040, i64 96
  store i32 %3, ptr %i.q, align 8, !tbaa !19
  %i.r = getelementptr inbounds nuw i8, ptr %.040, i64 456
  tail call void @lzma_index_end(ptr noundef %i.o, ptr noundef %1) #6
  %i.s = tail call ptr @lzma_index_init(ptr noundef %1) #6 ; 2 uses
  store ptr %i.s, ptr %i.r, align 8, !tbaa !16
  %i.t = icmp eq ptr %i.s, null
  br i1 %i.t, label %bb.k, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #6
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %4, i8 0, i64 56, i1 false)
  %i.u = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i32 %3, ptr %i.u, align 8, !tbaa !21
  %i.v = getelementptr inbounds nuw i8, ptr %.040, i64 480
  %i.w = call i32 @lzma_stream_header_encode(ptr noundef nonnull %4, ptr noundef nonnull %i.v) #6 ; 2 uses
  %.not44 = icmp eq i32 %i.w, 0
  br i1 %.not44, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.x = getelementptr inbounds nuw i8, ptr %.040, i64 464
  store i64 0, ptr %i.x, align 8, !tbaa !22
  %i.y = getelementptr inbounds nuw i8, ptr %.040, i64 472
  store i64 12, ptr %i.y, align 8, !tbaa !23
  %i.z = call i32 @stream_encoder_update(ptr noundef nonnull %.040, ptr noundef %1, ptr noundef nonnull %2, ptr noundef null)
  br label %bb.j

bb.j:                                             ; preds = %bb.h, %bb.i
  %.1 = phi i32 [ %i.z, %bb.i ], [ %i.w, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #6
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.e, %bb.g, %bb.c
  %.3 = phi i32 [ 11, %bb.c ], [ %.1, %bb.j ], [ 5, %bb.e ], [ 5, %bb.g ]
  ret i32 %.3
}

; Function Attrs: nounwind
declare void @lzma_end(ptr noundef) local_unnamed_addr #3

declare void @lzma_next_end(ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @lzma_alloc(i64 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal i32 @stream_encode(ptr noundef %0, ptr noundef %1, ptr noalias noundef %2, ptr noalias noundef %3, i64 noundef %4, ptr noalias noundef %5, ptr noalias noundef %6, i64 noundef %7, i32 noundef %8) #0 {
bb.a:
  %9 = alloca %struct.lzma_stream_flags, align 8  ; 7 uses
  %i.a = load i64, ptr %6, align 8, !tbaa !17
  %i.b = icmp ult i64 %i.a, %7
  br i1 %i.b, label %.lr.ph, label %block_encoder_init.exit.thread

.lr.ph:                                           ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 376 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 400
  %i.e = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 456 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 480 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 472 ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.m = zext i32 %8 to i64
  %i.n = getelementptr inbounds nuw [4 x i8], ptr @stream_encode.convert, i64 %i.m
  %i.o = icmp eq i32 %8, 1
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 4 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 92
  %.not97 = icmp eq i32 %8, 3
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 464 ; 3 uses
  %.pre = load i32, ptr %0, align 8, !tbaa !18
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.u
  %i.v = phi i32 [ %.pre, %.lr.ph ], [ %i.bh, %bb.u ]
  switch i32 %i.v, label %block_encoder_init.exit.thread [
    i32 0, label %bb.c
    i32 2, label %bb.c
    i32 5, label %bb.c
    i32 1, label %bb.f
    i32 3, label %bb.o
    i32 4, label %bb.r
  ]

bb.c:                                             ; preds = %bb.b, %bb.b, %bb.b
  %i.w = load i64, ptr %i.j, align 8, !tbaa !23
  %i.x = call i64 @lzma_bufcpy(ptr noundef nonnull %i.i, ptr noundef nonnull %i.u, i64 noundef %i.w, ptr noundef %5, ptr noundef nonnull %6, i64 noundef %7) #6 ; 0 uses
  %i.y = load i64, ptr %i.u, align 8, !tbaa !22
  %i.z = load i64, ptr %i.j, align 8, !tbaa !23
  %i.aa = icmp ult i64 %i.y, %i.z
  br i1 %i.aa, label %block_encoder_init.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ab = load i32, ptr %0, align 8, !tbaa !18    ; 2 uses
  %i.ac = icmp eq i32 %i.ab, 5
  br i1 %i.ac, label %block_encoder_init.exit.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  store i64 0, ptr %i.u, align 8, !tbaa !22
  %i.ad = add i32 %i.ab, 1                        ; 2 uses
  store i32 %i.ad, ptr %0, align 8, !tbaa !18
  br label %bb.u

bb.f:                                             ; preds = %bb.b
  %i.ae = load i64, ptr %3, align 8, !tbaa !17
  %i.af = icmp eq i64 %i.ae, %4
  br i1 %i.af, label %bb.g, label %bb.k

bb.g:                                             ; preds = %bb.f
  br i1 %.not97, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ag = icmp ne i32 %8, 0
  %i.ah = zext i1 %i.ag to i32
  br label %block_encoder_init.exit.thread

bb.i:                                             ; preds = %bb.g
end_hunk_0
