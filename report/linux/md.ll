Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/md?download=true
inline.NumInlined: 1946
inline.NumDeleted: 201
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 13
begin_hunk_0_@mddev_stack_rdev_limits:bb.a
  %i.w = icmp ugt i32 %i.v, 4096
  br i1 %i.w, label %.loopexit.sink.split, label %bb.c

bb.c:                                             ; preds = %._crit_edge
  %i.x = getelementptr i8, ptr %0, i64 196
  %i.y = load i32, ptr %i.x, align 4
  %i.z = icmp eq i32 %i.y, 0
  br i1 %i.z, label %.loopexit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.aa = getelementptr i8, ptr %0, i64 312
  %i.ab = load i64, ptr %i.aa, align 8
  %.not25 = icmp eq i64 %i.ab, 0
  br i1 %.not25, label %bb.e, label %._crit_edge39

._crit_edge39:                                    ; preds = %bb.d
  %.phi.trans.insert = getelementptr i8, ptr %0, i64 308
  %.pre = load i32, ptr %.phi.trans.insert, align 4
  br label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.ac = getelementptr i8, ptr %0, i64 112
  %.val28 = load ptr, ptr %i.ac, align 8          ; 2 uses
  %.not.i31 = icmp eq ptr %.val28, null
  %i.ad = getelementptr i8, ptr %.val28, i64 12
  %spec.select.i32 = select i1 %.not.i31, ptr @.str.73, ptr %i.ad
  %i.ae = tail call i32 (ptr, ...) @_printk(ptr noundef @.str.24, ptr noundef %spec.select.i32) #31 ; 0 uses
  %i.af = load i32, ptr %i.u, align 8             ; 2 uses
  %i.ag = getelementptr i8, ptr %0, i64 308
  store i32 %i.af, ptr %i.ag, align 4
  br label %bb.f

bb.f:                                             ; preds = %._crit_edge39, %bb.e
  %i.ah = phi i32 [ %.pre, %._crit_edge39 ], [ %i.af, %bb.e ]
  %.not26 = icmp eq i32 %i.ah, 0
  br i1 %.not26, label %.loopexit.sink.split, label %.loopexit

.loopexit.sink.split:                             ; preds = %bb.f, %._crit_edge
  %.str.25.sink = phi ptr [ @.str.23, %._crit_edge ], [ @.str.25, %bb.f ]
  %.0.ph = phi i32 [ -22, %._crit_edge ], [ 0, %bb.f ]
  %i.ai = getelementptr i8, ptr %0, i64 112
  %.val = load ptr, ptr %i.ai, align 8            ; 2 uses
  %.not.i33 = icmp eq ptr %.val, null
  %i.aj = getelementptr i8, ptr %.val, i64 12
  %spec.select.i34 = select i1 %.not.i33, ptr @.str.73, ptr %i.aj
  %i.ak = tail call i32 (ptr, ...) @_printk(ptr noundef %.str.25.sink, ptr noundef %spec.select.i34) #31 ; 0 uses
  br label %.loopexit

