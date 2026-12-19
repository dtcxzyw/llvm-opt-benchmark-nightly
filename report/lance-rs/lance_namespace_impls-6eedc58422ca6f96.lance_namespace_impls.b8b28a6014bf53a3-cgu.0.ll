Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lance-rs/original/lance_namespace_impls-6eedc58422ca6f96.lance_namespace_impls.b8b28a6014bf53a3-cgu.0?download=true
inline.NumInlined: 73517
inline.NumDeleted: 27553
loop-unroll.NumCompletelyUnrolled: 91
loop-unroll.NumRuntimeUnrolled: 193
loop-unroll.NumUnrolled: 288
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@_RNvMs0_NtNtCs4ytUTZt2Gw9_11arrow_array7builder17primitive_builderINtB5_16PrimitiveBuilderNtNtB9_5types9Int64TypeE6finishCsfR8GmIBoxTX_21lance_namespace_impls:bb.a
bb.ad:                                            ; preds = %.noexc7.i, %bb.ag, %.body5.i, %.body.i
  %i.ca = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #74, !noalias !211658
  unreachable

bb.ae:                                            ; preds = %bb.ac
  call void @llvm.experimental.noalias.scope.decl(metadata !211665)
  %i.cb = load ptr, ptr %i.l, align 8, !alias.scope !211665, !noalias !211658, !noundef !519 ; 2 uses
  %i.cc = icmp eq ptr %i.cb, null
  br i1 %i.cc, label %.noexc7.i, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.cd = atomicrmw add ptr %i.cb, i64 -1 release, align 8, !noalias !211666
  %i.ce = icmp eq i64 %i.cd, 1
  br i1 %i.ce, label %bb.ag, label %.noexc7.i

bb.ag:                                            ; preds = %bb.af
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtCs4YAKbnGhBJc_12arrow_buffer5bytes5BytesE9drop_slowBK_(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.l)
          to label %.noexc7.i unwind label %bb.ad, !noalias !211658

.noexc7.i:                                        ; preds = %bb.ag, %bb.af, %bb.ae
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs8SUNSmrkv52_12arrow_schema8datatype8DataTypeECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.m) #73
          to label %.thread25 unwind label %bb.ad, !noalias !211658

bb.ah:                                            ; preds = %bb.d
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs56ggtDZRYpd_10arrow_data4data16ArrayDataBuilderECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef align 8 dereferenceable(184) %i.q) #73
          to label %.thread unwind label %bb.ai

bb.ai:                                            ; preds = %bb.ak, %bb.ah
  %i.cf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #74
  unreachable

.thread25:                                        ; preds = %bb.aj, %.thread, %bb.ak, %.noexc7.i, %bb.ac
  %.pn23 = phi { ptr, i32 } [ %.pn.i, %.noexc7.i ], [ %.pn24, %bb.aj ], [ %.pn.i, %bb.ac ], [ %.pn24, %bb.ak ], [ %.pn24, %.thread ]
  resume { ptr, i32 } %.pn23

.thread:                                          ; preds = %.body, %bb.ah
  %.pn24 = phi { ptr, i32 } [ %i.ah, %bb.ah ], [ %i.aj, %.body ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !211667)
  %i.cg = load ptr, ptr %i.t, align 8, !alias.scope !211667, !noundef !519 ; 2 uses
  %i.ch = icmp eq ptr %i.cg, null
  br i1 %i.ch, label %.thread25, label %bb.aj

bb.aj:                                            ; preds = %.thread
  %i.ci = atomicrmw add ptr %i.cg, i64 -1 release, align 8, !noalias !211668
  %i.cj = icmp eq i64 %i.ci, 1
  br i1 %i.cj, label %bb.ak, label %.thread25

bb.ak:                                            ; preds = %bb.aj
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtCs4YAKbnGhBJc_12arrow_buffer5bytes5BytesE9drop_slowBK_(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.t)
          to label %.thread25 unwind label %bb.ai
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef zeroext i1 @_RNvMs0_NtNtCskTBvlRM5ILY_4moka6common11timer_wheelINtB5_10TimerWheelNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyE12unlink_timerCsfR8GmIBoxTX_21lance_namespace_impls(ptr nofree readonly captures(none) %.0.val, i64 %.8.val, ptr nofree noundef nonnull captures(address) %0) unnamed_addr #1 !guid !211673 {
bb.a:
  %i.a = load i8, ptr %0, align 8, !range !531, !noundef !519
  %i.b = trunc nuw i8 %i.a to i1                  ; 2 uses
  br i1 %i.b, label %bb.b, label %_RNvMNtNtCskTBvlRM5ILY_4moka6common11timer_wheelINtB2_9TimerNodeNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyE8positionCsfR8GmIBoxTX_21lance_namespace_impls.exit

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 1 ; 2 uses
  %.sroa.0.0.copyload.i = load i8, ptr %i.c, align 1, !alias.scope !211674
  %i.d = trunc nuw i8 %.sroa.0.0.copyload.i to i1
  br i1 %i.d, label %bb.c, label %_RNvMNtNtCskTBvlRM5ILY_4moka6common11timer_wheelINtB2_9TimerNodeNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyE8positionCsfR8GmIBoxTX_21lance_namespace_impls.exit

bb.c:                                             ; preds = %bb.b
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 3
  %.sroa.5.0.copyload.i = load i8, ptr %.sroa.5.0..sroa_idx.i, align 1, !alias.scope !211674
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 2
  %.sroa.4.0.copyload.i = load i8, ptr %.sroa.4.0..sroa_idx.i, align 2, !alias.scope !211674
  %i.e = zext i8 %.sroa.4.0.copyload.i to i64     ; 3 uses
  %i.f = zext i8 %.sroa.5.0.copyload.i to i64     ; 3 uses
  %i.g = icmp ugt i64 %.8.val, %i.e
  br i1 %i.g, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %.0.val, i64 %i.e ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.j = load i64, ptr %i.i, align 8, !noundef !519 ; 2 uses
  %i.k = icmp ugt i64 %i.j, %i.f
  br i1 %i.k, label %bb.f, label %bb.i

bb.e:                                             ; preds = %bb.c
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking18panic_bounds_check(i64 noundef %i.e, i64 noundef %.8.val, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3208) #72
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.l = load ptr, ptr %i.h, align 8, !nonnull !519, !noundef !519
  %i.m = getelementptr inbounds nuw [48 x i8], ptr %i.l, i64 %i.f ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !211675)
  %i.n = load i64, ptr %i.m, align 8, !range !545, !alias.scope !211675, !noundef !519
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 2 uses
  %i.p = trunc nuw i64 %i.n to i1
  br i1 %i.p, label %bb.g, label %_RNvMs1_NtNtCskTBvlRM5ILY_4moka6common5dequeINtB5_5DequeINtNtB7_11timer_wheel9TimerNodeNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEE6unlinkCsfR8GmIBoxTX_21lance_namespace_impls.exit

bb.g:                                             ; preds = %bb.f
  %i.q = load ptr, ptr %i.o, align 8, !alias.scope !211675, !noundef !519 ; 2 uses
  %i.r = icmp eq ptr %i.q, %0
  br i1 %i.r, label %bb.h, label %_RNvMs1_NtNtCskTBvlRM5ILY_4moka6common5dequeINtB5_5DequeINtNtB7_11timer_wheel9TimerNodeNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEE6unlinkCsfR8GmIBoxTX_21lance_namespace_impls.exit

bb.h:                                             ; preds = %bb.g
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  %i.t = load ptr, ptr %i.s, align 8, !noalias !211675, !noundef !519
  store ptr %i.t, ptr %i.o, align 8, !alias.scope !211675
  br label %_RNvMs1_NtNtCskTBvlRM5ILY_4moka6common5dequeINtB5_5DequeINtNtB7_11timer_wheel9TimerNodeNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEE6unlinkCsfR8GmIBoxTX_21lance_namespace_impls.exit

