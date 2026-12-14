Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/hdf5/original/H5Ostab?download=true
begin_hunk_0_@H5O__stab_decode:bb.a
  br label %.thread

bb.m:                                             ; preds = %bb.g, %bb.k
  %i.at = call ptr @H5FL_reg_free(ptr noundef nonnull @H5_H5O_stab_t_reg_free_list, ptr noundef nonnull %i.j) #5 ; 0 uses
  br label %.thread

.thread:                                          ; preds = %bb.c, %bb.l, %bb.m, %bb.a
  %.1 = phi ptr [ null, %bb.m ], [ null, %bb.c ], [ null, %bb.a ], [ %i.j, %bb.l ]
  ret ptr %.1
}

; Function Attrs: nounwind uwtable
define internal noundef i32 @H5O__stab_encode(ptr noundef %0, i1 zeroext %1, i64 %2, ptr noundef %3, ptr nofree noundef readonly captures(none) %4) #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 3 uses
  store ptr %3, ptr %i.a, align 8, !tbaa !10
  %i.b = load i8, ptr @H5O_init_g, align 1, !tbaa !12, !range !13, !noundef !14
  %i.c = trunc nuw i8 %i.b to i1
  %i.d = load i8, ptr @H5_libterm_g, align 1, !range !13
  %i.e = trunc nuw i8 %i.d to i1
  %i.f = xor i1 %i.e, true
  %i.g = select i1 %i.c, i1 true, i1 %i.f
  br i1 %i.g, label %bb.b, label %bb.c, !prof !15

bb.b:                                             ; preds = %bb.a
  %i.h = load i64, ptr %4, align 8, !tbaa !19
  call void @H5F_addr_encode(ptr noundef %0, ptr noundef nonnull %i.a, i64 noundef %i.h) #5
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.j = load i64, ptr %i.i, align 8, !tbaa !20
  call void @H5F_addr_encode(ptr noundef %0, ptr noundef nonnull %i.a, i64 noundef %i.j) #5
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret i32 0
}

; Function Attrs: nounwind uwtable
define internal noundef ptr @H5O__stab_copy(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(address_is_null, ret: address, provenance) %1) #0 {
bb.a:
  %i.a = load i8, ptr @H5O_init_g, align 1, !tbaa !12, !range !13, !noundef !14
  %i.b = trunc nuw i8 %i.a to i1
  %i.c = load i8, ptr @H5_libterm_g, align 1, !range !13
  %i.d = trunc nuw i8 %i.c to i1
  %i.e = xor i1 %i.d, true
  %i.f = select i1 %i.b, i1 true, i1 %i.e
  br i1 %i.f, label %bb.b, label %bb.f, !prof !15

bb.b:                                             ; preds = %bb.a
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.g = tail call noalias ptr @H5FL_reg_malloc(ptr noundef nonnull @H5_H5O_stab_t_reg_free_list) #5 ; 2 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.i = load i64, ptr @H5E_RESOURCE_g, align 8, !tbaa !17
  %i.j = load i64, ptr @H5E_NOSPACE_g, align 8, !tbaa !17
  %i.k = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5O__stab_copy, i32 noundef 170, i64 noundef %i.i, i64 noundef %i.j, ptr noundef nonnull @.str.2) #5 ; 0 uses
  br label %bb.f

bb.e:                                             ; preds = %bb.c, %bb.b
  %.07 = phi ptr [ %1, %bb.b ], [ %i.g, %bb.c ]   ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.07, ptr noundef nonnull align 8 dereferenceable(16) %0, i64 16, i1 false), !tbaa.struct !21
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.a
  %.0 = phi ptr [ %.07, %bb.e ], [ null, %bb.d ], [ null, %bb.a ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define internal range(i64 0, 511) i64 @H5O__stab_size(ptr noundef %0, i1 zeroext %1, ptr nofree readnone captures(none) %2) #0 {
bb.a:
  %i.a = load i8, ptr @H5O_init_g, align 1, !tbaa !12, !range !13, !noundef !14
  %i.b = trunc nuw i8 %i.a to i1
  %i.c = load i8, ptr @H5_libterm_g, align 1, !range !13
  %i.d = trunc nuw i8 %i.c to i1
  %i.e = xor i1 %i.d, true
  %i.f = select i1 %i.b, i1 true, i1 %i.e
  br i1 %i.f, label %bb.b, label %bb.c, !prof !15

bb.b:                                             ; preds = %bb.a
  %i.g = tail call zeroext i8 @H5F_sizeof_addr(ptr noundef %0) #5
  %i.h = zext i8 %i.g to i64
  %i.i = shl nuw nsw i64 %i.h, 1
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0 = phi i64 [ %i.i, %bb.b ], [ 0, %bb.a ]
  ret i64 %.0
}

