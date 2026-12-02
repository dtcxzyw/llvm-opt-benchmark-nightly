Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openssl/original/bss_mem?download=true
inline.NumInlined: 6
inline.NumDeleted: 2
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@.str = private unnamed_addr constant [21 x i8] c"crypto/bio/bss_mem.c\00", align 1
@__func__.BIO_new_mem_buf = private unnamed_addr constant [16 x i8] c"BIO_new_mem_buf\00", align 1
@.str.1 = private unnamed_addr constant [14 x i8] c"memory buffer\00", align 1
@mem_method = internal constant { i32, [4 x i8], ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr } { i32 1025, [4 x i8] zeroinitializer, ptr @.str.1, ptr @bwrite_conv, ptr @mem_write, ptr @bread_conv, ptr @mem_read, ptr @mem_puts, ptr @mem_gets, ptr @mem_ctrl, ptr @mem_new, ptr @mem_free, ptr null, ptr null, ptr null }, align 8
@__func__.mem_write = private unnamed_addr constant [10 x i8] c"mem_write\00", align 1
@.str.3 = private unnamed_addr constant [21 x i8] c"secure memory buffer\00", align 1
@secmem_method = internal constant { i32, [4 x i8], ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr } { i32 1025, [4 x i8] zeroinitializer, ptr @.str.3, ptr @bwrite_conv, ptr @mem_write, ptr @bread_conv, ptr @mem_read, ptr @mem_puts, ptr @mem_gets, ptr @mem_ctrl, ptr @secmem_new, ptr @mem_free, ptr null, ptr null, ptr null }, align 8

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef nonnull ptr @BIO_s_mem() local_unnamed_addr #0 {
bb.a:
  ret ptr @mem_method
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef nonnull ptr @BIO_s_secmem() local_unnamed_addr #0 {
bb.a:
  ret ptr @secmem_method
}

; Function Attrs: nounwind uwtable
define ptr @BIO_new_mem_buf(ptr noundef %0, i32 noundef %1) local_unnamed_addr #1 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @ERR_new() #10
  tail call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 90, ptr noundef nonnull @__func__.BIO_new_mem_buf) #10
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 32, i32 noundef 786690, ptr noundef null) #10
  br label %bb.h

bb.c:                                             ; preds = %bb.a
  %i.b = icmp slt i32 %1, 0
  br i1 %i.b, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.c = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %0) #11
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.d = zext nneg i32 %1 to i64
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.e = phi i64 [ %i.c, %bb.d ], [ %i.d, %bb.e ] ; 2 uses
  %i.f = tail call ptr @BIO_new(ptr noundef nonnull @mem_method) #10 ; 5 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 64
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !18   ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !21   ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store ptr %0, ptr %i.k, align 8, !tbaa !23
  store i64 %i.e, ptr %i.j, align 8, !tbaa !24
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store i64 %i.e, ptr %i.l, align 8, !tbaa !25
  %i.m = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !26
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.n, ptr noundef nonnull align 8 dereferenceable(32) %i.j, i64 32, i1 false), !tbaa.struct !29
  %i.o = getelementptr inbounds nuw i8, ptr %i.f, i64 48 ; 2 uses
  %i.p = load i32, ptr %i.o, align 8, !tbaa !30
  %i.q = or i32 %i.p, 512
  store i32 %i.q, ptr %i.o, align 8, !tbaa !30
  %i.r = getelementptr inbounds nuw i8, ptr %i.f, i64 56
  store i32 0, ptr %i.r, align 8, !tbaa !31
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g, %bb.b
  %.0 = phi ptr [ null, %bb.b ], [ %i.f, %bb.g ], [ null, %bb.f ]
  ret ptr %.0
}

declare void @ERR_new() local_unnamed_addr #2

declare void @ERR_set_debug(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

declare void @ERR_set_error(i32 noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #3

declare ptr @BIO_new(ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #4

declare i32 @bwrite_conv(ptr noundef, ptr noundef, i64 noundef, ptr noundef) #2

; Function Attrs: nounwind uwtable
define internal range(i32 -1, -2147483648) i32 @mem_write(ptr noundef %0, ptr nofree noundef readonly captures(address_is_null) %1, i32 noundef %2) #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !18   ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.d = load i32, ptr %i.c, align 8, !tbaa !30
  %i.e = and i32 %i.d, 512
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @ERR_new() #10
  tail call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 222, ptr noundef nonnull @__func__.mem_write) #10
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 32, i32 noundef 126, ptr noundef null) #10
  br label %bb.k

bb.c:                                             ; preds = %bb.a
  tail call void @BIO_clear_flags(ptr noundef nonnull %0, i32 noundef 15) #10
  %i.f = icmp slt i32 %2, 1
  br i1 %i.f, label %bb.k, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = icmp eq ptr %1, null
  br i1 %i.g, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  tail call void @ERR_new() #10
  tail call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 229, ptr noundef nonnull @__func__.mem_write) #10
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 32, i32 noundef 786690, ptr noundef null) #10
  br label %bb.k

