Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/qed?download=true
inline.NumInlined: 140
inline.NumDeleted: 53
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@bdrv_qed_co_create:bb.a
  br i1 %i.ag, label %bb.s, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(64) %2, i8 0, i64 64, i1 false), !annotation !11
  %i.ah = tail call ptr @blk_co_new_with_bs(ptr noundef nonnull %i.af, i64 noundef 10, i64 noundef 15, ptr noundef %1) #18 ; 7 uses
  %.not = icmp eq ptr %i.ah, null
  br i1 %.not, label %bb.r, label %bb.l

bb.l:                                             ; preds = %bb.k
  tail call void @blk_set_allow_write_beyond_eof(ptr noundef nonnull %i.ah, i1 noundef zeroext true) #18
  %i.ai = load i64, ptr %i.l, align 8             ; 4 uses
  %i.aj = trunc i64 %i.ai to i32
  %i.ak = load i64, ptr %i.q, align 8             ; 2 uses
  %i.al = trunc i64 %i.ak to i32
  %i.am = load i64, ptr %i.v, align 8
  %i.an = mul i64 %i.ak, %i.ai
  %i.ao = and i64 %i.an, 4294967295               ; 2 uses
  %i.ap = tail call i32 @blk_co_truncate(ptr noundef nonnull %i.ah, i64 noundef 0, i1 noundef zeroext true, i32 noundef 0, i32 noundef 0, ptr noundef %1) #18 ; 2 uses
  %i.aq = icmp slt i32 %i.ap, 0
  br i1 %i.aq, label %bb.r, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.as = load ptr, ptr %i.ar, align 8            ; 2 uses
  %.not56 = icmp eq ptr %i.as, null
  br i1 %.not56, label %qed_fmt_is_raw.exit.thread, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.at = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.as) #20
  %i.au = trunc i64 %i.at to i32                  ; 3 uses
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.aw = load i8, ptr %i.av, align 8, !range !9, !noundef !10
  %i.ax = trunc nuw i8 %i.aw to i1
  br i1 %i.ax, label %bb.o, label %qed_fmt_is_raw.exit.thread

bb.o:                                             ; preds = %bb.n
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.az = load i32, ptr %i.ay, align 4
  %i.ba = tail call ptr @qapi_enum_lookup(ptr noundef nonnull @BlockdevDriver_lookup, i32 noundef %i.az) #18 ; 2 uses
  %.not.i62 = icmp eq ptr %i.ba, null
  br i1 %.not.i62, label %qed_fmt_is_raw.exit.thread, label %qed_fmt_is_raw.exit

qed_fmt_is_raw.exit:                              ; preds = %bb.o
  %i.bb = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %i.ba, ptr noundef nonnull dereferenceable(4) @.str.30) #20
  %i.bc = icmp eq i32 %i.bb, 0
  %spec.select = select i1 %i.bc, i64 5, i64 1
  br label %qed_fmt_is_raw.exit.thread

qed_fmt_is_raw.exit.thread:                       ; preds = %qed_fmt_is_raw.exit, %bb.o, %bb.n, %bb.m
  %.sroa.13.0 = phi i64 [ 0, %bb.m ], [ 1, %bb.o ], [ %spec.select, %qed_fmt_is_raw.exit ], [ 1, %bb.n ]
  %.sroa.28.0 = phi i32 [ 0, %bb.m ], [ 64, %bb.o ], [ 64, %qed_fmt_is_raw.exit ], [ 64, %bb.n ]
  %.sroa.31.0 = phi i32 [ 0, %bb.m ], [ %i.au, %bb.o ], [ %i.au, %qed_fmt_is_raw.exit ], [ %i.au, %bb.n ] ; 2 uses
  store i32 4474193, ptr %2, align 4
  %i.bd = getelementptr inbounds nuw i8, ptr %2, i64 4
  store i32 %i.aj, ptr %i.bd, align 4
  %i.be = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i32 %i.al, ptr %i.be, align 4
  %i.bf = getelementptr inbounds nuw i8, ptr %2, i64 12
  store i32 1, ptr %i.bf, align 4
  %i.bg = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i64 %.sroa.13.0, ptr %i.bg, align 4
  %i.bh = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.bi = getelementptr inbounds nuw i8, ptr %2, i64 40
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.bh, i8 0, i64 16, i1 false)
  store i64 %i.ai, ptr %i.bi, align 4
  %i.bj = getelementptr inbounds nuw i8, ptr %2, i64 48
  store i64 %i.am, ptr %i.bj, align 4
  %i.bk = getelementptr inbounds nuw i8, ptr %2, i64 56
  store i32 %.sroa.28.0, ptr %i.bk, align 4
  %i.bl = getelementptr inbounds nuw i8, ptr %2, i64 60
  store i32 %.sroa.31.0, ptr %i.bl, align 4
  %i.bm = call i32 @blk_co_pwrite(ptr noundef nonnull %i.ah, i64 noundef 0, i64 noundef 64, ptr noundef nonnull %2, i32 noundef 0) #18 ; 2 uses
  %i.bn = icmp slt i32 %i.bm, 0
  br i1 %i.bn, label %bb.r, label %bb.p