.loopexit:                                        ; preds = %.lr.ph.split, %.loopexit.sink.split, %bb.f, %bb.c
  %.0 = phi i32 [ 0, %bb.c ], [ %.0.ph, %.loopexit.sink.split ], [ 0, %bb.f ], [ -22, %.lr.ph.split ]
  ret i32 %.0
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @queue_limits_stack_bdev(ptr noundef, ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local i32 @mddev_stack_new_rdev(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #0 align 16 prefalign(16) {
bb.a:
  %2 = alloca %struct.queue_limits, align 8       ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #28
  %i.a = getelementptr i8, ptr %0, i64 112        ; 4 uses
  %.val = load ptr, ptr %i.a, align 8             ; 3 uses
  %.not.i = icmp eq ptr %.val, null
  br i1 %.not.i, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr i8, ptr %1, i64 48         ; 4 uses
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = getelementptr i8, ptr %i.c, i64 16
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = getelementptr i8, ptr %i.e, i64 80
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = getelementptr i8, ptr %i.g, i64 168
  %.val16 = load i32, ptr %i.h, align 8
  %i.i = getelementptr i8, ptr %.val, i64 80
  %i.j = load ptr, ptr %i.i, align 8              ; 3 uses
  %i.k = getelementptr i8, ptr %i.j, i64 168
  %.val15 = load i32, ptr %i.k, align 8
  %i.l = icmp ugt i32 %.val16, %.val15
  br i1 %i.l, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.m = getelementptr i8, ptr %.val, i64 12
  %i.n = tail call i32 (ptr, ...) @_printk(ptr noundef @.str.26, ptr noundef %i.m) #31 ; 0 uses
  br label %bb.g

bb.d:                                             ; preds = %bb.b
  %i.o = getelementptr i8, ptr %i.j, i64 728
  tail call void @mutex_lock(ptr noundef %i.o) #29, !noalias !97
  %i.p = getelementptr i8, ptr %i.j, i64 112
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(192) %2, ptr noundef align 8 dereferenceable(192) %i.p, i64 192, i1 false)
  %i.q = load ptr, ptr %i.b, align 8
  %i.r = getelementptr i8, ptr %1, i64 96
  %i.s = load i64, ptr %i.r, align 8
  %i.t = load ptr, ptr %i.a, align 8
  %i.u = getelementptr i8, ptr %i.t, i64 12
  call void @queue_limits_stack_bdev(ptr noundef nonnull %2, ptr noundef %i.q, i64 noundef %i.s, ptr noundef %i.u) #29
  %i.v = load ptr, ptr %i.b, align 8
  %i.w = getelementptr i8, ptr %i.v, i64 16
  %.val17 = load ptr, ptr %i.w, align 8
  %i.x = getelementptr i8, ptr %.val17, i64 80
  %.val17.val = load ptr, ptr %i.x, align 8
  %i.y = getelementptr i8, ptr %.val17.val, i64 112
  %i.z = call zeroext i1 @queue_limits_stack_integrity(ptr noundef nonnull %2, ptr noundef %i.y) #29
  %i.aa = load ptr, ptr %i.a, align 8             ; 3 uses
  br i1 %i.z, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %.not.i19 = icmp eq ptr %i.aa, null
  %i.ab = getelementptr i8, ptr %i.aa, i64 12
  %spec.select.i20 = select i1 %.not.i19, ptr @.str.73, ptr %i.ab
  %i.ac = load ptr, ptr %i.b, align 8
  %i.ad = call i32 (ptr, ...) @_printk(ptr noundef @.str.27, ptr noundef %spec.select.i20, ptr noundef %i.ac) #31 ; 0 uses
  %i.ae = load ptr, ptr %i.a, align 8
  %i.af = getelementptr i8, ptr %i.ae, i64 80
  %i.ag = load ptr, ptr %i.af, align 8
  %i.ah = getelementptr i8, ptr %i.ag, i64 728
  call void @mutex_unlock(ptr noundef %i.ah) #29
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.ai = getelementptr i8, ptr %i.aa, i64 80
  %i.aj = load ptr, ptr %i.ai, align 8
  %i.ak = call i32 @queue_limits_commit_update(ptr noundef %i.aj, ptr noundef nonnull %2) #29
  br label %bb.g

bb.g:                                             ; preds = %bb.a, %bb.f, %bb.e, %bb.c
  %.0 = phi i32 [ -6, %bb.e ], [ -22, %bb.c ], [ %i.ak, %bb.f ], [ 0, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  ret i32 %.0
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @queue_limits_commit_update(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @mddev_update_io_opt(ptr noundef %0, i32 noundef %1) #0 align 16 prefalign(16) {
bb.a:
  %2 = alloca %struct.queue_limits, align 8       ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #28
  %i.a = getelementptr i8, ptr %0, i64 112        ; 3 uses
  %.val = load ptr, ptr %i.a, align 8
  %.not.i = icmp eq ptr %.val, null
  br i1 %.not.i, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i32 @mddev_suspend(ptr noundef %0, i1 noundef zeroext false) #30
  %i.c = icmp slt i32 %i.b, 0
  br i1 %i.c, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = load ptr, ptr %i.a, align 8
  %i.e = getelementptr i8, ptr %i.d, i64 80
  %i.f = load ptr, ptr %i.e, align 8              ; 2 uses
  %i.g = getelementptr i8, ptr %i.f, i64 728
  tail call void @mutex_lock(ptr noundef %i.g) #29, !noalias !100
  %i.h = getelementptr i8, ptr %i.f, i64 112
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(192) %2, ptr noundef align 8 dereferenceable(192) %i.h, i64 192, i1 false)
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.j = load i32, ptr %i.i, align 8
  %i.k = mul i32 %i.j, %1
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 68
  store i32 %i.k, ptr %i.l, align 4
  %i.m = load ptr, ptr %i.a, align 8
  %i.n = getelementptr i8, ptr %i.m, i64 80
  %i.o = load ptr, ptr %i.n, align 8
  %i.p = call i32 @queue_limits_commit_update(ptr noundef %i.o, ptr noundef nonnull %2) #29 ; 0 uses
  call fastcc void @__mddev_resume(ptr noundef %0, i1 noundef zeroext true) #30, !srcloc !37
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.a, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  ret void
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @md_init_stacking_limits(ptr noundef %0) #0 align 16 prefalign(16) {
bb.a:
  tail call void @blk_set_stacking_limits(ptr noundef %0) #29
  store i32 147, ptr %0, align 8
  ret void
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @blk_set_stacking_limits(ptr noundef) local_unnamed_addr #2

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local ptr @md_alloc(i32 noundef %0, ptr nofree noundef readonly captures(address_is_null) %1) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = load ptr, ptr @md_misc_wq, align 8
  tail call void @__flush_workqueue(ptr noundef %i.a) #29
  tail call void @mutex_lock(ptr noundef @md_alloc.disks_mutex) #29
  %.mask.i = and i32 %0, -1048576
  %.not39.i = icmp eq i32 %.mask.i, 9437184
  %i.b = and i32 %0, -64
  %spec.select.i = select i1 %.not39.i, i32 %0, i32 %i.b ; 6 uses
  %i.c = load ptr, ptr getelementptr inbounds nuw (i8, ptr @kmalloc_caches, i64 88), align 8
  %i.d = tail call noalias align 8 dereferenceable_or_null(1904) ptr @__kmalloc_cache_noprof(ptr noundef %i.c, i32 noundef range(i32 3264, 3584) 3520, i64 noundef range(i64 24, 4097) 1904) #33 ; 16 uses
  %.not40.i = icmp eq ptr %i.d, null
  br i1 %.not40.i, label %mddev_alloc.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = tail call i32 @mddev_init(ptr noundef nonnull %i.d) #30 ; 2 uses
  %.not41.i = icmp eq i32 %i.e, 0
  br i1 %.not41.i, label %bb.c, label %bb.l

bb.c:                                             ; preds = %bb.b
  tail call void @_raw_spin_lock(ptr noundef @all_mddevs_lock) #29
  %.not42.i = icmp eq i32 %spec.select.i, 0
  br i1 %.not42.i, label %bb.e, label %.preheader.i

.preheader.i:                                     ; preds = %bb.c, %bb.d
  %.pn.in.i.i = phi ptr [ %.pn.i.i, %bb.d ], [ @all_mddevs, %bb.c ]
  %.pn.i.i = load ptr, ptr %.pn.in.i.i, align 8   ; 4 uses
  %.not.i.i = icmp eq ptr %.pn.i.i, @all_mddevs
  br i1 %.not.i.i, label %mddev_find_locked.exit.thread.i, label %bb.d

bb.d:                                             ; preds = %.preheader.i
  %i.f = getelementptr i8, ptr %.pn.i.i, i64 -1024
  %i.g = load i32, ptr %i.f, align 8
  %i.h = icmp eq i32 %i.g, %spec.select.i
  br i1 %i.h, label %mddev_find_locked.exit.i, label %.preheader.i, !llvm.loop !101

mddev_find_locked.exit.i:                         ; preds = %bb.d
  %.09.le.i.i = getelementptr i8, ptr %.pn.i.i, i64 -1040
  %.not44.i = icmp eq ptr %.09.le.i.i, null
  br i1 %.not44.i, label %mddev_find_locked.exit.thread.i, label %bb.k

mddev_find_locked.exit.thread.i:                  ; preds = %.preheader.i, %mddev_find_locked.exit.i
  %i.i = getelementptr i8, ptr %i.d, i64 16
  store i32 %spec.select.i, ptr %i.i, align 8
  %.mask45.i = and i32 %spec.select.i, -1048576
  %i.j = icmp eq i32 %.mask45.i, 9437184
  %i.k = and i32 %spec.select.i, 1048575
  %i.l = lshr i32 %spec.select.i, 6
  %i.m = and i32 %i.l, 16383
  %.sink.i = select i1 %i.j, i32 %i.k, i32 %i.m
  br label %bb.j

bb.e:                                             ; preds = %bb.c
  %i.n = load i32, ptr @mddev_alloc_unit.next_minor, align 4 ; 2 uses
  br label %bb.f

bb.f:                                             ; preds = %.split.loop.exit10.i.i.i, %bb.e
  %spec.store.select89.i.i = phi i32 [ %i.n, %bb.e ], [ %spec.store.select.i.i, %.split.loop.exit10.i.i.i ] ; 3 uses
  %i.o = add i32 %spec.store.select89.i.i, 1      ; 2 uses
  %i.p = icmp ugt i32 %i.o, 1048575
  %spec.store.select.i.i = select i1 %i.p, i32 0, i32 %i.o ; 3 uses
  %i.q = icmp eq i32 %spec.store.select.i.i, %i.n
  br i1 %i.q, label %mddev_alloc_unit.exit.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.r = or i32 %spec.store.select89.i.i, 9437184 ; 2 uses
  br label %bb.h

bb.h:                                             ; preds = %bb.i, %bb.g
  %.pn.in.i.i.i = phi ptr [ @all_mddevs, %bb.g ], [ %.pn.i.i.i, %bb.i ]
  %.pn.i.i.i = load ptr, ptr %.pn.in.i.i.i, align 8 ; 4 uses
  %.not.i.i.i = icmp eq ptr %.pn.i.i.i, @all_mddevs
  br i1 %.not.i.i.i, label %.loopexit.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.s = getelementptr i8, ptr %.pn.i.i.i, i64 -1024
  %i.t = load i32, ptr %i.s, align 8
  %i.u = icmp eq i32 %i.t, %i.r
  br i1 %i.u, label %.split.loop.exit10.i.i.i, label %bb.h, !llvm.loop !101

.split.loop.exit10.i.i.i:                         ; preds = %bb.i
  %.09.le.i.i.i = getelementptr i8, ptr %.pn.i.i.i, i64 -1040
  %.not.i46.i = icmp eq ptr %.09.le.i.i.i, null
  br i1 %.not.i46.i, label %.loopexit.i, label %bb.f, !llvm.loop !102

mddev_alloc_unit.exit.i:                          ; preds = %bb.f
  %i.v = getelementptr i8, ptr %i.d, i64 16
  store i32 0, ptr %i.v, align 8
  br label %bb.k

.loopexit.i:                                      ; preds = %.split.loop.exit10.i.i.i, %bb.h
  store i32 %spec.store.select.i.i, ptr @mddev_alloc_unit.next_minor, align 4
  %i.w = getelementptr i8, ptr %i.d, i64 16
  store i32 %i.r, ptr %i.w, align 8
  %i.x = and i32 %spec.store.select89.i.i, 1048575
  br label %bb.j

bb.j:                                             ; preds = %.loopexit.i, %mddev_find_locked.exit.thread.i
  %.sink88.i = phi i32 [ %i.x, %.loopexit.i ], [ %.sink.i, %mddev_find_locked.exit.thread.i ]
  %.sink86.i = phi i32 [ 2, %.loopexit.i ], [ 1, %mddev_find_locked.exit.thread.i ]
  %i.y = getelementptr i8, ptr %i.d, i64 20
  store i32 %.sink88.i, ptr %i.y, align 4
  %i.z = getelementptr i8, ptr %i.d, i64 192
  store i32 %.sink86.i, ptr %i.z, align 8
  %i.aa = getelementptr i8, ptr %i.d, i64 1040    ; 3 uses
  %i.ab = load ptr, ptr @all_mddevs, align 8      ; 2 uses
  %i.ac = getelementptr i8, ptr %i.ab, i64 8
  store ptr %i.aa, ptr %i.ac, align 8
  store ptr %i.ab, ptr %i.aa, align 8
  %i.ad = getelementptr i8, ptr %i.d, i64 1048
  store ptr @all_mddevs, ptr %i.ad, align 8
  store volatile ptr %i.aa, ptr @all_mddevs, align 8
  tail call void @_raw_spin_unlock(ptr noundef @all_mddevs_lock) #29
  br label %mddev_alloc.exit

bb.k:                                             ; preds = %mddev_alloc_unit.exit.i, %mddev_find_locked.exit.i
  %.034.i = phi i32 [ -17, %mddev_find_locked.exit.i ], [ -19, %mddev_alloc_unit.exit.i ]
  tail call void @_raw_spin_unlock(ptr noundef @all_mddevs_lock) #29
  %i.ae = getelementptr i8, ptr %i.d, i64 1064
  tail call void @bioset_exit(ptr noundef %i.ae) #29
  %i.af = getelementptr i8, ptr %i.d, i64 1312
  tail call void @bioset_exit(ptr noundef %i.af) #29
  %i.ag = getelementptr i8, ptr %i.d, i64 1560
  tail call void @bioset_exit(ptr noundef %i.ag) #29
  %i.ah = getelementptr i8, ptr %i.d, i64 88
  tail call void @percpu_ref_exit(ptr noundef %i.ah) #29
  %i.ai = getelementptr i8, ptr %i.d, i64 832
  tail call void @percpu_ref_exit(ptr noundef %i.ai) #29
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.b
  %.1.i = phi i32 [ %i.e, %bb.b ], [ %.034.i, %bb.k ]
  tail call void @kfree(ptr noundef nonnull %i.d) #29
  %i.aj = sext i32 %.1.i to i64
  %i.ak = inttoptr i64 %i.aj to ptr
  br label %mddev_alloc.exit

mddev_alloc.exit:                                 ; preds = %bb.j, %bb.l
  %.0.i = phi ptr [ %i.ak, %bb.l ], [ %i.d, %bb.j ] ; 27 uses
  %i.al = icmp ugt ptr %.0.i, inttoptr (i64 -4096 to ptr)
  br i1 %i.al, label %mddev_alloc.exit.thread, label %bb.m

mddev_alloc.exit.thread:                          ; preds = %bb.a, %mddev_alloc.exit
  %.0.i126 = phi ptr [ %.0.i, %mddev_alloc.exit ], [ inttoptr (i64 -12 to ptr), %bb.a ]
  %2 = ptrtoint ptr %.0.i126 to i64
  %3 = trunc i64 %2 to i32
  br label %mddev_alloc.exit.thread.a

bb.m:                                             ; preds = %mddev_alloc.exit
  %i.am = getelementptr i8, ptr %.0.i, i64 16     ; 2 uses
  %i.an = load i32, ptr %i.am, align 8            ; 2 uses
  %.mask = and i32 %i.an, -1048576
  %.not = icmp eq i32 %.mask, 9437184             ; 2 uses
  %i.ao = select i1 %.not, i32 0, i32 6           ; 3 uses
  %i.ap = and i32 %i.an, 1048575
  %i.aq = lshr i32 %i.ap, %i.ao                   ; 3 uses
  %i.ar = icmp eq ptr %1, null                    ; 3 uses
  %i.as = icmp ne i32 %0, 0                       ; 2 uses
  %or.cond = or i1 %i.as, %i.ar
  br i1 %or.cond, label %bb.r, label %bb.n

bb.n:                                             ; preds = %bb.m
  tail call void @_raw_spin_lock(ptr noundef @all_mddevs_lock) #29
  %.pn142 = load ptr, ptr @all_mddevs, align 8    ; 2 uses
  %.not131143 = icmp eq ptr %.pn142, @all_mddevs
  br i1 %.not131143, label %.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.n, %bb.p
  %.pn144 = phi ptr [ %.pn, %bb.p ], [ %.pn142, %bb.n ] ; 2 uses
  %i.at = getelementptr i8, ptr %.pn144, i64 -928
  %i.au = load ptr, ptr %i.at, align 8            ; 2 uses
  %.not93 = icmp eq ptr %i.au, null
  br i1 %.not93, label %bb.p, label %bb.o

bb.o:                                             ; preds = %.lr.ph
  %i.av = getelementptr i8, ptr %i.au, i64 12
  %i.aw = tail call i32 @strcmp(ptr noundef %i.av, ptr noundef %1) #29
  %i.ax = icmp eq i32 %i.aw, 0
  br i1 %i.ax, label %bb.q, label %bb.p

bb.p:                                             ; preds = %.lr.ph, %bb.o
  %.pn = load ptr, ptr %.pn144, align 8           ; 2 uses
  %.not131 = icmp eq ptr %.pn, @all_mddevs
  br i1 %.not131, label %.thread, label %.lr.ph, !llvm.loop !103

.thread:                                          ; preds = %bb.p, %bb.n
  tail call void @_raw_spin_unlock(ptr noundef @all_mddevs_lock) #29
  br label %bb.r

bb.q:                                             ; preds = %bb.o
  tail call void @_raw_spin_unlock(ptr noundef @all_mddevs_lock) #29
  br label %bb.al

bb.r:                                             ; preds = %.thread, %bb.m
  %.not155 = xor i1 %i.ar, true
  %or.cond3 = and i1 %i.as, %.not155
  br i1 %or.cond3, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.ay = getelementptr i8, ptr %.0.i, i64 192
  store i32 2, ptr %i.ay, align 8
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.az = tail call ptr @__blk_alloc_disk(ptr noundef null, i32 noundef -1, ptr noundef @md_alloc.__key) #29 ; 13 uses
  %i.ba = icmp ugt ptr %i.az, inttoptr (i64 -4096 to ptr)
  br i1 %i.ba, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.bb = ptrtoint ptr %i.az to i64
  %i.bc = trunc i64 %i.bb to i32
  br label %bb.al

bb.v:                                             ; preds = %bb.t
  %i.bd = load i32, ptr %i.am, align 8
  %i.be = lshr i32 %i.bd, 20
  store i32 %i.be, ptr %i.az, align 8
  %i.bf = shl nuw nsw i32 %i.aq, %i.ao
  %i.bg = getelementptr i8, ptr %i.az, i64 4
  store i32 %i.bf, ptr %i.bg, align 4
  %i.bh = shl nuw nsw i32 1, %i.ao
  %i.bi = getelementptr i8, ptr %i.az, i64 8
  store i32 %i.bh, ptr %i.bi, align 8
  %i.bj = getelementptr i8, ptr %i.az, i64 12     ; 3 uses
  br i1 %i.ar, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bk = tail call ptr @strcpy(ptr noundef %i.bj, ptr noundef nonnull dereferenceable(1) %1) #29 ; 0 uses
  br label %bb.aa

bb.x:                                             ; preds = %bb.v
  br i1 %.not, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.bl = tail call i32 (ptr, ptr, ...) @sprintf(ptr noundef %i.bj, ptr noundef @.str.28, i32 noundef %i.aq) #29 ; 0 uses
  br label %bb.aa

bb.z:                                             ; preds = %bb.x
  %i.bm = tail call i32 (ptr, ptr, ...) @sprintf(ptr noundef %i.bj, ptr noundef @.str.29, i32 noundef %i.aq) #29 ; 0 uses
  br label %bb.aa

bb.aa:                                            ; preds = %bb.y, %bb.z, %bb.w
  %i.bn = getelementptr i8, ptr %i.az, i64 72
  store ptr @md_fops, ptr %i.bn, align 8
  %i.bo = getelementptr i8, ptr %i.az, i64 88
  store ptr %.0.i, ptr %i.bo, align 8
  %i.bp = getelementptr i8, ptr %i.az, i64 44     ; 2 uses
  %i.bq = load i16, ptr %i.bp, align 4
  %i.br = or i16 %i.bq, 1
  store i16 %i.br, ptr %i.bp, align 4
  %i.bs = getelementptr i8, ptr %.0.i, i64 112
  store ptr %i.az, ptr %i.bs, align 8
  %i.bt = tail call i32 @device_add_disk(ptr noundef null, ptr noundef %i.az, ptr noundef null) #29 ; 2 uses
  %.not94 = icmp eq i32 %i.bt, 0
  br i1 %.not94, label %bb.ab, label %bb.ak

bb.ab:                                            ; preds = %bb.aa
  %i.bu = getelementptr i8, ptr %.0.i, i64 128    ; 3 uses
  tail call void @kobject_init(ptr noundef %i.bu, ptr noundef @md_ktype) #29
  %i.bv = getelementptr i8, ptr %i.az, i64 64
  %i.bw = load ptr, ptr %i.bv, align 8
  %i.bx = getelementptr i8, ptr %i.bw, i64 192
  %i.by = tail call i32 (ptr, ptr, ptr, ...) @kobject_add(ptr noundef %i.bu, ptr noundef %i.bx, ptr noundef @.str.30, ptr noundef @.str.31) #29 ; 2 uses
  %.not95 = icmp eq i32 %i.by, 0
  br i1 %.not95, label %bb.ai, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.bz = getelementptr i8, ptr %.0.i, i64 192    ; 2 uses
  store i32 0, ptr %i.bz, align 8
  tail call void @mutex_unlock(ptr noundef @md_alloc.disks_mutex) #29
  %i.ca = getelementptr i8, ptr %.0.i, i64 560
  %i.cb = tail call i32 @atomic_dec_and_lock(ptr noundef %i.ca, ptr noundef @all_mddevs_lock) #29
  %.not.i = icmp eq i32 %i.cb, 0
  br i1 %.not.i, label %mddev_put.exit, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.cc = getelementptr i8, ptr %.0.i, i64 280
  %i.cd = load i32, ptr %i.cc, align 8
  %.not.i.i119 = icmp eq i32 %i.cd, 0
  br i1 %.not.i.i119, label %bb.ae, label %__mddev_put.exit.i

bb.ae:                                            ; preds = %bb.ad
  %i.ce = getelementptr i8, ptr %.0.i, i64 24     ; 2 uses
  %i.cf = load volatile ptr, ptr %i.ce, align 8
  %.not9.i.i = icmp eq ptr %i.cf, %i.ce
  br i1 %.not9.i.i, label %bb.af, label %__mddev_put.exit.i

bb.af:                                            ; preds = %bb.ae
  %i.cg = getelementptr i8, ptr %.0.i, i64 240
  %i.ch = load i64, ptr %i.cg, align 8
  %.not7.i.i = icmp eq i64 %i.ch, 0
  br i1 %.not7.i.i, label %bb.ag, label %__mddev_put.exit.i

bb.ag:                                            ; preds = %bb.af
  %i.ci = load i32, ptr %i.bz, align 8
  %.not8.i.i = icmp eq i32 %i.ci, 0
  br i1 %.not8.i.i, label %bb.ah, label %__mddev_put.exit.i

bb.ah:                                            ; preds = %bb.ag
  %i.cj = getelementptr i8, ptr %.0.i, i64 41     ; 2 uses
  tail call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock orb ${1:b},$0", "=*m,iq,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i8) %i.cj, i32 8, ptr elementtype(i8) %i.cj) #28, !srcloc !26
  %i.ck = load ptr, ptr @md_misc_wq, align 8
  %i.cl = getelementptr i8, ptr %.0.i, i64 680
  %i.cm = tail call zeroext i1 @queue_work_on(i32 noundef 64, ptr noundef %i.ck, ptr noundef %i.cl) #29 ; 0 uses
  br label %__mddev_put.exit.i