bb.f:                                             ; preds = %bb.d
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !26
  %i.j = load i64, ptr %i.i, align 8, !tbaa !24   ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.l = load i32, ptr %i.k, align 8, !tbaa !32
  %.not16.i = icmp eq i32 %i.l, 0
  br i1 %.not16.i, label %mem_buf_sync.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.m = load ptr, ptr %i.a, align 8, !tbaa !18   ; 4 uses
  %.not17.i = icmp eq ptr %i.m, null
  br i1 %.not17.i, label %mem_buf_sync.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !26   ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !23   ; 2 uses
  %i.r = load ptr, ptr %i.m, align 8, !tbaa !21
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !23   ; 2 uses
  %.not18.i = icmp eq ptr %i.q, %i.t
  br i1 %.not18.i, label %mem_buf_sync.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.u = load i64, ptr %i.o, align 8, !tbaa !24
  tail call void @llvm.memmove.p0.p0.i64(ptr align 1 %i.t, ptr align 1 %i.q, i64 %i.u, i1 false)
  %i.v = load ptr, ptr %i.n, align 8, !tbaa !26   ; 2 uses
  %i.w = load i64, ptr %i.v, align 8, !tbaa !24
  %i.x = load ptr, ptr %i.m, align 8, !tbaa !21   ; 2 uses
  store i64 %i.w, ptr %i.x, align 8, !tbaa !24
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !23
  %i.aa = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  store ptr %i.z, ptr %i.aa, align 8, !tbaa !23
  br label %mem_buf_sync.exit

mem_buf_sync.exit:                                ; preds = %bb.f, %bb.g, %bb.h, %bb.i
  %i.ab = load ptr, ptr %i.b, align 8, !tbaa !21
  %i.ac = zext nneg i32 %2 to i64                 ; 2 uses
  %i.ad = add i64 %i.j, %i.ac
  %i.ae = tail call i64 @BUF_MEM_grow_clean(ptr noundef %i.ab, i64 noundef %i.ad) #10
  %i.af = icmp eq i64 %i.ae, 0
  br i1 %i.af, label %bb.k, label %bb.j

bb.j:                                             ; preds = %mem_buf_sync.exit
  %i.ag = load ptr, ptr %i.b, align 8, !tbaa !21
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !23
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.j
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.aj, ptr nonnull align 1 %1, i64 %i.ac, i1 false)
  %i.ak = load ptr, ptr %i.h, align 8, !tbaa !26
  %i.al = load ptr, ptr %i.b, align 8, !tbaa !21
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ak, ptr noundef nonnull align 8 dereferenceable(32) %i.al, i64 32, i1 false), !tbaa.struct !29
  br label %bb.k

bb.k:                                             ; preds = %bb.b, %bb.e, %bb.j, %mem_buf_sync.exit, %bb.c
  %.018 = phi i32 [ 0, %bb.c ], [ -1, %bb.b ], [ -1, %bb.e ], [ -1, %mem_buf_sync.exit ], [ %2, %bb.j ]
  ret i32 %.018
}

declare i32 @bread_conv(ptr noundef, ptr noundef, i64 noundef, ptr noundef) #2

; Function Attrs: nounwind uwtable
define internal i32 @mem_read(ptr noundef %0, ptr nofree noundef writeonly captures(address_is_null) %1, i32 noundef %2) #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !18
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.d = load i32, ptr %i.c, align 8, !tbaa !30
  %i.e = and i32 %i.d, 512
  %.not = icmp eq i32 %i.e, 0
  %spec.select.idx = select i1 %.not, i64 8, i64 0
  %spec.select = getelementptr inbounds nuw i8, ptr %i.b, i64 %spec.select.idx
  %.0 = load ptr, ptr %spec.select, align 8, !tbaa !33 ; 5 uses
  tail call void @BIO_clear_flags(ptr noundef %0, i32 noundef 15) #10
  %i.f = icmp sgt i32 %2, -1
  %.pre = load i64, ptr %.0, align 8, !tbaa !24   ; 2 uses
  br i1 %i.f, label %bb.b, label %.thread

bb.b:                                             ; preds = %bb.a
  %i.g = zext nneg i32 %2 to i64
  %spec.select3335 = tail call i64 @llvm.umin.i64(i64 %.pre, i64 %i.g) ; 6 uses
  %spec.select33 = trunc nuw nsw i64 %spec.select3335 to i32 ; 2 uses
  %i.h = icmp ne ptr %1, null
  %i.i = icmp ne i64 %spec.select3335, 0
  %or.cond = select i1 %i.h, i1 %i.i, i1 false
  br i1 %or.cond, label %bb.c, label %.thread

