Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rust-analyzer-rs/original/hir_def-69be49bbc58c11b8.hir_def.d5a59ee3d62324f7-cgu.08?download=true
inline.NumInlined: 3532
inline.NumDeleted: 1667
loop-unroll.NumCompletelyUnrolled: 14
loop-unroll.NumRuntimeUnrolled: 30
loop-unroll.NumUnrolled: 44
begin_hunk_0_@_RINvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterINtNtCsgIpRO4v45SJ_7base_db5input10DependencyNtB1q_5CrateEENCNvNtCsileJQcQObtj_7hir_def10import_map19search_dependencies0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB3l_8for_each4callRNtB2o_9ImportMapNCINvMsk_NtCsbSS6DM8SDEO_5alloc3vecINtB4O_3VecB4o_E14extend_trustedBN_E0E0EB2q_:bb.a
  %.val10.i = phi i64 [ %.sroa.6.0.copyload, %bb.b ], [ %i.q, %bb.d ] ; 3 uses
  %.sroa.01.0.i = phi i64 [ 0, %bb.b ], [ %i.r, %bb.d ] ; 2 uses
  %i.m = getelementptr inbounds nuw [24 x i8], ptr %i.a, i64 %.sroa.01.0.i ; 2 uses
  %.val15.i = load i32, ptr %i.m, align 8, !range !33, !noalias !2206, !noundef !6
  %i.n = getelementptr i8, ptr %i.m, i64 4
  %.val16.i = load i32, ptr %i.n, align 4, !noalias !2206, !noundef !6
  %i.o = invoke noundef nonnull align 8 ptr @_RNvMsl_NtCsileJQcQObtj_7hir_def10import_mapNtB5_9ImportMap2of(ptr noundef nonnull %i.e, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(240) %i.g, i32 noundef %.val15.i, i32 noundef %.val16.i)
          to label %bb.d unwind label %bb.e, !noalias !2207

bb.d:                                             ; preds = %bb.c
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %.sroa.8.0.copyload, i64 %.val10.i
  store ptr %i.o, ptr %i.p, align 8, !noalias !2208, !captures !38
  %i.q = add i64 %.val10.i, 1                     ; 2 uses
  %i.r = add nuw i64 %.sroa.01.0.i, 1             ; 2 uses
  %i.s = icmp eq i64 %i.r, %i.l
  br i1 %i.s, label %_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IterINtNtCsgIpRO4v45SJ_7base_db5input10DependencyNtBT_5CrateEENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB1S_8adapters3map8map_foldRBQ_RNtNtCsileJQcQObtj_7hir_def10import_map9ImportMapuNCNvB3d_19search_dependencies0NCINvNvB1M_8for_each4callB3a_NCINvMsk_NtCsbSS6DM8SDEO_5alloc3vecINtB54_3VecB3a_E14extend_trustedINtB2C_3MapBF_B3Y_EE0E0E0EB3f_.exit, label %bb.c

bb.e:                                             ; preds = %bb.c
  %i.t = landingpad { ptr, i32 }
          cleanup
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %.val10.i, ptr %.sroa.0.0.copyload, align 8, !noalias !2206
  resume { ptr, i32 } %i.t

