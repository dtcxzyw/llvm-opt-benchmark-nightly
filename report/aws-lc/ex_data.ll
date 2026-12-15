Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/aws-lc/original/ex_data?download=true
inline.NumInlined: 18
inline.NumDeleted: 13
begin_hunk_0_@CRYPTO_get_ex_new_index:bb.a
  br i1 %i.i, label %bb.g, label %.thread

.thread:                                          ; preds = %bb.b, %bb.c
  %i.j = phi ptr [ %i.h, %bb.c ], [ %i.f, %bb.b ]
  %i.k = tail call i64 @OPENSSL_sk_num(ptr noundef nonnull %i.j) #5
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.m = load i8, ptr %i.l, align 8, !tbaa !18
  %i.n = zext i8 %i.m to i64
  %i.o = xor i64 %i.n, 2147483647
  %i.p = icmp ugt i64 %i.k, %i.o
  br i1 %i.p, label %bb.d, label %bb.e

bb.d:                                             ; preds = %.thread
  tail call void @ERR_put_error(i32 noundef 14, i32 noundef 0, i32 noundef 69, ptr noundef nonnull @.str, i32 noundef 56) #5
  br label %bb.g

bb.e:                                             ; preds = %.thread
  %i.q = load ptr, ptr %i.e, align 8, !tbaa !17
  %i.r = tail call i64 @OPENSSL_sk_push(ptr noundef %i.q, ptr noundef nonnull %i.a) #5
  %.not = icmp eq i64 %i.r, 0
  br i1 %.not, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.s = load ptr, ptr %i.e, align 8, !tbaa !17
  %i.t = tail call i64 @OPENSSL_sk_num(ptr noundef %i.s) #5
  %i.u = trunc i64 %i.t to i32
  %i.v = add nsw i32 %i.u, -1
  %i.w = load i8, ptr %i.l, align 8, !tbaa !18
  %i.x = zext i8 %i.w to i32
  %i.y = add nsw i32 %i.v, %i.x
  store i32 %i.y, ptr %1, align 4, !tbaa !23
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.c, %bb.f, %bb.d
  %.021 = phi ptr [ %i.a, %bb.c ], [ %i.a, %bb.d ], [ null, %bb.f ], [ %i.a, %bb.e ]
  %.0 = phi i32 [ 0, %bb.c ], [ 0, %bb.d ], [ 1, %bb.f ], [ 0, %bb.e ]
  tail call void @CRYPTO_STATIC_MUTEX_unlock_write(ptr noundef nonnull %0) #5
  tail call void @OPENSSL_free(ptr noundef %.021) #5
  br label %bb.h

bb.h:                                             ; preds = %bb.a, %bb.g
  %.022 = phi i32 [ %.0, %bb.g ], [ 0, %bb.a ]
  ret i32 %.022
}

declare ptr @OPENSSL_malloc(i64 noundef) local_unnamed_addr #1

declare void @CRYPTO_STATIC_MUTEX_lock_write(ptr noundef) local_unnamed_addr #1