bb.c:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %.0, i64 8 ; 3 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !23
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %1, ptr align 1 %i.k, i64 %spec.select3335, i1 false)
  %i.l = load i64, ptr %.0, align 8, !tbaa !24
  %i.m = sub i64 %i.l, %spec.select3335
  store i64 %i.m, ptr %.0, align 8, !tbaa !24
  %i.n = getelementptr inbounds nuw i8, ptr %.0, i64 16 ; 2 uses
  %i.o = load i64, ptr %i.n, align 8, !tbaa !25
  %i.p = sub i64 %i.o, %spec.select3335
  store i64 %i.p, ptr %i.n, align 8, !tbaa !25
  %i.q = load ptr, ptr %i.j, align 8, !tbaa !23
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 %spec.select3335
  store ptr %i.r, ptr %i.j, align 8, !tbaa !23
  br label %bb.f

.thread:                                          ; preds = %bb.a, %bb.b
  %i.s = phi i32 [ %spec.select33, %bb.b ], [ %2, %bb.a ]
  %i.t = icmp eq i64 %.pre, 0
  br i1 %i.t, label %bb.d, label %bb.f

bb.d:                                             ; preds = %.thread
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.v = load i32, ptr %i.u, align 8, !tbaa !31   ; 2 uses
  %.not32 = icmp eq i32 %i.v, 0
  br i1 %.not32, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @BIO_set_flags(ptr noundef nonnull %0, i32 noundef 9) #10
  br label %bb.f

bb.f:                                             ; preds = %.thread, %bb.e, %bb.d, %bb.c
  %.026 = phi i32 [ %spec.select33, %bb.c ], [ %i.v, %bb.e ], [ 0, %bb.d ], [ %i.s, %.thread ]
  ret i32 %.026
}

; Function Attrs: nounwind uwtable
define internal range(i32 -1, -2147483648) i32 @mem_puts(ptr noundef %0, ptr nofree noundef readonly captures(address_is_null) %1) #1 {
bb.a:
  %i.a = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #11 ; 2 uses
  %i.b = icmp ugt i64 %i.a, 2147483647
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = trunc nuw nsw i64 %i.a to i32
  %i.d = tail call i32 @mem_write(ptr noundef %0, ptr noundef nonnull %1, i32 noundef %i.c)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ %i.d, %bb.b ], [ -1, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal i32 @mem_gets(ptr noundef %0, ptr nofree noundef writeonly captures(address_is_null) %1, i32 noundef %2) #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !18
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !30
  %i.e = and i32 %i.d, 512
  %.not = icmp eq i32 %i.e, 0
  %spec.select.idx = select i1 %.not, i64 8, i64 0
  %spec.select = getelementptr inbounds nuw i8, ptr %i.b, i64 %spec.select.idx
  %.0 = load ptr, ptr %spec.select, align 8, !tbaa !33 ; 2 uses
  tail call void @BIO_clear_flags(ptr noundef %0, i32 noundef 15) #10
  %i.f = load i64, ptr %.0, align 8, !tbaa !24
  %i.g = tail call i64 @llvm.umin.i64(i64 %i.f, i64 2147483647)
  %i.h = trunc nuw nsw i64 %i.g to i32
  %i.i = add nsw i32 %2, -1
  %.027 = tail call i32 @llvm.smin.i32(i32 %i.h, i32 %i.i) ; 5 uses
  %i.j = icmp slt i32 %.027, 1
  br i1 %i.j, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i8 0, ptr %1, align 1, !tbaa !34
  br label %mem_read.exit.thread

bb.c:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %.0, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !23   ; 4 uses
  %wide.trip.count = zext nneg i32 %.027 to i64   ; 3 uses
  %min.iters.check = icmp ult i32 %.027, 16
  br i1 %min.iters.check, label %scalar.ph.preheader, label %spec.load.check

spec.load.check:                                  ; preds = %bb.c
  %3 = tail call i1 @llvm.can.load.speculatively.p0(ptr %i.l, i64 16)
  br i1 %3, label %vector.ph, label %scalar.ph.preheader

vector.ph:                                        ; preds = %spec.load.check
  %n.vec = and i64 %wide.trip.count, 2147483632   ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body.interim, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body.interim ] ; 4 uses
  %4 = getelementptr inbounds nuw i8, ptr %i.l, i64 %index
  %5 = tail call <16 x i8> (ptr, i1, ...) @llvm.speculative.load.v16i8.p0(ptr %4, i1 false, ptr nonnull @speculativeLoadOracle, ptr %i.l, i64 %index, i64 16)
  %6 = freeze <16 x i8> %5
  %7 = icmp eq <16 x i8> %6, splat (i8 10)        ; 2 uses
  %8 = bitcast <16 x i1> %7 to i16
  %.not46 = icmp eq i16 %8, 0
  br i1 %.not46, label %vector.body.interim, label %vector.early.exit

vector.body.interim:                              ; preds = %vector.body
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %9 = icmp eq i64 %index.next, %n.vec
  br i1 %9, label %middle.block, label %vector.body, !llvm.loop !36

middle.block:                                     ; preds = %vector.body.interim
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %.loopexit, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %spec.load.check, %bb.c, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %spec.load.check ], [ 0, %bb.c ], [ %n.vec, %middle.block ]
  br label %bb.d