_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IterINtNtCsgIpRO4v45SJ_7base_db5input10DependencyNtBT_5CrateEENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB1S_8adapters3map8map_foldRBQ_RNtNtCsileJQcQObtj_7hir_def10import_map9ImportMapuNCNvB3d_19search_dependencies0NCINvNvB1M_8for_each4callB3a_NCINvMsk_NtCsbSS6DM8SDEO_5alloc3vecINtB54_3VecB3a_E14extend_trustedINtB2C_3MapBF_B3Y_EE0E0E0EB3f_.exit: ; preds = %bb.d, %bb.a
  %storemerge = phi i64 [ %.sroa.6.0.copyload, %bb.a ], [ %i.q, %bb.d ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %storemerge, ptr %.sroa.0.0.copyload, align 8, !noalias !2206
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtCs42xZ1oUXfIG_8smol_str7SmolStrENCNvMs0_NtCsileJQcQObtj_7hir_def7nameresNtB23_15DefMapCrateData3new0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB32_8for_each4callNtNtCs39E2wp1vf7X_6intern6symbol6SymbolNCINvMsk_NtCsbSS6DM8SDEO_5alloc3vecINtB4R_3VecB45_E14extend_trustedBN_E0E0EB25_(ptr noundef nonnull %0, ptr noundef %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !2220 {
bb.a:
  %.sroa.0.0.copyload = load ptr, ptr %2, align 8 ; 4 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.6.0.copyload = load i64, ptr %.sroa.6.0..sroa_idx, align 8 ; 2 uses
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.sroa.8.0.copyload = load ptr, ptr %.sroa.8.0..sroa_idx, align 8
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ]
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IterNtCs42xZ1oUXfIG_8smol_str7SmolStrENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB1u_8adapters3map8map_foldRBQ_NtNtCs39E2wp1vf7X_6intern6symbol6SymboluNCNvMs0_NtCsileJQcQObtj_7hir_def7nameresNtB3y_15DefMapCrateData3new0NCINvNvB1o_8for_each4callB2M_NCINvMsk_NtCsbSS6DM8SDEO_5alloc3vecINtB58_3VecB2M_E14extend_trustedINtB2e_3MapBF_B3q_EE0E0E0EB3A_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = ptrtoint ptr %1 to i64
  %i.c = ptrtoint ptr %0 to i64
  %i.d = sub nuw i64 %i.b, %i.c
  %i.e = udiv exact i64 %i.d, 24
  br label %bb.c

bb.c:                                             ; preds = %bb.h, %bb.b
  %.val10.i = phi i64 [ %.sroa.6.0.copyload, %bb.b ], [ %i.x, %bb.h ] ; 3 uses
  %.sroa.01.0.i = phi i64 [ 0, %bb.b ], [ %i.y, %bb.h ] ; 2 uses
  %i.f = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %.sroa.01.0.i ; 6 uses
  %i.g = load i8, ptr %i.f, align 8, !range !13, !alias.scope !2221, !noalias !2222, !noundef !6 ; 2 uses
  %i.h = icmp samesign ugt i8 %i.g, 23
  %i.i = zext nneg i8 %i.g to i64                 ; 2 uses
  %i.j = add nsw i64 %i.i, -23
  %i.k = select i1 %i.h, i64 %i.j, i64 0
  switch i64 %i.k, label %bb.d [
    i64 0, label %bb.e
    i64 1, label %bb.f
    i64 2, label %bb.g
  ]

bb.d:                                             ; preds = %bb.c
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %i.f, i64 1
  br label %_RNCNvMs0_NtCsileJQcQObtj_7hir_def7nameresNtB7_15DefMapCrateData3new0B9_.exit.i.i

bb.f:                                             ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !alias.scope !2221, !noalias !2222, !nonnull !6, !noundef !6
  %i.o = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.p = load i64, ptr %i.o, align 8, !alias.scope !2221, !noalias !2222, !noundef !6
  br label %_RNCNvMs0_NtCsileJQcQObtj_7hir_def7nameresNtB7_15DefMapCrateData3new0B9_.exit.i.i

bb.g:                                             ; preds = %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.r = load ptr, ptr %i.q, align 8, !alias.scope !2221, !noalias !2222, !nonnull !6, !noundef !6
  %i.s = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.t = load i64, ptr %i.s, align 8, !alias.scope !2221, !noalias !2222, !noundef !6
  %i.u = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  br label %_RNCNvMs0_NtCsileJQcQObtj_7hir_def7nameresNtB7_15DefMapCrateData3new0B9_.exit.i.i

_RNCNvMs0_NtCsileJQcQObtj_7hir_def7nameresNtB7_15DefMapCrateData3new0B9_.exit.i.i: ; preds = %bb.g, %bb.f, %bb.e
  %.sroa.4.0.i.i.i = phi i64 [ %i.i, %bb.e ], [ %i.p, %bb.f ], [ %i.t, %bb.g ]
  %.sroa.0.0.i.i.i = phi ptr [ %i.l, %bb.e ], [ %i.n, %bb.f ], [ %i.u, %bb.g ]
  %i.v = invoke noundef nonnull ptr @_RNvMs2_NtCs39E2wp1vf7X_6intern6symbolNtB5_6Symbol6intern(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.0.i.i.i, i64 noundef %.sroa.4.0.i.i.i)
          to label %bb.h unwind label %bb.i, !noalias !2223

bb.h:                                             ; preds = %_RNCNvMs0_NtCsileJQcQObtj_7hir_def7nameresNtB7_15DefMapCrateData3new0B9_.exit.i.i
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %.sroa.8.0.copyload, i64 %.val10.i
  store ptr %i.v, ptr %i.w, align 8, !noalias !2224
  %i.x = add i64 %.val10.i, 1                     ; 2 uses
  %i.y = add nuw i64 %.sroa.01.0.i, 1             ; 2 uses
  %i.z = icmp eq i64 %i.y, %i.e
  br i1 %i.z, label %_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IterNtCs42xZ1oUXfIG_8smol_str7SmolStrENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB1u_8adapters3map8map_foldRBQ_NtNtCs39E2wp1vf7X_6intern6symbol6SymboluNCNvMs0_NtCsileJQcQObtj_7hir_def7nameresNtB3y_15DefMapCrateData3new0NCINvNvB1o_8for_each4callB2M_NCINvMsk_NtCsbSS6DM8SDEO_5alloc3vecINtB58_3VecB2M_E14extend_trustedINtB2e_3MapBF_B3q_EE0E0E0EB3A_.exit, label %bb.c

bb.i:                                             ; preds = %_RNCNvMs0_NtCsileJQcQObtj_7hir_def7nameresNtB7_15DefMapCrateData3new0B9_.exit.i.i
  %i.aa = landingpad { ptr, i32 }
          cleanup
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %.val10.i, ptr %.sroa.0.0.copyload, align 8, !noalias !2222
  resume { ptr, i32 } %i.aa

_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IterNtCs42xZ1oUXfIG_8smol_str7SmolStrENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB1u_8adapters3map8map_foldRBQ_NtNtCs39E2wp1vf7X_6intern6symbol6SymboluNCNvMs0_NtCsileJQcQObtj_7hir_def7nameresNtB3y_15DefMapCrateData3new0NCINvNvB1o_8for_each4callB2M_NCINvMsk_NtCsbSS6DM8SDEO_5alloc3vecINtB58_3VecB2M_E14extend_trustedINtB2e_3MapBF_B3q_EE0E0E0EB3A_.exit: ; preds = %bb.h, %bb.a
  %storemerge = phi i64 [ %.sroa.6.0.copyload, %bb.a ], [ %i.x, %bb.h ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %storemerge, ptr %.sroa.0.0.copyload, align 8, !noalias !2222
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(write, argmem: readwrite, target_mem: none) uwtable
define hidden void @_RINvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtCsileJQcQObtj_7hir_def3hir11format_args14FormatArgumentENCNvMNtNtNtB1t_10expr_store5lower11format_argsNtB2u_13ExprCollector24collect_format_args_impl0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB3U_8for_each4callNtB1r_9StatementNCINvMsk_NtCsbSS6DM8SDEO_5alloc3vecINtB5m_3VecB4X_E14extend_trustedBN_E0E0EB1t_(ptr noundef nonnull %0, ptr noundef %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %2) unnamed_addr #6 personality ptr @rust_eh_personality !guid !2233 {
bb.a:
  %.sroa.0.0.copyload = load ptr, ptr %2, align 8 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8 ; 3 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.sroa.7.0.copyload = load ptr, ptr %.sroa.7.0..sroa_idx, align 8 ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ]
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IterNtNtNtCsileJQcQObtj_7hir_def3hir11format_args14FormatArgumentENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB1W_8adapters3map8map_foldRBQ_NtBU_9StatementuNCNvMNtNtNtBW_10expr_store5lower11format_argsNtB3B_13ExprCollector24collect_format_args_impl0NCINvNvB1Q_8for_each4callB3e_NCINvMsk_NtCsbSS6DM8SDEO_5alloc3vecINtB5B_3VecB3e_E14extend_trustedINtB2G_3MapBF_B3u_EE0E0E0EBW_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = ptrtoint ptr %1 to i64
  %i.c = ptrtoint ptr %0 to i64
  %i.d = sub nuw i64 %i.b, %i.c                   ; 3 uses
  %i.e = lshr exact i64 %i.d, 5                   ; 2 uses
  %i.f = icmp eq i64 %i.d, 32
  br i1 %i.f, label %.epil.preheader, label %.new

.new:                                             ; preds = %bb.b
  %unroll_iter = and i64 %i.e, 576460752303423486
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.new
  %i.g = phi i64 [ %.sroa.5.0.copyload, %.new ], [ %i.o, %bb.c ] ; 3 uses
  %.sroa.01.0.i = phi i64 [ 0, %.new ], [ %i.p, %bb.c ] ; 3 uses
  %niter = phi i64 [ 0, %.new ], [ %niter.next.1, %bb.c ]
  %i.h = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %.sroa.01.0.i
  %i.i = getelementptr i8, ptr %i.h, i64 28
  %.val15.i = load i32, ptr %i.i, align 4, !noalias !2234, !noundef !6
  %i.j = getelementptr inbounds nuw [32 x i8], ptr %.sroa.7.0.copyload, i64 %i.g ; 3 uses
  store i32 2, ptr %i.j, align 8, !noalias !2235
  %.sroa.42.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 4
  store i32 %.val15.i, ptr %.sroa.42.0..sroa_idx.i.i, align 4, !noalias !2235
  %.sroa.53.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store i8 1, ptr %.sroa.53.0..sroa_idx.i.i, align 8, !noalias !2235
  %i.k = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %.sroa.01.0.i
  %i.l = getelementptr i8, ptr %i.k, i64 60
  %.val15.i.1 = load i32, ptr %i.l, align 4, !noalias !2234, !noundef !6
  %i.m = getelementptr [32 x i8], ptr %.sroa.7.0.copyload, i64 %i.g ; 3 uses
  %i.n = getelementptr i8, ptr %i.m, i64 32
  store i32 2, ptr %i.n, align 8, !noalias !2235
  %.sroa.42.0..sroa_idx.i.i.1 = getelementptr i8, ptr %i.m, i64 36
  store i32 %.val15.i.1, ptr %.sroa.42.0..sroa_idx.i.i.1, align 4, !noalias !2235
  %.sroa.53.0..sroa_idx.i.i.1 = getelementptr i8, ptr %i.m, i64 40
  store i8 1, ptr %.sroa.53.0..sroa_idx.i.i.1, align 8, !noalias !2235
  %i.o = add i64 %i.g, 2                          ; 3 uses
  %i.p = add nuw i64 %.sroa.01.0.i, 2             ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IterNtNtNtCsileJQcQObtj_7hir_def3hir11format_args14FormatArgumentENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB1W_8adapters3map8map_foldRBQ_NtBU_9StatementuNCNvMNtNtNtBW_10expr_store5lower11format_argsNtB3B_13ExprCollector24collect_format_args_impl0NCINvNvB1Q_8for_each4callB3e_NCINvMsk_NtCsbSS6DM8SDEO_5alloc3vecINtB5B_3VecB3e_E14extend_trustedINtB2G_3MapBF_B3u_EE0E0E0EBW_.exit.loopexit.unr-lcssa, label %bb.c

_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IterNtNtNtCsileJQcQObtj_7hir_def3hir11format_args14FormatArgumentENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB1W_8adapters3map8map_foldRBQ_NtBU_9StatementuNCNvMNtNtNtBW_10expr_store5lower11format_argsNtB3B_13ExprCollector24collect_format_args_impl0NCINvNvB1Q_8for_each4callB3e_NCINvMsk_NtCsbSS6DM8SDEO_5alloc3vecINtB5B_3VecB3e_E14extend_trustedINtB2G_3MapBF_B3u_EE0E0E0EBW_.exit.loopexit.unr-lcssa: ; preds = %bb.c
  %i.q = and i64 %i.d, 32
  %lcmp.mod.not = icmp eq i64 %i.q, 0
  br i1 %lcmp.mod.not, label %_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IterNtNtNtCsileJQcQObtj_7hir_def3hir11format_args14FormatArgumentENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB1W_8adapters3map8map_foldRBQ_NtBU_9StatementuNCNvMNtNtNtBW_10expr_store5lower11format_argsNtB3B_13ExprCollector24collect_format_args_impl0NCINvNvB1Q_8for_each4callB3e_NCINvMsk_NtCsbSS6DM8SDEO_5alloc3vecINtB5B_3VecB3e_E14extend_trustedINtB2G_3MapBF_B3u_EE0E0E0EBW_.exit, label %.epil.preheader

.epil.preheader:                                  ; preds = %_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IterNtNtNtCsileJQcQObtj_7hir_def3hir11format_args14FormatArgumentENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB1W_8adapters3map8map_foldRBQ_NtBU_9StatementuNCNvMNtNtNtBW_10expr_store5lower11format_argsNtB3B_13ExprCollector24collect_format_args_impl0NCINvNvB1Q_8for_each4callB3e_NCINvMsk_NtCsbSS6DM8SDEO_5alloc3vecINtB5B_3VecB3e_E14extend_trustedINtB2G_3MapBF_B3u_EE0E0E0EBW_.exit.loopexit.unr-lcssa, %bb.b
  %.epil.init = phi i64 [ %.sroa.5.0.copyload, %bb.b ], [ %i.o, %_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IterNtNtNtCsileJQcQObtj_7hir_def3hir11format_args14FormatArgumentENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB1W_8adapters3map8map_foldRBQ_NtBU_9StatementuNCNvMNtNtNtBW_10expr_store5lower11format_argsNtB3B_13ExprCollector24collect_format_args_impl0NCINvNvB1Q_8for_each4callB3e_NCINvMsk_NtCsbSS6DM8SDEO_5alloc3vecINtB5B_3VecB3e_E14extend_trustedINtB2G_3MapBF_B3u_EE0E0E0EBW_.exit.loopexit.unr-lcssa ] ; 2 uses
  %.sroa.01.0.i.epil.init = phi i64 [ 0, %bb.b ], [ %i.p, %_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IterNtNtNtCsileJQcQObtj_7hir_def3hir11format_args14FormatArgumentENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB1W_8adapters3map8map_foldRBQ_NtBU_9StatementuNCNvMNtNtNtBW_10expr_store5lower11format_argsNtB3B_13ExprCollector24collect_format_args_impl0NCINvNvB1Q_8for_each4callB3e_NCINvMsk_NtCsbSS6DM8SDEO_5alloc3vecINtB5B_3VecB3e_E14extend_trustedINtB2G_3MapBF_B3u_EE0E0E0EBW_.exit.loopexit.unr-lcssa ]
  %lcmp.mod3 = trunc i64 %i.e to i1
  tail call void @llvm.assume(i1 %lcmp.mod3)
  %i.r = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %.sroa.01.0.i.epil.init
  %i.s = getelementptr i8, ptr %i.r, i64 28
  %.val15.i.epil = load i32, ptr %i.s, align 4, !noalias !2234, !noundef !6
  %i.t = getelementptr inbounds nuw [32 x i8], ptr %.sroa.7.0.copyload, i64 %.epil.init ; 3 uses
  store i32 2, ptr %i.t, align 8, !noalias !2235
  %.sroa.42.0..sroa_idx.i.i.epil = getelementptr inbounds nuw i8, ptr %i.t, i64 4
  store i32 %.val15.i.epil, ptr %.sroa.42.0..sroa_idx.i.i.epil, align 4, !noalias !2235
  %.sroa.53.0..sroa_idx.i.i.epil = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  store i8 1, ptr %.sroa.53.0..sroa_idx.i.i.epil, align 8, !noalias !2235
  %i.u = add i64 %.epil.init, 1
  br label %_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IterNtNtNtCsileJQcQObtj_7hir_def3hir11format_args14FormatArgumentENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB1W_8adapters3map8map_foldRBQ_NtBU_9StatementuNCNvMNtNtNtBW_10expr_store5lower11format_argsNtB3B_13ExprCollector24collect_format_args_impl0NCINvNvB1Q_8for_each4callB3e_NCINvMsk_NtCsbSS6DM8SDEO_5alloc3vecINtB5B_3VecB3e_E14extend_trustedINtB2G_3MapBF_B3u_EE0E0E0EBW_.exit

_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IterNtNtNtCsileJQcQObtj_7hir_def3hir11format_args14FormatArgumentENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB1W_8adapters3map8map_foldRBQ_NtBU_9StatementuNCNvMNtNtNtBW_10expr_store5lower11format_argsNtB3B_13ExprCollector24collect_format_args_impl0NCINvNvB1Q_8for_each4callB3e_NCINvMsk_NtCsbSS6DM8SDEO_5alloc3vecINtB5B_3VecB3e_E14extend_trustedINtB2G_3MapBF_B3u_EE0E0E0EBW_.exit: ; preds = %.epil.preheader, %_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IterNtNtNtCsileJQcQObtj_7hir_def3hir11format_args14FormatArgumentENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB1W_8adapters3map8map_foldRBQ_NtBU_9StatementuNCNvMNtNtNtBW_10expr_store5lower11format_argsNtB3B_13ExprCollector24collect_format_args_impl0NCINvNvB1Q_8for_each4callB3e_NCINvMsk_NtCsbSS6DM8SDEO_5alloc3vecINtB5B_3VecB3e_E14extend_trustedINtB2G_3MapBF_B3u_EE0E0E0EBW_.exit.loopexit.unr-lcssa, %bb.a
  %storemerge = phi i64 [ %.sroa.5.0.copyload, %bb.a ], [ %i.o, %_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IterNtNtNtCsileJQcQObtj_7hir_def3hir11format_args14FormatArgumentENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB1W_8adapters3map8map_foldRBQ_NtBU_9StatementuNCNvMNtNtNtBW_10expr_store5lower11format_argsNtB3B_13ExprCollector24collect_format_args_impl0NCINvNvB1Q_8for_each4callB3e_NCINvMsk_NtCsbSS6DM8SDEO_5alloc3vecINtB5B_3VecB3e_E14extend_trustedINtB2G_3MapBF_B3u_EE0E0E0EBW_.exit.loopexit.unr-lcssa ], [ %i.u, %.epil.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %storemerge, ptr %.sroa.0.0.copyload, align 8, !noalias !2234
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtCsileJQcQObtj_7hir_def3hir11format_args14FormatArgumentENCNvMNtNtNtB1t_10expr_store5lower11format_argsNtB2u_13ExprCollector24collect_format_args_impls_0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB3W_8for_each4callINtCsbq3eHDLgq0Z_8la_arena3IdxNtB1r_4ExprENCINvMsk_NtCsbSS6DM8SDEO_5alloc3vecINtB5O_3VecB4Z_E14extend_trustedBN_E0E0EB1t_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !2244 {
bb.a:
  %i.a = alloca [48 x i8], align 16               ; 6 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !6, !noundef !6 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !6, !noundef !6 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !nonnull !6, !align !19, !noundef !6
  %.sroa.0.0.copyload = load ptr, ptr %1, align 8 ; 4 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.6.0.copyload = load i64, ptr %.sroa.6.0..sroa_idx, align 8 ; 2 uses
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.8.0.copyload = load ptr, ptr %.sroa.8.0..sroa_idx, align 8
  %i.g = icmp eq ptr %i.b, %i.d
  br i1 %i.g, label %_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IterNtNtNtCsileJQcQObtj_7hir_def3hir11format_args14FormatArgumentENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB1W_8adapters3map8map_foldRBQ_INtCsbq3eHDLgq0Z_8la_arena3IdxNtBU_4ExprEuNCNvMNtNtNtBW_10expr_store5lower11format_argsNtB41_13ExprCollector24collect_format_args_impls_0NCINvNvB1Q_8for_each4callB3e_NCINvMsk_NtCsbSS6DM8SDEO_5alloc3vecINtB63_3VecB3e_E14extend_trustedINtB2G_3MapBF_B3U_EE0E0E0EBW_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = ptrtoint ptr %i.d to i64
  %i.i = ptrtoint ptr %i.b to i64
  %i.j = sub nuw i64 %i.h, %i.i
  %i.k = lshr exact i64 %i.j, 5
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %bb.b
  %.val10.i = phi i64 [ %.sroa.6.0.copyload, %bb.b ], [ %i.r, %bb.d ] ; 3 uses
  %.sroa.01.0.i = phi i64 [ 0, %bb.b ], [ %i.s, %bb.d ] ; 2 uses
  %i.n = getelementptr inbounds nuw [32 x i8], ptr %i.b, i64 %.sroa.01.0.i
  %i.o = getelementptr i8, ptr %i.n, i64 28
  %.val15.i = load i32, ptr %i.o, align 4, !noalias !2245, !noundef !6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2246
  store i32 %.val15.i, ptr %i.l, align 4, !noalias !2246
  store i16 1, ptr %i.m, align 8, !noalias !2246
  store i32 23, ptr %i.a, align 16, !noalias !2246
  %i.p = invoke noundef i32 @_RNvMs3_NtNtCsileJQcQObtj_7hir_def10expr_store5lowerNtB5_13ExprCollector20alloc_expr_desugared(ptr noalias nofree noundef nonnull align 8 dereferenceable(1120) %i.f, ptr noalias nofree noundef nonnull align 16 captures(address) dereferenceable(48) %i.a)
          to label %bb.d unwind label %bb.e, !noalias !2246

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2246
  %i.q = getelementptr inbounds nuw [4 x i8], ptr %.sroa.8.0.copyload, i64 %.val10.i
  store i32 %i.p, ptr %i.q, align 4, !noalias !2247
  %i.r = add i64 %.val10.i, 1                     ; 2 uses
  %i.s = add nuw i64 %.sroa.01.0.i, 1             ; 2 uses
  %i.t = icmp eq i64 %i.s, %i.k
  br i1 %i.t, label %_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IterNtNtNtCsileJQcQObtj_7hir_def3hir11format_args14FormatArgumentENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB1W_8adapters3map8map_foldRBQ_INtCsbq3eHDLgq0Z_8la_arena3IdxNtBU_4ExprEuNCNvMNtNtNtBW_10expr_store5lower11format_argsNtB41_13ExprCollector24collect_format_args_impls_0NCINvNvB1Q_8for_each4callB3e_NCINvMsk_NtCsbSS6DM8SDEO_5alloc3vecINtB63_3VecB3e_E14extend_trustedINtB2G_3MapBF_B3U_EE0E0E0EBW_.exit, label %bb.c

bb.e:                                             ; preds = %bb.c
  %i.u = landingpad { ptr, i32 }
          cleanup
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %.val10.i, ptr %.sroa.0.0.copyload, align 8, !noalias !2245
  resume { ptr, i32 } %i.u

_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IterNtNtNtCsileJQcQObtj_7hir_def3hir11format_args14FormatArgumentENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB1W_8adapters3map8map_foldRBQ_INtCsbq3eHDLgq0Z_8la_arena3IdxNtBU_4ExprEuNCNvMNtNtNtBW_10expr_store5lower11format_argsNtB41_13ExprCollector24collect_format_args_impls_0NCINvNvB1Q_8for_each4callB3e_NCINvMsk_NtCsbSS6DM8SDEO_5alloc3vecINtB63_3VecB3e_E14extend_trustedINtB2G_3MapBF_B3U_EE0E0E0EBW_.exit: ; preds = %bb.d, %bb.a
  %storemerge = phi i64 [ %.sroa.6.0.copyload, %bb.a ], [ %i.r, %bb.d ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %storemerge, ptr %.sroa.0.0.copyload, align 8, !noalias !2245
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(readwrite, target_mem: none) uwtable
define hidden void @_RINvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtCsileJQcQObtj_7hir_def5attrs4docs17DocsSourceMapLineENCNvMs_B1p_NtB1p_4Docs6appends_0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB2R_8for_each4callB1n_NCINvMsk_NtCsbSS6DM8SDEO_5alloc3vecINtB47_3VecB1n_E14extend_trustedBN_E0E0EB1t_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #7 personality ptr @rust_eh_personality !guid !2266 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !6, !noundef !6 ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !6, !noundef !6 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !nonnull !6, !align !36, !noundef !6 ; 3 uses
  %.sroa.0.0.copyload = load ptr, ptr %1, align 8 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8 ; 3 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.7.0.copyload = load ptr, ptr %.sroa.7.0..sroa_idx, align 8 ; 3 uses
  %i.f = icmp eq ptr %i.a, %i.c
  br i1 %i.f, label %_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IterNtNtNtCsileJQcQObtj_7hir_def5attrs4docs17DocsSourceMapLineENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB1T_8adapters3map8map_foldRBQ_BQ_uNCNvMs_BS_NtBS_4Docs6appends_0NCINvNvB1N_8for_each4callBQ_NCINvMsk_NtCsbSS6DM8SDEO_5alloc3vecINtB4k_3VecBQ_E14extend_trustedINtB2D_3MapBF_B3f_EE0E0E0EBW_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = ptrtoint ptr %i.c to i64
  %i.h = ptrtoint ptr %i.a to i64
  %i.i = sub nuw i64 %i.g, %i.h                   ; 2 uses
  %i.j = udiv exact i64 %i.i, 12                  ; 3 uses
  %xtraiter = and i64 %i.j, 1
  %i.k = icmp eq i64 %i.i, 12
  br i1 %i.k, label %.epil.preheader, label %.new

.new:                                             ; preds = %bb.b
  %unroll_iter = and i64 %i.j, 2305843009213693950
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.new
  %i.l = phi i64 [ %.sroa.5.0.copyload, %.new ], [ %i.ac, %bb.c ] ; 3 uses
  %.sroa.01.0.i = phi i64 [ 0, %.new ], [ %i.ad, %bb.c ] ; 3 uses
  %niter = phi i64 [ 0, %.new ], [ %niter.next.1, %bb.c ]
  %i.m = getelementptr inbounds nuw [12 x i8], ptr %i.a, i64 %.sroa.01.0.i ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2267)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2268)
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.o = load i32, ptr %i.n, align 4, !alias.scope !2269, !noalias !2270, !noundef !6
  %i.p = load i32, ptr %i.e, align 4, !noalias !2271, !noundef !6
  %i.q = add i32 %i.p, %i.o
  %i.r = getelementptr inbounds nuw [12 x i8], ptr %.sroa.7.0.copyload, i64 %i.l ; 2 uses
  %i.s = load <2 x i32>, ptr %i.m, align 4, !alias.scope !2269, !noalias !2270
  store <2 x i32> %i.s, ptr %i.r, align 4, !noalias !2272
  %.sroa.53.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store i32 %i.q, ptr %.sroa.53.0..sroa_idx.i.i, align 4, !noalias !2272
  %i.t = getelementptr inbounds nuw [12 x i8], ptr %i.a, i64 %.sroa.01.0.i ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 12
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2273)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2274)
  %i.v = getelementptr inbounds nuw i8, ptr %i.t, i64 20
  %i.w = load i32, ptr %i.v, align 4, !alias.scope !2275, !noalias !2270, !noundef !6
  %i.x = load i32, ptr %i.e, align 4, !noalias !2276, !noundef !6
  %i.y = add i32 %i.x, %i.w
  %i.z = getelementptr [12 x i8], ptr %.sroa.7.0.copyload, i64 %i.l ; 2 uses
  %i.aa = getelementptr i8, ptr %i.z, i64 12
  %i.ab = load <2 x i32>, ptr %i.u, align 4, !alias.scope !2275, !noalias !2270
  store <2 x i32> %i.ab, ptr %i.aa, align 4, !noalias !2277
  %.sroa.53.0..sroa_idx.i.i.1 = getelementptr i8, ptr %i.z, i64 20
  store i32 %i.y, ptr %.sroa.53.0..sroa_idx.i.i.1, align 4, !noalias !2277
  %i.ac = add i64 %i.l, 2                         ; 3 uses
  %i.ad = add nuw i64 %.sroa.01.0.i, 2            ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IterNtNtNtCsileJQcQObtj_7hir_def5attrs4docs17DocsSourceMapLineENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB1T_8adapters3map8map_foldRBQ_BQ_uNCNvMs_BS_NtBS_4Docs6appends_0NCINvNvB1N_8for_each4callBQ_NCINvMsk_NtCsbSS6DM8SDEO_5alloc3vecINtB4k_3VecBQ_E14extend_trustedINtB2D_3MapBF_B3f_EE0E0E0EBW_.exit.loopexit.unr-lcssa, label %bb.c

_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IterNtNtNtCsileJQcQObtj_7hir_def5attrs4docs17DocsSourceMapLineENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB1T_8adapters3map8map_foldRBQ_BQ_uNCNvMs_BS_NtBS_4Docs6appends_0NCINvNvB1N_8for_each4callBQ_NCINvMsk_NtCsbSS6DM8SDEO_5alloc3vecINtB4k_3VecBQ_E14extend_trustedINtB2D_3MapBF_B3f_EE0E0E0EBW_.exit.loopexit.unr-lcssa: ; preds = %bb.c
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IterNtNtNtCsileJQcQObtj_7hir_def5attrs4docs17DocsSourceMapLineENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB1T_8adapters3map8map_foldRBQ_BQ_uNCNvMs_BS_NtBS_4Docs6appends_0NCINvNvB1N_8for_each4callBQ_NCINvMsk_NtCsbSS6DM8SDEO_5alloc3vecINtB4k_3VecBQ_E14extend_trustedINtB2D_3MapBF_B3f_EE0E0E0EBW_.exit, label %.epil.preheader

.epil.preheader:                                  ; preds = %_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IterNtNtNtCsileJQcQObtj_7hir_def5attrs4docs17DocsSourceMapLineENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB1T_8adapters3map8map_foldRBQ_BQ_uNCNvMs_BS_NtBS_4Docs6appends_0NCINvNvB1N_8for_each4callBQ_NCINvMsk_NtCsbSS6DM8SDEO_5alloc3vecINtB4k_3VecBQ_E14extend_trustedINtB2D_3MapBF_B3f_EE0E0E0EBW_.exit.loopexit.unr-lcssa, %bb.b
  %.epil.init = phi i64 [ %.sroa.5.0.copyload, %bb.b ], [ %i.ac, %_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IterNtNtNtCsileJQcQObtj_7hir_def5attrs4docs17DocsSourceMapLineENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB1T_8adapters3map8map_foldRBQ_BQ_uNCNvMs_BS_NtBS_4Docs6appends_0NCINvNvB1N_8for_each4callBQ_NCINvMsk_NtCsbSS6DM8SDEO_5alloc3vecINtB4k_3VecBQ_E14extend_trustedINtB2D_3MapBF_B3f_EE0E0E0EBW_.exit.loopexit.unr-lcssa ] ; 2 uses
  %.sroa.01.0.i.epil.init = phi i64 [ 0, %bb.b ], [ %i.ad, %_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IterNtNtNtCsileJQcQObtj_7hir_def5attrs4docs17DocsSourceMapLineENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB1T_8adapters3map8map_foldRBQ_BQ_uNCNvMs_BS_NtBS_4Docs6appends_0NCINvNvB1N_8for_each4callBQ_NCINvMsk_NtCsbSS6DM8SDEO_5alloc3vecINtB4k_3VecBQ_E14extend_trustedINtB2D_3MapBF_B3f_EE0E0E0EBW_.exit.loopexit.unr-lcssa ]
  %lcmp.mod3 = trunc i64 %i.j to i1
  tail call void @llvm.assume(i1 %lcmp.mod3)
  %i.ae = getelementptr inbounds nuw [12 x i8], ptr %i.a, i64 %.sroa.01.0.i.epil.init ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2267)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2268)
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.ag = load i32, ptr %i.af, align 4, !alias.scope !2269, !noalias !2270, !noundef !6
  %i.ah = load i32, ptr %i.e, align 4, !noalias !2271, !noundef !6
  %i.ai = add i32 %i.ah, %i.ag
  %i.aj = getelementptr inbounds nuw [12 x i8], ptr %.sroa.7.0.copyload, i64 %.epil.init ; 2 uses
  %i.ak = load <2 x i32>, ptr %i.ae, align 4, !alias.scope !2269, !noalias !2270
  store <2 x i32> %i.ak, ptr %i.aj, align 4, !noalias !2272
  %.sroa.53.0..sroa_idx.i.i.epil = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  store i32 %i.ai, ptr %.sroa.53.0..sroa_idx.i.i.epil, align 4, !noalias !2272
  %i.al = add i64 %.epil.init, 1
  br label %_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IterNtNtNtCsileJQcQObtj_7hir_def5attrs4docs17DocsSourceMapLineENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB1T_8adapters3map8map_foldRBQ_BQ_uNCNvMs_BS_NtBS_4Docs6appends_0NCINvNvB1N_8for_each4callBQ_NCINvMsk_NtCsbSS6DM8SDEO_5alloc3vecINtB4k_3VecBQ_E14extend_trustedINtB2D_3MapBF_B3f_EE0E0E0EBW_.exit

