Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/codspeed_divan_compat_walltime-c1ac0e5cf225c93a.codspeed_divan_compat_walltime.34af78f07f3e25cc-cgu.04?download=true
inline.NumInlined: 279
inline.NumDeleted: 123
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 8
begin_hunk_0_@_RNvMNtCs4wrugdhLTku_30codspeed_divan_compat_walltime11thread_poolNtB2_10ThreadPool14broadcast_task:bb.a

bb.j:                                             ; preds = %bb.i
  store atomic i8 1, ptr %i.z monotonic, align 4
  br label %_RNvMNtNtCs2AWtUsOyxgP_3std4sync6poisonNtB2_4Flag4done.exit.i.i

_RNvMNtNtCs2AWtUsOyxgP_3std4sync6poisonNtB2_4Flag4done.exit.i.i: ; preds = %bb.j, %bb.i, %bb.h, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultuINtNtNtCs2AWtUsOyxgP_3std4sync4mpsc9SendErrorNtNtCs4wrugdhLTku_30codspeed_divan_compat_walltime11thread_pool4TaskEE6unwrapB1v_.exit._crit_edge
  %i.af = atomicrmw xchg ptr %i.j, i32 0 release, align 4
  %i.ag = icmp eq i32 %i.af, 2
  br i1 %i.ag, label %bb.k, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCs2AWtUsOyxgP_3std4sync6poison5mutex10MutexGuardINtNtCscdodAO9FK5_5alloc3vec3VecINtNtBI_4mpsc10SyncSenderNtNtCs4wrugdhLTku_30codspeed_divan_compat_walltime11thread_pool4TaskEEEEB2v_.exit, !prof !12

bb.k:                                             ; preds = %_RNvMNtNtCs2AWtUsOyxgP_3std4sync6poisonNtB2_4Flag4done.exit.i.i
  call void @_RNvMNtNtNtNtCs2AWtUsOyxgP_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %i.j)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCs2AWtUsOyxgP_3std4sync6poison5mutex10MutexGuardINtNtCscdodAO9FK5_5alloc3vec3VecINtNtBI_4mpsc10SyncSenderNtNtCs4wrugdhLTku_30codspeed_divan_compat_walltime11thread_pool4TaskEEEEB2v_.exit

bb.l:                                             ; preds = %bb.g
  %.not.i = icmp eq ptr %i.y, null
  br i1 %.not.i, label %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultuINtNtNtCs2AWtUsOyxgP_3std4sync4mpsc9SendErrorNtNtCs4wrugdhLTku_30codspeed_divan_compat_walltime11thread_pool4TaskEE6unwrapB1v_.exit, label %bb.m, !prof !11

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.y, ptr %i.a, align 8
  invoke void @_RNvNtCs4NRVxsYgnAr_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @10, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @11, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @13) #27
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.m
  unreachable

bb.n:                                             ; preds = %bb.b
  %i.ah = extractvalue { ptr, ptr } %i.g, 0
  %i.ai = extractvalue { ptr, ptr } %i.g, 1       ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ai) ]
  br label %bb.o

bb.o:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCs2AWtUsOyxgP_3std4sync6poison5mutex10MutexGuardINtNtCscdodAO9FK5_5alloc3vec3VecINtNtBI_4mpsc10SyncSenderNtNtCs4wrugdhLTku_30codspeed_divan_compat_walltime11thread_pool4TaskEEEEB2v_.exit, %bb.n
  %.sroa.6.0 = phi ptr [ %i.ai, %bb.n ], [ undef, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCs2AWtUsOyxgP_3std4sync6poison5mutex10MutexGuardINtNtCscdodAO9FK5_5alloc3vec3VecINtNtBI_4mpsc10SyncSenderNtNtCs4wrugdhLTku_30codspeed_divan_compat_walltime11thread_pool4TaskEEEEB2v_.exit ] ; 7 uses
  %.sroa.024.0 = phi ptr [ %i.ah, %bb.n ], [ null, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCs2AWtUsOyxgP_3std4sync6poison5mutex10MutexGuardINtNtCscdodAO9FK5_5alloc3vec3VecINtNtBI_4mpsc10SyncSenderNtNtCs4wrugdhLTku_30codspeed_divan_compat_walltime11thread_pool4TaskEEEEB2v_.exit ] ; 5 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %2, i64 8
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.v
  %i.ak = load atomic i64, ptr %i.aj acquire, align 8
  %.not12 = icmp eq i64 %i.ak, 0
  br i1 %.not12, label %bb.q, label %bb.v