bb.p:                                             ; preds = %qed_fmt_is_raw.exit.thread
  %i.bo = zext i32 %.sroa.31.0 to i64
  %i.bp = load ptr, ptr %i.ar, align 8
  %i.bq = call i32 @blk_co_pwrite(ptr noundef nonnull %i.ah, i64 noundef 64, i64 noundef %i.bo, ptr noundef %i.bp, i32 noundef 0) #18 ; 2 uses
  %i.br = icmp slt i32 %i.bq, 0
  br i1 %i.br, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bs = call noalias ptr @g_malloc0(i64 noundef %i.ao) #21 ; 2 uses
  %i.bt = call i32 @blk_co_pwrite(ptr noundef nonnull %i.ah, i64 noundef %i.ai, i64 noundef %i.ao, ptr noundef %i.bs, i32 noundef 0) #18
  %spec.store.select = call i32 @llvm.smin.i32(i32 %i.bt, i32 0)
  br label %bb.r

bb.r:                                             ; preds = %bb.k, %bb.q, %bb.p, %qed_fmt_is_raw.exit.thread, %bb.l
  %.050 = phi i32 [ %i.ap, %bb.l ], [ %i.bm, %qed_fmt_is_raw.exit.thread ], [ %i.bq, %bb.p ], [ %spec.store.select, %bb.q ], [ -1, %bb.k ]
  %.049 = phi ptr [ null, %bb.l ], [ null, %qed_fmt_is_raw.exit.thread ], [ null, %bb.p ], [ %i.bs, %bb.q ], [ null, %bb.k ]
  call void @g_free(ptr noundef %.049) #18
  call void @blk_co_unref(ptr noundef %i.ah) #18
  call void @bdrv_co_unref(ptr noundef nonnull %i.af) #18
  br label %bb.s

bb.s:                                             ; preds = %bb.j, %bb.r, %qed_is_image_size_valid.exit.thread, %qed_is_table_size_valid.exit.thread, %qed_is_cluster_size_valid.exit.thread
  %.0 = phi i32 [ -22, %qed_is_cluster_size_valid.exit.thread ], [ %.050, %bb.r ], [ -22, %qed_is_image_size_valid.exit.thread ], [ -22, %qed_is_table_size_valid.exit.thread ], [ -5, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18
  ret i32 %.0
}

