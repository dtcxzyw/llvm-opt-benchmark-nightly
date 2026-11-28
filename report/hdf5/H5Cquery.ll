Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/hdf5/original/H5Cquery?download=true
begin_hunk_0_@H5C_get_entry_status:bb.a
bb.g:                                             ; preds = %bb.f
  %i.w = getelementptr inbounds nuw i8, ptr %.05987, i64 104 ; 2 uses
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !63   ; 3 uses
  %.not74 = icmp eq ptr %i.x, null
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.05987, i64 112
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !64 ; 2 uses
  br i1 %.not74, label %._crit_edge90, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 112
  store ptr %.pre, ptr %i.y, align 8, !tbaa !64
  br label %._crit_edge90

._crit_edge90:                                    ; preds = %bb.g, %bb.h
  %i.z = getelementptr inbounds nuw i8, ptr %.05987, i64 112
  %i.aa = getelementptr inbounds nuw i8, ptr %.pre, i64 104
  store ptr %i.x, ptr %i.aa, align 8, !tbaa !63
  %i.ab = load ptr, ptr %i.s, align 8, !tbaa !57
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 112
  store ptr %.05987, ptr %i.ac, align 8, !tbaa !64
  %i.ad = load ptr, ptr %i.s, align 8, !tbaa !57
  store ptr %i.ad, ptr %i.w, align 8, !tbaa !63
  store ptr null, ptr %i.z, align 8, !tbaa !64
  store ptr %.05987, ptr %i.s, align 8, !tbaa !57
  br label %bb.j

bb.i:                                             ; preds = %.lr.ph.split
  %i.ae = getelementptr inbounds nuw i8, ptr %.05987, i64 104
  %.059 = load ptr, ptr %i.ae, align 8, !tbaa !57 ; 2 uses
  %cond = icmp eq ptr %.059, null
  br i1 %cond, label %._crit_edge, label %.lr.ph.split, !llvm.loop !76

._crit_edge:                                      ; preds = %bb.i, %bb.e
  store i8 0, ptr %3, align 1, !tbaa !9
  br label %bb.ab

bb.j:                                             ; preds = %bb.f, %._crit_edge90
  store i8 1, ptr %3, align 1, !tbaa !9
  %.not75 = icmp eq ptr %2, null
  br i1 %.not75, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.af = getelementptr inbounds nuw i8, ptr %.05987, i64 16
  %i.ag = load i64, ptr %i.af, align 8, !tbaa !77
  store i64 %i.ag, ptr %2, align 8, !tbaa !15
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %.not76 = icmp eq ptr %4, null
  br i1 %.not76, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ah = getelementptr inbounds nuw i8, ptr %.05987, i64 48
  %i.ai = load i8, ptr %i.ah, align 8, !tbaa !78, !range !10, !noundef !11
  store i8 %i.ai, ptr %4, align 1, !tbaa !9
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %.not77 = icmp eq ptr %5, null
  br i1 %.not77, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.aj = getelementptr inbounds nuw i8, ptr %.05987, i64 50
  %i.ak = load i8, ptr %i.aj, align 2, !tbaa !79, !range !10, !noundef !11
  store i8 %i.ak, ptr %5, align 1, !tbaa !9
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %.not78 = icmp eq ptr %6, null
  br i1 %.not78, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.al = getelementptr inbounds nuw i8, ptr %.05987, i64 56
  %i.am = load i8, ptr %i.al, align 8, !tbaa !80, !range !10, !noundef !11
  store i8 %i.am, ptr %6, align 1, !tbaa !9
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %.not79 = icmp eq ptr %7, null
  br i1 %.not79, label %bb.v, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.an = getelementptr inbounds nuw i8, ptr %.05987, i64 240
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !81 ; 2 uses
  %.not80 = icmp eq ptr %i.ao, null
  br i1 %.not80, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 24
  %i.aq = load i8, ptr %i.ap, align 8, !tbaa !86, !range !10, !noundef !11
  br label %bb.u

