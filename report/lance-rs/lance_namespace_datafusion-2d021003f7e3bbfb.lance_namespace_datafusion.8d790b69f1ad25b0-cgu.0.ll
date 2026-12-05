Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lance-rs/original/lance_namespace_datafusion-2d021003f7e3bbfb.lance_namespace_datafusion.8d790b69f1ad25b0-cgu.0?download=true
inline.NumInlined: 15008
inline.NumDeleted: 5462
loop-unroll.NumCompletelyUnrolled: 26
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 39
begin_hunk_0_@_RNvXs1_NtCsc93vp1BCDlY_26lance_namespace_datafusion7catalogNtB5_20LanceCatalogProviderNtNtCs5q7AjagIPjV_18datafusion_catalog7catalog15CatalogProvider12schema_names:bb.a
  %i.az = load i64, ptr %i.ay, align 8, !noalias !41716, !noundef !136
  %i.ba = getelementptr i8, ptr %i.ax, i64 %i.az
  %i.bb = getelementptr i8, ptr %i.ba, i64 1      ; 2 uses
  %.val3.i.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %i.ax, align 16, !noalias !41722
  %i.bc = icmp sgt <16 x i8> %.val3.i.i.i.i.i.i.i.i.i, splat (i8 -1) ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ax, i64 16 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.ar, i64 32
  %i.bf = load i64, ptr %i.be, align 8, !noalias !41716, !noundef !136 ; 2 uses
  call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #44, !noalias !41723
  %i.bg = call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 24, i64 noundef range(i64 1, -9223372036854775807) 8) #44, !noalias !41723 ; 7 uses
  %i.bh = icmp eq ptr %i.bg, null
  br i1 %i.bh, label %bb.j, label %bb.n, !prof !139

bb.j:                                             ; preds = %.noexc.i.i.i.i.i.i.i
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #48
          to label %.noexc.i.i.i.i.i.i.i.i unwind label %bb.k, !noalias !41723

.noexc.i.i.i.i.i.i.i.i:                           ; preds = %bb.j
  unreachable

bb.k:                                             ; preds = %bb.j
  %i.bi = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bj = atomicrmw add ptr %i.ar, i64 -4 release, align 8, !noalias !41716
  %i.bk = icmp eq i64 %i.bj, 6
  br i1 %i.bk, label %bb.l, label %.body.i.i.i.i.i.i.i, !prof !139

bb.l:                                             ; preds = %bb.k
  invoke void @_RNvMs0_NtCs5q0wOX0Zf7d_7dashmap4lockNtB5_9RawRwLock18unlock_shared_slow(ptr noundef nonnull align 8 %i.ar)
          to label %.body.i.i.i.i.i.i.i unwind label %bb.m, !noalias !41716

bb.m:                                             ; preds = %bb.l
  %i.bl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #50, !noalias !41716
  unreachable

bb.n:                                             ; preds = %.noexc.i.i.i.i.i.i.i
  store i64 1, ptr %i.bg, align 8, !noalias !41716
  %.sroa.435.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  store i64 1, ptr %.sroa.435.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !41716
  %.sroa.536.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bg, i64 16
  store ptr %i.ar, ptr %.sroa.536.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !41716
  call void @llvm.experimental.noalias.scope.decl(metadata !41724)
  %i.bm = load ptr, ptr %.sroa.5.0..sroa_idx75, align 8, !alias.scope !41725, !noalias !41712, !noundef !136 ; 2 uses
  %i.bn = icmp eq ptr %i.bm, null
  br i1 %i.bn, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionTINtNtCs40k4W9msRzi_5alloc4sync3ArcINtNtCsiVTOiHjdfhE_8lock_api6rwlock15RwLockReadGuardNtNtCs5q0wOX0Zf7d_7dashmap4lock9RawRwLockINtNtNtCs9gfkuPPCJ2o_9hashbrown3raw5inner8RawTableTNtNtB13_6string6StringINtNtB2q_4util11SharedValueIBZ_DNtNtCs5q7AjagIPjV_18datafusion_catalog6schema14SchemaProviderEL_EEEEEEINtB34_7RawIterB3P_EEEECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i.i.i.i.i.i.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bo = atomicrmw add ptr %i.bm, i64 -1 release, align 8, !noalias !41726
  %i.bp = icmp eq i64 %i.bo, 1
  br i1 %i.bp, label %bb.p, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionTINtNtCs40k4W9msRzi_5alloc4sync3ArcINtNtCsiVTOiHjdfhE_8lock_api6rwlock15RwLockReadGuardNtNtCs5q0wOX0Zf7d_7dashmap4lock9RawRwLockINtNtNtCs9gfkuPPCJ2o_9hashbrown3raw5inner8RawTableTNtNtB13_6string6StringINtNtB2q_4util11SharedValueIBZ_DNtNtCs5q7AjagIPjV_18datafusion_catalog6schema14SchemaProviderEL_EEEEEEINtB34_7RawIterB3P_EEEECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i.i.i.i.i.i.i

bb.p:                                             ; preds = %bb.o
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcINtNtCsiVTOiHjdfhE_8lock_api6rwlock15RwLockReadGuardNtNtCs5q0wOX0Zf7d_7dashmap4lock9RawRwLockINtNtNtCs9gfkuPPCJ2o_9hashbrown3raw5inner8RawTableTNtNtB7_6string6StringINtNtB1A_4util11SharedValueIBx_DNtNtCs5q7AjagIPjV_18datafusion_catalog6schema14SchemaProviderEL_EEEEEE9drop_slowB3V_(ptr noalias noundef nonnull align 8 dereferenceable(48) %.sroa.5.0..sroa_idx75)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionTINtNtCs40k4W9msRzi_5alloc4sync3ArcINtNtCsiVTOiHjdfhE_8lock_api6rwlock15RwLockReadGuardNtNtCs5q0wOX0Zf7d_7dashmap4lock9RawRwLockINtNtNtCs9gfkuPPCJ2o_9hashbrown3raw5inner8RawTableTNtNtB13_6string6StringINtNtB2q_4util11SharedValueIBZ_DNtNtCs5q7AjagIPjV_18datafusion_catalog6schema14SchemaProviderEL_EEEEEEINtB34_7RawIterB3P_EEEECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i.i.i.i.i.i.i unwind label %.thread.i.i.i.i.i.i.i.i, !noalias !41716

.thread.i.i.i.i.i.i.i.i:                          ; preds = %bb.p
  %i.bq = landingpad { ptr, i32 }
          cleanup
  store ptr %i.bg, ptr %.sroa.5.0..sroa_idx75, align 8, !alias.scope !41715, !noalias !41712
  store ptr %i.ax, ptr %.sroa.6.0..sroa_idx, align 8, !alias.scope !41715, !noalias !41712
  store ptr %i.bd, ptr %.sroa.511.sroa.5.0..sroa.511.0..sroa_idx12.sroa_idx.i.i.i.i.i.i.i.i, align 8, !alias.scope !41715, !noalias !41712
  store ptr %i.bb, ptr %.sroa.511.sroa.6.0..sroa.511.0..sroa_idx12.sroa_idx.i.i.i.i.i.i.i.i, align 8, !alias.scope !41715, !noalias !41712
  store <16 x i1> %i.bc, ptr %.sroa.511.sroa.7.0..sroa.511.0..sroa_idx12.sroa_idx.i.i.i.i.i.i.i.i, align 8, !alias.scope !41715, !noalias !41712
  store i64 %i.bf, ptr %i.p, align 8, !alias.scope !41715, !noalias !41712
  br label %.body.i.i.i.i.i.i.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionTINtNtCs40k4W9msRzi_5alloc4sync3ArcINtNtCsiVTOiHjdfhE_8lock_api6rwlock15RwLockReadGuardNtNtCs5q0wOX0Zf7d_7dashmap4lock9RawRwLockINtNtNtCs9gfkuPPCJ2o_9hashbrown3raw5inner8RawTableTNtNtB13_6string6StringINtNtB2q_4util11SharedValueIBZ_DNtNtCs5q7AjagIPjV_18datafusion_catalog6schema14SchemaProviderEL_EEEEEEINtB34_7RawIterB3P_EEEECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i.i.i.i.i.i.i: ; preds = %bb.p, %bb.o, %bb.n
  store ptr %i.bg, ptr %.sroa.5.0..sroa_idx75, align 8, !alias.scope !41715, !noalias !41712
  store ptr %i.ax, ptr %.sroa.6.0..sroa_idx, align 8, !alias.scope !41715, !noalias !41712
  store ptr %i.bd, ptr %.sroa.511.sroa.5.0..sroa.511.0..sroa_idx12.sroa_idx.i.i.i.i.i.i.i.i, align 8, !alias.scope !41715, !noalias !41712
  store ptr %i.bb, ptr %.sroa.511.sroa.6.0..sroa.511.0..sroa_idx12.sroa_idx.i.i.i.i.i.i.i.i, align 8, !alias.scope !41715, !noalias !41712
  store <16 x i1> %i.bc, ptr %.sroa.511.sroa.7.0..sroa.511.0..sroa_idx12.sroa_idx.i.i.i.i.i.i.i.i, align 8, !alias.scope !41715, !noalias !41712
  store i64 %i.bf, ptr %i.p, align 8, !alias.scope !41715, !noalias !41712
  %i.br = load i64, ptr %.sroa.4.0..sroa_idx74, align 8, !alias.scope !41715, !noalias !41712, !noundef !136
  %i.bs = add i64 %i.br, 1
  store i64 %i.bs, ptr %.sroa.4.0..sroa_idx74, align 8, !alias.scope !41715, !noalias !41712
  br label %.backedge

.backedge:                                        ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionTINtNtCs40k4W9msRzi_5alloc4sync3ArcINtNtCsiVTOiHjdfhE_8lock_api6rwlock15RwLockReadGuardNtNtCs5q0wOX0Zf7d_7dashmap4lock9RawRwLockINtNtNtCs9gfkuPPCJ2o_9hashbrown3raw5inner8RawTableTNtNtB13_6string6StringINtNtB2q_4util11SharedValueIBZ_DNtNtCs5q7AjagIPjV_18datafusion_catalog6schema14SchemaProviderEL_EEEEEEINtB34_7RawIterB3P_EEEECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i.i.i.i.i.i.i, %bb.aa
  %.be = phi ptr [ %i.bg, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionTINtNtCs40k4W9msRzi_5alloc4sync3ArcINtNtCsiVTOiHjdfhE_8lock_api6rwlock15RwLockReadGuardNtNtCs5q0wOX0Zf7d_7dashmap4lock9RawRwLockINtNtNtCs9gfkuPPCJ2o_9hashbrown3raw5inner8RawTableTNtNtB13_6string6StringINtNtB2q_4util11SharedValueIBZ_DNtNtCs5q7AjagIPjV_18datafusion_catalog6schema14SchemaProviderEL_EEEEEEINtB34_7RawIterB3P_EEEECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i.i.i.i.i.i.i ], [ %.pre.i.i.i.i.i.i.i.i.pre, %bb.aa ]
  br label %bb.c

.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RNvMs0_NtCs5q0wOX0Zf7d_7dashmap4lockNtB5_9RawRwLock20try_lock_shared_fast.exit.thread.i.i.i.i.i.i.i.i.i, %bb.w, %_RNCNvXs1_NtCsc93vp1BCDlY_26lance_namespace_datafusion7catalogNtB7_20LanceCatalogProviderNtNtCs5q7AjagIPjV_18datafusion_catalog7catalog15CatalogProvider12schema_names0B9_.exit.i.i.i.i.i.i.i.i
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i.i.i.i.i

.body.i.i.i.i.i.i.i:                              ; preds = %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.u, %bb.t, %.thread.i.i.i.i.i.i.i.i, %bb.l, %bb.k
  %eh.lpad-body.i.i.i.i.i.i.i = phi { ptr, i32 } [ %i.bi, %bb.k ], [ %i.bq, %.thread.i.i.i.i.i.i.i.i ], [ %i.bi, %bb.l ], [ %i.cd, %bb.t ], [ %i.cd, %bb.u ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !41727)
  call void @llvm.experimental.noalias.scope.decl(metadata !41728)
  %i.bt = load ptr, ptr %.sroa.5.0..sroa_idx75, align 8, !alias.scope !41729, !noalias !41712, !noundef !136 ; 2 uses
  %i.bu = icmp eq ptr %i.bt, null
  br i1 %i.bu, label %.body.i, label %bb.q

bb.q:                                             ; preds = %.body.i.i.i.i.i.i.i
  %i.bv = atomicrmw add ptr %i.bt, i64 -1 release, align 8, !noalias !41730
  %i.bw = icmp eq i64 %i.bv, 1
  br i1 %i.bw, label %bb.r, label %.body.i

bb.r:                                             ; preds = %bb.q
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcINtNtCsiVTOiHjdfhE_8lock_api6rwlock15RwLockReadGuardNtNtCs5q0wOX0Zf7d_7dashmap4lock9RawRwLockINtNtNtCs9gfkuPPCJ2o_9hashbrown3raw5inner8RawTableTNtNtB7_6string6StringINtNtB1A_4util11SharedValueIBx_DNtNtCs5q7AjagIPjV_18datafusion_catalog6schema14SchemaProviderEL_EEEEEE9drop_slowB3V_(ptr noalias noundef nonnull align 8 dereferenceable(48) %.sroa.5.0..sroa_idx75)
          to label %.body.i unwind label %bb.ab, !noalias !41731