; Function Attrs: nounwind sspstrong uwtable
define internal range(i32 -2147483648, 1) i32 @bdrv_qed_co_create_opts(ptr nofree readnone captures(none) %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  store ptr null, ptr %i.a, align 8
  %i.b = tail call ptr @qemu_opts_to_qdict_filtered(ptr noundef %2, ptr noundef null, ptr noundef nonnull @qed_create_opts, i1 noundef zeroext true) #18 ; 7 uses
  %i.c = tail call zeroext i1 @qdict_rename_keys(ptr noundef %i.b, ptr noundef nonnull @bdrv_qed_co_create_opts.opt_renames, ptr noundef %3) #18
  br i1 %i.c, label %bb.b, label %bb.i

bb.b:                                             ; preds = %bb.a
  %i.d = tail call i32 @bdrv_co_create_file(ptr noundef %1, ptr noundef %2, i1 noundef zeroext true, ptr noundef %3) #18 ; 2 uses
  %i.e = icmp slt i32 %i.d, 0
  br i1 %i.e, label %bb.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = tail call ptr @bdrv_co_open(ptr noundef %1, ptr noundef null, ptr noundef null, i32 noundef 32774, ptr noundef %3) #18 ; 5 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %bb.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @qdict_put_str(ptr noundef %i.b, ptr noundef nonnull @.str.43, ptr noundef nonnull @.str) #18
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 16600
  tail call void @qdict_put_str(ptr noundef %i.b, ptr noundef nonnull @.str.15, ptr noundef nonnull %i.h) #18
  %i.i = tail call ptr @qobject_input_visitor_new_flat_confused(ptr noundef %i.b, ptr noundef %3) #18 ; 3 uses
  %.not = icmp eq ptr %i.i, null
  br i1 %.not, label %bb.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.j = call zeroext i1 @visit_type_BlockdevCreateOptions(ptr noundef nonnull %i.i, ptr noundef null, ptr noundef nonnull %i.a, ptr noundef %3) #18 ; 0 uses
  call void @visit_free(ptr noundef nonnull %i.i) #18
  %i.k = load ptr, ptr %i.a, align 8              ; 4 uses
  %.not33 = icmp eq ptr %i.k, null
  br i1 %.not33, label %bb.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.l = load i32, ptr %i.k, align 8
  %i.m = icmp eq i32 %i.l, 29
  br i1 %i.m, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @__assert_fail(ptr noundef nonnull @.str.44, ptr noundef nonnull @.str.17, i32 noundef 827, ptr noundef nonnull @__PRETTY_FUNCTION__.bdrv_qed_co_create_opts) #19
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  %i.o = load i64, ptr %i.n, align 8
  %i.p = add i64 %i.o, 511
  %i.q = and i64 %i.p, -512
  store i64 %i.q, ptr %i.n, align 8
  %i.r = call i32 @bdrv_qed_co_create(ptr noundef nonnull %i.k, ptr noundef %3)
  br label %bb.i

bb.i:                                             ; preds = %bb.e, %bb.d, %bb.c, %bb.a, %bb.b, %bb.h
  %.027 = phi i32 [ %i.d, %bb.b ], [ -22, %bb.a ], [ %i.r, %bb.h ], [ -22, %bb.d ], [ -5, %bb.c ], [ -22, %bb.e ]
  %.0 = phi ptr [ null, %bb.b ], [ null, %bb.a ], [ %i.f, %bb.h ], [ %i.f, %bb.d ], [ null, %bb.c ], [ %i.f, %bb.e ]
  %.not34 = icmp eq ptr %i.b, null
  br i1 %.not34, label %qobject_unref_impl.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.t = load i64, ptr %i.s, align 8
  %.not6.i = icmp eq i64 %i.t, 0
  br i1 %.not6.i, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  call void @__assert_fail(ptr noundef nonnull @.str.45, ptr noundef nonnull @.str.46, i32 noundef 98, ptr noundef nonnull @__PRETTY_FUNCTION__.qobject_unref_impl) #19
  unreachable

bb.l:                                             ; preds = %bb.j
  %i.u = atomicrmw add ptr %i.s, i64 -1 seq_cst, align 8
  %i.v = icmp eq i64 %i.u, 1
  br i1 %i.v, label %bb.m, label %qobject_unref_impl.exit

bb.m:                                             ; preds = %bb.l
  call void @qobject_destroy(ptr noundef nonnull %i.b) #18
  br label %qobject_unref_impl.exit

qobject_unref_impl.exit:                          ; preds = %bb.i, %bb.l, %bb.m
  call void @bdrv_co_unref(ptr noundef %.0) #18
  %i.w = load ptr, ptr %i.a, align 8
  call void @qapi_free_BlockdevCreateOptions(ptr noundef %i.w) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  ret i32 %.027
}