bb.u:                                             ; preds = %bb.s, %bb.t
  %i.ar = phi i8 [ %i.aq, %bb.t ], [ 0, %bb.s ]
  store i8 %i.ar, ptr %7, align 1, !tbaa !9
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.r
  %.not81 = icmp eq ptr %8, null
  br i1 %.not81, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.as = getelementptr inbounds nuw i8, ptr %.05987, i64 88
  %i.at = load i32, ptr %i.as, align 8, !tbaa !87
  %i.au = icmp ne i32 %i.at, 0
  %i.av = zext i1 %i.au to i8
  store i8 %i.av, ptr %8, align 1, !tbaa !9
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  %.not82 = icmp eq ptr %9, null
  br i1 %.not82, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.aw = getelementptr inbounds nuw i8, ptr %.05987, i64 80
  %i.ax = load i32, ptr %i.aw, align 8, !tbaa !88
  %i.ay = icmp ne i32 %i.ax, 0
  %i.az = zext i1 %i.ay to i8
  store i8 %i.az, ptr %9, align 1, !tbaa !9
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  %.not83 = icmp eq ptr %10, null
  br i1 %.not83, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.ba = getelementptr inbounds nuw i8, ptr %.05987, i64 32
  %i.bb = load i8, ptr %i.ba, align 8, !tbaa !89, !range !10, !noundef !11
  store i8 %i.bb, ptr %10, align 1, !tbaa !9
  br label %bb.ab

bb.ab:                                            ; preds = %bb.d, %bb.z, %bb.aa, %._crit_edge, %bb.b
  %.058 = phi i32 [ -1, %bb.d ], [ 0, %._crit_edge ], [ 0, %bb.aa ], [ 0, %bb.z ], [ 0, %bb.b ]
  ret i32 %.058
}

; Function Attrs: nounwind uwtable
define range(i32 -1, 1) i32 @H5C_get_evictions_enabled(ptr nofree noundef readonly captures(address_is_null) %0, ptr nofree noundef writeonly captures(address_is_null) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = load i8, ptr @H5C_init_g, align 1, !tbaa !9, !range !10, !noundef !11
  %i.b = trunc nuw i8 %i.a to i1                  ; 2 uses
  %i.c = load i8, ptr @H5_libterm_g, align 1, !range !10
  %i.d = trunc nuw i8 %i.c to i1                  ; 2 uses
  %i.e = select i1 %i.b, i1 true, i1 %i.d
  br i1 %i.e, label %bb.b, label %.thread, !prof !12

.thread:                                          ; preds = %bb.a
  store i8 1, ptr @H5C_init_g, align 1, !tbaa !9
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = xor i1 %i.d, true
  %i.g = select i1 %i.b, i1 true, i1 %i.f
  br i1 %i.g, label %bb.c, label %bb.h, !prof !13

bb.c:                                             ; preds = %.thread, %bb.b
  %i.h = icmp eq ptr %0, null
  br i1 %i.h, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.i = load i64, ptr @H5E_CACHE_g, align 8, !tbaa !15
  %i.j = load i64, ptr @H5E_SYSTEM_g, align 8, !tbaa !15
  %i.k = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5C_get_evictions_enabled, i32 noundef 288, i64 noundef %i.i, i64 noundef %i.j, ptr noundef nonnull @.str.1) #4 ; 0 uses
  br label %bb.h

bb.e:                                             ; preds = %bb.c
  %i.l = icmp eq ptr %1, null
  br i1 %i.l, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.m = load i64, ptr @H5E_CACHE_g, align 8, !tbaa !15
  %i.n = load i64, ptr @H5E_SYSTEM_g, align 8, !tbaa !15
  %i.o = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5C_get_evictions_enabled, i32 noundef 291, i64 noundef %i.m, i64 noundef %i.n, ptr noundef nonnull @.str.4) #4 ; 0 uses
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.q = load i8, ptr %i.p, align 8, !tbaa !90, !range !10, !noundef !11
  store i8 %i.q, ptr %1, align 1, !tbaa !9
  br label %bb.h

bb.h:                                             ; preds = %bb.d, %bb.f, %bb.g, %bb.b
  %.0 = phi i32 [ -1, %bb.d ], [ -1, %bb.f ], [ 0, %bb.g ], [ 0, %bb.b ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, argmem: read, inaccessiblemem: none, target_mem: none) uwtable
