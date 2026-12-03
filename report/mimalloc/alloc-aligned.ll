Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/mimalloc/original/alloc-aligned?download=true
inline.NumInlined: 88
inline.NumDeleted: 32
begin_hunk_0_@mi_theap_malloc_zero_aligned_at_generic:bb.a
  br i1 %or.cond, label %mi_malloc_is_naturally_aligned.exit.thread26, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = tail call i64 @mi_good_size(i64 noundef range(i64 0, -9223372036854775808) %1) #10 ; 3 uses
  %i.e = icmp ult i64 %i.d, 4097
  %i.f = tail call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.d)
  %i.g = icmp samesign ult i64 %i.f, 2
  %or.cond.i = select i1 %i.e, i1 %i.g, i1 false
  br i1 %or.cond.i, label %mi_malloc_is_naturally_aligned.exit.thread, label %mi_malloc_is_naturally_aligned.exit

mi_malloc_is_naturally_aligned.exit:              ; preds = %bb.d
  %i.h = icmp eq i64 %2, 4096
  %i.i = and i64 %i.d, 4095
  %i.j = icmp eq i64 %i.i, 0
  %i.k = and i1 %i.h, %i.j
  br i1 %i.k, label %mi_malloc_is_naturally_aligned.exit.thread, label %mi_malloc_is_naturally_aligned.exit.thread26

mi_malloc_is_naturally_aligned.exit.thread:       ; preds = %bb.d, %mi_malloc_is_naturally_aligned.exit
  %i.l = tail call ptr @_mi_theap_malloc_zero(ptr noundef %0, i64 noundef range(i64 -1, -9223372036854710273) %1, i1 noundef zeroext %4, ptr noundef %5) #10 ; 3 uses
  %i.m = ptrtoint ptr %i.l to i64
  %i.n = add nsw i64 %2, -1
  %i.o = and i64 %i.n, %i.m
  %i.p = icmp eq i64 %i.o, 0
  br i1 %i.p, label %bb.e, label %.thread, !prof !9

.thread:                                          ; preds = %mi_malloc_is_naturally_aligned.exit.thread
  tail call void @mi_free(ptr noundef %i.l) #10
  br label %mi_malloc_is_naturally_aligned.exit.thread26

mi_malloc_is_naturally_aligned.exit.thread26:     ; preds = %.thread, %mi_malloc_is_naturally_aligned.exit, %bb.c
  %i.q = tail call fastcc ptr @mi_theap_malloc_zero_aligned_at_overalloc(ptr noundef %0, i64 noundef %1, i64 noundef %2, i64 noundef %3, i1 noundef zeroext %4, ptr noundef %5) #11
  br label %bb.e

bb.e:                                             ; preds = %mi_malloc_is_naturally_aligned.exit.thread, %mi_malloc_is_naturally_aligned.exit.thread26, %bb.b
  %.1 = phi ptr [ null, %bb.b ], [ %i.q, %mi_malloc_is_naturally_aligned.exit.thread26 ], [ %i.l, %mi_malloc_is_naturally_aligned.exit.thread ]
  ret ptr %.1
}

declare void @_mi_error_message(i32 noundef, ptr noundef, ...) local_unnamed_addr #4

declare void @mi_free(ptr noundef) local_unnamed_addr #4

; Function Attrs: noinline nooutline nounwind uwtable
define internal fastcc ptr @mi_theap_malloc_zero_aligned_at_overalloc(ptr noundef %0, i64 noundef range(i64 0, -9223372036854775808) %1, i64 noundef %2, i64 noundef %3, i1 noundef zeroext %4, ptr nofree noundef writeonly captures(address_is_null) %5) unnamed_addr #5 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  %i.b = icmp ugt i64 %2, 65536
  br i1 %i.b, label %bb.b, label %bb.e, !prof !22

bb.b:                                             ; preds = %bb.a
  %.not = icmp eq i64 %3, 0
  br i1 %.not, label %bb.d, label %bb.c, !prof !9