_RNvMs1_NtNtCskTBvlRM5ILY_4moka6common5dequeINtB5_5DequeINtNtB7_11timer_wheel9TimerNodeNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEE6unlinkCsfR8GmIBoxTX_21lance_namespace_impls.exit: ; preds = %bb.f, %bb.g, %bb.h
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.v = load ptr, ptr %i.u, align 8, !noalias !211675, !noundef !519 ; 2 uses
  %.not3.i = icmp eq ptr %i.v, null
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.x = load ptr, ptr %i.w, align 8, !noalias !211675, !noundef !519 ; 3 uses
  %..i = select i1 %.not3.i, ptr %i.m, ptr %i.v
  %i.y = getelementptr inbounds nuw i8, ptr %..i, i64 24
  store ptr %i.x, ptr %i.y, align 8
  %.not4.i = icmp eq ptr %i.x, null
  %.sink9.i = select i1 %.not4.i, ptr %i.m, ptr %i.x
  %i.z = load ptr, ptr %i.u, align 8, !noalias !211675, !noundef !519
  %i.aa = getelementptr inbounds nuw i8, ptr %.sink9.i, i64 32
  store ptr %i.z, ptr %i.aa, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.m, i64 16 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.w, i8 0, i64 16, i1 false), !noalias !211675
  %i.ac = load i64, ptr %i.ab, align 8, !alias.scope !211675, !noundef !519
  %i.ad = add i64 %i.ac, -1
  store i64 %i.ad, ptr %i.ab, align 8, !alias.scope !211675
  %i.ae = load i8, ptr %0, align 8, !range !531, !noundef !519
  %i.af = trunc nuw i8 %i.ae to i1
  br i1 %i.af, label %bb.j, label %bb.k, !prof !542

bb.i:                                             ; preds = %bb.d
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking18panic_bounds_check(i64 noundef %i.f, i64 noundef %i.j, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3208) #72
  unreachable

bb.j:                                             ; preds = %_RNvMs1_NtNtCskTBvlRM5ILY_4moka6common5dequeINtB5_5DequeINtNtB7_11timer_wheel9TimerNodeNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEE6unlinkCsfR8GmIBoxTX_21lance_namespace_impls.exit
  store i8 0, ptr %i.c, align 1
  br label %_RNvMNtNtCskTBvlRM5ILY_4moka6common11timer_wheelINtB2_9TimerNodeNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyE8positionCsfR8GmIBoxTX_21lance_namespace_impls.exit

bb.k:                                             ; preds = %_RNvMs1_NtNtCskTBvlRM5ILY_4moka6common5dequeINtB5_5DequeINtNtB7_11timer_wheel9TimerNodeNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEE6unlinkCsfR8GmIBoxTX_21lance_namespace_impls.exit
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @81, i64 noundef 40, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3209) #72
  unreachable

_RNvMNtNtCskTBvlRM5ILY_4moka6common11timer_wheelINtB2_9TimerNodeNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyE8positionCsfR8GmIBoxTX_21lance_namespace_impls.exit: ; preds = %bb.j, %bb.b, %bb.a
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef align 8 ptr @_RNvMs0_NtNtCskTBvlRM5ILY_4moka6common11timer_wheelINtB5_10TimerWheelNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyE22schedule_existing_nodeCsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0, ptr noundef nonnull %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !211679 {
bb.a:
  %i.a = load i8, ptr %1, align 8, !range !531, !noundef !519
  %i.b = trunc nuw i8 %i.a to i1
  br i1 %i.b, label %bb.c, label %bb.b, !prof !542

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @81, i64 noundef 40, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3215) #72
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !519, !noundef !519
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.f = load atomic i64, ptr %i.e acquire, align 8 ; 2 uses
  %i.g = icmp ugt i64 %i.f, -4097
  br i1 %i.g, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.h = load i8, ptr %1, align 8, !range !531, !noundef !519
  %i.i = trunc nuw i8 %i.h to i1
  br i1 %i.i, label %bb.j, label %bb.n, !prof !542

bb.e:                                             ; preds = %bb.c
  %i.j = and i64 %i.f, -4096                      ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val13 = load i64, ptr %i.k, align 8, !noundef !519
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val14 = load i64, ptr %i.l, align 8, !noundef !519
  %i.m = tail call i64 @llvm.usub.sat.i64(i64 range(i64 0, -4096) %i.j, i64 %.val14) ; 4 uses
  %i.n = tail call i64 @llvm.usub.sat.i64(i64 range(i64 0, -4096) %i.j, i64 %.val13)
  %i.o = icmp ult i64 %i.m, 68719476736
  br i1 %i.o, label %bb.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.p = icmp ult i64 %i.m, 4398046511104
  br i1 %i.p, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.q = icmp ult i64 %i.m, 140737488355328
  br i1 %i.q, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.r = icmp ult i64 %i.m, 562949953421312
  br i1 %i.r, label %bb.i, label %_RNvMs0_NtNtCskTBvlRM5ILY_4moka6common11timer_wheelINtB5_10TimerWheelNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyE14bucket_indicesCsfR8GmIBoxTX_21lance_namespace_impls.exit

bb.i:                                             ; preds = %bb.h, %bb.g, %bb.f, %bb.e
  %.sroa.0.01.i.lcssa23.a = phi i64 [ 0, %bb.e ], [ 1, %bb.f ], [ 2, %bb.g ], [ 3, %bb.h ] ; 3 uses
  %2 = getelementptr inbounds nuw [8 x i8], ptr @3210, i64 %.sroa.0.01.i.lcssa23.a
  %3 = load i64, ptr %2, align 8, !noundef !519
  %4 = and i64 %3, 63
  %i.s = lshr i64 %i.n, %4
  %5 = getelementptr inbounds nuw [8 x i8], ptr @3211, i64 %.sroa.0.01.i.lcssa23.a
  %6 = load i64, ptr %5, align 8, !noundef !519
  %7 = add i64 %6, -1
  %i.t = and i64 %i.s, %7
  br label %_RNvMs0_NtNtCskTBvlRM5ILY_4moka6common11timer_wheelINtB5_10TimerWheelNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyE14bucket_indicesCsfR8GmIBoxTX_21lance_namespace_impls.exit

_RNvMs0_NtNtCskTBvlRM5ILY_4moka6common11timer_wheelINtB5_10TimerWheelNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyE14bucket_indicesCsfR8GmIBoxTX_21lance_namespace_impls.exit: ; preds = %bb.h, %bb.i
  %.sroa.3.0.i = phi i64 [ %i.t, %bb.i ], [ 0, %bb.h ] ; 4 uses
  %.sroa.0.0.i = phi i64 [ %.sroa.0.01.i.lcssa23.a, %bb.i ], [ 4, %bb.h ] ; 4 uses
  %i.u = load i8, ptr %1, align 8, !range !531, !noundef !519
  %i.v = trunc nuw i8 %i.u to i1
  br i1 %i.v, label %bb.o, label %bb.p, !prof !542

bb.j:                                             ; preds = %bb.d
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 1
  store i8 0, ptr %i.w, align 1
  %i.x = getelementptr i8, ptr %1, i64 16
  %.val16 = load ptr, ptr %i.x, align 8, !nonnull !519, !noundef !519 ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.val16, i64 8 ; 4 uses
  %i.z = cmpxchg weak ptr %i.y, i8 0, i8 1 acquire monotonic, align 1
  %i.aa = extractvalue { i8, i1 } %i.z, 1
  br i1 %i.aa, label %bb.l, label %bb.k, !prof !542

bb.k:                                             ; preds = %bb.j
  %i.ab = tail call noundef zeroext i1 @_RNvMs1_NtCslnBYTBsvsQk_11parking_lot9raw_mutexNtB5_8RawMutex9lock_slow(ptr noundef nonnull %i.y, i64 undef, i32 noundef -1) ; 0 uses
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.ac = getelementptr inbounds nuw i8, ptr %.val16, i64 32
  store ptr null, ptr %i.ac, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %.val16, i64 40
  store i32 0, ptr %i.ad, align 8
  %i.ae = cmpxchg ptr %i.y, i8 1, i8 0 release monotonic, align 1
  %i.af = extractvalue { i8, i1 } %i.ae, 1
  br i1 %i.af, label %_RNvMNtNtCskTBvlRM5ILY_4moka6common11timer_wheelINtB2_9TimerNodeNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyE29unset_timer_node_in_deq_nodesCsfR8GmIBoxTX_21lance_namespace_impls.exit, label %bb.m, !prof !542

bb.m:                                             ; preds = %bb.l
  tail call void @_RNvMs1_NtCslnBYTBsvsQk_11parking_lot9raw_mutexNtB5_8RawMutex11unlock_slow(ptr noundef nonnull %i.y, i1 noundef zeroext false)
  br label %_RNvMNtNtCskTBvlRM5ILY_4moka6common11timer_wheelINtB2_9TimerNodeNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyE29unset_timer_node_in_deq_nodesCsfR8GmIBoxTX_21lance_namespace_impls.exit

