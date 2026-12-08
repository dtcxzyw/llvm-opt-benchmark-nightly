Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lvgl/original/lv_circle_buf?download=true
inline.NumInlined: 23
inline.NumDeleted: 3
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

; Function Attrs: nounwind uwtable
define nonnull ptr @lv_circle_buf_create(i32 noundef %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @lv_malloc(i64 noundef 40) #7 ; 9 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %.preheader, label %bb.b

.preheader:                                       ; preds = %bb.a, %.preheader
  br label %.preheader

bb.b:                                             ; preds = %bb.a
  tail call void @lv_array_init(ptr noundef nonnull %i.a, i32 noundef %0, i32 noundef %1) #7
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i32 0, ptr %i.b, align 8, !tbaa !14
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 28
  store i32 0, ptr %i.c, align 4, !tbaa !15
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store i8 1, ptr %i.d, align 8, !tbaa !21
  %i.e = getelementptr i8, ptr %i.a, i64 12
  %.val.i = load i32, ptr %i.e, align 4, !tbaa !16 ; 2 uses
  %i.f = getelementptr i8, ptr %i.a, i64 8
  %.val5.i = load i32, ptr %i.f, align 8, !tbaa !17 ; 2 uses
  %i.g = sub i32 %.val.i, %.val5.i
  %.not.i = icmp eq i32 %.val.i, %.val5.i
  br i1 %.not.i, label %circle_buf_prepare_empty.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b, %.lr.ph.i
  %.06.i = phi i32 [ %i.i, %.lr.ph.i ], [ 0, %bb.b ]
  %i.h = tail call i32 @lv_array_push_back(ptr noundef nonnull %i.a, ptr noundef null) #7 ; 0 uses
  %i.i = add nuw i32 %.06.i, 1                    ; 2 uses
  %exitcond.not.i = icmp eq i32 %i.i, %i.g
  br i1 %exitcond.not.i, label %circle_buf_prepare_empty.exit, label %.lr.ph.i, !llvm.loop !0

circle_buf_prepare_empty.exit:                    ; preds = %.lr.ph.i, %bb.b
  ret ptr %i.a
}

declare ptr @lv_malloc(i64 noundef) local_unnamed_addr #1

declare void @lv_array_init(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define nonnull ptr @lv_circle_buf_create_from_buf(ptr noundef %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %.preheader, label %bb.b

.preheader:                                       ; preds = %bb.a, %.preheader
  br label %.preheader

bb.b:                                             ; preds = %bb.a
  %i.a = tail call ptr @lv_malloc(i64 noundef 40) #7 ; 7 uses
  %.not14 = icmp eq ptr %i.a, null
  br i1 %.not14, label %.preheader15, label %bb.c

.preheader15:                                     ; preds = %bb.b, %.preheader15
  br label %.preheader15

bb.c:                                             ; preds = %bb.b
  tail call void @lv_array_init_from_buf(ptr noundef nonnull %i.a, ptr noundef nonnull %0, i32 noundef %1, i32 noundef %2) #7
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.c = getelementptr i8, ptr %i.a, i64 12
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %i.b, i8 0, i64 9, i1 false), !tbaa !19
  %.val.i = load i32, ptr %i.c, align 4, !tbaa !16 ; 2 uses
  %i.d = getelementptr i8, ptr %i.a, i64 8
  %.val5.i = load i32, ptr %i.d, align 8, !tbaa !17 ; 2 uses
  %i.e = sub i32 %.val.i, %.val5.i
  %.not.i = icmp eq i32 %.val.i, %.val5.i
  br i1 %.not.i, label %circle_buf_prepare_empty.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.c, %.lr.ph.i
  %.06.i = phi i32 [ %i.g, %.lr.ph.i ], [ 0, %bb.c ]
  %i.f = tail call i32 @lv_array_push_back(ptr noundef nonnull %i.a, ptr noundef null) #7 ; 0 uses
  %i.g = add nuw i32 %.06.i, 1                    ; 2 uses
  %exitcond.not.i = icmp eq i32 %i.g, %i.e
  br i1 %exitcond.not.i, label %circle_buf_prepare_empty.exit, label %.lr.ph.i, !llvm.loop !0

circle_buf_prepare_empty.exit:                    ; preds = %.lr.ph.i, %bb.c
  ret ptr %i.a
}