; Function Attrs: nounwind uwtable
define internal noundef i32 @H5O__stab_free(ptr noundef %0) #0 {
bb.a:
  %i.a = load i8, ptr @H5O_init_g, align 1, !tbaa !12, !range !13, !noundef !14
  %i.b = trunc nuw i8 %i.a to i1
  %i.c = load i8, ptr @H5_libterm_g, align 1, !range !13
  %i.d = trunc nuw i8 %i.c to i1
  %i.e = xor i1 %i.d, true
  %i.f = select i1 %i.b, i1 true, i1 %i.e
  br i1 %i.f, label %bb.b, label %bb.c, !prof !15

bb.b:                                             ; preds = %bb.a
  %i.g = tail call ptr @H5FL_reg_free(ptr noundef nonnull @H5_H5O_stab_t_reg_free_list, ptr noundef %0) #5 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret i32 0
}

; Function Attrs: nounwind uwtable
define internal range(i32 -1, 1) i32 @H5O__stab_delete(ptr noundef %0, ptr nofree readnone captures(none) %1, ptr noundef %2) #0 {
bb.a:
  %i.a = load i8, ptr @H5O_init_g, align 1, !tbaa !12, !range !13, !noundef !14
  %i.b = trunc nuw i8 %i.a to i1
  %i.c = load i8, ptr @H5_libterm_g, align 1, !range !13
  %i.d = trunc nuw i8 %i.c to i1
  %i.e = xor i1 %i.d, true
  %i.f = select i1 %i.b, i1 true, i1 %i.e
  br i1 %i.f, label %bb.b, label %bb.d, !prof !15

bb.b:                                             ; preds = %bb.a
  %i.g = tail call i32 @H5G__stab_delete(ptr noundef %0, ptr noundef %2) #5
  %i.h = icmp slt i32 %i.g, 0
  br i1 %i.h, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.i = load i64, ptr @H5E_OHDR_g, align 8, !tbaa !17
  %i.j = load i64, ptr @H5E_CANTFREE_g, align 8, !tbaa !17
  %i.k = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5O__stab_delete, i32 noundef 251, i64 noundef %i.i, i64 noundef %i.j, ptr noundef nonnull @.str.6) #5 ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %.0 = phi i32 [ -1, %bb.c ], [ 0, %bb.b ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal ptr @H5O__stab_copy_file(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2, ptr nofree readnone captures(none) %3, ptr nofree readnone captures(none) %4, ptr nofree readnone captures(none) %5, ptr nofree noundef writeonly captures(none) %6) #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  %i.c = load i8, ptr @H5O_init_g, align 1, !tbaa !12, !range !13, !noundef !14
  %i.d = trunc nuw i8 %i.c to i1
  %i.e = load i8, ptr @H5_libterm_g, align 1, !range !13
  %i.f = trunc nuw i8 %i.e to i1
  %i.g = xor i1 %i.f, true
  %i.h = select i1 %i.d, i1 true, i1 %i.g
  br i1 %i.h, label %bb.b, label %.thread26, !prof !15

bb.b:                                             ; preds = %bb.a
  %i.i = tail call noalias ptr @H5FL_reg_malloc(ptr noundef nonnull @H5_H5O_stab_t_reg_free_list) #5 ; 5 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.k = load i64, ptr @H5E_RESOURCE_g, align 8, !tbaa !17
  %i.l = load i64, ptr @H5E_NOSPACE_g, align 8, !tbaa !17
  %i.m = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5O__stab_copy_file, i32 noundef 286, i64 noundef %i.k, i64 noundef %i.l, ptr noundef nonnull @.str.2) #5 ; 0 uses
  br label %.thread26