bb.c:                                             ; preds = %bb.b
  tail call void (i32, ptr, ...) @_mi_error_message(i32 noundef 75, ptr noundef nonnull @.str.2, i64 noundef %1, i64 noundef %2, i64 noundef %3) #10
  br label %bb.j

bb.d:                                             ; preds = %bb.b
  %i.c = tail call i64 @llvm.umax.i64(i64 %1, i64 1025)
  %i.d = call ptr @_mi_theap_malloc_zero_ex(ptr noundef %0, i64 noundef %i.c, i1 noundef zeroext %4, i64 noundef %2, ptr noundef nonnull %i.a) #10 ; 2 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %bb.j, label %bb.f

bb.e:                                             ; preds = %bb.a
  %i.f = tail call i64 @llvm.umax.i64(i64 %1, i64 16)
  %i.g = add nsw i64 %2, -1
  %i.h = add i64 %i.g, %i.f
  %i.i = call ptr @_mi_theap_malloc_zero(ptr noundef %0, i64 noundef range(i64 -1, -9223372036854710273) %i.h, i1 noundef zeroext %4, ptr noundef nonnull %i.a) #10 ; 2 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %bb.j, label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.0 = phi ptr [ %i.d, %bb.d ], [ %i.i, %bb.e ]  ; 3 uses
  %.not44 = icmp eq ptr %5, null
  br i1 %.not44, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.k = load ptr, ptr %i.a, align 8, !tbaa !12
  store ptr %i.k, ptr %5, align 8, !tbaa !12
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.l = add i64 %2, -1
  %i.m = ptrtoint ptr %.0 to i64                  ; 2 uses
  %i.n = add i64 %3, %i.m
  %i.o = and i64 %i.n, %i.l                       ; 2 uses
  %i.p = icmp eq i64 %i.o, 0
  %i.q = sub i64 %2, %i.o
  %i.r = select i1 %i.p, i64 0, i64 %i.q          ; 2 uses
  %i.s = add i64 %i.r, %i.m
  %i.t = inttoptr i64 %i.s to ptr                 ; 3 uses
  %.not45 = icmp eq ptr %.0, %i.t
  br i1 %.not45, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.u = load ptr, ptr %i.a, align 8, !tbaa !12   ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.w = atomicrmw or ptr %i.v, i64 2 monotonic, align 8 ; 0 uses
  %i.x = add i64 %i.r, %1
  call void @_mi_padding_shrink(ptr noundef %i.u, ptr noundef nonnull %.0, i64 noundef %i.x) #10
  br label %bb.j

bb.j:                                             ; preds = %bb.h, %bb.i, %bb.e, %bb.d, %bb.c
  %.038 = phi ptr [ null, %bb.c ], [ null, %bb.d ], [ null, %bb.e ], [ %i.t, %bb.i ], [ %i.t, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  ret ptr %.038
}

declare i64 @mi_good_size(i64 noundef) local_unnamed_addr #4

declare ptr @_mi_theap_malloc_zero(ptr noundef, i64 noundef, i1 noundef zeroext, ptr noundef) local_unnamed_addr #4

declare ptr @_mi_theap_malloc_zero_ex(ptr noundef, i64 noundef, i1 noundef zeroext, i64 noundef, ptr noundef) local_unnamed_addr #4

declare void @_mi_padding_shrink(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #6

; Function Attrs: cold
declare ptr @_mi_heap_theap_get_or_init(ptr noundef) local_unnamed_addr #7

; Function Attrs: nooutline nounwind uwtable
define internal fastcc ptr @mi_theap_realloc_zero_aligned_at(ptr noundef %0, ptr noundef %1, i64 noundef %2, i64 noundef %3, i64 noundef %4, i1 noundef zeroext %5) unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = tail call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %3)
  %or.cond73 = icmp eq i64 %i.b, 1
  br i1 %or.cond73, label %bb.b, label %mi_alignment_is_valid.exit.thread, !prof !8