declare void @lv_array_init_from_buf(ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define nonnull ptr @lv_circle_buf_create_from_array(ptr nofree noundef readonly captures(address_is_null) %0) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %.preheader, label %bb.b

.preheader:                                       ; preds = %bb.a, %.preheader
  br label %.preheader

bb.b:                                             ; preds = %bb.a
  %i.a = tail call ptr @lv_malloc(i64 noundef 40) #7 ; 7 uses
  %.not14 = icmp eq ptr %i.a, null
  br i1 %.not14, label %.preheader15, label %bb.c

.preheader15:                                     ; preds = %bb.b, %.preheader15
  br label %.preheader15

bb.c:                                             ; preds = %bb.b
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %0, i64 24, i1 false), !tbaa.struct !25
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.c = getelementptr i8, ptr %i.a, i64 12
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %i.b, i8 0, i64 9, i1 false), !tbaa !19
  %.val.i = load i32, ptr %i.c, align 4, !tbaa !16 ; 2 uses
  %i.d = getelementptr i8, ptr %i.a, i64 8
  %.val5.i = load i32, ptr %i.d, align 8, !tbaa !17 ; 2 uses
  %i.e = sub i32 %.val.i, %.val5.i
  %.not.i = icmp eq i32 %.val.i, %.val5.i
  br i1 %.not.i, label %circle_buf_prepare_empty.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.c, %.lr.ph.i
  %.06.i = phi i32 [ %i.g, %.lr.ph.i ], [ 0, %bb.c ]
  %i.f = tail call i32 @lv_array_push_back(ptr noundef nonnull %i.a, ptr noundef null) #7 ; 0 uses
  %i.g = add nuw i32 %.06.i, 1                    ; 2 uses
  %exitcond.not.i = icmp eq i32 %i.g, %i.e
  br i1 %exitcond.not.i, label %circle_buf_prepare_empty.exit, label %.lr.ph.i, !llvm.loop !0

circle_buf_prepare_empty.exit:                    ; preds = %.lr.ph.i, %bb.c
  ret ptr %i.a
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #2

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @lv_circle_buf_resize(ptr noundef %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %.preheader, label %bb.b

.preheader:                                       ; preds = %bb.a, %.preheader
  br label %.preheader

bb.b:                                             ; preds = %bb.a
  %i.a = tail call zeroext i1 @lv_array_resize(ptr noundef nonnull %0, i32 noundef %1) #7
  br i1 %i.a, label %bb.c, label %circle_buf_prepare_empty.exit

bb.c:                                             ; preds = %bb.b
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 0, ptr %i.b, align 8, !tbaa !14
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i32 0, ptr %i.c, align 4, !tbaa !15
  %i.d = getelementptr i8, ptr %0, i64 12
  %.val.i = load i32, ptr %i.d, align 4, !tbaa !16 ; 2 uses
  %i.e = getelementptr i8, ptr %0, i64 8
  %.val5.i = load i32, ptr %i.e, align 8, !tbaa !17 ; 2 uses
  %i.f = sub i32 %.val.i, %.val5.i
  %.not.i = icmp eq i32 %.val.i, %.val5.i
  br i1 %.not.i, label %circle_buf_prepare_empty.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.c, %.lr.ph.i
  %.06.i = phi i32 [ %i.h, %.lr.ph.i ], [ 0, %bb.c ]
  %i.g = tail call i32 @lv_array_push_back(ptr noundef nonnull %0, ptr noundef null) #7 ; 0 uses
  %i.h = add nuw i32 %.06.i, 1                    ; 2 uses
  %exitcond.not.i = icmp eq i32 %i.h, %i.f
  br i1 %exitcond.not.i, label %circle_buf_prepare_empty.exit, label %.lr.ph.i, !llvm.loop !0

circle_buf_prepare_empty.exit:                    ; preds = %.lr.ph.i, %bb.c, %bb.b
  %.0 = phi i32 [ 0, %bb.b ], [ 1, %bb.c ], [ 1, %.lr.ph.i ]
  ret i32 %.0
}

declare zeroext i1 @lv_array_resize(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define void @lv_circle_buf_destroy(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %.preheader, label %bb.b

.preheader:                                       ; preds = %bb.a, %.preheader
  br label %.preheader

bb.b:                                             ; preds = %bb.a
  tail call void @lv_array_deinit(ptr noundef nonnull %0) #7
  tail call void @lv_free(ptr noundef nonnull %0) #7
  ret void
}

declare void @lv_array_deinit(ptr noundef) local_unnamed_addr #1

declare void @lv_free(ptr noundef) local_unnamed_addr #1

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: read) uwtable
define i32 @lv_circle_buf_size(ptr nofree noundef readonly captures(address_is_null) %0) local_unnamed_addr #3 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %.preheader, label %bb.b