bb.d:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.o = load i64, ptr %i.n, align 8, !tbaa !20
  %i.p = call i32 @H5HL_get_size(ptr noundef %0, i64 noundef %i.o, ptr noundef nonnull %i.a) #5
  %i.q = icmp slt i32 %i.p, 0
  br i1 %i.q, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.r = load i64, ptr @H5E_SYM_g, align 8, !tbaa !17
  %i.s = load i64, ptr @H5E_CANTGETSIZE_g, align 8, !tbaa !17
  %i.t = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5O__stab_copy_file, i32 noundef 290, i64 noundef %i.r, i64 noundef %i.s, ptr noundef nonnull @.str.7) #5 ; 0 uses
  br label %bb.i

bb.f:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #5
  store i64 -1, ptr %i.b, align 8, !tbaa !17
  call void @H5AC_tag(i64 noundef 2, ptr noundef nonnull %i.b) #5
  %i.u = load i64, ptr %i.a, align 8, !tbaa !17
  %i.v = call i32 @H5G__stab_create_components(ptr noundef %2, ptr noundef nonnull %i.i, i64 noundef %i.u) #5
  %i.w = icmp slt i32 %i.v, 0
  %i.x = load i64, ptr %i.b, align 8, !tbaa !17
  call void @H5AC_tag(i64 noundef %i.x, ptr noundef null) #5
  br i1 %i.w, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.y = load i64, ptr @H5E_SYM_g, align 8, !tbaa !17
  %i.z = load i64, ptr @H5E_CANTINIT_g, align 8, !tbaa !17
  %i.aa = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5O__stab_copy_file, i32 noundef 297, i64 noundef %i.y, i64 noundef %i.z, ptr noundef nonnull @.str.8) #5 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #5
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #5
  %i.ab = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i32 1, ptr %i.ab, align 8, !tbaa !25
  %7 = getelementptr inbounds nuw i8, ptr %6, i64 16
  %8 = load <2 x i64>, ptr %i.i, align 8, !tbaa !17
  store <2 x i64> %8, ptr %7, align 8, !tbaa !26
  br label %.thread26

bb.i:                                             ; preds = %bb.e, %bb.g
  %i.ac = call ptr @H5FL_reg_free(ptr noundef nonnull @H5_H5O_stab_t_reg_free_list, ptr noundef nonnull %i.i) #5 ; 0 uses
  br label %.thread26

.thread26:                                        ; preds = %bb.c, %bb.h, %bb.a, %bb.i
  %.2 = phi ptr [ null, %bb.i ], [ null, %bb.c ], [ null, %bb.a ], [ %i.i, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  ret ptr %.2
}

; Function Attrs: nounwind uwtable
define internal range(i32 -1, 1) i32 @H5O__stab_post_copy_file(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr noundef %3, ptr nofree readnone captures(none) %4, ptr noundef %5) #0 {
bb.a:
  %6 = alloca %struct.H5G_bt_it_cpy_t, align 8    ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #5
  %i.a = load i8, ptr @H5O_init_g, align 1, !tbaa !12, !range !13, !noundef !14
  %i.b = trunc nuw i8 %i.a to i1
  %i.c = load i8, ptr @H5_libterm_g, align 1, !range !13
  %i.d = trunc nuw i8 %i.c to i1
  %i.e = xor i1 %i.d, true
  %i.f = select i1 %i.b, i1 true, i1 %i.e
  br i1 %i.f, label %bb.b, label %.thread, !prof !15

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 20
  %i.h = load i32, ptr %i.g, align 4, !tbaa !32   ; 2 uses
  %i.i = icmp sgt i32 %i.h, -1
  br i1 %i.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.k = load i32, ptr %i.j, align 8, !tbaa !33
  %.not = icmp slt i32 %i.k, %i.h
  br i1 %.not, label %bb.d, label %.thread

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.l = load ptr, ptr %0, align 8, !tbaa !35
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.n = load i64, ptr %i.m, align 8, !tbaa !20
  %i.o = tail call ptr @H5HL_protect(ptr noundef %i.l, i64 noundef %i.n, i32 noundef 128) #5 ; 4 uses
  %i.p = icmp eq ptr %i.o, null
  br i1 %i.p, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.q = load i64, ptr @H5E_SYM_g, align 8, !tbaa !17
  %i.r = load i64, ptr @H5E_PROTECT_g, align 8, !tbaa !17
  %i.s = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5O__stab_post_copy_file, i32 noundef 352, i64 noundef %i.q, i64 noundef %i.r, ptr noundef nonnull @.str.9) #5 ; 0 uses
  br label %.thread

