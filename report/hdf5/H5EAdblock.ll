Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/hdf5/original/H5EAdblock?download=true
inline.NumInlined: 2
inline.NumDeleted: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.H5C_class_t = type { i32, ptr, i32, i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }
%struct.H5EA_dblock_cache_ud_t = type { ptr, ptr, i64, i64 }

@H5EA_init_g = external local_unnamed_addr global i8, align 1
@H5_libterm_g = external local_unnamed_addr global i8, align 1
@.str = private unnamed_addr constant [43 x i8] c"/opt-bench/work/hdf5/hdf5/src/H5EAdblock.c\00", align 1
@__func__.H5EA__dblock_alloc = private unnamed_addr constant [19 x i8] c"H5EA__dblock_alloc\00", align 1
@H5E_EARRAY_g = external local_unnamed_addr global i64, align 8
@H5E_CANTALLOC_g = external local_unnamed_addr global i64, align 8
@.str.1 = private unnamed_addr constant [57 x i8] c"memory allocation failed for extensible array data block\00", align 1
@H5E_CANTINC_g = external local_unnamed_addr global i64, align 8
@.str.2 = private unnamed_addr constant [55 x i8] c"can't increment reference count on shared array header\00", align 1
@.str.3 = private unnamed_addr constant [55 x i8] c"memory allocation failed for data block element buffer\00", align 1
@H5E_CANTFREE_g = external local_unnamed_addr global i64, align 8
@.str.4 = private unnamed_addr constant [46 x i8] c"unable to destroy extensible array data block\00", align 1
@__func__.H5EA__dblock_create = private unnamed_addr constant [20 x i8] c"H5EA__dblock_create\00", align 1
@.str.5 = private unnamed_addr constant [55 x i8] c"file allocation failed for extensible array data block\00", align 1
@H5E_CANTSET_g = external local_unnamed_addr global i64, align 8
@.str.6 = private unnamed_addr constant [69 x i8] c"can't set extensible array data block elements to class's fill value\00", align 1
@H5AC_EARRAY_DBLOCK = external constant [1 x %struct.H5C_class_t], align 16
@H5E_CANTINSERT_g = external local_unnamed_addr global i64, align 8
@.str.7 = private unnamed_addr constant [47 x i8] c"can't add extensible array data block to cache\00", align 1
@.str.8 = private unnamed_addr constant [61 x i8] c"unable to add extensible array entry as child of array proxy\00", align 1
@H5E_CANTREMOVE_g = external local_unnamed_addr global i64, align 8
@.str.9 = private unnamed_addr constant [56 x i8] c"unable to remove extensible array data block from cache\00", align 1
@.str.10 = private unnamed_addr constant [46 x i8] c"unable to release extensible array data block\00", align 1
@__func__.H5EA__dblock_protect = private unnamed_addr constant [21 x i8] c"H5EA__dblock_protect\00", align 1
@H5E_CANTPROTECT_g = external local_unnamed_addr global i64, align 8
@.str.11 = private unnamed_addr constant [62 x i8] c"unable to protect extensible array data block, address = %llu\00", align 1
@H5E_CANTUNPROTECT_g = external local_unnamed_addr global i64, align 8
@.str.12 = private unnamed_addr constant [64 x i8] c"unable to unprotect extensible array data block, address = %llu\00", align 1
@__func__.H5EA__dblock_unprotect = private unnamed_addr constant [23 x i8] c"H5EA__dblock_unprotect\00", align 1
@__func__.H5EA__dblock_delete = private unnamed_addr constant [20 x i8] c"H5EA__dblock_delete\00", align 1
@H5AC_EARRAY_DBLK_PAGE = external constant [1 x %struct.H5C_class_t], align 16
@H5E_CANTEXPUNGE_g = external local_unnamed_addr global i64, align 8
@.str.13 = private unnamed_addr constant [59 x i8] c"unable to remove array data block page from metadata cache\00", align 1
@__func__.H5EA__dblock_dest = private unnamed_addr constant [18 x i8] c"H5EA__dblock_dest\00", align 1
@.str.14 = private unnamed_addr constant [58 x i8] c"unable to free extensible array data block element buffer\00", align 1
@H5E_CANTDEC_g = external local_unnamed_addr global i64, align 8
@.str.15 = private unnamed_addr constant [55 x i8] c"can't decrement reference count on shared array header\00", align 1
@.str.16 = private unnamed_addr constant [14 x i8] c"H5EA_dblock_t\00", align 1
@H5_H5EA_dblock_t_reg_free_list = internal global { i8, [3 x i8], i32, i32, [4 x i8], ptr, i64, ptr } { i8 0, [3 x i8] zeroinitializer, i32 0, i32 0, [4 x i8] zeroinitializer, ptr @.str.16, i64 328, ptr null }, align 8
@LogTable256 = internal unnamed_addr constant [256 x i8] c"\00\00\01\01\02\02\02\02\03\03\03\03\03\03\03\03\04\04\04\04\04\04\04\04\04\04\04\04\04\04\04\04\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\06\06\06\06\06\06\06\06\06\06\06\06\06\06\06\06\06\06\06\06\06\06\06\06\06\06\06\06\06\06\06\06\06\06\06\06\06\06\06\06\06\06\06\06\06\06\06\06\06\06\06\06\06\06\06\06\06\06\06\06\06\06\06\06\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07", align 16

; Function Attrs: nounwind uwtable
define ptr @H5EA__dblock_alloc(ptr noundef %0, ptr noundef %1, i64 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = load i8, ptr @H5EA_init_g, align 1, !tbaa !9, !range !10, !noundef !11
  %i.b = trunc nuw i8 %i.a to i1
  %i.c = load i8, ptr @H5_libterm_g, align 1, !range !10
  %i.d = trunc nuw i8 %i.c to i1
  %i.e = xor i1 %i.d, true
  %i.f = select i1 %i.b, i1 true, i1 %i.e
  br i1 %i.f, label %bb.b, label %.thread, !prof !12

bb.b:                                             ; preds = %bb.a
  %i.g = tail call noalias ptr @H5FL_reg_calloc(ptr noundef nonnull @H5_H5EA_dblock_t_reg_free_list) #5 ; 9 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.i = load i64, ptr @H5E_EARRAY_g, align 8, !tbaa !14
  %i.j = load i64, ptr @H5E_CANTALLOC_g, align 8, !tbaa !14
  %i.k = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5EA__dblock_alloc, i32 noundef 98, i64 noundef %i.i, i64 noundef %i.j, ptr noundef nonnull @.str.1) #5 ; 0 uses
  br label %.thread

