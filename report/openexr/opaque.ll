Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openexr/original/opaque?download=true
inline.NumInlined: 4
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@.str = private unnamed_addr constant [54 x i8] c"Invalid reference to opaque data object to initialize\00", align 1
@.str.1 = private unnamed_addr constant [63 x i8] c"Invalid size for opaque data (%lu bytes, must be <= INT32_MAX)\00", align 1
@.str.2 = private unnamed_addr constant [45 x i8] c"No unpack provider specified for opaque data\00", align 1
@.str.3 = private unnamed_addr constant [43 x i8] c"No pack provider specified for opaque data\00", align 1
@.str.4 = private unnamed_addr constant [64 x i8] c"Pack function failed finding pack buffer size, unpacked size %d\00", align 1
@.str.5 = private unnamed_addr constant [75 x i8] c"Pack function failed to pack data, unpacked size %d, packed buffer size %d\00", align 1
@.str.6 = private unnamed_addr constant [45 x i8] c"Opaque data given invalid negative size (%d)\00", align 1

; Function Attrs: nounwind uwtable
define hidden i32 @exr_attr_opaquedata_init(ptr noundef %0, ptr nofree noundef writeonly captures(address_is_null) %1, i64 noundef %2) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.j, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not23 = icmp eq ptr %1, null
  br i1 %.not23, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !23
  %i.c = tail call i32 %i.b(ptr noundef nonnull %0, i32 noundef 3, ptr noundef nonnull @.str) #3
  br label %bb.j

bb.d:                                             ; preds = %bb.b
  %i.d = icmp ugt i64 %2, 2147483647
  br i1 %i.d, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !24
  %i.g = tail call i32 (ptr, i32, ptr, ...) %i.f(ptr noundef nonnull %0, i32 noundef 3, ptr noundef nonnull @.str.1, i64 noundef %2) #3
  br label %bb.j

bb.f:                                             ; preds = %bb.d
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %1, i8 0, i64 56, i1 false), !tbaa.struct !28
  %.not24 = icmp eq i64 %2, 0
  br i1 %.not24, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !29
  %i.j = tail call ptr %i.i(i64 noundef %2) #3    ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 16
  store ptr %i.j, ptr %i.k, align 8, !tbaa !31
  %.not25 = icmp eq ptr %i.j, null
  br i1 %.not25, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !32
  %i.n = tail call i32 %i.m(ptr noundef nonnull %0, i32 noundef 1) #3
  br label %bb.j

bb.i:                                             ; preds = %bb.g, %bb.f
  %i.o = trunc nuw nsw i64 %2 to i32              ; 2 uses
  store i32 %i.o, ptr %1, align 8, !tbaa !33
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 %i.o, ptr %i.p, align 8, !tbaa !34
  br label %bb.j

bb.j:                                             ; preds = %bb.a, %bb.i, %bb.h, %bb.e, %bb.c
  %.0 = phi i32 [ %i.g, %bb.e ], [ 0, %bb.i ], [ %i.n, %bb.h ], [ %i.c, %bb.c ], [ 2, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define hidden i32 @exr_attr_opaquedata_create(ptr noundef %0, ptr nofree noundef captures(address_is_null) %1, i64 noundef %2, ptr nofree noundef readonly captures(address_is_null) %3) local_unnamed_addr #0 {
bb.a:
  %.not.i = icmp eq ptr %0, null
  br i1 %.not.i, label %exr_attr_opaquedata_init.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not23.i = icmp eq ptr %1, null
  br i1 %.not23.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !23
  %i.c = tail call i32 %i.b(ptr noundef nonnull %0, i32 noundef 3, ptr noundef nonnull @.str) #3, !inline_history !35
  br label %exr_attr_opaquedata_init.exit

bb.d:                                             ; preds = %bb.b
  %i.d = icmp ugt i64 %2, 2147483647
  br i1 %i.d, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !24
  %i.g = tail call i32 (ptr, i32, ptr, ...) %i.f(ptr noundef nonnull %0, i32 noundef 3, ptr noundef nonnull @.str.1, i64 noundef %2) #3, !inline_history !35
  br label %exr_attr_opaquedata_init.exit

bb.f:                                             ; preds = %bb.d
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %1, i8 0, i64 56, i1 false), !tbaa.struct !28
  %.not24.i = icmp eq i64 %2, 0
  br i1 %.not24.i, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !29
  %i.j = tail call ptr %i.i(i64 noundef %2) #3, !inline_history !35 ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 16
  store ptr %i.j, ptr %i.k, align 8, !tbaa !31
  %.not25.i = icmp eq ptr %i.j, null
  br i1 %.not25.i, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !32
  %i.n = tail call i32 %i.m(ptr noundef nonnull %0, i32 noundef 1) #3, !inline_history !35
  br label %exr_attr_opaquedata_init.exit