bb.s:                                             ; preds = %_RINvMsh_NtNtCs9gfkuPPCJ2o_9hashbrown3raw5innerINtB6_12RawIterRangeTNtNtCs40k4W9msRzi_5alloc6string6StringINtNtCs5q0wOX0Zf7d_7dashmap4util11SharedValueINtNtB17_4sync3ArcDNtNtCs5q7AjagIPjV_18datafusion_catalog6schema14SchemaProviderEL_EEEE9next_implKb0_ECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i.i.i.i.i.i.i
  %i.bx = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i.i.i.i.i.i.i, i1 true)
  %i.by = zext nneg i16 %i.bx to i64
  %i.bz = sub nsw i64 0, %i.by
  %i.ca = getelementptr inbounds [40 x i8], ptr %i.ah, i64 %i.bz ; 2 uses
  %i.cb = getelementptr inbounds i8, ptr %i.ca, i64 -40 ; 2 uses
  %i.cc = getelementptr inbounds i8, ptr %i.ca, i64 -16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !41732
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !41733
  store ptr %i.q, ptr %i.a, align 8, !noalias !41732
  store ptr %i.cb, ptr %.sroa.413.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !41732
  store ptr %i.cc, ptr %.sroa.514.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !41732
  call void @llvm.experimental.noalias.scope.decl(metadata !41734)
  invoke void @_RNvXs4_NtCs40k4W9msRzi_5alloc6stringNtB5_6StringNtNtCscI6d9CVNmLh_4core5clone5Clone5clone(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.cb)
          to label %bb.v unwind label %bb.t, !noalias !41735

bb.t:                                             ; preds = %bb.s
  %i.cd = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !41736)
  call void @llvm.experimental.noalias.scope.decl(metadata !41737)
  call void @llvm.experimental.noalias.scope.decl(metadata !41738)
  %i.ce = load ptr, ptr %i.a, align 8, !alias.scope !41739, !noalias !41733, !nonnull !136, !noundef !136
  %i.cf = atomicrmw add ptr %i.ce, i64 -1 release, align 8, !noalias !41740
  %i.cg = icmp eq i64 %i.cf, 1
  br i1 %i.cg, label %bb.u, label %.body.i.i.i.i.i.i.i

bb.u:                                             ; preds = %bb.t
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcINtNtCsiVTOiHjdfhE_8lock_api6rwlock15RwLockReadGuardNtNtCs5q0wOX0Zf7d_7dashmap4lock9RawRwLockINtNtNtCs9gfkuPPCJ2o_9hashbrown3raw5inner8RawTableTNtNtB7_6string6StringINtNtB1A_4util11SharedValueIBx_DNtNtCs5q7AjagIPjV_18datafusion_catalog6schema14SchemaProviderEL_EEEEEE9drop_slowB3V_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %.body.i.i.i.i.i.i.i unwind label %bb.x, !noalias !41741

bb.v:                                             ; preds = %bb.s
  call void @llvm.experimental.noalias.scope.decl(metadata !41742)
  call void @llvm.experimental.noalias.scope.decl(metadata !41743)
  call void @llvm.experimental.noalias.scope.decl(metadata !41744)
  %i.ch = load ptr, ptr %i.a, align 8, !alias.scope !41745, !noalias !41733, !nonnull !136, !noundef !136
  %i.ci = atomicrmw add ptr %i.ch, i64 -1 release, align 8, !noalias !41746
  %i.cj = icmp eq i64 %i.ci, 1
  br i1 %i.cj, label %bb.w, label %_RNCNvXs1_NtCsc93vp1BCDlY_26lance_namespace_datafusion7catalogNtB7_20LanceCatalogProviderNtNtCs5q7AjagIPjV_18datafusion_catalog7catalog15CatalogProvider12schema_names0B9_.exit.i.i.i.i.i.i.i.i

bb.w:                                             ; preds = %bb.v
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcINtNtCsiVTOiHjdfhE_8lock_api6rwlock15RwLockReadGuardNtNtCs5q0wOX0Zf7d_7dashmap4lock9RawRwLockINtNtNtCs9gfkuPPCJ2o_9hashbrown3raw5inner8RawTableTNtNtB7_6string6StringINtNtB1A_4util11SharedValueIBx_DNtNtCs5q7AjagIPjV_18datafusion_catalog6schema14SchemaProviderEL_EEEEEE9drop_slowB3V_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RNCNvXs1_NtCsc93vp1BCDlY_26lance_namespace_datafusion7catalogNtB7_20LanceCatalogProviderNtNtCs5q7AjagIPjV_18datafusion_catalog7catalog15CatalogProvider12schema_names0B9_.exit.i.i.i.i.i.i.i.i unwind label %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !41741

bb.x:                                             ; preds = %bb.u
  %i.ck = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #50, !noalias !41741
  unreachable

_RNCNvXs1_NtCsc93vp1BCDlY_26lance_namespace_datafusion7catalogNtB7_20LanceCatalogProviderNtNtCs5q7AjagIPjV_18datafusion_catalog7catalog15CatalogProvider12schema_names0B9_.exit.i.i.i.i.i.i.i.i: ; preds = %bb.w, %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !41733
  invoke fastcc void @_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3mapINtB5_7HashMapNtNtCs40k4W9msRzi_5alloc6string6StringuNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE6insertCsc93vp1BCDlY_26lance_namespace_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.d, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.b)
          to label %bb.aa unwind label %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.y:                                             ; preds = %.thread.i.i.i.i.i.i.i
  %i.cl = atomicrmw add ptr %i.q, i64 -1 release, align 8, !noalias !41747
  %i.cm = icmp eq i64 %i.cl, 1
  br i1 %i.cm, label %bb.z, label %_RINvXs7_NtNtNtCsgczF5crJ4sT_3std11collections4hash3setINtB6_7HashSetNtNtCs40k4W9msRzi_5alloc6string6StringEINtNtNtNtCscI6d9CVNmLh_4core4iter6traits7collect12FromIteratorB14_E9from_iterINtNtNtB1O_8adapters3map3MapINtNtCs5q0wOX0Zf7d_7dashmap4iter4IterB14_INtNtB18_4sync3ArcDNtNtCs5q7AjagIPjV_18datafusion_catalog6schema14SchemaProviderEL_EENCNvXs1_NtCsc93vp1BCDlY_26lance_namespace_datafusion7catalogNtB5y_20LanceCatalogProviderNtNtB4q_7catalog15CatalogProvider12schema_names0EEB5A_.exit

bb.z:                                             ; preds = %bb.y
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcINtNtCsiVTOiHjdfhE_8lock_api6rwlock15RwLockReadGuardNtNtCs5q0wOX0Zf7d_7dashmap4lock9RawRwLockINtNtNtCs9gfkuPPCJ2o_9hashbrown3raw5inner8RawTableTNtNtB7_6string6StringINtNtB1A_4util11SharedValueIBx_DNtNtCs5q7AjagIPjV_18datafusion_catalog6schema14SchemaProviderEL_EEEEEE9drop_slowB3V_(ptr noalias noundef nonnull align 8 dereferenceable(48) %.sroa.5.0..sroa_idx75)
          to label %_RINvXs7_NtNtNtCsgczF5crJ4sT_3std11collections4hash3setINtB6_7HashSetNtNtCs40k4W9msRzi_5alloc6string6StringEINtNtNtNtCscI6d9CVNmLh_4core4iter6traits7collect12FromIteratorB14_E9from_iterINtNtNtB1O_8adapters3map3MapINtNtCs5q0wOX0Zf7d_7dashmap4iter4IterB14_INtNtB18_4sync3ArcDNtNtCs5q7AjagIPjV_18datafusion_catalog6schema14SchemaProviderEL_EENCNvXs1_NtCsc93vp1BCDlY_26lance_namespace_datafusion7catalogNtB5y_20LanceCatalogProviderNtNtB4q_7catalog15CatalogProvider12schema_names0EEB5A_.exit unwind label %bb.ac, !noalias !41731

bb.aa:                                            ; preds = %_RNCNvXs1_NtCsc93vp1BCDlY_26lance_namespace_datafusion7catalogNtB7_20LanceCatalogProviderNtNtCs5q7AjagIPjV_18datafusion_catalog7catalog15CatalogProvider12schema_names0B9_.exit.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !41732
  %.pre.i.i.i.i.i.i.i.i.pre = load ptr, ptr %.sroa.5.0..sroa_idx75, align 8, !alias.scope !41715, !noalias !41712
  br label %.backedge

bb.ab:                                            ; preds = %bb.r
  %i.cn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #50, !noalias !41731
  unreachable

bb.ac:                                            ; preds = %bb.z
  %i.co = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.ac, %bb.r, %bb.q, %.body.i.i.i.i.i.i.i
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.co, %bb.ac ], [ %eh.lpad-body.i.i.i.i.i.i.i, %bb.r ], [ %eh.lpad-body.i.i.i.i.i.i.i, %bb.q ], [ %eh.lpad-body.i.i.i.i.i.i.i, %.body.i.i.i.i.i.i.i ]
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3set7HashSetNtNtCs40k4W9msRzi_5alloc6string6StringEECsc93vp1BCDlY_26lance_namespace_datafusion(ptr noalias noundef align 8 dereferenceable(48) %i.d) #49, !noalias !41708
  resume { ptr, i32 } %eh.lpad-body.i

_RINvXs7_NtNtNtCsgczF5crJ4sT_3std11collections4hash3setINtB6_7HashSetNtNtCs40k4W9msRzi_5alloc6string6StringEINtNtNtNtCscI6d9CVNmLh_4core4iter6traits7collect12FromIteratorB14_E9from_iterINtNtNtB1O_8adapters3map3MapINtNtCs5q0wOX0Zf7d_7dashmap4iter4IterB14_INtNtB18_4sync3ArcDNtNtCs5q7AjagIPjV_18datafusion_catalog6schema14SchemaProviderEL_EENCNvXs1_NtCsc93vp1BCDlY_26lance_namespace_datafusion7catalogNtB5y_20LanceCatalogProviderNtNtB4q_7catalog15CatalogProvider12schema_names0EEB5A_.exit: ; preds = %bb.e, %bb.y, %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !41712
  %.sroa.020.0.copyload = load ptr, ptr %i.d, align 8, !noalias !41748, !nonnull !136, !noundef !136 ; 5 uses
  %.sroa.421.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.421.0.copyload = load i64, ptr %.sroa.421.0..sroa_idx, align 8, !noalias !41748 ; 3 uses
  %.sroa.623.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %.sroa.623.0.copyload = load i64, ptr %.sroa.623.0..sroa_idx, align 8, !noalias !41748
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !41708
  %2 = add i64 %.sroa.421.0.copyload, 1           ; 2 uses
  %.val3.i.i.i = load <16 x i8>, ptr %.sroa.020.0.copyload, align 16, !noalias !41749
  %i.cp = icmp eq i64 %.sroa.421.0.copyload, 0
  br i1 %i.cp, label %_RNvXsE_NtCsfKiFC1ztrmh_9hashbrown3mapINtB5_7HashMapNtNtCs40k4W9msRzi_5alloc6string6StringuNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateENtNtNtNtCscI6d9CVNmLh_4core4iter6traits7collect12IntoIterator9into_iterCsc93vp1BCDlY_26lance_namespace_datafusion.exit, label %3

3:                                                ; preds = %_RINvXs7_NtNtNtCsgczF5crJ4sT_3std11collections4hash3setINtB6_7HashSetNtNtCs40k4W9msRzi_5alloc6string6StringEINtNtNtNtCscI6d9CVNmLh_4core4iter6traits7collect12FromIteratorB14_E9from_iterINtNtNtB1O_8adapters3map3MapINtNtCs5q0wOX0Zf7d_7dashmap4iter4IterB14_INtNtB18_4sync3ArcDNtNtCs5q7AjagIPjV_18datafusion_catalog6schema14SchemaProviderEL_EENCNvXs1_NtCsc93vp1BCDlY_26lance_namespace_datafusion7catalogNtB5y_20LanceCatalogProviderNtNtB4q_7catalog15CatalogProvider12schema_names0EEB5A_.exit
  %4 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %2, i64 24) ; 2 uses
  %5 = extractvalue { i64, i1 } %4, 1
  br i1 %5, label %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, label %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.a, !prof !139

_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.a: ; preds = %3
  %6 = extractvalue { i64, i1 } %4, 0
  %i.cq = add nuw i64 %6, 8
  %i.cr = and i64 %i.cq, -16                      ; 3 uses
  %i.cs = add i64 %.sroa.421.0.copyload, 17
  %i.ct = add i64 %i.cs, %i.cr                    ; 3 uses
  %i.cu = icmp ult i64 %i.ct, %i.cr
  br i1 %i.cu, label %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, label %7, !prof !139

7:                                                ; preds = %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.a
  %8 = icmp ugt i64 %i.ct, 9223372036854775792
  br i1 %8, label %9, label %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

9:                                                ; preds = %7
  br label %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %9, %7, %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.a, %3
  %.sroa.9.0.i.i.i = phi i64 [ %i.cr, %7 ], [ undef, %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.a ], [ undef, %9 ], [ undef, %3 ]
  %.sroa.7.0.i.i.i = phi i64 [ %i.ct, %7 ], [ undef, %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.a ], [ undef, %9 ], [ undef, %3 ]
  %.sroa.0.0.i.i.i = phi i64 [ 16, %7 ], [ 0, %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.a ], [ 0, %9 ], [ 0, %3 ]
  %10 = sub nsw i64 0, %.sroa.9.0.i.i.i
  %11 = getelementptr inbounds i8, ptr %.sroa.020.0.copyload, i64 %10
  br label %_RNvXsE_NtCsfKiFC1ztrmh_9hashbrown3mapINtB5_7HashMapNtNtCs40k4W9msRzi_5alloc6string6StringuNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateENtNtNtNtCscI6d9CVNmLh_4core4iter6traits7collect12IntoIterator9into_iterCsc93vp1BCDlY_26lance_namespace_datafusion.exit