; Function Attrs: nounwind sspstrong uwtable
define internal i32 @bdrv_qed_co_change_backing_file(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(address_is_null) %1, ptr nofree noundef readonly captures(address_is_null) %2) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8              ; 14 uses
  %.not = icmp eq ptr %1, null                    ; 2 uses
  br i1 %.not, label %.thread, label %bb.b

.thread:                                          ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %.sroa.038.0.copyload39 = load <4 x i32>, ptr %i.c, align 1
  %.sroa.841.0..sroa_idx42 = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %.sroa.841.0.copyload43 = load <2 x i64>, ptr %.sroa.841.0..sroa_idx42, align 1 ; 2 uses
  %.sroa.13.0..sroa_idx47 = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %.sroa.13.0.copyload48 = load <2 x i64>, ptr %.sroa.13.0..sroa_idx47, align 1
  %.sroa.14.0..sroa_idx51 = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %.sroa.16.0.copyload52 = load i64, ptr %.sroa.14.0..sroa_idx51, align 1
  %.sroa.841.0.vec.extract69 = extractelement <2 x i64> %.sroa.841.0.copyload43, i64 0
  %i.d = and i64 %.sroa.841.0.vec.extract69, -6
  %.sroa.841.0.vec.insert71 = insertelement <2 x i64> %.sroa.841.0.copyload43, i64 %i.d, i64 0
  br label %.critedge

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.f = load i64, ptr %i.e, align 8
  %.not33 = icmp eq i64 %i.f, 0
  br i1 %.not33, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %.sroa.038.0.copyload = load <4 x i32>, ptr %i.g, align 8
  %.sroa.841.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %.sroa.841.0.copyload = load <2 x i64>, ptr %.sroa.841.0..sroa_idx, align 8 ; 2 uses
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %.sroa.13.0.copyload = load <2 x i64>, ptr %.sroa.13.0..sroa_idx, align 8
  %.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %.sroa.16.0.copyload = load i64, ptr %.sroa.14.0..sroa_idx, align 8
  %.sroa.841.0.vec.extract = extractelement <2 x i64> %.sroa.841.0.copyload, i64 0 ; 2 uses
  %i.h = and i64 %.sroa.841.0.vec.extract, -6
  %i.i = or disjoint i64 %i.h, 1
  %.sroa.841.0.vec.insert67 = insertelement <2 x i64> %.sroa.841.0.copyload, i64 %i.i, i64 0 ; 3 uses
  %.not.i = icmp eq ptr %2, null
  br i1 %.not.i, label %qed_fmt_is_raw.exit.thread, label %qed_fmt_is_raw.exit

qed_fmt_is_raw.exit:                              ; preds = %bb.c
  %i.j = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %2, ptr noundef nonnull dereferenceable(4) @.str.30) #20
  %i.k = icmp eq i32 %i.j, 0
  br i1 %i.k, label %3, label %qed_fmt_is_raw.exit.thread

3:                                                ; preds = %qed_fmt_is_raw.exit
  %4 = or i64 %.sroa.841.0.vec.extract, 5
  %.sroa.841.0.vec.insert = insertelement <2 x i64> %.sroa.841.0.vec.insert67, i64 %4, i64 0
  br label %qed_fmt_is_raw.exit.thread

qed_fmt_is_raw.exit.thread:                       ; preds = %bb.c, %3, %qed_fmt_is_raw.exit
  %.sroa.841.0 = phi <2 x i64> [ %.sroa.841.0.vec.insert67, %bb.c ], [ %.sroa.841.0.vec.insert, %3 ], [ %.sroa.841.0.vec.insert67, %qed_fmt_is_raw.exit ]
  %i.l = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #20
  br label %.critedge