bb.i:                                             ; preds = %bb.g, %bb.f
  %4 = phi ptr [ %i.j, %bb.g ], [ null, %bb.f ]
  %i.o = trunc nuw nsw i64 %2 to i32              ; 2 uses
  store i32 %i.o, ptr %1, align 8, !tbaa !33
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 %i.o, ptr %i.p, align 8, !tbaa !34
  %.not15 = icmp eq ptr %3, null
  br i1 %.not15, label %exr_attr_opaquedata_init.exit.thread, label %5

exr_attr_opaquedata_init.exit:                    ; preds = %bb.c, %bb.e, %bb.h
  %.0.i = phi i32 [ %i.g, %bb.e ], [ %i.c, %bb.c ], [ %i.n, %bb.h ] ; 2 uses
  %i.q = icmp eq i32 %.0.i, 0
  %i.r = icmp ne ptr %3, null
  %or.cond = and i1 %i.r, %i.q
  br i1 %or.cond, label %bb.j, label %exr_attr_opaquedata_init.exit.thread

bb.j:                                             ; preds = %exr_attr_opaquedata_init.exit
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !31
  br label %5

5:                                                ; preds = %bb.j, %bb.i
  %6 = phi ptr [ %i.t, %bb.j ], [ %4, %bb.i ]     ; 2 uses
  %.not = icmp eq ptr %6, null
  br i1 %.not, label %exr_attr_opaquedata_init.exit.thread, label %bb.k

bb.k:                                             ; preds = %5
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %6, ptr nonnull align 1 %3, i64 %2, i1 false)
  br label %exr_attr_opaquedata_init.exit.thread

exr_attr_opaquedata_init.exit.thread:             ; preds = %bb.a, %bb.i, %5, %bb.k, %exr_attr_opaquedata_init.exit
  %.0.i13 = phi i32 [ 0, %bb.i ], [ 0, %5 ], [ 0, %bb.k ], [ %.0.i, %exr_attr_opaquedata_init.exit ], [ 2, %bb.a ]
  ret i32 %.0.i13
}

; Function Attrs: nounwind uwtable
define hidden range(i32 0, 3) i32 @exr_attr_opaquedata_destroy(ptr noundef %0, ptr nofree noundef captures(address_is_null) %1) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.j, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not18 = icmp eq ptr %1, null
  br i1 %.not18, label %bb.j, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !31   ; 2 uses
  %.not19 = icmp eq ptr %i.b, null
  br i1 %.not19, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load i32, ptr %i.c, align 8, !tbaa !34
  %i.e = icmp sgt i32 %i.d, 0
  br i1 %i.e, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !36
  tail call void %i.g(ptr noundef nonnull %i.b) #3
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !37   ; 2 uses
  %.not20 = icmp eq ptr %i.i, null
  br i1 %.not20, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !38   ; 2 uses
  %.not21 = icmp eq ptr %i.k, null
  br i1 %.not21, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.m = load i32, ptr %i.l, align 4, !tbaa !39
  tail call void %i.k(ptr noundef nonnull %0, ptr noundef nonnull %i.i, i32 noundef %i.m) #3
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g, %bb.f
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %1, i8 0, i64 56, i1 false), !tbaa.struct !28
  br label %bb.j