define ptr @H5C_get_aux_ptr(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #3 {
bb.a:
  %i.a = load i8, ptr @H5C_init_g, align 1, !tbaa !9, !range !10, !noundef !11
  %i.b = trunc nuw i8 %i.a to i1
  %i.c = load i8, ptr @H5_libterm_g, align 1, !range !10
  %i.d = trunc nuw i8 %i.c to i1
  %i.e = select i1 %i.b, i1 true, i1 %i.d
  br i1 %i.e, label %bb.c, label %bb.b, !prof !12

bb.b:                                             ; preds = %bb.a
  store i8 1, ptr @H5C_init_g, align 1, !tbaa !9
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !91
  ret ptr %i.g
}

; Function Attrs: nounwind uwtable
define range(i32 -1, 1) i32 @H5C_get_entry_ring(ptr nofree noundef readonly captures(none) %0, i64 noundef %1, ptr nofree noundef writeonly captures(none) %2) local_unnamed_addr #0 {
bb.a:
  %i.a = load i8, ptr @H5C_init_g, align 1, !tbaa !9, !range !10, !noundef !11
  %i.b = trunc nuw i8 %i.a to i1                  ; 2 uses
  %i.c = load i8, ptr @H5_libterm_g, align 1, !range !10
  %i.d = trunc nuw i8 %i.c to i1                  ; 2 uses
  %i.e = select i1 %i.b, i1 true, i1 %i.d
  br i1 %i.e, label %bb.b, label %.thread, !prof !12

.thread:                                          ; preds = %bb.a
  store i8 1, ptr @H5C_init_g, align 1, !tbaa !9
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = xor i1 %i.d, true
  %i.g = select i1 %i.b, i1 true, i1 %i.f
  br i1 %i.g, label %bb.c, label %bb.i, !prof !31

bb.c:                                             ; preds = %.thread, %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !37
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 112
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !56
  %i.l = lshr i64 %1, 3
  %i.m = and i64 %i.l, 65535
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 280
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %i.m ; 4 uses
  %.03340 = load ptr, ptr %i.o, align 8, !tbaa !57 ; 3 uses
  %cond41 = icmp eq ptr %.03340, null
  %.not36 = icmp eq i64 %1, -1
  %or.cond = or i1 %cond41, %.not36
  br i1 %or.cond, label %._crit_edge, label %.lr.ph.split

.lr.ph.split:                                     ; preds = %bb.c, %bb.g
  %.03342 = phi ptr [ %.033, %bb.g ], [ %.03340, %bb.c ] ; 9 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.03342, i64 8
  %i.q = load i64, ptr %i.p, align 8, !tbaa !62
  %i.r = icmp eq i64 %1, %i.q
  br i1 %i.r, label %bb.d, label %bb.g

bb.d:                                             ; preds = %.lr.ph.split
  %.not37 = icmp eq ptr %.03342, %.03340
  br i1 %.not37, label %bb.h, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.s = getelementptr inbounds nuw i8, ptr %.03342, i64 104 ; 2 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !63   ; 3 uses
  %.not38 = icmp eq ptr %i.t, null
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.03342, i64 112
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !64 ; 2 uses
  br i1 %.not38, label %._crit_edge45, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 112
  store ptr %.pre, ptr %i.u, align 8, !tbaa !64
  br label %._crit_edge45

._crit_edge45:                                    ; preds = %bb.e, %bb.f
  %i.v = getelementptr inbounds nuw i8, ptr %.03342, i64 112
  %i.w = getelementptr inbounds nuw i8, ptr %.pre, i64 104
  store ptr %i.t, ptr %i.w, align 8, !tbaa !63
  %i.x = load ptr, ptr %i.o, align 8, !tbaa !57
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 112
  store ptr %.03342, ptr %i.y, align 8, !tbaa !64
  %i.z = load ptr, ptr %i.o, align 8, !tbaa !57
  store ptr %i.z, ptr %i.s, align 8, !tbaa !63
  store ptr null, ptr %i.v, align 8, !tbaa !64
  store ptr %.03342, ptr %i.o, align 8, !tbaa !57
  br label %bb.h