declare void @ERR_put_error(i32 noundef, i32 noundef, i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

declare void @CRYPTO_STATIC_MUTEX_unlock_write(ptr noundef) local_unnamed_addr #1

declare void @OPENSSL_free(ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @CRYPTO_set_ex_data(ptr nofree noundef captures(none) %0, i32 noundef %1, ptr noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp slt i32 %1, 0
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @abort() #6
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %0, align 8, !tbaa !21     ; 2 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.d = tail call ptr @OPENSSL_sk_new_null() #5  ; 3 uses
  store ptr %i.d, ptr %0, align 8, !tbaa !21
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %.loopexit, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.f = phi ptr [ %i.d, %bb.d ], [ %i.b, %bb.c ]
  %i.g = tail call i64 @OPENSSL_sk_num(ptr noundef nonnull %i.f) #5 ; 2 uses
  %i.h = zext nneg i32 %1 to i64                  ; 3 uses
  %.not19 = icmp ugt i64 %i.g, %i.h
  br i1 %.not19, label %._crit_edge, label %.lr.ph

bb.f:                                             ; preds = %.lr.ph
  %i.i = add i64 %.01320, 1
  %exitcond.not = icmp eq i64 %.01320, %i.h
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !24

.lr.ph:                                           ; preds = %bb.e, %bb.f
  %.01320 = phi i64 [ %i.i, %bb.f ], [ %i.g, %bb.e ] ; 2 uses
  %i.j = load ptr, ptr %0, align 8, !tbaa !21
  %i.k = tail call i64 @OPENSSL_sk_push(ptr noundef %i.j, ptr noundef null) #5
  %.not16 = icmp eq i64 %i.k, 0
  br i1 %.not16, label %.loopexit, label %bb.f

._crit_edge:                                      ; preds = %bb.f, %bb.e
  %i.l = load ptr, ptr %0, align 8, !tbaa !21
  %i.m = tail call ptr @OPENSSL_sk_set(ptr noundef %i.l, i64 noundef range(i64 0, 2147483648) %i.h, ptr noundef %2) #5 ; 0 uses
  br label %.loopexit

.loopexit:                                        ; preds = %.lr.ph, %bb.d, %._crit_edge
  %.1 = phi i32 [ 0, %bb.d ], [ 1, %._crit_edge ], [ 0, %.lr.ph ]
  ret i32 %.1
}

; Function Attrs: cold nofree noreturn nounwind
declare void @abort() local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define ptr @CRYPTO_get_ex_data(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !21     ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  %i.c = icmp slt i32 %1, 0
  %or.cond = or i1 %i.c, %i.b
  br i1 %or.cond, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = zext nneg i32 %1 to i64                  ; 2 uses
  %i.e = tail call i64 @OPENSSL_sk_num(ptr noundef nonnull %i.a) #5
  %.not = icmp ugt i64 %i.e, %i.d
  br i1 %.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.f = load ptr, ptr %0, align 8, !tbaa !21
  %i.g = tail call ptr @OPENSSL_sk_value(ptr noundef %i.f, i64 noundef range(i64 0, 2147483648) %i.d) #5
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.b, %bb.c
  %.0 = phi ptr [ %i.g, %bb.c ], [ null, %bb.b ], [ null, %bb.a ]
  ret ptr %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @CRYPTO_new_ex_data(ptr nofree noundef writeonly captures(none) initializes((0, 8)) %0) local_unnamed_addr #3 {
bb.a:
  store ptr null, ptr %0, align 8, !tbaa !21
  ret void
}

; Function Attrs: nounwind uwtable
define void @CRYPTO_free_ex_data(ptr noundef %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %2, align 8, !tbaa !21
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %get_func_pointers.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @CRYPTO_STATIC_MUTEX_lock_read(ptr noundef %0) #5
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !17
  %i.e = tail call i64 @OPENSSL_sk_num(ptr noundef %i.d) #5
  %.not.i = icmp eq i64 %i.e, 0
  br i1 %.not.i, label %.critedge.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = load ptr, ptr %i.c, align 8, !tbaa !17
  %i.g = tail call ptr @OPENSSL_sk_dup(ptr noundef %i.f) #5 ; 2 uses
  tail call void @CRYPTO_STATIC_MUTEX_unlock_read(ptr noundef nonnull %0) #5
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %get_func_pointers.exit.thread, label %get_func_pointers.exit

.critedge.i:                                      ; preds = %bb.b
  tail call void @CRYPTO_STATIC_MUTEX_unlock_read(ptr noundef nonnull %0) #5
  br label %get_func_pointers.exit

get_func_pointers.exit:                           ; preds = %bb.c, %.critedge.i
  %.1 = phi ptr [ null, %.critedge.i ], [ %i.g, %bb.c ] ; 4 uses
  %i.i = tail call i64 @OPENSSL_sk_num(ptr noundef %.1) #5
  %i.j = trunc i64 %i.i to i32
  %i.k = icmp sgt i32 %i.j, 0
  br i1 %i.k, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %get_func_pointers.exit
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  br label %bb.d

._crit_edge:                                      ; preds = %bb.h, %get_func_pointers.exit
  tail call void @OPENSSL_sk_free(ptr noundef %.1) #5
  %i.m = load ptr, ptr %2, align 8, !tbaa !21
  tail call void @OPENSSL_sk_free(ptr noundef %i.m) #5
  store ptr null, ptr %2, align 8, !tbaa !21
  br label %get_func_pointers.exit.thread

bb.d:                                             ; preds = %.lr.ph, %bb.h
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.h ] ; 4 uses
  %i.n = tail call ptr @OPENSSL_sk_value(ptr noundef %.1, i64 noundef range(i64 -2147483648, 2147483648) %indvars.iv) #5 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 16 ; 2 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !13
  %.not18 = icmp eq ptr %i.p, null
  br i1 %.not18, label %bb.h, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.q = load ptr, ptr %2, align 8, !tbaa !21     ; 2 uses
  %i.r = icmp eq ptr %i.q, null
  br i1 %i.r, label %CRYPTO_get_ex_data.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.s = load i8, ptr %i.l, align 8, !tbaa !18
  %i.t = zext i8 %i.s to i64
  %i.u = add nuw nsw i64 %indvars.iv, %i.t
  %3 = and i64 %i.u, 4294967295                   ; 2 uses
  %i.v = tail call i64 @OPENSSL_sk_num(ptr noundef nonnull %i.q) #5
  %.not.i19 = icmp ugt i64 %i.v, %3
  br i1 %.not.i19, label %bb.g, label %CRYPTO_get_ex_data.exit

bb.g:                                             ; preds = %bb.f
  %i.w = load ptr, ptr %2, align 8, !tbaa !21
  %i.x = tail call ptr @OPENSSL_sk_value(ptr noundef %i.w, i64 noundef range(i64 0, 2147483648) %3) #5
  br label %CRYPTO_get_ex_data.exit

CRYPTO_get_ex_data.exit:                          ; preds = %bb.e, %bb.f, %bb.g
  %.0.i20 = phi ptr [ %i.x, %bb.g ], [ null, %bb.f ], [ null, %bb.e ]
  %.pre-phi = trunc i64 %indvars.iv to i32
  %i.y = load ptr, ptr %i.o, align 8, !tbaa !13
  %i.z = load i8, ptr %i.l, align 8, !tbaa !18
  %i.aa = zext i8 %i.z to i32
  %i.ab = add nuw nsw i32 %.pre-phi, %i.aa
  %i.ac = load i64, ptr %i.n, align 8, !tbaa !11
  %i.ad = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !12
  tail call void %i.y(ptr noundef %1, ptr noundef %.0.i20, ptr noundef nonnull %2, i32 noundef %i.ab, i64 noundef %i.ac, ptr noundef %i.ae) #5
  br label %bb.h

bb.h:                                             ; preds = %CRYPTO_get_ex_data.exit, %bb.d
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.af = tail call i64 @OPENSSL_sk_num(ptr noundef %.1) #5
  %i.ag = shl i64 %i.af, 32
  %i.ah = ashr exact i64 %i.ag, 32
  %i.ai = icmp slt i64 %indvars.iv.next, %i.ah
  br i1 %i.ai, label %bb.d, label %._crit_edge, !llvm.loop !25

get_func_pointers.exit.thread:                    ; preds = %bb.c, %._crit_edge, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define void @CRYPTO_cleanup_all_ex_data() local_unnamed_addr #4 {
bb.a:
  ret void
}

declare ptr @OPENSSL_sk_new_null() local_unnamed_addr #1

declare i64 @OPENSSL_sk_num(ptr noundef) local_unnamed_addr #1

declare i64 @OPENSSL_sk_push(ptr noundef, ptr noundef) local_unnamed_addr #1

declare ptr @OPENSSL_sk_set(ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #1

declare ptr @OPENSSL_sk_value(ptr noundef, i64 noundef) local_unnamed_addr #1

declare void @CRYPTO_STATIC_MUTEX_lock_read(ptr noundef) local_unnamed_addr #1

declare void @CRYPTO_STATIC_MUTEX_unlock_read(ptr noundef) local_unnamed_addr #1

declare ptr @OPENSSL_sk_dup(ptr noundef) local_unnamed_addr #1

declare void @OPENSSL_sk_free(ptr noundef) local_unnamed_addr #1

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { cold nofree noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nounwind }
attributes #6 = { noreturn nounwind }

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
!8 = !{!"long", !4, i64 0}
!9 = !{!"any pointer", !4, i64 0}
!10 = !{!"crypto_ex_data_func_st", !8, i64 0, !9, i64 8, !9, i64 16}
!11 = !{!10, !8, i64 0}
!12 = !{!10, !9, i64 8}
!13 = !{!10, !9, i64 16}
!14 = !{!"CRYPTO_STATIC_MUTEX", !4, i64 0}
!15 = !{!"p1 _ZTS29stack_st_CRYPTO_EX_DATA_FUNCS", !9, i64 0}
!16 = !{!"", !14, i64 0, !15, i64 56, !4, i64 64}
!17 = !{!16, !15, i64 56}
!18 = !{!16, !4, i64 64}
!19 = !{!"p1 _ZTS13stack_st_void", !9, i64 0}
!20 = !{!"crypto_ex_data_st", !19, i64 0}
!21 = !{!20, !19, i64 0}
!22 = !{!"llvm.loop.mustprogress"}
!23 = !{!5, !5, i64 0}
!24 = distinct !{!24, !22}
!25 = distinct !{!25, !22}
end_hunk_0