_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IterNtNtNtCsileJQcQObtj_7hir_def5attrs4docs17DocsSourceMapLineENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB1T_8adapters3map8map_foldRBQ_BQ_uNCNvMs_BS_NtBS_4Docs6appends_0NCINvNvB1N_8for_each4callBQ_NCINvMsk_NtCsbSS6DM8SDEO_5alloc3vecINtB4k_3VecBQ_E14extend_trustedINtB2D_3MapBF_B3f_EE0E0E0EBW_.exit: ; preds = %.epil.preheader, %_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IterNtNtNtCsileJQcQObtj_7hir_def5attrs4docs17DocsSourceMapLineENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB1T_8adapters3map8map_foldRBQ_BQ_uNCNvMs_BS_NtBS_4Docs6appends_0NCINvNvB1N_8for_each4callBQ_NCINvMsk_NtCsbSS6DM8SDEO_5alloc3vecINtB4k_3VecBQ_E14extend_trustedINtB2D_3MapBF_B3f_EE0E0E0EBW_.exit.loopexit.unr-lcssa, %bb.a
  %storemerge = phi i64 [ %.sroa.5.0.copyload, %bb.a ], [ %i.ac, %_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IterNtNtNtCsileJQcQObtj_7hir_def5attrs4docs17DocsSourceMapLineENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB1T_8adapters3map8map_foldRBQ_BQ_uNCNvMs_BS_NtBS_4Docs6appends_0NCINvNvB1N_8for_each4callBQ_NCINvMsk_NtCsbSS6DM8SDEO_5alloc3vecINtB4k_3VecBQ_E14extend_trustedINtB2D_3MapBF_B3f_EE0E0E0EBW_.exit.loopexit.unr-lcssa ], [ %i.al, %.epil.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %storemerge, ptr %.sroa.0.0.copyload, align 8, !noalias !2270
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterTNtCsileJQcQObtj_7hir_def7TraitIdINtNtB1q_6per_ns4ItemuEEENCNvMs1_NtB1q_10item_scopeNtB2r_9ItemScope11resolutionss_0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvB6_12map_try_foldTINtNtBc_6option6OptionNtNtCs33K2ylI4knu_10hir_expand4name4NameENtB1X_5PerNsEB4k_uINtNtNtBc_3ops12control_flow11ControlFlowB4k_ENCNvMs0_NtNtB1q_7nameres9collectorNtB6w_12DefCollector22record_resolved_imports1_0NCINvNvB3g_4find5checkB4k_QNCB6q_s2_0E0E0B5E_EB1q_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([136 x i8]) align 8 captures(none) dereferenceable(136) %0, ptr noalias nofree noundef align 8 dereferenceable(16) %1, ptr noalias nofree noundef nonnull %2, ptr noalias nofree noundef align 8 dereferenceable(32) %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !2296 {
bb.a:
  %i.a = alloca [136 x i8], align 8               ; 12 uses
  %i.b = alloca [136 x i8], align 8               ; 7 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16
  store ptr %2, ptr %i.c, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %3, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store ptr %i.d, ptr %i.f, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2297)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2298)
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !alias.scope !2299, !nonnull !6, !noundef !6 ; 2 uses
  %.promoted.i = load ptr, ptr %1, align 8, !alias.scope !2299 ; 2 uses
  %i.i = icmp eq ptr %.promoted.i, %i.h
  br i1 %i.i, label %_RINvYINtNtNtCshzWfHUSfYae_4core5slice4iter4IterTNtCsileJQcQObtj_7hir_def7TraitIdINtNtBM_6per_ns4ItemuEEENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1K_8adapters3map12map_try_foldRBJ_TINtNtBa_6option6OptionNtNtCs33K2ylI4knu_10hir_expand4name4NameENtB1j_5PerNsEuINtNtNtBa_3ops12control_flow11ControlFlowB3b_ENCNvMs1_NtBM_10item_scopeNtB5j_9ItemScope11resolutionss_0NCIB2w_B3b_B3b_uB4r_NCNvMs0_NtNtBM_7nameres9collectorNtB6y_12DefCollector22record_resolved_imports1_0NCINvNvB1E_4find5checkB3b_QNCB6s_s2_0E0E0E0B4r_EBM_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a
  %.sroa.9.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 108
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.51.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 52
  %.sroa.62.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 92
  %.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  %.sroa.8.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 100
  %.sroa.10.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 120
  %.sroa.113.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 124
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  br label %bb.b

