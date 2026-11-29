Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/hdf5/original/H5C?download=true
inline.NumInlined: 2
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@H5C_set_slist_enabled:bb.a
bb.t:                                             ; preds = %bb.s
  %i.bi = load i64, ptr @H5E_CACHE_g, align 8, !tbaa !15
  %i.bj = load i64, ptr @H5E_SYSTEM_g, align 8, !tbaa !15
  %i.bk = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5C_set_slist_enabled, i32 noundef 1115, i64 noundef %i.bi, i64 noundef %i.bj, ptr noundef nonnull @.str.37) #7 ; 0 uses
  br label %.loopexit

bb.u:                                             ; preds = %bb.s
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 524628
  %i.bm = load i32, ptr %i.bl, align 4, !tbaa !144
  %.not = icmp eq i32 %i.bm, 0
  br i1 %.not, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 524632
  %i.bo = load i64, ptr %i.bn, align 8, !tbaa !145
  %.not37 = icmp eq i64 %i.bo, 0
  br i1 %.not37, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.u, %bb.v
  %i.bp = load i64, ptr @H5E_CACHE_g, align 8, !tbaa !15
  %i.bq = load i64, ptr @H5E_SYSTEM_g, align 8, !tbaa !15
  %i.br = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5C_set_slist_enabled, i32 noundef 1118, i64 noundef %i.bp, i64 noundef %i.bq, ptr noundef nonnull @.str.35) #7 ; 0 uses
  br label %.loopexit

bb.x:                                             ; preds = %bb.v
  store i8 0, ptr %i.l, align 8, !tbaa !143
  br label %.loopexit

.loopexit:                                        ; preds = %bb.r, %bb.l, %bb.d, %bb.g, %bb.j, %bb.p, %bb.t, %bb.w, %bb.k, %bb.x, %bb.b
  %.0 = phi i32 [ -1, %bb.d ], [ -1, %bb.g ], [ -1, %bb.j ], [ -1, %bb.p ], [ 0, %bb.b ], [ 0, %bb.k ], [ -1, %bb.w ], [ 0, %bb.x ], [ -1, %bb.t ], [ 0, %bb.l ], [ 0, %bb.r ]
  ret i32 %.0
}

declare i32 @H5C__flush_invalidate_cache(ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @H5C__generate_cache_image(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define range(i32 -1, 1) i32 @H5C_evict(ptr noundef %0) local_unnamed_addr #0 {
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
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !68
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 112
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !86
  %i.l = tail call i32 @H5C_set_slist_enabled(ptr noundef %i.k, i1 noundef zeroext true, i1 noundef zeroext true)
  %i.m = icmp slt i32 %i.l, 0
  br i1 %i.m, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.n = load i64, ptr @H5E_CACHE_g, align 8, !tbaa !15
  %i.o = load i64, ptr @H5E_SYSTEM_g, align 8, !tbaa !15
  %i.p = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5C_evict, i32 noundef 575, i64 noundef %i.n, i64 noundef %i.o, ptr noundef nonnull @.str.6) #7 ; 0 uses
  br label %bb.i

bb.e:                                             ; preds = %bb.c
  %i.q = tail call i32 @H5C__flush_invalidate_cache(ptr noundef nonnull %0, i32 noundef 4096) #7
  %i.r = icmp slt i32 %i.q, 0
  br i1 %i.r, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.s = load i64, ptr @H5E_CACHE_g, align 8, !tbaa !15
  %i.t = load i64, ptr @H5E_CANTFLUSH_g, align 8, !tbaa !15
  %i.u = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5C_evict, i32 noundef 579, i64 noundef %i.s, i64 noundef %i.t, ptr noundef nonnull @.str.10) #7 ; 0 uses
  br label %bb.i