.preheader:                                       ; preds = %bb.a, %.preheader
  br label %.preheader

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.b = load i32, ptr %i.a, align 4, !tbaa !15
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = load i32, ptr %i.c, align 8, !tbaa !14
  %i.e = sub i32 %i.b, %i.d
  ret i32 %i.e
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: read) uwtable
define i32 @lv_circle_buf_capacity(ptr nofree noundef readonly captures(address_is_null) %0) local_unnamed_addr #3 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %.preheader, label %bb.b

.preheader:                                       ; preds = %bb.a, %.preheader
  br label %.preheader

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr i8, ptr %0, i64 12
  %.val = load i32, ptr %i.a, align 4, !tbaa !16
  ret i32 %.val
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: read) uwtable
define i32 @lv_circle_buf_remain(ptr nofree noundef readonly captures(address_is_null) %0) local_unnamed_addr #3 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %.preheader, label %lv_circle_buf_size.exit

.preheader:                                       ; preds = %bb.a, %.preheader
  br label %.preheader

lv_circle_buf_size.exit:                          ; preds = %bb.a
  %i.a = getelementptr i8, ptr %0, i64 12
  %.val.i = load i32, ptr %i.a, align 4, !tbaa !16
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.c = load i32, ptr %i.b, align 4, !tbaa !15
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i32, ptr %i.d, align 8, !tbaa !14
  %.neg = sub i32 %.val.i, %i.c
  %i.f = add i32 %.neg, %i.e
  ret i32 %i.f
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: read) uwtable
define zeroext i1 @lv_circle_buf_is_empty(ptr nofree noundef readonly captures(address_is_null) %0) local_unnamed_addr #3 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %.preheader, label %lv_circle_buf_size.exit

.preheader:                                       ; preds = %bb.a, %.preheader
  br label %.preheader

lv_circle_buf_size.exit:                          ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.b = load i32, ptr %i.a, align 4, !tbaa !15
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = load i32, ptr %i.c, align 8, !tbaa !14
  %.not2 = icmp eq i32 %i.b, %i.d
  ret i1 %.not2
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: read) uwtable
define zeroext i1 @lv_circle_buf_is_full(ptr nofree noundef readonly captures(address_is_null) %0) local_unnamed_addr #3 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %.preheader, label %lv_circle_buf_remain.exit

.preheader:                                       ; preds = %bb.a, %.preheader
  br label %.preheader

lv_circle_buf_remain.exit:                        ; preds = %bb.a
  %i.a = getelementptr i8, ptr %0, i64 12
  %.val.i.i = load i32, ptr %i.a, align 4, !tbaa !16
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.c = load i32, ptr %i.b, align 4, !tbaa !15
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i32, ptr %i.d, align 8, !tbaa !14
  %.neg.i = sub i32 %.val.i.i, %i.c
  %i.f = sub i32 0, %i.e
  %.not2 = icmp eq i32 %.neg.i, %i.f
  ret i1 %.not2
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: write) uwtable
define void @lv_circle_buf_reset(ptr nofree noundef writeonly captures(address_is_null) %0) local_unnamed_addr #4 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %.preheader, label %bb.b

.preheader:                                       ; preds = %bb.a, %.preheader
  br label %.preheader

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 0, ptr %i.a, align 8, !tbaa !14
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i32 0, ptr %i.b, align 4, !tbaa !15
  ret void
}

; Function Attrs: nounwind uwtable
define ptr @lv_circle_buf_head(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %.preheader, label %lv_circle_buf_capacity.exit

.preheader:                                       ; preds = %bb.a, %.preheader
  br label %.preheader

lv_circle_buf_capacity.exit:                      ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load i32, ptr %i.a, align 8, !tbaa !14
  %i.c = getelementptr i8, ptr %0, i64 12
  %.val.i = load i32, ptr %i.c, align 4, !tbaa !16
  %i.d = urem i32 %i.b, %.val.i
  %i.e = tail call ptr @lv_array_at(ptr noundef nonnull %0, i32 noundef %i.d) #7
  ret ptr %i.e
}

