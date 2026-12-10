Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/ram-discard-manager?download=true
inline.NumInlined: 42
inline.NumDeleted: 13
begin_hunk_0
@__PRETTY_FUNCTION__.int128_get64 = private unnamed_addr constant [30 x i8] c"uint64_t int128_get64(Int128)\00", align 1
@__func__.ram_discard_manager_update_granularity = private unnamed_addr constant [39 x i8] c"ram_discard_manager_update_granularity\00", align 1
@.str.13 = private unnamed_addr constant [21 x i8] c"src_granularity != 0\00", align 1
@__func__.ram_discard_source_is_populated = private unnamed_addr constant [32 x i8] c"ram_discard_source_is_populated\00", align 1
@.str.14 = private unnamed_addr constant [19 x i8] c"rdsc->is_populated\00", align 1
@__func__.replay_by_populated_state = private unnamed_addr constant [26 x i8] c"replay_by_populated_state\00", align 1
@.str.15 = private unnamed_addr constant [17 x i8] c"granularity != 0\00", align 1
@__func__.rdl_populate_cb = private unnamed_addr constant [16 x i8] c"rdl_populate_cb\00", align 1
@.str.16 = private unnamed_addr constant [32 x i8] c"section->mr == rdl->section->mr\00", align 1
@__func__.rdl_discard_cb = private unnamed_addr constant [15 x i8] c"rdl_discard_cb\00", align 1
@.str.17 = private unnamed_addr constant [7 x i8] c"object\00", align 1
@ram_discard_manager_info = internal constant { ptr, ptr, i64, i64, ptr, ptr, ptr, i8, [7 x i8], i64, ptr, ptr, ptr, ptr } { ptr @.str, ptr @.str.17, i64 72, i64 0, ptr @ram_discard_manager_initfn, ptr null, ptr @ram_discard_manager_finalize, i8 0, [7 x i8] zeroinitializer, i64 0, ptr null, ptr null, ptr null, ptr null }, align 8
@__func__.ram_discard_manager_finalize = private unnamed_addr constant [29 x i8] c"ram_discard_manager_finalize\00", align 1
@.str.19 = private unnamed_addr constant [28 x i8] c"QLIST_EMPTY(&rdm->rdl_list)\00", align 1
@.str.20 = private unnamed_addr constant [31 x i8] c"QLIST_EMPTY(&rdm->source_list)\00", align 1
@.str.21 = private unnamed_addr constant [10 x i8] c"interface\00", align 1
@ram_discard_source_info = internal constant { ptr, ptr, i64, i64, ptr, ptr, ptr, i8, [7 x i8], i64, ptr, ptr, ptr, ptr } { ptr @.str.10, ptr @.str.21, i64 0, i64 0, ptr null, ptr null, ptr null, i8 0, [7 x i8] zeroinitializer, i64 120, ptr null, ptr null, ptr null, ptr null }, align 8
@llvm.global_ctors = appending global [1 x { i32, ptr, ptr }] [{ i32, ptr, ptr } { i32 65535, ptr @do_qemu_init_ram_discard_manager_register_types, ptr null }]

