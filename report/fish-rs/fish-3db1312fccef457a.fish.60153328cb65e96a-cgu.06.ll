Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fish-rs/original/fish-3db1312fccef457a.fish.60153328cb65e96a-cgu.06?download=true
inline.NumInlined: 2312
inline.NumDeleted: 936
loop-unroll.NumCompletelyUnrolled: 31
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 35
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@_RNvNtCs8frGy5WneL6_4fish5event13fire_internal:bb.a
_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterINtNtBI_4sync3ArcNtNtCs8frGy5WneL6_4fish5event12EventHandlerEEEB1K_.exit43: ; preds = %.outer._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af)
  br i1 %.sroa.01.0.ph.lcssa180, label %bb.s, label %_RINvNtCs8frGy5WneL6_4fish5event18remove_handlers_ifNCNvB2_13fire_internals2_0EB4_.exit

_RINvNtCs8frGy5WneL6_4fish5event18remove_handlers_ifNCNvB2_13fire_internals2_0EB4_.exit: ; preds = %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i, %bb.aa, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterINtNtBI_4sync3ArcNtNtCs8frGy5WneL6_4fish5event12EventHandlerEEEB1K_.exit43
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai)
  invoke void @_RNvXsa_Cs5UXtnEuoeIl_11fish_commonINtB5_10ScopeGuarduNCINvMs4_B5_INtB5_10ScopedCellNtNtCs8frGy5WneL6_4fish6parser10ScopedDataE10scoped_modNCNvNtB1n_5event13fire_internal0E0ENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB1n_(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.aj)
          to label %bb.o unwind label %bb.n

bb.n:                                             ; preds = %_RINvNtCs8frGy5WneL6_4fish5event18remove_handlers_ifNCNvB2_13fire_internals2_0EB4_.exit
  %i.dx = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionTuNCINvMs4_Cs5UXtnEuoeIl_11fish_commonINtB18_10ScopedCellNtNtCs8frGy5WneL6_4fish6parser10ScopedDataE10scoped_modNCNvNtB1W_5event13fire_internal0E0EEEB1W_(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.aj) #37
          to label %common.resume unwind label %bb.r

bb.o:                                             ; preds = %_RINvNtCs8frGy5WneL6_4fish5event18remove_handlers_ifNCNvB2_13fire_internals2_0EB4_.exit
  call void @llvm.experimental.noalias.scope.decl(metadata !4490)
  %i.dy = getelementptr inbounds nuw i8, ptr %i.aj, i64 37
  %i.dz = load i8, ptr %i.dy, align 1, !range !25, !alias.scope !4491, !noundef !10
  %i.ea = icmp eq i8 %i.dz, 2
  br i1 %i.ea, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtCs5UXtnEuoeIl_11fish_common10ScopeGuarduNCINvMs4_BE_INtBE_10ScopedCellNtNtCs8frGy5WneL6_4fish6parser10ScopedDataE10scoped_modNCNvNtB1Q_5event13fire_internal0E0EEB1Q_.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  call void @llvm.experimental.noalias.scope.decl(metadata !4492)
  call void @llvm.experimental.noalias.scope.decl(metadata !4493)
  call void @llvm.experimental.noalias.scope.decl(metadata !4494)
  call void @llvm.experimental.noalias.scope.decl(metadata !4495)
  %i.eb = load ptr, ptr %i.aj, align 8, !alias.scope !4496, !nonnull !10, !noundef !10 ; 2 uses
  %i.ec = load i64, ptr %i.eb, align 8, !noalias !4497, !noundef !10
  %i.ed = add i64 %i.ec, -1                       ; 2 uses
  store i64 %i.ed, ptr %i.eb, align 8, !noalias !4497
  %i.ee = icmp eq i64 %i.ed, 0
  br i1 %i.ee, label %bb.q, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtCs5UXtnEuoeIl_11fish_common10ScopeGuarduNCINvMs4_BE_INtBE_10ScopedCellNtNtCs8frGy5WneL6_4fish6parser10ScopedDataE10scoped_modNCNvNtB1Q_5event13fire_internal0E0EEB1Q_.exit