bb.d:                                             ; preds = %bb.b
  %i.l = tail call i32 @H5EA__hdr_incr(ptr noundef %0) #5
  %i.m = icmp slt i32 %i.l, 0
  br i1 %i.m, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.n = load i64, ptr @H5E_EARRAY_g, align 8, !tbaa !14
  %i.o = load i64, ptr @H5E_CANTINC_g, align 8, !tbaa !14
  %i.p = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5EA__dblock_alloc, i32 noundef 102, i64 noundef %i.n, i64 noundef %i.o, ptr noundef nonnull @.str.2) #5 ; 0 uses
  br label %bb.j

bb.f:                                             ; preds = %bb.d
  %i.q = getelementptr inbounds nuw i8, ptr %i.g, i64 264
  store ptr %0, ptr %i.q, align 8, !tbaa !27
  %i.r = getelementptr inbounds nuw i8, ptr %i.g, i64 304
  store ptr %1, ptr %i.r, align 8, !tbaa !49
  %i.s = getelementptr inbounds nuw i8, ptr %i.g, i64 312
  store i64 %2, ptr %i.s, align 8, !tbaa !28
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 448
  %i.u = load i64, ptr %i.t, align 8, !tbaa !39   ; 2 uses
  %i.v = icmp ugt i64 %2, %i.u
  br i1 %i.v, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.w = udiv i64 %2, %i.u
  %i.x = getelementptr inbounds nuw i8, ptr %i.g, i64 320
  store i64 %i.w, ptr %i.x, align 8, !tbaa !40
  br label %.thread

bb.h:                                             ; preds = %bb.f
  %i.y = tail call noalias ptr @H5EA__hdr_alloc_elmts(ptr noundef nonnull %0, i64 noundef %2) #5 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.g, i64 256
  store ptr %i.y, ptr %i.z, align 8, !tbaa !41
  %i.aa = icmp eq ptr %i.y, null
  br i1 %i.aa, label %bb.i, label %.thread

bb.i:                                             ; preds = %bb.h
  %i.ab = load i64, ptr @H5E_EARRAY_g, align 8, !tbaa !14
  %i.ac = load i64, ptr @H5E_CANTALLOC_g, align 8, !tbaa !14
  %i.ad = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5EA__dblock_alloc, i32 noundef 119, i64 noundef %i.ab, i64 noundef %i.ac, ptr noundef nonnull @.str.3) #5 ; 0 uses
  br label %bb.j

bb.j:                                             ; preds = %bb.e, %bb.i
  %i.ae = tail call i32 @H5EA__dblock_dest(ptr noundef nonnull %i.g)
  %i.af = icmp slt i32 %i.ae, 0
  br i1 %i.af, label %bb.k, label %.thread

bb.k:                                             ; preds = %bb.j
  %i.ag = load i64, ptr @H5E_EARRAY_g, align 8, !tbaa !14
  %i.ah = load i64, ptr @H5E_CANTFREE_g, align 8, !tbaa !14
  %i.ai = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5EA__dblock_alloc, i32 noundef 128, i64 noundef %i.ag, i64 noundef %i.ah, ptr noundef nonnull @.str.4) #5 ; 0 uses
  br label %.thread

.thread:                                          ; preds = %bb.c, %bb.g, %bb.h, %bb.k, %bb.j, %bb.a
  %.1 = phi ptr [ null, %bb.k ], [ null, %bb.j ], [ null, %bb.c ], [ null, %bb.a ], [ %i.g, %bb.g ], [ %i.g, %bb.h ]
  ret ptr %.1
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare noalias ptr @H5FL_reg_calloc(ptr noundef) local_unnamed_addr #2

declare i32 @H5E_printf_stack(ptr noundef, ptr noundef, i32 noundef, i64 noundef, i64 noundef, ptr noundef, ...) local_unnamed_addr #2

declare i32 @H5EA__hdr_incr(ptr noundef) local_unnamed_addr #2

declare noalias ptr @H5EA__hdr_alloc_elmts(ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define range(i32 -1, 1) i32 @H5EA__dblock_dest(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = load i8, ptr @H5EA_init_g, align 1, !tbaa !9, !range !10, !noundef !11
  %i.b = trunc nuw i8 %i.a to i1
  %i.c = load i8, ptr @H5_libterm_g, align 1, !range !10
  %i.d = trunc nuw i8 %i.c to i1
  %i.e = xor i1 %i.d, true
  %i.f = select i1 %i.b, i1 true, i1 %i.e
  br i1 %i.f, label %bb.b, label %bb.l, !prof !12

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 3 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !27   ; 4 uses
  %.not = icmp eq ptr %i.h, null
  br i1 %.not, label %bb.k, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 256 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !41   ; 2 uses
  %.not15 = icmp eq ptr %i.j, null
  br i1 %.not15, label %bb.h, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 320
  %i.l = load i64, ptr %i.k, align 8, !tbaa !40
  %.not16 = icmp eq i64 %i.l, 0
  br i1 %.not16, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 312 ; 2 uses
  %i.n = load i64, ptr %i.m, align 8, !tbaa !28
  %i.o = tail call i32 @H5EA__hdr_free_elmts(ptr noundef nonnull %i.h, i64 noundef %i.n, ptr noundef nonnull %i.j) #5
  %i.p = icmp slt i32 %i.o, 0
  br i1 %i.p, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.q = load i64, ptr @H5E_EARRAY_g, align 8, !tbaa !14
  %i.r = load i64, ptr @H5E_CANTFREE_g, align 8, !tbaa !14
  %i.s = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5EA__dblock_dest, i32 noundef 450, i64 noundef %i.q, i64 noundef %i.r, ptr noundef nonnull @.str.14) #5 ; 0 uses
  br label %bb.l

bb.g:                                             ; preds = %bb.e
  store ptr null, ptr %i.i, align 8, !tbaa !41
  store i64 0, ptr %i.m, align 8, !tbaa !28
  %.pre = load ptr, ptr %i.g, align 8, !tbaa !27
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.d, %bb.c
  %i.t = phi ptr [ %.pre, %bb.g ], [ %i.h, %bb.d ], [ %i.h, %bb.c ]
  %i.u = tail call i32 @H5EA__hdr_decr(ptr noundef %i.t) #5
  %i.v = icmp slt i32 %i.u, 0
  br i1 %i.v, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.w = load i64, ptr @H5E_EARRAY_g, align 8, !tbaa !14
  %i.x = load i64, ptr @H5E_CANTDEC_g, align 8, !tbaa !14
  %i.y = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5EA__dblock_dest, i32 noundef 458, i64 noundef %i.w, i64 noundef %i.x, ptr noundef nonnull @.str.15) #5 ; 0 uses
  br label %bb.l