bb.n:                                             ; preds = %bb.d
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @81, i64 noundef 40, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3209) #72
  unreachable

_RNvMNtNtCskTBvlRM5ILY_4moka6common11timer_wheelINtB2_9TimerNodeNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyE29unset_timer_node_in_deq_nodesCsfR8GmIBoxTX_21lance_namespace_impls.exit: ; preds = %bb.m, %bb.l, %bb.r
  %.sroa.0.0 = phi ptr [ null, %bb.r ], [ %1, %bb.l ], [ %1, %bb.m ]
  ret ptr %.sroa.0.0

bb.o:                                             ; preds = %_RNvMs0_NtNtCskTBvlRM5ILY_4moka6common11timer_wheelINtB5_10TimerWheelNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyE14bucket_indicesCsfR8GmIBoxTX_21lance_namespace_impls.exit
  %i.ag = trunc nuw nsw i64 %.sroa.0.0.i to i8
  %i.ah = trunc i64 %.sroa.3.0.i to i8
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 1
  store i8 1, ptr %i.ai, align 1
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 2
  store i8 %i.ag, ptr %.sroa.4.0..sroa_idx, align 2
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 3
  store i8 %i.ah, ptr %.sroa.5.0..sroa_idx, align 1
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ak = load i64, ptr %i.aj, align 8, !noundef !519 ; 2 uses
  %i.al = icmp ult i64 %.sroa.0.0.i, %i.ak
  br i1 %i.al, label %bb.q, label %.invoke

bb.p:                                             ; preds = %_RNvMs0_NtNtCskTBvlRM5ILY_4moka6common11timer_wheelINtB5_10TimerWheelNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyE14bucket_indicesCsfR8GmIBoxTX_21lance_namespace_impls.exit
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @81, i64 noundef 40, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3214) #72
  unreachable

bb.q:                                             ; preds = %bb.o
  %i.am = load ptr, ptr %0, align 8, !nonnull !519, !noundef !519
  %i.an = getelementptr inbounds nuw [16 x i8], ptr %i.am, i64 %.sroa.0.0.i ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %i.ap = load i64, ptr %i.ao, align 8, !noundef !519 ; 2 uses
  %i.aq = icmp ult i64 %.sroa.3.0.i, %i.ap
  br i1 %i.aq, label %bb.r, label %.invoke

.invoke:                                          ; preds = %bb.q, %bb.o
  %i.ar = phi i64 [ %.sroa.0.0.i, %bb.o ], [ %.sroa.3.0.i, %bb.q ]
  %i.as = phi i64 [ %i.ak, %bb.o ], [ %i.ap, %bb.q ]
  invoke void @_RNvNtCscI6d9CVNmLh_4core9panicking18panic_bounds_check(i64 noundef %i.ar, i64 noundef %i.as, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3213) #72
          to label %.cont unwind label %bb.t

.cont:                                            ; preds = %.invoke
  unreachable

bb.r:                                             ; preds = %bb.q
  %i.at = load ptr, ptr %i.an, align 8, !nonnull !519, !noundef !519
  %i.au = getelementptr inbounds nuw [48 x i8], ptr %i.at, i64 %.sroa.3.0.i ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !211680)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !211681)
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 24
  store ptr null, ptr %i.av, align 8, !alias.scope !211681
  %i.aw = getelementptr inbounds nuw i8, ptr %i.au, i64 32 ; 2 uses
  %i.ax = load ptr, ptr %i.aw, align 8, !alias.scope !211680, !noundef !519 ; 3 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 32
  store ptr %i.ax, ptr %i.ay, align 8, !alias.scope !211681
  %.not.i = icmp eq ptr %i.ax, null
  %..i = select i1 %.not.i, ptr %i.au, ptr %i.ax
  %i.az = getelementptr inbounds nuw i8, ptr %..i, i64 24
  store ptr %1, ptr %i.az, align 8, !noalias !211681
  store ptr %1, ptr %i.aw, align 8, !alias.scope !211680
  %i.ba = getelementptr inbounds nuw i8, ptr %i.au, i64 16 ; 2 uses
  %i.bb = load i64, ptr %i.ba, align 8, !alias.scope !211680, !noundef !519
  %i.bc = add i64 %i.bb, 1
  store i64 %i.bc, ptr %i.ba, align 8, !alias.scope !211680
  br label %_RNvMNtNtCskTBvlRM5ILY_4moka6common11timer_wheelINtB2_9TimerNodeNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyE29unset_timer_node_in_deq_nodesCsfR8GmIBoxTX_21lance_namespace_impls.exit

bb.s:                                             ; preds = %bb.t
  resume { ptr, i32 } %i.bd

bb.t:                                             ; preds = %.invoke
  %i.bd = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxINtNtNtCskTBvlRM5ILY_4moka6common5deque7DeqNodeINtNtB1f_11timer_wheel9TimerNodeNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEEEECsfR8GmIBoxTX_21lance_namespace_impls(ptr %1) #73
          to label %bb.s unwind label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.be = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #74
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs0_NtNtCskTBvlRM5ILY_4moka6future8key_lockINtB5_10KeyLockMapNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE8key_lockCsfR8GmIBoxTX_21lance_namespace_impls(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(32) %0, ptr noundef nonnull align 8 %1, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(8) %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !211734 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [32 x i8], align 8                ; 5 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = alloca [24 x i8], align 8                ; 11 uses
  %i.f = alloca [24 x i8], align 8                ; 8 uses
  %i.g = alloca [8 x i8], align 8                 ; 6 uses
  %i.h = alloca [8 x i8], align 8                 ; 5 uses
  %i.i = alloca [8 x i8], align 8                 ; 5 uses
  %i.j = alloca [8 x i8], align 8                 ; 5 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %.val = load i64, ptr %i.k, align 8, !noundef !519
  %i.l = getelementptr i8, ptr %1, i64 24
  %.val13 = load i64, ptr %i.l, align 8, !noundef !519
  %i.m = tail call fastcc noundef i64 @_RINvYNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateNtNtCscI6d9CVNmLh_4core4hash11BuildHasher8hash_oneRINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEECsfR8GmIBoxTX_21lance_namespace_impls(i64 %.val, i64 %.val13, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %2) ; 4 uses
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #68, !noalias !211735
  %i.n = tail call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 24, i64 noundef range(i64 1, -9223372036854775807) 8) #68, !noalias !211735 ; 13 uses
  %i.o = icmp eq ptr %i.n, null
  br i1 %i.o, label %.noexc, label %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxINtNtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arc7ArcDataINtNtCsjMQ83FLvXnF_10async_lock5mutex5MutexuEEE3newCsfR8GmIBoxTX_21lance_namespace_impls.exit, !prof !551

.noexc:                                           ; preds = %bb.a
  tail call void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #72, !noalias !211735
  unreachable

common.resume:                                    ; preds = %.body, %bb.cb
  %common.resume.op = phi { ptr, i32 } [ %i.fk, %bb.cb ], [ %eh.lpad-body26, %.body ]
  resume { ptr, i32 } %common.resume.op

_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxINtNtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arc7ArcDataINtNtCsjMQ83FLvXnF_10async_lock5mutex5MutexuEEE3newCsfR8GmIBoxTX_21lance_namespace_impls.exit: ; preds = %bb.a
  store i32 1, ptr %i.n, align 8
  %.sroa.423.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.423.0..sroa_idx, i8 0, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  %i.p = load ptr, ptr %2, align 8, !nonnull !519, !noundef !519 ; 11 uses
  %i.q = atomicrmw add ptr %i.p, i64 1 monotonic, align 8
  %i.r = icmp slt i64 %i.q, 0
  br i1 %i.r, label %bb.d, label %bb.b

bb.b:                                             ; preds = %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxINtNtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arc7ArcDataINtNtCsjMQ83FLvXnF_10async_lock5mutex5MutexuEEE3newCsfR8GmIBoxTX_21lance_namespace_impls.exit
  store ptr %i.p, ptr %i.j, align 8
  %i.s = atomicrmw add ptr %i.n, i32 1 monotonic, align 4
  %i.t = icmp slt i32 %i.s, 0
  br i1 %i.t, label %bb.c, label %_RNvXs3_NtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arcINtB5_7MiniArcINtNtCsjMQ83FLvXnF_10async_lock5mutex5MutexuEENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneCsfR8GmIBoxTX_21lance_namespace_impls.exit, !prof !529

bb.c:                                             ; preds = %bb.b
  invoke void @_RNvNtCsgczF5crJ4sT_3std7process5abort() #72
          to label %.noexc19 unwind label %bb.cd