__mddev_put.exit.i:                               ; preds = %bb.ah, %bb.ag, %bb.af, %bb.ae, %bb.ad
  tail call void @_raw_spin_unlock(ptr noundef @all_mddevs_lock) #29
  br label %mddev_put.exit

mddev_put.exit:                                   ; preds = %bb.ac, %__mddev_put.exit.i
  %i.cn = sext i32 %i.by to i64
  %i.co = inttoptr i64 %i.cn to ptr
  br label %bb.am

bb.ai:                                            ; preds = %bb.ab
  %i.cp = tail call i32 @kobject_uevent(ptr noundef %i.bu, i32 noundef 0) #29 ; 0 uses
  %i.cq = getelementptr i8, ptr %.0.i, i64 176    ; 2 uses
  %i.cr = load ptr, ptr %i.cq, align 8            ; 2 uses
  %.not.i120 = icmp eq ptr %i.cr, null
  br i1 %.not.i120, label %sysfs_get_dirent_safe.exit.thread, label %sysfs_get_dirent_safe.exit

sysfs_get_dirent_safe.exit.thread:                ; preds = %bb.ai
  %i.cs = getelementptr i8, ptr %.0.i, i64 640
  store ptr null, ptr %i.cs, align 8
  br label %sysfs_get_dirent_safe.exit124