bb.q:                                             ; preds = %bb.p
  call void @_RNvMs6_NtCs1xwejQucwHj_5alloc2rcINtB5_2RcINtNtCs3oUPovFnLWP_4core4cell4CellNtNtCs8frGy5WneL6_4fish6parser10ScopedDataEE9drop_slowB1f_(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.aj) #39
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtCs5UXtnEuoeIl_11fish_common10ScopeGuarduNCINvMs4_BE_INtBE_10ScopedCellNtNtCs8frGy5WneL6_4fish6parser10ScopedDataE10scoped_modNCNvNtB1Q_5event13fire_internal0E0EEB1Q_.exit

bb.r:                                             ; preds = %bb.n
  %i.ef = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38
  unreachable

common.resume:                                    ; preds = %.body, %bb.n
  %common.resume.op = phi { ptr, i32 } [ %i.dx, %bb.n ], [ %.pn31.pn.pn, %.body ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtCs5UXtnEuoeIl_11fish_common10ScopeGuarduNCINvMs4_BE_INtBE_10ScopedCellNtNtCs8frGy5WneL6_4fish6parser10ScopedDataE10scoped_modNCNvNtB1Q_5event13fire_internal0E0EEB1Q_.exit: ; preds = %bb.o, %bb.p, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj)
  ret void

bb.s:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterINtNtBI_4sync3ArcNtNtCs8frGy5WneL6_4fish5event12EventHandlerEEEB1K_.exit43
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  invoke void @_RNvMs5_NtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutexINtB5_5MutexINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtB12_4sync3ArcNtNtCs8frGy5WneL6_4fish5event12EventHandlerEEE4lockB1Q_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.e, ptr noundef nonnull align 8 @_RNvNtCs8frGy5WneL6_4fish5event14EVENT_HANDLERS)
          to label %.noexc44 unwind label %.thread109

.noexc44:                                         ; preds = %bb.s
  call void @llvm.experimental.noalias.scope.decl(metadata !4498)
  %i.eg = load i64, ptr %i.e, align 8, !range !26, !alias.scope !4498, !noundef !10
  %i.eh = trunc nuw i64 %i.eg to i1
  br i1 %i.eh, label %bb.t, label %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex10MutexGuardINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtB1H_4sync3ArcNtNtCs8frGy5WneL6_4fish5event12EventHandlerEEEINtBM_11PoisonErrorBH_EE6expectB2v_.exit.i, !prof !27

bb.t:                                             ; preds = %.noexc44
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !4499
  %i.ei = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.ej = load ptr, ptr %i.ei, align 8, !alias.scope !4498, !nonnull !10, !align !11, !noundef !10
  %i.ek = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.el = load i8, ptr %i.ek, align 8, !range !19, !alias.scope !4498, !noundef !10
  store ptr %i.ej, ptr %i.c, align 8, !noalias !4499
  %i.em = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i8 %i.el, ptr %i.em, align 8, !noalias !4499
  invoke void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @14, i64 noundef 41, ptr noundef nonnull %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @63, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @16) #42
          to label %bb.v unwind label %bb.u, !noalias !4498

bb.u:                                             ; preds = %bb.t
  %i.en = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCsaL1QbXo9JQH_3std4sync6poison11PoisonErrorINtNtBE_5mutex10MutexGuardINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtB1U_4sync3ArcNtNtCs8frGy5WneL6_4fish5event12EventHandlerEEEEEB2I_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c) #37
          to label %.body unwind label %bb.w, !noalias !4498

bb.v:                                             ; preds = %bb.t
  unreachable

bb.w:                                             ; preds = %bb.u
  %i.eo = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38, !noalias !4498
  unreachable