bb.f:                                             ; preds = %bb.d
  store ptr %0, ptr %6, align 8, !tbaa !41
  %i.t = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr %i.o, ptr %i.t, align 8, !tbaa !42
  %i.u = tail call i64 @H5HL_heap_get_size(ptr noundef nonnull %i.o) #5
  %i.v = getelementptr inbounds nuw i8, ptr %6, i64 16
  store i64 %i.u, ptr %i.v, align 8, !tbaa !43
  %i.w = load ptr, ptr %2, align 8, !tbaa !35
  %i.x = getelementptr inbounds nuw i8, ptr %6, i64 24
  store ptr %i.w, ptr %i.x, align 8, !tbaa !44
  %i.y = getelementptr inbounds nuw i8, ptr %6, i64 32
  store ptr %3, ptr %i.y, align 8, !tbaa !45
  %i.z = getelementptr inbounds nuw i8, ptr %6, i64 40
  store ptr %5, ptr %i.z, align 8, !tbaa !46
  %i.aa = load ptr, ptr %0, align 8, !tbaa !35
  %i.ab = load i64, ptr %1, align 8, !tbaa !19
  %i.ac = call i32 @H5B_iterate(ptr noundef %i.aa, ptr noundef nonnull @H5B_SNODE, i64 noundef %i.ab, ptr noundef nonnull @H5G__node_copy, ptr noundef nonnull %6) #5
  %i.ad = icmp slt i32 %i.ac, 0
  br i1 %i.ad, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.ae = load i64, ptr @H5E_SYM_g, align 8, !tbaa !17
  %i.af = load i64, ptr @H5E_CANTINIT_g, align 8, !tbaa !17
  %i.ag = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5O__stab_post_copy_file, i32 noundef 364, i64 noundef %i.ae, i64 noundef %i.af, ptr noundef nonnull @.str.10) #5 ; 0 uses
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.0 = phi i32 [ 0, %bb.f ], [ -1, %bb.g ]
  %i.ah = call i32 @H5HL_unprotect(ptr noundef nonnull %i.o) #5
  %i.ai = icmp slt i32 %i.ah, 0
  br i1 %i.ai, label %bb.i, label %.thread

bb.i:                                             ; preds = %bb.h
  %i.aj = load i64, ptr @H5E_SYM_g, align 8, !tbaa !17
  %i.ak = load i64, ptr @H5E_CANTUNPROTECT_g, align 8, !tbaa !17
  %i.al = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5O__stab_post_copy_file, i32 noundef 368, i64 noundef %i.aj, i64 noundef %i.ak, ptr noundef nonnull @.str.11) #5 ; 0 uses
  br label %.thread

.thread:                                          ; preds = %bb.c, %bb.e, %bb.h, %bb.i, %bb.a
  %.1 = phi i32 [ -1, %bb.i ], [ %.0, %bb.h ], [ 0, %bb.a ], [ 0, %bb.c ], [ -1, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #5
  ret i32 %.1
}

; Function Attrs: nofree nounwind uwtable
define internal noundef i32 @H5O__stab_debug(ptr nofree readnone captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef captures(none) %2, i32 noundef %3, i32 noundef %4) #1 {
bb.a:
  %i.a = load i8, ptr @H5O_init_g, align 1, !tbaa !12, !range !13, !noundef !14
  %i.b = trunc nuw i8 %i.a to i1
  %i.c = load i8, ptr @H5_libterm_g, align 1, !range !13
  %i.d = trunc nuw i8 %i.c to i1
  %i.e = xor i1 %i.d, true
  %i.f = select i1 %i.b, i1 true, i1 %i.e
  br i1 %i.f, label %bb.b, label %bb.c, !prof !15

bb.b:                                             ; preds = %bb.a
  %i.g = load i64, ptr %1, align 8, !tbaa !19
  %i.h = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %2, ptr noundef nonnull @.str.12, i32 noundef %3, ptr noundef nonnull @.str.13, i32 noundef %4, ptr noundef nonnull @.str.14, i64 noundef %i.g) #5 ; 0 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.j = load i64, ptr %i.i, align 8, !tbaa !20
  %i.k = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %2, ptr noundef nonnull @.str.12, i32 noundef %3, ptr noundef nonnull @.str.13, i32 noundef %4, ptr noundef nonnull @.str.15, i64 noundef %i.j) #5 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret i32 0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

declare noalias ptr @H5FL_reg_calloc(ptr noundef) local_unnamed_addr #3