.noexc19:                                         ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxINtNtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arc7ArcDataINtNtCsjMQ83FLvXnF_10async_lock5mutex5MutexuEEE3newCsfR8GmIBoxTX_21lance_namespace_impls.exit
  tail call void @llvm.trap()
  unreachable

_RNvXs3_NtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arcINtB5_7MiniArcINtNtCsjMQ83FLvXnF_10async_lock5mutex5MutexuEENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneCsfR8GmIBoxTX_21lance_namespace_impls.exit: ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  store ptr %i.p, ptr %i.i, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.v = load i32, ptr %i.u, align 8, !noundef !519 ; 2 uses
  %i.w = icmp eq i32 %i.v, 64
  %i.x = and i32 %i.v, 63
  %i.y = zext nneg i32 %i.x to i64
  %i.z = lshr i64 %i.m, %i.y
  %.sroa.02.0.i = select i1 %i.w, i64 0, i64 %i.z ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ab = load i64, ptr %i.aa, align 8, !noundef !519 ; 2 uses
  %.not.i = icmp ult i64 %.sroa.02.0.i, %i.ab
  br i1 %.not.i, label %bb.e, label %bb.bn

bb.e:                                             ; preds = %_RNvXs3_NtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arcINtB5_7MiniArcINtNtCsjMQ83FLvXnF_10async_lock5mutex5MutexuEENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneCsfR8GmIBoxTX_21lance_namespace_impls.exit
  %i.ac = load ptr, ptr %1, align 8, !nonnull !519, !noundef !519
  %i.ad = getelementptr inbounds nuw [16 x i8], ptr %i.ac, i64 %.sroa.02.0.i ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 8 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  store ptr %i.p, ptr %i.h, align 8, !noalias !211736
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !211736
  %i.af = invoke fastcc noundef ptr @_RINvNtCskfeRsqx2rfd_15crossbeam_epoch7default11with_handleNCNvB2_3pin0NtNtB4_5guard5GuardECsfR8GmIBoxTX_21lance_namespace_impls()
          to label %bb.g unwind label %bb.f, !noalias !211736 ; 9 uses

bb.f:                                             ; preds = %bb.bg, %bb.e
  %.sroa.015.0.i.i = phi i8 [ 0, %bb.bg ], [ 1, %bb.e ]
  %i.ag = landingpad { ptr, i32 }
          cleanup
  br label %bb.bj

bb.g:                                             ; preds = %bb.e
  store ptr %i.af, ptr %i.g, align 8, !noalias !211736
  %i.ah = invoke fastcc noundef nonnull align 8 ptr @_RNvMs_NtNtNtCskTBvlRM5ILY_4moka3cht3map16bucket_array_refINtB4_14BucketArrayRefINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEINtNtNtNtBa_6common10concurrent3arc7MiniArcINtNtCsjMQ83FLvXnF_10async_lock5mutex5MutexuEENtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE3getCsfR8GmIBoxTX_21lance_namespace_impls(ptr nonnull %i.ad)
          to label %bb.i unwind label %bb.h, !noalias !211736 ; 2 uses

.body.thread.thread.i.i:                          ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.bh, %.body.thread.thread76.i.i, %bb.ao, %.body.i.i.i.i, %bb.z, %bb.y, %bb.h
  %.pn.i.i = phi { ptr, i32 } [ %lpad.loopexit.split-lp199, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.thr_comm74.i.i, %.body.thread.thread76.i.i ], [ %i.ai, %bb.h ], [ %i.ci, %.body.i.i.i.i ], [ %i.bp, %bb.y ], [ %i.bp, %bb.z ], [ %i.dd, %bb.ao ], [ %lpad.thr_comm.split-lp.i.i, %bb.bh ]
  %.sroa.015.1.i.i = phi i8 [ 0, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ 0, %.body.thread.thread76.i.i ], [ 1, %bb.h ], [ 0, %.body.i.i.i.i ], [ 0, %bb.y ], [ 0, %bb.z ], [ 0, %bb.ao ], [ 0, %bb.bh ]
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCskfeRsqx2rfd_15crossbeam_epoch5guard5GuardECsfR8GmIBoxTX_21lance_namespace_impls(ptr %i.af) #73
          to label %bb.bj unwind label %bb.bi, !noalias !211736

bb.h:                                             ; preds = %bb.g
  %i.ai = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread.thread.i.i

bb.i:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !211736
  %i.aj = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  store ptr %i.p, ptr %i.aj, align 8, !noalias !211736
  %i.ak = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store ptr %i.n, ptr %i.ak, align 8, !noalias !211736
  store i64 2, ptr %i.f, align 8, !noalias !211736
  %i.al = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 5 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  br label %bb.j

bb.j:                                             ; preds = %.backedge.i.i, %bb.i
  %.sroa.06.0.i.i = phi ptr [ %i.ah, %bb.i ], [ %spec.select.i.i, %.backedge.i.i ] ; 6 uses
  %i.ao = getelementptr i8, ptr %.sroa.06.0.i.i, i64 8 ; 2 uses
  %.sroa.06.0.val.i.i = load i64, ptr %i.ao, align 8, !noalias !211736, !noundef !519 ; 2 uses
  %i.ap = call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %.sroa.06.0.val.i.i)
  %i.aq = icmp eq i64 %i.ap, 1
  br i1 %i.aq, label %bb.l, label %bb.k, !prof !542

bb.k:                                             ; preds = %bb.j
  invoke void @_RNvNtCscI6d9CVNmLh_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @3459, i64 noundef 54, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3460) #72
          to label %.noexc.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !211736

end_hunk_0
begin_hunk_1_@_RNvMsd_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB5_5InnerNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtBZ_16CachedReaderDataNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE18update_timer_wheelCsfR8GmIBoxTX_21lance_namespace_impls:bb.a
.body.i.i.i:                                      ; preds = %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecINtNtNtCskTBvlRM5ILY_4moka6common5deque5DequeINtNtBK_11timer_wheel9TimerNodeNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEEENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i.i, %bb.r
  %.sroa.5.2.i.i.i.i.i.i.i = phi i64 [ %.sroa.5.0.i.i.i.i.i.i.i, %bb.r ], [ %.sroa.5.1.i.i.i.i.i.i.i, %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecINtNtNtCskTBvlRM5ILY_4moka6common5deque5DequeINtNtBK_11timer_wheel9TimerNodeNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEEENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i.i ]
  %eh.lpad-body.i.i.i.i.i.i.i.i = phi { ptr, i32 } [ %i.ax, %bb.r ], [ %i.ba, %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecINtNtNtCskTBvlRM5ILY_4moka6common5deque5DequeINtNtBK_11timer_wheel9TimerNodeNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEEENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i.i ]
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueSINtNtCs40k4W9msRzi_5alloc5boxed3BoxSINtNtNtCskTBvlRM5ILY_4moka6common5deque5DequeINtNtB1h_11timer_wheel9TimerNodeNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEEEECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef nonnull readonly align 8 %i.ao, i64 noundef %.sroa.5.2.i.i.i.i.i.i.i)
          to label %common.resume.i unwind label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc7raw_vec6RawVecINtNtBG_5boxed3BoxSINtNtNtCskTBvlRM5ILY_4moka6common5deque5DequeINtNtB1D_11timer_wheel9TimerNodeNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEEEEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i, !noalias !220458

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc7raw_vec6RawVecINtNtBG_5boxed3BoxSINtNtNtCskTBvlRM5ILY_4moka6common5deque5DequeINtNtB1D_11timer_wheel9TimerNodeNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEEEEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i: ; preds = %.body.i.i.i
  %i.dg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ao, i64 noundef 80, i64 noundef range(i64 1, -9223372036854775807) 8) #68, !noalias !220458
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #74, !noalias !220402
  unreachable

common.resume.i:                                  ; preds = %.body.i.i.i
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ao, i64 noundef 80, i64 noundef range(i64 1, -9223372036854775807) 8) #68, !noalias !220458
  br label %common.resume