vector.early.exit:                                ; preds = %vector.body
  %10 = tail call i64 @llvm.experimental.cttz.elts.i64.v16i1(<16 x i1> %7, i1 false)
  %11 = add i64 %index, %10
  br label %bb.e

bb.d:                                             ; preds = %scalar.ph.preheader, %bb.f
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.f ], [ %indvars.iv.ph, %scalar.ph.preheader ] ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 %indvars.iv
  %i.n = load i8, ptr %i.m, align 1, !tbaa !34
  %i.o = icmp eq i8 %i.n, 10
  br i1 %i.o, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d, %vector.early.exit
  %indvars.iv.lcssa = phi i64 [ %11, %vector.early.exit ], [ %indvars.iv, %bb.d ]
  %i.p = trunc nuw nsw i64 %indvars.iv.lcssa to i32
  %i.q = add nuw nsw i32 %i.p, 1
  br label %.loopexit

bb.f:                                             ; preds = %bb.d
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit, label %bb.d, !llvm.loop !37

.loopexit:                                        ; preds = %bb.f, %middle.block, %bb.e
  %.1 = phi i32 [ %i.q, %bb.e ], [ %.027, %middle.block ], [ %.027, %bb.f ]
  %i.r = load ptr, ptr %i.a, align 8, !tbaa !18
  %i.s = load i32, ptr %i.c, align 8, !tbaa !30
  %i.t = and i32 %i.s, 512
  %.not.i = icmp eq i32 %i.t, 0
  %spec.select.idx.i = select i1 %.not.i, i64 8, i64 0
  %spec.select.i = getelementptr inbounds nuw i8, ptr %i.r, i64 %spec.select.idx.i
  %.0.i = load ptr, ptr %spec.select.i, align 8, !tbaa !33 ; 5 uses
  tail call void @BIO_clear_flags(ptr noundef %0, i32 noundef 15) #10
  %.pre.i = load i64, ptr %.0.i, align 8, !tbaa !24 ; 2 uses
  %i.u = zext nneg i32 %.1 to i64
  %spec.select3335.i = tail call i64 @llvm.umin.i64(i64 %.pre.i, i64 %i.u) ; 5 uses
  %spec.select33.i = trunc nuw nsw i64 %spec.select3335.i to i32 ; 2 uses
  %i.v = icmp ne ptr %1, null
  %i.w = icmp ne i64 %.pre.i, 0                   ; 2 uses
  %or.cond.i = select i1 %i.v, i1 %i.w, i1 false
  br i1 %or.cond.i, label %bb.g, label %.thread.i

bb.g:                                             ; preds = %.loopexit
  %i.x = getelementptr inbounds nuw i8, ptr %.0.i, i64 8 ; 3 uses
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !23
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %1, ptr align 1 %i.y, i64 %spec.select3335.i, i1 false)
  %i.z = load i64, ptr %.0.i, align 8, !tbaa !24
  %i.aa = sub i64 %i.z, %spec.select3335.i
  store i64 %i.aa, ptr %.0.i, align 8, !tbaa !24
  %i.ab = getelementptr inbounds nuw i8, ptr %.0.i, i64 16 ; 2 uses
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !25
  %i.ad = sub i64 %i.ac, %spec.select3335.i
  store i64 %i.ad, ptr %i.ab, align 8, !tbaa !25
  %i.ae = load ptr, ptr %i.x, align 8, !tbaa !23
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 %spec.select3335.i
  store ptr %i.af, ptr %i.x, align 8, !tbaa !23
  br label %mem_read.exit

.thread.i:                                        ; preds = %.loopexit
  br i1 %i.w, label %mem_read.exit, label %bb.h

bb.h:                                             ; preds = %.thread.i
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.ah = load i32, ptr %i.ag, align 8, !tbaa !31 ; 2 uses
  %.not32.i = icmp eq i32 %i.ah, 0
  br i1 %.not32.i, label %mem_read.exit.thread, label %bb.i

bb.i:                                             ; preds = %bb.h
  tail call void @BIO_set_flags(ptr noundef nonnull %0, i32 noundef 9) #10
  br label %mem_read.exit

mem_read.exit:                                    ; preds = %bb.g, %.thread.i, %bb.i
  %.026.i = phi i32 [ %spec.select33.i, %bb.g ], [ %i.ah, %bb.i ], [ %spec.select33.i, %.thread.i ] ; 4 uses
  %i.ai = icmp sgt i32 %.026.i, 0
  br i1 %i.ai, label %bb.j, label %mem_read.exit.thread

bb.j:                                             ; preds = %mem_read.exit
  %i.aj = zext nneg i32 %.026.i to i64
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 %i.aj
  store i8 0, ptr %i.ak, align 1, !tbaa !34
  br label %mem_read.exit.thread