_RNvXsE_NtCsfKiFC1ztrmh_9hashbrown3mapINtB5_7HashMapNtNtCs40k4W9msRzi_5alloc6string6StringuNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateENtNtNtNtCscI6d9CVNmLh_4core4iter6traits7collect12IntoIterator9into_iterCsc93vp1BCDlY_26lance_namespace_datafusion.exit: ; preds = %_RINvXs7_NtNtNtCsgczF5crJ4sT_3std11collections4hash3setINtB6_7HashSetNtNtCs40k4W9msRzi_5alloc6string6StringEINtNtNtNtCscI6d9CVNmLh_4core4iter6traits7collect12FromIteratorB14_E9from_iterINtNtNtB1O_8adapters3map3MapINtNtCs5q0wOX0Zf7d_7dashmap4iter4IterB14_INtNtB18_4sync3ArcDNtNtCs5q7AjagIPjV_18datafusion_catalog6schema14SchemaProviderEL_EENCNvXs1_NtCsc93vp1BCDlY_26lance_namespace_datafusion7catalogNtB5y_20LanceCatalogProviderNtNtB4q_7catalog15CatalogProvider12schema_names0EEB5A_.exit, %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %.sroa.511.0.i.i = phi ptr [ %11, %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ undef, %_RINvXs7_NtNtNtCsgczF5crJ4sT_3std11collections4hash3setINtB6_7HashSetNtNtCs40k4W9msRzi_5alloc6string6StringEINtNtNtNtCscI6d9CVNmLh_4core4iter6traits7collect12FromIteratorB14_E9from_iterINtNtNtB1O_8adapters3map3MapINtNtCs5q0wOX0Zf7d_7dashmap4iter4IterB14_INtNtB18_4sync3ArcDNtNtCs5q7AjagIPjV_18datafusion_catalog6schema14SchemaProviderEL_EENCNvXs1_NtCsc93vp1BCDlY_26lance_namespace_datafusion7catalogNtB5y_20LanceCatalogProviderNtNtB4q_7catalog15CatalogProvider12schema_names0EEB5A_.exit ]
  %.sroa.410.0.i.i = phi i64 [ %.sroa.7.0.i.i.i, %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ undef, %_RINvXs7_NtNtNtCsgczF5crJ4sT_3std11collections4hash3setINtB6_7HashSetNtNtCs40k4W9msRzi_5alloc6string6StringEINtNtNtNtCscI6d9CVNmLh_4core4iter6traits7collect12FromIteratorB14_E9from_iterINtNtNtB1O_8adapters3map3MapINtNtCs5q0wOX0Zf7d_7dashmap4iter4IterB14_INtNtB18_4sync3ArcDNtNtCs5q7AjagIPjV_18datafusion_catalog6schema14SchemaProviderEL_EENCNvXs1_NtCsc93vp1BCDlY_26lance_namespace_datafusion7catalogNtB5y_20LanceCatalogProviderNtNtB4q_7catalog15CatalogProvider12schema_names0EEB5A_.exit ]
  %.sink.i.i.i = phi i64 [ %.sroa.0.0.i.i.i, %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ 0, %_RINvXs7_NtNtNtCsgczF5crJ4sT_3std11collections4hash3setINtB6_7HashSetNtNtCs40k4W9msRzi_5alloc6string6StringEINtNtNtNtCscI6d9CVNmLh_4core4iter6traits7collect12FromIteratorB14_E9from_iterINtNtNtB1O_8adapters3map3MapINtNtCs5q0wOX0Zf7d_7dashmap4iter4IterB14_INtNtB18_4sync3ArcDNtNtCs5q7AjagIPjV_18datafusion_catalog6schema14SchemaProviderEL_EENCNvXs1_NtCsc93vp1BCDlY_26lance_namespace_datafusion7catalogNtB5y_20LanceCatalogProviderNtNtB4q_7catalog15CatalogProvider12schema_names0EEB5A_.exit ]
  %i.cv = getelementptr inbounds nuw i8, ptr %.sroa.020.0.copyload, i64 16
  %i.cw = icmp sgt <16 x i8> %.val3.i.i.i, splat (i8 -1)
  %i.cx = getelementptr inbounds nuw i8, ptr %.sroa.020.0.copyload, i64 %2
  store i64 %.sink.i.i.i, ptr %i.e, align 8
  %.sroa.48.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 %.sroa.410.0.i.i, ptr %.sroa.48.0..sroa_idx, align 8
  %.sroa.59.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store ptr %.sroa.511.0.i.i, ptr %.sroa.59.0..sroa_idx, align 8
  %.sroa.610.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store ptr %.sroa.020.0.copyload, ptr %.sroa.610.0..sroa_idx, align 8
  %.sroa.711.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  store ptr %i.cv, ptr %.sroa.711.0..sroa_idx, align 8
  %.sroa.812.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  store ptr %i.cx, ptr %.sroa.812.0..sroa_idx, align 8
  %.sroa.913.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  store <16 x i1> %i.cw, ptr %.sroa.913.0..sroa_idx, align 8
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 56
  store i64 %.sroa.623.0.copyload, ptr %.sroa.11.0..sroa_idx, align 8
  call fastcc void @_RNvXNtNtCs40k4W9msRzi_5alloc3vec21spec_from_iter_nestedINtB4_3VecNtNtB6_6string6StringEINtB2_18SpecFromIterNestedB11_INtNtNtNtCsgczF5crJ4sT_3std11collections4hash3set8IntoIterB11_EE9from_iterCsc93vp1BCDlY_26lance_namespace_datafusion(ptr noalias noundef align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef align 8 captures(address) dereferenceable(64) %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs1_NtCsc93vp1BCDlY_26lance_namespace_datafusion7catalogNtB5_20LanceCatalogProviderNtNtCs5q7AjagIPjV_18datafusion_catalog7catalog15CatalogProvider15register_schema(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(80) %1, ptr noalias noundef nonnull readonly captures(none) %2, i64 noundef %3, ptr noundef nonnull %4, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(96) %5) unnamed_addr #0 personality ptr @rust_eh_personality !guid !41806 {
bb.a:
  %i.a = alloca [1 x i8], align 1                 ; 4 uses
  %i.b = alloca [72 x i8], align 16               ; 12 uses
  %i.c = alloca [8 x i8], align 8                 ; 5 uses
  %i.d = alloca [16 x i8], align 16               ; 8 uses
  %i.e = alloca [16 x i8], align 8                ; 3 uses
  store ptr %4, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %5, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %.not.i = icmp slt i64 %3, 0
  br i1 %.not.i, label %bb.c, label %bb.b, !prof !137

bb.b:                                             ; preds = %bb.a
  %i.h = icmp eq i64 %3, 0                        ; 4 uses
  br i1 %i.h, label %_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsc93vp1BCDlY_26lance_namespace_datafusion.exit.thread21, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator8allocate.exit.i

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator8allocate.exit.i: ; preds = %bb.b
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #44, !noalias !41807
  %i.i = tail call noundef ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef %3, i64 noundef range(i64 1, -9223372036854775807) 1) #44, !noalias !41807 ; 4 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %bb.c, label %bb.aa

bb.c:                                             ; preds = %bb.a, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator8allocate.exit.i
  %.sroa.4.0.ph = phi i64 [ 1, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator8allocate.exit.i ], [ 0, %bb.a ]
  invoke void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph, i64 %3) #48
          to label %bb.ac unwind label %bb.ad

_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsc93vp1BCDlY_26lance_namespace_datafusion.exit.thread21: ; preds = %bb.b, %bb.aa
  %i.k = phi ptr [ %i.i, %bb.aa ], [ inttoptr (i64 1 to ptr), %bb.b ] ; 5 uses
  %.sroa.10.026 = phi i64 [ %i.fi, %bb.aa ], [ 1, %bb.b ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !41808)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %4, ptr %i.d, align 16, !noalias !41809
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %5, ptr %i.l, align 8, !noalias !41809
  tail call void @llvm.experimental.noalias.scope.decl(metadata !41810)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !41809
  store ptr %i.g, ptr %i.c, align 8, !noalias !41811
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !41811
  %.sroa.48.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.59.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  %.sroa.610.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %.sroa.711.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.n = load <2 x i64>, ptr %i.m, align 8, !alias.scope !41812 ; 3 uses
  %i.o = shufflevector <2 x i64> %i.n, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.p = xor <2 x i64> %i.o, <i64 8317987319222330741, i64 7816392313619706465>
  store <2 x i64> %i.p, ptr %i.b, align 16, !alias.scope !41813, !noalias !41811
  %i.q = shufflevector <2 x i64> %i.n, <2 x i64> poison, <2 x i32> <i32 1, i32 1>
  %i.r = xor <2 x i64> %i.q, <i64 7237128888997146477, i64 8387220255154660723>
  store <2 x i64> %i.r, ptr %.sroa.59.0..sroa_idx.i.i.i.i, align 16, !alias.scope !41813, !noalias !41811
  store <2 x i64> %i.n, ptr %.sroa.711.0..sroa_idx.i.i.i.i, align 16, !alias.scope !41813, !noalias !41811
  %.sroa.913.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 48 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %.sroa.913.0..sroa_idx.i.i.i.i, i8 0, i64 24, i1 false), !alias.scope !41813, !noalias !41811
  call fastcc void @_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsc93vp1BCDlY_26lance_namespace_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.b, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.k, i64 noundef %3), !noalias !41814
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !41815
  store i8 -1, ptr %i.a, align 1, !noalias !41815
  call fastcc void @_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsc93vp1BCDlY_26lance_namespace_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.b, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef 1), !noalias !41816
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !41815
  %.sroa.0.0.copyload.i.i.i.i.i = load i64, ptr %i.b, align 16, !alias.scope !41817, !noalias !41811
  %.sroa.10.0.copyload.i.i.i.i.i = load i64, ptr %.sroa.48.0..sroa_idx.i.i.i.i, align 8, !alias.scope !41817, !noalias !41811
  %.sroa.17.0.copyload.i.i.i.i.i = load i64, ptr %.sroa.59.0..sroa_idx.i.i.i.i, align 16, !alias.scope !41817, !noalias !41811 ; 3 uses
  %.sroa.22.0.copyload.i.i.i.i.i = load i64, ptr %.sroa.610.0..sroa_idx.i.i.i.i, align 8, !alias.scope !41817, !noalias !41811
  %i.s = load i64, ptr %.sroa.913.0..sroa_idx.i.i.i.i, align 16, !alias.scope !41817, !noalias !41811, !noundef !136
  %i.t = shl i64 %i.s, 56
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.v = load i64, ptr %i.u, align 8, !alias.scope !41817, !noalias !41811, !noundef !136
  %i.w = or i64 %i.t, %i.v                        ; 2 uses
  %i.x = xor i64 %i.w, %.sroa.22.0.copyload.i.i.i.i.i ; 3 uses
  %i.y = add i64 %.sroa.17.0.copyload.i.i.i.i.i, %.sroa.0.0.copyload.i.i.i.i.i ; 3 uses
  %i.z = add i64 %i.x, %.sroa.10.0.copyload.i.i.i.i.i ; 2 uses
  %i.aa = tail call noundef i64 @llvm.fshl.i64(i64 %.sroa.17.0.copyload.i.i.i.i.i, i64 %.sroa.17.0.copyload.i.i.i.i.i, i64 13)
  %i.ab = xor i64 %i.aa, %i.y                     ; 3 uses
  %i.ac = tail call noundef i64 @llvm.fshl.i64(i64 %i.x, i64 %i.x, i64 16)
  %i.ad = xor i64 %i.ac, %i.z                     ; 3 uses
  %i.ae = tail call noundef i64 @llvm.fshl.i64(i64 %i.y, i64 %i.y, i64 32)
  %i.af = add i64 %i.z, %i.ab                     ; 3 uses
  %i.ag = add i64 %i.ad, %i.ae                    ; 2 uses
  %i.ah = tail call noundef i64 @llvm.fshl.i64(i64 %i.ab, i64 %i.ab, i64 17)
  %i.ai = xor i64 %i.af, %i.ah                    ; 3 uses
  %i.aj = tail call noundef i64 @llvm.fshl.i64(i64 %i.ad, i64 %i.ad, i64 21)
  %i.ak = xor i64 %i.aj, %i.ag                    ; 3 uses
  %i.al = tail call noundef i64 @llvm.fshl.i64(i64 %i.af, i64 %i.af, i64 32)
  %i.am = xor i64 %i.ag, %i.w
  %i.an = xor i64 %i.al, 255
  %i.ao = add i64 %i.am, %i.ai                    ; 3 uses
  %i.ap = add i64 %i.ak, %i.an                    ; 2 uses
  %i.aq = tail call noundef i64 @llvm.fshl.i64(i64 %i.ai, i64 %i.ai, i64 13)
  %i.ar = xor i64 %i.ao, %i.aq                    ; 3 uses
  %i.as = tail call noundef i64 @llvm.fshl.i64(i64 %i.ak, i64 %i.ak, i64 16)
  %i.at = xor i64 %i.as, %i.ap                    ; 3 uses
  %i.au = tail call noundef i64 @llvm.fshl.i64(i64 %i.ao, i64 %i.ao, i64 32)
  %i.av = add i64 %i.ar, %i.ap                    ; 3 uses
  %i.aw = add i64 %i.at, %i.au                    ; 2 uses
  %i.ax = tail call noundef i64 @llvm.fshl.i64(i64 %i.ar, i64 %i.ar, i64 17)
  %i.ay = xor i64 %i.av, %i.ax                    ; 3 uses
  %i.az = tail call noundef i64 @llvm.fshl.i64(i64 %i.at, i64 %i.at, i64 21)
  %i.ba = xor i64 %i.az, %i.aw                    ; 3 uses
  %i.bb = tail call noundef i64 @llvm.fshl.i64(i64 %i.av, i64 %i.av, i64 32)
  %i.bc = add i64 %i.ay, %i.aw                    ; 3 uses
  %i.bd = add i64 %i.ba, %i.bb                    ; 2 uses
  %i.be = tail call noundef i64 @llvm.fshl.i64(i64 %i.ay, i64 %i.ay, i64 13)
  %i.bf = xor i64 %i.be, %i.bc                    ; 3 uses
  %i.bg = tail call noundef i64 @llvm.fshl.i64(i64 %i.ba, i64 %i.ba, i64 16)
  %i.bh = xor i64 %i.bg, %i.bd                    ; 3 uses
  %i.bi = tail call noundef i64 @llvm.fshl.i64(i64 %i.bc, i64 %i.bc, i64 32)
  %i.bj = add i64 %i.bf, %i.bd                    ; 3 uses
  %i.bk = add i64 %i.bh, %i.bi                    ; 2 uses
  %i.bl = tail call noundef i64 @llvm.fshl.i64(i64 %i.bf, i64 %i.bf, i64 17)
  %i.bm = xor i64 %i.bl, %i.bj                    ; 3 uses
  %i.bn = tail call noundef i64 @llvm.fshl.i64(i64 %i.bh, i64 %i.bh, i64 21)
  %i.bo = xor i64 %i.bn, %i.bk                    ; 3 uses
  %i.bp = tail call noundef i64 @llvm.fshl.i64(i64 %i.bj, i64 %i.bj, i64 32)
  %i.bq = add i64 %i.bm, %i.bk
  %i.br = add i64 %i.bo, %i.bp                    ; 2 uses
  %i.bs = tail call noundef i64 @llvm.fshl.i64(i64 %i.bm, i64 %i.bm, i64 13)
  %i.bt = xor i64 %i.bs, %i.bq                    ; 3 uses
  %i.bu = tail call noundef i64 @llvm.fshl.i64(i64 %i.bo, i64 %i.bo, i64 16)
  %i.bv = xor i64 %i.bu, %i.br                    ; 2 uses
  %i.bw = add i64 %i.bt, %i.br                    ; 3 uses
  %i.bx = tail call noundef i64 @llvm.fshl.i64(i64 %i.bt, i64 %i.bt, i64 17)
  %i.by = tail call noundef i64 @llvm.fshl.i64(i64 %i.bv, i64 %i.bv, i64 21)
  %i.bz = tail call noundef i64 @llvm.fshl.i64(i64 %i.bw, i64 %i.bw, i64 32)
  %i.ca = xor i64 %i.by, %i.bx
  %i.cb = xor i64 %i.ca, %i.bz
  %i.cc = xor i64 %i.cb, %i.bw                    ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !41811
  %i.cd = shl i64 %i.cc, 7
  %i.ce = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.cf = load i64, ptr %i.ce, align 8, !alias.scope !41812, !noundef !136
  %i.cg = and i64 %i.cf, 63
  %i.ch = lshr i64 %i.cd, %i.cg                   ; 2 uses
  %.val13.i.i = load ptr, ptr %i.g, align 8, !alias.scope !41812, !nonnull !136, !noundef !136
  %i.ci = getelementptr inbounds nuw i8, ptr %1, i64 48
  %.val14.i.i = load i64, ptr %i.ci, align 8, !alias.scope !41812, !noundef !136
  %i.cj = icmp ult i64 %i.ch, %.val14.i.i
  tail call void @llvm.assume(i1 %i.cj)
  %i.ck = getelementptr inbounds nuw [128 x i8], ptr %.val13.i.i, i64 %i.ch ; 11 uses
  %i.cl = cmpxchg weak ptr %i.ck, i64 0, i64 -4 acquire monotonic, align 8, !noalias !41814
  %.sroa.18.0.in.i.i.i.i = extractvalue { i64, i1 } %i.cl, 1
  br i1 %.sroa.18.0.in.i.i.i.i, label %_RNvXs2_Cs5q0wOX0Zf7d_7dashmapINtB5_7DashMapNtNtCs40k4W9msRzi_5alloc6string6StringINtNtBJ_4sync3ArcDNtNtCs5q7AjagIPjV_18datafusion_catalog6schema14SchemaProviderEL_EEINtNtB5_1t3MapBF_B1h_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE18__yield_write_shardCsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i, label %bb.f, !prof !141

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsiVTOiHjdfhE_8lock_api6rwlock16RwLockWriteGuardNtNtCs5q0wOX0Zf7d_7dashmap4lock9RawRwLockINtNtNtCs9gfkuPPCJ2o_9hashbrown3raw5inner8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringINtNtB1w_4util11SharedValueINtNtB30_4sync3ArcDNtNtCs5q7AjagIPjV_18datafusion_catalog6schema14SchemaProviderEL_EEEEEECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i: ; preds = %bb.o, %bb.n, %bb.e
  %.pn.i.i = phi { ptr, i32 } [ %i.cm, %bb.e ], [ %i.ef, %bb.o ], [ %i.ef, %bb.n ] ; 2 uses
  br i1 %i.h, label %bb.x, label %bb.d