bb.j:                                             ; preds = %bb.h
  store ptr null, ptr %i.g, align 8, !tbaa !27
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.b
  %i.z = tail call ptr @H5FL_reg_free(ptr noundef nonnull @H5_H5EA_dblock_t_reg_free_list, ptr noundef nonnull %0) #5 ; 0 uses
  br label %bb.l

bb.l:                                             ; preds = %bb.f, %bb.i, %bb.k, %bb.a
  %.0 = phi i32 [ -1, %bb.i ], [ 0, %bb.k ], [ -1, %bb.f ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define i64 @H5EA__dblock_create(ptr noundef %0, ptr noundef %1, ptr nofree noundef writeonly captures(none) %2, i64 noundef %3, i64 noundef %4) local_unnamed_addr #0 {
bb.a:
  %i.a = load i8, ptr @H5EA_init_g, align 1, !tbaa !9, !range !10, !noundef !11
  %i.b = trunc nuw i8 %i.a to i1
  %i.c = load i8, ptr @H5_libterm_g, align 1, !range !10
  %i.d = trunc nuw i8 %i.c to i1
  %i.e = xor i1 %i.d, true
  %i.f = select i1 %i.b, i1 true, i1 %i.e
  br i1 %i.f, label %bb.b, label %.thread, !prof !12

bb.b:                                             ; preds = %bb.a
  %i.g = tail call ptr @H5EA__dblock_alloc(ptr noundef %0, ptr noundef %1, i64 noundef %4) ; 14 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.i = load i64, ptr @H5E_EARRAY_g, align 8, !tbaa !14
  %i.j = load i64, ptr @H5E_CANTALLOC_g, align 8, !tbaa !14
  %i.k = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5EA__dblock_create, i32 noundef 160, i64 noundef %i.i, i64 noundef %i.j, ptr noundef nonnull @.str.1) #5 ; 0 uses
  br label %.thread

bb.d:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %i.g, i64 264
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !27   ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 408
  %i.o = load i64, ptr %i.n, align 8, !tbaa !42
  %i.p = add i64 %i.o, 10
  %i.q = getelementptr inbounds nuw i8, ptr %i.m, i64 424
  %i.r = load i8, ptr %i.q, align 8, !tbaa !43
  %i.s = zext i8 %i.r to i64
  %i.t = add i64 %i.p, %i.s
  %i.u = getelementptr inbounds nuw i8, ptr %i.g, i64 312 ; 2 uses
  %i.v = load i64, ptr %i.u, align 8, !tbaa !28
  %i.w = getelementptr inbounds nuw i8, ptr %i.m, i64 256
  %i.x = load i8, ptr %i.w, align 8, !tbaa !44
  %i.y = zext i8 %i.x to i64
  %i.z = mul i64 %i.v, %i.y
  %i.aa = add i64 %i.t, %i.z
  %i.ab = getelementptr inbounds nuw i8, ptr %i.g, i64 320 ; 2 uses
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !40
  %i.ad = shl i64 %i.ac, 2
  %i.ae = add i64 %i.aa, %i.ad                    ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.g, i64 280 ; 3 uses
  store i64 %i.ae, ptr %i.af, align 8, !tbaa !50
  %i.ag = getelementptr inbounds nuw i8, ptr %i.g, i64 248
  store i64 %3, ptr %i.ag, align 8, !tbaa !51
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 384 ; 4 uses
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !45
  %i.aj = tail call i64 @H5MF_alloc(ptr noundef %i.ai, i32 noundef 5, i64 noundef %i.ae) #5 ; 4 uses
  %i.ak = icmp eq i64 %i.aj, -1
  br i1 %i.ak, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.al = load i64, ptr @H5E_EARRAY_g, align 8, !tbaa !14
  %i.am = load i64, ptr @H5E_CANTALLOC_g, align 8, !tbaa !14
  %i.an = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5EA__dblock_create, i32 noundef 171, i64 noundef %i.al, i64 noundef %i.am, ptr noundef nonnull @.str.5) #5 ; 0 uses
  br label %bb.q

bb.f:                                             ; preds = %bb.d
  %i.ao = getelementptr inbounds nuw i8, ptr %i.g, i64 272
  store i64 %i.aj, ptr %i.ao, align 8, !tbaa !46
  %i.ap = load i64, ptr %i.ab, align 8, !tbaa !40
  %.not = icmp eq i64 %i.ap, 0
  br i1 %.not, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.f
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 248
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !52
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 40
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !55
  %i.au = getelementptr inbounds nuw i8, ptr %i.g, i64 256
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !41
  %i.aw = load i64, ptr %i.u, align 8, !tbaa !28
  %i.ax = tail call i32 %i.at(ptr noundef %i.av, i64 noundef %i.aw) #5
  %i.ay = icmp slt i32 %i.ax, 0
  br i1 %i.ay, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.az = load i64, ptr @H5E_EARRAY_g, align 8, !tbaa !14
  %i.ba = load i64, ptr @H5E_CANTSET_g, align 8, !tbaa !14
  %i.bb = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5EA__dblock_create, i32 noundef 179, i64 noundef %i.az, i64 noundef %i.ba, ptr noundef nonnull @.str.6) #5 ; 0 uses
  br label %bb.q