mem_read.exit.thread:                             ; preds = %bb.h, %mem_read.exit, %bb.j, %bb.b
  %.029 = phi i32 [ 0, %bb.b ], [ %.026.i, %bb.j ], [ %.026.i, %mem_read.exit ], [ 0, %bb.h ]
  ret i32 %.029
}

; Function Attrs: nounwind uwtable
define internal i64 @mem_ctrl(ptr nofree noundef captures(none) %0, i32 noundef %1, i64 noundef %2, ptr noundef %3) #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !18   ; 12 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !30   ; 4 uses
  %i.e = and i32 %i.d, 512
  %.not = icmp eq i32 %i.e, 0                     ; 5 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 7 uses
  %. = select i1 %.not, ptr %i.f, ptr %i.b
  %.88 = select i1 %.not, ptr %i.b, ptr %i.f
  %.071 = load ptr, ptr %.88, align 8, !tbaa !33  ; 3 uses
  %.072 = load ptr, ptr %., align 8, !tbaa !33    ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.072, i64 8 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !23   ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.071, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !23   ; 3 uses
  %i.k = icmp eq ptr %i.h, %i.j
  %i.l = ptrtoint ptr %i.h to i64
  %i.m = ptrtoint ptr %i.j to i64
  %i.n = sub i64 %i.l, %i.m
  %i.o = select i1 %i.k, i64 0, i64 %i.n          ; 2 uses
  %i.p = load i64, ptr %.072, align 8, !tbaa !24  ; 5 uses
  switch i32 %1, label %bb.ac [
    i32 1, label %bb.b
    i32 128, label %bb.h
    i32 133, label %bb.ad
    i32 2, label %bb.j
    i32 130, label %bb.l
    i32 3, label %bb.m
    i32 114, label %bb.o
    i32 115, label %bb.t
    i32 8, label %bb.y
    i32 9, label %bb.z
    i32 11, label %bb.ab
    i32 10, label %bb.aa
    i32 12, label %bb.ab
  ]

bb.b:                                             ; preds = %bb.a
  %i.q = load ptr, ptr %i.b, align 8, !tbaa !21   ; 5 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !23   ; 2 uses
  %.not85 = icmp eq ptr %i.s, null
  br i1 %.not85, label %bb.ad, label %bb.c

bb.c:                                             ; preds = %bb.b
  br i1 %.not, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.t = and i32 %i.d, 1024
  %.not87 = icmp eq i32 %i.t, 0
  br i1 %.not87, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.u = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %i.v = load i64, ptr %i.u, align 8, !tbaa !25
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.s, i8 0, i64 %i.v, i1 false)
  store i64 0, ptr %i.q, align 8, !tbaa !24
  %.pre95 = load ptr, ptr %i.b, align 8, !tbaa !21
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.w = phi ptr [ %.pre95, %bb.e ], [ %i.q, %bb.d ]
  %i.x = load ptr, ptr %i.f, align 8, !tbaa !26
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.x, ptr noundef nonnull align 8 dereferenceable(32) %i.w, i64 32, i1 false), !tbaa.struct !29
  br label %bb.ad

bb.g:                                             ; preds = %bb.c
  %i.y = load ptr, ptr %i.f, align 8, !tbaa !26
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.q, ptr noundef nonnull align 8 dereferenceable(32) %i.y, i64 32, i1 false), !tbaa.struct !29
  br label %bb.ad

bb.h:                                             ; preds = %bb.a
  %i.z = icmp slt i64 %2, 0
  %i.aa = add nsw i64 %i.o, %i.p
  %i.ab = icmp sgt i64 %2, %i.aa
  %or.cond = select i1 %i.z, i1 true, i1 %i.ab
  br i1 %or.cond, label %bb.ad, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ac = getelementptr inbounds nuw i8, ptr %i.j, i64 %2
  store ptr %i.ac, ptr %i.g, align 8, !tbaa !23
  %i.ad = load i64, ptr %.071, align 8, !tbaa !24
  %i.ae = sub i64 %i.ad, %2
  store i64 %i.ae, ptr %.072, align 8, !tbaa !24
  %i.af = getelementptr inbounds nuw i8, ptr %.071, i64 16
  %i.ag = load i64, ptr %i.af, align 8, !tbaa !25
  %i.ah = sub i64 %i.ag, %2
  %i.ai = getelementptr inbounds nuw i8, ptr %.072, i64 16
  store i64 %i.ah, ptr %i.ai, align 8, !tbaa !25
  br label %bb.ad

bb.j:                                             ; preds = %bb.a
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.ak = load i32, ptr %i.aj, align 8, !tbaa !31
  %i.al = icmp ne i32 %i.ak, 0
  %i.am = and i32 %i.d, 4096
  %.not83 = icmp eq i32 %i.am, 0
  %or.cond91 = and i1 %.not83, %i.al
  br i1 %or.cond91, label %bb.ad, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.an = icmp eq i64 %i.p, 0
  %i.ao = zext i1 %i.an to i64
  br label %bb.ad