bb.j:                                             ; preds = %bb.b, %bb.i, %bb.a
  %.0 = phi i32 [ 2, %bb.a ], [ 0, %bb.i ], [ 0, %bb.b ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define hidden i32 @exr_attr_opaquedata_copy(ptr noundef %0, ptr nofree noundef captures(address_is_null) %1, ptr nofree noundef readonly captures(address_is_null) %2) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %2, null
  br i1 %.not, label %exr_attr_opaquedata_create.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !31   ; 2 uses
  %.not18 = icmp eq ptr %i.b, null
  br i1 %.not18, label %bb.m, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = load i32, ptr %2, align 8, !tbaa !33     ; 5 uses
  %i.d = sext i32 %i.c to i64                     ; 3 uses
  %.not.i.i = icmp eq ptr %0, null
  br i1 %.not.i.i, label %exr_attr_opaquedata_create.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.not23.i.i = icmp eq ptr %1, null
  br i1 %.not23.i.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !23
  %i.g = tail call i32 %i.f(ptr noundef nonnull %0, i32 noundef 3, ptr noundef nonnull @.str) #3, !inline_history !40
  br label %exr_attr_opaquedata_init.exit.i

bb.f:                                             ; preds = %bb.d
  %i.h = icmp slt i32 %i.c, 0
  br i1 %i.h, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !24
  %i.k = tail call i32 (ptr, i32, ptr, ...) %i.j(ptr noundef nonnull %0, i32 noundef 3, ptr noundef nonnull @.str.1, i64 noundef %i.d) #3, !inline_history !40
  br label %exr_attr_opaquedata_init.exit.i

bb.h:                                             ; preds = %bb.f
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %1, i8 0, i64 56, i1 false), !tbaa.struct !28
  %.not24.i.i = icmp eq i32 %i.c, 0
  br i1 %.not24.i.i, label %exr_attr_opaquedata_init.exit.i.thread, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !29
  %i.n = tail call ptr %i.m(i64 noundef %i.d) #3, !inline_history !40 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 16
  store ptr %i.n, ptr %i.o, align 8, !tbaa !31
  %.not25.i.i = icmp eq ptr %i.n, null
  br i1 %.not25.i.i, label %bb.j, label %exr_attr_opaquedata_init.exit.i.thread

bb.j:                                             ; preds = %bb.i
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !32
  %i.r = tail call i32 %i.q(ptr noundef nonnull %0, i32 noundef 1) #3, !inline_history !40
  br label %exr_attr_opaquedata_init.exit.i

exr_attr_opaquedata_init.exit.i.thread:           ; preds = %bb.i, %bb.h
  %i.s = phi ptr [ %i.n, %bb.i ], [ null, %bb.h ]
  store i32 %i.c, ptr %1, align 8, !tbaa !33
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 %i.c, ptr %i.t, align 8, !tbaa !34
  br label %bb.k

exr_attr_opaquedata_init.exit.i:                  ; preds = %bb.j, %bb.g, %bb.e
  %.0.i.i = phi i32 [ %i.k, %bb.g ], [ %i.g, %bb.e ], [ %i.r, %bb.j ] ; 2 uses
  %i.u = icmp eq i32 %.0.i.i, 0
  br i1 %i.u, label %exr_attr_opaquedata_init.exit.i._crit_edge, label %exr_attr_opaquedata_create.exit

exr_attr_opaquedata_init.exit.i._crit_edge:       ; preds = %exr_attr_opaquedata_init.exit.i
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !31
  br label %bb.k

bb.k:                                             ; preds = %exr_attr_opaquedata_init.exit.i.thread, %exr_attr_opaquedata_init.exit.i._crit_edge
  %i.v = phi ptr [ %.pre, %exr_attr_opaquedata_init.exit.i._crit_edge ], [ %i.s, %exr_attr_opaquedata_init.exit.i.thread ] ; 2 uses
  %.not.i = icmp eq ptr %i.v, null
  br i1 %.not.i, label %exr_attr_opaquedata_create.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.v, ptr nonnull readonly align 1 %i.b, i64 %i.d, i1 false)
  br label %exr_attr_opaquedata_create.exit

bb.m:                                             ; preds = %bb.b
  %.not.i19 = icmp eq ptr %0, null
  br i1 %.not.i19, label %exr_attr_opaquedata_create.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %.not23.i = icmp eq ptr %1, null
  br i1 %.not23.i, label %exr_attr_opaquedata_init.exit, label %bb.p