; Function Attrs: nounwind sspstrong uwtable
define dso_local ptr @ram_discard_manager_new(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @object_new(ptr noundef nonnull @.str) #9
  %i.b = tail call ptr @object_dynamic_cast_assert(ptr noundef %i.a, ptr noundef nonnull @.str, ptr noundef nonnull @.str.8, i32 noundef 19, ptr noundef nonnull @__func__.RAM_DISCARD_MANAGER) #9 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store ptr %0, ptr %i.c, align 8
  ret ptr %i.b
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare ptr @object_new(ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind sspstrong uwtable
define dso_local i32 @ram_discard_manager_add_source(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.SourceNotifyCtx, align 8    ; 6 uses
  %3 = alloca %struct.SourceNotifyCtx, align 8    ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 4 uses
  %.08.i = load ptr, ptr %i.a, align 8            ; 2 uses
  %.not9.i = icmp eq ptr %.08.i, null
  br i1 %.not9.i, label %.loopexit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %bb.b
  %.010.i = phi ptr [ %.0.i, %bb.b ], [ %.08.i, %bb.a ] ; 2 uses
  %i.b = load ptr, ptr %.010.i, align 8
  %i.c = icmp eq ptr %i.b, %1
  br i1 %i.c, label %ram_discard_manager_find_source.exit, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i
  %i.d = getelementptr inbounds nuw i8, ptr %.010.i, i64 8
  %.0.i = load ptr, ptr %i.d, align 8             ; 2 uses
  %.not.i = icmp eq ptr %.0.i, null
  br i1 %.not.i, label %.loopexit, label %.lr.ph.i, !llvm.loop !0

.loopexit:                                        ; preds = %bb.b, %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %.05467 = load ptr, ptr %i.e, align 8           ; 2 uses
  %.not5568 = icmp eq ptr %.05467, null
  br i1 %.not5568, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.loopexit
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.d
  %.05469 = phi ptr [ %.05467, %.lr.ph ], [ %.054, %bb.d ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #9
  store ptr %0, ptr %2, align 8
  store ptr %.05469, ptr %i.f, align 8
  store ptr null, ptr %i.g, align 8
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %.05469, i64 16
  %i.k = load ptr, ptr %i.j, align 8
  %i.l = call fastcc i32 @replay_source_by_state(ptr noundef %1, ptr noundef %i.i, ptr noundef %i.k, ptr noundef nonnull @add_source_check_discard_cb, ptr noundef %2) ; 4 uses
  %.not56 = icmp eq i32 %i.l, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #9
  br i1 %.not56, label %bb.d, label %.preheader

.preheader:                                       ; preds = %bb.c
  %.05370 = load ptr, ptr %i.e, align 8           ; 2 uses
  %.not5971 = icmp eq ptr %.05370, null
  br i1 %.not5971, label %ram_discard_manager_find_source.exit, label %.lr.ph73

.lr.ph73:                                         ; preds = %.preheader
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 16
  br label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %.05469, i64 24
  %.054 = load ptr, ptr %i.o, align 8             ; 2 uses
  %.not55 = icmp eq ptr %.054, null
  br i1 %.not55, label %._crit_edge, label %bb.c, !llvm.loop !13

bb.e:                                             ; preds = %bb.f
  %i.p = getelementptr inbounds nuw i8, ptr %.05372, i64 24
  %.053 = load ptr, ptr %i.p, align 8             ; 2 uses
  %.not59 = icmp eq ptr %.053, null
  br i1 %.not59, label %ram_discard_manager_find_source.exit, label %bb.f, !llvm.loop !14

bb.f:                                             ; preds = %.lr.ph73, %bb.e
  %.05372 = phi ptr [ %.05370, %.lr.ph73 ], [ %.053, %bb.e ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #9
  store ptr %0, ptr %3, align 8
  store ptr %.05372, ptr %i.m, align 8
  store ptr null, ptr %i.n, align 8
  %i.q = load ptr, ptr %i.h, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %.05372, i64 16
  %i.s = load ptr, ptr %i.r, align 8
  %i.t = call fastcc i32 @replay_source_by_state(ptr noundef %1, ptr noundef %i.q, ptr noundef %i.s, ptr noundef nonnull @del_source_check_populate_cb, ptr noundef %3) ; 0 uses
  %i.u = icmp eq ptr %.05469, %.05372
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #9
  br i1 %i.u, label %ram_discard_manager_find_source.exit, label %bb.e

._crit_edge:                                      ; preds = %bb.d, %.loopexit
  %i.v = call noalias dereferenceable_or_null(24) ptr @g_malloc0(i64 noundef 24) #10 ; 4 uses
  store ptr %1, ptr %i.v, align 8
  %i.w = load ptr, ptr %i.a, align 8              ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.v, i64 8 ; 2 uses
  store ptr %i.w, ptr %i.x, align 8
  %.not58 = icmp eq ptr %i.w, null
  br i1 %.not58, label %bb.h, label %bb.g

bb.g:                                             ; preds = %._crit_edge
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  store ptr %i.x, ptr %i.y, align 8
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %._crit_edge
  store ptr %i.v, ptr %i.a, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  store ptr %i.a, ptr %i.z, align 8
  call fastcc void @ram_discard_manager_update_granularity(ptr noundef nonnull %0)
  br label %ram_discard_manager_find_source.exit

ram_discard_manager_find_source.exit:             ; preds = %.lr.ph.i, %bb.e, %bb.f, %.preheader, %bb.h
  %.0 = phi i32 [ 0, %bb.h ], [ %i.l, %.preheader ], [ %i.l, %bb.e ], [ %i.l, %bb.f ], [ -16, %.lr.ph.i ]
  ret i32 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #3

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc i32 @replay_source_by_state(ptr noundef %0, ptr noundef %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3, ptr noundef nonnull %4) unnamed_addr #0 {
bb.a:
  %5 = alloca %struct.MemoryRegionSection, align 16 ; 9 uses
  %6 = alloca %struct.MemoryRegionSection, align 16 ; 9 uses
  %7 = alloca %struct.MemoryRegionSection, align 16 ; 8 uses
  %i.a = tail call ptr @object_get_class(ptr noundef %0) #9
  %i.b = tail call ptr @object_class_dynamic_cast_assert(ptr noundef %i.a, ptr noundef nonnull @.str.10, ptr noundef nonnull @.str.8, i32 noundef 25, ptr noundef nonnull @__func__.RAM_DISCARD_SOURCE_GET_CLASS) #9
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 104
  %i.d = load ptr, ptr %i.c, align 8              ; 2 uses
  %.not.i = icmp eq ptr %i.d, null
  br i1 %.not.i, label %bb.b, label %ram_discard_source_get_min_granularity.exit, !prof !11

bb.b:                                             ; preds = %bb.a
  tail call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str.1, i32 noundef 18, ptr noundef nonnull @__func__.ram_discard_source_get_min_granularity, ptr noundef nonnull @.str.9) #11
  unreachable

ram_discard_source_get_min_granularity.exit:      ; preds = %bb.a
  %i.e = tail call i64 %i.d(ptr noundef %0, ptr noundef %1) #9, !inline_history !1 ; 3 uses
  %i.f = load i128, ptr %2, align 16              ; 2 uses
  %i.g = icmp ult i128 %i.f, 18446744073709551616
  br i1 %i.g, label %int128_get64.exit, label %bb.c

bb.c:                                             ; preds = %ram_discard_source_get_min_granularity.exit
  tail call void @__assert_fail(ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.12, i32 noundef 31, ptr noundef nonnull @__PRETTY_FUNCTION__.int128_get64) #11
  unreachable

int128_get64.exit:                                ; preds = %ram_discard_source_get_min_granularity.exit
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.i = load i64, ptr %i.h, align 16
  %.fr = freeze i64 %i.i                          ; 3 uses
  %i.j = trunc nuw i128 %i.f to i64
  %i.k = add i64 %.fr, %i.j                       ; 2 uses
  %i.l = urem i64 %.fr, %i.e
  %i.m = sub nuw i64 %.fr, %i.l                   ; 2 uses
  %i.n = icmp ult i64 %i.m, %i.k
  br i1 %i.n, label %.lr.ph, label %._crit_edge.thread

.lr.ph:                                           ; preds = %int128_get64.exit
  %i.o = zext i64 %i.e to i128
  %i.p = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.r = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.s = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.t = getelementptr inbounds nuw i8, ptr %5, i64 40
  %i.u = getelementptr inbounds nuw i8, ptr %6, i64 32 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %6, i64 40 ; 2 uses
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %.thread
  %.04389 = phi i8 [ 0, %.lr.ph ], [ %.34675, %.thread ]
  %.04788 = phi i64 [ 0, %.lr.ph ], [ %.24974, %.thread ] ; 7 uses
  %.05086 = phi i64 [ %i.m, %.lr.ph ], [ %i.at, %.thread ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #9
  store i128 %i.o, ptr %5, align 16
  %i.w = load ptr, ptr %i.q, align 16
  store ptr %i.w, ptr %i.p, align 16
  store ptr null, ptr %i.r, align 8
  store i64 %.05086, ptr %i.s, align 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.t, i8 0, i64 24, i1 false)
  %i.x = call ptr @object_get_class(ptr noundef %0) #9
  %i.y = call ptr @object_class_dynamic_cast_assert(ptr noundef %i.x, ptr noundef nonnull @.str.10, ptr noundef nonnull @.str.8, i32 noundef 25, ptr noundef nonnull @__func__.RAM_DISCARD_SOURCE_GET_CLASS) #9
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 112
  %i.aa = load ptr, ptr %i.z, align 8             ; 2 uses
  %.not.i60 = icmp eq ptr %i.aa, null
  br i1 %.not.i60, label %bb.e, label %ram_discard_source_is_populated.exit, !prof !11

bb.e:                                             ; preds = %bb.d
  call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str.1, i32 noundef 27, ptr noundef nonnull @__func__.ram_discard_source_is_populated, ptr noundef nonnull @.str.14) #11
  unreachable

ram_discard_source_is_populated.exit:             ; preds = %bb.d
  %i.ab = call zeroext i1 %i.aa(ptr noundef %0, ptr noundef nonnull %5) #9, !inline_history !2
  %i.ac = trunc nuw i8 %.04389 to i1              ; 2 uses
  br i1 %i.ab, label %bb.g, label %bb.f

bb.f:                                             ; preds = %ram_discard_source_is_populated.exit
  %spec.select = select i1 %i.ac, i64 %.04788, i64 %.05086
  br label %bb.j

bb.g:                                             ; preds = %ram_discard_source_is_populated.exit
  br i1 %i.ac, label %bb.h, label %bb.j

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %6, ptr noundef nonnull align 16 dereferenceable(64) %2, i64 64, i1 false)
  %i.ad = sub i64 %.05086, %.04788
  %i.ae = load i64, ptr %i.u, align 16            ; 3 uses
  %i.af = call i64 @llvm.umax.i64(i64 %i.ae, i64 %.04788) ; 3 uses
  %i.ag = zext i64 %i.ae to i128
  %i.ah = load i128, ptr %6, align 16
  %i.ai = add i128 %i.ah, %i.ag
  %i.aj = zext i64 %.04788 to i128
  %i.ak = zext i64 %i.ad to i128
  %i.al = add nuw nsw i128 %i.ak, %i.aj
  %i.am = call noundef i128 @llvm.smin.i128(i128 %i.ai, i128 %i.al) ; 2 uses
  %i.an = zext i64 %i.af to i128                  ; 2 uses
  %.not.i61 = icmp sgt i128 %i.am, %i.an
  br i1 %.not.i61, label %bb.i, label %.thread77

.thread77:                                        ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #9
  br label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ao = sub i64 %i.af, %i.ae
  %i.ap = load i64, ptr %i.v, align 8
  %i.aq = add i64 %i.ao, %i.ap
  store i64 %i.aq, ptr %i.v, align 8
  store i64 %i.af, ptr %i.u, align 16
  %i.ar = sub nuw nsw i128 %i.am, %i.an
  store i128 %i.ar, ptr %6, align 16
  %i.as = call i32 %3(ptr noundef nonnull %6, ptr noundef nonnull %4) #9, !callees !16 ; 2 uses
  %.not = icmp eq i32 %i.as, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #9
  br i1 %.not, label %.thread, label %._crit_edge.thread

bb.j:                                             ; preds = %bb.g, %bb.f, %.thread77
  %.34675.ph = phi i8 [ 0, %.thread77 ], [ 0, %bb.g ], [ 1, %bb.f ]
  %.24974.ph = phi i64 [ %.04788, %.thread77 ], [ %.04788, %bb.g ], [ %spec.select, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #9
  br label %.thread

.thread:                                          ; preds = %bb.j, %bb.i
  %.34675 = phi i8 [ 0, %bb.i ], [ %.34675.ph, %bb.j ] ; 2 uses
  %.24974 = phi i64 [ %.04788, %bb.i ], [ %.24974.ph, %bb.j ] ; 4 uses
  %i.at = add i64 %.05086, %i.e                   ; 3 uses
  %i.au = icmp ult i64 %i.at, %i.k
  br i1 %i.au, label %bb.d, label %._crit_edge, !llvm.loop !15

._crit_edge:                                      ; preds = %.thread
  %i.av = trunc nuw i8 %.34675 to i1
  br i1 %i.av, label %bb.k, label %._crit_edge.thread

bb.k:                                             ; preds = %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %7, ptr noundef nonnull align 16 dereferenceable(64) %2, i64 64, i1 false)
  %i.aw = sub i64 %i.at, %.24974
  %i.ax = getelementptr inbounds nuw i8, ptr %7, i64 32 ; 2 uses
  %i.ay = load i64, ptr %i.ax, align 16           ; 3 uses
  %i.az = call i64 @llvm.umax.i64(i64 %i.ay, i64 %.24974) ; 3 uses
  %i.ba = zext i64 %i.ay to i128
  %i.bb = load i128, ptr %7, align 16
  %i.bc = add i128 %i.bb, %i.ba
  %i.bd = zext i64 %.24974 to i128
  %i.be = zext i64 %i.aw to i128
  %i.bf = add nuw nsw i128 %i.be, %i.bd
  %i.bg = call noundef i128 @llvm.smin.i128(i128 %i.bc, i128 %i.bf) ; 2 uses
  %i.bh = zext i64 %i.az to i128                  ; 2 uses
  %.not.i62 = icmp sgt i128 %i.bg, %i.bh
  br i1 %.not.i62, label %bb.l, label %memory_region_section_intersect_range.exit63

bb.l:                                             ; preds = %bb.k
  %i.bi = sub i64 %i.az, %i.ay
  %i.bj = getelementptr inbounds nuw i8, ptr %7, i64 40 ; 2 uses
  %i.bk = load i64, ptr %i.bj, align 8
  %i.bl = add i64 %i.bi, %i.bk
  store i64 %i.bl, ptr %i.bj, align 8
  store i64 %i.az, ptr %i.ax, align 16
  %i.bm = sub nuw nsw i128 %i.bg, %i.bh
  store i128 %i.bm, ptr %7, align 16
  %i.bn = call i32 %3(ptr noundef nonnull %7, ptr noundef nonnull %4) #9, !callees !16
  br label %memory_region_section_intersect_range.exit63

memory_region_section_intersect_range.exit63:     ; preds = %bb.k, %bb.l
  %.5 = phi i32 [ %i.bn, %bb.l ], [ 0, %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #9
  br label %._crit_edge.thread

._crit_edge.thread:                               ; preds = %bb.i, %int128_get64.exit, %._crit_edge, %memory_region_section_intersect_range.exit63
  %.455 = phi i32 [ 0, %._crit_edge ], [ %.5, %memory_region_section_intersect_range.exit63 ], [ 0, %int128_get64.exit ], [ %i.as, %bb.i ]
  ret i32 %.455
}

; Function Attrs: nounwind sspstrong uwtable
define internal i32 @add_source_check_discard_cb(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) #0 {
bb.a:
  %i.a = load ptr, ptr %1, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = tail call fastcc i32 @replay_by_populated_state(ptr noundef %i.a, ptr noundef %0, ptr noundef %i.c, i1 noundef zeroext true, ptr noundef nonnull @rdl_discard_cb, ptr noundef %i.e)
  ret i32 %i.f
}

; Function Attrs: nounwind sspstrong uwtable
define internal i32 @del_source_check_populate_cb(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) #0 {
bb.a:
  %i.a = load ptr, ptr %1, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = tail call fastcc i32 @replay_by_populated_state(ptr noundef %i.a, ptr noundef %0, ptr noundef %i.c, i1 noundef zeroext true, ptr noundef nonnull @rdl_populate_cb, ptr noundef %i.e)
  ret i32 %i.f
}