bb.i:                                             ; preds = %bb.g, %bb.f
  %i.bc = load ptr, ptr %i.ah, align 8, !tbaa !45
  %i.bd = tail call i32 @H5AC_insert_entry(ptr noundef %i.bc, ptr noundef nonnull @H5AC_EARRAY_DBLOCK, i64 noundef %i.aj, ptr noundef nonnull %i.g, i32 noundef 0) #5
  %i.be = icmp slt i32 %i.bd, 0
  br i1 %i.be, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.bf = load i64, ptr @H5E_EARRAY_g, align 8, !tbaa !14
  %i.bg = load i64, ptr @H5E_CANTINSERT_g, align 8, !tbaa !14
  %i.bh = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5EA__dblock_create, i32 noundef 184, i64 noundef %i.bf, i64 noundef %i.bg, ptr noundef nonnull @.str.7) #5 ; 0 uses
  br label %bb.q

bb.k:                                             ; preds = %bb.i
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 472 ; 2 uses
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !47 ; 2 uses
  %.not59 = icmp eq ptr %i.bj, null
  br i1 %.not59, label %bb.n, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bk = load ptr, ptr %i.ah, align 8, !tbaa !45
  %i.bl = tail call i32 @H5AC_proxy_entry_add_child(ptr noundef nonnull %i.bj, ptr noundef %i.bk, ptr noundef nonnull %i.g) #5
  %i.bm = icmp slt i32 %i.bl, 0
  br i1 %i.bm, label %bb.o, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bn = load ptr, ptr %i.bi, align 8, !tbaa !47
  %i.bo = getelementptr inbounds nuw i8, ptr %i.g, i64 296
  store ptr %i.bn, ptr %i.bo, align 8, !tbaa !48
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.k
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 312 ; 2 uses
  %i.bq = load i64, ptr %i.af, align 8, !tbaa !50
  %i.br = load <2 x i64>, ptr %i.bp, align 8, !tbaa !14
  %i.bs = insertelement <2 x i64> <i64 1, i64 poison>, i64 %i.bq, i64 1
  %i.bt = add <2 x i64> %i.br, %i.bs
  store <2 x i64> %i.bt, ptr %i.bp, align 8, !tbaa !14
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 336 ; 2 uses
  %i.bv = load i64, ptr %i.bu, align 8, !tbaa !56
  %i.bw = add i64 %i.bv, %4
  store i64 %i.bw, ptr %i.bu, align 8, !tbaa !56
  store i8 1, ptr %2, align 1, !tbaa !9
  br label %.thread

bb.o:                                             ; preds = %bb.l
  %i.bx = load i64, ptr @H5E_EARRAY_g, align 8, !tbaa !14
  %i.by = load i64, ptr @H5E_CANTSET_g, align 8, !tbaa !14
  %i.bz = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5EA__dblock_create, i32 noundef 191, i64 noundef %i.bx, i64 noundef %i.by, ptr noundef nonnull @.str.8) #5 ; 0 uses
  %i.ca = tail call i32 @H5AC_remove_entry(ptr noundef nonnull %i.g) #5
  %i.cb = icmp slt i32 %i.ca, 0
  br i1 %i.cb, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.cc = load i64, ptr @H5E_EARRAY_g, align 8, !tbaa !14
  %i.cd = load i64, ptr @H5E_CANTREMOVE_g, align 8, !tbaa !14
  %i.ce = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5EA__dblock_create, i32 noundef 215, i64 noundef %i.cc, i64 noundef %i.cd, ptr noundef nonnull @.str.9) #5 ; 0 uses
  br label %bb.q

bb.q:                                             ; preds = %bb.e, %bb.h, %bb.j, %bb.o, %bb.p
  %i.cf = getelementptr inbounds nuw i8, ptr %i.g, i64 272
  %i.cg = load i64, ptr %i.cf, align 8, !tbaa !46 ; 2 uses
  %.not60 = icmp eq i64 %i.cg, -1
  br i1 %.not60, label %bb.t, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ch = load ptr, ptr %i.ah, align 8, !tbaa !45
  %i.ci = load i64, ptr %i.af, align 8, !tbaa !50
  %i.cj = tail call i32 @H5MF_xfree(ptr noundef %i.ch, i32 noundef 5, i64 noundef %i.cg, i64 noundef %i.ci) #5
  %i.ck = icmp slt i32 %i.cj, 0
  br i1 %i.ck, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.cl = load i64, ptr @H5E_EARRAY_g, align 8, !tbaa !14
  %i.cm = load i64, ptr @H5E_CANTFREE_g, align 8, !tbaa !14
  %i.cn = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5EA__dblock_create, i32 noundef 221, i64 noundef %i.cl, i64 noundef %i.cm, ptr noundef nonnull @.str.10) #5 ; 0 uses
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r, %bb.q
  %i.co = tail call i32 @H5EA__dblock_dest(ptr noundef nonnull %i.g)
  %i.cp = icmp slt i32 %i.co, 0
  br i1 %i.cp, label %bb.u, label %.thread

bb.u:                                             ; preds = %bb.t
  %i.cq = load i64, ptr @H5E_EARRAY_g, align 8, !tbaa !14
  %i.cr = load i64, ptr @H5E_CANTFREE_g, align 8, !tbaa !14
  %i.cs = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5EA__dblock_create, i32 noundef 226, i64 noundef %i.cq, i64 noundef %i.cr, ptr noundef nonnull @.str.4) #5 ; 0 uses
  br label %.thread

.thread:                                          ; preds = %bb.c, %bb.n, %bb.t, %bb.u, %bb.a
  %.3 = phi i64 [ -1, %bb.u ], [ -1, %bb.t ], [ -1, %bb.c ], [ -1, %bb.a ], [ %i.aj, %bb.n ]
  ret i64 %.3
}

declare i64 @H5MF_alloc(ptr noundef, i32 noundef, i64 noundef) local_unnamed_addr #2