bb.q:                                             ; preds = %bb.p
  %i.al = icmp eq ptr %.sroa.024.0, null
  br i1 %i.al, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EEECs4wrugdhLTku_30codspeed_divan_compat_walltime.exit, label %bb.r

bb.r:                                             ; preds = %bb.q
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6.0) ]
  %i.am = load ptr, ptr %.sroa.6.0, align 8, !invariant.load !6 ; 2 uses
  %.not.i.i = icmp eq ptr %i.am, null
  br i1 %.not.i.i, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  invoke void %i.am(ptr noundef nonnull %.sroa.024.0)
          to label %bb.t unwind label %bb.u, !inline_history !150

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.an = getelementptr inbounds nuw i8, ptr %.sroa.6.0, i64 8
  %i.ao = load i64, ptr %i.an, align 8, !range !7, !invariant.load !6 ; 2 uses
  %i.ap = icmp eq i64 %i.ao, 0
  br i1 %i.ap, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EEECs4wrugdhLTku_30codspeed_divan_compat_walltime.exit, label %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i.i.i

_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i.i.i: ; preds = %bb.t
  %i.aq = getelementptr inbounds nuw i8, ptr %.sroa.6.0, i64 16
  %i.ar = load i64, ptr %i.aq, align 8, !range !8, !invariant.load !6
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.024.0, i64 noundef %i.ao, i64 noundef range(i64 1, -9223372036854775807) %i.ar) #23
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EEECs4wrugdhLTku_30codspeed_divan_compat_walltime.exit

bb.u:                                             ; preds = %bb.s
  %i.as = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %.sroa.6.0, i64 8
  %i.au = load i64, ptr %i.at, align 8, !range !7, !invariant.load !6 ; 2 uses
  %i.av = icmp eq i64 %i.au, 0
  br i1 %i.av, label %.body, label %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i4.i.i

_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i4.i.i: ; preds = %bb.u
  %i.aw = getelementptr inbounds nuw i8, ptr %.sroa.6.0, i64 16
  %i.ax = load i64, ptr %i.aw, align 8, !range !8, !invariant.load !6
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.024.0, i64 noundef %i.au, i64 noundef range(i64 1, -9223372036854775807) %i.ax) #23
  br label %.body

bb.v:                                             ; preds = %bb.p
  invoke void @_RNvNtNtCs2AWtUsOyxgP_3std6thread9functions4park()
          to label %bb.p unwind label %bb.w

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EEECs4wrugdhLTku_30codspeed_divan_compat_walltime.exit: ; preds = %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i.i.i, %bb.t, %bb.q
  ret void

.body:                                            ; preds = %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i4.i.i, %bb.u, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.w
  %.pn = phi { ptr, i32 } [ %i.ay, %bb.w ], [ %lpad.loopexit.split-lp44, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.as, %bb.u ], [ %i.as, %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i4.i.i ]
  resume { ptr, i32 } %.pn

bb.w:                                             ; preds = %bb.v
  %i.ay = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EEECs4wrugdhLTku_30codspeed_divan_compat_walltime(ptr %.sroa.024.0, ptr %.sroa.6.0) #29
          to label %.body unwind label %bb.x

bb.x:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.w
  %i.az = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #28
  unreachable

bb.y:                                             ; preds = %bb.f
  unreachable
}