; Function Attrs: allocsize(0)
declare noalias ptr @g_malloc0(i64 noundef) local_unnamed_addr #4

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc void @ram_discard_manager_update_granularity(ptr nofree noundef captures(none) %0) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  %.024 = load ptr, ptr %i.a, align 8             ; 2 uses
  %.not25 = icmp eq ptr %.024, null
  br i1 %.not25, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.e
  %.027 = phi ptr [ %.024, %.lr.ph ], [ %.0, %bb.e ] ; 2 uses
  %.01826 = phi i64 [ 0, %.lr.ph ], [ %.1, %bb.e ] ; 2 uses
  %i.c = load ptr, ptr %.027, align 8             ; 2 uses
  %i.d = load ptr, ptr %i.b, align 8
  %i.e = tail call ptr @object_get_class(ptr noundef %i.c) #9
  %i.f = tail call ptr @object_class_dynamic_cast_assert(ptr noundef %i.e, ptr noundef nonnull @.str.10, ptr noundef nonnull @.str.8, i32 noundef 25, ptr noundef nonnull @__func__.RAM_DISCARD_SOURCE_GET_CLASS) #9
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 104
  %i.h = load ptr, ptr %i.g, align 8              ; 2 uses
  %.not.i = icmp eq ptr %i.h, null
  br i1 %.not.i, label %bb.c, label %ram_discard_source_get_min_granularity.exit, !prof !11