_RNvMs0_NtNtCskTBvlRM5ILY_4moka6common11timer_wheelINtB5_10TimerWheelNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyE6enableCsfR8GmIBoxTX_21lance_namespace_impls.exit: ; preds = %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecINtNtNtCskTBvlRM5ILY_4moka6common5deque5DequeINtNtBJ_11timer_wheel9TimerNodeNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEEE7reserveCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.4.i.i.i.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.de, ptr noundef nonnull align 8 dereferenceable(40) %i.b, i64 24, i1 false), !noalias !220456
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !220456
  tail call void @llvm.experimental.noalias.scope.decl(metadata !220459)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !220460)
  %i.dh = getelementptr inbounds nuw i8, ptr %i.de, i64 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dh, i8 0, i64 16, i1 false), !alias.scope !220460, !noalias !220456
  store ptr %i.de, ptr %i.au, align 8, !noalias !220461
  store ptr %i.de, ptr %i.at, align 8, !alias.scope !220459, !noalias !220456
  store i64 1, ptr %i.ar, align 8, !alias.scope !220459, !noalias !220456
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.d, ptr noundef nonnull align 8 dereferenceable(48) %i.c, i64 48, i1 false), !noalias !220462
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !220456
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.dc, ptr noundef nonnull readonly align 8 dereferenceable(48) %i.d, i64 48, i1 false), !noalias !220463
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.di = getelementptr inbounds nuw i8, ptr %i.ao, i64 64
  store ptr %i.dc, ptr %i.di, align 8, !noalias !220464
  %i.dj = getelementptr inbounds nuw i8, ptr %i.ao, i64 72
  store i64 1, ptr %i.dj, align 8, !noalias !220465
  store ptr %i.ao, ptr %1, align 8, !alias.scope !220400
  store i64 5, ptr %i.x, align 8, !alias.scope !220400
  br label %bb.ad

bb.ad:                                            ; preds = %_RNvMs0_NtNtCskTBvlRM5ILY_4moka6common11timer_wheelINtB5_10TimerWheelNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyE6enableCsfR8GmIBoxTX_21lance_namespace_impls.exit, %bb.f
  %.val2.i = phi i64 [ 5, %_RNvMs0_NtNtCskTBvlRM5ILY_4moka6common11timer_wheelINtB5_10TimerWheelNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyE6enableCsfR8GmIBoxTX_21lance_namespace_impls.exit ], [ %i.y, %bb.f ]
  %i.dk = getelementptr i8, ptr %i.e, i64 32      ; 5 uses
  %.val26 = load ptr, ptr %i.dk, align 8, !nonnull !519, !noundef !519 ; 3 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %.val26, i64 8 ; 4 uses
  %i.dm = cmpxchg weak ptr %i.dl, i8 0, i8 1 acquire monotonic, align 1
  %i.dn = extractvalue { i8, i1 } %i.dm, 1
  br i1 %i.dn, label %bb.af, label %bb.ae, !prof !542

bb.ae:                                            ; preds = %bb.ad
  %i.do = tail call noundef zeroext i1 @_RNvMs1_NtCslnBYTBsvsQk_11parking_lot9raw_mutexNtB5_8RawMutex9lock_slow(ptr noundef nonnull %i.dl, i64 undef, i32 noundef -1) ; 0 uses
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad
  %i.dp = getelementptr inbounds nuw i8, ptr %.val26, i64 32
  %i.dq = load ptr, ptr %i.dp, align 8, !noundef !519 ; 5 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %.val26, i64 40
  %i.ds = load i32, ptr %i.dr, align 8, !noundef !519
  %i.dt = cmpxchg ptr %i.dl, i8 1, i8 0 release monotonic, align 1
  %i.du = extractvalue { i8, i1 } %i.dt, 1
  br i1 %i.du, label %_RNvMs7_NtNtCskTBvlRM5ILY_4moka6common10concurrentINtB5_10ValueEntryNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB15_16CachedReaderDataE26timer_node_with_expiry_genCsfR8GmIBoxTX_21lance_namespace_impls.exit35, label %bb.ag, !prof !542

bb.ag:                                            ; preds = %bb.af
  tail call void @_RNvMs1_NtCslnBYTBsvsQk_11parking_lot9raw_mutexNtB5_8RawMutex11unlock_slow(ptr noundef nonnull %i.dl, i1 noundef zeroext false)
  br label %_RNvMs7_NtNtCskTBvlRM5ILY_4moka6common10concurrentINtB5_10ValueEntryNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB15_16CachedReaderDataE26timer_node_with_expiry_genCsfR8GmIBoxTX_21lance_namespace_impls.exit35

_RNvMs7_NtNtCskTBvlRM5ILY_4moka6common10concurrentINtB5_10ValueEntryNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB15_16CachedReaderDataE26timer_node_with_expiry_genCsfR8GmIBoxTX_21lance_namespace_impls.exit35: ; preds = %bb.af, %bb.ag
  %.not18 = icmp eq ptr %i.dq, null
  br i1 %.not18, label %bb.al, label %bb.ah

bb.ah:                                            ; preds = %_RNvMs7_NtNtCskTBvlRM5ILY_4moka6common10concurrentINtB5_10ValueEntryNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB15_16CachedReaderDataE26timer_node_with_expiry_genCsfR8GmIBoxTX_21lance_namespace_impls.exit35
  tail call void @llvm.experimental.noalias.scope.decl(metadata !220466)
  %i.dv = load i8, ptr %i.dq, align 8, !range !531, !noalias !220466, !noundef !519
  %i.dw = trunc nuw i8 %i.dv to i1
  br i1 %i.dw, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dq, i64 4
  %i.dy = load i32, ptr %i.dx, align 4, !noalias !220466, !noundef !519
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.ah
  %.sroa.01.0.i36 = phi i32 [ %i.dy, %bb.ai ], [ 0, %bb.ah ]
  %.not.i37 = icmp eq i32 %.sroa.01.0.i36, %i.ds
  br i1 %.not.i37, label %bb.ak, label %bb.br

bb.ak:                                            ; preds = %bb.aj
  %.val.i39 = load ptr, ptr %1, align 8, !alias.scope !220466
  %i.dz = tail call fastcc noundef zeroext i1 @_RNvMs0_NtNtCskTBvlRM5ILY_4moka6common11timer_wheelINtB5_10TimerWheelNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyE12unlink_timerCsfR8GmIBoxTX_21lance_namespace_impls(ptr %.val.i39, i64 %.val2.i, ptr noundef nonnull %i.dq), !noalias !220466
  br i1 %i.dz, label %bb.bq, label %bb.br

bb.al:                                            ; preds = %_RNvMs7_NtNtCskTBvlRM5ILY_4moka6common10concurrentINtB5_10ValueEntryNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB15_16CachedReaderDataE26timer_node_with_expiry_genCsfR8GmIBoxTX_21lance_namespace_impls.exit35
  %.val32 = load ptr, ptr %i.f, align 8, !nonnull !519, !noundef !519 ; 11 uses
  %i.ea = atomicrmw add ptr %.val32, i32 1 monotonic, align 4
  %i.eb = icmp slt i32 %i.ea, 0
  br i1 %i.eb, label %bb.am, label %_RNvXs3_NtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arcINtB5_7MiniArcINtNtB7_10entry_info9EntryInfoNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneCsfR8GmIBoxTX_21lance_namespace_impls.exit, !prof !529

bb.am:                                            ; preds = %bb.al
  tail call void @_RNvNtCsgczF5crJ4sT_3std7process5abort() #72
  unreachable

_RNvXs3_NtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arcINtB5_7MiniArcINtNtB7_10entry_info9EntryInfoNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneCsfR8GmIBoxTX_21lance_namespace_impls.exit: ; preds = %bb.al
  %.val33 = load ptr, ptr %i.dk, align 8, !nonnull !519, !noundef !519 ; 6 uses
  %i.ec = atomicrmw add ptr %.val33, i32 1 monotonic, align 4
  %i.ed = icmp slt i32 %i.ec, 0
  br i1 %i.ed, label %bb.an, label %_RNvXs3_NtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arcINtB5_7MiniArcINtNtCsiVTOiHjdfhE_8lock_api5mutex5MutexNtNtCslnBYTBsvsQk_11parking_lot9raw_mutex8RawMutexINtB7_8DeqNodesNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEEENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneCsfR8GmIBoxTX_21lance_namespace_impls.exit, !prof !529

bb.an:                                            ; preds = %_RNvXs3_NtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arcINtB5_7MiniArcINtNtB7_10entry_info9EntryInfoNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneCsfR8GmIBoxTX_21lance_namespace_impls.exit
  invoke void @_RNvNtCsgczF5crJ4sT_3std7process5abort() #72
          to label %.noexc unwind label %bb.bo

.noexc:                                           ; preds = %bb.an
  unreachable