mi_alignment_is_valid.exit.thread:                ; preds = %bb.a
  tail call fastcc void @mi_error_bad_alignment(i64 noundef %2, i64 noundef %3, i64 noundef %4) #9
  br label %mi_theap_malloc_zero_aligned_at.exit

bb.b:                                             ; preds = %bb.a
  %i.c = icmp ult i64 %3, 9
  %i.d = icmp eq i64 %4, 0
  %or.cond = and i1 %i.c, %i.d
  br i1 %or.cond, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.e = tail call ptr @_mi_theap_realloc_zero(ptr noundef %0, ptr noundef %1, i64 noundef %2, i1 noundef zeroext %5) #10
  br label %mi_theap_malloc_zero_aligned_at.exit

bb.d:                                             ; preds = %bb.b
  %i.f = icmp eq ptr %1, null
  br i1 %i.f, label %bb.e, label %bb.i

bb.e:                                             ; preds = %bb.d
  %i.g = icmp ult i64 %2, 1025
  %i.h = icmp ule i64 %3, %2
  %i.i = and i1 %i.g, %i.h
  br i1 %i.i, label %bb.f, label %.thread.i, !prof !9

bb.f:                                             ; preds = %bb.e
  %i.j = add nuw nsw i64 %2, 7
  %i.k = lshr i64 %i.j, 3
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.k
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !12   ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !21   ; 2 uses
  %.not.i60 = icmp eq ptr %i.o, null
  br i1 %.not.i60, label %.thread.i, label %bb.g, !prof !22

bb.g:                                             ; preds = %bb.f
  %i.p = add nsw i64 %3, -1
  %i.q = ptrtoint ptr %i.o to i64
  %i.r = add i64 %4, %i.q
  %i.s = and i64 %i.r, %i.p
  %.not40.i = icmp eq i64 %i.s, 0
  br i1 %.not40.i, label %bb.h, label %.thread.i, !prof !9

bb.h:                                             ; preds = %bb.g
  %i.t = tail call ptr @_mi_page_malloc_zero(ptr noundef nonnull %0, ptr noundef nonnull %i.m, i64 noundef %2, i1 noundef zeroext %5) #10
  br label %mi_theap_malloc_zero_aligned_at.exit

.thread.i:                                        ; preds = %bb.g, %bb.f, %bb.e
  %i.u = tail call fastcc ptr @mi_theap_malloc_zero_aligned_at_generic(ptr noundef %0, i64 noundef %2, i64 noundef %3, i64 noundef %4, i1 noundef zeroext %5, ptr noundef null) #11
  br label %mi_theap_malloc_zero_aligned_at.exit

bb.i:                                             ; preds = %bb.d
  %i.v = tail call i64 @mi_usable_size(ptr noundef nonnull %1) #10 ; 4 uses
  %.not = icmp ugt i64 %2, %i.v
  br i1 %.not, label %bb.l, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.w = lshr i64 %i.v, 1
  %i.x = sub nuw i64 %i.v, %i.w
  %.not57 = icmp ult i64 %2, %i.x
  br i1 %.not57, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.y = ptrtoint ptr %1 to i64
  %i.z = add i64 %4, %i.y
  %i.aa = add i64 %3, -1
  %i.ab = and i64 %i.z, %i.aa
  %i.ac = icmp eq i64 %i.ab, 0
  br i1 %i.ac, label %mi_theap_malloc_zero_aligned_at.exit, label %bb.l

bb.l:                                             ; preds = %bb.i, %bb.j, %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  %i.ad = icmp ult i64 %2, 1025
  %i.ae = icmp ule i64 %3, %2
  %i.af = and i1 %i.ad, %i.ae
  br i1 %i.af, label %bb.m, label %.thread.i64, !prof !9

bb.m:                                             ; preds = %bb.l
  %i.ag = add nuw nsw i64 %2, 7
  %i.ah = lshr i64 %i.ag, 3
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.ah
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !12 ; 3 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !21 ; 2 uses
  %.not.i65 = icmp eq ptr %i.al, null
  br i1 %.not.i65, label %.thread.i64, label %bb.n, !prof !22