bb.g:                                             ; preds = %bb.e
  %i.v = load ptr, ptr %i.h, align 8, !tbaa !68
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 112
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !86
  %i.y = tail call i32 @H5C_set_slist_enabled(ptr noundef %i.x, i1 noundef zeroext false, i1 noundef zeroext false)
  %i.z = icmp slt i32 %i.y, 0
  br i1 %i.z, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.aa = load i64, ptr @H5E_CACHE_g, align 8, !tbaa !15
  %i.ab = load i64, ptr @H5E_SYSTEM_g, align 8, !tbaa !15
  %i.ac = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5C_evict, i32 noundef 583, i64 noundef %i.aa, i64 noundef %i.ab, ptr noundef nonnull @.str.11) #7 ; 0 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.d, %bb.f, %bb.h, %bb.g, %bb.b
  %.0 = phi i32 [ -1, %bb.d ], [ -1, %bb.f ], [ -1, %bb.h ], [ 0, %bb.g ], [ 0, %bb.b ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define range(i32 -1, 1) i32 @H5C_flush_cache(ptr noundef %0, i32 noundef %1) local_unnamed_addr #0 {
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
  br i1 %i.g, label %bb.c, label %bb.s, !prof !152

bb.c:                                             ; preds = %.thread, %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !68
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 112
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !86   ; 5 uses
  %i.l = and i32 %1, 16
  %.not = icmp eq i32 %i.l, 0
  store i8 1, ptr %i.k, align 8, !tbaa !30
  br i1 %.not, label %.preheader, label %bb.d

.preheader:                                       ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 81 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 527721 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 527720 ; 2 uses
  %i.p = tail call i32 @H5C__flush_ring(ptr noundef nonnull %0, i32 noundef 1, i32 noundef %1) #7
  %i.q = icmp slt i32 %i.p, 0
  br i1 %i.q, label %bb.r, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.r = tail call i32 @H5C__flush_invalidate_cache(ptr noundef nonnull %0, i32 noundef %1) #7
  %i.s = icmp slt i32 %i.r, 0
  br i1 %i.s, label %bb.e, label %.loopexit

bb.e:                                             ; preds = %bb.d
  %i.t = load i64, ptr @H5E_CACHE_g, align 8, !tbaa !15
  %i.u = load i64, ptr @H5E_CANTFLUSH_g, align 8, !tbaa !15
  %i.v = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5C_flush_cache, i32 noundef 670, i64 noundef %i.t, i64 noundef %i.u, ptr noundef nonnull @.str.12) #7 ; 0 uses
  br label %.loopexit

bb.f:                                             ; preds = %.preheader
  %i.w = load i8, ptr %i.m, align 1, !tbaa !37, !range !10, !noundef !11
  %i.x = trunc nuw i8 %i.w to i1
  br i1 %i.x, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.f
  %i.y = load i8, ptr %i.o, align 8, !tbaa !102, !range !10, !noundef !11
  %i.z = trunc nuw i8 %i.y to i1
  br i1 %i.z, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.aa = tail call i32 @H5MF_settle_raw_data_fsm(ptr noundef nonnull %0, ptr noundef nonnull %i.o) #7
  %i.ab = icmp slt i32 %i.aa, 0
  br i1 %i.ab, label %bb.p, label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g, %bb.f
  %i.ac = tail call i32 @H5C__flush_ring(ptr noundef nonnull %0, i32 noundef 2, i32 noundef %1) #7
  %i.ad = icmp slt i32 %i.ac, 0
  br i1 %i.ad, label %bb.r, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ae = load i8, ptr %i.m, align 1, !tbaa !37, !range !10, !noundef !11
  %i.af = trunc nuw i8 %i.ae to i1
  br i1 %i.af, label %bb.k, label %bb.m