.critedge:                                        ; preds = %.thread, %qed_fmt_is_raw.exit.thread
  %.sroa.14.0 = phi <2 x i64> [ %.sroa.841.0.vec.insert71, %.thread ], [ %.sroa.841.0, %qed_fmt_is_raw.exit.thread ] ; 2 uses
  %.sroa.16.0 = phi i64 [ %.sroa.16.0.copyload52, %.thread ], [ %.sroa.16.0.copyload, %qed_fmt_is_raw.exit.thread ] ; 2 uses
  %.sroa.15.0 = phi <2 x i64> [ %.sroa.13.0.copyload48, %.thread ], [ %.sroa.13.0.copyload, %qed_fmt_is_raw.exit.thread ] ; 2 uses
  %.sroa.038.0 = phi <4 x i32> [ %.sroa.038.0.copyload39, %.thread ], [ %.sroa.038.0.copyload, %qed_fmt_is_raw.exit.thread ] ; 4 uses
  %i.m = phi ptr [ %i.c, %.thread ], [ %i.g, %qed_fmt_is_raw.exit.thread ]
  %.0 = phi i64 [ 0, %.thread ], [ %i.l, %qed_fmt_is_raw.exit.thread ] ; 3 uses
  %i.n = trunc i64 %.0 to i32                     ; 2 uses
  %i.o = add i64 %.0, 64                          ; 3 uses
  %.sroa.038.12.vec.extract = extractelement <4 x i32> %.sroa.038.0, i64 3
  %.sroa.038.4.vec.extract = extractelement <4 x i32> %.sroa.038.0, i64 1
  %i.p = mul i32 %.sroa.038.4.vec.extract, %.sroa.038.12.vec.extract
  %i.q = zext i32 %i.p to i64
  %i.r = icmp ugt i64 %i.o, %i.q
  br i1 %i.r, label %bb.h, label %bb.d

bb.d:                                             ; preds = %.critedge
  %i.s = tail call noalias ptr @g_malloc(i64 noundef %i.o) #21 ; 9 uses
  store <4 x i32> %.sroa.038.0, ptr %i.s, align 1
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  store <2 x i64> %.sroa.14.0, ptr %.sroa.4.0..sroa_idx, align 1
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 32
  store <2 x i64> %.sroa.15.0, ptr %.sroa.5.0..sroa_idx, align 1
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 48
  store i64 %.sroa.16.0, ptr %.sroa.6.0..sroa_idx, align 1
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 56
  store i32 64, ptr %.sroa.7.0..sroa_idx, align 1
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 60
  store i32 %i.n, ptr %.sroa.8.0..sroa_idx, align 1
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 64
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 %i.t, ptr noundef nonnull align 1 %1, i64 noundef %.0, i1 noundef false) #18
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.029 = phi i64 [ %i.o, %bb.e ], [ 64, %bb.d ]
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 16832
  %i.v = load ptr, ptr %i.u, align 8
  %i.w = tail call i32 @bdrv_co_pwrite_sync(ptr noundef %i.v, i64 noundef 0, i64 noundef %.029, ptr noundef nonnull %i.s, i32 noundef 0) #18 ; 2 uses
  tail call void @g_free(ptr noundef nonnull %i.s) #18
  %i.x = icmp eq i32 %i.w, 0
  br i1 %i.x, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  store <4 x i32> %.sroa.038.0, ptr %i.m, align 1
  %.sroa.841.0..sroa_idx44 = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store <2 x i64> %.sroa.14.0, ptr %.sroa.841.0..sroa_idx44, align 1
  %.sroa.13.0..sroa_idx49 = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store <2 x i64> %.sroa.15.0, ptr %.sroa.13.0..sroa_idx49, align 1
  %.sroa.14.0..sroa_idx53 = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store i64 %.sroa.16.0, ptr %.sroa.14.0..sroa_idx53, align 1
  %.sroa.15.0..sroa_idx57 = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  store i32 64, ptr %.sroa.15.0..sroa_idx57, align 1
  %.sroa.16.0..sroa_idx61 = getelementptr inbounds nuw i8, ptr %i.b, i64 68
  store i32 %i.n, ptr %.sroa.16.0..sroa_idx61, align 1
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g, %.critedge, %bb.b
  %.030 = phi i32 [ -28, %.critedge ], [ -95, %bb.b ], [ 0, %bb.g ], [ %i.w, %bb.f ]
  ret i32 %.030
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal void @bdrv_qed_refresh_limits(ptr nofree noundef captures(none) initializes((16488, 16500)) %0, ptr nofree readnone captures(none) %1) #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  %i.d = load i32, ptr %i.c, align 4              ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16496
  store i32 %i.d, ptr %i.e, align 8
  %i.f = urem i32 2147483647, %i.d
  %i.g = xor i32 %i.f, 2147483647
  %i.h = zext nneg i32 %i.g to i64
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16488
  store i64 %i.h, ptr %i.i, align 8
  ret void
}