bb.n:                                             ; preds = %bb.m
  %i.am = add nsw i64 %3, -1
  %i.an = ptrtoint ptr %i.al to i64
  %i.ao = add i64 %4, %i.an
  %i.ap = and i64 %i.ao, %i.am
  %.not40.i66 = icmp eq i64 %i.ap, 0
  br i1 %.not40.i66, label %bb.o, label %.thread.i64, !prof !9

bb.o:                                             ; preds = %bb.n
  store ptr %i.aj, ptr %i.a, align 8, !tbaa !12
  %i.aq = tail call ptr @_mi_page_malloc_zero(ptr noundef nonnull %0, ptr noundef nonnull %i.aj, i64 noundef %2, i1 noundef zeroext false) #10
  br label %mi_theap_malloc_zero_aligned_at.exit67

.thread.i64:                                      ; preds = %bb.n, %bb.m, %bb.l
  %i.ar = call fastcc ptr @mi_theap_malloc_zero_aligned_at_generic(ptr noundef %0, i64 noundef %2, i64 noundef %3, i64 noundef %4, i1 noundef zeroext false, ptr noundef nonnull %i.a) #11
  br label %mi_theap_malloc_zero_aligned_at.exit67

mi_theap_malloc_zero_aligned_at.exit67:           ; preds = %bb.o, %.thread.i64
  %.3.i63 = phi ptr [ %i.aq, %bb.o ], [ %i.ar, %.thread.i64 ] ; 6 uses
  %.not58 = icmp eq ptr %.3.i63, null
  br i1 %.not58, label %bb.v, label %bb.p

bb.p:                                             ; preds = %mi_theap_malloc_zero_aligned_at.exit67
  %i.as = call i64 @llvm.umin.i64(i64 %2, i64 %i.v) ; 4 uses
  %i.at = call i64 @llvm.usub.sat.i64(i64 %i.as, i64 8) ; 3 uses
  %i.au = load ptr, ptr %i.a, align 8, !tbaa !12
  %i.av = call i64 @_mi_page_usable_size(ptr noundef %i.au, ptr noundef nonnull %.3.i63) #10 ; 2 uses
  %i.aw = icmp ugt i64 %i.av, %i.at
  %or.cond59 = select i1 %5, i1 %i.aw, i1 false
  br i1 %or.cond59, label %bb.q, label %_mi_memzero.exit

bb.q:                                             ; preds = %bb.p
  %i.ax = getelementptr inbounds nuw i8, ptr %.3.i63, i64 %i.at ; 2 uses
  %i.ay = sub nuw i64 %i.av, %i.at                ; 3 uses
  %i.az = load i64, ptr @_mi_cpu_stosb_max, align 8, !tbaa !25
  %.not.i.i = icmp ugt i64 %i.ay, %i.az
  br i1 %.not.i.i, label %bb.s, label %bb.r, !prof !22

bb.r:                                             ; preds = %bb.q
  %i.ba = call { ptr, i64 } asm sideeffect "rep stosb", "={di},={cx},{ax},0,1,~{memory},~{dirflag},~{fpsr},~{flags}"(i8 0, ptr nonnull %i.ax, i64 %i.ay) #12, !srcloc !26 ; 0 uses
  br label %_mi_memzero.exit

bb.s:                                             ; preds = %bb.q
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.ax, i8 0, i64 %i.ay, i1 false)
  br label %_mi_memzero.exit

_mi_memzero.exit:                                 ; preds = %bb.s, %bb.r, %bb.p
  %i.bb = load i64, ptr @_mi_cpu_movsb_max, align 8, !tbaa !25
  %.not.i68 = icmp ugt i64 %i.as, %i.bb
  br i1 %.not.i68, label %bb.u, label %bb.t, !prof !22