bb.b:                                             ; preds = %bb.d, %.lr.ph.i
  %i.k = phi ptr [ %.promoted.i, %.lr.ph.i ], [ %i.l, %bb.d ] ; 5 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 32 ; 3 uses
  store ptr %i.l, ptr %1, align 8, !alias.scope !2299
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2300
  call void @llvm.experimental.noalias.scope.decl(metadata !2301)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2302
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.9.0..sroa_idx.i.i, ptr noundef nonnull readonly align 4 dereferenceable(12) %i.m, i64 12, i1 false), !noalias !2303
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 20
  %.sroa.06.0.copyload.i.i.i = load i32, ptr %i.n, align 4, !alias.scope !2304, !noalias !2305 ; 2 uses
  %.not.i.i.i = icmp eq i32 %.sroa.06.0.copyload.i.i.i, 0 ; 2 uses
  %.sroa.58.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %.sroa.58.0.copyload.i.i.i = load i64, ptr %.sroa.58.0..sroa_idx.i.i.i, align 4, !alias.scope !2304, !noalias !2305
  %.sroa.54.sroa.4.0.i.i.i = select i1 %.not.i.i.i, i64 undef, i64 %.sroa.58.0.copyload.i.i.i
  %.sroa.02.0.i.i.i = select i1 %.not.i.i.i, i32 -1, i32 1
  store ptr null, ptr %i.a, align 8, !noalias !2302
  store i32 -1, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !2302
  store i32 -1, ptr %.sroa.51.0..sroa_idx.i.i, align 4, !noalias !2302
  store i32 %.sroa.02.0.i.i.i, ptr %.sroa.62.0..sroa_idx.i.i, align 4, !noalias !2302
  store i32 %.sroa.06.0.copyload.i.i.i, ptr %.sroa.7.0..sroa_idx.i.i, align 8, !noalias !2302
  store i64 %.sroa.54.sroa.4.0.i.i.i, ptr %.sroa.8.0..sroa_idx.i.i, align 4, !noalias !2302
  store i8 6, ptr %.sroa.10.0..sroa_idx.i.i, align 8, !noalias !2302
  %i.o = load <2 x i32>, ptr %i.k, align 4, !alias.scope !2304, !noalias !2305
  store <2 x i32> %i.o, ptr %.sroa.113.0..sroa_idx.i.i, align 4, !noalias !2302
  call fastcc void @_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters3map12map_try_foldTINtNtBa_6option6OptionNtNtCs33K2ylI4knu_10hir_expand4name4NameENtNtCsileJQcQObtj_7hir_def6per_ns5PerNsEBZ_uINtNtNtBa_3ops12control_flow11ControlFlowBZ_ENCNvMs0_NtNtB25_7nameres9collectorNtB3A_12DefCollector22record_resolved_imports1_0NCINvNvNtNtNtB8_6traits8iterator8Iterator4find5checkBZ_QNCB3u_s2_0E0E0B25_(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(136) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c, ptr noalias nofree noundef align 8 captures(address) dereferenceable(136) %i.a) #47, !noalias !2306
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2302
  call void @llvm.experimental.noalias.scope.decl(metadata !2307)
  %i.p = load i32, ptr %i.j, align 8, !range !34, !alias.scope !2308, !noalias !2300, !noundef !6 ; 2 uses
  %.not.i.i = icmp eq i32 %i.p, -2
  br i1 %.not.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.sroa.0.0.copyload4.i = load i64, ptr %i.b, align 8, !alias.scope !2309, !noalias !2300
  %.sroa.7.0..sroa_idx7.i = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  %.sroa.59.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(124) %.sroa.59.0..sroa_idx.i, ptr noundef nonnull align 4 dereferenceable(124) %.sroa.7.0..sroa_idx7.i, i64 124, i1 false), !noalias !2310
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2300
  store i64 %.sroa.0.0.copyload4.i, ptr %0, align 8, !alias.scope !2311
  br label %_RINvYINtNtNtCshzWfHUSfYae_4core5slice4iter4IterTNtCsileJQcQObtj_7hir_def7TraitIdINtNtBM_6per_ns4ItemuEEENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1K_8adapters3map12map_try_foldRBJ_TINtNtBa_6option6OptionNtNtCs33K2ylI4knu_10hir_expand4name4NameENtB1j_5PerNsEuINtNtNtBa_3ops12control_flow11ControlFlowB3b_ENCNvMs1_NtBM_10item_scopeNtB5j_9ItemScope11resolutionss_0NCIB2w_B3b_B3b_uB4r_NCNvMs0_NtNtBM_7nameres9collectorNtB6y_12DefCollector22record_resolved_imports1_0NCINvNvB1E_4find5checkB3b_QNCB6s_s2_0E0E0E0B4r_EBM_.exit

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2300
  %i.q = icmp eq ptr %i.l, %i.h