bb.d:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsiVTOiHjdfhE_8lock_api6rwlock16RwLockWriteGuardNtNtCs5q0wOX0Zf7d_7dashmap4lock9RawRwLockINtNtNtCs9gfkuPPCJ2o_9hashbrown3raw5inner8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringINtNtB1w_4util11SharedValueINtNtB30_4sync3ArcDNtNtCs5q7AjagIPjV_18datafusion_catalog6schema14SchemaProviderEL_EEEEEECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.k, i64 noundef %3, i64 noundef range(i64 1, -9223372036854775807) 1) #44, !noalias !41818
  br label %bb.x

bb.e:                                             ; preds = %bb.f
  %i.cm = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsiVTOiHjdfhE_8lock_api6rwlock16RwLockWriteGuardNtNtCs5q0wOX0Zf7d_7dashmap4lock9RawRwLockINtNtNtCs9gfkuPPCJ2o_9hashbrown3raw5inner8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringINtNtB1w_4util11SharedValueINtNtB30_4sync3ArcDNtNtCs5q7AjagIPjV_18datafusion_catalog6schema14SchemaProviderEL_EEEEEECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i

bb.f:                                             ; preds = %_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsc93vp1BCDlY_26lance_namespace_datafusion.exit.thread21
  invoke void @_RNvMs0_NtCs5q0wOX0Zf7d_7dashmap4lockNtB5_9RawRwLock19lock_exclusive_slow(ptr noundef nonnull align 8 %i.ck)
          to label %_RNvXs2_Cs5q0wOX0Zf7d_7dashmapINtB5_7DashMapNtNtCs40k4W9msRzi_5alloc6string6StringINtNtBJ_4sync3ArcDNtNtCs5q7AjagIPjV_18datafusion_catalog6schema14SchemaProviderEL_EEINtNtB5_1t3MapBF_B1h_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE18__yield_write_shardCsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i unwind label %bb.e, !noalias !41814

_RNvXs2_Cs5q0wOX0Zf7d_7dashmapINtB5_7DashMapNtNtCs40k4W9msRzi_5alloc6string6StringINtNtBJ_4sync3ArcDNtNtCs5q7AjagIPjV_18datafusion_catalog6schema14SchemaProviderEL_EEINtNtB5_1t3MapBF_B1h_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE18__yield_write_shardCsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i: ; preds = %bb.f, %_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsc93vp1BCDlY_26lance_namespace_datafusion.exit.thread21
  %i.cn = getelementptr inbounds nuw i8, ptr %i.ck, i64 8 ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.ck, i64 24 ; 3 uses
  %i.cp = load i64, ptr %i.co, align 8, !alias.scope !41819, !noalias !41814, !noundef !136
  %i.cq = icmp eq i64 %i.cp, 0
  br i1 %i.cq, label %bb.g, label %_RINvMs6_NtNtCs9gfkuPPCJ2o_9hashbrown3raw5innerINtB6_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringINtNtCs5q0wOX0Zf7d_7dashmap4util11SharedValueINtNtB12_4sync3ArcDNtNtCs5q7AjagIPjV_18datafusion_catalog6schema14SchemaProviderEL_EEEE7reserveNCNvXs2_B1F_INtB1F_7DashMapBY_B2j_EINtNtB1F_1t3MapBY_B2j_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE6__entrys_0ECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i.i, !prof !139

bb.g:                                             ; preds = %_RNvXs2_Cs5q0wOX0Zf7d_7dashmapINtB5_7DashMapNtNtCs40k4W9msRzi_5alloc6string6StringINtNtBJ_4sync3ArcDNtNtCs5q7AjagIPjV_18datafusion_catalog6schema14SchemaProviderEL_EEINtNtB5_1t3MapBF_B1h_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE18__yield_write_shardCsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i
  %i.cr = invoke { i64, i64 } @_RINvMs6_NtNtCs9gfkuPPCJ2o_9hashbrown3raw5innerINtB6_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringINtNtCs5q0wOX0Zf7d_7dashmap4util11SharedValueINtNtB12_4sync3ArcDNtNtCs5q7AjagIPjV_18datafusion_catalog6schema14SchemaProviderEL_EEEE14reserve_rehashNCNvXs2_B1F_INtB1F_7DashMapBY_B2j_EINtNtB1F_1t3MapBY_B2j_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE6__entrys_0EB2G_(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.cn, i64 noundef 1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.c, i1 noundef zeroext true)
          to label %_RINvMs6_NtNtCs9gfkuPPCJ2o_9hashbrown3raw5innerINtB6_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringINtNtCs5q0wOX0Zf7d_7dashmap4util11SharedValueINtNtB12_4sync3ArcDNtNtCs5q7AjagIPjV_18datafusion_catalog6schema14SchemaProviderEL_EEEE7reserveNCNvXs2_B1F_INtB1F_7DashMapBY_B2j_EINtNtB1F_1t3MapBY_B2j_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE6__entrys_0ECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i.i unwind label %bb.n, !noalias !41820 ; 0 uses

_RINvMs6_NtNtCs9gfkuPPCJ2o_9hashbrown3raw5innerINtB6_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringINtNtCs5q0wOX0Zf7d_7dashmap4util11SharedValueINtNtB12_4sync3ArcDNtNtCs5q7AjagIPjV_18datafusion_catalog6schema14SchemaProviderEL_EEEE7reserveNCNvXs2_B1F_INtB1F_7DashMapBY_B2j_EINtNtB1F_1t3MapBY_B2j_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE6__entrys_0ECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i.i: ; preds = %bb.g, %_RNvXs2_Cs5q0wOX0Zf7d_7dashmapINtB5_7DashMapNtNtCs40k4W9msRzi_5alloc6string6StringINtNtBJ_4sync3ArcDNtNtCs5q7AjagIPjV_18datafusion_catalog6schema14SchemaProviderEL_EEINtNtB5_1t3MapBF_B1h_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE18__yield_write_shardCsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i
  %.val.i16.i.i = load ptr, ptr %i.cn, align 8, !alias.scope !41821, !noalias !41814, !nonnull !136, !noundef !136 ; 7 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.ck, i64 16
  %.val7.i.i.i = load i64, ptr %i.cs, align 8, !alias.scope !41821, !noalias !41814, !noundef !136 ; 4 uses
  %i.ct = lshr i64 %i.cc, 57
  %i.cu = trunc nuw nsw i64 %i.ct to i8           ; 3 uses
  %i.cv = insertelement <16 x i8> poison, i8 %i.cu, i64 0
end_hunk_0
begin_hunk_1_@_RNvXs_NtCsc93vp1BCDlY_26lance_namespace_datafusion7catalogNtB4_24LanceCatalogProviderListNtNtCs5q7AjagIPjV_18datafusion_catalog7catalog19CatalogProviderList13catalog_names:bb.a
  %i.az = load i64, ptr %i.ay, align 8, !noalias !42646, !noundef !136
  %i.ba = getelementptr i8, ptr %i.ax, i64 %i.az
  %i.bb = getelementptr i8, ptr %i.ba, i64 1      ; 2 uses
  %.val3.i.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %i.ax, align 16, !noalias !42652
  %i.bc = icmp sgt <16 x i8> %.val3.i.i.i.i.i.i.i.i.i, splat (i8 -1) ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ax, i64 16 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.ar, i64 32
  %i.bf = load i64, ptr %i.be, align 8, !noalias !42646, !noundef !136 ; 2 uses
  call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #44, !noalias !42653
  %i.bg = call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 24, i64 noundef range(i64 1, -9223372036854775807) 8) #44, !noalias !42653 ; 7 uses
  %i.bh = icmp eq ptr %i.bg, null
  br i1 %i.bh, label %bb.j, label %bb.n, !prof !139

bb.j:                                             ; preds = %.noexc.i.i.i.i.i.i.i
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #48
          to label %.noexc.i.i.i.i.i.i.i.i unwind label %bb.k, !noalias !42653