sysfs_get_dirent_safe.exit:                       ; preds = %bb.ai
  %i.ct = tail call ptr @kernfs_find_and_get_ns(ptr noundef nonnull %i.cr, ptr noundef @.str.32, ptr noundef null) #29
  %.pr = load ptr, ptr %i.cq, align 8             ; 2 uses
  %i.cu = getelementptr i8, ptr %.0.i, i64 640
  store ptr %i.ct, ptr %i.cu, align 8
  %.not.i122 = icmp eq ptr %.pr, null
  br i1 %.not.i122, label %sysfs_get_dirent_safe.exit124, label %bb.aj

bb.aj:                                            ; preds = %sysfs_get_dirent_safe.exit
  %i.cv = tail call ptr @kernfs_find_and_get_ns(ptr noundef nonnull %.pr, ptr noundef @.str.33, ptr noundef null) #29
  br label %sysfs_get_dirent_safe.exit124

sysfs_get_dirent_safe.exit124:                    ; preds = %sysfs_get_dirent_safe.exit.thread, %sysfs_get_dirent_safe.exit, %bb.aj
  %.0.i123 = phi ptr [ %i.cv, %bb.aj ], [ null, %sysfs_get_dirent_safe.exit ], [ null, %sysfs_get_dirent_safe.exit.thread ]
  %i.cw = getelementptr i8, ptr %.0.i, i64 672
  store ptr %.0.i123, ptr %i.cw, align 8
  tail call void @mutex_unlock(ptr noundef @md_alloc.disks_mutex) #29
  br label %bb.am