bb.l:                                             ; preds = %bb.a
  %i.ap = trunc i64 %2 to i32
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i32 %i.ap, ptr %i.aq, align 8, !tbaa !31
  %i.ar = and i32 %i.d, -4097
  store i32 %i.ar, ptr %i.c, align 8, !tbaa !30
  br label %bb.ad

bb.m:                                             ; preds = %bb.a
  %.not82 = icmp eq ptr %3, null
  br i1 %.not82, label %bb.ad, label %bb.n

bb.n:                                             ; preds = %bb.m
  store ptr %i.h, ptr %3, align 8, !tbaa !28
  br label %bb.ad

bb.o:                                             ; preds = %bb.a
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 44 ; 2 uses
  %i.at = load i32, ptr %i.as, align 4, !tbaa !35
  %.not.i = icmp eq i32 %i.at, 0
  br i1 %.not.i, label %mem_buf_free.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.av = load i32, ptr %i.au, align 8, !tbaa !32
  %.not11.i = icmp eq i32 %i.av, 0
  %.not12.i = icmp eq ptr %i.b, null
  %or.cond92 = or i1 %.not12.i, %.not11.i
  br i1 %or.cond92, label %mem_buf_free.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.aw = load ptr, ptr %i.b, align 8, !tbaa !21  ; 2 uses
  br i1 %.not, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  store ptr null, ptr %i.ax, align 8, !tbaa !23
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  tail call void @BUF_MEM_free(ptr noundef %i.aw) #10
  br label %mem_buf_free.exit

mem_buf_free.exit:                                ; preds = %bb.o, %bb.p, %bb.s
  %i.ay = trunc i64 %2 to i32
  store i32 %i.ay, ptr %i.as, align 4, !tbaa !35
  store ptr %3, ptr %i.b, align 8, !tbaa !21
  %i.az = load ptr, ptr %i.f, align 8, !tbaa !26
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.az, ptr noundef nonnull align 8 dereferenceable(32) %3, i64 32, i1 false), !tbaa.struct !29
  br label %bb.ad

bb.t:                                             ; preds = %bb.a
  %.not80 = icmp eq ptr %3, null
  br i1 %.not80, label %bb.ad, label %bb.u

bb.u:                                             ; preds = %bb.t
  br i1 %.not, label %bb.v, label %.mem_buf_sync.exit_crit_edge

.mem_buf_sync.exit_crit_edge:                     ; preds = %bb.u
  %.pre = load ptr, ptr %i.b, align 8, !tbaa !21
  br label %mem_buf_sync.exit

bb.v:                                             ; preds = %bb.u
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.bb = load i32, ptr %i.ba, align 8, !tbaa !32
  %.not16.i = icmp eq i32 %i.bb, 0
  %.not17.i = icmp eq ptr %i.b, null
  %or.cond93 = or i1 %.not17.i, %.not16.i
  %.pre94 = load ptr, ptr %i.b, align 8, !tbaa !21 ; 3 uses
  br i1 %or.cond93, label %mem_buf_sync.exit, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bc = load ptr, ptr %i.f, align 8, !tbaa !26  ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !23 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %.pre94, i64 8
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !23 ; 2 uses
  %.not18.i = icmp eq ptr %i.be, %i.bg
  br i1 %.not18.i, label %mem_buf_sync.exit, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.bh = load i64, ptr %i.bc, align 8, !tbaa !24
  tail call void @llvm.memmove.p0.p0.i64(ptr align 1 %i.bg, ptr align 1 %i.be, i64 %i.bh, i1 false)
  %i.bi = load ptr, ptr %i.f, align 8, !tbaa !26  ; 2 uses
  %i.bj = load i64, ptr %i.bi, align 8, !tbaa !24
  %i.bk = load ptr, ptr %i.b, align 8, !tbaa !21  ; 3 uses
  store i64 %i.bj, ptr %i.bk, align 8, !tbaa !24
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 8
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !23
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bi, i64 8
  store ptr %i.bm, ptr %i.bn, align 8, !tbaa !23
  br label %mem_buf_sync.exit

mem_buf_sync.exit:                                ; preds = %.mem_buf_sync.exit_crit_edge, %bb.x, %bb.w, %bb.v
  %i.bo = phi ptr [ %.pre, %.mem_buf_sync.exit_crit_edge ], [ %i.bk, %bb.x ], [ %.pre94, %bb.w ], [ %.pre94, %bb.v ]
  store ptr %i.bo, ptr %3, align 8, !tbaa !28
  br label %bb.ad

bb.y:                                             ; preds = %bb.a
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.bq = load i32, ptr %i.bp, align 4, !tbaa !35
  %i.br = sext i32 %i.bq to i64
  br label %bb.ad

bb.z:                                             ; preds = %bb.a
  %i.bs = trunc i64 %2 to i32
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i32 %i.bs, ptr %i.bt, align 4, !tbaa !35
  br label %bb.ad

bb.aa:                                            ; preds = %bb.a
  br label %bb.ad

bb.ab:                                            ; preds = %bb.a, %bb.a
  br label %bb.ad