_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex10MutexGuardINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtB1H_4sync3ArcNtNtCs8frGy5WneL6_4fish5event12EventHandlerEEEINtBM_11PoisonErrorBH_EE6expectB2v_.exit.i: ; preds = %.noexc44
  %i.ep = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.eq = load ptr, ptr %i.ep, align 8, !alias.scope !4498, !nonnull !10, !align !11, !noundef !10 ; 7 uses
  %i.er = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.es = load i8, ptr %i.er, align 8, !range !19, !alias.scope !4498, !noundef !10 ; 2 uses
  %i.et = trunc nuw i8 %i.es to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.eu = getelementptr inbounds nuw i8, ptr %i.eq, i64 24 ; 2 uses
  %i.ev = load i64, ptr %i.eu, align 8, !noundef !10 ; 3 uses
  %i.ew = icmp ult i64 %i.ev, 1152921504606846976
  call void @llvm.assume(i1 %i.ew)
  %.not33.i = icmp eq i64 %i.ev, 0
  br i1 %.not33.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex10MutexGuardINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtB1H_4sync3ArcNtNtCs8frGy5WneL6_4fish5event12EventHandlerEEEINtBM_11PoisonErrorBH_EE6expectB2v_.exit.i
  %i.ex = getelementptr inbounds nuw i8, ptr %i.eq, i64 16
  %i.ey = getelementptr inbounds nuw i8, ptr %i.eq, i64 8
  br label %bb.ab

._crit_edge.i:                                    ; preds = %_RNCNvNtCs8frGy5WneL6_4fish5event13fire_internals2_0B5_.exit.thread.i, %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex10MutexGuardINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtB1H_4sync3ArcNtNtCs8frGy5WneL6_4fish5event12EventHandlerEEEINtBM_11PoisonErrorBH_EE6expectB2v_.exit.i
  %i.ez = getelementptr inbounds nuw i8, ptr %i.eq, i64 4
  br i1 %i.et, label %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i, label %bb.x

bb.x:                                             ; preds = %._crit_edge.i
  %i.fa = load atomic i64, ptr @_RNvNtNtCsaL1QbXo9JQH_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8
  %i.fb = and i64 %i.fa, 9223372036854775807
  %i.fc = icmp eq i64 %i.fb, 0
  br i1 %i.fc, label %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i, label %bb.y, !prof !17

bb.y:                                             ; preds = %bb.x
  %i.fd = invoke noundef zeroext i1 @_RNvNtNtCsaL1QbXo9JQH_3std9panicking11panic_count17is_zero_slow_path() #39
          to label %.noexc47 unwind label %.thread109

.noexc47:                                         ; preds = %bb.y
  br i1 %i.fd, label %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i, label %bb.z

bb.z:                                             ; preds = %.noexc47
  store atomic i8 1, ptr %i.ez monotonic, align 4
  br label %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i

_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i: ; preds = %bb.z, %.noexc47, %bb.x, %._crit_edge.i
  %i.fe = atomicrmw xchg ptr %i.eq, i32 0 release, align 4
  %i.ff = icmp eq i32 %i.fe, 2
  br i1 %i.ff, label %bb.aa, label %_RINvNtCs8frGy5WneL6_4fish5event18remove_handlers_ifNCNvB2_13fire_internals2_0EB4_.exit, !prof !27

bb.aa:                                            ; preds = %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i
  invoke void @_RNvMNtNtNtNtCsaL1QbXo9JQH_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %i.eq)
          to label %_RINvNtCs8frGy5WneL6_4fish5event18remove_handlers_ifNCNvB2_13fire_internals2_0EB4_.exit unwind label %.thread109

bb.ab:                                            ; preds = %_RNCNvNtCs8frGy5WneL6_4fish5event13fire_internals2_0B5_.exit.thread.i, %.lr.ph.i
  %.sroa.0.035.i = phi i64 [ 0, %.lr.ph.i ], [ %.sroa.0.1.i, %_RNCNvNtCs8frGy5WneL6_4fish5event13fire_internals2_0B5_.exit.thread.i ] ; 9 uses
  %.sroa.02.034.i = phi i64 [ %i.ev, %.lr.ph.i ], [ %i.fg, %_RNCNvNtCs8frGy5WneL6_4fish5event13fire_internals2_0B5_.exit.thread.i ]
  %i.fg = add nsw i64 %.sroa.02.034.i, -1         ; 6 uses
  %i.fh = load i64, ptr %i.eu, align 8, !noundef !10 ; 2 uses
  %i.fi = icmp ult i64 %i.fg, %i.fh
  br i1 %i.fi, label %bb.ac, label %bb.ae