bb.k:                                             ; preds = %bb.j
  %i.ag = load i8, ptr %i.n, align 1, !tbaa !103, !range !10, !noundef !11
  %i.ah = trunc nuw i8 %i.ag to i1
  br i1 %i.ah, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ai = tail call i32 @H5MF_settle_meta_data_fsm(ptr noundef nonnull %0, ptr noundef nonnull %i.n) #7
  %i.aj = icmp slt i32 %i.ai, 0
  br i1 %i.aj, label %bb.q, label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k, %bb.j
  %i.ak = tail call i32 @H5C__flush_ring(ptr noundef nonnull %0, i32 noundef 3, i32 noundef %1) #7
  %i.al = icmp slt i32 %i.ak, 0
  br i1 %i.al, label %bb.r, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.am = tail call i32 @H5C__flush_ring(ptr noundef nonnull %0, i32 noundef 4, i32 noundef %1) #7
  %i.an = icmp slt i32 %i.am, 0
  br i1 %i.an, label %bb.r, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ao = tail call i32 @H5C__flush_ring(ptr noundef nonnull %0, i32 noundef 5, i32 noundef %1) #7
  %i.ap = icmp slt i32 %i.ao, 0
  br i1 %i.ap, label %bb.r, label %.loopexit

bb.p:                                             ; preds = %bb.h
  %i.aq = load i64, ptr @H5E_CANTFLUSH_g, align 8, !tbaa !15
  %i.ar = load i64, ptr @H5E_CACHE_g, align 8, !tbaa !15
  %i.as = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5C_flush_cache, i32 noundef 690, i64 noundef %i.ar, i64 noundef %i.aq, ptr noundef nonnull @.str.13) #7 ; 0 uses
  br label %.loopexit

bb.q:                                             ; preds = %bb.l
  %i.at = load i64, ptr @H5E_CANTFLUSH_g, align 8, !tbaa !15
  %i.au = load i64, ptr @H5E_CACHE_g, align 8, !tbaa !15
  %i.av = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5C_flush_cache, i32 noundef 697, i64 noundef %i.au, i64 noundef %i.at, ptr noundef nonnull @.str.14) #7 ; 0 uses
  br label %.loopexit

bb.r:                                             ; preds = %bb.o, %bb.n, %bb.m, %bb.i, %.preheader
  %i.aw = load i64, ptr @H5E_CACHE_g, align 8, !tbaa !15
  %i.ax = load i64, ptr @H5E_CANTFLUSH_g, align 8, !tbaa !15
  %i.ay = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5C_flush_cache, i32 noundef 711, i64 noundef %i.aw, i64 noundef %i.ax, ptr noundef nonnull @.str.16) #7 ; 0 uses
  br label %.loopexit

.loopexit:                                        ; preds = %bb.o, %bb.d, %bb.r, %bb.q, %bb.p, %bb.e
  %.0 = phi i32 [ -1, %bb.e ], [ 0, %bb.d ], [ -1, %bb.q ], [ -1, %bb.r ], [ -1, %bb.p ], [ 0, %bb.o ]
  store i8 0, ptr %i.k, align 8, !tbaa !30
  br label %bb.s

bb.s:                                             ; preds = %.loopexit, %bb.b
  %.1 = phi i32 [ %.0, %.loopexit ], [ 0, %bb.b ]
  ret i32 %.1
}