; Function Attrs: nonlazybind uwtable
define noundef range(i128 0, 18446744073709551615999999999001) i128 @_RNvMNtNtCs4wrugdhLTku_30codspeed_divan_compat_walltime4time9timestampNtB2_9Timestamp14duration_since(ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(16) %0, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(16) %1, i64 noundef %2) unnamed_addr #1 !guid !153 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i32, ptr %i.b, align 8, !range !16, !noundef !6 ; 2 uses
  %i.d = icmp eq i32 %i.c, -1
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load i32, ptr %i.e, align 8, !range !16, !noundef !6 ; 2 uses
  %i.g = icmp ne i32 %i.f, -1                     ; 2 uses
  %.not6 = icmp eq i64 %2, 0                      ; 2 uses
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %or.cond7 = or i1 %.not6, %i.g
  br i1 %or.cond7, label %bb.d, label %bb.g, !prof !18

bb.c:                                             ; preds = %bb.a
  %or.cond = and i1 %.not6, %i.g
  br i1 %or.cond, label %bb.e, label %bb.d, !prof !154

bb.d:                                             ; preds = %bb.c, %bb.b
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @0, i64 noundef 40, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @16) #27
  unreachable

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.h = load i64, ptr %0, align 8, !noundef !6
  store i64 %i.h, ptr %i.a, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i32 %i.c, ptr %i.i, align 8
  %i.j = load i64, ptr %1, align 8, !noundef !6
  %i.k = call { i64, i32 } @_RNvMNtCs2AWtUsOyxgP_3std4timeNtB2_7Instant14duration_since(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.a, i64 noundef %i.j, i32 noundef %i.f) ; 2 uses
  %i.l = extractvalue { i64, i32 } %i.k, 0
  %i.m = extractvalue { i64, i32 } %i.k, 1
  %i.n = zext i64 %i.l to i128
  %i.o = mul nuw nsw i128 %i.n, 1000000000
  %i.p = zext nneg i32 %i.m to i128
  %i.q = add nuw nsw i128 %i.o, %i.p
  %i.r = mul nuw nsw i128 %i.q, 1000
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.f

bb.f:                                             ; preds = %bb.g, %bb.h, %bb.e
  %.sroa.03.0 = phi i128 [ %i.r, %bb.e ], [ %i.z, %bb.h ], [ 0, %bb.g ]
  ret i128 %.sroa.03.0

bb.g:                                             ; preds = %bb.b
  %i.s = load i64, ptr %0, align 8, !noundef !6   ; 2 uses
  %i.t = load i64, ptr %1, align 8, !noundef !6   ; 2 uses
  %i.u = icmp ult i64 %i.s, %i.t
  br i1 %i.u, label %bb.f, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.v = zext i64 %2 to i128
  %i.w = sub nuw i64 %i.s, %i.t
  %i.x = zext i64 %i.w to i128
  %i.y = mul nuw nsw i128 %i.x, 1000000000000
  %i.z = udiv i128 %i.y, %i.v
  br label %bb.f
}