bb.g:                                             ; preds = %.lr.ph.split
  %i.aa = getelementptr inbounds nuw i8, ptr %.03342, i64 104
  %.033 = load ptr, ptr %i.aa, align 8, !tbaa !57 ; 2 uses
  %cond = icmp eq ptr %.033, null
  br i1 %cond, label %._crit_edge, label %.lr.ph.split, !llvm.loop !92

._crit_edge:                                      ; preds = %bb.g, %bb.c
  %i.ab = load i64, ptr @H5E_CACHE_g, align 8, !tbaa !15
  %i.ac = load i64, ptr @H5E_NOTFOUND_g, align 8, !tbaa !15
  %i.ad = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5C_get_entry_ring, i32 noundef 353, i64 noundef %i.ab, i64 noundef %i.ac, ptr noundef nonnull @.str.5) #4 ; 0 uses
  br label %bb.i

bb.h:                                             ; preds = %bb.d, %._crit_edge45
  %i.ae = getelementptr inbounds nuw i8, ptr %.03342, i64 64
  %i.af = load i32, ptr %i.ae, align 8, !tbaa !93
  store i32 %i.af, ptr %2, align 4, !tbaa !16
  br label %bb.i

bb.i:                                             ; preds = %._crit_edge, %bb.h, %bb.b
  %.032 = phi i32 [ -1, %._crit_edge ], [ 0, %bb.h ], [ 0, %bb.b ]
  ret i32 %.032
}

; Function Attrs: nounwind uwtable
define range(i32 -1, 1) i32 @H5C_get_mdc_image_info(ptr nofree noundef readonly captures(address_is_null) %0, ptr nofree noundef writeonly captures(address_is_null) %1, ptr nofree noundef writeonly captures(address_is_null) %2) local_unnamed_addr #0 {
bb.a:
  %i.a = load i8, ptr @H5C_init_g, align 1, !tbaa !9, !range !10, !noundef !11
  %i.b = trunc nuw i8 %i.a to i1                  ; 2 uses
  %i.c = load i8, ptr @H5_libterm_g, align 1, !range !10
  %i.d = trunc nuw i8 %i.c to i1                  ; 2 uses
  %i.e = select i1 %i.b, i1 true, i1 %i.d
  br i1 %i.e, label %bb.b, label %.thread, !prof !12

.thread:                                          ; preds = %bb.a
  store i8 1, ptr @H5C_init_g, align 1, !tbaa !9
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = xor i1 %i.d, true
  %i.g = select i1 %i.b, i1 true, i1 %i.f
  br i1 %i.g, label %bb.c, label %bb.i, !prof !13

bb.c:                                             ; preds = %.thread, %bb.b
  %i.h = icmp eq ptr %0, null
  br i1 %i.h, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.i = load i64, ptr @H5E_CACHE_g, align 8, !tbaa !15
  %i.j = load i64, ptr @H5E_BADVALUE_g, align 8, !tbaa !15
  %i.k = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5C_get_mdc_image_info, i32 noundef 379, i64 noundef %i.i, i64 noundef %i.j, ptr noundef nonnull @.str.6) #4 ; 0 uses
  br label %bb.i

bb.e:                                             ; preds = %bb.c
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 527640
  %i.m = load i64, ptr %i.l, align 8, !tbaa !94
  store i64 %i.m, ptr %1, align 8, !tbaa !15
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.not11 = icmp eq ptr %2, null
  br i1 %.not11, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 527648
  %i.o = load i64, ptr %i.n, align 8, !tbaa !95
  store i64 %i.o, ptr %2, align 8, !tbaa !15
  br label %bb.i