declare i32 @H5AC_insert_entry(ptr noundef, ptr noundef, i64 noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @H5AC_proxy_entry_add_child(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @H5AC_remove_entry(ptr noundef) local_unnamed_addr #2

declare i32 @H5MF_xfree(ptr noundef, i32 noundef, i64 noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define range(i32 0, 312) i32 @H5EA__dblock_sblk_idx(ptr nofree noundef readonly captures(none) %0, i64 noundef %1) local_unnamed_addr #3 {
bb.a:
  %i.a = load i8, ptr @H5EA_init_g, align 1, !tbaa !9, !range !10, !noundef !11
  %i.b = trunc nuw i8 %i.a to i1
  %i.c = load i8, ptr @H5_libterm_g, align 1, !range !10
  %i.d = trunc nuw i8 %i.c to i1
  %i.e = xor i1 %i.d, true
  %i.f = select i1 %i.b, i1 true, i1 %i.e
  br i1 %i.f, label %bb.b, label %H5VM_log2_gen.exit, !prof !12

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 258
  %i.h = load i8, ptr %i.g, align 2, !tbaa !57
  %i.i = zext i8 %i.h to i64
  %i.j = sub i64 %1, %i.i
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 259
  %i.l = load i8, ptr %i.k, align 1, !tbaa !58
  %i.m = zext i8 %i.l to i64
  %i.n = udiv i64 %i.j, %i.m
  %i.o = add i64 %i.n, 1                          ; 8 uses
  %i.p = lshr i64 %i.o, 32                        ; 2 uses
  %.not.i = icmp eq i64 %i.p, 0
  br i1 %.not.i, label %bb.j, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.q = lshr i64 %i.o, 48                        ; 2 uses
  %.not26.i = icmp eq i64 %i.q, 0
  br i1 %.not26.i, label %bb.g, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.r = lshr i64 %i.o, 56                        ; 2 uses
  %.not28.i = icmp eq i64 %i.r, 0
  br i1 %.not28.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.s = getelementptr inbounds nuw i8, ptr @LogTable256, i64 %i.r
  %i.t = load i8, ptr %i.s, align 1, !tbaa !59
  %i.u = zext i8 %i.t to i32
  %i.v = add nuw nsw i32 %i.u, 56
  br label %H5VM_log2_gen.exit

bb.f:                                             ; preds = %bb.d
  %i.w = getelementptr inbounds nuw i8, ptr @LogTable256, i64 %i.q
  %i.x = load i8, ptr %i.w, align 1, !tbaa !59
  %i.y = zext i8 %i.x to i32
  %i.z = add nuw nsw i32 %i.y, 48
  br label %H5VM_log2_gen.exit

bb.g:                                             ; preds = %bb.c
  %i.aa = lshr i64 %i.o, 40                       ; 2 uses
  %.not27.i = icmp eq i64 %i.aa, 0
  br i1 %.not27.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ab = getelementptr inbounds nuw i8, ptr @LogTable256, i64 %i.aa
  %i.ac = load i8, ptr %i.ab, align 1, !tbaa !59
  %i.ad = zext i8 %i.ac to i32
  %i.ae = add nuw nsw i32 %i.ad, 40
  br label %H5VM_log2_gen.exit

bb.i:                                             ; preds = %bb.g
  %i.af = getelementptr inbounds nuw i8, ptr @LogTable256, i64 %i.p
  %i.ag = load i8, ptr %i.af, align 1, !tbaa !59
  %i.ah = zext i8 %i.ag to i32
  %i.ai = add nuw nsw i32 %i.ah, 32
  br label %H5VM_log2_gen.exit

bb.j:                                             ; preds = %bb.b
  %i.aj = lshr i64 %i.o, 16                       ; 2 uses
  %.not23.i = icmp eq i64 %i.aj, 0
  br i1 %.not23.i, label %bb.n, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ak = lshr i64 %i.o, 24                       ; 2 uses
  %.not25.i = icmp eq i64 %i.ak, 0
  br i1 %.not25.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.al = getelementptr inbounds nuw i8, ptr @LogTable256, i64 %i.ak
  %i.am = load i8, ptr %i.al, align 1, !tbaa !59
  %i.an = zext i8 %i.am to i32
  %i.ao = add nuw nsw i32 %i.an, 24
  br label %H5VM_log2_gen.exit

bb.m:                                             ; preds = %bb.k
  %i.ap = getelementptr inbounds nuw i8, ptr @LogTable256, i64 %i.aj
  %i.aq = load i8, ptr %i.ap, align 1, !tbaa !59
  %i.ar = zext i8 %i.aq to i32
  %i.as = add nuw nsw i32 %i.ar, 16
  br label %H5VM_log2_gen.exit

bb.n:                                             ; preds = %bb.j
  %i.at = lshr i64 %i.o, 8                        ; 2 uses
  %.not24.i = icmp eq i64 %i.at, 0
  br i1 %.not24.i, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.au = getelementptr inbounds nuw i8, ptr @LogTable256, i64 %i.at
  %i.av = load i8, ptr %i.au, align 1, !tbaa !59
  %i.aw = zext i8 %i.av to i32
  %i.ax = add nuw nsw i32 %i.aw, 8
  br label %H5VM_log2_gen.exit

bb.p:                                             ; preds = %bb.n
  %i.ay = getelementptr inbounds nuw i8, ptr @LogTable256, i64 %i.o
  %i.az = load i8, ptr %i.ay, align 1, !tbaa !59
  %i.ba = zext i8 %i.az to i32
  br label %H5VM_log2_gen.exit

H5VM_log2_gen.exit:                               ; preds = %bb.p, %bb.o, %bb.m, %bb.l, %bb.i, %bb.h, %bb.f, %bb.e, %bb.a
  %.0 = phi i32 [ 0, %bb.a ], [ %i.as, %bb.m ], [ %i.z, %bb.f ], [ %i.ai, %bb.i ], [ %i.v, %bb.e ], [ %i.ae, %bb.h ], [ %i.ao, %bb.l ], [ %i.ax, %bb.o ], [ %i.ba, %bb.p ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define ptr @H5EA__dblock_protect(ptr noundef %0, ptr noundef %1, i64 noundef %2, i64 noundef %3, i32 noundef %4) local_unnamed_addr #0 {
bb.a:
  %5 = alloca %struct.H5EA_dblock_cache_ud_t, align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #5
  %i.a = load i8, ptr @H5EA_init_g, align 1, !tbaa !9, !range !10, !noundef !11
  %i.b = trunc nuw i8 %i.a to i1
  %i.c = load i8, ptr @H5_libterm_g, align 1, !range !10
  %i.d = trunc nuw i8 %i.c to i1
  %i.e = xor i1 %i.d, true
  %i.f = select i1 %i.b, i1 true, i1 %i.e
  br i1 %i.f, label %bb.b, label %.thread, !prof !12

bb.b:                                             ; preds = %bb.a
  store ptr %0, ptr %5, align 8, !tbaa !61
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %1, ptr %i.g, align 8, !tbaa !62
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i64 %3, ptr %i.h, align 8, !tbaa !63
  %i.i = getelementptr inbounds nuw i8, ptr %5, i64 24
  store i64 %2, ptr %i.i, align 8, !tbaa !64
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 384 ; 3 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !45
  %i.l = call ptr @H5AC_protect(ptr noundef %i.k, ptr noundef nonnull @H5AC_EARRAY_DBLOCK, i64 noundef %2, ptr noundef nonnull %5, i32 noundef %4) #5 ; 8 uses
  %i.m = icmp eq ptr %i.l, null
  br i1 %i.m, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.n = load i64, ptr @H5E_EARRAY_g, align 8, !tbaa !14
  %i.o = load i64, ptr @H5E_CANTPROTECT_g, align 8, !tbaa !14
  %i.p = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5EA__dblock_protect, i32 noundef 300, i64 noundef %i.n, i64 noundef %i.o, ptr noundef nonnull @.str.11, i64 noundef %2) #5 ; 0 uses
  br label %.thread

bb.d:                                             ; preds = %bb.b
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 472 ; 2 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !47   ; 2 uses
  %.not = icmp eq ptr %i.r, null
  br i1 %.not, label %.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.s = getelementptr inbounds nuw i8, ptr %i.l, i64 296 ; 2 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !48
  %i.u = icmp eq ptr %i.t, null
  br i1 %i.u, label %bb.f, label %.thread

bb.f:                                             ; preds = %bb.e
  %i.v = load ptr, ptr %i.j, align 8, !tbaa !45
  %i.w = call i32 @H5AC_proxy_entry_add_child(ptr noundef nonnull %i.r, ptr noundef %i.v, ptr noundef nonnull %i.l) #5
  %i.x = icmp slt i32 %i.w, 0
  br i1 %i.x, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.y = load ptr, ptr %i.q, align 8, !tbaa !47
  store ptr %i.y, ptr %i.s, align 8, !tbaa !48
  br label %.thread

bb.h:                                             ; preds = %bb.f
  %i.z = load i64, ptr @H5E_EARRAY_g, align 8, !tbaa !14
  %i.aa = load i64, ptr @H5E_CANTSET_g, align 8, !tbaa !14
  %i.ab = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5EA__dblock_protect, i32 noundef 307, i64 noundef %i.z, i64 noundef %i.aa, ptr noundef nonnull @.str.8) #5 ; 0 uses
  %i.ac = load ptr, ptr %i.j, align 8, !tbaa !45
  %i.ad = getelementptr inbounds nuw i8, ptr %i.l, i64 272 ; 2 uses
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !46
  %i.af = call i32 @H5AC_unprotect(ptr noundef %i.ac, ptr noundef nonnull @H5AC_EARRAY_DBLOCK, i64 noundef %i.ae, ptr noundef nonnull %i.l, i32 noundef 0) #5
  %i.ag = icmp slt i32 %i.af, 0
  br i1 %i.ag, label %bb.i, label %.thread

bb.i:                                             ; preds = %bb.h
  %i.ah = load i64, ptr @H5E_EARRAY_g, align 8, !tbaa !14
  %i.ai = load i64, ptr @H5E_CANTUNPROTECT_g, align 8, !tbaa !14
  %i.aj = load i64, ptr %i.ad, align 8, !tbaa !46
  %i.ak = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5EA__dblock_protect, i32 noundef 323, i64 noundef %i.ah, i64 noundef %i.ai, ptr noundef nonnull @.str.12, i64 noundef %i.aj) #5 ; 0 uses
  br label %.thread

.thread:                                          ; preds = %bb.c, %bb.d, %bb.e, %bb.g, %bb.i, %bb.h, %bb.a
  %.1 = phi ptr [ null, %bb.i ], [ null, %bb.h ], [ null, %bb.c ], [ null, %bb.a ], [ %i.l, %bb.d ], [ %i.l, %bb.e ], [ %i.l, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #5
  ret ptr %.1
}

declare ptr @H5AC_protect(ptr noundef, ptr noundef, i64 noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @H5AC_unprotect(ptr noundef, ptr noundef, i64 noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define range(i32 -1, 1) i32 @H5EA__dblock_unprotect(ptr noundef %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = load i8, ptr @H5EA_init_g, align 1, !tbaa !9, !range !10, !noundef !11
  %i.b = trunc nuw i8 %i.a to i1
  %i.c = load i8, ptr @H5_libterm_g, align 1, !range !10
  %i.d = trunc nuw i8 %i.c to i1
  %i.e = xor i1 %i.d, true
  %i.f = select i1 %i.b, i1 true, i1 %i.e
  br i1 %i.f, label %bb.b, label %bb.d, !prof !12

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !27
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 384
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !45
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 272 ; 2 uses
  %i.l = load i64, ptr %i.k, align 8, !tbaa !46
  %i.m = tail call i32 @H5AC_unprotect(ptr noundef %i.j, ptr noundef nonnull @H5AC_EARRAY_DBLOCK, i64 noundef %i.l, ptr noundef %0, i32 noundef %1) #5
  %i.n = icmp slt i32 %i.m, 0
  br i1 %i.n, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.o = load i64, ptr @H5E_EARRAY_g, align 8, !tbaa !14
  %i.p = load i64, ptr @H5E_CANTUNPROTECT_g, align 8, !tbaa !14
  %i.q = load i64, ptr %i.k, align 8, !tbaa !46
  %i.r = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5EA__dblock_unprotect, i32 noundef 353, i64 noundef %i.o, i64 noundef %i.p, ptr noundef nonnull @.str.12, i64 noundef %i.q) #5 ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %.0 = phi i32 [ -1, %bb.c ], [ 0, %bb.b ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define range(i32 -1, 1) i32 @H5EA__dblock_delete(ptr noundef %0, ptr noundef %1, i64 noundef %2, i64 noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = load i8, ptr @H5EA_init_g, align 1, !tbaa !9, !range !10, !noundef !11
  %i.b = trunc nuw i8 %i.a to i1
  %i.c = load i8, ptr @H5_libterm_g, align 1, !range !10
  %i.d = trunc nuw i8 %i.c to i1
  %i.e = xor i1 %i.d, true
  %i.f = select i1 %i.b, i1 true, i1 %i.e
  br i1 %i.f, label %bb.b, label %H5EA__dblock_unprotect.exit.thread, !prof !12

bb.b:                                             ; preds = %bb.a
  %i.g = tail call ptr @H5EA__dblock_protect(ptr noundef %0, ptr noundef %1, i64 noundef %2, i64 noundef %3, i32 noundef 0) ; 5 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %.thread, label %bb.c

.thread:                                          ; preds = %bb.b
  %i.i = load i64, ptr @H5E_EARRAY_g, align 8, !tbaa !14
  %i.j = load i64, ptr @H5E_CANTPROTECT_g, align 8, !tbaa !14
  %i.k = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5EA__dblock_delete, i32 noundef 387, i64 noundef %i.i, i64 noundef %i.j, ptr noundef nonnull @.str.11, i64 noundef %2) #5 ; 0 uses
  br label %H5EA__dblock_unprotect.exit.thread

bb.c:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 448
  %i.m = load i64, ptr %i.l, align 8, !tbaa !39   ; 3 uses
  %i.n = icmp ugt i64 %3, %i.m
  br i1 %i.n, label %.lr.ph, label %.thread37

.lr.ph:                                           ; preds = %bb.c
  %i.o = udiv i64 %3, %i.m
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.q = load i8, ptr %i.p, align 8, !tbaa !44
  %i.r = zext i8 %i.q to i64
  %i.s = mul i64 %i.m, %i.r
  %i.t = add i64 %i.s, 4
  %i.u = add i64 %2, 10
  %i.v = getelementptr inbounds nuw i8, ptr %i.g, i64 264
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !27   ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 408
  %i.y = load i64, ptr %i.x, align 8, !tbaa !42
  %i.z = add i64 %i.u, %i.y
  %i.aa = getelementptr inbounds nuw i8, ptr %i.w, i64 424
  %i.ab = load i8, ptr %i.aa, align 8, !tbaa !43
  %i.ac = zext i8 %i.ab to i64
  %i.ad = add i64 %i.z, %i.ac
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 384
  %umax = tail call i64 @llvm.umax.i64(i64 %i.o, i64 1)
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %bb.f
  %.02842 = phi i64 [ 0, %.lr.ph ], [ %i.am, %bb.f ]
  %.02941 = phi i64 [ %i.ad, %.lr.ph ], [ %i.al, %bb.f ] ; 2 uses
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !45
  %i.ag = tail call i32 @H5AC_expunge_entry(ptr noundef %i.af, ptr noundef nonnull @H5AC_EARRAY_DBLK_PAGE, i64 noundef %.02941, i32 noundef 0) #5
  %i.ah = icmp slt i32 %i.ag, 0
  br i1 %i.ah, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.ai = load i64, ptr @H5E_EARRAY_g, align 8, !tbaa !14
  %i.aj = load i64, ptr @H5E_CANTEXPUNGE_g, align 8, !tbaa !14
  %i.ak = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5EA__dblock_delete, i32 noundef 406, i64 noundef %i.ai, i64 noundef %i.aj, ptr noundef nonnull @.str.13) #5 ; 0 uses
  br label %.thread37

bb.f:                                             ; preds = %bb.d
  %i.al = add i64 %i.t, %.02941
  %i.am = add nuw i64 %.02842, 1                  ; 2 uses
  %exitcond.not = icmp eq i64 %i.am, %umax
  br i1 %exitcond.not, label %.thread37, label %bb.d, !llvm.loop !65

.thread37:                                        ; preds = %bb.f, %bb.e, %bb.c
  %.139 = phi i32 [ 0, %bb.c ], [ -1, %bb.e ], [ 0, %bb.f ] ; 2 uses
  %i.an = load i8, ptr @H5EA_init_g, align 1, !tbaa !9, !range !10, !noundef !11
  %i.ao = trunc nuw i8 %i.an to i1
  %i.ap = load i8, ptr @H5_libterm_g, align 1, !range !10
  %i.aq = trunc nuw i8 %i.ap to i1
  %i.ar = xor i1 %i.aq, true
  %i.as = select i1 %i.ao, i1 true, i1 %i.ar
  br i1 %i.as, label %bb.g, label %H5EA__dblock_unprotect.exit.thread, !prof !12

bb.g:                                             ; preds = %.thread37
  %i.at = getelementptr inbounds nuw i8, ptr %i.g, i64 264
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !27
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 384
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !45
  %i.ax = getelementptr inbounds nuw i8, ptr %i.g, i64 272 ; 2 uses
  %i.ay = load i64, ptr %i.ax, align 8, !tbaa !46
  %i.az = tail call i32 @H5AC_unprotect(ptr noundef %i.aw, ptr noundef nonnull @H5AC_EARRAY_DBLOCK, i64 noundef %i.ay, ptr noundef nonnull %i.g, i32 noundef 259) #5
  %i.ba = icmp slt i32 %i.az, 0
  br i1 %i.ba, label %bb.h, label %H5EA__dblock_unprotect.exit.thread

bb.h:                                             ; preds = %bb.g
  %i.bb = load i64, ptr @H5E_EARRAY_g, align 8, !tbaa !14
  %i.bc = load i64, ptr @H5E_CANTUNPROTECT_g, align 8, !tbaa !14
  %i.bd = load i64, ptr %i.ax, align 8, !tbaa !46
  %i.be = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5EA__dblock_unprotect, i32 noundef 353, i64 noundef %i.bb, i64 noundef %i.bc, ptr noundef nonnull @.str.12, i64 noundef %i.bd) #5 ; 0 uses
  %i.bf = load i64, ptr @H5E_EARRAY_g, align 8, !tbaa !14
  %i.bg = load i64, ptr @H5E_CANTUNPROTECT_g, align 8, !tbaa !14
  %i.bh = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5EA__dblock_delete, i32 noundef 417, i64 noundef %i.bf, i64 noundef %i.bg, ptr noundef nonnull @.str.10) #5 ; 0 uses
  br label %H5EA__dblock_unprotect.exit.thread