_RNvXs3_NtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arcINtB5_7MiniArcINtNtCsiVTOiHjdfhE_8lock_api5mutex5MutexNtNtCslnBYTBsvsQk_11parking_lot9raw_mutex8RawMutexINtB7_8DeqNodesNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEEENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneCsfR8GmIBoxTX_21lance_namespace_impls.exit: ; preds = %_RNvXs3_NtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arcINtB5_7MiniArcINtNtB7_10entry_info9EntryInfoNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneCsfR8GmIBoxTX_21lance_namespace_impls.exit
  tail call void @llvm.experimental.noalias.scope.decl(metadata !220467)
  %i.ee = getelementptr inbounds nuw i8, ptr %.val32, i64 24
  %i.ef = load atomic i64, ptr %i.ee acquire, align 8, !noalias !220467 ; 3 uses
  %i.eg = and i64 %i.ef, -4096                    ; 2 uses
  %i.eh = trunc i64 %i.ef to i32
  %i.ei = and i32 %i.eh, 4095
  %i.ej = icmp ugt i64 %i.ef, -4097
  %.not19.i = icmp eq i32 %i.ei, %i.k             ; 2 uses
  br i1 %i.ej, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %_RNvXs3_NtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arcINtB5_7MiniArcINtNtCsiVTOiHjdfhE_8lock_api5mutex5MutexNtNtCslnBYTBsvsQk_11parking_lot9raw_mutex8RawMutexINtB7_8DeqNodesNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEEENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneCsfR8GmIBoxTX_21lance_namespace_impls.exit
  br i1 %.not19.i, label %bb.aq, label %bb.as

bb.ap:                                            ; preds = %_RNvXs3_NtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arcINtB5_7MiniArcINtNtCsiVTOiHjdfhE_8lock_api5mutex5MutexNtNtCslnBYTBsvsQk_11parking_lot9raw_mutex8RawMutexINtB7_8DeqNodesNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEEENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneCsfR8GmIBoxTX_21lance_namespace_impls.exit
  br i1 %.not19.i, label %bb.aw, label %bb.as

bb.aq:                                            ; preds = %bb.ao
  %i.ek = atomicrmw add ptr %.val33, i32 -1 release, align 4, !noalias !220467
  %i.el = icmp eq i32 %i.ek, 1
  br i1 %i.el, label %bb.ar, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arc7MiniArcINtNtCsiVTOiHjdfhE_8lock_api5mutex5MutexNtNtCslnBYTBsvsQk_11parking_lot9raw_mutex8RawMutexINtBG_8DeqNodesNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEEEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i

bb.ar:                                            ; preds = %bb.aq
  fence acquire
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val33, i64 noundef 48, i64 noundef 8) #68, !noalias !220467
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arc7MiniArcINtNtCsiVTOiHjdfhE_8lock_api5mutex5MutexNtNtCslnBYTBsvsQk_11parking_lot9raw_mutex8RawMutexINtBG_8DeqNodesNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEEEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i

bb.as:                                            ; preds = %bb.ap, %bb.ao
  %i.em = atomicrmw add ptr %.val33, i32 -1 release, align 4, !noalias !220467
  %i.en = icmp eq i32 %i.em, 1
  br i1 %i.en, label %bb.at, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arc7MiniArcINtNtCsiVTOiHjdfhE_8lock_api5mutex5MutexNtNtCslnBYTBsvsQk_11parking_lot9raw_mutex8RawMutexINtBG_8DeqNodesNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEEEECsfR8GmIBoxTX_21lance_namespace_impls.exit30.i

bb.at:                                            ; preds = %bb.as
  fence acquire
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val33, i64 noundef 48, i64 noundef 8) #68, !noalias !220467
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arc7MiniArcINtNtCsiVTOiHjdfhE_8lock_api5mutex5MutexNtNtCslnBYTBsvsQk_11parking_lot9raw_mutex8RawMutexINtBG_8DeqNodesNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEEEECsfR8GmIBoxTX_21lance_namespace_impls.exit30.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arc7MiniArcINtNtCsiVTOiHjdfhE_8lock_api5mutex5MutexNtNtCslnBYTBsvsQk_11parking_lot9raw_mutex8RawMutexINtBG_8DeqNodesNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEEEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i: ; preds = %bb.ar, %bb.aq
  %i.eo = atomicrmw add ptr %.val32, i32 -1 release, align 4, !noalias !220467
  %i.ep = icmp eq i32 %i.eo, 1
  br i1 %i.ep, label %bb.au, label %_RNvMs0_NtNtCskTBvlRM5ILY_4moka6common11timer_wheelINtB5_10TimerWheelNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyE8scheduleCsfR8GmIBoxTX_21lance_namespace_impls.exit

bb.au:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arc7MiniArcINtNtCsiVTOiHjdfhE_8lock_api5mutex5MutexNtNtCslnBYTBsvsQk_11parking_lot9raw_mutex8RawMutexINtBG_8DeqNodesNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEEEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i
  fence acquire
  tail call void @llvm.experimental.noalias.scope.decl(metadata !220468)
  %i.eq = getelementptr inbounds nuw i8, ptr %.val32, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !220469)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !220470)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !220471)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !220472)
  %i.er = load ptr, ptr %i.eq, align 8, !alias.scope !220473, !noalias !220467, !nonnull !519, !noundef !519
  %i.es = atomicrmw add ptr %i.er, i64 -1 release, align 8, !noalias !220474
  %i.et = icmp eq i64 %i.es, 1
  br i1 %i.et, label %bb.av, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxINtNtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arc7ArcDataINtNtB1f_10entry_info9EntryInfoNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEEEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i

bb.av:                                            ; preds = %bb.au
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyE9drop_slowBM_(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.eq)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxINtNtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arc7ArcDataINtNtB1f_10entry_info9EntryInfoNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEEEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i unwind label %common.resume.sink.split.i, !noalias !220467

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxINtNtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arc7ArcDataINtNtB1f_10entry_info9EntryInfoNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEEEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i: ; preds = %bb.av, %bb.au
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val32, i64 noundef 64, i64 noundef 8) #68, !noalias !220467
  br label %_RNvMs0_NtNtCskTBvlRM5ILY_4moka6common11timer_wheelINtB5_10TimerWheelNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyE8scheduleCsfR8GmIBoxTX_21lance_namespace_impls.exit

bb.aw:                                            ; preds = %bb.ap
  %i.eu = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val28.i = load i64, ptr %i.eu, align 8, !alias.scope !220467, !noundef !519
  %i.ev = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.val29.i = load i64, ptr %i.ev, align 8, !alias.scope !220467, !noundef !519
  %i.ew = tail call i64 @llvm.usub.sat.i64(i64 range(i64 0, -4096) %i.eg, i64 %.val29.i) ; 4 uses
  %i.ex = tail call i64 @llvm.usub.sat.i64(i64 range(i64 0, -4096) %i.eg, i64 %.val28.i)
  %i.ey = icmp ult i64 %i.ew, 68719476736
  br i1 %i.ey, label %bb.ba, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.ez = icmp ult i64 %i.ew, 4398046511104
  br i1 %i.ez, label %bb.ba, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.fa = icmp ult i64 %i.ew, 140737488355328
  br i1 %i.fa, label %bb.ba, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.fb = icmp ult i64 %i.ew, 562949953421312
  br i1 %i.fb, label %bb.ba, label %.loopexit.i

bb.ba:                                            ; preds = %bb.az, %bb.ay, %bb.ax, %bb.aw
  %.sroa.0.01.i.i.lcssa64.a = phi i64 [ 0, %bb.aw ], [ 1, %bb.ax ], [ 2, %bb.ay ], [ 3, %bb.az ] ; 3 uses
  %2 = getelementptr inbounds nuw [8 x i8], ptr @3210, i64 %.sroa.0.01.i.i.lcssa64.a
  %3 = load i64, ptr %2, align 8, !noalias !220467, !noundef !519
  %4 = and i64 %3, 63
  %i.fc = lshr i64 %i.ex, %4
  %5 = getelementptr inbounds nuw [8 x i8], ptr @3211, i64 %.sroa.0.01.i.i.lcssa64.a
  %6 = load i64, ptr %5, align 8, !noalias !220467, !noundef !519
  %7 = add i64 %6, -1
  %i.fd = and i64 %i.fc, %7
  br label %.loopexit.i