declare ptr @lv_array_at(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define ptr @lv_circle_buf_tail(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %.preheader, label %lv_circle_buf_capacity.exit

.preheader:                                       ; preds = %bb.a, %.preheader
  br label %.preheader

lv_circle_buf_capacity.exit:                      ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.b = load i32, ptr %i.a, align 4, !tbaa !15
  %i.c = getelementptr i8, ptr %0, i64 12
  %.val.i = load i32, ptr %i.c, align 4, !tbaa !16
  %i.d = urem i32 %i.b, %.val.i
  %i.e = tail call ptr @lv_array_at(ptr noundef nonnull %0, i32 noundef %i.d) #7
  ret ptr %i.e
}

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @lv_circle_buf_read(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %.preheader, label %lv_circle_buf_is_empty.exit

.preheader:                                       ; preds = %bb.a, %.preheader
  br label %.preheader

lv_circle_buf_is_empty.exit:                      ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !15
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !14   ; 2 uses
  %.not2.i = icmp eq i32 %i.b, %i.d
  br i1 %.not2.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %lv_circle_buf_is_empty.exit
  store i32 0, ptr %i.c, align 8, !tbaa !14
  store i32 0, ptr %i.a, align 4, !tbaa !15
  br label %bb.d

bb.c:                                             ; preds = %lv_circle_buf_is_empty.exit
  %.not10.i = icmp eq ptr %1, null
  br i1 %.not10.i, label %.preheader13.i, label %lv_circle_buf_peek_at.exit

.preheader13.i:                                   ; preds = %bb.c, %.preheader13.i
  br label %.preheader13.i

lv_circle_buf_peek_at.exit:                       ; preds = %bb.c
  %i.e = getelementptr i8, ptr %0, i64 12
  %.val.i.i = load i32, ptr %i.e, align 4, !tbaa !16
  %i.f = urem i32 %i.d, %.val.i.i
  %i.g = tail call ptr @lv_array_at(ptr noundef nonnull %0, i32 noundef %i.f) #7
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.i = load i32, ptr %i.h, align 8, !tbaa !20
  %i.j = zext i32 %i.i to i64
  %i.k = tail call ptr @lv_memcpy(ptr noundef nonnull %1, ptr noundef %i.g, i64 noundef %i.j) #7 ; 0 uses
  %i.l = load i32, ptr %i.c, align 8, !tbaa !14
  %i.m = add i32 %i.l, 1
  store i32 %i.m, ptr %i.c, align 8, !tbaa !14
  br label %bb.d

bb.d:                                             ; preds = %lv_circle_buf_peek_at.exit, %bb.b
  %.0 = phi i32 [ 0, %bb.b ], [ 1, %lv_circle_buf_peek_at.exit ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define noundef i32 @lv_circle_buf_peek_at(ptr noundef %0, i32 noundef %1, ptr noundef %2) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %.preheader, label %bb.b

.preheader:                                       ; preds = %bb.a, %.preheader
  br label %.preheader

bb.b:                                             ; preds = %bb.a
  %.not10 = icmp eq ptr %2, null
  br i1 %.not10, label %.preheader13, label %lv_circle_buf_capacity.exit

.preheader13:                                     ; preds = %bb.b, %.preheader13
  br label %.preheader13

lv_circle_buf_capacity.exit:                      ; preds = %bb.b
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.b = load i32, ptr %i.a, align 4, !tbaa !15
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = load i32, ptr %i.c, align 8, !tbaa !14   ; 2 uses
  %i.e = sub i32 %i.b, %i.d
  %i.f = urem i32 %1, %i.e
  %i.g = add i32 %i.f, %i.d
  %i.h = getelementptr i8, ptr %0, i64 12
  %.val.i = load i32, ptr %i.h, align 4, !tbaa !16
  %i.i = urem i32 %i.g, %.val.i
  %i.j = tail call ptr @lv_array_at(ptr noundef nonnull %0, i32 noundef %i.i) #7
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.l = load i32, ptr %i.k, align 8, !tbaa !20
  %i.m = zext i32 %i.l to i64
  %i.n = tail call ptr @lv_memcpy(ptr noundef nonnull %2, ptr noundef %i.j, i64 noundef %i.m) #7 ; 0 uses
  ret i32 1
}

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @lv_circle_buf_write(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %.preheader, label %lv_circle_buf_is_full.exit

.preheader:                                       ; preds = %bb.a, %.preheader
  br label %.preheader

lv_circle_buf_is_full.exit:                       ; preds = %bb.a
  %i.a = getelementptr i8, ptr %0, i64 12
  %.val.i.i.i = load i32, ptr %i.a, align 4, !tbaa !16 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 3 uses
  %i.c = load i32, ptr %i.b, align 4, !tbaa !15   ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i32, ptr %i.d, align 8, !tbaa !14
  %.neg.i.i = sub i32 %.val.i.i.i, %i.c
  %i.f = sub i32 0, %i.e
  %.not2.i = icmp eq i32 %.neg.i.i, %i.f
  br i1 %.not2.i, label %bb.b, label %lv_circle_buf_capacity.exit

lv_circle_buf_capacity.exit:                      ; preds = %lv_circle_buf_is_full.exit
  %i.g = urem i32 %i.c, %.val.i.i.i
  %i.h = tail call i32 @lv_array_assign(ptr noundef nonnull %0, i32 noundef %i.g, ptr noundef %1) #7 ; 0 uses
  %i.i = load i32, ptr %i.b, align 4, !tbaa !15
  %i.j = add i32 %i.i, 1
  store i32 %i.j, ptr %i.b, align 4, !tbaa !15
  br label %bb.b

bb.b:                                             ; preds = %lv_circle_buf_is_full.exit, %lv_circle_buf_capacity.exit
  %.0 = phi i32 [ 1, %lv_circle_buf_capacity.exit ], [ 0, %lv_circle_buf_is_full.exit ]
  ret i32 %.0
}

declare i32 @lv_array_assign(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define i32 @lv_circle_buf_fill(ptr noundef %0, i32 noundef %1, ptr nofree noundef readonly captures(address_is_null) %2, ptr noundef %3) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %.preheader, label %bb.b

.preheader:                                       ; preds = %bb.a, %.preheader
  br label %.preheader

bb.b:                                             ; preds = %bb.a
  %.not19 = icmp eq ptr %2, null
  br i1 %.not19, label %.preheader26, label %.preheader27

.preheader27:                                     ; preds = %bb.b
  %i.a = getelementptr i8, ptr %0, i64 12
  %.not2028 = icmp eq i32 %1, 0
  br i1 %.not2028, label %.critedge, label %lv_circle_buf_is_full.exit.lr.ph

lv_circle_buf_is_full.exit.lr.ph:                 ; preds = %.preheader27
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.pre = load i32, ptr %i.b, align 4, !tbaa !15
  br label %lv_circle_buf_is_full.exit

.preheader26:                                     ; preds = %bb.b, %.preheader26
  br label %.preheader26

lv_circle_buf_is_full.exit:                       ; preds = %lv_circle_buf_is_full.exit.lr.ph, %bb.c
  %i.e = phi i32 [ %.pre, %lv_circle_buf_is_full.exit.lr.ph ], [ %i.m, %bb.c ] ; 2 uses
  %.01430 = phi i32 [ 0, %lv_circle_buf_is_full.exit.lr.ph ], [ %i.n, %bb.c ] ; 4 uses
  %.01529 = phi i32 [ %1, %lv_circle_buf_is_full.exit.lr.ph ], [ %i.o, %bb.c ]
  %.val.i.i.i = load i32, ptr %i.a, align 4, !tbaa !16 ; 2 uses
  %i.f = load i32, ptr %i.c, align 8, !tbaa !14
  %.neg.i.i = sub i32 %.val.i.i.i, %i.e
  %i.g = sub i32 0, %i.f
  %.not2.i = icmp eq i32 %.neg.i.i, %i.g
  br i1 %.not2.i, label %.critedge, label %lv_circle_buf_tail.exit

lv_circle_buf_tail.exit:                          ; preds = %lv_circle_buf_is_full.exit
  %i.h = urem i32 %i.e, %.val.i.i.i
  %i.i = tail call ptr @lv_array_at(ptr noundef nonnull %0, i32 noundef %i.h) #7
  %i.j = load i32, ptr %i.d, align 8, !tbaa !20
  %i.k = tail call zeroext i1 %2(ptr noundef %i.i, i32 noundef %i.j, i32 noundef %.01430, ptr noundef %3) #7
  br i1 %i.k, label %bb.c, label %.critedge

bb.c:                                             ; preds = %lv_circle_buf_tail.exit
  %i.l = load i32, ptr %i.b, align 4, !tbaa !15
  %i.m = add i32 %i.l, 1                          ; 2 uses
  store i32 %i.m, ptr %i.b, align 4, !tbaa !15
  %i.n = add nuw i32 %.01430, 1
  %i.o = add i32 %.01529, -1                      ; 2 uses
  %.not20 = icmp eq i32 %i.o, 0
  br i1 %.not20, label %.critedge, label %lv_circle_buf_is_full.exit

.critedge:                                        ; preds = %lv_circle_buf_is_full.exit, %bb.c, %lv_circle_buf_tail.exit, %.preheader27
  %.014.lcssa = phi i32 [ 0, %.preheader27 ], [ %.01430, %lv_circle_buf_tail.exit ], [ %1, %bb.c ], [ %.01430, %lv_circle_buf_is_full.exit ]
  ret i32 %.014.lcssa
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define range(i32 0, 2) i32 @lv_circle_buf_skip(ptr nofree noundef captures(address_is_null) %0) local_unnamed_addr #5 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %.preheader, label %lv_circle_buf_is_empty.exit

.preheader:                                       ; preds = %bb.a, %.preheader
  br label %.preheader

lv_circle_buf_is_empty.exit:                      ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !15
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !14   ; 2 uses
  %.not2.i = icmp eq i32 %i.b, %i.d
  br i1 %.not2.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %lv_circle_buf_is_empty.exit
  store i32 0, ptr %i.a, align 4, !tbaa !15
  br label %bb.d

bb.c:                                             ; preds = %lv_circle_buf_is_empty.exit
  %i.e = add i32 %i.d, 1
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sink = phi i32 [ 0, %bb.b ], [ %i.e, %bb.c ]
  %.0 = phi i32 [ 0, %bb.b ], [ 1, %bb.c ]
  store i32 %.sink, ptr %i.c, align 8, !tbaa !14
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define noundef i32 @lv_circle_buf_peek(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %.preheader, label %bb.b

.preheader:                                       ; preds = %bb.a, %.preheader
  br label %.preheader

bb.b:                                             ; preds = %bb.a
  %.not5 = icmp eq ptr %1, null
  br i1 %.not5, label %.preheader6, label %lv_circle_buf_peek_at.exit

.preheader6:                                      ; preds = %bb.b, %.preheader6
  br label %.preheader6

lv_circle_buf_peek_at.exit:                       ; preds = %bb.b
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load i32, ptr %i.a, align 8, !tbaa !14
  %i.c = getelementptr i8, ptr %0, i64 12
  %.val.i.i = load i32, ptr %i.c, align 4, !tbaa !16
  %i.d = urem i32 %i.b, %.val.i.i
  %i.e = tail call ptr @lv_array_at(ptr noundef nonnull %0, i32 noundef %i.d) #7
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.g = load i32, ptr %i.f, align 8, !tbaa !20
  %i.h = zext i32 %i.g to i64
  %i.i = tail call ptr @lv_memcpy(ptr noundef nonnull %1, ptr noundef %i.e, i64 noundef %i.h) #7 ; 0 uses
  ret i32 1
}

declare ptr @lv_memcpy(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

declare i32 @lv_array_push_back(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #6

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { nofree norecurse nosync nounwind memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nofree norecurse nosync nounwind memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #7 = { nounwind }

!llvm.module.flags = !{!1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = distinct !{!0, !18}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"any pointer", !5, i64 0}
!10 = !{!"p1 omnipotent char", !9, i64 0}
!11 = !{!"_Bool", !5, i64 0}
!12 = !{!"_lv_array_t", !10, i64 0, !6, i64 8, !6, i64 12, !6, i64 16, !11, i64 20}
!13 = !{!"_lv_circle_buf_t", !12, i64 0, !6, i64 24, !6, i64 28, !11, i64 32}
!14 = !{!13, !6, i64 24}
!15 = !{!13, !6, i64 28}
!16 = !{!12, !6, i64 12}
!17 = !{!12, !6, i64 8}
!18 = !{!"llvm.loop.mustprogress"}
!19 = !{!5, !5, i64 0}
!20 = !{!13, !6, i64 16}
!21 = !{!13, !11, i64 32}
!22 = !{!10, !10, i64 0}
!23 = !{!6, !6, i64 0}
!24 = !{!11, !11, i64 0}
!25 = !{i64 0, i64 8, !22, i64 8, i64 4, !23, i64 12, i64 4, !23, i64 16, i64 4, !23, i64 20, i64 1, !24}
end_hunk_0