end_hunk_0
begin_hunk_1_@_RNvMs_NtNtCsileJQcQObtj_7hir_def5attrs4docsNtB4_4Docs14find_ast_range:bb.a
  br i1 %.not, label %bb.f, label %bb.e

_RNvMs1_NtCsuAhG64lL82_9text_size5rangeNtB5_9TextRange11checked_sub.exit: ; preds = %bb.b
  tail call void @_RNvNtCshzWfHUSfYae_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @66, i64 noundef 28, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @67) #43
  unreachable

bb.e:                                             ; preds = %bb.d
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.p = load i64, ptr %i.o, align 8, !noundef !6 ; 4 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.s = load i64, ptr %i.r, align 8, !noundef !6 ; 3 uses
  %i.t = icmp ult i64 %i.p, %i.s
  br i1 %i.t, label %bb.h, label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.v = load ptr, ptr %i.u, align 8, !nonnull !6, !noundef !6
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.x = load i64, ptr %i.w, align 8, !noundef !6
  br label %bb.m

bb.g:                                             ; preds = %bb.e
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.a, ptr noundef nonnull align 8 dereferenceable(12) %i.m, i64 12, i1 false)
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.z = load i32, ptr %i.y, align 8, !range !30, !noundef !6
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 60
  %i.ab = load i32, ptr %i.aa, align 4
  %i.ac = load ptr, ptr %i.q, align 8, !nonnull !6, !noundef !6
  br label %bb.m

bb.h:                                             ; preds = %bb.e
  %i.ad = load ptr, ptr %i.q, align 8, !nonnull !6, !noundef !6 ; 2 uses
  %i.ae = getelementptr inbounds nuw [12 x i8], ptr %i.ad, i64 %i.p ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.ag = load i32, ptr %i.af, align 4, !noundef !6 ; 2 uses
  %.not26 = icmp ugt i32 %i.g, %i.ag
  br i1 %.not26, label %bb.i, label %bb.l

bb.i:                                             ; preds = %bb.h
  %.not27 = icmp ult i32 %i.f, %i.ag
  br i1 %.not27, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  store i32 2, ptr %0, align 4
  br label %bb.x

bb.k:                                             ; preds = %bb.i
  %i.ah = sub nuw i64 %i.s, %i.p
  br label %bb.m

bb.l:                                             ; preds = %bb.h
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.a, ptr noundef nonnull align 8 dereferenceable(12) %i.m, i64 12, i1 false)
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 60
  %i.aj = load i32, ptr %i.ai, align 4
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.al = load i32, ptr %i.ak, align 8, !range !30, !noundef !6
  br label %bb.m

bb.m:                                             ; preds = %bb.g, %bb.l, %bb.k, %bb.f
  %.sroa.4.2 = phi i32 [ %i.l, %bb.f ], [ %i.ab, %bb.g ], [ %i.aj, %bb.l ], [ %i.l, %bb.k ]
  %.sroa.06.2 = phi i32 [ %i.j, %bb.f ], [ %i.z, %bb.g ], [ %i.al, %bb.l ], [ %i.j, %bb.k ]
  %.sroa.7.2 = phi i64 [ %i.x, %bb.f ], [ %i.s, %bb.g ], [ %i.p, %bb.l ], [ %i.ah, %bb.k ] ; 9 uses
  %.sroa.01.2 = phi ptr [ %i.v, %bb.f ], [ %i.ac, %bb.g ], [ %i.ad, %bb.l ], [ %i.ae, %bb.k ] ; 3 uses
  switch i64 %.sroa.7.2, label %.lr.ph.i.i [
    i64 0, label %_RINvMNtCshzWfHUSfYae_4core5sliceSNtNtNtCsileJQcQObtj_7hir_def5attrs4docs17DocsSourceMapLine15partition_pointNCNvMs_Bx_NtBx_4Docs14find_ast_range0EBB_.exit.thread
    i64 1, label %_RINvMNtCshzWfHUSfYae_4core5sliceSNtNtNtCsileJQcQObtj_7hir_def5attrs4docs17DocsSourceMapLine15partition_pointNCNvMs_Bx_NtBx_4Docs14find_ast_range0EBB_.exit
  ]

.lr.ph.i.i:                                       ; preds = %bb.m, %.lr.ph.i.i
  %.sroa.01.019.i.i = phi i64 [ %i.as, %.lr.ph.i.i ], [ %.sroa.7.2, %bb.m ] ; 2 uses
  %.sroa.05.018.i.i = phi i64 [ %i.ar, %.lr.ph.i.i ], [ 0, %bb.m ] ; 2 uses
  %i.am = lshr i64 %.sroa.01.019.i.i, 1           ; 2 uses
  %i.an = add nuw nsw i64 %i.am, %.sroa.05.018.i.i ; 3 uses
  %i.ao = icmp ult i64 %i.an, %.sroa.7.2
  tail call void @llvm.assume(i1 %i.ao)
  %i.ap = getelementptr inbounds nuw [12 x i8], ptr %.sroa.01.2, i64 %i.an
  %i.aq = getelementptr i8, ptr %i.ap, i64 8
  %.val12.i.i = load i32, ptr %i.aq, align 4, !alias.scope !3824, !noundef !6
  %.not.i16.i.i = icmp ugt i32 %.val12.i.i, %i.f
  %i.ar = select i1 %.not.i16.i.i, i64 %.sroa.05.018.i.i, i64 %i.an, !unpredictable !6 ; 2 uses
  %i.as = sub nuw nsw i64 %.sroa.01.019.i.i, %i.am ; 2 uses
  %i.at = icmp ugt i64 %i.as, 1
  br i1 %i.at, label %.lr.ph.i.i, label %_RINvMNtCshzWfHUSfYae_4core5sliceSNtNtNtCsileJQcQObtj_7hir_def5attrs4docs17DocsSourceMapLine15partition_pointNCNvMs_Bx_NtBx_4Docs14find_ast_range0EBB_.exit

_RINvMNtCshzWfHUSfYae_4core5sliceSNtNtNtCsileJQcQObtj_7hir_def5attrs4docs17DocsSourceMapLine15partition_pointNCNvMs_Bx_NtBx_4Docs14find_ast_range0EBB_.exit: ; preds = %.lr.ph.i.i, %bb.m
  %.sroa.05.0.lcssa.i.i = phi i64 [ 0, %bb.m ], [ %i.ar, %.lr.ph.i.i ] ; 2 uses
  %i.au = getelementptr inbounds nuw [12 x i8], ptr %.sroa.01.2, i64 %.sroa.05.0.lcssa.i.i
  %i.av = getelementptr i8, ptr %i.au, i64 8
  %.val14.i.i = load i32, ptr %i.av, align 4, !alias.scope !3824, !noundef !6
  %.not.i.i.i = icmp ule i32 %.val14.i.i, %i.f
  %i.aw = zext i1 %.not.i.i.i to i64
  %i.ax = add nuw nsw i64 %.sroa.05.0.lcssa.i.i, %i.aw ; 2 uses
  %i.ay = icmp ule i64 %i.ax, %.sroa.7.2
  tail call void @llvm.assume(i1 %i.ay)
  %i.az = add nsw i64 %i.ax, -1                   ; 5 uses
  %i.ba = icmp ugt i64 %i.az, %.sroa.7.2
  br i1 %i.ba, label %_RINvMNtCshzWfHUSfYae_4core5sliceSNtNtNtCsileJQcQObtj_7hir_def5attrs4docs17DocsSourceMapLine15partition_pointNCNvMs_Bx_NtBx_4Docs14find_ast_range0EBB_.exit.thread, label %bb.n, !prof !7

bb.n:                                             ; preds = %_RINvMNtCshzWfHUSfYae_4core5sliceSNtNtNtCsileJQcQObtj_7hir_def5attrs4docs17DocsSourceMapLine15partition_pointNCNvMs_Bx_NtBx_4Docs14find_ast_range0EBB_.exit
  %i.bb = sub nuw i64 %.sroa.7.2, %i.az
  %i.bc = getelementptr inbounds nuw [12 x i8], ptr %.sroa.01.2, i64 %i.az ; 4 uses
  %.not29 = icmp eq i64 %.sroa.7.2, %i.az
  br i1 %.not29, label %bb.o, label %bb.p