exr_attr_opaquedata_init.exit:                    ; preds = %bb.n
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !23
  %i.y = tail call i32 %i.x(ptr noundef nonnull %0, i32 noundef 3, ptr noundef nonnull @.str) #3, !inline_history !35 ; 2 uses
  %i.z = icmp eq i32 %i.y, 0
  br i1 %i.z, label %bb.o, label %exr_attr_opaquedata_create.exit

bb.o:                                             ; preds = %exr_attr_opaquedata_init.exit
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !32
  %i.ac = tail call i32 %i.ab(ptr noundef nonnull %0, i32 noundef 3) #3, !inline_history !41
  br label %exr_attr_opaquedata_create.exit

bb.p:                                             ; preds = %bb.n
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %1, i8 0, i64 56, i1 false)
  %i.ad = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !39 ; 3 uses
  %i.af = icmp slt i32 %i.ae, 0
  br i1 %i.af, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !24
  %i.ai = tail call i32 (ptr, i32, ptr, ...) %i.ah(ptr noundef nonnull %0, i32 noundef 3, ptr noundef nonnull @.str.6, i32 noundef %i.ae) #3, !inline_history !41
  br label %exr_attr_opaquedata_create.exit

bb.r:                                             ; preds = %bb.p
  %i.aj = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !37
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 24
  store ptr %i.ak, ptr %i.al, align 8, !tbaa !37
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 4
  store i32 %i.ae, ptr %i.am, align 4, !tbaa !39
  br label %exr_attr_opaquedata_create.exit

exr_attr_opaquedata_create.exit:                  ; preds = %bb.r, %bb.m, %bb.q, %bb.o, %bb.l, %bb.k, %exr_attr_opaquedata_init.exit.i, %bb.c, %exr_attr_opaquedata_init.exit, %bb.a
  %.014 = phi i32 [ %i.y, %exr_attr_opaquedata_init.exit ], [ 3, %bb.a ], [ 2, %bb.m ], [ 2, %bb.c ], [ 0, %bb.k ], [ 0, %bb.l ], [ %.0.i.i, %exr_attr_opaquedata_init.exit.i ], [ %i.ai, %bb.q ], [ 0, %bb.r ], [ %i.ac, %bb.o ]
  ret i32 %.014
}

; Function Attrs: nounwind uwtable
define hidden i32 @exr_attr_opaquedata_set_unpacked(ptr noundef %0, ptr nofree noundef captures(address_is_null) %1, ptr noundef %2, i32 noundef %3) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.m, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not31 = icmp eq ptr %1, null
  br i1 %.not31, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !32
  %i.c = tail call i32 %i.b(ptr noundef nonnull %0, i32 noundef 3) #3
  br label %bb.m

bb.d:                                             ; preds = %bb.b
  %i.d = icmp slt i32 %3, 0
  br i1 %i.d, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !24
  %i.g = tail call i32 (ptr, i32, ptr, ...) %i.f(ptr noundef nonnull %0, i32 noundef 3, ptr noundef nonnull @.str.6, i32 noundef %3) #3
  br label %bb.m

bb.f:                                             ; preds = %bb.d
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !37   ; 2 uses
  %.not32 = icmp eq ptr %i.i, null
  br i1 %.not32, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !38   ; 2 uses
  %.not33 = icmp eq ptr %i.k, null
  br i1 %.not33, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.m = load i32, ptr %i.l, align 4, !tbaa !39
  tail call void %i.k(ptr noundef nonnull %0, ptr noundef nonnull %i.i, i32 noundef %i.m) #3
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h, %bb.f
  store ptr %2, ptr %i.h, align 8, !tbaa !37
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 4
  store i32 %3, ptr %i.n, align 4, !tbaa !39
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !31   ; 2 uses
  %.not34 = icmp eq ptr %i.p, null
  br i1 %.not34, label %bb.m, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.r = load i32, ptr %i.q, align 8, !tbaa !34
  %i.s = icmp sgt i32 %i.r, 0
  br i1 %i.s, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !36
  tail call void %i.u(ptr noundef nonnull %i.p) #3
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  store ptr null, ptr %i.o, align 8, !tbaa !31
  store i32 0, ptr %1, align 8, !tbaa !33
  store i32 0, ptr %i.q, align 8, !tbaa !34
  br label %bb.m