.noexc.i.i.i.i.i.i.i.i:                           ; preds = %bb.j
  unreachable

bb.k:                                             ; preds = %bb.j
  %i.bi = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bj = atomicrmw add ptr %i.ar, i64 -4 release, align 8, !noalias !42646
  %i.bk = icmp eq i64 %i.bj, 6
  br i1 %i.bk, label %bb.l, label %.body.i.i.i.i.i.i.i, !prof !139

bb.l:                                             ; preds = %bb.k
  invoke void @_RNvMs0_NtCs5q0wOX0Zf7d_7dashmap4lockNtB5_9RawRwLock18unlock_shared_slow(ptr noundef nonnull align 8 %i.ar)
          to label %.body.i.i.i.i.i.i.i unwind label %bb.m, !noalias !42646

bb.m:                                             ; preds = %bb.l
  %i.bl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #50, !noalias !42646
  unreachable

bb.n:                                             ; preds = %.noexc.i.i.i.i.i.i.i
  store i64 1, ptr %i.bg, align 8, !noalias !42646
  %.sroa.435.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  store i64 1, ptr %.sroa.435.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !42646
  %.sroa.536.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bg, i64 16
  store ptr %i.ar, ptr %.sroa.536.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !42646
  call void @llvm.experimental.noalias.scope.decl(metadata !42654)
  %i.bm = load ptr, ptr %.sroa.5.0..sroa_idx75, align 8, !alias.scope !42655, !noalias !42642, !noundef !136 ; 2 uses
  %i.bn = icmp eq ptr %i.bm, null
  br i1 %i.bn, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionTINtNtCs40k4W9msRzi_5alloc4sync3ArcINtNtCsiVTOiHjdfhE_8lock_api6rwlock15RwLockReadGuardNtNtCs5q0wOX0Zf7d_7dashmap4lock9RawRwLockINtNtNtCs9gfkuPPCJ2o_9hashbrown3raw5inner8RawTableTNtNtB13_6string6StringINtNtB2q_4util11SharedValueIBZ_DNtNtCs5q7AjagIPjV_18datafusion_catalog7catalog15CatalogProviderEL_EEEEEEINtB34_7RawIterB3P_EEEECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i.i.i.i.i.i.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bo = atomicrmw add ptr %i.bm, i64 -1 release, align 8, !noalias !42656
  %i.bp = icmp eq i64 %i.bo, 1
  br i1 %i.bp, label %bb.p, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionTINtNtCs40k4W9msRzi_5alloc4sync3ArcINtNtCsiVTOiHjdfhE_8lock_api6rwlock15RwLockReadGuardNtNtCs5q0wOX0Zf7d_7dashmap4lock9RawRwLockINtNtNtCs9gfkuPPCJ2o_9hashbrown3raw5inner8RawTableTNtNtB13_6string6StringINtNtB2q_4util11SharedValueIBZ_DNtNtCs5q7AjagIPjV_18datafusion_catalog7catalog15CatalogProviderEL_EEEEEEINtB34_7RawIterB3P_EEEECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i.i.i.i.i.i.i

bb.p:                                             ; preds = %bb.o
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcINtNtCsiVTOiHjdfhE_8lock_api6rwlock15RwLockReadGuardNtNtCs5q0wOX0Zf7d_7dashmap4lock9RawRwLockINtNtNtCs9gfkuPPCJ2o_9hashbrown3raw5inner8RawTableTNtNtB7_6string6StringINtNtB1A_4util11SharedValueIBx_DNtNtCs5q7AjagIPjV_18datafusion_catalog7catalog15CatalogProviderEL_EEEEEE9drop_slowB3V_(ptr noalias noundef nonnull align 8 dereferenceable(48) %.sroa.5.0..sroa_idx75)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionTINtNtCs40k4W9msRzi_5alloc4sync3ArcINtNtCsiVTOiHjdfhE_8lock_api6rwlock15RwLockReadGuardNtNtCs5q0wOX0Zf7d_7dashmap4lock9RawRwLockINtNtNtCs9gfkuPPCJ2o_9hashbrown3raw5inner8RawTableTNtNtB13_6string6StringINtNtB2q_4util11SharedValueIBZ_DNtNtCs5q7AjagIPjV_18datafusion_catalog7catalog15CatalogProviderEL_EEEEEEINtB34_7RawIterB3P_EEEECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i.i.i.i.i.i.i unwind label %.thread.i.i.i.i.i.i.i.i, !noalias !42646

.thread.i.i.i.i.i.i.i.i:                          ; preds = %bb.p
  %i.bq = landingpad { ptr, i32 }
          cleanup
  store ptr %i.bg, ptr %.sroa.5.0..sroa_idx75, align 8, !alias.scope !42645, !noalias !42642
  store ptr %i.ax, ptr %.sroa.6.0..sroa_idx, align 8, !alias.scope !42645, !noalias !42642
  store ptr %i.bd, ptr %.sroa.511.sroa.5.0..sroa.511.0..sroa_idx12.sroa_idx.i.i.i.i.i.i.i.i, align 8, !alias.scope !42645, !noalias !42642
  store ptr %i.bb, ptr %.sroa.511.sroa.6.0..sroa.511.0..sroa_idx12.sroa_idx.i.i.i.i.i.i.i.i, align 8, !alias.scope !42645, !noalias !42642
  store <16 x i1> %i.bc, ptr %.sroa.511.sroa.7.0..sroa.511.0..sroa_idx12.sroa_idx.i.i.i.i.i.i.i.i, align 8, !alias.scope !42645, !noalias !42642
  store i64 %i.bf, ptr %i.p, align 8, !alias.scope !42645, !noalias !42642
  br label %.body.i.i.i.i.i.i.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionTINtNtCs40k4W9msRzi_5alloc4sync3ArcINtNtCsiVTOiHjdfhE_8lock_api6rwlock15RwLockReadGuardNtNtCs5q0wOX0Zf7d_7dashmap4lock9RawRwLockINtNtNtCs9gfkuPPCJ2o_9hashbrown3raw5inner8RawTableTNtNtB13_6string6StringINtNtB2q_4util11SharedValueIBZ_DNtNtCs5q7AjagIPjV_18datafusion_catalog7catalog15CatalogProviderEL_EEEEEEINtB34_7RawIterB3P_EEEECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i.i.i.i.i.i.i: ; preds = %bb.p, %bb.o, %bb.n
  store ptr %i.bg, ptr %.sroa.5.0..sroa_idx75, align 8, !alias.scope !42645, !noalias !42642
  store ptr %i.ax, ptr %.sroa.6.0..sroa_idx, align 8, !alias.scope !42645, !noalias !42642
  store ptr %i.bd, ptr %.sroa.511.sroa.5.0..sroa.511.0..sroa_idx12.sroa_idx.i.i.i.i.i.i.i.i, align 8, !alias.scope !42645, !noalias !42642
  store ptr %i.bb, ptr %.sroa.511.sroa.6.0..sroa.511.0..sroa_idx12.sroa_idx.i.i.i.i.i.i.i.i, align 8, !alias.scope !42645, !noalias !42642
  store <16 x i1> %i.bc, ptr %.sroa.511.sroa.7.0..sroa.511.0..sroa_idx12.sroa_idx.i.i.i.i.i.i.i.i, align 8, !alias.scope !42645, !noalias !42642
  store i64 %i.bf, ptr %i.p, align 8, !alias.scope !42645, !noalias !42642
  %i.br = load i64, ptr %.sroa.4.0..sroa_idx74, align 8, !alias.scope !42645, !noalias !42642, !noundef !136
  %i.bs = add i64 %i.br, 1
  store i64 %i.bs, ptr %.sroa.4.0..sroa_idx74, align 8, !alias.scope !42645, !noalias !42642
  br label %.backedge

.backedge:                                        ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionTINtNtCs40k4W9msRzi_5alloc4sync3ArcINtNtCsiVTOiHjdfhE_8lock_api6rwlock15RwLockReadGuardNtNtCs5q0wOX0Zf7d_7dashmap4lock9RawRwLockINtNtNtCs9gfkuPPCJ2o_9hashbrown3raw5inner8RawTableTNtNtB13_6string6StringINtNtB2q_4util11SharedValueIBZ_DNtNtCs5q7AjagIPjV_18datafusion_catalog7catalog15CatalogProviderEL_EEEEEEINtB34_7RawIterB3P_EEEECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i.i.i.i.i.i.i, %bb.aa
  %.be = phi ptr [ %i.bg, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionTINtNtCs40k4W9msRzi_5alloc4sync3ArcINtNtCsiVTOiHjdfhE_8lock_api6rwlock15RwLockReadGuardNtNtCs5q0wOX0Zf7d_7dashmap4lock9RawRwLockINtNtNtCs9gfkuPPCJ2o_9hashbrown3raw5inner8RawTableTNtNtB13_6string6StringINtNtB2q_4util11SharedValueIBZ_DNtNtCs5q7AjagIPjV_18datafusion_catalog7catalog15CatalogProviderEL_EEEEEEINtB34_7RawIterB3P_EEEECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i.i.i.i.i.i.i ], [ %.pre.i.i.i.i.i.i.i.i.pre, %bb.aa ]
  br label %bb.c

.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RNvMs0_NtCs5q0wOX0Zf7d_7dashmap4lockNtB5_9RawRwLock20try_lock_shared_fast.exit.thread.i.i.i.i.i.i.i.i.i, %bb.w, %_RNCNvXs_NtCsc93vp1BCDlY_26lance_namespace_datafusion7catalogNtB6_24LanceCatalogProviderListNtNtCs5q7AjagIPjV_18datafusion_catalog7catalog19CatalogProviderList13catalog_names0B8_.exit.i.i.i.i.i.i.i.i
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i.i.i.i.i

.body.i.i.i.i.i.i.i:                              ; preds = %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.u, %bb.t, %.thread.i.i.i.i.i.i.i.i, %bb.l, %bb.k
  %eh.lpad-body.i.i.i.i.i.i.i = phi { ptr, i32 } [ %i.bi, %bb.k ], [ %i.bq, %.thread.i.i.i.i.i.i.i.i ], [ %i.bi, %bb.l ], [ %i.cd, %bb.t ], [ %i.cd, %bb.u ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !42657)
  call void @llvm.experimental.noalias.scope.decl(metadata !42658)
  %i.bt = load ptr, ptr %.sroa.5.0..sroa_idx75, align 8, !alias.scope !42659, !noalias !42642, !noundef !136 ; 2 uses
  %i.bu = icmp eq ptr %i.bt, null
  br i1 %i.bu, label %.body.i, label %bb.q

bb.q:                                             ; preds = %.body.i.i.i.i.i.i.i
  %i.bv = atomicrmw add ptr %i.bt, i64 -1 release, align 8, !noalias !42660
  %i.bw = icmp eq i64 %i.bv, 1
  br i1 %i.bw, label %bb.r, label %.body.i

bb.r:                                             ; preds = %bb.q
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcINtNtCsiVTOiHjdfhE_8lock_api6rwlock15RwLockReadGuardNtNtCs5q0wOX0Zf7d_7dashmap4lock9RawRwLockINtNtNtCs9gfkuPPCJ2o_9hashbrown3raw5inner8RawTableTNtNtB7_6string6StringINtNtB1A_4util11SharedValueIBx_DNtNtCs5q7AjagIPjV_18datafusion_catalog7catalog15CatalogProviderEL_EEEEEE9drop_slowB3V_(ptr noalias noundef nonnull align 8 dereferenceable(48) %.sroa.5.0..sroa_idx75)
          to label %.body.i unwind label %bb.ab, !noalias !42661

bb.s:                                             ; preds = %_RINvMsh_NtNtCs9gfkuPPCJ2o_9hashbrown3raw5innerINtB6_12RawIterRangeTNtNtCs40k4W9msRzi_5alloc6string6StringINtNtCs5q0wOX0Zf7d_7dashmap4util11SharedValueINtNtB17_4sync3ArcDNtNtCs5q7AjagIPjV_18datafusion_catalog7catalog15CatalogProviderEL_EEEE9next_implKb0_ECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i.i.i.i.i.i.i
  %i.bx = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i.i.i.i.i.i.i, i1 true)
  %i.by = zext nneg i16 %i.bx to i64
  %i.bz = sub nsw i64 0, %i.by
  %i.ca = getelementptr inbounds [40 x i8], ptr %i.ah, i64 %i.bz ; 2 uses
  %i.cb = getelementptr inbounds i8, ptr %i.ca, i64 -40 ; 2 uses
  %i.cc = getelementptr inbounds i8, ptr %i.ca, i64 -16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !42662
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !42663
  store ptr %i.q, ptr %i.a, align 8, !noalias !42662
  store ptr %i.cb, ptr %.sroa.413.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !42662
  store ptr %i.cc, ptr %.sroa.514.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !42662
  call void @llvm.experimental.noalias.scope.decl(metadata !42664)
  invoke void @_RNvXs4_NtCs40k4W9msRzi_5alloc6stringNtB5_6StringNtNtCscI6d9CVNmLh_4core5clone5Clone5clone(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.cb)
          to label %bb.v unwind label %bb.t, !noalias !42665

bb.t:                                             ; preds = %bb.s
  %i.cd = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !42666)
  call void @llvm.experimental.noalias.scope.decl(metadata !42667)
  call void @llvm.experimental.noalias.scope.decl(metadata !42668)
  %i.ce = load ptr, ptr %i.a, align 8, !alias.scope !42669, !noalias !42663, !nonnull !136, !noundef !136
  %i.cf = atomicrmw add ptr %i.ce, i64 -1 release, align 8, !noalias !42670
  %i.cg = icmp eq i64 %i.cf, 1
  br i1 %i.cg, label %bb.u, label %.body.i.i.i.i.i.i.i