_RINvMNtCshzWfHUSfYae_4core5sliceSNtNtNtCsileJQcQObtj_7hir_def5attrs4docs17DocsSourceMapLine15partition_pointNCNvMs_Bx_NtBx_4Docs14find_ast_range0EBB_.exit.thread: ; preds = %bb.m, %_RINvMNtCshzWfHUSfYae_4core5sliceSNtNtNtCsileJQcQObtj_7hir_def5attrs4docs17DocsSourceMapLine15partition_pointNCNvMs_Bx_NtBx_4Docs14find_ast_range0EBB_.exit
  %.sroa.4.0.i.i69 = phi i64 [ %i.az, %_RINvMNtCshzWfHUSfYae_4core5sliceSNtNtNtCsileJQcQObtj_7hir_def5attrs4docs17DocsSourceMapLine15partition_pointNCNvMs_Bx_NtBx_4Docs14find_ast_range0EBB_.exit ], [ -1, %bb.m ]
  tail call void @_RNvNtNtCshzWfHUSfYae_4core5slice5index16slice_index_fail(i64 noundef %.sroa.4.0.i.i69, i64 noundef %.sroa.7.2, i64 noundef %.sroa.7.2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @70) #43
  unreachable

bb.o:                                             ; preds = %bb.n
  store i32 2, ptr %0, align 4
  br label %bb.x

bb.p:                                             ; preds = %bb.n
  %i.bd = load i32, ptr %i.bc, align 4, !range !30, !noundef !6
  %i.be = getelementptr inbounds nuw i8, ptr %i.bc, i64 4
  %i.bf = load i32, ptr %i.be, align 4            ; 2 uses
  %i.bg = trunc nuw i32 %i.bd to i1
  br i1 %i.bg, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.bh = icmp ugt i64 %i.bb, 1
  br i1 %i.bh, label %bb.s, label %.thread74

bb.r:                                             ; preds = %bb.p
  store i32 2, ptr %0, align 4
  br label %bb.x

bb.s:                                             ; preds = %bb.q
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bc, i64 20
  %i.bj = load i32, ptr %i.bi, align 4, !noundef !6
  %i.bk = icmp ult i32 %i.bj, %i.g
  br i1 %i.bk, label %bb.t, label %.thread74

.thread74:                                        ; preds = %bb.q, %bb.s
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  %i.bm = load i32, ptr %i.bl, align 4, !noundef !6 ; 4 uses
  %i.bn = icmp ult i32 %i.f, %i.bm
  %i.bo = icmp ult i32 %i.g, %i.bm
  %or.cond.i32 = or i1 %i.bn, %i.bo
  br i1 %or.cond.i32, label %_RNvMs1_NtCsuAhG64lL82_9text_size5rangeNtB5_9TextRange11checked_sub.exit34, label %bb.u

bb.t:                                             ; preds = %bb.s
  store i32 2, ptr %0, align 4
  br label %bb.x

bb.u:                                             ; preds = %.thread74
  %i.bp = sub nuw i32 %i.f, %i.bm                 ; 2 uses
  %i.bq = add i32 %i.bp, %i.bf                    ; 2 uses
  %i.br = icmp ult i32 %i.bq, %i.bp
  br i1 %i.br, label %bb.w, label %bb.v, !prof !7

bb.v:                                             ; preds = %bb.u
  %i.bs = sub nuw i32 %i.g, %i.bm                 ; 2 uses
  %i.bt = add i32 %i.bs, %i.bf                    ; 2 uses
  %i.bu = icmp ult i32 %i.bt, %i.bs
  br i1 %i.bu, label %bb.w, label %_RNvMs1_NtCsuAhG64lL82_9text_size5rangeNtB5_9TextRange11checked_add.exit, !prof !7

_RNvMs1_NtCsuAhG64lL82_9text_size5rangeNtB5_9TextRange11checked_sub.exit34: ; preds = %.thread74
  tail call void @_RNvNtCshzWfHUSfYae_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @66, i64 noundef 28, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @67) #43
  unreachable

_RNvMs1_NtCsuAhG64lL82_9text_size5rangeNtB5_9TextRange11checked_add.exit: ; preds = %bb.v
  %i.bv = trunc nuw i32 %.sroa.06.2 to i1
  %.not30 = icmp uge i32 %i.f, %.sroa.4.2
  %or.cond.not = select i1 %i.bv, i1 %.not30, i1 false
  %.sroa.015.0 = zext i1 %or.cond.not to i8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %0, ptr noundef nonnull align 4 dereferenceable(12) %i.a, i64 12, i1 false)
  %.sroa.016.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %i.bq, ptr %.sroa.016.sroa.4.0..sroa_idx, align 4
  %.sroa.016.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %i.bt, ptr %.sroa.016.sroa.5.0..sroa_idx, align 4
  %.sroa.417.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i8 %.sroa.015.0, ptr %.sroa.417.0..sroa_idx, align 4
  br label %bb.x

bb.w:                                             ; preds = %bb.v, %bb.u
  tail call void @_RNvNtCshzWfHUSfYae_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @68, i64 noundef 28, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @69) #43
  unreachable

bb.x:                                             ; preds = %bb.r, %bb.t, %bb.o, %bb.j, %_RNvMs1_NtCsuAhG64lL82_9text_size5rangeNtB5_9TextRange11checked_add.exit, %bb.c
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs_NtNtCsileJQcQObtj_7hir_def5attrs4docsNtB4_4Docs14push_doc_lines(ptr noalias nofree noundef nonnull align 8 dereferenceable(104) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, i32 noundef range(i32 0, 2) %3, i32 %4, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(8) %5) unnamed_addr #0 personality ptr @rust_eh_personality !guid !3846 {
.lr.ph:
  %i.a = alloca [1 x i8], align 1                 ; 3 uses
  %i.b = alloca [1 x i8], align 1                 ; 3 uses
  %.promoted49 = load i64, ptr %5, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 6 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.g = trunc nuw i32 %3 to i1
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  br label %bb.a

bb.a:                                             ; preds = %.lr.ph, %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE15append_elementsCsileJQcQObtj_7hir_def.exit
  %.sroa.1483.0 = phi i16 [ 1, %.lr.ph ], [ %.sroa.1483.1, %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE15append_elementsCsileJQcQObtj_7hir_def.exit ] ; 2 uses
  %.lcssa4558 = phi i64 [ 0, %.lr.ph ], [ %.lcssa4556, %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE15append_elementsCsileJQcQObtj_7hir_def.exit ] ; 3 uses
  %.sroa.3.054 = phi i32 [ %4, %.lr.ph ], [ %.sroa.3.1, %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE15append_elementsCsileJQcQObtj_7hir_def.exit ] ; 3 uses
  %.lcssa394853 = phi i64 [ 0, %.lr.ph ], [ %.lcssa3947, %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE15append_elementsCsileJQcQObtj_7hir_def.exit ] ; 3 uses
  %..i5152 = phi i64 [ %.promoted49, %.lr.ph ], [ %..i5071, %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE15append_elementsCsileJQcQObtj_7hir_def.exit ] ; 3 uses
  %i.i = icmp ult i64 %2, %.lcssa4558
  br i1 %i.i, label %_RNvMsf_NtNtCshzWfHUSfYae_4core3str4iterINtB5_13SplitInternalcE7get_endCsileJQcQObtj_7hir_def.exit.i, label %.lr.ph.split.i.i

.lr.ph.split.i.i:                                 ; preds = %bb.a, %bb.e
  %i.j = phi i64 [ %i.y, %bb.e ], [ %.lcssa4558, %bb.a ] ; 5 uses
  %i.k = sub nuw i64 %2, %i.j                     ; 5 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 %i.j ; 2 uses
  %i.m = icmp samesign ult i64 %i.k, 16
  br i1 %i.m, label %.preheader.i.i.i, label %bb.b

.preheader.i.i.i:                                 ; preds = %.lr.ph.split.i.i
  %.not.i.i.i = icmp eq i64 %i.k, 0
  br i1 %.not.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

bb.b:                                             ; preds = %.lr.ph.split.i.i
  %i.n = tail call { i64, i64 } @_RNvNtNtCshzWfHUSfYae_4core5slice6memchr14memchr_aligned(i8 noundef 10, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.l, i64 noundef range(i64 0, -9223372036854775808) %i.k), !noalias !3847
  br label %_RNvNtNtCshzWfHUSfYae_4core5slice6memchr6memchr.exit.i.i

._crit_edge.i.i.i:                                ; preds = %bb.c, %.lr.ph.i.i.i, %.preheader.i.i.i
  %.sroa.01.0.lcssa.i.i.i = phi i64 [ 0, %.preheader.i.i.i ], [ %i.k, %bb.c ], [ %.sroa.01.05.i.i.i, %.lr.ph.i.i.i ]
  %.sroa.0.1.i.i.i = phi i64 [ 0, %.preheader.i.i.i ], [ 0, %bb.c ], [ 1, %.lr.ph.i.i.i ]
  %i.o = insertvalue { i64, i64 } poison, i64 %.sroa.0.1.i.i.i, 0
  %i.p = insertvalue { i64, i64 } %i.o, i64 %.sroa.01.0.lcssa.i.i.i, 1
  br label %_RNvNtNtCshzWfHUSfYae_4core5slice6memchr6memchr.exit.i.i

.lr.ph.i.i.i:                                     ; preds = %.preheader.i.i.i, %bb.c
  %.sroa.01.05.i.i.i = phi i64 [ %i.t, %bb.c ], [ 0, %.preheader.i.i.i ] ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.l, i64 %.sroa.01.05.i.i.i
  %i.r = load i8, ptr %i.q, align 1, !alias.scope !3848, !noalias !3847, !noundef !6
  %i.s = icmp eq i8 %i.r, 10
  br i1 %i.s, label %._crit_edge.i.i.i, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i.i.i
  %i.t = add nuw nsw i64 %.sroa.01.05.i.i.i, 1    ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.t, %i.k
  br i1 %exitcond.not.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

_RNvNtNtCshzWfHUSfYae_4core5slice6memchr6memchr.exit.i.i: ; preds = %._crit_edge.i.i.i, %bb.b
  %.merged.i.i.i = phi { i64, i64 } [ %i.p, %._crit_edge.i.i.i ], [ %i.n, %bb.b ] ; 2 uses
  %i.u = extractvalue { i64, i64 } %.merged.i.i.i, 0
  %i.v = trunc nuw i64 %i.u to i1
  br i1 %i.v, label %bb.d, label %_RNvMsf_NtNtCshzWfHUSfYae_4core3str4iterINtB5_13SplitInternalcE7get_endCsileJQcQObtj_7hir_def.exit.i

bb.d:                                             ; preds = %_RNvNtNtCshzWfHUSfYae_4core5slice6memchr6memchr.exit.i.i
  %i.w = extractvalue { i64, i64 } %.merged.i.i.i, 1 ; 3 uses
  %i.x = add i64 %i.j, 1
  %i.y = add i64 %i.x, %i.w                       ; 5 uses
  %.not12.i.i = icmp ugt i64 %i.y, %2
  %i.z = add i64 %i.j, %i.w
  %or.cond.i.i.not = icmp ult i64 %i.z, %2
  br i1 %or.cond.i.i.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.f, %bb.d
  br i1 %.not12.i.i, label %_RNvMsf_NtNtCshzWfHUSfYae_4core3str4iterINtB5_13SplitInternalcE7get_endCsileJQcQObtj_7hir_def.exit.i, label %.lr.ph.split.i.i