bb.ac:                                            ; preds = %bb.ab
  %i.fj = load ptr, ptr %i.ex, align 8, !nonnull !10, !noundef !10
  %i.fk = getelementptr inbounds nuw [8 x i8], ptr %i.fj, i64 %i.fg ; 2 uses
  %i.fl = load ptr, ptr %i.fk, align 8, !nonnull !10, !noundef !10 ; 5 uses
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fl, i64 73
  %i.fn = load atomic i8, ptr %i.fm monotonic, align 1
  %.not.i.i = icmp eq i8 %i.fn, 0
  br i1 %.not.i.i, label %_RNCNvNtCs8frGy5WneL6_4fish5event13fire_internals2_0B5_.exit.thread.i, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fl, i64 40
  %i.fp = load i32, ptr %i.fo, align 8, !range !32, !noundef !10
  switch i32 %i.fp, label %.unreachabledefault [
    i32 0, label %_RNCNvNtCs8frGy5WneL6_4fish5event13fire_internals2_0B5_.exit.thread.i
    i32 1, label %_RNCNvNtCs8frGy5WneL6_4fish5event13fire_internals2_0B5_.exit.thread.i
    i32 2, label %_RNCNvNtCs8frGy5WneL6_4fish5event13fire_internals2_0B5_.exit.thread.i
    i32 3, label %.split.i
    i32 4, label %_RNCNvNtCs8frGy5WneL6_4fish5event13fire_internals2_0B5_.exit.i
    i32 5, label %_RNCNvNtCs8frGy5WneL6_4fish5event13fire_internals2_0B5_.exit.thread18.i
    i32 6, label %_RNCNvNtCs8frGy5WneL6_4fish5event13fire_internals2_0B5_.exit.thread.i
  ]

.unreachabledefault:                              ; preds = %bb.ad
  unreachable

default.unreachable:                              ; preds = %bb.dc, %bb.bz, %bb.bh
  unreachable

.split.i:                                         ; preds = %bb.ad
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fl, i64 44
  %i.fr = load i32, ptr %i.fq, align 4, !noundef !10
  %.not21.i = icmp eq i32 %i.fr, 0
  br i1 %.not21.i, label %_RNCNvNtCs8frGy5WneL6_4fish5event13fire_internals2_0B5_.exit.thread.i, label %_RNCNvNtCs8frGy5WneL6_4fish5event13fire_internals2_0B5_.exit.thread18.i

bb.ae:                                            ; preds = %bb.ab
  invoke void @_RNvNtCs3oUPovFnLWP_4core9panicking18panic_bounds_check(i64 noundef %i.fg, i64 noundef %i.fh, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @17) #42
          to label %bb.af unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.aj, %_RNvNtCs8frGy5WneL6_4fish5event19dec_signal_observed.exit.i, %bb.ag, %bb.al, %bb.ae
  %lpad.loopexit.split-lp337 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex10MutexGuardINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtB1B_4sync3ArcNtNtCs8frGy5WneL6_4fish5event12EventHandlerEEEEB2p_(ptr nonnull %i.eq, i8 %i.es) #37
          to label %.body unwind label %bb.am

bb.af:                                            ; preds = %bb.al, %bb.ae
  unreachable

_RNCNvNtCs8frGy5WneL6_4fish5event13fire_internals2_0B5_.exit.i: ; preds = %bb.ad
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fl, i64 44
  %i.ft = load i32, ptr %i.fs, align 4, !noundef !10
  %.not20.i = icmp eq i32 %i.ft, 0
  br i1 %.not20.i, label %_RNCNvNtCs8frGy5WneL6_4fish5event13fire_internals2_0B5_.exit.thread.i, label %_RNCNvNtCs8frGy5WneL6_4fish5event13fire_internals2_0B5_.exit.thread18.i

_RNCNvNtCs8frGy5WneL6_4fish5event13fire_internals2_0B5_.exit.thread.i: ; preds = %bb.ad, %bb.ad, %bb.ad, %bb.ad, %bb.ak, %_RNCNvNtCs8frGy5WneL6_4fish5event13fire_internals2_0B5_.exit.i, %.split.i, %bb.ac
  %.sroa.0.1.i = phi i64 [ %i.gj, %bb.ak ], [ %.sroa.0.035.i, %_RNCNvNtCs8frGy5WneL6_4fish5event13fire_internals2_0B5_.exit.i ], [ %.sroa.0.035.i, %.split.i ], [ %.sroa.0.035.i, %bb.ac ], [ %.sroa.0.035.i, %bb.ad ], [ %.sroa.0.035.i, %bb.ad ], [ %.sroa.0.035.i, %bb.ad ], [ %.sroa.0.035.i, %bb.ad ]
  %.not.i = icmp eq i64 %i.fg, 0
  br i1 %.not.i, label %._crit_edge.i, label %bb.ab