declare i32 @H5MF_settle_raw_data_fsm(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @H5MF_settle_meta_data_fsm(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @H5C__flush_ring(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define range(i32 -1, 1) i32 @H5C_flush_to_min_clean(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i8, align 1                       ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  %i.b = load i8, ptr @H5C_init_g, align 1, !tbaa !9, !range !10, !noundef !11
  %i.c = trunc nuw i8 %i.b to i1                  ; 2 uses
  %i.d = load i8, ptr @H5_libterm_g, align 1, !range !10
  %i.e = trunc nuw i8 %i.d to i1                  ; 2 uses
  %i.f = select i1 %i.c, i1 true, i1 %i.e
  br i1 %i.f, label %bb.b, label %.thread, !prof !12

.thread:                                          ; preds = %bb.a
  store i8 1, ptr @H5C_init_g, align 1, !tbaa !9
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = xor i1 %i.e, true
  %i.h = select i1 %i.c, i1 true, i1 %i.g
  br i1 %i.h, label %bb.c, label %bb.k, !prof !13

bb.c:                                             ; preds = %.thread, %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !68
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 112
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !86   ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 56
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !34   ; 2 uses
  %.not = icmp eq ptr %i.n, null
  br i1 %.not, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.o = call i32 %i.n(ptr noundef nonnull %0, ptr noundef nonnull %i.a) #7
  %i.p = icmp slt i32 %i.o, 0
  br i1 %i.p, label %bb.e, label %._crit_edge

._crit_edge:                                      ; preds = %bb.d
  %.pre = load i8, ptr %i.a, align 1, !tbaa !9, !range !10
  br label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.q = load i64, ptr @H5E_CACHE_g, align 8, !tbaa !15
  %i.r = load i64, ptr @H5E_SYSTEM_g, align 8, !tbaa !15
  %i.s = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5C_flush_to_min_clean, i32 noundef 759, i64 noundef %i.q, i64 noundef %i.r, ptr noundef nonnull @.str.17) #7 ; 0 uses
  br label %bb.k

bb.f:                                             ; preds = %bb.c
  %i.t = getelementptr inbounds nuw i8, ptr %i.l, i64 64
  %i.u = load i8, ptr %i.t, align 8, !tbaa !35, !range !10, !noundef !11 ; 2 uses
  store i8 %i.u, ptr %i.a, align 1, !tbaa !9
  br label %bb.g

bb.g:                                             ; preds = %._crit_edge, %bb.f
  %i.v = phi i8 [ %.pre, %._crit_edge ], [ %i.u, %bb.f ]
  %i.w = trunc nuw i8 %i.v to i1
  br i1 %i.w, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.x = load i64, ptr @H5E_CACHE_g, align 8, !tbaa !15
  %i.y = load i64, ptr @H5E_SYSTEM_g, align 8, !tbaa !15
  %i.z = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5C_flush_to_min_clean, i32 noundef 765, i64 noundef %i.x, i64 noundef %i.y, ptr noundef nonnull @.str.18) #7 ; 0 uses
  br label %bb.k

bb.i:                                             ; preds = %bb.g
  %i.aa = call i32 @H5C__make_space_in_cache(ptr noundef nonnull %0, i64 noundef 0, i1 noundef zeroext true) #7
  %i.ab = icmp slt i32 %i.aa, 0
  br i1 %i.ab, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ac = load i64, ptr @H5E_CACHE_g, align 8, !tbaa !15
  %i.ad = load i64, ptr @H5E_SYSTEM_g, align 8, !tbaa !15
  %i.ae = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5C_flush_to_min_clean, i32 noundef 768, i64 noundef %i.ac, i64 noundef %i.ad, ptr noundef nonnull @.str.19) #7 ; 0 uses
  br label %bb.k

bb.k:                                             ; preds = %bb.e, %bb.h, %bb.j, %bb.i, %bb.b
  %.0 = phi i32 [ -1, %bb.e ], [ -1, %bb.j ], [ 0, %bb.i ], [ -1, %bb.h ], [ 0, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  ret i32 %.0
}

declare i32 @H5C__make_space_in_cache(ptr noundef, i64 noundef, i1 noundef zeroext) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define range(i32 -1, 1) i32 @H5C_set_cache_auto_resize_config(ptr noundef %0, ptr nofree noundef readonly captures(address_is_null) %1) local_unnamed_addr #0 {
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
  br i1 %i.g, label %bb.c, label %bb.bn, !prof !13

bb.c:                                             ; preds = %.thread, %bb.b
  %i.h = icmp eq ptr %0, null
  br i1 %i.h, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.i = load i64, ptr @H5E_CACHE_g, align 8, !tbaa !15
  %i.j = load i64, ptr @H5E_BADVALUE_g, align 8, !tbaa !15
  %i.k = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5C_set_cache_auto_resize_config, i32 noundef 826, i64 noundef %i.i, i64 noundef %i.j, ptr noundef nonnull @.str.20) #7 ; 0 uses
  br label %bb.bn