bb.ak:                                            ; preds = %bb.aa
  tail call void @put_disk(ptr noundef %i.az) #29
  br label %bb.al

bb.al:                                            ; preds = %bb.q, %bb.ak, %bb.u
  %.1 = phi i32 [ %i.bc, %bb.u ], [ %i.bt, %bb.ak ], [ -17, %bb.q ]
  tail call void @_raw_spin_lock(ptr noundef @all_mddevs_lock) #29
  %i.cx = getelementptr i8, ptr %.0.i, i64 1040   ; 2 uses
  %i.cy = getelementptr i8, ptr %.0.i, i64 1048   ; 2 uses
  %i.cz = load ptr, ptr %i.cy, align 8            ; 2 uses
  %i.da = load ptr, ptr %i.cx, align 8            ; 2 uses
  %i.db = getelementptr i8, ptr %i.da, i64 8
  store ptr %i.cz, ptr %i.db, align 8
  store volatile ptr %i.da, ptr %i.cz, align 8
  store ptr inttoptr (i64 -2401263026318606080 to ptr), ptr %i.cx, align 8
  store ptr inttoptr (i64 -2401263026318606046 to ptr), ptr %i.cy, align 8
  tail call void @_raw_spin_unlock(ptr noundef @all_mddevs_lock) #29
  %i.dc = getelementptr i8, ptr %.0.i, i64 1064
  tail call void @bioset_exit(ptr noundef %i.dc) #29
  %i.dd = getelementptr i8, ptr %.0.i, i64 1312
  tail call void @bioset_exit(ptr noundef %i.dd) #29
  %i.de = getelementptr i8, ptr %.0.i, i64 1560
  tail call void @bioset_exit(ptr noundef %i.de) #29
  %i.df = getelementptr i8, ptr %.0.i, i64 88
  tail call void @percpu_ref_exit(ptr noundef %i.df) #29
  %i.dg = getelementptr i8, ptr %.0.i, i64 832
  tail call void @percpu_ref_exit(ptr noundef %i.dg) #29
  tail call void @kfree(ptr noundef %.0.i) #29
  br label %mddev_alloc.exit.thread.a