bb.c:                                             ; preds = %bb.b
  tail call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str.1, i32 noundef 18, ptr noundef nonnull @__func__.ram_discard_source_get_min_granularity, ptr noundef nonnull @.str.9) #11
  unreachable

ram_discard_source_get_min_granularity.exit:      ; preds = %bb.b
  %i.i = tail call i64 %i.h(ptr noundef %i.c, ptr noundef %i.d) #9, !inline_history !1 ; 3 uses
  %.not20 = icmp eq i64 %i.i, 0
  br i1 %.not20, label %bb.d, label %bb.e, !prof !11

bb.d:                                             ; preds = %ram_discard_source_get_min_granularity.exit
  tail call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str.1, i32 noundef 112, ptr noundef nonnull @__func__.ram_discard_manager_update_granularity, ptr noundef nonnull @.str.13) #11
  unreachable

bb.e:                                             ; preds = %ram_discard_source_get_min_granularity.exit
  %i.j = icmp eq i64 %.01826, 0
  %i.k = tail call i64 @llvm.umin.i64(i64 %.01826, i64 %i.i)
  %.1 = select i1 %i.j, i64 %i.i, i64 %i.k        ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.027, i64 8
  %.0 = load ptr, ptr %i.l, align 8               ; 2 uses
  %.not = icmp eq ptr %.0, null
  br i1 %.not, label %._crit_edge, label %bb.b, !llvm.loop !17