bb.f:                                             ; preds = %bb.d
  %i.aa = add i64 %i.j, %i.w                      ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 %i.aa
  %lhsc = load i8, ptr %i.ab, align 1
  %i.ac = icmp eq i8 %lhsc, 10
  br i1 %i.ac, label %_RNvXs_NtNtCshzWfHUSfYae_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher10next_match.exit.i, label %bb.e

_RNvMsf_NtNtCshzWfHUSfYae_4core3str4iterINtB5_13SplitInternalcE7get_endCsileJQcQObtj_7hir_def.exit.i: ; preds = %_RNvNtNtCshzWfHUSfYae_4core5slice6memchr6memchr.exit.i.i, %bb.e, %bb.a
  %.lcssa4557 = phi i64 [ %.lcssa4558, %bb.a ], [ %2, %_RNvNtNtCshzWfHUSfYae_4core5slice6memchr6memchr.exit.i.i ], [ %i.y, %bb.e ]
  %.sroa.1483.65.insert.mask = and i16 %.sroa.1483.0, 255
  %.sroa.1483.65.insert.insert = or disjoint i16 %.sroa.1483.65.insert.mask, 256
  br label %_RNvXs_NtNtCshzWfHUSfYae_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher10next_match.exit.i

_RNvXs_NtNtCshzWfHUSfYae_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher10next_match.exit.i: ; preds = %bb.f, %_RNvMsf_NtNtCshzWfHUSfYae_4core3str4iterINtB5_13SplitInternalcE7get_endCsileJQcQObtj_7hir_def.exit.i
  %.sroa.1483.1 = phi i16 [ %.sroa.1483.65.insert.insert, %_RNvMsf_NtNtCshzWfHUSfYae_4core3str4iterINtB5_13SplitInternalcE7get_endCsileJQcQObtj_7hir_def.exit.i ], [ %.sroa.1483.0, %bb.f ]
  %.lcssa4556 = phi i64 [ %.lcssa4557, %_RNvMsf_NtNtCshzWfHUSfYae_4core3str4iterINtB5_13SplitInternalcE7get_endCsileJQcQObtj_7hir_def.exit.i ], [ %i.y, %bb.f ]
  %.lcssa3947 = phi i64 [ %.lcssa394853, %_RNvMsf_NtNtCshzWfHUSfYae_4core3str4iterINtB5_13SplitInternalcE7get_endCsileJQcQObtj_7hir_def.exit.i ], [ %i.y, %bb.f ]
  %6 = phi i1 [ true, %_RNvMsf_NtNtCshzWfHUSfYae_4core3str4iterINtB5_13SplitInternalcE7get_endCsileJQcQObtj_7hir_def.exit.i ], [ false, %bb.f ]
  %.pn = phi i64 [ %2, %_RNvMsf_NtNtCshzWfHUSfYae_4core3str4iterINtB5_13SplitInternalcE7get_endCsileJQcQObtj_7hir_def.exit.i ], [ %i.aa, %bb.f ]
  %.sroa.4.1.i.ph = sub nuw i64 %.pn, %.lcssa394853 ; 3 uses
  %.sroa.0.1.i.ph = getelementptr inbounds nuw i8, ptr %1, i64 %.lcssa394853
  %i.ad = load i64, ptr %i.d, align 8, !noundef !6 ; 2 uses
  %i.ae = icmp ugt i64 %i.ad, 4294967295
  %i.af = shl nuw i64 %i.ad, 32
  %.sroa.09.0.insert.insert.i = select i1 %i.ae, i64 513, i64 %i.af ; 2 uses
  %i.ag = trunc i64 %.sroa.09.0.insert.insert.i to i1
  br i1 %i.ag, label %bb.g, label %_RNvXs_NtCsuAhG64lL82_9text_size6traitsReNtB4_7TextLen8text_len.exit, !prof !7

bb.g:                                             ; preds = %_RNvXs_NtNtCshzWfHUSfYae_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher10next_match.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i8 2, ptr %i.b, align 1
  call void @_RNvNtCshzWfHUSfYae_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @38, i64 noundef 43, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @37, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @173) #43
  unreachable

_RNvXs_NtCsuAhG64lL82_9text_size6traitsReNtB4_7TextLen8text_len.exit: ; preds = %_RNvXs_NtNtCshzWfHUSfYae_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher10next_match.exit.i
  %.sroa.6.0.extract.shift.i.i = lshr i64 %.sroa.09.0.insert.insert.i, 32
  %.sroa.6.0.extract.trunc.i.i = trunc nuw i64 %.sroa.6.0.extract.shift.i.i to i32
  %i.ah = load i64, ptr %i.e, align 8, !alias.scope !3849, !noundef !6 ; 3 uses
  %i.ai = load i64, ptr %i.c, align 8, !range !18, !alias.scope !3849, !noundef !6
  %i.aj = icmp eq i64 %i.ah, %i.ai
  br i1 %i.aj, label %bb.h, label %_RNvMsG_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtNtCsileJQcQObtj_7hir_def5attrs4docs17DocsSourceMapLineE8push_mutBL_.exit

bb.h:                                             ; preds = %_RNvXs_NtCsuAhG64lL82_9text_size6traitsReNtB4_7TextLen8text_len.exit
  tail call void @_RNvMs4_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtNtNtCsileJQcQObtj_7hir_def5attrs4docs17DocsSourceMapLineE8grow_oneBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c) #45, !noalias !3850
  br label %_RNvMsG_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtNtCsileJQcQObtj_7hir_def5attrs4docs17DocsSourceMapLineE8push_mutBL_.exit

_RNvMsG_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtNtCsileJQcQObtj_7hir_def5attrs4docs17DocsSourceMapLineE8push_mutBL_.exit: ; preds = %_RNvXs_NtCsuAhG64lL82_9text_size6traitsReNtB4_7TextLen8text_len.exit, %bb.h
  %i.ak = load ptr, ptr %i.f, align 8, !alias.scope !3849, !nonnull !6, !noundef !6
  %i.al = getelementptr inbounds nuw [12 x i8], ptr %i.ak, i64 %i.ah ; 3 uses
  store i32 %3, ptr %i.al, align 4
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.al, i64 4
  store i32 %.sroa.3.054, ptr %.sroa.4.0..sroa_idx, align 4
  %.sroa.524.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  store i32 %.sroa.6.0.extract.trunc.i.i, ptr %.sroa.524.0..sroa_idx, align 4
  %i.am = add i64 %i.ah, 1
  store i64 %i.am, ptr %i.e, align 8, !alias.scope !3849
  br i1 %i.g, label %bb.i, label %bb.k

._crit_edge:                                      ; preds = %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE15append_elementsCsileJQcQObtj_7hir_def.exit
  ret void

bb.i:                                             ; preds = %_RNvMsG_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtNtCsileJQcQObtj_7hir_def5attrs4docs17DocsSourceMapLineE8push_mutBL_.exit
  %i.an = icmp ugt i64 %.sroa.4.1.i.ph, 4294967295
  %i.ao = shl nuw i64 %.sroa.4.1.i.ph, 32
  %.sroa.09.0.insert.insert.i19 = select i1 %i.an, i64 513, i64 %i.ao ; 2 uses
  %i.ap = trunc i64 %.sroa.09.0.insert.insert.i19 to i1
  br i1 %i.ap, label %bb.j, label %_RNvXs_NtCsuAhG64lL82_9text_size6traitsReNtB4_7TextLen8text_len.exit22, !prof !7

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i8 2, ptr %i.a, align 1
  call void @_RNvNtCshzWfHUSfYae_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @38, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @37, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @173) #43
  unreachable

_RNvXs_NtCsuAhG64lL82_9text_size6traitsReNtB4_7TextLen8text_len.exit22: ; preds = %bb.i
  %.sroa.6.0.extract.shift.i.i20 = lshr i64 %.sroa.09.0.insert.insert.i19, 32
  %.sroa.6.0.extract.trunc.i.i21 = trunc nuw i64 %.sroa.6.0.extract.shift.i.i20 to i32
  %i.aq = add i32 %.sroa.3.054, 1
  %i.ar = add i32 %i.aq, %.sroa.6.0.extract.trunc.i.i21
  br label %bb.k

bb.k:                                             ; preds = %_RNvXs_NtCsuAhG64lL82_9text_size6traitsReNtB4_7TextLen8text_len.exit22, %_RNvMsG_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtNtCsileJQcQObtj_7hir_def5attrs4docs17DocsSourceMapLineE8push_mutBL_.exit
  %.sroa.3.1 = phi i32 [ %i.ar, %_RNvXs_NtCsuAhG64lL82_9text_size6traitsReNtB4_7TextLen8text_len.exit22 ], [ %.sroa.3.054, %_RNvMsG_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtNtCsileJQcQObtj_7hir_def5attrs4docs17DocsSourceMapLineE8push_mutBL_.exit ]
  %i.as = tail call { ptr, i64 } @_RINvMNtCshzWfHUSfYae_4core3stre16trim_end_matchesNvMNtNtB5_4char7methodsc13is_whitespaceECsileJQcQObtj_7hir_def(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.1.i.ph, i64 noundef %.sroa.4.1.i.ph) ; 2 uses
  %i.at = extractvalue { ptr, i64 } %i.as, 0      ; 4 uses
  %i.au = extractvalue { ptr, i64 } %i.as, 1      ; 6 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.at) ]
  %i.av = getelementptr inbounds nuw i8, ptr %i.at, i64 %i.au ; 4 uses
  %.not.i13.i = icmp eq i64 %i.au, 0
  br i1 %.not.i13.i, label %.loopexit.thread, label %.lr.ph.i

.loopexit.thread:                                 ; preds = %bb.k
  tail call void @_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCsileJQcQObtj_7hir_def(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.au)
  %i.aw = load i64, ptr %i.d, align 8, !alias.scope !3851, !noundef !6 ; 2 uses
  %i.ax = icmp sgt i64 %i.aw, -1
  tail call void @llvm.assume(i1 %i.ax)
  br label %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE15append_elementsCsileJQcQObtj_7hir_def.exit

.lr.ph.i:                                         ; preds = %bb.k, %_RNCINvNvNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator8position5checkcNCNvMs_NtNtCsileJQcQObtj_7hir_def5attrs4docsNtB1o_4Docs14push_doc_lines0E0B1s_.exit.i
  %i.ay = phi ptr [ %i.ci, %_RNCINvNvNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator8position5checkcNCNvMs_NtNtCsileJQcQObtj_7hir_def5attrs4docsNtB1o_4Docs14push_doc_lines0E0B1s_.exit.i ], [ %i.at, %bb.k ] ; 5 uses
  %i.az = phi i64 [ %i.cz, %_RNCINvNvNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator8position5checkcNCNvMs_NtNtCsileJQcQObtj_7hir_def5attrs4docsNtB1o_4Docs14push_doc_lines0E0B1s_.exit.i ], [ 0, %bb.k ] ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ay, i64 1 ; 3 uses
  %i.bb = load i8, ptr %i.ay, align 1, !noalias !3852, !noundef !6 ; 5 uses
  %i.bc = icmp sgt i8 %i.bb, -1
  br i1 %i.bc, label %bb.l, label %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsileJQcQObtj_7hir_def.exit12.i.i.i