.loopexit.i:                                      ; preds = %bb.az, %bb.ba
  %.sroa.3.0.i.i = phi i64 [ %i.fd, %bb.ba ], [ 0, %bb.az ] ; 4 uses
  %.sroa.0.0.i.i = phi i64 [ %.sroa.0.01.i.i.lcssa64.a, %bb.ba ], [ 4, %bb.az ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !220467
  %i.fe = trunc nuw nsw i64 %.sroa.0.0.i.i to i8
  %i.ff = trunc i64 %.sroa.3.0.i.i to i8
  %i.fg = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.fg, i8 0, i64 16, i1 false), !noalias !220467
  store i8 1, ptr %i.a, align 8, !noalias !220467
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  store i8 1, ptr %.sroa.4.0..sroa_idx.i, align 1, !noalias !220467
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  store i8 %i.fe, ptr %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i, align 2, !noalias !220467
  %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 3
  store i8 %i.ff, ptr %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i, align 1, !noalias !220467
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  store i32 %i.k, ptr %.sroa.5.0..sroa_idx.i, align 4, !noalias !220467
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %.val32, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !220467
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %.val33, ptr %.sroa.7.0..sroa_idx.i, align 8, !noalias !220467
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #68, !noalias !220475
  %i.fh = tail call noundef align 8 dereferenceable_or_null(40) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 40, i64 noundef range(i64 1, -9223372036854775807) 8) #68, !noalias !220475 ; 8 uses
  %i.fi = icmp eq ptr %i.fh, null
  br i1 %i.fi, label %bb.bb, label %bb.be, !prof !551

bb.bb:                                            ; preds = %.loopexit.i
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 40) #72
          to label %.noexc.i unwind label %bb.bc, !noalias !220475

.noexc.i:                                         ; preds = %bb.bb
  unreachable

bb.bc:                                            ; preds = %bb.bb
  %i.fj = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCskTBvlRM5ILY_4moka6common5deque7DeqNodeINtNtBG_11timer_wheel9TimerNodeNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEEECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.a) #73
          to label %common.resume unwind label %bb.bd, !noalias !220467

bb.bd:                                            ; preds = %bb.bc
  %i.fk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #74, !noalias !220467
  unreachable

bb.be:                                            ; preds = %.loopexit.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.fh, ptr noundef nonnull align 8 dereferenceable(40) %i.a, i64 40, i1 false), !noalias !220467
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !220467
  %i.fl = load i64, ptr %i.x, align 8, !alias.scope !220467, !noundef !519 ; 2 uses
  %i.fm = icmp ult i64 %.sroa.0.0.i.i, %i.fl
  br i1 %i.fm, label %bb.bf, label %.invoke.i

bb.bf:                                            ; preds = %bb.be
  %i.fn = load ptr, ptr %1, align 8, !alias.scope !220467, !nonnull !519, !noundef !519
  %i.fo = getelementptr inbounds nuw [16 x i8], ptr %i.fn, i64 %.sroa.0.0.i.i ; 2 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fo, i64 8
  %i.fq = load i64, ptr %i.fp, align 8, !noalias !220467, !noundef !519 ; 2 uses
  %i.fr = icmp ult i64 %.sroa.3.0.i.i, %i.fq
  br i1 %i.fr, label %bb.bg, label %.invoke.i

.invoke.i:                                        ; preds = %bb.bf, %bb.be
  %i.fs = phi i64 [ %.sroa.0.0.i.i, %bb.be ], [ %.sroa.3.0.i.i, %bb.bf ]
  %i.ft = phi i64 [ %i.fl, %bb.be ], [ %i.fq, %bb.bf ]
  invoke void @_RNvNtCscI6d9CVNmLh_4core9panicking18panic_bounds_check(i64 noundef %i.fs, i64 noundef %i.ft, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3218) #72
          to label %.cont.i unwind label %bb.bh, !noalias !220467

.cont.i:                                          ; preds = %.invoke.i
  unreachable

bb.bg:                                            ; preds = %bb.bf
  %i.fu = load ptr, ptr %i.fo, align 8, !noalias !220467, !nonnull !519, !noundef !519
  %i.fv = getelementptr inbounds nuw [48 x i8], ptr %i.fu, i64 %.sroa.3.0.i.i ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !220476)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !220477)
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fh, i64 24
  store ptr null, ptr %i.fw, align 8, !alias.scope !220477, !noalias !220467
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fv, i64 32 ; 2 uses
  %i.fy = load ptr, ptr %i.fx, align 8, !alias.scope !220476, !noalias !220467, !noundef !519 ; 3 uses
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fh, i64 32
  store ptr %i.fy, ptr %i.fz, align 8, !alias.scope !220477, !noalias !220467
  %.not.i.i = icmp eq ptr %i.fy, null
  %..i.i = select i1 %.not.i.i, ptr %i.fv, ptr %i.fy
  %i.ga = getelementptr inbounds nuw i8, ptr %..i.i, i64 24
  store ptr %i.fh, ptr %i.ga, align 8, !noalias !220478
  store ptr %i.fh, ptr %i.fx, align 8, !alias.scope !220476, !noalias !220467
  %i.gb = getelementptr inbounds nuw i8, ptr %i.fv, i64 16 ; 2 uses
  %i.gc = load i64, ptr %i.gb, align 8, !alias.scope !220476, !noalias !220467, !noundef !519
  %i.gd = add i64 %i.gc, 1
  store i64 %i.gd, ptr %i.gb, align 8, !alias.scope !220476, !noalias !220467
  br label %_RNvMs0_NtNtCskTBvlRM5ILY_4moka6common11timer_wheelINtB5_10TimerWheelNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyE8scheduleCsfR8GmIBoxTX_21lance_namespace_impls.exit

bb.bh:                                            ; preds = %.invoke.i
  %i.ge = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxINtNtNtCskTBvlRM5ILY_4moka6common5deque7DeqNodeINtNtB1f_11timer_wheel9TimerNodeNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEEEECsfR8GmIBoxTX_21lance_namespace_impls(ptr %i.fh) #73
          to label %common.resume unwind label %bb.bi, !noalias !220467

bb.bi:                                            ; preds = %bb.bh
  %i.gf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #74, !noalias !220467
  unreachable

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arc7MiniArcINtNtCsiVTOiHjdfhE_8lock_api5mutex5MutexNtNtCslnBYTBsvsQk_11parking_lot9raw_mutex8RawMutexINtBG_8DeqNodesNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEEEECsfR8GmIBoxTX_21lance_namespace_impls.exit30.i: ; preds = %bb.at, %bb.as
  %i.gg = atomicrmw add ptr %.val32, i32 -1 release, align 4, !noalias !220467
  %i.gh = icmp eq i32 %i.gg, 1
  br i1 %i.gh, label %bb.bj, label %_RNvMs0_NtNtCskTBvlRM5ILY_4moka6common11timer_wheelINtB5_10TimerWheelNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyE8scheduleCsfR8GmIBoxTX_21lance_namespace_impls.exit

bb.bj:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arc7MiniArcINtNtCsiVTOiHjdfhE_8lock_api5mutex5MutexNtNtCslnBYTBsvsQk_11parking_lot9raw_mutex8RawMutexINtBG_8DeqNodesNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEEEECsfR8GmIBoxTX_21lance_namespace_impls.exit30.i
  fence acquire
  tail call void @llvm.experimental.noalias.scope.decl(metadata !220479)
  %i.gi = getelementptr inbounds nuw i8, ptr %.val32, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !220480)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !220481)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !220482)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !220483)
  %i.gj = load ptr, ptr %i.gi, align 8, !alias.scope !220484, !noalias !220467, !nonnull !519, !noundef !519
  %i.gk = atomicrmw add ptr %i.gj, i64 -1 release, align 8, !noalias !220485
  %i.gl = icmp eq i64 %i.gk, 1
  br i1 %i.gl, label %bb.bk, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxINtNtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arc7ArcDataINtNtB1f_10entry_info9EntryInfoNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEEEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i31.i

bb.bk:                                            ; preds = %bb.bj
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyE9drop_slowBM_(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.gi)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxINtNtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arc7ArcDataINtNtB1f_10entry_info9EntryInfoNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEEEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i31.i unwind label %common.resume.sink.split.i, !noalias !220467

common.resume.sink.split.i:                       ; preds = %bb.bk, %bb.av
  %i.gm = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val32, i64 noundef 64, i64 noundef 8) #68, !noalias !220467
  br label %common.resume

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxINtNtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arc7ArcDataINtNtB1f_10entry_info9EntryInfoNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEEEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i31.i: ; preds = %bb.bk, %bb.bj
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val32, i64 noundef 64, i64 noundef 8) #68, !noalias !220467
  br label %_RNvMs0_NtNtCskTBvlRM5ILY_4moka6common11timer_wheelINtB5_10TimerWheelNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyE8scheduleCsfR8GmIBoxTX_21lance_namespace_impls.exit