declare i32 @bdrv_has_zero_init_1(ptr noundef) #3

; Function Attrs: nounwind sspstrong uwtable
define internal void @bdrv_qed_detach_aio_context(ptr nofree noundef readonly captures(none) %0) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 208 ; 4 uses
  %i.d = load ptr, ptr %i.c, align 8              ; 4 uses
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = load i32, ptr @trace_events_enabled_count, align 4
  %.not.i.i = icmp eq i32 %i.e, 0
  br i1 %.not.i.i, label %qed_cancel_need_check_timer.exit, label %bb.c, !prof !12

bb.c:                                             ; preds = %bb.b
  %i.f = load i16, ptr @_TRACE_QED_CANCEL_NEED_CHECK_TIMER_DSTATE, align 2
  %.not1.i.i = icmp eq i16 %i.f, 0
  br i1 %.not1.i.i, label %qed_cancel_need_check_timer.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = load i32, ptr @qemu_loglevel, align 4
  %i.h = and i32 %i.g, 32768
  %.not2.i.i = icmp eq i32 %i.h, 0
  br i1 %.not2.i.i, label %qed_cancel_need_check_timer.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.47, ptr noundef nonnull %i.b) #18
  %.pre = load ptr, ptr %i.c, align 8
  br label %qed_cancel_need_check_timer.exit

qed_cancel_need_check_timer.exit:                 ; preds = %bb.b, %bb.c, %bb.d, %bb.e
  %i.i = phi ptr [ %i.d, %bb.b ], [ %i.d, %bb.c ], [ %i.d, %bb.d ], [ %.pre, %bb.e ]
  tail call void @timer_del(ptr noundef %i.i) #18
  %i.j = load ptr, ptr %i.c, align 8              ; 3 uses
  %.not.i = icmp eq ptr %i.j, null
  br i1 %.not.i, label %timer_free.exit, label %bb.f

bb.f:                                             ; preds = %qed_cancel_need_check_timer.exit
  tail call void @timer_del(ptr noundef nonnull %i.j) #18
  tail call void @g_free(ptr noundef nonnull %i.j) #18
  br label %timer_free.exit

timer_free.exit:                                  ; preds = %qed_cancel_need_check_timer.exit, %bb.f
  store ptr null, ptr %i.c, align 8
  br label %bb.g

bb.g:                                             ; preds = %timer_free.exit, %bb.a
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal void @bdrv_qed_attach_aio_context(ptr noundef %0, ptr noundef %1) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8              ; 4 uses
  %i.c = tail call zeroext i1 @bdrv_is_inactive(ptr noundef %0) #18
  br i1 %i.c, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 248
  %i.e = tail call noalias dereferenceable_or_null(48) ptr @g_malloc0(i64 noundef 48) #21 ; 5 uses
  tail call void @timer_init_full(ptr noundef %i.e, ptr noundef nonnull %i.d, i32 noundef 1, i32 noundef 1, i32 noundef 0, ptr noundef nonnull @qed_need_check_timer_cb, ptr noundef %i.b) #18
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 208 ; 2 uses
  store ptr %i.e, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.h = load i64, ptr %i.g, align 8
  %i.i = and i64 %i.h, 2
  %.not = icmp eq i64 %i.i, 0
  br i1 %.not, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = load i32, ptr @trace_events_enabled_count, align 4
  %.not.i.i = icmp eq i32 %i.j, 0
  br i1 %.not.i.i, label %qed_start_need_check_timer.exit, label %bb.d, !prof !12