; Function Attrs: nonlazybind uwtable
define hidden noundef i64 @_RNvMNtNtCs4wrugdhLTku_30codspeed_divan_compat_walltime7counter10collectionNtB2_17CounterCollection10mean_count(ptr noalias noundef readonly align 8 captures(none) dereferenceable(160) %0, i8 noundef range(i8 0, 4) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !156 {
bb.a:
  %i.a = zext nneg i8 %1 to i64
  %i.b = getelementptr inbounds nuw [40 x i8], ptr %0, i64 %i.a ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !6, !noundef !6 ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.f = load i64, ptr %i.e, align 8, !noundef !6 ; 5 uses
  %i.g = icmp eq i64 %i.f, 0
  br i1 %i.g, label %bb.b, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.a
  %xtraiter = and i64 %i.f, 3                     ; 3 uses
  %i.h = icmp ult i64 %i.f, 4
  br i1 %i.h, label %.preheader.epil.preheader, label %.preheader.preheader.new

.preheader.preheader.new:                         ; preds = %.preheader.preheader
  %unroll_iter = and i64 %i.f, -4
  br label %.preheader

.preheader:                                       ; preds = %.preheader, %.preheader.preheader.new
  %.sroa.04.0.i = phi i64 [ 0, %.preheader.preheader.new ], [ %i.t, %.preheader ] ; 5 uses
  %.sroa.02.0.i = phi i128 [ 0, %.preheader.preheader.new ], [ %i.s, %.preheader ]
  %niter = phi i64 [ 0, %.preheader.preheader.new ], [ %niter.next.3, %.preheader ]
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %.sroa.04.0.i
  %.val.i = load i64, ptr %i.i, align 8, !noundef !6
  %2 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %.val.i, i64 0
  %3 = bitcast <2 x i64> %2 to i128
  %i.j = add i128 %.sroa.02.0.i, %3
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %.sroa.04.0.i
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %.val.i.1 = load i64, ptr %i.l, align 8, !noundef !6
  %4 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %.val.i.1, i64 0
  %5 = bitcast <2 x i64> %4 to i128
  %i.m = add i128 %i.j, %5
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %.sroa.04.0.i
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %.val.i.2 = load i64, ptr %i.o, align 8, !noundef !6
  %6 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %.val.i.2, i64 0
  %7 = bitcast <2 x i64> %6 to i128
  %i.p = add i128 %i.m, %7
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %.sroa.04.0.i
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  %.val.i.3 = load i64, ptr %i.r, align 8, !noundef !6
  %8 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %.val.i.3, i64 0
  %9 = bitcast <2 x i64> %8 to i128
  %i.s = add i128 %i.p, %9                        ; 3 uses
  %i.t = add nuw i64 %.sroa.04.0.i, 4             ; 2 uses
  %niter.next.3 = add nuw i64 %niter, 4           ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IteryENtNtNtNtBb_4iter6traits8iterator8Iterator4foldoNCINvNtNtBY_8adapters3map8map_foldRyooNCNvMNtNtCs4wrugdhLTku_30codspeed_divan_compat_walltime7counter10collectionNtB2k_17CounterCollection10mean_count0NCINvXsG_NtBW_5accumoNtB4d_3Sum3sumINtB1I_3MapBF_B2f_EE0E0EB2o_.exit.unr-lcssa, label %.preheader

_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IteryENtNtNtNtBb_4iter6traits8iterator8Iterator4foldoNCINvNtNtBY_8adapters3map8map_foldRyooNCNvMNtNtCs4wrugdhLTku_30codspeed_divan_compat_walltime7counter10collectionNtB2k_17CounterCollection10mean_count0NCINvXsG_NtBW_5accumoNtB4d_3Sum3sumINtB1I_3MapBF_B2f_EE0E0EB2o_.exit.unr-lcssa: ; preds = %.preheader
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IteryENtNtNtNtBb_4iter6traits8iterator8Iterator4foldoNCINvNtNtBY_8adapters3map8map_foldRyooNCNvMNtNtCs4wrugdhLTku_30codspeed_divan_compat_walltime7counter10collectionNtB2k_17CounterCollection10mean_count0NCINvXsG_NtBW_5accumoNtB4d_3Sum3sumINtB1I_3MapBF_B2f_EE0E0EB2o_.exit, label %.preheader.epil.preheader

.preheader.epil.preheader:                        ; preds = %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IteryENtNtNtNtBb_4iter6traits8iterator8Iterator4foldoNCINvNtNtBY_8adapters3map8map_foldRyooNCNvMNtNtCs4wrugdhLTku_30codspeed_divan_compat_walltime7counter10collectionNtB2k_17CounterCollection10mean_count0NCINvXsG_NtBW_5accumoNtB4d_3Sum3sumINtB1I_3MapBF_B2f_EE0E0EB2o_.exit.unr-lcssa, %.preheader.preheader
  %.sroa.04.0.i.epil.init = phi i64 [ 0, %.preheader.preheader ], [ %i.t, %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IteryENtNtNtNtBb_4iter6traits8iterator8Iterator4foldoNCINvNtNtBY_8adapters3map8map_foldRyooNCNvMNtNtCs4wrugdhLTku_30codspeed_divan_compat_walltime7counter10collectionNtB2k_17CounterCollection10mean_count0NCINvXsG_NtBW_5accumoNtB4d_3Sum3sumINtB1I_3MapBF_B2f_EE0E0EB2o_.exit.unr-lcssa ]
  %.sroa.02.0.i.epil.init = phi i128 [ 0, %.preheader.preheader ], [ %i.s, %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IteryENtNtNtNtBb_4iter6traits8iterator8Iterator4foldoNCINvNtNtBY_8adapters3map8map_foldRyooNCNvMNtNtCs4wrugdhLTku_30codspeed_divan_compat_walltime7counter10collectionNtB2k_17CounterCollection10mean_count0NCINvXsG_NtBW_5accumoNtB4d_3Sum3sumINtB1I_3MapBF_B2f_EE0E0EB2o_.exit.unr-lcssa ]
  %lcmp.mod3 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod3)
  br label %.preheader.epil

.preheader.epil:                                  ; preds = %.preheader.epil, %.preheader.epil.preheader
  %.sroa.04.0.i.epil = phi i64 [ %i.w, %.preheader.epil ], [ %.sroa.04.0.i.epil.init, %.preheader.epil.preheader ] ; 2 uses
  %.sroa.02.0.i.epil = phi i128 [ %i.v, %.preheader.epil ], [ %.sroa.02.0.i.epil.init, %.preheader.epil.preheader ]
  %epil.iter = phi i64 [ %epil.iter.next, %.preheader.epil ], [ 0, %.preheader.epil.preheader ]
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %.sroa.04.0.i.epil
  %.val.i.epil = load i64, ptr %i.u, align 8, !noundef !6
  %10 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %.val.i.epil, i64 0
  %11 = bitcast <2 x i64> %10 to i128
  %i.v = add i128 %.sroa.02.0.i.epil, %11         ; 2 uses
  %i.w = add nuw i64 %.sroa.04.0.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IteryENtNtNtNtBb_4iter6traits8iterator8Iterator4foldoNCINvNtNtBY_8adapters3map8map_foldRyooNCNvMNtNtCs4wrugdhLTku_30codspeed_divan_compat_walltime7counter10collectionNtB2k_17CounterCollection10mean_count0NCINvXsG_NtBW_5accumoNtB4d_3Sum3sumINtB1I_3MapBF_B2f_EE0E0EB2o_.exit, label %.preheader.epil, !llvm.loop !155

_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IteryENtNtNtNtBb_4iter6traits8iterator8Iterator4foldoNCINvNtNtBY_8adapters3map8map_foldRyooNCNvMNtNtCs4wrugdhLTku_30codspeed_divan_compat_walltime7counter10collectionNtB2k_17CounterCollection10mean_count0NCINvXsG_NtBW_5accumoNtB4d_3Sum3sumINtB1I_3MapBF_B2f_EE0E0EB2o_.exit: ; preds = %.preheader.epil, %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IteryENtNtNtNtBb_4iter6traits8iterator8Iterator4foldoNCINvNtNtBY_8adapters3map8map_foldRyooNCNvMNtNtCs4wrugdhLTku_30codspeed_divan_compat_walltime7counter10collectionNtB2k_17CounterCollection10mean_count0NCINvXsG_NtBW_5accumoNtB4d_3Sum3sumINtB1I_3MapBF_B2f_EE0E0EB2o_.exit.unr-lcssa
  %.lcssa = phi i128 [ %i.s, %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IteryENtNtNtNtBb_4iter6traits8iterator8Iterator4foldoNCINvNtNtBY_8adapters3map8map_foldRyooNCNvMNtNtCs4wrugdhLTku_30codspeed_divan_compat_walltime7counter10collectionNtB2k_17CounterCollection10mean_count0NCINvXsG_NtBW_5accumoNtB4d_3Sum3sumINtB1I_3MapBF_B2f_EE0E0EB2o_.exit.unr-lcssa ], [ %i.v, %.preheader.epil ]
  %i.x = zext i64 %i.f to i128
  %i.y = udiv i128 %.lcssa, %i.x
  %i.z = trunc i128 %i.y to i64
  ret i64 %i.z

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCs4NRVxsYgnAr_4core9panicking11panic_const23panic_const_div_by_zero(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @17) #27
  unreachable
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtNtCs4wrugdhLTku_30codspeed_divan_compat_walltime7counter10collectionNtB2_17CounterCollection11set_counter(ptr noalias nofree noundef align 8 captures(none) dereferenceable(160) %0, i64 noundef %1, i8 noundef range(i8 0, 4) %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !159 {
bb.a:
  %i.a = zext nneg i8 %2 to i64
  %i.b = getelementptr inbounds nuw [40 x i8], ptr %0, i64 %i.a ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !noundef !6
  %.not = icmp eq i64 %i.d, 0
  br i1 %.not, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !160)
  %i.e = load i64, ptr %i.b, align 8, !range !7, !alias.scope !160, !noundef !6
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %bb.c, label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecyE8push_mutCs4wrugdhLTku_30codspeed_divan_compat_walltime.exit

bb.c:                                             ; preds = %bb.b
  tail call void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecyE8grow_oneCs4wrugdhLTku_30codspeed_divan_compat_walltime(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b)
  br label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecyE8push_mutCs4wrugdhLTku_30codspeed_divan_compat_walltime.exit

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecyE8push_mutCs4wrugdhLTku_30codspeed_divan_compat_walltime.exit: ; preds = %bb.b, %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !alias.scope !160, !nonnull !6, !noundef !6
  store i64 %1, ptr %i.h, align 8, !noalias !160
  store i64 1, ptr %i.c, align 8, !alias.scope !160
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !nonnull !6, !noundef !6
  store i64 %1, ptr %i.j, align 8
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecyE8push_mutCs4wrugdhLTku_30codspeed_divan_compat_walltime.exit
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtNtCs4wrugdhLTku_30codspeed_divan_compat_walltime7counter10collectionNtB2_17CounterCollection12push_counter(ptr noalias nofree noundef align 8 captures(none) dereferenceable(160) %0, i64 noundef %1, i8 noundef range(i8 0, 4) %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !163 {
bb.a:
  %i.a = zext nneg i8 %2 to i64
  %i.b = getelementptr inbounds nuw [40 x i8], ptr %0, i64 %i.a ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !164)
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !alias.scope !164, !noundef !6 ; 3 uses
  %i.e = load i64, ptr %i.b, align 8, !range !7, !alias.scope !164, !noundef !6
  %i.f = icmp eq i64 %i.d, %i.e
  br i1 %i.f, label %bb.b, label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecyE8push_mutCs4wrugdhLTku_30codspeed_divan_compat_walltime.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecyE8grow_oneCs4wrugdhLTku_30codspeed_divan_compat_walltime(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b)
  br label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecyE8push_mutCs4wrugdhLTku_30codspeed_divan_compat_walltime.exit

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecyE8push_mutCs4wrugdhLTku_30codspeed_divan_compat_walltime.exit: ; preds = %bb.a, %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !alias.scope !164, !nonnull !6, !noundef !6
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.d
  store i64 %1, ptr %i.i, align 8, !noalias !164
  %i.j = add i64 %i.d, 1
  store i64 %i.j, ptr %i.c, align 8, !alias.scope !164
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvMNtNtNtCs2AWtUsOyxgP_3std4sync4mpmc5wakerNtB2_5Waker6notify(ptr noalias noundef nonnull align 8 dereferenceable(48) %0) unnamed_addr #5 personality ptr @rust_eh_personality !guid !181 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = alloca [40 x i8], align 8                ; 9 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RINvMs_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCs2AWtUsOyxgP_3std4sync4mpmc5waker5EntryE5drainNtNtNtCs4NRVxsYgnAr_4core3ops5range9RangeFullECs4wrugdhLTku_30codspeed_divan_compat_walltime(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.e = load ptr, ptr %i.b, align 8, !nonnull !6, !noundef !6 ; 2 uses
  %i.f = load ptr, ptr %i.d, align 8, !nonnull !6, !noundef !6
  %i.g = icmp eq ptr %i.e, %i.f
  br i1 %i.g, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  br label %bb.d

._crit_edge:                                      ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs2AWtUsOyxgP_3std4sync4mpmc5waker5EntryECs4wrugdhLTku_30codspeed_divan_compat_walltime.exit5, %bb.a
  call void @_RNvXs5_NtNtCscdodAO9FK5_5alloc3vec5drainINtB5_5DrainNtNtNtNtCs2AWtUsOyxgP_3std4sync4mpmc5waker5EntryENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4wrugdhLTku_30codspeed_divan_compat_walltime(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void

bb.b:                                             ; preds = %bb.f
  %i.i = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.j = atomicrmw add ptr %.val, i64 -1 release, align 8, !noalias !182
  %i.k = icmp eq i64 %i.j, 1
  br i1 %i.k, label %bb.c, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs2AWtUsOyxgP_3std4sync4mpmc5waker5EntryECs4wrugdhLTku_30codspeed_divan_compat_walltime.exit

bb.c:                                             ; preds = %bb.b
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtNtCs2AWtUsOyxgP_3std4sync4mpmc7context5InnerE9drop_slowCs4wrugdhLTku_30codspeed_divan_compat_walltime(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs2AWtUsOyxgP_3std4sync4mpmc5waker5EntryECs4wrugdhLTku_30codspeed_divan_compat_walltime.exit unwind label %bb.j

bb.d:                                             ; preds = %.lr.ph, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs2AWtUsOyxgP_3std4sync4mpmc5waker5EntryECs4wrugdhLTku_30codspeed_divan_compat_walltime.exit5
  %i.l = phi ptr [ %i.e, %.lr.ph ], [ %i.aa, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs2AWtUsOyxgP_3std4sync4mpmc5waker5EntryECs4wrugdhLTku_30codspeed_divan_compat_walltime.exit5 ] ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  store ptr %i.m, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.l, i64 24, i1 false)
  %i.n = load i64, ptr %i.h, align 8, !noundef !6
  %.val = load ptr, ptr %i.a, align 8, !nonnull !6, !noundef !6 ; 4 uses
  %i.o = getelementptr inbounds nuw i8, ptr %.val, i64 24
  %i.p = cmpxchg ptr %i.o, i64 0, i64 %i.n acq_rel acquire, align 8
  %i.q = extractvalue { i64, i1 } %i.p, 1
  br i1 %i.q, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.r = getelementptr inbounds nuw i8, ptr %.val, i64 16
  %i.s = load ptr, ptr %i.r, align 8, !nonnull !6, !noundef !6
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 40 ; 2 uses
  %i.u = atomicrmw xchg ptr %i.t, i32 1 release, align 4
  %i.v = icmp eq i32 %i.u, -1
  br i1 %i.v, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.w = invoke noundef zeroext i1 @_RNvNtNtNtNtCs2AWtUsOyxgP_3std3sys3pal4unix5futex10futex_wake(ptr noundef nonnull align 4 %i.t)
          to label %bb.g unwind label %bb.b       ; 0 uses

bb.g:                                             ; preds = %bb.e, %bb.f, %bb.d
  %i.x = atomicrmw add ptr %.val, i64 -1 release, align 8, !noalias !183
  %i.y = icmp eq i64 %i.x, 1
  br i1 %i.y, label %bb.h, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs2AWtUsOyxgP_3std4sync4mpmc5waker5EntryECs4wrugdhLTku_30codspeed_divan_compat_walltime.exit5

bb.h:                                             ; preds = %bb.g
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtNtCs2AWtUsOyxgP_3std4sync4mpmc7context5InnerE9drop_slowCs4wrugdhLTku_30codspeed_divan_compat_walltime(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs2AWtUsOyxgP_3std4sync4mpmc5waker5EntryECs4wrugdhLTku_30codspeed_divan_compat_walltime.exit5 unwind label %bb.i

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs2AWtUsOyxgP_3std4sync4mpmc5waker5EntryECs4wrugdhLTku_30codspeed_divan_compat_walltime.exit: ; preds = %bb.b, %bb.c, %bb.i
  %.pn = phi { ptr, i32 } [ %i.z, %bb.i ], [ %i.i, %bb.c ], [ %i.i, %bb.b ]
  invoke void @_RNvXs5_NtNtCscdodAO9FK5_5alloc3vec5drainINtB5_5DrainNtNtNtNtCs2AWtUsOyxgP_3std4sync4mpmc5waker5EntryENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4wrugdhLTku_30codspeed_divan_compat_walltime(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.b)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCscdodAO9FK5_5alloc3vec5drain5DrainNtNtNtNtCs2AWtUsOyxgP_3std4sync4mpmc5waker5EntryEECs4wrugdhLTku_30codspeed_divan_compat_walltime.exit unwind label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.z = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs2AWtUsOyxgP_3std4sync4mpmc5waker5EntryECs4wrugdhLTku_30codspeed_divan_compat_walltime.exit

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs2AWtUsOyxgP_3std4sync4mpmc5waker5EntryECs4wrugdhLTku_30codspeed_divan_compat_walltime.exit5: ; preds = %bb.g, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.aa = load ptr, ptr %i.b, align 8, !nonnull !6, !noundef !6 ; 2 uses
  %i.ab = load ptr, ptr %i.d, align 8, !nonnull !6, !noundef !6
  %i.ac = icmp eq ptr %i.aa, %i.ab
  br i1 %i.ac, label %._crit_edge, label %bb.d

bb.j:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs2AWtUsOyxgP_3std4sync4mpmc5waker5EntryECs4wrugdhLTku_30codspeed_divan_compat_walltime.exit, %bb.c
  %i.ad = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #28
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCscdodAO9FK5_5alloc3vec5drain5DrainNtNtNtNtCs2AWtUsOyxgP_3std4sync4mpmc5waker5EntryEECs4wrugdhLTku_30codspeed_divan_compat_walltime.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs2AWtUsOyxgP_3std4sync4mpmc5waker5EntryECs4wrugdhLTku_30codspeed_divan_compat_walltime.exit
  resume { ptr, i32 } %.pn
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvMs0_NtNtNtCs2AWtUsOyxgP_3std4sync4mpmc5wakerNtB5_9SyncWaker10disconnect(ptr noundef nonnull align 8 %0) unnamed_addr #5 personality ptr @rust_eh_personality !guid !189 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [24 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvMs5_NtNtNtCs2AWtUsOyxgP_3std4sync6poison5mutexINtB5_5MutexNtNtNtB9_4mpmc5waker5WakerE4lockCs4wrugdhLTku_30codspeed_divan_compat_walltime(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noundef nonnull align 8 %0)
  call void @llvm.experimental.noalias.scope.decl(metadata !190)
  %i.c = load i64, ptr %i.b, align 8, !range !5, !alias.scope !190, !noundef !6
  %i.d = trunc nuw i64 %i.c to i1
  br i1 %i.d, label %bb.b, label %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultINtNtNtNtCs2AWtUsOyxgP_3std4sync6poison5mutex10MutexGuardNtNtNtBO_4mpmc5waker5WakerEINtBM_11PoisonErrorBH_EE6unwrapCs4wrugdhLTku_30codspeed_divan_compat_walltime.exit, !prof !12

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !191
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !alias.scope !190, !nonnull !6, !align !9, !noundef !6
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.h = load i8, ptr %i.g, align 8, !range !10, !alias.scope !190, !noundef !6
  store ptr %i.f, ptr %i.a, align 8, !noalias !191
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i8 %i.h, ptr %i.i, align 8, !noalias !191
  invoke void @_RNvNtCs4NRVxsYgnAr_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @10, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @9, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @22) #27
          to label %bb.d unwind label %bb.c, !noalias !190
end_hunk_0