bb.i:                                             ; preds = %bb.d, %bb.h, %bb.g, %bb.b
  %.0 = phi i32 [ -1, %bb.d ], [ 0, %bb.h ], [ 0, %bb.g ], [ 0, %bb.b ]
  ret i32 %.0
}

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "warn-stack-size"="16384" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, argmem: read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "warn-stack-size"="16384" }
attributes #4 = { nounwind }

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
!13 = !{!"branch_weights", !"expected", i32 2146409906, i32 1073742}
!14 = !{!"long", !4, i64 0}
!15 = !{!14, !14, i64 0}
!16 = !{!5, !5, i64 0}
!17 = !{!"any pointer", !4, i64 0}
!18 = !{!"double", !4, i64 0}
!19 = !{!18, !18, i64 0}
!20 = !{!"H5C_auto_size_ctl_t", !5, i64 0, !17, i64 8, !8, i64 16, !14, i64 24, !18, i64 32, !14, i64 40, !14, i64 48, !14, i64 56, !5, i64 64, !18, i64 72, !18, i64 80, !8, i64 88, !14, i64 96, !5, i64 104, !18, i64 112, !18, i64 120, !5, i64 128, !18, i64 136, !18, i64 144, !8, i64 152, !14, i64 160, !5, i64 168, !8, i64 172, !18, i64 176}
!21 = !{!"p1 _ZTS14H5C_log_info_t", !17, i64 0}
!22 = !{!"any p2 pointer", !17, i64 0}
!23 = !{!"p2 _ZTS11H5C_class_t", !22, i64 0}
!24 = !{!"p1 _ZTS17H5C_cache_entry_t", !17, i64 0}
!25 = !{!"p1 _ZTS6H5SL_t", !17, i64 0}
!26 = !{!"p1 _ZTS14H5C_tag_info_t", !17, i64 0}
!27 = !{!"H5C_cache_image_ctl_t", !5, i64 0, !8, i64 4, !8, i64 5, !5, i64 8, !5, i64 12}
!28 = !{!"p1 _ZTS17H5C_image_entry_t", !17, i64 0}
!29 = !{!"H5C_t", !8, i64 0, !21, i64 8, !17, i64 16, !5, i64 24, !23, i64 32, !14, i64 40, !14, i64 48, !17, i64 56, !8, i64 64, !17, i64 72, !8, i64 80, !8, i64 81, !5, i64 84, !14, i64 88, !4, i64 96, !4, i64 120, !14, i64 168, !4, i64 176, !14, i64 224, !4, i64 232, !4, i64 280, !5, i64 524568, !14, i64 524576, !24, i64 524584, !24, i64 524592, !14, i64 524600, !24, i64 524608, !24, i64 524616, !8, i64 524624, !8, i64 524625, !5, i64 524628, !14, i64 524632, !4, i64 524640, !4, i64 524664, !25, i64 524712, !5, i64 524720, !26, i64 524728, !8, i64 524736, !5, i64 524740, !5, i64 524744, !14, i64 524752, !24, i64 524760, !24, i64 524768, !5, i64 524776, !14, i64 524784, !24, i64 524792, !24, i64 524800, !5, i64 524808, !14, i64 524816, !24, i64 524824, !24, i64 524832, !8, i64 524840, !8, i64 524841, !14, i64 524848, !8, i64 524856, !8, i64 524857, !8, i64 524858, !8, i64 524859, !8, i64 524860, !8, i64 524861, !20, i64 524864, !5, i64 525048, !4, i64 525052, !4, i64 525064, !5, i64 525108, !5, i64 525112, !5, i64 525116, !4, i64 525120, !14, i64 527600, !14, i64 527608, !27, i64 527616, !8, i64 527632, !8, i64 527633, !8, i64 527634, !8, i64 527635, !14, i64 527640, !14, i64 527648, !14, i64 527656, !14, i64 527664, !14, i64 527672, !14, i64 527680, !14, i64 527688, !5, i64 527696, !28, i64 527704, !17, i64 527712, !8, i64 527720, !8, i64 527721, !4, i64 527722}
!30 = !{!29, !14, i64 40}
!31 = !{!"branch_weights", !"expected", i32 2146409907, i32 1073741}
!32 = !{!"p1 omnipotent char", !17, i64 0}
!33 = !{!"p1 _ZTS12H5F_shared_t", !17, i64 0}
!34 = !{!"p1 _ZTS13H5VL_object_t", !17, i64 0}
!35 = !{!"p1 _ZTS5H5F_t", !17, i64 0}
!36 = !{!"H5F_t", !32, i64 0, !32, i64 8, !33, i64 16, !34, i64 24, !5, i64 32, !25, i64 40, !8, i64 48, !8, i64 49, !35, i64 56, !5, i64 64}
end_hunk_0