bb.m:                                             ; preds = %bb.i, %bb.l, %bb.a, %bb.e, %bb.c
  %.0 = phi i32 [ %i.g, %bb.e ], [ 2, %bb.a ], [ %i.c, %bb.c ], [ 0, %bb.l ], [ 0, %bb.i ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define hidden i32 @exr_attr_opaquedata_unpack(ptr noundef %0, ptr nofree noundef captures(address_is_null) %1, ptr nofree noundef writeonly captures(address_is_null) %2, ptr nofree noundef writeonly captures(address_is_null) %3) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #3
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #3
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.t, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not37 = icmp eq ptr %2, null                  ; 3 uses
  br i1 %.not37, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %2, align 4, !tbaa !25
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.not38 = icmp eq ptr %3, null                  ; 3 uses
  br i1 %.not38, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  store ptr null, ptr %3, align 8, !tbaa !27
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.not39 = icmp eq ptr %1, null
  br i1 %.not39, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !23
  %i.e = tail call i32 %i.d(ptr noundef nonnull %0, i32 noundef 3, ptr noundef nonnull @.str) #3
  br label %bb.t

bb.h:                                             ; preds = %bb.f
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !37   ; 2 uses
  %.not40 = icmp eq ptr %i.g, null
  br i1 %.not40, label %bb.m, label %bb.i

bb.i:                                             ; preds = %bb.h
  br i1 %.not37, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.i = load i32, ptr %i.h, align 4, !tbaa !39
  store i32 %i.i, ptr %2, align 4, !tbaa !25
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  br i1 %.not38, label %bb.t, label %bb.l

bb.l:                                             ; preds = %bb.k
  store ptr %i.g, ptr %3, align 8, !tbaa !27
  br label %bb.t

bb.m:                                             ; preds = %bb.h
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !42   ; 2 uses
  %.not41 = icmp eq ptr %i.k, null
  br i1 %.not41, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !23
  %i.n = tail call i32 %i.m(ptr noundef nonnull %0, i32 noundef 3, ptr noundef nonnull @.str.2) #3
  br label %bb.t

bb.o:                                             ; preds = %bb.m
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !31
  %i.q = load i32, ptr %1, align 8, !tbaa !33
  %i.r = call i32 %i.k(ptr noundef nonnull %0, ptr noundef %i.p, i32 noundef %i.q, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #3 ; 2 uses
  %i.s = icmp eq i32 %i.r, 0
  br i1 %i.s, label %bb.p, label %bb.t

bb.p:                                             ; preds = %bb.o
  %i.t = load i32, ptr %i.a, align 4, !tbaa !25   ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 4
  store i32 %i.t, ptr %i.u, align 4, !tbaa !39
  %i.v = load ptr, ptr %i.b, align 8, !tbaa !27   ; 2 uses
  store ptr %i.v, ptr %i.f, align 8, !tbaa !37
  br i1 %.not37, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  store i32 %i.t, ptr %2, align 4, !tbaa !25
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  br i1 %.not38, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  store ptr %i.v, ptr %3, align 8, !tbaa !27
  br label %bb.t

bb.t:                                             ; preds = %bb.o, %bb.s, %bb.r, %bb.k, %bb.l, %bb.a, %bb.n, %bb.g
  %.0 = phi i32 [ 2, %bb.a ], [ 0, %bb.k ], [ %i.n, %bb.n ], [ %i.e, %bb.g ], [ 0, %bb.l ], [ 0, %bb.r ], [ 0, %bb.s ], [ %i.r, %bb.o ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #3
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define hidden i32 @exr_attr_opaquedata_pack(ptr noundef %0, ptr nofree noundef captures(address_is_null) %1, ptr nofree noundef writeonly captures(address_is_null) %2, ptr nofree noundef writeonly captures(address_is_null) %3) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #3
  store i32 0, ptr %i.a, align 4, !tbaa !25
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.ac, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not77 = icmp eq ptr %2, null                  ; 3 uses
  br i1 %.not77, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %2, align 4, !tbaa !25
  br label %bb.d

end_hunk_0