bb.t:                                             ; preds = %_mi_memzero.exit
  %i.bc = call { ptr, i64, ptr } asm sideeffect "rep movsb", "={di},={cx},={si},0,1,2,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr nonnull %.3.i63, i64 %i.as, ptr nonnull %1) #12, !srcloc !27 ; 0 uses
  br label %_mi_memcpy.exit

bb.u:                                             ; preds = %_mi_memzero.exit
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.3.i63, ptr nonnull align 1 %1, i64 %i.as, i1 false)
  br label %_mi_memcpy.exit

_mi_memcpy.exit:                                  ; preds = %bb.t, %bb.u
  call void @mi_free(ptr noundef nonnull %1) #10
  br label %bb.v

bb.v:                                             ; preds = %_mi_memcpy.exit, %mi_theap_malloc_zero_aligned_at.exit67
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  br label %mi_theap_malloc_zero_aligned_at.exit

mi_theap_malloc_zero_aligned_at.exit:             ; preds = %.thread.i, %bb.h, %bb.v, %bb.k, %bb.c, %mi_alignment_is_valid.exit.thread
  %.1 = phi ptr [ null, %mi_alignment_is_valid.exit.thread ], [ %i.e, %bb.c ], [ %1, %bb.k ], [ %.3.i63, %bb.v ], [ %i.t, %bb.h ], [ %i.u, %.thread.i ]
  ret ptr %.1
}

declare ptr @_mi_theap_realloc_zero(ptr noundef, ptr noundef, i64 noundef, i1 noundef zeroext) local_unnamed_addr #4

declare i64 @mi_usable_size(ptr noundef) local_unnamed_addr #4

declare i64 @_mi_page_usable_size(ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.ctpop.i64(i64) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.usub.sat.i64(i64, i64) #6

attributes #0 = { nooutline nounwind uwtable "min-legal-vector-width"="0" "no-builtin-malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #3 = { cold noinline nooutline nounwind optsize uwtable "min-legal-vector-width"="0" "no-builtin-malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { "no-builtin-malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { noinline nooutline nounwind uwtable "min-legal-vector-width"="0" "no-builtin-malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #7 = { cold "no-builtin-malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #9 = { cold "no-builtin-malloc" }
attributes #10 = { nounwind "no-builtin-malloc" }
attributes #11 = { "no-builtin-malloc" }
attributes #12 = { nounwind }
attributes #13 = { cold nounwind "no-builtin-malloc" }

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
!8 = !{!"branch_weights", i32 -2146410, i32 2146410}
!9 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!10 = !{!"any pointer", !4, i64 0}
!11 = !{!"p1 _ZTS9mi_page_s", !10, i64 0}
!12 = !{!11, !11, i64 0}
!13 = !{!"p1 _ZTS10mi_block_s", !10, i64 0}
!14 = !{!"long", !4, i64 0}
!15 = !{!"short", !4, i64 0}
!16 = !{!"_Bool", !4, i64 0}
!17 = !{!"p1 _ZTS10mi_theap_s", !10, i64 0}
!18 = !{!"p1 _ZTS9mi_heap_s", !10, i64 0}
!19 = !{!"mi_memid_s", !4, i64 0, !5, i64 16, !16, i64 20, !16, i64 21, !16, i64 22}
!20 = !{!"mi_page_s", !4, i64 0, !4, i64 8, !13, i64 16, !14, i64 24, !13, i64 32, !14, i64 40, !14, i64 48, !15, i64 56, !15, i64 58, !15, i64 60, !4, i64 62, !16, i64 63, !4, i64 64, !17, i64 72, !18, i64 80, !11, i64 88, !11, i64 96, !19, i64 104}
!21 = !{!20, !13, i64 16}
!22 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!23 = !{!17, !17, i64 0}
!24 = !{!20, !14, i64 40}
!25 = !{!14, !14, i64 0}
!26 = !{i64 165298}
!27 = !{i64 165048}
end_hunk_0