bb.d:                                             ; preds = %bb.c
  %i.k = load i16, ptr @_TRACE_QED_START_NEED_CHECK_TIMER_DSTATE, align 2
  %.not1.i.i = icmp eq i16 %i.k, 0
  br i1 %.not1.i.i, label %qed_start_need_check_timer.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.l = load i32, ptr @qemu_loglevel, align 4
  %i.m = and i32 %i.l, 32768
  %.not2.i.i = icmp eq i32 %i.m, 0
  br i1 %.not2.i.i, label %qed_start_need_check_timer.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.52, ptr noundef nonnull %i.b) #18
  %.pre = load ptr, ptr %i.f, align 8
  br label %qed_start_need_check_timer.exit

qed_start_need_check_timer.exit:                  ; preds = %bb.c, %bb.d, %bb.e, %bb.f
  %i.n = phi ptr [ %i.e, %bb.c ], [ %i.e, %bb.d ], [ %i.e, %bb.e ], [ %.pre, %bb.f ]
  %i.o = tail call i64 @qemu_clock_get_ns(i32 noundef 1) #18
  %i.p = add i64 %i.o, 5000000000
  tail call void @timer_mod(ptr noundef %i.n, i64 noundef %i.p) #18
  br label %bb.g

bb.g:                                             ; preds = %bb.b, %qed_start_need_check_timer.exit, %bb.a
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal void @bdrv_qed_drain_begin(ptr noundef %0) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8              ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 208 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8              ; 2 uses
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = tail call zeroext i1 @timer_pending(ptr noundef nonnull %i.d) #18
  br i1 %i.e, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b
  %i.f = load i32, ptr @trace_events_enabled_count, align 4
  %.not.i.i = icmp eq i32 %i.f, 0
  br i1 %.not.i.i, label %qed_cancel_need_check_timer.exit, label %bb.d, !prof !12

bb.d:                                             ; preds = %bb.c
  %i.g = load i16, ptr @_TRACE_QED_CANCEL_NEED_CHECK_TIMER_DSTATE, align 2
  %.not1.i.i = icmp eq i16 %i.g, 0
  br i1 %.not1.i.i, label %qed_cancel_need_check_timer.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.h = load i32, ptr @qemu_loglevel, align 4
  %i.i = and i32 %i.h, 32768
  %.not2.i.i = icmp eq i32 %i.i, 0
  br i1 %.not2.i.i, label %qed_cancel_need_check_timer.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.47, ptr noundef nonnull %i.b) #18
  br label %qed_cancel_need_check_timer.exit

qed_cancel_need_check_timer.exit:                 ; preds = %bb.c, %bb.d, %bb.e, %bb.f
  %i.j = load ptr, ptr %i.c, align 8
  tail call void @timer_del(ptr noundef %i.j) #18
  %i.k = tail call ptr @qemu_coroutine_create(ptr noundef nonnull @qed_need_check_timer_entry, ptr noundef nonnull %i.b) #18
  tail call void @bdrv_inc_in_flight(ptr noundef nonnull %0) #18
  %i.l = tail call ptr @bdrv_get_aio_context(ptr noundef nonnull %0) #18
  tail call void @aio_co_enter(ptr noundef %i.l, ptr noundef %i.k) #18
  br label %bb.g

bb.g:                                             ; preds = %qed_cancel_need_check_timer.exit, %bb.b, %bb.a
  ret void
}

declare void @bdrv_default_perms(ptr noundef, ptr noundef, i32 noundef, ptr noundef, i64 noundef, i64 noundef, ptr noundef, ptr noundef) #3

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: read) uwtable
define internal range(i32 0, 101) i32 @bdrv_qed_probe(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, ptr nofree readnone captures(none) %2) #6 {
bb.a:
  %i.a = icmp ult i32 %1, 64
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load i32, ptr %0, align 1
  %.not = icmp eq i32 %i.b, 4474193
  %. = select i1 %.not, i32 100, i32 0
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0 = phi i32 [ 0, %bb.a ], [ %., %bb.b ]
  ret i32 %.0
}

; Function Attrs: nounwind sspstrong uwtable
end_hunk_0