bb.ac:                                            ; preds = %bb.a
  br label %bb.ad

bb.ad:                                            ; preds = %bb.j, %bb.l, %mem_buf_free.exit, %bb.y, %bb.z, %bb.aa, %bb.ab, %bb.ac, %bb.f, %bb.g, %bb.b, %bb.k, %bb.n, %bb.m, %mem_buf_sync.exit, %bb.t, %bb.i, %bb.a, %bb.h
  %.074 = phi i64 [ -1, %bb.h ], [ 0, %bb.ac ], [ 1, %bb.g ], [ 1, %bb.f ], [ 1, %bb.b ], [ 1, %bb.ab ], [ %i.ao, %bb.k ], [ %i.o, %bb.a ], [ 1, %bb.l ], [ %i.p, %bb.n ], [ %i.p, %bb.m ], [ 1, %mem_buf_free.exit ], [ 1, %mem_buf_sync.exit ], [ 1, %bb.t ], [ %i.br, %bb.y ], [ 1, %bb.z ], [ 0, %bb.j ], [ %i.p, %bb.aa ], [ %2, %bb.i ]
  ret i64 %.074
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @mem_new(ptr nofree noundef captures(none) %0) #1 {
bb.a:
  %i.a = tail call fastcc i32 @mem_init(ptr noundef %0, i64 noundef 0)
  ret i32 %i.a
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @mem_free(ptr nofree noundef readonly captures(address_is_null) %0) #1 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !18   ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.e = load i32, ptr %i.d, align 4, !tbaa !35
  %.not.i = icmp eq i32 %i.e, 0
  br i1 %.not.i, label %mem_buf_free.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.g = load i32, ptr %i.f, align 8, !tbaa !32
  %.not11.i = icmp eq i32 %i.g, 0
  %.not12.i = icmp eq ptr %i.c, null
  %or.cond = select i1 %.not11.i, i1 true, i1 %.not12.i
  br i1 %or.cond, label %mem_buf_free.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = load ptr, ptr %i.c, align 8, !tbaa !21   ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.j = load i32, ptr %i.i, align 8, !tbaa !30
  %i.k = and i32 %i.j, 512
  %.not13.i = icmp eq i32 %i.k, 0
  br i1 %.not13.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr null, ptr %i.l, align 8, !tbaa !23
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  tail call void @BUF_MEM_free(ptr noundef %i.h) #10
  br label %mem_buf_free.exit

mem_buf_free.exit:                                ; preds = %bb.f, %bb.c, %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !26
  tail call void @CRYPTO_free(ptr noundef %i.n, ptr noundef nonnull @.str, i32 noundef 153) #10
  tail call void @CRYPTO_free(ptr noundef %i.c, ptr noundef nonnull @.str, i32 noundef 154) #10
  br label %bb.g

bb.g:                                             ; preds = %bb.a, %mem_buf_free.exit
  %.0 = phi i32 [ 0, %bb.a ], [ 1, %mem_buf_free.exit ]
  ret i32 %.0
}

declare void @BIO_clear_flags(ptr noundef, i32 noundef) local_unnamed_addr #2