_RNCNvNtCs8frGy5WneL6_4fish5event13fire_internals2_0B5_.exit.thread18.i: ; preds = %bb.ad, %_RNCNvNtCs8frGy5WneL6_4fish5event13fire_internals2_0B5_.exit.i, %.split.i
  %i.fu = getelementptr inbounds nuw i8, ptr %i.fl, i64 72
  store atomic i8 1, ptr %i.fu monotonic, align 8
  %i.fv = load ptr, ptr %i.fk, align 8, !nonnull !10, !noundef !10 ; 2 uses
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fv, i64 40
  %i.fx = load i32, ptr %i.fw, align 8, !range !32, !noundef !10
  %i.fy = icmp eq i32 %i.fx, 1
  br i1 %i.fy, label %bb.ag, label %_RNvNtCs8frGy5WneL6_4fish5event19dec_signal_observed.exit.i

bb.ag:                                            ; preds = %_RNCNvNtCs8frGy5WneL6_4fish5event13fire_internals2_0B5_.exit.thread18.i
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fv, i64 44
  %i.ga = load i32, ptr %i.fz, align 4, !range !45, !noundef !10
  %i.gb = invoke noundef i64 @_RNvXs3_NtCs8frGy5WneL6_4fish6signaljINtNtCs3oUPovFnLWP_4core7convert4FromNtB5_9RawSignalE4from(i32 noundef range(i32 1, 0) %i.ga)
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc.i:                                         ; preds = %bb.ag
  %i.gc = icmp ult i64 %i.gb, 64
  br i1 %i.gc, label %bb.ah, label %_RNvNtCs8frGy5WneL6_4fish5event19dec_signal_observed.exit.i

bb.ah:                                            ; preds = %.noexc.i
  %i.gd = getelementptr inbounds nuw [4 x i8], ptr @_RNvNtCs8frGy5WneL6_4fish5event16OBSERVED_SIGNALS, i64 %i.gb
  %i.ge = atomicrmw add ptr %i.gd, i32 -1 monotonic, align 4 ; 0 uses
  br label %_RNvNtCs8frGy5WneL6_4fish5event19dec_signal_observed.exit.i

_RNvNtCs8frGy5WneL6_4fish5event19dec_signal_observed.exit.i: ; preds = %bb.ah, %.noexc.i, %_RNCNvNtCs8frGy5WneL6_4fish5event13fire_internals2_0B5_.exit.thread18.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.gf = invoke noundef nonnull ptr @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecINtNtB6_4sync3ArcNtNtCs8frGy5WneL6_4fish5event12EventHandlerEE6removeBZ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ey, i64 noundef %i.fg, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @18)
          to label %bb.ai unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.ai:                                            ; preds = %_RNvNtCs8frGy5WneL6_4fish5event19dec_signal_observed.exit.i
  store ptr %i.gf, ptr %i.d, align 8
  %i.gg = atomicrmw add ptr %i.gf, i64 -1 release, align 8, !noalias !4500
  %i.gh = icmp eq i64 %i.gg, 1
  br i1 %i.gh, label %bb.aj, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCs8frGy5WneL6_4fish5event12EventHandlerEEB1d_.exit.i

bb.aj:                                            ; preds = %bb.ai
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtCs8frGy5WneL6_4fish5event12EventHandlerE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.d) #39
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCs8frGy5WneL6_4fish5event12EventHandlerEEB1d_.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCs8frGy5WneL6_4fish5event12EventHandlerEEB1d_.exit.i: ; preds = %bb.aj, %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.gi = icmp eq i64 %.sroa.0.035.i, -1
  br i1 %i.gi, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCs8frGy5WneL6_4fish5event12EventHandlerEEB1d_.exit.i
  %i.gj = add nuw i64 %.sroa.0.035.i, 1
  br label %_RNCNvNtCs8frGy5WneL6_4fish5event13fire_internals2_0B5_.exit.thread.i