bb.u:                                             ; preds = %bb.t
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcINtNtCsiVTOiHjdfhE_8lock_api6rwlock15RwLockReadGuardNtNtCs5q0wOX0Zf7d_7dashmap4lock9RawRwLockINtNtNtCs9gfkuPPCJ2o_9hashbrown3raw5inner8RawTableTNtNtB7_6string6StringINtNtB1A_4util11SharedValueIBx_DNtNtCs5q7AjagIPjV_18datafusion_catalog7catalog15CatalogProviderEL_EEEEEE9drop_slowB3V_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %.body.i.i.i.i.i.i.i unwind label %bb.x, !noalias !42671

bb.v:                                             ; preds = %bb.s
  call void @llvm.experimental.noalias.scope.decl(metadata !42672)
  call void @llvm.experimental.noalias.scope.decl(metadata !42673)
  call void @llvm.experimental.noalias.scope.decl(metadata !42674)
  %i.ch = load ptr, ptr %i.a, align 8, !alias.scope !42675, !noalias !42663, !nonnull !136, !noundef !136
  %i.ci = atomicrmw add ptr %i.ch, i64 -1 release, align 8, !noalias !42676
  %i.cj = icmp eq i64 %i.ci, 1
  br i1 %i.cj, label %bb.w, label %_RNCNvXs_NtCsc93vp1BCDlY_26lance_namespace_datafusion7catalogNtB6_24LanceCatalogProviderListNtNtCs5q7AjagIPjV_18datafusion_catalog7catalog19CatalogProviderList13catalog_names0B8_.exit.i.i.i.i.i.i.i.i

bb.w:                                             ; preds = %bb.v
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcINtNtCsiVTOiHjdfhE_8lock_api6rwlock15RwLockReadGuardNtNtCs5q0wOX0Zf7d_7dashmap4lock9RawRwLockINtNtNtCs9gfkuPPCJ2o_9hashbrown3raw5inner8RawTableTNtNtB7_6string6StringINtNtB1A_4util11SharedValueIBx_DNtNtCs5q7AjagIPjV_18datafusion_catalog7catalog15CatalogProviderEL_EEEEEE9drop_slowB3V_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RNCNvXs_NtCsc93vp1BCDlY_26lance_namespace_datafusion7catalogNtB6_24LanceCatalogProviderListNtNtCs5q7AjagIPjV_18datafusion_catalog7catalog19CatalogProviderList13catalog_names0B8_.exit.i.i.i.i.i.i.i.i unwind label %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !42671

bb.x:                                             ; preds = %bb.u
  %i.ck = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #50, !noalias !42671
  unreachable

_RNCNvXs_NtCsc93vp1BCDlY_26lance_namespace_datafusion7catalogNtB6_24LanceCatalogProviderListNtNtCs5q7AjagIPjV_18datafusion_catalog7catalog19CatalogProviderList13catalog_names0B8_.exit.i.i.i.i.i.i.i.i: ; preds = %bb.w, %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !42663
  invoke fastcc void @_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3mapINtB5_7HashMapNtNtCs40k4W9msRzi_5alloc6string6StringuNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE6insertCsc93vp1BCDlY_26lance_namespace_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.d, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.b)
          to label %bb.aa unwind label %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.y:                                             ; preds = %.thread.i.i.i.i.i.i.i
  %i.cl = atomicrmw add ptr %i.q, i64 -1 release, align 8, !noalias !42677
  %i.cm = icmp eq i64 %i.cl, 1
  br i1 %i.cm, label %bb.z, label %_RINvXs7_NtNtNtCsgczF5crJ4sT_3std11collections4hash3setINtB6_7HashSetNtNtCs40k4W9msRzi_5alloc6string6StringEINtNtNtNtCscI6d9CVNmLh_4core4iter6traits7collect12FromIteratorB14_E9from_iterINtNtNtB1O_8adapters3map3MapINtNtCs5q0wOX0Zf7d_7dashmap4iter4IterB14_INtNtB18_4sync3ArcDNtNtCs5q7AjagIPjV_18datafusion_catalog7catalog15CatalogProviderEL_EENCNvXs_NtCsc93vp1BCDlY_26lance_namespace_datafusion7catalogNtB5z_24LanceCatalogProviderListNtB4o_19CatalogProviderList13catalog_names0EEB5B_.exit

bb.z:                                             ; preds = %bb.y
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcINtNtCsiVTOiHjdfhE_8lock_api6rwlock15RwLockReadGuardNtNtCs5q0wOX0Zf7d_7dashmap4lock9RawRwLockINtNtNtCs9gfkuPPCJ2o_9hashbrown3raw5inner8RawTableTNtNtB7_6string6StringINtNtB1A_4util11SharedValueIBx_DNtNtCs5q7AjagIPjV_18datafusion_catalog7catalog15CatalogProviderEL_EEEEEE9drop_slowB3V_(ptr noalias noundef nonnull align 8 dereferenceable(48) %.sroa.5.0..sroa_idx75)
          to label %_RINvXs7_NtNtNtCsgczF5crJ4sT_3std11collections4hash3setINtB6_7HashSetNtNtCs40k4W9msRzi_5alloc6string6StringEINtNtNtNtCscI6d9CVNmLh_4core4iter6traits7collect12FromIteratorB14_E9from_iterINtNtNtB1O_8adapters3map3MapINtNtCs5q0wOX0Zf7d_7dashmap4iter4IterB14_INtNtB18_4sync3ArcDNtNtCs5q7AjagIPjV_18datafusion_catalog7catalog15CatalogProviderEL_EENCNvXs_NtCsc93vp1BCDlY_26lance_namespace_datafusion7catalogNtB5z_24LanceCatalogProviderListNtB4o_19CatalogProviderList13catalog_names0EEB5B_.exit unwind label %bb.ac, !noalias !42661

bb.aa:                                            ; preds = %_RNCNvXs_NtCsc93vp1BCDlY_26lance_namespace_datafusion7catalogNtB6_24LanceCatalogProviderListNtNtCs5q7AjagIPjV_18datafusion_catalog7catalog19CatalogProviderList13catalog_names0B8_.exit.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !42662
  %.pre.i.i.i.i.i.i.i.i.pre = load ptr, ptr %.sroa.5.0..sroa_idx75, align 8, !alias.scope !42645, !noalias !42642
  br label %.backedge

bb.ab:                                            ; preds = %bb.r
  %i.cn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #50, !noalias !42661
  unreachable

bb.ac:                                            ; preds = %bb.z
  %i.co = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.ac, %bb.r, %bb.q, %.body.i.i.i.i.i.i.i
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.co, %bb.ac ], [ %eh.lpad-body.i.i.i.i.i.i.i, %bb.r ], [ %eh.lpad-body.i.i.i.i.i.i.i, %bb.q ], [ %eh.lpad-body.i.i.i.i.i.i.i, %.body.i.i.i.i.i.i.i ]
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3set7HashSetNtNtCs40k4W9msRzi_5alloc6string6StringEECsc93vp1BCDlY_26lance_namespace_datafusion(ptr noalias noundef align 8 dereferenceable(48) %i.d) #49, !noalias !42638
  resume { ptr, i32 } %eh.lpad-body.i

_RINvXs7_NtNtNtCsgczF5crJ4sT_3std11collections4hash3setINtB6_7HashSetNtNtCs40k4W9msRzi_5alloc6string6StringEINtNtNtNtCscI6d9CVNmLh_4core4iter6traits7collect12FromIteratorB14_E9from_iterINtNtNtB1O_8adapters3map3MapINtNtCs5q0wOX0Zf7d_7dashmap4iter4IterB14_INtNtB18_4sync3ArcDNtNtCs5q7AjagIPjV_18datafusion_catalog7catalog15CatalogProviderEL_EENCNvXs_NtCsc93vp1BCDlY_26lance_namespace_datafusion7catalogNtB5z_24LanceCatalogProviderListNtB4o_19CatalogProviderList13catalog_names0EEB5B_.exit: ; preds = %bb.e, %bb.y, %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !42642
  %.sroa.020.0.copyload = load ptr, ptr %i.d, align 8, !noalias !42678, !nonnull !136, !noundef !136 ; 5 uses
  %.sroa.421.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.421.0.copyload = load i64, ptr %.sroa.421.0..sroa_idx, align 8, !noalias !42678 ; 3 uses
  %.sroa.623.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %.sroa.623.0.copyload = load i64, ptr %.sroa.623.0..sroa_idx, align 8, !noalias !42678
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !42638
  %2 = add i64 %.sroa.421.0.copyload, 1           ; 2 uses
  %.val3.i.i.i = load <16 x i8>, ptr %.sroa.020.0.copyload, align 16, !noalias !42679
  %i.cp = icmp eq i64 %.sroa.421.0.copyload, 0
  br i1 %i.cp, label %_RNvXsE_NtCsfKiFC1ztrmh_9hashbrown3mapINtB5_7HashMapNtNtCs40k4W9msRzi_5alloc6string6StringuNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateENtNtNtNtCscI6d9CVNmLh_4core4iter6traits7collect12IntoIterator9into_iterCsc93vp1BCDlY_26lance_namespace_datafusion.exit, label %3

3:                                                ; preds = %_RINvXs7_NtNtNtCsgczF5crJ4sT_3std11collections4hash3setINtB6_7HashSetNtNtCs40k4W9msRzi_5alloc6string6StringEINtNtNtNtCscI6d9CVNmLh_4core4iter6traits7collect12FromIteratorB14_E9from_iterINtNtNtB1O_8adapters3map3MapINtNtCs5q0wOX0Zf7d_7dashmap4iter4IterB14_INtNtB18_4sync3ArcDNtNtCs5q7AjagIPjV_18datafusion_catalog7catalog15CatalogProviderEL_EENCNvXs_NtCsc93vp1BCDlY_26lance_namespace_datafusion7catalogNtB5z_24LanceCatalogProviderListNtB4o_19CatalogProviderList13catalog_names0EEB5B_.exit
  %4 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %2, i64 24) ; 2 uses
  %5 = extractvalue { i64, i1 } %4, 1
  br i1 %5, label %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, label %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.a, !prof !139

_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.a: ; preds = %3
  %6 = extractvalue { i64, i1 } %4, 0
  %i.cq = add nuw i64 %6, 8
  %i.cr = and i64 %i.cq, -16                      ; 3 uses
  %i.cs = add i64 %.sroa.421.0.copyload, 17
  %i.ct = add i64 %i.cs, %i.cr                    ; 3 uses
  %i.cu = icmp ult i64 %i.ct, %i.cr
  br i1 %i.cu, label %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, label %7, !prof !139

7:                                                ; preds = %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.a
  %8 = icmp ugt i64 %i.ct, 9223372036854775792
  br i1 %8, label %9, label %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

9:                                                ; preds = %7
  br label %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %9, %7, %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.a, %3
  %.sroa.9.0.i.i.i = phi i64 [ %i.cr, %7 ], [ undef, %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.a ], [ undef, %9 ], [ undef, %3 ]
  %.sroa.7.0.i.i.i = phi i64 [ %i.ct, %7 ], [ undef, %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.a ], [ undef, %9 ], [ undef, %3 ]
  %.sroa.0.0.i.i.i = phi i64 [ 16, %7 ], [ 0, %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.a ], [ 0, %9 ], [ 0, %3 ]
  %10 = sub nsw i64 0, %.sroa.9.0.i.i.i
  %11 = getelementptr inbounds i8, ptr %.sroa.020.0.copyload, i64 %10
  br label %_RNvXsE_NtCsfKiFC1ztrmh_9hashbrown3mapINtB5_7HashMapNtNtCs40k4W9msRzi_5alloc6string6StringuNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateENtNtNtNtCscI6d9CVNmLh_4core4iter6traits7collect12IntoIterator9into_iterCsc93vp1BCDlY_26lance_namespace_datafusion.exit