H5EA__dblock_unprotect.exit.thread:               ; preds = %.thread37, %bb.g, %.thread, %bb.a, %bb.h
  %.2 = phi i32 [ -1, %bb.h ], [ -1, %.thread ], [ %.139, %.thread37 ], [ 0, %bb.a ], [ %.139, %bb.g ]
  ret i32 %.2
}

declare i32 @H5AC_expunge_entry(ptr noundef, ptr noundef, i64 noundef, i32 noundef) local_unnamed_addr #2

declare i32 @H5EA__hdr_free_elmts(ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #2

declare i32 @H5EA__hdr_decr(ptr noundef) local_unnamed_addr #2

declare ptr @H5FL_reg_free(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #4

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "warn-stack-size"="16384" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "warn-stack-size"="16384" }
attributes #4 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260804081852+44c6aed9bd9b-1~exp1~20260804202019.1766)"}
!3 = !{!"Simple C/C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"_Bool", !4, i64 0}
!9 = !{!8, !8, i64 0}
!10 = !{i8 0, i8 2}
!11 = !{}
!12 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!13 = !{!"long", !4, i64 0}
!14 = !{!13, !13, i64 0}
!15 = !{!"any pointer", !4, i64 0}
!16 = !{!"p1 _ZTS5H5C_t", !15, i64 0}
!17 = !{!"p1 _ZTS11H5C_class_t", !15, i64 0}
!18 = !{!"any p2 pointer", !15, i64 0}
!19 = !{!"p2 _ZTS17H5C_cache_entry_t", !18, i64 0}
!20 = !{!"p1 _ZTS17H5C_cache_entry_t", !15, i64 0}
!21 = !{!"p1 long", !15, i64 0}
!22 = !{!"p1 _ZTS14H5C_tag_info_t", !15, i64 0}
!23 = !{!"H5C_cache_entry_t", !16, i64 0, !13, i64 8, !13, i64 16, !15, i64 24, !8, i64 32, !17, i64 40, !8, i64 48, !8, i64 49, !8, i64 50, !8, i64 51, !5, i64 52, !8, i64 56, !8, i64 57, !8, i64 58, !8, i64 59, !8, i64 60, !5, i64 64, !19, i64 72, !5, i64 80, !5, i64 84, !5, i64 88, !5, i64 92, !5, i64 96, !8, i64 100, !8, i64 101, !20, i64 104, !20, i64 112, !20, i64 120, !20, i64 128, !20, i64 136, !20, i64 144, !8, i64 152, !5, i64 156, !8, i64 160, !13, i64 168, !21, i64 176, !13, i64 184, !13, i64 192, !5, i64 200, !8, i64 204, !5, i64 208, !5, i64 212, !8, i64 216, !20, i64 224, !20, i64 232, !22, i64 240}
!24 = !{!"p1 _ZTS10H5EA_hdr_t", !15, i64 0}
!25 = !{!"p1 _ZTS18H5AC_proxy_entry_t", !15, i64 0}
!26 = !{!"H5EA_dblock_t", !23, i64 0, !13, i64 248, !15, i64 256, !24, i64 264, !13, i64 272, !13, i64 280, !8, i64 288, !25, i64 296, !15, i64 304, !13, i64 312, !13, i64 320}
!27 = !{!26, !24, i64 264}
!28 = !{!26, !13, i64 312}
!29 = !{!"p1 _ZTS12H5EA_class_t", !15, i64 0}
!30 = !{!"H5EA_create_t", !29, i64 0, !4, i64 8, !4, i64 9, !4, i64 10, !4, i64 11, !4, i64 12, !4, i64 13}
!31 = !{!"", !13, i64 0, !13, i64 8, !13, i64 16}
!32 = !{!"", !13, i64 0, !13, i64 8, !13, i64 16, !13, i64 24, !13, i64 32, !13, i64 40}
!33 = !{!"H5EA_stat_t", !31, i64 0, !32, i64 24}
!34 = !{!"p2 _ZTS15H5FL_fac_head_t", !18, i64 0}
!35 = !{!"", !13, i64 0, !34, i64 8}
!36 = !{!"p1 _ZTS5H5F_t", !15, i64 0}
!37 = !{!"p1 _ZTS16H5EA_sblk_info_t", !15, i64 0}
!38 = !{!"H5EA_hdr_t", !23, i64 0, !30, i64 248, !13, i64 264, !33, i64 272, !35, i64 344, !13, i64 360, !13, i64 368, !13, i64 376, !36, i64 384, !13, i64 392, !8, i64 400, !13, i64 408, !13, i64 416, !4, i64 424, !13, i64 432, !37, i64 440, !13, i64 448, !15, i64 456, !8, i64 464, !25, i64 472, !15, i64 480}
!39 = !{!38, !13, i64 448}
!40 = !{!26, !13, i64 320}
!41 = !{!26, !15, i64 256}
!42 = !{!38, !13, i64 408}
!43 = !{!38, !4, i64 424}
!44 = !{!38, !4, i64 256}
!45 = !{!38, !36, i64 384}
!46 = !{!26, !13, i64 272}
!47 = !{!38, !25, i64 472}
!48 = !{!26, !25, i64 296}
!49 = !{!26, !15, i64 304}
!50 = !{!26, !13, i64 280}
!51 = !{!26, !13, i64 248}
!52 = !{!38, !29, i64 248}
!53 = !{!"p1 omnipotent char", !15, i64 0}
!54 = !{!"H5EA_class_t", !5, i64 0, !53, i64 8, !13, i64 16, !15, i64 24, !15, i64 32, !15, i64 40, !15, i64 48, !15, i64 56, !15, i64 64, !15, i64 72, !15, i64 80}
!55 = !{!54, !15, i64 40}
!56 = !{!38, !13, i64 336}
!57 = !{!38, !4, i64 258}
!58 = !{!38, !4, i64 259}
!59 = !{!4, !4, i64 0}
!60 = !{!"H5EA_dblock_cache_ud_t", !24, i64 0, !15, i64 8, !13, i64 16, !13, i64 24}
!61 = !{!60, !24, i64 0}
!62 = !{!60, !15, i64 8}
!63 = !{!60, !13, i64 16}
!64 = !{!60, !13, i64 24}
!65 = distinct !{!65, !66}
!66 = !{!"llvm.loop.mustprogress"}
end_hunk_0