bb.al:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCs8frGy5WneL6_4fish5event12EventHandlerEEB1d_.exit.i
  invoke void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @19) #42
          to label %bb.af unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.am:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.gk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38
  unreachable

.body97:                                          ; preds = %bb.dr, %bb.ao, %.body56
  %.pn29 = phi { ptr, i32 } [ %.pn27, %.body56 ], [ %i.go, %bb.ao ], [ %i.md, %bb.dr ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !4501)
  call void @llvm.experimental.noalias.scope.decl(metadata !4502)
  %i.gl = load ptr, ptr %i.ae, align 8, !alias.scope !4503, !nonnull !10, !noundef !10
  %i.gm = atomicrmw add ptr %i.gl, i64 -1 release, align 8, !noalias !4503
  %i.gn = icmp eq i64 %i.gm, 1
  br i1 %i.gn, label %bb.an, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCs8frGy5WneL6_4fish5event12EventHandlerEEB1d_.exit

bb.an:                                            ; preds = %.body97
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtCs8frGy5WneL6_4fish5event12EventHandlerE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ae) #39
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCs8frGy5WneL6_4fish5event12EventHandlerEEB1d_.exit unwind label %bb.bc

bb.ao:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i96, %bb.aq
  %i.go = landingpad { ptr, i32 }
          cleanup
  br label %.body97

bb.ap:                                            ; preds = %.lr.ph, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCs8frGy5WneL6_4fish5event12EventHandlerEEB1d_.exit51
  %i.gp = phi ptr [ %i.dw, %.lr.ph ], [ %i.mm, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCs8frGy5WneL6_4fish5event12EventHandlerEEB1d_.exit51 ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !4504)
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gp, i64 8
  store ptr %i.gq, ptr %.sroa.44.0..sroa_idx, align 8, !alias.scope !4504
  %i.gr = load ptr, ptr %i.gp, align 8, !noalias !4504, !nonnull !10, !noundef !10 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae)
  store ptr %i.gr, ptr %i.ae, align 8
  %i.gs = getelementptr inbounds nuw i8, ptr %i.gr, i64 72
  %i.gt = load atomic i8, ptr %i.gs monotonic, align 1
  %.not20 = icmp eq i8 %i.gt, 0
  br i1 %.not20, label %bb.aq, label %bb.ar

bb.aq:                                            ; preds = %bb.ap
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gr, i64 16
  invoke void @_RNvXsb_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmENtNtCs3oUPovFnLWP_4core5clone5Clone5cloneCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.m, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.gu)
          to label %bb.at unwind label %bb.ao

bb.ar:                                            ; preds = %bb.ap
  %i.gv = atomicrmw add ptr %i.gr, i64 -1 release, align 8, !noalias !4505
  %i.gw = icmp eq i64 %i.gv, 1
  br i1 %i.gw, label %bb.as, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCs8frGy5WneL6_4fish5event12EventHandlerEEB1d_.exit51

bb.as:                                            ; preds = %bb.ar
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtCs8frGy5WneL6_4fish5event12EventHandlerE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ae) #39
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCs8frGy5WneL6_4fish5event12EventHandlerEEB1d_.exit51 unwind label %.loopexit.split-lp130.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.at:                                            ; preds = %bb.aq
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ad, ptr noundef nonnull align 8 dereferenceable(24) %i.m, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  br i1 %i.bz, label %._crit_edge185, label %.lr.ph184

.lr.ph184:                                        ; preds = %bb.at, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit
  %.sroa.08.0182 = phi ptr [ %i.gx, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit ], [ %i.bv, %bb.at ] ; 3 uses
  %i.gx = getelementptr inbounds nuw i8, ptr %.sroa.08.0182, i64 24 ; 2 uses
  %i.gy = load i64, ptr %i.ca, align 8, !alias.scope !4506, !noundef !10 ; 3 uses
  %i.gz = load i64, ptr %i.ad, align 8, !range !15, !alias.scope !4506, !noundef !10
  %i.ha = icmp eq i64 %i.gy, %i.gz
  br i1 %i.ha, label %bb.au, label %bb.av

bb.au:                                            ; preds = %.lr.ph184
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmE8grow_oneCs4iCdMoxqDDc_12aho_corasick(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ad) #39
          to label %bb.av unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