declare i64 @BUF_MEM_grow_clean(ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #4

declare void @BIO_set_flags(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #5

declare void @BUF_MEM_free(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @mem_init(ptr nofree noundef captures(none) %0, i64 noundef range(i64 0, 2) %1) unnamed_addr #1 {
bb.a:
  %i.a = tail call noalias ptr @CRYPTO_zalloc(i64 noundef 16, ptr noundef nonnull @.str, i32 noundef 111) #10 ; 7 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr @BUF_MEM_new_ex(i64 noundef %1) #10 ; 2 uses
  store ptr %i.c, ptr %i.a, align 8, !tbaa !21
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @CRYPTO_free(ptr noundef nonnull %i.a, ptr noundef nonnull @.str, i32 noundef 116) #10
  br label %bb.g

bb.d:                                             ; preds = %bb.b
  %i.e = tail call noalias ptr @CRYPTO_zalloc(i64 noundef 32, ptr noundef nonnull @.str, i32 noundef 119) #10 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.e, ptr %i.f, align 8, !tbaa !26
  %i.g = icmp eq ptr %i.e, null
  %i.h = load ptr, ptr %i.a, align 8, !tbaa !21   ; 2 uses
  br i1 %i.g, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  tail call void @BUF_MEM_free(ptr noundef %i.h) #10
  tail call void @CRYPTO_free(ptr noundef nonnull %i.a, ptr noundef nonnull @.str, i32 noundef 121) #10
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.e, ptr noundef nonnull align 8 dereferenceable(32) %i.h, i64 32, i1 false), !tbaa.struct !29
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i32 1, ptr %i.i, align 4, !tbaa !35
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 1, ptr %i.j, align 8, !tbaa !32
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i32 -1, ptr %i.k, align 8, !tbaa !31
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.m = load i32, ptr %i.l, align 8, !tbaa !30
  %i.n = or i32 %i.m, 4096
  store i32 %i.n, ptr %i.l, align 8, !tbaa !30
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr %i.a, ptr %i.o, align 8, !tbaa !18
  br label %bb.g

bb.g:                                             ; preds = %bb.a, %bb.f, %bb.e, %bb.c
  %.0 = phi i32 [ 1, %bb.f ], [ 0, %bb.c ], [ 0, %bb.e ], [ 0, %bb.a ]
  ret i32 %.0
}

declare noalias ptr @CRYPTO_zalloc(i64 noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare ptr @BUF_MEM_new_ex(i64 noundef) local_unnamed_addr #2

declare void @CRYPTO_free(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @secmem_new(ptr nofree noundef captures(none) %0) #1 {
bb.a:
  %i.a = tail call fastcc i32 @mem_init(ptr noundef %0, i64 noundef 1)
  ret i32 %i.a
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #6

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i1 @llvm.can.load.speculatively.p0(ptr, i64) #7

; Function Attrs: mustprogress noinline nosync nounwind optnone willreturn memory(argmem: read)
define internal i64 @speculativeLoadOracle(ptr %0, i64 %iv.start, i64 %vf) #8 {
oracle.entry:
  br label %1

1:                                                ; preds = %7, %oracle.entry
  %index = phi i64 [ 0, %oracle.entry ], [ %index.next, %7 ] ; 3 uses
  %2 = mul i64 %index, 1
  %3 = add i64 %iv.start, %2
  %4 = getelementptr inbounds nuw i8, ptr %0, i64 %3
  %5 = load i8, ptr %4, align 1, !tbaa !34
  %6 = icmp eq i8 %5, 10
  br i1 %6, label %oracle.exit, label %7

7:                                                ; preds = %1
  %index.next = add nuw i64 %index, 1             ; 2 uses
  %8 = icmp eq i64 %index.next, %vf
  br i1 %8, label %oracle.exit, label %1

oracle.exit:                                      ; preds = %7, %1
  %lanes = add i64 %index, 1
  %bytes = mul i64 %lanes, 1
  ret i64 %bytes
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare <16 x i8> @llvm.speculative.load.v16i8.p0(ptr captures(none), i1 immarg, ...) #9

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.experimental.cttz.elts.i64.v16i1(<16 x i1>, i1 immarg) #7

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #6 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #7 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #8 = { mustprogress noinline nosync nounwind optnone willreturn memory(argmem: read) "oracle-function" }
attributes #9 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #10 = { nounwind }
attributes #11 = { nounwind willreturn memory(read) }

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
!8 = !{!"any pointer", !4, i64 0}
!9 = !{!"p1 _ZTS15ossl_lib_ctx_st", !8, i64 0}
!10 = !{!"p1 _ZTS13bio_method_st", !8, i64 0}
!11 = !{!"p1 omnipotent char", !8, i64 0}
!12 = !{!"p1 _ZTS6bio_st", !8, i64 0}
!13 = !{!"", !4, i64 0}
!14 = !{!"long", !4, i64 0}
!15 = !{!"p1 _ZTS13stack_st_void", !8, i64 0}
!16 = !{!"crypto_ex_data_st", !9, i64 0, !15, i64 8}
!17 = !{!"bio_st", !9, i64 0, !10, i64 8, !8, i64 16, !8, i64 24, !11, i64 32, !5, i64 40, !5, i64 44, !5, i64 48, !5, i64 52, !5, i64 56, !8, i64 64, !12, i64 72, !12, i64 80, !13, i64 88, !14, i64 96, !14, i64 104, !16, i64 112}
!18 = !{!17, !8, i64 64}
!19 = !{!"p1 _ZTS10buf_mem_st", !8, i64 0}
!20 = !{!"bio_buf_mem_st", !19, i64 0, !19, i64 8}
!21 = !{!20, !19, i64 0}
!22 = !{!"buf_mem_st", !14, i64 0, !11, i64 8, !14, i64 16, !14, i64 24}
!23 = !{!22, !11, i64 8}
!24 = !{!22, !14, i64 0}
!25 = !{!22, !14, i64 16}
!26 = !{!20, !19, i64 8}
!27 = !{!14, !14, i64 0}
!28 = !{!11, !11, i64 0}
!29 = !{i64 0, i64 8, !27, i64 8, i64 8, !28, i64 16, i64 8, !27, i64 24, i64 8, !27}
!30 = !{!17, !5, i64 48}
!31 = !{!17, !5, i64 56}
!32 = !{!17, !5, i64 40}
!33 = !{!19, !19, i64 0}
!34 = !{!4, !4, i64 0}
!35 = !{!17, !5, i64 44}
!36 = distinct !{!36, !38, !39, !40}
!37 = distinct !{!37, !38, !40, !39}
!38 = !{!"llvm.loop.mustprogress"}
!39 = !{!"llvm.loop.isvectorized", i32 1}
!40 = !{!"llvm.loop.unroll.runtime.disable"}
end_hunk_0