_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsileJQcQObtj_7hir_def.exit12.i.i.i: ; preds = %.lr.ph.i
  %i.bd = and i8 %i.bb, 31
  %i.be = zext nneg i8 %i.bd to i32               ; 3 uses
  %i.bf = icmp ne ptr %i.ba, %i.av
  tail call void @llvm.assume(i1 %i.bf)
  %i.bg = getelementptr inbounds nuw i8, ptr %i.ay, i64 2 ; 3 uses
  %i.bh = load i8, ptr %i.ba, align 1, !noalias !3852, !noundef !6
  %i.bi = shl nuw nsw i32 %i.be, 6
  %i.bj = and i8 %i.bh, 63
  %i.bk = zext nneg i8 %i.bj to i32               ; 2 uses
  %i.bl = or disjoint i32 %i.bi, %i.bk
  %i.bm = icmp samesign ugt i8 %i.bb, -33
  br i1 %i.bm, label %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsileJQcQObtj_7hir_def.exit14.i.i.i, label %bb.m

bb.l:                                             ; preds = %.lr.ph.i
  %i.bn = zext nneg i8 %i.bb to i32
  br label %bb.m

_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsileJQcQObtj_7hir_def.exit14.i.i.i: ; preds = %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsileJQcQObtj_7hir_def.exit12.i.i.i
  %i.bo = icmp ne ptr %i.bg, %i.av
  tail call void @llvm.assume(i1 %i.bo)
  %i.bp = getelementptr inbounds nuw i8, ptr %i.ay, i64 3 ; 3 uses
  %i.bq = load i8, ptr %i.bg, align 1, !noalias !3852, !noundef !6
  %i.br = shl nuw nsw i32 %i.bk, 6
  %i.bs = and i8 %i.bq, 63
  %i.bt = zext nneg i8 %i.bs to i32
  %i.bu = or disjoint i32 %i.br, %i.bt            ; 2 uses
  %i.bv = shl nuw nsw i32 %i.be, 12
  %i.bw = or disjoint i32 %i.bu, %i.bv
  %i.bx = icmp samesign ugt i8 %i.bb, -17
  br i1 %i.bx, label %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsileJQcQObtj_7hir_def.exit16.i.i.i, label %bb.m

_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsileJQcQObtj_7hir_def.exit16.i.i.i: ; preds = %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsileJQcQObtj_7hir_def.exit14.i.i.i
  %i.by = icmp ne ptr %i.bp, %i.av
  tail call void @llvm.assume(i1 %i.by)
  %i.bz = getelementptr inbounds nuw i8, ptr %i.ay, i64 4
  %i.ca = load i8, ptr %i.bp, align 1, !noalias !3852, !noundef !6
  %i.cb = shl nuw nsw i32 %i.be, 18
  %i.cc = and i32 %i.cb, 1835008
  %i.cd = shl nuw nsw i32 %i.bu, 6
  %i.ce = and i8 %i.ca, 63
  %i.cf = zext nneg i8 %i.ce to i32
  %i.cg = or disjoint i32 %i.cd, %i.cf
  %i.ch = or disjoint i32 %i.cg, %i.cc
  br label %bb.m

bb.m:                                             ; preds = %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsileJQcQObtj_7hir_def.exit16.i.i.i, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsileJQcQObtj_7hir_def.exit14.i.i.i, %bb.l, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsileJQcQObtj_7hir_def.exit12.i.i.i
  %i.ci = phi ptr [ %i.bp, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsileJQcQObtj_7hir_def.exit14.i.i.i ], [ %i.bz, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsileJQcQObtj_7hir_def.exit16.i.i.i ], [ %i.bg, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsileJQcQObtj_7hir_def.exit12.i.i.i ], [ %i.ba, %bb.l ] ; 2 uses
  %spec.select.i.ph.i = phi i32 [ %i.bw, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsileJQcQObtj_7hir_def.exit14.i.i.i ], [ %i.ch, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsileJQcQObtj_7hir_def.exit16.i.i.i ], [ %i.bl, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsileJQcQObtj_7hir_def.exit12.i.i.i ], [ %i.bn, %bb.l ] ; 7 uses
  switch i32 %spec.select.i.ph.i, label %bb.n [
    i32 32, label %_RNCINvNvNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator8position5checkcNCNvMs_NtNtCsileJQcQObtj_7hir_def5attrs4docsNtB1o_4Docs14push_doc_lines0E0B1s_.exit.i
    i32 13, label %_RNCINvNvNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator8position5checkcNCNvMs_NtNtCsileJQcQObtj_7hir_def5attrs4docsNtB1o_4Docs14push_doc_lines0E0B1s_.exit.i
    i32 12, label %_RNCINvNvNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator8position5checkcNCNvMs_NtNtCsileJQcQObtj_7hir_def5attrs4docsNtB1o_4Docs14push_doc_lines0E0B1s_.exit.i
    i32 11, label %_RNCINvNvNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator8position5checkcNCNvMs_NtNtCsileJQcQObtj_7hir_def5attrs4docsNtB1o_4Docs14push_doc_lines0E0B1s_.exit.i
    i32 10, label %_RNCINvNvNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator8position5checkcNCNvMs_NtNtCsileJQcQObtj_7hir_def5attrs4docsNtB1o_4Docs14push_doc_lines0E0B1s_.exit.i
    i32 9, label %_RNCINvNvNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator8position5checkcNCNvMs_NtNtCsileJQcQObtj_7hir_def5attrs4docsNtB1o_4Docs14push_doc_lines0E0B1s_.exit.i
  ]

bb.n:                                             ; preds = %bb.m
  %i.cj = icmp samesign ult i32 %spec.select.i.ph.i, 133
  br i1 %i.cj, label %bb.t, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ck = lshr i32 %spec.select.i.ph.i, 8
  switch i32 %i.ck, label %bb.t [
    i32 0, label %bb.r
    i32 22, label %bb.p
    i32 32, label %bb.s
    i32 48, label %bb.q
  ]

bb.p:                                             ; preds = %bb.o
  %i.cl = icmp eq i32 %spec.select.i.ph.i, 5760
  %i.cm = zext i1 %i.cl to i8
  br label %_RNCNvMs_NtNtCsileJQcQObtj_7hir_def5attrs4docsNtB6_4Docs14push_doc_lines0Ba_.exit.i.i

bb.q:                                             ; preds = %bb.o
  %i.cn = icmp eq i32 %spec.select.i.ph.i, 12288
  %i.co = zext i1 %i.cn to i8
  br label %_RNCNvMs_NtNtCsileJQcQObtj_7hir_def5attrs4docsNtB6_4Docs14push_doc_lines0Ba_.exit.i.i

bb.r:                                             ; preds = %bb.o
  %i.cp = and i32 %spec.select.i.ph.i, 255
  %i.cq = zext nneg i32 %i.cp to i64
  %i.cr = getelementptr inbounds nuw i8, ptr @_RNvNtNtNtCshzWfHUSfYae_4core7unicode12unicode_data11white_space14WHITESPACE_MAP, i64 %i.cq
  %i.cs = load i8, ptr %i.cr, align 1, !noalias !3853, !noundef !6
  br label %_RNCNvMs_NtNtCsileJQcQObtj_7hir_def5attrs4docsNtB6_4Docs14push_doc_lines0Ba_.exit.i.i

bb.s:                                             ; preds = %bb.o
  %i.ct = and i32 %spec.select.i.ph.i, 255
  %i.cu = zext nneg i32 %i.ct to i64
  %i.cv = getelementptr inbounds nuw i8, ptr @_RNvNtNtNtCshzWfHUSfYae_4core7unicode12unicode_data11white_space14WHITESPACE_MAP, i64 %i.cu
  %i.cw = load i8, ptr %i.cv, align 1, !noalias !3853, !noundef !6
  %i.cx = lshr i8 %i.cw, 1
  br label %_RNCNvMs_NtNtCsileJQcQObtj_7hir_def5attrs4docsNtB6_4Docs14push_doc_lines0Ba_.exit.i.i

_RNCNvMs_NtNtCsileJQcQObtj_7hir_def5attrs4docsNtB6_4Docs14push_doc_lines0Ba_.exit.i.i: ; preds = %bb.s, %bb.r, %bb.q, %bb.p
  %.sroa.0.0.i.i.i.i = phi i8 [ %i.co, %bb.q ], [ %i.cs, %bb.r ], [ %i.cm, %bb.p ], [ %i.cx, %bb.s ]
  %i.cy = trunc i8 %.sroa.0.0.i.i.i.i to i1
  br i1 %i.cy, label %_RNCINvNvNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator8position5checkcNCNvMs_NtNtCsileJQcQObtj_7hir_def5attrs4docsNtB1o_4Docs14push_doc_lines0E0B1s_.exit.i, label %bb.t

_RNCINvNvNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator8position5checkcNCNvMs_NtNtCsileJQcQObtj_7hir_def5attrs4docsNtB1o_4Docs14push_doc_lines0E0B1s_.exit.i: ; preds = %_RNCNvMs_NtNtCsileJQcQObtj_7hir_def5attrs4docsNtB6_4Docs14push_doc_lines0Ba_.exit.i.i, %bb.m, %bb.m, %bb.m, %bb.m, %bb.m, %bb.m
  %i.cz = add i64 %i.az, 1
  %.not.i.i23 = icmp eq ptr %i.ci, %i.av
  br i1 %.not.i.i23, label %.loopexit, label %.lr.ph.i

bb.t:                                             ; preds = %bb.o, %bb.n, %_RNCNvMs_NtNtCsileJQcQObtj_7hir_def5attrs4docsNtB6_4Docs14push_doc_lines0Ba_.exit.i.i
  %..i = tail call noundef i64 @llvm.umin.i64(i64 %i.az, i64 %..i5152) ; 2 uses
  store i64 %..i, ptr %5, align 8
  br label %.loopexit

.loopexit:                                        ; preds = %_RNCINvNvNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator8position5checkcNCNvMs_NtNtCsileJQcQObtj_7hir_def5attrs4docsNtB1o_4Docs14push_doc_lines0E0B1s_.exit.i, %bb.t
  %..i50 = phi i64 [ %..i, %bb.t ], [ %..i5152, %_RNCINvNvNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator8position5checkcNCNvMs_NtNtCsileJQcQObtj_7hir_def5attrs4docsNtB1o_4Docs14push_doc_lines0E0B1s_.exit.i ]
end_hunk_1