_RNvMs0_NtNtCskTBvlRM5ILY_4moka6common11timer_wheelINtB5_10TimerWheelNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyE8scheduleCsfR8GmIBoxTX_21lance_namespace_impls.exit: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxINtNtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arc7ArcDataINtNtB1f_10entry_info9EntryInfoNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEEEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i31.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arc7MiniArcINtNtCsiVTOiHjdfhE_8lock_api5mutex5MutexNtNtCslnBYTBsvsQk_11parking_lot9raw_mutex8RawMutexINtBG_8DeqNodesNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEEEECsfR8GmIBoxTX_21lance_namespace_impls.exit30.i, %bb.bg, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxINtNtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arc7ArcDataINtNtB1f_10entry_info9EntryInfoNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEEEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arc7MiniArcINtNtCsiVTOiHjdfhE_8lock_api5mutex5MutexNtNtCslnBYTBsvsQk_11parking_lot9raw_mutex8RawMutexINtBG_8DeqNodesNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEEEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i
  %.sroa.0.0.i40 = phi ptr [ null, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxINtNtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arc7ArcDataINtNtB1f_10entry_info9EntryInfoNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEEEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i ], [ %i.fh, %bb.bg ], [ null, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arc7MiniArcINtNtCsiVTOiHjdfhE_8lock_api5mutex5MutexNtNtCslnBYTBsvsQk_11parking_lot9raw_mutex8RawMutexINtBG_8DeqNodesNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEEEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i ], [ null, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arc7MiniArcINtNtCsiVTOiHjdfhE_8lock_api5mutex5MutexNtNtCslnBYTBsvsQk_11parking_lot9raw_mutex8RawMutexINtBG_8DeqNodesNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEEEECsfR8GmIBoxTX_21lance_namespace_impls.exit30.i ], [ null, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxINtNtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arc7ArcDataINtNtB1f_10entry_info9EntryInfoNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEEEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i31.i ]
  %.val30 = load ptr, ptr %i.dk, align 8, !nonnull !519, !noundef !519 ; 3 uses
  %i.gn = getelementptr inbounds nuw i8, ptr %.val30, i64 8 ; 4 uses
  %i.go = cmpxchg weak ptr %i.gn, i8 0, i8 1 acquire monotonic, align 1
  %i.gp = extractvalue { i8, i1 } %i.go, 1
  br i1 %i.gp, label %bb.bm, label %bb.bl, !prof !542

bb.bl:                                            ; preds = %_RNvMs0_NtNtCskTBvlRM5ILY_4moka6common11timer_wheelINtB5_10TimerWheelNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyE8scheduleCsfR8GmIBoxTX_21lance_namespace_impls.exit
  %i.gq = tail call noundef zeroext i1 @_RNvMs1_NtCslnBYTBsvsQk_11parking_lot9raw_mutexNtB5_8RawMutex9lock_slow(ptr noundef nonnull %i.gn, i64 undef, i32 noundef -1) ; 0 uses
  br label %bb.bm

bb.bm:                                            ; preds = %bb.bl, %_RNvMs0_NtNtCskTBvlRM5ILY_4moka6common11timer_wheelINtB5_10TimerWheelNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyE8scheduleCsfR8GmIBoxTX_21lance_namespace_impls.exit
  %i.gr = getelementptr inbounds nuw i8, ptr %.val30, i64 32
  store ptr %.sroa.0.0.i40, ptr %i.gr, align 8
  %i.gs = getelementptr inbounds nuw i8, ptr %.val30, i64 40
  store i32 %i.k, ptr %i.gs, align 8
  %i.gt = cmpxchg ptr %i.gn, i8 1, i8 0 release monotonic, align 1
  %i.gu = extractvalue { i8, i1 } %i.gt, 1
  br i1 %i.gu, label %_RNvMs0_NtNtCskTBvlRM5ILY_4moka6common11timer_wheelINtB5_10TimerWheelNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyE10descheduleCsfR8GmIBoxTX_21lance_namespace_impls.exit, label %bb.bn, !prof !542

bb.bn:                                            ; preds = %bb.bm
  tail call void @_RNvMs1_NtCslnBYTBsvsQk_11parking_lot9raw_mutexNtB5_8RawMutex11unlock_slow(ptr noundef nonnull %i.gn, i1 noundef zeroext false)
  br label %_RNvMs0_NtNtCskTBvlRM5ILY_4moka6common11timer_wheelINtB5_10TimerWheelNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyE10descheduleCsfR8GmIBoxTX_21lance_namespace_impls.exit

bb.bo:                                            ; preds = %bb.an
  %i.gv = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arc7MiniArcINtNtBG_10entry_info9EntryInfoNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEEECsfR8GmIBoxTX_21lance_namespace_impls(ptr nonnull %.val32) #73
          to label %common.resume unwind label %bb.bp

bb.bp:                                            ; preds = %bb.bz, %bb.bo
  %i.gw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #74
  unreachable

bb.bq:                                            ; preds = %bb.ak
  %i.gx = tail call fastcc noundef align 8 ptr @_RNvMs0_NtNtCskTBvlRM5ILY_4moka6common11timer_wheelINtB5_10TimerWheelNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyE22schedule_existing_nodeCsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef nonnull readonly align 8 dereferenceable(32) %1, ptr noundef nonnull %i.dq) ; 5 uses
  %.not19 = icmp eq ptr %i.gx, null
  br i1 %.not19, label %_RNvMs0_NtNtCskTBvlRM5ILY_4moka6common11timer_wheelINtB5_10TimerWheelNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyE10descheduleCsfR8GmIBoxTX_21lance_namespace_impls.exit, label %bb.bv

bb.br:                                            ; preds = %bb.aj, %bb.ak
  %.val29 = load ptr, ptr %i.dk, align 8, !nonnull !519, !noundef !519 ; 3 uses
  %i.gy = getelementptr inbounds nuw i8, ptr %.val29, i64 8 ; 4 uses
  %i.gz = cmpxchg weak ptr %i.gy, i8 0, i8 1 acquire monotonic, align 1
  %i.ha = extractvalue { i8, i1 } %i.gz, 1
  br i1 %i.ha, label %bb.bt, label %bb.bs, !prof !542

bb.bs:                                            ; preds = %bb.br
  %i.hb = tail call noundef zeroext i1 @_RNvMs1_NtCslnBYTBsvsQk_11parking_lot9raw_mutexNtB5_8RawMutex9lock_slow(ptr noundef nonnull %i.gy, i64 undef, i32 noundef -1) ; 0 uses
  br label %bb.bt

bb.bt:                                            ; preds = %bb.bs, %bb.br
  %i.hc = getelementptr inbounds nuw i8, ptr %.val29, i64 32
  store ptr null, ptr %i.hc, align 8
  %i.hd = getelementptr inbounds nuw i8, ptr %.val29, i64 40
  store i32 %i.k, ptr %i.hd, align 8
  %i.he = cmpxchg ptr %i.gy, i8 1, i8 0 release monotonic, align 1
  %i.hf = extractvalue { i8, i1 } %i.he, 1
  br i1 %i.hf, label %_RNvMs0_NtNtCskTBvlRM5ILY_4moka6common11timer_wheelINtB5_10TimerWheelNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyE10descheduleCsfR8GmIBoxTX_21lance_namespace_impls.exit, label %bb.bu, !prof !542

bb.bu:                                            ; preds = %bb.bt
  tail call void @_RNvMs1_NtCslnBYTBsvsQk_11parking_lot9raw_mutexNtB5_8RawMutex11unlock_slow(ptr noundef nonnull %i.gy, i1 noundef zeroext false)
  br label %_RNvMs0_NtNtCskTBvlRM5ILY_4moka6common11timer_wheelINtB5_10TimerWheelNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyE10descheduleCsfR8GmIBoxTX_21lance_namespace_impls.exit

bb.bv:                                            ; preds = %bb.bq
  %.val28 = load ptr, ptr %i.dk, align 8, !nonnull !519, !noundef !519 ; 3 uses
  %i.hg = getelementptr inbounds nuw i8, ptr %.val28, i64 8 ; 4 uses
  %i.hh = cmpxchg weak ptr %i.hg, i8 0, i8 1 acquire monotonic, align 1
end_hunk_1