_RNvXsE_NtCsfKiFC1ztrmh_9hashbrown3mapINtB5_7HashMapNtNtCs40k4W9msRzi_5alloc6string6StringuNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateENtNtNtNtCscI6d9CVNmLh_4core4iter6traits7collect12IntoIterator9into_iterCsc93vp1BCDlY_26lance_namespace_datafusion.exit: ; preds = %_RINvXs7_NtNtNtCsgczF5crJ4sT_3std11collections4hash3setINtB6_7HashSetNtNtCs40k4W9msRzi_5alloc6string6StringEINtNtNtNtCscI6d9CVNmLh_4core4iter6traits7collect12FromIteratorB14_E9from_iterINtNtNtB1O_8adapters3map3MapINtNtCs5q0wOX0Zf7d_7dashmap4iter4IterB14_INtNtB18_4sync3ArcDNtNtCs5q7AjagIPjV_18datafusion_catalog7catalog15CatalogProviderEL_EENCNvXs_NtCsc93vp1BCDlY_26lance_namespace_datafusion7catalogNtB5z_24LanceCatalogProviderListNtB4o_19CatalogProviderList13catalog_names0EEB5B_.exit, %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %.sroa.511.0.i.i = phi ptr [ %11, %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ undef, %_RINvXs7_NtNtNtCsgczF5crJ4sT_3std11collections4hash3setINtB6_7HashSetNtNtCs40k4W9msRzi_5alloc6string6StringEINtNtNtNtCscI6d9CVNmLh_4core4iter6traits7collect12FromIteratorB14_E9from_iterINtNtNtB1O_8adapters3map3MapINtNtCs5q0wOX0Zf7d_7dashmap4iter4IterB14_INtNtB18_4sync3ArcDNtNtCs5q7AjagIPjV_18datafusion_catalog7catalog15CatalogProviderEL_EENCNvXs_NtCsc93vp1BCDlY_26lance_namespace_datafusion7catalogNtB5z_24LanceCatalogProviderListNtB4o_19CatalogProviderList13catalog_names0EEB5B_.exit ]
  %.sroa.410.0.i.i = phi i64 [ %.sroa.7.0.i.i.i, %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ undef, %_RINvXs7_NtNtNtCsgczF5crJ4sT_3std11collections4hash3setINtB6_7HashSetNtNtCs40k4W9msRzi_5alloc6string6StringEINtNtNtNtCscI6d9CVNmLh_4core4iter6traits7collect12FromIteratorB14_E9from_iterINtNtNtB1O_8adapters3map3MapINtNtCs5q0wOX0Zf7d_7dashmap4iter4IterB14_INtNtB18_4sync3ArcDNtNtCs5q7AjagIPjV_18datafusion_catalog7catalog15CatalogProviderEL_EENCNvXs_NtCsc93vp1BCDlY_26lance_namespace_datafusion7catalogNtB5z_24LanceCatalogProviderListNtB4o_19CatalogProviderList13catalog_names0EEB5B_.exit ]
  %.sink.i.i.i = phi i64 [ %.sroa.0.0.i.i.i, %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ 0, %_RINvXs7_NtNtNtCsgczF5crJ4sT_3std11collections4hash3setINtB6_7HashSetNtNtCs40k4W9msRzi_5alloc6string6StringEINtNtNtNtCscI6d9CVNmLh_4core4iter6traits7collect12FromIteratorB14_E9from_iterINtNtNtB1O_8adapters3map3MapINtNtCs5q0wOX0Zf7d_7dashmap4iter4IterB14_INtNtB18_4sync3ArcDNtNtCs5q7AjagIPjV_18datafusion_catalog7catalog15CatalogProviderEL_EENCNvXs_NtCsc93vp1BCDlY_26lance_namespace_datafusion7catalogNtB5z_24LanceCatalogProviderListNtB4o_19CatalogProviderList13catalog_names0EEB5B_.exit ]
  %i.cv = getelementptr inbounds nuw i8, ptr %.sroa.020.0.copyload, i64 16
  %i.cw = icmp sgt <16 x i8> %.val3.i.i.i, splat (i8 -1)
  %i.cx = getelementptr inbounds nuw i8, ptr %.sroa.020.0.copyload, i64 %2
  store i64 %.sink.i.i.i, ptr %i.e, align 8
  %.sroa.48.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 %.sroa.410.0.i.i, ptr %.sroa.48.0..sroa_idx, align 8
  %.sroa.59.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store ptr %.sroa.511.0.i.i, ptr %.sroa.59.0..sroa_idx, align 8
  %.sroa.610.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store ptr %.sroa.020.0.copyload, ptr %.sroa.610.0..sroa_idx, align 8
  %.sroa.711.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  store ptr %i.cv, ptr %.sroa.711.0..sroa_idx, align 8
  %.sroa.812.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  store ptr %i.cx, ptr %.sroa.812.0..sroa_idx, align 8
  %.sroa.913.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  store <16 x i1> %i.cw, ptr %.sroa.913.0..sroa_idx, align 8
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 56
  store i64 %.sroa.623.0.copyload, ptr %.sroa.11.0..sroa_idx, align 8
  call fastcc void @_RNvXNtNtCs40k4W9msRzi_5alloc3vec21spec_from_iter_nestedINtB4_3VecNtNtB6_6string6StringEINtB2_18SpecFromIterNestedB11_INtNtNtNtCsgczF5crJ4sT_3std11collections4hash3set8IntoIterB11_EE9from_iterCsc93vp1BCDlY_26lance_namespace_datafusion(ptr noalias noundef align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef align 8 captures(address) dereferenceable(64) %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  ret void
}

; Function Attrs: nonlazybind uwtable
define { ptr, ptr } @_RNvXs_NtCsc93vp1BCDlY_26lance_namespace_datafusion7catalogNtB4_24LanceCatalogProviderListNtNtCs5q7AjagIPjV_18datafusion_catalog7catalog19CatalogProviderList16register_catalog(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(80) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1, ptr noundef nonnull %2, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(72) %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !42730 {
bb.a:
  %i.a = alloca [1 x i8], align 1                 ; 4 uses
  %i.b = alloca [72 x i8], align 16               ; 12 uses
  %i.c = alloca [8 x i8], align 8                 ; 5 uses
  %i.d = alloca [16 x i8], align 16               ; 8 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !42731)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !42732)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %2, ptr %i.d, align 16, !noalias !42733
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %3, ptr %i.f, align 8, !noalias !42733
  tail call void @llvm.experimental.noalias.scope.decl(metadata !42734)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !42735)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !42736)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !42733
  store ptr %i.e, ptr %i.c, align 8, !noalias !42737
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %.val11.i.i = load ptr, ptr %i.h, align 8, !alias.scope !42738, !nonnull !136, !noundef !136 ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %.val12.i.i = load i64, ptr %i.i, align 8, !alias.scope !42738, !noundef !136 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !42737
  %.sroa.48.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.59.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  %.sroa.610.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %.sroa.711.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.j = load <2 x i64>, ptr %i.g, align 8, !alias.scope !42739 ; 3 uses
  %i.k = shufflevector <2 x i64> %i.j, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.l = xor <2 x i64> %i.k, <i64 8317987319222330741, i64 7816392313619706465>
  store <2 x i64> %i.l, ptr %i.b, align 16, !alias.scope !42740, !noalias !42737
  %i.m = shufflevector <2 x i64> %i.j, <2 x i64> poison, <2 x i32> <i32 1, i32 1>
  %i.n = xor <2 x i64> %i.m, <i64 7237128888997146477, i64 8387220255154660723>
  store <2 x i64> %i.n, ptr %.sroa.59.0..sroa_idx.i.i.i.i, align 16, !alias.scope !42740, !noalias !42737
  store <2 x i64> %i.j, ptr %.sroa.711.0..sroa_idx.i.i.i.i, align 16, !alias.scope !42740, !noalias !42737
  %.sroa.913.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 48 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %.sroa.913.0..sroa_idx.i.i.i.i, i8 0, i64 24, i1 false), !alias.scope !42740, !noalias !42737
  call fastcc void @_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsc93vp1BCDlY_26lance_namespace_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.b, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val11.i.i, i64 noundef %.val12.i.i), !noalias !42741
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !42742
  store i8 -1, ptr %i.a, align 1, !noalias !42742
  call fastcc void @_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsc93vp1BCDlY_26lance_namespace_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.b, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef 1), !noalias !42743
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !42742
  %.sroa.0.0.copyload.i.i.i.i.i = load i64, ptr %i.b, align 16, !alias.scope !42744, !noalias !42737
  %.sroa.10.0.copyload.i.i.i.i.i = load i64, ptr %.sroa.48.0..sroa_idx.i.i.i.i, align 8, !alias.scope !42744, !noalias !42737
  %.sroa.17.0.copyload.i.i.i.i.i = load i64, ptr %.sroa.59.0..sroa_idx.i.i.i.i, align 16, !alias.scope !42744, !noalias !42737 ; 3 uses
  %.sroa.22.0.copyload.i.i.i.i.i = load i64, ptr %.sroa.610.0..sroa_idx.i.i.i.i, align 8, !alias.scope !42744, !noalias !42737
  %i.o = load i64, ptr %.sroa.913.0..sroa_idx.i.i.i.i, align 16, !alias.scope !42744, !noalias !42737, !noundef !136
  %i.p = shl i64 %i.o, 56
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.r = load i64, ptr %i.q, align 8, !alias.scope !42744, !noalias !42737, !noundef !136
  %i.s = or i64 %i.p, %i.r                        ; 2 uses
  %i.t = xor i64 %i.s, %.sroa.22.0.copyload.i.i.i.i.i ; 3 uses
  %i.u = add i64 %.sroa.17.0.copyload.i.i.i.i.i, %.sroa.0.0.copyload.i.i.i.i.i ; 3 uses
  %i.v = add i64 %i.t, %.sroa.10.0.copyload.i.i.i.i.i ; 2 uses
  %i.w = tail call noundef i64 @llvm.fshl.i64(i64 %.sroa.17.0.copyload.i.i.i.i.i, i64 %.sroa.17.0.copyload.i.i.i.i.i, i64 13)
  %i.x = xor i64 %i.w, %i.u                       ; 3 uses
  %i.y = tail call noundef i64 @llvm.fshl.i64(i64 %i.t, i64 %i.t, i64 16)
  %i.z = xor i64 %i.y, %i.v                       ; 3 uses
  %i.aa = tail call noundef i64 @llvm.fshl.i64(i64 %i.u, i64 %i.u, i64 32)
  %i.ab = add i64 %i.v, %i.x                      ; 3 uses
  %i.ac = add i64 %i.z, %i.aa                     ; 2 uses
  %i.ad = tail call noundef i64 @llvm.fshl.i64(i64 %i.x, i64 %i.x, i64 17)
  %i.ae = xor i64 %i.ab, %i.ad                    ; 3 uses
  %i.af = tail call noundef i64 @llvm.fshl.i64(i64 %i.z, i64 %i.z, i64 21)
  %i.ag = xor i64 %i.af, %i.ac                    ; 3 uses
  %i.ah = tail call noundef i64 @llvm.fshl.i64(i64 %i.ab, i64 %i.ab, i64 32)
  %i.ai = xor i64 %i.ac, %i.s
  %i.aj = xor i64 %i.ah, 255
  %i.ak = add i64 %i.ai, %i.ae                    ; 3 uses
  %i.al = add i64 %i.ag, %i.aj                    ; 2 uses
  %i.am = tail call noundef i64 @llvm.fshl.i64(i64 %i.ae, i64 %i.ae, i64 13)
  %i.an = xor i64 %i.ak, %i.am                    ; 3 uses
  %i.ao = tail call noundef i64 @llvm.fshl.i64(i64 %i.ag, i64 %i.ag, i64 16)
  %i.ap = xor i64 %i.ao, %i.al                    ; 3 uses
  %i.aq = tail call noundef i64 @llvm.fshl.i64(i64 %i.ak, i64 %i.ak, i64 32)
  %i.ar = add i64 %i.an, %i.al                    ; 3 uses
  %i.as = add i64 %i.ap, %i.aq                    ; 2 uses
  %i.at = tail call noundef i64 @llvm.fshl.i64(i64 %i.an, i64 %i.an, i64 17)
  %i.au = xor i64 %i.ar, %i.at                    ; 3 uses
  %i.av = tail call noundef i64 @llvm.fshl.i64(i64 %i.ap, i64 %i.ap, i64 21)
  %i.aw = xor i64 %i.av, %i.as                    ; 3 uses
  %i.ax = tail call noundef i64 @llvm.fshl.i64(i64 %i.ar, i64 %i.ar, i64 32)
  %i.ay = add i64 %i.au, %i.as                    ; 3 uses
  %i.az = add i64 %i.aw, %i.ax                    ; 2 uses
  %i.ba = tail call noundef i64 @llvm.fshl.i64(i64 %i.au, i64 %i.au, i64 13)
  %i.bb = xor i64 %i.ba, %i.ay                    ; 3 uses
  %i.bc = tail call noundef i64 @llvm.fshl.i64(i64 %i.aw, i64 %i.aw, i64 16)
  %i.bd = xor i64 %i.bc, %i.az                    ; 3 uses
  %i.be = tail call noundef i64 @llvm.fshl.i64(i64 %i.ay, i64 %i.ay, i64 32)
  %i.bf = add i64 %i.bb, %i.az                    ; 3 uses
  %i.bg = add i64 %i.bd, %i.be                    ; 2 uses
  %i.bh = tail call noundef i64 @llvm.fshl.i64(i64 %i.bb, i64 %i.bb, i64 17)
  %i.bi = xor i64 %i.bh, %i.bf                    ; 3 uses
  %i.bj = tail call noundef i64 @llvm.fshl.i64(i64 %i.bd, i64 %i.bd, i64 21)
  %i.bk = xor i64 %i.bj, %i.bg                    ; 3 uses
  %i.bl = tail call noundef i64 @llvm.fshl.i64(i64 %i.bf, i64 %i.bf, i64 32)
  %i.bm = add i64 %i.bi, %i.bg
  %i.bn = add i64 %i.bk, %i.bl                    ; 2 uses
  %i.bo = tail call noundef i64 @llvm.fshl.i64(i64 %i.bi, i64 %i.bi, i64 13)
  %i.bp = xor i64 %i.bo, %i.bm                    ; 3 uses
  %i.bq = tail call noundef i64 @llvm.fshl.i64(i64 %i.bk, i64 %i.bk, i64 16)
  %i.br = xor i64 %i.bq, %i.bn                    ; 2 uses
  %i.bs = add i64 %i.bp, %i.bn                    ; 3 uses
  %i.bt = tail call noundef i64 @llvm.fshl.i64(i64 %i.bp, i64 %i.bp, i64 17)
  %i.bu = tail call noundef i64 @llvm.fshl.i64(i64 %i.br, i64 %i.br, i64 21)
  %i.bv = tail call noundef i64 @llvm.fshl.i64(i64 %i.bs, i64 %i.bs, i64 32)
  %i.bw = xor i64 %i.bu, %i.bt
  %i.bx = xor i64 %i.bw, %i.bv
  %i.by = xor i64 %i.bx, %i.bs                    ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !42737
  %i.bz = shl i64 %i.by, 7
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.cb = load i64, ptr %i.ca, align 8, !alias.scope !42739, !noundef !136
  %i.cc = and i64 %i.cb, 63
  %i.cd = lshr i64 %i.bz, %i.cc                   ; 2 uses
  %.val13.i.i = load ptr, ptr %i.e, align 8, !alias.scope !42739, !nonnull !136, !noundef !136
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 48
  %.val14.i.i = load i64, ptr %i.ce, align 8, !alias.scope !42739, !noundef !136
  %i.cf = icmp ult i64 %i.cd, %.val14.i.i
  tail call void @llvm.assume(i1 %i.cf)
  %i.cg = getelementptr inbounds nuw [128 x i8], ptr %.val13.i.i, i64 %i.cd ; 10 uses
  %i.ch = cmpxchg weak ptr %i.cg, i64 0, i64 -4 acquire monotonic, align 8, !noalias !42741
  %.sroa.18.0.in.i.i.i.i = extractvalue { i64, i1 } %i.ch, 1
  br i1 %.sroa.18.0.in.i.i.i.i, label %_RNvXs2_Cs5q0wOX0Zf7d_7dashmapINtB5_7DashMapNtNtCs40k4W9msRzi_5alloc6string6StringINtNtBJ_4sync3ArcDNtNtCs5q7AjagIPjV_18datafusion_catalog7catalog15CatalogProviderEL_EEINtNtB5_1t3MapBF_B1h_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE18__yield_write_shardCsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i, label %bb.d, !prof !141

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsiVTOiHjdfhE_8lock_api6rwlock16RwLockWriteGuardNtNtCs5q0wOX0Zf7d_7dashmap4lock9RawRwLockINtNtNtCs9gfkuPPCJ2o_9hashbrown3raw5inner8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringINtNtB1w_4util11SharedValueINtNtB30_4sync3ArcDNtNtCs5q7AjagIPjV_18datafusion_catalog7catalog15CatalogProviderEL_EEEEEECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i: ; preds = %bb.m, %bb.l, %bb.c
  %.pn.i.i = phi { ptr, i32 } [ %i.cj, %bb.c ], [ %i.ec, %bb.m ], [ %i.ec, %bb.l ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !42745)
  %.val.i.i.i = load i64, ptr %1, align 8, !alias.scope !42746 ; 2 uses
  %i.ci = icmp eq i64 %.val.i.i.i, 0
  br i1 %i.ci, label %bb.w, label %bb.b