declare i32 @H5E_printf_stack(ptr noundef, ptr noundef, i32 noundef, i64 noundef, i64 noundef, ptr noundef, ...) local_unnamed_addr #3

declare zeroext i8 @H5F_sizeof_addr(ptr noundef) local_unnamed_addr #3

declare void @H5F_addr_decode(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare ptr @H5FL_reg_free(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

declare void @H5F_addr_encode(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

declare noalias ptr @H5FL_reg_malloc(ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #2

declare i32 @H5G__stab_delete(ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @H5HL_get_size(ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #3

declare void @H5AC_tag(i64 noundef, ptr noundef) local_unnamed_addr #3

declare i32 @H5G__stab_create_components(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

declare ptr @H5HL_protect(ptr noundef, i64 noundef, i32 noundef) local_unnamed_addr #3

declare i64 @H5HL_heap_get_size(ptr noundef) local_unnamed_addr #3

declare i32 @H5B_iterate(ptr noundef, ptr noundef, i64 noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @H5G__node_copy(ptr noundef, ptr noundef, i64 noundef, ptr noundef, ptr noundef) #3

declare i32 @H5HL_unprotect(ptr noundef) local_unnamed_addr #3

; Function Attrs: nofree nounwind
declare noundef i32 @fprintf(ptr noundef captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #4

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "warn-stack-size"="16384" }
attributes #1 = { nofree nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "warn-stack-size"="16384" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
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
!8 = !{!"any pointer", !4, i64 0}
!9 = !{!"p1 omnipotent char", !8, i64 0}
!10 = !{!9, !9, i64 0}
!11 = !{!"_Bool", !4, i64 0}
!12 = !{!11, !11, i64 0}
!13 = !{i8 0, i8 2}
!14 = !{}
!15 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!16 = !{!"long", !4, i64 0}
!17 = !{!16, !16, i64 0}
!18 = !{!"H5O_stab_t", !16, i64 0, !16, i64 8}
!19 = !{!18, !16, i64 0}
!20 = !{!18, !16, i64 8}
!21 = !{i64 0, i64 8, !17, i64 8, i64 8, !17}
!22 = !{!"p1 _ZTS11H5O_pline_t", !8, i64 0}
!23 = !{!"H5O_copy_file_ud_common_t", !22, i64 0}
!24 = !{!"H5G_copy_file_ud_t", !23, i64 0, !5, i64 8, !4, i64 16}
!25 = !{!24, !5, i64 8}
!26 = !{!4, !4, i64 0}
!27 = !{!"p1 _ZTS27H5O_copy_dtype_merge_list_t", !8, i64 0}
!28 = !{!"p1 _ZTS6H5SL_t", !8, i64 0}
!29 = !{!"p1 _ZTS5H5O_t", !8, i64 0}
!30 = !{!"p1 _ZTS5H5F_t", !8, i64 0}
!31 = !{!"H5O_copy_t", !11, i64 0, !11, i64 1, !11, i64 2, !11, i64 3, !11, i64 4, !11, i64 5, !11, i64 6, !27, i64 8, !5, i64 16, !5, i64 20, !28, i64 24, !28, i64 32, !11, i64 40, !29, i64 48, !30, i64 56, !8, i64 64, !8, i64 72, !8, i64 80, !16, i64 88}
!32 = !{!31, !5, i64 20}
!33 = !{!31, !5, i64 16}
!34 = !{!"H5O_loc_t", !30, i64 0, !16, i64 8, !11, i64 16}
!35 = !{!34, !30, i64 0}
!36 = !{!"p1 _ZTS9H5O_loc_t", !8, i64 0}
!37 = !{!"p1 _ZTS6H5HL_t", !8, i64 0}
!38 = !{!"p1 _ZTS10H5O_stab_t", !8, i64 0}
!39 = !{!"p1 _ZTS10H5O_copy_t", !8, i64 0}
!40 = !{!"H5G_bt_it_cpy_t", !36, i64 0, !37, i64 8, !16, i64 16, !30, i64 24, !38, i64 32, !39, i64 40}
!41 = !{!40, !36, i64 0}
!42 = !{!40, !37, i64 8}
!43 = !{!40, !16, i64 16}
!44 = !{!40, !30, i64 24}
!45 = !{!40, !38, i64 32}
!46 = !{!40, !39, i64 40}
end_hunk_0