bb.e:                                             ; preds = %bb.c
  %i.l = icmp eq ptr %1, null
  br i1 %i.l, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.m = load i64, ptr @H5E_CACHE_g, align 8, !tbaa !15
  %i.n = load i64, ptr @H5E_SYSTEM_g, align 8, !tbaa !15
  %i.o = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5C_set_cache_auto_resize_config, i32 noundef 828, i64 noundef %i.m, i64 noundef %i.n, ptr noundef nonnull @.str.21) #7 ; 0 uses
  br label %bb.bn

bb.g:                                             ; preds = %bb.e
  %i.p = load i32, ptr %1, align 8, !tbaa !104
  %.not = icmp eq i32 %i.p, 1
  br i1 %.not, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.q = load i64, ptr @H5E_CACHE_g, align 8, !tbaa !15
  %i.r = load i64, ptr @H5E_BADVALUE_g, align 8, !tbaa !15
  %i.s = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5C_set_cache_auto_resize_config, i32 noundef 830, i64 noundef %i.q, i64 noundef %i.r, ptr noundef nonnull @.str.22) #7 ; 0 uses
  br label %bb.bn

bb.i:                                             ; preds = %bb.g
  %i.t = tail call i32 @H5C_validate_resize_config(ptr noundef nonnull %1, i32 noundef 1)
  %i.u = icmp slt i32 %i.t, 0
  br i1 %i.u, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.v = load i64, ptr @H5E_ARGS_g, align 8, !tbaa !15
  %i.w = load i64, ptr @H5E_BADRANGE_g, align 8, !tbaa !15
  %i.x = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5C_set_cache_auto_resize_config, i32 noundef 834, i64 noundef %i.v, i64 noundef %i.w, ptr noundef nonnull @.str.23) #7 ; 0 uses
  br label %bb.bn

bb.k:                                             ; preds = %bb.i
  %i.y = tail call i32 @H5C_validate_resize_config(ptr noundef nonnull %1, i32 noundef 2)
  %i.z = icmp slt i32 %i.y, 0
  br i1 %i.z, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.aa = load i64, ptr @H5E_ARGS_g, align 8, !tbaa !15
  %i.ab = load i64, ptr @H5E_BADRANGE_g, align 8, !tbaa !15
  %i.ac = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5C_set_cache_auto_resize_config, i32 noundef 838, i64 noundef %i.aa, i64 noundef %i.ab, ptr noundef nonnull @.str.24) #7 ; 0 uses
  br label %bb.bn

bb.m:                                             ; preds = %bb.k
  %i.ad = tail call i32 @H5C_validate_resize_config(ptr noundef nonnull %1, i32 noundef 4)
  %i.ae = icmp slt i32 %i.ad, 0
  br i1 %i.ae, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.af = load i64, ptr @H5E_ARGS_g, align 8, !tbaa !15
  %i.ag = load i64, ptr @H5E_BADRANGE_g, align 8, !tbaa !15
  %i.ah = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5C_set_cache_auto_resize_config, i32 noundef 842, i64 noundef %i.af, i64 noundef %i.ag, ptr noundef nonnull @.str.25) #7 ; 0 uses
  br label %bb.bn

bb.o:                                             ; preds = %bb.m
  %i.ai = load i8, ptr @H5C_init_g, align 1, !tbaa !9, !range !10, !noundef !11
  %i.aj = trunc nuw i8 %i.ai to i1                ; 2 uses
  %i.ak = load i8, ptr @H5_libterm_g, align 1, !range !10
  %i.al = trunc nuw i8 %i.ak to i1                ; 2 uses
  %i.am = select i1 %i.aj, i1 true, i1 %i.al
  br i1 %i.am, label %bb.p, label %.thread.i, !prof !12

.thread.i:                                        ; preds = %bb.o
  store i8 1, ptr @H5C_init_g, align 1, !tbaa !9
  br label %bb.q
end_hunk_0