bb.b:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsiVTOiHjdfhE_8lock_api6rwlock16RwLockWriteGuardNtNtCs5q0wOX0Zf7d_7dashmap4lock9RawRwLockINtNtNtCs9gfkuPPCJ2o_9hashbrown3raw5inner8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringINtNtB1w_4util11SharedValueINtNtB30_4sync3ArcDNtNtCs5q7AjagIPjV_18datafusion_catalog7catalog15CatalogProviderEL_EEEEEECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val11.i.i, i64 noundef %.val.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #44, !noalias !42747
  br label %bb.w

bb.c:                                             ; preds = %bb.d
  %i.cj = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsiVTOiHjdfhE_8lock_api6rwlock16RwLockWriteGuardNtNtCs5q0wOX0Zf7d_7dashmap4lock9RawRwLockINtNtNtCs9gfkuPPCJ2o_9hashbrown3raw5inner8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringINtNtB1w_4util11SharedValueINtNtB30_4sync3ArcDNtNtCs5q7AjagIPjV_18datafusion_catalog7catalog15CatalogProviderEL_EEEEEECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i

bb.d:                                             ; preds = %bb.a
  invoke void @_RNvMs0_NtCs5q0wOX0Zf7d_7dashmap4lockNtB5_9RawRwLock19lock_exclusive_slow(ptr noundef nonnull align 8 %i.cg)
          to label %_RNvXs2_Cs5q0wOX0Zf7d_7dashmapINtB5_7DashMapNtNtCs40k4W9msRzi_5alloc6string6StringINtNtBJ_4sync3ArcDNtNtCs5q7AjagIPjV_18datafusion_catalog7catalog15CatalogProviderEL_EEINtNtB5_1t3MapBF_B1h_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE18__yield_write_shardCsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i unwind label %bb.c, !noalias !42741

_RNvXs2_Cs5q0wOX0Zf7d_7dashmapINtB5_7DashMapNtNtCs40k4W9msRzi_5alloc6string6StringINtNtBJ_4sync3ArcDNtNtCs5q7AjagIPjV_18datafusion_catalog7catalog15CatalogProviderEL_EEINtNtB5_1t3MapBF_B1h_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE18__yield_write_shardCsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i: ; preds = %bb.d, %bb.a
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cg, i64 8 ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.cg, i64 24 ; 3 uses
  %i.cm = load i64, ptr %i.cl, align 8, !alias.scope !42748, !noalias !42741, !noundef !136
  %i.cn = icmp eq i64 %i.cm, 0
  br i1 %i.cn, label %bb.e, label %_RINvMs6_NtNtCs9gfkuPPCJ2o_9hashbrown3raw5innerINtB6_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringINtNtCs5q0wOX0Zf7d_7dashmap4util11SharedValueINtNtB12_4sync3ArcDNtNtCs5q7AjagIPjV_18datafusion_catalog7catalog15CatalogProviderEL_EEEE7reserveNCNvXs2_B1F_INtB1F_7DashMapBY_B2j_EINtNtB1F_1t3MapBY_B2j_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE6__entrys_0ECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i.i, !prof !139

bb.e:                                             ; preds = %_RNvXs2_Cs5q0wOX0Zf7d_7dashmapINtB5_7DashMapNtNtCs40k4W9msRzi_5alloc6string6StringINtNtBJ_4sync3ArcDNtNtCs5q7AjagIPjV_18datafusion_catalog7catalog15CatalogProviderEL_EEINtNtB5_1t3MapBF_B1h_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE18__yield_write_shardCsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i
  %i.co = invoke { i64, i64 } @_RINvMs6_NtNtCs9gfkuPPCJ2o_9hashbrown3raw5innerINtB6_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringINtNtCs5q0wOX0Zf7d_7dashmap4util11SharedValueINtNtB12_4sync3ArcDNtNtCs5q7AjagIPjV_18datafusion_catalog7catalog15CatalogProviderEL_EEEE14reserve_rehashNCNvXs2_B1F_INtB1F_7DashMapBY_B2j_EINtNtB1F_1t3MapBY_B2j_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE6__entrys_0EB2G_(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.ck, i64 noundef 1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.c, i1 noundef zeroext true)
          to label %_RINvMs6_NtNtCs9gfkuPPCJ2o_9hashbrown3raw5innerINtB6_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringINtNtCs5q0wOX0Zf7d_7dashmap4util11SharedValueINtNtB12_4sync3ArcDNtNtCs5q7AjagIPjV_18datafusion_catalog7catalog15CatalogProviderEL_EEEE7reserveNCNvXs2_B1F_INtB1F_7DashMapBY_B2j_EINtNtB1F_1t3MapBY_B2j_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE6__entrys_0ECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i.i unwind label %bb.l, !noalias !42749 ; 0 uses

_RINvMs6_NtNtCs9gfkuPPCJ2o_9hashbrown3raw5innerINtB6_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringINtNtCs5q0wOX0Zf7d_7dashmap4util11SharedValueINtNtB12_4sync3ArcDNtNtCs5q7AjagIPjV_18datafusion_catalog7catalog15CatalogProviderEL_EEEE7reserveNCNvXs2_B1F_INtB1F_7DashMapBY_B2j_EINtNtB1F_1t3MapBY_B2j_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE6__entrys_0ECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i.i: ; preds = %bb.e, %_RNvXs2_Cs5q0wOX0Zf7d_7dashmapINtB5_7DashMapNtNtCs40k4W9msRzi_5alloc6string6StringINtNtBJ_4sync3ArcDNtNtCs5q7AjagIPjV_18datafusion_catalog7catalog15CatalogProviderEL_EEINtNtB5_1t3MapBF_B1h_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE18__yield_write_shardCsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i
  %.val.i16.i.i = load ptr, ptr %i.ck, align 8, !alias.scope !42750, !noalias !42741, !nonnull !136, !noundef !136 ; 7 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cg, i64 16
  %.val7.i.i.i = load i64, ptr %i.cp, align 8, !alias.scope !42750, !noalias !42741, !noundef !136 ; 4 uses
  %i.cq = lshr i64 %i.by, 57
  %i.cr = trunc nuw nsw i64 %i.cq to i8           ; 3 uses
  %i.cs = insertelement <16 x i8> poison, i8 %i.cr, i64 0
  %i.ct = shufflevector <16 x i8> %i.cs, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.f

bb.f:                                             ; preds = %bb.i, %_RINvMs6_NtNtCs9gfkuPPCJ2o_9hashbrown3raw5innerINtB6_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringINtNtCs5q0wOX0Zf7d_7dashmap4util11SharedValueINtNtB12_4sync3ArcDNtNtCs5q7AjagIPjV_18datafusion_catalog7catalog15CatalogProviderEL_EEEE7reserveNCNvXs2_B1F_INtB1F_7DashMapBY_B2j_EINtNtB1F_1t3MapBY_B2j_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE6__entrys_0ECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i.i
  %.pn.i.i.i.i = phi i64 [ %i.by, %_RINvMs6_NtNtCs9gfkuPPCJ2o_9hashbrown3raw5innerINtB6_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringINtNtCs5q0wOX0Zf7d_7dashmap4util11SharedValueINtNtB12_4sync3ArcDNtNtCs5q7AjagIPjV_18datafusion_catalog7catalog15CatalogProviderEL_EEEE7reserveNCNvXs2_B1F_INtB1F_7DashMapBY_B2j_EINtNtB1F_1t3MapBY_B2j_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE6__entrys_0ECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i.i ], [ %i.du, %bb.i ]
  %.sroa.4.0.i.i.i.i = phi i64 [ undef, %_RINvMs6_NtNtCs9gfkuPPCJ2o_9hashbrown3raw5innerINtB6_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringINtNtCs5q0wOX0Zf7d_7dashmap4util11SharedValueINtNtB12_4sync3ArcDNtNtCs5q7AjagIPjV_18datafusion_catalog7catalog15CatalogProviderEL_EEEE7reserveNCNvXs2_B1F_INtB1F_7DashMapBY_B2j_EINtNtB1F_1t3MapBY_B2j_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE6__entrys_0ECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i.i ], [ %.sroa.4.1.i.i.i.i, %bb.i ]
  %.sroa.01.0.i.i.i.i = phi i64 [ 0, %_RINvMs6_NtNtCs9gfkuPPCJ2o_9hashbrown3raw5innerINtB6_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringINtNtCs5q0wOX0Zf7d_7dashmap4util11SharedValueINtNtB12_4sync3ArcDNtNtCs5q7AjagIPjV_18datafusion_catalog7catalog15CatalogProviderEL_EEEE7reserveNCNvXs2_B1F_INtB1F_7DashMapBY_B2j_EINtNtB1F_1t3MapBY_B2j_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE6__entrys_0ECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i.i ], [ %.sroa.01.1.i.i.i.i, %bb.i ]
  %i.cu = phi i64 [ 0, %_RINvMs6_NtNtCs9gfkuPPCJ2o_9hashbrown3raw5innerINtB6_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringINtNtCs5q0wOX0Zf7d_7dashmap4util11SharedValueINtNtB12_4sync3ArcDNtNtCs5q7AjagIPjV_18datafusion_catalog7catalog15CatalogProviderEL_EEEE7reserveNCNvXs2_B1F_INtB1F_7DashMapBY_B2j_EINtNtB1F_1t3MapBY_B2j_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE6__entrys_0ECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i.i ], [ %i.dt, %bb.i ]
  %.sroa.0.017.i.i.i.i = and i64 %.pn.i.i.i.i, %.val7.i.i.i ; 4 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %.val.i16.i.i, i64 %.sroa.0.017.i.i.i.i
  %.sroa.0.0.copyload.i18.i.i.i.i = load <16 x i8>, ptr %i.cv, align 1, !noalias !42751 ; 3 uses
  %i.cw = icmp eq <16 x i8> %.sroa.0.0.copyload.i18.i.i.i.i, %i.ct
  %i.cx = bitcast <16 x i1> %i.cw to i16          ; 2 uses
  %.not.i17.i.i.i = icmp eq i16 %i.cx, 0
  br i1 %.not.i17.i.i.i, label %_RNCINvMs6_NtNtCs9gfkuPPCJ2o_9hashbrown3raw5innerINtB8_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringINtNtCs5q0wOX0Zf7d_7dashmap4util11SharedValueINtNtB14_4sync3ArcDNtNtCs5q7AjagIPjV_18datafusion_catalog7catalog15CatalogProviderEL_EEEE24find_or_find_insert_slotNCNvXs2_B1H_INtB1H_7DashMapB10_B2l_EINtNtB1H_1t3MapB10_B2l_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE6__entry0NCB4e_s_0E0Csc93vp1BCDlY_26lance_namespace_datafusion.exit._crit_edge.i.i.i, label %.lr.ph.i.i.i
end_hunk_1