._crit_edge185:                                   ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit, %bb.at
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab)
  invoke void @_RINvMs4_Cs5UXtnEuoeIl_11fish_commonINtB6_10ScopedCellNtNtCs8frGy5WneL6_4fish6parser10ScopedDataE10scoped_modNCNvNtBT_5event13fire_internals0_0EBT_(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.ab, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.ak)
          to label %_RINvMs5_NtCs8frGy5WneL6_4fish6parserNtB6_6Parser10push_scopeNCNvNtB8_5event13fire_internals0_0EB8_.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.body56:                                          ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.dm, %bb.ba, %.body89, %bb.ay
  %.pn27 = phi { ptr, i32 } [ %i.hn, %bb.ay ], [ %.pn25, %.body89 ], [ %i.hq, %bb.ba ], [ %i.lv, %bb.dm ], [ %lpad.loopexit.split-lp348, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ad) #37
          to label %.body97 unwind label %bb.bc

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i, %bb.au, %bb.av, %bb.dp, %._crit_edge185
  %lpad.loopexit.split-lp348 = landingpad { ptr, i32 }
          cleanup
  br label %.body56

bb.av:                                            ; preds = %.lr.ph184, %bb.au
  %i.hb = load ptr, ptr %i.cb, align 8, !alias.scope !4506, !nonnull !10, !noundef !10
  %i.hc = getelementptr inbounds nuw [4 x i8], ptr %i.hb, i64 %i.gy
  store i32 32, ptr %i.hc, align 4
  %i.hd = add i64 %i.gy, 1
  store i64 %i.hd, ptr %i.ca, align 8, !alias.scope !4506
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac)
  %i.he = getelementptr inbounds nuw i8, ptr %.sroa.08.0182, i64 8
  %i.hf = load ptr, ptr %i.he, align 8, !nonnull !10, !noundef !10
  %i.hg = getelementptr inbounds nuw i8, ptr %.sroa.08.0182, i64 16
  %i.hh = load i64, ptr %i.hg, align 8, !noundef !10
  invoke void @_RNvCs5UXtnEuoeIl_11fish_common6escape(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ac, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.hf, i64 noundef %i.hh)
          to label %bb.aw unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.aw:                                            ; preds = %bb.av
  %.val = load ptr, ptr %i.cc, align 8, !nonnull !10, !noundef !10
  %.val35 = load i64, ptr %i.cd, align 8, !noundef !10 ; 4 uses
  invoke void @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecmE7reserveCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ad, i64 noundef range(i64 0, 4611686018427387904) %.val35)
          to label %.noexc55 unwind label %bb.ay

.noexc55:                                         ; preds = %bb.aw
  %i.hi = load i64, ptr %i.ca, align 8, !alias.scope !4507, !noundef !10 ; 3 uses
  %i.hj = icmp ult i64 %i.hi, 2305843009213693952
  call void @llvm.assume(i1 %i.hj)
  %.not.i.i54 = icmp eq i64 %.val35, 0
  br i1 %.not.i.i54, label %bb.az, label %bb.ax

bb.ax:                                            ; preds = %.noexc55
  %i.hk = load ptr, ptr %i.cb, align 8, !alias.scope !4507, !nonnull !10, !noundef !10
  %i.hl = getelementptr inbounds nuw [4 x i8], ptr %i.hk, i64 %i.hi
  %i.hm = shl nuw nsw i64 %.val35, 2
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.hl, ptr nonnull readonly align 4 %.val, i64 %i.hm, i1 false)
  %.pre.i.i = load i64, ptr %i.ca, align 8, !alias.scope !4507
  br label %bb.az

bb.ay:                                            ; preds = %bb.aw
  %i.hn = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ac) #37
          to label %.body56 unwind label %bb.bc

bb.az:                                            ; preds = %bb.ax, %.noexc55
  %i.ho = phi i64 [ %.pre.i.i, %bb.ax ], [ %i.hi, %.noexc55 ]
  %i.hp = add i64 %i.ho, %.val35
  store i64 %i.hp, ptr %i.ca, align 8, !alias.scope !4507
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ac)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i unwind label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.hq = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ac)
          to label %.body56 unwind label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.hr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i: ; preds = %bb.az
end_hunk_0