._crit_edge:                                      ; preds = %bb.e, %bb.a
  %.018.lcssa = phi i64 [ 0, %bb.a ], [ %.1, %bb.e ]
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %.018.lcssa, ptr %i.m, align 8
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local i32 @ram_discard_manager_del_source(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.SourceNotifyCtx, align 8    ; 6 uses
  %3 = alloca %struct.SourceNotifyCtx, align 8    ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  %.08.i = load ptr, ptr %i.a, align 8            ; 2 uses
  %.not9.i = icmp eq ptr %.08.i, null
  br i1 %.not9.i, label %ram_discard_manager_find_source.exit.thread, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %bb.b
  %.010.i = phi ptr [ %.0.i, %bb.b ], [ %.08.i, %bb.a ] ; 5 uses
  %i.b = load ptr, ptr %.010.i, align 8
  %i.c = icmp eq ptr %i.b, %1
  br i1 %i.c, label %ram_discard_manager_find_source.exit, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i
  %i.d = getelementptr inbounds nuw i8, ptr %.010.i, i64 8
  %.0.i = load ptr, ptr %i.d, align 8             ; 2 uses
  %.not.i = icmp eq ptr %.0.i, null
  br i1 %.not.i, label %ram_discard_manager_find_source.exit.thread, label %.lr.ph.i, !llvm.loop !0

ram_discard_manager_find_source.exit:             ; preds = %.lr.ph.i
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %.04158 = load ptr, ptr %i.e, align 8           ; 2 uses
  %.not4559 = icmp eq ptr %.04158, null
  br i1 %.not4559, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %ram_discard_manager_find_source.exit
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.d
  %.04160 = phi ptr [ %.04158, %.lr.ph ], [ %.041, %bb.d ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #9
  store ptr %0, ptr %2, align 8
  store ptr %.04160, ptr %i.f, align 8
  store ptr %1, ptr %i.g, align 8
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %.04160, i64 16
  %i.k = load ptr, ptr %i.j, align 8
  %i.l = call fastcc i32 @replay_source_by_state(ptr noundef %1, ptr noundef %i.i, ptr noundef %i.k, ptr noundef nonnull @del_source_check_populate_cb, ptr noundef %2) ; 4 uses
  %.not46 = icmp eq i32 %i.l, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #9
  br i1 %.not46, label %bb.d, label %.preheader

.preheader:                                       ; preds = %bb.c
  %.04061 = load ptr, ptr %i.e, align 8           ; 2 uses
  %.not4962 = icmp eq ptr %.04061, null
  br i1 %.not4962, label %ram_discard_manager_find_source.exit.thread, label %.lr.ph64

.lr.ph64:                                         ; preds = %.preheader
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 16
  br label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %.04160, i64 24
  %.041 = load ptr, ptr %i.o, align 8             ; 2 uses
  %.not45 = icmp eq ptr %.041, null
  br i1 %.not45, label %._crit_edge, label %bb.c, !llvm.loop !18

bb.e:                                             ; preds = %bb.f
  %i.p = getelementptr inbounds nuw i8, ptr %.04063, i64 24
  %.040 = load ptr, ptr %i.p, align 8             ; 2 uses
  %.not49 = icmp eq ptr %.040, null
  br i1 %.not49, label %ram_discard_manager_find_source.exit.thread, label %bb.f, !llvm.loop !19

bb.f:                                             ; preds = %.lr.ph64, %bb.e
  %.04063 = phi ptr [ %.04061, %.lr.ph64 ], [ %.040, %bb.e ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #9
  store ptr %0, ptr %3, align 8
  store ptr %.04063, ptr %i.m, align 8
  store ptr %1, ptr %i.n, align 8
  %i.q = load ptr, ptr %i.h, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %.04063, i64 16
  %i.s = load ptr, ptr %i.r, align 8
  %i.t = call fastcc i32 @replay_source_by_state(ptr noundef %1, ptr noundef %i.q, ptr noundef %i.s, ptr noundef nonnull @add_source_check_discard_cb, ptr noundef %3) ; 0 uses
  %i.u = icmp eq ptr %.04160, %.04063
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #9
  br i1 %i.u, label %ram_discard_manager_find_source.exit.thread, label %bb.e

._crit_edge:                                      ; preds = %bb.d, %ram_discard_manager_find_source.exit
  %i.v = getelementptr inbounds nuw i8, ptr %.010.i, i64 8 ; 3 uses
  %i.w = load ptr, ptr %i.v, align 8              ; 2 uses
  %.not48 = icmp eq ptr %i.w, null
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.010.i, i64 16
  %.pre70 = load ptr, ptr %.phi.trans.insert, align 8 ; 2 uses
  br i1 %.not48, label %._crit_edge._crit_edge, label %bb.g

bb.g:                                             ; preds = %._crit_edge
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  store ptr %.pre70, ptr %i.x, align 8
  %.pre = load ptr, ptr %i.v, align 8
  br label %._crit_edge._crit_edge

._crit_edge._crit_edge:                           ; preds = %._crit_edge, %bb.g
  %i.y = phi ptr [ %.pre, %bb.g ], [ null, %._crit_edge ]
  store ptr %i.y, ptr %.pre70, align 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.v, i8 0, i64 16, i1 false)
  call void @g_free(ptr noundef nonnull %.010.i) #9
  call fastcc void @ram_discard_manager_update_granularity(ptr noundef nonnull %0)
  br label %ram_discard_manager_find_source.exit.thread

ram_discard_manager_find_source.exit.thread:      ; preds = %bb.b, %bb.e, %bb.f, %.preheader, %bb.a, %._crit_edge._crit_edge
  %.042 = phi i32 [ -2, %bb.a ], [ 0, %._crit_edge._crit_edge ], [ %i.l, %.preheader ], [ %i.l, %bb.e ], [ %i.l, %bb.f ], [ -2, %bb.b ]
  ret i32 %.042
}

declare void @g_free(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind sspstrong uwtable
define dso_local i64 @ram_discard_manager_get_min_granularity(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readnone captures(address) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
end_hunk_0