mddev_alloc.exit.thread.a:                        ; preds = %bb.al, %mddev_alloc.exit.thread
  %.2 = phi i32 [ %3, %mddev_alloc.exit.thread ], [ %.1, %bb.al ]
  tail call void @mutex_unlock(ptr noundef @md_alloc.disks_mutex) #29
  %4 = sext i32 %.2 to i64
  %5 = inttoptr i64 %4 to ptr
  br label %bb.am

bb.am:                                            ; preds = %mddev_alloc.exit.thread.a, %sysfs_get_dirent_safe.exit124, %mddev_put.exit
  %.0 = phi ptr [ %5, %mddev_alloc.exit.thread.a ], [ %i.co, %mddev_put.exit ], [ %.0.i, %sysfs_get_dirent_safe.exit124 ]
  ret ptr %.0
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @__flush_workqueue(ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree noredzone nosync nounwind null_pointer_is_valid willreturn memory(argmem: read)
declare dso_local i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #11

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @__blk_alloc_disk(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree noredzone nosync nounwind null_pointer_is_valid willreturn memory(argmem: readwrite)
declare dso_local ptr @strcpy(ptr noalias noundef returned writeonly, ptr noalias noundef readonly captures(none)) local_unnamed_addr #12

; Function Attrs: nofree noredzone nounwind null_pointer_is_valid
declare dso_local noundef i32 @sprintf(ptr noalias noundef writeonly captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #13

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @kobject_init(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @kobject_add(ptr noundef, ptr noundef, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @kobject_uevent(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @put_disk(ptr noundef) local_unnamed_addr #2

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local i32 @md_bitmap_create_nosysfs(ptr noundef %0) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %1 = alloca %struct.bio, align 8                ; 8 uses
  %2 = alloca %struct.bio_vec, align 8            ; 4 uses
  %i.a = getelementptr i8, ptr %0, i64 852        ; 5 uses
  %i.b = load i32, ptr %i.a, align 4              ; 5 uses
  %i.c = icmp eq i32 %i.b, 14
  br i1 %i.c, label %bb.w, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr i8, ptr %0, i64 864        ; 6 uses
  %i.e = load ptr, ptr %i.d, align 8              ; 3 uses
  %.not.i = icmp eq ptr %i.e, null
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr i8, ptr %i.e, i64 4
  %i.g = load i32, ptr %i.f, align 4
  %i.h = icmp eq i32 %i.g, %i.b
  br i1 %i.h, label %mddev_set_bitmap_ops_nosysfs.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  tail call void @_raw_spin_lock(ptr noundef @md_submodule) #29
  %i.i = load i32, ptr %i.a, align 4
  %i.j = sext i32 %i.i to i64
  %i.k = tail call ptr @xa_load(ptr noundef @md_submodule, i64 noundef %i.j) #29 ; 3 uses
  %.not13.i = icmp eq ptr %i.k, null
  br i1 %.not13.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.l = load i32, ptr %i.k, align 8
  %.not14.i = icmp eq i32 %i.l, 2
  br i1 %.not14.i, label %mddev_set_bitmap_ops_nosysfs.exit.thread39, label %bb.f

mddev_set_bitmap_ops_nosysfs.exit.thread39:       ; preds = %bb.e
  store ptr %i.k, ptr %i.d, align 8
  tail call void @_raw_spin_unlock(ptr noundef @md_submodule) #29
  %.pre = load ptr, ptr %i.d, align 8
  br label %mddev_set_bitmap_ops_nosysfs.exit.thread

bb.f:                                             ; preds = %bb.e, %bb.d
  %.str.5.sink.i = phi ptr [ @.str.4, %bb.d ], [ @.str.5, %bb.e ]
  %i.m = load i32, ptr %i.a, align 4
  %i.n = tail call i32 (ptr, ...) @_printk(ptr noundef nonnull %.str.5.sink.i, i32 noundef %i.m) #31 ; 0 uses
  tail call void @_raw_spin_unlock(ptr noundef @md_submodule) #29
  br label %.sink.split

mddev_set_bitmap_ops_nosysfs.exit.thread:         ; preds = %bb.c, %mddev_set_bitmap_ops_nosysfs.exit.thread39
  %i.o = phi ptr [ %i.e, %bb.c ], [ %.pre, %mddev_set_bitmap_ops_nosysfs.exit.thread39 ]
  %i.p = getelementptr i8, ptr %i.o, i64 32
  %i.q = load ptr, ptr %i.p, align 8
  %i.r = tail call i32 %i.q(ptr noundef %0) #29   ; 5 uses
  %.not = icmp eq i32 %i.r, 0
  br i1 %.not, label %bb.w, label %bb.g

bb.g:                                             ; preds = %mddev_set_bitmap_ops_nosysfs.exit.thread
  store ptr null, ptr %i.d, align 8
  %i.s = getelementptr i8, ptr %0, i64 880        ; 2 uses
  %i.t = load i64, ptr %i.s, align 8
  %.not.i35 = icmp eq i64 %i.t, 0
  br i1 %.not.i35, label %.sink.split, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.u = tail call ptr @alloc_pages_noprof(i32 noundef 3264, i32 noundef 0) #29 ; 5 uses
  %.not67.i = icmp eq ptr %i.u, null
  br i1 %.not67.i, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.v = getelementptr i8, ptr %0, i64 112
  %.val75.i = load ptr, ptr %i.v, align 8         ; 2 uses
  %.not.i.i = icmp eq ptr %.val75.i, null
  %i.w = getelementptr i8, ptr %.val75.i, i64 12
  %spec.select.i.i = select i1 %.not.i.i, ptr @.str.73, ptr %i.w
  %i.x = tail call i32 (ptr, ...) @_printk(ptr noundef @.str.207, ptr noundef %spec.select.i.i) #31 ; 0 uses
  br label %.sink.split

bb.j:                                             ; preds = %bb.h
  %i.y = load i64, ptr %i.s, align 8
  %i.z = getelementptr i8, ptr %0, i64 24         ; 3 uses
  %.06392.i = load ptr, ptr %i.z, align 8         ; 2 uses
  %.not8593.i = icmp eq ptr %.06392.i, %i.z
  br i1 %.not8593.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.j
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 26
  br label %bb.k

bb.k:                                             ; preds = %select.unfold.i, %.lr.ph.i
  %.06394.i = phi ptr [ %.06392.i, %.lr.ph.i ], [ %.063.i, %select.unfold.i ] ; 5 uses
  %i.ac = getelementptr i8, ptr %.06394.i, i64 192 ; 3 uses
  %i.ad = load volatile i64, ptr %i.ac, align 8
  %i.ae = and i64 %i.ad, 2
  %.not86.i = icmp eq i64 %i.ae, 0
  br i1 %.not86.i, label %select.unfold.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.af = load volatile i64, ptr %i.ac, align 8
  %i.ag = and i64 %i.af, 1
  %.not88.i = icmp eq i64 %i.ag, 0
  br i1 %.not88.i, label %bb.m, label %select.unfold.i

bb.m:                                             ; preds = %bb.l
  %i.ah = load volatile i64, ptr %i.ac, align 8
  %i.ai = and i64 %i.ah, 4
  %.not90.i = icmp eq i64 %i.ai, 0
  br i1 %.not90.i, label %bb.n, label %select.unfold.i

bb.n:                                             ; preds = %bb.m
  %i.aj = getelementptr i8, ptr %.06394.i, i64 48 ; 2 uses
  %i.ak = load ptr, ptr %i.aj, align 8
  %i.al = getelementptr i8, ptr %i.ak, i64 24
  %.val76.i = load ptr, ptr %i.al, align 8
  %i.am = getelementptr i8, ptr %.val76.i, i64 168
  %.val76.val.i = load i32, ptr %i.am, align 8
  %.fr70.i = freeze i32 %.val76.val.i             ; 2 uses
  %i.an = add i32 %.fr70.i, -1
  %i.ao = zext i32 %i.an to i64
  %i.ap = add nuw nsw i64 %i.ao, 256              ; 2 uses
  %i.aq = zext i32 %.fr70.i to i64
  %i.ar = urem i64 %i.ap, %i.aq
  %i.as = sub nuw nsw i64 %i.ap, %i.ar
  %i.at = trunc i64 %i.as to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #28
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %1, i8 0, i64 120, i1 false), !annotation !30
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #28
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %2, i8 0, i64 16, i1 false), !annotation !30
  %i.au = getelementptr i8, ptr %.06394.i, i64 40
  %i.av = load ptr, ptr %i.au, align 8            ; 2 uses
  %.not.i77.i = icmp eq ptr %i.av, null
  br i1 %.not.i77.i, label %.thread21.i.i, label %sync_page_io.exit.i

.thread21.i.i:                                    ; preds = %bb.n
  %i.aw = load ptr, ptr %i.aj, align 8
  br label %sync_page_io.exit.i

sync_page_io.exit.i:                              ; preds = %.thread21.i.i, %bb.n
  %.sink.i.i = phi ptr [ %i.aw, %.thread21.i.i ], [ %i.av, %bb.n ]
  call void @bio_init(ptr noundef nonnull %1, ptr noundef %.sink.i.i, ptr noundef nonnull %2, i16 noundef zeroext 1, i32 noundef 0) #29
  %i.ax = getelementptr i8, ptr %.06394.i, i64 112
  %i.ay = load i64, ptr %i.ax, align 8
  %i.az = add i64 %i.ay, %i.y
  store i64 %i.az, ptr %i.aa, align 8
  call void @__bio_add_page(ptr noundef nonnull %1, ptr noundef nonnull %i.u, i32 noundef %i.at, i32 noundef 0) #29
  %i.ba = call i32 @submit_bio_wait(ptr noundef nonnull %1) #29 ; 0 uses
  %i.bb = load i8, ptr %i.ab, align 2
  %.not20.i.not.i = icmp eq i8 %i.bb, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #28
  br i1 %.not20.i.not.i, label %bb.o, label %select.unfold.i

select.unfold.i:                                  ; preds = %sync_page_io.exit.i, %bb.m, %bb.l, %bb.k
  %.063.i = load ptr, ptr %.06394.i, align 8      ; 2 uses
  %.not85.i = icmp eq ptr %.063.i, %i.z
  br i1 %.not85.i, label %._crit_edge.i, label %bb.k, !llvm.loop !104

._crit_edge.i:                                    ; preds = %select.unfold.i, %bb.j
  %i.bc = getelementptr i8, ptr %0, i64 112
  %.val74.i = load ptr, ptr %i.bc, align 8        ; 2 uses
  %.not.i78.i = icmp eq ptr %.val74.i, null
  %i.bd = getelementptr i8, ptr %.val74.i, i64 12
  %spec.select.i79.i = select i1 %.not.i78.i, ptr @.str.73, ptr %i.bd
  %i.be = call i32 (ptr, ...) @_printk(ptr noundef @.str.208, ptr noundef %spec.select.i79.i) #31 ; 0 uses
  br label %md_bitmap_get_id_from_sb.exit.thread53

bb.o:                                             ; preds = %sync_page_io.exit.i
  %i.bf = load i64, ptr @vmemmap_base, align 8
  %i.bg = ptrtoint ptr %i.u to i64
  %i.bh = sub i64 %i.bg, %i.bf
end_hunk_0
